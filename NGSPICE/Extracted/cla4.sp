* NGSPICE file created from cla4.ext - technology: scmos


.subckt and2 a b y vdd vss a_20_34# a_37_34#
M1000 vdd b a_20_34# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=0.891p ps=2.88u
M1001 vss a_20_34# y vss CMOSN w=0.45u l=0.18u
+  ad=0.6075p pd=3.6u as=0.6075p ps=3.6u
M1002 a_37_34# a a_20_34# vss CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=1.215p ps=4.5u
M1003 y a_20_34# vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.891p ps=2.88u
M1004 a_20_34# a vdd vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=1.215p ps=4.5u
M1005 vss b a_37_34# vss CMOSN w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.891p ps=2.88u
C0 a_20_34# vdd 0.92895f
C1 a_20_34# a 0.46466f
C2 a_20_34# b 0.12493f
C3 a_20_34# y 0.28698f
C4 a_37_34# a 0.03955f
C5 a_37_34# b 0.06017f
C6 vdd a 0.0822f
C7 vdd b 0.14406f
C8 vdd y 0.30568f
C9 vdd vss 0.21899f
C10 a b 0.02539f
C11 a vss 0.2046f
C12 b y 0.00999f
C13 b vss 0.27439f
C14 y vss 0.15759f
.ends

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

.subckt aoi21 a b c y vdd vss a_20_94# a_37_34#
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

.subckt oai21 a b c y vdd vss a_20_34# a_37_94#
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

.subckt ao21 a b c y vdd vss a_20_34# a_20_118# a_37_34#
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

.subckt xor_tg a b y vdd vss a_20_34# a_61_34#
M1000 a_61_34# b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.891p ps=2.88u
M1001 a_61_34# a y vss CMOSN w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.891p ps=2.88u
M1002 b a y vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=6.3u as=1.782p ps=3.78u
M1003 y a_20_34# b vss CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=1.215p ps=4.5u
M1004 vss a a_20_34# vss CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.43u as=0.6075p ps=3.6u
M1005 y a_20_34# a_61_34# vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=3.78u as=2.43p ps=6.3u
M1006 vdd a a_20_34# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=1.215p ps=4.5u
M1007 a_61_34# b vss vss CMOSN w=0.45u l=0.18u
+  ad=0.6075p pd=3.6u as=0.4455p ps=2.43u
C0 a_20_34# a_61_34# 0.22278f
C1 a_20_34# vdd 0.307f
C2 a_20_34# a 0.46196f
C3 a_20_34# b 0.10749f
C4 a_20_34# y 0.1279f
C5 a_61_34# vdd 0.79364f
C6 a_61_34# a 0.27058f
C7 a_61_34# b 0.56493f
C8 a_61_34# y 0.12351f
C9 a_61_34# vss 0.04124f
C10 vdd a 0.33739f
C11 vdd b 0.59821f
C12 vdd y 0.15091f
C13 vdd vss 0.15714f
C14 a b 0.7711f
C15 a y 0.25642f
C16 a vss 0.29655f
C17 b y 0.29875f
C18 b vss 0.35752f
C19 y vss 0.19401f
.ends

.subckt xnor_tg a b y vdd vss a_20_34# a_61_34#
M1000 a_61_34# b vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.891p ps=2.88u
M1001 b a y vss CMOSN w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.891p ps=2.88u
M1002 a_61_34# a y vdd CMOSP w=1.8u l=0.18u
+  ad=2.43p pd=6.3u as=1.782p ps=3.78u
M1003 y a_20_34# a_61_34# vss CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=1.215p ps=4.5u
M1004 vss a a_20_34# vss CMOSN w=0.45u l=0.18u
+  ad=0.4455p pd=2.43u as=0.6075p ps=3.6u
M1005 y a_20_34# b vdd CMOSP w=1.8u l=0.18u
+  ad=1.782p pd=3.78u as=2.43p ps=6.3u
M1006 vdd a a_20_34# vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=1.215p ps=4.5u
M1007 a_61_34# b vss vss CMOSN w=0.45u l=0.18u
+  ad=0.6075p pd=3.6u as=0.4455p ps=2.43u
C0 a_20_34# a_61_34# 0.29928f
C1 a_20_34# vdd 0.9488f
C2 a_20_34# a 0.42391f
C3 a_20_34# b 0.37403f
C4 a_20_34# y 0.50704f
C5 a_61_34# vdd 0.56243f
C6 a_61_34# a 0.34263f
C7 a_61_34# b 0.5268f
C8 a_61_34# y 0.64082f
C9 a_61_34# vss 0.38061f
C10 vdd a 0.33739f
C11 vdd b 0.687f
C12 vdd y 0.26248f
C13 vdd vss 0.15714f
C14 a b 0.55379f
C15 a y 0.22493f
C16 a vss 0.29655f
C17 b y 0.24354f
C18 b vss 0.17867f
C19 y vss 0.13175f
.ends

