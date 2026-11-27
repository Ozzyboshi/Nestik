EESchema Schematic File Version 4
EELAYER 30 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 1 1
Title "Nestik"
Date "2026-11-25"
Rev "3"
Comp "Ozzypera Sukkoboshi"
Comment1 "Huge thanks to raphnet"
Comment2 "https://www.raphnet.net/electronique/arcade_control/arcade_control_en.php"
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L 74xx:74LS165 U1
U 1 1 60FB8D8D
P 4985 2770
F 0 "U1" H 5215 3525 50  0000 C CNN
F 1 "74HC165" H 5200 1900 50  0000 C CNN
F 2 "Package_DIP:DIP-16_W7.62mm_Socket_LongPads" H 4985 2770 50  0001 C CNN
F 3 "https://www.ti.com/lit/ds/symlink/sn74hc165.pdf" H 4985 2770 50  0001 C CNN
	1    4985 2770
	1    0    0    -1  
$EndComp
$Comp
L 74xx:74LS165 U2
U 1 1 60FB96CF
P 4980 5740
F 0 "U2" H 5215 6495 50  0000 C CNN
F 1 "74HC165" H 5205 4870 50  0000 C CNN
F 2 "Package_DIP:DIP-16_W7.62mm_Socket_LongPads" H 4980 5740 50  0001 C CNN
F 3 "https://www.ti.com/lit/ds/symlink/sn74hc165.pdf" H 4980 5740 50  0001 C CNN
	1    4980 5740
	1    0    0    -1  
$EndComp
Wire Wire Line
	4985 1790 4985 1830
$Comp
L Device:C C1
U 1 1 60FBB144
P 5985 2820
F 0 "C1" H 6100 2866 50  0000 L CNN
F 1 "100n" H 6100 2775 50  0000 L CNN
F 2 "Capacitor_THT:C_Disc_D7.0mm_W2.5mm_P5.00mm" H 6023 2670 50  0001 C CNN
F 3 "~" H 5985 2820 50  0001 C CNN
	1    5985 2820
	1    0    0    -1  
$EndComp
NoConn ~ 5485 2270
Wire Wire Line
	5485 2170 5775 2170
Text Label 5775 2170 2    50   ~ 0
data
$Comp
L power:VCC #PWR013
U 1 1 60FBBB89
P 4980 4760
F 0 "#PWR013" H 4980 4610 50  0001 C CNN
F 1 "VCC" H 4995 4933 50  0000 C CNN
F 2 "" H 4980 4760 50  0001 C CNN
F 3 "" H 4980 4760 50  0001 C CNN
	1    4980 4760
	1    0    0    -1  
$EndComp
Wire Wire Line
	4980 4760 4980 4785
Wire Wire Line
	4980 6740 4980 6780
$Comp
L power:GND #PWR015
U 1 1 60FBCD83
P 4980 6845
F 0 "#PWR015" H 4980 6595 50  0001 C CNN
F 1 "GND" H 4985 6672 50  0000 C CNN
F 2 "" H 4980 6845 50  0001 C CNN
F 3 "" H 4980 6845 50  0001 C CNN
	1    4980 6845
	1    0    0    -1  
$EndComp
Wire Wire Line
	4985 3770 4985 3825
$Comp
L power:GND #PWR010
U 1 1 60FBCEB3
P 4985 3950
F 0 "#PWR010" H 4985 3700 50  0001 C CNN
F 1 "GND" H 4990 3777 50  0000 C CNN
F 2 "" H 4985 3950 50  0001 C CNN
F 3 "" H 4985 3950 50  0001 C CNN
	1    4985 3950
	1    0    0    -1  
$EndComp
Wire Wire Line
	4985 1830 5985 1830
Wire Wire Line
	5985 1830 5985 2670
Connection ~ 4985 1830
Wire Wire Line
	4985 1830 4985 1870
Wire Wire Line
	5985 2970 5985 3825
Wire Wire Line
	5985 3825 4985 3825
Connection ~ 4985 3825
Wire Wire Line
	4985 3825 4985 3950
