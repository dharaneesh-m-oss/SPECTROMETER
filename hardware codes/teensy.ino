#include <ADC.h>
#include <ADC_util.h>

// =====================================================
// USER SETTINGS
// =====================================================
#define TEENSY_40

// Total CCD exposure time in microseconds
#define EXPOSURE_US     4000

// Time from start of CCD integration until xenon flash
// Must be smaller than EXPOSURE_US
#define FLASH_DELAY_US  1000

// CCD master clock frequency in kHz
unsigned long fM = 800;

// CCD readout sizes
const int NUM_PIXELS = 3648;
const int NREADOUT   = 3694;

// Uncomment if your hardware needs inverted logic
// #define HAS_INVERTER

// =====================================================
// LOGIC LEVELS
// =====================================================
#ifdef HAS_INVERTER
  #define PHIGH LOW
  #define PLOW  HIGH
#else
  #define PHIGH HIGH
  #define PLOW  LOW
#endif

// =====================================================
// TEENSY 4.0 PIN MAP
// =====================================================
#ifdef TEENSY_40
  const int fMPin      = 4;   // CCD master clock
  const int SHPin      = 7;   // CCD SH
  const int ICGPin     = 6;   // CCD ICG
  const int analogPin  = A0;  // CCD analog output after signal conditioning

  // Arduino -> Teensy start acquisition trigger
  const int startTriggerPin = 8;

  // Teensy -> Arduino xenon fire request
  const int fireRequestPin  = 9;

  // MCLK monitor input used by CLOCKREAD macro
  const int fmpin_monitor = 5;
  const int shpin_monitor = 2;

  #ifndef HAS_INVERTER
    #define CLOCKREAD (!(CORE_PIN5_PINREG & CORE_PIN5_BITMASK))
  #else
    #define CLOCKREAD (CORE_PIN5_PINREG & CORE_PIN5_BITMASK)
  #endif
#endif

// =====================================================
// GLOBALS
// =====================================================
ADC *adc = new ADC();
uint16_t buffer[NREADOUT];
unsigned long prev_micros = 0;

// =====================================================
// FAST ADC READ
// =====================================================
uint16_t analogReadFastADC0(uint8_t pin)
{
  adc->adc0->startReadFast(pin);
  while (adc->adc0->isConverting()) {}
  return adc->adc0->readSingle();
}

// =====================================================
// SETUP CCD CLOCK + ADC
// =====================================================
void setupCCD()
{
  pinMode(analogPin, INPUT);

  pinMode(SHPin, OUTPUT);
  pinMode(ICGPin, OUTPUT);
  pinMode(fMPin, OUTPUT);

  pinMode(startTriggerPin, INPUT_PULLDOWN);
  pinMode(fireRequestPin, OUTPUT);

  digitalWriteFast(fireRequestPin, LOW);

  // Initial CCD line states
  digitalWriteFast(SHPin, PLOW);
  digitalWriteFast(ICGPin, PHIGH);

  // MCLK generation
  analogWriteResolution(4);
  analogWriteFrequency(fMPin, fM * 1000);
  analogWrite(fMPin, 8);   // ~50% duty cycle

  // ADC setup
  adc->adc0->setReference(ADC_REFERENCE::REF_3V3);
  adc->adc0->setAveraging(1);
  adc->adc0->setResolution(12);
  adc->adc0->setConversionSpeed(ADC_CONVERSION_SPEED::VERY_HIGH_SPEED);
  adc->adc0->setSamplingSpeed(ADC_SAMPLING_SPEED::VERY_HIGH_SPEED);
  adc->adc0->wait_for_cal();
  adc->adc0->singleMode();
}

// =====================================================
// WAIT FOR START TRIGGER FROM ARDUINO
// =====================================================
void waitForStartTrigger()
{
  while (!digitalReadFast(startTriggerPin)) {
    // wait for rising edge
  }
}

