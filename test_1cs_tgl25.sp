* =====================================================================
* cycles=10  Tcyc=40.0n  Tpre=15.0n  input toggle=25%  sweep Vdd 0.9-2.2
* =====================================================================
.lib '/home/sirina/virtuoso_oa/CIC_PDK/cic18/model/cic018.l' TT

* parameters 
.param Vdd_val = 1.8
.param Lmin    = 0.18u
.param Wn      = 1u
*inv
.param R1 = 3
*buf
.param Rinv1 = 1
.param R2 =1.5
* 12T FA 
.param Rinv2 = 1
.param Rp1 = 4
.param Rt1 = 4
.param Rs1 = 2
* 12T FA INv
.param Rinv3 = 4
.param Rp2 = 4
.param Rt2 = 4
.param Rs2 = 1 
* basic
.param R3 = 2.5
* 8T SRAM
.param Ra   = 2
.param Rins = 3
.param Rw   = 1.5
.param Rm   = 4

* โหลด / precharge
.param Cbl    = 100f   $ BL, BLB ของ 256 แถว
.param Cmbl   = 1f    $ MBL แต่ละเส้น
.param Wpre   = 4u     $ PMOS precharge ของ BL / BLB
.param Wpre_m = 32u     $ PMOS precharge ของ MBL

.include 'dimc_1cs.sp'
.include 'All_subcircuit.sp'


Vsrc vdd 0 dc 'Vdd_val'

Xcol BL BLB WL0 MWL0 MWLB0 WL1 MWL1 MWLB1 WL2 MWL2 MWLB2 WL3 MWL3 MWLB3 WL4 MWL4 MWLB4 WL5 MWL5 MWLB5 
+WL6 MWL6 MWLB6 WL7 MWL7 MWLB7 WL8 MWL8 MWLB8 WL9 MWL9 MWLB9 WL10 MWL10 MWLB10 WL11 MWL11 MWLB11 WL12 MWL12 MWLB12 
+WL13 MWL13 MWLB13 WL14 MWL14 MWLB14 WL15 MWL15 MWLB15 WL16 MWL16 MWLB16 WL17 MWL17 MWLB17 WL18 MWL18 MWLB18 WL19 MWL19 MWLB19 
+WL20 MWL20 MWLB20 WL21 MWL21 MWLB21 WL22 MWL22 MWLB22 WL23 MWL23 MWLB23 WL24 MWL24 MWLB24 WL25 MWL25 MWLB25 WL26 MWL26 MWLB26 
+WL27 MWL27 MWLB27 WL28 MWL28 MWLB28 WL29 MWL29 MWLB29 WL30 MWL30 MWLB30 WL31 MWL31 MWLB31 WL32 MWL32 MWLB32 WL33 MWL33 MWLB33 
+WL34 MWL34 MWLB34 WL35 MWL35 MWLB35 WL36 MWL36 MWLB36 WL37 MWL37 MWLB37 WL38 MWL38 MWLB38 WL39 MWL39 MWLB39 WL40 MWL40 MWLB40 
+WL41 MWL41 MWLB41 WL42 MWL42 MWLB42 WL43 MWL43 MWLB43 WL44 MWL44 MWLB44 WL45 MWL45 MWLB45 WL46 MWL46 MWLB46 WL47 MWL47 MWLB47 
+WL48 MWL48 MWLB48 WL49 MWL49 MWLB49 WL50 MWL50 MWLB50 WL51 MWL51 MWLB51 WL52 MWL52 MWLB52 WL53 MWL53 MWLB53 WL54 MWL54 MWLB54 
+WL55 MWL55 MWLB55 WL56 MWL56 MWLB56 WL57 MWL57 MWLB57 WL58 MWL58 MWLB58 WL59 MWL59 MWLB59 WL60 MWL60 MWLB60 WL61 MWL61 MWLB61 
+WL62 MWL62 MWLB62 WL63 MWL63 MWLB63 WL64 MWL64 MWLB64 WL65 MWL65 MWLB65 WL66 MWL66 MWLB66 WL67 MWL67 MWLB67 WL68 MWL68 MWLB68 
+WL69 MWL69 MWLB69 WL70 MWL70 MWLB70 WL71 MWL71 MWLB71 WL72 MWL72 MWLB72 WL73 MWL73 MWLB73 WL74 MWL74 MWLB74 WL75 MWL75 MWLB75 
+WL76 MWL76 MWLB76 WL77 MWL77 MWLB77 WL78 MWL78 MWLB78 WL79 MWL79 MWLB79 WL80 MWL80 MWLB80 WL81 MWL81 MWLB81 WL82 MWL82 MWLB82 
+WL83 MWL83 MWLB83 WL84 MWL84 MWLB84 WL85 MWL85 MWLB85 WL86 MWL86 MWLB86 WL87 MWL87 MWLB87 WL88 MWL88 MWLB88 WL89 MWL89 MWLB89 
+WL90 MWL90 MWLB90 WL91 MWL91 MWLB91 WL92 MWL92 MWLB92 WL93 MWL93 MWLB93 WL94 MWL94 MWLB94 WL95 MWL95 MWLB95 WL96 MWL96 MWLB96 
+WL97 MWL97 MWLB97 WL98 MWL98 MWLB98 WL99 MWL99 MWLB99 WL100 MWL100 MWLB100 WL101 MWL101 MWLB101 WL102 MWL102 MWLB102 WL103 MWL103 MWLB103 
+WL104 MWL104 MWLB104 WL105 MWL105 MWLB105 WL106 MWL106 MWLB106 WL107 MWL107 MWLB107 WL108 MWL108 MWLB108 WL109 MWL109 MWLB109 WL110 MWL110 MWLB110 
+WL111 MWL111 MWLB111 WL112 MWL112 MWLB112 WL113 MWL113 MWLB113 WL114 MWL114 MWLB114 WL115 MWL115 MWLB115 WL116 MWL116 MWLB116 WL117 MWL117 MWLB117 
+WL118 MWL118 MWLB118 WL119 MWL119 MWLB119 WL120 MWL120 MWLB120 WL121 MWL121 MWLB121 WL122 MWL122 MWLB122 WL123 MWL123 MWLB123 WL124 MWL124 MWLB124 
+WL125 MWL125 MWLB125 WL126 MWL126 MWLB126 WL127 MWL127 MWLB127 WL128 MWL128 MWLB128 WL129 MWL129 MWLB129 WL130 MWL130 MWLB130 WL131 MWL131 MWLB131 
+WL132 MWL132 MWLB132 WL133 MWL133 MWLB133 WL134 MWL134 MWLB134 WL135 MWL135 MWLB135 WL136 MWL136 MWLB136 WL137 MWL137 MWLB137 WL138 MWL138 MWLB138 
+WL139 MWL139 MWLB139 WL140 MWL140 MWLB140 WL141 MWL141 MWLB141 WL142 MWL142 MWLB142 WL143 MWL143 MWLB143 WL144 MWL144 MWLB144 WL145 MWL145 MWLB145 
+WL146 MWL146 MWLB146 WL147 MWL147 MWLB147 WL148 MWL148 MWLB148 WL149 MWL149 MWLB149 WL150 MWL150 MWLB150 WL151 MWL151 MWLB151 WL152 MWL152 MWLB152 
+WL153 MWL153 MWLB153 WL154 MWL154 MWLB154 WL155 MWL155 MWLB155 WL156 MWL156 MWLB156 WL157 MWL157 MWLB157 WL158 MWL158 MWLB158 WL159 MWL159 MWLB159 
+WL160 MWL160 MWLB160 WL161 MWL161 MWLB161 WL162 MWL162 MWLB162 WL163 MWL163 MWLB163 WL164 MWL164 MWLB164 WL165 MWL165 MWLB165 WL166 MWL166 MWLB166 
+WL167 MWL167 MWLB167 WL168 MWL168 MWLB168 WL169 MWL169 MWLB169 WL170 MWL170 MWLB170 WL171 MWL171 MWLB171 WL172 MWL172 MWLB172 WL173 MWL173 MWLB173 
+WL174 MWL174 MWLB174 WL175 MWL175 MWLB175 WL176 MWL176 MWLB176 WL177 MWL177 MWLB177 WL178 MWL178 MWLB178 WL179 MWL179 MWLB179 WL180 MWL180 MWLB180 
+WL181 MWL181 MWLB181 WL182 MWL182 MWLB182 WL183 MWL183 MWLB183 WL184 MWL184 MWLB184 WL185 MWL185 MWLB185 WL186 MWL186 MWLB186 WL187 MWL187 MWLB187 
+WL188 MWL188 MWLB188 WL189 MWL189 MWLB189 WL190 MWL190 MWLB190 WL191 MWL191 MWLB191 WL192 MWL192 MWLB192 WL193 MWL193 MWLB193 WL194 MWL194 MWLB194 
+WL195 MWL195 MWLB195 WL196 MWL196 MWLB196 WL197 MWL197 MWLB197 WL198 MWL198 MWLB198 WL199 MWL199 MWLB199 WL200 MWL200 MWLB200 WL201 MWL201 MWLB201 
+WL202 MWL202 MWLB202 WL203 MWL203 MWLB203 WL204 MWL204 MWLB204 WL205 MWL205 MWLB205 WL206 MWL206 MWLB206 WL207 MWL207 MWLB207 WL208 MWL208 MWLB208 
+WL209 MWL209 MWLB209 WL210 MWL210 MWLB210 WL211 MWL211 MWLB211 WL212 MWL212 MWLB212 WL213 MWL213 MWLB213 WL214 MWL214 MWLB214 WL215 MWL215 MWLB215 
+WL216 MWL216 MWLB216 WL217 MWL217 MWLB217 WL218 MWL218 MWLB218 WL219 MWL219 MWLB219 WL220 MWL220 MWLB220 WL221 MWL221 MWLB221 WL222 MWL222 MWLB222 
+WL223 MWL223 MWLB223 WL224 MWL224 MWLB224 WL225 MWL225 MWLB225 WL226 MWL226 MWLB226 WL227 MWL227 MWLB227 WL228 MWL228 MWLB228 WL229 MWL229 MWLB229 
+WL230 MWL230 MWLB230 WL231 MWL231 MWLB231 WL232 MWL232 MWLB232 WL233 MWL233 MWLB233 WL234 MWL234 MWLB234 WL235 MWL235 MWLB235 WL236 MWL236 MWLB236 
+WL237 MWL237 MWLB237 WL238 MWL238 MWLB238 WL239 MWL239 MWLB239 WL240 MWL240 MWLB240 WL241 MWL241 MWLB241 WL242 MWL242 MWLB242 WL243 MWL243 MWLB243 
+WL244 MWL244 MWLB244 WL245 MWL245 MWLB245 WL246 MWL246 MWLB246 WL247 MWL247 MWLB247 WL248 MWL248 MWLB248 WL249 MWL249 MWLB249 WL250 MWL250 MWLB250 
+WL251 MWL251 MWLB251 WL252 MWL252 MWLB252 WL253 MWL253 MWLB253 WL254 MWL254 MWLB254 WL255 MWL255 MWLB255 
+PRE S0 S1 S2 S3 S4 S5 S6 S7 vdd 0 dimc_columns

