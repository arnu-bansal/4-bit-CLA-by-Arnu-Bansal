* NGSPICE file created from dff.ext - technology: scmos


.subckt inv a y vdd vss
M1000 vss a y vss CMOSN w=0.45u l=0.18u
+  ad=0.6075p pd=3.6u as=0.6075p ps=3.6u
M1001 vdd a y vdd CMOSP w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=1.215p ps=4.5u
C0 vdd a 0.0822f
C1 vdd y 0.03597f
C2 vdd vss 0.28085f
C3 a y 0.42588f
C4 a vss 0.27593f
C5 y vss 0.13175f
.ends

.subckt tg a b en en_b vdd vss
M1000 a en_b b vdd CMOSP w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=1.215p ps=4.5u
M1001 a en b vss CMOSN w=0.45u l=0.18u
+  ad=0.6075p pd=3.6u as=0.6075p ps=3.6u
C0 vdd en_b 0.08697f
C1 vdd b 0.0312f
C2 vdd a 0.0312f
C3 vdd vss 0.15714f
C4 en_b b 0.06186f
C5 en_b a 0.21519f
C6 en_b en 0.18731f
C7 en_b vss 0.18357f
C8 b a 0.25004f
C9 b en 0.33779f
C10 b vss 0.13175f
C11 a en 0.38078f
C12 a vss 0.2046f
C13 en vss 0.13175f
.ends

.subckt dff d clk q vdd vss
Xxmaster_xi0 xmaster_xin/b xmaster_xi1/a vdd vss inv
Xxmaster_xi1 xmaster_xi1/a xslave_xin/a vdd vss inv
Xxclock clk xclock/y vdd vss inv
Xxslave_xin xslave_xin/a xslave_xin/b clk xclock/y vdd vss tg
Xxslave_xi0 xslave_xin/b xslave_xi1/a vdd vss inv
Xxslave_xi1 xslave_xi1/a q vdd vss inv
Xxmaster_xfb xslave_xin/a xmaster_xin/b clk xclock/y vdd vss tg
Xxmaster_xin d xmaster_xin/b xclock/y clk vdd vss tg
Xxslave_xfb q xslave_xin/b xclock/y clk vdd vss tg
C0 xmaster_xi1/a xslave_xin/a 0.26875f
C1 xmaster_xi1/a vdd 0.38815f
C2 xmaster_xi1/a vss 0.35345f
C3 xmaster_xi1/a xmaster_xin/b 0.10884f
C4 xslave_xin/a vdd 1.70974f
C5 xslave_xin/a clk 0.94627f
C6 xslave_xin/a xclock/y 0.7632f
C7 xslave_xin/a vss 0.93541f
C8 xslave_xin/a xslave_xin/b 0.5771f
C9 xslave_xin/a xslave_xi1/a 0.07819f
C10 xslave_xin/a q 0.28627f
C11 xslave_xin/a xmaster_xin/b 1.15088f
C12 vdd clk 2.42582f
C13 vdd xclock/y 2.64044f
C14 vdd vss 7.29269f
C15 vdd xslave_xin/b 1.69726f
C16 vdd xslave_xi1/a 1.25198f
C17 vdd q 1.25894f
C18 vdd xmaster_xin/b 1.80387f
C19 vdd d 0.54854f
C20 clk xclock/y 3.0193f
C21 clk vss 2.88831f
C22 clk xslave_xin/b 1.25972f
C23 clk xslave_xi1/a 0.82857f
C24 clk q 0.57254f
C25 clk xmaster_xin/b 1.07201f
C26 clk d 0.66708f
C27 xclock/y vss 1.71044f
C28 xclock/y xslave_xin/b 0.83903f
C29 xclock/y xslave_xi1/a 0.86298f
C30 xclock/y q 0.57254f
C31 xclock/y xmaster_xin/b 1.35338f
C32 xclock/y d 0.63263f
C33 vss xslave_xin/b 1.40558f
C34 vss xslave_xi1/a 1.1714f
C35 vss q 0.77101f
C36 vss xmaster_xin/b 1.30448f
C37 vss d 0.56181f
C38 xslave_xin/b xslave_xi1/a 1.06662f
C39 xslave_xin/b q 0.12973f
C40 xslave_xi1/a q 1.00741f
C41 q xmaster_xin/b 0.28627f
C42 xmaster_xin/b d 0.13685f
.ends