$Comp
L Device:C C2
U 1 1 60FBD9CC
P 5980 5775
F 0 "C2" H 6095 5821 50  0000 L CNN
F 1 "100n" H 6095 5730 50  0000 L CNN
F 2 "Capacitor_THT:C_Disc_D7.0mm_W2.5mm_P5.00mm" H 6018 5625 50  0001 C CNN
F 3 "~" H 5980 5775 50  0001 C CNN
	1    5980 5775
	1    0    0    -1  
$EndComp
Wire Wire Line
	4980 4785 5980 4785
Wire Wire Line
	5980 4785 5980 5625
Wire Wire Line
	5980 5925 5980 6780
Wire Wire Line
	5980 6780 4980 6780
Connection ~ 4980 4785
Wire Wire Line
	4980 4785 4980 4840
Connection ~ 4980 6780
Wire Wire Line
	4980 6780 4980 6845
NoConn ~ 5480 5240
Wire Wire Line
	4480 6440 4385 6440
Wire Wire Line
	4385 6780 4980 6780
Wire Wire Line
	4485 3470 4385 3470
Wire Wire Line
	4385 3470 4385 3825
Wire Wire Line
	4385 3825 4985 3825
Wire Wire Line
	2730 2270 2930 2270
Wire Wire Line
	2730 2370 3030 2370
Wire Wire Line
	2730 2470 3130 2470
Wire Wire Line
	2730 2570 3230 2570
Wire Wire Line
	2730 2670 3560 2670
Wire Wire Line
	2730 2770 3660 2770
Wire Wire Line
	2730 2870 3760 2870
Wire Wire Line
	2730 2970 3860 2970
Wire Wire Line
	2930 1670 2930 1560
Wire Wire Line
	2930 1560 3230 1560
Wire Wire Line
	3560 1560 3560 1670
Wire Wire Line
	3230 1560 3230 1470
Connection ~ 3230 1560
Wire Wire Line
	3230 1560 3560 1560
$Comp
L power:VCC #PWR05
U 1 1 60FBA412
P 4985 1790
F 0 "#PWR05" H 4985 1640 50  0001 C CNN
F 1 "VCC" H 5000 1963 50  0000 C CNN
F 2 "" H 4985 1790 50  0001 C CNN
F 3 "" H 4985 1790 50  0001 C CNN
	1    4985 1790
	1    0    0    -1  
$EndComp
$Comp
L power:VCC #PWR03
U 1 1 60FCEEF5
P 3230 1470
F 0 "#PWR03" H 3230 1320 50  0001 C CNN
F 1 "VCC" H 3245 1643 50  0000 C CNN
F 2 "" H 3230 1470 50  0001 C CNN
F 3 "" H 3230 1470 50  0001 C CNN
	1    3230 1470
	1    0    0    -1  
$EndComp
$Comp
L Device:R_Network04 RN2
U 1 1 60FD0FB9
P 3760 1870
F 0 "RN2" H 3948 1916 50  0000 L CNN
F 1 "10k" H 3948 1825 50  0000 L CNN
F 2 "Resistor_THT:R_Array_SIP5" V 4035 1870 50  0001 C CNN
F 3 "http://www.vishay.com/docs/31509/csc.pdf" H 3760 1870 50  0001 C CNN
	1    3760 1870
	1    0    0    -1  
$EndComp
$Comp
L Device:R_Network04 RN1
U 1 1 60FD1904
P 3130 1870
F 0 "RN1" H 3318 1916 50  0000 L CNN
F 1 "10k" H 3318 1825 50  0000 L CNN
F 2 "Resistor_THT:R_Array_SIP5" V 3405 1870 50  0001 C CNN
F 3 "http://www.vishay.com/docs/31509/csc.pdf" H 3130 1870 50  0001 C CNN
	1    3130 1870
	1    0    0    -1  
$EndComp
Wire Wire Line
	3860 2070 3860 2970
Connection ~ 3860 2970
Wire Wire Line
	3860 2970 4485 2970
Wire Wire Line
	3760 2070 3760 2870