* BL / BLB : โหลด + precharge + write driver 
Cbl_  BL  0 'Cbl'
Cblb_ BLB 0 'Cbl'
Mpre_bl  BL  pre_bl  vdd vdd P_18 w='Wpre' l='Lmin'
Mpre_blb BLB pre_blb vdd vdd P_18 w='Wpre' l='Lmin'
Mwr0 BL  wr0 0 0 N_18 w=4u l='Lmin'    
Mwr1 BLB wr1 0 0 N_18 w=4u l='Lmin'    

* เขียน 1 แถว 0 ที่ 10-20n 
Vpre_bl  pre_bl  0 dc 0
Vpre_blb pre_blb 0 pwl(0 0  9.9n 0 10n 'Vdd_val'  19.9n 'Vdd_val' 20n 0)
Vwr1  wr1 0 pwl(0 0  10n 0 10.1n 'Vdd_val' 19.9n 'Vdd_val' 20n 0)
Vwr0  wr0 0 dc 0
Vwl0  WL0 0 pwl(0 0  10n 0 10.1n 'Vdd_val' 19.9n 'Vdd_val' 20n 0)
Vwl1  WL1 0 dc 0
Vwl2  WL2 0 dc 0
Vwl3  WL3 0 dc 0
Vwl4  WL4 0 dc 0
Vwl5  WL5 0 dc 0
Vwl6  WL6 0 dc 0
Vwl7  WL7 0 dc 0
Vwl8  WL8 0 dc 0
Vwl9  WL9 0 dc 0
Vwl10  WL10 0 dc 0
Vwl11  WL11 0 dc 0
Vwl12  WL12 0 dc 0
Vwl13  WL13 0 dc 0
Vwl14  WL14 0 dc 0
Vwl15  WL15 0 dc 0
Vwl16  WL16 0 dc 0
Vwl17  WL17 0 dc 0
Vwl18  WL18 0 dc 0
Vwl19  WL19 0 dc 0
Vwl20  WL20 0 dc 0
Vwl21  WL21 0 dc 0
Vwl22  WL22 0 dc 0
Vwl23  WL23 0 dc 0
Vwl24  WL24 0 dc 0
Vwl25  WL25 0 dc 0
Vwl26  WL26 0 dc 0
Vwl27  WL27 0 dc 0
Vwl28  WL28 0 dc 0
Vwl29  WL29 0 dc 0
Vwl30  WL30 0 dc 0
Vwl31  WL31 0 dc 0
Vwl32  WL32 0 dc 0
Vwl33  WL33 0 dc 0
Vwl34  WL34 0 dc 0
Vwl35  WL35 0 dc 0
Vwl36  WL36 0 dc 0
Vwl37  WL37 0 dc 0
Vwl38  WL38 0 dc 0
Vwl39  WL39 0 dc 0
Vwl40  WL40 0 dc 0
Vwl41  WL41 0 dc 0
Vwl42  WL42 0 dc 0
Vwl43  WL43 0 dc 0
Vwl44  WL44 0 dc 0
Vwl45  WL45 0 dc 0
Vwl46  WL46 0 dc 0
Vwl47  WL47 0 dc 0
Vwl48  WL48 0 dc 0
Vwl49  WL49 0 dc 0
Vwl50  WL50 0 dc 0
Vwl51  WL51 0 dc 0
Vwl52  WL52 0 dc 0
Vwl53  WL53 0 dc 0
Vwl54  WL54 0 dc 0
Vwl55  WL55 0 dc 0
Vwl56  WL56 0 dc 0
Vwl57  WL57 0 dc 0
Vwl58  WL58 0 dc 0
Vwl59  WL59 0 dc 0
Vwl60  WL60 0 dc 0
Vwl61  WL61 0 dc 0
Vwl62  WL62 0 dc 0
Vwl63  WL63 0 dc 0
Vwl64  WL64 0 dc 0
Vwl65  WL65 0 dc 0
Vwl66  WL66 0 dc 0
Vwl67  WL67 0 dc 0
Vwl68  WL68 0 dc 0
Vwl69  WL69 0 dc 0
Vwl70  WL70 0 dc 0
Vwl71  WL71 0 dc 0
Vwl72  WL72 0 dc 0
Vwl73  WL73 0 dc 0
Vwl74  WL74 0 dc 0
Vwl75  WL75 0 dc 0
Vwl76  WL76 0 dc 0
Vwl77  WL77 0 dc 0
Vwl78  WL78 0 dc 0
Vwl79  WL79 0 dc 0
Vwl80  WL80 0 dc 0
Vwl81  WL81 0 dc 0
Vwl82  WL82 0 dc 0
Vwl83  WL83 0 dc 0
Vwl84  WL84 0 dc 0
Vwl85  WL85 0 dc 0
Vwl86  WL86 0 dc 0
Vwl87  WL87 0 dc 0
Vwl88  WL88 0 dc 0
Vwl89  WL89 0 dc 0
Vwl90  WL90 0 dc 0
Vwl91  WL91 0 dc 0
Vwl92  WL92 0 dc 0
Vwl93  WL93 0 dc 0
Vwl94  WL94 0 dc 0
Vwl95  WL95 0 dc 0
Vwl96  WL96 0 dc 0
Vwl97  WL97 0 dc 0
Vwl98  WL98 0 dc 0
Vwl99  WL99 0 dc 0
Vwl100  WL100 0 dc 0
Vwl101  WL101 0 dc 0
Vwl102  WL102 0 dc 0
Vwl103  WL103 0 dc 0
Vwl104  WL104 0 dc 0
Vwl105  WL105 0 dc 0
Vwl106  WL106 0 dc 0
Vwl107  WL107 0 dc 0
Vwl108  WL108 0 dc 0
Vwl109  WL109 0 dc 0
Vwl110  WL110 0 dc 0
Vwl111  WL111 0 dc 0
Vwl112  WL112 0 dc 0
Vwl113  WL113 0 dc 0
Vwl114  WL114 0 dc 0
Vwl115  WL115 0 dc 0
Vwl116  WL116 0 dc 0
Vwl117  WL117 0 dc 0
Vwl118  WL118 0 dc 0
Vwl119  WL119 0 dc 0
Vwl120  WL120 0 dc 0
Vwl121  WL121 0 dc 0
Vwl122  WL122 0 dc 0
Vwl123  WL123 0 dc 0
Vwl124  WL124 0 dc 0
Vwl125  WL125 0 dc 0
Vwl126  WL126 0 dc 0
Vwl127  WL127 0 dc 0
Vwl128  WL128 0 dc 0
Vwl129  WL129 0 dc 0
Vwl130  WL130 0 dc 0
Vwl131  WL131 0 dc 0
Vwl132  WL132 0 dc 0
Vwl133  WL133 0 dc 0
Vwl134  WL134 0 dc 0
Vwl135  WL135 0 dc 0
Vwl136  WL136 0 dc 0
Vwl137  WL137 0 dc 0
Vwl138  WL138 0 dc 0
Vwl139  WL139 0 dc 0
Vwl140  WL140 0 dc 0
Vwl141  WL141 0 dc 0
Vwl142  WL142 0 dc 0
Vwl143  WL143 0 dc 0
Vwl144  WL144 0 dc 0
Vwl145  WL145 0 dc 0
Vwl146  WL146 0 dc 0
Vwl147  WL147 0 dc 0
Vwl148  WL148 0 dc 0
Vwl149  WL149 0 dc 0
Vwl150  WL150 0 dc 0
Vwl151  WL151 0 dc 0
Vwl152  WL152 0 dc 0
Vwl153  WL153 0 dc 0
Vwl154  WL154 0 dc 0
Vwl155  WL155 0 dc 0
Vwl156  WL156 0 dc 0
Vwl157  WL157 0 dc 0
Vwl158  WL158 0 dc 0
Vwl159  WL159 0 dc 0
Vwl160  WL160 0 dc 0
Vwl161  WL161 0 dc 0
Vwl162  WL162 0 dc 0
Vwl163  WL163 0 dc 0
Vwl164  WL164 0 dc 0
Vwl165  WL165 0 dc 0
Vwl166  WL166 0 dc 0
Vwl167  WL167 0 dc 0
Vwl168  WL168 0 dc 0
Vwl169  WL169 0 dc 0
Vwl170  WL170 0 dc 0
Vwl171  WL171 0 dc 0
Vwl172  WL172 0 dc 0
Vwl173  WL173 0 dc 0
Vwl174  WL174 0 dc 0
Vwl175  WL175 0 dc 0
Vwl176  WL176 0 dc 0
Vwl177  WL177 0 dc 0
Vwl178  WL178 0 dc 0
Vwl179  WL179 0 dc 0
Vwl180  WL180 0 dc 0
Vwl181  WL181 0 dc 0
Vwl182  WL182 0 dc 0
Vwl183  WL183 0 dc 0
Vwl184  WL184 0 dc 0
Vwl185  WL185 0 dc 0
Vwl186  WL186 0 dc 0
Vwl187  WL187 0 dc 0
Vwl188  WL188 0 dc 0
Vwl189  WL189 0 dc 0
Vwl190  WL190 0 dc 0
Vwl191  WL191 0 dc 0
Vwl192  WL192 0 dc 0
Vwl193  WL193 0 dc 0
Vwl194  WL194 0 dc 0
Vwl195  WL195 0 dc 0
Vwl196  WL196 0 dc 0
Vwl197  WL197 0 dc 0
Vwl198  WL198 0 dc 0
Vwl199  WL199 0 dc 0
Vwl200  WL200 0 dc 0
Vwl201  WL201 0 dc 0
Vwl202  WL202 0 dc 0
Vwl203  WL203 0 dc 0
Vwl204  WL204 0 dc 0
Vwl205  WL205 0 dc 0
Vwl206  WL206 0 dc 0
Vwl207  WL207 0 dc 0
Vwl208  WL208 0 dc 0
Vwl209  WL209 0 dc 0
Vwl210  WL210 0 dc 0
Vwl211  WL211 0 dc 0
Vwl212  WL212 0 dc 0
Vwl213  WL213 0 dc 0
Vwl214  WL214 0 dc 0
Vwl215  WL215 0 dc 0
Vwl216  WL216 0 dc 0
Vwl217  WL217 0 dc 0
Vwl218  WL218 0 dc 0
Vwl219  WL219 0 dc 0
Vwl220  WL220 0 dc 0
Vwl221  WL221 0 dc 0
Vwl222  WL222 0 dc 0
Vwl223  WL223 0 dc 0
Vwl224  WL224 0 dc 0
Vwl225  WL225 0 dc 0
Vwl226  WL226 0 dc 0
Vwl227  WL227 0 dc 0
Vwl228  WL228 0 dc 0
Vwl229  WL229 0 dc 0
Vwl230  WL230 0 dc 0
Vwl231  WL231 0 dc 0
Vwl232  WL232 0 dc 0
Vwl233  WL233 0 dc 0
Vwl234  WL234 0 dc 0
Vwl235  WL235 0 dc 0
Vwl236  WL236 0 dc 0
Vwl237  WL237 0 dc 0
Vwl238  WL238 0 dc 0
Vwl239  WL239 0 dc 0
Vwl240  WL240 0 dc 0
Vwl241  WL241 0 dc 0
Vwl242  WL242 0 dc 0
Vwl243  WL243 0 dc 0
Vwl244  WL244 0 dc 0
Vwl245  WL245 0 dc 0
Vwl246  WL246 0 dc 0
Vwl247  WL247 0 dc 0
Vwl248  WL248 0 dc 0
Vwl249  WL249 0 dc 0
Vwl250  WL250 0 dc 0
Vwl251  WL251 0 dc 0
Vwl252  WL252 0 dc 0
Vwl253  WL253 0 dc 0
Vwl254  WL254 0 dc 0
Vwl255  WL255 0 dc 0

