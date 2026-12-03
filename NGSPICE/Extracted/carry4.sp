* NGSPICE file created from carry4.ext - technology: scmos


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

.subckt ao21 a b c y vdd vss a_20_34# a_37_34#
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

.subckt carry4 p0 p1 p2 p3 g0 g1 g2 g3 c0 c1 c2 c3 c4 vdd vss
Xxp3 p3 p2 xp3/y vdd vss xp3/a_37_34# nand2
Xxcin c0 xc2/b vdd vss inv
Xxg0 g0 xg0/y vdd vss inv
Xxg1 p1 g0 g1 xg1/y vdd vss xg1/a_20_94# xg1/a_37_34# aoi21
Xxg2 p2 g1 g2 xg2/y vdd vss xg2/a_20_94# xg2/a_37_34# aoi21
Xxg3 p3 g2 g3 xg3/y vdd vss xg3/a_20_94# xg3/a_37_34# aoi21
Xxc2 xp1/y xc2/b xg1/y c2 vdd vss xc2/a_20_34# xc2/a_37_94# oai21
Xxc1 p0 c0 g0 c1 vdd vss xc1/a_20_94# xc1/a_37_34# aoi21
Xxc3 xc3/a c0 xc3/c c3 vdd vss xc3/a_20_94# xc3/a_37_34# aoi21
Xxc4 xc4/a c0 xc4/c c4 vdd vss xc4/a_20_34# xc4/a_37_34# ao21
Xxg30 xp3/y xg1/y xg3/y xc4/c vdd vss xg30/a_20_34# xg30/a_37_94# oai21
Xxg20 xp2/y xg0/y xg2/y xc3/c vdd vss xg20/a_20_34# xg20/a_37_94# oai21
Xxp30 xp3/y xp1/y xc4/a vdd vss xp30/a_37_94# nor2
Xxp20 xp2/y xp0/y xc3/a vdd vss xp20/a_37_94# nor2
Xxp0 p0 xp0/y vdd vss inv
Xxp1 p1 p0 xp1/y vdd vss xp1/a_37_34# nand2
Xxp2 p2 p1 xp2/y vdd vss xp2/a_37_34# nand2
C0 xp3/a_37_34# g1 0.04014f
C1 xp3/a_37_34# g2 0.0489f
C2 p3 xp3/y 0.86207f
C3 p3 vdd 1.8208f
C4 p3 xc2/b 0.5887f
C5 p3 vss 0.6882f
C6 p3 g1 0.65055f
C7 p3 g2 0.70329f
C8 p3 g3 0.71487f
C9 p3 xg3/y 0.111f
C10 p3 p0 0.28627f
C11 p3 g0 0.37702f
C12 p3 c4 0.52338f
C13 p3 p1 0.28627f
C14 p3 xp1/y 0.28627f
C15 p3 p2 0.81882f
C16 p3 xp2/y 0.57254f
C17 xp3/y vdd 3.40638f
C18 xp3/y xc2/b 0.57254f
C19 xp3/y vss 1.80665f
C20 xp3/y g1 0.3816f
C21 xp3/y xg1/y 0.28627f
C22 xp3/y g2 0.32509f
C23 xp3/y g3 0.5423f
C24 xp3/y xg3/y 1.01596f
C25 xp3/y p0 0.57254f
C26 xp3/y c4 0.28627f
C27 xp3/y xg30/a_20_34# 0.08572f
C28 xp3/y xc4/c 0.03873f
C29 xp3/y xc4/a 0.58275f
C30 xp3/y xp0/y 0.28627f
C31 xp3/y xp1/y 0.79168f
C32 xp3/y p2 0.10534f
C33 xp3/y xp2/y 0.28627f
C34 vdd c0 2.4256f
C35 vdd xc2/b 1.51653f
C36 vdd vss 11.75042f
C37 vdd xg0/y 0.58982f
C38 vdd g1 2.65801f
C39 vdd xg1/y 1.75185f
C40 vdd g2 1.80302f
C41 vdd xg2/y 1.51636f
C42 vdd xg3/a_20_94# 0.45042f
C43 vdd xg3/a_37_34# 0.02549f
C44 vdd g3 0.88779f
C45 vdd xg3/y 1.03952f
C46 vdd xc2/a_37_94# 0.12555f
C47 vdd c2 1.53311f
C48 vdd p0 2.96099f
C49 vdd g0 2.23446f
C50 vdd c1 0.78301f
C51 vdd c3 2.44872f
C52 vdd xc4/a_20_34# 0.56634f
C53 vdd c4 2.11385f
C54 vdd xg30/a_20_34# 0.31802f
C55 vdd xc4/c 0.94176f
C56 vdd xg20/a_20_34# 0.29597f
C57 vdd xc3/c 1.34716f
C58 vdd xc4/a 1.73723f
C59 vdd xc3/a 0.94581f
C60 vdd xp0/y 2.54598f
C61 vdd p1 1.1315f
C62 vdd xp1/y 2.15071f
C63 vdd p2 2.02733f
C64 vdd xp2/y 2.78344f
C65 c0 xc2/b 0.74869f
C66 c0 vss 1.58306f
C67 c0 xg0/y 0.28627f
C68 c0 g1 0.28627f
C69 c0 g2 0.37056f
C70 c0 xg2/y 0.30217f
C71 c0 p0 0.33952f
C72 c0 g0 0.9488f
C73 c0 c1 0.28627f
C74 c0 xc3/a_37_34# 0.05238f
C75 c0 c3 1.16357f
C76 c0 xc4/a_20_34# 0.36758f
C77 c0 xc4/a_37_34# 0.02671f
C78 c0 xc3/c 0.53282f
C79 c0 xc4/a 0.39127f
C80 c0 xc3/a 0.5495f
C81 c0 p2 0.29005f
C82 xc2/b vss 1.89498f
C83 xc2/b g1 0.57254f
C84 xc2/b g2 0.57166f
C85 xc2/b xg3/a_37_34# 0.04443f
C86 xc2/b g3 0.69574f
C87 xc2/b xg3/y 0.52261f
C88 xc2/b xc2/a_20_34# 0.09292f
C89 xc2/b c2 0.06964f
C90 xc2/b xc1/a_37_34# 0.04443f
C91 xc2/b p0 0.87497f
C92 xc2/b g0 0.89126f
C93 xc2/b c1 0.80888f
C94 xc2/b c3 0.28627f
C95 xc2/b c4 0.28627f
C96 xc2/b xp0/y 0.02928f
C97 xc2/b xp1/y 0.36163f
C98 xc2/b p2 0.28627f
C99 xc2/b xp2/y 0.28627f
C100 vss xg0/y 0.51608f
C101 vss g1 1.75355f
C102 vss xg1/y 1.16941f
C103 vss g2 0.79349f
C104 vss xg2/y 1.12083f
C105 vss g3 0.96413f
C106 vss xg3/y 0.90476f
C107 vss c2 0.44336f
C108 vss p0 1.63394f
C109 vss g0 1.86754f
C110 vss c1 0.59574f
C111 vss c3 0.24128f
C112 vss xc4/a_20_34# 0.24737f
C113 vss c4 1.42879f
C114 vss xc4/c 1.13597f
C115 vss xc3/c 1.26734f
C116 vss xc4/a 1.05532f
C117 vss xc3/a 0.56019f
C118 vss xp0/y 2.17042f
C119 vss p1 0.99609f
C120 vss xp1/y 1.8242f
C121 vss p2 1.8843f
C122 vss xp2/y 2.04179f
C123 xg0/y xg2/y 0.28627f
C124 xg0/y g0 0.34033f
C125 xg0/y c3 0.28627f
C126 xg0/y c4 0.3666f
C127 xg0/y xg20/a_20_34# 0.0454f
C128 xg0/y xc3/c 0.61194f
C129 xg0/y xc3/a 0.42063f
C130 xg0/y xp0/y 0.36167f
C131 xg0/y xp2/y 0.84472f
C132 xg1/a_20_94# g1 0.383f
C133 xg1/a_20_94# g3 0.03199f
C134 xg1/a_20_94# g0 0.01383f
C135 xg1/a_37_34# g0 0.00722f
C136 xg1/a_37_34# p1 0.05506f
C137 g1 xg1/y 0.12788f
C138 g1 xg2/a_37_34# 0.05238f
C139 g1 g2 0.73191f
C140 g1 xg2/y 0.40573f
C141 g1 g3 0.80575f
C142 g1 p0 0.80697f
C143 g1 g0 0.83826f
C144 g1 c3 0.38353f
C145 g1 c4 0.28627f
C146 g1 p1 0.39208f
C147 g1 xp1/y 0.30846f
C148 g1 p2 0.97111f
C149 xg1/y g3 0.18667f
C150 xg1/y xg3/y 0.5423f
C151 xg1/y xc2/a_20_34# 0.13338f
C152 xg1/y c2 1.26417f
C153 xg1/y p0 0.28627f
C154 xg1/y g0 0.03907f
C155 xg1/y xg30/a_37_94# 0.03068f
C156 xg1/y xg30/a_20_34# 0.08184f
C157 xg1/y xc4/c 0.51372f
C158 xg1/y xp0/y 0.33763f
C159 xg1/y p1 0.56837f
C160 xg1/y p2 0.32512f
C161 xg1/y xp2/y 0.28627f
C162 xg2/a_20_94# c3 0.18635f
C163 g2 xg2/y 0.28515f
C164 g2 xg3/a_37_34# 0.00722f
C165 g2 g3 0.12692f
C166 g2 xg3/y 0.04451f
C167 g2 p0 0.57254f
C168 g2 g0 0.60737f
C169 g2 c1 0.72539f
C170 g2 c3 0.66311f
C171 g2 c4 0.28627f
C172 g2 p2 1.3131f
C173 g2 xp2/y 0.28627f
C174 xg2/y g0 0.28627f
C175 xg2/y c3 0.01408f
C176 xg2/y c4 0.41549f
C177 xg2/y xg20/a_20_34# 0.09006f
C178 xg2/y xc3/c 0.56893f
C179 xg2/y xc4/a 0.57694f
C180 xg2/y xp20/a_37_94# 0.03284f
C181 xg2/y xc3/a 0.36016f
C182 xg2/y xp0/y 0.32693f
C183 xg2/y p2 0.32512f
C184 xg2/y xp2/y 0.46349f
C185 g3 xg3/y 0.28515f
C186 g3 xc2/a_20_34# 0.22161f
C187 g3 g0 0.00378f
C188 g3 p1 0.28627f
C189 g3 xp1/y 0.78171f
C190 g3 p2 0.28627f
C191 g3 xp2/y 0.28627f
C192 xg3/y p0 0.19771f
C193 xg3/y xc4/c 0.11746f
C194 xg3/y xp0/y 0.67051f
C195 xg3/y xp1/y 0.28627f
C196 c2 xp0/y 0.34627f
C197 c2 p1 0.28627f
C198 c2 p2 0.28627f
C199 c2 xp2/y 0.28627f
C200 xc1/a_20_94# p0 0.03016f
C201 xc1/a_20_94# g0 0.09491f
C202 xc1/a_20_94# c1 0.35453f
C203 xc1/a_20_94# p2 0.04243f
C204 xc1/a_37_34# g0 0.01063f
C205 p0 g0 0.77745f
C206 p0 c1 0.82927f
C207 p0 c4 0.70177f
C208 p0 xp0/y 0.64417f
C209 p0 xp1/a_37_34# 0.00722f
C210 p0 p1 0.87877f
C211 p0 xp1/y 0.39646f
C212 p0 p2 0.83577f
C213 p0 xp2/y 0.28627f
C214 g0 c1 0.72448f
C215 g0 c3 0.28627f
C216 g0 c4 0.28627f
C217 g0 xc3/a 0.28662f
C218 g0 xp0/y 0.46414f
C219 g0 p1 0.65618f
C220 g0 xp1/y 0.28627f
C221 g0 p2 1.7677f
C222 g0 xp2/y 0.26323f
C223 c1 p2 0.76263f
C224 c3 xc3/c 0.86779f
C225 c3 xc3/a 0.6114f
C226 c3 p2 0.28627f
C227 xc4/a_20_34# c4 0.17517f
C228 xc4/a_20_34# xc4/c 0.37336f
C229 xc4/a_20_34# xc3/c 0.22626f
C230 xc4/a_20_34# xc4/a 0.0072f
C231 c4 xc4/c 0.80675f
C232 c4 xg20/a_37_94# 0.0821f
C233 c4 xg20/a_20_34# 0.07006f
C234 c4 xc3/c 0.34159f
C235 c4 xc4/a 0.5423f
C236 c4 xp0/y 0.28627f
C237 c4 xp1/a_37_34# 0.0159f
C238 c4 p1 0.40103f
C239 c4 xp1/y 0.0525f
C240 c4 p2 0.28627f
C241 c4 xp2/y 0.28627f
C242 xc4/c xc3/c 0.6091f
C243 xc4/c xc4/a 0.25602f
C244 xg20/a_20_34# xp2/y 0.08211f
C245 xc3/c xc4/a 0.46906f
C246 xc3/c xc3/a 0.25602f
C247 xc3/c xp0/y 0.28627f
C248 xc3/c xp2/y 1.00862f
C249 xp30/a_37_94# xc4/a 0.12555f
C250 xc4/a xp0/y 0.57254f
C251 xc4/a xp1/y 0.28115f
C252 xp20/a_37_94# xc3/a 0.08456f
C253 xp20/a_37_94# xp0/y 0.03068f
C254 xc3/a xp0/y 0.33073f
C255 xc3/a xp2/y 0.29648f
C256 xp0/y xp1/y 0.31555f
C257 xp0/y xp2/y 0.27291f
C258 xp1/a_37_34# p1 0.04014f
C259 p1 xp1/y 0.28099f
C260 p1 xp2/a_37_34# 0.04809f
C261 p1 p2 1.0756f
C262 p1 xp2/y 0.10093f
C263 xp1/y p2 0.40457f
C264 xp1/y xp2/y 0.28627f
.ends

