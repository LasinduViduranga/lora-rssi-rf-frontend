<QucsStudio Schematic 5.9>
<Properties>
View=-781.65,-690.208,1047.06,631.662,0.533978,141,0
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
GND * 1 80 60 0 0 0
GND * 1 -250 60 0 0 0
GND * 1 -100 60 0 0 0
GND * 1 330 60 0 0 0
Pac P2 1 450 -20 18 -26 0 "2"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 450 60 0 0 0
Pac P1 1 -250 -20 18 -26 0 "1"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 20 -250 0 0 0
.SP SP1 1 -270 160 0 9 0 "lin"1"0.1 GHz"1"2 GHz"1"1901"1"no"0"1"0"2"0"none"0
Eqn Eqn1 1 -80 150 0 8 0 "Zin=50*(1+S[1,1])/(1-S[1,1])="1"Rin=real(Zin)="1"Xin=imag(Zin)="1"dB_S11=dB(S[1,1])="1"dB_S21=dB(S[2,1])="1"yes"0
SPfile X1 1 -170 -90 -26 -59 0 "LQG15HS1N0B02_series.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
SPfile X5 1 -10 -90 -26 -59 0 "LQW15AN6N8G00.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
SPfile X6 1 230 -90 -26 -59 0 "LQW15AN4N7D00.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
GND * 1 -80 -210 0 0 1
GND * 1 -170 -60 0 0 0
GND * 1 -10 -60 0 0 0
GND * 1 230 -60 0 0 0
SPfile X2 1 -100 -210 -229 -26 1 "LQW15AN47NG00.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
GND * 1 -10 -110 0 0 0
SPfile X7 1 -10 -140 -26 -59 0 "GJM1555C1H5R0BB01_DC0V_25degC_series.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
SPfile X8 1 130 -90 -26 -59 0 "GRM1555C1H101JA01_DC0V_25degC_series.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
GND * 1 130 -60 0 0 0
SPfile X9 1 80 0 -444 -26 1 "GRM1555C1H8R2CA01_DC0V_25degC_series.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
GND * 1 110 0 0 0 1
SPfile X10 1 -100 0 -441 -26 1 "GRM1555C1H100GA01_DC0V_25degC_series.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
GND * 1 -70 0 0 0 1
SPfile X11 1 330 10 -444 -26 1 "GRM1555C1H8R2CA01_DC0V_25degC_series.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
GND * 1 360 10 0 0 1
</Components>
<Wires>
-100 -90 -70 -90
-70 -90 -40 -90
-70 -140 -70 -90
-70 -140 -40 -140
20 -90 50 -90
50 -140 50 -90
20 -140 50 -140
80 30 80 60
50 -90 80 -90
80 -90 100 -90
80 -90 80 -30
-140 -90 -100 -90
450 -90 450 -50
450 10 450 60
-250 10 -250 60
-250 -90 -200 -90
-250 -90 -250 -50
20 -290 20 -250
260 -90 330 -90
160 -90 200 -90
-100 -290 20 -290
-100 -290 -100 -240
-100 -180 -100 -90
-80 -210 -70 -210
-100 -90 -100 -30
-100 30 -100 60
330 -90 450 -90
330 -90 330 -20
330 40 330 60
</Wires>
<Diagrams>
<Rect 190 530 360 220 31 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"dB_S11" "" #0000ff 2 3 0 0 0 1 "">
</Rect>
<Rect -270 530 360 220 31 #c0c0c0 1 00 1 0 5e+08 2e+09 1 -136.859 100 149.566 1 -1 0.5 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"Rin" "" #0000ff 2 3 0 0 0 1 "">
	  <Mkr 4.34e+08 -120 -240 5 1 0 0 0 50>
	<"Xin" "" #ff0000 2 3 0 0 0 1 "">
	  <Mkr 4.34e+08 170 -60 3 1 0 0 0 50>
</Rect>
<Rect 640 550 360 220 31 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"dB_S21" "" #0000ff 2 3 0 0 0 1 "">
	  <Mkr 4.33e+08 -20 -320 3 1 0 0 0 50>
	  <Mkr 8.7e+08 170 -310 3 1 0 0 0 50>
	  <Mkr 1.296e+09 210 -230 3 1 0 0 0 50>
</Rect>
</Diagrams>
<Paintings>
</Paintings>