* PRE ของ MBL 
Vpre PRE 0 pwl(
+ 0.00n 0.00 45.00n 0.00 45.10n 'Vdd_val' 69.99n 'Vdd_val' 70.09n 0.00 85.00n 0.00 85.10n 'Vdd_val' 109.99n 'Vdd_val'
+ 110.09n 0.00 125.00n 0.00 125.10n 'Vdd_val' 149.99n 'Vdd_val' 150.09n 0.00 165.00n 0.00 165.10n 'Vdd_val' 189.99n 'Vdd_val'
+ 190.09n 0.00 205.00n 0.00 205.10n 'Vdd_val' 229.99n 'Vdd_val' 230.09n 0.00 245.00n 0.00 245.10n 'Vdd_val' 269.99n 'Vdd_val'
+ 270.09n 0.00 285.00n 0.00 285.10n 'Vdd_val' 309.99n 'Vdd_val' 310.09n 0.00 325.00n 0.00 325.10n 'Vdd_val' 349.99n 'Vdd_val'
+ 350.09n 0.00 365.00n 0.00 365.10n 'Vdd_val' 389.99n 'Vdd_val' 390.09n 0.00 405.00n 0.00 405.10n 'Vdd_val' 429.99n 'Vdd_val'
+ 430.09n 0.00)

* MWL / MWLB ของ 256 แถว 
Vmwl_0 MWL0 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_0 MWLB0 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_1 MWL1 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_1 MWLB1 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_2 MWL2 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_2 MWLB2 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_3 MWL3 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_3 MWLB3 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_4 MWL4 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_4 MWLB4 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_5 MWL5 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_5 MWLB5 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_6 MWL6 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_6 MWLB6 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_7 MWL7 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_7 MWLB7 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_8 MWL8 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_8 MWLB8 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_9 MWL9 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_9 MWLB9 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_10 MWL10 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_10 MWLB10 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_11 MWL11 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_11 MWLB11 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_12 MWL12 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_12 MWLB12 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_13 MWL13 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_13 MWLB13 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_14 MWL14 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_14 MWLB14 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_15 MWL15 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_15 MWLB15 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_16 MWL16 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_16 MWLB16 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_17 MWL17 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_17 MWLB17 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_18 MWL18 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_18 MWLB18 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_19 MWL19 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_19 MWLB19 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_20 MWL20 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_20 MWLB20 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_21 MWL21 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_21 MWLB21 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_22 MWL22 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_22 MWLB22 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_23 MWL23 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_23 MWLB23 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_24 MWL24 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_24 MWLB24 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_25 MWL25 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_25 MWLB25 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_26 MWL26 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_26 MWLB26 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_27 MWL27 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_27 MWLB27 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_28 MWL28 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_28 MWLB28 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_29 MWL29 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_29 MWLB29 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_30 MWL30 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_30 MWLB30 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_31 MWL31 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_31 MWLB31 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_32 MWL32 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_32 MWLB32 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_33 MWL33 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_33 MWLB33 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_34 MWL34 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_34 MWLB34 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_35 MWL35 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_35 MWLB35 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_36 MWL36 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_36 MWLB36 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_37 MWL37 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_37 MWLB37 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_38 MWL38 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_38 MWLB38 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_39 MWL39 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_39 MWLB39 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_40 MWL40 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_40 MWLB40 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_41 MWL41 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_41 MWLB41 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_42 MWL42 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_42 MWLB42 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_43 MWL43 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_43 MWLB43 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_44 MWL44 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_44 MWLB44 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_45 MWL45 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_45 MWLB45 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_46 MWL46 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_46 MWLB46 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_47 MWL47 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_47 MWLB47 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_48 MWL48 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_48 MWLB48 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_49 MWL49 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_49 MWLB49 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_50 MWL50 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_50 MWLB50 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_51 MWL51 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_51 MWLB51 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_52 MWL52 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_52 MWLB52 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_53 MWL53 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_53 MWLB53 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_54 MWL54 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_54 MWLB54 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_55 MWL55 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_55 MWLB55 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_56 MWL56 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_56 MWLB56 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_57 MWL57 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_57 MWLB57 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_58 MWL58 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_58 MWLB58 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_59 MWL59 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_59 MWLB59 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_60 MWL60 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_60 MWLB60 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_61 MWL61 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_61 MWLB61 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_62 MWL62 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_62 MWLB62 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_63 MWL63 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_63 MWLB63 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_64 MWL64 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_64 MWLB64 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_65 MWL65 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_65 MWLB65 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_66 MWL66 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_66 MWLB66 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_67 MWL67 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_67 MWLB67 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_68 MWL68 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_68 MWLB68 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_69 MWL69 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_69 MWLB69 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_70 MWL70 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_70 MWLB70 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_71 MWL71 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_71 MWLB71 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_72 MWL72 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_72 MWLB72 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_73 MWL73 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_73 MWLB73 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_74 MWL74 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_74 MWLB74 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_75 MWL75 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_75 MWLB75 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_76 MWL76 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_76 MWLB76 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_77 MWL77 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_77 MWLB77 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_78 MWL78 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_78 MWLB78 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_79 MWL79 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_79 MWLB79 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_80 MWL80 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_80 MWLB80 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_81 MWL81 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_81 MWLB81 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_82 MWL82 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_82 MWLB82 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_83 MWL83 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_83 MWLB83 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_84 MWL84 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_84 MWLB84 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_85 MWL85 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_85 MWLB85 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_86 MWL86 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_86 MWLB86 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_87 MWL87 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_87 MWLB87 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_88 MWL88 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_88 MWLB88 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_89 MWL89 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_89 MWLB89 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_90 MWL90 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_90 MWLB90 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_91 MWL91 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_91 MWLB91 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_92 MWL92 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_92 MWLB92 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_93 MWL93 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_93 MWLB93 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_94 MWL94 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_94 MWLB94 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_95 MWL95 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_95 MWLB95 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_96 MWL96 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_96 MWLB96 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_97 MWL97 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_97 MWLB97 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_98 MWL98 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_98 MWLB98 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_99 MWL99 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_99 MWLB99 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_100 MWL100 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_100 MWLB100 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_101 MWL101 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_101 MWLB101 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_102 MWL102 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_102 MWLB102 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_103 MWL103 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_103 MWLB103 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_104 MWL104 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_104 MWLB104 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_105 MWL105 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_105 MWLB105 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_106 MWL106 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_106 MWLB106 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_107 MWL107 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_107 MWLB107 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_108 MWL108 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_108 MWLB108 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_109 MWL109 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_109 MWLB109 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_110 MWL110 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_110 MWLB110 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_111 MWL111 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_111 MWLB111 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_112 MWL112 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_112 MWLB112 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_113 MWL113 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_113 MWLB113 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_114 MWL114 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_114 MWLB114 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_115 MWL115 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_115 MWLB115 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_116 MWL116 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_116 MWLB116 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_117 MWL117 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_117 MWLB117 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_118 MWL118 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_118 MWLB118 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_119 MWL119 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_119 MWLB119 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_120 MWL120 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_120 MWLB120 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_121 MWL121 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_121 MWLB121 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_122 MWL122 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_122 MWLB122 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_123 MWL123 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_123 MWLB123 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_124 MWL124 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_124 MWLB124 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_125 MWL125 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_125 MWLB125 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_126 MWL126 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_126 MWLB126 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_127 MWL127 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_127 MWLB127 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_128 MWL128 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_128 MWLB128 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_129 MWL129 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_129 MWLB129 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_130 MWL130 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_130 MWLB130 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_131 MWL131 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_131 MWLB131 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_132 MWL132 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_132 MWLB132 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_133 MWL133 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_133 MWLB133 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_134 MWL134 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_134 MWLB134 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_135 MWL135 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_135 MWLB135 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_136 MWL136 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_136 MWLB136 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_137 MWL137 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_137 MWLB137 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_138 MWL138 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_138 MWLB138 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_139 MWL139 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_139 MWLB139 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_140 MWL140 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_140 MWLB140 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_141 MWL141 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_141 MWLB141 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_142 MWL142 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_142 MWLB142 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_143 MWL143 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_143 MWLB143 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_144 MWL144 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_144 MWLB144 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_145 MWL145 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_145 MWLB145 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_146 MWL146 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_146 MWLB146 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_147 MWL147 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_147 MWLB147 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_148 MWL148 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_148 MWLB148 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_149 MWL149 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_149 MWLB149 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_150 MWL150 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_150 MWLB150 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_151 MWL151 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_151 MWLB151 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_152 MWL152 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_152 MWLB152 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_153 MWL153 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_153 MWLB153 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_154 MWL154 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_154 MWLB154 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_155 MWL155 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_155 MWLB155 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_156 MWL156 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_156 MWLB156 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_157 MWL157 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_157 MWLB157 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_158 MWL158 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_158 MWLB158 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_159 MWL159 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_159 MWLB159 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_160 MWL160 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_160 MWLB160 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_161 MWL161 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_161 MWLB161 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_162 MWL162 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_162 MWLB162 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_163 MWL163 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_163 MWLB163 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_164 MWL164 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_164 MWLB164 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_165 MWL165 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_165 MWLB165 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_166 MWL166 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_166 MWLB166 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_167 MWL167 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_167 MWLB167 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_168 MWL168 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_168 MWLB168 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_169 MWL169 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_169 MWLB169 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_170 MWL170 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_170 MWLB170 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_171 MWL171 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_171 MWLB171 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_172 MWL172 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_172 MWLB172 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_173 MWL173 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_173 MWLB173 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_174 MWL174 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_174 MWLB174 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_175 MWL175 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_175 MWLB175 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_176 MWL176 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_176 MWLB176 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_177 MWL177 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_177 MWLB177 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_178 MWL178 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_178 MWLB178 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_179 MWL179 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_179 MWLB179 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_180 MWL180 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_180 MWLB180 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_181 MWL181 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_181 MWLB181 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.4' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 3090n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_182 MWL182 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_182 MWLB182 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_183 MWL183 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_183 MWLB183 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_184 MWL184 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_184 MWLB184 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_185 MWL185 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_185 MWLB185 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_186 MWL186 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_186 MWLB186 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_187 MWL187 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_187 MWLB187 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_188 MWL188 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_188 MWLB188 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_189 MWL189 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_189 MWLB189 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_190 MWL190 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_190 MWLB190 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_191 MWL191 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_191 MWLB191 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_192 MWL192 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_192 MWLB192 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_193 MWL193 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_193 MWLB193 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_194 MWL194 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_194 MWLB194 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_195 MWL195 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_195 MWLB195 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_196 MWL196 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_196 MWLB196 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_197 MWL197 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_197 MWLB197 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_198 MWL198 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_198 MWLB198 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_199 MWL199 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_199 MWLB199 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_200 MWL200 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_200 MWLB200 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_201 MWL201 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_201 MWLB201 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_202 MWL202 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_202 MWLB202 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_203 MWL203 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_203 MWLB203 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_204 MWL204 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_204 MWLB204 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_205 MWL205 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_205 MWLB205 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_206 MWL206 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_206 MWLB206 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_207 MWL207 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_207 MWLB207 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_208 MWL208 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_208 MWLB208 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_209 MWL209 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_209 MWLB209 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_210 MWL210 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_210 MWLB210 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_211 MWL211 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_211 MWLB211 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_212 MWL212 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_212 MWLB212 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_213 MWL213 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_213 MWLB213 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_214 MWL214 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_214 MWLB214 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_215 MWL215 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_215 MWLB215 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_216 MWL216 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_216 MWLB216 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_217 MWL217 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_217 MWLB217 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_218 MWL218 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_218 MWLB218 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_219 MWL219 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_219 MWLB219 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_220 MWL220 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_220 MWLB220 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_221 MWL221 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_221 MWLB221 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_222 MWL222 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_222 MWLB222 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_223 MWL223 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_223 MWLB223 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_224 MWL224 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_224 MWLB224 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_225 MWL225 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_225 MWLB225 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_226 MWL226 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_226 MWLB226 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_227 MWL227 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_227 MWLB227 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_228 MWL228 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_228 MWLB228 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_229 MWL229 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_229 MWLB229 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_230 MWL230 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_230 MWLB230 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_231 MWL231 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_231 MWLB231 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_232 MWL232 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_232 MWLB232 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_233 MWL233 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_233 MWLB233 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_234 MWL234 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_234 MWLB234 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_235 MWL235 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_235 MWLB235 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_236 MWL236 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_236 MWLB236 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_237 MWL237 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_237 MWLB237 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_238 MWL238 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_238 MWLB238 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_239 MWL239 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_239 MWLB239 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_240 MWL240 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_240 MWLB240 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_241 MWL241 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_241 MWLB241 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_242 MWL242 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_242 MWLB242 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_243 MWL243 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_243 MWLB243 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_244 MWL244 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_244 MWLB244 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_245 MWL245 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_245 MWLB245 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_246 MWL246 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_246 MWLB246 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_247 MWL247 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_247 MWLB247 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_248 MWL248 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_248 MWLB248 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_249 MWL249 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_249 MWLB249 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_250 MWL250 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_250 MWLB250 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_251 MWL251 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_251 MWLB251 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_252 MWL252 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_252 MWLB252 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_253 MWL253 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwlb_253 MWLB253 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwl_254 MWL254 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_254 MWLB254 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')
Vmwl_255 MWL255 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 0.00 69.40n 0.00 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 0.00 109.40n 0.00
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 0.00 149.40n 0.00 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 0.00 189.40n 0.00
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 0.00 229.40n 0.00 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 0.00 269.40n 0.00
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 0.00 309.40n 0.00 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 'Vdd_val' 349.40n 'Vdd_val'
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 'Vdd_val' 389.40n 'Vdd_val' 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 0.00 429.40n 0.00
+ 429.50n 'Vdd_val')
Vmwlb_255 MWLB255 0 pwl(
+ 0.00n 'Vdd_val' 45.60n 'Vdd_val' 45.70n 'Vdd_val' 69.40n 'Vdd_val' 69.50n 'Vdd_val' 85.60n 'Vdd_val' 85.70n 'Vdd_val' 109.40n 'Vdd_val'
+ 109.50n 'Vdd_val' 125.60n 'Vdd_val' 125.70n 'Vdd_val' 149.40n 'Vdd_val' 149.50n 'Vdd_val' 165.60n 'Vdd_val' 165.70n 'Vdd_val' 189.40n 'Vdd_val'
+ 189.50n 'Vdd_val' 205.60n 'Vdd_val' 205.70n 'Vdd_val' 229.40n 'Vdd_val' 229.50n 'Vdd_val' 245.60n 'Vdd_val' 245.70n 'Vdd_val' 269.40n 'Vdd_val'
+ 269.50n 'Vdd_val' 285.60n 'Vdd_val' 285.70n 'Vdd_val' 309.40n 'Vdd_val' 309.50n 'Vdd_val' 325.60n 'Vdd_val' 325.70n 0.00 349.40n 0.00
+ 349.50n 'Vdd_val' 365.60n 'Vdd_val' 365.70n 0.00 389.40n 0.00 389.50n 'Vdd_val' 405.60n 'Vdd_val' 405.70n 'Vdd_val' 429.40n 'Vdd_val'
+ 429.50n 'Vdd_val')

