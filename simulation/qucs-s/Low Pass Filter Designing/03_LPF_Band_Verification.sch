<QucsStudio Schematic 5.9>
<Properties>
View=-294,-105.815,1329.55,828.512,0.857143,219,0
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
SPfile L1 1 130 40 -26 -59 0 "LQW15AN15NG00.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
SPfile L4 1 460 40 -26 -59 0 "LQW15AN15NG00.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
GND * 1 460 70 0 0 0
GND * 1 130 70 0 0 0
SPfile L2 1 240 40 -26 -59 0 "LQW15AN30NG00.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
SPfile L5 1 360 40 -26 -59 0 "LQW15AN30NG00.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
GND * 1 240 70 0 0 0
GND * 1 360 70 0 0 0
SPfile X1 1 190 150 -444 -26 1 "GRM1555C1H8R2CA01_DC0V_25degC_series.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
GND * 1 220 150 0 0 1
SPfile X3 1 310 150 -440 -26 1 "GJM1555C1H9R1BB01_DC0V_25degC_series.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
GND * 1 340 150 0 0 1
SPfile X2 1 420 150 -444 -26 1 "GRM1555C1H8R2CA01_DC0V_25degC_series.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
GND * 1 450 150 0 0 1
Eqn Eqn1 1 50 310 0 8 0 "dB_S11=dB(S[1,1])="1"yes"0
Eqn Eqn2 1 320 310 0 8 0 "dB_S21=dB(S[2,1])="1"yes"0
.SP SP1 1 680 70 0 9 0 "lin"1"433.05 MHz"1"434.79 MHz"1"175"1"no"0"1"0"2"0"none"0
</Components>
<Wires>
270 40 310 40
310 40 310 120
190 40 210 40
190 40 190 120
190 180 190 220
310 180 310 220
540 170 540 220
50 160 50 220
540 40 540 110
490 40 540 40
160 40 190 40
50 40 50 100
50 40 100 40
390 40 420 40
310 40 330 40
420 40 430 40
420 40 420 120
420 180 420 220
</Wires>
<Diagrams>
<Rect 480 660 360 220 31 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"dB_S11" "" #ff0000 2 3 0 0 0 1 "">
	  <Mkr 4.3305e+08 150 -170 3 1 0 0 0 50>
</Rect>
<Rect -20 660 360 220 31 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"dB_S21" "" #0000ff 2 3 0 0 0 1 "">
	  <Mkr 4.3305e+08 100 -260 3 1 0 0 0 50>
	  <Mkr 4.3479e+08 220 -200 3 1 0 0 0 50>
	  <Mkr 4.3479e+08 300 -140 3 1 0 0 0 50>
	<"dB_S21" "" #ff0000 2 3 0 0 0 1 "">
</Rect>
</Diagrams>
<Paintings>
</Paintings>