Connection ~ 3760 2870
Wire Wire Line
	3760 2870 4485 2870
Wire Wire Line
	3660 2070 3660 2770
Connection ~ 3660 2770
Wire Wire Line
	3660 2770 4485 2770
Wire Wire Line
	3560 2070 3560 2670
Connection ~ 3560 2670
Wire Wire Line
	3560 2670 4485 2670
Wire Wire Line
	3230 2070 3230 2570
Connection ~ 3230 2570
Wire Wire Line
	3230 2570 4485 2570
Wire Wire Line
	3130 2070 3130 2470
Connection ~ 3130 2470
Wire Wire Line
	3130 2470 4485 2470
Wire Wire Line
	3030 2070 3030 2370
Connection ~ 3030 2370
Wire Wire Line
	3030 2370 4485 2370
Wire Wire Line
	2930 2070 2930 2270
Connection ~ 2930 2270
Wire Wire Line
	2930 2270 4485 2270
Wire Wire Line
	3560 5640 4480 5640
Connection ~ 3560 5640
Wire Wire Line
	3560 5040 3560 5640
Wire Wire Line
	3660 5740 4480 5740
Connection ~ 3660 5740
Wire Wire Line
	3660 5040 3660 5740
Wire Wire Line
	3760 5840 4480 5840
Connection ~ 3760 5840
Wire Wire Line
	3760 5040 3760 5840
Wire Wire Line
	3860 5940 4480 5940
Connection ~ 3860 5940
Wire Wire Line
	3860 5040 3860 5940
$Comp
L Device:R_Network04 RN3
U 1 1 60FE0EB8
P 3760 4840
F 0 "RN3" H 3948 4886 50  0000 L CNN
F 1 "10k" H 3948 4795 50  0000 L CNN
F 2 "Resistor_THT:R_Array_SIP5" V 4035 4840 50  0001 C CNN
F 3 "http://www.vishay.com/docs/31509/csc.pdf" H 3760 4840 50  0001 C CNN
	1    3760 4840
	1    0    0    -1  
$EndComp
$Comp
L power:VCC #PWR012
U 1 1 60FE0EB2
P 3560 4440
F 0 "#PWR012" H 3560 4290 50  0001 C CNN
F 1 "VCC" H 3575 4613 50  0000 C CNN
F 2 "" H 3560 4440 50  0001 C CNN
F 3 "" H 3560 4440 50  0001 C CNN
	1    3560 4440
	1    0    0    -1  
$EndComp
Wire Wire Line
	2730 5940 3860 5940
Wire Wire Line
	2730 5840 3760 5840
Wire Wire Line
	2730 5740 3660 5740
Wire Wire Line
	2730 5640 3560 5640
Wire Wire Line
	4480 5140 4385 5140
Wire Wire Line
	4385 5140 4385 6440
Connection ~ 4385 6440
Wire Wire Line
	4385 6440 4385 6780
$Comp
L Connector:Conn_01x03_Male JP1
U 1 1 60FEB446
P 6400 1250
F 0 "JP1" V 6462 1394 50  0000 L CNN
F 1 "JP_MODE" V 6553 1394 50  0000 L CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x03_P2.54mm_Vertical" H 6400 1250 50  0001 C CNN
F 3 "~" H 6400 1250 50  0001 C CNN
	1    6400 1250
	0    1    1    0   
$EndComp
Wire Wire Line
	6400 1450 6400 1545
Wire Wire Line
	6400 1545 4385 1545
Wire Wire Line
	4385 1545 4385 2170
Wire Wire Line
	4385 2170 4485 2170
Wire Wire Line
	6300 1450 6300 1620
$Comp
L power:GND #PWR04
U 1 1 60FF8B05
P 6300 1620
F 0 "#PWR04" H 6300 1370 50  0001 C CNN
F 1 "GND" H 6305 1447 50  0000 C CNN
F 2 "" H 6300 1620 50  0001 C CNN
F 3 "" H 6300 1620 50  0001 C CNN
	1    6300 1620
	1    0    0    -1  