.ic v(bl)='Vdd_val' v(blb)='Vdd_val'
.ic v(xcol.xbit0.q)=0.0 v(xcol.xbit0.q_bar)='Vdd_val' v(xcol.xbit1.q)=0.0 v(xcol.xbit1.q_bar)='Vdd_val' v(xcol.xbit2.q)='Vdd_val' v(xcol.xbit2.q_bar)=0.0 v(xcol.xbit3.q)=0.0 v(xcol.xbit3.q_bar)='Vdd_val'
.ic v(xcol.xbit4.q)='Vdd_val' v(xcol.xbit4.q_bar)=0.0 v(xcol.xbit5.q)='Vdd_val' v(xcol.xbit5.q_bar)=0.0 v(xcol.xbit6.q)='Vdd_val' v(xcol.xbit6.q_bar)=0.0 v(xcol.xbit7.q)='Vdd_val' v(xcol.xbit7.q_bar)=0.0
.ic v(xcol.xbit8.q)=0.0 v(xcol.xbit8.q_bar)='Vdd_val' v(xcol.xbit9.q)=0.0 v(xcol.xbit9.q_bar)='Vdd_val' v(xcol.xbit10.q)='Vdd_val' v(xcol.xbit10.q_bar)=0.0 v(xcol.xbit11.q)=0.0 v(xcol.xbit11.q_bar)='Vdd_val'
.ic v(xcol.xbit12.q)='Vdd_val' v(xcol.xbit12.q_bar)=0.0 v(xcol.xbit13.q)='Vdd_val' v(xcol.xbit13.q_bar)=0.0 v(xcol.xbit14.q)=0.0 v(xcol.xbit14.q_bar)='Vdd_val' v(xcol.xbit15.q)='Vdd_val' v(xcol.xbit15.q_bar)=0.0
.ic v(xcol.xbit16.q)='Vdd_val' v(xcol.xbit16.q_bar)=0.0 v(xcol.xbit17.q)=0.0 v(xcol.xbit17.q_bar)='Vdd_val' v(xcol.xbit18.q)=0.0 v(xcol.xbit18.q_bar)='Vdd_val' v(xcol.xbit19.q)='Vdd_val' v(xcol.xbit19.q_bar)=0.0
.ic v(xcol.xbit20.q)=0.0 v(xcol.xbit20.q_bar)='Vdd_val' v(xcol.xbit21.q)=0.0 v(xcol.xbit21.q_bar)='Vdd_val' v(xcol.xbit22.q)=0.0 v(xcol.xbit22.q_bar)='Vdd_val' v(xcol.xbit23.q)=0.0 v(xcol.xbit23.q_bar)='Vdd_val'
.ic v(xcol.xbit24.q)='Vdd_val' v(xcol.xbit24.q_bar)=0.0 v(xcol.xbit25.q)=0.0 v(xcol.xbit25.q_bar)='Vdd_val' v(xcol.xbit26.q)='Vdd_val' v(xcol.xbit26.q_bar)=0.0 v(xcol.xbit27.q)=0.0 v(xcol.xbit27.q_bar)='Vdd_val'
.ic v(xcol.xbit28.q)=0.0 v(xcol.xbit28.q_bar)='Vdd_val' v(xcol.xbit29.q)='Vdd_val' v(xcol.xbit29.q_bar)=0.0 v(xcol.xbit30.q)='Vdd_val' v(xcol.xbit30.q_bar)=0.0 v(xcol.xbit31.q)=0.0 v(xcol.xbit31.q_bar)='Vdd_val'
.ic v(xcol.xbit32.q)='Vdd_val' v(xcol.xbit32.q_bar)=0.0 v(xcol.xbit33.q)=0.0 v(xcol.xbit33.q_bar)='Vdd_val' v(xcol.xbit34.q)=0.0 v(xcol.xbit34.q_bar)='Vdd_val' v(xcol.xbit35.q)='Vdd_val' v(xcol.xbit35.q_bar)=0.0
.ic v(xcol.xbit36.q)='Vdd_val' v(xcol.xbit36.q_bar)=0.0 v(xcol.xbit37.q)=0.0 v(xcol.xbit37.q_bar)='Vdd_val' v(xcol.xbit38.q)='Vdd_val' v(xcol.xbit38.q_bar)=0.0 v(xcol.xbit39.q)=0.0 v(xcol.xbit39.q_bar)='Vdd_val'
.ic v(xcol.xbit40.q)=0.0 v(xcol.xbit40.q_bar)='Vdd_val' v(xcol.xbit41.q)='Vdd_val' v(xcol.xbit41.q_bar)=0.0 v(xcol.xbit42.q)=0.0 v(xcol.xbit42.q_bar)='Vdd_val' v(xcol.xbit43.q)='Vdd_val' v(xcol.xbit43.q_bar)=0.0
.ic v(xcol.xbit44.q)='Vdd_val' v(xcol.xbit44.q_bar)=0.0 v(xcol.xbit45.q)=0.0 v(xcol.xbit45.q_bar)='Vdd_val' v(xcol.xbit46.q)='Vdd_val' v(xcol.xbit46.q_bar)=0.0 v(xcol.xbit47.q)='Vdd_val' v(xcol.xbit47.q_bar)=0.0
.ic v(xcol.xbit48.q)='Vdd_val' v(xcol.xbit48.q_bar)=0.0 v(xcol.xbit49.q)='Vdd_val' v(xcol.xbit49.q_bar)=0.0 v(xcol.xbit50.q)=0.0 v(xcol.xbit50.q_bar)='Vdd_val' v(xcol.xbit51.q)='Vdd_val' v(xcol.xbit51.q_bar)=0.0
.ic v(xcol.xbit52.q)=0.0 v(xcol.xbit52.q_bar)='Vdd_val' v(xcol.xbit53.q)='Vdd_val' v(xcol.xbit53.q_bar)=0.0 v(xcol.xbit54.q)='Vdd_val' v(xcol.xbit54.q_bar)=0.0 v(xcol.xbit55.q)=0.0 v(xcol.xbit55.q_bar)='Vdd_val'
.ic v(xcol.xbit56.q)='Vdd_val' v(xcol.xbit56.q_bar)=0.0 v(xcol.xbit57.q)='Vdd_val' v(xcol.xbit57.q_bar)=0.0 v(xcol.xbit58.q)=0.0 v(xcol.xbit58.q_bar)='Vdd_val' v(xcol.xbit59.q)='Vdd_val' v(xcol.xbit59.q_bar)=0.0
.ic v(xcol.xbit60.q)=0.0 v(xcol.xbit60.q_bar)='Vdd_val' v(xcol.xbit61.q)=0.0 v(xcol.xbit61.q_bar)='Vdd_val' v(xcol.xbit62.q)='Vdd_val' v(xcol.xbit62.q_bar)=0.0 v(xcol.xbit63.q)='Vdd_val' v(xcol.xbit63.q_bar)=0.0
.ic v(xcol.xbit64.q)='Vdd_val' v(xcol.xbit64.q_bar)=0.0 v(xcol.xbit65.q)=0.0 v(xcol.xbit65.q_bar)='Vdd_val' v(xcol.xbit66.q)='Vdd_val' v(xcol.xbit66.q_bar)=0.0 v(xcol.xbit67.q)=0.0 v(xcol.xbit67.q_bar)='Vdd_val'
.ic v(xcol.xbit68.q)='Vdd_val' v(xcol.xbit68.q_bar)=0.0 v(xcol.xbit69.q)='Vdd_val' v(xcol.xbit69.q_bar)=0.0 v(xcol.xbit70.q)=0.0 v(xcol.xbit70.q_bar)='Vdd_val' v(xcol.xbit71.q)=0.0 v(xcol.xbit71.q_bar)='Vdd_val'
.ic v(xcol.xbit72.q)=0.0 v(xcol.xbit72.q_bar)='Vdd_val' v(xcol.xbit73.q)=0.0 v(xcol.xbit73.q_bar)='Vdd_val' v(xcol.xbit74.q)=0.0 v(xcol.xbit74.q_bar)='Vdd_val' v(xcol.xbit75.q)=0.0 v(xcol.xbit75.q_bar)='Vdd_val'
.ic v(xcol.xbit76.q)='Vdd_val' v(xcol.xbit76.q_bar)=0.0 v(xcol.xbit77.q)='Vdd_val' v(xcol.xbit77.q_bar)=0.0 v(xcol.xbit78.q)='Vdd_val' v(xcol.xbit78.q_bar)=0.0 v(xcol.xbit79.q)='Vdd_val' v(xcol.xbit79.q_bar)=0.0
.ic v(xcol.xbit80.q)='Vdd_val' v(xcol.xbit80.q_bar)=0.0 v(xcol.xbit81.q)=0.0 v(xcol.xbit81.q_bar)='Vdd_val' v(xcol.xbit82.q)='Vdd_val' v(xcol.xbit82.q_bar)=0.0 v(xcol.xbit83.q)=0.0 v(xcol.xbit83.q_bar)='Vdd_val'
.ic v(xcol.xbit84.q)=0.0 v(xcol.xbit84.q_bar)='Vdd_val' v(xcol.xbit85.q)='Vdd_val' v(xcol.xbit85.q_bar)=0.0 v(xcol.xbit86.q)=0.0 v(xcol.xbit86.q_bar)='Vdd_val' v(xcol.xbit87.q)='Vdd_val' v(xcol.xbit87.q_bar)=0.0
.ic v(xcol.xbit88.q)='Vdd_val' v(xcol.xbit88.q_bar)=0.0 v(xcol.xbit89.q)=0.0 v(xcol.xbit89.q_bar)='Vdd_val' v(xcol.xbit90.q)='Vdd_val' v(xcol.xbit90.q_bar)=0.0 v(xcol.xbit91.q)='Vdd_val' v(xcol.xbit91.q_bar)=0.0
.ic v(xcol.xbit92.q)='Vdd_val' v(xcol.xbit92.q_bar)=0.0 v(xcol.xbit93.q)='Vdd_val' v(xcol.xbit93.q_bar)=0.0 v(xcol.xbit94.q)='Vdd_val' v(xcol.xbit94.q_bar)=0.0 v(xcol.xbit95.q)=0.0 v(xcol.xbit95.q_bar)='Vdd_val'
.ic v(xcol.xbit96.q)='Vdd_val' v(xcol.xbit96.q_bar)=0.0 v(xcol.xbit97.q)='Vdd_val' v(xcol.xbit97.q_bar)=0.0 v(xcol.xbit98.q)=0.0 v(xcol.xbit98.q_bar)='Vdd_val' v(xcol.xbit99.q)=0.0 v(xcol.xbit99.q_bar)='Vdd_val'
.ic v(xcol.xbit100.q)=0.0 v(xcol.xbit100.q_bar)='Vdd_val' v(xcol.xbit101.q)=0.0 v(xcol.xbit101.q_bar)='Vdd_val' v(xcol.xbit102.q)=0.0 v(xcol.xbit102.q_bar)='Vdd_val' v(xcol.xbit103.q)='Vdd_val' v(xcol.xbit103.q_bar)=0.0
.ic v(xcol.xbit104.q)=0.0 v(xcol.xbit104.q_bar)='Vdd_val' v(xcol.xbit105.q)=0.0 v(xcol.xbit105.q_bar)='Vdd_val' v(xcol.xbit106.q)=0.0 v(xcol.xbit106.q_bar)='Vdd_val' v(xcol.xbit107.q)=0.0 v(xcol.xbit107.q_bar)='Vdd_val'
.ic v(xcol.xbit108.q)='Vdd_val' v(xcol.xbit108.q_bar)=0.0 v(xcol.xbit109.q)=0.0 v(xcol.xbit109.q_bar)='Vdd_val' v(xcol.xbit110.q)='Vdd_val' v(xcol.xbit110.q_bar)=0.0 v(xcol.xbit111.q)=0.0 v(xcol.xbit111.q_bar)='Vdd_val'
.ic v(xcol.xbit112.q)='Vdd_val' v(xcol.xbit112.q_bar)=0.0 v(xcol.xbit113.q)=0.0 v(xcol.xbit113.q_bar)='Vdd_val' v(xcol.xbit114.q)=0.0 v(xcol.xbit114.q_bar)='Vdd_val' v(xcol.xbit115.q)='Vdd_val' v(xcol.xbit115.q_bar)=0.0
.ic v(xcol.xbit116.q)='Vdd_val' v(xcol.xbit116.q_bar)=0.0 v(xcol.xbit117.q)=0.0 v(xcol.xbit117.q_bar)='Vdd_val' v(xcol.xbit118.q)=0.0 v(xcol.xbit118.q_bar)='Vdd_val' v(xcol.xbit119.q)=0.0 v(xcol.xbit119.q_bar)='Vdd_val'
.ic v(xcol.xbit120.q)='Vdd_val' v(xcol.xbit120.q_bar)=0.0 v(xcol.xbit121.q)=0.0 v(xcol.xbit121.q_bar)='Vdd_val' v(xcol.xbit122.q)='Vdd_val' v(xcol.xbit122.q_bar)=0.0 v(xcol.xbit123.q)='Vdd_val' v(xcol.xbit123.q_bar)=0.0
.ic v(xcol.xbit124.q)='Vdd_val' v(xcol.xbit124.q_bar)=0.0 v(xcol.xbit125.q)='Vdd_val' v(xcol.xbit125.q_bar)=0.0 v(xcol.xbit126.q)='Vdd_val' v(xcol.xbit126.q_bar)=0.0 v(xcol.xbit127.q)='Vdd_val' v(xcol.xbit127.q_bar)=0.0
.ic v(xcol.xbit128.q)=0.0 v(xcol.xbit128.q_bar)='Vdd_val' v(xcol.xbit129.q)=0.0 v(xcol.xbit129.q_bar)='Vdd_val' v(xcol.xbit130.q)='Vdd_val' v(xcol.xbit130.q_bar)=0.0 v(xcol.xbit131.q)='Vdd_val' v(xcol.xbit131.q_bar)=0.0
.ic v(xcol.xbit132.q)='Vdd_val' v(xcol.xbit132.q_bar)=0.0 v(xcol.xbit133.q)='Vdd_val' v(xcol.xbit133.q_bar)=0.0 v(xcol.xbit134.q)=0.0 v(xcol.xbit134.q_bar)='Vdd_val' v(xcol.xbit135.q)='Vdd_val' v(xcol.xbit135.q_bar)=0.0
.ic v(xcol.xbit136.q)=0.0 v(xcol.xbit136.q_bar)='Vdd_val' v(xcol.xbit137.q)='Vdd_val' v(xcol.xbit137.q_bar)=0.0 v(xcol.xbit138.q)=0.0 v(xcol.xbit138.q_bar)='Vdd_val' v(xcol.xbit139.q)='Vdd_val' v(xcol.xbit139.q_bar)=0.0
.ic v(xcol.xbit140.q)=0.0 v(xcol.xbit140.q_bar)='Vdd_val' v(xcol.xbit141.q)=0.0 v(xcol.xbit141.q_bar)='Vdd_val' v(xcol.xbit142.q)=0.0 v(xcol.xbit142.q_bar)='Vdd_val' v(xcol.xbit143.q)='Vdd_val' v(xcol.xbit143.q_bar)=0.0
.ic v(xcol.xbit144.q)=0.0 v(xcol.xbit144.q_bar)='Vdd_val' v(xcol.xbit145.q)=0.0 v(xcol.xbit145.q_bar)='Vdd_val' v(xcol.xbit146.q)=0.0 v(xcol.xbit146.q_bar)='Vdd_val' v(xcol.xbit147.q)='Vdd_val' v(xcol.xbit147.q_bar)=0.0
.ic v(xcol.xbit148.q)='Vdd_val' v(xcol.xbit148.q_bar)=0.0 v(xcol.xbit149.q)=0.0 v(xcol.xbit149.q_bar)='Vdd_val' v(xcol.xbit150.q)='Vdd_val' v(xcol.xbit150.q_bar)=0.0 v(xcol.xbit151.q)=0.0 v(xcol.xbit151.q_bar)='Vdd_val'
.ic v(xcol.xbit152.q)=0.0 v(xcol.xbit152.q_bar)='Vdd_val' v(xcol.xbit153.q)='Vdd_val' v(xcol.xbit153.q_bar)=0.0 v(xcol.xbit154.q)='Vdd_val' v(xcol.xbit154.q_bar)=0.0 v(xcol.xbit155.q)='Vdd_val' v(xcol.xbit155.q_bar)=0.0
.ic v(xcol.xbit156.q)=0.0 v(xcol.xbit156.q_bar)='Vdd_val' v(xcol.xbit157.q)='Vdd_val' v(xcol.xbit157.q_bar)=0.0 v(xcol.xbit158.q)=0.0 v(xcol.xbit158.q_bar)='Vdd_val' v(xcol.xbit159.q)=0.0 v(xcol.xbit159.q_bar)='Vdd_val'
.ic v(xcol.xbit160.q)=0.0 v(xcol.xbit160.q_bar)='Vdd_val' v(xcol.xbit161.q)='Vdd_val' v(xcol.xbit161.q_bar)=0.0 v(xcol.xbit162.q)=0.0 v(xcol.xbit162.q_bar)='Vdd_val' v(xcol.xbit163.q)=0.0 v(xcol.xbit163.q_bar)='Vdd_val'
.ic v(xcol.xbit164.q)='Vdd_val' v(xcol.xbit164.q_bar)=0.0 v(xcol.xbit165.q)='Vdd_val' v(xcol.xbit165.q_bar)=0.0 v(xcol.xbit166.q)=0.0 v(xcol.xbit166.q_bar)='Vdd_val' v(xcol.xbit167.q)='Vdd_val' v(xcol.xbit167.q_bar)=0.0
.ic v(xcol.xbit168.q)='Vdd_val' v(xcol.xbit168.q_bar)=0.0 v(xcol.xbit169.q)=0.0 v(xcol.xbit169.q_bar)='Vdd_val' v(xcol.xbit170.q)=0.0 v(xcol.xbit170.q_bar)='Vdd_val' v(xcol.xbit171.q)=0.0 v(xcol.xbit171.q_bar)='Vdd_val'
.ic v(xcol.xbit172.q)=0.0 v(xcol.xbit172.q_bar)='Vdd_val' v(xcol.xbit173.q)='Vdd_val' v(xcol.xbit173.q_bar)=0.0 v(xcol.xbit174.q)=0.0 v(xcol.xbit174.q_bar)='Vdd_val' v(xcol.xbit175.q)=0.0 v(xcol.xbit175.q_bar)='Vdd_val'
.ic v(xcol.xbit176.q)='Vdd_val' v(xcol.xbit176.q_bar)=0.0 v(xcol.xbit177.q)=0.0 v(xcol.xbit177.q_bar)='Vdd_val' v(xcol.xbit178.q)='Vdd_val' v(xcol.xbit178.q_bar)=0.0 v(xcol.xbit179.q)=0.0 v(xcol.xbit179.q_bar)='Vdd_val'
.ic v(xcol.xbit180.q)=0.0 v(xcol.xbit180.q_bar)='Vdd_val' v(xcol.xbit181.q)='Vdd_val' v(xcol.xbit181.q_bar)=0.0 v(xcol.xbit182.q)=0.0 v(xcol.xbit182.q_bar)='Vdd_val' v(xcol.xbit183.q)='Vdd_val' v(xcol.xbit183.q_bar)=0.0
.ic v(xcol.xbit184.q)=0.0 v(xcol.xbit184.q_bar)='Vdd_val' v(xcol.xbit185.q)='Vdd_val' v(xcol.xbit185.q_bar)=0.0 v(xcol.xbit186.q)='Vdd_val' v(xcol.xbit186.q_bar)=0.0 v(xcol.xbit187.q)='Vdd_val' v(xcol.xbit187.q_bar)=0.0
.ic v(xcol.xbit188.q)=0.0 v(xcol.xbit188.q_bar)='Vdd_val' v(xcol.xbit189.q)='Vdd_val' v(xcol.xbit189.q_bar)=0.0 v(xcol.xbit190.q)='Vdd_val' v(xcol.xbit190.q_bar)=0.0 v(xcol.xbit191.q)='Vdd_val' v(xcol.xbit191.q_bar)=0.0
.ic v(xcol.xbit192.q)=0.0 v(xcol.xbit192.q_bar)='Vdd_val' v(xcol.xbit193.q)=0.0 v(xcol.xbit193.q_bar)='Vdd_val' v(xcol.xbit194.q)=0.0 v(xcol.xbit194.q_bar)='Vdd_val' v(xcol.xbit195.q)='Vdd_val' v(xcol.xbit195.q_bar)=0.0
.ic v(xcol.xbit196.q)=0.0 v(xcol.xbit196.q_bar)='Vdd_val' v(xcol.xbit197.q)='Vdd_val' v(xcol.xbit197.q_bar)=0.0 v(xcol.xbit198.q)='Vdd_val' v(xcol.xbit198.q_bar)=0.0 v(xcol.xbit199.q)=0.0 v(xcol.xbit199.q_bar)='Vdd_val'
.ic v(xcol.xbit200.q)='Vdd_val' v(xcol.xbit200.q_bar)=0.0 v(xcol.xbit201.q)=0.0 v(xcol.xbit201.q_bar)='Vdd_val' v(xcol.xbit202.q)='Vdd_val' v(xcol.xbit202.q_bar)=0.0 v(xcol.xbit203.q)='Vdd_val' v(xcol.xbit203.q_bar)=0.0
.ic v(xcol.xbit204.q)='Vdd_val' v(xcol.xbit204.q_bar)=0.0 v(xcol.xbit205.q)=0.0 v(xcol.xbit205.q_bar)='Vdd_val' v(xcol.xbit206.q)=0.0 v(xcol.xbit206.q_bar)='Vdd_val' v(xcol.xbit207.q)=0.0 v(xcol.xbit207.q_bar)='Vdd_val'
.ic v(xcol.xbit208.q)=0.0 v(xcol.xbit208.q_bar)='Vdd_val' v(xcol.xbit209.q)=0.0 v(xcol.xbit209.q_bar)='Vdd_val' v(xcol.xbit210.q)=0.0 v(xcol.xbit210.q_bar)='Vdd_val' v(xcol.xbit211.q)=0.0 v(xcol.xbit211.q_bar)='Vdd_val'
.ic v(xcol.xbit212.q)=0.0 v(xcol.xbit212.q_bar)='Vdd_val' v(xcol.xbit213.q)='Vdd_val' v(xcol.xbit213.q_bar)=0.0 v(xcol.xbit214.q)='Vdd_val' v(xcol.xbit214.q_bar)=0.0 v(xcol.xbit215.q)='Vdd_val' v(xcol.xbit215.q_bar)=0.0
.ic v(xcol.xbit216.q)='Vdd_val' v(xcol.xbit216.q_bar)=0.0 v(xcol.xbit217.q)='Vdd_val' v(xcol.xbit217.q_bar)=0.0 v(xcol.xbit218.q)='Vdd_val' v(xcol.xbit218.q_bar)=0.0 v(xcol.xbit219.q)=0.0 v(xcol.xbit219.q_bar)='Vdd_val'
.ic v(xcol.xbit220.q)='Vdd_val' v(xcol.xbit220.q_bar)=0.0 v(xcol.xbit221.q)=0.0 v(xcol.xbit221.q_bar)='Vdd_val' v(xcol.xbit222.q)='Vdd_val' v(xcol.xbit222.q_bar)=0.0 v(xcol.xbit223.q)=0.0 v(xcol.xbit223.q_bar)='Vdd_val'
.ic v(xcol.xbit224.q)=0.0 v(xcol.xbit224.q_bar)='Vdd_val' v(xcol.xbit225.q)='Vdd_val' v(xcol.xbit225.q_bar)=0.0 v(xcol.xbit226.q)=0.0 v(xcol.xbit226.q_bar)='Vdd_val' v(xcol.xbit227.q)='Vdd_val' v(xcol.xbit227.q_bar)=0.0
.ic v(xcol.xbit228.q)=0.0 v(xcol.xbit228.q_bar)='Vdd_val' v(xcol.xbit229.q)='Vdd_val' v(xcol.xbit229.q_bar)=0.0 v(xcol.xbit230.q)=0.0 v(xcol.xbit230.q_bar)='Vdd_val' v(xcol.xbit231.q)=0.0 v(xcol.xbit231.q_bar)='Vdd_val'
.ic v(xcol.xbit232.q)='Vdd_val' v(xcol.xbit232.q_bar)=0.0 v(xcol.xbit233.q)=0.0 v(xcol.xbit233.q_bar)='Vdd_val' v(xcol.xbit234.q)='Vdd_val' v(xcol.xbit234.q_bar)=0.0 v(xcol.xbit235.q)=0.0 v(xcol.xbit235.q_bar)='Vdd_val'
.ic v(xcol.xbit236.q)=0.0 v(xcol.xbit236.q_bar)='Vdd_val' v(xcol.xbit237.q)=0.0 v(xcol.xbit237.q_bar)='Vdd_val' v(xcol.xbit238.q)='Vdd_val' v(xcol.xbit238.q_bar)=0.0 v(xcol.xbit239.q)='Vdd_val' v(xcol.xbit239.q_bar)=0.0
.ic v(xcol.xbit240.q)='Vdd_val' v(xcol.xbit240.q_bar)=0.0 v(xcol.xbit241.q)=0.0 v(xcol.xbit241.q_bar)='Vdd_val' v(xcol.xbit242.q)='Vdd_val' v(xcol.xbit242.q_bar)=0.0 v(xcol.xbit243.q)='Vdd_val' v(xcol.xbit243.q_bar)=0.0
.ic v(xcol.xbit244.q)=0.0 v(xcol.xbit244.q_bar)='Vdd_val' v(xcol.xbit245.q)=0.0 v(xcol.xbit245.q_bar)='Vdd_val' v(xcol.xbit246.q)='Vdd_val' v(xcol.xbit246.q_bar)=0.0 v(xcol.xbit247.q)=0.0 v(xcol.xbit247.q_bar)='Vdd_val'
.ic v(xcol.xbit248.q)=0.0 v(xcol.xbit248.q_bar)='Vdd_val' v(xcol.xbit249.q)=0.0 v(xcol.xbit249.q_bar)='Vdd_val' v(xcol.xbit250.q)='Vdd_val' v(xcol.xbit250.q_bar)=0.0 v(xcol.xbit251.q)=0.0 v(xcol.xbit251.q_bar)='Vdd_val'
.ic v(xcol.xbit252.q)=0.0 v(xcol.xbit252.q_bar)='Vdd_val' v(xcol.xbit253.q)=0.0 v(xcol.xbit253.q_bar)='Vdd_val' v(xcol.xbit254.q)=0.0 v(xcol.xbit254.q_bar)='Vdd_val' v(xcol.xbit255.q)='Vdd_val' v(xcol.xbit255.q_bar)=0.0

