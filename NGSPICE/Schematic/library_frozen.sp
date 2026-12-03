
.subckt xnor_tg a b y vdd vss
Xia a ab vdd vss inv
Xib b bb vdd vss inv

Mn0 y ab bb vss CMOSN W=0.900u L=0.18u
Mp0 y a bb vdd CMOSP W=1.800u L=0.18u

Mn1 y a b vss CMOSN W=0.900u L=0.18u
Mp1 y ab b vdd CMOSP W=1.800u L=0.18u
.ends xnor_tg


.subckt xnor_static a b y vdd vss
Xia a ab vdd vss inv
Xib b bb vdd vss inv

Mp1 y a p1 vdd CMOSP W=1.800u L=0.18u
Mp2 p1 b vdd vdd CMOSP W=1.800u L=0.18u
Mp3 y ab p2 vdd CMOSP W=1.800u L=0.18u
Mp4 p2 bb vdd vdd CMOSP W=1.800u L=0.18u

Mn1 y a n1 vss CMOSN W=0.900u L=0.18u
Mn2 n1 bb vss vss CMOSN W=0.900u L=0.18u
Mn3 y ab n2 vss CMOSN W=0.900u L=0.18u
Mn4 n2 b vss vss CMOSN W=0.900u L=0.18u
.ends xnor_static

.subckt xor_static a b y vdd vss
Xia a ab vdd vss inv
Xib b bb vdd vss inv

Mp1 y a p1 vdd CMOSP W=1.800u L=0.18u
Mp2 p1 bb vdd vdd CMOSP W=1.800u L=0.18u
Mp3 y ab p2 vdd CMOSP W=1.800u L=0.18u
Mp4 p2 b vdd vdd CMOSP W=1.800u L=0.18u

Mn1 y a n1 vss CMOSN W=0.900u L=0.18u
Mn2 n1 b vss vss CMOSN W=0.900u L=0.18u
Mn3 y ab n2 vss CMOSN W=0.900u L=0.18u
Mn4 n2 bb vss vss CMOSN W=0.900u L=0.18u
.ends xor_static
.subckt xor_tg a b y vdd vss
Xia a ab vdd vss inv
Xib b bb vdd vss inv

Mn0 y ab b vss CMOSN W=0.900u L=0.18u
Mp0 y a b vdd CMOSP W=1.800u L=0.18u

Mn1 y a bb vss CMOSN W=0.900u L=0.18u
Mp1 y ab bb vdd CMOSP W=1.800u L=0.18u
.ends xor_tg

.subckt aoi21 a b c y vdd vss
Mn1 y a n1 vss CMOSN W=0.900u L=0.18u
Mn2 n1 b vss vss CMOSN W=0.900u L=0.18u
Mn3 y c vss vss CMOSN W=0.450u L=0.18u
Mp1 p1 c vdd vdd CMOSP W=1.800u L=0.18u
Mp2 y a p1 vdd CMOSP W=1.800u L=0.18u
Mp3 y b p1 vdd CMOSP W=1.800u L=0.18u
.ends aoi21

.subckt ao21 a b c y vdd vss
X1 a b c yn vdd vss aoi21
X2 yn y vdd vss inv
.ends ao21

* Static CMOS cell library; explicit bulk terminals
.subckt inv a y vdd vss
Mp y a vdd vdd CMOSP W=0.900u L=0.18u
Mn y a vss vss CMOSN W=0.450u L=0.18u
.ends inv

.subckt load_inv a y vdd vss
Mp y a vdd vdd CMOSP W=1.800u L=0.18u
Mn y a vss vss CMOSN W=0.900u L=0.18u
.ends load_inv

.subckt nand2 a0 a1 y vdd vss
Mp0 y a0 vdd vdd CMOSP W=0.900u L=0.18u
Mn0 y a0 n1 vss CMOSN W=0.900u L=0.18u
Mp1 y a1 vdd vdd CMOSP W=0.900u L=0.18u
Mn1 n1 a1 vss vss CMOSN W=0.900u L=0.18u
.ends nand2

.subckt nand3 a0 a1 a2 y vdd vss
Mp0 y a0 vdd vdd CMOSP W=0.900u L=0.18u
Mn0 y a0 n1 vss CMOSN W=1.350u L=0.18u
Mp1 y a1 vdd vdd CMOSP W=0.900u L=0.18u
Mn1 n1 a1 n2 vss CMOSN W=1.350u L=0.18u
Mp2 y a2 vdd vdd CMOSP W=0.900u L=0.18u
Mn2 n2 a2 vss vss CMOSN W=1.350u L=0.18u
.ends nand3