$EndComp
Wire Wire Line
	6500 1450 6500 5140
Wire Wire Line
	6500 5140 5480 5140
Text Notes 6070 1315 0    50   ~ 0
NES
Text Notes 6690 1315 0    50   ~ 0
SNES
$Comp
L Transistor_BJT:2N3904 Q1
U 1 1 60FFC023
P 1995 3390
F 0 "Q1" H 2185 3436 50  0000 L CNN
F 1 "2N3904" H 2185 3345 50  0000 L CNN
F 2 "Package_TO_SOT_THT:TO-92_Staggered_HandSolder" H 2195 3315 50  0001 L CIN
F 3 "https://www.onsemi.com/pub/Collateral/2N3903-D.PDF" H 1995 3390 50  0001 L CNN
	1    1995 3390
	1    0    0    -1  
$EndComp
Wire Wire Line
	2095 3590 2095 3690
$Comp
L power:GND #PWR09
U 1 1 60FFF4C4
P 2095 3690
F 0 "#PWR09" H 2095 3440 50  0001 C CNN
F 1 "GND" H 2100 3517 50  0000 C CNN
F 2 "" H 2095 3690 50  0001 C CNN
F 3 "" H 2095 3690 50  0001 C CNN
	1    2095 3690
	1    0    0    -1  
$EndComp
Wire Wire Line
	2095 3190 2095 3170
$Comp
L Device:R R2
U 1 1 6A5E0001
P 1740 3590
F 0 "R2" H 1860 3560 50  0000 C CNN
F 1 "4k7" H 1860 3640 50  0000 C CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" V 1670 3590 50  0001 C CNN
F 3 "~" H 1740 3590 50  0001 C CNN
	1    1740 3590
	1    0    0    1   
$EndComp
$Comp
L power:GND #PWR016
U 1 1 6A5E0003
P 1740 3790
F 0 "#PWR016" H 1740 3540 50  0001 C CNN
F 1 "GND" H 1745 3617 50  0000 C CNN
F 2 "" H 1740 3790 50  0001 C CNN
F 3 "" H 1740 3790 50  0001 C CNN
	1    1740 3790
	1    0    0    -1  
$EndComp
Wire Wire Line
	1740 3390 1740 3440
Wire Wire Line
	1740 3740 1740 3790
Connection ~ 1740 3390
Text Notes 1030 4300 0    50   ~ 0
R2 keeps Q1 off when the LATCH low level\nis lifted to ~0.8-1 V by the protection\ndiodes of PAL controller ports.\nSwitching threshold with R2: ~1.7-1.9 V.
Text Notes 5900 1080 0    50   ~ 0
JP1: 1-2 = SNES (16 bit), 2-3 = NES (8 bit)
Wire Wire Line
	1795 3390 1680 3390
Text Label 1030 3390 0    50   ~ 0
latch
Connection ~ 2095 3170
Wire Wire Line
	4280 3170 4280 6140
Wire Wire Line
	4280 6140 4480 6140
Connection ~ 4280 3170
Wire Wire Line
	4280 3170 4485 3170
$Comp
L Device:R R1
U 1 1 61016196
P 1530 3390
F 0 "R1" V 1645 3390 50  0000 C CNN
F 1 "10k" V 1736 3390 50  0000 C CNN
F 2 "Resistor_THT:R_Axial_DIN0207_L6.3mm_D2.5mm_P10.16mm_Horizontal" V 1460 3390 50  0001 C CNN
F 3 "~" H 1530 3390 50  0001 C CNN
	1    1530 3390
	0    1    1    0   
$EndComp
Wire Wire Line
	1380 3390 1305 3390
Wire Wire Line
	2095 3170 4280 3170
Wire Wire Line
	4485 3370 4175 3370
Wire Wire Line
	4175 3370 4175 6340
Wire Wire Line
	4175 6340 4480 6340
Connection ~ 4175 3370
Wire Wire Line
	4175 3370 3845 3370