*Analysis 
.tran 0.1n 450.0n sweep Vdd_val 0.9 2.2 0.1
.option post probe
.probe tran v(PRE) v(wl0) v(bl) v(blb) v(mwl0) v(mwlb0) v(mwl1) v(mwlb1)
.probe tran v(s0) v(s1) v(s2) v(s3) v(s4) v(s5) v(s6) v(s7)
.probe tran v(xcol.mbl0) v(xcol.mbl1) v(xcol.mbl2) v(xcol.mbl15) v(xcol.xbit0.q)

* Measurements 
.param Vth = 'Vdd_val*0.5'  
.param Sexp0 = 64    
.param Sexp1 = 55    
.param Sexp2 = 55  
.param Sexp3 = 48  
.param Sexp4 = 57   
.param Sexp5 = 59   
.param Sexp6 = 63  
.param Sexp7 = 63  
.param Sexp8 = 55   
.param Sexp9 = 60    

.meas tran w0_after_write find v(xcol.xbit0.q) at=25n   

*รอบที่0:evaluate เริ่มที่ 45.00n, เก็บค่า S ที่ 68.00n 
.meas tran mbl0_pre_0 find v(xcol.mbl0) at=44.50n  
.meas tran s0_0 find v(s0) at=68.00n
.meas tran s1_0 find v(s1) at=68.00n
.meas tran s2_0 find v(s2) at=68.00n
.meas tran s3_0 find v(s3) at=68.00n
.meas tran s4_0 find v(s4) at=68.00n
.meas tran s5_0 find v(s5) at=68.00n
.meas tran s6_0 find v(s6) at=68.00n
.meas tran s7_0 find v(s7) at=68.00n
.meas tran Scode0 param='1*(s0_0>Vth) + 2*(s1_0>Vth) + 4*(s2_0>Vth) + 8*(s3_0>Vth) + 16*(s4_0>Vth) + 32*(s5_0>Vth) + 64*(s6_0>Vth) + 128*(s7_0>Vth)'
.meas tran Serr0  param='Scode0-Sexp0'  

