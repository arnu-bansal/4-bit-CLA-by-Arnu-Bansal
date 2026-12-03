* NGSPICE file created from carry_gate.ext - technology: scmos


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

.subckt carry_gate c4_raw mode c4_gated vdd vss
Xxa c4_raw xi/y c4_gated vdd vss xa/a_20_34# xa/a_37_34# and2
Xxi mode xi/y vdd vss inv
C0 xa/a_20_34# c4_gated 0.03661f
C1 xa/a_20_34# xi/y 0.14348f
C2 xa/a_20_34# vss 0.05136f
C3 xa/a_37_34# xi/y 0.05826f
C4 c4_raw vdd 0.15417f
C5 c4_raw mode 0.43305f
C6 c4_raw xi/y 0.56195f
C7 c4_raw vss 0.03435f
C8 c4_gated vdd 1.07294f
C9 c4_gated vss 1.72728f
C10 vdd xi/y 1.58584f
C11 vdd vss 1.78028f
C12 mode xi/y 0.30833f
C13 mode vss 0.0056f
C14 xi/y vss 0.19165f
.ends

