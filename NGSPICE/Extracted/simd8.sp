* NGSPICE file created from simd8.ext - technology: scmos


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

.subckt simd8 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 mode s0 s1 s2 s3
+ s4 s5 s6 s7 c4_raw c8 vdd vss
Xxcla1_xcarry_xg2 xcla1_xpg_xp2/y xcla1_xpg_xg1/y xcla1_xpg_xg2/y xcla1_xcarry_xg2/y
+ vdd vss xcla1_xcarry_xg2/a_20_94# xcla1_xcarry_xg2/a_37_34# aoi21
Xxcla1_xcarry_xg1 xcla1_xpg_xp1/y xcla1_xpg_xg0/y xcla1_xpg_xg1/y xcla1_xcarry_xg1/y
+ vdd vss xcla1_xcarry_xg1/a_20_94# xcla1_xcarry_xg1/a_37_34# aoi21
Xxcla0_xsum_xs0 xcla0_xpg_xp0/y c0 s0 vdd vss xcla0_xsum_xs0/a_20_34# xcla0_xsum_xs0/a_61_34#
+ xor_tg
Xxcla1_xcarry_xg3 xcla1_xpg_xp3/y xcla1_xpg_xg2/y xcla1_xpg_xg3/y xcla1_xcarry_xg3/y
+ vdd vss xcla1_xcarry_xg3/a_20_94# xcla1_xcarry_xg3/a_37_34# aoi21
Xxcla0_xsum_xs1 xcla0_xpg_xp1/y xcla0_xsum_xs1/b s1 vdd vss xcla0_xsum_xs1/a_20_34#
+ xcla0_xsum_xs1/a_61_34# xnor_tg
Xxcla0_xsum_xs3 xcla0_xpg_xp3/y xcla0_xsum_xs3/b s3 vdd vss xcla0_xsum_xs3/a_20_34#
+ xcla0_xsum_xs3/a_61_34# xnor_tg
Xxcla0_xsum_xs2 xcla0_xpg_xp2/y xcla0_xsum_xs2/b s2 vdd vss xcla0_xsum_xs2/a_20_34#
+ xcla0_xsum_xs2/a_61_34# xor_tg
Xxcla0_xcarry_xg0 xcla0_xpg_xg0/y xcla0_xcarry_xg0/y vdd vss inv
Xxcla0_xcarry_xg1 xcla0_xpg_xp1/y xcla0_xpg_xg0/y xcla0_xpg_xg1/y xcla0_xcarry_xg1/y
+ vdd vss xcla0_xcarry_xg1/a_20_94# xcla0_xcarry_xg1/a_37_34# aoi21
Xxcla1_xcarry_xc1 xcla1_xpg_xp0/y xgate_xa/y xcla1_xpg_xg0/y xcla1_xsum_xs1/b vdd
+ vss xcla1_xcarry_xc1/a_20_94# xcla1_xcarry_xc1/a_37_34# aoi21
Xxcla0_xcarry_xg2 xcla0_xpg_xp2/y xcla0_xpg_xg1/y xcla0_xpg_xg2/y xcla0_xcarry_xg2/y
+ vdd vss xcla0_xcarry_xg2/a_20_94# xcla0_xcarry_xg2/a_37_34# aoi21
Xxcla1_xcarry_xc2 xcla1_xcarry_xp1/y xcla1_xcarry_xc2/b xcla1_xcarry_xg1/y xcla1_xsum_xs2/b
+ vdd vss xcla1_xcarry_xc2/a_20_34# xcla1_xcarry_xc2/a_37_94# oai21
Xxcla0_xcarry_xg3 xcla0_xpg_xp3/y xcla0_xpg_xg2/y xcla0_xpg_xg3/y xcla0_xcarry_xg3/y
+ vdd vss xcla0_xcarry_xg3/a_20_94# xcla0_xcarry_xg3/a_37_34# aoi21
Xxcla1_xcarry_xc3 xcla1_xcarry_xc3/a xgate_xa/y xcla1_xcarry_xc3/c xcla1_xsum_xs3/b
+ vdd vss xcla1_xcarry_xc3/a_20_94# xcla1_xcarry_xc3/a_37_34# aoi21
Xxgate_xa c4_raw xgate_xi/y xgate_xa/y vdd vss xgate_xa/a_20_34# xgate_xa/a_37_34#
+ and2
Xxcla1_xcarry_xc4 xcla1_xcarry_xc4/a xgate_xa/y xcla1_xcarry_xc4/c c8 vdd vss xcla1_xcarry_xc4/a_20_34#
+ xcla1_xcarry_xc4/a_20_118# xcla1_xcarry_xc4/a_37_34# ao21
Xxcla1_xpg_xp0 a4 b4 xcla1_xpg_xp0/y vdd vss xcla1_xpg_xp0/a_20_34# xcla1_xpg_xp0/a_61_34#
+ xor_tg
Xxcla0_xcarry_xc1 xcla0_xpg_xp0/y c0 xcla0_xpg_xg0/y xcla0_xsum_xs1/b vdd vss xcla0_xcarry_xc1/a_20_94#
+ xcla0_xcarry_xc1/a_37_34# aoi21
Xxcla1_xpg_xp1 a5 b5 xcla1_xpg_xp1/y vdd vss xcla1_xpg_xp1/a_20_34# xcla1_xpg_xp1/a_61_34#
+ xor_tg
Xxcla0_xcarry_xc2 xcla0_xcarry_xp1/y xcla0_xcarry_xc2/b xcla0_xcarry_xg1/y xcla0_xsum_xs2/b
+ vdd vss xcla0_xcarry_xc2/a_20_34# xcla0_xcarry_xc2/a_37_94# oai21
Xxcla1_xpg_xp2 a6 b6 xcla1_xpg_xp2/y vdd vss xcla1_xpg_xp2/a_20_34# xcla1_xpg_xp2/a_61_34#
+ xor_tg
Xxcla0_xcarry_xc3 xcla0_xcarry_xc3/a c0 xcla0_xcarry_xc3/c xcla0_xsum_xs3/b vdd vss
+ xcla0_xcarry_xc3/a_20_94# xcla0_xcarry_xc3/a_37_34# aoi21
Xxcla1_xpg_xp3 a7 b7 xcla1_xpg_xp3/y vdd vss xcla1_xpg_xp3/a_20_34# xcla1_xpg_xp3/a_61_34#
+ xor_tg
Xxcla0_xcarry_xc4 xcla0_xcarry_xc4/a c0 xcla0_xcarry_xc4/c c4_raw vdd vss xcla0_xcarry_xc4/a_20_34#
+ xcla0_xcarry_xc4/a_20_118# xcla0_xcarry_xc4/a_37_34# ao21
Xxgate_xi mode xgate_xi/y vdd vss inv
Xxcla1_xcarry_xg30 xcla1_xcarry_xp3/y xcla1_xcarry_xg1/y xcla1_xcarry_xg3/y xcla1_xcarry_xc4/c
+ vdd vss xcla1_xcarry_xg30/a_20_34# xcla1_xcarry_xg30/a_37_94# oai21
Xxcla1_xpg_xg0 a4 b4 xcla1_xpg_xg0/y vdd vss xcla1_xpg_xg0/a_20_34# xcla1_xpg_xg0/a_37_34#
+ and2
Xxcla0_xpg_xp0 a0 b0 xcla0_xpg_xp0/y vdd vss xcla0_xpg_xp0/a_20_34# xcla0_xpg_xp0/a_61_34#
+ xor_tg
Xxcla1_xcarry_xg20 xcla1_xcarry_xp2/y xcla1_xcarry_xg0/y xcla1_xcarry_xg2/y xcla1_xcarry_xc3/c
+ vdd vss xcla1_xcarry_xg20/a_20_34# xcla1_xcarry_xg20/a_37_94# oai21
Xxcla1_xpg_xg1 a5 b5 xcla1_xpg_xg1/y vdd vss xcla1_xpg_xg1/a_20_34# xcla1_xpg_xg1/a_37_34#
+ and2
Xxcla0_xcarry_xg30 xcla0_xcarry_xp3/y xcla0_xcarry_xg1/y xcla0_xcarry_xg3/y xcla0_xcarry_xc4/c
+ vdd vss xcla0_xcarry_xg30/a_20_34# xcla0_xcarry_xg30/a_37_94# oai21
Xxcla0_xpg_xp1 a1 b1 xcla0_xpg_xp1/y vdd vss xcla0_xpg_xp1/a_20_34# xcla0_xpg_xp1/a_61_34#
+ xor_tg
Xxcla1_xpg_xg3 a7 b7 xcla1_xpg_xg3/y vdd vss xcla1_xpg_xg3/a_20_34# xcla1_xpg_xg3/a_37_34#
+ and2
Xxcla1_xpg_xg2 a6 b6 xcla1_xpg_xg2/y vdd vss xcla1_xpg_xg2/a_20_34# xcla1_xpg_xg2/a_37_34#
+ and2
Xxcla0_xcarry_xg20 xcla0_xcarry_xp2/y xcla0_xcarry_xg0/y xcla0_xcarry_xg2/y xcla0_xcarry_xc3/c
+ vdd vss xcla0_xcarry_xg20/a_20_34# xcla0_xcarry_xg20/a_37_94# oai21
Xxcla0_xpg_xp2 a2 b2 xcla0_xpg_xp2/y vdd vss xcla0_xpg_xp2/a_20_34# xcla0_xpg_xp2/a_61_34#
+ xor_tg
Xxcla0_xpg_xp3 a3 b3 xcla0_xpg_xp3/y vdd vss xcla0_xpg_xp3/a_20_34# xcla0_xpg_xp3/a_61_34#
+ xor_tg
Xxcla1_xcarry_xp30 xcla1_xcarry_xp3/y xcla1_xcarry_xp1/y xcla1_xcarry_xc4/a vdd vss
+ xcla1_xcarry_xp30/a_37_94# nor2
Xxcla1_xcarry_xp20 xcla1_xcarry_xp2/y xcla1_xcarry_xp0/y xcla1_xcarry_xc3/a vdd vss
+ xcla1_xcarry_xp20/a_37_94# nor2
Xxcla0_xcarry_xp30 xcla0_xcarry_xp3/y xcla0_xcarry_xp1/y xcla0_xcarry_xc4/a vdd vss
+ xcla0_xcarry_xp30/a_37_94# nor2
Xxcla0_xcarry_xp20 xcla0_xcarry_xp2/y xcla0_xcarry_xp0/y xcla0_xcarry_xc3/a vdd vss
+ xcla0_xcarry_xp20/a_37_94# nor2
Xxcla1_xsum_xs0 xcla1_xpg_xp0/y xgate_xa/y s4 vdd vss xcla1_xsum_xs0/a_20_34# xcla1_xsum_xs0/a_61_34#
+ xor_tg
Xxcla0_xpg_xg0 a0 b0 xcla0_xpg_xg0/y vdd vss xcla0_xpg_xg0/a_20_34# xcla0_xpg_xg0/a_37_34#
+ and2
Xxcla1_xsum_xs1 xcla1_xpg_xp1/y xcla1_xsum_xs1/b s5 vdd vss xcla1_xsum_xs1/a_20_34#
+ xcla1_xsum_xs1/a_61_34# xnor_tg
Xxcla1_xcarry_xp0 xcla1_xpg_xp0/y xcla1_xcarry_xp0/y vdd vss inv
Xxcla0_xpg_xg1 a1 b1 xcla0_xpg_xg1/y vdd vss xcla0_xpg_xg1/a_20_34# xcla0_xpg_xg1/a_37_34#
+ and2
Xxcla1_xsum_xs2 xcla1_xpg_xp2/y xcla1_xsum_xs2/b s6 vdd vss xcla1_xsum_xs2/a_20_34#
+ xcla1_xsum_xs2/a_61_34# xor_tg
Xxcla1_xcarry_xp2 xcla1_xpg_xp2/y xcla1_xpg_xp1/y xcla1_xcarry_xp2/y vdd vss xcla1_xcarry_xp2/a_37_34#
+ nand2
Xxcla1_xcarry_xp1 xcla1_xpg_xp1/y xcla1_xpg_xp0/y xcla1_xcarry_xp1/y vdd vss xcla1_xcarry_xp1/a_37_34#
+ nand2
Xxcla0_xpg_xg2 a2 b2 xcla0_xpg_xg2/y vdd vss xcla0_xpg_xg2/a_20_34# xcla0_xpg_xg2/a_37_34#
+ and2
Xxcla1_xsum_xs3 xcla1_xpg_xp3/y xcla1_xsum_xs3/b s7 vdd vss xcla1_xsum_xs3/a_20_34#
+ xcla1_xsum_xs3/a_61_34# xnor_tg
Xxcla1_xcarry_xp3 xcla1_xpg_xp3/y xcla1_xpg_xp2/y xcla1_xcarry_xp3/y vdd vss xcla1_xcarry_xp3/a_37_34#
+ nand2
Xxcla0_xpg_xg3 a3 b3 xcla0_xpg_xg3/y vdd vss xcla0_xpg_xg3/a_20_34# xcla0_xpg_xg3/a_37_34#
+ and2
Xxcla0_xcarry_xp0 xcla0_xpg_xp0/y xcla0_xcarry_xp0/y vdd vss inv
Xxcla0_xcarry_xp1 xcla0_xpg_xp1/y xcla0_xpg_xp0/y xcla0_xcarry_xp1/y vdd vss xcla0_xcarry_xp1/a_37_34#
+ nand2
Xxcla1_xcarry_xcin xgate_xa/y xcla1_xcarry_xc2/b vdd vss inv
Xxcla0_xcarry_xp2 xcla0_xpg_xp2/y xcla0_xpg_xp1/y xcla0_xcarry_xp2/y vdd vss xcla0_xcarry_xp2/a_37_34#
+ nand2
Xxcla0_xcarry_xp3 xcla0_xpg_xp3/y xcla0_xpg_xp2/y xcla0_xcarry_xp3/y vdd vss xcla0_xcarry_xp3/a_37_34#
+ nand2
Xxcla0_xcarry_xcin c0 xcla0_xcarry_xc2/b vdd vss inv
Xxcla1_xcarry_xg0 xcla1_xpg_xg0/y xcla1_xcarry_xg0/y vdd vss inv
C0 xcla1_xcarry_xg2/a_20_94# vss 0.38294f
C1 xcla1_xcarry_xg2/a_20_94# xcla1_xpg_xg1/y 0.01383f
C2 xcla1_xcarry_xg2/a_37_34# xcla1_xpg_xg1/y 0.00722f
C3 xcla1_xcarry_xg2/a_37_34# xcla1_xpg_xg2/y 0.01131f
C4 xcla1_xcarry_xg2/y xcla1_xcarry_xg1/y 0.28627f
C5 xcla1_xcarry_xg2/y xcla1_xpg_xp2/y 0.62588f
C6 xcla1_xcarry_xg2/y vdd 0.92438f
C7 xcla1_xcarry_xg2/y vss 0.78555f
C8 xcla1_xcarry_xg2/y xcla1_xcarry_xg20/a_20_34# 0.09006f
C9 xcla1_xcarry_xg2/y xcla1_xcarry_xc3/c 0.01944f
C10 xcla1_xcarry_xg2/y xcla1_xpg_xg1/y 0.25267f
C11 xcla1_xcarry_xg2/y xcla1_xpg_xg2/y 0.83497f
C12 xcla1_xcarry_xg2/y xcla1_xcarry_xc3/a 0.27753f
C13 xcla1_xcarry_xg2/y xcla1_xcarry_xp2/y 0.32512f
C14 xcla1_xcarry_xg2/y xcla1_xcarry_xp1/y 0.28627f
C15 xcla1_xcarry_xg2/y xcla1_xcarry_xg0/y 1.03628f
C16 xcla1_xcarry_xg1/a_20_94# xcla1_xpg_xg0/y 0.01383f
C17 xcla1_xcarry_xg1/a_20_94# vss 0.38294f
C18 xcla1_xcarry_xg1/a_37_34# xcla1_xpg_xg0/y 0.00722f
C19 xcla1_xcarry_xg1/a_37_34# xcla1_xcarry_xc2/b 0.04443f
C20 xcla1_xcarry_xg1/y xcla1_xcarry_xg3/y 0.5423f
C21 xcla1_xcarry_xg1/y xcla1_xcarry_xc2/a_20_34# 0.09006f
C22 xcla1_xcarry_xg1/y xcla1_xsum_xs2/b 0.01944f
C23 xcla1_xcarry_xg1/y xcla1_xpg_xp1/y 0.62588f
C24 xcla1_xcarry_xg1/y xcla1_xpg_xp2/y 0.28627f
C25 xcla1_xcarry_xg1/y xcla1_xpg_xp3/y 0.51578f
C26 xcla1_xcarry_xg1/y xcla1_xcarry_xg30/a_37_94# 0.03068f
C27 xcla1_xcarry_xg1/y xcla1_xcarry_xg30/a_20_34# 0.08184f
C28 xcla1_xcarry_xg1/y xcla1_xcarry_xc4/c 0.02974f
C29 xcla1_xcarry_xg1/y xcla1_xpg_xg0/y 0.03907f
C30 xcla1_xcarry_xg1/y vdd 2.93208f
C31 xcla1_xcarry_xg1/y vss 1.85294f
C32 xcla1_xcarry_xg1/y xcla1_xpg_xg1/y 0.70914f
C33 xcla1_xcarry_xg1/y xcla1_xcarry_xp30/a_37_94# 0.09423f
C34 xcla1_xcarry_xg1/y xcla1_xcarry_xc4/a 0.22866f
C35 xcla1_xcarry_xg1/y xcla1_xcarry_xp20/a_37_94# 0.0807f
C36 xcla1_xcarry_xg1/y xcla1_xcarry_xc3/a 0.03181f
C37 xcla1_xcarry_xg1/y xcla1_xcarry_xp0/y 1.02931f
C38 xcla1_xcarry_xg1/y xcla1_xcarry_xp2/y 0.30363f
C39 xcla1_xcarry_xg1/y xcla1_xcarry_xp1/y 1.16155f
C40 xcla1_xcarry_xg1/y xcla1_xcarry_xp3/y 0.32666f
C41 xcla1_xcarry_xg1/y xcla1_xcarry_xc2/b 0.52981f
C42 xcla0_xsum_xs0/a_20_34# s0 0.1175f
C43 xcla0_xsum_xs0/a_20_34# vdd 0.15422f
C44 xcla0_xsum_xs0/a_20_34# xcla0_xpg_xp0/y 0.09919f
C45 xcla0_xsum_xs0/a_20_34# vss 0.08218f
C46 xcla0_xsum_xs0/a_20_34# c0 0.17847f
C47 xcla0_xsum_xs0/a_61_34# s0 0.25245f
C48 xcla0_xsum_xs0/a_61_34# vdd 0.10044f
C49 xcla0_xsum_xs0/a_61_34# vss 0.40405f
C50 xcla0_xsum_xs0/a_61_34# s4 0.04742f
C51 s0 vdd 0.92329f
C52 s0 xcla0_xpg_xp0/y 0.04481f
C53 s0 vss 0.79453f
C54 s0 s4 0.1568f
C55 s0 c0 0.94343f
C56 xcla1_xcarry_xg3/a_20_94# vss 0.4067f
C57 xcla1_xcarry_xg3/a_37_34# xcla1_xpg_xg2/y 0.03996f
C58 xcla1_xcarry_xg3/y xcla1_xpg_xp3/y 0.18295f
C59 xcla1_xcarry_xg3/y xcla1_xcarry_xc4/c 0.10363f
C60 xcla1_xcarry_xg3/y vdd 1.06324f
C61 xcla1_xcarry_xg3/y vss 0.96675f
C62 xcla1_xcarry_xg3/y xcla1_xpg_xg2/y 0.50816f
C63 xcla1_xcarry_xg3/y xcla1_xcarry_xc4/a 0.32512f
C64 xcla1_xcarry_xg3/y xcla1_xcarry_xp1/y 0.5423f
C65 xcla1_xcarry_xg3/y xcla1_xcarry_xp3/y 0.66779f
C66 xcla0_xsum_xs1/a_20_34# s1 0.23189f
C67 xcla0_xsum_xs1/a_20_34# xcla0_xsum_xs2/b 0.0072f
C68 xcla0_xsum_xs1/a_20_34# vdd 0.06348f
C69 xcla0_xsum_xs1/a_20_34# vss 0.72588f
C70 xcla0_xsum_xs1/a_20_34# xcla0_xpg_xp1/y 0.0638f
C71 xcla0_xsum_xs1/a_20_34# c0 0.02759f
C72 xcla0_xsum_xs1/a_61_34# s1 0.15273f
C73 xcla0_xsum_xs1/a_61_34# vdd 0.15504f
C74 xcla0_xsum_xs1/a_61_34# vss 0.1894f
C75 xcla0_xsum_xs1/a_61_34# c0 0.10989f
C76 s1 xcla0_xsum_xs1/b 0.42039f
C77 s1 xcla0_xsum_xs2/b 0.48398f
C78 s1 vdd 1.07977f
C79 s1 xcla0_xpg_xp0/y 0.28627f
C80 s1 vss 1.48063f
C81 s1 xcla0_xpg_xp1/y 0.84928f
C82 s1 c0 0.33557f
C83 xcla0_xsum_xs3/a_20_34# s3 0.10731f
C84 xcla0_xsum_xs3/a_20_34# xgate_xa/y 0.0666f
C85 xcla0_xsum_xs3/a_20_34# xcla0_xsum_xs3/b 0.08184f
C86 xcla0_xsum_xs3/a_20_34# c4_raw 0.0072f
C87 xcla0_xsum_xs3/a_20_34# vdd 0.13368f
C88 xcla0_xsum_xs3/a_20_34# vss 0.69454f
C89 xcla0_xsum_xs3/a_20_34# xcla0_xpg_xp3/y 0.0638f
C90 xcla0_xsum_xs3/a_20_34# s7 0.02966f
C91 xcla0_xsum_xs3/a_61_34# s3 0.18237f
C92 xcla0_xsum_xs3/a_61_34# xgate_xa/y 0.12878f
C93 xcla0_xsum_xs3/a_61_34# c4_raw 0.63155f
C94 xcla0_xsum_xs3/a_61_34# vdd 0.23041f
C95 xcla0_xsum_xs3/a_61_34# vss 0.39144f
C96 xcla0_xsum_xs3/a_61_34# s7 0.03078f
C97 s3 xcla0_xsum_xs2/a_20_34# 0.06431f
C98 s3 xcla0_xsum_xs2/a_61_34# 0.06587f
C99 s3 s2 0.11966f
C100 s3 xgate_xa/y 0.74411f
C101 s3 xcla0_xsum_xs2/b 0.08948f
C102 s3 xcla0_xsum_xs3/b 1.00479f
C103 s3 c4_raw 0.51314f
C104 s3 vdd 2.36003f
C105 s3 vss 0.99344f
C106 s3 xcla0_xpg_xp2/y 0.04379f
C107 s3 xcla0_xpg_xp3/y 0.09196f
C108 s3 s7 0.03483f
C109 xcla0_xsum_xs2/a_20_34# vdd 0.15422f
C110 xcla0_xsum_xs2/a_20_34# vss 0.08218f
C111 xcla0_xsum_xs2/a_20_34# xcla0_xpg_xp2/y 0.09919f
C112 xcla0_xsum_xs2/a_20_34# s6 0.15307f
C113 xcla0_xsum_xs2/a_61_34# s2 0.2554f
C114 xcla0_xsum_xs2/a_61_34# c4_raw 0.33889f
C115 xcla0_xsum_xs2/a_61_34# vdd 0.16069f
C116 xcla0_xsum_xs2/a_61_34# vss 0.43846f
C117 xcla0_xsum_xs2/a_61_34# s7 0.09686f
C118 s2 xcla0_xsum_xs2/b 0.74491f
C119 s2 vdd 0.06648f
C120 s2 vss 0.22859f
C121 s2 xcla0_xpg_xp2/y 0.14834f
C122 s2 s7 0.07076f
C123 xcla0_xcarry_xg0/y xcla0_xcarry_xg2/y 0.5423f
C124 xcla0_xcarry_xg0/y xcla0_xsum_xs1/b 0.28627f
C125 xcla0_xcarry_xg0/y xcla0_xsum_xs2/b 0.28627f
C126 xcla0_xcarry_xg0/y vdd 0.95683f
C127 xcla0_xcarry_xg0/y xcla0_xpg_xp0/y 0.26119f
C128 xcla0_xcarry_xg0/y vss 0.68361f
C129 xcla0_xcarry_xg0/y xcla0_xpg_xp1/y 0.43305f
C130 xcla0_xcarry_xg0/y xcla0_xcarry_xg20/a_20_34# 0.0496f
C131 xcla0_xcarry_xg0/y xcla0_xcarry_xc3/c 0.06964f
C132 xcla0_xcarry_xg0/y xcla0_xpg_xp2/y 0.04368f
C133 xcla0_xcarry_xg0/y xcla0_xpg_xg0/y 0.14262f
C134 xcla0_xcarry_xg0/y s5 0.28627f
C135 xcla0_xcarry_xg0/y xcla0_xcarry_xp2/y 0.4979f
C136 xcla0_xcarry_xg0/y c0 0.35704f
C137 xcla0_xcarry_xg1/a_20_94# vss 0.4067f
C138 xcla0_xcarry_xg1/a_20_94# xcla0_xpg_xg1/y 0.03076f
C139 xcla0_xcarry_xg1/a_20_94# xcla0_xcarry_xc2/b 0.02291f
C140 xcla0_xcarry_xg1/a_37_34# xcla0_xpg_xg0/y 0.03996f
C141 xcla0_xcarry_xg1/a_37_34# xcla0_xcarry_xc2/b 0.03378f
C142 xcla0_xcarry_xg1/y xcla0_xcarry_xg2/y 0.28627f
C143 xcla0_xcarry_xg1/y xcla0_xcarry_xg3/y 0.65055f
C144 xcla0_xcarry_xg1/y xcla0_xsum_xs1/b 0.26323f
C145 xcla0_xcarry_xg1/y xcla0_xcarry_xc2/a_20_34# 0.28542f
C146 xcla0_xcarry_xg1/y xcla0_xsum_xs2/b 0.71968f
C147 xcla0_xcarry_xg1/y vdd 3.35804f
C148 xcla0_xcarry_xg1/y xcla0_xpg_xp0/y 0.18248f
C149 xcla0_xcarry_xg1/y vss 1.94005f
C150 xcla0_xcarry_xg1/y xcla0_xcarry_xg30/a_37_94# 0.03068f
C151 xcla0_xcarry_xg1/y xcla0_xcarry_xg30/a_20_34# 0.08184f
C152 xcla0_xcarry_xg1/y xcla0_xcarry_xc4/c 0.02974f
C153 xcla0_xcarry_xg1/y xcla0_xpg_xp1/y 0.51674f
C154 xcla0_xcarry_xg1/y xcla0_xpg_xp2/y 0.28627f
C155 xcla0_xcarry_xg1/y xcla0_xpg_xp3/y 0.52766f
C156 xcla0_xcarry_xg1/y xcla0_xcarry_xc4/a 0.5423f
C157 xcla0_xcarry_xg1/y xcla0_xcarry_xc3/a 0.28627f
C158 xcla0_xcarry_xg1/y xcla0_xpg_xg0/y 0.10535f
C159 xcla0_xcarry_xg1/y s5 0.28627f
C160 xcla0_xcarry_xg1/y xcla0_xpg_xg1/y 0.61169f
C161 xcla0_xcarry_xg1/y xcla0_xcarry_xp0/y 0.35569f
C162 xcla0_xcarry_xg1/y xcla0_xcarry_xp1/y 0.27307f
C163 xcla0_xcarry_xg1/y xcla0_xcarry_xp2/y 0.28627f
C164 xcla0_xcarry_xg1/y xcla0_xcarry_xp3/y 0.28627f
C165 xcla0_xcarry_xg1/y xcla0_xcarry_xc2/b 0.48937f
C166 xcla1_xcarry_xc1/a_20_94# xgate_xa/y 0.01383f
C167 xcla1_xcarry_xc1/a_20_94# xcla1_xpg_xg0/y 0.05889f
C168 xcla1_xcarry_xc1/a_20_94# vss 0.38294f
C169 xcla1_xcarry_xc1/a_37_34# xgate_xa/y 0.00722f
C170 xcla1_xcarry_xc1/a_37_34# xcla1_xpg_xg0/y 0.04821f
C171 xcla1_xsum_xs1/b xcla1_xsum_xs2/b 0.63239f
C172 xcla1_xsum_xs1/b xgate_xa/y 0.54316f
C173 xcla1_xsum_xs1/b xcla1_xpg_xp0/y 0.75604f
C174 xcla1_xsum_xs1/b xcla1_xpg_xp1/y 0.31411f
C175 xcla1_xsum_xs1/b xcla1_xpg_xg0/y 1.14014f
C176 xcla1_xsum_xs1/b vdd 1.9334f
C177 xcla1_xsum_xs1/b vss 1.68265f
C178 xcla1_xsum_xs1/b xcla1_xsum_xs1/a_20_34# 0.0666f
C179 xcla1_xsum_xs1/b s5 0.36811f
C180 xcla1_xsum_xs1/b xcla1_xcarry_xp0/y 0.82857f
C181 xcla1_xsum_xs1/b xcla1_xcarry_xg0/y 0.91849f
C182 xcla0_xcarry_xg2/a_20_94# vss 0.4067f
C183 xcla0_xcarry_xg2/a_37_34# xcla0_xpg_xg1/y 0.03996f
C184 xcla0_xcarry_xg2/y vdd 1.06324f
C185 xcla0_xcarry_xg2/y vss 0.96675f
C186 xcla0_xcarry_xg2/y xcla0_xcarry_xc3/c 0.11746f
C187 xcla0_xcarry_xg2/y xcla0_xpg_xp2/y 0.23047f
C188 xcla0_xcarry_xg2/y xcla0_xcarry_xc3/a 0.32512f
C189 xcla0_xcarry_xg2/y s5 0.28627f
C190 xcla0_xcarry_xg2/y xcla0_xpg_xg1/y 0.77819f
C191 xcla0_xcarry_xg2/y xcla0_xcarry_xp0/y 0.5423f
C192 xcla0_xcarry_xg2/y xcla0_xcarry_xp1/y 0.28627f
C193 xcla0_xcarry_xg2/y xcla0_xcarry_xp2/y 0.66779f
C194 xcla0_xcarry_xg2/y c0 0.05289f
C195 xcla1_xcarry_xc2/a_37_94# vss 0.12555f
C196 xcla1_xcarry_xc2/a_20_34# xcla1_xpg_xp1/y 0.31802f
C197 xcla1_xcarry_xc2/a_20_34# xcla1_xcarry_xp1/y 0.08572f
C198 xcla1_xcarry_xc2/a_20_34# xcla1_xcarry_xc2/b 0.06916f
C199 xcla1_xsum_xs2/b xcla1_xsum_xs3/b 0.28627f
C200 xcla1_xsum_xs2/b xgate_xa/y 0.49118f
C201 xcla1_xsum_xs2/b c8 0.28627f
C202 xcla1_xsum_xs2/b xcla1_xpg_xp1/y 0.71884f
C203 xcla1_xsum_xs2/b xcla1_xpg_xp2/y 0.29188f
C204 xcla1_xsum_xs2/b vdd 3.20874f
C205 xcla1_xsum_xs2/b vss 2.29724f
C206 xcla1_xsum_xs2/b xcla1_xcarry_xc3/c 0.29347f
C207 xcla1_xsum_xs2/b xcla1_xcarry_xc3/a 0.29347f
C208 xcla1_xsum_xs2/b xcla1_xsum_xs1/a_20_34# 0.08376f
C209 xcla1_xsum_xs2/b xcla1_xsum_xs1/a_61_34# 0.62476f
C210 xcla1_xsum_xs2/b s5 0.55317f
C211 xcla1_xsum_xs2/b xcla1_xcarry_xp0/y 0.28627f
C212 xcla1_xsum_xs2/b xcla1_xsum_xs2/a_20_34# 0.08184f
C213 xcla1_xsum_xs2/b s6 0.4159f
C214 xcla1_xsum_xs2/b xcla1_xcarry_xp1/y 0.03873f
C215 xcla1_xsum_xs2/b s7 0.21342f
C216 xcla1_xsum_xs2/b xcla1_xcarry_xc2/b 0.06964f
C217 xcla1_xsum_xs2/b xcla1_xcarry_xg0/y 0.28627f
C218 xcla0_xcarry_xg3/a_20_94# vss 0.4067f
C219 xcla0_xcarry_xg3/a_37_34# xcla0_xpg_xg2/y 0.05238f
C220 xcla0_xcarry_xg3/y vdd 1.00112f
C221 xcla0_xcarry_xg3/y vss 0.94034f
C222 xcla0_xcarry_xg3/y xcla0_xcarry_xg30/a_20_34# 0.1218f
C223 xcla0_xcarry_xg3/y xcla0_xcarry_xc4/c 0.12731f
C224 xcla0_xcarry_xg3/y xcla0_xpg_xp3/y 0.23047f
C225 xcla0_xcarry_xg3/y xcla0_xcarry_xc4/a 0.5099f
C226 xcla0_xcarry_xg3/y s5 0.28627f
C227 xcla0_xcarry_xg3/y xcla0_xpg_xg2/y 0.16614f
C228 xcla0_xcarry_xg3/y xcla0_xcarry_xp1/y 0.2416f
C229 xcla0_xcarry_xg3/y xcla0_xcarry_xp3/y 0.55845f
C230 xcla0_xcarry_xg3/y c0 0.05289f
C231 xcla1_xcarry_xc3/a_20_94# xgate_xa/y 0.01383f
C232 xcla1_xcarry_xc3/a_20_94# vss 0.38294f
C233 xcla1_xcarry_xc3/a_37_34# xgate_xa/y 0.00722f
C234 xcla1_xsum_xs3/b xgate_xa/y 0.03907f
C235 xcla1_xsum_xs3/b c8 0.28627f
C236 xcla1_xsum_xs3/b xcla1_xpg_xp2/y 0.32797f
C237 xcla1_xsum_xs3/b xcla1_xpg_xp3/y 0.40457f
C238 xcla1_xsum_xs3/b vdd 0.89394f
C239 xcla1_xsum_xs3/b vss 0.75596f
C240 xcla1_xsum_xs3/b xcla1_xcarry_xc3/a 0.09008f
C241 xcla1_xsum_xs3/b s7 0.25149f
C242 xgate_xa/a_20_34# xgate_xa/y 0.09292f
C243 xgate_xa/a_20_34# xgate_xi/y 0.03295f
C244 xgate_xa/a_20_34# vdd 0.44609f
C245 xgate_xa/a_20_34# vss 0.28279f
C246 xgate_xa/a_37_34# xgate_xa/y 0.0344f
C247 xgate_xa/a_37_34# xgate_xi/y 0.01812f
C248 xgate_xa/y xcla1_xcarry_xc4/a_20_118# 0.16942f
C249 xgate_xa/y xcla1_xcarry_xc4/a_20_34# 0.15634f
C250 xgate_xa/y xcla1_xcarry_xc4/a_37_34# 0.01188f
C251 xgate_xa/y c8 0.28627f
C252 xgate_xa/y xcla1_xpg_xp0/y 1.02575f
C253 xgate_xa/y xcla1_xpg_xp2/y 0.71441f
C254 xgate_xa/y xcla0_xsum_xs3/b 0.66231f
C255 xgate_xa/y xcla1_xpg_xp3/y 0.52568f
C256 xgate_xa/y xcla0_xcarry_xc4/a_20_34# 0.70804f
C257 xgate_xa/y xcla0_xcarry_xc4/a_37_34# 0.00472f
C258 xgate_xa/y c4_raw 0.34589f
C259 xgate_xa/y mode 0.55934f
C260 xgate_xa/y xgate_xi/y 0.5957f
C261 xgate_xa/y xcla1_xcarry_xc4/c 0.53162f
C262 xgate_xa/y xcla1_xpg_xg0/y 0.85192f
C263 xgate_xa/y vdd 8.09277f
C264 xgate_xa/y vss 3.59268f
C265 xgate_xa/y xcla1_xcarry_xc3/c 0.5495f
C266 xgate_xa/y xcla0_xcarry_xc4/c 0.78205f
C267 xgate_xa/y xcla0_xpg_xp3/y 0.89031f
C268 xgate_xa/y xcla1_xcarry_xc4/a 0.24179f
C269 xgate_xa/y xcla1_xcarry_xc3/a 0.28627f
C270 xgate_xa/y xcla0_xcarry_xc4/a 0.05952f
C271 xgate_xa/y xcla1_xsum_xs0/a_20_34# 0.16408f
C272 xgate_xa/y xcla1_xsum_xs0/a_61_34# 0.05802f
C273 xgate_xa/y s4 1.04855f
C274 xgate_xa/y xcla1_xsum_xs1/a_61_34# 0.41994f
C275 xgate_xa/y s5 0.28627f
C276 xgate_xa/y xcla1_xcarry_xp0/y 0.19771f
C277 xgate_xa/y s6 0.28627f
C278 xgate_xa/y s7 0.28627f
C279 xgate_xa/y xcla1_xcarry_xc2/b 0.95156f
C280 xgate_xa/y c0 0.53162f
C281 xgate_xa/y xcla1_xcarry_xg0/y 0.28627f
C282 xcla1_xcarry_xc4/a_20_118# xcla1_xcarry_xc4/a 0.03016f
C283 xcla1_xcarry_xc4/a_20_34# c8 0.11291f
C284 xcla1_xcarry_xc4/a_20_34# xcla1_xpg_xp3/y 0.45482f
C285 xcla1_xcarry_xc4/a_20_34# xcla1_xcarry_xc4/c 0.56012f
C286 xcla1_xcarry_xc4/a_20_34# vdd 0.26086f
C287 xcla1_xcarry_xc4/a_20_34# vss 0.20183f
C288 xcla1_xcarry_xc4/a_20_34# xcla1_xcarry_xc4/a 0.12535f
C289 xcla1_xcarry_xc4/a_37_34# xcla1_xcarry_xc4/c 0.00472f
C290 c8 xcla0_xsum_xs2/b 0.28627f
C291 c8 xcla1_xpg_xp2/y 0.28627f
C292 c8 xcla0_xsum_xs3/b 0.28627f
C293 c8 xcla1_xpg_xp3/y 0.5607f
C294 c8 xcla0_xcarry_xc4/a_20_34# 0.02547f
C295 c8 c4_raw 0.43081f
C296 c8 xcla1_xcarry_xc4/c 0.19138f
C297 c8 vdd 5.18401f
C298 c8 vss 1.72849f
C299 c8 xcla1_xcarry_xc3/c 0.08057f
C300 c8 xcla0_xcarry_xc4/c 0.07328f
C301 c8 xcla0_xcarry_xc3/c 0.08057f
C302 c8 xcla0_xpg_xp2/y 0.28627f
C303 c8 xcla0_xpg_xp3/y 0.28627f
C304 xcla1_xpg_xp0/a_20_34# a4 0.09213f
C305 xcla1_xpg_xp0/a_20_34# xcla1_xpg_xp0/y 0.27928f
C306 xcla1_xpg_xp0/a_20_34# a6 0.03741f
C307 xcla1_xpg_xp0/a_20_34# vdd 0.13022f
C308 xcla1_xpg_xp0/a_61_34# a4 0.21711f
C309 xcla1_xpg_xp0/a_61_34# b4 0.12456f
C310 xcla1_xpg_xp0/a_61_34# xcla1_xpg_xp0/y 0.36833f
C311 xcla1_xpg_xp0/a_61_34# a6 0.34136f
C312 xcla1_xpg_xp0/a_61_34# vdd 0.07536f
C313 xcla1_xpg_xp0/a_61_34# vss 0.23704f
C314 a4 b4 1.71657f
C315 a4 xcla1_xpg_xp0/y 0.67621f
C316 a4 a5 0.28627f
C317 a4 a6 0.30242f
C318 a4 a7 0.28627f
C319 a4 xcla1_xpg_xg0/a_20_34# 0.08052f
C320 a4 xcla0_xpg_xp0/a_20_34# 0.02762f
C321 a4 xcla0_xpg_xp0/a_61_34# 0.10964f
C322 a4 vdd 3.70469f
C323 a4 a0 0.30967f
C324 a4 b0 0.32352f
C325 a4 xcla0_xpg_xp0/y 0.40043f
C326 a4 vss 0.45315f
C327 a4 xcla0_xpg_xp1/a_20_34# 0.02761f
C328 a4 xcla0_xpg_xp1/a_61_34# 0.10964f
C329 a4 a1 0.30967f
C330 a4 b1 0.32352f
C331 a4 xcla0_xpg_xp1/y 0.40043f
C332 a4 xcla0_xpg_xp2/a_20_34# 0.02761f
C333 a4 xcla0_xpg_xp2/a_61_34# 0.10964f
C334 a4 a2 0.30967f
C335 a4 b2 0.32352f
C336 a4 xcla0_xpg_xp2/y 0.40043f
C337 a4 xcla0_xpg_xp3/a_20_34# 0.02761f
C338 a4 xcla0_xpg_xp3/a_61_34# 0.10964f
C339 a4 a3 0.30967f
C340 a4 b3 0.32352f
C341 a4 xcla0_xpg_xp3/y 0.40043f
C342 b4 xcla1_xpg_xp0/y 0.48004f
C343 b4 a5 0.28627f
C344 b4 a6 0.35825f
C345 b4 a7 0.28627f
C346 b4 vdd 1.28662f
C347 b4 a0 0.21576f
C348 b4 vss 0.47472f
C349 b4 a1 0.21576f
C350 b4 a2 0.21576f
C351 b4 a3 0.21576f
C352 xcla1_xpg_xp0/y a5 0.28627f
C353 xcla1_xpg_xp0/y b5 0.28627f
C354 xcla1_xpg_xp0/y xcla1_xpg_xp1/y 0.5865f
C355 xcla1_xpg_xp0/y a6 0.66653f
C356 xcla1_xpg_xp0/y a7 0.28627f
C357 xcla1_xpg_xp0/y b7 0.28627f
C358 xcla1_xpg_xp0/y xcla1_xpg_xg0/a_20_34# 0.17878f
C359 xcla1_xpg_xp0/y xcla1_xpg_xg0/y 1.49322f
C360 xcla1_xpg_xp0/y vdd 3.55685f
C361 xcla1_xpg_xp0/y vss 3.24827f
C362 xcla1_xpg_xp0/y xcla1_xpg_xg1/y 0.5495f
C363 xcla1_xpg_xp0/y xcla1_xsum_xs0/a_20_34# 0.09919f
C364 xcla1_xpg_xp0/y s4 0.24925f
C365 xcla1_xpg_xp0/y s5 0.28627f
C366 xcla1_xpg_xp0/y xcla1_xcarry_xp0/y 0.32237f
C367 xcla1_xpg_xp0/y xcla1_xcarry_xp1/a_37_34# 0.00722f
C368 xcla1_xpg_xp0/y xcla1_xcarry_xp1/y 0.21714f
C369 xcla1_xpg_xp0/y xcla1_xcarry_xc2/b 0.95303f
C370 xcla1_xpg_xp0/y xcla1_xcarry_xg0/y 0.36163f
C371 xcla0_xcarry_xc1/a_20_94# xcla0_xpg_xp0/y 0.04372f
C372 xcla0_xcarry_xc1/a_20_94# vss 0.4067f
C373 xcla0_xcarry_xc1/a_37_34# c0 0.0525f
C374 xcla0_xsum_xs1/b xcla0_xsum_xs2/b 0.40457f
C375 xcla0_xsum_xs1/b vdd 1.79862f
C376 xcla0_xsum_xs1/b xcla0_xpg_xp0/y 0.36065f
C377 xcla0_xsum_xs1/b vss 1.01245f
C378 xcla0_xsum_xs1/b xcla0_xpg_xp1/y 0.40457f
C379 xcla0_xsum_xs1/b xcla0_xpg_xg0/y 0.97115f
C380 xcla0_xsum_xs1/b s5 0.28627f
C381 xcla0_xsum_xs1/b xcla0_xcarry_xp0/y 0.84281f
C382 xcla0_xsum_xs1/b xcla0_xcarry_xp1/y 0.51093f
C383 xcla0_xsum_xs1/b c0 0.63851f
C384 xcla0_xsum_xs1/b xcla0_xcarry_xc2/b 0.3083f
C385 xcla1_xpg_xp1/a_20_34# b5 0.02208f
C386 xcla1_xpg_xp1/a_20_34# xcla1_xpg_xp1/y 0.27928f
C387 xcla1_xpg_xp1/a_20_34# a6 0.03741f
C388 xcla1_xpg_xp1/a_20_34# vdd 0.13022f
C389 xcla1_xpg_xp1/a_61_34# a5 0.12456f
C390 xcla1_xpg_xp1/a_61_34# b5 0.21711f
C391 xcla1_xpg_xp1/a_61_34# xcla1_xpg_xp1/y 0.36833f
C392 xcla1_xpg_xp1/a_61_34# a6 0.34136f
C393 xcla1_xpg_xp1/a_61_34# vdd 0.07536f
C394 xcla1_xpg_xp1/a_61_34# vss 0.23704f
C395 a5 b5 0.85281f
C396 a5 xcla1_xpg_xp1/y 0.49056f
C397 a5 a6 0.30242f
C398 a5 a7 0.28627f
C399 a5 vdd 2.17031f
C400 a5 a0 0.28627f
C401 a5 b0 0.28627f
C402 a5 xcla0_xpg_xp0/y 0.28627f
C403 a5 vss 2.1878f
C404 a5 a1 0.28627f
C405 a5 b1 0.28627f
C406 a5 xcla0_xpg_xp1/y 0.28627f
C407 a5 a2 0.28627f
C408 a5 b2 0.28627f
C409 a5 xcla0_xpg_xp2/y 0.28627f
C410 a5 a3 0.28627f
C411 a5 b3 0.28627f
C412 a5 xcla0_xpg_xp3/y 0.28627f
C413 b5 xcla1_xpg_xp1/y 0.55153f
C414 b5 a6 0.35825f
C415 b5 a7 0.28627f
C416 b5 xcla1_xpg_xg0/a_20_34# 0.08026f
C417 b5 xcla1_xpg_xg0/y 0.51867f
C418 b5 vdd 6.32164f
C419 b5 xcla0_xpg_xp0/y 0.28627f
C420 b5 vss 1.97594f
C421 b5 xcla1_xpg_xg1/a_20_34# 0.09292f
C422 b5 xcla1_xpg_xg1/a_37_34# 0.05336f
C423 b5 xcla1_xpg_xg1/y 0.45539f
C424 b5 xcla0_xpg_xp1/y 0.28627f
C425 b5 xcla0_xpg_xp2/y 0.28627f
C426 b5 xcla0_xpg_xp3/y 0.28627f
C427 b5 xcla0_xpg_xg0/a_20_34# 0.08026f
C428 b5 xcla0_xpg_xg0/y 0.50523f
C429 b5 xcla0_xpg_xg1/a_20_34# 0.08026f
C430 b5 xcla0_xpg_xg1/y 0.50523f
C431 b5 xcla0_xpg_xg2/a_20_34# 0.08026f
C432 b5 xcla0_xpg_xg2/y 0.50523f
C433 b5 xcla0_xpg_xg3/a_20_34# 0.08026f
C434 b5 xcla0_xpg_xg3/y 0.50523f
C435 xcla1_xpg_xp1/y a6 0.66653f
C436 xcla1_xpg_xp1/y xcla1_xpg_xp2/y 0.43459f
C437 xcla1_xpg_xp1/y a7 0.28627f
C438 xcla1_xpg_xp1/y b7 0.28627f
C439 xcla1_xpg_xp1/y xcla1_xpg_xg0/y 0.92766f
C440 xcla1_xpg_xp1/y vdd 2.33222f
C441 xcla1_xpg_xp1/y vss 1.9642f
C442 xcla1_xpg_xp1/y xcla1_xpg_xg1/a_20_34# 0.17879f
C443 xcla1_xpg_xp1/y xcla1_xpg_xg1/y 1.21887f
C444 xcla1_xpg_xp1/y xcla1_xpg_xg2/y 0.14741f
C445 xcla1_xpg_xp1/y xcla1_xsum_xs1/a_20_34# 0.0638f
C446 xcla1_xpg_xp1/y s5 0.35708f
C447 xcla1_xpg_xp1/y xcla1_xcarry_xp0/y 0.28627f
C448 xcla1_xpg_xp1/y xcla1_xcarry_xp2/y 0.10363f
C449 xcla1_xpg_xp1/y xcla1_xcarry_xp1/y 0.49682f
C450 xcla1_xpg_xp1/y xcla1_xcarry_xc2/b 1.15734f
C451 xcla1_xpg_xp1/y xcla1_xcarry_xg0/y 0.02257f
C452 xcla0_xcarry_xc2/a_37_94# vss 0.08456f
C453 xcla0_xcarry_xc2/a_37_94# xcla0_xcarry_xc2/b 0.03068f
C454 xcla0_xcarry_xc2/a_20_34# xcla0_xpg_xp1/y 0.31802f
C455 xcla0_xcarry_xc2/a_20_34# xcla0_xcarry_xp1/y 0.08572f
C456 xcla0_xcarry_xc2/a_20_34# xcla0_xcarry_xc2/b 0.08184f
C457 xcla0_xsum_xs2/b xcla0_xsum_xs3/b 0.32512f
C458 xcla0_xsum_xs2/b c4_raw 0.10033f
C459 xcla0_xsum_xs2/b vdd 2.69934f
C460 xcla0_xsum_xs2/b vss 0.77057f
C461 xcla0_xsum_xs2/b xcla0_xpg_xp1/y 0.23671f
C462 xcla0_xsum_xs2/b xcla0_xcarry_xc3/c 0.25602f
C463 xcla0_xsum_xs2/b xcla0_xpg_xp2/y 0.40457f
C464 xcla0_xsum_xs2/b xcla0_xcarry_xc3/a 0.5142f
C465 xcla0_xsum_xs2/b s4 0.28627f
C466 xcla0_xsum_xs2/b s5 0.28627f
C467 xcla0_xsum_xs2/b s6 0.37702f
C468 xcla0_xsum_xs2/b s7 0.21342f
C469 xcla0_xsum_xs2/b xcla0_xcarry_xp0/y 0.30269f
C470 xcla0_xsum_xs2/b xcla0_xcarry_xp1/y 0.03873f
C471 xcla0_xsum_xs2/b c0 0.5495f
C472 xcla0_xsum_xs2/b xcla0_xcarry_xc2/b 0.02975f
C473 xcla1_xpg_xp2/a_20_34# a6 0.07764f
C474 xcla1_xpg_xp2/a_20_34# xcla1_xpg_xp2/y 0.27928f
C475 xcla1_xpg_xp2/a_20_34# vdd 0.13022f
C476 xcla1_xpg_xp2/a_61_34# a6 0.19434f
C477 xcla1_xpg_xp2/a_61_34# b6 0.12456f
C478 xcla1_xpg_xp2/a_61_34# xcla1_xpg_xp2/y 0.36833f
C479 xcla1_xpg_xp2/a_61_34# vdd 0.07536f
C480 xcla1_xpg_xp2/a_61_34# vss 0.23704f
C481 a6 b6 1.43302f
C482 a6 xcla1_xpg_xp2/y 0.91568f
C483 a6 a7 0.28627f
C484 a6 xcla0_xpg_xp0/a_20_34# 0.03741f
C485 a6 xcla0_xpg_xp0/a_61_34# 0.34136f
C486 a6 vdd 2.10443f
C487 a6 a0 0.30242f
C488 a6 b0 0.35825f
C489 a6 xcla0_xpg_xp0/y 0.66653f
C490 a6 vss 0.57215f
C491 a6 xcla0_xpg_xp1/a_20_34# 0.03741f
C492 a6 xcla0_xpg_xp1/a_61_34# 0.34136f
C493 a6 a1 0.30242f
C494 a6 b1 0.35825f
C495 a6 xcla0_xpg_xp1/y 0.66653f
C496 a6 xcla1_xpg_xg2/a_20_34# 0.07224f
C497 a6 xcla0_xpg_xp2/a_20_34# 0.03741f
C498 a6 xcla0_xpg_xp2/a_61_34# 0.34136f
C499 a6 a2 0.30242f
C500 a6 b2 0.35825f
C501 a6 xcla0_xpg_xp2/y 0.66653f
C502 a6 xcla0_xpg_xp3/a_20_34# 0.03741f
C503 a6 xcla0_xpg_xp3/a_61_34# 0.34136f
C504 a6 a3 0.30242f
C505 a6 b3 0.35825f
C506 a6 xcla0_xpg_xp3/y 0.66653f
C507 b6 xcla1_xpg_xp2/y 0.48004f
C508 b6 a7 0.28627f
C509 b6 vdd 0.51682f
C510 b6 vss 0.42342f
C511 xcla1_xpg_xp2/y a7 0.28627f
C512 xcla1_xpg_xp2/y b7 0.28627f
C513 xcla1_xpg_xp2/y xcla1_xpg_xp3/y 0.1144f
C514 xcla1_xpg_xp2/y vdd 3.48341f
C515 xcla1_xpg_xp2/y vss 2.56136f
C516 xcla1_xpg_xp2/y xcla1_xcarry_xg20/a_20_34# 0.3299f
C517 xcla1_xpg_xp2/y xcla1_xcarry_xc3/c 0.35405f
C518 xcla1_xpg_xp2/y xcla1_xpg_xg1/y 0.71441f
C519 xcla1_xpg_xp2/y xcla1_xpg_xg3/y 0.5495f
C520 xcla1_xpg_xp2/y xcla1_xpg_xg2/a_20_34# 0.17879f
C521 xcla1_xpg_xp2/y xcla1_xpg_xg2/y 1.28175f
C522 xcla1_xpg_xp2/y xcla1_xcarry_xc3/a 0.23079f
C523 xcla1_xpg_xp2/y xcla1_xcarry_xp0/y 0.61026f
C524 xcla1_xpg_xp2/y xcla1_xsum_xs2/a_20_34# 0.09919f
C525 xcla1_xpg_xp2/y s6 0.86297f
C526 xcla1_xpg_xp2/y xcla1_xcarry_xp2/y 0.65229f
C527 xcla1_xpg_xp2/y xcla1_xcarry_xp1/y 0.28627f
C528 xcla1_xpg_xp2/y s7 0.23691f
C529 xcla1_xpg_xp2/y xcla1_xcarry_xp3/a_37_34# 0.05238f
C530 xcla1_xpg_xp2/y xcla1_xcarry_xp3/y 0.20331f
C531 xcla1_xpg_xp2/y xcla1_xcarry_xg0/y 0.52766f
C532 xcla0_xcarry_xc3/a_20_94# vss 0.34194f
C533 xcla0_xcarry_xc3/a_20_94# xcla0_xcarry_xc3/c 0.03168f
C534 xcla0_xcarry_xc3/a_20_94# xcla0_xcarry_xc3/a 0.03016f
C535 xcla0_xcarry_xc3/a_20_94# s4 0.03334f
C536 xcla0_xcarry_xc3/a_37_34# s4 0.01538f
C537 xcla0_xcarry_xc3/a_37_34# c0 0.05238f
C538 xcla0_xsum_xs3/b c4_raw 0.5423f
C539 xcla0_xsum_xs3/b vdd 1.53929f
C540 xcla0_xsum_xs3/b vss 0.94673f
C541 xcla0_xsum_xs3/b xcla0_xcarry_xc3/c 0.08745f
C542 xcla0_xsum_xs3/b xcla0_xpg_xp2/y 0.25129f
C543 xcla0_xsum_xs3/b xcla0_xpg_xp3/y 0.29188f
C544 xcla0_xsum_xs3/b xcla0_xcarry_xc3/a 0.0235f
C545 xcla0_xsum_xs3/b s4 0.05869f
C546 xcla0_xsum_xs3/b s6 0.28627f
C547 xcla0_xsum_xs3/b s7 0.15939f
C548 xcla0_xsum_xs3/b c0 0.16614f
C549 xcla1_xpg_xp3/a_20_34# b7 0.02208f
C550 xcla1_xpg_xp3/a_20_34# xcla1_xpg_xp3/y 0.20449f
C551 xcla1_xpg_xp3/a_20_34# vdd 0.13022f
C552 xcla1_xpg_xp3/a_61_34# a7 0.12456f
C553 xcla1_xpg_xp3/a_61_34# b7 0.21711f
C554 xcla1_xpg_xp3/a_61_34# xcla1_xpg_xp3/y 0.33755f
C555 xcla1_xpg_xp3/a_61_34# vdd 0.07536f
C556 xcla1_xpg_xp3/a_61_34# vss 0.23704f
C557 a7 b7 0.85281f
C558 a7 xcla1_xpg_xp3/y 0.4668f
C559 a7 vdd 2.74115f
C560 a7 a0 0.28627f
C561 a7 b0 0.28627f
C562 a7 xcla0_xpg_xp0/y 0.28627f
C563 a7 vss 2.74256f
C564 a7 a1 0.28627f
C565 a7 b1 0.28627f
C566 a7 xcla0_xpg_xp1/y 0.28627f
C567 a7 a2 0.28627f
C568 a7 b2 0.28627f
C569 a7 xcla0_xpg_xp2/y 0.28627f
C570 a7 a3 0.28627f
C571 a7 b3 0.28627f
C572 a7 xcla0_xpg_xp3/y 0.28627f
C573 b7 xcla1_xpg_xp3/y 0.52777f
C574 b7 xcla1_xpg_xg0/a_20_34# 0.13371f
C575 b7 xcla1_xpg_xg0/y 0.30165f
C576 b7 vdd 3.81412f
C577 b7 xcla0_xpg_xp0/y 0.28627f
C578 b7 vss 7.42051f
C579 b7 xcla1_xpg_xg1/a_20_34# 0.16814f
C580 b7 xcla1_xpg_xg1/y 0.3055f
C581 b7 xcla0_xpg_xp1/y 0.28627f
C582 b7 xcla1_xpg_xg3/a_20_34# 0.17233f
C583 b7 xcla1_xpg_xg3/a_37_34# 0.05336f
C584 b7 xcla1_xpg_xg3/y 0.37254f
C585 b7 xcla1_xpg_xg2/a_20_34# 0.13371f
C586 b7 xcla1_xpg_xg2/y 0.30165f
C587 b7 xcla0_xpg_xp2/y 0.28627f
C588 b7 xcla0_xpg_xp3/y 0.28627f
C589 b7 xcla0_xpg_xg0/a_20_34# 0.16814f
C590 b7 xcla0_xpg_xg0/y 0.3055f
C591 b7 xcla0_xpg_xg1/a_20_34# 0.16814f
C592 b7 xcla0_xpg_xg1/y 0.3055f
C593 b7 xcla0_xpg_xg2/a_20_34# 0.16814f
C594 b7 xcla0_xpg_xg2/y 0.3055f
C595 b7 xcla0_xpg_xg3/a_20_34# 0.16814f
C596 b7 xcla0_xpg_xg3/y 0.3055f
C597 xcla1_xpg_xp3/y xcla1_xcarry_xg30/a_20_34# 0.31802f
C598 xcla1_xpg_xp3/y xcla1_xcarry_xc4/c 0.09247f
C599 xcla1_xpg_xp3/y vdd 2.48585f
C600 xcla1_xpg_xp3/y vss 2.00674f
C601 xcla1_xpg_xp3/y xcla1_xpg_xg3/a_20_34# 0.14314f
C602 xcla1_xpg_xp3/y xcla1_xpg_xg3/y 0.88929f
C603 xcla1_xpg_xp3/y xcla1_xpg_xg2/y 0.2499f
C604 xcla1_xpg_xp3/y xcla1_xcarry_xc4/a 0.50059f
C605 xcla1_xpg_xp3/y xcla1_xcarry_xp1/y 0.09064f
C606 xcla1_xpg_xp3/y xcla1_xsum_xs3/a_20_34# 0.05192f
C607 xcla1_xpg_xp3/y s7 0.13064f
C608 xcla1_xpg_xp3/y xcla1_xcarry_xp3/y 0.89652f
C609 xcla0_xcarry_xc4/a_20_118# xcla0_xcarry_xc4/c 0.3597f
C610 xcla0_xcarry_xc4/a_20_118# s4 0.03772f
C611 xcla0_xcarry_xc4/a_20_118# c0 0.04488f
C612 xcla0_xcarry_xc4/a_20_34# c4_raw 0.0072f
C613 xcla0_xcarry_xc4/a_20_34# vdd 0.28462f
C614 xcla0_xcarry_xc4/a_20_34# vss 0.22559f
C615 xcla0_xcarry_xc4/a_20_34# xcla0_xcarry_xc4/c 0.2426f
C616 xcla0_xcarry_xc4/a_20_34# xcla0_xpg_xp3/y 0.49316f
C617 xcla0_xcarry_xc4/a_20_34# s4 0.11718f
C618 xcla0_xcarry_xc4/a_20_34# c0 0.13581f
C619 xcla0_xcarry_xc4/a_37_34# c0 0.01188f
C620 c4_raw mode 0.69084f
C621 c4_raw xgate_xi/y 0.25602f
C622 c4_raw vdd 1.19105f
C623 c4_raw vss 1.44092f
C624 c4_raw xcla0_xpg_xp3/y 0.51225f
C625 c4_raw s6 0.28627f
C626 c4_raw s7 0.28627f
C627 mode xgate_xi/y 0.64271f
C628 mode vdd 0.05136f
C629 mode vss 0.12162f
C630 xgate_xi/y vdd 0.58632f
C631 xgate_xi/y vss 0.52578f
C632 xcla1_xcarry_xg30/a_37_94# vss 0.08456f
C633 xcla1_xcarry_xg30/a_20_34# xcla1_xcarry_xp3/y 0.08572f
C634 xcla1_xcarry_xc4/c vdd 0.71782f
C635 xcla1_xcarry_xc4/c vss 0.49436f
C636 xcla1_xcarry_xc4/c xcla1_xcarry_xc4/a 0.25723f
C637 xcla1_xcarry_xc4/c xcla1_xcarry_xp3/y 0.03873f
C638 xcla1_xpg_xg0/a_20_34# xcla1_xpg_xg0/y 0.05136f
C639 xcla1_xpg_xg0/a_20_34# vdd 0.54522f
C640 xcla1_xpg_xg0/a_20_34# vss 0.30874f
C641 xcla1_xpg_xg0/y vdd 2.95959f
C642 xcla1_xpg_xg0/y vss 2.37764f
C643 xcla1_xpg_xg0/y xcla1_xpg_xg1/y 0.5495f
C644 xcla1_xpg_xg0/y xcla1_xcarry_xp0/y 0.32263f
C645 xcla1_xpg_xg0/y xcla1_xcarry_xc2/b 0.98285f
C646 xcla1_xpg_xg0/y xcla1_xcarry_xg0/y 0.19788f
C647 xcla0_xpg_xp0/a_20_34# vdd 0.13022f
C648 xcla0_xpg_xp0/a_20_34# b0 0.02208f
C649 xcla0_xpg_xp0/a_20_34# xcla0_xpg_xp0/y 0.25552f
C650 xcla0_xpg_xp0/a_20_34# a2 0.15428f
C651 xcla0_xpg_xp0/a_20_34# b2 0.38285f
C652 xcla0_xpg_xp0/a_61_34# vdd 0.07536f
C653 xcla0_xpg_xp0/a_61_34# a0 0.12456f
C654 xcla0_xpg_xp0/a_61_34# b0 0.21711f
C655 xcla0_xpg_xp0/a_61_34# xcla0_xpg_xp0/y 0.35645f
C656 xcla0_xpg_xp0/a_61_34# vss 0.23704f
C657 xcla0_xpg_xp0/a_61_34# a1 0.14911f
C658 xcla0_xpg_xp0/a_61_34# a2 0.11458f
C659 vdd a0 0.46193f
C660 vdd b0 0.41725f
C661 vdd xcla0_xpg_xp0/y 2.85025f
C662 vdd vss 41.81414f
C663 vdd xcla1_xcarry_xc3/c 0.67524f
C664 vdd xcla1_xpg_xg1/a_20_34# 0.54522f
C665 vdd xcla1_xpg_xg1/y 2.90615f
C666 vdd xcla0_xcarry_xc4/c 1.50397f
C667 vdd xcla0_xpg_xp1/a_20_34# 0.12662f
C668 vdd xcla0_xpg_xp1/a_61_34# 0.06348f
C669 vdd a1 0.91727f
C670 vdd b1 0.87496f
C671 vdd xcla0_xpg_xp1/y 2.3906f
C672 vdd xcla1_xpg_xg3/a_20_34# 0.54522f
C673 vdd xcla1_xpg_xg3/y 0.82918f
C674 vdd xcla1_xpg_xg2/a_20_34# 0.54522f
C675 vdd xcla1_xpg_xg2/y 2.13745f
C676 vdd xcla0_xcarry_xc3/c 1.75805f
C677 vdd xcla0_xpg_xp2/a_20_34# 0.13022f
C678 vdd xcla0_xpg_xp2/a_61_34# 0.07536f
C679 vdd a2 1.41617f
C680 vdd b2 0.95706f
C681 vdd xcla0_xpg_xp2/y 3.3325f
C682 vdd xcla0_xpg_xp3/a_20_34# 0.13022f
C683 vdd xcla0_xpg_xp3/a_61_34# 0.07536f
C684 vdd a3 2.34401f
C685 vdd b3 2.03223f
C686 vdd xcla0_xpg_xp3/y 2.56265f
C687 vdd xcla1_xcarry_xc4/a 0.68113f
C688 vdd xcla1_xcarry_xc3/a 0.6491f
C689 vdd xcla0_xcarry_xc4/a 0.77721f
C690 vdd xcla0_xcarry_xc3/a 0.59323f
C691 vdd xcla1_xsum_xs0/a_20_34# 0.15422f
C692 vdd xcla1_xsum_xs0/a_61_34# 0.16069f
C693 vdd s4 1.20196f
C694 vdd xcla0_xpg_xg0/a_20_34# 0.54522f
C695 vdd xcla0_xpg_xg0/y 2.34355f
C696 vdd xcla1_xsum_xs1/a_20_34# 0.07536f
C697 vdd xcla1_xsum_xs1/a_61_34# 0.15504f
C698 vdd s5 3.17161f
C699 vdd xcla1_xcarry_xp0/y 2.03411f
C700 vdd xcla0_xpg_xg1/a_20_34# 0.50958f
C701 vdd xcla0_xpg_xg1/y 1.35669f
C702 vdd xcla1_xsum_xs2/a_20_34# 0.15422f
C703 vdd xcla1_xsum_xs2/a_61_34# 0.10044f
C704 vdd s6 1.5494f
C705 vdd xcla1_xcarry_xp2/y 1.58535f
C706 vdd xcla1_xcarry_xp1/y 1.43854f
C707 vdd xcla0_xpg_xg2/a_20_34# 0.54522f
C708 vdd xcla0_xpg_xg2/y 1.20187f
C709 vdd xcla1_xsum_xs3/a_20_34# 0.07536f
C710 vdd xcla1_xsum_xs3/a_61_34# 0.15504f
C711 vdd s7 2.88247f
C712 vdd xcla1_xcarry_xp3/y 3.2613f
C713 vdd xcla0_xpg_xg3/a_20_34# 0.54522f
C714 vdd xcla0_xpg_xg3/y 0.82918f
C715 vdd xcla0_xcarry_xp0/y 1.37135f
C716 vdd xcla0_xcarry_xp1/y 2.92224f
C717 vdd xcla1_xcarry_xc2/b 1.36182f
C718 vdd xcla0_xcarry_xp2/y 3.54757f
C719 vdd xcla0_xcarry_xp3/y 3.57133f
C720 vdd c0 5.67111f
C721 vdd xcla0_xcarry_xc2/b 2.12207f
C722 vdd xcla1_xcarry_xg0/y 2.33229f
C723 a0 b0 1.31924f
C724 a0 xcla0_xpg_xp0/y 0.45492f
C725 a0 vss 0.63823f
C726 a0 a1 0.28627f
C727 a0 b1 0.47405f
C728 a0 a2 0.3109f
C729 a0 b2 0.61545f
C730 a0 a3 0.28627f
C731 b0 xcla0_xpg_xp0/y 0.52777f
C732 b0 vss 0.39315f
C733 b0 a1 0.38796f
C734 b0 b1 0.37702f
C735 b0 a2 0.30217f
C736 b0 b2 0.05228f
C737 b0 a3 0.28627f
C738 b0 xcla0_xpg_xg0/a_20_34# 0.09292f
C739 b0 xcla0_xpg_xg0/a_37_34# 0.05826f
C740 xcla0_xpg_xp0/y vss 2.57587f
C741 xcla0_xpg_xp0/y a1 0.28627f
C742 xcla0_xpg_xp0/y b1 0.28627f
C743 xcla0_xpg_xp0/y xcla0_xpg_xp1/y 0.70877f
C744 xcla0_xpg_xp0/y a2 0.44009f
C745 xcla0_xpg_xp0/y a3 0.28627f
C746 xcla0_xpg_xp0/y b3 0.28627f
C747 xcla0_xpg_xp0/y s4 0.25401f
C748 xcla0_xpg_xp0/y xcla0_xpg_xg0/a_20_34# 0.15502f
C749 xcla0_xpg_xp0/y xcla0_xpg_xg0/y 1.45671f
C750 xcla0_xpg_xp0/y s5 0.28627f
C751 xcla0_xpg_xp0/y xcla0_xpg_xg1/y 0.5495f
C752 xcla0_xpg_xp0/y xcla0_xcarry_xp0/y 0.32237f
C753 xcla0_xpg_xp0/y xcla0_xcarry_xp1/a_37_34# 0.05238f
C754 xcla0_xpg_xp0/y xcla0_xcarry_xp1/y 0.20331f
C755 xcla0_xpg_xp0/y c0 1.92226f
C756 xcla0_xpg_xp0/y xcla0_xcarry_xc2/b 0.55466f
C757 vss xcla1_xcarry_xg20/a_37_94# 0.08456f
C758 vss xcla1_xcarry_xc3/c 0.58178f
C759 vss xcla1_xpg_xg1/a_20_34# 0.30874f
C760 vss xcla1_xpg_xg1/y 1.59192f
C761 vss xcla0_xcarry_xg30/a_37_94# 0.08456f
C762 vss xcla0_xcarry_xc4/c 0.63336f
C763 vss xcla0_xpg_xp1/a_61_34# 0.23704f
C764 vss a1 0.84162f
C765 vss b1 0.7509f
C766 vss xcla0_xpg_xp1/y 2.00548f
C767 vss xcla1_xpg_xg3/a_20_34# 0.30874f
C768 vss xcla1_xpg_xg3/y 0.74117f
C769 vss xcla1_xpg_xg2/a_20_34# 0.30874f
C770 vss xcla1_xpg_xg2/y 1.26139f
C771 vss xcla0_xcarry_xg20/a_37_94# 0.12555f
C772 vss xcla0_xcarry_xc3/c 0.61619f
C773 vss xcla0_xpg_xp2/a_61_34# 0.23704f
C774 vss a2 1.24104f
C775 vss b2 0.47549f
C776 vss xcla0_xpg_xp2/y 2.40646f
C777 vss xcla0_xpg_xp3/a_61_34# 0.23704f
C778 vss a3 1.65014f
C779 vss b3 1.61748f
C780 vss xcla0_xpg_xp3/y 2.00673f
C781 vss xcla1_xcarry_xp30/a_37_94# 0.12555f
C782 vss xcla1_xcarry_xc4/a 0.52266f
C783 vss xcla1_xcarry_xp20/a_37_94# 0.08456f
C784 vss xcla1_xcarry_xc3/a 0.57291f
C785 vss xcla0_xcarry_xp30/a_37_94# 0.12555f
C786 vss xcla0_xcarry_xc4/a 0.67747f
C787 vss xcla0_xcarry_xp20/a_37_94# 0.12555f
C788 vss xcla0_xcarry_xc3/a 0.50188f
C789 vss xcla1_xsum_xs0/a_20_34# 0.08218f
C790 vss xcla1_xsum_xs0/a_61_34# 0.43846f
C791 vss s4 2.37095f
C792 vss xcla0_xpg_xg0/a_20_34# 0.30874f
C793 vss xcla0_xpg_xg0/y 2.01381f
C794 vss xcla1_xsum_xs1/a_20_34# 0.72588f
C795 vss xcla1_xsum_xs1/a_61_34# 0.1894f
C796 vss s5 2.26821f
C797 vss xcla1_xcarry_xp0/y 1.60252f
C798 vss xcla0_xpg_xg1/a_20_34# 0.30874f
C799 vss xcla0_xpg_xg1/y 1.08249f
C800 vss xcla1_xsum_xs2/a_20_34# 0.08218f
C801 vss xcla1_xsum_xs2/a_61_34# 0.40405f
C802 vss s6 1.36554f
C803 vss xcla1_xcarry_xp2/y 1.45505f
C804 vss xcla1_xcarry_xp1/y 1.30949f
C805 vss xcla0_xpg_xg2/a_20_34# 0.30874f
C806 vss xcla0_xpg_xg2/y 1.08743f
C807 vss xcla1_xsum_xs3/a_20_34# 0.72588f
C808 vss xcla1_xsum_xs3/a_61_34# 0.1894f
C809 vss s7 1.36504f
C810 vss xcla1_xcarry_xp3/y 0.86024f
C811 vss xcla0_xpg_xg3/a_20_34# 0.30874f
C812 vss xcla0_xpg_xg3/y 0.74117f
C813 vss xcla0_xcarry_xp0/y 0.91366f
C814 vss xcla0_xcarry_xp1/y 1.34114f
C815 vss xcla1_xcarry_xc2/b 1.30152f
C816 vss xcla0_xcarry_xp2/y 1.14651f
C817 vss xcla0_xcarry_xp3/y 1.14651f
C818 vss c0 3.18522f
C819 vss xcla0_xcarry_xc2/b 1.13851f
C820 vss xcla1_xcarry_xg0/y 1.6338f
C821 xcla1_xcarry_xg20/a_37_94# xcla1_xcarry_xg0/y 0.03068f
C822 xcla1_xcarry_xg20/a_20_34# xcla1_xcarry_xc3/a 0.19191f
C823 xcla1_xcarry_xg20/a_20_34# xcla1_xcarry_xg0/y 0.13773f
C824 xcla1_xcarry_xc3/c xcla1_xcarry_xc3/a 0.40401f
C825 xcla1_xcarry_xc3/c xcla1_xcarry_xg0/y 0.07284f
C826 xcla1_xpg_xg1/a_20_34# xcla1_xpg_xg1/y 0.0072f
C827 xcla1_xpg_xg1/y xcla1_xpg_xg2/y 0.66873f
C828 xcla1_xpg_xg1/y xcla1_xcarry_xp2/y 0.5495f
C829 xcla1_xpg_xg1/y xcla1_xcarry_xp1/y 0.69084f
C830 xcla1_xpg_xg1/y xcla1_xcarry_xc2/b 0.72797f
C831 xcla0_xcarry_xg30/a_20_34# xcla0_xpg_xp3/y 0.31802f
C832 xcla0_xcarry_xg30/a_20_34# xcla0_xcarry_xp3/y 0.08572f
C833 xcla0_xcarry_xc4/c xcla0_xpg_xp3/y 0.49976f
C834 xcla0_xcarry_xc4/c xcla0_xcarry_xc4/a 0.44865f
C835 xcla0_xcarry_xc4/c s4 0.28627f
C836 xcla0_xcarry_xc4/c xcla0_xcarry_xp3/y 0.03873f
C837 xcla0_xcarry_xc4/c c0 0.48424f
C838 xcla0_xpg_xp1/a_20_34# b1 0.02208f
C839 xcla0_xpg_xp1/a_20_34# xcla0_xpg_xp1/y 0.27928f
C840 xcla0_xpg_xp1/a_20_34# a2 0.15428f
C841 xcla0_xpg_xp1/a_20_34# b2 0.38285f
C842 xcla0_xpg_xp1/a_61_34# a1 0.12456f
C843 xcla0_xpg_xp1/a_61_34# b1 0.21711f
C844 xcla0_xpg_xp1/a_61_34# xcla0_xpg_xp1/y 0.36833f
C845 xcla0_xpg_xp1/a_61_34# a2 0.11458f
C846 a1 b1 1.26931f
C847 a1 xcla0_xpg_xp1/y 0.49056f
C848 a1 a2 0.3109f
C849 a1 b2 0.61545f
C850 a1 a3 0.28627f
C851 b1 xcla0_xpg_xp1/y 0.55153f
C852 b1 a2 0.30217f
C853 b1 b2 0.05228f
C854 b1 a3 0.28627f
C855 b1 xcla0_xpg_xg0/a_20_34# 0.10593f
C856 b1 xcla0_xpg_xg1/a_20_34# 0.11528f
C857 b1 xcla0_xpg_xg1/a_37_34# 0.05826f
C858 xcla0_xpg_xp1/y a2 0.44009f
C859 xcla0_xpg_xp1/y xcla0_xpg_xp2/y 0.12628f
C860 xcla0_xpg_xp1/y a3 0.28627f
C861 xcla0_xpg_xp1/y b3 0.28627f
C862 xcla0_xpg_xp1/y xcla0_xpg_xg0/y 0.26178f
C863 xcla0_xpg_xp1/y s5 0.28627f
C864 xcla0_xpg_xp1/y xcla0_xpg_xg1/a_20_34# 0.17878f
C865 xcla0_xpg_xp1/y xcla0_xpg_xg1/y 1.24847f
C866 xcla0_xpg_xp1/y xcla0_xpg_xg2/y 0.5495f
C867 xcla0_xpg_xp1/y xcla0_xcarry_xp0/y 0.28627f
C868 xcla0_xpg_xp1/y xcla0_xcarry_xp1/y 0.87462f
C869 xcla0_xpg_xp1/y xcla0_xcarry_xp2/a_37_34# 0.06776f
C870 xcla0_xpg_xp1/y xcla0_xcarry_xp2/y 0.52694f
C871 xcla0_xpg_xp1/y c0 0.0493f
C872 xcla0_xpg_xp1/y xcla0_xcarry_xc2/b 0.52766f
C873 xcla1_xpg_xg3/a_20_34# xcla1_xpg_xg3/y 0.0072f
C874 xcla1_xpg_xg3/y xcla1_xpg_xg2/y 0.41865f
C875 xcla1_xpg_xg3/y xcla1_xcarry_xp3/y 0.41177f
C876 xcla1_xpg_xg2/a_20_34# xcla1_xpg_xg2/y 0.04776f
C877 xcla1_xpg_xg2/y xcla1_xcarry_xp2/a_37_34# 0.01116f
C878 xcla1_xpg_xg2/y xcla1_xcarry_xp2/y 0.32553f
C879 xcla1_xpg_xg2/y xcla1_xcarry_xp3/y 0.0072f
C880 xcla0_xcarry_xg20/a_20_34# xcla0_xpg_xp2/y 0.34937f
C881 xcla0_xcarry_xg20/a_20_34# xcla0_xcarry_xp2/y 0.08572f
C882 xcla0_xcarry_xc3/c xcla0_xpg_xp2/y 0.73174f
C883 xcla0_xcarry_xc3/c xcla0_xcarry_xc3/a 0.20491f
C884 xcla0_xcarry_xc3/c s4 0.28627f
C885 xcla0_xcarry_xc3/c xcla0_xcarry_xp2/y 0.03873f
C886 xcla0_xcarry_xc3/c c0 0.36174f
C887 xcla0_xpg_xp2/a_20_34# b2 0.16337f
C888 xcla0_xpg_xp2/a_20_34# xcla0_xpg_xp2/y 0.27928f
C889 xcla0_xpg_xp2/a_61_34# a2 0.12456f
C890 xcla0_xpg_xp2/a_61_34# b2 0.21711f
C891 xcla0_xpg_xp2/a_61_34# xcla0_xpg_xp2/y 0.36833f
C892 a2 b2 1.42876f
C893 a2 xcla0_xpg_xp2/y 0.56919f
C894 a2 a3 0.28627f
C895 b2 xcla0_xpg_xp2/y 0.55153f
C896 b2 a3 0.28627f
C897 b2 xcla0_xpg_xg2/a_20_34# 0.09292f
C898 b2 xcla0_xpg_xg2/a_37_34# 0.05826f
C899 xcla0_xpg_xp2/y a3 0.28627f
C900 xcla0_xpg_xp2/y b3 0.28627f
C901 xcla0_xpg_xp2/y xcla0_xpg_xp3/y 0.12628f
C902 xcla0_xpg_xp2/y xcla0_xcarry_xc3/a 0.59056f
C903 xcla0_xpg_xp2/y s4 0.28627f
C904 xcla0_xpg_xp2/y s5 0.28627f
C905 xcla0_xpg_xp2/y xcla0_xpg_xg1/y 0.26178f
C906 xcla0_xpg_xp2/y s6 0.70741f
C907 xcla0_xpg_xp2/y xcla0_xpg_xg2/a_20_34# 0.17879f
C908 xcla0_xpg_xp2/y xcla0_xpg_xg2/y 1.24847f
C909 xcla0_xpg_xp2/y s7 0.23691f
C910 xcla0_xpg_xp2/y xcla0_xpg_xg3/y 0.5495f
C911 xcla0_xpg_xp2/y xcla0_xcarry_xp0/y 0.10252f
C912 xcla0_xpg_xp2/y xcla0_xcarry_xp1/y 0.28627f
C913 xcla0_xpg_xp2/y xcla0_xcarry_xp2/y 1.21843f
C914 xcla0_xpg_xp2/y xcla0_xcarry_xp3/a_37_34# 0.05238f
C915 xcla0_xpg_xp2/y xcla0_xcarry_xp3/y 0.20331f
C916 xcla0_xpg_xp2/y c0 0.50482f
C917 xcla0_xpg_xp3/a_20_34# b3 0.02208f
C918 xcla0_xpg_xp3/a_20_34# xcla0_xpg_xp3/y 0.27928f
C919 xcla0_xpg_xp3/a_61_34# a3 0.12456f
C920 xcla0_xpg_xp3/a_61_34# b3 0.21711f
C921 xcla0_xpg_xp3/a_61_34# xcla0_xpg_xp3/y 0.36833f
C922 a3 b3 0.85281f
C923 a3 xcla0_xpg_xp3/y 0.49056f
C924 b3 xcla0_xpg_xp3/y 0.55153f
C925 b3 xcla0_xpg_xg0/y 0.54671f
C926 b3 xcla0_xpg_xg1/y 0.54671f
C927 b3 xcla0_xpg_xg2/y 0.54671f
C928 b3 xcla0_xpg_xg3/a_20_34# 0.09292f
C929 b3 xcla0_xpg_xg3/a_37_34# 0.05336f
C930 b3 xcla0_xpg_xg3/y 0.54671f
C931 xcla0_xpg_xp3/y xcla0_xcarry_xc4/a 0.11706f
C932 xcla0_xpg_xp3/y s4 0.28627f
C933 xcla0_xpg_xp3/y s5 0.28627f
C934 xcla0_xpg_xp3/y s6 0.28627f
C935 xcla0_xpg_xp3/y xcla0_xpg_xg2/y 0.56421f
C936 xcla0_xpg_xp3/y s7 0.01753f
C937 xcla0_xpg_xp3/y xcla0_xpg_xg3/a_20_34# 0.17879f
C938 xcla0_xpg_xp3/y xcla0_xpg_xg3/y 0.96219f
C939 xcla0_xpg_xp3/y xcla0_xcarry_xp1/y 0.12628f
C940 xcla0_xpg_xp3/y xcla0_xcarry_xp3/y 0.93216f
C941 xcla0_xpg_xp3/y c0 0.53756f
C942 xcla1_xcarry_xc4/a xcla1_xcarry_xp1/y 0.74137f
C943 xcla1_xcarry_xc4/a xcla1_xcarry_xp3/y 0.24512f
C944 xcla1_xcarry_xp20/a_37_94# xcla1_xcarry_xp0/y 0.03068f
C945 xcla1_xcarry_xc3/a xcla1_xcarry_xp0/y 0.41441f
C946 xcla1_xcarry_xc3/a xcla1_xcarry_xp2/y 0.38861f
C947 xcla1_xcarry_xc3/a xcla1_xcarry_xp1/y 0.57182f
C948 xcla1_xcarry_xc3/a xcla1_xcarry_xg0/y 0.65055f
C949 xcla0_xcarry_xc4/a s4 0.50959f
C950 xcla0_xcarry_xc4/a s5 0.28627f
C951 xcla0_xcarry_xc4/a xcla0_xcarry_xp3/y 0.45198f
C952 xcla0_xcarry_xc4/a c0 0.30819f
C953 xcla0_xcarry_xc3/a s4 0.80005f
C954 xcla0_xcarry_xc3/a s5 0.28627f
C955 xcla0_xcarry_xc3/a xcla0_xcarry_xp0/y 0.381f
C956 xcla0_xcarry_xc3/a xcla0_xcarry_xp2/y 0.24512f
C957 xcla0_xcarry_xc3/a c0 0.5887f
C958 xcla1_xsum_xs0/a_20_34# s4 0.02208f
C959 xcla1_xsum_xs0/a_61_34# s4 0.2554f
C960 s4 c0 0.94844f
C961 xcla0_xpg_xg0/a_20_34# xcla0_xpg_xg0/y 0.0072f
C962 xcla0_xpg_xg0/y xcla0_xpg_xg1/y 1.00767f
C963 xcla0_xpg_xg0/y xcla0_xcarry_xp0/y 0.25602f
C964 xcla0_xpg_xg0/y xcla0_xcarry_xp1/y 0.0072f
C965 xcla0_xpg_xg0/y c0 1.18485f
C966 xcla0_xpg_xg0/y xcla0_xcarry_xc2/b 0.93023f
C967 xcla1_xsum_xs1/a_20_34# s5 0.08184f
C968 xcla1_xsum_xs1/a_20_34# xcla1_xcarry_xg0/y 0.02966f
C969 xcla1_xsum_xs1/a_61_34# s5 0.15273f
C970 s5 xcla0_xcarry_xp2/y 0.45788f
C971 s5 xcla0_xcarry_xp3/y 0.45788f
C972 s5 c0 0.28627f
C973 s5 xcla1_xcarry_xg0/y 0.57254f
C974 xcla1_xcarry_xp0/y xcla1_xcarry_xp2/y 0.6103f
C975 xcla1_xcarry_xp0/y xcla1_xcarry_xp1/y 0.37042f
C976 xcla0_xpg_xg1/a_20_34# xcla0_xpg_xg1/y 0.0072f
C977 xcla0_xpg_xg1/y xcla0_xpg_xg2/y 0.429f
C978 xcla0_xpg_xg1/y xcla0_xcarry_xp1/y 0.69804f
C979 xcla0_xpg_xg1/y xcla0_xcarry_xp2/y 0.0072f
C980 xcla0_xpg_xg1/y xcla0_xcarry_xc2/b 0.57254f
C981 xcla1_xsum_xs2/a_20_34# s6 0.19195f
C982 xcla1_xsum_xs2/a_61_34# s6 0.25245f
C983 xcla1_xsum_xs2/a_61_34# s7 0.09686f
C984 s6 s7 0.07076f
C985 xcla1_xcarry_xp2/y xcla1_xcarry_xp1/y 0.28627f
C986 xcla1_xcarry_xp1/a_37_34# xcla1_xcarry_xc2/b 0.04014f
C987 xcla1_xcarry_xp1/y xcla1_xcarry_xp3/y 0.0072f
C988 xcla1_xcarry_xp1/y xcla1_xcarry_xc2/b 0.58945f
C989 xcla0_xpg_xg2/a_20_34# xcla0_xpg_xg2/y 0.0072f
C990 xcla0_xpg_xg2/y xcla0_xpg_xg3/y 0.5495f
C991 xcla0_xpg_xg2/y xcla0_xcarry_xp2/y 0.69804f
C992 xcla0_xpg_xg2/y xcla0_xcarry_xp3/y 0.0072f
C993 xcla1_xsum_xs3/a_20_34# s7 0.11151f
C994 xcla1_xsum_xs3/a_61_34# s7 0.29461f
C995 xcla0_xpg_xg3/a_20_34# xcla0_xpg_xg3/y 0.0072f
C996 xcla0_xpg_xg3/y xcla0_xcarry_xp3/y 0.41177f
C997 xcla0_xcarry_xp0/y xcla0_xcarry_xp2/y 0.0072f
C998 xcla0_xcarry_xp0/y c0 0.32263f
C999 xcla0_xcarry_xp1/y xcla0_xcarry_xp2/y 0.37702f
C1000 xcla0_xcarry_xp1/y xcla0_xcarry_xp3/y 0.36117f
C1001 xcla0_xcarry_xp1/y xcla0_xcarry_xc2/b 0.57254f
C1002 c0 xcla0_xcarry_xc2/b 0.40714f
.ends