*รอบที่1:evaluate เริ่มที่ 85.00n, เก็บค่า S ที่ 108.00n 
.meas tran mbl0_pre_1 find v(xcol.mbl0) at=84.50n  
.meas tran s0_1 find v(s0) at=108.00n
.meas tran s1_1 find v(s1) at=108.00n
.meas tran s2_1 find v(s2) at=108.00n
.meas tran s3_1 find v(s3) at=108.00n
.meas tran s4_1 find v(s4) at=108.00n
.meas tran s5_1 find v(s5) at=108.00n
.meas tran s6_1 find v(s6) at=108.00n
.meas tran s7_1 find v(s7) at=108.00n
.meas tran Scode1 param='1*(s0_1>Vth) + 2*(s1_1>Vth) + 4*(s2_1>Vth) + 8*(s3_1>Vth) + 16*(s4_1>Vth) + 32*(s5_1>Vth) + 64*(s6_1>Vth) + 128*(s7_1>Vth)'
.meas tran Serr1  param='Scode1-Sexp1'  

*รอบที่2:evaluate เริ่มที่ 125.00n, เก็บค่า S ที่ 148.00n 
.meas tran mbl0_pre_2 find v(xcol.mbl0) at=124.50n  
.meas tran s0_2 find v(s0) at=148.00n
.meas tran s1_2 find v(s1) at=148.00n
.meas tran s2_2 find v(s2) at=148.00n
.meas tran s3_2 find v(s3) at=148.00n
.meas tran s4_2 find v(s4) at=148.00n
.meas tran s5_2 find v(s5) at=148.00n
.meas tran s6_2 find v(s6) at=148.00n
.meas tran s7_2 find v(s7) at=148.00n
.meas tran Scode2 param='1*(s0_2>Vth) + 2*(s1_2>Vth) + 4*(s2_2>Vth) + 8*(s3_2>Vth) + 16*(s4_2>Vth) + 32*(s5_2>Vth) + 64*(s6_2>Vth) + 128*(s7_2>Vth)'
.meas tran Serr2  param='Scode2-Sexp2'   