Text Label 3845 3370 0    50   ~ 0
clock
$Comp
L Connector:Conn_01x05_Male J1
U 1 1 61049364
P 10200 2250
F 0 "J1" H 10172 2274 50  0000 R CNN
F 1 "CONN_EXT" H 10172 2183 50  0000 R CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x05_P2.54mm_Vertical" H 10200 2250 50  0001 C CNN
F 3 "~" H 10200 2250 50  0001 C CNN
	1    10200 2250
	-1   0    0    -1  
$EndComp
Wire Wire Line
	10000 2050 9875 2050
Wire Wire Line
	9875 2050 9875 1945
Wire Wire Line
	9895 2575 9895 2450
Wire Wire Line
	9895 2450 10000 2450
Wire Wire Line
	10000 2150 9505 2150
Wire Wire Line
	10000 2250 9505 2250
Wire Wire Line
	10000 2350 9505 2350
Text Label 9505 2150 0    50   ~ 0
clock
Text Label 9505 2250 0    50   ~ 0
latch
Text Label 9505 2350 0    50   ~ 0
data
$Comp
L power:GND #PWR08
U 1 1 6105FC37
P 9895 2575
F 0 "#PWR08" H 9895 2325 50  0001 C CNN
F 1 "GND" H 9900 2402 50  0000 C CNN
F 2 "" H 9895 2575 50  0001 C CNN
F 3 "" H 9895 2575 50  0001 C CNN
	1    9895 2575
	1    0    0    -1  
$EndComp
$Comp
L power:VCC #PWR06
U 1 1 610601B0
P 9875 1945
F 0 "#PWR06" H 9875 1795 50  0001 C CNN
F 1 "VCC" H 9890 2118 50  0000 C CNN
F 2 "" H 9875 1945 50  0001 C CNN
F 3 "" H 9875 1945 50  0001 C CNN
	1    9875 1945
	1    0    0    -1  
$EndComp
$Comp
L power:VCC #PWR01
U 1 1 61060773
P 10405 970
F 0 "#PWR01" H 10405 820 50  0001 C CNN
F 1 "VCC" H 10420 1143 50  0000 C CNN
F 2 "" H 10405 970 50  0001 C CNN
F 3 "" H 10405 970 50  0001 C CNN
	1    10405 970 
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR02
U 1 1 61060C02
P 10810 1125
F 0 "#PWR02" H 10810 875 50  0001 C CNN
F 1 "GND" H 10815 952 50  0000 C CNN
F 2 "" H 10810 1125 50  0001 C CNN
F 3 "" H 10810 1125 50  0001 C CNN
	1    10810 1125
	1    0    0    -1  
$EndComp
$Comp
L power:PWR_FLAG #FLG01
U 1 1 6106151B
P 10810 970
F 0 "#FLG01" H 10810 1045 50  0001 C CNN
F 1 "PWR_FLAG" H 10810 1143 50  0000 C CNN
F 2 "" H 10810 970 50  0001 C CNN
F 3 "~" H 10810 970 50  0001 C CNN
	1    10810 970 
	1    0    0    -1  
$EndComp
$Comp
L power:PWR_FLAG #FLG02
U 1 1 61061D40
P 10405 1125
F 0 "#FLG02" H 10405 1200 50  0001 C CNN
F 1 "PWR_FLAG" H 10405 1298 50  0000 C CNN
F 2 "" H 10405 1125 50  0001 C CNN
F 3 "~" H 10405 1125 50  0001 C CNN
	1    10405 1125
	-1   0    0    1   
$EndComp
Wire Wire Line
	10405 1125 10405 970 
Wire Wire Line
	10810 970  10810 1125
Wire Wire Line
	3560 4440 3560 4545
Text Label 2730 5740 0    50   ~ 0
btn_fl
Text Label 2730 5840 0    50   ~ 0
btn_x
Text Label 2730 5940 0    50   ~ 0
btn_a
Text Label 2730 5640 0    50   ~ 0
btn_fr
Wire Wire Line
	3465 5240 3465 4545
Wire Wire Line
	3465 4545 3560 4545
Connection ~ 3465 5240
Wire Wire Line
	3465 5240 4480 5240
