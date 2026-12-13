*Inverter
.subckt inv in out vdd gnd 
+ wn_inv='Wn' wp_inv='Wn*R1' Lc='Lmin'
mp0 out in vdd vdd P_18 l='Lc' w='wp_inv'
mn0 out in gnd gnd N_18 l='Lc' w='wn_inv'
.ends

*Buffer
.subckt buf in out vdd gnd 
+ wn1='Wn' wp1='Wn*R2' wn2='Wn*Rinv1' wp2='Wn*R2*Rinv1' Lc='Lmin'
mp0 in2 in  vdd vdd P_18 l='Lc' w='wp1'
mn0 in2 in  gnd gnd N_18 l='Lc' w='wn1'
mp1 out in2 vdd vdd P_18 l='Lc' w='wp2'
mn1 out in2 gnd gnd N_18 l='Lc' w='wn2'
.ends

*Full adder 12T
.subckt fa12t a b ci cout s vdd vss
+ wn_inv='Wn' wp_inv='Wn*Rinv2' wn_pt='Wn' wp_pt='Wn*Rp1' 
+wn_tg='Wn' wp_tg='Wn*Rt1' wn_s='Wn' wp_s='Wn*Rs1' Lc='Lmin'
mn0 an a vss vss N_18 l='Lc' w='wn_inv'
mp0 an a vdd vdd P_18 l='Lc' w='wp_inv'
mn1 x  b a  vss N_18 l='Lc' w='wn_pt'
mp1 x  b an vdd P_18 l='Lc' w='wp_pt'
mn3 xn x vss vss N_18 l='Lc' w='wn_inv'
mp3 xn x vdd vdd P_18 l='Lc' w='wp_inv'
mn2 cout x  a vss N_18 l='Lc' w='wn_tg'
mp2 cout xn a vdd P_18 l='Lc' w='wp_tg'
mn5 cout xn ci vss N_18 l='Lc' w='wn_tg'
mp5 cout x  ci vdd P_18 l='Lc' w='wp_tg'
mn4 s ci x  vss N_18 l='Lc' w='wn_s'
mp4 s ci xn vdd P_18 l='Lc' w='wp_s'
.ends fa12t

*Full adder 12T inv
.subckt fa12tinv a b ci cout s vdd vss
+ wn_inv='Wn' wp_inv='Wn*Rinv3' wn_pt='Wn' wp_pt='Wn*Rp2' wn_tg='Wn' wp_tg='Wn*Rt2' wn_s='Wn' wp_s='Wn*Rs2' Lc='Lmin'
xinv1 a a_bar vdd 0 inv
xinv2 b b_bar vdd 0 inv
mn0 an a_bar vss vss N_18 l='Lc' w='wn_inv'
mp0 an a_bar vdd vdd P_18 l='Lc' w='wp_inv'
mn1 x  b_bar a_bar  vss N_18 l='Lc' w='wn_pt'
mp1 x  b_bar an vdd P_18 l='Lc' w='wp_pt'
mn3 xn x vss vss N_18 l='Lc' w='wn_inv'
mp3 xn x vdd vdd P_18 l='Lc' w='wp_inv'
mn2 cout x  an vss N_18 l='Lc' w='wn_tg'
mp2 cout xn an vdd P_18 l='Lc' w='wp_tg'
mn5 cout xn ci vss N_18 l='Lc' w='wn_tg'
mp5 cout x  ci vdd P_18 l='Lc' w='wp_tg'
mn4 s ci x  vss N_18 l='Lc' w='wn_s'
mp4 s ci xn vdd P_18 l='Lc' w='wp_s'
.ends fa12tinv

* 3-bits rca
.subckt rca3 cprs0_1 cprs0_2 cin cprs1_1 cprs1_2 cprs2_1 cprs2_2 s0 s1 s2 c2 vdd 0 
Xfa1  cprs0_1 cprs0_2 cin    c0 s0 vdd 0 fa12tinv
xbuf1 c0      c0_buf               vdd 0 buf
Xfa2  cprs1_1 cprs1_2 c0_buf c1 s1 vdd 0 fa12tinv
Xfa3  cprs2_1 cprs2_2 c1     c2 s2 vdd 0 fa12t
.ends rca3

