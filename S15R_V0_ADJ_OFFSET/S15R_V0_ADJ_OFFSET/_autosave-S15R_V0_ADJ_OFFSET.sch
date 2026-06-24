(kicad_sch
	(version 20250114)
	(generator "eeschema")
	(generator_version "9.0")
	(uuid "656c6019-c822-4813-a8ee-3f649a2fe32d")
	(paper "A4")
	(title_block
		(title "S15R with Adjustable Offset")
		(date "2025-11-17")
		(rev "1A")
		(company "ShanMukha Innovations")
		(comment 1 "Verified By:")
		(comment 2 "Draft By: Fahad Shihab")
	)
	(lib_symbols
		(symbol "Amplifier_Operational:MCP6002-xP"
			(pin_names
				(offset 0.127)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "U"
				(at 0 5.08 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Value" "MCP6002-xP"
				(at 0 -5.08 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "http://ww1.microchip.com/downloads/en/DeviceDoc/21733j.pdf"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "1MHz, Low-Power Op Amp, DIP-8"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_locked" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_keywords" "dual opamp"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "SOIC*3.9x4.9mm*P1.27mm* DIP*W7.62mm* TO*99* OnSemi*Micro8* TSSOP*3x3mm*P0.65mm* TSSOP*4.4x3mm*P0.65mm* MSOP*3x3mm*P0.65mm* SSOP*3.9x4.9mm*P0.635mm* LFCSP*2x2mm*P0.5mm* *SIP* SOIC*5.3x6.2mm*P1.27mm*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "MCP6002-xP_1_1"
				(polyline
					(pts
						(xy -5.08 5.08) (xy 5.08 0) (xy -5.08 -5.08) (xy -5.08 5.08)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type background)
					)
				)
				(pin input line
					(at -7.62 2.54 0)
					(length 2.54)
					(name "+"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -7.62 -2.54 0)
					(length 2.54)
					(name "-"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 7.62 0 180)
					(length 2.54)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "MCP6002-xP_2_1"
				(polyline
					(pts
						(xy -5.08 5.08) (xy 5.08 0) (xy -5.08 -5.08) (xy -5.08 5.08)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type background)
					)
				)
				(pin input line
					(at -7.62 2.54 0)
					(length 2.54)
					(name "+"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -7.62 -2.54 0)
					(length 2.54)
					(name "-"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 7.62 0 180)
					(length 2.54)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "MCP6002-xP_3_1"
				(pin power_in line
					(at -2.54 7.62 270)
					(length 3.81)
					(name "V+"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -2.54 -7.62 90)
					(length 3.81)
					(name "V-"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Connector:DE9_Pins"
			(pin_names
				(offset 1.016)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "J"
				(at 0 13.97 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "DE9_Pins"
				(at 0 -14.605 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "9-pin D-SUB connector, pins (male)"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "DSUB DB9"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "DSUB*Pins*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "DE9_Pins_0_1"
				(polyline
					(pts
						(xy -3.81 10.16) (xy -2.54 10.16)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -3.81 7.62) (xy 0.508 7.62)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -3.81 5.08) (xy -2.54 5.08)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -3.81 2.54) (xy 0.508 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -3.81 0) (xy -2.54 0)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -3.81 -2.54) (xy 0.508 -2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -3.81 -5.08) (xy -2.54 -5.08)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -3.81 -7.62) (xy 0.508 -7.62)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -3.81 -10.16) (xy -2.54 -10.16)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -3.81 -13.335) (xy -3.81 13.335) (xy 3.81 9.525) (xy 3.81 -9.525) (xy -3.81 -13.335)
					)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type background)
					)
				)
				(circle
					(center -1.778 10.16)
					(radius 0.762)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(circle
					(center -1.778 5.08)
					(radius 0.762)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(circle
					(center -1.778 0)
					(radius 0.762)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(circle
					(center -1.778 -5.08)
					(radius 0.762)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(circle
					(center -1.778 -10.16)
					(radius 0.762)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(circle
					(center 1.27 7.62)
					(radius 0.762)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(circle
					(center 1.27 2.54)
					(radius 0.762)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(circle
					(center 1.27 -2.54)
					(radius 0.762)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(circle
					(center 1.27 -7.62)
					(radius 0.762)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
			)
			(symbol "DE9_Pins_1_1"
				(pin passive line
					(at -7.62 10.16 0)
					(length 3.81)
					(name "5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -7.62 7.62 0)
					(length 3.81)
					(name "9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -7.62 5.08 0)
					(length 3.81)
					(name "4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -7.62 2.54 0)
					(length 3.81)
					(name "8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -7.62 0 0)
					(length 3.81)
					(name "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -7.62 -2.54 0)
					(length 3.81)
					(name "7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -7.62 -5.08 0)
					(length 3.81)
					(name "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -7.62 -7.62 0)
					(length 3.81)
					(name "6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -7.62 -10.16 0)
					(length 3.81)
					(name "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Connector_Generic:Conn_01x02"
			(pin_names
				(offset 1.016)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "J"
				(at 0 2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "Conn_01x02"
				(at 0 -5.08 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Generic connector, single row, 01x02, script generated (kicad-library-utils/schlib/autogen/connector/)"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "connector"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "Connector*:*_1x??_*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "Conn_01x02_1_1"
				(rectangle
					(start -1.27 1.27)
					(end 1.27 -3.81)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type background)
					)
				)
				(rectangle
					(start -1.27 0.127)
					(end 0 -0.127)
					(stroke
						(width 0.1524)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(rectangle
					(start -1.27 -2.413)
					(end 0 -2.667)
					(stroke
						(width 0.1524)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(pin passive line
					(at -5.08 0 0)
					(length 3.81)
					(name "Pin_1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at -5.08 -2.54 0)
					(length 3.81)
					(name "Pin_2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:C"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0.254)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "C"
				(at 0.635 2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Value" "C"
				(at 0.635 -2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Footprint" ""
				(at 0.9652 -3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Unpolarized capacitor"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "cap capacitor"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "C_*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "C_0_1"
				(polyline
					(pts
						(xy -2.032 0.762) (xy 2.032 0.762)
					)
					(stroke
						(width 0.508)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -2.032 -0.762) (xy 2.032 -0.762)
					)
					(stroke
						(width 0.508)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "C_1_1"
				(pin passive line
					(at 0 3.81 270)
					(length 2.794)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -3.81 90)
					(length 2.794)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:CP"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0.254)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "C"
				(at 0.635 2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Value" "Device_CP"
				(at 0.635 -2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Footprint" ""
				(at 0.9652 -3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "CP_*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "CP_0_1"
				(rectangle
					(start -2.286 0.508)
					(end 2.286 1.016)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -1.778 2.286) (xy -0.762 2.286)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -1.27 2.794) (xy -1.27 1.778)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(rectangle
					(start 2.286 -0.508)
					(end -2.286 -1.016)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type outline)
					)
				)
			)
			(symbol "CP_1_1"
				(pin passive line
					(at 0 3.81 270)
					(length 2.794)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -3.81 90)
					(length 2.794)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:R"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "R"
				(at 2.032 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "R"
				(at 0 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at -1.778 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Resistor"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "R res resistor"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "R_*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "R_0_1"
				(rectangle
					(start -1.016 -2.54)
					(end 1.016 2.54)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "R_1_1"
				(pin passive line
					(at 0 3.81 270)
					(length 1.27)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -3.81 90)
					(length 1.27)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:R_POT_TRIM"
			(pin_names
				(offset 1.016)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "RV"
				(at -4.445 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "Device_R_POT_TRIM"
				(at -2.54 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "Potentiometer*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "R_POT_TRIM_0_1"
				(rectangle
					(start 1.016 2.54)
					(end -1.016 -2.54)
					(stroke
						(width 0.254)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 1.524 0.762) (xy 1.524 -0.762)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 2.54 0) (xy 1.524 0)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "R_POT_TRIM_1_1"
				(pin passive line
					(at 0 3.81 270)
					(length 1.27)
					(name "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -3.81 90)
					(length 1.27)
					(name "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 3.81 0 180)
					(length 1.27)
					(name "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Device:R_Potentiometer"
			(pin_names
				(offset 1.016)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "RV"
				(at -4.445 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "R_Potentiometer"
				(at -2.54 0 90)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "~"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Potentiometer"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "resistor variable"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "Potentiometer*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "R_Potentiometer_0_1"
				(rectangle
					(start 1.016 2.54)
					(end -1.016 -2.54)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 1.143 0) (xy 2.286 0.508) (xy 2.286 -0.508) (xy 1.143 0)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(polyline
					(pts
						(xy 2.54 0) (xy 1.524 0)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "R_Potentiometer_1_1"
				(pin passive line
					(at 0 3.81 270)
					(length 1.27)
					(name "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 0 -3.81 90)
					(length 1.27)
					(name "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 3.81 0 180)
					(length 1.27)
					(name "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Regulator_SwitchedCapacitor:ICL7660"
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "U"
				(at -6.35 11.43 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "ICL7660"
				(at 3.81 11.43 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 2.54 -2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" "http://datasheets.maximintegrated.com/en/ds/ICL7660-MAX1044.pdf"
				(at 2.54 -2.54 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Switched-Capacitor Voltage Converter, 1.5V to 10.0V operating supply voltage, 10mA with a 0.5V output drop, SO-8/DIP-8/µMAX-8/TO-99"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "monolithic CMOS switched capacitor voltage converter invert double divide multiply"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "DIP*W7.62mm* SOIC*3.9x4.9mm* MSOP*3x3mm*P0.65mm* TO?99*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "ICL7660_0_1"
				(rectangle
					(start -7.62 10.16)
					(end 7.62 -10.16)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type background)
					)
				)
			)
			(symbol "ICL7660_1_1"
				(pin power_in line
					(at -10.16 7.62 0)
					(length 2.54)
					(name "V+"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -10.16 0 0)
					(length 2.54)
					(name "OSC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -5.08 0)
					(length 2.54)
					(name "LV"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin no_connect line
					(at -7.62 5.08 0)
					(length 2.54)
					(hide yes)
					(name "NC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 0 -12.7 90)
					(length 2.54)
					(name "GND"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_out line
					(at 10.16 7.62 180)
					(length 2.54)
					(name "VOUT"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at 10.16 2.54 180)
					(length 2.54)
					(name "CAP+"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at 10.16 -7.62 180)
					(length 2.54)
					(name "CAP-"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "TCD1304:TCD_CONNECTOR_JST"
			(pin_names
				(offset 1.016)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "J"
				(at 0 -6.35 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "TCD1304_TCD_CONNECTOR_JST"
				(at 0 -3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 -6.35 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" ""
				(at 0 -6.35 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "TCD_CONNECTOR_JST_0_1"
				(rectangle
					(start 0 17.78)
					(end 7.62 0)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "TCD_CONNECTOR_JST_1_1"
				(pin input line
					(at -2.54 15.24 0)
					(length 2.54)
					(name "VDD"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -2.54 12.7 0)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -2.54 10.16 0)
					(length 2.54)
					(name "MCLK"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -2.54 7.62 0)
					(length 2.54)
					(name "SH"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -2.54 5.08 0)
					(length 2.54)
					(name "ICG"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -2.54 2.54 0)
					(length 2.54)
					(name "OUT"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Teensy:Teensy4.0"
			(pin_names
				(offset 1.016)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "U"
				(at 0 39.37 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "Teensy_Teensy4.0"
				(at 0 -39.37 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at -10.16 5.08 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" ""
				(at -10.16 5.08 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "Teensy4.0_0_0"
				(text "3.6V to 5.5V"
					(at 11.43 -24.13 0)
					(effects
						(font
							(size 1.27 1.27)
						)
					)
				)
				(text "max 250mA"
					(at 11.43 -29.21 0)
					(effects
						(font
							(size 1.27 1.27)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 24.13 0)
					(length 5.08)
					(name "3_LRCLK2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 21.59 0)
					(length 5.08)
					(name "4_BCLK2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 19.05 0)
					(length 5.08)
					(name "5_IN2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 16.51 0)
					(length 5.08)
					(name "6_OUT1D"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 13.97 0)
					(length 5.08)
					(name "7_RX2_OUT1A"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 11.43 0)
					(length 5.08)
					(name "8_TX2_IN1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 8.89 0)
					(length 5.08)
					(name "9_OUT1C"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 6.35 0)
					(length 5.08)
					(name "10_CS_MQSR"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 3.81 0)
					(length 5.08)
					(name "11_MOSI_CTX1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 1.27 0)
					(length 5.08)
					(name "12_MISO_MQSL"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -27.94 -1.27 0)
					(length 5.08)
					(name "VBAT"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -27.94 -3.81 0)
					(length 5.08)
					(name "3V3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -27.94 -6.35 0)
					(length 5.08)
					(name "GND"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -27.94 -8.89 0)
					(length 5.08)
					(name "PROGRAM"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "18"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -27.94 -11.43 0)
					(length 5.08)
					(name "ON_OFF"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 -13.97 0)
					(length 5.08)
					(name "13_SCK_CRX1_LED"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 -16.51 0)
					(length 5.08)
					(name "14_A0_TX3_SPDIF_OUT"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 -19.05 0)
					(length 5.08)
					(name "15_A1_RX3_SPDIF_IN"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 -21.59 0)
					(length 5.08)
					(name "16_A2_RX4_SCL1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 -24.13 0)
					(length 5.08)
					(name "17_A3_TX4_SDA1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "24"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 -26.67 0)
					(length 5.08)
					(name "18_A4_SDA0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "25"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 -29.21 0)
					(length 5.08)
					(name "19_A5_SCL0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "26"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 -31.75 0)
					(length 5.08)
					(name "20_A6_TX5_LRCLK1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "27"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 -34.29 0)
					(length 5.08)
					(name "21_A7_RX5_BCLK1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "28"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 34.29 180)
					(length 5.08)
					(name "D+"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "54"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 31.75 180)
					(length 5.08)
					(name "D-"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "53"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 29.21 180)
					(length 5.08)
					(name "39_DAT2_TX5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "52"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 26.67 180)
					(length 5.08)
					(name "38_DAT3_RX5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "51"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 24.13 180)
					(length 5.08)
					(name "37_CMD_SCK2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "50"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_out line
					(at 27.94 21.59 180)
					(length 5.08)
					(name "3V3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "49"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 19.05 180)
					(length 5.08)
					(name "36_CLK_CS2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "48"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_out line
					(at 27.94 16.51 180)
					(length 5.08)
					(name "GND"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "47"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 13.97 180)
					(length 5.08)
					(name "35_DAT0_MOSI2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "46"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 11.43 180)
					(length 5.08)
					(name "34_DAT1_MISO2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "45"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 8.89 180)
					(length 5.08)
					(name "33_MCLK2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "44"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 6.35 180)
					(length 5.08)
					(name "32_OUT1B"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "43"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 3.81 180)
					(length 5.08)
					(name "31_CTX3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "42"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 1.27 180)
					(length 5.08)
					(name "30_CRX3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "41"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -1.27 180)
					(length 5.08)
					(name "29_TX7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "40"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -3.81 180)
					(length 5.08)
					(name "28_RX7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "39"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -6.35 180)
					(length 5.08)
					(name "27_A13_SCK1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "38"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -8.89 180)
					(length 5.08)
					(name "26_A12_MOSI1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "37"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -11.43 180)
					(length 5.08)
					(name "25_A11_RX6_SDA2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "36"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -13.97 180)
					(length 5.08)
					(name "24_A10_TX6_SCL2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "35"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_out line
					(at 27.94 -21.59 180)
					(length 5.08)
					(name "VUSB"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "34"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 27.94 -24.13 180)
					(length 5.08)
					(name "VIN"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "33"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 27.94 -26.67 180)
					(length 5.08)
					(name "GND"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "32"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_out line
					(at 27.94 -29.21 180)
					(length 5.08)
					(name "3V3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "31"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -31.75 180)
					(length 5.08)
					(name "23_A9_CRX1_MCLK1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "30"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -34.29 180)
					(length 5.08)
					(name "22_A8_CTX1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "29"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "Teensy4.0_0_1"
				(rectangle
					(start -22.86 36.83)
					(end 22.86 -36.83)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(rectangle
					(start -20.32 -31.75)
					(end -20.32 -31.75)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "Teensy4.0_1_1"
				(pin power_in line
					(at -27.94 34.29 0)
					(length 5.08)
					(name "GND"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 31.75 0)
					(length 5.08)
					(name "0_RX1_CRX2_CS1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 29.21 0)
					(length 5.08)
					(name "1_TX1_CTX2_MISO1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -27.94 26.67 0)
					(length 5.08)
					(name "2_OUT2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "Transistor_BJT:BC547"
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "Q"
				(at 5.08 1.905 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Value" "BC547"
				(at 5.08 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Footprint" "Package_TO_SOT_THT:TO-92_Inline"
				(at 5.08 -1.905 0)
				(effects
					(font
						(size 1.27 1.27)
						(italic yes)
					)
					(justify left)
					(hide yes)
				)
			)
			(property "Datasheet" "https://www.onsemi.com/pub/Collateral/BC550-D.pdf"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
					(hide yes)
				)
			)
			(property "Description" "0.1A Ic, 45V Vce, Small Signal NPN Transistor, TO-92"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "NPN Transistor"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_fp_filters" "TO?92*"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "BC547_0_1"
				(polyline
					(pts
						(xy -2.54 0) (xy 0.635 0)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0.635 1.905) (xy 0.635 -1.905)
					)
					(stroke
						(width 0.508)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(circle
					(center 1.27 0)
					(radius 2.8194)
					(stroke
						(width 0.254)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "BC547_1_1"
				(polyline
					(pts
						(xy 0.635 0.635) (xy 2.54 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0.635 -0.635) (xy 2.54 -2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 1.27 -1.778) (xy 1.778 -1.27) (xy 2.286 -2.286) (xy 1.27 -1.778)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type outline)
					)
				)
				(pin input line
					(at -5.08 0 0)
					(length 2.54)
					(name "B"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 2.54 5.08 270)
					(length 2.54)
					(name "C"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 2.54 -5.08 90)
					(length 2.54)
					(name "E"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "power:+3.3V"
			(power)
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "#PWR"
				(at 0 -3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Value" "+3.3V"
				(at 0 3.556 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Power symbol creates a global label with name \"+3.3V\""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "global power"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "+3.3V_0_1"
				(polyline
					(pts
						(xy -0.762 1.27) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 2.54) (xy 0.762 1.27)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 0) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "+3.3V_1_1"
				(pin power_in line
					(at 0 0 90)
					(length 0)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "power:GND"
			(power)
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(property "Reference" "#PWR"
				(at 0 -6.35 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Value" "GND"
				(at 0 -3.81 0)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "Description" "Power symbol creates a global label with name \"GND\" , ground"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(property "ki_keywords" "global power"
				(at 0 0 0)
				(effects
					(font
						(size 1.27 1.27)
					)
					(hide yes)
				)
			)
			(symbol "GND_0_1"
				(polyline
					(pts
						(xy 0 0) (xy 0 -1.27) (xy 1.27 -1.27) (xy 0 -2.54) (xy -1.27 -1.27) (xy 0 -1.27)
					)
					(stroke
						(width 0)
						(type default)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "GND_1_1"
				(pin power_in line
					(at 0 0 270)
					(length 0)
					(name "~"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
	)
	(junction
		(at 123.19 90.17)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "0573b1a6-5fc6-4ff1-ab03-c3f6ecf69603")
	)
	(junction
		(at 133.35 54.61)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "0da6ea86-f998-41d2-88a3-9666fcf94065")
	)
	(junction
		(at 245.11 146.05)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "12a82219-116f-49fb-b5a2-fceb2c37a1d9")
	)
	(junction
		(at 104.14 104.14)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "1fced7f2-9f81-4d63-bbdc-584dc0153483")
	)
	(junction
		(at 111.76 82.55)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "2137a131-95f7-4eff-b9ef-263ceb4ffaf4")
	)
	(junction
		(at 133.35 154.94)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "3184a6ec-6f73-43b2-9b1b-331e3e91dc9e")
	)
	(junction
		(at 182.88 57.15)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "3a84c265-ddb7-4b93-9d9b-940970388ee5")
	)
	(junction
		(at 182.88 95.25)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "5c6f2ddf-f9dc-4d34-8c3d-7947755aed11")
	)
	(junction
		(at 123.19 104.14)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "6c58aa84-6343-4531-8045-9caad93ecb62")
	)
	(junction
		(at 95.25 154.94)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "77813b0b-bcdc-449c-bda2-0d637ff78992")
	)
	(junction
		(at 146.05 54.61)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "82d54c5b-e7c0-486a-b9ce-efa7035c30e2")
	)
	(junction
		(at 173.99 57.15)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "8a5cab2a-6657-4692-938e-df7533ab28e1")
	)
	(junction
		(at 68.58 121.92)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "cc2e0cb1-849e-4c68-a5e7-07e760318d64")
	)
	(no_connect
		(at 186.69 110.49)
		(uuid "0302478f-175c-4bf8-bea2-f396eec77141")
	)
	(no_connect
		(at 186.69 143.51)
		(uuid "0410276c-adec-4bab-ac57-9b2a6bad805d")
	)
	(no_connect
		(at 186.69 140.97)
		(uuid "05362187-1350-4d1e-b195-16ae212c9348")
	)
	(no_connect
		(at 186.69 113.03)
		(uuid "070cc657-b998-44c2-b070-4cfeba9b24b3")
	)
	(no_connect
		(at 242.57 113.03)
		(uuid "0cceceee-454f-4c35-94f0-7424dc96abe8")
	)
	(no_connect
		(at 173.99 39.37)
		(uuid "0dfa1286-21fc-4a61-a887-8791d67bd85f")
	)
	(no_connect
		(at 186.69 128.27)
		(uuid "109595a2-2301-405b-a783-32bb6c515523")
	)
	(no_connect
		(at 186.69 146.05)
		(uuid "1219992c-4fde-4805-8908-4b4326064c68")
	)
	(no_connect
		(at 186.69 148.59)
		(uuid "1bb3bea9-e181-4da2-944d-050948e2ffd9")
	)
	(no_connect
		(at 133.35 152.4)
		(uuid "1d1c9171-dc31-4462-8271-d0556ca874cd")
	)
	(no_connect
		(at 186.69 92.71)
		(uuid "1e285c75-609c-463a-b40a-9054b7f9640b")
	)
	(no_connect
		(at 242.57 85.09)
		(uuid "21af7ec7-f499-4fe8-a625-8a96df7fdccd")
	)
	(no_connect
		(at 186.69 118.11)
		(uuid "30b13b7e-ba0c-4806-9aba-88e48a775be2")
	)
	(no_connect
		(at 186.69 120.65)
		(uuid "33201d0c-35f9-4453-9b2e-b33830e8b042")
	)
	(no_connect
		(at 186.69 87.63)
		(uuid "3dbeb791-48cd-4e1d-86d8-c97147de896f")
	)
	(no_connect
		(at 242.57 87.63)
		(uuid "3de01d63-e8e1-4772-bf88-fce570956b87")
	)
	(no_connect
		(at 242.57 120.65)
		(uuid "429c2195-968f-413a-847d-c27ab3c69fad")
	)
	(no_connect
		(at 186.69 107.95)
		(uuid "460c05c7-f336-4d93-8c54-10696fe4b254")
	)
	(no_connect
		(at 242.57 92.71)
		(uuid "46168246-b1fb-4e23-bf52-74c32040179c")
	)
	(no_connect
		(at 242.57 102.87)
		(uuid "58eb6935-4f8d-446f-bbbb-35b5b28b953d")
	)
	(no_connect
		(at 242.57 110.49)
		(uuid "631a4a6c-3882-4e67-8668-0e80610b1e62")
	)
	(no_connect
		(at 242.57 97.79)
		(uuid "67ba5ad9-b0fd-4056-bbbe-6d540febaf5a")
	)
	(no_connect
		(at 186.69 105.41)
		(uuid "68c0711a-3a59-4d8c-8d59-9b61b25d4e57")
	)
	(no_connect
		(at 242.57 95.25)
		(uuid "71d3a23d-d9c1-4ef0-9e3c-ec4f87c13f04")
	)
	(no_connect
		(at 242.57 151.13)
		(uuid "73b33def-1ba2-47c0-99a7-cfa0d8250620")
	)
	(no_connect
		(at 186.69 138.43)
		(uuid "7a98d0c5-0182-499d-88f1-76bd0db53a27")
	)
	(no_connect
		(at 242.57 105.41)
		(uuid "82b58698-5f58-488c-834c-3fd17c9fb48c")
	)
	(no_connect
		(at 186.69 115.57)
		(uuid "84dac547-8b28-43e5-9682-50dba52d4fe5")
	)
	(no_connect
		(at 242.57 138.43)
		(uuid "9a9769e3-228f-45aa-b69c-14cdb3cab33c")
	)
	(no_connect
		(at 242.57 118.11)
		(uuid "9c55b32a-452e-4dea-b148-be7f4e9e3e2f")
	)
	(no_connect
		(at 186.69 90.17)
		(uuid "9fc44e80-11ef-4013-b9fc-bfd07594f6de")
	)
	(no_connect
		(at 242.57 148.59)
		(uuid "a7ed93f5-c58a-4076-8a13-04cd555a30e5")
	)
	(no_connect
		(at 186.69 130.81)
		(uuid "acab1adf-f98a-42cf-a0ab-6f92b7d183f3")
	)
	(no_connect
		(at 242.57 107.95)
		(uuid "af5b845c-db9a-456b-b12a-f363446e7f19")
	)
	(no_connect
		(at 186.69 125.73)
		(uuid "b2ab9ebf-2e77-4574-abfd-0baede22cca4")
	)
	(no_connect
		(at 242.57 130.81)
		(uuid "b55c0bc0-787e-40f7-b94f-fcc865d2ffa6")
	)
	(no_connect
		(at 242.57 82.55)
		(uuid "bfb1698c-f7e0-4649-a146-a9c5b48f7576")
	)
	(no_connect
		(at 186.69 151.13)
		(uuid "d3c3f564-e03b-488b-9791-985196d21ff8")
	)
	(no_connect
		(at 242.57 123.19)
		(uuid "d6ee18fd-1491-410b-a897-c06d62efb6eb")
	)
	(no_connect
		(at 242.57 115.57)
		(uuid "e23c992e-e3f4-43df-88e8-4e8d4d409f31")
	)
	(no_connect
		(at 186.69 85.09)
		(uuid "e3b81a0b-6285-414d-8f42-a699f2499ac4")
	)
	(no_connect
		(at 242.57 125.73)
		(uuid "e7048eb5-9c2b-4640-b938-d993afbd302d")
	)
	(no_connect
		(at 242.57 90.17)
		(uuid "f12f9497-9922-420e-a8f1-31f8a29dce8f")
	)
	(no_connect
		(at 242.57 128.27)
		(uuid "f51dff2d-987d-48b3-83de-0180361f48e6")
	)
	(no_connect
		(at 133.35 167.64)
		(uuid "f7718af1-047a-4917-b84c-62a2261f30a7")
	)
	(no_connect
		(at 133.35 165.1)
		(uuid "fdcc5af7-c8a4-4673-bbb0-05fa4cb0fd34")
	)
	(no_connect
		(at 186.69 135.89)
		(uuid "fe364700-6bc4-40a1-b6ac-8591f7f6bf64")
	)
	(wire
		(pts
			(xy 102.87 149.86) (xy 133.35 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "076c8ee7-578e-41e3-ae15-97bfbbca56fd")
	)
	(wire
		(pts
			(xy 111.76 82.55) (xy 101.6 82.55)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0e9c4f09-44c5-44b5-b087-e80b3eb009cb")
	)
	(wire
		(pts
			(xy 90.17 124.46) (xy 90.17 127)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0f7e612a-86d5-4268-9542-451d437ffd65")
	)
	(wire
		(pts
			(xy 78.74 121.92) (xy 68.58 121.92)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "101e4dac-8946-4744-bbd4-829577534a4e")
	)
	(wire
		(pts
			(xy 146.05 64.77) (xy 146.05 59.69)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "10dbc67b-6046-4107-bf37-928e9e406d26")
	)
	(wire
		(pts
			(xy 259.08 143.51) (xy 242.57 143.51)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1172289e-195d-4aaf-a19b-fd6a5c2e45ef")
	)
	(wire
		(pts
			(xy 242.57 100.33) (xy 257.81 100.33)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "15f6bce5-6c47-4131-bf86-a6828a98b76c")
	)
	(wire
		(pts
			(xy 110.49 160.02) (xy 133.35 160.02)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1820b76e-8646-40c1-99bd-1ab66f06a7cc")
	)
	(wire
		(pts
			(xy 68.58 120.65) (xy 68.58 121.92)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1b71935c-b657-450d-ab1f-b5544acdf598")
	)
	(wire
		(pts
			(xy 110.49 57.15) (xy 110.49 63.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1fc06a98-9ae5-4dd3-9b3b-bd9f17474b1b")
	)
	(wire
		(pts
			(xy 121.92 175.26) (xy 121.92 170.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "267a880c-1493-4847-9be8-a5d8ddb8fb4e")
	)
	(wire
		(pts
			(xy 45.72 54.61) (xy 53.34 54.61)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "27779f5e-15ab-48de-a496-50f3088e901c")
	)
	(wire
		(pts
			(xy 95.25 153.67) (xy 95.25 154.94)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "29377f86-2285-4892-bdf6-b82e2879949b")
	)
	(wire
		(pts
			(xy 135.89 54.61) (xy 133.35 54.61)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "313a3a01-3052-4939-bbae-eb4abae36278")
	)
	(wire
		(pts
			(xy 95.25 142.24) (xy 95.25 146.05)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "31ec60ab-707d-46a0-8b70-7e8e0a6d092b")
	)
	(wire
		(pts
			(xy 173.99 57.15) (xy 182.88 57.15)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "38f029d5-a07e-4229-b56c-b724b848ee00")
	)
	(wire
		(pts
			(xy 115.57 90.17) (xy 123.19 90.17)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3bdb8a4c-ed92-4195-bcb8-e133d4aac4be")
	)
	(wire
		(pts
			(xy 158.75 68.58) (xy 149.86 68.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "47508bb5-2dbc-4aab-8370-be4fcd6d8abc")
	)
	(wire
		(pts
			(xy 182.88 57.15) (xy 182.88 58.42)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4781be0b-3285-4487-b85c-b829d84c178a")
	)
	(wire
		(pts
			(xy 133.35 154.94) (xy 133.35 157.48)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "47a649cc-12dd-46fa-a1ac-2a477e193a10")
	)
	(wire
		(pts
			(xy 119.38 172.72) (xy 119.38 175.26)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "49426fd0-3451-4c85-a163-151383da382e")
	)
	(wire
		(pts
			(xy 109.22 119.38) (xy 100.33 119.38)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5024a500-e35f-40bf-a50c-269987412ee7")
	)
	(wire
		(pts
			(xy 133.35 54.61) (xy 130.81 54.61)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "51a970b8-c79a-4a1f-9206-23dc10e8c415")
	)
	(wire
		(pts
			(xy 146.05 54.61) (xy 149.86 54.61)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5828df6e-feb0-46c6-a606-217efa6c0ddc")
	)
	(wire
		(pts
			(xy 170.18 43.18) (xy 146.05 43.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "589a76f5-e4f0-4997-be2a-91bdb4730ab1")
	)
	(wire
		(pts
			(xy 115.57 57.15) (xy 110.49 57.15)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "618a24d3-9be7-43ff-ab23-0d7bdfc29677")
	)
	(wire
		(pts
			(xy 173.99 57.15) (xy 173.99 46.99)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "64845ca8-f6c3-46d7-aa85-c44912b5bf60")
	)
	(wire
		(pts
			(xy 182.88 97.79) (xy 186.69 97.79)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "653d9181-8ea4-4927-9827-bec14d4f6098")
	)
	(wire
		(pts
			(xy 129.54 68.58) (xy 142.24 68.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "675e559d-8fa5-4c1c-99b5-796d4bab75d1")
	)
	(wire
		(pts
			(xy 146.05 43.18) (xy 146.05 54.61)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6792ecca-9400-43c0-ae67-b4905591b08d")
	)
	(wire
		(pts
			(xy 257.81 100.33) (xy 257.81 102.87)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6f8d5b23-a6b9-476f-beb2-2f073c777226")
	)
	(wire
		(pts
			(xy 78.74 116.84) (xy 78.74 121.92)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "71988e12-a4e3-4bcb-90f2-c8a8f02fa573")
	)
	(wire
		(pts
			(xy 176.53 133.35) (xy 186.69 133.35)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "72873377-a1ca-45d6-8cce-01cabb467905")
	)
	(wire
		(pts
			(xy 259.08 147.32) (xy 259.08 143.51)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7463043b-26a3-4b9e-971b-e543aa960462")
	)
	(wire
		(pts
			(xy 95.25 166.37) (xy 95.25 165.1)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "74bc468b-88d5-478e-815b-5a7622b71a55")
	)
	(wire
		(pts
			(xy 182.88 95.25) (xy 182.88 97.79)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "762a043e-5279-49a6-aab2-3d60bdbdcdf7")
	)
	(wire
		(pts
			(xy 80.01 116.84) (xy 78.74 116.84)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7ab0873b-adb1-4be8-859b-1c3b1d4349ca")
	)
	(wire
		(pts
			(xy 107.95 90.17) (xy 104.14 90.17)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7b22e3cd-3597-4ed5-b95b-be23ca5685b6")
	)
	(wire
		(pts
			(xy 242.57 146.05) (xy 245.11 146.05)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7b3e27fc-7d2b-4eff-950d-4f2323b507ae")
	)
	(wire
		(pts
			(xy 102.87 154.94) (xy 102.87 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7d4bbb7f-73e6-41dd-a5af-9a354cc0f05e")
	)
	(wire
		(pts
			(xy 245.11 146.05) (xy 247.65 146.05)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7e58b861-2f81-413e-989e-747ce5dc387b")
	)
	(wire
		(pts
			(xy 95.25 154.94) (xy 102.87 154.94)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "807ae4ad-1b11-4f13-bbbc-faac80d6eae8")
	)
	(wire
		(pts
			(xy 45.72 64.77) (xy 57.15 64.77)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "82b06b64-b2bd-41ef-ba25-4ecac8f88289")
	)
	(wire
		(pts
			(xy 74.93 104.14) (xy 74.93 101.6)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "831f945f-1485-47ea-945f-224766fec8f0")
	)
	(wire
		(pts
			(xy 173.99 82.55) (xy 173.99 85.09)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8541e668-709e-4301-8f1a-4f8e18b85cb1")
	)
	(wire
		(pts
			(xy 110.49 175.26) (xy 110.49 160.02)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "87571000-00ef-4065-b19a-72ca75df1ef3")
	)
	(wire
		(pts
			(xy 182.88 68.58) (xy 182.88 66.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "87dca241-566a-4680-8e7d-513559e85669")
	)
	(wire
		(pts
			(xy 109.22 109.22) (xy 100.33 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "89a5f298-de32-4933-8acc-91e5808c03a2")
	)
	(wire
		(pts
			(xy 245.11 151.13) (xy 245.11 146.05)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8f311b63-b50c-4271-b54e-a26a61561fbb")
	)
	(wire
		(pts
			(xy 45.72 57.15) (xy 53.34 57.15)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "92f6d2a3-1c0f-4798-bf44-b3f0c29943d2")
	)
	(wire
		(pts
			(xy 143.51 54.61) (xy 146.05 54.61)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "97aa1278-d9ae-48a6-a581-5650c22beeaa")
	)
	(wire
		(pts
			(xy 45.72 52.07) (xy 115.57 52.07)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "97d8ece0-c547-42b1-bab5-b90397a9c1bd")
	)
	(wire
		(pts
			(xy 123.19 90.17) (xy 123.19 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9911d36d-4003-46e0-93eb-2ad540ac3b16")
	)
	(wire
		(pts
			(xy 193.04 57.15) (xy 182.88 57.15)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9bdc7797-f1b0-4ea0-b0a3-5f45e019d36e")
	)
	(wire
		(pts
			(xy 115.57 82.55) (xy 111.76 82.55)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9bff6f8c-6425-4550-890f-05e833e4dc84")
	)
	(wire
		(pts
			(xy 83.82 82.55) (xy 86.36 82.55)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9e0ba66d-1ab5-4465-bc4a-04622e4429c8")
	)
	(wire
		(pts
			(xy 165.1 57.15) (xy 173.99 57.15)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b486cf3b-b650-44ed-b872-b69f1e68847e")
	)
	(wire
		(pts
			(xy 109.22 118.11) (xy 109.22 119.38)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b68a49e8-84c5-4c3c-a57e-3365510fb4b4")
	)
	(wire
		(pts
			(xy 121.92 170.18) (xy 133.35 170.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c0ec94bb-fb78-4dc7-af66-6569346eb989")
	)
	(wire
		(pts
			(xy 146.05 59.69) (xy 149.86 59.69)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c58ce6ac-442e-459a-8d33-eaaf1bf168b4")
	)
	(wire
		(pts
			(xy 176.53 95.25) (xy 182.88 95.25)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c8a60120-b356-4576-9901-deade5b06b33")
	)
	(wire
		(pts
			(xy 80.01 104.14) (xy 74.93 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ca001f18-4114-4779-86d8-0670183b972d")
	)
	(wire
		(pts
			(xy 45.72 62.23) (xy 50.8 62.23)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cdb9d83b-edfd-4ab3-9990-f31a518bc8fc")
	)
	(wire
		(pts
			(xy 104.14 90.17) (xy 104.14 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d10c29fd-8227-40b1-a4ce-3356f7304797")
	)
	(wire
		(pts
			(xy 110.49 63.5) (xy 133.35 63.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d243c9a1-7a4e-461f-a185-6fb89a77640c")
	)
	(wire
		(pts
			(xy 186.69 82.55) (xy 173.99 82.55)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d3aee541-5c8b-4fb9-a6a0-5a902995b2e4")
	)
	(wire
		(pts
			(xy 158.75 73.66) (xy 158.75 68.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "dd317eb0-21fd-4f55-a50c-91fdfabad339")
	)
	(wire
		(pts
			(xy 53.34 59.69) (xy 45.72 59.69)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "dee43c59-2b4c-4f26-8a0c-d12143472453")
	)
	(wire
		(pts
			(xy 186.69 95.25) (xy 182.88 95.25)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "df50adf9-b048-48db-8c6a-6bfff5323d15")
	)
	(wire
		(pts
			(xy 100.33 104.14) (xy 104.14 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e34a1730-1087-4569-8cd4-f2c37d6527a4")
	)
	(wire
		(pts
			(xy 109.22 110.49) (xy 109.22 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e3ec8673-e498-4dc0-9f66-f5772bd02bac")
	)
	(wire
		(pts
			(xy 80.01 111.76) (xy 68.58 111.76)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e51c493d-6b36-4b5a-a133-9fe92721631b")
	)
	(wire
		(pts
			(xy 68.58 111.76) (xy 68.58 113.03)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e73075ee-bf2b-4207-95c6-571157f3ca75")
	)
	(wire
		(pts
			(xy 123.19 82.55) (xy 123.19 90.17)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e7cd05c1-1cb4-49b5-9ec3-7f2f3d3d83ea")
	)
	(wire
		(pts
			(xy 133.35 63.5) (xy 133.35 54.61)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ea41e9d7-50b0-4719-9614-ba3c21722fa0")
	)
	(wire
		(pts
			(xy 50.8 62.23) (xy 50.8 67.31)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ea42982d-c148-4362-b50a-1ccdd87e04e8")
	)
	(wire
		(pts
			(xy 104.14 104.14) (xy 110.49 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f0477bfe-cb8e-4f90-8dd5-3da913417a43")
	)
	(wire
		(pts
			(xy 186.69 100.33) (xy 176.53 100.33)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f43f37ff-b863-4014-81cc-bb74a295d65d")
	)
	(wire
		(pts
			(xy 186.69 102.87) (xy 176.53 102.87)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f6e4d10a-935b-4034-ae72-fc439640eb27")
	)
	(wire
		(pts
			(xy 111.76 86.36) (xy 111.76 82.55)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f976e13e-7468-4a53-8c75-d0f64f67bab1")
	)
	(wire
		(pts
			(xy 105.41 175.26) (xy 110.49 175.26)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fd13faa5-5da7-44c7-9e7a-197875a78788")
	)
	(wire
		(pts
			(xy 118.11 104.14) (xy 123.19 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fff12fdc-4f31-4384-a6ea-83e1c5e934bb")
	)
	(global_label "ADC_IN"
		(shape output)
		(at 193.04 57.15 0)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify left)
		)
		(uuid "301fb951-e0fc-471b-af42-e3e0a73e6f56")
		(property "Intersheetrefs" "${INTERSHEET_REFS}"
			(at 193.04 57.15 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
	)
	(global_label "ICG"
		(shape output)
		(at 176.53 100.33 180)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify right)
		)
		(uuid "305e4ac1-d0e5-4ff1-9e52-599e8ead4228")
		(property "Intersheetrefs" "${INTERSHEET_REFS}"
			(at 176.53 100.33 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
	)
	(global_label "ADC_IN"
		(shape input)
		(at 176.53 133.35 180)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify right)
		)
		(uuid "3c323cc9-5b2f-4e8c-a80b-5ea7934b303f")
		(property "Intersheetrefs" "${INTERSHEET_REFS}"
			(at 176.53 133.35 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
	)
	(global_label "ICG"
		(shape input)
		(at 53.34 54.61 0)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify left)
		)
		(uuid "54053c4c-ffc2-4b67-baf3-b7906dacf7df")
		(property "Intersheetrefs" "${INTERSHEET_REFS}"
			(at 53.34 54.61 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
	)
	(global_label "SH"
		(shape output)
		(at 176.53 102.87 180)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify right)
		)
		(uuid "6c10c4c2-16d7-47b5-9006-651088d330c3")
		(property "Intersheetrefs" "${INTERSHEET_REFS}"
			(at 176.53 102.87 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
	)
	(global_label "MCLK"
		(shape input)
		(at 53.34 59.69 0)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify left)
		)
		(uuid "a4331d4f-ad22-414f-b25d-ab493480e453")
		(property "Intersheetrefs" "${INTERSHEET_REFS}"
			(at 53.34 59.69 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
	)
	(global_label "MCLK"
		(shape output)
		(at 176.53 95.25 180)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify right)
		)
		(uuid "b085c461-6f70-46eb-b0f2-d3427c14354a")
		(property "Intersheetrefs" "${INTERSHEET_REFS}"
			(at 176.53 95.25 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
	)
	(global_label "SH"
		(shape input)
		(at 53.34 57.15 0)
		(effects
			(font
				(size 1.27 1.27)
			)
			(justify left)
		)
		(uuid "e25b53f7-399e-4339-8ddf-21d9388975ed")
		(property "Intersheetrefs" "${INTERSHEET_REFS}"
			(at 53.34 57.15 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
	)
	(symbol
		(lib_id "Regulator_SwitchedCapacitor:ICL7660")
		(at 90.17 111.76 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006915c656")
		(property "Reference" "U1"
			(at 90.17 97.3582 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "ICL7660"
			(at 90.17 99.6696 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Package_DIP:DIP-8_W7.62mm"
			(at 92.71 114.3 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "http://datasheets.maximintegrated.com/en/ds/ICL7660-MAX1044.pdf"
			(at 92.71 114.3 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 90.17 111.76 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "8"
			(uuid "36873880-7500-47d3-beef-772767d8495e")
		)
		(pin "6"
			(uuid "8b6417a5-392c-4a55-aae2-14eefe17028b")
		)
		(pin "7"
			(uuid "47005a3b-7d1e-42b6-acfa-4edb640bc14d")
		)
		(pin "1"
			(uuid "78aa458c-07f7-4dc8-af8c-883bff4977ff")
		)
		(pin "4"
			(uuid "1ebb230b-79e3-4ea8-a863-7892983a45be")
		)
		(pin "3"
			(uuid "bf8c4a6f-9c78-4af3-836a-7b7f8679423f")
		)
		(pin "5"
			(uuid "e077e07d-d510-4e34-93c9-f85a755c0fac")
		)
		(pin "2"
			(uuid "8112c4ac-27aa-4fd8-b3d6-c488b27741eb")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "U1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Amplifier_Operational:MCP6002-xP")
		(at 123.19 54.61 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006915cf1f")
		(property "Reference" "U2"
			(at 123.19 45.2882 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "MCP6002-xP"
			(at 123.19 47.5996 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Package_DIP:DIP-8_W7.62mm"
			(at 123.19 54.61 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "http://ww1.microchip.com/downloads/en/DeviceDoc/21733j.pdf"
			(at 123.19 54.61 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 123.19 54.61 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "50648a0a-38bf-4285-85f4-ee6e2fdcb19c")
		)
		(pin "2"
			(uuid "060f9d28-9846-455d-9783-eea4f6d233f7")
		)
		(pin "6"
			(uuid "e66a4887-7bd4-4cfd-9ab1-19622b0b9531")
		)
		(pin "3"
			(uuid "d5f32e43-afe4-4a38-bc28-d28b67cd5000")
		)
		(pin "8"
			(uuid "5727298b-14e3-4e94-a625-37e548cebb8c")
		)
		(pin "5"
			(uuid "fff613ec-3ec8-4e26-909f-e05ecc0df0ab")
		)
		(pin "7"
			(uuid "9d4873cd-585e-4b7e-a076-0ada2607999f")
		)
		(pin "4"
			(uuid "47fd5f17-5f44-4b9e-b7a3-0a1338f6d6d5")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "U2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Amplifier_Operational:MCP6002-xP")
		(at 157.48 57.15 0)
		(mirror x)
		(unit 2)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000069163bad")
		(property "Reference" "U2"
			(at 157.48 47.8282 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "MCP6002-xP"
			(at 157.48 50.1396 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Package_DIP:DIP-8_W7.62mm"
			(at 157.48 57.15 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "http://ww1.microchip.com/downloads/en/DeviceDoc/21733j.pdf"
			(at 157.48 57.15 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 157.48 57.15 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "6"
			(uuid "32552299-27df-4aca-aa45-9237da0235ed")
		)
		(pin "2"
			(uuid "635d652f-4077-47b7-bf4c-addbe78bdcc7")
		)
		(pin "1"
			(uuid "c50d9c0b-69cb-49c4-8d43-aeea225f71f5")
		)
		(pin "7"
			(uuid "8cce9868-90ff-44eb-ac31-31cdc680dfbc")
		)
		(pin "8"
			(uuid "87b7b1c3-5a2a-4d77-b1a2-0c2191a482ff")
		)
		(pin "3"
			(uuid "640ccad8-6fa2-4e88-bbca-460320120322")
		)
		(pin "5"
			(uuid "bdd4b6e3-a00e-4ea8-abfd-a502ad41e979")
		)
		(pin "4"
			(uuid "59ee5801-2de2-40da-ad76-d59325fd4062")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "U2")
					(unit 2)
				)
			)
		)
	)
	(symbol
		(lib_id "Amplifier_Operational:MCP6002-xP")
		(at 93.98 80.01 90)
		(unit 3)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000069164d82")
		(property "Reference" "U2"
			(at 92.8116 81.0768 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "MCP6002-xP"
			(at 95.123 81.0768 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Package_DIP:DIP-8_W7.62mm"
			(at 93.98 80.01 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "http://ww1.microchip.com/downloads/en/DeviceDoc/21733j.pdf"
			(at 93.98 80.01 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 93.98 80.01 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "3"
			(uuid "3a6377fb-9422-4f5d-aa4d-d739a46bdbb3")
		)
		(pin "4"
			(uuid "37c127f6-51c3-46c7-ac17-7a76f24f5464")
		)
		(pin "7"
			(uuid "21417065-7f4d-4bc7-a99e-3613ce50bc8d")
		)
		(pin "5"
			(uuid "40f3fb19-0f8f-471a-9b71-a1af9add546e")
		)
		(pin "6"
			(uuid "a6982937-bdfd-4b4c-874d-07774a928fc4")
		)
		(pin "8"
			(uuid "357d3dd0-67ab-46aa-80d7-09b1ccb876e0")
		)
		(pin "2"
			(uuid "c64fd617-2bcf-4494-a0c9-35687ac60001")
		)
		(pin "1"
			(uuid "710eec1b-a3b5-466a-afb0-41615141f1f9")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "U2")
					(unit 3)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_POT_TRIM")
		(at 173.99 43.18 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006916f11e")
		(property "Reference" "RV3"
			(at 175.768 44.3484 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Value" "2K"
			(at 175.768 42.037 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" "Potentiometer_THT:Potentiometer_Bourns_3296W_Vertical"
			(at 173.99 43.18 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 173.99 43.18 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 173.99 43.18 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "798e1725-91c5-4f6b-b9a9-8f7863d41892")
		)
		(pin "2"
			(uuid "34edc684-0298-457c-9bd9-3c15241fd4a0")
		)
		(pin "3"
			(uuid "6df7e713-0f5e-4df8-815f-01318ca2c1cf")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "RV3")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_POT_TRIM")
		(at 146.05 68.58 90)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006916fa6e")
		(property "Reference" "RV2"
			(at 144.8816 70.358 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Value" "1K"
			(at 147.193 70.358 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" "Potentiometer_THT:Potentiometer_Bourns_3296W_Vertical"
			(at 146.05 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 146.05 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 146.05 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "3"
			(uuid "c862d32b-a4e5-4b68-aa5a-93dd06b02afb")
		)
		(pin "2"
			(uuid "23805773-d8bb-4895-b05c-02a673e6568e")
		)
		(pin "1"
			(uuid "80349296-ed4c-4970-98c1-04abc754bbc9")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "RV2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 158.75 73.66 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006916fbca")
		(property "Reference" "#PWR07"
			(at 158.75 80.01 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 158.877 78.0542 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 158.75 73.66 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 158.75 73.66 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 158.75 73.66 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "b93cece0-7ef0-4a54-adf0-ba991e05b169")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR07")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R")
		(at 139.7 54.61 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000069172b20")
		(property "Reference" "R2"
			(at 139.7 49.3522 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "750R"
			(at 139.7 51.6636 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P7.62mm_Horizontal"
			(at 139.7 52.832 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 139.7 54.61 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 139.7 54.61 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "a547e086-5d6b-453d-aa0a-d8a324607280")
		)
		(pin "2"
			(uuid "c2964eca-a395-4e21-9071-be649589cba4")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "R2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+3.3V")
		(at 129.54 68.58 90)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000069174f72")
		(property "Reference" "#PWR06"
			(at 133.35 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+3.3V"
			(at 126.2888 68.199 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" ""
			(at 129.54 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 129.54 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 129.54 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "82e28a57-7b00-4526-9973-0073ae393799")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR06")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C")
		(at 114.3 104.14 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691780fa")
		(property "Reference" "C3"
			(at 114.3 97.7392 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "10uF"
			(at 114.3 100.0506 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Capacitor_THT:C_Disc_D4.3mm_W1.9mm_P5.00mm"
			(at 110.49 105.1052 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 114.3 104.14 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 114.3 104.14 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "8d2d67f8-d88a-409a-8da3-aea3236251ab")
		)
		(pin "2"
			(uuid "f8c00eca-a448-4d31-a901-0a4fe242a1c3")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "C3")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 123.19 104.14 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000069179017")
		(property "Reference" "#PWR05"
			(at 123.19 110.49 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 123.317 108.5342 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 123.19 104.14 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 123.19 104.14 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 123.19 104.14 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "2cd4d8d2-e937-4e07-bdac-25182c0a934b")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR05")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C")
		(at 68.58 116.84 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000069179c81")
		(property "Reference" "C1"
			(at 71.501 115.6716 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Value" "100pF"
			(at 71.501 117.983 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" "Capacitor_THT:C_Disc_D4.3mm_W1.9mm_P5.00mm"
			(at 67.6148 113.03 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 68.58 116.84 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 68.58 116.84 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "f92c5691-5107-48d5-9b71-2ad32256268a")
		)
		(pin "2"
			(uuid "a6b3476e-119c-44ec-8589-68162078bc3c")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "C1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 68.58 121.92 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006917b4a2")
		(property "Reference" "#PWR01"
			(at 68.58 128.27 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 68.707 126.3142 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 68.58 121.92 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 68.58 121.92 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 68.58 121.92 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "1f95b6b4-87a5-4686-bcf0-fa4f60a41c69")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR01")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 90.17 127 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006917c9b7")
		(property "Reference" "#PWR04"
			(at 90.17 133.35 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 90.297 131.3942 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 90.17 127 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 90.17 127 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 90.17 127 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "0758f392-b201-4d47-a8c3-a3a5f5cccc00")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR04")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C")
		(at 109.22 114.3 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006917d2e7")
		(property "Reference" "C2"
			(at 112.141 113.1316 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Value" "10uF"
			(at 112.141 115.443 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" "Capacitor_THT:C_Disc_D4.3mm_W1.9mm_P5.00mm"
			(at 108.2548 110.49 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 109.22 114.3 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 109.22 114.3 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "599a6b96-a4a7-4b6f-9d3a-837e008b1a7c")
		)
		(pin "2"
			(uuid "c2e02d29-9059-47c0-aac3-a1e1945a3e8d")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "C2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+3.3V")
		(at 74.93 101.6 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006917e4a5")
		(property "Reference" "#PWR02"
			(at 74.93 105.41 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+3.3V"
			(at 75.311 97.2058 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 74.93 101.6 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 74.93 101.6 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 74.93 101.6 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "82e6415d-688d-4d14-a895-a1a8766d5ea3")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR02")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+3.3V")
		(at 83.82 82.55 90)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006917fbc8")
		(property "Reference" "#PWR03"
			(at 87.63 82.55 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+3.3V"
			(at 79.4258 82.169 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 83.82 82.55 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 83.82 82.55 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 83.82 82.55 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "46cab68c-797b-4220-880e-e7673dd19c7e")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR03")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_POT_TRIM")
		(at 111.76 90.17 90)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000069185c81")
		(property "Reference" "RV1"
			(at 110.5916 91.948 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Value" "1K"
			(at 112.903 91.948 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" "Potentiometer_THT:Potentiometer_Bourns_3296W_Vertical"
			(at 111.76 90.17 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 111.76 90.17 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 111.76 90.17 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "fe5f1c6f-54d6-418b-8a86-62a9a6367e8c")
		)
		(pin "3"
			(uuid "4875789b-d33e-4173-88dd-f489867cce4d")
		)
		(pin "2"
			(uuid "235afa36-3408-45ea-a3fa-826b3dd2b684")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "RV1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C")
		(at 119.38 82.55 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00006919bf55")
		(property "Reference" "C4"
			(at 119.38 76.1492 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "10uF"
			(at 119.38 78.4606 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Capacitor_THT:C_Disc_D4.3mm_W1.9mm_P5.00mm"
			(at 115.57 83.5152 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 119.38 82.55 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 119.38 82.55 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "c740493b-fbeb-4d7c-91ff-1e6212236581")
		)
		(pin "1"
			(uuid "f07dbbde-a25b-40ce-a3aa-8ba85bd441c6")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "C4")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:C")
		(at 182.88 62.23 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691a05de")
		(property "Reference" "C5"
			(at 185.801 61.0616 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Value" "10pF"
			(at 185.801 63.373 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" "Capacitor_THT:C_Disc_D4.3mm_W1.9mm_P5.00mm"
			(at 181.9148 58.42 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 182.88 62.23 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 182.88 62.23 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "1085ebae-ca9b-47e9-be63-c7d9e65da9ad")
		)
		(pin "2"
			(uuid "b1c126cf-c9c6-4709-97bc-76d3ba0eb9ab")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "C5")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 182.88 68.58 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691a4346")
		(property "Reference" "#PWR08"
			(at 182.88 74.93 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 183.007 72.9742 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 182.88 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 182.88 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 182.88 68.58 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "480087dd-e876-4033-9ff0-138fa398ade4")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR08")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Teensy:Teensy4.0")
		(at 214.63 116.84 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691a6b2c")
		(property "Reference" "U3"
			(at 214.63 75.819 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "Teensy4.0"
			(at 214.63 78.1304 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Teensy:Teensy40"
			(at 204.47 111.76 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 204.47 111.76 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 214.63 116.84 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "5"
			(uuid "c0427cda-7662-4f93-ac86-21b3a4762d19")
		)
		(pin "6"
			(uuid "98ec7091-a415-40b0-a50d-cfce188ae667")
		)
		(pin "7"
			(uuid "4de8bff7-d5b4-44f2-ba03-a7b04f97c3e8")
		)
		(pin "8"
			(uuid "ff1e3e57-d17c-4976-b90e-61b07a1ae3ce")
		)
		(pin "9"
			(uuid "60c97411-c34a-4ac2-8e81-cdbd2e7d84ac")
		)
		(pin "26"
			(uuid "06f9cc1a-fd6a-4e8f-82a8-7ccee4ee7380")
		)
		(pin "13"
			(uuid "43012e02-46a6-4989-9e58-3e062297d4b9")
		)
		(pin "12"
			(uuid "2745e32d-ebf4-4a57-b156-a39589dccb8c")
		)
		(pin "48"
			(uuid "3c98946e-a9ed-453f-994b-46253e717bcf")
		)
		(pin "11"
			(uuid "6948ebca-7253-4d19-8e14-3efdea7fd5b2")
		)
		(pin "16"
			(uuid "fd7214e5-81c4-4514-bdbd-8ef88259df0c")
		)
		(pin "19"
			(uuid "13c22067-3cb5-421e-8ce1-d19640d720f2")
		)
		(pin "27"
			(uuid "374bc27b-2928-44ef-ab83-a79417b473dd")
		)
		(pin "51"
			(uuid "fb3c8380-aab6-4c92-bb7b-674ad6f5c2ec")
		)
		(pin "41"
			(uuid "0147b89b-6ea3-4482-93ad-38bc662da04d")
		)
		(pin "21"
			(uuid "07498177-4278-4433-8d9f-ba9e015e1504")
		)
		(pin "38"
			(uuid "eeab1722-5aad-4ee2-9193-4a0b70e52c64")
		)
		(pin "22"
			(uuid "df92e112-19d2-4d88-baa3-9102a781d889")
		)
		(pin "18"
			(uuid "3701805a-da9c-45e7-8889-2eafb6645ee3")
		)
		(pin "20"
			(uuid "deed0475-20de-45d8-b4fe-695855a1e612")
		)
		(pin "24"
			(uuid "096ce547-78ca-401f-bf97-971e69476ed4")
		)
		(pin "14"
			(uuid "b3fe0370-09f8-4943-b8f6-37fd7b2ed55a")
		)
		(pin "23"
			(uuid "ed382d4b-6965-4998-94b7-3b28ae8fea42")
		)
		(pin "49"
			(uuid "3ee98462-393b-4ed5-a22d-0faa6ac443a8")
		)
		(pin "10"
			(uuid "da49a6c8-99fc-42a9-9871-ca59328c3dd8")
		)
		(pin "28"
			(uuid "34ba8c4c-a950-4c3f-8111-9ba7354d1171")
		)
		(pin "15"
			(uuid "644c5088-2c79-43dd-9e27-22644fffa894")
		)
		(pin "17"
			(uuid "d5a00500-38b9-4295-816a-b6da8f5e9498")
		)
		(pin "54"
			(uuid "afe5754d-487b-42df-a5d9-3355adbfa68b")
		)
		(pin "25"
			(uuid "8f5f766b-9621-4bb9-8da8-d42ab77f0ffc")
		)
		(pin "53"
			(uuid "3f5ab09a-55d5-4f96-9f37-3f06064795b0")
		)
		(pin "52"
			(uuid "e15ee8a3-4372-4d3f-963a-9d5c1320a201")
		)
		(pin "50"
			(uuid "ff5a6575-d2d7-42a0-b54b-152264f9cf6f")
		)
		(pin "47"
			(uuid "676f29b5-721b-4195-8b2b-a848970f0514")
		)
		(pin "46"
			(uuid "01f4371f-3517-42d2-a698-c9f20bc53ad8")
		)
		(pin "45"
			(uuid "69cb48d5-6d27-4ce3-aa46-a4e05eb777f4")
		)
		(pin "44"
			(uuid "2f09e2a2-ce75-42de-a2fc-513550e32ee7")
		)
		(pin "43"
			(uuid "d91b3892-7513-40c4-a84e-e19aa0dd251a")
		)
		(pin "42"
			(uuid "adc4c818-c820-4f70-b272-e6a47698418b")
		)
		(pin "40"
			(uuid "5c2f2063-2d90-460f-81ff-997fd7d780c4")
		)
		(pin "39"
			(uuid "09d499bf-859b-42f2-903c-981c04527923")
		)
		(pin "29"
			(uuid "6f3b23df-bcc2-4d70-9b76-0990118d2170")
		)
		(pin "34"
			(uuid "92f2d4ca-8b18-4f1d-a175-343c5f311f4e")
		)
		(pin "1"
			(uuid "a00b195d-a12e-4008-919b-61e36c9364d2")
		)
		(pin "2"
			(uuid "c385fe9d-06f0-4f6a-bb75-b20364d664ab")
		)
		(pin "31"
			(uuid "9b8128f4-9b6e-4b7f-a6c6-28bb40d45b63")
		)
		(pin "36"
			(uuid "4de017cf-285f-4666-a694-d53f6ce13bbe")
		)
		(pin "3"
			(uuid "a95f44c0-04ed-4844-985b-cc5ed9078f55")
		)
		(pin "37"
			(uuid "e46ddfbe-3b41-43b2-a67e-00fbc71dc535")
		)
		(pin "33"
			(uuid "463b5512-3bd4-4c03-adca-7ed8d30cb24f")
		)
		(pin "32"
			(uuid "f706ff44-1491-4c37-be06-5980c411e882")
		)
		(pin "35"
			(uuid "0080e40b-d960-4f5f-bf2e-399a9089c474")
		)
		(pin "4"
			(uuid "df55e524-9f75-4324-b369-4a0227f99345")
		)
		(pin "30"
			(uuid "8483deba-63f4-46e1-acc0-80c948cb672f")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "U3")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 173.99 85.09 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691acd05")
		(property "Reference" "#PWR011"
			(at 173.99 91.44 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 174.117 89.4842 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 173.99 85.09 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 173.99 85.09 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 173.99 85.09 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "4157bbbc-7696-4763-8d3c-a6081f3c3aa7")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR011")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 259.08 147.32 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691ad669")
		(property "Reference" "#PWR016"
			(at 259.08 153.67 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 259.207 151.7142 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 259.08 147.32 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 259.08 147.32 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 259.08 147.32 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "bfc6906f-0f8a-4231-88fe-8458ff72e174")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR016")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 257.81 102.87 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691addc8")
		(property "Reference" "#PWR015"
			(at 257.81 109.22 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 257.937 107.2642 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 257.81 102.87 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 257.81 102.87 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 257.81 102.87 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "2bd10b85-a231-4d80-8524-54d4b6e79f2e")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR015")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "TCD1304:TCD_CONNECTOR_JST")
		(at 43.18 49.53 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691ae01c")
		(property "Reference" "J1"
			(at 40.8432 45.339 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "TCD_CONNECTOR_JST"
			(at 40.8432 47.6504 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "Connector_JST:JST_XH_B6B-XH-A_1x06_P2.50mm_Vertical"
			(at 43.18 43.18 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 43.18 43.18 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 43.18 49.53 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "d06070c3-9b88-4d3c-8667-0fbda98786f3")
		)
		(pin "2"
			(uuid "ffd7287b-f3c6-4c11-a123-e1eeec045f1f")
		)
		(pin "3"
			(uuid "dfce7aee-1ef4-4dcd-ad15-66970f8e2d81")
		)
		(pin "6"
			(uuid "ba84b7f2-d88b-461d-bf27-e1f2d3cca0ac")
		)
		(pin "5"
			(uuid "ce8bf32b-9c0e-43e3-a9f2-97c93df20c4b")
		)
		(pin "4"
			(uuid "cc5262d7-1076-4c2c-a02d-a7be08774dad")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "J1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:CP")
		(at 245.11 154.94 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691b2e24")
		(property "Reference" "C6"
			(at 248.1072 153.7716 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "1000uF"
			(at 248.1072 156.083 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Capacitor_THT:CP_Radial_D10.0mm_P5.00mm"
			(at 246.0752 158.75 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 245.11 154.94 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 245.11 154.94 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "2"
			(uuid "105afc34-7207-4272-a938-0fceead87c4d")
		)
		(pin "1"
			(uuid "192cb117-0e69-40e3-af0e-c6afa34936c3")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "C6")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 245.11 158.75 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691b5074")
		(property "Reference" "#PWR013"
			(at 245.11 165.1 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 245.237 163.1442 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 245.11 158.75 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 245.11 158.75 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 245.11 158.75 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "dd8e8d92-949a-45d1-b907-2fb5e271c5c7")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR013")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+3.3V")
		(at 57.15 64.77 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691b7558")
		(property "Reference" "#PWR010"
			(at 53.34 64.77 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+3.3V"
			(at 60.4012 65.151 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" ""
			(at 57.15 64.77 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 57.15 64.77 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 57.15 64.77 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "698d58e3-8c6f-49b4-b91c-f550378554ce")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR010")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 50.8 67.31 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691b8f7d")
		(property "Reference" "#PWR09"
			(at 50.8 73.66 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 50.927 71.7042 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 50.8 67.31 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 50.8 67.31 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 50.8 67.31 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "b2605a54-a68e-474a-9af2-e94228469350")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR09")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+3.3V")
		(at 247.65 146.05 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000691c430d")
		(property "Reference" "#PWR014"
			(at 243.84 146.05 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+3.3V"
			(at 250.9012 146.431 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" ""
			(at 247.65 146.05 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 247.65 146.05 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 247.65 146.05 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "069c4a11-fc30-44b6-ad66-1292e68c1834")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR014")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R_Potentiometer")
		(at 101.6 175.26 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "28d50df2-ee4d-42c7-ad00-e7565aa8cef4")
		(property "Reference" "RV4"
			(at 99.06 173.9899 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Value" "1M"
			(at 99.06 176.5299 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" ""
			(at 101.6 175.26 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 101.6 175.26 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" "Potentiometer"
			(at 101.6 175.26 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(pin "2"
			(uuid "34fcdbd2-7428-49ac-b068-6026c38a4112")
		)
		(pin "1"
			(uuid "10e36f11-0384-4876-bfa5-f9dee7845621")
		)
		(pin "3"
			(uuid "c8267ae4-d75b-43cf-9cb3-d0194bcaeed5")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "RV4")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Connector_Generic:Conn_01x02")
		(at 121.92 180.34 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "3a029e92-a435-42e3-9e6b-3e431ed72611")
		(property "Reference" "J3"
			(at 124.46 179.0699 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "Conn_01x02"
			(at 124.46 181.6099 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" ""
			(at 121.92 180.34 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 121.92 180.34 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" "Generic connector, single row, 01x02, script generated (kicad-library-utils/schlib/autogen/connector/)"
			(at 121.92 180.34 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(pin "2"
			(uuid "b9093ac2-1025-483a-ad00-54c745b64c49")
		)
		(pin "1"
			(uuid "7aeea682-627b-4c38-aa3f-8338d68c98aa")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "J3")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Connector:DE9_Pins")
		(at 140.97 160.02 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "5952c04b-49fe-4770-96ac-fb613bed273f")
		(property "Reference" "J2"
			(at 146.05 158.7499 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "DE9_Pins"
			(at 146.05 161.2899 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" ""
			(at 140.97 160.02 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 140.97 160.02 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" "9-pin D-SUB connector, pins (male)"
			(at 140.97 160.02 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(pin "1"
			(uuid "429df74b-ef09-43fd-b689-4256236b58c6")
		)
		(pin "7"
			(uuid "dd6229bf-0402-4e0a-9951-0a07c4dc560f")
		)
		(pin "5"
			(uuid "f8f7e634-3716-4e2a-bd0e-95bf84a1d648")
		)
		(pin "3"
			(uuid "21e1b842-151a-4e4a-ba19-6bf9644ea3c3")
		)
		(pin "9"
			(uuid "9087e503-8b64-4f8b-abe5-61a58cccdf4a")
		)
		(pin "8"
			(uuid "19573aaa-0c3a-4283-aedf-7a838b5903e0")
		)
		(pin "6"
			(uuid "f79a2aab-e051-4461-b7c7-ff4ce565deda")
		)
		(pin "4"
			(uuid "2a710544-495d-4956-a34f-e4785566b545")
		)
		(pin "2"
			(uuid "387d002d-1ebd-4715-89e2-4e8012659d0c")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "J2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R")
		(at 95.25 149.86 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "5bbbf960-8ddc-46e3-8e53-6ce947965cc6")
		(property "Reference" "R3"
			(at 97.79 148.5899 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "150"
			(at 97.79 151.1299 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" ""
			(at 93.472 149.86 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 95.25 149.86 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" "Resistor"
			(at 95.25 149.86 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(pin "2"
			(uuid "df14f984-3608-4ef1-97bc-44d7af3a19e1")
		)
		(pin "1"
			(uuid "4a602a73-1db5-4551-9d36-ce8333c5d117")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "R3")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+3.3V")
		(at 95.25 142.24 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "5f33d059-f525-40d7-ac1a-1fed390c34c9")
		(property "Reference" "#PWR018"
			(at 95.25 146.05 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+5V"
			(at 95.631 137.8458 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 95.25 142.24 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 95.25 142.24 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 95.25 142.24 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "e7ce647d-0fcc-4300-b128-6cd58538bdd9")
		)
		(instances
			(project "S15R_V0_ADJ_OFFSET"
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR018")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+3.3V")
		(at 101.6 179.07 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "6a9fb6f0-edf2-48fc-a1b3-4d25ebe8864f")
		(property "Reference" "#PWR022"
			(at 101.6 175.26 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+5V"
			(at 101.219 183.4642 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 101.6 179.07 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 101.6 179.07 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 101.6 179.07 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "0002b038-d7cc-495b-bf8b-d379d0a7f492")
		)
		(instances
			(project "S15R_V0_ADJ_OFFSET"
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR022")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 133.35 162.56 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "706c363e-5df9-43f7-9224-219f167c2d3e")
		(property "Reference" "#PWR025"
			(at 127 162.56 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 129.54 162.5599 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" ""
			(at 133.35 162.56 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 133.35 162.56 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" "Power symbol creates a global label with name \"GND\" , ground"
			(at 133.35 162.56 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(pin "1"
			(uuid "e837b04e-a788-43cc-94d5-61b4f34cff7d")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR025")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 133.35 154.94 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "87aa6aa9-d4cb-433f-9418-a3dd1ad5780a")
		(property "Reference" "#PWR023"
			(at 127 154.94 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 129.54 154.9399 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify right)
			)
		)
		(property "Footprint" ""
			(at 133.35 154.94 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 133.35 154.94 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" "Power symbol creates a global label with name \"GND\" , ground"
			(at 133.35 154.94 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(pin "1"
			(uuid "a962c0c2-9cee-4b46-be6e-e8d65404aceb")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR023")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Transistor_BJT:BC547")
		(at 92.71 160.02 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "abb48a85-645c-47f5-a318-7926fca9e6c6")
		(property "Reference" "Q1"
			(at 97.79 158.7499 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "BC547"
			(at 97.79 161.2899 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "Package_TO_SOT_THT:TO-92_Inline"
			(at 97.79 161.925 0)
			(effects
				(font
					(size 1.27 1.27)
					(italic yes)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Datasheet" "https://www.onsemi.com/pub/Collateral/BC550-D.pdf"
			(at 92.71 160.02 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
				(hide yes)
			)
		)
		(property "Description" "0.1A Ic, 45V Vce, Small Signal NPN Transistor, TO-92"
			(at 92.71 160.02 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(pin "3"
			(uuid "1566f990-7538-4b38-9c22-ac7fc6cae372")
		)
		(pin "1"
			(uuid "ed3d8445-3069-4ed3-a38d-8720429198cd")
		)
		(pin "2"
			(uuid "3d73ff88-6827-42cf-ac2d-373efd3e6b40")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "Q1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 101.6 171.45 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "b119e751-cfe8-462b-be4b-661e3b2ca83f")
		(property "Reference" "#PWR021"
			(at 101.6 165.1 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 101.6 166.37 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 101.6 171.45 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 101.6 171.45 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" "Power symbol creates a global label with name \"GND\" , ground"
			(at 101.6 171.45 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(pin "1"
			(uuid "0d9ee807-0677-40a1-ba56-987f8bc72243")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR021")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "Device:R")
		(at 83.82 160.02 90)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "c16fa96f-e8ba-4539-9ff0-5bdf134ea4a2")
		(property "Reference" "R1"
			(at 83.82 153.67 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "490"
			(at 83.82 156.21 90)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 83.82 161.798 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" "~"
			(at 83.82 160.02 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" "Resistor"
			(at 83.82 160.02 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(pin "1"
			(uuid "399035ab-65f2-4a21-9213-6089eebc13fd")
		)
		(pin "2"
			(uuid "76f2f5c5-61d6-41b9-830a-2418c54d706c")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "R1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 119.38 172.72 180)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "cad814a6-cb0f-45f0-a9a0-ae879745e43f")
		(property "Reference" "#PWR020"
			(at 119.38 166.37 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 119.38 167.64 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 119.38 172.72 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 119.38 172.72 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" "Power symbol creates a global label with name \"GND\" , ground"
			(at 119.38 172.72 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(pin "1"
			(uuid "71ce2c19-7707-4ae8-92b1-25f9f7608bd4")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR020")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+3.3V")
		(at 242.57 140.97 270)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "cbfb49e6-b11a-44fa-abe6-83b76d195649")
		(property "Reference" "#PWR017"
			(at 238.76 140.97 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+5V"
			(at 245.8212 141.351 90)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" ""
			(at 242.57 140.97 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 242.57 140.97 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 242.57 140.97 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "9df1108b-7124-4f46-af6e-4a468b8df6ce")
		)
		(instances
			(project "S15R_V0_ADJ_OFFSET"
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR017")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:GND")
		(at 95.25 166.37 0)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(uuid "de76e8f8-9552-4b78-accd-b3f9d894c71d")
		(property "Reference" "#PWR012"
			(at 95.25 172.72 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "GND"
			(at 95.25 171.45 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 95.25 166.37 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 95.25 166.37 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" "Power symbol creates a global label with name \"GND\" , ground"
			(at 95.25 166.37 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(pin "1"
			(uuid "1b5a7abd-aa4c-4566-9c5f-916e161a7d85")
		)
		(instances
			(project ""
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR012")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "power:+3.3V")
		(at 80.01 160.02 90)
		(unit 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(uuid "f0439502-da86-4cfe-a92b-a09e660dd774")
		(property "Reference" "#PWR019"
			(at 83.82 160.02 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Value" "+3.3V"
			(at 75.6158 159.639 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 80.01 160.02 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Datasheet" ""
			(at 80.01 160.02 0)
			(effects
				(font
					(size 1.27 1.27)
				)
				(hide yes)
			)
		)
		(property "Description" ""
			(at 80.01 160.02 0)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "8f7942c9-a323-4890-a762-c3a35409309c")
		)
		(instances
			(project "S15R_V0_ADJ_OFFSET"
				(path "/656c6019-c822-4813-a8ee-3f649a2fe32d"
					(reference "#PWR019")
					(unit 1)
				)
			)
		)
	)
	(sheet_instances
		(path "/"
			(page "1")
		)
	)
	(embedded_fonts no)
)