Connection ~ 3560 4545
Wire Wire Line
	3560 4545 3560 4640
Wire Wire Line
	3465 5240 3465 5340
Wire Wire Line
	3465 5540 4480 5540
Connection ~ 3465 5440
Wire Wire Line
	3465 5440 4480 5440
Wire Wire Line
	3465 5440 3465 5540
Connection ~ 3465 5340
Wire Wire Line
	3465 5340 4480 5340
Wire Wire Line
	3465 5340 3465 5440
Text Label 2730 2270 0    50   ~ 0
btn_r
Text Label 2730 2370 0    50   ~ 0
btn_l
Text Label 2730 2470 0    50   ~ 0
btn_d
Text Label 2730 2570 0    50   ~ 0
btn_u
Text Label 2730 2670 0    50   ~ 0
btn_st
Text Label 2730 2770 0    50   ~ 0
btn_sel
Text Label 2730 2870 0    50   ~ 0
btn_y
Text Label 2730 2970 0    50   ~ 0
btn_b
Text Notes 8330 4320 0    50   ~ 0
NES: B
Text Notes 8330 4415 0    50   ~ 0
NES: A
Wire Wire Line
	2195 3075 4175 3075
Wire Wire Line
	4175 3075 4175 3370
Wire Wire Line
	2195 3000 2195 3075
Wire Wire Line
	2095 3000 2095 3170
$Comp
L Device:R_Network04 RN4
U 1 1 6109E627
P 2195 2800
F 0 "RN4" H 2383 2846 50  0000 L CNN
F 1 "3k3" H 2383 2755 50  0000 L CNN
F 2 "Resistor_THT:R_Array_SIP5" V 2470 2800 50  0001 C CNN
F 3 "http://www.vishay.com/docs/31509/csc.pdf" H 2195 2800 50  0001 C CNN
	1    2195 2800
	1    0    0    -1  
$EndComp
NoConn ~ 2295 3000
Wire Wire Line
	1995 3000 1995 3165
Wire Wire Line
	1995 3165 1305 3165
Wire Wire Line
	1305 3165 1305 3390
Connection ~ 1305 3390
Wire Wire Line
	1305 3390 1030 3390
$Comp
L power:VCC #PWR07
U 1 1 610BA830
P 1995 2495
F 0 "#PWR07" H 1995 2345 50  0001 C CNN
F 1 "VCC" H 2010 2668 50  0000 C CNN
F 2 "" H 1995 2495 50  0001 C CNN
F 3 "" H 1995 2495 50  0001 C CNN
	1    1995 2495
	1    0    0    -1  
$EndComp
Wire Wire Line
	1995 2495 1995 2600
$Comp
L Connector:Conn_01x04_Male J2
U 1 1 610BF5EF
P 9310 3310
F 0 "J2" H 9282 3284 50  0000 R CNN
F 1 "CONN_DIRS" H 9282 3193 50  0000 R CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x04_P2.54mm_Vertical" H 9310 3310 50  0001 C CNN
F 3 "~" H 9310 3310 50  0001 C CNN
	1    9310 3310
	-1   0    0    -1  
$EndComp
Wire Wire Line
	9110 3210 8615 3210
Text Label 8615 3210 0    50   ~ 0
btn_l
Wire Wire Line
	9110 3310 8615 3310
Wire Wire Line
	9110 3410 8615 3410
Wire Wire Line
	9110 3510 8615 3510
Text Label 8615 3310 0    50   ~ 0
btn_r
Text Label 8615 3410 0    50   ~ 0
btn_d
Text Label 8615 3510 0    50   ~ 0
btn_u
$Comp
L Connector:Conn_01x08_Male J4
U 1 1 610DB107
P 9310 4420
F 0 "J4" H 9282 4394 50  0000 R CNN
F 1 "CONN_BTNS" H 9282 4303 50  0000 R CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x08_P2.54mm_Vertical" H 9310 4420 50  0001 C CNN
F 3 "~" H 9310 4420 50  0001 C CNN
	1    9310 4420
	-1   0    0    -1  