* 4-bits rca
.subckt rca4 cprs0_1 cprs0_2 cin cprs1_1 cprs1_2 cprs2_1 cprs2_2 cprs3_1 cprs3_2 s0 s1 s2 s3 c3 vdd 0 
Xfa1  cprs0_1 cprs0_2 cin    c0 s0 vdd 0 fa12tinv
xbuf1 c0      c0_buf               vdd 0 buf
Xfa2  cprs1_1 cprs1_2 c0_buf c1 s1 vdd 0 fa12tinv
Xfa3  cprs2_1 cprs2_2 c1     c2 s2 vdd 0 fa12tinv
xbuf2 c2      c2_buf               vdd 0 buf
Xfa4  cprs3_1 cprs3_2 c2_buf c3 s3 vdd 0 fa12t
.ends rca4

* 5-bits rca
.subckt rca5 cprs0_1 cprs0_2 cin cprs1_1 cprs1_2 cprs2_1 cprs2_2 cprs3_1 cprs3_2 cprs4_1 cprs4_2 s0 s1 s2 s3 s4 c4 vdd 0 
Xfa1  cprs0_1 cprs0_2 cin    c0 s0 vdd 0 fa12tinv
xbuf1 c0      c0_buf               vdd 0 buf
Xfa2  cprs1_1 cprs1_2 c0_buf c1 s1 vdd 0 fa12tinv
Xfa3  cprs2_1 cprs2_2 c1     c2 s2 vdd 0 fa12tinv
xbuf2 c2      c2_buf               vdd 0 buf
Xfa4  cprs3_1 cprs3_2 c2_buf c3 s3 vdd 0 fa12tinv
Xfa5  cprs4_1 cprs4_2 c3     c4 s4 vdd 0 fa12t
.ends rca5

* 6-bits rca
.subckt rca6 cprs0_1 cprs0_2 cin cprs1_1 cprs1_2 cprs2_1 cprs2_2 cprs3_1 cprs3_2 cprs4_1 cprs4_2 cprs5_1 cprs5_2 s0 s1 s2 s3 s4 s5 c5 vdd 0 
Xfa1  cprs0_1 cprs0_2 cin    c0 s0 vdd 0 fa12tinv
xbuf1 c0      c0_buf               vdd 0 buf
Xfa2  cprs1_1 cprs1_2 c0_buf c1 s1 vdd 0 fa12tinv
Xfa3  cprs2_1 cprs2_2 c1     c2 s2 vdd 0 fa12tinv
xbuf2 c2      c2_buf               vdd 0 buf
Xfa4  cprs3_1 cprs3_2 c2_buf c3 s3 vdd 0 fa12tinv
Xfa5  cprs4_1 cprs4_2 c3     c4 s4 vdd 0 fa12tinv
xbuf3 c4      c4_buf               vdd 0 buf
Xfa6  cprs5_1 cprs5_2 c4_buf c5 s5 vdd 0 fa12t
.ends rca6

* 7-bits rca
.subckt rca7 cprs0_1 cprs0_2 cin cprs1_1 cprs1_2 cprs2_1 cprs2_2 cprs3_1 cprs3_2 cprs4_1 cprs4_2 cprs5_1 cprs5_2 cprs6_1 cprs6_2 s0 s1 s2 s3 s4 s5 s6 c6 vdd 0 
Xfa1  cprs0_1 cprs0_2 cin    c0 s0 vdd 0 fa12tinv
xbuf1 c0      c0_buf               vdd 0 buf
Xfa2  cprs1_1 cprs1_2 c0_buf c1 s1 vdd 0 fa12tinv
Xfa3  cprs2_1 cprs2_2 c1     c2 s2 vdd 0 fa12tinv
xbuf2 c2      c2_buf               vdd 0 buf
Xfa4  cprs3_1 cprs3_2 c2_buf c3 s3 vdd 0 fa12tinv
Xfa5  cprs4_1 cprs4_2 c3     c4 s4 vdd 0 fa12tinv
xbuf3 c4      c4_buf               vdd 0 buf
Xfa6  cprs5_1 cprs5_2 c4_buf c5 s5 vdd 0 fa12tinv
Xfa7  cprs6_1 cprs6_2 c5     c6 s6 vdd 0 fa12t
.ends rca7

