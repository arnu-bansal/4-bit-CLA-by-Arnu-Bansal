* NGSPICE file created from sum4.ext - technology: scmos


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

.subckt sum4 p0 p1 p2 p3 c0 c1 c2 c3 s0 s1 s2 s3 vdd vss
Xxs0 p0 c0 s0 vdd vss xs0/a_20_34# xs0/a_61_34# xor_tg
Xxs1 p1 c1 s1 vdd vss xs1/a_20_34# xs1/a_61_34# xnor_tg
Xxs2 p2 c2 s2 vdd vss xs2/a_20_34# xs2/a_61_34# xor_tg
Xxs3 p3 c3 s3 vdd vss xs3/a_20_34# xs3/a_61_34# xnor_tg
C0 xs0/a_20_34# vdd 0.02208f
C1 xs0/a_20_34# c0 0.14129f
C2 xs0/a_20_34# p2 0.07862f
C3 xs0/a_20_34# c2 0.04379f
C4 xs0/a_20_34# s2 0.24437f
C5 xs0/a_61_34# vdd 0.14117f
C6 xs0/a_61_34# s0 0.25123f
C7 xs0/a_61_34# c2 0.51724f
C8 xs0/a_61_34# s2 0.05995f
C9 vdd p0 0.20573f
C10 vdd c0 0.25087f
C11 vdd s0 0.86967f
C12 vdd vss 1.79429f
C13 vdd xs1/a_20_34# 0.0666f
C14 vdd xs1/a_61_34# 0.21712f
C15 vdd p1 0.87343f
C16 vdd c1 0.66899f
C17 vdd s1 1.23165f
C18 vdd xs2/a_20_34# 0.02208f
C19 vdd xs2/a_61_34# 0.14117f
C20 vdd p2 0.70601f
C21 vdd c2 0.54122f
C22 vdd s2 0.97829f
C23 vdd xs3/a_20_34# 0.09036f
C24 vdd xs3/a_61_34# 0.21712f
C25 vdd p3 1.02766f
C26 vdd c3 0.66045f
C27 vdd s3 0.78146f
C28 p0 c0 0.60299f
C29 p0 vss 0.02409f
C30 p0 p2 0.02257f
C31 p0 c2 0.04901f
C32 p0 s2 0.02291f
C33 c0 s0 0.0402f
C34 c0 vss 0.17104f
C35 c0 p2 0.90455f
C36 c0 c2 0.08894f
C37 c0 s2 0.02335f
C38 s0 vss 0.0364f
C39 s0 c2 0.55381f
C40 s0 s2 0.22164f
C41 vss xs1/a_20_34# 0.0072f
C42 vss xs1/a_61_34# 0.48539f
C43 vss p1 1.05421f
C44 vss c1 0.60315f
C45 vss s1 0.54131f
C46 vss xs2/a_61_34# 0.07536f
C47 vss p2 0.35065f
C48 vss c2 0.18061f
C49 vss s2 0.69958f
C50 vss xs3/a_20_34# 0.19774f
C51 vss xs3/a_61_34# 0.01383f
C52 vss p3 1.01262f
C53 vss c3 0.81486f
C54 vss s3 1.77974f
C55 xs1/a_20_34# p1 0.0638f
C56 xs1/a_20_34# c1 0.126f
C57 xs1/a_20_34# c3 0.07862f
C58 xs1/a_20_34# s3 0.32756f
C59 xs1/a_61_34# p1 0.02782f
C60 xs1/a_61_34# s1 0.13875f
C61 xs1/a_61_34# c3 0.11094f
C62 xs1/a_61_34# s3 0.03933f
C63 p1 c1 1.46258f
C64 p1 s1 0.15923f
C65 p1 c3 0.01753f
C66 p1 s3 0.07832f
C67 c1 s1 0.31196f
C68 c1 c3 0.05173f
C69 c1 s3 0.05718f
C70 s1 c3 0.85458f
C71 s1 s3 0.42641f
C72 xs2/a_61_34# c2 0.20588f
C73 xs2/a_61_34# s2 0.25123f
C74 p2 c2 0.73378f
C75 c2 s2 0.68725f
C76 xs3/a_20_34# s3 0.15065f
C77 xs3/a_61_34# c3 0.25268f
C78 xs3/a_61_34# s3 0.18526f
C79 p3 s3 0.10535f
C80 c3 s3 0.77653f
.ends

