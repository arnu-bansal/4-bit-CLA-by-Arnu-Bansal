* NGSPICE file created from oai21.ext - technology: scmos


.subckt oai21 a b c y vdd vss
M1000 vdd b a_37_94# vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=6.3u as=1.782p ps=3.78u
M1001 vss c a_20_34# vss CMOSN w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.891p ps=2.88u
M1002 y a a_20_34# vss CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=1.215p ps=4.5u
M1003 vdd c y vdd CMOSP w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=1.215p ps=4.5u
M1004 a_37_94# a y vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=3.78u as=2.43p ps=6.3u
M1005 a_20_34# b y vss CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=0.891p ps=2.88u
C0 a_37_94# vdd 0.00991f
C1 a_37_94# y 0.02062f
C2 a_20_34# a 0.27439f
C3 a_20_34# b 0.14741f
C4 a_20_34# y 0.22569f
C5 a_20_34# c 0.6035f
C6 a_20_34# vss 0.03955f
C7 vdd a 0.0822f
C8 vdd b 0.0822f
C9 vdd y 0.22151f
C10 vdd c 0.12344f
C11 vdd vss 0.28085f
C12 a b 0.00477f
C13 a y 0.28668f
C14 a vss 0.2046f
C15 b y 0.54824f
C16 b c 0.07707f
C17 b vss 0.13175f
C18 y c 0.18324f
C19 y vss 0.25546f
C20 c vss 0.13175f
.ends