* Bus buffers
.subckt bufbus4 i0 i1 i2 i3 o0 o1 o2 o3 vdd 0
xb0 i0 o0 vdd 0 buf
xb1 i1 o1 vdd 0 buf
xb2 i2 o2 vdd 0 buf
xb3 i3 o3 vdd 0 buf
.ends bufbus4

.subckt bufbus5 i0 i1 i2 i3 i4 o0 o1 o2 o3 o4 vdd 0
xb0 i0 o0 vdd 0 buf
xb1 i1 o1 vdd 0 buf
xb2 i2 o2 vdd 0 buf
xb3 i3 o3 vdd 0 buf
xb4 i4 o4 vdd 0 buf
.ends bufbus5

.subckt bufbus6 i0 i1 i2 i3 i4 i5 o0 o1 o2 o3 o4 o5 vdd 0
xb0 i0 o0 vdd 0 buf
xb1 i1 o1 vdd 0 buf
xb2 i2 o2 vdd 0 buf
xb3 i3 o3 vdd 0 buf
xb4 i4 o4 vdd 0 buf
xb5 i5 o5 vdd 0 buf
.ends bufbus6

.subckt bufbus7 i0 i1 i2 i3 i4 i5 i6 o0 o1 o2 o3 o4 o5 o6 vdd 0
xb0 i0 o0 vdd 0 buf
xb1 i1 o1 vdd 0 buf
xb2 i2 o2 vdd 0 buf
xb3 i3 o3 vdd 0 buf
xb4 i4 o4 vdd 0 buf
xb5 i5 o5 vdd 0 buf
xb6 i6 o6 vdd 0 buf
.ends bufbus7

*Adder tree: double (buffered between layers)
.subckt adderd
+ cprs1_0 cprs2_0 cprs3_0 cprs4_0 cprs5_0 cprs6_0 cprs7_0 cprs8_0 cprs9_0 cprs10_0 cprs11_0 cprs12_0 cprs13_0 cprs14_0 cprs15_0 cprs16_0
+ cprs1_1 cprs2_1 cprs3_1 cprs4_1 cprs5_1 cprs6_1 cprs7_1 cprs8_1 cprs9_1 cprs10_1 cprs11_1 cprs12_1 cprs13_1 cprs14_1 cprs15_1 cprs16_1
+ cprs1_2 cprs2_2 cprs3_2 cprs4_2 cprs5_2 cprs6_2 cprs7_2 cprs8_2 cprs9_2 cprs10_2 cprs11_2 cprs12_2 cprs13_2 cprs14_2 cprs15_2 cprs16_2
+ out0 out1 out2 out3 out4 out5 out6 vdd 0

* Layer 1 (3-bit RCAs)
xrca3_1 cprs1_0  cprs2_0  0 cprs1_1  cprs2_1  cprs1_2  cprs2_2  s1_0 s1_1 s1_2 c1_1 vdd 0 rca3
xrca3_2 cprs3_0  cprs4_0  0 cprs3_1  cprs4_1  cprs3_2  cprs4_2  s2_0 s2_1 s2_2 c1_2 vdd 0 rca3
xrca3_3 cprs5_0  cprs6_0  0 cprs5_1  cprs6_1  cprs5_2  cprs6_2  s3_0 s3_1 s3_2 c1_3 vdd 0 rca3
xrca3_4 cprs7_0  cprs8_0  0 cprs7_1  cprs8_1  cprs7_2  cprs8_2  s4_0 s4_1 s4_2 c1_4 vdd 0 rca3
xrca3_5 cprs9_0  cprs10_0 0 cprs9_1  cprs10_1 cprs9_2  cprs10_2 s5_0 s5_1 s5_2 c1_5 vdd 0 rca3
xrca3_6 cprs11_0 cprs12_0 0 cprs11_1 cprs12_1 cprs11_2 cprs12_2 s6_0 s6_1 s6_2 c1_6 vdd 0 rca3
xrca3_7 cprs13_0 cprs14_0 0 cprs13_1 cprs14_1 cprs13_2 cprs14_2 s7_0 s7_1 s7_2 c1_7 vdd 0 rca3
xrca3_8 cprs15_0 cprs16_0 0 cprs15_1 cprs16_1 cprs15_2 cprs16_2 s8_0 s8_1 s8_2 c1_8 vdd 0 rca3

