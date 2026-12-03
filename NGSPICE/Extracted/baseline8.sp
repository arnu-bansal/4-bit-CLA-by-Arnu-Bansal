* NGSPICE file created from baseline8.ext - technology: scmos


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

.subckt baseline8 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 s0 s1 s2 s3 s4
+ s5 s6 s7 c4_raw c8 vdd vss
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
Xxcla1_xcarry_xc1 xcla1_xpg_xp0/y c4_raw xcla1_xpg_xg0/y xcla1_xsum_xs1/b vdd vss
+ xcla1_xcarry_xc1/a_20_94# xcla1_xcarry_xc1/a_37_34# aoi21
Xxcla0_xcarry_xg2 xcla0_xpg_xp2/y xcla0_xpg_xg1/y xcla0_xpg_xg2/y xcla0_xcarry_xg2/y
+ vdd vss xcla0_xcarry_xg2/a_20_94# xcla0_xcarry_xg2/a_37_34# aoi21
Xxcla1_xcarry_xc2 xcla1_xcarry_xp1/y xcla1_xcarry_xc2/b xcla1_xcarry_xg1/y xcla1_xsum_xs2/b
+ vdd vss xcla1_xcarry_xc2/a_20_34# xcla1_xcarry_xc2/a_37_94# oai21
Xxcla0_xcarry_xg3 xcla0_xpg_xp3/y xcla0_xpg_xg2/y xcla0_xpg_xg3/y xcla0_xcarry_xg3/y
+ vdd vss xcla0_xcarry_xg3/a_20_94# xcla0_xcarry_xg3/a_37_34# aoi21
Xxcla1_xcarry_xc3 xcla1_xcarry_xc3/a c4_raw xcla1_xcarry_xc3/c xcla1_xsum_xs3/b vdd
+ vss xcla1_xcarry_xc3/a_20_94# xcla1_xcarry_xc3/a_37_34# aoi21
Xxcla1_xcarry_xc4 xcla1_xcarry_xc4/a c4_raw xcla1_xcarry_xc4/c c8 vdd vss xcla1_xcarry_xc4/a_20_34#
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
Xxcla1_xsum_xs0 xcla1_xpg_xp0/y c4_raw s4 vdd vss xcla1_xsum_xs0/a_20_34# xcla1_xsum_xs0/a_61_34#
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
Xxcla1_xcarry_xcin c4_raw xcla1_xcarry_xc2/b vdd vss inv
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
C43 xcla0_xsum_xs0/a_20_34# c4_raw 0.08224f
C44 xcla0_xsum_xs0/a_20_34# vdd 0.15422f
C45 xcla0_xsum_xs0/a_20_34# xcla0_xpg_xp0/y 0.09919f
C46 xcla0_xsum_xs0/a_20_34# vss 0.08218f
C47 xcla0_xsum_xs0/a_20_34# c0 0.17847f
C48 xcla0_xsum_xs0/a_61_34# s0 0.25245f
C49 xcla0_xsum_xs0/a_61_34# c4_raw 0.05802f
C50 xcla0_xsum_xs0/a_61_34# vdd 0.10044f
C51 xcla0_xsum_xs0/a_61_34# vss 0.40405f
C52 xcla0_xsum_xs0/a_61_34# s4 0.04742f
C53 s0 c4_raw 0.12658f
C54 s0 vdd 0.92329f
C55 s0 xcla0_xpg_xp0/y 0.04481f
C56 s0 vss 0.79453f
C57 s0 s4 0.1568f
C58 s0 c0 0.94343f
C59 xcla1_xcarry_xg3/a_20_94# vss 0.4067f
C60 xcla1_xcarry_xg3/a_37_34# xcla1_xpg_xg2/y 0.03996f
C61 xcla1_xcarry_xg3/y xcla1_xpg_xp3/y 0.18295f
C62 xcla1_xcarry_xg3/y xcla1_xcarry_xc4/c 0.10363f
C63 xcla1_xcarry_xg3/y vdd 1.06324f
C64 xcla1_xcarry_xg3/y vss 0.96675f
C65 xcla1_xcarry_xg3/y xcla1_xpg_xg2/y 0.50816f
C66 xcla1_xcarry_xg3/y xcla1_xcarry_xc4/a 0.32512f
C67 xcla1_xcarry_xg3/y xcla1_xcarry_xp1/y 0.5423f
C68 xcla1_xcarry_xg3/y xcla1_xcarry_xp3/y 0.66779f
C69 xcla0_xsum_xs1/a_20_34# s1 0.23189f
C70 xcla0_xsum_xs1/a_20_34# xcla0_xsum_xs2/b 0.0072f
C71 xcla0_xsum_xs1/a_20_34# vdd 0.06348f
C72 xcla0_xsum_xs1/a_20_34# vss 0.72588f
C73 xcla0_xsum_xs1/a_20_34# xcla0_xpg_xp1/y 0.0638f
C74 xcla0_xsum_xs1/a_20_34# c0 0.02759f
C75 xcla0_xsum_xs1/a_61_34# s1 0.15273f
C76 xcla0_xsum_xs1/a_61_34# c4_raw 0.41994f
C77 xcla0_xsum_xs1/a_61_34# vdd 0.15504f
C78 xcla0_xsum_xs1/a_61_34# vss 0.1894f
C79 xcla0_xsum_xs1/a_61_34# c0 0.10989f
C80 s1 xcla0_xsum_xs1/b 0.42039f
C81 s1 xcla0_xsum_xs2/b 0.48398f
C82 s1 vdd 1.07977f
C83 s1 xcla0_xpg_xp0/y 0.28627f
C84 s1 vss 1.48063f
C85 s1 xcla0_xpg_xp1/y 0.84928f
C86 s1 c0 0.33557f
C87 xcla0_xsum_xs3/a_20_34# s3 0.11151f
C88 xcla0_xsum_xs3/a_20_34# vdd 0.07536f
C89 xcla0_xsum_xs3/a_20_34# vss 0.72588f
C90 xcla0_xsum_xs3/a_20_34# xcla0_xpg_xp3/y 0.0638f
C91 xcla0_xsum_xs3/a_20_34# s7 0.02966f
C92 xcla0_xsum_xs3/a_61_34# s3 0.3153f
C93 xcla0_xsum_xs3/a_61_34# vdd 0.15504f
C94 xcla0_xsum_xs3/a_61_34# vss 0.1894f
C95 xcla0_xsum_xs3/a_61_34# s7 0.14188f
C96 s3 xcla0_xsum_xs2/a_20_34# 0.06431f
C97 s3 xcla0_xsum_xs2/a_61_34# 0.06587f
C98 s3 s2 0.11966f
C99 s3 xcla0_xsum_xs2/b 0.08948f
C100 s3 xcla0_xsum_xs3/b 0.7833f
C101 s3 vdd 2.22684f
C102 s3 vss 1.00229f
C103 s3 xcla0_xpg_xp2/y 0.04379f
C104 s3 xcla0_xpg_xp3/y 0.12245f
C105 s3 s7 0.05173f
C106 xcla0_xsum_xs2/a_20_34# vdd 0.15422f
C107 xcla0_xsum_xs2/a_20_34# vss 0.08218f
C108 xcla0_xsum_xs2/a_20_34# xcla0_xpg_xp2/y 0.09919f
C109 xcla0_xsum_xs2/a_20_34# s6 0.15307f
C110 xcla0_xsum_xs2/a_61_34# s2 0.2554f
C111 xcla0_xsum_xs2/a_61_34# vdd 0.16069f
C112 xcla0_xsum_xs2/a_61_34# vss 0.43846f
C113 xcla0_xsum_xs2/a_61_34# s7 0.09686f
C114 s2 xcla0_xsum_xs2/b 0.74491f
C115 s2 vdd 0.06648f
C116 s2 vss 0.22859f
C117 s2 xcla0_xpg_xp2/y 0.14834f
C118 s2 s7 0.07076f
C119 xcla0_xcarry_xg0/y xcla0_xcarry_xg2/y 0.5423f
C120 xcla0_xcarry_xg0/y xcla0_xsum_xs1/b 0.28627f
C121 xcla0_xcarry_xg0/y xcla0_xsum_xs2/b 0.28627f
C122 xcla0_xcarry_xg0/y vdd 0.95683f
C123 xcla0_xcarry_xg0/y xcla0_xpg_xp0/y 0.26119f
C124 xcla0_xcarry_xg0/y vss 0.68361f
C125 xcla0_xcarry_xg0/y xcla0_xpg_xp1/y 0.43305f
C126 xcla0_xcarry_xg0/y xcla0_xcarry_xg20/a_20_34# 0.0496f
C127 xcla0_xcarry_xg0/y xcla0_xcarry_xc3/c 0.06964f
C128 xcla0_xcarry_xg0/y xcla0_xpg_xp2/y 0.04368f
C129 xcla0_xcarry_xg0/y xcla0_xpg_xg0/y 0.14262f
C130 xcla0_xcarry_xg0/y s5 0.28627f
C131 xcla0_xcarry_xg0/y xcla0_xcarry_xp2/y 0.4979f
C132 xcla0_xcarry_xg0/y c0 0.35704f
C133 xcla0_xcarry_xg1/a_20_94# vss 0.4067f
C134 xcla0_xcarry_xg1/a_20_94# xcla0_xpg_xg1/y 0.03076f
C135 xcla0_xcarry_xg1/a_20_94# xcla0_xcarry_xc2/b 0.02291f
C136 xcla0_xcarry_xg1/a_37_34# xcla0_xpg_xg0/y 0.03996f
C137 xcla0_xcarry_xg1/a_37_34# xcla0_xcarry_xc2/b 0.03378f
C138 xcla0_xcarry_xg1/y xcla0_xcarry_xg2/y 0.28627f
C139 xcla0_xcarry_xg1/y xcla0_xcarry_xg3/y 0.65055f
C140 xcla0_xcarry_xg1/y xcla0_xsum_xs1/b 0.26323f
C141 xcla0_xcarry_xg1/y xcla0_xcarry_xc2/a_20_34# 0.28542f
C142 xcla0_xcarry_xg1/y xcla0_xsum_xs2/b 0.71968f
C143 xcla0_xcarry_xg1/y vdd 3.35804f
C144 xcla0_xcarry_xg1/y xcla0_xpg_xp0/y 0.18248f
C145 xcla0_xcarry_xg1/y vss 1.94005f
C146 xcla0_xcarry_xg1/y xcla0_xcarry_xg30/a_37_94# 0.03068f
C147 xcla0_xcarry_xg1/y xcla0_xcarry_xg30/a_20_34# 0.08184f
C148 xcla0_xcarry_xg1/y xcla0_xcarry_xc4/c 0.02974f
C149 xcla0_xcarry_xg1/y xcla0_xpg_xp1/y 0.51674f
C150 xcla0_xcarry_xg1/y xcla0_xpg_xp2/y 0.28627f
C151 xcla0_xcarry_xg1/y xcla0_xpg_xp3/y 0.52766f
C152 xcla0_xcarry_xg1/y xcla0_xcarry_xc4/a 0.5423f
C153 xcla0_xcarry_xg1/y xcla0_xcarry_xc3/a 0.28627f
C154 xcla0_xcarry_xg1/y xcla0_xpg_xg0/y 0.10535f
C155 xcla0_xcarry_xg1/y s5 0.28627f
C156 xcla0_xcarry_xg1/y xcla0_xpg_xg1/y 0.61169f
C157 xcla0_xcarry_xg1/y xcla0_xcarry_xp0/y 0.35569f
C158 xcla0_xcarry_xg1/y xcla0_xcarry_xp1/y 0.27307f
C159 xcla0_xcarry_xg1/y xcla0_xcarry_xp2/y 0.28627f
C160 xcla0_xcarry_xg1/y xcla0_xcarry_xp3/y 0.28627f
C161 xcla0_xcarry_xg1/y xcla0_xcarry_xc2/b 0.48937f
C162 xcla1_xcarry_xc1/a_20_94# c4_raw 0.01383f
C163 xcla1_xcarry_xc1/a_20_94# xcla1_xpg_xg0/y 0.05889f
C164 xcla1_xcarry_xc1/a_20_94# vss 0.38294f
C165 xcla1_xcarry_xc1/a_37_34# c4_raw 0.00722f
C166 xcla1_xcarry_xc1/a_37_34# xcla1_xpg_xg0/y 0.04821f
C167 xcla1_xsum_xs1/b xcla1_xsum_xs2/b 0.63239f
C168 xcla1_xsum_xs1/b xcla1_xpg_xp0/y 0.75604f
C169 xcla1_xsum_xs1/b xcla1_xpg_xp1/y 0.31411f
C170 xcla1_xsum_xs1/b c4_raw 0.54316f
C171 xcla1_xsum_xs1/b xcla1_xpg_xg0/y 1.14014f
C172 xcla1_xsum_xs1/b vdd 1.9334f
C173 xcla1_xsum_xs1/b vss 1.68265f
C174 xcla1_xsum_xs1/b xcla1_xsum_xs1/a_20_34# 0.0666f
C175 xcla1_xsum_xs1/b s5 0.36811f
C176 xcla1_xsum_xs1/b xcla1_xcarry_xp0/y 0.82857f
C177 xcla1_xsum_xs1/b xcla1_xcarry_xg0/y 0.91849f
C178 xcla0_xcarry_xg2/a_20_94# vss 0.4067f
C179 xcla0_xcarry_xg2/a_37_34# xcla0_xpg_xg1/y 0.03996f
C180 xcla0_xcarry_xg2/y vdd 1.06324f
C181 xcla0_xcarry_xg2/y vss 0.96675f
C182 xcla0_xcarry_xg2/y xcla0_xcarry_xc3/c 0.11746f
C183 xcla0_xcarry_xg2/y xcla0_xpg_xp2/y 0.23047f
C184 xcla0_xcarry_xg2/y xcla0_xcarry_xc3/a 0.32512f
C185 xcla0_xcarry_xg2/y s5 0.28627f
C186 xcla0_xcarry_xg2/y xcla0_xpg_xg1/y 0.77819f
C187 xcla0_xcarry_xg2/y xcla0_xcarry_xp0/y 0.5423f
C188 xcla0_xcarry_xg2/y xcla0_xcarry_xp1/y 0.28627f
C189 xcla0_xcarry_xg2/y xcla0_xcarry_xp2/y 0.66779f
C190 xcla0_xcarry_xg2/y c0 0.05289f
C191 xcla1_xcarry_xc2/a_37_94# vss 0.12555f
C192 xcla1_xcarry_xc2/a_20_34# xcla1_xpg_xp1/y 0.31802f
C193 xcla1_xcarry_xc2/a_20_34# xcla1_xcarry_xp1/y 0.08572f
C194 xcla1_xcarry_xc2/a_20_34# xcla1_xcarry_xc2/b 0.06916f
C195 xcla1_xsum_xs2/b xcla1_xsum_xs3/b 0.28627f
C196 xcla1_xsum_xs2/b c8 0.28627f
C197 xcla1_xsum_xs2/b xcla1_xpg_xp1/y 0.71884f
C198 xcla1_xsum_xs2/b xcla1_xpg_xp2/y 0.29188f
C199 xcla1_xsum_xs2/b c4_raw 0.49118f
C200 xcla1_xsum_xs2/b vdd 3.20874f
C201 xcla1_xsum_xs2/b vss 2.29724f
C202 xcla1_xsum_xs2/b xcla1_xcarry_xc3/c 0.29347f
C203 xcla1_xsum_xs2/b xcla1_xcarry_xc3/a 0.29347f
C204 xcla1_xsum_xs2/b xcla1_xsum_xs1/a_20_34# 0.08376f
C205 xcla1_xsum_xs2/b xcla1_xsum_xs1/a_61_34# 0.62476f
C206 xcla1_xsum_xs2/b s5 0.55317f
C207 xcla1_xsum_xs2/b xcla1_xcarry_xp0/y 0.28627f
C208 xcla1_xsum_xs2/b xcla1_xsum_xs2/a_20_34# 0.08184f
C209 xcla1_xsum_xs2/b s6 0.4159f
C210 xcla1_xsum_xs2/b xcla1_xcarry_xp1/y 0.03873f
C211 xcla1_xsum_xs2/b s7 0.21342f
C212 xcla1_xsum_xs2/b xcla1_xcarry_xc2/b 0.06964f
C213 xcla1_xsum_xs2/b xcla1_xcarry_xg0/y 0.28627f
C214 xcla0_xcarry_xg3/a_20_94# vss 0.4067f
C215 xcla0_xcarry_xg3/a_37_34# xcla0_xpg_xg2/y 0.05238f
C216 xcla0_xcarry_xg3/y vdd 1.00112f
C217 xcla0_xcarry_xg3/y vss 0.94034f
C218 xcla0_xcarry_xg3/y xcla0_xcarry_xg30/a_20_34# 0.1218f
C219 xcla0_xcarry_xg3/y xcla0_xcarry_xc4/c 0.12731f
C220 xcla0_xcarry_xg3/y xcla0_xpg_xp3/y 0.23047f
C221 xcla0_xcarry_xg3/y xcla0_xcarry_xc4/a 0.5099f
C222 xcla0_xcarry_xg3/y s5 0.28627f
C223 xcla0_xcarry_xg3/y xcla0_xpg_xg2/y 0.16614f
C224 xcla0_xcarry_xg3/y xcla0_xcarry_xp1/y 0.2416f
C225 xcla0_xcarry_xg3/y xcla0_xcarry_xp3/y 0.55845f
C226 xcla0_xcarry_xg3/y c0 0.05289f
C227 xcla1_xcarry_xc3/a_20_94# c4_raw 0.01383f
C228 xcla1_xcarry_xc3/a_20_94# vss 0.38294f
C229 xcla1_xcarry_xc3/a_37_34# c4_raw 0.00722f
C230 xcla1_xsum_xs3/b c8 0.28627f
C231 xcla1_xsum_xs3/b xcla1_xpg_xp2/y 0.32797f
C232 xcla1_xsum_xs3/b xcla1_xpg_xp3/y 0.40457f
C233 xcla1_xsum_xs3/b c4_raw 0.03907f
C234 xcla1_xsum_xs3/b vdd 0.89394f
C235 xcla1_xsum_xs3/b vss 0.75596f
C236 xcla1_xsum_xs3/b xcla1_xcarry_xc3/a 0.09008f
C237 xcla1_xsum_xs3/b s7 0.25149f
C238 xcla1_xcarry_xc4/a_20_118# c4_raw 0.16942f
C239 xcla1_xcarry_xc4/a_20_118# xcla1_xcarry_xc4/a 0.03016f
C240 xcla1_xcarry_xc4/a_20_34# c8 0.11291f
C241 xcla1_xcarry_xc4/a_20_34# xcla1_xpg_xp3/y 0.45482f
C242 xcla1_xcarry_xc4/a_20_34# c4_raw 0.15634f
C243 xcla1_xcarry_xc4/a_20_34# xcla1_xcarry_xc4/c 0.56012f
C244 xcla1_xcarry_xc4/a_20_34# vdd 0.26086f
C245 xcla1_xcarry_xc4/a_20_34# vss 0.20183f
C246 xcla1_xcarry_xc4/a_20_34# xcla1_xcarry_xc4/a 0.12535f
C247 xcla1_xcarry_xc4/a_37_34# c4_raw 0.01188f
C248 xcla1_xcarry_xc4/a_37_34# xcla1_xcarry_xc4/c 0.00472f
C249 c8 xcla0_xsum_xs2/b 0.28627f
C250 c8 xcla1_xpg_xp2/y 0.28627f
C251 c8 xcla0_xsum_xs3/b 0.28627f
C252 c8 xcla1_xpg_xp3/y 0.5607f
C253 c8 xcla0_xcarry_xc4/a_20_34# 0.02547f
C254 c8 c4_raw 0.17f
C255 c8 xcla1_xcarry_xc4/c 0.19138f
C256 c8 vdd 5.43602f
C257 c8 vss 1.74901f
C258 c8 xcla1_xcarry_xc3/c 0.08057f
C259 c8 xcla0_xcarry_xc4/c 0.10954f
C260 c8 xcla0_xcarry_xc3/c 0.08057f
C261 c8 xcla0_xpg_xp2/y 0.28627f
C262 c8 xcla0_xpg_xp3/y 0.28627f
C263 xcla1_xpg_xp0/a_20_34# a4 0.09213f
C264 xcla1_xpg_xp0/a_20_34# xcla1_xpg_xp0/y 0.27928f
C265 xcla1_xpg_xp0/a_20_34# a6 0.03741f
C266 xcla1_xpg_xp0/a_20_34# vdd 0.13022f
C267 xcla1_xpg_xp0/a_61_34# a4 0.21711f
C268 xcla1_xpg_xp0/a_61_34# b4 0.12456f
C269 xcla1_xpg_xp0/a_61_34# xcla1_xpg_xp0/y 0.36833f
C270 xcla1_xpg_xp0/a_61_34# a6 0.34136f
C271 xcla1_xpg_xp0/a_61_34# vdd 0.07536f
C272 xcla1_xpg_xp0/a_61_34# vss 0.23704f
C273 a4 b4 1.71657f
C274 a4 xcla1_xpg_xp0/y 0.67621f
C275 a4 a5 0.28627f
C276 a4 a6 0.30242f
C277 a4 a7 0.28627f
C278 a4 xcla1_xpg_xg0/a_20_34# 0.08052f
C279 a4 xcla0_xpg_xp0/a_20_34# 0.02762f
C280 a4 xcla0_xpg_xp0/a_61_34# 0.10964f
C281 a4 vdd 3.70469f
C282 a4 a0 0.30967f
C283 a4 b0 0.32352f
C284 a4 xcla0_xpg_xp0/y 0.40043f
C285 a4 vss 0.45315f
C286 a4 xcla0_xpg_xp1/a_20_34# 0.02761f
C287 a4 xcla0_xpg_xp1/a_61_34# 0.10964f
C288 a4 a1 0.30967f
C289 a4 b1 0.32352f
C290 a4 xcla0_xpg_xp1/y 0.40043f
C291 a4 xcla0_xpg_xp2/a_20_34# 0.02761f
C292 a4 xcla0_xpg_xp2/a_61_34# 0.10964f
C293 a4 a2 0.30967f
C294 a4 b2 0.32352f
C295 a4 xcla0_xpg_xp2/y 0.40043f
C296 a4 xcla0_xpg_xp3/a_20_34# 0.02761f
C297 a4 xcla0_xpg_xp3/a_61_34# 0.10964f
C298 a4 a3 0.30967f
C299 a4 b3 0.32352f
C300 a4 xcla0_xpg_xp3/y 0.40043f
C301 b4 xcla1_xpg_xp0/y 0.48004f
C302 b4 a5 0.28627f
C303 b4 a6 0.35825f
C304 b4 a7 0.28627f
C305 b4 vdd 1.28662f
C306 b4 a0 0.21576f
C307 b4 vss 0.47472f
C308 b4 a1 0.21576f
C309 b4 a2 0.21576f
C310 b4 a3 0.21576f
C311 xcla1_xpg_xp0/y a5 0.28627f
C312 xcla1_xpg_xp0/y b5 0.28627f
C313 xcla1_xpg_xp0/y xcla1_xpg_xp1/y 0.5865f
C314 xcla1_xpg_xp0/y a6 0.66653f
C315 xcla1_xpg_xp0/y a7 0.28627f
C316 xcla1_xpg_xp0/y b7 0.28627f
C317 xcla1_xpg_xp0/y c4_raw 1.02575f
C318 xcla1_xpg_xp0/y xcla1_xpg_xg0/a_20_34# 0.17878f
C319 xcla1_xpg_xp0/y xcla1_xpg_xg0/y 1.49322f
C320 xcla1_xpg_xp0/y vdd 3.55685f
C321 xcla1_xpg_xp0/y vss 3.24827f
C322 xcla1_xpg_xp0/y xcla1_xpg_xg1/y 0.5495f
C323 xcla1_xpg_xp0/y xcla1_xsum_xs0/a_20_34# 0.09919f
C324 xcla1_xpg_xp0/y s4 0.24925f
C325 xcla1_xpg_xp0/y s5 0.28627f
C326 xcla1_xpg_xp0/y xcla1_xcarry_xp0/y 0.32237f
C327 xcla1_xpg_xp0/y xcla1_xcarry_xp1/a_37_34# 0.00722f
C328 xcla1_xpg_xp0/y xcla1_xcarry_xp1/y 0.21714f
C329 xcla1_xpg_xp0/y xcla1_xcarry_xc2/b 0.95303f
C330 xcla1_xpg_xp0/y xcla1_xcarry_xg0/y 0.36163f
C331 xcla0_xcarry_xc1/a_20_94# xcla0_xpg_xp0/y 0.04372f
C332 xcla0_xcarry_xc1/a_20_94# vss 0.4067f
C333 xcla0_xcarry_xc1/a_37_34# c0 0.0525f
C334 xcla0_xsum_xs1/b xcla0_xsum_xs2/b 0.40457f
C335 xcla0_xsum_xs1/b c4_raw 0.21782f
C336 xcla0_xsum_xs1/b vdd 1.79862f
C337 xcla0_xsum_xs1/b xcla0_xpg_xp0/y 0.36065f
C338 xcla0_xsum_xs1/b vss 1.01245f
C339 xcla0_xsum_xs1/b xcla0_xpg_xp1/y 0.40457f
C340 xcla0_xsum_xs1/b xcla0_xpg_xg0/y 0.97115f
C341 xcla0_xsum_xs1/b s5 0.28627f
C342 xcla0_xsum_xs1/b xcla0_xcarry_xp0/y 0.84281f
C343 xcla0_xsum_xs1/b xcla0_xcarry_xp1/y 0.51093f
C344 xcla0_xsum_xs1/b c0 0.63851f
C345 xcla0_xsum_xs1/b xcla0_xcarry_xc2/b 0.3083f
C346 xcla1_xpg_xp1/a_20_34# b5 0.02208f
C347 xcla1_xpg_xp1/a_20_34# xcla1_xpg_xp1/y 0.27928f
C348 xcla1_xpg_xp1/a_20_34# a6 0.03741f
C349 xcla1_xpg_xp1/a_20_34# vdd 0.13022f
C350 xcla1_xpg_xp1/a_61_34# a5 0.12456f
C351 xcla1_xpg_xp1/a_61_34# b5 0.21711f
C352 xcla1_xpg_xp1/a_61_34# xcla1_xpg_xp1/y 0.36833f
C353 xcla1_xpg_xp1/a_61_34# a6 0.34136f
C354 xcla1_xpg_xp1/a_61_34# vdd 0.07536f
C355 xcla1_xpg_xp1/a_61_34# vss 0.23704f
C356 a5 b5 0.85281f
C357 a5 xcla1_xpg_xp1/y 0.49056f
C358 a5 a6 0.30242f
C359 a5 a7 0.28627f
C360 a5 vdd 2.17031f
C361 a5 a0 0.28627f
C362 a5 b0 0.28627f
C363 a5 xcla0_xpg_xp0/y 0.28627f
C364 a5 vss 2.1878f
C365 a5 a1 0.28627f
C366 a5 b1 0.28627f
C367 a5 xcla0_xpg_xp1/y 0.28627f
C368 a5 a2 0.28627f
C369 a5 b2 0.28627f
C370 a5 xcla0_xpg_xp2/y 0.28627f
C371 a5 a3 0.28627f
C372 a5 b3 0.28627f
C373 a5 xcla0_xpg_xp3/y 0.28627f
C374 b5 xcla1_xpg_xp1/y 0.55153f
C375 b5 a6 0.35825f
C376 b5 a7 0.28627f
C377 b5 xcla1_xpg_xg0/a_20_34# 0.08026f
C378 b5 xcla1_xpg_xg0/y 0.51867f
C379 b5 vdd 6.32164f
C380 b5 xcla0_xpg_xp0/y 0.28627f
C381 b5 vss 1.97594f
C382 b5 xcla1_xpg_xg1/a_20_34# 0.09292f
C383 b5 xcla1_xpg_xg1/a_37_34# 0.05336f
C384 b5 xcla1_xpg_xg1/y 0.45539f
C385 b5 xcla0_xpg_xp1/y 0.28627f
C386 b5 xcla0_xpg_xp2/y 0.28627f
C387 b5 xcla0_xpg_xp3/y 0.28627f
C388 b5 xcla0_xpg_xg0/a_20_34# 0.08026f
C389 b5 xcla0_xpg_xg0/y 0.50523f
C390 b5 xcla0_xpg_xg1/a_20_34# 0.08026f
C391 b5 xcla0_xpg_xg1/y 0.50523f
C392 b5 xcla0_xpg_xg2/a_20_34# 0.08026f
C393 b5 xcla0_xpg_xg2/y 0.50523f
C394 b5 xcla0_xpg_xg3/a_20_34# 0.08026f
C395 b5 xcla0_xpg_xg3/y 0.50523f
C396 xcla1_xpg_xp1/y a6 0.66653f
C397 xcla1_xpg_xp1/y xcla1_xpg_xp2/y 0.43459f
C398 xcla1_xpg_xp1/y a7 0.28627f
C399 xcla1_xpg_xp1/y b7 0.28627f
C400 xcla1_xpg_xp1/y xcla1_xpg_xg0/y 0.92766f
C401 xcla1_xpg_xp1/y vdd 2.33222f
C402 xcla1_xpg_xp1/y vss 1.9642f
C403 xcla1_xpg_xp1/y xcla1_xpg_xg1/a_20_34# 0.17879f
C404 xcla1_xpg_xp1/y xcla1_xpg_xg1/y 1.21887f
C405 xcla1_xpg_xp1/y xcla1_xpg_xg2/y 0.14741f
C406 xcla1_xpg_xp1/y xcla1_xsum_xs1/a_20_34# 0.0638f
C407 xcla1_xpg_xp1/y s5 0.35708f
C408 xcla1_xpg_xp1/y xcla1_xcarry_xp0/y 0.28627f
C409 xcla1_xpg_xp1/y xcla1_xcarry_xp2/y 0.10363f
C410 xcla1_xpg_xp1/y xcla1_xcarry_xp1/y 0.49682f
C411 xcla1_xpg_xp1/y xcla1_xcarry_xc2/b 1.15734f
C412 xcla1_xpg_xp1/y xcla1_xcarry_xg0/y 0.02257f
C413 xcla0_xcarry_xc2/a_37_94# vss 0.08456f
C414 xcla0_xcarry_xc2/a_37_94# xcla0_xcarry_xc2/b 0.03068f
C415 xcla0_xcarry_xc2/a_20_34# xcla0_xpg_xp1/y 0.31802f
C416 xcla0_xcarry_xc2/a_20_34# xcla0_xcarry_xp1/y 0.08572f
C417 xcla0_xcarry_xc2/a_20_34# xcla0_xcarry_xc2/b 0.08184f
C418 xcla0_xsum_xs2/b xcla0_xsum_xs3/b 0.32512f
C419 xcla0_xsum_xs2/b c4_raw 0.28627f
C420 xcla0_xsum_xs2/b vdd 2.69934f
C421 xcla0_xsum_xs2/b vss 0.77057f
C422 xcla0_xsum_xs2/b xcla0_xpg_xp1/y 0.23671f
C423 xcla0_xsum_xs2/b xcla0_xcarry_xc3/c 0.25602f
C424 xcla0_xsum_xs2/b xcla0_xpg_xp2/y 0.40457f
C425 xcla0_xsum_xs2/b xcla0_xcarry_xc3/a 0.5142f
C426 xcla0_xsum_xs2/b s4 0.28627f
C427 xcla0_xsum_xs2/b s5 0.28627f
C428 xcla0_xsum_xs2/b s6 0.37702f
C429 xcla0_xsum_xs2/b s7 0.21342f
C430 xcla0_xsum_xs2/b xcla0_xcarry_xp0/y 0.30269f
C431 xcla0_xsum_xs2/b xcla0_xcarry_xp1/y 0.03873f
C432 xcla0_xsum_xs2/b c0 0.5495f
C433 xcla0_xsum_xs2/b xcla0_xcarry_xc2/b 0.02975f
C434 xcla1_xpg_xp2/a_20_34# a6 0.07764f
C435 xcla1_xpg_xp2/a_20_34# xcla1_xpg_xp2/y 0.27928f
C436 xcla1_xpg_xp2/a_20_34# vdd 0.13022f
C437 xcla1_xpg_xp2/a_61_34# a6 0.19434f
C438 xcla1_xpg_xp2/a_61_34# b6 0.12456f
C439 xcla1_xpg_xp2/a_61_34# xcla1_xpg_xp2/y 0.36833f
C440 xcla1_xpg_xp2/a_61_34# vdd 0.07536f
C441 xcla1_xpg_xp2/a_61_34# vss 0.23704f
C442 a6 b6 1.43302f
C443 a6 xcla1_xpg_xp2/y 0.91568f
C444 a6 a7 0.28627f
C445 a6 xcla0_xpg_xp0/a_20_34# 0.03741f
C446 a6 xcla0_xpg_xp0/a_61_34# 0.34136f
C447 a6 vdd 2.10443f
C448 a6 a0 0.30242f
C449 a6 b0 0.35825f
C450 a6 xcla0_xpg_xp0/y 0.66653f
C451 a6 vss 0.57215f
C452 a6 xcla0_xpg_xp1/a_20_34# 0.03741f
C453 a6 xcla0_xpg_xp1/a_61_34# 0.34136f
C454 a6 a1 0.30242f
C455 a6 b1 0.35825f
C456 a6 xcla0_xpg_xp1/y 0.66653f
C457 a6 xcla1_xpg_xg2/a_20_34# 0.07224f
C458 a6 xcla0_xpg_xp2/a_20_34# 0.03741f
C459 a6 xcla0_xpg_xp2/a_61_34# 0.34136f
C460 a6 a2 0.30242f
C461 a6 b2 0.35825f
C462 a6 xcla0_xpg_xp2/y 0.66653f
C463 a6 xcla0_xpg_xp3/a_20_34# 0.03741f
C464 a6 xcla0_xpg_xp3/a_61_34# 0.34136f
C465 a6 a3 0.30242f
C466 a6 b3 0.35825f
C467 a6 xcla0_xpg_xp3/y 0.66653f
C468 b6 xcla1_xpg_xp2/y 0.48004f
C469 b6 a7 0.28627f
C470 b6 vdd 0.51682f
C471 b6 vss 0.42342f
C472 xcla1_xpg_xp2/y a7 0.28627f
C473 xcla1_xpg_xp2/y b7 0.28627f
C474 xcla1_xpg_xp2/y xcla1_xpg_xp3/y 0.1144f
C475 xcla1_xpg_xp2/y c4_raw 0.71441f
C476 xcla1_xpg_xp2/y vdd 3.48341f
C477 xcla1_xpg_xp2/y vss 2.56136f
C478 xcla1_xpg_xp2/y xcla1_xcarry_xg20/a_20_34# 0.3299f
C479 xcla1_xpg_xp2/y xcla1_xcarry_xc3/c 0.35405f
C480 xcla1_xpg_xp2/y xcla1_xpg_xg1/y 0.71441f
C481 xcla1_xpg_xp2/y xcla1_xpg_xg3/y 0.5495f
C482 xcla1_xpg_xp2/y xcla1_xpg_xg2/a_20_34# 0.17879f
C483 xcla1_xpg_xp2/y xcla1_xpg_xg2/y 1.28175f
C484 xcla1_xpg_xp2/y xcla1_xcarry_xc3/a 0.23079f
C485 xcla1_xpg_xp2/y xcla1_xcarry_xp0/y 0.61026f
C486 xcla1_xpg_xp2/y xcla1_xsum_xs2/a_20_34# 0.09919f
C487 xcla1_xpg_xp2/y s6 0.86297f
C488 xcla1_xpg_xp2/y xcla1_xcarry_xp2/y 0.65229f
C489 xcla1_xpg_xp2/y xcla1_xcarry_xp1/y 0.28627f
C490 xcla1_xpg_xp2/y s7 0.23691f
C491 xcla1_xpg_xp2/y xcla1_xcarry_xp3/a_37_34# 0.05238f
C492 xcla1_xpg_xp2/y xcla1_xcarry_xp3/y 0.20331f
C493 xcla1_xpg_xp2/y xcla1_xcarry_xg0/y 0.52766f
C494 xcla0_xcarry_xc3/a_20_94# vss 0.34194f
C495 xcla0_xcarry_xc3/a_20_94# xcla0_xcarry_xc3/c 0.03168f
C496 xcla0_xcarry_xc3/a_20_94# xcla0_xcarry_xc3/a 0.03016f
C497 xcla0_xcarry_xc3/a_20_94# s4 0.03334f
C498 xcla0_xcarry_xc3/a_37_34# s4 0.01538f
C499 xcla0_xcarry_xc3/a_37_34# c0 0.05238f
C500 xcla0_xsum_xs3/b vdd 0.50838f
C501 xcla0_xsum_xs3/b vss 0.55669f
C502 xcla0_xsum_xs3/b xcla0_xcarry_xc3/c 0.08745f
C503 xcla0_xsum_xs3/b xcla0_xpg_xp2/y 0.25129f
C504 xcla0_xsum_xs3/b xcla0_xpg_xp3/y 0.40457f
C505 xcla0_xsum_xs3/b xcla0_xcarry_xc3/a 0.0235f
C506 xcla0_xsum_xs3/b s4 0.05869f
C507 xcla0_xsum_xs3/b s6 0.28627f
C508 xcla0_xsum_xs3/b s7 0.16965f
C509 xcla0_xsum_xs3/b c0 0.16614f
C510 xcla1_xpg_xp3/a_20_34# b7 0.02208f
C511 xcla1_xpg_xp3/a_20_34# xcla1_xpg_xp3/y 0.20449f
C512 xcla1_xpg_xp3/a_20_34# vdd 0.13022f
C513 xcla1_xpg_xp3/a_61_34# a7 0.12456f
C514 xcla1_xpg_xp3/a_61_34# b7 0.21711f
C515 xcla1_xpg_xp3/a_61_34# xcla1_xpg_xp3/y 0.33755f
C516 xcla1_xpg_xp3/a_61_34# vdd 0.07536f
C517 xcla1_xpg_xp3/a_61_34# vss 0.23704f
C518 a7 b7 0.85281f
C519 a7 xcla1_xpg_xp3/y 0.4668f
C520 a7 vdd 2.74115f
C521 a7 a0 0.28627f
C522 a7 b0 0.28627f
C523 a7 xcla0_xpg_xp0/y 0.28627f
C524 a7 vss 2.74256f
C525 a7 a1 0.28627f
C526 a7 b1 0.28627f
C527 a7 xcla0_xpg_xp1/y 0.28627f
C528 a7 a2 0.28627f
C529 a7 b2 0.28627f
C530 a7 xcla0_xpg_xp2/y 0.28627f
C531 a7 a3 0.28627f
C532 a7 b3 0.28627f
C533 a7 xcla0_xpg_xp3/y 0.28627f
C534 b7 xcla1_xpg_xp3/y 0.52777f
C535 b7 xcla1_xpg_xg0/a_20_34# 0.13371f
C536 b7 xcla1_xpg_xg0/y 0.30165f
C537 b7 vdd 3.81412f
C538 b7 xcla0_xpg_xp0/y 0.28627f
C539 b7 vss 7.42051f
C540 b7 xcla1_xpg_xg1/a_20_34# 0.16814f
C541 b7 xcla1_xpg_xg1/y 0.3055f
C542 b7 xcla0_xpg_xp1/y 0.28627f
C543 b7 xcla1_xpg_xg3/a_20_34# 0.17233f
C544 b7 xcla1_xpg_xg3/a_37_34# 0.05336f
C545 b7 xcla1_xpg_xg3/y 0.37254f
C546 b7 xcla1_xpg_xg2/a_20_34# 0.13371f
C547 b7 xcla1_xpg_xg2/y 0.30165f
C548 b7 xcla0_xpg_xp2/y 0.28627f
C549 b7 xcla0_xpg_xp3/y 0.28627f
C550 b7 xcla0_xpg_xg0/a_20_34# 0.16814f
C551 b7 xcla0_xpg_xg0/y 0.3055f
C552 b7 xcla0_xpg_xg1/a_20_34# 0.16814f
C553 b7 xcla0_xpg_xg1/y 0.3055f
C554 b7 xcla0_xpg_xg2/a_20_34# 0.16814f
C555 b7 xcla0_xpg_xg2/y 0.3055f
C556 b7 xcla0_xpg_xg3/a_20_34# 0.16814f
C557 b7 xcla0_xpg_xg3/y 0.3055f
C558 xcla1_xpg_xp3/y c4_raw 0.52568f
C559 xcla1_xpg_xp3/y xcla1_xcarry_xg30/a_20_34# 0.31802f
C560 xcla1_xpg_xp3/y xcla1_xcarry_xc4/c 0.09247f
C561 xcla1_xpg_xp3/y vdd 2.48585f
C562 xcla1_xpg_xp3/y vss 2.00674f
C563 xcla1_xpg_xp3/y xcla1_xpg_xg3/a_20_34# 0.14314f
C564 xcla1_xpg_xp3/y xcla1_xpg_xg3/y 0.88929f
C565 xcla1_xpg_xp3/y xcla1_xpg_xg2/y 0.2499f
C566 xcla1_xpg_xp3/y xcla1_xcarry_xc4/a 0.50059f
C567 xcla1_xpg_xp3/y xcla1_xcarry_xp1/y 0.09064f
C568 xcla1_xpg_xp3/y xcla1_xsum_xs3/a_20_34# 0.05192f
C569 xcla1_xpg_xp3/y s7 0.13064f
C570 xcla1_xpg_xp3/y xcla1_xcarry_xp3/y 0.89652f
C571 xcla0_xcarry_xc4/a_20_118# xcla0_xcarry_xc4/c 0.3597f
C572 xcla0_xcarry_xc4/a_20_118# s4 0.03772f
C573 xcla0_xcarry_xc4/a_20_118# c0 0.04488f
C574 xcla0_xcarry_xc4/a_20_34# c4_raw 0.59065f
C575 xcla0_xcarry_xc4/a_20_34# vdd 0.28462f
C576 xcla0_xcarry_xc4/a_20_34# vss 0.22559f
C577 xcla0_xcarry_xc4/a_20_34# xcla0_xcarry_xc4/c 0.2426f
C578 xcla0_xcarry_xc4/a_20_34# xcla0_xpg_xp3/y 0.49316f
C579 xcla0_xcarry_xc4/a_20_34# s4 0.11718f
C580 xcla0_xcarry_xc4/a_20_34# c0 0.13581f
C581 xcla0_xcarry_xc4/a_37_34# c4_raw 0.00472f
C582 xcla0_xcarry_xc4/a_37_34# c0 0.01188f
C583 c4_raw xcla1_xcarry_xc4/c 0.53162f
C584 c4_raw xcla1_xpg_xg0/y 0.85192f
C585 c4_raw vdd 9.19086f
C586 c4_raw xcla0_xpg_xp0/y 0.06172f
C587 c4_raw vss 3.63798f
C588 c4_raw xcla1_xcarry_xc3/c 0.5495f
C589 c4_raw xcla0_xcarry_xc4/c 0.74489f
C590 c4_raw xcla0_xcarry_xc3/c 0.28627f
C591 c4_raw xcla0_xpg_xp2/y 0.28627f
C592 c4_raw xcla0_xpg_xp3/y 0.38676f
C593 c4_raw xcla1_xcarry_xc4/a 0.24179f
C594 c4_raw xcla1_xcarry_xc3/a 0.28627f
C595 c4_raw xcla0_xcarry_xc4/a 0.34579f
C596 c4_raw xcla0_xcarry_xc3/a 0.28627f
C597 c4_raw xcla1_xsum_xs0/a_20_34# 0.16408f
C598 c4_raw xcla1_xsum_xs0/a_61_34# 0.05802f
C599 c4_raw s4 1.04855f
C600 c4_raw xcla1_xsum_xs1/a_61_34# 0.41994f
C601 c4_raw s5 0.28627f
C602 c4_raw xcla1_xcarry_xp0/y 0.19771f
C603 c4_raw xcla1_xcarry_xc2/b 0.95156f
C604 c4_raw c0 0.9253f
C605 c4_raw xcla1_xcarry_xg0/y 0.28627f
C606 xcla1_xcarry_xg30/a_37_94# vss 0.08456f
C607 xcla1_xcarry_xg30/a_20_34# xcla1_xcarry_xp3/y 0.08572f
C608 xcla1_xcarry_xc4/c vdd 0.71782f
C609 xcla1_xcarry_xc4/c vss 0.49436f
C610 xcla1_xcarry_xc4/c xcla1_xcarry_xc4/a 0.25723f
C611 xcla1_xcarry_xc4/c xcla1_xcarry_xp3/y 0.03873f
C612 xcla1_xpg_xg0/a_20_34# xcla1_xpg_xg0/y 0.05136f
C613 xcla1_xpg_xg0/a_20_34# vdd 0.54522f
C614 xcla1_xpg_xg0/a_20_34# vss 0.30874f
C615 xcla1_xpg_xg0/y vdd 2.95959f
C616 xcla1_xpg_xg0/y vss 2.37764f
C617 xcla1_xpg_xg0/y xcla1_xpg_xg1/y 0.5495f
C618 xcla1_xpg_xg0/y xcla1_xcarry_xp0/y 0.32263f
C619 xcla1_xpg_xg0/y xcla1_xcarry_xc2/b 0.98285f
C620 xcla1_xpg_xg0/y xcla1_xcarry_xg0/y 0.19788f
C621 xcla0_xpg_xp0/a_20_34# vdd 0.13022f
C622 xcla0_xpg_xp0/a_20_34# b0 0.02208f
C623 xcla0_xpg_xp0/a_20_34# xcla0_xpg_xp0/y 0.25552f
C624 xcla0_xpg_xp0/a_20_34# a2 0.15428f
C625 xcla0_xpg_xp0/a_20_34# b2 0.38285f
C626 xcla0_xpg_xp0/a_61_34# vdd 0.07536f
C627 xcla0_xpg_xp0/a_61_34# a0 0.12456f
C628 xcla0_xpg_xp0/a_61_34# b0 0.21711f
C629 xcla0_xpg_xp0/a_61_34# xcla0_xpg_xp0/y 0.35645f
C630 xcla0_xpg_xp0/a_61_34# vss 0.23704f
C631 xcla0_xpg_xp0/a_61_34# a1 0.14911f
C632 xcla0_xpg_xp0/a_61_34# a2 0.11458f
C633 vdd a0 0.46193f
C634 vdd b0 0.41725f
C635 vdd xcla0_xpg_xp0/y 2.85025f
C636 vdd vss 40.358f
C637 vdd xcla1_xcarry_xc3/c 0.67524f
C638 vdd xcla1_xpg_xg1/a_20_34# 0.54522f
C639 vdd xcla1_xpg_xg1/y 2.90615f
C640 vdd xcla0_xcarry_xc4/c 1.50397f
C641 vdd xcla0_xpg_xp1/a_20_34# 0.12662f
C642 vdd xcla0_xpg_xp1/a_61_34# 0.06348f
C643 vdd a1 0.91727f
C644 vdd b1 0.87496f
C645 vdd xcla0_xpg_xp1/y 2.3906f
C646 vdd xcla1_xpg_xg3/a_20_34# 0.54522f
C647 vdd xcla1_xpg_xg3/y 0.82918f
C648 vdd xcla1_xpg_xg2/a_20_34# 0.54522f
C649 vdd xcla1_xpg_xg2/y 2.13745f
C650 vdd xcla0_xcarry_xc3/c 1.75805f
C651 vdd xcla0_xpg_xp2/a_20_34# 0.13022f
C652 vdd xcla0_xpg_xp2/a_61_34# 0.07536f
C653 vdd a2 1.41617f
C654 vdd b2 0.95706f
C655 vdd xcla0_xpg_xp2/y 3.3325f
C656 vdd xcla0_xpg_xp3/a_20_34# 0.13022f
C657 vdd xcla0_xpg_xp3/a_61_34# 0.07536f
C658 vdd a3 2.34401f
C659 vdd b3 2.03223f
C660 vdd xcla0_xpg_xp3/y 2.53337f
C661 vdd xcla1_xcarry_xc4/a 0.68113f
C662 vdd xcla1_xcarry_xc3/a 0.6491f
C663 vdd xcla0_xcarry_xc4/a 0.77721f
C664 vdd xcla0_xcarry_xc3/a 0.59323f
C665 vdd xcla1_xsum_xs0/a_20_34# 0.15422f
C666 vdd xcla1_xsum_xs0/a_61_34# 0.16069f
C667 vdd s4 1.20196f
C668 vdd xcla0_xpg_xg0/a_20_34# 0.54522f
C669 vdd xcla0_xpg_xg0/y 2.34355f
C670 vdd xcla1_xsum_xs1/a_20_34# 0.07536f
C671 vdd xcla1_xsum_xs1/a_61_34# 0.15504f
C672 vdd s5 3.17161f
C673 vdd xcla1_xcarry_xp0/y 2.03411f
C674 vdd xcla0_xpg_xg1/a_20_34# 0.50958f
C675 vdd xcla0_xpg_xg1/y 1.35669f
C676 vdd xcla1_xsum_xs2/a_20_34# 0.15422f
C677 vdd xcla1_xsum_xs2/a_61_34# 0.10044f
C678 vdd s6 1.5494f
C679 vdd xcla1_xcarry_xp2/y 1.58535f
C680 vdd xcla1_xcarry_xp1/y 1.43854f
C681 vdd xcla0_xpg_xg2/a_20_34# 0.54522f
C682 vdd xcla0_xpg_xg2/y 1.20187f
C683 vdd xcla1_xsum_xs3/a_20_34# 0.07536f
C684 vdd xcla1_xsum_xs3/a_61_34# 0.15504f
C685 vdd s7 3.00512f
C686 vdd xcla1_xcarry_xp3/y 3.2613f
C687 vdd xcla0_xpg_xg3/a_20_34# 0.54522f
C688 vdd xcla0_xpg_xg3/y 0.82918f
C689 vdd xcla0_xcarry_xp0/y 1.37135f
C690 vdd xcla0_xcarry_xp1/y 2.92224f
C691 vdd xcla1_xcarry_xc2/b 1.36182f
C692 vdd xcla0_xcarry_xp2/y 3.54757f
C693 vdd xcla0_xcarry_xp3/y 3.57133f
C694 vdd c0 5.67111f
C695 vdd xcla0_xcarry_xc2/b 2.12207f
C696 vdd xcla1_xcarry_xg0/y 2.33229f
C697 a0 b0 1.31924f
C698 a0 xcla0_xpg_xp0/y 0.45492f
C699 a0 vss 0.63823f
C700 a0 a1 0.28627f
C701 a0 b1 0.47405f
C702 a0 a2 0.3109f
C703 a0 b2 0.61545f
C704 a0 a3 0.28627f
C705 b0 xcla0_xpg_xp0/y 0.52777f
C706 b0 vss 0.39315f
C707 b0 a1 0.38796f
C708 b0 b1 0.37702f
C709 b0 a2 0.30217f
C710 b0 b2 0.05228f
C711 b0 a3 0.28627f
C712 b0 xcla0_xpg_xg0/a_20_34# 0.09292f
C713 b0 xcla0_xpg_xg0/a_37_34# 0.05826f
C714 xcla0_xpg_xp0/y vss 2.57587f
C715 xcla0_xpg_xp0/y a1 0.28627f
C716 xcla0_xpg_xp0/y b1 0.28627f
C717 xcla0_xpg_xp0/y xcla0_xpg_xp1/y 0.70877f
C718 xcla0_xpg_xp0/y a2 0.44009f
C719 xcla0_xpg_xp0/y a3 0.28627f
C720 xcla0_xpg_xp0/y b3 0.28627f
C721 xcla0_xpg_xp0/y s4 0.25401f
C722 xcla0_xpg_xp0/y xcla0_xpg_xg0/a_20_34# 0.15502f
C723 xcla0_xpg_xp0/y xcla0_xpg_xg0/y 1.45671f
C724 xcla0_xpg_xp0/y s5 0.28627f
C725 xcla0_xpg_xp0/y xcla0_xpg_xg1/y 0.5495f
C726 xcla0_xpg_xp0/y xcla0_xcarry_xp0/y 0.32237f
C727 xcla0_xpg_xp0/y xcla0_xcarry_xp1/a_37_34# 0.05238f
C728 xcla0_xpg_xp0/y xcla0_xcarry_xp1/y 0.20331f
C729 xcla0_xpg_xp0/y c0 1.92226f
C730 xcla0_xpg_xp0/y xcla0_xcarry_xc2/b 0.55466f
C731 vss xcla1_xcarry_xg20/a_37_94# 0.08456f
C732 vss xcla1_xcarry_xc3/c 0.58178f
C733 vss xcla1_xpg_xg1/a_20_34# 0.30874f
C734 vss xcla1_xpg_xg1/y 1.59192f
C735 vss xcla0_xcarry_xg30/a_37_94# 0.08456f
C736 vss xcla0_xcarry_xc4/c 0.63336f
C737 vss xcla0_xpg_xp1/a_61_34# 0.23704f
C738 vss a1 0.84162f
C739 vss b1 0.7509f
C740 vss xcla0_xpg_xp1/y 2.00548f
C741 vss xcla1_xpg_xg3/a_20_34# 0.30874f
C742 vss xcla1_xpg_xg3/y 0.74117f
C743 vss xcla1_xpg_xg2/a_20_34# 0.30874f
C744 vss xcla1_xpg_xg2/y 1.26139f
C745 vss xcla0_xcarry_xg20/a_37_94# 0.12555f
C746 vss xcla0_xcarry_xc3/c 0.61619f
C747 vss xcla0_xpg_xp2/a_61_34# 0.23704f
C748 vss a2 1.24104f
C749 vss b2 0.47549f
C750 vss xcla0_xpg_xp2/y 2.40646f
C751 vss xcla0_xpg_xp3/a_61_34# 0.23704f
C752 vss a3 1.65014f
C753 vss b3 1.61748f
C754 vss xcla0_xpg_xp3/y 2.00673f
C755 vss xcla1_xcarry_xp30/a_37_94# 0.12555f
C756 vss xcla1_xcarry_xc4/a 0.52266f
C757 vss xcla1_xcarry_xp20/a_37_94# 0.08456f
C758 vss xcla1_xcarry_xc3/a 0.57291f
C759 vss xcla0_xcarry_xp30/a_37_94# 0.12555f
C760 vss xcla0_xcarry_xc4/a 0.67747f
C761 vss xcla0_xcarry_xp20/a_37_94# 0.12555f
C762 vss xcla0_xcarry_xc3/a 0.50188f
C763 vss xcla1_xsum_xs0/a_20_34# 0.08218f
C764 vss xcla1_xsum_xs0/a_61_34# 0.43846f
C765 vss s4 2.37095f
C766 vss xcla0_xpg_xg0/a_20_34# 0.30874f
C767 vss xcla0_xpg_xg0/y 2.01381f
C768 vss xcla1_xsum_xs1/a_20_34# 0.72588f
C769 vss xcla1_xsum_xs1/a_61_34# 0.1894f
C770 vss s5 2.26821f
C771 vss xcla1_xcarry_xp0/y 1.60252f
C772 vss xcla0_xpg_xg1/a_20_34# 0.30874f
C773 vss xcla0_xpg_xg1/y 1.08249f
C774 vss xcla1_xsum_xs2/a_20_34# 0.08218f
C775 vss xcla1_xsum_xs2/a_61_34# 0.40405f
C776 vss s6 1.36554f
C777 vss xcla1_xcarry_xp2/y 1.45505f
C778 vss xcla1_xcarry_xp1/y 1.30949f
C779 vss xcla0_xpg_xg2/a_20_34# 0.30874f
C780 vss xcla0_xpg_xg2/y 1.08743f
C781 vss xcla1_xsum_xs3/a_20_34# 0.72588f
C782 vss xcla1_xsum_xs3/a_61_34# 0.1894f
C783 vss s7 1.36504f
C784 vss xcla1_xcarry_xp3/y 0.86024f
C785 vss xcla0_xpg_xg3/a_20_34# 0.30874f
C786 vss xcla0_xpg_xg3/y 0.74117f
C787 vss xcla0_xcarry_xp0/y 0.91366f
C788 vss xcla0_xcarry_xp1/y 1.34114f
C789 vss xcla1_xcarry_xc2/b 1.30152f
C790 vss xcla0_xcarry_xp2/y 1.14651f
C791 vss xcla0_xcarry_xp3/y 1.14651f
C792 vss c0 3.18522f
C793 vss xcla0_xcarry_xc2/b 1.13851f
C794 vss xcla1_xcarry_xg0/y 1.6338f
C795 xcla1_xcarry_xg20/a_37_94# xcla1_xcarry_xg0/y 0.03068f
C796 xcla1_xcarry_xg20/a_20_34# xcla1_xcarry_xc3/a 0.19191f
C797 xcla1_xcarry_xg20/a_20_34# xcla1_xcarry_xg0/y 0.13773f
C798 xcla1_xcarry_xc3/c xcla1_xcarry_xc3/a 0.40401f
C799 xcla1_xcarry_xc3/c xcla1_xcarry_xg0/y 0.07284f
C800 xcla1_xpg_xg1/a_20_34# xcla1_xpg_xg1/y 0.0072f
C801 xcla1_xpg_xg1/y xcla1_xpg_xg2/y 0.66873f
C802 xcla1_xpg_xg1/y xcla1_xcarry_xp2/y 0.5495f
C803 xcla1_xpg_xg1/y xcla1_xcarry_xp1/y 0.69084f
C804 xcla1_xpg_xg1/y xcla1_xcarry_xc2/b 0.72797f
C805 xcla0_xcarry_xg30/a_20_34# xcla0_xpg_xp3/y 0.31802f
C806 xcla0_xcarry_xg30/a_20_34# xcla0_xcarry_xp3/y 0.08572f
C807 xcla0_xcarry_xc4/c xcla0_xpg_xp3/y 0.49976f
C808 xcla0_xcarry_xc4/c xcla0_xcarry_xc4/a 0.44865f
C809 xcla0_xcarry_xc4/c s4 0.28627f
C810 xcla0_xcarry_xc4/c xcla0_xcarry_xp3/y 0.03873f
C811 xcla0_xcarry_xc4/c c0 0.48424f
C812 xcla0_xpg_xp1/a_20_34# b1 0.02208f
C813 xcla0_xpg_xp1/a_20_34# xcla0_xpg_xp1/y 0.27928f
C814 xcla0_xpg_xp1/a_20_34# a2 0.15428f
C815 xcla0_xpg_xp1/a_20_34# b2 0.38285f
C816 xcla0_xpg_xp1/a_61_34# a1 0.12456f
C817 xcla0_xpg_xp1/a_61_34# b1 0.21711f
C818 xcla0_xpg_xp1/a_61_34# xcla0_xpg_xp1/y 0.36833f
C819 xcla0_xpg_xp1/a_61_34# a2 0.11458f
C820 a1 b1 1.26931f
C821 a1 xcla0_xpg_xp1/y 0.49056f
C822 a1 a2 0.3109f
C823 a1 b2 0.61545f
C824 a1 a3 0.28627f
C825 b1 xcla0_xpg_xp1/y 0.55153f
C826 b1 a2 0.30217f
C827 b1 b2 0.05228f
C828 b1 a3 0.28627f
C829 b1 xcla0_xpg_xg0/a_20_34# 0.10593f
C830 b1 xcla0_xpg_xg1/a_20_34# 0.11528f
C831 b1 xcla0_xpg_xg1/a_37_34# 0.05826f
C832 xcla0_xpg_xp1/y a2 0.44009f
C833 xcla0_xpg_xp1/y xcla0_xpg_xp2/y 0.12628f
C834 xcla0_xpg_xp1/y a3 0.28627f
C835 xcla0_xpg_xp1/y b3 0.28627f
C836 xcla0_xpg_xp1/y xcla0_xpg_xg0/y 0.26178f
C837 xcla0_xpg_xp1/y s5 0.28627f
C838 xcla0_xpg_xp1/y xcla0_xpg_xg1/a_20_34# 0.17878f
C839 xcla0_xpg_xp1/y xcla0_xpg_xg1/y 1.24847f
C840 xcla0_xpg_xp1/y xcla0_xpg_xg2/y 0.5495f
C841 xcla0_xpg_xp1/y xcla0_xcarry_xp0/y 0.28627f
C842 xcla0_xpg_xp1/y xcla0_xcarry_xp1/y 0.87462f
C843 xcla0_xpg_xp1/y xcla0_xcarry_xp2/a_37_34# 0.06776f
C844 xcla0_xpg_xp1/y xcla0_xcarry_xp2/y 0.52694f
C845 xcla0_xpg_xp1/y c0 0.0493f
C846 xcla0_xpg_xp1/y xcla0_xcarry_xc2/b 0.52766f
C847 xcla1_xpg_xg3/a_20_34# xcla1_xpg_xg3/y 0.0072f
C848 xcla1_xpg_xg3/y xcla1_xpg_xg2/y 0.41865f
C849 xcla1_xpg_xg3/y xcla1_xcarry_xp3/y 0.41177f
C850 xcla1_xpg_xg2/a_20_34# xcla1_xpg_xg2/y 0.04776f
C851 xcla1_xpg_xg2/y xcla1_xcarry_xp2/a_37_34# 0.01116f
C852 xcla1_xpg_xg2/y xcla1_xcarry_xp2/y 0.32553f
C853 xcla1_xpg_xg2/y xcla1_xcarry_xp3/y 0.0072f
C854 xcla0_xcarry_xg20/a_20_34# xcla0_xpg_xp2/y 0.34937f
C855 xcla0_xcarry_xg20/a_20_34# xcla0_xcarry_xp2/y 0.08572f
C856 xcla0_xcarry_xc3/c xcla0_xpg_xp2/y 0.73174f
C857 xcla0_xcarry_xc3/c xcla0_xcarry_xc3/a 0.20491f
C858 xcla0_xcarry_xc3/c s4 0.28627f
C859 xcla0_xcarry_xc3/c xcla0_xcarry_xp2/y 0.03873f
C860 xcla0_xcarry_xc3/c c0 0.36174f
C861 xcla0_xpg_xp2/a_20_34# b2 0.16337f
C862 xcla0_xpg_xp2/a_20_34# xcla0_xpg_xp2/y 0.27928f
C863 xcla0_xpg_xp2/a_61_34# a2 0.12456f
C864 xcla0_xpg_xp2/a_61_34# b2 0.21711f
C865 xcla0_xpg_xp2/a_61_34# xcla0_xpg_xp2/y 0.36833f
C866 a2 b2 1.42876f
C867 a2 xcla0_xpg_xp2/y 0.56919f
C868 a2 a3 0.28627f
C869 b2 xcla0_xpg_xp2/y 0.55153f
C870 b2 a3 0.28627f
C871 b2 xcla0_xpg_xg2/a_20_34# 0.09292f
C872 b2 xcla0_xpg_xg2/a_37_34# 0.05826f
C873 xcla0_xpg_xp2/y a3 0.28627f
C874 xcla0_xpg_xp2/y b3 0.28627f
C875 xcla0_xpg_xp2/y xcla0_xpg_xp3/y 0.12628f
C876 xcla0_xpg_xp2/y xcla0_xcarry_xc3/a 0.59056f
C877 xcla0_xpg_xp2/y s4 0.28627f
C878 xcla0_xpg_xp2/y s5 0.28627f
C879 xcla0_xpg_xp2/y xcla0_xpg_xg1/y 0.26178f
C880 xcla0_xpg_xp2/y s6 0.70741f
C881 xcla0_xpg_xp2/y xcla0_xpg_xg2/a_20_34# 0.17879f
C882 xcla0_xpg_xp2/y xcla0_xpg_xg2/y 1.24847f
C883 xcla0_xpg_xp2/y s7 0.23691f
C884 xcla0_xpg_xp2/y xcla0_xpg_xg3/y 0.5495f
C885 xcla0_xpg_xp2/y xcla0_xcarry_xp0/y 0.10252f
C886 xcla0_xpg_xp2/y xcla0_xcarry_xp1/y 0.28627f
C887 xcla0_xpg_xp2/y xcla0_xcarry_xp2/y 1.21843f
C888 xcla0_xpg_xp2/y xcla0_xcarry_xp3/a_37_34# 0.05238f
C889 xcla0_xpg_xp2/y xcla0_xcarry_xp3/y 0.20331f
C890 xcla0_xpg_xp2/y c0 0.50482f
C891 xcla0_xpg_xp3/a_20_34# b3 0.02208f
C892 xcla0_xpg_xp3/a_20_34# xcla0_xpg_xp3/y 0.27928f
C893 xcla0_xpg_xp3/a_61_34# a3 0.12456f
C894 xcla0_xpg_xp3/a_61_34# b3 0.21711f
C895 xcla0_xpg_xp3/a_61_34# xcla0_xpg_xp3/y 0.36833f
C896 a3 b3 0.85281f
C897 a3 xcla0_xpg_xp3/y 0.49056f
C898 b3 xcla0_xpg_xp3/y 0.55153f
C899 b3 xcla0_xpg_xg0/y 0.54671f
C900 b3 xcla0_xpg_xg1/y 0.54671f
C901 b3 xcla0_xpg_xg2/y 0.54671f
C902 b3 xcla0_xpg_xg3/a_20_34# 0.09292f
C903 b3 xcla0_xpg_xg3/a_37_34# 0.05336f
C904 b3 xcla0_xpg_xg3/y 0.54671f
C905 xcla0_xpg_xp3/y xcla0_xcarry_xc4/a 0.11706f
C906 xcla0_xpg_xp3/y s4 0.28627f
C907 xcla0_xpg_xp3/y s5 0.28627f
C908 xcla0_xpg_xp3/y s6 0.28627f
C909 xcla0_xpg_xp3/y xcla0_xpg_xg2/y 0.56421f
C910 xcla0_xpg_xp3/y s7 0.05983f
C911 xcla0_xpg_xp3/y xcla0_xpg_xg3/a_20_34# 0.17879f
C912 xcla0_xpg_xp3/y xcla0_xpg_xg3/y 0.96219f
C913 xcla0_xpg_xp3/y xcla0_xcarry_xp1/y 0.12628f
C914 xcla0_xpg_xp3/y xcla0_xcarry_xp3/y 0.93216f
C915 xcla0_xpg_xp3/y c0 0.53756f
C916 xcla1_xcarry_xc4/a xcla1_xcarry_xp1/y 0.74137f
C917 xcla1_xcarry_xc4/a xcla1_xcarry_xp3/y 0.24512f
C918 xcla1_xcarry_xp20/a_37_94# xcla1_xcarry_xp0/y 0.03068f
C919 xcla1_xcarry_xc3/a xcla1_xcarry_xp0/y 0.41441f
C920 xcla1_xcarry_xc3/a xcla1_xcarry_xp2/y 0.38861f
C921 xcla1_xcarry_xc3/a xcla1_xcarry_xp1/y 0.57182f
C922 xcla1_xcarry_xc3/a xcla1_xcarry_xg0/y 0.65055f
C923 xcla0_xcarry_xc4/a s4 0.50959f
C924 xcla0_xcarry_xc4/a s5 0.28627f
C925 xcla0_xcarry_xc4/a xcla0_xcarry_xp3/y 0.45198f
C926 xcla0_xcarry_xc4/a c0 0.30819f
C927 xcla0_xcarry_xc3/a s4 0.80005f
C928 xcla0_xcarry_xc3/a s5 0.28627f
C929 xcla0_xcarry_xc3/a xcla0_xcarry_xp0/y 0.381f
C930 xcla0_xcarry_xc3/a xcla0_xcarry_xp2/y 0.24512f
C931 xcla0_xcarry_xc3/a c0 0.5887f
C932 xcla1_xsum_xs0/a_20_34# s4 0.02208f
C933 xcla1_xsum_xs0/a_61_34# s4 0.2554f
C934 s4 c0 0.94844f
C935 xcla0_xpg_xg0/a_20_34# xcla0_xpg_xg0/y 0.0072f
C936 xcla0_xpg_xg0/y xcla0_xpg_xg1/y 1.00767f
C937 xcla0_xpg_xg0/y xcla0_xcarry_xp0/y 0.25602f
C938 xcla0_xpg_xg0/y xcla0_xcarry_xp1/y 0.0072f
C939 xcla0_xpg_xg0/y c0 1.18485f
C940 xcla0_xpg_xg0/y xcla0_xcarry_xc2/b 0.93023f
C941 xcla1_xsum_xs1/a_20_34# s5 0.08184f
C942 xcla1_xsum_xs1/a_20_34# xcla1_xcarry_xg0/y 0.02966f
C943 xcla1_xsum_xs1/a_61_34# s5 0.15273f
C944 s5 xcla0_xcarry_xp2/y 0.45788f
C945 s5 xcla0_xcarry_xp3/y 0.45788f
C946 s5 c0 0.28627f
C947 s5 xcla1_xcarry_xg0/y 0.57254f
C948 xcla1_xcarry_xp0/y xcla1_xcarry_xp2/y 0.6103f
C949 xcla1_xcarry_xp0/y xcla1_xcarry_xp1/y 0.37042f
C950 xcla0_xpg_xg1/a_20_34# xcla0_xpg_xg1/y 0.0072f
C951 xcla0_xpg_xg1/y xcla0_xpg_xg2/y 0.429f
C952 xcla0_xpg_xg1/y xcla0_xcarry_xp1/y 0.69804f
C953 xcla0_xpg_xg1/y xcla0_xcarry_xp2/y 0.0072f
C954 xcla0_xpg_xg1/y xcla0_xcarry_xc2/b 0.57254f
C955 xcla1_xsum_xs2/a_20_34# s6 0.19195f
C956 xcla1_xsum_xs2/a_61_34# s6 0.25245f
C957 xcla1_xsum_xs2/a_61_34# s7 0.09686f
C958 s6 s7 0.07076f
C959 xcla1_xcarry_xp2/y xcla1_xcarry_xp1/y 0.28627f
C960 xcla1_xcarry_xp1/a_37_34# xcla1_xcarry_xc2/b 0.04014f
C961 xcla1_xcarry_xp1/y xcla1_xcarry_xp3/y 0.0072f
C962 xcla1_xcarry_xp1/y xcla1_xcarry_xc2/b 0.58945f
C963 xcla0_xpg_xg2/a_20_34# xcla0_xpg_xg2/y 0.0072f
C964 xcla0_xpg_xg2/y xcla0_xpg_xg3/y 0.5495f
C965 xcla0_xpg_xg2/y xcla0_xcarry_xp2/y 0.69804f
C966 xcla0_xpg_xg2/y xcla0_xcarry_xp3/y 0.0072f
C967 xcla1_xsum_xs3/a_20_34# s7 0.11151f
C968 xcla1_xsum_xs3/a_61_34# s7 0.29461f
C969 xcla0_xpg_xg3/a_20_34# xcla0_xpg_xg3/y 0.0072f
C970 xcla0_xpg_xg3/y xcla0_xcarry_xp3/y 0.41177f
C971 xcla0_xcarry_xp0/y xcla0_xcarry_xp2/y 0.0072f
C972 xcla0_xcarry_xp0/y c0 0.32263f
C973 xcla0_xcarry_xp1/y xcla0_xcarry_xp2/y 0.37702f
C974 xcla0_xcarry_xp1/y xcla0_xcarry_xp3/y 0.36117f
C975 xcla0_xcarry_xp1/y xcla0_xcarry_xc2/b 0.57254f
C976 c0 xcla0_xcarry_xc2/b 0.40714f
.ends