void waitStartTriggerRelease()
{
  while (digitalReadFast(startTriggerPin)) {
    // wait for pulse to end
  }
}

// =====================================================
// START CCD INTEGRATION
// =====================================================
void startIntegration()
{
  digitalWriteFast(SHPin, PHIGH);
  delayMicroseconds(50);
  digitalWriteFast(SHPin, PLOW);
}

// =====================================================
// END CCD INTEGRATION / TRANSFER TO SHIFT REGISTER
// =====================================================
void endIntegration()
{
  digitalWriteFast(ICGPin, PLOW);
  delayNanoseconds(500);

  digitalWriteFast(SHPin, PHIGH);
  delayMicroseconds(50);
  digitalWriteFast(SHPin, PLOW);
  delayMicroseconds(50);

  digitalWriteFast(ICGPin, PHIGH);
}

// =====================================================
// READ CCD PIXELS
// =====================================================
void readPixels()
{
  uint16_t *p16 = buffer;
  int i = 0;

  // Wait for first valid clock phase
  while (CLOCKREAD) {}
  while (!CLOCKREAD) {}

  *p16++ = analogReadFastADC0(analogPin);
  i = 1;

  while (i < NREADOUT)
  {
    while (CLOCKREAD) {}
    while (!CLOCKREAD) {}
    while (CLOCKREAD) {}
    while (!CLOCKREAD) {}
    while (CLOCKREAD) {}
    while (!CLOCKREAD) {}
    while (CLOCKREAD) {}
    while (!CLOCKREAD) {}

    *p16++ = analogReadFastADC0(analogPin);
    i++;
  }
}

// =====================================================
// ONE COMPLETE SYNCHRONIZED ACQUISITION
// =====================================================
void acquireOneSpectrum()
{
  // ----------------------------------------
  // 1) START CCD INTEGRATION
  // ----------------------------------------
  startIntegration();

  // ----------------------------------------
  // 2) Wait until it's time to flash xenon
  // ----------------------------------------
  if (FLASH_DELAY_US > 50) {
    delayMicroseconds(FLASH_DELAY_US - 50);
  }

  // ----------------------------------------
  // 3) Ask Arduino to fire xenon NOW
  // ----------------------------------------
  digitalWriteFast(fireRequestPin, HIGH);

  // Keep fire request high long enough for Arduino
  // to reliably detect it and fire xenon
  delayMicroseconds(150);

  digitalWriteFast(fireRequestPin, LOW);

  // ----------------------------------------
  // 4) Continue exposure after flash
  // ----------------------------------------
  unsigned long remainingExposure = 0;

  if (EXPOSURE_US > FLASH_DELAY_US) {
    remainingExposure = EXPOSURE_US - FLASH_DELAY_US;
  }

  if (remainingExposure > 0) {
    delayMicroseconds(remainingExposure);
  }

  // ----------------------------------------
  // 5) END INTEGRATION / TRANSFER
  // ----------------------------------------
  endIntegration();

  // ----------------------------------------
  // 6) READ CCD
  // ----------------------------------------
  readPixels();
}

// =====================================================
// SETUP
// =====================================================
void setup()
{
  Serial.begin(115200);
  setupCCD();
  prev_micros = micros();
}

// =====================================================
// MAIN LOOP
// =====================================================
void loop()
{
  // Wait for Arduino to start one acquisition cycle
  waitForStartTrigger();

  unsigned long current_micros = micros();

  // Perform synchronized acquisition
  acquireOneSpectrum();

  // Optional timing markers in first few samples
  uint16_t delta = (uint16_t)(current_micros - prev_micros);
  buffer[0] = 987;
  buffer[1] = 6543;
  buffer[2] = delta;
  buffer[3] = delta;

  // Send raw frame to PC
  Serial.write((const uint8_t*)buffer, NREADOUT * sizeof(uint16_t));

  prev_micros = current_micros;

  // Wait until Arduino trigger pulse goes low
  waitStartTriggerRelease();
}