* Buffer after Layer 1
xbl1_1 s1_0 s1_1 s1_2 c1_1 s1_0b s1_1b s1_2b c1_1b vdd 0 bufbus4
xbl1_2 s2_0 s2_1 s2_2 c1_2 s2_0b s2_1b s2_2b c1_2b vdd 0 bufbus4
xbl1_3 s3_0 s3_1 s3_2 c1_3 s3_0b s3_1b s3_2b c1_3b vdd 0 bufbus4
xbl1_4 s4_0 s4_1 s4_2 c1_4 s4_0b s4_1b s4_2b c1_4b vdd 0 bufbus4
xbl1_5 s5_0 s5_1 s5_2 c1_5 s5_0b s5_1b s5_2b c1_5b vdd 0 bufbus4
xbl1_6 s6_0 s6_1 s6_2 c1_6 s6_0b s6_1b s6_2b c1_6b vdd 0 bufbus4
xbl1_7 s7_0 s7_1 s7_2 c1_7 s7_0b s7_1b s7_2b c1_7b vdd 0 bufbus4
xbl1_8 s8_0 s8_1 s8_2 c1_8 s8_0b s8_1b s8_2b c1_8b vdd 0 bufbus4

* Layer 2 (4-bit RCAs)
xrca4_1 s1_0b s2_0b 0 s1_1b s2_1b s1_2b s2_2b c1_1b c1_2b s2_1_0 s2_1_1 s2_1_2 s2_1_3 c2_1 vdd 0 rca4
xrca4_2 s3_0b s4_0b 0 s3_1b s4_1b s3_2b s4_2b c1_3b c1_4b s2_2_0 s2_2_1 s2_2_2 s2_2_3 c2_2 vdd 0 rca4
xrca4_3 s5_0b s6_0b 0 s5_1b s6_1b s5_2b s6_2b c1_5b c1_6b s2_3_0 s2_3_1 s2_3_2 s2_3_3 c2_3 vdd 0 rca4
xrca4_4 s7_0b s8_0b 0 s7_1b s8_1b s7_2b s8_2b c1_7b c1_8b s2_4_0 s2_4_1 s2_4_2 s2_4_3 c2_4 vdd 0 rca4

* Buffer after Layer 2
xbl2_1 s2_1_0 s2_1_1 s2_1_2 s2_1_3 c2_1 s2_1_0b s2_1_1b s2_1_2b s2_1_3b c2_1b vdd 0 bufbus5
xbl2_2 s2_2_0 s2_2_1 s2_2_2 s2_2_3 c2_2 s2_2_0b s2_2_1b s2_2_2b s2_2_3b c2_2b vdd 0 bufbus5
xbl2_3 s2_3_0 s2_3_1 s2_3_2 s2_3_3 c2_3 s2_3_0b s2_3_1b s2_3_2b s2_3_3b c2_3b vdd 0 bufbus5
xbl2_4 s2_4_0 s2_4_1 s2_4_2 s2_4_3 c2_4 s2_4_0b s2_4_1b s2_4_2b s2_4_3b c2_4b vdd 0 bufbus5

* Layer 3 (5-bit RCAs)
xrca5_1 s2_1_0b s2_2_0b 0 s2_1_1b s2_2_1b s2_1_2b s2_2_2b s2_1_3b s2_2_3b c2_1b c2_2b s3_1_0 s3_1_1 s3_1_2 s3_1_3 s3_1_4 c3_1 vdd 0 rca5
xrca5_2 s2_3_0b s2_4_0b 0 s2_3_1b s2_4_1b s2_3_2b s2_4_2b s2_3_3b s2_4_3b c2_3b c2_4b s3_2_0 s3_2_1 s3_2_2 s3_2_3 s3_2_4 c3_2 vdd 0 rca5

* Buffer after Layer 3
xbl3_1 s3_1_0 s3_1_1 s3_1_2 s3_1_3 s3_1_4 c3_1 s3_1_0b s3_1_1b s3_1_2b s3_1_3b s3_1_4b c3_1b vdd 0 bufbus6
xbl3_2 s3_2_0 s3_2_1 s3_2_2 s3_2_3 s3_2_4 c3_2 s3_2_0b s3_2_1b s3_2_2b s3_2_3b s3_2_4b c3_2b vdd 0 bufbus6

