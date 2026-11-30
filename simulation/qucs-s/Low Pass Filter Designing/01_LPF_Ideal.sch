<QucsStudio Schematic 5.9>
<Properties>
View=-198,-147.537,872,960,0.857143,88,114
Grid=10,10,1
DataSet=*.dat
DataDisplay=*.dpl
OpenDisplay=1
showFrame=0
FrameText0=Title \n @PATH@@FILE@
FrameText1=Drawn By:
FrameText2=Date: @DATE@
FrameText3=Revision:
</Properties>
<Symbol>
</Symbol>
<Components>
L L1 1 130 40 -26 10 0 "15 nH"1"0"0""0"inductor_1mH"0
L L4 1 460 40 -26 10 0 "15 nH"1"0"0""0"inductor_1mH"0
L L2 1 240 40 -26 10 0 "30 nH"1"0"0""0"inductor_1mH"0
L L3 1 350 40 -26 10 0 "30 nH"1"0"0""0"inductor_1mH"0
GND * 1 190 220 0 0 0
GND * 1 420 220 0 0 0
GND * 1 310 220 0 0 0
Pac P2 1 540 140 18 -26 0 "2"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 540 220 0 0 0
Pac P1 1 50 130 18 -26 0 "1"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 50 220 0 0 0
.SP SP1 1 680 70 0 9 0 "lin"1"0.1 GHz"1"2 GHz"1"1901"1"no"0"1"0"2"0"none"0
Eqn Eqn1 1 50 330 0 8 0 "dB_S11=dB(S[1,1])="1"yes"0
Eqn Eqn2 1 320 330 0 8 0 "dB_S21=dB(S[2,1])="1"yes"0
C C1 1 190 150 17 -26 1 "8.2 pF"1"0"0""0"neutral"0"SMD0603"0
C C3 1 420 150 17 -26 1 "8.2 pF"1"0"0""0"neutral"0"SMD0603"0
C C2 1 310 150 17 -26 1 "9.1 pF"1"0"0""0"neutral"0"SMD0603"0
</Components>
<Wires>
380 40 420 40
420 40 430 40
420 40 420 120
270 40 310 40
310 40 320 40
310 40 310 120
160 40 190 40
190 40 210 40
190 40 190 120
190 180 190 220
420 180 420 220
310 180 310 220
490 40 540 40
540 40 540 110
540 170 540 220
50 40 100 40
50 40 50 100
50 160 50 220
</Wires>
<Diagrams>
<Rect 480 660 360 220 31 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"dB_S11" "" #ff0000 2 3 0 0 0 1 "">
	  <Mkr 4.33e+08 150 -170 3 1 0 0 0 50>
</Rect>
<Rect -20 660 360 220 31 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"dB_S21" "" #0000ff 2 3 0 0 0 1 "">
	  <Mkr 4.33e+08 100 -260 3 1 0 0 0 50>
	  <Mkr 8.67e+08 220 -200 3 1 0 0 0 50>
	  <Mkr 1.299e+09 300 -140 3 1 0 0 0 50>
	<"dB_S21" "" #ff0000 2 3 0 0 0 1 "">
</Rect>
</Diagrams>
<Paintings>
</Paintings>
