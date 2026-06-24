const int xenonPin = 2;    // Xenon trigger
const int teensyPin = 3;   // Teensy trigger

const unsigned long exposureDelay_us = 1000; // 1 ms before flash
const unsigned long cycleTime_ms = 100;      // repetition rate

void setup()
{
  pinMode(xenonPin, OUTPUT);
  pinMode(teensyPin, OUTPUT);

  digitalWrite(xenonPin, LOW);
  digitalWrite(teensyPin, LOW);
}

void loop()
{
  // Tell Teensy to start exposure
  digitalWrite(teensyPin, HIGH);

  // Allow CCD integration to begin
  delayMicroseconds(exposureDelay_us);

  // Fire Xenon
  digitalWrite(xenonPin, HIGH);
  delayMicroseconds(100);
  digitalWrite(xenonPin, LOW);

  // End trigger pulse
  digitalWrite(teensyPin, LOW);

  delay(cycleTime_ms);
}