* Layer 4 (6-bit RCA)
xrca6_1 s3_1_0b s3_2_0b 0 s3_1_1b s3_2_1b s3_1_2b s3_2_2b s3_1_3b s3_2_3b s3_1_4b s3_2_4b c3_1b c3_2b out0 out1 out2 out3 out4 out5 out6 vdd 0 rca6
.ends adderd

*Adder tree: single and exact (buffered between layers)
.subckt adders 
+ cprs1_0 cprs2_0 cprs3_0 cprs4_0 cprs5_0 cprs6_0 cprs7_0 cprs8_0 cprs9_0 cprs10_0 cprs11_0 cprs12_0 cprs13_0 cprs14_0 cprs15_0 cprs16_0
+ cprs1_1 cprs2_1 cprs3_1 cprs4_1 cprs5_1 cprs6_1 cprs7_1 cprs8_1 cprs9_1 cprs10_1 cprs11_1 cprs12_1 cprs13_1 cprs14_1 cprs15_1 cprs16_1
+ cprs1_2 cprs2_2 cprs3_2 cprs4_2 cprs5_2 cprs6_2 cprs7_2 cprs8_2 cprs9_2 cprs10_2 cprs11_2 cprs12_2 cprs13_2 cprs14_2 cprs15_2 cprs16_2
+ cprs1_3 cprs2_3 cprs3_3 cprs4_3 cprs5_3 cprs6_3 cprs7_3 cprs8_3 cprs9_3 cprs10_3 cprs11_3 cprs12_3 cprs13_3 cprs14_3 cprs15_3 cprs16_3
+ out0 out1 out2 out3 out4 out5 out6 out7 vdd 0

* Layer 1 (4-bit RCAs)
xrca4_1 cprs1_0  cprs2_0  0 cprs1_1  cprs2_1  cprs1_2  cprs2_2  cprs1_3   cprs2_3  s1_0 s1_1 s1_2 s1_3 c1_1 vdd 0 rca4
xrca4_2 cprs3_0  cprs4_0  0 cprs3_1  cprs4_1  cprs3_2  cprs4_2  cprs3_3   cprs4_3  s2_0 s2_1 s2_2 s2_3 c1_2 vdd 0 rca4
xrca4_3 cprs5_0  cprs6_0  0 cprs5_1  cprs6_1  cprs5_2  cprs6_2  cprs5_3   cprs6_3  s3_0 s3_1 s3_2 s3_3 c1_3 vdd 0 rca4
xrca4_4 cprs7_0  cprs8_0  0 cprs7_1  cprs8_1  cprs7_2  cprs8_2  cprs7_3   cprs8_3  s4_0 s4_1 s4_2 s4_3 c1_4 vdd 0 rca4
xrca4_5 cprs9_0  cprs10_0 0 cprs9_1  cprs10_1 cprs9_2  cprs10_2 cprs9_3   cprs10_3 s5_0 s5_1 s5_2 s5_3 c1_5 vdd 0 rca4
xrca4_6 cprs11_0 cprs12_0 0 cprs11_1 cprs12_1 cprs11_2 cprs12_2 cprs11_3  cprs12_3 s6_0 s6_1 s6_2 s6_3 c1_6 vdd 0 rca4
xrca4_7 cprs13_0 cprs14_0 0 cprs13_1 cprs14_1 cprs13_2 cprs14_2 cprs13_3  cprs14_3 s7_0 s7_1 s7_2 s7_3 c1_7 vdd 0 rca4
xrca4_8 cprs15_0 cprs16_0 0 cprs15_1 cprs16_1 cprs15_2 cprs16_2 cprs15_3  cprs16_3 s8_0 s8_1 s8_2 s8_3 c1_8 vdd 0 rca4

