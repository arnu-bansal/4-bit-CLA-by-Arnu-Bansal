* NGSPICE file created from ao21.ext - technology: scmos


.subckt ao21 a b c y vdd vss
M1000 vdd a_20_34# y vdd CMOSP w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=1.215p ps=4.5u
M1001 y a_20_34# vss vss CMOSN w=0.45u l=0.18u
+  ad=0.6075p pd=3.6u as=0.4455p ps=2.43u
M1002 a_20_34# a a_20_118# vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=3.78u as=2.43p ps=6.3u
M1003 vss c a_20_34# vss CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.43u as=0.6075p ps=3.6u
M1004 a_37_34# a a_20_34# vss CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=1.215p ps=4.5u
M1005 a_20_118# b a_20_34# vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=3.78u as=1.782p ps=3.78u
M1006 vdd c a_20_118# vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=6.3u as=1.782p ps=3.78u
M1007 vss b a_37_34# vss CMOSN w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.891p ps=2.88u
C0 a_20_118# a_20_34# 0.18357f
C1 a_20_118# vdd 0.033f
C2 a_20_118# a 0.1028f
C3 a_20_118# b 0.26015f
C4 a_20_34# a_37_34# 0.08916f
C5 a_20_34# vdd 0.32484f
C6 a_20_34# a 0.56798f
C7 a_20_34# b 0.21901f
C8 a_20_34# c 0.53113f
C9 a_20_34# y 0.641f
C10 a_20_34# vss 0.06855f
C11 a_37_34# a 0.03955f
C12 a_37_34# b 0.06017f
C13 vdd a 0.0822f
C14 vdd b 0.0822f
C15 vdd c 0.78245f
C16 vdd y 0.19903f
C17 vdd vss 0.22846f
C18 a b 0.02539f
C19 a vss 0.2046f
C20 b c 0.00999f
C21 b vss 0.27439f
C22 c y 0.05671f
C23 c vss 0.20766f
C24 y vss 0.27258f
.ends

