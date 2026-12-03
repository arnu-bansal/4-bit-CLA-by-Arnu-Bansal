* NGSPICE file created from pg4.ext - technology: scmos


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

.subckt pg4 a0 a1 a2 a3 b0 b1 b2 b3 p0 p1 p2 p3 g0 g1 g2 g3 vdd vss
Xxp3 a3 b3 p3 vdd vss xp3/a_20_34# xp3/a_61_34# xor_tg
Xxg0 a0 b0 g0 vdd vss xg0/a_20_34# xg0/a_37_34# and2
Xxg1 a1 b1 g1 vdd vss xg1/a_20_34# xg1/a_37_34# and2
Xxg2 a2 b2 g2 vdd vss xg2/a_20_34# xg2/a_37_34# and2
Xxg3 a3 b3 g3 vdd vss xg3/a_20_34# xg3/a_37_34# and2
Xxp0 a0 b0 p0 vdd vss xp0/a_20_34# xp0/a_61_34# xor_tg
Xxp1 a1 b1 p1 vdd vss xp1/a_20_34# xp1/a_61_34# xor_tg
Xxp2 a2 b2 p2 vdd vss xp2/a_20_34# xp2/a_61_34# xor_tg
C0 xp3/a_20_34# b3 0.01128f
C1 xp3/a_20_34# p3 0.31275f
C2 xp3/a_20_34# vdd 0.10862f
C3 xp3/a_61_34# a3 0.12456f
C4 xp3/a_61_34# b3 0.21711f
C5 xp3/a_61_34# p3 0.29296f
C6 xp3/a_61_34# vdd 0.07536f
C7 xp3/a_61_34# vss 0.23704f
C8 a3 b3 1.13908f
C9 a3 p3 0.62357f
C10 a3 g3 0.53325f
C11 a3 xp0/a_61_34# 0.21278f
C12 a3 vdd 1.27365f
C13 a3 a0 0.28627f
C14 a3 b0 0.4253f
C15 a3 vss 1.22063f
C16 a3 a1 0.28627f
C17 a3 b1 0.28627f
C18 b3 p3 0.70298f
C19 b3 xg3/a_20_34# 0.09292f
C20 b3 xg3/a_37_34# 0.05826f
C21 b3 g3 0.36163f
C22 b3 vdd 1.32469f
C23 b3 a0 0.28627f
C24 b3 b0 0.28627f
C25 b3 vss 1.08779f
C26 b3 a1 0.28627f
C27 b3 b1 0.28627f
C28 b3 xp2/a_20_34# 0.06046f
C29 b3 a2 0.75184f
C30 p3 xg1/a_20_34# 0.21372f
C31 p3 g1 0.01642f
C32 p3 xp0/a_20_34# 0.12598f
C33 p3 xp0/a_61_34# 0.12313f
C34 p3 vdd 1.39836f
C35 p3 a0 0.3109f
C36 p3 b0 0.30217f
C37 p3 p0 0.18027f
C38 p3 vss 1.03849f
C39 p3 a1 0.28627f
C40 p3 b1 0.28627f
C41 xg0/a_20_34# vdd 0.14428f
C42 xg0/a_20_34# b0 0.06348f
C43 xg0/a_20_34# vss 0.63066f
C44 xg0/a_20_34# a1 0.30874f
C45 xg0/a_20_34# b1 0.10593f
C46 xg0/a_20_34# a2 0.17817f
C47 xg0/a_37_34# vdd 0.0344f
C48 xg0/a_37_34# b0 0.01812f
C49 g0 vdd 0.67774f
C50 g0 b0 0.58662f
C51 g0 vss 0.30303f
C52 g0 a1 0.04583f
C53 g0 a2 0.01538f
C54 xg1/a_20_34# g1 0.03661f
C55 xg1/a_20_34# vdd 0.07536f
C56 xg1/a_20_34# a1 0.0072f
C57 xg1/a_20_34# b1 0.02976f
C58 xg1/a_37_34# b1 0.05826f
C59 g1 xp0/a_20_34# 0.05586f
C60 g1 xp0/a_61_34# 0.1199f
C61 g1 vdd 1.77665f
C62 g1 a0 0.34684f
C63 g1 b0 0.35295f
C64 g1 p0 0.12658f
C65 g1 vss 0.07936f
C66 g1 a1 0.56642f
C67 g1 b1 0.55487f
C68 xg2/a_20_34# vdd 0.42233f
C69 xg2/a_20_34# vss 0.15502f
C70 xg2/a_20_34# a2 0.03925f
C71 xg2/a_20_34# b2 0.03295f
C72 xg2/a_37_34# g2 0.04451f
C73 xg2/a_37_34# b2 0.01812f
C74 g2 vdd 0.61105f
C75 g2 vss 0.50743f
C76 g2 xp1/a_20_34# 0.04379f
C77 g2 a1 0.13748f
C78 g2 b1 1.20086f
C79 g2 a2 0.13521f
C80 g2 b2 0.75965f
C81 xg3/a_20_34# g3 0.07536f
C82 xg3/a_20_34# vdd 0.46985f
C83 xg3/a_20_34# vss 0.39008f
C84 g3 vdd 1.87993f
C85 g3 a0 0.45788f
C86 g3 b0 0.28627f
C87 g3 vss 0.88212f
C88 g3 a1 0.28627f
C89 g3 b1 0.28627f
C90 g3 xp2/a_20_34# 0.04896f
C91 g3 xp2/a_61_34# 0.0159f
C92 g3 a2 0.3109f
C93 g3 b2 0.40536f
C94 g3 p2 0.25018f
C95 xp0/a_20_34# vdd 0.01128f
C96 xp0/a_20_34# b0 0.3927f
C97 xp0/a_61_34# vdd 0.14117f
C98 xp0/a_61_34# a0 0.12456f
C99 xp0/a_61_34# b0 0.16673f
C100 xp0/a_61_34# p0 0.2554f
C101 xp0/a_61_34# vss 0.07536f
C102 vdd a0 0.60622f
C103 vdd b0 0.85785f
C104 vdd p0 0.23071f
C105 vdd vss 6.6553f
C106 vdd xp1/a_20_34# 0.0666f
C107 vdd xp1/a_61_34# 0.07594f
C108 vdd a1 2.13394f
C109 vdd b1 2.78765f
C110 vdd p1 0.77909f
C111 vdd xp2/a_20_34# 0.18182f
C112 vdd xp2/a_61_34# 0.26068f
C113 vdd a2 2.31319f
C114 vdd b2 2.97946f
C115 vdd p2 1.42778f
C116 a0 b0 0.90853f
C117 a0 p0 0.7548f
C118 a0 vss 0.63815f
C119 a0 a1 0.32299f
C120 a0 b1 0.47405f
C121 b0 p0 0.931f
C122 b0 vss 0.42598f
C123 b0 a1 0.33027f
C124 b0 b1 0.37702f
C125 p0 vss 0.25937f
C126 vss xp1/a_20_34# 0.10296f
C127 vss xp1/a_61_34# 0.16069f
C128 vss a1 1.27633f
C129 vss b1 1.23853f
C130 vss p1 0.30902f
C131 vss xp2/a_20_34# 0.49168f
C132 vss xp2/a_61_34# 0.27563f
C133 vss a2 2.32324f
C134 vss b2 1.8868f
C135 vss p2 1.19125f
C136 xp1/a_20_34# a1 0.13391f
C137 xp1/a_20_34# b1 0.08184f
C138 xp1/a_20_34# p1 0.37209f
C139 xp1/a_61_34# p1 0.29296f
C140 a1 b1 0.62362f
C141 a1 p1 0.07588f
C142 a1 a2 0.69939f
C143 a1 b2 0.78595f
C144 a1 p2 0.28627f
C145 b1 p1 0.11883f
C146 b1 xp2/a_20_34# 0.0666f
C147 b1 xp2/a_61_34# 0.17104f
C148 b1 a2 0.76958f
C149 b1 b2 0.74576f
C150 b1 p2 0.84603f
C151 xp2/a_20_34# a2 0.16339f
C152 xp2/a_20_34# b2 0.08904f
C153 xp2/a_61_34# a2 0.78141f
C154 xp2/a_61_34# p2 0.25123f
C155 a2 b2 0.58544f
C156 a2 p2 0.35826f
C157 b2 p2 0.4889f
.ends

