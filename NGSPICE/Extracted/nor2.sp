* NGSPICE file created from nor2.ext - technology: scmos


.subckt nor2 a b y vdd vss
M1000 vdd b a_37_94# vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=6.3u as=1.782p ps=3.78u
M1001 vss a y vss CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.43u as=0.6075p ps=3.6u
M1002 a_37_94# a y vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=3.78u as=2.43p ps=6.3u
M1003 y b vss vss CMOSN w=0.45u l=0.18u
+  ad=0.6075p pd=3.6u as=0.4455p ps=2.43u
C0 a_37_94# vdd 0.00991f
C1 vdd a 0.0822f
C2 vdd b 0.14406f
C3 vdd y 0.05658f
C4 vdd vss 0.21899f
C5 a b 0.03583f
C6 a y 0.40518f
C7 a vss 0.13175f
C8 b y 0.54555f
C9 b vss 0.17867f
C10 y vss 0.24431f
.ends