$EndComp
Wire Wire Line
	9110 4120 8615 4120
Text Label 8615 4120 0    50   ~ 0
btn_st
Wire Wire Line
	9110 4220 8615 4220
Wire Wire Line
	9110 4320 8615 4320
Wire Wire Line
	9110 4420 8615 4420
Text Label 8615 4220 0    50   ~ 0
btn_sel
Text Label 8615 4320 0    50   ~ 0
btn_y
Text Label 8615 4420 0    50   ~ 0
btn_b
Wire Wire Line
	9110 4520 8615 4520
Text Label 8615 4520 0    50   ~ 0
btn_x
Wire Wire Line
	9110 4620 8615 4620
Wire Wire Line
	9110 4720 8615 4720
Wire Wire Line
	9110 4820 8615 4820
Text Label 8615 4620 0    50   ~ 0
btn_a
Text Label 8615 4720 0    50   ~ 0
btn_fl
Text Label 8615 4820 0    50   ~ 0
btn_fr
$Comp
L Connector:Conn_01x04_Male J3
U 1 1 610E72A3
P 10200 3310
F 0 "J3" H 10172 3284 50  0000 R CNN
F 1 "CONN_DGND" H 10172 3193 50  0000 R CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x04_P2.54mm_Vertical" H 10200 3310 50  0001 C CNN
F 3 "~" H 10200 3310 50  0001 C CNN
	1    10200 3310
	-1   0    0    -1  
$EndComp
$Comp
L Connector:Conn_01x08_Male J5
U 1 1 610E75B1
P 10200 4420
F 0 "J5" H 10172 4394 50  0000 R CNN
F 1 "CONN_BGND" H 10172 4303 50  0000 R CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x08_P2.54mm_Vertical" H 10200 4420 50  0001 C CNN
F 3 "~" H 10200 4420 50  0001 C CNN
	1    10200 4420
	-1   0    0    -1  
$EndComp
Wire Wire Line
	10000 4120 9895 4120
Wire Wire Line
	10000 4220 9895 4220
Wire Wire Line
	10000 4320 9895 4320
Wire Wire Line
	10000 4420 9895 4420
Wire Wire Line
	10000 4520 9895 4520
Wire Wire Line
	10000 4620 9895 4620
Wire Wire Line
	10000 4720 9895 4720
Wire Wire Line
	10000 4820 9895 4820
$Comp
L power:GND #PWR014
U 1 1 610EFFDB
P 9895 4925
F 0 "#PWR014" H 9895 4675 50  0001 C CNN
F 1 "GND" H 9900 4752 50  0000 C CNN
F 2 "" H 9895 4925 50  0001 C CNN
F 3 "" H 9895 4925 50  0001 C CNN
	1    9895 4925
	1    0    0    -1  
$EndComp
Wire Wire Line
	9895 4925 9895 4820
Connection ~ 9895 4220
Wire Wire Line
	9895 4220 9895 4120
Connection ~ 9895 4320
Wire Wire Line
	9895 4320 9895 4220
Connection ~ 9895 4420
Wire Wire Line
	9895 4420 9895 4320
Connection ~ 9895 4520
Wire Wire Line
	9895 4520 9895 4420
Connection ~ 9895 4620
Wire Wire Line
	9895 4620 9895 4520
Connection ~ 9895 4720
Wire Wire Line
	9895 4720 9895 4620
Connection ~ 9895 4820
Wire Wire Line
	9895 4820 9895 4720
Wire Wire Line
	10000 3210 9895 3210
Wire Wire Line
	10000 3310 9895 3310
Wire Wire Line
	10000 3410 9895 3410
Wire Wire Line
	10000 3510 9895 3510
$Comp
L power:GND #PWR011
U 1 1 6111F034
P 9895 3615
F 0 "#PWR011" H 9895 3365 50  0001 C CNN
F 1 "GND" H 9900 3442 50  0000 C CNN
F 2 "" H 9895 3615 50  0001 C CNN
F 3 "" H 9895 3615 50  0001 C CNN
	1    9895 3615
	1    0    0    -1  
