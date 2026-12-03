* NGSPICE file created from latch.ext - technology: scmos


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

.subckt latch d q en en_b vdd vss
Xxi0 xin/b xi1/a vdd vss inv
Xxi1 xi1/a q vdd vss inv
Xxfb q xin/b en_b en vdd vss tg
Xxin d xin/b en en_b vdd vss tg
C0 xi1/a q 0.6266f
C1 xi1/a vdd 1.1486f
C2 xi1/a en_b 0.71602f
C3 xi1/a xin/b 0.49238f
C4 xi1/a en 0.28627f
C5 xi1/a vss 1.39461f
C6 q vdd 0.92956f
C7 q en_b 0.66708f
C8 q xin/b 1.06363f
C9 q en 0.50332f
C10 q vss 0.38668f
C11 vdd en_b 1.64367f
C12 vdd xin/b 2.1526f
C13 vdd en 1.88575f
C14 vdd vss 1.94872f
C15 en_b xin/b 1.25256f
C16 en_b en 1.11213f
C17 en_b vss 0.68659f
C18 xin/b en 1.75121f
C19 xin/b vss 2.07848f
C20 d vss 0.02409f
C21 en vss 1.35949f
.ends