.subckt nor2 a b y vdd vss a_37_94#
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

.subckt nand2 a0 a1 y vdd vss a_37_34#
M1000 y a1 vdd vdd CMOSP w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.891p ps=2.88u
M1001 a_37_34# a0 y vss CMOSN w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=1.215p ps=4.5u
M1002 vdd a0 y vdd CMOSP w=0.9u l=0.18u
+  ad=0.891p pd=2.88u as=1.215p ps=4.5u
M1003 vss a1 a_37_34# vss CMOSN w=0.9u l=0.18u
+  ad=1.215p pd=4.5u as=0.891p ps=2.88u
C0 a_37_34# a1 0.10403f
C1 a_37_34# y 0.05271f
C2 vdd a0 0.0822f
C3 vdd a1 0.0822f
C4 vdd y 0.18614f
C5 vdd vss 0.28085f
C6 a0 a1 0.07707f
C7 a0 y 0.54824f
C8 a0 vss 0.13175f
C9 a1 y 0.44339f
C10 a1 vss 0.13175f
C11 y vss 0.25546f
.ends

.subckt cla4 a0 a1 a2 a3 b0 b1 b2 b3 c0 s0 s1 s2 s3 c4 vdd vss
Xxpg_xg1 a1 b1 xpg_xg1/y vdd vss xpg_xg1/a_20_34# xpg_xg1/a_37_34# and2
Xxpg_xg2 a2 b2 xpg_xg2/y vdd vss xpg_xg2/a_20_34# xpg_xg2/a_37_34# and2
Xxpg_xg3 a3 b3 xpg_xg3/y vdd vss xpg_xg3/a_20_34# xpg_xg3/a_37_34# and2
Xxcarry_xg0 xpg_xg0/y xcarry_xg0/y vdd vss inv
Xxcarry_xg1 xpg_xp1/y xpg_xg0/y xpg_xg1/y xcarry_xg1/y vdd vss xcarry_xg1/a_20_94#
+ xcarry_xg1/a_37_34# aoi21
Xxcarry_xg2 xpg_xp2/y xpg_xg1/y xpg_xg2/y xcarry_xg2/y vdd vss xcarry_xg2/a_20_94#
+ xcarry_xg2/a_37_34# aoi21
Xxcarry_xcin c0 xcarry_xc2/b vdd vss inv
Xxcarry_xg3 xpg_xp3/y xpg_xg2/y xpg_xg3/y xcarry_xg3/y vdd vss xcarry_xg3/a_20_94#
+ xcarry_xg3/a_37_34# aoi21
Xxcarry_xc2 xcarry_xp1/y xcarry_xc2/b xcarry_xg1/y xsum_xs2/b vdd vss xcarry_xc2/a_20_34#
+ xcarry_xc2/a_37_94# oai21
Xxcarry_xc1 xpg_xp0/y c0 xpg_xg0/y xsum_xs1/b vdd vss xcarry_xc1/a_20_94# xcarry_xc1/a_37_34#
+ aoi21
Xxcarry_xc3 xcarry_xc3/a c0 xcarry_xc3/c xsum_xs3/b vdd vss xcarry_xc3/a_20_94# xcarry_xc3/a_37_34#
+ aoi21
Xxcarry_xc4 xcarry_xc4/a c0 xcarry_xc4/c c4 vdd vss xcarry_xc4/a_20_34# xcarry_xc4/a_20_118#
+ xcarry_xc4/a_37_34# ao21
Xxpg_xp0 a0 b0 xpg_xp0/y vdd vss xpg_xp0/a_20_34# xpg_xp0/a_61_34# xor_tg
Xxpg_xp1 a1 b1 xpg_xp1/y vdd vss xpg_xp1/a_20_34# xpg_xp1/a_61_34# xor_tg
Xxcarry_xg30 xcarry_xp3/y xcarry_xg1/y xcarry_xg3/y xcarry_xc4/c vdd vss xcarry_xg30/a_20_34#
+ xcarry_xg30/a_37_94# oai21
Xxpg_xp2 a2 b2 xpg_xp2/y vdd vss xpg_xp2/a_20_34# xpg_xp2/a_61_34# xor_tg
Xxpg_xp3 a3 b3 xpg_xp3/y vdd vss xpg_xp3/a_20_34# xpg_xp3/a_61_34# xor_tg
Xxcarry_xg20 xcarry_xp2/y xcarry_xg0/y xcarry_xg2/y xcarry_xc3/c vdd vss xcarry_xg20/a_20_34#
+ xcarry_xg20/a_37_94# oai21
Xxsum_xs0 xpg_xp0/y c0 s0 vdd vss xsum_xs0/a_20_34# xsum_xs0/a_61_34# xor_tg
Xxsum_xs1 xpg_xp1/y xsum_xs1/b s1 vdd vss xsum_xs1/a_20_34# xsum_xs1/a_61_34# xnor_tg
Xxcarry_xp0 xpg_xp0/y xcarry_xp0/y vdd vss inv
Xxcarry_xp30 xcarry_xp3/y xcarry_xp1/y xcarry_xc4/a vdd vss xcarry_xp30/a_37_94# nor2
Xxsum_xs2 xpg_xp2/y xsum_xs2/b s2 vdd vss xsum_xs2/a_20_34# xsum_xs2/a_61_34# xor_tg
Xxcarry_xp1 xpg_xp1/y xpg_xp0/y xcarry_xp1/y vdd vss xcarry_xp1/a_37_34# nand2
Xxsum_xs3 xpg_xp3/y xsum_xs3/b s3 vdd vss xsum_xs3/a_20_34# xsum_xs3/a_61_34# xnor_tg
Xxcarry_xp20 xcarry_xp2/y xcarry_xp0/y xcarry_xc3/a vdd vss xcarry_xp20/a_37_94# nor2
Xxcarry_xp2 xpg_xp2/y xpg_xp1/y xcarry_xp2/y vdd vss xcarry_xp2/a_37_34# nand2
Xxcarry_xp3 xpg_xp3/y xpg_xp2/y xcarry_xp3/y vdd vss xcarry_xp3/a_37_34# nand2
Xxpg_xg0 a0 b0 xpg_xg0/y vdd vss xpg_xg0/a_20_34# xpg_xg0/a_37_34# and2
C0 xpg_xg1/a_20_34# xpg_xg1/y 0.0072f
C1 xpg_xg1/a_20_34# vdd 0.50958f
C2 xpg_xg1/a_20_34# vss 0.30874f
C3 xpg_xg1/a_20_34# b1 0.09292f
C4 xpg_xg1/a_20_34# xpg_xp1/y 0.17879f
C5 xpg_xg1/a_37_34# b1 0.05826f
C6 xpg_xg1/y xpg_xg2/y 0.5495f
C7 xpg_xg1/y xcarry_xg2/a_37_34# 0.05238f
C8 xpg_xg1/y xcarry_xg2/y 0.16614f
C9 xpg_xg1/y xcarry_xc2/b 0.28627f
C10 xpg_xg1/y vdd 1.2262f
C11 xpg_xg1/y xpg_xp0/y 0.83577f
C12 xpg_xg1/y vss 1.02687f
C13 xpg_xg1/y xpg_xp1/y 1.29434f
C14 xpg_xg1/y xpg_xp2/y 0.74917f
C15 xpg_xg1/y xcarry_xp1/y 0.69804f
C16 xpg_xg1/y xcarry_xp2/y 0.0072f
C17 xpg_xg1/y xpg_xg0/y 0.94602f
C18 xpg_xg2/a_20_34# xpg_xg2/y 0.0072f
C19 xpg_xg2/a_20_34# vdd 0.54522f
C20 xpg_xg2/a_20_34# vss 0.30874f
C21 xpg_xg2/a_20_34# b2 0.09292f
C22 xpg_xg2/a_20_34# xpg_xp2/y 0.17879f
C23 xpg_xg2/a_37_34# b2 0.05826f
C24 xpg_xg2/y xpg_xg3/y 0.39984f
C25 xpg_xg2/y xcarry_xg2/a_20_94# 0.03076f
C26 xpg_xg2/y xcarry_xg2/y 0.61169f
C27 xpg_xg2/y xcarry_xg3/a_37_34# 0.05238f
C28 xpg_xg2/y xcarry_xg3/y 0.78809f
C29 xpg_xg2/y vdd 1.35871f
C30 xpg_xg2/y vss 1.06408f
C31 xpg_xg2/y xpg_xp1/y 0.5495f
C32 xpg_xg2/y xpg_xp2/y 1.22471f
C33 xpg_xg2/y xpg_xp3/y 0.26178f
C34 xpg_xg2/y xcarry_xp2/y 0.69804f
C35 xpg_xg2/y xcarry_xp3/y 0.0072f
C36 xpg_xg3/a_20_34# xpg_xg3/y 0.0072f
C37 xpg_xg3/a_20_34# vdd 0.54522f
C38 xpg_xg3/a_20_34# vss 0.30874f
C39 xpg_xg3/a_20_34# b3 0.09292f
C40 xpg_xg3/a_20_34# xpg_xp3/y 0.17879f
C41 xpg_xg3/a_37_34# b3 0.05826f
C42 xpg_xg3/y vdd 0.81572f
C43 xpg_xg3/y vss 0.72474f
C44 xpg_xg3/y xpg_xp2/y 0.5495f
C45 xpg_xg3/y xpg_xp3/y 0.93843f
C46 xpg_xg3/y xcarry_xp3/y 0.41177f
C47 xcarry_xg0/y xcarry_xg2/y 0.20098f
C48 xcarry_xg0/y c0 0.35704f
C49 xcarry_xg0/y xsum_xs2/b 0.28627f
C50 xcarry_xg0/y xsum_xs1/b 0.28627f
C51 xcarry_xg0/y vdd 0.94828f
C52 xcarry_xg0/y xpg_xp0/y 0.26119f
C53 xcarry_xg0/y vss 0.67335f
C54 xcarry_xg0/y xpg_xp1/y 0.37446f
C55 xcarry_xg0/y xpg_xp2/y 0.04368f
C56 xcarry_xg0/y xcarry_xp2/y 0.41094f
C57 xcarry_xg0/y xpg_xg0/y 0.14262f
C58 xcarry_xg1/a_20_94# xcarry_xc2/b 0.02462f
C59 xcarry_xg1/a_20_94# vss 0.4067f
C60 xcarry_xg1/a_37_34# xcarry_xc2/b 0.07158f
C61 xcarry_xg1/a_37_34# xpg_xg0/y 0.05238f
C62 xcarry_xg1/y xcarry_xg2/y 0.28627f
C63 xcarry_xg1/y xcarry_xc2/b 0.52609f
C64 xcarry_xg1/y xcarry_xg3/y 0.5423f
C65 xcarry_xg1/y xcarry_xc2/a_20_34# 0.28542f
C66 xcarry_xg1/y xsum_xs2/b 0.71968f
C67 xcarry_xg1/y xsum_xs1/b 0.58002f
C68 xcarry_xg1/y vdd 3.35804f
C69 xcarry_xg1/y xpg_xp0/y 0.18248f
C70 xcarry_xg1/y vss 1.94005f
C71 xcarry_xg1/y xpg_xp1/y 0.51674f
C72 xcarry_xg1/y xcarry_xg30/a_37_94# 0.03068f
C73 xcarry_xg1/y xcarry_xg30/a_20_34# 0.08184f
C74 xcarry_xg1/y xcarry_xc4/c 0.02974f
C75 xcarry_xg1/y xpg_xp2/y 0.28627f
C76 xcarry_xg1/y xpg_xp3/y 0.52766f
C77 xcarry_xg1/y xcarry_xp0/y 0.35569f
C78 xcarry_xg1/y xcarry_xc4/a 0.65055f
C79 xcarry_xg1/y xcarry_xp1/y 0.27307f
C80 xcarry_xg1/y xcarry_xc3/a 0.28627f
C81 xcarry_xg1/y xcarry_xp2/y 0.28627f
C82 xcarry_xg1/y xcarry_xp3/y 0.28627f
C83 xcarry_xg1/y xpg_xg0/y 0.11525f
C84 xcarry_xg2/a_20_94# vss 0.4067f
C85 xcarry_xg2/y c0 0.06144f
C86 xcarry_xg2/y vdd 1.00112f
C87 xcarry_xg2/y vss 0.94034f
C88 xcarry_xg2/y xpg_xp2/y 0.23047f
C89 xcarry_xg2/y xcarry_xg20/a_20_34# 0.1218f
C90 xcarry_xg2/y xcarry_xc3/c 0.12731f
C91 xcarry_xg2/y xcarry_xp0/y 0.19837f
C92 xcarry_xg2/y xcarry_xp1/y 0.28627f
C93 xcarry_xg2/y xcarry_xc3/a 0.42063f
C94 xcarry_xg2/y xcarry_xp2/y 0.53469f
C95 c0 xcarry_xc2/b 0.40714f
C96 c0 xcarry_xg3/y 0.06144f
C97 c0 xsum_xs2/b 0.69463f
C98 c0 xcarry_xc1/a_37_34# 0.0525f
C99 c0 xsum_xs1/b 0.65093f
C100 c0 xcarry_xc4/a_20_118# 0.04488f
C101 c0 xcarry_xc4/a_20_34# 0.13581f
C102 c0 xcarry_xc4/a_37_34# 0.01188f
C103 c0 vdd 6.2706f
C104 c0 xpg_xp0/y 1.92226f
C105 c0 vss 3.23252f
C106 c0 xpg_xp1/y 0.06172f
C107 c0 xcarry_xc4/c 0.49936f
C108 c0 xpg_xp2/y 0.50482f
C109 c0 xpg_xp3/y 0.53756f
C110 c0 xcarry_xc3/c 0.37686f
C111 c0 xsum_xs0/a_20_34# 0.20763f
C112 c0 s0 0.94343f
C113 c0 xsum_xs1/a_20_34# 0.02966f
C114 c0 xsum_xs1/a_61_34# 0.13356f
C115 c0 s1 0.34799f
C116 c0 xcarry_xp0/y 0.32263f
C117 c0 xcarry_xc4/a 0.30819f
C118 c0 xcarry_xc3/a 0.6186f
C119 c0 xpg_xg0/y 1.18485f
C120 xcarry_xc2/b xcarry_xc2/a_37_94# 0.03068f
C121 xcarry_xc2/b xcarry_xc2/a_20_34# 0.08184f
C122 xcarry_xc2/b xsum_xs2/b 0.02975f
C123 xcarry_xc2/b vdd 2.16941f
C124 xcarry_xc2/b xpg_xp0/y 0.55466f
C125 xcarry_xc2/b vss 1.14877f
C126 xcarry_xc2/b xpg_xp1/y 0.52766f
C127 xcarry_xc2/b xcarry_xp1/y 0.57254f
C128 xcarry_xc2/b xpg_xg0/y 0.94535f
C129 xcarry_xg3/a_20_94# vss 0.4067f
C130 xcarry_xg3/y vdd 1.06324f
C131 xcarry_xg3/y vss 0.96675f
C132 xcarry_xg3/y xcarry_xc4/c 0.11746f
C133 xcarry_xg3/y xpg_xp3/y 0.23047f
C134 xcarry_xg3/y xcarry_xc4/a 0.43935f
C135 xcarry_xg3/y xcarry_xp1/y 0.5423f
C136 xcarry_xg3/y xcarry_xp3/y 0.66185f
C137 xcarry_xc2/a_37_94# vss 0.08456f
C138 xcarry_xc2/a_20_34# xpg_xp1/y 0.31802f
C139 xcarry_xc2/a_20_34# xcarry_xp1/y 0.08572f
C140 xsum_xs2/b xsum_xs1/b 0.39932f
C141 xsum_xs2/b xcarry_xc3/a_37_34# 0.04443f
C142 xsum_xs2/b xsum_xs3/b 0.52261f
C143 xsum_xs2/b c4 0.28627f
C144 xsum_xs2/b vdd 2.52099f
C145 xsum_xs2/b vss 0.78114f
C146 xsum_xs2/b xpg_xp1/y 0.23671f
C147 xsum_xs2/b xpg_xp2/y 0.31411f
C148 xsum_xs2/b xcarry_xc3/c 0.31872f
C149 xsum_xs2/b xsum_xs1/a_20_34# 0.0072f
C150 xsum_xs2/b s1 0.48398f
C151 xsum_xs2/b xcarry_xp0/y 0.30269f
C152 xsum_xs2/b xsum_xs2/a_20_34# 0.0666f
C153 xsum_xs2/b s2 0.52132f
C154 xsum_xs2/b xcarry_xp1/y 0.03873f
C155 xsum_xs2/b s3 0.08948f
C156 xsum_xs2/b xcarry_xc3/a 0.30243f
C157 xcarry_xc1/a_20_94# xpg_xp0/y 0.04372f
C158 xcarry_xc1/a_20_94# vss 0.4067f
C159 xsum_xs1/b vdd 1.95587f
C160 xsum_xs1/b xpg_xp0/y 0.36065f
C161 xsum_xs1/b vss 1.00965f
C162 xsum_xs1/b xpg_xp1/y 0.37082f
C163 xsum_xs1/b s1 0.8431f
C164 xsum_xs1/b xcarry_xp0/y 0.77025f
C165 xsum_xs1/b xpg_xg0/y 0.95171f
C166 xcarry_xc3/a_20_94# vss 0.34194f
C167 xcarry_xc3/a_20_94# xcarry_xc3/c 0.03168f
C168 xcarry_xc3/a_20_94# xcarry_xc3/a 0.03016f
C169 xsum_xs3/b c4 0.28627f
C170 xsum_xs3/b vdd 0.50838f
C171 xsum_xs3/b vss 0.55863f
C172 xsum_xs3/b xpg_xp2/y 0.25129f
C173 xsum_xs3/b xpg_xp3/y 0.31411f
C174 xsum_xs3/b xcarry_xc3/c 0.08745f
C175 xsum_xs3/b xsum_xs3/a_20_34# 0.0666f
C176 xsum_xs3/b s3 0.87262f
C177 xsum_xs3/b xcarry_xc3/a 0.0235f
C178 xcarry_xc4/a_20_118# xcarry_xc4/c 0.3597f
C179 xcarry_xc4/a_20_34# vdd 0.28462f
C180 xcarry_xc4/a_20_34# vss 0.22559f
C181 xcarry_xc4/a_20_34# xcarry_xc4/c 0.2426f
C182 xcarry_xc4/a_20_34# xpg_xp3/y 0.49316f
C183 xcarry_xc4/a_20_34# xcarry_xc4/a 0.2468f
C184 c4 vdd 1.97092f
C185 c4 vss 0.55356f
C186 c4 xpg_xp2/y 0.28627f
C187 c4 xpg_xp3/y 0.10048f
C188 c4 xcarry_xc3/c 0.08057f
C189 xpg_xp0/a_20_34# vdd 0.10862f
C190 xpg_xp0/a_20_34# b0 0.01128f
C191 xpg_xp0/a_20_34# xpg_xp0/y 0.24472f
C192 xpg_xp0/a_20_34# a2 0.10685f
C193 xpg_xp0/a_20_34# b2 0.03796f
C194 xpg_xp0/a_61_34# vdd 0.07536f
C195 xpg_xp0/a_61_34# a0 0.12456f
C196 xpg_xp0/a_61_34# b0 0.21711f
C197 xpg_xp0/a_61_34# xpg_xp0/y 0.35645f
C198 xpg_xp0/a_61_34# vss 0.23704f
C199 xpg_xp0/a_61_34# a1 0.14911f
C200 xpg_xp0/a_61_34# a2 0.11458f
C201 xpg_xp0/a_61_34# b2 0.1199f
C202 vdd a0 0.46193f
C203 vdd b0 0.41725f
C204 vdd xpg_xp0/y 2.82847f
C205 vdd vss 19.98222f
C206 vdd xpg_xp1/a_20_34# 0.10502f
C207 vdd xpg_xp1/a_61_34# 0.06348f
C208 vdd a1 0.91727f
C209 vdd b1 0.72737f
C210 vdd xpg_xp1/y 2.3906f
C211 vdd xcarry_xc4/c 1.50397f
C212 vdd xpg_xp2/a_20_34# 0.10862f
C213 vdd xpg_xp2/a_61_34# 0.07536f
C214 vdd a2 1.41617f
C215 vdd b2 2.73335f
C216 vdd xpg_xp2/y 3.3325f
C217 vdd xpg_xp3/a_20_34# 0.10862f
C218 vdd xpg_xp3/a_61_34# 0.07536f
C219 vdd a3 2.34401f
C220 vdd b3 1.60401f
C221 vdd xpg_xp3/y 2.51177f
C222 vdd xcarry_xc3/c 1.75805f
C223 vdd xsum_xs0/a_20_34# 0.15422f
C224 vdd xsum_xs0/a_61_34# 0.10044f
C225 vdd s0 0.92329f
C226 vdd xsum_xs1/a_20_34# 0.06348f
C227 vdd xsum_xs1/a_61_34# 0.15504f
C228 vdd s1 1.15637f
C229 vdd xcarry_xp0/y 1.42341f
C230 vdd xcarry_xc4/a 0.6731f
C231 vdd xsum_xs2/a_20_34# 0.15422f
C232 vdd xsum_xs2/a_61_34# 0.16069f
C233 vdd s2 0.06648f
C234 vdd xcarry_xp1/y 2.92224f
C235 vdd xsum_xs3/a_20_34# 0.07536f
C236 vdd xsum_xs3/a_61_34# 0.15504f
C237 vdd s3 2.22684f
C238 vdd xcarry_xc3/a 0.59323f
C239 vdd xcarry_xp2/y 3.54757f
C240 vdd xcarry_xp3/y 3.28506f
C241 vdd xpg_xg0/a_20_34# 0.54522f
C242 vdd xpg_xg0/y 2.28392f
C243 a0 b0 1.14763f
C244 a0 xpg_xp0/y 0.45492f
C245 a0 vss 0.63823f
C246 a0 a1 0.28627f
C247 a0 b1 0.28627f
C248 a0 a2 0.3109f
C249 a0 b2 0.31174f
C250 a0 a3 0.28627f
C251 a0 b3 0.45788f
C252 b0 xpg_xp0/y 0.52777f
C253 b0 vss 0.42701f
C254 b0 a1 0.38796f
C255 b0 b1 0.28627f
C256 b0 a2 0.30217f
C257 b0 b2 0.33387f
C258 b0 a3 0.28627f
C259 b0 b3 0.28627f
C260 b0 xpg_xg0/a_20_34# 0.09292f
C261 b0 xpg_xg0/a_37_34# 0.05826f
C262 xpg_xp0/y vss 2.57587f
C263 xpg_xp0/y a1 0.28627f
C264 xpg_xp0/y b1 0.28627f
C265 xpg_xp0/y xpg_xp1/y 0.70877f
C266 xpg_xp0/y a2 0.44009f
C267 xpg_xp0/y b2 0.41285f
C268 xpg_xp0/y a3 0.28627f
C269 xpg_xp0/y b3 0.28627f
C270 xpg_xp0/y xsum_xs0/a_20_34# 0.09919f
C271 xpg_xp0/y s0 0.04481f
C272 xpg_xp0/y s1 0.28627f
C273 xpg_xp0/y xcarry_xp0/y 0.32237f
C274 xpg_xp0/y xcarry_xp1/a_37_34# 0.05238f
C275 xpg_xp0/y xcarry_xp1/y 0.20331f
C276 xpg_xp0/y xpg_xg0/a_20_34# 0.15502f
C277 xpg_xp0/y xpg_xg0/y 1.43295f
C278 vss xpg_xp1/a_61_34# 0.23704f
C279 vss a1 0.84162f
C280 vss b1 0.72628f
C281 vss xpg_xp1/y 2.00548f
C282 vss xcarry_xg30/a_37_94# 0.08456f
C283 vss xcarry_xc4/c 0.63336f
C284 vss xpg_xp2/a_61_34# 0.23704f
C285 vss a2 1.24104f
C286 vss b2 0.42906f
C287 vss xpg_xp2/y 2.40646f
C288 vss xpg_xp3/a_61_34# 0.23704f
C289 vss a3 1.65014f
C290 vss b3 1.34739f
C291 vss xpg_xp3/y 1.99413f
C292 vss xcarry_xg20/a_37_94# 0.12555f
C293 vss xcarry_xc3/c 0.61619f
C294 vss xsum_xs0/a_20_34# 0.08218f
C295 vss xsum_xs0/a_61_34# 0.40405f
C296 vss s0 0.79453f
C297 vss xsum_xs1/a_20_34# 0.71508f
C298 vss xsum_xs1/a_61_34# 0.1894f
C299 vss s1 1.08386f
C300 vss xcarry_xp0/y 0.95909f
C301 vss xcarry_xp30/a_37_94# 0.12555f
C302 vss xcarry_xc4/a 0.55312f
C303 vss xsum_xs2/a_20_34# 0.08218f
C304 vss xsum_xs2/a_61_34# 0.43846f
C305 vss s2 0.25034f
C306 vss xcarry_xp1/y 1.34729f
C307 vss xsum_xs3/a_20_34# 0.72588f
C308 vss xsum_xs3/a_61_34# 0.1894f
C309 vss s3 1.0209f
C310 vss xcarry_xp20/a_37_94# 0.12555f
C311 vss xcarry_xc3/a 0.50188f
C312 vss xcarry_xp2/y 1.14651f
C313 vss xcarry_xp3/y 0.86024f
C314 vss xpg_xg0/a_20_34# 0.30874f
C315 vss xpg_xg0/y 1.99104f
C316 xpg_xp1/a_20_34# b1 0.01128f
C317 xpg_xp1/a_20_34# xpg_xp1/y 0.26848f
C318 xpg_xp1/a_20_34# a2 0.10685f
C319 xpg_xp1/a_20_34# b2 0.03796f
C320 xpg_xp1/a_61_34# a1 0.12456f
C321 xpg_xp1/a_61_34# b1 0.21711f
C322 xpg_xp1/a_61_34# xpg_xp1/y 0.36833f
C323 xpg_xp1/a_61_34# a2 0.11458f
C324 xpg_xp1/a_61_34# b2 0.1199f
C325 a1 b1 1.13908f
C326 a1 xpg_xp1/y 0.49056f
C327 a1 a2 0.3109f
C328 a1 b2 0.31174f
C329 a1 a3 0.28627f
C330 a1 b3 0.45788f
C331 b1 xpg_xp1/y 0.55153f
C332 b1 a2 0.30217f
C333 b1 b2 0.33387f
C334 b1 a3 0.28627f
C335 b1 b3 0.28627f
C336 xpg_xp1/y a2 0.44009f
C337 xpg_xp1/y b2 0.41285f
C338 xpg_xp1/y xpg_xp2/y 0.12628f
C339 xpg_xp1/y a3 0.28627f
C340 xpg_xp1/y b3 0.28627f
C341 xpg_xp1/y xsum_xs1/a_20_34# 0.0638f
C342 xpg_xp1/y s1 0.1139f
C343 xpg_xp1/y xcarry_xp0/y 0.28627f
C344 xpg_xp1/y xcarry_xp1/y 0.87462f
C345 xpg_xp1/y xcarry_xp2/a_37_34# 0.06776f
C346 xpg_xp1/y xcarry_xp2/y 0.52694f
C347 xpg_xp1/y xpg_xg0/y 0.26178f
C348 xcarry_xg30/a_20_34# xpg_xp3/y 0.31802f
C349 xcarry_xg30/a_20_34# xcarry_xc4/a 0.2307f
C350 xcarry_xg30/a_20_34# xcarry_xp3/y 0.08572f
C351 xcarry_xc4/c xpg_xp3/y 0.49976f
C352 xcarry_xc4/c xcarry_xc4/a 0.34966f
C353 xcarry_xc4/c xcarry_xp3/y 0.03873f
C354 xpg_xp2/a_20_34# b2 0.01128f
C355 xpg_xp2/a_20_34# xpg_xp2/y 0.26848f
C356 xpg_xp2/a_61_34# a2 0.12456f
C357 xpg_xp2/a_61_34# b2 0.21711f
C358 xpg_xp2/a_61_34# xpg_xp2/y 0.36833f
C359 a2 b2 1.16185f
C360 a2 xpg_xp2/y 0.56919f
C361 a2 a3 0.28627f
C362 a2 b3 0.45788f
C363 b2 xpg_xp2/y 0.67811f
C364 b2 a3 0.28627f
C365 b2 b3 0.28627f
C366 xpg_xp2/y a3 0.28627f
C367 xpg_xp2/y b3 0.28627f
C368 xpg_xp2/y xpg_xp3/y 0.12628f
C369 xpg_xp2/y xcarry_xg20/a_20_34# 0.34937f
C370 xpg_xp2/y xcarry_xc3/c 0.73174f
C371 xpg_xp2/y xcarry_xp0/y 0.10252f
C372 xpg_xp2/y xsum_xs2/a_20_34# 0.09919f
C373 xpg_xp2/y xcarry_xp1/y 0.28627f
C374 xpg_xp2/y s3 0.04379f
C375 xpg_xp2/y xcarry_xc3/a 0.59056f
C376 xpg_xp2/y xcarry_xp2/y 1.20457f
C377 xpg_xp2/y xcarry_xp3/a_37_34# 0.05238f
C378 xpg_xp2/y xcarry_xp3/y 0.20331f
C379 xpg_xp3/a_20_34# b3 0.01128f
C380 xpg_xp3/a_20_34# xpg_xp3/y 0.26848f
C381 xpg_xp3/a_61_34# a3 0.12456f
C382 xpg_xp3/a_61_34# b3 0.21711f
C383 xpg_xp3/a_61_34# xpg_xp3/y 0.36833f
C384 a3 b3 1.31069f
C385 a3 xpg_xp3/y 0.49056f
C386 b3 xpg_xp3/y 0.55153f
C387 xpg_xp3/y xcarry_xc4/a 0.11706f
C388 xpg_xp3/y xcarry_xp1/y 0.12628f
C389 xpg_xp3/y xsum_xs3/a_20_34# 0.0638f
C390 xpg_xp3/y s3 0.11647f
C391 xpg_xp3/y xcarry_xp3/y 0.9183f
C392 xcarry_xg20/a_20_34# xcarry_xp2/y 0.08572f
C393 xcarry_xc3/c xcarry_xc3/a 0.20491f
C394 xcarry_xc3/c xcarry_xp2/y 0.03873f
C395 xsum_xs0/a_20_34# s0 0.1175f
C396 xsum_xs0/a_61_34# s0 0.25245f
C397 xsum_xs1/a_20_34# s1 0.11151f
C398 xsum_xs1/a_61_34# s1 0.15273f
C399 xcarry_xp0/y xcarry_xc3/a 0.40118f
C400 xcarry_xp0/y xcarry_xp2/y 0.0072f
C401 xcarry_xp0/y xpg_xg0/y 0.25602f
C402 xcarry_xc4/a xcarry_xp1/y 0.26746f
C403 xcarry_xc4/a xcarry_xp3/y 0.29672f
C404 xsum_xs2/a_20_34# s3 0.06431f
C405 xsum_xs2/a_61_34# s2 0.25123f
C406 xsum_xs2/a_61_34# s3 0.06587f
C407 s2 s3 0.11966f
C408 xcarry_xp1/y xcarry_xp2/y 0.37702f
C409 xcarry_xp1/y xcarry_xp3/y 0.38333f
C410 xcarry_xp1/y xpg_xg0/y 0.0072f
C411 xsum_xs3/a_20_34# s3 0.11151f
C412 xsum_xs3/a_61_34# s3 0.3153f
C413 xcarry_xc3/a xcarry_xp2/y 0.24512f
C414 xpg_xg0/a_20_34# xpg_xg0/y 0.0072f
.ends

