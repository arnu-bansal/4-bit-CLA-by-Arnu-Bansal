* NGSPICE file created from load_inv.ext - technology: scmos


.subckt load_inv a y vdd vss
M1000 vss a y vss CMOSN w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=1.215p ps=4.5u
M1001 vdd a y vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=6.3u as=2.43p ps=6.3u
C0 vdd a 0.0822f
C1 vdd y 0.03597f
C2 vdd vss 0.28085f
C3 a y 0.43534f
C4 a vss 0.28539f
C5 y vss 0.13175f
.ends