*รอบที่3:evaluate เริ่มที่ 165.00n, เก็บค่า S ที่ 188.00n
.meas tran mbl0_pre_3 find v(xcol.mbl0) at=164.50n   
.meas tran s0_3 find v(s0) at=188.00n
.meas tran s1_3 find v(s1) at=188.00n
.meas tran s2_3 find v(s2) at=188.00n
.meas tran s3_3 find v(s3) at=188.00n
.meas tran s4_3 find v(s4) at=188.00n
.meas tran s5_3 find v(s5) at=188.00n
.meas tran s6_3 find v(s6) at=188.00n
.meas tran s7_3 find v(s7) at=188.00n
.meas tran Scode3 param='1*(s0_3>Vth) + 2*(s1_3>Vth) + 4*(s2_3>Vth) + 8*(s3_3>Vth) + 16*(s4_3>Vth) + 32*(s5_3>Vth) + 64*(s6_3>Vth) + 128*(s7_3>Vth)'
.meas tran Serr3  param='Scode3-Sexp3'  

*รอบที่4:evaluate เริ่มที่ 205.00n, เก็บค่า S ที่ 228.00n
.meas tran mbl0_pre_4 find v(xcol.mbl0) at=204.50n 
.meas tran s0_4 find v(s0) at=228.00n
.meas tran s1_4 find v(s1) at=228.00n
.meas tran s2_4 find v(s2) at=228.00n
.meas tran s3_4 find v(s3) at=228.00n
.meas tran s4_4 find v(s4) at=228.00n
.meas tran s5_4 find v(s5) at=228.00n
.meas tran s6_4 find v(s6) at=228.00n
.meas tran s7_4 find v(s7) at=228.00n
.meas tran Scode4 param='1*(s0_4>Vth) + 2*(s1_4>Vth) + 4*(s2_4>Vth) + 8*(s3_4>Vth) + 16*(s4_4>Vth) + 32*(s5_4>Vth) + 64*(s6_4>Vth) + 128*(s7_4>Vth)'
.meas tran Serr4  param='Scode4-Sexp4' 

*รอบที่5:evaluate เริ่มที่ 245.00n, เก็บค่า S ที่ 268.00n 
.meas tran mbl0_pre_5 find v(xcol.mbl0) at=244.50n  
.meas tran s0_5 find v(s0) at=268.00n
.meas tran s1_5 find v(s1) at=268.00n
.meas tran s2_5 find v(s2) at=268.00n
.meas tran s3_5 find v(s3) at=268.00n
.meas tran s4_5 find v(s4) at=268.00n
.meas tran s5_5 find v(s5) at=268.00n
.meas tran s6_5 find v(s6) at=268.00n
.meas tran s7_5 find v(s7) at=268.00n
.meas tran Scode5 param='1*(s0_5>Vth) + 2*(s1_5>Vth) + 4*(s2_5>Vth) + 8*(s3_5>Vth) + 16*(s4_5>Vth) + 32*(s5_5>Vth) + 64*(s6_5>Vth) + 128*(s7_5>Vth)'
.meas tran Serr5  param='Scode5-Sexp5'  

*รอบที่6:evaluate เริ่มที่ 285.00n, เก็บค่า S ที่ 308.00n 
.meas tran mbl0_pre_6 find v(xcol.mbl0) at=284.50n   
.meas tran s0_6 find v(s0) at=308.00n
.meas tran s1_6 find v(s1) at=308.00n
.meas tran s2_6 find v(s2) at=308.00n
.meas tran s3_6 find v(s3) at=308.00n
.meas tran s4_6 find v(s4) at=308.00n
.meas tran s5_6 find v(s5) at=308.00n
.meas tran s6_6 find v(s6) at=308.00n
.meas tran s7_6 find v(s7) at=308.00n
.meas tran Scode6 param='1*(s0_6>Vth) + 2*(s1_6>Vth) + 4*(s2_6>Vth) + 8*(s3_6>Vth) + 16*(s4_6>Vth) + 32*(s5_6>Vth) + 64*(s6_6>Vth) + 128*(s7_6>Vth)'
.meas tran Serr6  param='Scode6-Sexp6' 

*รอบที่7:evaluate เริ่มที่ 325.00n, เก็บค่า S ที่ 348.00n 
.meas tran mbl0_pre_7 find v(xcol.mbl0) at=324.50n   
.meas tran s0_7 find v(s0) at=348.00n
.meas tran s1_7 find v(s1) at=348.00n
.meas tran s2_7 find v(s2) at=348.00n
.meas tran s3_7 find v(s3) at=348.00n
.meas tran s4_7 find v(s4) at=348.00n
.meas tran s5_7 find v(s5) at=348.00n
.meas tran s6_7 find v(s6) at=348.00n
.meas tran s7_7 find v(s7) at=348.00n
.meas tran Scode7 param='1*(s0_7>Vth) + 2*(s1_7>Vth) + 4*(s2_7>Vth) + 8*(s3_7>Vth) + 16*(s4_7>Vth) + 32*(s5_7>Vth) + 64*(s6_7>Vth) + 128*(s7_7>Vth)'
.meas tran Serr7  param='Scode7-Sexp7'   

*รอบที่8:evaluate เริ่มที่ 365.00n, เก็บค่า S ที่ 388.00n 
.meas tran mbl0_pre_8 find v(xcol.mbl0) at=364.50n  
.meas tran s0_8 find v(s0) at=388.00n
.meas tran s1_8 find v(s1) at=388.00n
.meas tran s2_8 find v(s2) at=388.00n
.meas tran s3_8 find v(s3) at=388.00n
.meas tran s4_8 find v(s4) at=388.00n
.meas tran s5_8 find v(s5) at=388.00n
.meas tran s6_8 find v(s6) at=388.00n
.meas tran s7_8 find v(s7) at=388.00n
.meas tran Scode8 param='1*(s0_8>Vth) + 2*(s1_8>Vth) + 4*(s2_8>Vth) + 8*(s3_8>Vth) + 16*(s4_8>Vth) + 32*(s5_8>Vth) + 64*(s6_8>Vth) + 128*(s7_8>Vth)'
.meas tran Serr8  param='Scode8-Sexp8'  

*รอบที่9:evaluate เริ่มที่ 405.00n, เก็บค่า S ที่ 428.00n 
.meas tran mbl0_pre_9 find v(xcol.mbl0) at=404.50n   
.meas tran s0_9 find v(s0) at=428.00n
.meas tran s1_9 find v(s1) at=428.00n
.meas tran s2_9 find v(s2) at=428.00n
.meas tran s3_9 find v(s3) at=428.00n
.meas tran s4_9 find v(s4) at=428.00n
.meas tran s5_9 find v(s5) at=428.00n
.meas tran s6_9 find v(s6) at=428.00n
.meas tran s7_9 find v(s7) at=428.00n
.meas tran Scode9 param='1*(s0_9>Vth) + 2*(s1_9>Vth) + 4*(s2_9>Vth) + 8*(s3_9>Vth) + 16*(s4_9>Vth) + 32*(s5_9>Vth) + 64*(s6_9>Vth) + 128*(s7_9>Vth)'
.meas tran Serr9  param='Scode9-Sexp9'  
.meas tran Eall integ par('-v(vdd)*i(Vsrc)') from=45.0n to=445.0n

* Performance Metrics (GOPS, TOPS, TOPS/W) สำหรับ 64 Columns
.param Num_Col = 64
.param Rows = 256
.param Ops_per_cell = 2    
.param Num_cycles = 10     


