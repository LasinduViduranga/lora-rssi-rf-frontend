<QucsStudio Schematic 5.9>
<Properties>
View=-198,-147.537,872,960,0.857143,68,114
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
Eqn Eqn3 1 600 270 0 8 0 "La=tol(15e-9,5,1)="1"Lb=tol(30e-9,5,1)="1"Lc=tol(30e-9,5,1)="1"Ld=tol(15e-9,5,1)="1"Ca=tol(8.2e-12,5,1)="1"Cb=tol(9.1e-12,5,1)="1"Cc=tol(8.2e-12,5,1)="1"yes"0
L L1 1 130 40 -26 10 0 "La"1"0"0""0"inductor_1mH"0
L L2 1 240 40 -26 10 0 "Lb"1"0"0""0"inductor_1mH"0
L L3 1 350 40 -26 10 0 "Lc"1"0"0""0"inductor_1mH"0
L L4 1 460 40 -26 10 0 "Ld"1"0"0""0"inductor_1mH"0
C C1 1 190 150 17 -26 1 "Ca"1"0"0""0"neutral"0"SMD0603"0
C C2 1 310 150 17 -26 1 "Cb"1"0"0""0"neutral"0"SMD0603"0
C C3 1 420 150 17 -26 1 "Cc"1"0"0""0"neutral"0"SMD0603"0
.MC MC1 5 -40 770 0 9 0 "SP1"1"10"1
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
<Rect 450 690 360 220 31 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"'02_LPF_Manufacturer_Model':dB_S11" "" #0000ff 2 3 0 0 0 1 "">
</Rect>
<Rect -10 700 360 220 31 #c0c0c0 1 00 1 0 5e+08 2e+09 1 -122.857 50 10.8619 1 -1 0.5 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"'02_LPF_Manufacturer_Model':dB_S21" "" #0000ff 2 3 0 0 0 1 "">
</Rect>
</Diagrams>
<Paintings>
</Paintings>
