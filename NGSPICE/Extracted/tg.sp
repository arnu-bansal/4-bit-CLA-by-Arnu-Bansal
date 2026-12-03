* NGSPICE file created from tg.ext - technology: scmos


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