.meas tran Tdly_0 trig v(MWL0) val='Vdd_val*0.5' fall=1 td=45.0n targ v(S7) val='Vdd_val*0.5' fall=1 td=45.0n
.meas tran Tdly_1 trig v(MWL0) val='Vdd_val*0.5' fall=1 td=85.0n targ v(S7) val='Vdd_val*0.5' fall=1 td=85.0n
.meas tran Tdly_2 trig v(MWL0) val='Vdd_val*0.5' fall=1 td=125.0n targ v(S7) val='Vdd_val*0.5' fall=1 td=125.0n
.meas tran Tdly_3 trig v(MWLB0) val='Vdd_val*0.5' fall=1 td=165.0n targ v(S7) val='Vdd_val*0.5' fall=1 td=165.0n
.meas tran Tdly_4 trig v(MWLB0) val='Vdd_val*0.5' fall=1 td=205.0n targ v(S7) val='Vdd_val*0.5' fall=1 td=205.0n
.meas tran Tdly_5 trig v(MWLB0) val='Vdd_val*0.5' fall=1 td=245.0n targ v(S7) val='Vdd_val*0.5' fall=1 td=245.0n
.meas tran Tdly_6 trig v(MWLB0) val='Vdd_val*0.5' fall=1 td=285.0n targ v(S7) val='Vdd_val*0.5' fall=1 td=285.0n
.meas tran Tdly_7 trig v(MWLB0) val='Vdd_val*0.5' fall=1 td=325.0n targ v(S7) val='Vdd_val*0.5' fall=1 td=325.0n
.meas tran Tdly_8 trig v(MWL0) val='Vdd_val*0.5' fall=1 td=365.0n targ v(S7) val='Vdd_val*0.5' fall=1 td=365.0n
.meas tran Tdly_9 trig v(MWL0) val='Vdd_val*0.5' fall=1 td=405.0n targ v(S7) val='Vdd_val*0.5' fall=1 td=405.0n
.meas tran T_delay param='max(max(max(max(max(max(max(max(max(Tdly_0,Tdly_1),Tdly_2),Tdly_3),Tdly_4),Tdly_5),Tdly_6),Tdly_7),Tdly_8),Tdly_9)'
.meas tran Tprs_0_6 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=69.0n targ v(S6) val='Vdd_val*0.5' fall=1 td=69.0n
.meas tran Tprs_0_7 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=69.0n targ v(S7) val='Vdd_val*0.5' rise=1 td=69.0n
.meas tran Tprs_0 param='max(Tprs_0_6,Tprs_0_7)'
.meas tran Tprs_1_0 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=109.0n targ v(S0) val='Vdd_val*0.5' fall=1 td=109.0n
.meas tran Tprs_1_1 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=109.0n targ v(S1) val='Vdd_val*0.5' fall=1 td=109.0n
.meas tran Tprs_1_2 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=109.0n targ v(S2) val='Vdd_val*0.5' fall=1 td=109.0n
.meas tran Tprs_1_4 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=109.0n targ v(S4) val='Vdd_val*0.5' fall=1 td=109.0n
.meas tran Tprs_1_5 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=109.0n targ v(S5) val='Vdd_val*0.5' fall=1 td=109.0n
.meas tran Tprs_1_7 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=109.0n targ v(S7) val='Vdd_val*0.5' rise=1 td=109.0n
.meas tran Tprs_1 param='max(max(max(max(max(Tprs_1_0,Tprs_1_1),Tprs_1_2),Tprs_1_4),Tprs_1_5),Tprs_1_7)'
.meas tran Tprs_2_0 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=149.0n targ v(S0) val='Vdd_val*0.5' fall=1 td=149.0n
.meas tran Tprs_2_1 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=149.0n targ v(S1) val='Vdd_val*0.5' fall=1 td=149.0n
.meas tran Tprs_2_2 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=149.0n targ v(S2) val='Vdd_val*0.5' fall=1 td=149.0n
.meas tran Tprs_2_4 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=149.0n targ v(S4) val='Vdd_val*0.5' fall=1 td=149.0n
.meas tran Tprs_2_5 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=149.0n targ v(S5) val='Vdd_val*0.5' fall=1 td=149.0n
.meas tran Tprs_2_7 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=149.0n targ v(S7) val='Vdd_val*0.5' rise=1 td=149.0n
.meas tran Tprs_2 param='max(max(max(max(max(Tprs_2_0,Tprs_2_1),Tprs_2_2),Tprs_2_4),Tprs_2_5),Tprs_2_7)'
.meas tran Tprs_3_4 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=189.0n targ v(S4) val='Vdd_val*0.5' fall=1 td=189.0n
.meas tran Tprs_3_5 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=189.0n targ v(S5) val='Vdd_val*0.5' fall=1 td=189.0n
.meas tran Tprs_3_7 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=189.0n targ v(S7) val='Vdd_val*0.5' rise=1 td=189.0n
.meas tran Tprs_3 param='max(max(Tprs_3_4,Tprs_3_5),Tprs_3_7)'
.meas tran Tprs_4_0 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=229.0n targ v(S0) val='Vdd_val*0.5' fall=1 td=229.0n
.meas tran Tprs_4_3 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=229.0n targ v(S3) val='Vdd_val*0.5' fall=1 td=229.0n
.meas tran Tprs_4_4 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=229.0n targ v(S4) val='Vdd_val*0.5' fall=1 td=229.0n
.meas tran Tprs_4_5 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=229.0n targ v(S5) val='Vdd_val*0.5' fall=1 td=229.0n
.meas tran Tprs_4_7 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=229.0n targ v(S7) val='Vdd_val*0.5' rise=1 td=229.0n
.meas tran Tprs_4 param='max(max(max(max(Tprs_4_0,Tprs_4_3),Tprs_4_4),Tprs_4_5),Tprs_4_7)'
.meas tran Tprs_5_0 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=269.0n targ v(S0) val='Vdd_val*0.5' fall=1 td=269.0n
.meas tran Tprs_5_1 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=269.0n targ v(S1) val='Vdd_val*0.5' fall=1 td=269.0n
.meas tran Tprs_5_3 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=269.0n targ v(S3) val='Vdd_val*0.5' fall=1 td=269.0n
.meas tran Tprs_5_4 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=269.0n targ v(S4) val='Vdd_val*0.5' fall=1 td=269.0n
.meas tran Tprs_5_5 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=269.0n targ v(S5) val='Vdd_val*0.5' fall=1 td=269.0n
.meas tran Tprs_5_7 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=269.0n targ v(S7) val='Vdd_val*0.5' rise=1 td=269.0n
.meas tran Tprs_5 param='max(max(max(max(max(Tprs_5_0,Tprs_5_1),Tprs_5_3),Tprs_5_4),Tprs_5_5),Tprs_5_7)'
.meas tran Tprs_6_0 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=309.0n targ v(S0) val='Vdd_val*0.5' fall=1 td=309.0n
.meas tran Tprs_6_1 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=309.0n targ v(S1) val='Vdd_val*0.5' fall=1 td=309.0n
.meas tran Tprs_6_2 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=309.0n targ v(S2) val='Vdd_val*0.5' fall=1 td=309.0n
.meas tran Tprs_6_3 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=309.0n targ v(S3) val='Vdd_val*0.5' fall=1 td=309.0n
.meas tran Tprs_6_4 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=309.0n targ v(S4) val='Vdd_val*0.5' fall=1 td=309.0n
.meas tran Tprs_6_5 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=309.0n targ v(S5) val='Vdd_val*0.5' fall=1 td=309.0n
.meas tran Tprs_6_7 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=309.0n targ v(S7) val='Vdd_val*0.5' rise=1 td=309.0n
.meas tran Tprs_6 param='max(max(max(max(max(max(Tprs_6_0,Tprs_6_1),Tprs_6_2),Tprs_6_3),Tprs_6_4),Tprs_6_5),Tprs_6_7)'
.meas tran Tprs_7_0 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=349.0n targ v(S0) val='Vdd_val*0.5' fall=1 td=349.0n
.meas tran Tprs_7_1 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=349.0n targ v(S1) val='Vdd_val*0.5' fall=1 td=349.0n
.meas tran Tprs_7_2 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=349.0n targ v(S2) val='Vdd_val*0.5' fall=1 td=349.0n
.meas tran Tprs_7_3 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=349.0n targ v(S3) val='Vdd_val*0.5' fall=1 td=349.0n
.meas tran Tprs_7_4 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=349.0n targ v(S4) val='Vdd_val*0.5' fall=1 td=349.0n
.meas tran Tprs_7_5 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=349.0n targ v(S5) val='Vdd_val*0.5' fall=1 td=349.0n
.meas tran Tprs_7_7 trig v(MWLB0) val='Vdd_val*0.5' rise=1 td=349.0n targ v(S7) val='Vdd_val*0.5' rise=1 td=349.0n
.meas tran Tprs_7 param='max(max(max(max(max(max(Tprs_7_0,Tprs_7_1),Tprs_7_2),Tprs_7_3),Tprs_7_4),Tprs_7_5),Tprs_7_7)'
.meas tran Tprs_8_0 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=389.0n targ v(S0) val='Vdd_val*0.5' fall=1 td=389.0n
.meas tran Tprs_8_1 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=389.0n targ v(S1) val='Vdd_val*0.5' fall=1 td=389.0n
.meas tran Tprs_8_2 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=389.0n targ v(S2) val='Vdd_val*0.5' fall=1 td=389.0n
.meas tran Tprs_8_4 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=389.0n targ v(S4) val='Vdd_val*0.5' fall=1 td=389.0n
.meas tran Tprs_8_5 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=389.0n targ v(S5) val='Vdd_val*0.5' fall=1 td=389.0n
.meas tran Tprs_8_7 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=389.0n targ v(S7) val='Vdd_val*0.5' rise=1 td=389.0n
.meas tran Tprs_8 param='max(max(max(max(max(Tprs_8_0,Tprs_8_1),Tprs_8_2),Tprs_8_4),Tprs_8_5),Tprs_8_7)'
.meas tran Tprs_9_2 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=429.0n targ v(S2) val='Vdd_val*0.5' fall=1 td=429.0n
.meas tran Tprs_9_3 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=429.0n targ v(S3) val='Vdd_val*0.5' fall=1 td=429.0n
.meas tran Tprs_9_4 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=429.0n targ v(S4) val='Vdd_val*0.5' fall=1 td=429.0n
.meas tran Tprs_9_5 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=429.0n targ v(S5) val='Vdd_val*0.5' fall=1 td=429.0n
.meas tran Tprs_9_7 trig v(MWL0) val='Vdd_val*0.5' rise=1 td=429.0n targ v(S7) val='Vdd_val*0.5' rise=1 td=429.0n
.meas tran Tprs_9 param='max(max(max(max(Tprs_9_2,Tprs_9_3),Tprs_9_4),Tprs_9_5),Tprs_9_7)'
.meas tran T_pre_meas param='max(max(max(max(max(max(max(max(max(Tprs_0,Tprs_1),Tprs_2),Tprs_3),Tprs_4),Tprs_5),Tprs_6),Tprs_7),Tprs_8),Tprs_9)'    $ worst case ทุกรอบ
.meas tran T_cycle_meas param='T_delay + T_pre_meas'    $ คาบสั้นสุดจากค่าที่วัด

* ความถี่สูงสุด คำนวณ 2 แบบ
*  (A) assumed : เวลา precharge สมมติ 2 ns (ค่าเดิม ไม่ได้พิสูจน์ด้วยการจำลอง)
*  (B) meas    : เวลา precharge จาก T_pre_meas ที่วัดได้จริง
.param Tpre_assumed = 2n
.meas tran F_max_assumed param='1 / (T_delay + Tpre_assumed)'
.meas tran F_max_meas param='1 / T_cycle_meas'

* คำนวณจำนวน Operations 
.param Ops_total = 'Rows * Num_Col * Ops_per_cell' 

* 1. GOPS 
.meas tran GOPS_assumed param='(Ops_total * F_max_assumed) / 1e9'
.meas tran GOPS_meas param='(Ops_total * F_max_meas) / 1e9'

* 2. TOPS 
.meas tran TOPS_assumed param='(Ops_total * F_max_assumed) / 1e12'
.meas tran TOPS_meas param='(Ops_total * F_max_meas) / 1e12'

* 3. Energy Efficiency (TOPS/W)
* หาพลังงานเฉลี่ยต่อ 1 ไซเคิล (สำหรับ 1 คอลัมน์) จาก Eall
.meas tran E_per_cyc param='Eall / Num_cycles'
* พลังงานสำหรับ 64 คอลัมน์
.meas tran E_64col param='E_per_cyc * Num_Col'
*Operations / Joules
.meas tran TOPS_per_W param='(Ops_total / E_64col) / 1e12'
.end