.subckt nand4 a0 a1 a2 a3 y vdd vss
Mp0 y a0 vdd vdd CMOSP W=0.900u L=0.18u
Mn0 y a0 n1 vss CMOSN W=1.800u L=0.18u
Mp1 y a1 vdd vdd CMOSP W=0.900u L=0.18u
Mn1 n1 a1 n2 vss CMOSN W=1.800u L=0.18u
Mp2 y a2 vdd vdd CMOSP W=0.900u L=0.18u
Mn2 n2 a2 n3 vss CMOSN W=1.800u L=0.18u
Mp3 y a3 vdd vdd CMOSP W=0.900u L=0.18u
Mn3 n3 a3 vss vss CMOSN W=1.800u L=0.18u
.ends nand4

.subckt nand5 a0 a1 a2 a3 a4 y vdd vss
Mp0 y a0 vdd vdd CMOSP W=0.900u L=0.18u
Mn0 y a0 n1 vss CMOSN W=2.250u L=0.18u
Mp1 y a1 vdd vdd CMOSP W=0.900u L=0.18u
Mn1 n1 a1 n2 vss CMOSN W=2.250u L=0.18u
Mp2 y a2 vdd vdd CMOSP W=0.900u L=0.18u
Mn2 n2 a2 n3 vss CMOSN W=2.250u L=0.18u
Mp3 y a3 vdd vdd CMOSP W=0.900u L=0.18u
Mn3 n3 a3 n4 vss CMOSN W=2.250u L=0.18u
Mp4 y a4 vdd vdd CMOSP W=0.900u L=0.18u
Mn4 n4 a4 vss vss CMOSN W=2.250u L=0.18u
.ends nand5

.subckt and2 a b y vdd vss
Xn a b z vdd vss nand2
Xi z y vdd vss inv
.ends and2



.subckt pg4 a0 a1 a2 a3 b0 b1 b2 b3 p0 p1 p2 p3 g0 g1 g2 g3 vdd vss
Xp0 a0 b0 p0 vdd vss xor_tg
Xg0 a0 b0 g0 vdd vss and2
Xp1 a1 b1 p1 vdd vss xor_tg
Xg1 a1 b1 g1 vdd vss and2
Xp2 a2 b2 p2 vdd vss xor_tg
Xg2 a2 b2 g2 vdd vss and2
Xp3 a3 b3 p3 vdd vss xor_tg
Xg3 a3 b3 g3 vdd vss and2
.ends pg4

.subckt carry4 p0 p1 p2 p3 g0 g1 g2 g3 c0 c1 c2 c3 c4 vdd vss
Xcin c0 cn vdd vss inv
XC1 p0 c0 g0 c1 vdd vss aoi21
XP1 p1 p0 pn1 vdd vss nand2
XG1 p1 g0 g1 gn1 vdd vss aoi21
XP2 p2 p1 pn2 vdd vss nand2
XG2 p2 g1 g2 gn2 vdd vss aoi21
XP3 p3 p2 pn3 vdd vss nand2
XG3 p3 g2 g3 gn3 vdd vss aoi21
XC2 pn1 cn gn1 c2 vdd vss oai21
XP0 p0 p0n vdd vss inv
XG0 g0 g0n vdd vss inv
XP20 pn2 p0n pp2 vdd vss nor2
XG20 pn2 g0n gn2 gg2 vdd vss oai21
XP30 pn3 pn1 pp3 vdd vss nor2
XG30 pn3 gn1 gn3 gg3 vdd vss oai21
XC3 pp2 c0 gg2 c3 vdd vss aoi21
XC4 pp3 c0 gg3 c4 vdd vss ao21
.ends carry4

.subckt sum4 p0 p1 p2 p3 c0 c1 c2 c3 s0 s1 s2 s3 vdd vss
Xs0 p0 c0 s0 vdd vss xor_tg
Xs1 p1 c1 s1 vdd vss xnor_tg
Xs2 p2 c2 s2 vdd vss xor_tg
Xs3 p3 c3 s3 vdd vss xnor_tg
.ends sum4