* Buffer after Layer 1
xbl1_1 s1_0 s1_1 s1_2 s1_3 c1_1 s1_0b s1_1b s1_2b s1_3b c1_1b vdd 0 bufbus5
xbl1_2 s2_0 s2_1 s2_2 s2_3 c1_2 s2_0b s2_1b s2_2b s2_3b c1_2b vdd 0 bufbus5
xbl1_3 s3_0 s3_1 s3_2 s3_3 c1_3 s3_0b s3_1b s3_2b s3_3b c1_3b vdd 0 bufbus5
xbl1_4 s4_0 s4_1 s4_2 s4_3 c1_4 s4_0b s4_1b s4_2b s4_3b c1_4b vdd 0 bufbus5
xbl1_5 s5_0 s5_1 s5_2 s5_3 c1_5 s5_0b s5_1b s5_2b s5_3b c1_5b vdd 0 bufbus5
xbl1_6 s6_0 s6_1 s6_2 s6_3 c1_6 s6_0b s6_1b s6_2b s6_3b c1_6b vdd 0 bufbus5
xbl1_7 s7_0 s7_1 s7_2 s7_3 c1_7 s7_0b s7_1b s7_2b s7_3b c1_7b vdd 0 bufbus5
xbl1_8 s8_0 s8_1 s8_2 s8_3 c1_8 s8_0b s8_1b s8_2b s8_3b c1_8b vdd 0 bufbus5

* Layer 2 (5-bit RCAs)
xrca5_1 s1_0b s2_0b 0 s1_1b s2_1b s1_2b s2_2b s1_3b s2_3b c1_1b c1_2b s2_1_0 s2_1_1 s2_1_2 s2_1_3 s2_1_4 c2_1 vdd 0 rca5
xrca5_2 s3_0b s4_0b 0 s3_1b s4_1b s3_2b s4_2b s3_3b s4_3b c1_3b c1_4b s2_2_0 s2_2_1 s2_2_2 s2_2_3 s2_2_4 c2_2 vdd 0 rca5
xrca5_3 s5_0b s6_0b 0 s5_1b s6_1b s5_2b s6_2b s5_3b s6_3b c1_5b c1_6b s2_3_0 s2_3_1 s2_3_2 s2_3_3 s2_3_4 c2_3 vdd 0 rca5
xrca5_4 s7_0b s8_0b 0 s7_1b s8_1b s7_2b s8_2b s7_3b s8_3b c1_7b c1_8b s2_4_0 s2_4_1 s2_4_2 s2_4_3 s2_4_4 c2_4 vdd 0 rca5

* Buffer after Layer 2
xbl2_1 s2_1_0 s2_1_1 s2_1_2 s2_1_3 s2_1_4 c2_1 s2_1_0b s2_1_1b s2_1_2b s2_1_3b s2_1_4b c2_1b vdd 0 bufbus6
xbl2_2 s2_2_0 s2_2_1 s2_2_2 s2_2_3 s2_2_4 c2_2 s2_2_0b s2_2_1b s2_2_2b s2_2_3b s2_2_4b c2_2b vdd 0 bufbus6
xbl2_3 s2_3_0 s2_3_1 s2_3_2 s2_3_3 s2_3_4 c2_3 s2_3_0b s2_3_1b s2_3_2b s2_3_3b s2_3_4b c2_3b vdd 0 bufbus6
xbl2_4 s2_4_0 s2_4_1 s2_4_2 s2_4_3 s2_4_4 c2_4 s2_4_0b s2_4_1b s2_4_2b s2_4_3b s2_4_4b c2_4b vdd 0 bufbus6

* Layer 3 (6-bit RCAs)
xrca6_1 s2_1_0b s2_2_0b 0 s2_1_1b s2_2_1b s2_1_2b s2_2_2b s2_1_3b s2_2_3b s2_1_4b s2_2_4b c2_1b c2_2b s3_1_0 s3_1_1 s3_1_2 s3_1_3 s3_1_4 s3_1_5 c3_1 vdd 0 rca6
xrca6_2 s2_3_0b s2_4_0b 0 s2_3_1b s2_4_1b s2_3_2b s2_4_2b s2_3_3b s2_4_3b s2_3_4b s2_4_4b c2_3b c2_4b s3_2_0 s3_2_1 s3_2_2 s3_2_3 s3_2_4 s3_2_5 c3_2 vdd 0 rca6

* Buffer after Layer 3
xbl3_1 s3_1_0 s3_1_1 s3_1_2 s3_1_3 s3_1_4 s3_1_5 c3_1 s3_1_0b s3_1_1b s3_1_2b s3_1_3b s3_1_4b s3_1_5b c3_1b vdd 0 bufbus7
xbl3_2 s3_2_0 s3_2_1 s3_2_2 s3_2_3 s3_2_4 s3_2_5 c3_2 s3_2_0b s3_2_1b s3_2_2b s3_2_3b s3_2_4b s3_2_5b c3_2b vdd 0 bufbus7

