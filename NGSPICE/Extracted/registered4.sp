* NGSPICE file created from registered4.ext - technology: scmos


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

.subckt registered4 a0 a1 a2 a3 b0 b1 b2 b3 c0 clk s0 s1 s2 s3 c4 vdd vss
Xxreg_a0_xmaster_xfb xreg_a0_xslave_xin/a xreg_a0_xmaster_xin/b clk xreg_a0_xclock/y
+ vdd vss tg
Xxreg_b0_xslave_xin xreg_b0_xslave_xin/a xreg_b0_xslave_xin/b clk xreg_b0_xclock/y
+ vdd vss tg
Xxreg_b3_xslave_xi0 xreg_b3_xslave_xin/b xreg_b3_xslave_xi1/a vdd vss inv
Xxreg_a2_xclock clk xreg_a2_xclock/y vdd vss inv
Xxreg_a0_xslave_xin xreg_a0_xslave_xin/a xreg_a0_xslave_xin/b clk xreg_a0_xclock/y
+ vdd vss tg
Xxreg_b3_xslave_xi1 xreg_b3_xslave_xi1/a xcore_xpg_xp3/b vdd vss inv
Xxreg_a3_xslave_xi0 xreg_a3_xslave_xin/b xreg_a3_xslave_xi1/a vdd vss inv
Xxcore_xcarry_xcin xcore_xsum_xs0/b xcore_xcarry_xc2/b vdd vss inv
Xxreg_a3_xslave_xi1 xreg_a3_xslave_xi1/a xcore_xpg_xp3/a vdd vss inv
Xxreg_s0_xclock clk xreg_s0_xclock/y vdd vss inv
Xxcore_xpg_xp0 xcore_xpg_xp0/a xcore_xpg_xp0/b xcore_xpg_xp0/y vdd vss xcore_xpg_xp0/a_20_34#
+ xcore_xpg_xp0/a_61_34# xor_tg
Xxcore_xpg_xp1 xcore_xpg_xp1/a xcore_xpg_xp1/b xcore_xpg_xp1/y vdd vss xcore_xpg_xp1/a_20_34#
+ xcore_xpg_xp1/a_61_34# xor_tg
Xxreg_s3_xslave_xfb s3 xreg_s3_xslave_xin/b xreg_s3_xclock/y clk vdd vss tg
Xxreg_b2_xslave_xi0 xreg_b2_xslave_xin/b xreg_b2_xslave_xi1/a vdd vss inv
Xxreg_s3_xmaster_xi0 xreg_s3_xmaster_xin/b xreg_s3_xmaster_xi1/a vdd vss inv
Xxreg_a2_xslave_xi0 xreg_a2_xslave_xin/b xreg_a2_xslave_xi1/a vdd vss inv
Xxcore_xpg_xp2 xcore_xpg_xp2/a xcore_xpg_xp2/b xcore_xpg_xp2/y vdd vss xcore_xpg_xp2/a_20_34#
+ xcore_xpg_xp2/a_61_34# xor_tg
Xxreg_b3_xmaster_xfb xreg_b3_xslave_xin/a xreg_b3_xmaster_xin/b clk xreg_b3_xclock/y
+ vdd vss tg
Xxreg_b2_xslave_xi1 xreg_b2_xslave_xi1/a xcore_xpg_xp2/b vdd vss inv
Xxcore_xpg_xp3 xcore_xpg_xp3/a xcore_xpg_xp3/b xcore_xpg_xp3/y vdd vss xcore_xpg_xp3/a_20_34#
+ xcore_xpg_xp3/a_61_34# xor_tg
Xxreg_s2_xmaster_xi0 xreg_s2_xmaster_xin/b xreg_s2_xmaster_xi1/a vdd vss inv
Xxreg_s3_xmaster_xi1 xreg_s3_xmaster_xi1/a xreg_s3_xslave_xin/a vdd vss inv
Xxreg_b2_xmaster_xfb xreg_b2_xslave_xin/a xreg_b2_xmaster_xin/b clk xreg_b2_xclock/y
+ vdd vss tg
Xxreg_c0_xclock clk xreg_c0_xclock/y vdd vss inv
Xxreg_a2_xslave_xi1 xreg_a2_xslave_xi1/a xcore_xpg_xp2/a vdd vss inv
Xxreg_s2_xmaster_xi1 xreg_s2_xmaster_xi1/a xreg_s2_xslave_xin/a vdd vss inv
Xxreg_s1_xmaster_xi0 xreg_s1_xmaster_xin/b xreg_s1_xmaster_xi1/a vdd vss inv
Xxreg_a3_xmaster_xin a3 xreg_a3_xmaster_xin/b xreg_a3_xclock/y clk vdd vss tg
Xxreg_b1_xmaster_xfb xreg_b1_xslave_xin/a xreg_b1_xmaster_xin/b clk xreg_b1_xclock/y
+ vdd vss tg
Xxreg_s2_xslave_xfb s2 xreg_s2_xslave_xin/b xreg_s2_xclock/y clk vdd vss tg
Xxreg_s0_xmaster_xi0 xreg_s0_xmaster_xin/b xreg_s0_xmaster_xi1/a vdd vss inv
Xxreg_s1_xmaster_xi1 xreg_s1_xmaster_xi1/a xreg_s1_xslave_xin/a vdd vss inv
Xxreg_b1_xslave_xi0 xreg_b1_xslave_xin/b xreg_b1_xslave_xi1/a vdd vss inv
Xxreg_a3_xclock clk xreg_a3_xclock/y vdd vss inv
Xxreg_b0_xmaster_xfb xreg_b0_xslave_xin/a xreg_b0_xmaster_xin/b clk xreg_b0_xclock/y
+ vdd vss tg
Xxreg_a2_xmaster_xin a2 xreg_a2_xmaster_xin/b xreg_a2_xclock/y clk vdd vss tg
Xxcore_xcarry_xp0 xcore_xpg_xp0/y xcore_xcarry_xp0/y vdd vss inv
Xxreg_s0_xmaster_xi1 xreg_s0_xmaster_xi1/a xreg_s0_xslave_xin/a vdd vss inv
Xxreg_a1_xslave_xi0 xreg_a1_xslave_xin/b xreg_a1_xslave_xi1/a vdd vss inv
Xxreg_a1_xmaster_xin a1 xreg_a1_xmaster_xin/b xreg_a1_xclock/y clk vdd vss tg
Xxreg_b1_xslave_xi1 xreg_b1_xslave_xi1/a xcore_xpg_xp1/b vdd vss inv
Xxreg_s1_xclock clk xreg_s1_xclock/y vdd vss inv
Xxcore_xcarry_xp1 xcore_xpg_xp1/y xcore_xpg_xp0/y xcore_xcarry_xp1/y vdd vss xcore_xcarry_xp1/a_37_34#
+ nand2
Xxreg_a0_xmaster_xin a0 xreg_a0_xmaster_xin/b xreg_a0_xclock/y clk vdd vss tg
Xxreg_a1_xslave_xi1 xreg_a1_xslave_xi1/a xcore_xpg_xp1/a vdd vss inv
Xxreg_c0_xslave_xi0 xreg_c0_xslave_xin/b xreg_c0_xslave_xi1/a vdd vss inv
Xxcore_xcarry_xp2 xcore_xpg_xp2/y xcore_xpg_xp1/y xcore_xcarry_xp2/y vdd vss xcore_xcarry_xp2/a_37_34#
+ nand2
Xxreg_s1_xslave_xfb s1 xreg_s1_xslave_xin/b xreg_s1_xclock/y clk vdd vss tg
Xxreg_b0_xslave_xi0 xreg_b0_xslave_xin/b xreg_b0_xslave_xi1/a vdd vss inv
Xxreg_c0_xslave_xi1 xreg_c0_xslave_xi1/a xcore_xsum_xs0/b vdd vss inv
Xxcore_xcarry_xp3 xcore_xpg_xp3/y xcore_xpg_xp2/y xcore_xcarry_xp3/y vdd vss xcore_xcarry_xp3/a_37_34#
+ nand2
Xxreg_b0_xslave_xi1 xreg_b0_xslave_xi1/a xcore_xpg_xp0/b vdd vss inv
Xxreg_a0_xslave_xi0 xreg_a0_xslave_xin/b xreg_a0_xslave_xi1/a vdd vss inv
Xxreg_c4_xmaster_xfb xreg_c4_xslave_xin/a xreg_c4_xmaster_xin/b clk xreg_c4_xclock/y
+ vdd vss tg
Xxcore_xpg_xg0 xcore_xpg_xp0/a xcore_xpg_xp0/b xcore_xpg_xg0/y vdd vss xcore_xpg_xg0/a_20_34#
+ xcore_xpg_xg0/a_37_34# and2
Xxreg_a0_xslave_xi1 xreg_a0_xslave_xi1/a xcore_xpg_xp0/a vdd vss inv
Xxcore_xpg_xg1 xcore_xpg_xp1/a xcore_xpg_xp1/b xcore_xpg_xg1/y vdd vss xcore_xpg_xg1/a_20_34#
+ xcore_xpg_xg1/a_37_34# and2
Xxreg_s3_xslave_xin xreg_s3_xslave_xin/a xreg_s3_xslave_xin/b clk xreg_s3_xclock/y
+ vdd vss tg
Xxreg_c4_xslave_xfb c4 xreg_c4_xslave_xin/b xreg_c4_xclock/y clk vdd vss tg
Xxreg_s0_xslave_xfb s0 xreg_s0_xslave_xin/b xreg_s0_xclock/y clk vdd vss tg
Xxcore_xpg_xg2 xcore_xpg_xp2/a xcore_xpg_xp2/b xcore_xpg_xg2/y vdd vss xcore_xpg_xg2/a_20_34#
+ xcore_xpg_xg2/a_37_34# and2
Xxreg_b3_xmaster_xin b3 xreg_b3_xmaster_xin/b xreg_b3_xclock/y clk vdd vss tg
Xxcore_xpg_xg3 xcore_xpg_xp3/a xcore_xpg_xp3/b xcore_xpg_xg3/y vdd vss xcore_xpg_xg3/a_20_34#
+ xcore_xpg_xg3/a_37_34# and2
Xxreg_b0_xclock clk xreg_b0_xclock/y vdd vss inv
Xxreg_c0_xmaster_xfb xreg_c0_xslave_xin/a xreg_c0_xmaster_xin/b clk xreg_c0_xclock/y
+ vdd vss tg
Xxreg_b2_xmaster_xin b2 xreg_b2_xmaster_xin/b xreg_b2_xclock/y clk vdd vss tg
Xxreg_s2_xclock clk xreg_s2_xclock/y vdd vss inv
Xxreg_b1_xmaster_xin b1 xreg_b1_xmaster_xin/b xreg_b1_xclock/y clk vdd vss tg
Xxreg_s2_xslave_xin xreg_s2_xslave_xin/a xreg_s2_xslave_xin/b clk xreg_s2_xclock/y
+ vdd vss tg
Xxreg_b0_xmaster_xin b0 xreg_b0_xmaster_xin/b xreg_b0_xclock/y clk vdd vss tg
Xxreg_a3_xmaster_xi0 xreg_a3_xmaster_xin/b xreg_a3_xmaster_xi1/a vdd vss inv
Xxcore_xcarry_xg0 xcore_xpg_xg0/y xcore_xcarry_xg0/y vdd vss inv
Xxreg_b3_xslave_xfb xcore_xpg_xp3/b xreg_b3_xslave_xin/b xreg_b3_xclock/y clk vdd
+ vss tg
Xxreg_a2_xmaster_xi0 xreg_a2_xmaster_xin/b xreg_a2_xmaster_xi1/a vdd vss inv
Xxreg_a3_xmaster_xi1 xreg_a3_xmaster_xi1/a xreg_a3_xslave_xin/a vdd vss inv
Xxcore_xcarry_xg1 xcore_xpg_xp1/y xcore_xpg_xg0/y xcore_xpg_xg1/y xcore_xcarry_xg1/y
+ vdd vss xcore_xcarry_xg1/a_20_94# xcore_xcarry_xg1/a_37_34# aoi21
Xxreg_a3_xslave_xfb xcore_xpg_xp3/a xreg_a3_xslave_xin/b xreg_a3_xclock/y clk vdd
+ vss tg
Xxreg_a1_xmaster_xi0 xreg_a1_xmaster_xin/b xreg_a1_xmaster_xi1/a vdd vss inv
Xxreg_a2_xmaster_xi1 xreg_a2_xmaster_xi1/a xreg_a2_xslave_xin/a vdd vss inv
Xxcore_xcarry_xg2 xcore_xpg_xp2/y xcore_xpg_xg1/y xcore_xpg_xg2/y xcore_xcarry_xg2/y
+ vdd vss xcore_xcarry_xg2/a_20_94# xcore_xcarry_xg2/a_37_34# aoi21
Xxreg_a0_xmaster_xi0 xreg_a0_xmaster_xin/b xreg_a0_xmaster_xi1/a vdd vss inv
Xxreg_a1_xmaster_xi1 xreg_a1_xmaster_xi1/a xreg_a1_xslave_xin/a vdd vss inv
Xxreg_s1_xslave_xin xreg_s1_xslave_xin/a xreg_s1_xslave_xin/b clk xreg_s1_xclock/y
+ vdd vss tg
Xxcore_xcarry_xg3 xcore_xpg_xp3/y xcore_xpg_xg2/y xcore_xpg_xg3/y xcore_xcarry_xg3/y
+ vdd vss xcore_xcarry_xg3/a_20_94# xcore_xcarry_xg3/a_37_34# aoi21
Xxreg_a0_xmaster_xi1 xreg_a0_xmaster_xi1/a xreg_a0_xslave_xin/a vdd vss inv
Xxreg_c4_xmaster_xin xcore_xcarry_xc4/y xreg_c4_xmaster_xin/b xreg_c4_xclock/y clk
+ vdd vss tg
Xxreg_b2_xslave_xfb xcore_xpg_xp2/b xreg_b2_xslave_xin/b xreg_b2_xclock/y clk vdd
+ vss tg
Xxreg_b1_xclock clk xreg_b1_xclock/y vdd vss inv
Xxreg_s3_xmaster_xfb xreg_s3_xslave_xin/a xreg_s3_xmaster_xin/b clk xreg_s3_xclock/y
+ vdd vss tg
Xxreg_s3_xclock clk xreg_s3_xclock/y vdd vss inv
Xxreg_a2_xslave_xfb xcore_xpg_xp2/a xreg_a2_xslave_xin/b xreg_a2_xclock/y clk vdd
+ vss tg
Xxcore_xcarry_xc1 xcore_xpg_xp0/y xcore_xsum_xs0/b xcore_xpg_xg0/y xcore_xsum_xs1/b
+ vdd vss xcore_xcarry_xc1/a_20_94# xcore_xcarry_xc1/a_37_34# aoi21
Xxreg_c4_xslave_xin xreg_c4_xslave_xin/a xreg_c4_xslave_xin/b clk xreg_c4_xclock/y
+ vdd vss tg
Xxreg_s2_xmaster_xfb xreg_s2_xslave_xin/a xreg_s2_xmaster_xin/b clk xreg_s2_xclock/y
+ vdd vss tg
Xxreg_s0_xslave_xin xreg_s0_xslave_xin/a xreg_s0_xslave_xin/b clk xreg_s0_xclock/y
+ vdd vss tg
Xxcore_xcarry_xc2 xcore_xcarry_xp1/y xcore_xcarry_xc2/b xcore_xcarry_xg1/y xcore_xsum_xs2/b
+ vdd vss xcore_xcarry_xc2/a_20_34# xcore_xcarry_xc2/a_37_94# oai21
Xxreg_s3_xslave_xi0 xreg_s3_xslave_xin/b xreg_s3_xslave_xi1/a vdd vss inv
Xxcore_xcarry_xg30 xcore_xcarry_xp3/y xcore_xcarry_xg1/y xcore_xcarry_xg3/y xcore_xcarry_xc4/c
+ vdd vss xcore_xcarry_xg30/a_20_34# xcore_xcarry_xg30/a_37_94# oai21
Xxreg_s1_xmaster_xfb xreg_s1_xslave_xin/a xreg_s1_xmaster_xin/b clk xreg_s1_xclock/y
+ vdd vss tg
Xxreg_c0_xmaster_xin c0 xreg_c0_xmaster_xin/b xreg_c0_xclock/y clk vdd vss tg
Xxcore_xcarry_xc3 xcore_xcarry_xc3/a xcore_xsum_xs0/b xcore_xcarry_xc3/c xcore_xsum_xs3/b
+ vdd vss xcore_xcarry_xc3/a_20_94# xcore_xcarry_xc3/a_37_34# aoi21
Xxreg_s3_xslave_xi1 xreg_s3_xslave_xi1/a s3 vdd vss inv
Xxreg_b3_xmaster_xi0 xreg_b3_xmaster_xin/b xreg_b3_xmaster_xi1/a vdd vss inv
Xxreg_a0_xclock clk xreg_a0_xclock/y vdd vss inv
Xxreg_s0_xmaster_xfb xreg_s0_xslave_xin/a xreg_s0_xmaster_xin/b clk xreg_s0_xclock/y
+ vdd vss tg
Xxreg_b1_xslave_xfb xcore_xpg_xp1/b xreg_b1_xslave_xin/b xreg_b1_xclock/y clk vdd
+ vss tg
Xxcore_xcarry_xg20 xcore_xcarry_xp2/y xcore_xcarry_xg0/y xcore_xcarry_xg2/y xcore_xcarry_xc3/c
+ vdd vss xcore_xcarry_xg20/a_20_34# xcore_xcarry_xg20/a_37_94# oai21
Xxcore_xcarry_xc4 xcore_xcarry_xc4/a xcore_xsum_xs0/b xcore_xcarry_xc4/c xcore_xcarry_xc4/y
+ vdd vss xcore_xcarry_xc4/a_20_34# xcore_xcarry_xc4/a_20_118# xcore_xcarry_xc4/a_37_34#
+ ao21
Xxreg_a1_xslave_xfb xcore_xpg_xp1/a xreg_a1_xslave_xin/b xreg_a1_xclock/y clk vdd
+ vss tg
Xxreg_b2_xmaster_xi0 xreg_b2_xmaster_xin/b xreg_b2_xmaster_xi1/a vdd vss inv
Xxreg_b3_xmaster_xi1 xreg_b3_xmaster_xi1/a xreg_b3_xslave_xin/a vdd vss inv
Xxreg_b1_xmaster_xi0 xreg_b1_xmaster_xin/b xreg_b1_xmaster_xi1/a vdd vss inv
Xxreg_b2_xmaster_xi1 xreg_b2_xmaster_xi1/a xreg_b2_xslave_xin/a vdd vss inv
Xxreg_s2_xslave_xi0 xreg_s2_xslave_xin/b xreg_s2_xslave_xi1/a vdd vss inv
Xxreg_b3_xslave_xin xreg_b3_xslave_xin/a xreg_b3_xslave_xin/b clk xreg_b3_xclock/y
+ vdd vss tg
Xxreg_b0_xmaster_xi0 xreg_b0_xmaster_xin/b xreg_b0_xmaster_xi1/a vdd vss inv
Xxcore_xsum_xs0 xcore_xpg_xp0/y xcore_xsum_xs0/b xcore_xsum_xs0/y vdd vss xcore_xsum_xs0/a_20_34#
+ xcore_xsum_xs0/a_61_34# xor_tg
Xxreg_c0_xslave_xfb xcore_xsum_xs0/b xreg_c0_xslave_xin/b xreg_c0_xclock/y clk vdd
+ vss tg
Xxcore_xcarry_xp30 xcore_xcarry_xp3/y xcore_xcarry_xp1/y xcore_xcarry_xc4/a vdd vss
+ xcore_xcarry_xp30/a_37_94# nor2
Xxreg_b1_xmaster_xi1 xreg_b1_xmaster_xi1/a xreg_b1_xslave_xin/a vdd vss inv
Xxreg_s2_xslave_xi1 xreg_s2_xslave_xi1/a s2 vdd vss inv
Xxreg_a3_xslave_xin xreg_a3_xslave_xin/a xreg_a3_xslave_xin/b clk xreg_a3_xclock/y
+ vdd vss tg
Xxreg_b0_xslave_xfb xcore_xpg_xp0/b xreg_b0_xslave_xin/b xreg_b0_xclock/y clk vdd
+ vss tg
Xxreg_b0_xmaster_xi1 xreg_b0_xmaster_xi1/a xreg_b0_xslave_xin/a vdd vss inv
Xxcore_xsum_xs1 xcore_xpg_xp1/y xcore_xsum_xs1/b xcore_xsum_xs1/y vdd vss xcore_xsum_xs1/a_20_34#
+ xcore_xsum_xs1/a_61_34# xnor_tg
Xxreg_b2_xclock clk xreg_b2_xclock/y vdd vss inv
Xxcore_xcarry_xp20 xcore_xcarry_xp2/y xcore_xcarry_xp0/y xcore_xcarry_xc3/a vdd vss
+ xcore_xcarry_xp20/a_37_94# nor2
Xxreg_a0_xslave_xfb xcore_xpg_xp0/a xreg_a0_xslave_xin/b xreg_a0_xclock/y clk vdd
+ vss tg
Xxcore_xsum_xs2 xcore_xpg_xp2/y xcore_xsum_xs2/b xcore_xsum_xs2/y vdd vss xcore_xsum_xs2/a_20_34#
+ xcore_xsum_xs2/a_61_34# xor_tg
Xxreg_s1_xslave_xi0 xreg_s1_xslave_xin/b xreg_s1_xslave_xi1/a vdd vss inv
Xxcore_xsum_xs3 xcore_xpg_xp3/y xcore_xsum_xs3/b xcore_xsum_xs3/y vdd vss xcore_xsum_xs3/a_20_34#
+ xcore_xsum_xs3/a_61_34# xnor_tg
Xxreg_b2_xslave_xin xreg_b2_xslave_xin/a xreg_b2_xslave_xin/b clk xreg_b2_xclock/y
+ vdd vss tg
Xxreg_c4_xmaster_xi0 xreg_c4_xmaster_xin/b xreg_c4_xmaster_xi1/a vdd vss inv
Xxreg_s3_xmaster_xin xcore_xsum_xs3/y xreg_s3_xmaster_xin/b xreg_s3_xclock/y clk vdd
+ vss tg
Xxreg_a1_xclock clk xreg_a1_xclock/y vdd vss inv
Xxreg_s1_xslave_xi1 xreg_s1_xslave_xi1/a s1 vdd vss inv
Xxreg_a2_xslave_xin xreg_a2_xslave_xin/a xreg_a2_xslave_xin/b clk xreg_a2_xclock/y
+ vdd vss tg
Xxreg_c4_xclock clk xreg_c4_xclock/y vdd vss inv
Xxreg_s2_xmaster_xin xcore_xsum_xs2/y xreg_s2_xmaster_xin/b xreg_s2_xclock/y clk vdd
+ vss tg
Xxreg_c4_xmaster_xi1 xreg_c4_xmaster_xi1/a xreg_c4_xslave_xin/a vdd vss inv
Xxreg_s1_xmaster_xin xcore_xsum_xs1/y xreg_s1_xmaster_xin/b xreg_s1_xclock/y clk vdd
+ vss tg
Xxreg_c4_xslave_xi0 xreg_c4_xslave_xin/b xreg_c4_xslave_xi1/a vdd vss inv
Xxreg_s0_xslave_xi0 xreg_s0_xslave_xin/b xreg_s0_xslave_xi1/a vdd vss inv
Xxreg_s0_xmaster_xin xcore_xsum_xs0/y xreg_s0_xmaster_xin/b xreg_s0_xclock/y clk vdd
+ vss tg
Xxreg_b1_xslave_xin xreg_b1_xslave_xin/a xreg_b1_xslave_xin/b clk xreg_b1_xclock/y
+ vdd vss tg
Xxreg_c4_xslave_xi1 xreg_c4_xslave_xi1/a c4 vdd vss inv
Xxreg_a3_xmaster_xfb xreg_a3_xslave_xin/a xreg_a3_xmaster_xin/b clk xreg_a3_xclock/y
+ vdd vss tg
Xxreg_c0_xmaster_xi0 xreg_c0_xmaster_xin/b xreg_c0_xmaster_xi1/a vdd vss inv
Xxreg_s0_xslave_xi1 xreg_s0_xslave_xi1/a s0 vdd vss inv
Xxreg_a1_xslave_xin xreg_a1_xslave_xin/a xreg_a1_xslave_xin/b clk xreg_a1_xclock/y
+ vdd vss tg
Xxreg_b3_xclock clk xreg_b3_xclock/y vdd vss inv
Xxreg_a2_xmaster_xfb xreg_a2_xslave_xin/a xreg_a2_xmaster_xin/b clk xreg_a2_xclock/y
+ vdd vss tg
Xxreg_c0_xmaster_xi1 xreg_c0_xmaster_xi1/a xreg_c0_xslave_xin/a vdd vss inv
Xxreg_a1_xmaster_xfb xreg_a1_xslave_xin/a xreg_a1_xmaster_xin/b clk xreg_a1_xclock/y
+ vdd vss tg
Xxreg_c0_xslave_xin xreg_c0_xslave_xin/a xreg_c0_xslave_xin/b clk xreg_c0_xclock/y
+ vdd vss tg
C0 xreg_b0_xslave_xin/b xcore_xpg_xp0/b 0.69811f
C1 xreg_b0_xslave_xin/b a2 0.36117f
C2 xreg_b0_xslave_xin/b xreg_b0_xslave_xi1/a 0.7449f
C3 xreg_b0_xslave_xin/b xreg_b0_xclock/y 1.23615f
C4 xreg_b0_xslave_xin/b xreg_b0_xmaster_xin/b 0.47211f
C5 xreg_b0_xslave_xin/b vdd 1.14633f
C6 xreg_b0_xslave_xin/b clk 0.54266f
C7 xreg_b0_xslave_xin/b vss 0.95003f
C8 xreg_b3_xslave_xi1/a xcore_xpg_xp3/b 0.14262f
C9 xreg_b3_xslave_xi1/a xreg_b3_xmaster_xin/b 0.20029f
C10 xreg_b3_xslave_xi1/a vdd 0.396f
C11 xreg_b3_xslave_xi1/a clk 0.12696f
C12 xreg_b3_xslave_xi1/a vss 0.3137f
C13 xreg_b3_xslave_xi1/a xreg_b3_xslave_xin/b 0.10884f
C14 xreg_b3_xslave_xi1/a xreg_b3_xclock/y 0.10296f
C15 xreg_a2_xclock/y xreg_a2_xslave_xi1/a 0.5957f
C16 xreg_a2_xclock/y xcore_xpg_xp2/a 0.59852f
C17 xreg_a2_xclock/y a3 0.28627f
C18 xreg_a2_xclock/y xreg_a2_xmaster_xin/b 1.20146f
C19 xreg_a2_xclock/y a2 0.81039f
C20 xreg_a2_xclock/y xreg_a2_xmaster_xi1/a 0.5957f
C21 xreg_a2_xclock/y xreg_a2_xslave_xin/a 0.94259f
C22 xreg_a2_xclock/y vdd 2.76075f
C23 xreg_a2_xclock/y clk 2.00128f
C24 xreg_a2_xclock/y vss 2.1312f
C25 xreg_a2_xclock/y xreg_b2_xslave_xin/a 0.10272f
C26 xreg_a2_xclock/y xreg_a2_xslave_xin/b 1.23062f
C27 xreg_a0_xslave_xin/b xreg_a0_xslave_xi1/a 0.50425f
C28 xreg_a0_xslave_xin/b xcore_xpg_xp0/a 0.49235f
C29 xreg_a0_xslave_xin/b xreg_b0_xclock/y 0.74032f
C30 xreg_a0_xslave_xin/b xreg_a0_xslave_xin/a 0.09694f
C31 xreg_a0_xslave_xin/b c0 0.28627f
C32 xreg_a0_xslave_xin/b vdd 1.04441f
C33 xreg_a0_xslave_xin/b clk 1.17459f
C34 xreg_a0_xslave_xin/b xreg_a0_xclock/y 1.23062f
C35 xreg_a0_xslave_xin/b vss 0.76449f
C36 xreg_a0_xslave_xin/b xreg_b0_xslave_xin/a 0.64926f
C37 xreg_a3_xslave_xi1/a xcore_xpg_xp3/a 0.10884f
C38 xreg_a3_xslave_xi1/a xreg_a3_xclock/y 0.5957f
C39 xreg_a3_xslave_xi1/a vdd 0.60799f
C40 xreg_a3_xslave_xi1/a clk 0.66059f
C41 xreg_a3_xslave_xi1/a vss 0.49983f
C42 xreg_a3_xslave_xi1/a xreg_b3_xslave_xin/a 0.39541f
C43 xreg_a3_xslave_xi1/a xreg_a3_xslave_xin/b 0.50425f
C44 xreg_a3_xslave_xi1/a xreg_b3_xclock/y 0.49477f
C45 xcore_xsum_xs0/b xcore_xcarry_xc2/b 0.69341f
C46 xcore_xsum_xs0/b xcore_xpg_xp0/y 1.72984f
C47 xcore_xsum_xs0/b xcore_xpg_xp1/y 0.28627f
C48 xcore_xsum_xs0/b xcore_xpg_xp2/y 0.60102f
C49 xcore_xsum_xs0/b xcore_xpg_xp3/y 0.54746f
C50 xcore_xsum_xs0/b xreg_c0_xclock/y 0.5423f
C51 xcore_xsum_xs0/b a3 0.28627f
C52 xcore_xsum_xs0/b a2 0.28627f
C53 xcore_xsum_xs0/b xcore_xcarry_xp0/y 0.85796f
C54 xcore_xsum_xs0/b a1 0.28627f
C55 xcore_xsum_xs0/b xcore_xcarry_xp1/y 1.05652f
C56 xcore_xsum_xs0/b xreg_c0_xslave_xi1/a 0.13341f
C57 xcore_xsum_xs0/b xcore_xcarry_xp2/y 0.7844f
C58 xcore_xsum_xs0/b xcore_xcarry_xp3/y 0.28627f
C59 xcore_xsum_xs0/b xcore_xpg_xg0/y 0.94606f
C60 xcore_xsum_xs0/b xcore_xpg_xg1/y 0.77025f
C61 xcore_xsum_xs0/b xcore_xpg_xg2/y 0.53534f
C62 xcore_xsum_xs0/b b3 0.28627f
C63 xcore_xsum_xs0/b xcore_xpg_xg3/y 0.19771f
C64 xcore_xsum_xs0/b b2 0.28627f
C65 xcore_xsum_xs0/b b1 0.28627f
C66 xcore_xsum_xs0/b xcore_xcarry_xg0/y 0.85796f
C67 xcore_xsum_xs0/b xcore_xcarry_xg1/y 0.28627f
C68 xcore_xsum_xs0/b xcore_xcarry_xg2/a_20_94# 0.32808f
C69 xcore_xsum_xs0/b xcore_xcarry_xg2/y 0.47984f
C70 xcore_xsum_xs0/b xcore_xcarry_xc1/a_20_94# 0.03364f
C71 xcore_xsum_xs0/b xcore_xcarry_xc1/a_37_34# 0.0525f
C72 xcore_xsum_xs0/b xcore_xsum_xs1/b 0.51539f
C73 xcore_xsum_xs0/b xcore_xsum_xs2/b 0.29347f
C74 xcore_xsum_xs0/b xcore_xcarry_xc4/c 0.19771f
C75 xcore_xsum_xs0/b xcore_xcarry_xc3/a_20_94# 0.18802f
C76 xcore_xsum_xs0/b xcore_xcarry_xc3/a_37_34# 0.00722f
C77 xcore_xsum_xs0/b xcore_xsum_xs3/b 0.08336f
C78 xcore_xsum_xs0/b vdd 5.9093f
C79 xcore_xsum_xs0/b clk 3.16415f
C80 xcore_xsum_xs0/b vss 4.02604f
C81 xcore_xsum_xs0/b xcore_xcarry_xg20/a_37_94# 0.08456f
C82 xcore_xsum_xs0/b xcore_xcarry_xc3/c 0.38611f
C83 xcore_xsum_xs0/b xcore_xcarry_xc4/a_20_118# 0.01383f
C84 xcore_xsum_xs0/b xcore_xcarry_xc4/a_20_34# 0.11304f
C85 xcore_xsum_xs0/b xcore_xcarry_xc4/a_37_34# 0.01188f
C86 xcore_xsum_xs0/b xcore_xsum_xs0/a_20_34# 0.0666f
C87 xcore_xsum_xs0/b xcore_xsum_xs0/y 0.03888f
C88 xcore_xsum_xs0/b xcore_xcarry_xc4/a 0.39541f
C89 xcore_xsum_xs0/b xcore_xcarry_xp20/a_37_94# 0.08456f
C90 xcore_xsum_xs0/b xcore_xcarry_xc3/a 0.47421f
C91 xcore_xsum_xs0/b xreg_c0_xslave_xin/b 0.6229f
C92 xcore_xcarry_xc2/b xcore_xpg_xp0/y 0.544f
C93 xcore_xcarry_xc2/b xcore_xpg_xp1/y 0.53534f
C94 xcore_xcarry_xc2/b xcore_xcarry_xp1/y 0.57254f
C95 xcore_xcarry_xc2/b xcore_xpg_xg0/y 2.08759f
C96 xcore_xcarry_xc2/b xcore_xpg_xg1/y 0.26092f
C97 xcore_xcarry_xc2/b xcore_xcarry_xg1/a_20_94# 0.05121f
C98 xcore_xcarry_xc2/b xcore_xcarry_xg1/a_37_34# 0.01546f
C99 xcore_xcarry_xc2/b xcore_xcarry_xg1/y 1.11599f
C100 xcore_xcarry_xc2/b xcore_xcarry_xc2/a_37_94# 0.03068f
C101 xcore_xcarry_xc2/b xcore_xcarry_xc2/a_20_34# 0.08184f
C102 xcore_xcarry_xc2/b xcore_xsum_xs2/b 0.02974f
C103 xcore_xcarry_xc2/b vdd 1.82027f
C104 xcore_xcarry_xc2/b clk 0.79832f
C105 xcore_xcarry_xc2/b vss 0.90996f
C106 xcore_xpg_xp3/a xcore_xpg_xp3/a_20_34# 0.10775f
C107 xcore_xpg_xp3/a xcore_xpg_xp3/b 0.68729f
C108 xcore_xpg_xp3/a xcore_xpg_xp3/y 0.27875f
C109 xcore_xpg_xp3/a xreg_a3_xclock/y 0.59852f
C110 xcore_xpg_xp3/a xreg_b3_xmaster_xin/b 0.39541f
C111 xcore_xpg_xp3/a xcore_xpg_xg3/a_20_34# 0.03925f
C112 xcore_xpg_xp3/a vdd 2.91652f
C113 xcore_xpg_xp3/a clk 1.66474f
C114 xcore_xpg_xp3/a vss 1.34069f
C115 xcore_xpg_xp3/a xreg_b3_xslave_xin/a 0.42348f
C116 xcore_xpg_xp3/a xreg_a3_xslave_xin/b 0.49235f
C117 xcore_xpg_xp3/a xreg_b3_xclock/y 0.48673f
C118 xreg_s0_xclock/y xreg_s0_xslave_xin/a 0.26985f
C119 xreg_s0_xclock/y xreg_s0_xslave_xin/b 0.44667f
C120 xreg_s0_xclock/y s3 0.42955f
C121 xreg_s0_xclock/y vdd 1.79616f
C122 xreg_s0_xclock/y clk 1.69919f
C123 xreg_s0_xclock/y vss 1.50057f
C124 xreg_s0_xclock/y xcore_xsum_xs0/y 0.19771f
C125 xreg_s0_xclock/y s2 0.28627f
C126 xreg_s0_xclock/y s1 0.28627f
C127 xreg_s0_xclock/y xreg_s0_xmaster_xin/b 0.43822f
C128 xreg_s0_xclock/y c4 0.28627f
C129 xcore_xpg_xp0/a_20_34# xcore_xpg_xp0/b 0.08184f
C130 xcore_xpg_xp0/a_20_34# xcore_xpg_xp0/y 0.05564f
C131 xcore_xpg_xp0/a_20_34# xcore_xpg_xp0/a 0.10775f
C132 xcore_xpg_xp0/a_20_34# vdd 0.47944f
C133 xcore_xpg_xp0/a_20_34# vss 0.08136f
C134 xcore_xpg_xp0/a_61_34# xcore_xpg_xp0/y 0.83338f
C135 xcore_xpg_xp0/a_61_34# vdd 0.13908f
C136 xcore_xpg_xp0/a_61_34# clk 0.12456f
C137 xcore_xpg_xp0/a_61_34# vss 0.1758f
C138 xcore_xpg_xp0/b xcore_xpg_xp0/y 0.3345f
C139 xcore_xpg_xp0/b xreg_c0_xclock/y 0.57254f
C140 xcore_xpg_xp0/b xreg_b0_xslave_xi1/a 0.10884f
C141 xcore_xpg_xp0/b xcore_xpg_xg0/a_20_34# 0.03295f
C142 xcore_xpg_xp0/b xcore_xpg_xg0/a_37_34# 0.01812f
C143 xcore_xpg_xp0/b xcore_xpg_xp0/a 0.68729f
C144 xcore_xpg_xp0/b b3 0.28627f
C145 xcore_xpg_xp0/b xreg_b0_xclock/y 0.54991f
C146 xcore_xpg_xp0/b b2 0.28627f
C147 xcore_xpg_xp0/b b1 0.28627f
C148 xcore_xpg_xp0/b xreg_b0_xmaster_xin/b 1.2802f
C149 xcore_xpg_xp0/b xreg_c0_xmaster_xin/b 0.28627f
C150 xcore_xpg_xp0/b vdd 2.64547f
C151 xcore_xpg_xp0/b clk 1.85688f
C152 xcore_xpg_xp0/b vss 1.61554f
C153 xcore_xpg_xp0/b xreg_c0_xmaster_xi1/a 0.39541f
C154 xcore_xpg_xp0/b xreg_c0_xslave_xin/a 0.34448f
C155 xcore_xpg_xp0/y xcore_xpg_xp1/y 0.6716f
C156 xcore_xpg_xp0/y xcore_xcarry_xp0/y 0.33282f
C157 xcore_xpg_xp0/y xcore_xcarry_xp1/a_37_34# 0.05238f
C158 xcore_xpg_xp0/y xcore_xcarry_xp1/y 0.20331f
C159 xcore_xpg_xp0/y xcore_xpg_xg0/a_20_34# 0.28279f
C160 xcore_xpg_xp0/y xcore_xpg_xg0/y 1.02057f
C161 xcore_xpg_xp0/y xcore_xpg_xp0/a 0.28603f
C162 xcore_xpg_xp0/y xcore_xcarry_xg0/y 0.22458f
C163 xcore_xpg_xp0/y xcore_xcarry_xg1/y 0.03576f
C164 xcore_xpg_xp0/y xcore_xcarry_xc1/a_20_94# 0.39426f
C165 xcore_xpg_xp0/y xcore_xsum_xs1/b 0.33307f
C166 xcore_xpg_xp0/y vdd 4.00392f
C167 xcore_xpg_xp0/y clk 1.98139f
C168 xcore_xpg_xp0/y vss 1.46353f
C169 xcore_xpg_xp0/y xcore_xsum_xs0/a_20_34# 0.13391f
C170 xcore_xpg_xp0/y xcore_xsum_xs0/y 0.02224f
C171 xcore_xpg_xp1/a_20_34# xcore_xpg_xp1/b 0.08184f
C172 xcore_xpg_xp1/a_20_34# xcore_xpg_xp1/y 0.05564f
C173 xcore_xpg_xp1/a_20_34# xcore_xpg_xp1/a 0.10775f
C174 xcore_xpg_xp1/a_20_34# vdd 0.33364f
C175 xcore_xpg_xp1/a_20_34# vss 0.08136f
C176 xcore_xpg_xp1/a_61_34# xcore_xpg_xp1/y 0.83338f
C177 xcore_xpg_xp1/a_61_34# vdd 0.13908f
C178 xcore_xpg_xp1/a_61_34# clk 0.12456f
C179 xcore_xpg_xp1/a_61_34# vss 0.1758f
C180 xcore_xpg_xp1/b xcore_xpg_xp1/y 0.3345f
C181 xcore_xpg_xp1/b xreg_b1_xslave_xi1/a 0.14262f
C182 xcore_xpg_xp1/b xcore_xpg_xp1/a 0.68729f
C183 xcore_xpg_xp1/b xcore_xpg_xg1/a_20_34# 0.03295f
C184 xcore_xpg_xp1/b xcore_xpg_xg1/a_37_34# 0.01812f
C185 xcore_xpg_xp1/b b3 0.28627f
C186 xcore_xpg_xp1/b b2 0.28627f
C187 xcore_xpg_xp1/b xreg_b1_xmaster_xin/b 0.63293f
C188 xcore_xpg_xp1/b xreg_b1_xclock/y 0.65738f
C189 xcore_xpg_xp1/b vdd 2.0622f
C190 xcore_xpg_xp1/b clk 1.48939f
C191 xcore_xpg_xp1/b vss 1.42712f
C192 xcore_xpg_xp1/b xreg_b1_xslave_xin/b 0.3261f
C193 xcore_xpg_xp1/y xcore_xpg_xp2/y 0.61516f
C194 xcore_xpg_xp1/y xcore_xcarry_xp0/y 0.28627f
C195 xcore_xpg_xp1/y xcore_xcarry_xp1/y 0.89429f
C196 xcore_xpg_xp1/y xcore_xpg_xp1/a 0.28603f
C197 xcore_xpg_xp1/y xcore_xcarry_xp2/a_37_34# 0.00722f
C198 xcore_xpg_xp1/y xcore_xcarry_xp2/y 0.89268f
C199 xcore_xpg_xp1/y xcore_xpg_xg0/y 0.48398f
C200 xcore_xpg_xp1/y xcore_xpg_xg1/a_20_34# 0.28279f
C201 xcore_xpg_xp1/y xcore_xpg_xg1/y 0.77887f
C202 xcore_xpg_xp1/y xcore_xcarry_xg0/y 0.28627f
C203 xcore_xpg_xp1/y xcore_xcarry_xg1/a_20_94# 0.3167f
C204 xcore_xpg_xp1/y xcore_xcarry_xg1/y 0.39421f
C205 xcore_xpg_xp1/y xcore_xsum_xs1/b 0.29188f
C206 xcore_xpg_xp1/y xcore_xcarry_xc2/a_37_94# 0.08456f
C207 xcore_xpg_xp1/y xcore_xsum_xs2/b 0.32008f
C208 xcore_xpg_xp1/y vdd 4.55668f
C209 xcore_xpg_xp1/y clk 1.84005f
C210 xcore_xpg_xp1/y vss 1.76225f
C211 xcore_xpg_xp1/y xcore_xsum_xs1/a_20_34# 0.12821f
C212 xcore_xpg_xp1/y xcore_xsum_xs1/y 0.07801f
C213 xreg_b2_xslave_xi1/a xcore_xpg_xp2/b 0.10884f
C214 xreg_b2_xslave_xi1/a xreg_b2_xmaster_xin/b 0.6301f
C215 xreg_b2_xslave_xi1/a vdd 0.57785f
C216 xreg_b2_xslave_xi1/a clk 0.52237f
C217 xreg_b2_xslave_xi1/a vss 0.42895f
C218 xreg_b2_xslave_xi1/a xreg_b2_xclock/y 0.52213f
C219 xreg_b2_xslave_xi1/a xreg_b2_xslave_xin/b 0.7449f
C220 xreg_s3_xmaster_xi1/a xreg_s3_xslave_xin/a 0.13341f
C221 xreg_s3_xmaster_xi1/a vdd 0.72041f
C222 xreg_s3_xmaster_xi1/a clk 0.66059f
C223 xreg_s3_xmaster_xi1/a vss 0.30212f
C224 xreg_s3_xmaster_xi1/a xreg_s3_xmaster_xin/b 0.10884f
C225 xreg_a2_xslave_xi1/a xcore_xpg_xp2/a 0.10884f
C226 xreg_a2_xslave_xi1/a vdd 0.60799f
C227 xreg_a2_xslave_xi1/a clk 0.66059f
C228 xreg_a2_xslave_xi1/a vss 0.53192f
C229 xreg_a2_xslave_xi1/a xreg_b2_xslave_xin/a 0.39541f
C230 xreg_a2_xslave_xi1/a xreg_b2_xclock/y 0.39541f
C231 xreg_a2_xslave_xi1/a xreg_a2_xslave_xin/b 0.57452f
C232 xcore_xpg_xp2/a_20_34# xcore_xpg_xp2/b 0.12547f
C233 xcore_xpg_xp2/a_20_34# xcore_xpg_xp2/y 0.01128f
C234 xcore_xpg_xp2/a_20_34# xcore_xpg_xp2/a 0.10775f
C235 xcore_xpg_xp2/a_20_34# vdd 0.5032f
C236 xcore_xpg_xp2/a_20_34# vss 0.08136f
C237 xcore_xpg_xp2/a_61_34# xcore_xpg_xp2/b 0.61241f
C238 xcore_xpg_xp2/a_61_34# xcore_xpg_xp2/y 0.39656f
C239 xcore_xpg_xp2/a_61_34# vdd 0.19751f
C240 xcore_xpg_xp2/a_61_34# clk 0.12456f
C241 xcore_xpg_xp2/a_61_34# vss 0.23606f
C242 xcore_xpg_xp2/b xcore_xpg_xp2/y 0.63713f
C243 xcore_xpg_xp2/b xcore_xpg_xp2/a 0.79737f
C244 xcore_xpg_xp2/b xcore_xpg_xg2/a_20_34# 0.10916f
C245 xcore_xpg_xp2/b xcore_xpg_xg2/a_37_34# 0.01812f
C246 xcore_xpg_xp2/b b3 0.28627f
C247 xcore_xpg_xp2/b xreg_b2_xmaster_xin/b 1.29043f
C248 xcore_xpg_xp2/b b2 0.07536f
C249 xcore_xpg_xp2/b vdd 4.10291f
C250 xcore_xpg_xp2/b clk 1.68675f
C251 xcore_xpg_xp2/b vss 1.60528f
C252 xcore_xpg_xp2/b xreg_b2_xmaster_xi1/a 0.49223f
C253 xcore_xpg_xp2/b xreg_b2_xslave_xin/a 0.51085f
C254 xcore_xpg_xp2/b xreg_b2_xclock/y 1.6559f
C255 xcore_xpg_xp2/b xreg_b2_xslave_xin/b 0.6981f
C256 xcore_xpg_xp2/y xcore_xpg_xp3/y 0.01104f
C257 xcore_xpg_xp2/y xcore_xpg_xp2/a 0.52232f
C258 xcore_xpg_xp2/y xcore_xcarry_xp0/y 0.64794f
C259 xcore_xpg_xp2/y xcore_xcarry_xp1/y 0.28627f
C260 xcore_xpg_xp2/y xcore_xcarry_xp2/a_37_34# 0.04014f
C261 xcore_xpg_xp2/y xcore_xcarry_xp2/y 1.12571f
C262 xcore_xpg_xp2/y xcore_xcarry_xp3/a_37_34# 0.05238f
C263 xcore_xpg_xp2/y xcore_xcarry_xp3/y 0.20331f
C264 xcore_xpg_xp2/y xcore_xpg_xg1/y 0.57166f
C265 xcore_xpg_xp2/y xcore_xpg_xg2/a_20_34# 0.12052f
C266 xcore_xpg_xp2/y xcore_xpg_xg2/a_37_34# 0.0344f
C267 xcore_xpg_xp2/y xcore_xpg_xg2/y 0.84983f
C268 xcore_xpg_xp2/y xcore_xcarry_xg0/y 0.65055f
C269 xcore_xpg_xp2/y xcore_xcarry_xg1/y 0.28627f
C270 xcore_xpg_xp2/y xcore_xcarry_xg2/a_37_34# 0.04443f
C271 xcore_xpg_xp2/y xcore_xcarry_xg2/y 0.81171f
C272 xcore_xpg_xp2/y xcore_xsum_xs2/b 0.29188f
C273 xcore_xpg_xp2/y xcore_xcarry_xc3/a_37_34# 0.04443f
C274 xcore_xpg_xp2/y xcore_xsum_xs3/b 0.52261f
C275 xcore_xpg_xp2/y vdd 4.08429f
C276 xcore_xpg_xp2/y clk 1.83285f
C277 xcore_xpg_xp2/y vss 2.65903f
C278 xcore_xpg_xp2/y xcore_xcarry_xg20/a_20_34# 0.20694f
C279 xcore_xpg_xp2/y xcore_xcarry_xc3/c 0.6243f
C280 xcore_xpg_xp2/y xcore_xcarry_xc3/a 0.72305f
C281 xcore_xpg_xp2/y xcore_xsum_xs2/a_20_34# 0.06569f
C282 xcore_xpg_xp2/y xcore_xsum_xs2/y 0.02224f
C283 xcore_xpg_xp3/a_20_34# xcore_xpg_xp3/b 0.08184f
C284 xcore_xpg_xp3/a_20_34# xcore_xpg_xp3/y 0.06504f
C285 xcore_xpg_xp3/a_20_34# vdd 0.5032f
C286 xcore_xpg_xp3/a_20_34# vss 0.04363f
C287 xcore_xpg_xp3/a_61_34# xcore_xpg_xp3/y 0.44044f
C288 xcore_xpg_xp3/a_61_34# vdd 0.15096f
C289 xcore_xpg_xp3/a_61_34# clk 0.12456f
C290 xcore_xpg_xp3/a_61_34# vss 0.60859f
C291 xcore_xpg_xp3/b xcore_xpg_xp3/y 0.32575f
C292 xcore_xpg_xp3/b xreg_b3_xmaster_xin/b 0.63293f
C293 xcore_xpg_xp3/b xcore_xpg_xg3/a_20_34# 0.03295f
C294 xcore_xpg_xp3/b xcore_xpg_xg3/a_37_34# 0.01812f
C295 xcore_xpg_xp3/b vdd 2.08596f
C296 xcore_xpg_xp3/b clk 1.48939f
C297 xcore_xpg_xp3/b vss 1.44247f
C298 xcore_xpg_xp3/b xreg_b3_xslave_xin/b 0.3261f
C299 xcore_xpg_xp3/b xreg_b3_xclock/y 0.65738f
C300 xcore_xpg_xp3/y xcore_xcarry_xp1/y 0.53174f
C301 xcore_xpg_xp3/y xcore_xcarry_xp3/y 0.91723f
C302 xcore_xpg_xp3/y xcore_xpg_xg2/y 0.53174f
C303 xcore_xpg_xp3/y xcore_xpg_xg3/a_20_34# 0.44215f
C304 xcore_xpg_xp3/y xcore_xpg_xg3/y 0.48289f
C305 xcore_xpg_xp3/y xcore_xcarry_xg1/y 0.50966f
C306 xcore_xpg_xp3/y xcore_xcarry_xg3/y 0.12286f
C307 xcore_xpg_xp3/y xcore_xcarry_xc4/c 0.73983f
C308 xcore_xpg_xp3/y xcore_xsum_xs3/b 0.31411f
C309 xcore_xpg_xp3/y vdd 3.01282f
C310 xcore_xpg_xp3/y clk 1.29055f
C311 xcore_xpg_xp3/y vss 1.71887f
C312 xcore_xpg_xp3/y xcore_xcarry_xc4/a_20_34# 0.16444f
C313 xcore_xpg_xp3/y xcore_xcarry_xc4/y 0.26119f
C314 xcore_xpg_xp3/y xcore_xcarry_xc4/a 0.51049f
C315 xcore_xpg_xp3/y xcore_xsum_xs3/a_20_34# 0.07255f
C316 xcore_xpg_xp3/y xcore_xsum_xs3/y 0.07081f
C317 xreg_s2_xmaster_xi1/a xreg_s2_xslave_xin/a 0.10884f
C318 xreg_s2_xmaster_xi1/a xreg_s2_xclock/y 0.46628f
C319 xreg_s2_xmaster_xi1/a vdd 0.60799f
C320 xreg_s2_xmaster_xi1/a clk 0.66059f
C321 xreg_s2_xmaster_xi1/a vss 0.53192f
C322 xreg_s2_xmaster_xi1/a xreg_s2_xmaster_xin/b 0.50425f
C323 xreg_s3_xslave_xin/a xreg_s3_xslave_xin/b 0.1192f
C324 xreg_s3_xslave_xin/a xreg_s3_xclock/y 0.29043f
C325 xreg_s3_xslave_xin/a vdd 0.67718f
C326 xreg_s3_xslave_xin/a clk 1.04221f
C327 xreg_s3_xslave_xin/a vss 0.65434f
C328 xreg_s3_xslave_xin/a xreg_s3_xmaster_xin/b 0.44551f
C329 xreg_c0_xclock/y a3 0.28627f
C330 xreg_c0_xclock/y a2 0.28627f
C331 xreg_c0_xclock/y a1 0.28627f
C332 xreg_c0_xclock/y b3 0.45356f
C333 xreg_c0_xclock/y b2 0.52656f
C334 xreg_c0_xclock/y b1 0.28627f
C335 xreg_c0_xclock/y xreg_b0_xmaster_xin/b 0.84852f
C336 xreg_c0_xclock/y xreg_c0_xmaster_xin/b 1.81238f
C337 xreg_c0_xclock/y c0 0.75398f
C338 xreg_c0_xclock/y vdd 2.54209f
C339 xreg_c0_xclock/y clk 2.47603f
C340 xreg_c0_xclock/y vss 2.08956f
C341 xreg_c0_xclock/y xreg_c0_xmaster_xi1/a 0.66059f
C342 xreg_c0_xclock/y xreg_c0_xslave_xin/a 1.01764f
C343 xreg_c0_xclock/y xreg_c0_xslave_xin/b 1.00607f
C344 xcore_xpg_xp2/a xcore_xpg_xg2/a_20_34# 0.03925f
C345 xcore_xpg_xp2/a b3 0.28627f
C346 xcore_xpg_xp2/a xreg_b2_xmaster_xin/b 0.28627f
C347 xcore_xpg_xp2/a vdd 2.94028f
C348 xcore_xpg_xp2/a clk 1.66474f
C349 xcore_xpg_xp2/a vss 1.36082f
C350 xcore_xpg_xp2/a xreg_b2_xslave_xin/a 0.44943f
C351 xcore_xpg_xp2/a xreg_b2_xclock/y 0.39541f
C352 xcore_xpg_xp2/a xreg_a2_xslave_xin/b 0.54205f
C353 xreg_s2_xslave_xin/a xreg_s2_xclock/y 0.42051f
C354 xreg_s2_xslave_xin/a xreg_s2_xslave_xin/b 0.15334f
C355 xreg_s2_xslave_xin/a vdd 0.67718f
C356 xreg_s2_xslave_xin/a clk 1.04221f
C357 xreg_s2_xslave_xin/a vss 0.62936f
C358 xreg_s2_xslave_xin/a xreg_s2_xmaster_xin/b 0.42843f
C359 xreg_s1_xmaster_xi1/a xreg_s1_xslave_xin/a 0.10884f
C360 xreg_s1_xmaster_xi1/a xreg_s1_xclock/y 0.39541f
C361 xreg_s1_xmaster_xi1/a vdd 0.60799f
C362 xreg_s1_xmaster_xi1/a clk 0.66059f
C363 xreg_s1_xmaster_xi1/a vss 0.55568f
C364 xreg_s1_xmaster_xi1/a xreg_s1_xmaster_xin/b 0.67301f
C365 xreg_a3_xmaster_xin/b a3 0.12229f
C366 xreg_a3_xmaster_xin/b xreg_a3_xclock/y 1.33529f
C367 xreg_a3_xmaster_xin/b xreg_a3_xmaster_xi1/a 0.57658f
C368 xreg_a3_xmaster_xin/b xreg_a3_xslave_xin/a 0.55523f
C369 xreg_a3_xmaster_xin/b vdd 1.20655f
C370 xreg_a3_xmaster_xin/b clk 1.2134f
C371 xreg_a3_xmaster_xin/b vss 0.78089f
C372 xreg_a3_xmaster_xin/b xreg_b3_xslave_xin/a 0.02807f
C373 a3 xreg_a3_xclock/y 0.56216f
C374 a3 xreg_b0_xclock/y 0.57459f
C375 a3 xreg_b2_xmaster_xin/b 0.28627f
C376 a3 xreg_b1_xmaster_xin/b 0.28627f
C377 a3 xreg_b0_xmaster_xin/b 0.28627f
C378 a3 xreg_b1_xclock/y 0.57459f
C379 a3 vdd 2.85244f
C380 a3 clk 2.9593f
C381 a3 xreg_a0_xclock/y 0.28627f
C382 a3 vss 2.91448f
C383 a3 xreg_b2_xslave_xin/a 0.28627f
C384 a3 xreg_b1_xslave_xin/a 0.28627f
C385 a3 xreg_b0_xslave_xin/a 0.28627f
C386 a3 xreg_b2_xclock/y 0.57459f
C387 a3 xreg_a1_xclock/y 0.28627f
C388 a3 xreg_c0_xslave_xin/b 0.28627f
C389 xreg_s0_xmaster_xi1/a xreg_s0_xslave_xin/a 0.10884f
C390 xreg_s0_xmaster_xi1/a vdd 0.59611f
C391 xreg_s0_xmaster_xi1/a clk 0.66059f
C392 xreg_s0_xmaster_xi1/a vss 0.53192f
C393 xreg_s0_xmaster_xi1/a xreg_s0_xmaster_xin/b 0.50425f
C394 xreg_s1_xslave_xin/a xreg_s1_xclock/y 0.26985f
C395 xreg_s1_xslave_xin/a xreg_s1_xslave_xin/b 0.11977f
C396 xreg_s1_xslave_xin/a vdd 1.25945f
C397 xreg_s1_xslave_xin/a clk 0.98389f
C398 xreg_s1_xslave_xin/a vss 0.79165f
C399 xreg_s1_xslave_xin/a xreg_s1_xmaster_xin/b 0.66301f
C400 xreg_b1_xslave_xi1/a xreg_b1_xmaster_xin/b 0.20029f
C401 xreg_b1_xslave_xi1/a xreg_b1_xclock/y 0.10296f
C402 xreg_b1_xslave_xi1/a vdd 0.396f
C403 xreg_b1_xslave_xi1/a clk 0.12696f
C404 xreg_b1_xslave_xi1/a vss 0.3137f
C405 xreg_b1_xslave_xi1/a xreg_b1_xslave_xin/b 0.10884f
C406 xreg_a3_xclock/y xreg_a3_xmaster_xi1/a 0.5957f
C407 xreg_a3_xclock/y xreg_a3_xslave_xin/a 0.87243f
C408 xreg_a3_xclock/y vdd 2.76075f
C409 xreg_a3_xclock/y clk 2.00128f
C410 xreg_a3_xclock/y vss 1.99012f
C411 xreg_a3_xclock/y xreg_b3_xslave_xin/a 0.10272f
C412 xreg_a3_xclock/y xreg_a3_xslave_xin/b 1.23062f
C413 xreg_a3_xclock/y xreg_b3_xclock/y 0.15789f
C414 xreg_a2_xmaster_xin/b a2 0.31747f
C415 xreg_a2_xmaster_xin/b xreg_a2_xmaster_xi1/a 0.10884f
C416 xreg_a2_xmaster_xin/b xreg_a2_xslave_xin/a 0.31747f
C417 xreg_a2_xmaster_xin/b vdd 1.06949f
C418 xreg_a2_xmaster_xin/b clk 1.14543f
C419 xreg_a2_xmaster_xin/b vss 0.76449f
C420 xreg_a2_xmaster_xin/b xreg_b2_xslave_xin/a 0.83025f
C421 a2 xreg_a1_xmaster_xin/b 0.28627f
C422 a2 xreg_a0_xmaster_xin/b 0.28627f
C423 a2 xreg_b0_xclock/y 0.31409f
C424 a2 xreg_b1_xmaster_xin/b 0.28627f
C425 a2 xreg_b0_xmaster_xin/b 0.28627f
C426 a2 xreg_b1_xclock/y 0.31409f
C427 a2 vdd 3.06411f
C428 a2 clk 2.56241f
C429 a2 xreg_a0_xclock/y 0.5345f
C430 a2 vss 2.18025f
C431 a2 xreg_b2_xslave_xin/a 0.02807f
C432 a2 xreg_b1_xslave_xin/a 0.49182f
C433 a2 xreg_b0_xslave_xin/a 0.7394f
C434 a2 xreg_a1_xclock/y 0.5345f
C435 a2 xreg_b1_xslave_xin/b 0.3108f
C436 a2 xreg_c0_xslave_xin/b 0.28627f
C437 xcore_xcarry_xp0/y xcore_xcarry_xp2/y 0.06801f
C438 xcore_xcarry_xp0/y xcore_xpg_xg0/y 0.28627f
C439 xcore_xcarry_xp0/y xcore_xcarry_xg1/y 1.53217f
C440 xcore_xcarry_xp0/y xcore_xsum_xs1/b 0.28627f
C441 xcore_xcarry_xp0/y xcore_xcarry_xc2/a_20_34# 0.14171f
C442 xcore_xcarry_xp0/y xcore_xsum_xs2/b 0.14098f
C443 xcore_xcarry_xp0/y vdd 2.03463f
C444 xcore_xcarry_xp0/y clk 1.08459f
C445 xcore_xcarry_xp0/y vss 1.15321f
C446 xcore_xcarry_xp0/y xcore_xcarry_xp20/a_37_94# 0.03068f
C447 xcore_xcarry_xp0/y xcore_xcarry_xc3/a 0.77804f
C448 xreg_s0_xslave_xin/a xreg_s0_xslave_xin/b 0.13029f
C449 xreg_s0_xslave_xin/a vdd 1.25945f
C450 xreg_s0_xslave_xin/a clk 0.98389f
C451 xreg_s0_xslave_xin/a vss 0.79165f
C452 xreg_s0_xslave_xin/a xreg_s0_xmaster_xin/b 0.33455f
C453 xreg_a1_xslave_xi1/a xcore_xpg_xp1/a 0.10884f
C454 xreg_a1_xslave_xi1/a xreg_b1_xclock/y 0.46628f
C455 xreg_a1_xslave_xi1/a vdd 0.59611f
C456 xreg_a1_xslave_xi1/a clk 0.66059f
C457 xreg_a1_xslave_xi1/a vss 0.53192f
C458 xreg_a1_xslave_xi1/a xreg_b1_xslave_xin/a 0.39541f
C459 xreg_a1_xslave_xi1/a xreg_a1_xclock/y 0.5957f
C460 xreg_a1_xslave_xi1/a xreg_a1_xslave_xin/b 0.50425f
C461 xreg_a1_xmaster_xin/b a1 0.14259f
C462 xreg_a1_xmaster_xin/b xreg_a1_xmaster_xi1/a 0.57452f
C463 xreg_a1_xmaster_xin/b xreg_a1_xslave_xin/a 0.54205f
C464 xreg_a1_xmaster_xin/b vdd 1.71708f
C465 xreg_a1_xmaster_xin/b clk 1.14543f
C466 xreg_a1_xmaster_xin/b vss 0.76449f
C467 xreg_a1_xmaster_xin/b xreg_b1_xslave_xin/a 0.02807f
C468 xreg_a1_xmaster_xin/b xreg_a1_xclock/y 1.27162f
C469 a1 xreg_b0_xclock/y 0.28627f
C470 a1 xreg_b0_xmaster_xin/b 0.28627f
C471 a1 vdd 2.08891f
C472 a1 clk 1.52589f
C473 a1 xreg_a0_xclock/y 0.28627f
C474 a1 vss 1.04132f
C475 a1 xreg_b0_xslave_xin/a 0.28627f
C476 a1 xreg_a1_xclock/y 0.56216f
C477 a1 xreg_c0_xslave_xin/b 0.28627f
C478 xreg_s1_xclock/y xreg_s1_xslave_xin/b 0.78227f
C479 xreg_s1_xclock/y s3 0.43555f
C480 xreg_s1_xclock/y vdd 2.51052f
C481 xreg_s1_xclock/y clk 1.69919f
C482 xreg_s1_xclock/y vss 1.50057f
C483 xreg_s1_xclock/y s2 0.28627f
C484 xreg_s1_xclock/y xcore_xsum_xs1/y 0.19771f
C485 xreg_s1_xclock/y s1 0.68168f
C486 xreg_s1_xclock/y xreg_s1_xmaster_xin/b 0.35394f
C487 xreg_s1_xclock/y c4 0.28627f
C488 xcore_xcarry_xp1/y xcore_xcarry_xp2/y 0.28627f
C489 xcore_xcarry_xp1/y xcore_xcarry_xp3/y 0.55918f
C490 xcore_xcarry_xp1/y xcore_xpg_xg0/y 0.49118f
C491 xcore_xcarry_xp1/y xcore_xpg_xg1/y 0.20491f
C492 xcore_xcarry_xp1/y xcore_xcarry_xg1/y 1.12613f
C493 xcore_xcarry_xp1/y xcore_xcarry_xg2/y 0.28627f
C494 xcore_xcarry_xp1/y xcore_xcarry_xg3/y 0.64794f
C495 xcore_xcarry_xp1/y xcore_xcarry_xc2/a_20_34# 0.08572f
C496 xcore_xcarry_xp1/y xcore_xsum_xs2/b 0.03873f
C497 xcore_xcarry_xp1/y vdd 2.90418f
C498 xcore_xcarry_xp1/y clk 1.63771f
C499 xcore_xcarry_xp1/y vss 1.57144f
C500 xcore_xcarry_xp1/y xcore_xcarry_xp30/a_37_94# 0.03068f
C501 xcore_xcarry_xp1/y xcore_xcarry_xc4/a 0.08166f
C502 xreg_a0_xmaster_xin/b a0 0.14259f
C503 xreg_a0_xmaster_xin/b xreg_a0_xmaster_xi1/a 0.57452f
C504 xreg_a0_xmaster_xin/b xreg_a0_xslave_xin/a 0.54205f
C505 xreg_a0_xmaster_xin/b vdd 1.71708f
C506 xreg_a0_xmaster_xin/b clk 1.14543f
C507 xreg_a0_xmaster_xin/b xreg_a0_xclock/y 1.27162f
C508 xreg_a0_xmaster_xin/b vss 0.76449f
C509 xreg_a0_xmaster_xin/b xreg_b0_xslave_xin/a 0.02807f
C510 a0 vdd 0.54854f
C511 a0 clk 0.66708f
C512 a0 xreg_a0_xclock/y 0.56216f
C513 a0 vss 0.56181f
C514 a0 xreg_b0_xslave_xin/a 0.06465f
C515 xcore_xpg_xp1/a xcore_xpg_xg1/a_20_34# 0.03925f
C516 xcore_xpg_xp1/a b3 0.28627f
C517 xcore_xpg_xp1/a b2 0.28627f
C518 xcore_xpg_xp1/a xreg_b1_xmaster_xin/b 0.39541f
C519 xcore_xpg_xp1/a xreg_b1_xclock/y 0.47388f
C520 xcore_xpg_xp1/a vdd 2.89276f
C521 xcore_xpg_xp1/a clk 1.66474f
C522 xcore_xpg_xp1/a vss 1.36082f
C523 xcore_xpg_xp1/a xreg_b1_xslave_xin/a 0.42348f
C524 xcore_xpg_xp1/a xreg_a1_xclock/y 0.59852f
C525 xcore_xpg_xp1/a xreg_a1_xslave_xin/b 0.49235f
C526 xreg_c0_xslave_xi1/a vdd 0.73279f
C527 xreg_c0_xslave_xi1/a vss 0.23125f
C528 xreg_c0_xslave_xi1/a xreg_c0_xslave_xin/b 0.10884f
C529 xcore_xcarry_xp2/y xcore_xpg_xg2/y 0.48398f
C530 xcore_xcarry_xp2/y xcore_xcarry_xg0/y 0.81326f
C531 xcore_xcarry_xp2/y xcore_xcarry_xg1/y 0.29005f
C532 xcore_xcarry_xp2/y xcore_xcarry_xg2/y 0.19771f
C533 xcore_xcarry_xp2/y vdd 0.98582f
C534 xcore_xcarry_xp2/y clk 1.07236f
C535 xcore_xcarry_xp2/y vss 0.94392f
C536 xcore_xcarry_xp2/y xcore_xcarry_xg20/a_20_34# 0.08211f
C537 xcore_xcarry_xp2/y xcore_xcarry_xc3/c 0.03151f
C538 xcore_xcarry_xp2/y xcore_xcarry_xc3/a 0.24512f
C539 xreg_b0_xslave_xi1/a xreg_b0_xclock/y 0.52213f
C540 xreg_b0_xslave_xi1/a xreg_b0_xmaster_xin/b 0.6301f
C541 xreg_b0_xslave_xi1/a vdd 0.57785f
C542 xreg_b0_xslave_xi1/a clk 0.54613f
C543 xreg_b0_xslave_xi1/a vss 0.42895f
C544 xcore_xcarry_xp3/y xcore_xpg_xg2/y 0.49118f
C545 xcore_xcarry_xp3/y xcore_xpg_xg3/y 0.20491f
C546 xcore_xcarry_xp3/y xcore_xcarry_xg1/y 0.29005f
C547 xcore_xcarry_xp3/y xcore_xcarry_xg3/y 0.55845f
C548 xcore_xcarry_xp3/y xcore_xcarry_xg30/a_20_34# 0.08211f
C549 xcore_xcarry_xp3/y xcore_xcarry_xc4/c 0.03151f
C550 xcore_xcarry_xp3/y vdd 3.09713f
C551 xcore_xcarry_xp3/y clk 1.07236f
C552 xcore_xcarry_xp3/y vss 0.85744f
C553 xcore_xcarry_xp3/y xcore_xcarry_xc4/a 0.24512f
C554 xreg_a0_xslave_xi1/a xcore_xpg_xp0/a 0.10884f
C555 xreg_a0_xslave_xi1/a xreg_b0_xclock/y 0.46628f
C556 xreg_a0_xslave_xi1/a vdd 0.59611f
C557 xreg_a0_xslave_xi1/a clk 0.66059f
C558 xreg_a0_xslave_xi1/a xreg_a0_xclock/y 0.5957f
C559 xreg_a0_xslave_xi1/a vss 0.53192f
C560 xreg_a0_xslave_xi1/a xreg_b0_xslave_xin/a 0.39541f
C561 xcore_xpg_xg0/a_20_34# xcore_xpg_xg0/y 0.08184f
C562 xcore_xpg_xg0/a_20_34# xcore_xpg_xp0/a 0.03925f
C563 xcore_xpg_xg0/a_20_34# vdd 0.14314f
C564 xcore_xpg_xg0/a_20_34# clk 0.0072f
C565 xcore_xpg_xg0/a_20_34# vss 0.46591f
C566 xcore_xpg_xg0/y xcore_xpg_xg1/y 1.14383f
C567 xcore_xpg_xg0/y xcore_xcarry_xg0/y 0.10884f
C568 xcore_xpg_xg0/y xcore_xcarry_xg1/a_20_94# 0.05626f
C569 xcore_xpg_xg0/y xcore_xcarry_xg1/a_37_34# 0.00722f
C570 xcore_xpg_xg0/y xcore_xcarry_xg1/y 0.2249f
C571 xcore_xpg_xg0/y xcore_xcarry_xc1/a_20_94# 0.03168f
C572 xcore_xpg_xg0/y xcore_xsum_xs1/b 0.28515f
C573 xcore_xpg_xg0/y vdd 1.83805f
C574 xcore_xpg_xg0/y clk 1.45054f
C575 xcore_xpg_xg0/y vss 1.38477f
C576 xcore_xpg_xp0/a b3 0.28627f
C577 xcore_xpg_xp0/a xreg_b0_xclock/y 0.47388f
C578 xcore_xpg_xp0/a b2 0.28627f
C579 xcore_xpg_xp0/a b1 0.28627f
C580 xcore_xpg_xp0/a xreg_b0_xmaster_xin/b 0.39541f
C581 xcore_xpg_xp0/a vdd 2.25124f
C582 xcore_xpg_xp0/a clk 1.66474f
C583 xcore_xpg_xp0/a xreg_a0_xclock/y 0.59852f
C584 xcore_xpg_xp0/a vss 1.36082f
C585 xcore_xpg_xp0/a xreg_b0_xslave_xin/a 0.42348f
C586 xcore_xpg_xg1/a_20_34# xcore_xpg_xg1/y 0.08184f
C587 xcore_xpg_xg1/a_20_34# vdd 0.13126f
C588 xcore_xpg_xg1/a_20_34# clk 0.0072f
C589 xcore_xpg_xg1/a_20_34# vss 0.46591f
C590 xcore_xpg_xg1/y xcore_xpg_xg2/y 0.30774f
C591 xcore_xpg_xg1/y xcore_xcarry_xg1/a_20_94# 0.03168f
C592 xcore_xpg_xg1/y xcore_xcarry_xg1/y 0.0056f
C593 xcore_xpg_xg1/y xcore_xcarry_xg2/a_20_94# 0.01383f
C594 xcore_xpg_xg1/y xcore_xcarry_xg2/a_37_34# 0.00722f
C595 xcore_xpg_xg1/y xcore_xcarry_xg2/y 0.81307f
C596 xcore_xpg_xg1/y vdd 2.14315f
C597 xcore_xpg_xg1/y clk 1.04598f
C598 xcore_xpg_xg1/y vss 1.12945f
C599 xreg_s3_xslave_xin/b xreg_s3_xclock/y 0.38686f
C600 xreg_s3_xslave_xin/b xreg_s3_xslave_xi1/a 0.50425f
C601 xreg_s3_xslave_xin/b s3 1.00132f
C602 xreg_s3_xslave_xin/b vdd 1.09325f
C603 xreg_s3_xslave_xin/b clk 1.17459f
C604 xreg_s3_xslave_xin/b vss 0.80465f
C605 xreg_s3_xslave_xin/b c4 0.28627f
C606 xcore_xpg_xg2/a_20_34# xcore_xpg_xg2/y 0.08184f
C607 xcore_xpg_xg2/a_20_34# vdd 0.15502f
C608 xcore_xpg_xg2/a_20_34# clk 0.0072f
C609 xcore_xpg_xg2/a_20_34# vss 0.46591f
C610 xcore_xpg_xg2/y xcore_xpg_xg3/y 0.30421f
C611 xcore_xpg_xg2/y xcore_xcarry_xg2/a_20_94# 0.03168f
C612 xcore_xpg_xg2/y xcore_xcarry_xg2/y 0.57142f
C613 xcore_xpg_xg2/y xcore_xcarry_xg3/a_20_94# 0.01383f
C614 xcore_xpg_xg2/y xcore_xcarry_xg3/a_37_34# 0.00722f
C615 xcore_xpg_xg2/y xcore_xcarry_xg3/y 0.32534f
C616 xcore_xpg_xg2/y vdd 2.19166f
C617 xcore_xpg_xg2/y clk 1.04598f
C618 xcore_xpg_xg2/y vss 1.07794f
C619 xreg_b3_xmaster_xin/b b3 0.1192f
C620 xreg_b3_xmaster_xin/b xreg_b3_xmaster_xi1/a 0.10884f
C621 xreg_b3_xmaster_xin/b vdd 1.97492f
C622 xreg_b3_xmaster_xin/b clk 1.97168f
C623 xreg_b3_xmaster_xin/b vss 1.62773f
C624 xreg_b3_xmaster_xin/b xreg_b3_xslave_xin/a 0.86424f
C625 xreg_b3_xmaster_xin/b xreg_b3_xslave_xin/b 1.08898f
C626 xreg_b3_xmaster_xin/b xreg_b3_xclock/y 1.48349f
C627 b3 xreg_b0_xclock/y 0.28627f
C628 b3 xreg_b2_xmaster_xin/b 0.28627f
C629 b3 xreg_b1_xmaster_xin/b 0.28627f
C630 b3 xreg_b0_xmaster_xin/b 0.28627f
C631 b3 xreg_b1_xclock/y 0.28627f
C632 b3 vdd 5.24273f
C633 b3 clk 2.15924f
C634 b3 vss 2.48304f
C635 b3 xreg_b3_xslave_xin/a 0.02807f
C636 b3 xreg_b2_xslave_xin/a 0.28627f
C637 b3 xreg_b1_xslave_xin/a 0.28627f
C638 b3 xreg_b0_xslave_xin/a 0.28627f
C639 b3 xreg_b2_xclock/y 0.28627f
C640 b3 xreg_b3_xclock/y 0.03972f
C641 b3 xreg_c0_xslave_xin/a 0.28627f
C642 b3 xreg_c0_xslave_xin/b 0.28627f
C643 xcore_xpg_xg3/a_20_34# xcore_xpg_xg3/y 0.08184f
C644 xcore_xpg_xg3/a_20_34# vdd 0.15502f
C645 xcore_xpg_xg3/a_20_34# clk 0.0072f
C646 xcore_xpg_xg3/a_20_34# vss 0.28279f
C647 xcore_xpg_xg3/y xcore_xcarry_xg3/a_20_94# 0.03168f
C648 xcore_xpg_xg3/y xcore_xcarry_xg3/y 0.0056f
C649 xcore_xpg_xg3/y vdd 0.92285f
C650 xcore_xpg_xg3/y clk 0.49648f
C651 xcore_xpg_xg3/y vss 0.53964f
C652 xreg_b0_xclock/y b2 0.28627f
C653 xreg_b0_xclock/y b1 0.28627f
C654 xreg_b0_xclock/y xreg_b0_xmaster_xin/b 1.52978f
C655 xreg_b0_xclock/y b0 0.26482f
C656 xreg_b0_xclock/y xreg_a0_xslave_xin/a 0.53558f
C657 xreg_b0_xclock/y c0 0.28627f
C658 xreg_b0_xclock/y vdd 3.75632f
C659 xreg_b0_xclock/y clk 2.79338f
C660 xreg_b0_xclock/y xreg_a0_xclock/y 0.07214f
C661 xreg_b0_xclock/y vss 1.42333f
C662 xreg_b0_xclock/y xreg_b0_xslave_xin/a 0.62831f
C663 xreg_b2_xmaster_xin/b b2 0.12973f
C664 xreg_b2_xmaster_xin/b vdd 2.14106f
C665 xreg_b2_xmaster_xin/b clk 2.00881f
C666 xreg_b2_xmaster_xin/b vss 1.68044f
C667 xreg_b2_xmaster_xin/b xreg_b2_xmaster_xi1/a 0.19788f
C668 xreg_b2_xmaster_xin/b xreg_b2_xslave_xin/a 0.75511f
C669 xreg_b2_xmaster_xin/b xreg_b2_xclock/y 1.51151f
C670 xreg_b2_xmaster_xin/b xreg_b2_xslave_xin/b 0.47211f
C671 b2 xreg_b1_xmaster_xin/b 0.28627f
C672 b2 xreg_b0_xmaster_xin/b 0.28627f
C673 b2 xreg_b1_xclock/y 0.28627f
C674 b2 vdd 1.79109f
C675 b2 clk 1.52589f
C676 b2 vss 3.21931f
C677 b2 xreg_b2_xslave_xin/a 0.05402f
C678 b2 xreg_b1_xslave_xin/a 0.28627f
C679 b2 xreg_b0_xslave_xin/a 0.28627f
C680 b2 xreg_c0_xslave_xin/a 0.28627f
C681 b2 xreg_c0_xslave_xin/b 0.28627f
C682 xreg_s2_xclock/y xreg_s2_xslave_xin/b 0.95323f
C683 xreg_s2_xclock/y s3 0.43555f
C684 xreg_s2_xclock/y vdd 4.11723f
C685 xreg_s2_xclock/y clk 1.84347f
C686 xreg_s2_xclock/y vss 1.46748f
C687 xreg_s2_xclock/y xreg_s2_xslave_xi1/a 0.46628f
C688 xreg_s2_xclock/y s2 0.76016f
C689 xreg_s2_xclock/y xcore_xsum_xs2/y 0.24931f
C690 xreg_s2_xclock/y xreg_s2_xmaster_xin/b 0.95323f
C691 xreg_s2_xclock/y c4 0.28627f
C692 xreg_b1_xmaster_xin/b b1 0.1192f
C693 xreg_b1_xmaster_xin/b xreg_b1_xclock/y 1.49537f
C694 xreg_b1_xmaster_xin/b vdd 1.95116f
C695 xreg_b1_xmaster_xin/b clk 1.97168f
C696 xreg_b1_xmaster_xin/b vss 1.63509f
C697 xreg_b1_xmaster_xin/b xreg_b1_xmaster_xi1/a 0.10884f
C698 xreg_b1_xmaster_xin/b xreg_b1_xslave_xin/a 0.86424f
C699 xreg_b1_xmaster_xin/b xreg_b1_xslave_xin/b 1.08898f
C700 b1 xreg_b0_xmaster_xin/b 0.28627f
C701 b1 xreg_b1_xclock/y 0.0516f
C702 b1 vdd 1.35316f
C703 b1 clk 1.23962f
C704 b1 vss 1.08679f
C705 b1 xreg_b1_xslave_xin/a 0.02807f
C706 b1 xreg_b0_xslave_xin/a 0.28627f
C707 b1 xreg_c0_xslave_xin/a 0.28627f
C708 b1 xreg_c0_xslave_xin/b 0.28627f
C709 xreg_s2_xslave_xin/b s3 1.05002f
C710 xreg_s2_xslave_xin/b vdd 2.31579f
C711 xreg_s2_xslave_xin/b clk 1.22595f
C712 xreg_s2_xslave_xin/b vss 0.78825f
C713 xreg_s2_xslave_xin/b xreg_s2_xslave_xi1/a 0.50425f
C714 xreg_s2_xslave_xin/b s2 0.79571f
C715 xreg_s2_xslave_xin/b c4 0.28627f
C716 xreg_b0_xmaster_xin/b b0 0.64375f
C717 xreg_b0_xmaster_xin/b xreg_c0_xmaster_xin/b 1.04147f
C718 xreg_b0_xmaster_xin/b c0 0.56216f
C719 xreg_b0_xmaster_xin/b vdd 3.31651f
C720 xreg_b0_xmaster_xin/b clk 2.82561f
C721 xreg_b0_xmaster_xin/b vss 2.72559f
C722 xreg_b0_xmaster_xin/b xreg_b0_xmaster_xi1/a 0.10884f
C723 xreg_b0_xmaster_xin/b xreg_b0_xslave_xin/a 0.86424f
C724 xreg_b0_xmaster_xin/b xreg_c0_xmaster_xi1/a 0.5957f
C725 xreg_b0_xmaster_xin/b xreg_c0_xslave_xin/a 1.07636f
C726 xreg_b0_xmaster_xin/b xreg_c0_xslave_xin/b 0.34052f
C727 b0 vdd 0.03972f
C728 b0 clk 0.87484f
C729 b0 vss 0.08468f
C730 b0 xreg_b0_xslave_xin/a 0.02807f
C731 xreg_a3_xmaster_xi1/a xreg_a3_xslave_xin/a 0.10884f
C732 xreg_a3_xmaster_xi1/a vdd 0.60799f
C733 xreg_a3_xmaster_xi1/a clk 0.66059f
C734 xreg_a3_xmaster_xi1/a vss 0.52578f
C735 xreg_a3_xmaster_xi1/a xreg_b3_xslave_xin/a 0.39541f
C736 xcore_xcarry_xg0/y xcore_xsum_xs1/b 0.28627f
C737 xcore_xcarry_xg0/y xcore_xsum_xs2/b 0.28627f
C738 xcore_xcarry_xg0/y vdd 1.68789f
C739 xcore_xcarry_xg0/y clk 1.08459f
C740 xcore_xcarry_xg0/y vss 1.12923f
C741 xcore_xcarry_xg0/y xcore_xcarry_xg20/a_37_94# 0.03068f
C742 xcore_xcarry_xg0/y xcore_xcarry_xg20/a_20_34# 0.0821f
C743 xcore_xcarry_xg0/y xcore_xcarry_xc3/c 0.03026f
C744 xreg_a2_xmaster_xi1/a xreg_a2_xslave_xin/a 0.13499f
C745 xreg_a2_xmaster_xi1/a vdd 0.92623f
C746 xreg_a2_xmaster_xi1/a clk 0.66059f
C747 xreg_a2_xmaster_xi1/a vss 0.53192f
C748 xreg_a3_xslave_xin/a vdd 1.05319f
C749 xreg_a3_xslave_xin/a clk 1.0117f
C750 xreg_a3_xslave_xin/a vss 0.80256f
C751 xreg_a3_xslave_xin/a xreg_b3_xslave_xin/a 0.67521f
C752 xreg_a3_xslave_xin/a xreg_a3_xslave_xin/b 0.09694f
C753 xreg_a3_xslave_xin/a xreg_b3_xclock/y 0.5237f
C754 xcore_xcarry_xg1/y xcore_xcarry_xg2/y 0.28627f
C755 xcore_xcarry_xg1/y xcore_xcarry_xg3/y 0.65055f
C756 xcore_xcarry_xg1/y xcore_xcarry_xc2/a_37_94# 0.01271f
C757 xcore_xcarry_xg1/y xcore_xcarry_xc2/a_20_34# 0.14727f
C758 xcore_xcarry_xg1/y xcore_xsum_xs2/b 0.17006f
C759 xcore_xcarry_xg1/y xcore_xcarry_xg30/a_37_94# 0.03068f
C760 xcore_xcarry_xg1/y xcore_xcarry_xg30/a_20_34# 0.08184f
C761 xcore_xcarry_xg1/y xcore_xcarry_xc4/c 0.02974f
C762 xcore_xcarry_xg1/y vdd 1.93928f
C763 xcore_xcarry_xg1/y clk 1.41692f
C764 xcore_xcarry_xg1/y vss 1.60928f
C765 xcore_xcarry_xg1/y xcore_xcarry_xp30/a_37_94# 0.01271f
C766 xcore_xcarry_xg1/y xcore_xcarry_xc4/a 0.39293f
C767 xcore_xcarry_xg1/y xcore_xcarry_xp20/a_37_94# 0.01271f
C768 xcore_xcarry_xg1/y xcore_xcarry_xc3/a 0.19523f
C769 xreg_a1_xmaster_xi1/a xreg_a1_xslave_xin/a 0.10884f
C770 xreg_a1_xmaster_xi1/a vdd 0.59611f
C771 xreg_a1_xmaster_xi1/a clk 0.66059f
C772 xreg_a1_xmaster_xi1/a vss 0.53192f
C773 xreg_a1_xmaster_xi1/a xreg_b1_xslave_xin/a 0.39541f
C774 xreg_a1_xmaster_xi1/a xreg_a1_xclock/y 0.5957f
C775 xreg_a2_xslave_xin/a vdd 1.25944f
C776 xreg_a2_xslave_xin/a clk 1.0117f
C777 xreg_a2_xslave_xin/a vss 0.77977f
C778 xreg_a2_xslave_xin/a xreg_b2_xslave_xin/a 0.08209f
C779 xreg_a2_xslave_xin/a xreg_a2_xslave_xin/b 0.14259f
C780 xcore_xcarry_xg2/y vdd 0.71835f
C781 xcore_xcarry_xg2/y clk 0.58835f
C782 xcore_xcarry_xg2/y vss 0.51781f
C783 xcore_xcarry_xg2/y xcore_xcarry_xg20/a_20_34# 0.09006f
C784 xcore_xcarry_xg2/y xcore_xcarry_xc3/c 0.03327f
C785 xcore_xcarry_xg2/y xcore_xcarry_xc3/a 0.19771f
C786 xreg_a0_xmaster_xi1/a xreg_a0_xslave_xin/a 0.10884f
C787 xreg_a0_xmaster_xi1/a vdd 0.59611f
C788 xreg_a0_xmaster_xi1/a clk 0.66059f
C789 xreg_a0_xmaster_xi1/a xreg_a0_xclock/y 0.5957f
C790 xreg_a0_xmaster_xi1/a vss 0.53192f
C791 xreg_a0_xmaster_xi1/a xreg_b0_xslave_xin/a 0.39541f
C792 xreg_a1_xslave_xin/a xreg_b1_xclock/y 0.53558f
C793 xreg_a1_xslave_xin/a vdd 1.05319f
C794 xreg_a1_xslave_xin/a clk 1.0117f
C795 xreg_a1_xslave_xin/a vss 0.77977f
C796 xreg_a1_xslave_xin/a xreg_b1_xslave_xin/a 0.67521f
C797 xreg_a1_xslave_xin/a xreg_a1_xclock/y 0.87243f
C798 xreg_a1_xslave_xin/a xreg_a1_xslave_xin/b 0.09694f
C799 xreg_s1_xslave_xin/b s3 1.47273f
C800 xreg_s1_xslave_xin/b vdd 0.85499f
C801 xreg_s1_xslave_xin/b clk 1.17459f
C802 xreg_s1_xslave_xin/b vss 0.76449f
C803 xreg_s1_xslave_xin/b s2 0.28627f
C804 xreg_s1_xslave_xin/b xreg_s1_xslave_xi1/a 0.10884f
C805 xreg_s1_xslave_xin/b s1 0.09694f
C806 xreg_s1_xslave_xin/b c4 0.28627f
C807 xcore_xcarry_xg3/a_20_94# vss 0.32808f
C808 xcore_xcarry_xg3/y xcore_xcarry_xg30/a_20_34# 0.09804f
C809 xcore_xcarry_xg3/y xcore_xcarry_xc4/c 0.12731f
C810 xcore_xcarry_xg3/y vdd 0.78321f
C811 xcore_xcarry_xg3/y clk 0.58835f
C812 xcore_xcarry_xg3/y vss 0.62768f
C813 xcore_xcarry_xg3/y xcore_xcarry_xc4/a 0.42063f
C814 xreg_a0_xslave_xin/a vdd 1.05319f
C815 xreg_a0_xslave_xin/a clk 1.0117f
C816 xreg_a0_xslave_xin/a xreg_a0_xclock/y 0.87243f
C817 xreg_a0_xslave_xin/a vss 0.77977f
C818 xreg_a0_xslave_xin/a xreg_b0_xslave_xin/a 0.67521f
C819 xreg_c4_xmaster_xin/b vdd 1.12257f
C820 xreg_c4_xmaster_xin/b clk 0.61163f
C821 xreg_c4_xmaster_xin/b vss 0.92408f
C822 xreg_c4_xmaster_xin/b xcore_xcarry_xc4/y 0.06127f
C823 xreg_c4_xmaster_xin/b xreg_c4_xmaster_xi1/a 0.7449f
C824 xreg_c4_xmaster_xin/b xreg_c4_xclock/y 0.49489f
C825 xreg_c4_xmaster_xin/b xreg_c4_xslave_xin/a 0.66436f
C826 xreg_b1_xclock/y vdd 4.03436f
C827 xreg_b1_xclock/y clk 2.92705f
C828 xreg_b1_xclock/y vss 1.42333f
C829 xreg_b1_xclock/y xreg_b1_xslave_xin/a 0.61643f
C830 xreg_b1_xclock/y xreg_a1_xclock/y 0.07214f
C831 xreg_b1_xclock/y xreg_b1_xslave_xin/b 0.98435f
C832 xreg_b1_xclock/y xreg_a1_xslave_xin/b 0.74032f
C833 xreg_s3_xclock/y xreg_s3_xslave_xi1/a 0.39541f
C834 xreg_s3_xclock/y s3 0.14927f
C835 xreg_s3_xclock/y vdd 3.97348f
C836 xreg_s3_xclock/y clk 1.69919f
C837 xreg_s3_xclock/y vss 1.27343f
C838 xreg_s3_xclock/y xcore_xsum_xs3/y 0.19771f
C839 xreg_s3_xclock/y xreg_s3_xmaster_xin/b 0.43822f
C840 xreg_s3_xclock/y c4 0.28627f
C841 xcore_xsum_xs1/b xcore_xsum_xs2/b 0.57254f
C842 xcore_xsum_xs1/b vdd 1.30136f
C843 xcore_xsum_xs1/b clk 0.82773f
C844 xcore_xsum_xs1/b vss 1.04231f
C845 xcore_xsum_xs1/b xcore_xsum_xs1/a_20_34# 0.08184f
C846 xcore_xsum_xs1/b xcore_xsum_xs1/y 0.08184f
C847 xreg_c4_xslave_xin/b vdd 0.96641f
C848 xreg_c4_xslave_xin/b clk 0.53251f
C849 xreg_c4_xslave_xin/b vss 0.74133f
C850 xreg_c4_xslave_xin/b xreg_c4_xclock/y 0.60123f
C851 xreg_c4_xslave_xin/b xreg_c4_xslave_xin/a 0.10747f
C852 xreg_c4_xslave_xin/b xreg_c4_xslave_xi1/a 0.2776f
C853 xreg_c4_xslave_xin/b c4 0.96087f
C854 xreg_s0_xslave_xin/b s3 0.68113f
C855 xreg_s0_xslave_xin/b vdd 0.98589f
C856 xreg_s0_xslave_xin/b clk 1.14167f
C857 xreg_s0_xslave_xin/b vss 0.83975f
C858 xreg_s0_xslave_xin/b s2 0.28627f
C859 xreg_s0_xslave_xin/b s1 0.28627f
C860 xreg_s0_xslave_xin/b xreg_s0_xslave_xi1/a 0.67301f
C861 xreg_s0_xslave_xin/b c4 0.28627f
C862 xreg_s0_xslave_xin/b s0 0.92646f
C863 xcore_xcarry_xc2/a_20_34# vdd 0.31802f
C864 xcore_xsum_xs2/b xcore_xcarry_xc3/a_20_94# 0.01078f
C865 xcore_xsum_xs2/b xcore_xsum_xs3/b 0.20823f
C866 xcore_xsum_xs2/b vdd 2.3697f
C867 xcore_xsum_xs2/b clk 1.1567f
C868 xcore_xsum_xs2/b vss 1.14847f
C869 xcore_xsum_xs2/b xcore_xcarry_xc3/c 0.20491f
C870 xcore_xsum_xs2/b xcore_xcarry_xc3/a 0.86267f
C871 xcore_xsum_xs2/b xcore_xsum_xs2/a_20_34# 0.08184f
C872 xcore_xsum_xs2/b xcore_xsum_xs2/y 0.03888f
C873 xreg_s3_xslave_xi1/a s3 0.10884f
C874 xreg_s3_xslave_xi1/a vdd 0.60799f
C875 xreg_s3_xslave_xi1/a clk 0.66059f
C876 xreg_s3_xslave_xi1/a vss 0.49983f
C877 xcore_xcarry_xg30/a_37_94# vss 0.08456f
C878 xcore_xcarry_xg30/a_20_34# vdd 0.29597f
C879 xcore_xcarry_xc4/c vdd 1.23269f
C880 xcore_xcarry_xc4/c clk 0.66059f
C881 xcore_xcarry_xc4/c vss 0.63138f
C882 xcore_xcarry_xc4/c xcore_xcarry_xc4/a_20_118# 0.33594f
C883 xcore_xcarry_xc4/c xcore_xcarry_xc4/a_20_34# 0.2426f
C884 xcore_xcarry_xc4/c xcore_xcarry_xc4/y 0.08184f
C885 xcore_xcarry_xc4/c xcore_xcarry_xc4/a 0.24179f
C886 xreg_c0_xmaster_xin/b c0 0.12229f
C887 xreg_c0_xmaster_xin/b vdd 1.20662f
C888 xreg_c0_xmaster_xin/b clk 1.31508f
C889 xreg_c0_xmaster_xin/b vss 0.69202f
C890 xreg_c0_xmaster_xin/b xreg_c0_xmaster_xi1/a 0.58018f
C891 xreg_c0_xmaster_xin/b xreg_c0_xslave_xin/a 0.55523f
C892 c0 vdd 0.40096f
C893 c0 clk 0.80997f
C894 c0 xreg_a0_xclock/y 0.28627f
C895 c0 vss 0.43279f
C896 c0 xreg_b0_xslave_xin/a 0.28627f
C897 xcore_xcarry_xc3/a_20_94# xcore_xcarry_xc3/c 0.03168f
C898 xcore_xcarry_xc3/a_20_94# xcore_xcarry_xc3/a 0.03016f
C899 xcore_xsum_xs3/b vdd 0.83022f
C900 xcore_xsum_xs3/b clk 0.86742f
C901 xcore_xsum_xs3/b vss 0.44099f
C902 xcore_xsum_xs3/b xcore_xcarry_xc3/c 0.08745f
C903 xcore_xsum_xs3/b xcore_xcarry_xc3/a 0.0235f
C904 xcore_xsum_xs3/b xcore_xsum_xs3/a_20_34# 0.0666f
C905 xcore_xsum_xs3/b xcore_xsum_xs3/y 0.08184f
C906 s3 vdd 2.26634f
C907 s3 clk 2.09856f
C908 s3 vss 1.26706f
C909 s3 s2 0.09952f
C910 s3 s1 0.17094f
C911 s3 c4 0.28627f
C912 s3 s0 0.23644f
C913 xreg_b3_xmaster_xi1/a vdd 0.51648f
C914 xreg_b3_xmaster_xi1/a clk 0.66059f
C915 xreg_b3_xmaster_xi1/a vss 0.32136f
C916 xreg_b3_xmaster_xi1/a xreg_b3_xslave_xin/a 0.19788f
C917 vdd clk 55.54371f
C918 vdd xreg_a0_xclock/y 2.67327f
C919 vdd vss 78.39581f
C920 vdd xcore_xcarry_xg20/a_20_34# 0.26463f
C921 vdd xcore_xcarry_xc3/c 0.79673f
C922 vdd xcore_xcarry_xc4/a_20_34# 0.52824f
C923 vdd xcore_xcarry_xc4/y 1.40254f
C924 vdd xreg_b2_xmaster_xi1/a 0.7482f
C925 vdd xreg_b3_xslave_xin/a 6.65373f
C926 vdd xreg_b1_xmaster_xi1/a 0.5046f
C927 vdd xreg_b2_xslave_xin/a 7.10156f
C928 vdd xreg_s2_xslave_xi1/a 0.60799f
C929 vdd xreg_b3_xslave_xin/b 1.08565f
C930 vdd xreg_b0_xmaster_xi1/a 0.5046f
C931 vdd xcore_xsum_xs0/a_20_34# 0.51984f
C932 vdd xcore_xsum_xs0/a_61_34# 0.13908f
C933 vdd xcore_xsum_xs0/y 0.65773f
C934 vdd xcore_xcarry_xc4/a 0.60668f
C935 vdd xreg_b1_xslave_xin/a 6.74553f
C936 vdd s2 1.49365f
C937 vdd xreg_a3_xslave_xin/b 1.05629f
C938 vdd xreg_b0_xslave_xin/a 7.10331f
C939 vdd xcore_xsum_xs1/a_20_34# 0.12063f
C940 vdd xcore_xsum_xs1/a_61_34# 0.21853f
C941 vdd xcore_xsum_xs1/y 2.09287f
C942 vdd xreg_b2_xclock/y 2.95721f
C943 vdd xcore_xcarry_xc3/a 0.68541f
C944 vdd xcore_xsum_xs2/a_20_34# 0.55548f
C945 vdd xcore_xsum_xs2/a_61_34# 0.15096f
C946 vdd xcore_xsum_xs2/y 0.65773f
C947 vdd xreg_s1_xslave_xi1/a 1.00245f
C948 vdd xcore_xsum_xs3/a_20_34# 0.13251f
C949 vdd xcore_xsum_xs3/a_61_34# 0.23041f
C950 vdd xcore_xsum_xs3/y 0.69168f
C951 vdd xreg_b2_xslave_xin/b 1.14633f
C952 vdd xreg_c4_xmaster_xi1/a 0.36989f
C953 vdd xreg_s3_xmaster_xin/b 2.37651f
C954 vdd xreg_a1_xclock/y 2.67327f
C955 vdd s1 2.45065f
C956 vdd xreg_a2_xslave_xin/b 1.72896f
C957 vdd xreg_c4_xclock/y 2.92056f
C958 vdd xreg_s2_xmaster_xin/b 1.54795f
C959 vdd xreg_c4_xslave_xin/a 1.12569f
C960 vdd xreg_s1_xmaster_xin/b 0.98589f
C961 vdd xreg_c4_xslave_xi1/a 0.42195f
C962 vdd xreg_s0_xslave_xi1/a 0.60799f
C963 vdd xreg_s0_xmaster_xin/b 2.29335f
C964 vdd xreg_b1_xslave_xin/b 1.08565f
C965 vdd c4 2.33708f
C966 vdd xreg_c0_xmaster_xi1/a 0.57785f
C967 vdd s0 0.95914f
C968 vdd xreg_a1_xslave_xin/b 1.04441f
C969 vdd xreg_b3_xclock/y 3.43175f
C970 vdd xreg_c0_xslave_xin/a 1.55975f
C971 vdd xreg_c0_xslave_xin/b 1.05129f
C972 clk xreg_a0_xclock/y 2.00128f
C973 clk vss 49.96445f
C974 clk xcore_xcarry_xc3/c 0.66059f
C975 clk xcore_xcarry_xc4/a_20_34# 0.0072f
C976 clk xcore_xcarry_xc4/y 0.77972f
C977 clk xreg_b2_xmaster_xi1/a 0.66059f
C978 clk xreg_b3_xslave_xin/a 1.47271f
C979 clk xreg_b1_xmaster_xi1/a 0.66059f
C980 clk xreg_b2_xslave_xin/a 1.00449f
C981 clk xreg_s2_xslave_xi1/a 0.66059f
C982 clk xreg_b3_xslave_xin/b 1.00835f
C983 clk xreg_b0_xmaster_xi1/a 0.66059f
C984 clk xcore_xsum_xs0/a_61_34# 0.12456f
C985 clk xcore_xsum_xs0/y 0.67124f
C986 clk xcore_xcarry_xc4/a 0.72969f
C987 clk xreg_b1_xslave_xin/a 1.09947f
C988 clk s2 1.49565f
C989 clk xreg_a3_xslave_xin/b 1.17459f
C990 clk xreg_b0_xslave_xin/a 0.94076f
C991 clk xcore_xsum_xs1/a_20_34# 0.0072f
C992 clk xcore_xsum_xs1/a_61_34# 0.63155f
C993 clk xcore_xsum_xs1/y 0.60767f
C994 clk xreg_b2_xclock/y 2.50967f
C995 clk xcore_xcarry_xc3/a 0.65745f
C996 clk xcore_xsum_xs2/a_61_34# 0.12456f
C997 clk xcore_xsum_xs2/y 0.67124f
C998 clk xreg_s1_xslave_xi1/a 0.66059f
C999 clk xcore_xsum_xs3/a_20_34# 0.0072f
C1000 clk xcore_xsum_xs3/a_61_34# 0.63155f
C1001 clk xcore_xsum_xs3/y 0.60767f
C1002 clk xreg_b2_xslave_xin/b 0.5189f
C1003 clk xreg_c4_xmaster_xi1/a 0.15072f
C1004 clk xreg_s3_xmaster_xin/b 1.17459f
C1005 clk xreg_a1_xclock/y 2.00128f
C1006 clk s1 1.20938f
C1007 clk xreg_a2_xslave_xin/b 1.24673f
C1008 clk xreg_c4_xclock/y 2.4592f
C1009 clk xreg_s2_xmaster_xin/b 1.17459f
C1010 clk xreg_c4_xslave_xin/a 0.74792f
C1011 clk xreg_s1_xmaster_xin/b 1.2344f
C1012 clk xreg_c4_xslave_xi1/a 0.15072f
C1013 clk xreg_s0_xslave_xi1/a 0.66059f
C1014 clk xreg_s0_xmaster_xin/b 1.17459f
C1015 clk xreg_b1_xslave_xin/b 1.00835f
C1016 clk c4 1.94185f
C1017 clk xreg_c0_xmaster_xi1/a 0.52237f
C1018 clk s0 0.92311f
C1019 clk xreg_a1_xslave_xin/b 1.17459f
C1020 clk xreg_b3_xclock/y 2.83749f
C1021 clk xreg_c0_xslave_xin/a 1.01043f
C1022 clk xreg_c0_xslave_xin/b 0.91058f
C1023 xreg_a0_xclock/y vss 2.1312f
C1024 xreg_a0_xclock/y xreg_b0_xslave_xin/a 0.10272f
C1025 vss xcore_xcarry_xc3/c 0.75099f
C1026 vss xcore_xcarry_xc4/a_20_34# 0.20183f
C1027 vss xcore_xcarry_xc4/y 0.85628f
C1028 vss xreg_b2_xmaster_xi1/a 0.55568f
C1029 vss xreg_b3_xslave_xin/a 0.63803f
C1030 vss xreg_b1_xmaster_xi1/a 0.35345f
C1031 vss xreg_b2_xslave_xin/a 0.66262f
C1032 vss xreg_s2_xslave_xi1/a 0.53192f
C1033 vss xreg_b3_xslave_xin/b 0.71797f
C1034 vss xreg_b0_xmaster_xi1/a 0.35345f
C1035 vss xcore_xsum_xs0/a_20_34# 0.10296f
C1036 vss xcore_xsum_xs0/a_61_34# 0.1758f
C1037 vss xcore_xsum_xs0/y 0.60567f
C1038 vss xcore_xcarry_xp30/a_37_94# 0.08456f
C1039 vss xcore_xcarry_xc4/a 0.52266f
C1040 vss xreg_b1_xslave_xin/a 0.64914f
C1041 vss s2 1.41811f
C1042 vss xreg_a3_xslave_xin/b 0.75713f
C1043 vss xreg_b0_xslave_xin/a 0.64226f
C1044 vss xcore_xsum_xs1/a_20_34# 0.19575f
C1045 vss xcore_xsum_xs1/a_61_34# 0.08919f
C1046 vss xcore_xsum_xs1/y 0.57829f
C1047 vss xreg_b2_xclock/y 1.44385f
C1048 vss xcore_xcarry_xc3/a 0.52604f
C1049 vss xcore_xsum_xs2/a_20_34# 0.12672f
C1050 vss xcore_xsum_xs2/a_61_34# 0.1758f
C1051 vss xcore_xsum_xs2/y 0.60567f
C1052 vss xreg_s1_xslave_xi1/a 0.53192f
C1053 vss xcore_xsum_xs3/a_20_34# 0.72588f
C1054 vss xcore_xsum_xs3/a_61_34# 0.39144f
C1055 vss xcore_xsum_xs3/y 0.58945f
C1056 vss xreg_b2_xslave_xin/b 0.95003f
C1057 vss xreg_c4_xmaster_xi1/a 0.25049f
C1058 vss xreg_s3_xmaster_xin/b 0.78089f
C1059 vss xreg_a1_xclock/y 2.1312f
C1060 vss s1 1.38037f
C1061 vss xreg_a2_xslave_xin/b 0.76449f
C1062 vss xreg_c4_xclock/y 1.77217f
C1063 vss xreg_s2_xmaster_xin/b 0.78825f
C1064 vss xreg_c4_xslave_xin/a 0.75676f
C1065 vss xreg_s1_xmaster_xin/b 0.81599f
C1066 vss xreg_c4_xslave_xi1/a 0.3137f
C1067 vss xreg_s0_xslave_xi1/a 0.55568f
C1068 vss xreg_s0_xmaster_xin/b 0.76449f
C1069 vss xreg_b1_xslave_xin/b 0.71797f
C1070 vss c4 4.67012f
C1071 vss xreg_c0_xmaster_xi1/a 0.42895f
C1072 vss s0 0.89232f
C1073 vss xreg_a1_xslave_xin/b 0.76449f
C1074 vss xreg_b3_xclock/y 2.3776f
C1075 vss xreg_c0_xslave_xin/a 0.73081f
C1076 vss xreg_c0_xslave_xin/b 0.6423f
C1077 xcore_xcarry_xc3/c xcore_xcarry_xc3/a 0.19771f
C1078 xcore_xcarry_xc4/a_20_118# xcore_xcarry_xc4/a 0.03016f
C1079 xcore_xcarry_xc4/a_20_34# xcore_xcarry_xc4/y 0.08745f
C1080 xcore_xcarry_xc4/a_20_34# xcore_xcarry_xc4/a 0.12535f
C1081 xcore_xcarry_xc4/y xcore_xsum_xs3/y 0.48398f
C1082 xcore_xcarry_xc4/y xreg_c4_xclock/y 0.24931f
C1083 xreg_b2_xmaster_xi1/a xreg_b2_xslave_xin/a 0.50425f
C1084 xreg_b3_xslave_xin/a xreg_b3_xslave_xin/b 0.3261f
C1085 xreg_b3_xslave_xin/a xreg_a3_xslave_xin/b 0.64926f
C1086 xreg_b3_xslave_xin/a xreg_b3_xclock/y 0.78831f
C1087 xreg_b1_xmaster_xi1/a xreg_b1_xslave_xin/a 0.19788f
C1088 xreg_b2_xslave_xin/a xreg_b2_xclock/y 0.73745f
C1089 xreg_b2_xslave_xin/a xreg_a2_xslave_xin/b 0.08209f
C1090 xreg_s2_xslave_xi1/a s2 0.10884f
C1091 xreg_b3_xslave_xin/b xreg_b3_xclock/y 0.98435f
C1092 xreg_b0_xmaster_xi1/a xreg_b0_xslave_xin/a 0.19788f
C1093 xcore_xsum_xs0/a_20_34# xcore_xsum_xs0/y 0.03888f
C1094 xcore_xsum_xs0/a_61_34# xcore_xsum_xs0/y 0.25245f
C1095 xcore_xsum_xs0/y xreg_s0_xmaster_xin/b 0.13107f
C1096 xreg_b1_xslave_xin/a xreg_a1_xclock/y 0.10272f
C1097 xreg_b1_xslave_xin/a xreg_b1_xslave_xin/b 0.5771f
C1098 xreg_b1_xslave_xin/a xreg_a1_xslave_xin/b 0.64926f
C1099 s2 s1 0.39944f
C1100 s2 c4 0.28627f
C1101 s2 s0 0.39944f
C1102 xreg_a3_xslave_xin/b xreg_b3_xclock/y 0.74408f
C1103 xcore_xsum_xs1/a_20_34# xcore_xsum_xs1/y 0.08904f
C1104 xcore_xsum_xs1/a_61_34# xcore_xsum_xs1/y 0.15273f
C1105 xcore_xsum_xs1/y xreg_s1_xmaster_xin/b 0.1416f
C1106 xreg_b2_xclock/y xreg_b2_xslave_xin/b 0.99094f
C1107 xcore_xsum_xs2/a_20_34# xcore_xsum_xs2/y 0.03888f
C1108 xcore_xsum_xs2/a_61_34# xcore_xsum_xs2/y 0.25245f
C1109 xcore_xsum_xs2/y xreg_s2_xmaster_xin/b 0.09694f
C1110 xreg_s1_xslave_xi1/a s1 0.10884f
C1111 xcore_xsum_xs3/a_20_34# xcore_xsum_xs3/y 0.08184f
C1112 xcore_xsum_xs3/a_61_34# xcore_xsum_xs3/y 0.15273f
C1113 xcore_xsum_xs3/y xreg_s3_xmaster_xin/b 0.13107f
C1114 xreg_c4_xmaster_xi1/a xreg_c4_xclock/y 0.12672f
C1115 xreg_c4_xmaster_xi1/a xreg_c4_xslave_xin/a 0.19788f
C1116 xreg_a1_xclock/y xreg_a1_xslave_xin/b 1.23062f
C1117 s1 c4 0.28627f
C1118 s1 s0 0.28627f
C1119 xreg_c4_xclock/y xreg_c4_xslave_xin/a 0.77168f
C1120 xreg_c4_xclock/y xreg_c4_xslave_xi1/a 0.12672f
C1121 xreg_c4_xclock/y c4 0.80865f
C1122 xreg_c4_xslave_xi1/a c4 0.14262f
C1123 xreg_s0_xslave_xi1/a s0 0.10884f
C1124 c4 s0 0.28627f
C1125 xreg_c0_xmaster_xi1/a xreg_c0_xslave_xin/a 0.10884f
C1126 xreg_c0_xslave_xin/a xreg_c0_xslave_xin/b 0.09694f
.ends

