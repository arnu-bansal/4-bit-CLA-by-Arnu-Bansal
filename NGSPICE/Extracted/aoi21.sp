* NGSPICE file created from aoi21.ext - technology: scmos


.subckt aoi21 a b c y vdd vss
M1000 a_20_94# b y vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=3.78u as=1.782p ps=3.78u
M1001 vss c y vss CMOSN w=0.45u l=0.18u
+  ad=0.6075p pd=3.6u as=0.6075p ps=3.6u
M1002 a_37_34# a y vss CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=1.215p ps=4.5u
M1003 vdd c a_20_94# vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=6.3u as=1.782p ps=3.78u
M1004 y a a_20_94# vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=3.78u as=2.43p ps=6.3u
M1005 vss b a_37_34# vss CMOSN w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.891p ps=2.88u
C0 a_20_94# vdd 0.033f
C1 a_20_94# a 0.1028f
C2 a_20_94# b 0.26015f
C3 a_20_94# y 0.16295f
C4 a_37_34# b 0.08341f
C5 a_37_34# y 0.02062f
C6 vdd a 0.0822f
C7 vdd b 0.0822f
C8 vdd c 0.65778f
C9 vdd y 0.10729f
C10 vdd vss 0.22846f
C11 a b 0.00477f
C12 a y 0.28837f
C13 a vss 0.12213f
C14 b c 0.04105f
C15 b y 0.41008f
C16 b vss 0.13175f
C17 c y 0.20482f
C18 c vss 0.18705f
C19 y vss 0.23484f
.ends