* Layer 4 (7-bit RCA)
xrca7_1 s3_1_0b s3_2_0b 0 s3_1_1b s3_2_1b s3_1_2b s3_2_2b s3_1_3b s3_2_3b s3_1_4b s3_2_4b s3_1_5b s3_2_5b c3_1b c3_2b out0 out1 out2 out3 out4 out5 out6 out7 vdd 0 rca7
.ends adders

*SRAM
.subckt sram8t bl blb wl mwl mwlb mbl vdd 0
+ wn_a='Wn*Ra' wn_ins='Wn*Rins' wp_ins='Wn*Rw' wn_m='Wn*Rm' Lc='Lmin'
*access
mn1 bl    wl    q     0   N_18 w='wn_a'   l='Lc'
mn2 blb   wl    q_bar 0   N_18 w='wn_a'   l='Lc'
*inverter
mp1 q     q_bar vdd   vdd P_18 w='wp_ins' l='Lc'
mn3 q     q_bar 0     0   N_18 w='wn_ins' l='Lc'
mp2 q_bar q     vdd   vdd P_18 w='wp_ins' l='Lc'
mn4 q_bar q     0     0   N_18 w='wn_ins' l='Lc'
mn5 mbl   q     mwl   0   N_18 w='wn_m'   l='Lc'
mn6 mbl   q_bar mwlb  0   N_18 w='wn_m'   l='Lc'
.ends sram8t

*or
.subckt or a b out vdd 0
+ wn_inv='Wn' wp_inv='Wn*Rinv1' wn='Wn' wp='Wn*R3'  Lc='Lmin'
Mp1 mid   a vdd vdd P_18 w='wp' l='Lc'
Mp2 n_out b mid vdd P_18 w='wp' l='Lc'
Mn1 n_out a 0 0 N_18 w='wn' l='Lc'
Mn2 n_out b 0 0 N_18 w='wn' l='Lc'
Mp_inv out n_out vdd vdd P_18 w='wp_inv' l='Lc'
Mn_inv out n_out 0 0 N_18 w='wn_inv' l='Lc'
.ends or

*and
.subckt and a b out vdd 0
+ wn_inv='Wn' wp_inv='Wn*Rinv1' wn='Wn' wp='Wn*R3'  Lc='Lmin'
Mp1 n_out a vdd vdd P_18 w='wp' l='Lc'
Mp2 n_out b vdd vdd P_18 w='wp' l='Lc'
Mn1 n_out a mid 0 N_18 w='wn' l='Lc'
Mn2 mid   b 0 0 N_18 w='wn' l='Lc'
Mp_inv out n_out vdd vdd P_18 w='wp_inv' l='Lc'
Mn_inv out n_out 0 0 N_18 w='wn_inv' l='Lc'
.ends and

*nor
.subckt nor a b out vdd 0
+ wn='Wn' wp='Wn*R3'  Lc='Lmin'
mp0 net a vdd vdd P_18 l='Lc' w='wp'
mp1 out b net vdd P_18 l='Lc' w='wp'
mn0 out a 0   0   N_18 l='Lc' w='wn'
mn1 out b 0   0   N_18 l='Lc' w='wn'
.ends

*nand
.subckt nand a b out vdd 0
+ wn='Wn' wp='Wn*R3'  Lc='Lmin'
mp0 out a vdd vdd P_18 l='Lc' w='wp'
mp1 out b vdd vdd P_18 l='Lc' w='wp'
mn0 out a net 0   N_18 l='Lc' w='wn'
mn1 net b 0   0   N_18 l='Lc' w='wn'
.ends