$EndComp
Wire Wire Line
	9895 3615 9895 3510
Connection ~ 9895 3310
Wire Wire Line
	9895 3310 9895 3210
Connection ~ 9895 3410
Wire Wire Line
	9895 3410 9895 3310
Connection ~ 9895 3510
Wire Wire Line
	9895 3510 9895 3410
Wire Notes Line
	2610 4185 6645 4185
Wire Notes Line
	6645 4185 6645 7205
Wire Notes Line
	6645 7205 2610 7205
Wire Notes Line
	2610 7205 2610 4185
Text Notes 6710 4545 0    50   ~ 0
NOT NECESSARY FOR\nNES-ONLY CONFIGURATION\n(ALSO SHORT JP1 TO LEFT SIDE)
$Comp
L Mechanical:MountingHole_Pad H3
U 1 1 6AF8596A
P 9835 6235
F 0 "H3" H 9935 6284 50  0000 L CNN
F 1 "HOLE" H 9935 6193 50  0000 L CNN
F 2 "MountingHole:MountingHole_3.2mm_M3_Pad" H 9835 6235 50  0001 C CNN
F 3 "~" H 9835 6235 50  0001 C CNN
	1    9835 6235
	1    0    0    -1  
$EndComp
$Comp
L Mechanical:MountingHole_Pad H4
U 1 1 6AF85EC8
P 10290 6235
F 0 "H4" H 10390 6284 50  0000 L CNN
F 1 "HOLE" H 10390 6193 50  0000 L CNN
F 2 "MountingHole:MountingHole_3.2mm_M3_Pad" H 10290 6235 50  0001 C CNN
F 3 "~" H 10290 6235 50  0001 C CNN
	1    10290 6235
	1    0    0    -1  
$EndComp
$Comp
L Mechanical:MountingHole_Pad H1
U 1 1 6AF86313
P 9835 5890
F 0 "H1" H 9935 5939 50  0000 L CNN
F 1 "HOLE" H 9935 5848 50  0000 L CNN
F 2 "MountingHole:MountingHole_3.2mm_M3_Pad" H 9835 5890 50  0001 C CNN
F 3 "~" H 9835 5890 50  0001 C CNN
	1    9835 5890
	1    0    0    -1  
$EndComp
$Comp
L Mechanical:MountingHole_Pad H2
U 1 1 6AF86699
P 10290 5890
F 0 "H2" H 10390 5939 50  0000 L CNN
F 1 "HOLE" H 10390 5848 50  0000 L CNN
F 2 "MountingHole:MountingHole_3.2mm_M3_Pad" H 10290 5890 50  0001 C CNN
F 3 "~" H 10290 5890 50  0001 C CNN
	1    10290 5890
	1    0    0    -1  
$EndComp
NoConn ~ 9835 5990
NoConn ~ 10290 5990
NoConn ~ 10290 6335
NoConn ~ 9835 6335
$Comp
L Device:R R3
U 1 1 6B3C0001
P 9100 2000
F 0 "R3" H 9170 2046 50  0000 L CNN
F 1 "1k" H 9170 1955 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" V 9030 2000 50  0001 C CNN
F 3 "~" H 9100 2000 50  0001 C CNN
	1    9100 2000
	1    0    0    -1  
$EndComp
$Comp
L power:VCC #PWR017
U 1 1 6B3C0002
P 9100 1850
F 0 "#PWR017" H 9100 1700 50  0001 C CNN
F 1 "VCC" H 9115 2023 50  0000 C CNN
F 2 "" H 9100 1850 50  0001 C CNN
F 3 "" H 9100 1850 50  0001 C CNN
	1    9100 1850
	1    0    0    -1  
$EndComp
Wire Wire Line
	9100 2150 9505 2150
Text Notes 8300 1650 0    50   ~ 0
R3: extra CLK pull-up (rev3). With only RN4 (3k3)\nthe CLK rising edge behind the PAL port diodes is\ntoo slow: the 74HC165 double-clocks and every\nbutton reads as Right.
$EndSCHEMATC