.subckt cla4 a0 a1 a2 a3 b0 b1 b2 b3 c0 s0 s1 s2 s3 c4 vdd vss
Xpg a0 a1 a2 a3 b0 b1 b2 b3 p0 p1 p2 p3 g0 g1 g2 g3 vdd vss pg4
Xcarry p0 p1 p2 p3 g0 g1 g2 g3 c0 c1 c2 c3 c4 vdd vss carry4
Xsum p0 p1 p2 p3 c0 c1 c2 c3 s0 s1 s2 s3 vdd vss sum4
.ends cla4

.subckt carry_gate c4_raw mode c4_gated vdd vss
Xi mode mode_b vdd vss inv
Xa c4_raw mode_b c4_gated vdd vss and2
.ends carry_gate

.subckt baseline8 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 s0 s1 s2 s3 s4 s5 s6 s7 c4_raw c8 vdd vss
Xcla0 a0 a1 a2 a3 b0 b1 b2 b3 c0 s0 s1 s2 s3 c4_raw vdd vss cla4
Xcla1 a4 a5 a6 a7 b4 b5 b6 b7 c4_raw s4 s5 s6 s7 c8 vdd vss cla4
.ends baseline8

.subckt simd8 a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 mode s0 s1 s2 s3 s4 s5 s6 s7 c4_raw c8 vdd vss
Xcla0 a0 a1 a2 a3 b0 b1 b2 b3 c0 s0 s1 s2 s3 c4_raw vdd vss cla4
Xgate c4_raw mode c4_gated vdd vss carry_gate
Xcla1 a4 a5 a6 a7 b4 b5 b6 b7 c4_gated s4 s5 s6 s7 c8 vdd vss cla4
.ends simd8

.subckt tg a b en en_b vdd vss
Mn b en a vss CMOSN W=0.450u L=0.18u
Mp b en_b a vdd CMOSP W=0.900u L=0.18u
.ends tg

.subckt latch d q en en_b vdd vss
Xin d z en en_b vdd vss tg
Xi0 z zb vdd vss inv
Xi1 zb q vdd vss inv
Xfb q z en_b en vdd vss tg
.ends latch

.subckt dff d clk q vdd vss
Xclock clk clk_b vdd vss inv
Xmaster d m clk_b clk vdd vss latch
Xslave m q clk clk_b vdd vss latch
.ends dff

.subckt registered4 a0 a1 a2 a3 b0 b1 b2 b3 c0 clk s0 s1 s2 s3 c4 vdd vss
Xreg_a0 a0 clk a0_q vdd vss dff
Xreg_a1 a1 clk a1_q vdd vss dff
Xreg_a2 a2 clk a2_q vdd vss dff
Xreg_a3 a3 clk a3_q vdd vss dff
Xreg_b0 b0 clk b0_q vdd vss dff
Xreg_b1 b1 clk b1_q vdd vss dff
Xreg_b2 b2 clk b2_q vdd vss dff
Xreg_b3 b3 clk b3_q vdd vss dff
Xreg_c0 c0 clk c0_q vdd vss dff
Xcore a0_q a1_q a2_q a3_q b0_q b1_q b2_q b3_q c0_q s0_comb s1_comb s2_comb s3_comb c4_comb vdd vss cla4
Xreg_s0 s0_comb clk s0 vdd vss dff
Xreg_s1 s1_comb clk s1 vdd vss dff
Xreg_s2 s2_comb clk s2 vdd vss dff
Xreg_s3 s3_comb clk s3 vdd vss dff
Xreg_c4 c4_comb clk c4 vdd vss dff
.ends registered4

.subckt oai21 a b c y vdd vss
Mn1 y a nn vss CMOSN W=0.900u L=0.18u
Mn2 y b nn vss CMOSN W=0.900u L=0.18u
Mn3 nn c vss vss CMOSN W=0.900u L=0.18u
Mp1 y c vdd vdd CMOSP W=0.900u L=0.18u
Mp2 y a np vdd CMOSP W=1.800u L=0.18u
Mp3 np b vdd vdd CMOSP W=1.800u L=0.18u
.ends oai21

.subckt nor2 a b y vdd vss
Mn1 y a vss vss CMOSN W=0.450u L=0.18u
Mn2 y b vss vss CMOSN W=0.450u L=0.18u
Mp1 y a np vdd CMOSP W=1.800u L=0.18u
Mp2 np b vdd vdd CMOSP W=1.800u L=0.18u
.ends nor2