*exact compressor
.subckt exact mbl0 mbl1 mbl2 mbl3 mbl4 mbl5 mbl6 mbl7 mbl8 mbl9 mbl10 
+mbl11 mbl12 mbl13 mbl14 cprs3 cprs2 cprs1 cprs0 vdd 0
*Layer 1
Xfa1  mbl0  mbl1  mbl2  c1  s1  vdd 0 fa12tinv
Xfa4  mbl3  mbl4  mbl5  c4  s4  vdd 0 fa12tinv
Xfa6  mbl7  mbl8  mbl9  c6  s6  vdd 0 fa12tinv
Xfa9  mbl10 mbl11 mbl12 c9  s9  vdd 0 fa12tinv
*Layer 2
Xfa2  c1    c4    c5    c2  s2  vdd 0 fa12tinv
Xfa5  s1    s4    mbl6  c5  s5  vdd 0 fa12tinv
Xfa7  c6    c9    c10   c7  s7  vdd 0 fa12tinv
Xfa10 s6    s9    mbl13 c10 s10 vdd 0 fa12tinv
*Layer 3
Xfa3  c2    c7    c8    cprs3  cprs2  vdd 0 fa12tinv
Xfa8  s2    s7    c11   c8  cprs1  vdd 0 fa12tinv
Xfa11 s5    s10   mbl14 c11 cprs0 vdd 0 fa12tinv
.ends

*single approximate compressor
.subckt single mbl0 mbl1 mbl2 mbl3 mbl4 mbl5 mbl6 mbl7 mbl8 mbl9 mbl10 
+mbl11 mbl12 mbl13 mbl14 mbl15 cprs3 cprs2 cprs1 cprs0 vdd 0
*Layer 1
xor1  mbl0  mbl1  s1 vdd 0 or
xand1 mbl2  mbl3  s2 vdd 0 and
xor2  mbl4  mbl5  s3 vdd 0 or
xand2 mbl6  mbl7  s4 vdd 0 and
xor3  mbl8  mbl9  s5 vdd 0 or
xand3 mbl10 mbl11 s6 vdd 0 and
xor4  mbl12 mbl13 s7 vdd 0 or
xand4 mbl14 mbl15 cprs0  vdd 0 and
*Layer 2
Xfa9  s1    s2    s3    c9  s9  vdd 0 fa12tinv
Xfa10 s4    s5    s6    c10 s10  vdd 0 fa12tinv
*Layer 3
Xfa11 s9    s10   s7    c11 cprs1  vdd 0 fa12tinv
Xfa12 c9    c10   c11   cprs3  cprs2  vdd 0 fa12tinv
.ends

*double approximate compressor
.subckt double mbl0 mbl1 mbl2 mbl3 mbl4 mbl5 mbl6 mbl7 mbl8 mbl9 mbl10 
+mbl11 mbl12 mbl13 mbl14 mbl15 cprs2 cprs1 cprs0 vdd 0
*Layer 1
xnor1  mbl0  mbl1  s1  vdd 0 nor 
xnand1 mbl2  mbl3  s2  vdd 0 nand
xnor2  mbl4  mbl5  s3  vdd 0 nor
xnand2 mbl6  mbl7  s4  vdd 0 nand
xnor3  mbl8  mbl9  s5  vdd 0 nor
xnand3 mbl10 mbl11 s6  vdd 0 nand
xnor4  mbl12 mbl13 s7  vdd 0 nor
xnand4 mbl14 mbl15 s8  vdd 0 nand
*Layer 2
xnor5  s1    s2    s9  vdd 0 nor 
xnand5 s3    s4    s10 vdd 0 nand
xnor6  s6    s5    s11 vdd 0 nor
xnand6 s7    s8    cprs0  vdd 0 nand
*Layer 3
Xfa1 s9    s10   s11  cprs2 cprs1  vdd 0 fa12t
.ends

* Converter for Single Approximate Compressor
* Shifts weights (8,4,2,2) to standard binary (8,4,2,1) (effectively dividing by 2)
.subckt format_single c3 c2 c1 c0 b3 b2 b1 b0 vdd 0
Xha1 c1 c0 0 C_A b0 vdd 0 fa12t
Xha2 C_A c2 0 C_B b1 vdd 0 fa12t
Xha3 C_B c3 0 b3  b2 vdd 0 fa12t
.ends

* Converter for Double Approximate Compressor
* Shifts weights (8,4,4) to standard binary (16,8,4), then scales down by 4 to (4,2,1)
.subckt format_double c2 c1 c0 b2 b1 b0 vdd 0
Xha1 c1 c0 0 C_A b0 vdd 0 fa12t
Xha2 c2 C_A 0 b2 b1 vdd 0 fa12t
.ends


