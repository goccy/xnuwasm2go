//go:build (linux || darwin) && arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn10087 github·com∕goccy∕xnuwasm2go∕p93·Fn10087
#define Fn10173 github·com∕goccy∕xnuwasm2go∕p84·Fn10173
#define Fn10275 github·com∕goccy∕xnuwasm2go∕p103·Fn10275
#define Fn1042 github·com∕goccy∕xnuwasm2go∕p101·Fn1042
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1049 github·com∕goccy∕xnuwasm2go∕p93·Fn1049
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn1058 github·com∕goccy∕xnuwasm2go∕p100·Fn1058
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10725 github·com∕goccy∕xnuwasm2go∕p88·Fn10725
#define Fn10885 github·com∕goccy∕xnuwasm2go∕p80·Fn10885
#define Fn11029 github·com∕goccy∕xnuwasm2go∕p100·Fn11029
#define Fn11093 github·com∕goccy∕xnuwasm2go∕p70·Fn11093
#define Fn11228 github·com∕goccy∕xnuwasm2go∕p103·Fn11228
#define Fn1125 github·com∕goccy∕xnuwasm2go∕p100·Fn1125
#define Fn1126 github·com∕goccy∕xnuwasm2go∕p101·Fn1126
#define Fn11326 github·com∕goccy∕xnuwasm2go∕p91·Fn11326
#define Fn1134 github·com∕goccy∕xnuwasm2go∕p101·Fn1134
#define Fn1136 github·com∕goccy∕xnuwasm2go∕p85·Fn1136
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1151 github·com∕goccy∕xnuwasm2go∕p99·Fn1151
#define Fn11683 github·com∕goccy∕xnuwasm2go∕p97·Fn11683
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1175 github·com∕goccy∕xnuwasm2go∕p95·Fn1175
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn11967 github·com∕goccy∕xnuwasm2go∕p101·Fn11967
#define Fn1203 github·com∕goccy∕xnuwasm2go∕p100·Fn1203
#define Fn1205 github·com∕goccy∕xnuwasm2go∕p75·Fn1205
#define Fn12073 github·com∕goccy∕xnuwasm2go∕p99·Fn12073
#define Fn12164 github·com∕goccy∕xnuwasm2go∕p97·Fn12164
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn12326 github·com∕goccy∕xnuwasm2go∕p101·Fn12326
#define Fn12367 github·com∕goccy∕xnuwasm2go∕p83·Fn12367
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12438 github·com∕goccy∕xnuwasm2go∕p28·Fn12438
#define Fn12443 github·com∕goccy∕xnuwasm2go∕p97·Fn12443
#define Fn12455 github·com∕goccy∕xnuwasm2go∕p51·Fn12455
#define Fn1250 github·com∕goccy∕xnuwasm2go∕p99·Fn1250
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn1264 github·com∕goccy∕xnuwasm2go∕p102·Fn1264
#define Fn12640 github·com∕goccy∕xnuwasm2go∕p68·Fn12640
#define Fn12646 github·com∕goccy∕xnuwasm2go∕p93·Fn12646
#define Fn1289 github·com∕goccy∕xnuwasm2go∕p100·Fn1289
#define Fn1292 github·com∕goccy∕xnuwasm2go∕p103·Fn1292
#define Fn1293 github·com∕goccy∕xnuwasm2go∕p87·Fn1293
#define Fn13065 github·com∕goccy∕xnuwasm2go∕p59·Fn13065
#define Fn13150 github·com∕goccy∕xnuwasm2go∕p93·Fn13150
#define Fn13255 github·com∕goccy∕xnuwasm2go∕p98·Fn13255
#define Fn13321 github·com∕goccy∕xnuwasm2go∕p61·Fn13321
#define Fn13456 github·com∕goccy∕xnuwasm2go∕p62·Fn13456
#define Fn13485 github·com∕goccy∕xnuwasm2go∕p27·Fn13485
#define Fn13486 github·com∕goccy∕xnuwasm2go∕p40·Fn13486
#define Fn13495 github·com∕goccy∕xnuwasm2go∕p45·Fn13495
#define Fn13496 github·com∕goccy∕xnuwasm2go∕p101·Fn13496
#define Fn13586 github·com∕goccy∕xnuwasm2go∕p70·Fn13586
#define Fn1410 github·com∕goccy∕xnuwasm2go∕p102·Fn1410
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1416 github·com∕goccy∕xnuwasm2go∕p7·Fn1416
#define Fn14200 github·com∕goccy∕xnuwasm2go∕p72·Fn14200
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14456 github·com∕goccy∕xnuwasm2go∕p91·Fn14456
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14618 github·com∕goccy∕xnuwasm2go∕p57·Fn14618
#define Fn14621 github·com∕goccy∕xnuwasm2go∕p49·Fn14621
#define Fn14684 github·com∕goccy∕xnuwasm2go∕p102·Fn14684
#define Fn14686 github·com∕goccy∕xnuwasm2go∕p102·Fn14686
#define Fn14687 github·com∕goccy∕xnuwasm2go∕p102·Fn14687
#define Fn14689 github·com∕goccy∕xnuwasm2go∕p102·Fn14689
#define Fn14690 github·com∕goccy∕xnuwasm2go∕p102·Fn14690
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn14789 github·com∕goccy∕xnuwasm2go∕p101·Fn14789
#define Fn14799 github·com∕goccy∕xnuwasm2go∕p102·Fn14799
#define Fn14895 github·com∕goccy∕xnuwasm2go∕p92·Fn14895
#define Fn14998 github·com∕goccy∕xnuwasm2go∕p94·Fn14998
#define Fn15028 github·com∕goccy∕xnuwasm2go∕p52·Fn15028
#define Fn15387 github·com∕goccy∕xnuwasm2go∕p92·Fn15387
#define Fn15440 github·com∕goccy∕xnuwasm2go∕p92·Fn15440
#define Fn15445 github·com∕goccy∕xnuwasm2go∕p104·Fn15445
#define Fn15479 github·com∕goccy∕xnuwasm2go∕p80·Fn15479
#define Fn15508 github·com∕goccy∕xnuwasm2go∕p79·Fn15508
#define Fn15515 github·com∕goccy∕xnuwasm2go∕p26·Fn15515
#define Fn15561 github·com∕goccy∕xnuwasm2go∕p38·Fn15561
#define Fn15566 github·com∕goccy∕xnuwasm2go∕p102·Fn15566
#define Fn15573 github·com∕goccy∕xnuwasm2go∕p84·Fn15573
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15589 github·com∕goccy∕xnuwasm2go∕p101·Fn15589
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15625 github·com∕goccy∕xnuwasm2go∕p101·Fn15625
#define Fn1573 github·com∕goccy∕xnuwasm2go∕p84·Fn1573
#define Fn15735 github·com∕goccy∕xnuwasm2go∕p89·Fn15735
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn16318 github·com∕goccy∕xnuwasm2go∕p74·Fn16318
#define Fn17101 github·com∕goccy∕xnuwasm2go∕p88·Fn17101
#define Fn17789 github·com∕goccy∕xnuwasm2go∕p88·Fn17789
#define Fn17935 github·com∕goccy∕xnuwasm2go∕p49·Fn17935
#define Fn1870 github·com∕goccy∕xnuwasm2go∕p103·Fn1870
#define Fn1897 github·com∕goccy∕xnuwasm2go∕p93·Fn1897
#define Fn19021 github·com∕goccy∕xnuwasm2go∕p103·Fn19021
#define Fn19025 github·com∕goccy∕xnuwasm2go∕p102·Fn19025
#define Fn192 github·com∕goccy∕xnuwasm2go∕p84·Fn192
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2271 github·com∕goccy∕xnuwasm2go∕p102·Fn2271
#define Fn2293 github·com∕goccy∕xnuwasm2go∕p51·Fn2293
#define Fn233 github·com∕goccy∕xnuwasm2go∕p94·Fn233
#define Fn234 github·com∕goccy∕xnuwasm2go∕p102·Fn234
#define Fn235 github·com∕goccy∕xnuwasm2go∕p98·Fn235
#define Fn239 github·com∕goccy∕xnuwasm2go∕p102·Fn239
#define Fn241 github·com∕goccy∕xnuwasm2go∕p102·Fn241
#define Fn2441 github·com∕goccy∕xnuwasm2go∕p92·Fn2441
#define Fn2453 github·com∕goccy∕xnuwasm2go∕p92·Fn2453
#define Fn2454 github·com∕goccy∕xnuwasm2go∕p32·Fn2454
#define Fn246 github·com∕goccy∕xnuwasm2go∕p102·Fn246
#define Fn2473 github·com∕goccy∕xnuwasm2go∕p100·Fn2473
#define Fn2480 github·com∕goccy∕xnuwasm2go∕p102·Fn2480
#define Fn2485 github·com∕goccy∕xnuwasm2go∕p103·Fn2485
#define Fn2486 github·com∕goccy∕xnuwasm2go∕p55·Fn2486
#define Fn255 github·com∕goccy∕xnuwasm2go∕p101·Fn255
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2592 github·com∕goccy∕xnuwasm2go∕p38·Fn2592
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2603 github·com∕goccy∕xnuwasm2go∕p100·Fn2603
#define Fn2605 github·com∕goccy∕xnuwasm2go∕p93·Fn2605
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2704 github·com∕goccy∕xnuwasm2go∕p101·Fn2704
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn2729 github·com∕goccy∕xnuwasm2go∕p100·Fn2729
#define Fn298 github·com∕goccy∕xnuwasm2go∕p101·Fn298
#define Fn299 github·com∕goccy∕xnuwasm2go∕p99·Fn299
#define Fn326 github·com∕goccy∕xnuwasm2go∕p97·Fn326
#define Fn4340 github·com∕goccy∕xnuwasm2go∕p97·Fn4340
#define Fn4456 github·com∕goccy∕xnuwasm2go∕p99·Fn4456
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4460 github·com∕goccy∕xnuwasm2go∕p101·Fn4460
#define Fn4461 github·com∕goccy∕xnuwasm2go∕p71·Fn4461
#define Fn4473 github·com∕goccy∕xnuwasm2go∕p98·Fn4473
#define Fn4481 github·com∕goccy∕xnuwasm2go∕p100·Fn4481
#define Fn4483 github·com∕goccy∕xnuwasm2go∕p101·Fn4483
#define Fn4584 github·com∕goccy∕xnuwasm2go∕p101·Fn4584
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4610 github·com∕goccy∕xnuwasm2go∕p102·Fn4610
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
#define Fn4629 github·com∕goccy∕xnuwasm2go∕p91·Fn4629
#define Fn4636 github·com∕goccy∕xnuwasm2go∕p104·Fn4636
#define Fn4640 github·com∕goccy∕xnuwasm2go∕p104·Fn4640
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4652 github·com∕goccy∕xnuwasm2go∕p14·Fn4652
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4672 github·com∕goccy∕xnuwasm2go∕p97·Fn4672
#define Fn4673 github·com∕goccy∕xnuwasm2go∕p100·Fn4673
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4821 github·com∕goccy∕xnuwasm2go∕p83·Fn4821
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn5314 github·com∕goccy∕xnuwasm2go∕p58·Fn5314
#define Fn5316 github·com∕goccy∕xnuwasm2go∕p104·Fn5316
#define Fn5317 github·com∕goccy∕xnuwasm2go∕p104·Fn5317
#define Fn5324 github·com∕goccy∕xnuwasm2go∕p77·Fn5324
#define Fn5327 github·com∕goccy∕xnuwasm2go∕p93·Fn5327
#define Fn5329 github·com∕goccy∕xnuwasm2go∕p103·Fn5329
#define Fn5330 github·com∕goccy∕xnuwasm2go∕p92·Fn5330
#define Fn5369 github·com∕goccy∕xnuwasm2go∕p42·Fn5369
#define Fn5370 github·com∕goccy∕xnuwasm2go∕p35·Fn5370
#define Fn5378 github·com∕goccy∕xnuwasm2go∕p102·Fn5378
#define Fn5788 github·com∕goccy∕xnuwasm2go∕p103·Fn5788
#define Fn5831 github·com∕goccy∕xnuwasm2go∕p103·Fn5831
#define Fn5921 github·com∕goccy∕xnuwasm2go∕p93·Fn5921
#define Fn612 github·com∕goccy∕xnuwasm2go∕p96·Fn612
#define Fn627 github·com∕goccy∕xnuwasm2go∕p100·Fn627
#define Fn6668 github·com∕goccy∕xnuwasm2go∕p103·Fn6668
#define Fn6991 github·com∕goccy∕xnuwasm2go∕p32·Fn6991
#define Fn7280 github·com∕goccy∕xnuwasm2go∕p104·Fn7280
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn8143 github·com∕goccy∕xnuwasm2go∕p88·Fn8143
#define Fn8293 github·com∕goccy∕xnuwasm2go∕p97·Fn8293
#define Fn8315 github·com∕goccy∕xnuwasm2go∕p91·Fn8315
#define Fn8585 github·com∕goccy∕xnuwasm2go∕p65·Fn8585
#define Fn8586 github·com∕goccy∕xnuwasm2go∕p77·Fn8586
#define Fn892 github·com∕goccy∕xnuwasm2go∕p53·Fn892
#define Fn9257 github·com∕goccy∕xnuwasm2go∕p65·Fn9257
#define Fn9818 github·com∕goccy∕xnuwasm2go∕p75·Fn9818
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp5 ·gcasmH5
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10003(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R9;TBZ	$63, R9, a0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$80, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);CBZ	R1, a3;MOVD	24(R0), R13;CMP	R13, R1;BHS	T;ADD	$225, R1, R14;MOVBU	(R12)(R14), R15;CMPW	$1, R15;BNE	a2;ADD	$208, R1, R13;MOVD	(R12)(R13), R15;CBZ	R15, a1;MOVD	R10, 168(RSP);MOVD	R11, 184(RSP);MOVD	R14, 200(RSP);MOVD	R13, 192(RSP);MOVD	$-1, R2;JMP	a8;a1:;MOVD	ZR, R1;JMP	a6;a2:;CMP	R11, R13;BLS	T;SUB	$8, R10, R11;MOVD	$689, R13;MOVW	R13, (R12)(R11);SUB	$16, R10, R11;MOVD	$333152, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$16, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$250192, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	a5;a3:;MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$72, R10, R10;MOVD	$686, R13;MOVW	R13, (R12)(R10);MOVD	$333152, R10;MOVD	R10, (R12)(R11);MOVD	64(R0), R10;SUB	$16, R10, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R10, R13;MOVD	R11, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$250235, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);a4:;HINT	$0;JMP	a4;a5:;HINT	$0;JMP	a5;a6:;MOVD	R10, 64(R0);MOVD	R9, 256(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R15, R2;a8:;MOVW	R2, 164(RSP);MOVD	R12, 208(RSP);SUB	$1, R9, R9;TBZ	$63, R9, a9;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	164(RSP), R2;MOVD	168(RSP), R10;MOVD	184(RSP), R11;MOVD	208(RSP), R12;MOVD	192(RSP), R13;MOVD	200(RSP), R14;MOVD	R0, R9
MOVD	m+0(FP), R0
a9:;MOVBU	(R12)(R14), R15;CMPW	$1, R15;BNE	as;MOVD	R9, 176(RSP);MOVD	(R12)(R13), R15;CBZ	R15, ak;ADD	$216, R1, R16;ADD	$224, R1, R17;MOVBU	(R12)(R17), R19;MOVD	(R12)(R16), R16;CBNZW	R19, al;ADD	$1, R15, R19;CMP	R19, R16;BLS	an;MOVD	24(R0), R20;CMP	R19, R20;BLS	T;MOVBU	(R12)(R19), R19;MOVD	R19, R20;CBZ	R20, an;UBFIZ	$3, R19, $8, R19;SUB	R15, R16, R16;CMP	R16, R19;BHI	an;BEQ	aa;ADD	R20<<3, R15, R16;MOVD	R16, (R12)(R13);JMP	ab;aa:;MOVD	$1, R16;MOVB	R16, (R12)(R17);ab:;MOVD	24(R0), R16;CMP	R16, R15;BHS	T;MOVBU	(R12)(R15), R17;SUB	$1, R17, R19;CMPW	$13, R19;BGT	ag;CMPW	$2, R19;BGT	ad;CMPW	$1, R19;BLS	ae;CMPW	$3, R17;BNE	aj;ADD	$24, R1, R16;MOVD	(R12)(R16), R17;CBNZ	R17, ac;MOVD	R15, (R12)(R16);ac:;ADD	$232, R1, R16;MOVD	R15, (R12)(R16);JMP	am;ad:;CMPW	$4, R19;BLE	ae;CMPW	$14, R17;BNE	aj;ae:;MOVWU	R17, R19;ADD	R19<<3, R1, R19;CMP	R19, R16;BLS	T;MOVD	(R12)(R19), R20;CBNZ	R20, af;MOVD	R15, (R12)(R19);JMP	am;af:;MOVD	·_consts+1864(SB), R15;MOVW	(R12)(R15), R15;CMPW	$0, R15;BLE	am;CMP	R11, R16;BLS	T;SUB	$48, R10, R6;MOVW	R17, (R12)(R6);SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$48, R10, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$1999568, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9
MOVD	l0+8(FP), R1
MOVW	164(RSP), R2;MOVD	168(RSP), R10;MOVD	184(RSP), R11;MOVD	192(RSP), R13;MOVD	200(RSP), R14;JMP	am;ag:;CMPW	$23, R19;BGT	ai;CMPW	$21, R17;BEQ	am;CMPW	$24, R17;BNE	aj;MOVD	·_consts+1880(SB), R19;MOVW	(R12)(R19), R19;CBZW	R19, aj;ADD	$192, R1, R16;MOVD	(R12)(R16), R17;CBNZ	R17, ah;MOVD	R15, (R12)(R16);ah:;ADD	$240, R1, R16;MOVD	R15, (R12)(R16);JMP	am;ai:;CMPW	$25, R17;BEQ	am;CMPW	$31, R17;BEQ	am;CMPW	$37, R17;BEQ	am;aj:;MOVD	·_consts+1864(SB), R15;MOVW	(R12)(R15), R15;CMPW	$2, R15;BLT	am;CMP	R11, R16;BLS	T;SUB	$64, R10, R6;MOVW	R17, (R12)(R6);SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$64, R10, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1999616, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9
MOVD	l0+8(FP), R1
MOVW	164(RSP), R2;MOVD	168(RSP), R10;MOVD	184(RSP), R11;MOVD	192(RSP), R13;MOVD	200(RSP), R14;JMP	am;ak:;ADD	$216, R1, R15;MOVD	(R12)(R15), R16;al:;CBZ	R16, ar;am:;ADD	$1, R2, R15;MOVD	·_consts+1832(SB), R16;MOVW	(R12)(R16), R16;CMPW	R15, R16;BLE	ap;ADD	$224, R1, R16;MOVBU	(R12)(R16), R16;CBZW	R16, a7;JMP	ao;an:;MOVD	ZR, R2;MOVD	$248, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	208(RSP), R12;JMP	ar;ao:;MOVD	ZR, R1;JMP	a6;ap:;MOVD	·_consts+1848(SB), R6;MOVD	(R12)(R6), R7;ADD	$1, R7, R7;MOVD	R7, (R12)(R6);MOVD	·_consts+1864(SB), R6;MOVW	(R12)(R6), R6;CMPW	$0, R6;BGT	aq;MOVD	ZR, R1;JMP	a6;aq:;SUB	$1, R9, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$1999680, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;MOVD	168(RSP), R10;MOVD	ZR, R1;JMP	a6;ar:;MOVD	·_consts+1816(SB), R4;MOVD	(R12)(R4), R5;ADD	$1, R5, R5;MOVD	R5, (R12)(R4);MOVD	ZR, R2;MOVD	$248, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	168(RSP), R10;MOVD	176(RSP), R9;MOVD	$-1, R1;JMP	a6;as:;MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$24, R10, R11;MOVD	$628, R13;MOVW	R13, (R12)(R11);SUB	$32, R10, R11;MOVD	$333152, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$32, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$266056, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);at:;HINT	$0;JMP	at;T:;CALL Toob(SB)
RET

TEXT ·Fn10011(SB), $240-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R7;MOVD	64(R0), R8;MOVD	R8, 128(RSP);SUB	$80, R8, R5;MOVD	R5, 64(R0);MOVD	·_consts+1896(SB), R9;MOVW	(R7)(R9), R9;CBZW	R9, a5;MOVD	R5, 136(RSP);JMP	a2;a1:
MOVD	l0+8(FP), R1
MOVD	136(RSP), R5;MOVD	R6, R7;MOVD	R8, R6;MOVD	128(RSP), R8;a2:;SUB	$1, R6, R6;TBZ	$63, R6, a3;MOVD	R7, 224(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	136(RSP), R5;MOVD	224(RSP), R7;MOVD	128(RSP), R8;MOVD	R0, R6
MOVD	m+0(FP), R0
a3:;MOVD	·_consts+1864(SB), R9;MOVW	(R7)(R9), R9;CMPW	$2, R9;BLT	a4;MOVD	24(R0), R9;CMP	R5, R9;BLS	T;MOVD	$128708, R8;MOVD	R8, (R7)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$2012112, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;a4:;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$2803048, R1;MOVD	$2796152, R2;MOVD	$21, R3;MOVD	$128708, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn11683(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1896(SB), R7;MOVD	256(R0), R8;MOVW	(R6)(R7), R7;CBNZW	R7, a1
MOVD	l0+8(FP), R1
MOVD	R6, R7;MOVD	R8, R6;MOVD	128(RSP), R8;a5:;SUB	$64, R8, R3;MOVD	·_consts+1896(SB), R4;MOVD	$1, R5;MOVW	R5, (R7)(R4);MOVD	R3, 64(R0);MOVD	·_consts+1904(SB), R3;MOVD	(R7)(R3), R3;CBZ	R3, a6;MOVD	·_consts+1912(SB), R4;ADD	R4, R8, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;SUB	$24, R8, R4;MOVD	R4, 176(RSP);JMP	a8;a6:;MOVD	·_consts+1896(SB), R2;MOVW	ZR, (R7)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2803048, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB);MOVD	128(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3)
RET	(R30)
a7:
MOVD	l0+8(FP), R1
MOVD	128(RSP), R8;MOVD	R4, R6;MOVD	R3, R7;MOVD	216(RSP), R3;MOVD	176(RSP), R4;a8:;MOVD	R7, 224(RSP);MOVD	R3, 152(RSP);SUB	$1, R6, R5;TBZ	$63, R5, a9;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	152(RSP), R3;MOVD	176(RSP), R4;MOVD	224(RSP), R7;MOVD	128(RSP), R8;MOVD	R0, R5
MOVD	m+0(FP), R0
a9:;MOVD	24(R0), R6;CMP	R6, R3;BHS	T;ADD	$16, R3, R6;SUB	$16, R8, R9;SUB	$24, R8, R10;ADD	$32, R3, R11;ADD	$40, R3, R12;SUB	$32, R8, R13;SUB	$40, R8, R14;SUB	$56, R8, R15;ADD	$48, R3, R16;SUB	$8, R8, R17;SUB	$48, R8, R19;SUB	$56, R8, R20;MOVD	(R7)(R6), R21;MOVD	R21, 216(RSP);MOVD	ZR, (R7)(R17);MOVD	ZR, (R7)(R9);MOVD	ZR, (R7)(R10);MOVD	(R7)(R11), R10;MOVD	R10, (R7)(R4);MOVD	(R7)(R12), R10;MOVD	R10, (R7)(R9);MOVD	ZR, (R7)(R13);MOVD	ZR, (R7)(R14);MOVD	ZR, (R7)(R15);MOVBU	(R7)(R16), R9;MOVB	R9, (R7)(R17);MOVD	R20, (R7)(R19);MOVD	(R7)(R3), R9;CBZ	R9, aa;MOVD	R6, 208(RSP);MOVD	R15, 200(RSP);MOVD	R19, 192(RSP);MOVD	R20, 184(RSP);JMP	ak;aa:;ADD	$16, R3, R9;MOVD	(R7)(R9), R10;CBNZ	R10, ab;ADD	$24, R3, R6;MOVD	(R7)(R6), R6;MOVD	24(R0), R9;CMP	R9, R6;BHS	T;MOVD	(R7)(R6), R9;CMP	R9, R3;BNE	af;MOVD	·_consts+1920(SB), R9;MOVD	R6, (R7)(R9);MOVD	ZR, R10;JMP	ac;ab:;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;ADD	$24, R10, R10;MOVD	(R7)(R10), R12;CMP	R9, R12;BNE	af;ADD	$24, R3, R9;MOVD	(R7)(R9), R12;CMP	R11, R12;BHS	T;MOVD	(R7)(R12), R11;CMP	R11, R3;BNE	af;MOVD	R12, (R7)(R10);MOVD	(R7)(R9), R9;MOVD	(R7)(R6), R10;MOVD	R9, R6;ac:;MOVD	24(R0), R9;CMP	R9, R6;BHS	T;MOVD	R10, (R7)(R6);MOVD	64(R0), R6;SUB	$32, R6, R2;MOVD	R2, 64(R0);MOVD	(R7)(R3), R9;CBNZ	R9, ae;MOVD	R6, 168(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$1778032, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	168(RSP), R5;MOVD	R5, 64(R0);ad:;MOVD	216(RSP), R1;CBNZ	R1, a7;JMP	ai;ae:;SUB	$16, R6, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$81, R4;MOVW	R4, (R7)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R6, R3;MOVD	$330814, R4;MOVD	R4, (R7)(R3);MOVD	$211281, R3;MOVD	R3, (R7)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$243828, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ah;af:;CALL Hp1(SB);ag:;HINT	$0;JMP	ag;ah:;JMP	ah;ai:;MOVD	R4, R6;MOVD	R3, R7;JMP	a6;aj:;MOVD	R12, R9;ak:;SUB	$1, R5, R5;TBZ	$63, R5, al;MOVD	R9, 160(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	152(RSP), R3;MOVD	176(RSP), R4;MOVD	208(RSP), R6;MOVD	224(RSP), R7;MOVD	128(RSP), R8;MOVD	160(RSP), R9;MOVD	200(RSP), R15;MOVD	192(RSP), R19;MOVD	184(RSP), R20;MOVD	216(RSP), R21;MOVD	R0, R5
MOVD	m+0(FP), R0
al:;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$32, R9, R11;MOVD	(R7)(R11), R12;CBZ	R1, am;ADD	$112, R9, R13;MOVD	(R7)(R13), R13;CMP	R13, R1;BNE	as;am:;ADD	$32, R9, R13;CBNZ	R12, an;ADD	$40, R9, R14;MOVD	(R7)(R14), R14;CMP	R10, R14;BHS	T;MOVD	(R7)(R14), R10;CMP	R10, R9;BNE	af;ADD	$8, R3, R10;MOVD	R14, (R7)(R10);JMP	ao;an:;CMP	R10, R12;BHS	T;ADD	$40, R12, R14;MOVD	(R7)(R14), R16;CMP	R13, R16;BNE	af;ADD	$40, R9, R16;MOVD	(R7)(R16), R16;CMP	R10, R16;BHS	T;MOVD	(R7)(R16), R10;CMP	R10, R9;BNE	af;MOVD	R16, (R7)(R14);ao:;ADD	$40, R9, R10;MOVD	(R7)(R10), R14;MOVD	24(R0), R16;MOVD	(R7)(R11), R17;CMP	R16, R14;BHS	T;MOVD	R17, (R7)(R14);ADD	$97, R9, R14;MOVBU	(R7)(R14), R14;TBNZ	$0, R14, ar;MOVD	(R7)(R15), R11;CBNZ	R11, ap;MOVD	ZR, (R7)(R13);MOVD	R13, (R7)(R19);JMP	aq;ap:;MOVD	24(R0), R14;CMP	R14, R11;BHS	T;ADD	$40, R11, R14;MOVD	(R7)(R14), R16;CMP	R20, R16;BNE	af;MOVD	R11, (R7)(R13);MOVD	R13, (R7)(R14);aq:;MOVD	R20, (R7)(R10);MOVD	R9, (R7)(R15);JMP	as;ar:;MOVD	ZR, (R7)(R11);MOVD	(R7)(R19), R11;MOVD	R11, (R7)(R10);MOVD	24(R0), R10;CMP	R10, R11;BHS	T;MOVD	R9, (R7)(R11);MOVD	R13, (R7)(R19);as:;CBNZ	R12, aj;MOVD	(R7)(R15), R9;CBZ	R9, ay;JMP	au;at:
MOVD	l0+8(FP), R1
MOVD	208(RSP), R6;MOVD	128(RSP), R8;MOVD	192(RSP), R19;MOVD	216(RSP), R21;MOVD	R4, R5;MOVD	R3, R7;MOVD	184(RSP), R9;MOVD	152(RSP), R3;MOVD	176(RSP), R4;au:;MOVD	R9, 144(RSP);SUB	$1, R5, R5;TBZ	$63, R5, av;MOVD	R7, 224(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	152(RSP), R3;MOVD	176(RSP), R4;MOVD	208(RSP), R6;MOVD	224(RSP), R7;MOVD	128(RSP), R8;MOVD	144(RSP), R9;MOVD	192(RSP), R19;MOVD	216(RSP), R21;MOVD	R0, R5
MOVD	m+0(FP), R0
av:;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$32, R9, R11;MOVD	(R7)(R11), R12;CBNZ	R12, aw;ADD	$40, R9, R11;MOVD	(R7)(R11), R11;CMP	R10, R11;BHS	T;MOVD	(R7)(R11), R10;CMP	R10, R9;BNE	af;MOVD	R11, (R7)(R19);MOVD	ZR, R13;JMP	ax;aw:;CMP	R10, R12;BHS	T;ADD	$40, R12, R13;MOVD	(R7)(R13), R14;ADD	$32, R9, R15;CMP	R15, R14;BNE	af;ADD	$40, R9, R14;MOVD	(R7)(R14), R15;CMP	R10, R15;BHS	T;MOVD	(R7)(R15), R10;CMP	R10, R9;BNE	af;MOVD	R15, (R7)(R13);MOVD	(R7)(R14), R10;MOVD	(R7)(R11), R13;MOVD	R10, R11;ax:;MOVD	24(R0), R10;CMP	R10, R11;BHS	T;MOVD	R12, 184(RSP);MOVD	R13, (R7)(R11);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R9, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn10078(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	144(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn10088(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	184(RSP), R1;CBNZ	R1, at
MOVD	l0+8(FP), R1
MOVD	208(RSP), R6;MOVD	128(RSP), R8;MOVD	216(RSP), R21;MOVD	R3, R7;MOVD	R4, R5;MOVD	152(RSP), R3;MOVD	176(RSP), R4;ay:;MOVD	(R7)(R3), R9;CBZ	R9, aa;MOVD	R5, R4;MOVD	R7, R3;JMP	ad;T:;CALL Toob(SB)
RET

TEXT ·Fn10055(SB), $320-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R2;MOVD	R2, 272(RSP);SUB	$32, R2, R2;MOVD	R2, 224(RSP);MOVD	R2, 64(R0);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVW	l1+16(FP), R1
CBZW	R1, a1;MOVD	24(R0), R3
MOVD	l0+8(FP), R4
CMP	R3, R4;BHS	T;MOVD	32(R0), R3;ADD	$2312, R4, R5;MOVBU	(R3)(R5), R3;CMPW	$1, R3;BNE	a2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	$16, R0;JMP	bk;a1:
MOVD	l0+8(FP), R4
a2:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	224(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R2;MOVD	272(RSP), R4;SUB	$16, R4, R4;MOVD	R4, 296(RSP);MOVD	ZR, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2796136, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1936(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBNZ	R3, a3;MOVD	ZR, R1;JMP	an;a3:
MOVW	l1+16(FP), R2
CMPW	$0, R2;CSET	EQ, R5;MOVB	R5, 107(RSP);MOVD	ZR, R1;JMP	a5;a4:;MOVBU	107(RSP), R5;MOVD	R6, R4;MOVD	R2, R1
MOVW	l1+16(FP), R2
a5:;MOVD	R1, 152(RSP);MOVD	R3, 216(RSP);SUB	$1, R4, R4;TBZ	$63, R4, a6;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	216(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
a6:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	216(RSP), R1;CMP	R2, R1;BHS	T;ADD	$80, R1, R4;MOVBU	(R3)(R4), R4;MOVD	256(R0), R5;CMPW	$254, R4;BNE	a7;ADD	$81, R1, R4;MOVB	(R3)(R4), R4;CMNW	$64, R4;BLT	aj;a7:;ADD	$192, R1, R4;MOVW	(R3)(R4), R6;TSTW	$8192, R6;CSET	EQ, R7;MOVBU	107(RSP), R8;CMPW	R7, R8;BEQ	aj;TBNZ	$12, R6, aj;ADD	$40, R1, R7;MOVD	(R3)(R7), R7
MOVD	l0+8(FP), R9
CMP	R7, R9;BNE	aj
MOVW	l1+16(FP), R7
CBZW	R7, a8;TBNZ	$0, R6, a9;a8:;CBNZW	R7, al;AND	$-12289, R6, R2;JMP	af;a9:;CMP	R2, R9;BHS	T;ADD	$224, R9, R2;MOVBU	(R3)(R2), R2;CMPW	$134, R2;BLE	ab;SUB	$135, R2, R10;CMPW	$9, R10;BHI	aa;MOVW	R10, R10;AND	$31, R10, R10;MOVD	$1, R11;LSL	R10, R11, R10;MOVD	$515, R11;TSTW	R11, R10;BNE	ac;aa:;CMPW	$209, R2;BEQ	ac;CMPW	$255, R2;BNE	ad;JMP	ac;ab:;CMPW	$55, R2;BHI	ad;MOVWU	R2, R2;MOVD	$1, R10;LSL	R2, R10, R2;MOVD	$36028831387123776, R10;TST	R10, R2;BEQ	ad;ac:;MOVD	$1, R2;JMP	ae;ad:;MOVD	ZR, R2;ae:;CBZW	R2, al;ORR	$8192, R6, R2;af:;MOVW	R2, (R3)(R4);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn10087(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	216(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	64(R0), R4;MOVD	R4, 264(RSP);SUB	$16, R4, R4;MOVD	R4, 176(RSP);MOVD	R4, 64(R0);LDP	·_consts+1944(SB), (R4, R5);MOVD	(R2)(R5), R5;MOVD	R5, 144(RSP);SUB	$1, R3, R3;MOVD	(R2)(R4), R2;MOVD	R2, 256(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVWU	R0, R5;MOVD	144(RSP), R6;ADD	R5<<12, R6, R5;CMP	R5, R3;BLS	T;ADD	$28, R5, R5;MOVD	256(R2), R7;MOVW	(R4)(R5), R5;CBNZW	R5, ag;MOVD	·_consts+1960(SB), R5;MOVD	(R4)(R5), R5;SUB	$1, R7, R7;MOVD	R7, 256(R2);MOVD	R2, R0;MOVD	176(RSP), R1;MOVD	R5, R2;MOVD	R6, R3;MOVD	$68, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	ah;ag:;SUB	$1, R7, R5;MOVD	R5, 256(R2);MOVD	R2, R0;MOVD	176(RSP), R1;MOVD	256(RSP), R2;MOVD	R6, R3;MOVD	$4, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;ah:;MOVD	24(R0), R2;MOVD	176(RSP), R3;CMP	R3, R2;BLS	T;MOVD	(R5)(R3), R2;MOVD	264(RSP), R3;MOVD	R3, 64(R0);CBZ	R2, ai;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVD	152(RSP), R3;MOVD	R3, (R5)(R2);ADD	$8, R2, R3;MOVD	216(RSP), R4;MOVD	R4, (R5)(R3);JMP	ak;ai:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	216(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn10083(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	216(RSP), R4;MOVD	152(RSP), R2;JMP	ak;aj:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	216(RSP), R4;MOVD	152(RSP), R2;ak:;ADD	$56, R4, R3;MOVD	(R5)(R3), R3;CBNZ	R3, a4;JMP	am;al:;MOVD	272(RSP), R2;SUB	$8, R2, R2;MOVD	152(RSP), R4;MOVD	R4, (R3)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	152(RSP), R1;MOVD	R3, R4;MOVD	272(RSP), R3;JMP	ao;am:;MOVD	R2, R1;MOVD	R5, R2;MOVD	R6, R4;an:;MOVD	272(RSP), R3;SUB	$8, R3, R5;MOVD	R1, (R2)(R5);ao:;CBNZ	R1, ap;MOVD	ZR, R1;JMP	bi;ap:;MOVD	ZR, R5;JMP	ar;aq:;MOVD	R1, R5;MOVD	R3, R1;MOVD	272(RSP), R3;ar:;MOVD	R5, 280(RSP);MOVD	R1, 136(RSP);SUB	$1, R4, R4;TBZ	$63, R4, as;MOVD	R2, 304(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	136(RSP), R1;MOVD	304(RSP), R2;MOVD	272(RSP), R3;MOVD	280(RSP), R5;MOVD	R0, R4
MOVD	m+0(FP), R0
as:;SUB	$24, R3, R6;MOVD	ZR, (R2)(R6);MOVD	224(RSP), R7;MOVD	ZR, (R2)(R7);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;MOVD	R6, 288(RSP);ADD	$8, R1, R3;MOVD	(R2)(R3), R1;MOVD	R1, 200(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	200(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$88, R1, R4;MOVD	(R3)(R4), R4;MOVD	288(RSP), R5;MOVD	R4, (R3)(R5);ADD	$80, R1, R4;MOVD	(R3)(R4), R4;MOVD	224(RSP), R5;MOVD	R4, (R3)(R5);ADD	$208, R1, R4;ADD	$96, R1, R5;SUB	$1, R2, R2;MOVBU	(R3)(R4), R4;MOVB	R4, 106(RSP);MOVW	(R3)(R5), R3;MOVW	R3, 112(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1936(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBNZ	R3, at;MOVD	280(RSP), R1;JMP	bh;at:;MOVBU	106(RSP), R2;MOVD	R2, R6;MOVW	R6, 108(RSP);MOVD	280(RSP), R1;JMP	av;au:;MOVBU	106(RSP), R2;MOVW	108(RSP), R6;av:;MOVD	R1, 120(RSP);MOVD	R3, 208(RSP);SUB	$1, R4, R4;TBZ	$63, R4, aw;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	208(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
aw:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	208(RSP), R1;CMP	R2, R1;BHS	T;ADD	$192, R1, R4;MOVW	(R3)(R4), R4;MOVD	$4097, R5;AND	R5, R4, R4;MOVD	256(R0), R6;CMPW	R5, R4;BEQ	ax;MOVD	R0, R4;MOVD	R6, R5;JMP	bb;ax:;ADD	$208, R1, R4;MOVBU	(R3)(R4), R4;MOVW	108(RSP), R5;CMPW	R5, R4;BEQ	ay;MOVD	R0, R4;MOVD	R6, R5;JMP	bb;ay:;ADD	$96, R1, R4;MOVD	64(R0), R7;MOVD	R7, 248(RSP);SUB	$16, R7, R8;MOVW	(R3)(R4), R4;MOVD	R8, 64(R0);CMPW	$129, R5;BLO	az;MOVD	24(R0), R4;CMP	R8, R4;BLS	T;SUB	$8, R7, R4;MOVW	R5, (R3)(R4);MOVD	$172505, R4;MOVD	R4, (R3)(R8);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$3, R1;MOVD	$516104, R2;MOVD	R8, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn776(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	208(RSP), R1;MOVBU	106(RSP), R3;MOVW	112(RSP), R6;MOVD	272(RSP), R10;MOVD	R4, R5;MOVD	ZR, R2;MOVD	R0, R4;JMP	ba;az:;MOVW	R4, 116(RSP);ADD	$80, R1, R1;MOVD	R1, 168(RSP);SUB	$1, R6, R4;UBFX	$3, R5, $29, R3;MOVD	R3, 184(RSP);MOVD	R4, 256(R0);MOVD	224(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn4455(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, b0;MOVD	208(RSP), R1;MOVBU	106(RSP), R3;MOVW	112(RSP), R6;MOVD	272(RSP), R10;MOVD	ZR, R2;JMP	ba;b0:;MOVD	32(R4), R2;MOVBU	106(RSP), R3;AND	$7, R3, R6;CBNZW	R6, b1;MOVD	208(RSP), R1;MOVD	272(RSP), R10;JMP	b2;b1:;MOVD	184(RSP), R7;MOVD	208(RSP), R1;ADD	R1, R7, R8;ADD	$80, R8, R8;MOVD	24(R4), R9;CMP	R8, R9;BLS	T;MOVD	272(RSP), R10;ADD	R10, R7, R7;SUB	$32, R7, R7;MOVBU	(R2)(R8), R8;MOVD	$8, R11;SUB	R6, R11, R6;CMP	R7, R9;BLS	T;MOVBU	(R2)(R7), R7;MOVWU	R8, R8;MOVW	R6, R6;AND	$31, R6, R6;LSR	R6, R8, R8;MOVWU	R7, R7;LSR	R6, R7, R6;CMPW	R8, R6;BEQ	b2;MOVW	112(RSP), R6;MOVD	ZR, R2;JMP	ba;b2:;MOVD	168(RSP), R6;MOVBU	(R2)(R6), R6;CMPW	$254, R6;BNE	b4;ADD	$81, R1, R6;MOVB	(R2)(R6), R6;CMNW	$65, R6;BLE	b3;MOVW	112(RSP), R6;MOVD	$1, R2;JMP	ba;b3:;MOVD	·_consts+1968(SB), R6;MOVW	(R2)(R6), R2;CBZW	R2, b7;MOVW	112(RSP), R6;MOVD	$1, R2;JMP	ba;b4:;CMPW	$255, R6;BNE	b9;ADD	$81, R1, R6;MOVBU	(R2)(R6), R6;AND	$240, R6, R7;AND	$15, R6, R6;CMPW	$48, R7;BEQ	b5;CMPW	$2, R6;BNE	b5;MOVD	·_consts+1968(SB), R6;MOVW	(R2)(R6), R2;CBZW	R2, b7;MOVW	112(RSP), R6;MOVD	$1, R2;JMP	ba;b5:;CMPW	$1, R6;BEQ	b6;MOVW	112(RSP), R6;MOVD	$1, R2;JMP	ba;b6:;MOVD	·_consts+1968(SB), R6;MOVW	(R2)(R6), R2;CBNZW	R2, b8;b7:;MOVW	116(RSP), R2;MOVW	112(RSP), R6;CMPW	R6, R2;CSET	EQ, R2;JMP	ba;b8:;MOVW	112(RSP), R6;MOVD	$1, R2;JMP	ba;b9:;MOVW	112(RSP), R6;MOVD	$1, R2;ba:;MOVD	248(RSP), R7;MOVD	R7, 64(R4);CBNZW	R2, bc;bb:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	200(RSP), R5;MOVD	120(RSP), R1;MOVD	R3, R4;JMP	bg;bc:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	64(R0), R4;MOVD	R4, 240(RSP);SUB	$16, R4, R4;MOVD	R4, 160(RSP);MOVD	R4, 64(R0);LDP	·_consts+1944(SB), (R4, R5);MOVD	(R2)(R5), R5;MOVD	R5, 128(RSP);SUB	$1, R3, R3;MOVD	(R2)(R4), R2;MOVD	R2, 232(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVWU	R0, R5;MOVD	128(RSP), R6;ADD	R5<<12, R6, R5;CMP	R5, R3;BLS	T;ADD	$28, R5, R5;MOVD	256(R2), R7;MOVW	(R4)(R5), R5;CBNZW	R5, bd;MOVD	·_consts+1960(SB), R5;MOVD	(R4)(R5), R5;SUB	$1, R7, R7;MOVD	R7, 256(R2);MOVD	R2, R0;MOVD	160(RSP), R1;MOVD	R5, R2;MOVD	R6, R3;MOVD	$68, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	be;bd:;SUB	$1, R7, R5;MOVD	R5, 256(R2);MOVD	R2, R0;MOVD	160(RSP), R1;MOVD	232(RSP), R2;MOVD	R6, R3;MOVD	$4, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;be:;MOVD	24(R0), R2;MOVD	160(RSP), R3;CMP	R3, R2;BLS	T;MOVD	(R5)(R3), R2;MOVD	240(RSP), R3;MOVD	R3, 64(R0);CBNZ	R2, bf;MOVD	R5, R2;MOVD	120(RSP), R1;MOVD	R6, R4;MOVD	200(RSP), R5;JMP	bg;bf:;MOVD	R2, 192(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	208(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10087(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	192(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R2;ADD	$8, R4, R4;MOVD	208(RSP), R5;MOVD	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	200(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10087(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R1;ADD	$16, R1, R3;MOVD	256(R0), R4;MOVD	120(RSP), R5;MOVD	R5, (R2)(R1);MOVD	200(RSP), R5;MOVD	R5, (R2)(R3);bg:;MOVD	208(RSP), R3;ADD	$56, R3, R3;MOVD	(R2)(R3), R3;CBNZ	R3, au;bh:;MOVD	136(RSP), R3;MOVD	(R2)(R3), R3;CBNZ	R3, aq;bi:;MOVD	296(RSP), R3;MOVD	R1, (R2)(R3);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	272(RSP), R2;SUB	$8, R2, R3;SUB	$16, R2, R2
MOVW	l1+16(FP), R1
MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn10056(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R3;SUB	$8, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R4;CBNZ	R4, bl;MOVD	296(RSP), R4;MOVD	(R2)(R4), R4;CBZ	R4, bj;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$410668, R1;MOVD	$324068, R2;MOVD	$483, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bn;bj:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2796136, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	ZR, R0;bk:;MOVD	272(RSP), R1;MOVD	R1, 64(R2);MOVD	R3, 256(R2)
MOVW R0, r0+24(FP)
RET	(R30)
bl:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$410646, R1;MOVD	$324068, R2;MOVD	$482, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);bm:;HINT	$0;JMP	bm;bn:;JMP	bn;T:;CALL Toob(SB)
RET

TEXT ·Fn10195(SB), $400-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R9;TBZ	$63, R9, a0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$64, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);CBNZ	R1, a1;MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$56, R10, R10;MOVD	$3243, R13;MOVW	R13, (R12)(R10);MOVD	$324431, R10;MOVD	R10, (R12)(R11);MOVD	64(R0), R10;SUB	$16, R10, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R10, R13;MOVD	R11, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$301419, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	bx;a1:;MOVD	24(R0), R13;CMP	R13, R1;BHS	T;ADD	$832, R1, R14;MOVD	(R12)(R14), R15;CBNZ	R15, a3;ADD	$824, R1, R15;MOVW	(R12)(R15), R15;CMPW	$2, R15;BEQ	a2;CMP	R11, R13;BLS	T;SUB	$40, R10, R11;MOVD	$3249, R13;MOVW	R13, (R12)(R11);SUB	$48, R10, R11;MOVD	$324431, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$48, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$300267, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	bw;a2:;MOVD	R10, 264(RSP);MOVD	R11, 240(RSP);MOVD	R14, 376(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R1
ADD	$16, R1, R3;MOVD	R3, 368(RSP);MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVD	256(R0), R5;MOVW	R4, (R2)(R3);MOVD	$2804464, R4;JMP	a5;a3:;CMP	R11, R13;BLS	T;SUB	$24, R10, R11;MOVD	$3246, R13;MOVW	R13, (R12)(R11);SUB	$32, R10, R11;MOVD	$324431, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$32, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$298288, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);a4:;HINT	$0;JMP	a4;a5:;SUB	$1, R5, R5;TBZ	$63, R5, a6;MOVD	R2, 384(RSP);MOVD	R4, 344(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	384(RSP), R2;MOVD	368(RSP), R3;MOVD	344(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
a6:;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;MOVD	(R2)(R4), R4;CBZ	R4, ao;ADD	$16, R4, R7;ADD	$288, R1, R8;MOVBU	(R2)(R8), R8;CMP	R7, R6;BLS	T;MOVD	R4, 344(RSP);ADD	$280, R4, R6;MOVBU	(R2)(R6), R6;CMPW	R8, R6;BEQ	a7;MOVD	ZR, R6;JMP	ag;a7:;ADD	$289, R1, R6;MOVBU	(R2)(R6), R6;ADD	$281, R4, R7;MOVBU	(R2)(R7), R7;CMPW	R6, R7;BEQ	a8;MOVD	ZR, R6;JMP	ag;a8:;ADD	$290, R1, R6;MOVBU	(R2)(R6), R6;ADD	$282, R4, R7;MOVBU	(R2)(R7), R7;CMPW	R6, R7;BEQ	a9;MOVD	ZR, R6;JMP	ag;a9:;ADD	$296, R1, R6;MOVD	(R2)(R6), R6;ADD	$288, R4, R7;MOVD	(R2)(R7), R7;CMP	R6, R7;BEQ	aa;MOVD	ZR, R6;JMP	ag;aa:;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	$32, R1, R1;ADD	$24, R4, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10173(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ab;MOVD	32(R4), R2;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	368(RSP), R3;MOVD	344(RSP), R4;MOVD	ZR, R6;JMP	ag;ab:;SUB	$1, R5, R5;MOVD	R5, 256(R4)
MOVD	l0+8(FP), R5
ADD	$160, R5, R1;MOVD	344(RSP), R5;ADD	$152, R5, R2;MOVD	R4, R0;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10173(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ac;MOVD	32(R4), R2;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	368(RSP), R3;MOVD	344(RSP), R4;MOVD	ZR, R6;JMP	ag;ac:;SUB	$1, R5, R5;MOVD	R5, 256(R4)
MOVD	l0+8(FP), R5
ADD	$304, R5, R1;MOVD	344(RSP), R5;ADD	$296, R5, R2;MOVD	R4, R0;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10173(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ad;MOVD	32(R4), R2;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	368(RSP), R3;MOVD	344(RSP), R4;MOVD	ZR, R6;JMP	ag;ad:;SUB	$1, R5, R5;MOVD	R5, 256(R4)
MOVD	l0+8(FP), R5
ADD	$432, R5, R1;MOVD	344(RSP), R5;ADD	$424, R5, R2;MOVD	R4, R0;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10173(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ae;MOVD	32(R4), R2;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	368(RSP), R3;MOVD	344(RSP), R4;MOVD	ZR, R6;JMP	ag;ae:;SUB	$1, R5, R5;MOVD	R5, 256(R4)
MOVD	l0+8(FP), R5
ADD	$560, R5, R1;MOVD	344(RSP), R5;ADD	$552, R5, R2;MOVD	R4, R0;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10173(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, af;MOVD	32(R4), R2;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	368(RSP), R3;MOVD	344(RSP), R4;MOVD	ZR, R6;JMP	ag;af:;SUB	$1, R5, R5;MOVD	R5, 256(R4)
MOVD	l0+8(FP), R5
ADD	$688, R5, R1;MOVD	344(RSP), R5;ADD	$680, R5, R2;MOVD	R4, R0;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn10173(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	256(R4), R5;CMPW	$0, R0;CSET	EQ, R6;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	368(RSP), R3;MOVD	344(RSP), R4;ag:;CBZW	R6, a5;MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVW	(R2)(R3), R7;SUB	$1, R7, R8;MOVW	R8, (R2)(R3);CMPW	$1, R7;BNE	bp;ADD	$820, R1, R3;MOVW	ZR, (R2)(R3);MOVD	(R2)(R1), R3;CBZ	R3, ah;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;ADD	$8, R3, R3;MOVD	(R2)(R3), R8;CMP	R8, R1;BNE	an;ADD	$8, R1, R8;MOVD	(R2)(R8), R9;CMP	R7, R9;BHS	T;MOVD	(R2)(R9), R7;CMP	R7, R1;BNE	an;MOVD	R9, (R2)(R3);MOVD	(R2)(R8), R3;MOVD	(R2)(R1), R7;JMP	ai;ah:;ADD	$8, R1, R3;MOVD	(R2)(R3), R3;CBZ	R3, aj;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;MOVD	(R2)(R3), R7;CMP	R7, R1;BNE	an;MOVD	ZR, R7;ai:;MOVD	24(R0), R8;CMP	R8, R3;BHS	T;MOVD	R7, (R2)(R3);MOVD	·_consts+2064(SB), R3;MOVW	(R2)(R3), R7;SUB	$1, R7, R7;MOVW	R7, (R2)(R3);aj:;MOVD	R6, 256(RSP);ADD	$296, R1, R3;MOVD	(R2)(R3), R7;CBZ	R7, ak;MOVD	R3, 368(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn7280(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	368(RSP), R3;MOVD	ZR, (R2)(R3)
MOVD	l0+8(FP), R1
MOVD	344(RSP), R4;MOVD	256(RSP), R6;ak:;ADD	$840, R1, R3;MOVD	(R2)(R3), R7;CBZ	R7, al;MOVD	R3, 368(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn7280(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	368(RSP), R3;MOVD	ZR, (R2)(R3)
MOVD	l0+8(FP), R1
MOVD	344(RSP), R4;MOVD	256(RSP), R6;al:;ADD	$848, R1, R3;MOVD	(R2)(R3), R7;CBZ	R7, am;MOVD	R3, 368(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn7280(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	368(RSP), R3;MOVD	ZR, (R2)(R3)
MOVD	l0+8(FP), R1
MOVD	344(RSP), R4;MOVD	256(RSP), R6;am:;MOVD	376(RSP), R3;MOVD	(R2)(R3), R3;CBNZ	R3, bu;JMP	bs;an:;CALL Hp1(SB);JMP	br;ao:;MOVD	64(R0), R1;MOVD	R1, 312(RSP);SUB	$16, R1, R1;MOVD	R1, 224(RSP);MOVD	R1, 64(R0);LDP	·_consts+1976(SB), (R1, R3);MOVD	(R2)(R1), R1;MOVD	R1, 200(RSP);SUB	$1, R5, R1;MOVD	(R2)(R3), R2;MOVD	R2, 304(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	200(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, ap;MOVD	·_consts+2080(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	224(RSP), R1;MOVD	R5, R3;MOVD	$69, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	aq;ap:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	224(RSP), R1;MOVD	304(RSP), R2;MOVD	R5, R3;MOVD	$5, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;aq:;MOVD	24(R0), R4;MOVD	224(RSP), R7;CMP	R7, R4;BLS	T;MOVD	(R5)(R7), R4;MOVD	312(RSP), R7;MOVD	R7, 64(R0);CBNZ	R4, at;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	64(R0), R4;MOVD	R4, 296(RSP);SUB	$16, R4, R4;MOVD	R4, 216(RSP);MOVD	R4, 64(R0);LDP	·_consts+2000(SB), (R4, R5);MOVD	(R2)(R4), R4;MOVD	R4, 192(RSP);SUB	$1, R3, R3;MOVD	(R2)(R5), R2;MOVD	R2, 288(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVWU	R0, R5;MOVD	192(RSP), R6;ADD	R5<<12, R6, R5;CMP	R5, R3;BLS	T;ADD	$28, R5, R5;MOVD	256(R2), R7;MOVW	(R4)(R5), R5;CBNZW	R5, ar;MOVD	·_consts+2096(SB), R5;MOVD	(R4)(R5), R5;SUB	$1, R7, R7;MOVD	R7, 256(R2);MOVD	R2, R0;MOVD	216(RSP), R1;MOVD	R5, R2;MOVD	R6, R3;MOVD	$32836, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	as;ar:;SUB	$1, R7, R5;MOVD	R5, 256(R2);MOVD	R2, R0;MOVD	216(RSP), R1;MOVD	288(RSP), R2;MOVD	R6, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;as:;MOVD	24(R0), R2;MOVD	216(RSP), R3;CMP	R3, R2;BLS	T;SUB	$1, R6, R2;MOVD	(R5)(R3), R3;MOVD	R3, 280(RSP);MOVD	296(RSP), R3;MOVD	R3, 64(R0);MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	280(RSP), R4;at:;MOVD	R4, 232(RSP);MOVD	R6, 248(RSP);MOVD	R5, 384(RSP)
MOVD	l0+8(FP), R5
ADD	$24, R5, R2;ADD	$16, R4, R1;MOVD	$792, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	240(RSP), R5;CMP	R5, R4;BLS	T;MOVD	264(RSP), R2;SUB	$8, R2, R3;MOVD	R3, 360(RSP);MOVD	384(RSP), R4;MOVD	ZR, (R4)(R3);MOVD	·_consts+2032(SB), R5;MOVD	(R4)(R5), R4;MOVD	248(RSP), R1;JMP	av;au:;MOVD	R1, R0;MOVD	264(RSP), R2;MOVD	R4, R1;MOVD	R3, R4;MOVD	360(RSP), R3;av:;MOVD	R4, 336(RSP);SUB	$1, R1, R1;TBZ	$63, R1, aw;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
aw:;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+2032(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	336(RSP), R5;CMP	R3, R5;BNE	au;MOVD	264(RSP), R6;SUB	$8, R6, R7;ADD	R5, R0, R5;MOVD	R5, (R2)(R7);MOVD	24(R1), R5;MOVD	360(RSP), R7;MOVD	(R2)(R7), R7;MOVD	232(RSP), R8;CMP	R5, R8;BHS	T;ADD	$808, R8, R5;MOVD	R7, (R2)(R5);MOVD	64(R1), R5;SUB	$16, R5, R7;MOVD	R7, 64(R1);MOVD	368(RSP), R7;MOVW	(R2)(R7), R9;SUB	$1, R9, R10;MOVW	R10, (R2)(R7);CMPW	$1, R9;BNE	b9
MOVD	l0+8(FP), R3
ADD	$820, R3, R7;MOVW	ZR, (R2)(R7);MOVD	(R2)(R3), R7;CBZ	R7, ax;MOVD	24(R1), R9;CMP	R9, R7;BHS	T;ADD	$8, R7, R7;MOVD	(R2)(R7), R10;CMP	R10, R3;BNE	b3;ADD	$8, R3, R10;MOVD	(R2)(R10), R11;CMP	R9, R11;BHS	T;MOVD	(R2)(R11), R9;CMP	R9, R3;BNE	b3;MOVD	R11, (R2)(R7);MOVD	(R2)(R10), R7;MOVD	(R2)(R3), R9;JMP	ay;ax:;ADD	$8, R3, R7;MOVD	(R2)(R7), R7;CBZ	R7, az;MOVD	24(R1), R9;CMP	R9, R7;BHS	T;MOVD	(R2)(R7), R9;CMP	R9, R3;BNE	b3;MOVD	ZR, R9;ay:;MOVD	24(R1), R10;CMP	R10, R7;BHS	T;MOVD	R9, (R2)(R7);MOVD	·_consts+2064(SB), R7;MOVW	(R2)(R7), R9;SUB	$1, R9, R9;MOVW	R9, (R2)(R7);az:;MOVD	R5, 272(RSP);ADD	$296, R3, R7;MOVD	(R2)(R7), R9;CBZ	R9, b0;MOVD	R7, 368(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn7280(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	368(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	R0, R1
MOVD	l0+8(FP), R3
MOVD	272(RSP), R5;MOVD	264(RSP), R6;MOVD	232(RSP), R8;b0:;ADD	$840, R3, R7;MOVD	(R2)(R7), R9;CBZ	R9, b1;MOVD	R7, 368(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn7280(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	368(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	R0, R1
MOVD	l0+8(FP), R3
MOVD	272(RSP), R5;MOVD	264(RSP), R6;MOVD	232(RSP), R8;b1:;ADD	$848, R3, R7;MOVD	(R2)(R7), R9;CBZ	R9, b2;MOVD	R7, 368(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn7280(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	368(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	R0, R1
MOVD	l0+8(FP), R3
MOVD	272(RSP), R5;MOVD	264(RSP), R6;MOVD	232(RSP), R8;b2:;MOVD	376(RSP), R7;MOVD	(R2)(R7), R7;CBZ	R7, b8;JMP	b6;b3:;CALL Hp1(SB);b4:;HINT	$0;JMP	b4;b5:;MOVD	32(R0), R2;MOVD	R0, R1;MOVD	272(RSP), R5;MOVD	264(RSP), R6;MOVD	232(RSP), R8;MOVD	R3, R4;MOVD	184(RSP), R7
MOVD	l0+8(FP), R3
b6:;SUB	$1, R4, R4;TBZ	$63, R4, b7;MOVD	R2, 384(RSP);MOVD	R7, 184(RSP);MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	384(RSP), R2
MOVD	l0+8(FP), R3
MOVD	272(RSP), R5;MOVD	264(RSP), R6;MOVD	184(RSP), R7;MOVD	232(RSP), R8;MOVD	R0, R4;b7:;MOVD	24(R1), R9;CMP	R9, R7;BHS	T;SUB	$1, R4, R3;MOVD	(R2)(R7), R4;MOVD	R4, 184(RSP);MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$1778608, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	184(RSP), R1;CBNZ	R1, b5;MOVD	R0, R1;MOVD	R3, R4
MOVD	l0+8(FP), R3
b8:;SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn10275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	R0, R1;MOVD	272(RSP), R5;MOVD	264(RSP), R6;MOVD	232(RSP), R8;b9:;MOVD	R5, 64(R1);MOVD	·_consts+2112(SB), R5;MOVD	(R2)(R5), R5;CBZ	R5, bb;MOVD	24(R1), R7;CMP	R7, R5;BHS	T;ADD	$8, R5, R7;MOVD	(R2)(R7), R7;MOVD	$2804464, R9;CMP	R9, R7;BEQ	ba;CALL Hp1(SB);JMP	bo;ba:;MOVD	R5, (R2)(R8);MOVD	·_consts+2112(SB), R5;MOVD	(R2)(R5), R5;MOVD	24(R1), R7;CMP	R7, R5;BHS	T;ADD	$8, R5, R5;MOVD	R8, (R2)(R5);JMP	bc;bb:;MOVD	ZR, (R2)(R8);bc:;ADD	$8, R8, R5;MOVD	$2804464, R7;MOVD	R7, (R2)(R5);MOVD	·_consts+2112(SB), R5;MOVD	R8, (R2)(R5);MOVD	·_consts+2104(SB), R5;MOVBU	(R2)(R5), R7;CBNZW	R7, be;MOVD	$1, R7;MOVB	R7, (R2)(R5);MOVD	·_consts+1080(SB), R5;MOVD	64(R1), R7;SUB	$16, R7, R8;MOVW	(R2)(R5), R5;MOVD	R8, 64(R1);MOVD	24(R1), R9;CMP	R8, R9;BLS	T;MOVD	R7, 328(RSP);SUB	$8, R7, R8;MOVD	R8, 376(RSP);MOVD	ZR, (R2)(R8);MOVD	·_consts+1080(SB), R9;MOVW	(R2)(R9), R9;CBNZ	R9, bd;MOVW	R5, 168(RSP);MOVD	R9, 320(RSP);MOVD	R4, 352(RSP);CALL Hp4(SB)
MOVD	m+0(FP), R1
MOVD	352(RSP), R4;MOVW	168(RSP), R5;MOVD	264(RSP), R6;MOVD	328(RSP), R7;MOVD	376(RSP), R8;MOVD	320(RSP), R9;bd:;CBZ	R9, bn;SUB	$1, R4, R4;MOVD	R4, 256(R1);SUB	$8, R7, R3;MOVD	$1000000000, R4;UDIV	R9, R4, R2;MOVD	R1, R0;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	376(RSP), R6;MOVD	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$2430, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn2271(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	328(RSP), R5;MOVD	R5, 64(R0);MOVD	R0, R1;MOVD	264(RSP), R6;be:;MOVD	·_consts+2128(SB), R3;MOVW	(R2)(R3), R5;CBZW	R5, bf;MOVW	ZR, (R2)(R3);bf:;SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1, R1;MOVD	R1, R2;MOVD	R1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn12414(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, bg;MOVD	24(R2), R4;CMP	R4, R0;BHS	T;MOVD	32(R2), R4;MOVD	ZR, (R4)(R0);ADD	$24, R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVD	(R4)(R5), R6;MOVD	24(R2), R7;CMP	R7, R6;BHS	T;MOVD	R4, 384(RSP);MOVD	R5, 376(RSP);ADD	$8, R6, R7;MOVD	ZR, (R4)(R7);MOVD	$4354, R7;MOVD	R7, (R4)(R6);ADD	$96, R0, R6;MOVD	R6, 368(RSP);MOVW	ZR, (R4)(R6);MOVD	ZR, R1;JMP	bj;bg:;MOVD	$55, R0;bh:;MOVD	264(RSP), R1;MOVD	R1, 64(R2);MOVD	R3, 256(R2)
MOVW R0, r0+16(FP)
RET	(R30)
bi:;MOVD	R7, R3;MOVD	R8, R1;MOVD	R9, R0;bj:;SUB	$1, R3, R7;TBZ	$63, R7, bk;MOVW	R1, 172(RSP);MOVD	R0, 176(RSP);MOVD	R2, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	172(RSP), R1
MOVD	m+0(FP), R2
MOVD	384(RSP), R4;MOVD	376(RSP), R5;MOVD	368(RSP), R6;MOVD	R0, R7;MOVD	176(RSP), R0;bk:;MOVD	24(R2), R8;CMP	R8, R0;BHS	T;ADD	$24, R0, R8;MOVW	(R4)(R8), R8;ADD	R8, R1, R8;MOVW	R8, (R4)(R6);MOVD	(R4)(R0), R9;CBNZ	R9, bi;SBFX	$3, R8, $29, R6;CMPW	$65536, R6;BLT	bl;SUB	$1, R7, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$338639, R1;MOVD	$324412, R2;MOVD	$3292, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bm;bl:;MOVD	(R4)(R5), R5;MOVD	24(R2), R8;CMP	R8, R5;BHS	T;ADD	$4, R5, R5;MOVH	R6, (R4)(R5);SUB	$1, R7, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn10260(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	bh;bm:;HINT	$0;JMP	bm;bn:;CALL	Tdiv(SB);JMP T;bo:;HINT	$0;JMP	bo;bp:;MOVD	R6, 64(R0);MOVD	·_consts+2048(SB), R3;MOVD	24(R0), R6;MOVW	(R2)(R3), R3;CMP	R6, R4;BHS	T;ADD	$816, R4, R4;MOVW	(R2)(R4), R6;CMPW	R3, R6;BLS	bq;MOVW	ZR, (R2)(R4);MOVD	R0, R1;MOVD	R5, R4;JMP	bf;bq:;ADD	$1, R6, R3;MOVW	R3, (R2)(R4);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	ZR, R0;JMP	bh;br:;HINT	$0;JMP	br;bs:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn10275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	344(RSP), R4;MOVD	256(RSP), R6;JMP	bp;bt:;MOVD	32(R0), R2
MOVD	l0+8(FP), R1
MOVD	344(RSP), R4;MOVD	256(RSP), R6;MOVD	R3, R5;MOVD	208(RSP), R3;bu:;SUB	$1, R5, R5;TBZ	$63, R5, bv;MOVD	R2, 384(RSP);MOVD	R3, 208(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	384(RSP), R2;MOVD	208(RSP), R3;MOVD	344(RSP), R4;MOVD	256(RSP), R6;MOVD	R0, R5
MOVD	m+0(FP), R0
bv:;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;SUB	$1, R5, R4;MOVD	(R2)(R3), R5;MOVD	R5, 208(RSP);MOVD	R4, 256(R0);MOVD	$1778608, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	208(RSP), R1;CBNZ	R1, bt
MOVD	l0+8(FP), R1
MOVD	R3, R5;JMP	bs;bw:;HINT	$0;JMP	bw;bx:;HINT	$0;JMP	bx;T:;CALL Toob(SB)
RET

TEXT ·Fn10216(SB), $208-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;MOVD	R7, 160(RSP);SUB	$288, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);CBZ	R2, ay;CBZ	R3, ay;MOVD	24(R0), R9;CMP	R9, R2;BHS	T;ADD	$1, R2, R10;MOVBU	(R8)(R10), R10;CMP	R9, R3;BHS	T;ADD	$1, R3, R11;MOVBU	(R8)(R11), R11;CMPW	R10, R11;BNE	aw;MOVBU	(R8)(R2), R11;MOVBU	(R8)(R3), R12;CMPW	R11, R12;BNE	au;CBZ	R1, as;CMPW	$30, R10;BNE	a2;CMPW	$28, R11;BEQ	a5;MOVD	·_consts+2144(SB), R9;MOVW	(R8)(R9), R8;CBNZW	R8, a1;MOVD	$22, R1;JMP	b0;a1:;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014288, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	$22, R1;MOVD	160(RSP), R7;JMP	b0;a2:;CMPW	$2, R10;BEQ	a4;MOVD	·_consts+2144(SB), R9;MOVW	(R8)(R9), R8;CBNZW	R8, a3;MOVD	$47, R1;JMP	b0;a3:;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014336, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	$47, R1;MOVD	160(RSP), R7;JMP	b0;a4:;CMPW	$16, R11;BNE	aq;a5:;SUB	$52, R4, R10;AND	$255, R10, R10;CMPW	$253, R10;BHI	a7;MOVD	·_consts+2144(SB), R10;MOVW	(R8)(R10), R10;CBNZW	R10, a6;MOVD	$22, R1;JMP	b0;a6:;CMP	R5, R9;BLS	T;MOVW	R4, (R8)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014384, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	$22, R1;MOVD	160(RSP), R7;JMP	b0;a7:;MOVD	R8, 184(RSP);MOVD	R5, 128(RSP);MOVW	R11, 116(RSP);MOVD	R6, 144(RSP);SUB	$272, R7, R1;MOVD	R1, 176(RSP);MOVD	ZR, R2;MOVD	$272, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	128(RSP), R5;CMP	R5, R4;BLS	T;MOVD	160(RSP), R4;SUB	$12, R4, R5;MOVD	184(RSP), R6;MOVW	ZR, (R6)(R5);SUB	$16, R4, R5
MOVW	l3+32(FP), R7
MOVH	R7, (R6)(R5);MOVW	116(RSP), R5;MOVWU	R5, R3;CBZ	R3, a8;MOVD	R3, 120(RSP);MOVD	176(RSP), R1
MOVD	l1+16(FP), R2
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	120(RSP), R3;MOVD	160(RSP), R4;MOVD	184(RSP), R6;a8:;CBZ	R3, a9;SUB	$144, R4, R1
MOVD	l2+24(FP), R2
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	160(RSP), R4;MOVD	184(RSP), R6;a9:;SUB	$8, R4, R2;MOVW	ZR, (R6)(R2);MOVD	144(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	176(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn10199(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZ	R0, ao;MOVD	64(R2), R5;SUB	$16, R5, R6;MOVD	R6, 64(R2);MOVD	160(RSP), R7;CMP	$272, R7;BNE	aa;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;SUB	$8, R5, R5;MOVD	$3778, R7;MOVW	R7, (R3)(R5);MOVD	$324431, R5;MOVD	R5, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$300327, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	b2;aa:;MOVD	R5, 152(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10276(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBZ	R0, ak;MOVD	R0, 136(RSP);MOVD	R2, 192(RSP);MOVD	R3, 168(RSP);ADD	$16, R0, R4;MOVD	R1, R0;MOVD	R4, R1;MOVD	176(RSP), R2;MOVD	$272, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	160(RSP), R4;SUB	$271, R4, R5;MOVD	192(RSP), R6;MOVBU	(R6)(R5), R5;CMPW	$30, R5;BEQ	ab;CMPW	$2, R5;BEQ	ab
MOVD	m+0(FP), R0
MOVD	136(RSP), R7;JMP	ac;ab:
MOVD	m+0(FP), R0
MOVD	24(R0), R5;MOVD	136(RSP), R7;CMP	R5, R7;BHS	T;ADD	$18, R7, R5;MOVH	ZR, (R6)(R5);ac:;SUB	$143, R4, R5;MOVBU	(R6)(R5), R5;CMPW	$30, R5;BEQ	ad;CMPW	$2, R5;BNE	ae;ad:;MOVD	24(R0), R5;CMP	R5, R7;BHS	T;ADD	$146, R7, R5;MOVH	ZR, (R6)(R5);ae:;MOVD	24(R0), R5;CMP	R5, R7;BHS	T;ADD	$296, R7, R5;MOVW	ZR, (R6)(R5);ADD	$384, R7, R5;MOVD	$16, R8;MOVH	R8, (R6)(R5);ADD	$300, R7, R5;MOVD	$256, R8;MOVH	R8, (R6)(R5);MOVD	·_consts+2160(SB), R5;MOVD	(R6)(R5), R5;CBZ	R5, ag;MOVD	24(R0), R8;CMP	R8, R5;BHS	T;ADD	$8, R5, R8;MOVD	(R6)(R8), R8;MOVD	$2804344, R9;CMP	R9, R8;BEQ	af;CALL Hp1(SB);JMP	b1;af:;MOVD	R5, (R6)(R7);MOVD	·_consts+2160(SB), R5;MOVD	(R6)(R5), R5;MOVD	24(R0), R8;CMP	R8, R5;BHS	T;ADD	$8, R5, R5;MOVD	R7, (R6)(R5);JMP	ah;ag:;MOVD	ZR, (R6)(R7);ah:;ADD	$8, R7, R5;MOVD	$2804344, R8;MOVD	R8, (R6)(R5);MOVD	24(R0), R5;MOVD	$2804344, R8;CMP	R8, R5;BLS	T;MOVD	R7, 2804344(R6);MOVD	·_consts+2104(SB), R5;MOVBU	(R6)(R5), R8;CBZW	R8, ai;MOVD	168(RSP), R3;JMP	aj;ai:;MOVD	$1, R4;MOVB	R4, (R6)(R5);MOVD	·_consts+1080(SB), R4;MOVW	(R6)(R4), R3;MOVD	168(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2430, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	160(RSP), R4;MOVD	136(RSP), R7;MOVD	R2, R6;aj:;MOVD	·_consts+2128(SB), R2;MOVW	(R6)(R2), R5;CBZW	R5, al;MOVW	ZR, (R6)(R2);JMP	al;ak:;MOVD	160(RSP), R4;MOVD	R0, R7;MOVD	R2, R6;MOVD	R1, R0;al:;MOVD	152(RSP), R2;MOVD	R2, 64(R0);CBZ	R7, am;MOVD	24(R0), R2
MOVD	l0+8(FP), R5
CMP	R2, R5;BHS	T;MOVD	R7, (R6)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	R2, R0;MOVD	160(RSP), R7;MOVD	ZR, R1;JMP	b0;am:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2144(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R2;CBNZW	R2, an;MOVD	160(RSP), R7;MOVD	R4, R6;MOVD	$55, R1;JMP	b0;an:;SUB	$1, R4, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014464, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	$55, R1;MOVD	160(RSP), R7;JMP	b0;ao:;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2144(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R2;CBNZW	R2, ap;MOVD	160(RSP), R7;MOVD	R4, R6;MOVD	$17, R1;JMP	b0;ap:;SUB	$1, R4, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014432, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	$17, R1;MOVD	160(RSP), R7;JMP	b0;aq:;MOVD	·_consts+2144(SB), R9;MOVW	(R8)(R9), R8;CBNZW	R8, ar;MOVD	$22, R1;JMP	b0;ar:;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014240, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	$22, R1;MOVD	160(RSP), R7;JMP	b0;as:;MOVD	·_consts+2144(SB), R9;MOVW	(R8)(R9), R8;CBNZW	R8, at;MOVD	$22, R1;JMP	b0;at:;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014192, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	$22, R1;MOVD	160(RSP), R7;JMP	b0;au:;MOVD	·_consts+2144(SB), R9;MOVW	(R8)(R9), R8;CBNZW	R8, av;MOVD	$22, R1;JMP	b0;av:;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014128, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	$22, R1;MOVD	160(RSP), R7;JMP	b0;aw:;MOVD	·_consts+2144(SB), R9;MOVW	(R8)(R9), R8;CBNZW	R8, ax;MOVD	$22, R1;JMP	b0;ax:;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014064, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	$22, R1;MOVD	160(RSP), R7;JMP	b0;ay:;MOVD	·_consts+2144(SB), R9;MOVW	(R8)(R9), R8;CBNZW	R8, az;MOVD	$22, R1;JMP	b0;az:;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2014016, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	$22, R1;MOVD	160(RSP), R7;b0:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
b1:;HINT	$0;JMP	b1;b2:;HINT	$0;JMP	b2;T:;CALL Toob(SB)
RET

TEXT ·Fn10770(SB), $352-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;MOVD	R3, 272(RSP);SUB	$32, R3, R3;MOVD	R3, 240(RSP);MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2815024, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R4
CMP	R2, R4;BHS	T;MOVD	R3, 336(RSP);ADD	$16, R4, R9;MOVD	R9, 328(RSP);MOVD	256(R0), R10;MOVW	(R3)(R9), R11;MOVW	R11, 176(RSP);TBNZ	$0, R11, a2;TBZ	$1, R11, a1;MOVD	·_consts+2176(SB), R5;MOVD	(R3)(R5), R5;CBZ	R5, a3;MOVD	R5, 296(RSP);MOVD	R5, R1;JMP	ba;a1:;MOVD	240(RSP), R9;CMP	R9, R2;BLS	T;MOVD	272(RSP), R11;SUB	$24, R11, R11;MOVD	$1163, R12;MOVW	R12, (R3)(R11);MOVD	$330428, R11;MOVD	R11, (R3)(R9);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;MOVD	R9, (R3)(R12);SUB	$1, R10, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$233948, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	b8;a2:;TBNZ	$1, R11, a4;MOVD	·_consts+2176(SB), R5;MOVD	(R3)(R5), R5;CBZ	R5, a3;MOVD	R5, 304(RSP);MOVD	R5, R1;JMP	ay;a3:;MOVD	ZR, (R3)(R4);MOVD	·_consts+2168(SB), R2;MOVD	R4, (R3)(R2);JMP	a6;a4:;MOVD	240(RSP), R9;CMP	R9, R2;BLS	T;MOVD	272(RSP), R9;SUB	$8, R9, R11;MOVD	$1151, R12;MOVW	R12, (R3)(R11);SUB	$16, R9, R11;MOVD	$330428, R12;MOVD	R12, (R3)(R11);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;SUB	$16, R9, R9;MOVD	R9, (R3)(R12);SUB	$1, R10, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$234017, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);a5:;HINT	$0;JMP	a5;a6:;ADD	$8, R4, R2;MOVD	$1122592, R5;MOVD	R5, (R3)(R2);MOVD	·_consts+2176(SB), R2;MOVD	R4, (R3)(R2);MOVD	·_consts+2192(SB), R2;MOVW	(R3)(R2), R4;ADD	$1, R4, R5;MOVW	R5, (R3)(R2);MOVD	·_consts+2200(SB), R2;MOVW	(R3)(R2), R2;CMPW	R4, R2;BGT	a9;MOVD	·_consts+2168(SB), R2;MOVD	(R3)(R2), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R5;MOVD	(R3)(R5), R5;CMP	R6, R5;BHS	T;MOVD	(R3)(R5), R5;CMP	R6, R5;BHS	T;MOVD	(R3)(R5), R7;CBNZ	R7, a7;ADD	$8, R5, R7;MOVD	(R3)(R7), R7;CMP	R6, R7;BHS	T;MOVD	(R3)(R7), R6;CMP	R5, R6;BNE	av;MOVD	R7, (R3)(R2);JMP	a8;a7:;CMP	R6, R7;BHS	T;ADD	$8, R7, R2;MOVD	(R3)(R2), R7;CMP	R5, R7;BNE	av;ADD	$8, R5, R7;MOVD	(R3)(R7), R7;CMP	R6, R7;BHS	T;MOVD	(R3)(R7), R6;CMP	R5, R6;BNE	av;MOVD	R7, (R3)(R2);a8:;MOVD	·_consts+2192(SB), R2;MOVW	R4, (R3)(R2);ADD	$8, R5, R2;MOVD	(R3)(R2), R2;MOVD	24(R0), R4;MOVD	(R3)(R5), R6;CMP	R4, R2;BHS	T;MOVD	R6, (R3)(R2);JMP	ab;a9:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	$2815024, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;aa:;MOVD	272(RSP), R0;MOVD	R0, 64(R2);MOVD	R3, 256(R2)
RET	(R30)
ab:;MOVD	R5, 216(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	$2815024, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	216(RSP), R4;CMP	R2, R4;BHS	T;ADD	$16, R4, R5;MOVBU	(R3)(R5), R5;MOVD	256(R0), R6;TSTW	$48, R5;BEQ	ad;ADD	$184, R4, R5;MOVD	(R3)(R5), R5;CMP	R2, R5;BHS	T;MOVD	R5, 208(RSP);MOVBU	(R3)(R5), R7;CBZW	R7, ac;ADD	$1, R5, R8;CMP	R8, R2;BLS	T;MOVD	R3, 336(RSP);MOVD	ZR, R1;JMP	as;ac:;MOVD	$1, R1;JMP	ae;ad:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1785584, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	aa;ae:;MOVW	R1, 168(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2674128, R1;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;LDP	·_consts+496(SB), (R4, R5);MOVD	(R2)(R4), R4;MOVD	R4, 280(RSP);MOVW	(R2)(R5), R2;MOVW	168(RSP), R4;AND	R2, R4, R2;MOVW	R2, 164(RSP);UBFIZ	$4, R2, $10, R2;MOVD	$2675264, R4;ADD	R4, R2, R1;MOVD	R1, 288(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB);MOVW	164(RSP), R2;MOVWU	R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 336(RSP);MOVD	256(R0), R4;MOVD	280(RSP), R5;ADD	R2<<3, R5, R2;MOVD	R2, 192(RSP);MOVD	208(RSP), R5;MOVD	R2, R1;JMP	ag;af:;MOVD	R7, R2;ag:;SUB	$1, R4, R4;TBZ	$63, R4, ah;MOVD	R2, 184(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	192(RSP), R1;MOVD	184(RSP), R2;MOVD	336(RSP), R3;MOVD	208(RSP), R5;MOVD	R0, R4
MOVD	m+0(FP), R0
ah:;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	(R3)(R2), R7;CBZ	R7, am;CMP	R6, R7;BHS	T;ADD	$16, R7, R6;MOVD	(R3)(R6), R6;CMP	R5, R6;BNE	af;ADD	$28, R7, R5;MOVW	(R3)(R5), R6;SUB	$1, R6, R8;MOVW	R8, (R3)(R5);CMPW	$1, R6;BNE	al;MOVD	(R3)(R7), R5;CBNZ	R5, ai;ADD	$8, R7, R5;MOVD	(R3)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R3)(R5), R6;CMP	R7, R6;BNE	ak;MOVD	ZR, R6;JMP	aj;ai:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R5;MOVD	(R3)(R5), R8;CMP	R7, R8;BNE	ak;ADD	$8, R7, R8;MOVD	(R3)(R8), R9;CMP	R6, R9;BHS	T;MOVD	(R3)(R9), R6;CMP	R7, R6;BNE	ak;MOVD	R9, (R3)(R5);MOVD	(R3)(R8), R5;MOVD	(R3)(R7), R6;aj:;MOVD	24(R0), R8;CMP	R8, R5;BHS	T;MOVD	R6, (R3)(R5);MOVD	24(R0), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R3;CBNZ	R3, an;MOVD	R7, 320(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$-1, R1;MOVD	$2691664, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	320(RSP), R7;JMP	an;ak:;CALL Hp1(SB);JMP	aq;al:;MOVD	ZR, R7;JMP	an;am:;MOVD	ZR, R7;an:;MOVD	R7, 248(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	288(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2674128, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	248(RSP), R1;CBZ	R1, ao;MOVD	32(R0), R4;MOVD	·_consts+512(SB), R5;MOVW	(R4)(R5), R5;CBNZW	R5, ap;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$16, R1, R5;MOVD	R5, 328(RSP);MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);SUB	$1, R2, R5;ADD	$24, R1, R7;MOVD	R7, 312(RSP);MOVWU	(R4)(R7), R3;MOVD	R5, 256(R0);MOVD	$1000032, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	312(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	328(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	·_consts+520(SB), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	248(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;ao:;MOVD	216(RSP), R4;MOVD	R2, R6;JMP	ad;ap:;MOVD	·_consts+520(SB), R3;MOVD	(R4)(R3), R3;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2605(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	216(RSP), R4;JMP	ad;aq:;HINT	$0;JMP	aq;ar:;ADD	$1, R8, R8;MOVD	R6, R1;MOVD	R2, R6;as:;SUB	$1, R6, R2;TBZ	$63, R2, at;MOVD	R8, 200(RSP);MOVW	R7, 180(RSP);MOVW	R1, 160(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	160(RSP), R1;MOVD	336(RSP), R3;MOVD	216(RSP), R4;MOVD	208(RSP), R5;MOVW	180(RSP), R7;MOVD	200(RSP), R8;MOVD	R0, R2
MOVD	m+0(FP), R0
at:;MOVWU	R1, R6;AND	$255, R7, R7;EOR	R6>>24, R7, R6;MOVD	24(R0), R7;MOVWU	R6, R6;CMP	R6<<2, R7;BLS	T;MOVD	·_consts+584(SB), R7;ADD	R6<<2, R7, R6;MOVW	(R3)(R6), R6;MOVBU	(R3)(R8), R7;EOR	R1<<8, R6, R6;CBNZW	R7, ar;CMPW	$1, R6;BHI	au;MOVD	$1, R6;au:;MOVD	R6, R1;MOVD	R2, R6;JMP	ae;av:;CALL Hp1(SB);aw:;HINT	$0;JMP	aw;ax:;MOVD	R6, R10;ay:;SUB	$1, R10, R6;TBZ	$63, R6, az;MOVD	R5, 232(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	304(RSP), R1;MOVD	336(RSP), R3
MOVD	l0+8(FP), R4
MOVD	232(RSP), R5;MOVD	328(RSP), R9;MOVW	176(RSP), R11;MOVD	R0, R6
MOVD	m+0(FP), R0
az:;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$16, R5, R7;MOVW	(R3)(R7), R7;TBZ	$0, R7, b0;ADD	$20, R5, R8;MOVW	(R3)(R8), R8;ADD	$20, R4, R10;MOVW	(R3)(R10), R10;CMPW	R8, R10;BEQ	b1;b0:;MOVD	(R3)(R5), R5;CBNZ	R5, ax;JMP	b7;b1:;TBZ	$2, R11, b2;ADD	$104, R4, R8;MOVD	24(R0), R10;MOVD	(R3)(R8), R8;CMP	R10, R5;BHS	T;ADD	$104, R5, R10;MOVD	R8, (R3)(R10);ADD	$96, R4, R8;MOVD	(R3)(R8), R8;ADD	$96, R5, R10;MOVD	R8, (R3)(R10);ORR	$4, R7, R7;ADD	$16, R5, R8;MOVW	R7, (R3)(R8);b2:;ADD	$200, R4, R8;MOVD	24(R0), R10;MOVD	(R3)(R8), R8;CMP	R10, R5;BHS	T;ADD	$200, R5, R10;MOVD	R8, (R3)(R10);MOVBU	(R3)(R9), R8;TBZ	$3, R8, b3;MOVW	R7, 172(RSP);MOVD	R5, 256(RSP);MOVD	R6, 264(RSP);ADD	$112, R5, R1;ADD	$112, R4, R2;MOVD	$72, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVW	172(RSP), R4;ORR	$8, R4, R7;MOVD	256(RSP), R4;ADD	$16, R4, R5;MOVD	336(RSP), R6;MOVW	R7, (R6)(R5)
MOVD	m+0(FP), R0
MOVD	R6, R3;MOVD	R4, R5;MOVD	264(RSP), R6;MOVD	328(RSP), R9
MOVD	l0+8(FP), R4
b3:;ADD	$208, R4, R2;MOVD	(R3)(R2), R2;ADD	$208, R5, R8;MOVD	R2, (R3)(R8);MOVBU	(R3)(R9), R2;TSTW	$48, R2;BNE	b4;MOVD	R4, R5;MOVD	R6, R10;JMP	ab;b4:;TSTW	$48, R7;BEQ	b5;ADD	$184, R5, R2;MOVD	(R3)(R2), R2;JMP	b6;b5:;MOVD	ZR, R2;b6:;ADD	$184, R4, R7;MOVD	(R3)(R7), R8;ADD	$184, R5, R9;MOVD	R8, (R3)(R9);MOVD	R2, (R3)(R7);MOVD	R4, R5;MOVD	R6, R10;JMP	ab;b7:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;ADD	$8, R1, R2;MOVD	(R3)(R2), R2;MOVD	$1122592, R5;CMP	R5, R2;BNE	av;MOVD	R1, (R3)(R4);MOVD	·_consts+2176(SB), R2;MOVD	(R3)(R2), R2;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;ADD	$8, R2, R2;MOVD	R4, (R3)(R2);MOVD	R6, R10;JMP	a6;b8:;HINT	$0;JMP	b8;b9:;MOVD	R6, R10;ba:;SUB	$1, R10, R6;TBZ	$63, R6, bb;MOVD	R5, 224(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	296(RSP), R1;MOVD	336(RSP), R3
MOVD	l0+8(FP), R4
MOVD	224(RSP), R5;MOVD	328(RSP), R9;MOVW	176(RSP), R11;MOVD	R0, R6
MOVD	m+0(FP), R0
bb:;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$16, R5, R7;MOVW	(R3)(R7), R7;TBZ	$1, R7, bc;ADD	$24, R5, R8;MOVW	(R3)(R8), R8;ADD	$24, R4, R10;MOVW	(R3)(R10), R10;CMPW	R8, R10;BEQ	b1;bc:;MOVD	(R3)(R5), R5;CBNZ	R5, b9;JMP	b7;T:;CALL Toob(SB)
RET

TEXT ·Fn10899(SB), $224-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVW l3+28(FP), R4
MOVW l4+32(FP), R5
MOVD l5+40(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0
MOVD	R2, l1+16(FP)
MOVW	R3, l2+24(FP)
MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVW	l3+28(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R8, R9);CMP	R8, R1;BHS	T;ADD	$264, R1, R10;MOVD	(R9)(R10), R11;MOVW	R3, R12;ADD	R12<<3, R11, R13;CMP	R13, R8;BLS	T;MOVD	R10, 200(RSP);MOVD	(R9)(R13), R13;CBZ	R13, a1;ADD	$272, R1, R14;MOVD	(R9)(R14), R15;ADD	R12, R15, R12;CMP	R12, R8;BLS	T;MOVBU	(R9)(R12), R12;TBZ	$2, R12, a4;a1:;ADD	$252, R1, R5;MOVW	(R9)(R5), R6;CMPW	R6, R4;BGE	a2;MOVW	R4, (R9)(R5);a2:;ADD	$272, R1, R5;MOVD	(R9)(R5), R6;MOVD	24(R0), R8;MOVW	R4, R4;ADD	R4, R6, R6;CMP	R6, R8;BLS	T;ADD	R4<<3, R11, R11;MOVBU	(R9)(R6), R6;CMP	R11, R8;BLS	T;MOVD	ZR, (R9)(R11);MOVD	(R9)(R5), R8;ADD	R4, R8, R4;MOVD	24(R0), R8;CMP	R4, R8;BLS	T;MOVD	R5, 192(RSP);MOVB	ZR, (R9)(R4);TBZ	$4, R6, a3;SUB	$1, R7, R4;MOVD	R4, 256(R0);ADD	$224, R1, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVD	192(RSP), R5;MOVD	200(RSP), R10;a3:;ADD	$248, R1, R2;MOVW	(R9)(R2), R3;MOVD	R3, R4;AND	R4->31, R3, R4;CMPW	$0, R3;BLE	ai;MOVD	R9, 208(RSP);MOVD	R2, 200(RSP);MOVW	R4, 108(RSP);MOVD	(R9)(R10), R6;MOVWU	R3, R8;ADD	R8<<3, R6, R6;SUB	$1, R8, R8;SUB	$8, R6, R6;JMP	ak;a4:;CMP	R8, R13;BHS	T;MOVD	R14, 192(RSP);ADD	$16, R13, R5;MOVD	R5, 184(RSP);MOVD	(R9)(R5), R5;SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	R2, R1;MOVD	R5, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn19039(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, a7
MOVD	l0+8(FP), R7
ADD	$252, R7, R8;MOVW	(R5)(R8), R9
MOVW	l3+28(FP), R10
CMPW	R9, R10;BGE	a5;MOVW	R10, (R5)(R8);a5:;MOVD	192(RSP), R8;MOVD	(R5)(R8), R9;MOVD	24(R4), R11;ADD	R10, R9, R9;CMP	R9, R11;BLS	T;MOVD	200(RSP), R12;MOVD	(R5)(R12), R13;ADD	R10<<3, R13, R13;MOVBU	(R5)(R9), R9;CMP	R13, R11;BLS	T;MOVD	ZR, (R5)(R13);MOVD	(R5)(R8), R11;ADD	R10, R11, R10;MOVD	24(R4), R11;CMP	R10, R11;BLS	T;MOVW	R0, 104(RSP);MOVB	ZR, (R5)(R10);TBZ	$4, R9, a6;SUB	$1, R6, R5;MOVD	R5, 256(R4);ADD	$224, R7, R1;MOVD	R4, R0;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVW	104(RSP), R0
MOVD	m+0(FP), R4
MOVD	l0+8(FP), R7
MOVD	192(RSP), R8;MOVD	200(RSP), R12;a6:;ADD	$248, R7, R2;MOVW	(R5)(R2), R3;MOVD	R3, R7;AND	R7->31, R3, R7;CMPW	$0, R3;BLE	ad;MOVD	R5, 208(RSP);MOVD	R2, 200(RSP);MOVW	R7, 100(RSP);MOVD	(R5)(R12), R9;MOVWU	R3, R10;ADD	R10<<3, R9, R9;SUB	$1, R10, R10;SUB	$8, R9, R9;JMP	af;a7:;MOVD	184(RSP), R2;MOVD	(R5)(R2), R3;ADD	$20, R3, R1;MOVD	24(R4), R3;CMP	R1, R3;BLS	T;MOVW	(R5)(R1), R3;ADD	$1, R3, R7;MOVW	R7, (R5)(R1);MOVD	$268435455, R5;SUB	R5, R3, R3;CMNW	R5, R3;BHI	a8;SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn15619(SB);CALL Hp1(SB);JMP	ac;a8:
MOVD	l0+8(FP), R2
ADD	$224, R2, R1;MOVD	R1, 176(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R2;SUB	$16, R2, R1;MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R1, 64(R0);MOVD	24(R0), R5;MOVD	$2377600, R6;CMP	R6, R5;BLS	T;MOVD	R2, 168(RSP);MOVD	R1, 152(RSP);LDP	2377600(R3), (R2, R3);SUB	$1, R4, R5;MOVD	R5, 256(R0);MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	256(R0), R7;MOVD	152(RSP), R8;CMP	R8, R5;BLS	T;MOVD	(R6)(R8), R2;MOVD	168(RSP), R3;MOVD	R3, 64(R0);MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVD	$1, R3;MOVW	R3, (R6)(R2)
MOVW	l4+32(FP), R1
CBZW	R1, a9;ADD	$8, R2, R3;MOVHU	(R6)(R3), R4;ORR	$1, R4, R4;MOVH	R4, (R6)(R3);a9:;MOVD	R2, 160(RSP);MOVD	184(RSP), R3;MOVD	(R6)(R3), R3;ADD	$16, R2, R2;MOVD	R3, (R6)(R2);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	176(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$248, R3, R3;MOVW	(R2)(R3), R4;MOVD	256(R0), R5
MOVW	l3+28(FP), R6
CMPW	R4, R6;BLT	aa;ADD	$1, R6, R4;MOVW	R4, (R2)(R3);aa:;MOVD	200(RSP), R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R7;MOVD	R6, R8;ADD	R8<<3, R4, R4;CMP	R4, R7;BLS	T;MOVD	160(RSP), R7;MOVD	R7, (R2)(R4);MOVD	192(RSP), R4;MOVD	(R2)(R4), R7;ADD	R8, R7, R7;MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVBU	(R2)(R7), R9;MOVD	$251, R10;AND	R9, R10, R9;MOVB	R9, (R2)(R7);MOVD	(R2)(R4), R4;ADD	R8, R4, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVBU	(R2)(R4), R7;MOVD	R7, R8;TBZ	$4, R8, ab;MOVD	$239, R6;AND	R7, R6, R6;MOVB	R6, (R2)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	176(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	256(R4), R5;MOVD	R4, R0
MOVW	l3+28(FP), R6
ab:;MOVD	24(R0), R3
MOVD	l5+40(FP), R4
CMP	R3, R4;BHS	T;MOVW	R6, (R2)(R4);MOVD	R5, 256(R0);MOVD	ZR, R0
MOVW R0, r0+48(FP)
RET	(R30)
ac:;HINT	$0;JMP	ac;ad:;MOVW	R7, (R5)(R2);MOVD	R6, 256(R4)
MOVW R0, r0+48(FP)
RET	(R30)
ae:;SUB	$1, R10, R10;SUB	$8, R9, R9;MOVD	R1, R6;af:;SUB	$1, R6, R1;TBZ	$63, R1, ag;MOVW	R3, 112(RSP);MOVD	R10, 128(RSP);MOVD	R9, 120(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	200(RSP), R2;MOVW	112(RSP), R3
MOVD	m+0(FP), R4
MOVD	208(RSP), R5;MOVW	100(RSP), R7;MOVD	192(RSP), R8;MOVD	120(RSP), R9;MOVD	128(RSP), R10;MOVD	R0, R1;MOVW	104(RSP), R0;ag:;MOVD	24(R4), R6;CMP	R6, R9;BHS	T;MOVD	(R5)(R9), R11;CBNZ	R11, ah;MOVD	(R5)(R8), R11;ADD	R10, R11, R11;CMP	R11, R6;BLS	T;MOVBU	(R5)(R11), R6;TBNZ	$2, R6, ah;SUB	$1, R3, R3;CMPW	$0, R3;BGT	ae;MOVD	R1, R6;JMP	ad;ah:;MOVD	R3, R7;MOVD	R1, R6;JMP	ad;ai:;MOVW	R4, (R9)(R2);MOVD	R7, 256(R0);MOVD	$9, R0
MOVW R0, r0+48(FP)
RET	(R30)
aj:;SUB	$1, R8, R8;SUB	$8, R6, R6;MOVD	R1, R7;ak:;SUB	$1, R7, R1;TBZ	$63, R1, al;MOVW	R3, 116(RSP);MOVD	R8, 144(RSP);MOVD	R6, 136(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	200(RSP), R2;MOVW	116(RSP), R3;MOVW	108(RSP), R4;MOVD	192(RSP), R5;MOVD	136(RSP), R6;MOVD	144(RSP), R8;MOVD	208(RSP), R9;MOVD	R0, R1
MOVD	m+0(FP), R0
al:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVD	(R9)(R6), R10;CBNZ	R10, am;MOVD	(R9)(R5), R10;ADD	R8, R10, R10;CMP	R10, R7;BLS	T;MOVBU	(R9)(R10), R7;TBNZ	$2, R7, am;SUB	$1, R3, R3;CMPW	$0, R3;BGT	aj;MOVD	R1, R7;JMP	ai;am:;MOVD	R3, R4;MOVD	R1, R7;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn10906(SB), $432-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R8;SUB	$48, R8, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);CBZ	R1, a1;MOVD	24(R0), R11;CMP	R11, R1;BHS	T;ADD	$1124, R1, R11;MOVBU	(R10)(R11), R11;TBZ	$2, R11, a1;MOVD	$1, R11;JMP	a2;a1:;MOVD	ZR, R11;a2:;MOVD	24(R0), R12;CMP	R12, R4;BHS	T;ADD	$16, R4, R13;MOVD	(R10)(R13), R14;CMP	R12, R14;BHS	T;MOVD	R8, 320(RSP);ADD	$16, R14, R14;MOVBU	(R10)(R14), R14;TBNZ	$0, R14, a6;MOVW	(R10)(R4), R5;CBNZW	R5, a3;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp1(SB);JMP	bb;a3:;SUB	$1, R5, R6;MOVW	R6, (R10)(R4);CMPW	$2, R5;BNE	a5;ADD	$8, R4, R4;MOVHU	(R10)(R4), R5;MOVD	R5, R6;TBZ	$4, R6, a4;MOVD	$65519, R6;AND	R6, R5, R5;MOVH	R5, (R10)(R4);a4:;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;ADD	$240, R1, R4;MOVBU	(R10)(R4), R4;CBZW	R4, a5;ADD	$240, R1, R1;MOVB	ZR, (R10)(R1);SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7
MOVD	l0+8(FP), R1
a5:;SUB	$1, R7, R2;MOVD	R2, 256(R0);ADD	$224, R1, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	$9, R0;JMP	b7;a6:;CMP	R9, R12;BLS	T;MOVD	R9, 248(RSP);MOVD	R13, 416(RSP);MOVW	R11, 176(RSP);SUB	$8, R8, R2;MOVD	R2, 408(RSP);MOVD	ZR, (R10)(R2);SUB	$16, R8, R2;MOVD	R2, 400(RSP);MOVD	ZR, (R10)(R2);SUB	$1, R7, R2;MOVD	R2, 256(R0);ADD	$224, R1, R1;MOVD	R1, 392(RSP);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l4+40(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l4+40(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn5323(SB);MOVW 32(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l4+40(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	168(RSP), R1;CBZW	R1, a7;MOVD	$2, R1;JMP	au;a7:;MOVD	24(R0), R4
MOVD	l4+40(FP), R1
CMP	R4, R1;BHS	T;ADD	$113, R1, R4;MOVD	R4, 384(RSP);MOVBU	(R2)(R4), R2;CMPW	$2, R2;BNE	as
MOVD	l2+24(FP), R2
AND	$4294967295, R2, R2;MOVD	R2, 344(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$166175, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18261(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;CMPW	$0, R4
MOVD	l2+24(FP), R4
MOVD	344(RSP), R5;CSEL	NE, R4, R5, R1
MOVD	l0+8(FP), R4
CBZ	R4, a8;MOVD	24(R2), R5;CMP	R5, R4;BHS	T;ADD	$1124, R4, R5;MOVBU	(R3)(R5), R5;TBZ	$2, R5, a8;MOVD	$1, R5;JMP	a9;a8:;MOVD	ZR, R5;a9:;MOVW	R0, 164(RSP);MOVD	256(R2), R6;CBNZW	R5, aa;MOVD	320(RSP), R4;SUB	$32, R4, R5;MOVD	R5, 376(RSP);SUB	$1, R6, R6;SUB	$32, R4, R7;SUB	$28, R4, R8;MOVD	R8, 368(RSP);SUB	$12, R4, R8;MOVD	R8, 360(RSP);SUB	$24, R4, R4;MOVD	R4, 352(RSP);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R5);MOVD	R6, 256(R2);MOVD	R2, R0;MOVD	R7, R2;MOVD	$12, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	376(RSP), R6;MOVW	(R5)(R6), R6;MOVD	256(R4), R7;MOVD	400(RSP), R8;MOVW	R6, (R5)(R8);MOVD	368(RSP), R6;MOVHU	(R5)(R6), R6;MOVD	360(RSP), R9;MOVH	R6, (R5)(R9);MOVD	352(RSP), R6;MOVWU	(R5)(R6), R6;MOVD	408(RSP), R9;MOVD	R6, (R5)(R9);JMP	ab;aa:;SUB	$1, R6, R4;MOVD	R4, 256(R2);MOVD	320(RSP), R4;SUB	$16, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R7;MOVD	400(RSP), R8;MOVD	408(RSP), R9;ab:;CBZW	R0, ad;MOVW	R0, 184(RSP);MOVD	64(R4), R2;MOVD	R2, 304(RSP);SUB	$48, R2, R2;MOVD	R2, 264(RSP);MOVD	R2, 64(R4);SUB	$1, R7, R2;MOVD	R2, 256(R4);MOVD	R4, R0
MOVD	l4+40(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l4+40(FP), R1
ADD	$180, R1, R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R2)(R3);MOVD	$2147483647, R3;CMPW	R3, R4;BNE	ac;ADD	$114, R1, R3;ADD	$84, R1, R4;MOVD	304(RSP), R5;SUB	$8, R5, R7;MOVD	24(R0), R8;MOVHU	(R2)(R3), R3;MOVD	384(RSP), R9;MOVBU	(R2)(R9), R9;MOVW	(R2)(R4), R4;CMP	R7, R8;BLS	T;MOVD	$6132, R8;MOVW	R8, (R2)(R7);SUB	$16, R5, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	$327835, R8;MOVD	R8, (R2)(R7);SUB	$20, R5, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVW	R4, (R2)(R7);SUB	$24, R5, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVW	R9, (R2)(R4);SUB	$28, R5, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVW	R3, (R2)(R4);SUB	$32, R5, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$2147483647, R4;MOVW	R4, (R2)(R3);MOVD	24(R0), R3;MOVD	264(RSP), R4;CMP	R4, R3;BLS	T;SUB	$40, R5, R3;MOVD	R1, (R2)(R3);MOVD	$219382, R3;MOVD	R3, (R2)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ba;ac:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5324(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l4+40(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	304(RSP), R4;MOVD	R4, 64(R0);MOVW	184(RSP), R1;JMP	au;ad:;MOVD	64(R4), R1;MOVD	R1, 296(RSP);SUB	$16, R1, R1;MOVD	R1, 224(RSP);MOVD	R1, 64(R4);LDP	·_consts+2232(SB), (R1, R2);MOVD	(R5)(R1), R1;MOVD	R1, 200(RSP);SUB	$1, R7, R1;MOVD	(R5)(R2), R2;MOVD	R2, 288(RSP);MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	200(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, ae;MOVD	·_consts+2288(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	224(RSP), R1;MOVD	R5, R3;MOVD	$32836, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	af;ae:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	224(RSP), R1;MOVD	288(RSP), R2;MOVD	R5, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;af:;MOVD	24(R0), R2;MOVD	224(RSP), R3;CMP	R3, R2;BLS	T;SUB	$1, R6, R1;MOVD	(R5)(R3), R2;MOVD	R2, 232(RSP);MOVD	R3, 64(R0);LDP	·_consts+2256(SB), (R2, R3);MOVD	(R5)(R2), R2;MOVD	R2, 192(RSP);MOVD	(R5)(R3), R2;MOVD	R2, 280(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	192(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, ag;MOVD	·_consts+2304(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	224(RSP), R1;MOVD	R5, R3;MOVD	$32836, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	ah;ag:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	224(RSP), R1;MOVD	280(RSP), R2;MOVD	R5, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;ah:;MOVD	24(R0), R2;MOVD	224(RSP), R3;CMP	R3, R2;BLS	T;MOVD	(R5)(R3), R2;MOVD	R2, 240(RSP);MOVD	296(RSP), R3;MOVD	R3, 64(R0);MOVD	·_consts+2224(SB), R3;MOVW	(R5)(R3), R3;CBNZW	R3, ai;MOVD	R0, R1;MOVD	320(RSP), R4;MOVD	400(RSP), R7;MOVD	R5, R3;MOVD	R6, R5;JMP	am;ai:;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$296, R0, R4;MOVD	256(R1), R5;MOVD	(R3)(R4), R6;CBNZ	R6, aj;MOVD	320(RSP), R4;MOVD	400(RSP), R7;JMP	am;aj:;MOVD	400(RSP), R7;MOVW	(R3)(R7), R8;CMP	R2, R6;BHS	T;ADD	$344, R6, R2;MOVW	R8, (R3)(R2);ADD	$48, R6, R2;MOVD	(R3)(R2), R6;ORR	$4096, R6, R6;MOVD	R6, (R3)(R2);MOVD	·_consts+2224(SB), R2;MOVW	(R3)(R2), R2;CBNZW	R2, ak;MOVD	320(RSP), R4;JMP	am;ak:;MOVD	(R3)(R4), R2;CBZ	R2, al;MOVD	320(RSP), R4;SUB	$12, R4, R6;MOVD	24(R1), R8;MOVHU	(R3)(R6), R6;CMP	R8, R2;BHS	T;ADD	$348, R2, R8;MOVH	R6, (R3)(R8);ADD	$48, R2, R2;MOVD	(R3)(R2), R6;ORR	$8192, R6, R6;MOVD	R6, (R3)(R2);JMP	am;al:;MOVD	320(RSP), R4;am:;MOVD	24(R1), R2;MOVD	232(RSP), R6;CMP	R2, R6;BHS	T;ADD	$16, R6, R2;MOVW	ZR, (R3)(R2);MOVD	ZR, (R3)(R6);ADD	$8, R6, R2;MOVD	ZR, (R3)(R2);MOVD	24(R1), R8
MOVD	l0+8(FP), R9
CMP	R8, R9;BHS	T;ADD	$242, R9, R8;MOVHU	(R3)(R8), R8;MOVD	$512, R10;MOVD	R10, (R3)(R2);SUB	$12, R4, R2;MOVHU	(R3)(R2), R2;BIC	R8, R2, R2;AND	$511, R2, R2;ADD	$76, R6, R8;MOVH	R2, (R3)(R8);MOVD	416(RSP), R2;MOVD	(R3)(R2), R2;MOVD	24(R1), R8;CMP	R8, R2;BHS	T;ADD	$32, R2, R2;MOVD	(R3)(R2), R2;MOVD	240(RSP), R10;CMP	R8, R10;BHS	T;ADD	$336, R10, R8;MOVD	$22518273014759424, R11;MOVD	R11, (R3)(R8);SUB	$40, R4, R8;MOVD	R2, (R3)(R8);ADD	$12, R10, R2;MOVD	$4, R8;MOVW	R8, (R3)(R2);MOVD	·_consts+120(SB), R2;MOVD	(R3)(R2), R2;MOVD	248(RSP), R8;MOVD	R2, (R3)(R8);MOVW	164(RSP), R0;CBNZW	R0, an;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R3;MOVD	256(R1), R5;MOVD	320(RSP), R4;MOVD	232(RSP), R6;MOVD	400(RSP), R7
MOVD	l0+8(FP), R9
MOVD	240(RSP), R10;MOVD	R0, R8;an:;MOVD	R8, 216(RSP);CBZ	R8, ao;MOVD	24(R1), R2;CMP	R2, R8;BHS	T;MOVD	(R3)(R8), R2;AND	$-2, R2, R2;CBNZ	R2, ap;ao:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11352(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn11228(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;JMP	aq;ap:;SUB	$1, R5, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11228(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;aq:;MOVD	240(RSP), R9;ADD	$8, R9, R10;ADD	$400, R9, R11;ADD	$344, R9, R12;ADD	$408, R9, R13;ADD	$48, R9, R14;ADD	$352, R9, R15;SUB	$1, R3, R16
MOVD	l4+40(FP), R17
ADD	$180, R17, R19;MOVD	R19, 416(RSP);CMPW	$0, R0;MOVD	$8, R19;MOVD	$5, R20;CSEL	NE, R19, R20, R19;MOVW	R19, (R2)(R10);MOVD	408(RSP), R10;MOVD	(R2)(R10), R10;MOVD	R10, (R2)(R9);MOVW	ZR, (R2)(R11);MOVD	216(RSP), R10;MOVD	R10, (R2)(R12);MOVD	$-2, R11;MOVW	R11, (R2)(R13);MOVD	R17, (R2)(R14);MOVD	R9, (R2)(R15);MOVD	400(RSP), R11;MOVW	(R2)(R11), R3;MOVD	R16, 256(R1);MOVD	R1, R0;MOVD	R10, R1;MOVD	R9, R2;MOVD	232(RSP), R4;MOVD	ZR, R5;MOVD	ZR, R6
MOVD	l5+48(FP), R7
MOVD	$-1, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVW R8, 72(RSP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn5548(SB);MOVW 80(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;SUB	$1, R9, R9;MOVD	R9, 256(R0);MOVD	$1786288, R1;MOVD	232(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;SUB	$1, R9, R9;MOVD	R9, 256(R0);MOVD	$1786352, R1;MOVD	240(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;MOVD	64(R0), R10;MOVD	R10, 328(RSP);SUB	$48, R10, R10;MOVD	R10, 256(RSP);MOVD	R10, 64(R0);SUB	$1, R9, R9;MOVD	R9, 256(R0)
MOVD	l4+40(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	416(RSP), R10;MOVW	(R9)(R10), R11;ADD	$1, R11, R12;MOVD	256(R0), R13;MOVW	R12, (R9)(R10);MOVD	$2147483647, R10;CMPW	R10, R11;BNE	ar
MOVD	l4+40(FP), R3
ADD	$114, R3, R4;ADD	$84, R3, R5;MOVD	328(RSP), R6;SUB	$8, R6, R7;MOVD	24(R0), R8;MOVHU	(R9)(R4), R4;MOVD	384(RSP), R10;MOVBU	(R9)(R10), R10;MOVW	(R9)(R5), R5;CMP	R7, R8;BLS	T;MOVD	$6132, R8;MOVW	R8, (R9)(R7);SUB	$16, R6, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	$327835, R8;MOVD	R8, (R9)(R7);SUB	$20, R6, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVW	R5, (R9)(R7);SUB	$24, R6, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVW	R10, (R9)(R5);SUB	$28, R6, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVW	R4, (R9)(R5);SUB	$32, R6, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$2147483647, R5;MOVW	R5, (R9)(R4);MOVD	24(R0), R4;MOVD	256(RSP), R2;CMP	R2, R4;BLS	T;SUB	$40, R6, R4;MOVD	R3, (R9)(R4);MOVD	$219382, R3;MOVD	R3, (R9)(R2);SUB	$1, R13, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	b9;ar:;SUB	$1, R13, R3;MOVD	R3, 256(R0)
MOVD	l4+40(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5324(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l4+40(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	328(RSP), R4;MOVD	R4, 64(R0);MOVW	172(RSP), R1;JMP	au;as:;MOVD	64(R0), R2;MOVD	R2, 312(RSP);SUB	$48, R2, R2;MOVD	R2, 272(RSP);MOVD	R2, 64(R0);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l4+40(FP), R1
ADD	$180, R1, R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R2)(R3);MOVD	$2147483647, R3;CMPW	R3, R4;BNE	at;ADD	$114, R1, R3;ADD	$84, R1, R4;MOVD	312(RSP), R5;SUB	$8, R5, R7;MOVD	24(R0), R8;MOVHU	(R2)(R3), R3;MOVD	384(RSP), R9;MOVBU	(R2)(R9), R9;MOVW	(R2)(R4), R4;CMP	R7, R8;BLS	T;MOVD	$6132, R8;MOVW	R8, (R2)(R7);SUB	$16, R5, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	$327835, R8;MOVD	R8, (R2)(R7);SUB	$20, R5, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVW	R4, (R2)(R7);SUB	$24, R5, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVW	R9, (R2)(R4);SUB	$28, R5, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVW	R3, (R2)(R4);SUB	$32, R5, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$2147483647, R4;MOVW	R4, (R2)(R3);MOVD	24(R0), R3;MOVD	272(RSP), R4;CMP	R4, R3;BLS	T;SUB	$40, R5, R3;MOVD	R1, (R2)(R3);MOVD	$219382, R3;MOVD	R3, (R2)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	b8;at:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5324(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l4+40(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	312(RSP), R4;MOVD	R4, 64(R0);MOVD	$20, R1;au:;MOVW	R1, 188(RSP);MOVD	·_consts+2224(SB), R4;MOVW	(R2)(R4), R2;CBZW	R2, ay;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$296, R0, R2;MOVD	256(R1), R4;MOVD	(R3)(R2), R2;CBNZ	R2, av;MOVD	R1, R0;MOVD	R4, R3;JMP	ay;av:
MOVD	l4+40(FP), R0
CBNZ	R0, aw;MOVD	R1, R0;MOVD	R4, R3;JMP	ay;aw:;MOVD	R2, 336(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5351(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, ax;MOVD	R2, R0;JMP	ay;ax:;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	336(RSP), R1
MOVD	l4+40(FP), R2
MOVD	$268435456, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn10334(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l4+40(FP), R1
STP (R0, R1), 8(RSP);CALL Fn5330(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;ay:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	392(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVD	l3+32(FP), R1
CBZ	R1, az;MOVD	R1, R6;JMP	b0;az:
MOVW	l1+16(FP), R1
TBNZ	$31, R1, b5;MOVD	24(R0), R3
MOVD	l0+8(FP), R4
CMP	R3, R4;BHS	T;MOVD	32(R0), R5;ADD	$244, R4, R6;MOVW	(R5)(R6), R6;CMPW	R6, R1;BGE	b5;ADD	$264, R4, R6;MOVD	(R5)(R6), R6;MOVWU	R1, R7;ADD	R7<<3, R6, R6;CMP	R6, R3;BLS	T;MOVD	(R5)(R6), R6;CBZ	R6, b5;ADD	$272, R4, R8;MOVD	(R5)(R8), R8;ADD	R7, R8, R7;CMP	R7, R3;BLS	T;MOVBU	(R5)(R7), R3;AND	$12, R3, R3;CMPW	$4, R3;BEQ	b5;b0:;MOVD	R6, 208(RSP);SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	R6, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15625(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CMPW	$1, R0;BEQ	b1;MOVD	$1, R0;JMP	b4;b1:;MOVD	24(R3), R2;MOVD	208(RSP), R5;CMP	R2, R5;BHS	T;MOVD	32(R3), R2;ADD	$8, R5, R5;MOVHU	(R2)(R5), R6;MOVD	R6, R7;TBZ	$4, R7, b2;MOVD	$65519, R7;AND	R7, R6, R6;MOVH	R6, (R2)(R5);b2:;MOVD	24(R3), R5
MOVD	l0+8(FP), R6
CMP	R5, R6;BHS	T;ADD	$240, R6, R5;MOVBU	(R2)(R5), R7;CBNZW	R7, b3;MOVD	$1, R0;JMP	b4;b3:;MOVB	ZR, (R2)(R5);MOVD	ZR, R0;b4:;MOVW	R0, 180(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	392(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	180(RSP), R1;CBNZW	R1, b6;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R2
ADD	$240, R2, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	R3, R2;JMP	b6;b5:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	392(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	R3, R2;b6:;MOVD	R2, R3;MOVD	R0, R2;MOVW	188(RSP), R0;b7:;MOVD	320(RSP), R1;MOVD	R1, 64(R2);MOVD	R3, 256(R2)
MOVW R0, r0+56(FP)
RET	(R30)
b8:;HINT	$0;JMP	b8;b9:;HINT	$0;JMP	b9;ba:;HINT	$0;JMP	ba;bb:;HINT	$0;JMP	bb;T:;CALL Toob(SB)
RET

TEXT ·Fn11065(SB), $224-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	R6, 144(RSP);MOVD	64(R0), R4;MOVD	R4, 176(RSP);SUB	$208, R4, R1;MOVD	R1, 160(RSP);MOVD	32(R0), R4;MOVD	R4, 208(RSP);MOVD	R1, 64(R0);MOVD	ZR, R2;MOVD	$208, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVW	l3+32(FP), R4
CMPW	$144, R4;BHS	a1
MOVD	m+0(FP), R2
MOVD	144(RSP), R6;MOVD	$55, R0;JMP	a5;a1:;MOVD	·_consts+120(SB), R2;MOVD	208(RSP), R3;MOVD	(R3)(R2), R2
MOVD	m+0(FP), R0
MOVD	24(R0), R5;CMP	R5, R2;BHS	T;MOVD	R2, 112(RSP)
MOVD	l0+8(FP), R1
ADD	$328, R1, R1;MOVD	R1, 136(RSP);ADD	$1928, R2, R1;MOVD	144(RSP), R2;SUB	$1, R2, R2;MOVW	(R3)(R1), R1;MOVW	R1, 108(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	136(RSP), R3;CMP	R3, R1;BLS	T
MOVD	l0+8(FP), R4
ADD	$336, R4, R5;MOVD	256(R0), R6;MOVD	(R2)(R5), R7;CBNZ	R7, a2;MOVW	108(RSP), R7;ORR	$805306368, R7, R7;MOVWU	R7, R7;MOVD	R7, (R2)(R5);JMP	a3;a2:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	112(RSP), R2;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	136(RSP), R3
MOVD	l0+8(FP), R4
a3:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$352, R4, R7;MOVD	(R2)(R7), R7;CBZ	R7, a4;ADD	$344, R4, R4;MOVD	(R2)(R4), R4
MOVD	l1+16(FP), R8
EOR	R8>>8, R8, R9;AND	R9, R4, R4;ADD	R4<<3, R7, R4;CMP	R4, R5;BLS	T;MOVD	(R2)(R4), R4;CBZ	R4, a4;MOVD	R2, 208(RSP);JMP	a7;a4:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	$3, R0;a5:;MOVD	176(RSP), R1;MOVD	R1, 64(R2);MOVD	R6, 256(R2)
MOVW R0, r0+48(FP)
RET	(R30)
a6:;MOVD	R1, R6;a7:;MOVD	R4, 152(RSP);SUB	$1, R6, R1;TBZ	$63, R1, a8;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	208(RSP), R2;MOVD	136(RSP), R3;MOVD	152(RSP), R4
MOVD	l1+16(FP), R8
MOVD	R0, R1
MOVD	m+0(FP), R0
a8:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$224, R4, R5;MOVD	(R2)(R5), R6;CMP	R6, R8;BEQ	a9;ADD	$240, R4, R4;MOVD	(R2)(R4), R4;CBNZ	R4, a6;MOVD	R1, R6;JMP	a4;a9:;MOVD	R5, 200(RSP);ADD	$208, R4, R6;MOVD	R6, 120(RSP);MOVW	(R2)(R6), R7;JMP	ab;aa:;MOVD	R8, R7;ab:;SUB	$1, R1, R1;TBZ	$63, R1, ac;MOVW	R7, 104(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	208(RSP), R2;MOVD	136(RSP), R3;MOVD	152(RSP), R4;MOVD	200(RSP), R5;MOVD	120(RSP), R6;MOVW	104(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
ac:;CBZW	R7, ad;MOVW	(R2)(R6), R8;CMPW	R8, R7;CSINC	NE, R8, R7, R9;MOVW	R9, (R2)(R6);BNE	aa;MOVD	$268435455, R2;CMPW	R2, R7;BLO	ad;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15621(SB);CALL Hp1(SB);JMP	be;ad:;CBZW	R7, bb;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVW	l3+32(FP), R4
CMPW	$208, R4;BHS	al;MOVD	152(RSP), R4;ADD	$20, R4, R5;MOVD	24(R0), R6;MOVWU	(R2)(R5), R5;MOVD	160(RSP), R1;CMP	R1, R6;BLS	T;MOVD	176(RSP), R6;SUB	$120, R6, R7;MOVD	R5, (R2)(R7);ADD	$16, R4, R5;MOVHU	(R2)(R5), R5;MOVD	R5, R7;TBNZ	$5, R7, af;TBZ	$4, R7, ae;SUB	$104, R6, R8;MOVD	$48, R9;MOVW	R9, (R2)(R8);JMP	ag;ae:;SUB	$104, R6, R8;MOVD	$32, R9;MOVW	R9, (R2)(R8);JMP	ag;af:;SUB	$104, R6, R8;MOVD	$72, R9;MOVW	R9, (R2)(R8);ag:;SUB	$204, R6, R8;MOVD	$4096, R9;MOVH	R9, (R2)(R8);TBNZ	$11, R7, ah;MOVD	ZR, R8;JMP	ai;ah:;MOVD	200(RSP), R8;MOVD	(R2)(R8), R8;ai:;SUB	$200, R6, R9;MOVD	R8, (R2)(R9);MOVD	$250, R8;AND	R8, R5, R5;SUB	$72, R6, R8;MOVW	R5, (R2)(R8);TSTW	$192, R7;BEQ	aj;MOVD	$144, R2;JMP	ay;aj:;ADD	$136, R4, R7;MOVBU	(R2)(R7), R7;TBNZ	$2, R7, ak;MOVD	$144, R2;JMP	ay;ak:;ORR	$1, R5, R5;MOVW	R5, (R2)(R8);MOVD	$144, R2;JMP	ay;al:;MOVD	152(RSP), R1;ADD	$16, R1, R5;MOVHU	(R2)(R5), R5;MOVD	R5, R6;TBNZ	$7, R6, am;MOVD	$22, R4;JMP	b0;am:;ADD	$20, R1, R4;MOVD	24(R0), R7;MOVWU	(R2)(R4), R4;MOVD	160(RSP), R8;CMP	R8, R7;BLS	T;MOVD	176(RSP), R7;SUB	$120, R7, R9;MOVD	R4, (R2)(R9);TBNZ	$5, R6, ao;TBZ	$4, R6, an;SUB	$104, R7, R4;MOVD	$48, R9;MOVW	R9, (R2)(R4);JMP	ap;an:;SUB	$104, R7, R4;MOVD	$32, R9;MOVW	R9, (R2)(R4);JMP	ap;ao:;SUB	$104, R7, R4;MOVD	$72, R9;MOVW	R9, (R2)(R4);ap:;SUB	$204, R7, R4;MOVD	$4096, R9;MOVH	R9, (R2)(R4);TBNZ	$11, R6, aq;MOVD	ZR, R4;JMP	ar;aq:;MOVD	200(RSP), R4;MOVD	(R2)(R4), R4;ar:;SUB	$200, R7, R6;MOVD	R4, (R2)(R6);SUB	$72, R7, R4;MOVD	$250, R6;AND	R6, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R1;ADD	$179, R1, R3;MOVBU	(R2)(R3), R3;MOVD	R3, R4;MOVD	256(R0), R5;CMPW	$5, R4;BEQ	as;MOVD	ZR, R4;JMP	at;as:;ADD	$152, R1, R4;MOVD	(R2)(R4), R4;at:;CBNZ	R4, au;MOVD	ZR, R4;JMP	av;au:;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;ADD	$1920, R4, R4;MOVD	(R2)(R4), R4;av:;MOVD	176(RSP), R6;SUB	$64, R6, R7;MOVD	R4, (R2)(R7);ADD	$200, R1, R4;SUB	$42, R6, R7;MOVD	(R2)(R4), R4;MOVH	R3, (R2)(R7);CBNZ	R4, aw;MOVD	ZR, R3;JMP	ax;aw:;MOVD	24(R0), R3;CMP	R3, R4;BHS	T;ADD	$1920, R4, R3;MOVD	(R2)(R3), R3;ax:;SUB	$56, R6, R4;MOVD	R3, (R2)(R4);SUB	$44, R6, R3;MOVB	ZR, (R2)(R3);SUB	$48, R6, R3;MOVW	ZR, (R2)(R3);ADD	$182, R1, R3;MOVBU	(R2)(R3), R3;SUB	$43, R6, R4;MOVB	R3, (R2)(R4);ADD	$181, R1, R3;MOVBU	(R2)(R3), R3;SUB	$40, R6, R4;MOVB	R3, (R2)(R4);ADD	$232, R1, R3;MOVD	(R2)(R3), R3;SBFX	$2, R3, $1, R4;AND	R3>>32, R4, R4;SUB	$37, R6, R7;MOVB	R4, (R2)(R7);SBFX	$1, R3, $1, R4;MOVWU	R3, R7;AND	R7>>24, R4, R4;SUB	$38, R6, R8;MOVB	R4, (R2)(R8);AND	$1, R3, R3;MOVD	ZR, R4;SUB	R3, R4, R3;AND	R7>>16, R3, R3;SUB	$39, R6, R6;MOVB	R3, (R2)(R6);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	160(RSP), R1;MOVD	$208, R2;ay:;MOVW	R2, 100(RSP);SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVWU	R2, R3
MOVD	l2+24(FP), R2
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, az;MOVD	152(RSP), R1;MOVD	R5, R2;MOVD	R6, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
JMP	b0;az:;MOVD	24(R4), R7
MOVD	l4+40(FP), R8
CMP	R7, R8;BHS	T;MOVW	100(RSP), R7;MOVW	R7, (R5)(R8);MOVD	R4, R0;MOVD	152(RSP), R1;MOVD	R5, R2;MOVD	R6, R3;MOVD	ZR, R4;b0:;MOVD	120(RSP), R5;MOVW	(R2)(R5), R6;SUB	$1, R6, R7;MOVW	R7, (R2)(R5);CBZW	R6, ba;CMPW	$1, R6;BNE	b9;MOVW	R4, 96(RSP);MOVD	64(R0), R5;MOVD	R5, 168(RSP);SUB	$16, R5, R6;MOVD	R6, 64(R0);ADD	$200, R1, R7;MOVD	(R2)(R7), R8;CBZ	R8, b2;MOVD	R6, 128(RSP);MOVD	R7, 200(RSP);ADD	$181, R1, R9;MOVBU	(R2)(R9), R9;ADD	$182, R1, R10;MOVBU	(R2)(R10), R2;ORR	R2, R9, R2;CBZW	R2, b1;MOVD	R8, 192(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2377(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	192(RSP), R8;b1:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2122(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	200(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	152(RSP), R1;MOVW	96(RSP), R4;MOVD	168(RSP), R5;MOVD	128(RSP), R6;b2:;ADD	$17, R1, R7;MOVBU	(R2)(R7), R7;TBZ	$5, R7, b3;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;SUB	$1, R3, R6;ADD	$216, R1, R7;SUB	$8, R5, R3;SUB	$8, R5, R5;MOVD	R5, 200(RSP);MOVD	ZR, (R2)(R5);MOVD	R6, 256(R0);MOVD	R7, R2;MOVD	$5, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2434(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD R0, 8(RSP);CALL Fn2453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	200(RSP), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2427(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	152(RSP), R1;b3:;ADD	$24, R1, R4;MOVD	(R2)(R4), R2;ADD	$328, R2, R1;MOVD	R1, 184(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1141(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R3;ADD	$240, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R6;CBNZ	R6, b4;ADD	$248, R3, R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;MOVD	(R2)(R4), R6;CMP	R6, R3;BNE	b8;MOVD	ZR, R7;JMP	b5;b4:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$248, R6, R6;MOVD	(R2)(R6), R8;ADD	$240, R3, R9;CMP	R9, R8;BNE	b8;ADD	$248, R3, R8;MOVD	(R2)(R8), R9;CMP	R7, R9;BHS	T;MOVD	(R2)(R9), R7;CMP	R7, R3;BNE	b8;MOVD	R9, (R2)(R6);MOVD	(R2)(R8), R6;MOVD	(R2)(R4), R7;MOVD	R6, R4;b5:;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;MOVD	R7, (R2)(R4);ADD	$178, R3, R2;MOVD	R2, 200(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	184(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	200(RSP), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;TBNZ	$6, R3, b6;MOVD	152(RSP), R3;JMP	b7;b6:;MOVD	152(RSP), R3;ADD	$160, R3, R5;MOVD	(R2)(R5), R1;CBZ	R1, b7;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2529(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	152(RSP), R3;b7:;SUB	$1, R4, R4;MOVD	R4, 256(R0);ADD	$184, R3, R1;MOVD	$1726328, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4633(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	·_consts+2320(SB), R5;MOVD	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	152(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10993(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	168(RSP), R3;MOVD	R3, 64(R2);MOVW	96(RSP), R0;JMP	a5;b8:;CALL Hp1(SB);JMP	bd;b9:;MOVD	R0, R2;MOVD	R3, R6;MOVD	R4, R0;JMP	a5;ba:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp1(SB);JMP	bc;bb:;MOVD	R1, R6;JMP	a4;bc:;JMP	bc;bd:;JMP	bd;be:;HINT	$0;JMP	be;T:;CALL Toob(SB)
RET

TEXT ·Fn11844(SB), $304-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R7;MOVD	64(R0), R8;SUB	$32, R8, R9;MOVD	R9, 64(R0);MOVD	·_consts+2336(SB), R10;MOVD	24(R0), R11;MOVD	(R7)(R10), R10;CMP	R11, R1;BHS	T;ADD	$1128, R1, R12;MOVBU	(R7)(R12), R12;TBZ	$1, R12, a1;ADD	R10, R1, R10;JMP	a2;a1:;MOVD	ZR, R10;a2:;MOVD	R8, 232(RSP);MOVD	R10, 192(RSP);MOVD	·_consts+2352(SB), R12;MOVW	(R7)(R12), R12;CMPW	$2, R12;BLO	a8;MOVD	·_consts+2360(SB), R12;MOVBU	(R7)(R12), R12;CMPW	$1, R12;BEQ	a5;LDP	·_consts+2376(SB), (R12, R13);MOVD	(R7)(R13), R13;MOVD	(R7)(R12), R12;CMP	R13, R1;BEQ	a3;ADD	$96, R1, R13;MOVW	(R7)(R13), R13;JMP	a4;a3:;MOVD	ZR, R13;a4:;ADD	$1764, R1, R14;MOVW	(R7)(R14), R14;CMP	R9, R11;BLS	T;SUB	$4, R8, R9;MOVW	R14, (R7)(R9);SUB	$8, R8, R9;MOVW	R3, (R7)(R9);SUB	$12, R8, R9;MOVW	R13, (R7)(R9);SUB	$16, R8, R9;MOVW	R2, (R7)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$16, R8, R5;MOVD	$65536, R1;MOVD	R12, R2;MOVD	$2, R3;MOVD	$2023904, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVD	232(RSP), R8;MOVD	192(RSP), R10;JMP	a8;a5:;MOVD	·_consts+2384(SB), R4;MOVD	(R7)(R4), R4;CMP	R4, R1;BEQ	a6;ADD	$96, R1, R4;MOVW	(R7)(R4), R4;JMP	a7;a6:;MOVD	ZR, R4;a7:;ADD	$1764, R1, R5;MOVW	(R7)(R5), R5;CMP	R9, R11;BLS	T;SUB	$20, R8, R11;MOVW	R5, (R7)(R11);SUB	$24, R8, R5;MOVW	R3, (R7)(R5);SUB	$28, R8, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R9);MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R11;CMP	R5, R11;BLS	T;MOVD	R4, 224(RSP);SUB	$8, R4, R3;MOVD	R9, (R7)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$431765, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6;MOVD	224(RSP), R3;MOVD	R3, 64(R0)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVD	232(RSP), R8;MOVD	192(RSP), R10;a8:;MOVD	·_consts+8(SB), R4;MOVW	(R7)(R4), R4;TSTW	$-9, R4;BEQ	ab;MOVD	·_consts+2384(SB), R4;MOVD	(R7)(R4), R4;CMP	R4, R1;BEQ	a9;ADD	$96, R1, R4;MOVW	(R7)(R4), R4;JMP	aa;a9:;MOVD	ZR, R4;aa:;MOVW	R4, 172(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVW	172(RSP), R2
MOVW	l1+16(FP), R3
MOVW	l2+20(FP), R4
MOVWU	R4, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$67239976, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;ab:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R1
ADD	$1140, R1, R3;MOVBU	(R2)(R3), R4;AND	$2, R4, R4;MOVD	256(R0), R5;UBFX	$1, R4, $31, R4;CBNZW	R4, az;ADD	$1749, R1, R4;MOVBU	(R2)(R4), R4;TBNZ	$4, R4, ax;ADD	$1764, R1, R4;MOVW	(R2)(R4), R6;TBZ	$0, R6, aw
MOVW	l2+20(FP), R7
CBNZW	R7, ah
MOVW	l1+16(FP), R7
CMPW	$1, R7;MOVD	$16, R8;MOVD	$8, R9;CSEL	NE, R8, R9, R8;TSTW	R6, R8;BEQ	ag;CMPW	$1, R7;BEQ	ac;TBZ	$3, R6, ae;ac:;BEQ	ad;MOVD	R6, R7;MOVD	ZR, R9;JMP	af;ad:;AND	$32, R6, R7;UBFX	$5, R7, $27, R7;MOVD	R7, R9;MOVD	R6, R7;JMP	af;ae:;ORR	$32, R6, R7;MOVD	$1, R9;MOVD	R7, R10;MOVD	R6, R7;MOVD	R10, R6;af:;BIC	R8, R6, R6;JMP	ai;ag:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	$37, R0;JMP	b0;ah:;TBNZ	$5, R6, av
MOVW	l1+16(FP), R7
CMPW	$1, R7;MOVD	$8, R7;MOVD	$16, R8;CSEL	EQ, R7, R8, R7;TSTW	R7, R6;BNE	au;ORR	R7, R6, R7;ORR	$128, R7, R7;MOVD	ZR, R9;MOVD	R7, R8;MOVD	R6, R7;MOVD	R8, R6;ai:;MOVD	R3, 280(RSP);MOVW	R9, 160(RSP);MOVW	R6, (R2)(R4);AND	$24, R6, R8;AND	$24, R7, R7;CBZW	R7, aj;CBZW	R8, am;aj:;CBZW	R7, ak;MOVD	ZR, R4;JMP	aq;ak:;CBNZW	R8, al;MOVD	ZR, R4;JMP	aq;al:;AND	$-4097, R6, R3;MOVW	R3, (R2)(R4);ADD	$1756, R1, R1;SUB	$1, R5, R3;MOVW	(R2)(R1), R1;MOVW	R1, 164(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0;MOVD	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	·_consts+904(SB), R3;SUB	$1, R2, R2;MOVD	(R1)(R3), R1;MOVD	R1, 200(RSP);MOVD	R2, 256(R0);MOVD	192(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	192(RSP), R3;CMP	R1, R3;BHS	T;MOVD	256(R0), R4;ADD	$1568, R3, R5;MOVD	208(RSP), R6;MOVD	200(RSP), R7;SUB	R7, R6, R6;MOVD	R6, (R2)(R5);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	280(RSP), R3;MOVW	164(RSP), R4;MOVW	160(RSP), R9;JMP	aq;am:;MOVD	R4, 272(RSP);AND	$3, R6, R6;CMPW	$3, R6;BNE	an;MOVD	ZR, R2;JMP	ao;an:;ADD	$1756, R1, R6;MOVW	(R2)(R6), R2;ao:;MOVW	R2, 168(RSP);MOVD	64(R0), R2;MOVD	R2, 216(RSP);SUB	$16, R2, R2;MOVD	R2, 184(RSP);MOVD	R2, 64(R0);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	192(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	192(RSP), R1;CMP	R2, R1;BHS	T;ADD	$1568, R1, R2;MOVD	R2, 264(RSP);MOVD	256(R0), R4;MOVD	(R3)(R2), R3;CBZ	R3, ap;MOVD	R3, 248(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	184(RSP), R4;CMP	R4, R2;BLS	T;MOVD	R0, 240(RSP);MOVD	256(R1), R4;MOVD	216(RSP), R5;SUB	$8, R5, R6;MOVD	R6, 256(RSP);MOVD	ZR, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R1);MOVD	248(RSP), R3;SUB	R3, R0, R3;SUB	$8, R5, R2;MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4607(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	192(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2718(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	·_consts+2392(SB), R6;MOVW	(R4)(R6), R2;MOVD	256(RSP), R6;MOVD	(R4)(R6), R4;SUB	$1, R5, R5;MOVD	R5, 256(R3);MOVD	R0, R1;MOVD	R3, R0;MOVD	R4, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn1081(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	264(RSP), R5;MOVD	240(RSP), R6;MOVD	R6, (R3)(R5);MOVD	192(RSP), R1;ap:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	216(RSP), R3;MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	192(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	264(RSP), R4;MOVD	ZR, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	192(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R3;MOVW	(R2)(R3), R3;MOVD	$2049, R4;AND	R3, R4, R3;MOVD	256(R0), R5;CMPW	$2049, R3;CSET	EQ, R3;MOVW	160(RSP), R4;ORR	R4, R3, R9
MOVD	l0+8(FP), R1
MOVD	280(RSP), R3;MOVW	168(RSP), R4;aq:;MOVW	R9, 152(RSP);ADD	$1750, R1, R6;MOVBU	(R2)(R6), R6;TBZ	$1, R6, ar;ADD	$1760, R1, R6;MOVW	(R2)(R6), R6;CMPW	R6, R4;CSEL	GT, R4, R6, R4;ar:;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	R4, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn11832(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVW	152(RSP), R1;CBNZW	R1, as;MOVD	ZR, R1;JMP	ay;as:;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn11281(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5
MOVD	l0+8(FP), R6
CMP	R6, R0;BNE	at;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$9, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn11608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+2400(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$25, R1
MOVD	l0+8(FP), R3
MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 288(RSP);MOVD	256(R0), R3
MOVD	l0+8(FP), R4
ADD	$1140, R4, R4;MOVD	R4, 176(RSP);MOVD	280(RSP), R5;MOVW	(R2)(R5), R5;JMP	b2;at:;MOVD	R4, R0;MOVD	R5, R4;MOVD	ZR, R1;JMP	ay;au:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	$37, R0;JMP	b0;av:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	$16, R0;JMP	b0;aw:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	$22, R0;JMP	b0;ax:;MOVD	R5, R4;MOVD	$1, R1;ay:;MOVW	R1, 144(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVW	144(RSP), R0;JMP	b0;az:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2812184, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	$16, R0;b0:;MOVD	232(RSP), R1;MOVD	R1, 64(R2);MOVD	R3, 256(R2)
MOVW R0, r0+24(FP)
RET	(R30)
b1:;MOVD	R1, R3;MOVD	R7, R5;b2:;MOVW	R5, 156(RSP);SUB	$1, R3, R1;TBZ	$63, R1, b3;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	288(RSP), R2;MOVD	176(RSP), R4;MOVW	156(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
b3:;SUB	$256, R5, R3;AND	$-256, R3, R6;MOVW	(R2)(R4), R7;MOVD	$495, R8;AND	R3, R8, R8;CMPW	$256, R6;CSEL	EQ, R8, R3, R3;CMPW	R7, R5;CSEL	EQ, R3, R7, R6;MOVW	R6, (R2)(R4);BNE	b1;MOVW	R3, 148(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$484, R0, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R4;MOVD	256(R1), R5;MOVW	R4, (R3)(R2);MOVW	156(RSP), R0;TBZ	$4, R0, b4;MOVW	148(RSP), R0;TBNZ	$4, R0, b4;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	176(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R2, R1;b4:;MOVD	R1, R2;MOVD	R5, R3;MOVD	ZR, R0;JMP	b0;T:;CALL Toob(SB)
RET

TEXT ·Fn12064(SB), $336-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVD	256(R0), R6;TBZ	$63, R6, a0
MOVW	R1, l0+8(FP)
MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);TSTW	$16777215, R1;BEQ	a1;MOVD	$6, R1;JMP	aa;a1:;MOVD	R7, 224(RSP);MOVD	R8, 168(RSP);MOVD	·_consts+2416(SB), R7;MOVD	(R9)(R7), R7;MOVD	R7, 112(RSP);LSR	$6, R7, R3;MOVD	R3, 296(RSP);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	R8, R1;MOVD	$1000032, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	168(RSP), R1;CMP	R1, R6;BLS	T;MOVD	256(R0), R6;MOVD	(R7)(R1), R7;CBNZ	R7, a2;MOVD	224(RSP), R7;MOVD	$12, R1;JMP	aa;a2:;MOVD	R7, 144(RSP);MOVD	112(RSP), R7;AND	$-64, R7, R3;MOVD	R3, 160(RSP);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$1000032, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	168(RSP), R1;MOVD	(R6)(R1), R8;CBZ	R8, a9;MOVD	R8, 152(RSP);MOVD	·_consts+2408(SB), R8;MOVD	(R6)(R8), R6;MOVD	R6, 280(RSP);LSR	$6, R6, R3;MOVD	R3, 288(RSP);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$1000032, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	168(RSP), R1;MOVD	(R6)(R1), R6;CBZ	R6, a7;MOVD	R6, 136(RSP);MOVD	280(RSP), R6;AND	$-64, R6, R3;MOVD	R3, 272(RSP);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$1000032, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	168(RSP), R8;MOVD	(R6)(R8), R8;CBZ	R8, a6;MOVD	R8, 120(RSP);LDP	·_consts+2440(SB), (R2, R3);SUB	$1, R7, R4;MOVD	(R6)(R2), R2;MOVD	R2, 216(RSP);MOVD	(R6)(R3), R2;MOVD	R2, 208(RSP);MOVD	R4, 256(R0);MOVD	$2968040, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2456(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;CMPW	$1, R3;BEQ	a4;MOVD	·_consts+2464(SB), R5;MOVD	·_consts+120(SB), R6;MOVD	(R2)(R6), R6;MOVD	24(R0), R7;MOVD	(R2)(R5), R5;CMP	R7, R6;BHS	T;ADD	$1028, R6, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R2)(R6);MOVD	·_consts+2472(SB), R6;MOVD	(R2)(R6), R7;ADD	R7, R5, R8;MOVD	R8, (R2)(R6);MOVD	·_consts+2464(SB), R6;MOVD	(R2)(R6), R6;CBNZ	R6, a3;MOVD	R2, 304(RSP);MOVD	R4, 176(RSP);MOVD	R5, 264(RSP);MOVD	R7, 256(RSP);MOVD	R6, 248(RSP);CALL Hp4(SB)
MOVD	m+0(FP), R0
MOVD	304(RSP), R2;MOVD	176(RSP), R4;MOVD	264(RSP), R5;MOVD	248(RSP), R6;MOVD	256(RSP), R7;a3:;CBZ	R6, an;AND	$281474976710655, R7, R7;AND	$65535, R5, R5;MOVD	·_consts+2448(SB), R8;MOVD	(R2)(R8), R8;UDIV	R6, R7, R9;MSUB	R6, R7, R9, R9;ADD	R9, R5, R10;CMP	R10, R6;CSEL	HS, R9, ZR, R6;SUB	R6, R7, R6;CMP	R6, R8;BHS	ab;MOVD	R5, 128(RSP);MOVD	R6, 240(RSP);JMP	ah;a4:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2968040, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	160(RSP), R1;CBZ	R1, a5;MOVD	R2, 176(RSP);MOVD	ZR, R2;MOVD	R1, R3;MOVD	152(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	160(RSP), R1;MOVD	176(RSP), R2;a5:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	152(RSP), R2;MOVD	R1, R3;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	144(RSP), R2;MOVD	296(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	136(RSP), R2;MOVD	288(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	120(RSP), R2;MOVD	272(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R6;MOVD	R4, R0;MOVD	224(RSP), R7;MOVD	$16, R1;JMP	aa;a6:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	136(RSP), R2;MOVD	288(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;a7:;MOVD	160(RSP), R1;CBZ	R1, a8;MOVD	R7, 176(RSP);MOVD	ZR, R2;MOVD	R1, R3;MOVD	152(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	160(RSP), R1;MOVD	176(RSP), R7;a8:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	152(RSP), R2;MOVD	R1, R3;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	144(RSP), R2;MOVD	296(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R6;MOVD	R4, R0;MOVD	224(RSP), R7;MOVD	$12, R1;JMP	aa;a9:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	144(RSP), R2;MOVD	296(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R6;MOVD	R4, R0;MOVD	224(RSP), R7;MOVD	$12, R1;aa:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
ab:;MOVD	·_consts+2488(SB), R3;MOVD	144(RSP), R6;MOVD	R6, (R2)(R3);MOVD	·_consts+2496(SB), R3;MOVD	152(RSP), R6;MOVD	R6, (R2)(R3);MOVD	·_consts+2456(SB), R3;MOVD	$1, R6;MOVB	R6, (R2)(R3);MOVD	·_consts+2464(SB), R3;MOVD	(R2)(R3), R3;CMP	R5, R3;BNE	ac;MOVD	·_consts+2440(SB), R3;MOVD	(R2)(R3), R6;ADD	R5, R6, R6;MOVD	R6, (R2)(R3);ac:;MOVD	·_consts+2448(SB), R3;MOVD	(R2)(R3), R6;ADD	R5, R6, R5;MOVD	R5, (R2)(R3);MOVD	64(R0), R3;SUB	$16, R3, R5;MOVD	R5, 64(R0);MOVD	·_consts+120(SB), R6;MOVD	(R2)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$1028, R6, R8;MOVW	(R2)(R8), R9;CBNZW	R9, ad;CMP	R5, R7;BLS	T;SUB	$8, R3, R3;MOVD	$330, R6;MOVW	R6, (R2)(R3);MOVD	$328721, R3;MOVD	R3, (R2)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$238885, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	af;ad:;SUB	$1, R9, R5;MOVW	R5, (R2)(R8);CMPW	$1, R9;BNE	ae;ADD	$1032, R6, R5;MOVD	(R2)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$148, R5, R5;MOVBU	(R2)(R5), R5;TBZ	$2, R5, ae;MOVD	R3, 184(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	184(RSP), R3;ae:;MOVD	R3, 64(R0);MOVD	·_consts+2512(SB), R3;MOVD	208(RSP), R5;MOVD	216(RSP), R6;SUB	R6, R5, R5;MOVD	R5, (R2)(R3);MOVD	·_consts+2520(SB), R3;MOVD	$2968056, R5;MOVD	R5, (R2)(R3);MOVD	·_consts+2528(SB), R3;MOVD	288(RSP), R5;MOVD	R5, (R2)(R3);MOVD	·_consts+2536(SB), R3;MOVD	136(RSP), R5;MOVD	R5, (R2)(R3);MOVD	·_consts+2544(SB), R3;MOVD	120(RSP), R5;MOVD	R5, (R2)(R3);MOVD	·_consts+2552(SB), R3;MOVD	ZR, (R2)(R3);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2968112, R1;STP (R0, R1), 8(RSP);CALL Fn1289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+2560(SB), R4;MOVD	$2968056, R5;MOVD	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2968112, R1;STP (R0, R1), 8(RSP);CALL Fn1292(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2968040, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	224(RSP), R7;MOVD	ZR, R1;JMP	aa;af:;HINT	$0;JMP	af;ag:;MOVD	R1, R4;MOVD	R9, R8;ah:;MOVD	R8, 232(RSP);SUB	$1, R4, R1;TBZ	$63, R1, ai;MOVD	R2, 312(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	312(RSP), R2;MOVD	128(RSP), R5;MOVD	240(RSP), R6;MOVD	232(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
ai:;MOVD	64(R0), R7;SUB	$32, R7, R9;MOVD	R9, 64(R0);MOVD	·_consts+2480(SB), R10;MOVD	24(R0), R11;MOVD	(R2)(R10), R3;CMP	R9, R11;BLS	T;MOVD	R7, 200(RSP);MOVD	R3, 192(RSP);SUB	$8, R7, R9;MOVD	ZR, (R2)(R9);SUB	$16, R7, R9;MOVD	ZR, (R2)(R9);SUB	$24, R7, R9;MOVD	ZR, (R2)(R9);MOVD	$100, R4;JMP	ak;aj:;SUB	$1, R1, R5;MOVD	R5, 256(R0);SUB	$24, R7, R4;MOVD	$2968096, R1;MOVD	$526728, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn1273(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R1;MOVD	192(RSP), R3;MOVD	128(RSP), R5;MOVD	240(RSP), R6;MOVD	200(RSP), R7;MOVD	232(RSP), R8;MOVD	$100, R4;ak:;SUB	$1, R1, R1;TBZ	$63, R1, al;MOVW	R4, 108(RSP);MOVD	R2, 320(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	320(RSP), R2;MOVD	192(RSP), R3;MOVW	108(RSP), R4;MOVD	128(RSP), R5;MOVD	240(RSP), R6;MOVD	200(RSP), R7;MOVD	232(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
al:;MOVD	·_consts+2448(SB), R9;MOVD	(R2)(R9), R9;CMP	R9, R8;BNE	am;CMPW	$1, R4;BEQ	aj;SUB	$1, R4, R4;JMP	ak;am:;MOVD	R7, 64(R0);CMP	R6, R9;BLO	ag;MOVD	R1, R4;JMP	ab;an:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12161(SB), $560-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l2+24(FP), R3
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$32, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R4, 368(RSP);MOVD	R5, 280(RSP);SUB	$24, R4, R1;MOVD	R1, 536(RSP);MOVD	ZR, (R6)(R1);MOVD	ZR, (R6)(R5);MOVD	64(R0), R1;MOVD	R1, 360(RSP);SUB	$16, R1, R1;MOVD	R1, 216(RSP);MOVD	R1, 64(R0);LDP	·_consts+2568(SB), (R1, R3);MOVD	(R6)(R1), R1;MOVD	R1, 440(RSP);SUB	$1, R2, R1;MOVD	(R6)(R3), R2;MOVD	R2, 352(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	440(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, a1;MOVD	·_consts+2632(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	216(RSP), R1;MOVD	R5, R3;MOVD	$32836, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	a2;a1:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	216(RSP), R1;MOVD	352(RSP), R2;MOVD	R5, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;a2:;MOVD	24(R0), R3;MOVD	216(RSP), R4;CMP	R4, R3;BLS	T;MOVD	(R5)(R4), R3;MOVD	360(RSP), R4;MOVD	R4, 64(R0);MOVD	·_consts+2592(SB), R4;MOVD	24(R0), R7;MOVD	(R5)(R4), R4;CMP	R7, R3;BHS	T;MOVD	R3, 312(RSP);ADD	$400, R3, R7;MOVD	R4, (R5)(R7);MOVD	·_consts+2592(SB), R7;ADD	$1, R4, R4;MOVD	R4, (R5)(R7);MOVD	·_consts+2600(SB), R4;MOVW	(R5)(R4), R4;ADD	$8, R3, R7;MOVD	R7, 528(RSP);MOVD	ZR, (R5)(R7);ADD	$4, R3, R7;MOVD	R7, 520(RSP);MOVW	ZR, (R5)(R7);AND	$16777215, R4, R4;MOVD	$570425344, R7;ORR	R7, R4, R4;MOVW	R4, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1727912, R1;MOVD	$1727928, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1126(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	312(RSP), R4;ADD	$328, R4, R5;ADD	$136, R4, R6;MOVD	368(RSP), R7;SUB	$8, R7, R8;SUB	$16, R7, R9;MOVD	256(R0), R10;MOVD	R4, (R3)(R5);MOVD	R4, (R3)(R6);MOVD	ZR, (R3)(R8);MOVD	ZR, (R3)(R9);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R5, 512(RSP);MOVD	R6, 504(RSP);MOVD	R8, 496(RSP);MOVD	R9, 488(RSP);MOVD	R11, 344(RSP);SUB	$16, R7, R4;MOVD	R4, 416(RSP);SUB	$8, R11, R4;MOVD	R4, 480(RSP);MOVD	ZR, (R3)(R4);SUB	$12, R11, R4;MOVD	R4, 472(RSP);MOVW	ZR, (R3)(R4);SUB	$1, R10, R3;MOVD	R3, 256(R0);SUB	$8, R11, R1;SUB	$12, R11, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn612(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	480(RSP), R4;MOVD	(R3)(R4), R4;MOVD	312(RSP), R5;ADD	$144, R5, R6;ADD	$184, R5, R7;ADD	$176, R5, R8;ADD	$168, R5, R9;ADD	$160, R5, R10;ADD	$152, R5, R11;MOVD	256(R0), R12;MOVD	416(RSP), R13;MOVD	R4, (R3)(R13);MOVD	472(RSP), R4;MOVWU	(R3)(R4), R4;MOVD	496(RSP), R14;MOVD	R4, (R3)(R14);MOVD	344(RSP), R4;MOVD	R4, 64(R0);MOVD	488(RSP), R4;MOVD	(R3)(R4), R15;MOVD	R15, (R3)(R6);MOVD	(R3)(R14), R6;MOVD	R6, (R3)(R7);MOVD	R15, (R3)(R8);MOVD	R6, (R3)(R9);MOVD	R15, (R3)(R10);MOVD	R6, (R3)(R11);MOVD	ZR, (R3)(R14);MOVD	ZR, (R3)(R4);MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, 336(RSP);SUB	$8, R6, R4;MOVD	R4, 480(RSP);MOVD	ZR, (R3)(R4);SUB	$1, R12, R4;SUB	$8, R6, R1;SUB	$12, R6, R2;SUB	$12, R6, R5;MOVD	R5, 472(RSP);MOVW	ZR, (R3)(R5);MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn612(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	480(RSP), R4;MOVD	(R3)(R4), R4;MOVD	312(RSP), R1;ADD	$336, R1, R5;ADD	$376, R1, R6;ADD	$368, R1, R7;ADD	$360, R1, R8;ADD	$352, R1, R9;ADD	$344, R1, R10;ADD	$28, R1, R11;MOVD	256(R0), R12;MOVD	416(RSP), R13;MOVD	R4, (R3)(R13);MOVD	472(RSP), R4;MOVWU	(R3)(R4), R4;MOVD	496(RSP), R13;MOVD	R4, (R3)(R13);MOVD	336(RSP), R4;MOVD	R4, 64(R0);MOVD	488(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R5);MOVD	(R3)(R13), R5;MOVD	R5, (R3)(R6);MOVD	R4, (R3)(R7);MOVD	R5, (R3)(R8);MOVD	R4, (R3)(R9);MOVD	R5, (R3)(R10);MOVW	(R3)(R11), R4;MOVD	$16383, R5;CMPW	R5, R4;BHI	a7;MOVD	$8191, R6;CMPW	R6, R4;BHI	a6;CMPW	$4095, R4;BHI	a5;CMPW	$2047, R4;BHI	a4;CMPW	$1023, R4;BHI	a3;CMPW	$511, R4;CSET	HI, R6;MOVWU	R6, R6;JMP	a8;a3:;MOVD	$2, R6;JMP	a8;a4:;MOVD	$3, R6;JMP	a8;a5:;MOVD	$4, R6;JMP	a8;a6:;MOVD	$5, R6;JMP	a8;a7:;MOVD	$6, R6;a8:;MOVD	24(R0), R7;CMP	R6<<2, R7;BLS	T;MOVD	R11, 496(RSP);MOVD	·_consts+2616(SB), R7;ADD	R6<<2, R7, R6;MOVW	(R3)(R6), R6;MOVD	64(R0), R7;MOVD	R7, 328(RSP);SUB	$16, R7, R8;MOVD	R8, 208(RSP);MOVD	R8, 64(R0);ADD	$16, R1, R9;MOVD	R9, 304(RSP);CMPW	$0, R6;BGT	a9;MOVD	$22, R2;JMP	ac;a9:;MOVW	R6, 172(RSP);SUB	$1, R12, R7;MOVD	R7, 256(R0);MOVWU	R6, R3;MOVD	R8, R1;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	208(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R3;MOVD	(R7)(R8), R4;CBNZ	R4, aa;MOVD	312(RSP), R1;MOVD	304(RSP), R9;MOVD	496(RSP), R11;MOVD	R3, R12;MOVD	$12, R2;MOVD	R7, R3;MOVD	328(RSP), R7;JMP	ac;aa:;MOVD	312(RSP), R5;ADD	$32, R5, R6;MOVD	(R7)(R6), R9;CBZ	R9, ab;MOVD	R4, 408(RSP);MOVD	R6, 488(RSP);MOVD	496(RSP), R4;MOVW	(R7)(R4), R4;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R3;SUB	R4, R3, R1;MOVD	$2968316, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$-1, R1;MOVD	$2968320, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	488(RSP), R5;MOVD	(R3)(R5), R2;MOVD	ZR, (R3)(R5);MOVD	496(RSP), R5;MOVWU	(R3)(R5), R3;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R3;MOVD	408(RSP), R4;MOVD	312(RSP), R5;MOVD	488(RSP), R6;ab:;MOVD	496(RSP), R8;MOVW	172(RSP), R9;MOVW	R9, (R7)(R8);MOVD	R4, (R7)(R6);ADD	$24, R5, R4;MOVW	ZR, (R7)(R4);MOVD	304(RSP), R4;MOVD	ZR, (R7)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD	$2968320, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	496(RSP), R5;MOVW	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$2968316, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R12;MOVD	312(RSP), R1;MOVD	328(RSP), R7;MOVD	208(RSP), R8;MOVD	304(RSP), R9;MOVD	496(RSP), R11;MOVD	ZR, R2;ac:;MOVD	R7, 64(R0);CBZW	R2, ag;SUB	$64, R7, R4;MOVD	R4, 64(R0);ADD	$3, R1, R5;MOVBU	(R3)(R5), R5;UBFIZ	$24, R5, $8, R5;MOVD	520(RSP), R6;MOVW	(R3)(R6), R6;CBNZW	R6, ad;MOVD	$570425344, R4;CMPW	R4, R5;BNE	ae;MOVD	528(RSP), R4;MOVW	(R3)(R4), R5;CBNZW	R5, ae;ADD	$14, R1, R5;MOVHU	(R3)(R5), R5;CBNZW	R5, ae;ADD	$12, R1, R5;MOVHU	(R3)(R5), R5;CBNZW	R5, ae;MOVW	R2, 176(RSP);MOVW	ZR, (R3)(R1);MOVD	$-251781113, R5;MOVW	R5, (R3)(R4);SUB	$1, R12, R3;MOVD	R3, 256(R0);MOVD	$1727912, R1;MOVD	$1727928, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1125(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	328(RSP), R4;MOVD	R4, 64(R0);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1789424, R1;MOVD	312(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R3, R2;MOVW	176(RSP), R0;JMP	c2;ad:;MOVD	$570425344, R2;CMPW	R2, R5;BEQ	af;ae:;SUB	$1, R12, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1137(SB);CALL Hp1(SB);JMP	cb;af:;MOVD	R4, 296(RSP);MOVW	R6, 152(RSP);MOVD	528(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 180(RSP);SUB	$1, R12, R4;AND	$268435455, R2, R2;ADD	$14, R1, R5;MOVD	R5, 536(RSP);ADD	$12, R1, R5;MOVD	R5, 528(RSP);MOVW	(R3)(R1), R3;MOVW	R3, 184(RSP);MOVD	R4, 256(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn2213(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	256(R2), R5;MOVD	536(RSP), R6;MOVHU	(R4)(R6), R6;MOVD	528(RSP), R7;MOVHU	(R4)(R7), R7;MOVD	208(RSP), R8;CMP	R8, R3;BLS	T;MOVD	$295, R3;MOVW	R3, (R4)(R8);MOVD	328(RSP), R3;SUB	$24, R3, R8;MOVD	24(R2), R9;CMP	R8, R9;BLS	T;MOVD	$324524, R9;MOVD	R9, (R4)(R8);SUB	$28, R3, R8;MOVD	24(R2), R9;CMP	R8, R9;BLS	T;MOVW	R7, (R4)(R8);SUB	$32, R3, R7;MOVD	24(R2), R8;CMP	R7, R8;BLS	T;MOVW	R6, (R4)(R7);SUB	$40, R3, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	R0, (R4)(R6);SUB	$44, R3, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVW	180(RSP), R7;MOVW	R7, (R4)(R6);SUB	$48, R3, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVW	184(RSP), R7;AND	$16777215, R7, R8;MOVW	R8, (R4)(R6);MOVD	24(R2), R6;MOVD	296(RSP), R8;CMP	R8, R6;BLS	T;SUB	$52, R3, R6;UBFX	$24, R7, $8, R7;MOVW	R7, (R4)(R6);SUB	$56, R3, R3;MOVW	152(RSP), R6;MOVW	R6, (R4)(R3);MOVD	312(RSP), R3;MOVD	R3, (R4)(R8);SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$295107, R1;MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ca;ag:;SUB	$1, R12, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3
MOVD	l0+8(FP), R4
CBZ	R4, ah;MOVD	24(R1), R5;CMP	R5, R0;BHS	T;ADD	$24, R0, R5;MOVD	(R2)(R5), R5;CMP	R5, R4;BNE	b4;ah:;MOVD	24(R1), R5;CMP	R5, R0;BHS	T;SUB	$1, R3, R3;MOVD	368(RSP), R4;SUB	$24, R4, R4;MOVD	R4, 464(RSP);ADD	$16, R0, R4;MOVD	(R2)(R4), R2;MOVD	R2, 400(RSP);MOVD	R3, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0;MOVD	R0, 392(RSP)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	312(RSP), R2;ADD	$208, R2, R2;MOVD	R2, 288(RSP);MOVD	400(RSP), R2;MOVD	R0, R3;MOVD	464(RSP), R4
MOVD	l2+24(FP), R5
MOVD	ZR, R6;MOVD	ZR, R7;MOVD	R1, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10885(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBNZW	R0, bb;MOVD	536(RSP), R8;MOVD	(R2)(R8), R9;MOVD	24(R1), R10;CMP	R10, R9;BHS	T;ADD	$16, R9, R9;MOVD	(R2)(R9), R11;CMP	R10, R11;BHS	T;ADD	$16, R11, R10;MOVD	$1, R11;MOVW	R11, (R2)(R10);MOVD	(R2)(R9), R10;MOVD	24(R1), R11;CMP	R11, R10;BHS	T;ADD	$40, R10, R10;MOVD	$626136, R11;MOVD	R11, (R2)(R10);MOVD	(R2)(R9), R9;MOVD	24(R1), R10;CMP	R10, R9;BHS	T;ADD	$56, R9, R8;MOVD	304(RSP), R9;MOVD	R9, (R2)(R8);SUB	$1, R3, R8;MOVD	R8, 256(R1)
MOVD	l2+24(FP), R8
ADD	$4, R8, R5;MOVD	R1, R0
MOVD	l0+8(FP), R1
MOVD	400(RSP), R2;MOVD	392(RSP), R3;MOVD	280(RSP), R4;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10885(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;CBNZW	R0, b1;MOVD	280(RSP), R2;MOVD	(R9)(R2), R3;MOVD	24(R8), R4;CMP	R4, R3;BHS	T;ADD	$16, R3, R3;MOVD	(R9)(R3), R5;CMP	R4, R5;BHS	T;ADD	$16, R5, R4;MOVD	$2, R5;MOVW	R5, (R9)(R4);MOVD	(R9)(R3), R4;MOVD	24(R8), R5;CMP	R5, R4;BHS	T;ADD	$40, R4, R4;MOVD	$626136, R5;MOVD	R5, (R9)(R4);MOVD	(R9)(R3), R3;MOVD	24(R8), R4;CMP	R4, R3;BHS	T;ADD	$56, R3, R2;MOVD	288(RSP), R3;MOVD	R3, (R9)(R2);MOVD	312(RSP), R2;ADD	$312, R2, R4;MOVD	304(RSP), R1;MOVD	R1, (R9)(R4);ADD	$120, R2, R2;MOVD	R3, (R9)(R2);SUB	$1, R10, R2;MOVD	R2, 256(R8);MOVD	R8, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn19023(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;MOVD	256(R2), R3;ADD	$8, R0, R5;MOVD	(R4)(R5), R1;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	304(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn19026(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	312(RSP), R5;ADD	$192, R5, R6;MOVD	(R3)(R6), R6;ADD	$384, R5, R5;MOVD	R6, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R3
ADD	$224, R3, R1;MOVD	R1, 464(RSP);STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	256(R0), R5
MOVD	l2+24(FP), R6
CMP	R3, R6;BHS	T;MOVW	(R4)(R6), R7
MOVD	l0+8(FP), R8
CMP	R3, R8;BHS	T;ADD	$272, R8, R9;MOVD	(R4)(R9), R10;ADD	R7, R10, R10;CMP	R10, R3;BLS	T;MOVBU	(R4)(R10), R3;MOVD	$251, R11;AND	R11, R3, R3;MOVB	R3, (R4)(R10);MOVD	(R4)(R9), R3;ADD	R7, R3, R3;MOVD	24(R0), R7;CMP	R3, R7;BLS	T;MOVD	R9, 528(RSP);MOVBU	(R4)(R3), R7;MOVD	R7, R10;TBZ	$4, R10, ai;MOVD	$239, R2;AND	R2, R7, R2;MOVB	R2, (R4)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	464(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l2+24(FP), R6
MOVD	l0+8(FP), R8
MOVD	528(RSP), R9;MOVD	$251, R11;ai:;ADD	$4, R6, R3;MOVW	(R4)(R3), R7;MOVD	(R4)(R9), R10;MOVD	24(R0), R12;ADD	R7, R10, R10;CMP	R10, R12;BLS	T;MOVBU	(R4)(R10), R12;AND	R11, R12, R11;MOVB	R11, (R4)(R10);MOVD	(R4)(R9), R10;ADD	R7, R10, R7;MOVD	24(R0), R10;CMP	R7, R10;BLS	T;MOVD	R3, 520(RSP);MOVBU	(R4)(R7), R10;MOVD	R10, R11;TBZ	$4, R11, aj;MOVD	$239, R2;AND	R2, R10, R2;MOVB	R2, (R4)(R7);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	464(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	520(RSP), R3
MOVD	l2+24(FP), R6
MOVD	l0+8(FP), R8
MOVD	528(RSP), R9;aj:;MOVW	(R4)(R6), R6;MOVD	536(RSP), R7;MOVD	(R4)(R7), R7;CBNZ	R7, ak;TBNZ	$31, R6, aq;ADD	$244, R8, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BLE	aq;ADD	$264, R8, R7;MOVD	(R4)(R7), R7;MOVD	24(R0), R10;MOVWU	R6, R6;ADD	R6<<3, R7, R7;CMP	R7, R10;BLS	T;MOVD	(R4)(R7), R7;CBZ	R7, aq;MOVD	(R4)(R9), R11;ADD	R6, R11, R6;CMP	R6, R10;BLS	T;MOVBU	(R4)(R6), R6;AND	$12, R6, R6;CMPW	$4, R6;BEQ	aq;ak:;MOVD	R7, 456(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R7, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15625(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMPW	$1, R0;BEQ	al
MOVD	l0+8(FP), R6
MOVD	$1, R0;JMP	ao;al:;MOVD	24(R3), R6;MOVD	456(RSP), R7;CMP	R6, R7;BHS	T;ADD	$8, R7, R6;MOVHU	(R4)(R6), R7;MOVD	R7, R8;TBZ	$4, R8, am;MOVD	$65519, R8;AND	R8, R7, R7;MOVH	R7, (R4)(R6);am:
MOVD	l0+8(FP), R6
ADD	$240, R6, R7;MOVBU	(R4)(R7), R8;CBNZW	R8, an;MOVD	$1, R0;JMP	ao;an:;MOVB	ZR, (R4)(R7);MOVD	ZR, R0;ao:;CBZW	R0, ap;MOVD	R3, R0;MOVD	520(RSP), R3;MOVD	R6, R8;MOVD	528(RSP), R9;JMP	aq;ap:;SUB	$1, R5, R2;MOVD	R2, 256(R3);ADD	$240, R6, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	520(RSP), R3
MOVD	l0+8(FP), R8
MOVD	528(RSP), R9;aq:;MOVW	(R4)(R3), R3;MOVD	280(RSP), R6;MOVD	(R4)(R6), R6;CBNZ	R6, au;TBZ	$31, R3, ar;MOVD	R0, R3;MOVD	R5, R4;JMP	b0;ar:;ADD	$244, R8, R6;MOVW	(R4)(R6), R6;CMPW	R3, R6;BGT	as;MOVD	R0, R3;MOVD	R5, R4;JMP	b0;as:;ADD	$264, R8, R6;MOVD	(R4)(R6), R6;MOVD	24(R0), R7;MOVWU	R3, R3;ADD	R3<<3, R6, R6;CMP	R6, R7;BLS	T;MOVD	(R4)(R6), R6;CBNZ	R6, at;MOVD	R0, R3;MOVD	R5, R4;JMP	b0;at:;MOVD	(R4)(R9), R9;ADD	R3, R9, R3;CMP	R3, R7;BLS	T;MOVBU	(R4)(R3), R3;AND	$12, R3, R3;CMPW	$4, R3;BEQ	az;au:;MOVD	R6, 448(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R6, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15625(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CMPW	$1, R0;BEQ	av
MOVD	l0+8(FP), R5
MOVD	$1, R0;JMP	ay;av:;MOVD	24(R3), R2;MOVD	448(RSP), R5;CMP	R2, R5;BHS	T;MOVD	32(R3), R2;ADD	$8, R5, R5;MOVHU	(R2)(R5), R6;MOVD	R6, R7;TBZ	$4, R7, aw;MOVD	$65519, R7;AND	R7, R6, R6;MOVH	R6, (R2)(R5);aw:
MOVD	l0+8(FP), R5
ADD	$240, R5, R6;MOVBU	(R2)(R6), R7;CBNZW	R7, ax;MOVD	$1, R0;JMP	ay;ax:;MOVB	ZR, (R2)(R6);MOVD	ZR, R0;ay:;CBNZW	R0, b0;SUB	$1, R4, R2;MOVD	R2, 256(R3);ADD	$240, R5, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R3;MOVD	R5, R4;JMP	b0;az:;MOVD	R0, R3;MOVD	R5, R4;b0:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	464(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R4;MOVD	ZR, R0;JMP	c2;b1:;MOVD	24(R8), R2
MOVD	l2+24(FP), R3
CMP	R2, R3;BHS	T;MOVW	R0, 196(RSP);MOVD	64(R8), R2;MOVD	R2, 320(RSP);SUB	$16, R2, R2;MOVD	R2, 200(RSP)
MOVD	l0+8(FP), R4
ADD	$224, R4, R1;MOVD	R1, 384(RSP);SUB	$1, R10, R4;MOVW	(R9)(R3), R3;MOVW	R3, 168(RSP);MOVD	536(RSP), R3;MOVD	(R9)(R3), R3;MOVD	R3, 248(RSP);MOVD	R2, 64(R8);MOVD	R4, 256(R8);MOVD	R8, R0;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(R0), R4
MOVD	l0+8(FP), R5
CMP	R2, R5;BHS	T;ADD	$252, R5, R2;MOVW	(R3)(R2), R6;MOVW	168(RSP), R7;CMPW	R7, R6;BLE	b2;MOVW	R7, (R3)(R2);b2:;ADD	$272, R5, R2;MOVD	(R3)(R2), R6;MOVD	24(R0), R8;ADD	R6, R7, R6;CMP	R6, R8;BLS	T;ADD	$264, R5, R9;MOVD	(R3)(R9), R10;ADD	R7<<3, R10, R10;MOVBU	(R3)(R6), R6;CMP	R10, R8;BLS	T;MOVD	ZR, (R3)(R10);MOVD	(R3)(R2), R8;ADD	R7, R8, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R2, 536(RSP);MOVB	ZR, (R3)(R7);TBZ	$4, R6, b3;MOVD	R9, 528(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	536(RSP), R2
MOVD	l0+8(FP), R5
MOVD	528(RSP), R9;b3:;ADD	$248, R5, R5;MOVW	(R3)(R5), R6;MOVD	R6, R7;AND	R7->31, R6, R7;CMPW	$0, R6;BLE	b6;MOVD	R3, 544(RSP);MOVD	R5, 528(RSP);MOVW	R7, 192(RSP);MOVD	(R3)(R9), R8;MOVWU	R6, R9;ADD	R9<<3, R8, R8;SUB	$8, R8, R8;SUB	$1, R9, R9;JMP	c7;b4:;SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10794(SB);CALL Hp1(SB);b5:;HINT	$0;JMP	b5;b6:;MOVW	R7, (R3)(R5);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2648(SB), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVD	256(R0), R5;MOVW	R4, (R2)(R3);MOVD	24(R0), R3;MOVD	248(RSP), R4;CMP	R3, R4;BHS	T;ADD	$16, R4, R6;MOVD	(R2)(R6), R6;CMP	R3, R6;BHS	T;MOVD	R6, 224(RSP);ADD	$64, R6, R3;MOVD	(R2)(R3), R1;CBZ	R1, b7;MOVD	R3, 536(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5547(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	536(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	248(RSP), R4;MOVD	224(RSP), R6;b7:;ADD	$32, R6, R3;MOVD	(R2)(R3), R7;SUB	$1, R7, R8;CMN	$3, R8;BHI	b8;MOVD	24(R0), R8;MOVD	200(RSP), R9;CMP	R9, R8;BLS	T;MOVD	R3, 536(RSP);MOVD	320(RSP), R3;SUB	$8, R3, R4;MOVD	R7, (R2)(R4);SUB	$1, R5, R2;MOVD	R2, 256(R0);SUB	$8, R3, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	536(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	224(RSP), R6;b8:;SUB	$1, R5, R3;MOVD	R3, 256(R0);ADD	$72, R6, R1;MOVD	$1726240, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1136(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	·_consts+2656(SB), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	224(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	248(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, b9;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15614(SB);CALL Hp1(SB);JMP	c5;b9:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	248(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, bc;MOVD	32(R3), R5;MOVD	248(RSP), R1;ADD	$10, R1, R6;MOVHU	(R5)(R6), R5;CBZW	R5, ba;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10933(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	248(RSP), R1;MOVD	R0, R3;ba:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	R1, R2;MOVD	$30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn2603(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	320(RSP), R4;MOVD	R4, 64(R0);MOVD	R0, R1;MOVW	196(RSP), R0;bb:;MOVW	R0, 188(RSP);MOVD	64(R1), R4;MOVD	R4, 376(RSP);SUB	$32, R4, R4;MOVD	R4, 272(RSP);MOVD	R4, 64(R1);MOVD	504(RSP), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	312(RSP), R4;ADD	$128, R4, R4;MOVD	R4, 536(RSP);MOVW	(R2)(R4), R5;MOVD	$-8321, R6;AND	R6, R5, R5;ORR	$128, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;MOVD	R1, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	312(RSP), R3;ADD	$132, R3, R4;MOVD	256(R0), R5;MOVW	(R2)(R4), R6;CBZW	R6, bh;MOVD	R4, 528(RSP);JMP	bf;bc:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15615(SB);CALL Hp1(SB);bd:;HINT	$0;JMP	bd;be:;MOVD	R3, R5;MOVD	312(RSP), R3;bf:;SUB	$1, R5, R1;TBZ	$63, R1, bg;MOVD	R2, 544(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	544(RSP), R2;MOVD	R0, R1
MOVD	m+0(FP), R0
bg:;MOVD	536(RSP), R3;MOVW	(R2)(R3), R4;ORR	$32, R4, R4;MOVW	R4, (R2)(R3);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	504(RSP), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	304(RSP), R1;MOVD	$16, R3;MOVD	$172057, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn11683(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	528(RSP), R4;MOVW	(R2)(R4), R5;CBNZW	R5, be;MOVD	R3, R5;bh:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn19021(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZ	R0, bi;MOVD	312(RSP), R5;JMP	bj;bi:;MOVD	312(RSP), R5;ADD	$120, R5, R6;MOVD	(R3)(R6), R6;CBNZ	R6, bj;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn19025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;MOVD	312(RSP), R5;bj:;ADD	$120, R5, R6;MOVD	(R3)(R6), R1;CBZ	R1, bk;MOVD	24(R2), R6;CMP	R6, R1;BHS	T;MOVD	R1, 240(RSP);ADD	$112, R1, R5;MOVW	(R3)(R5), R6;MOVD	$-8321, R7;AND	R7, R6, R6;ORR	$128, R6, R6;MOVW	R6, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R1, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12164(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	240(RSP), R3;ADD	$80, R3, R1;MOVD	$1, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn11029(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R4;ADD	$104, R4, R4;MOVD	256(R0), R5;MOVD	ZR, (R3)(R4);MOVD	R0, R2;MOVD	R5, R4;bk:;MOVD	504(RSP), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	312(RSP), R3;ADD	$32, R3, R4;MOVD	256(R0), R5;MOVD	504(RSP), R6;MOVD	(R2)(R6), R1;MOVD	R1, 264(RSP);MOVD	(R2)(R4), R6;CBZ	R6, bl;MOVD	R4, 528(RSP);MOVD	496(RSP), R3;MOVW	(R2)(R3), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	ZR, R4;SUB	R3, R4, R1;MOVD	$2968316, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$-1, R1;MOVD	$2968320, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	528(RSP), R5;MOVD	(R3)(R5), R2;MOVD	ZR, (R3)(R5);MOVD	496(RSP), R5;MOVWU	(R3)(R5), R3;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	496(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	528(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	264(RSP), R1;bl:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R4;MOVW	(R2)(R4), R5;TBZ	$15, R5, bm;MOVD	376(RSP), R4;SUB	$8, R4, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	$659, R6;MOVW	R6, (R2)(R5);SUB	$16, R4, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	$331815, R6;MOVD	R6, (R2)(R5);MOVD	24(R0), R5;MOVD	272(RSP), R6;CMP	R6, R5;BLS	T;SUB	$24, R4, R4;MOVD	264(RSP), R5;MOVD	R5, (R2)(R4);MOVD	304(RSP), R4;MOVD	R4, (R2)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$260407, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	c4;bm:;ORR	$32768, R5, R5;MOVW	R5, (R2)(R4);MOVD	24(R0), R4;MOVD	264(RSP), R1;CMP	R4, R1;BHS	T;ADD	$129, R1, R4;MOVBU	(R2)(R4), R4;TBNZ	$7, R4, bn;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	bp;bn:;ADD	$320, R1, R4;SUB	$1, R3, R3;MOVW	(R2)(R4), R2;MOVW	R2, 160(RSP);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	160(RSP), R1;TBNZ	$15, R1, bo;MOVD	32(R0), R3;MOVD	R3, R1;MOVD	R2, R3;MOVD	R1, R2;JMP	bp;bo:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	264(RSP), R1;MOVD	$1727912, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1136(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1789424, R1;MOVD	264(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;MOVD	R3, R1;MOVD	R2, R3;MOVD	R1, R2;bp:;MOVD	272(RSP), R4;MOVD	R4, 64(R0);MOVD	512(RSP), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	312(RSP), R4;ADD	$320, R4, R4;MOVD	R4, 536(RSP);MOVW	(R2)(R4), R5;MOVD	$-8321, R6;AND	R6, R5, R5;ORR	$128, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	288(RSP), R1;MOVD	R1, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	312(RSP), R3;ADD	$324, R3, R4;MOVD	256(R0), R5;MOVW	(R2)(R4), R6;CBZW	R6, bt;MOVD	R4, 528(RSP);JMP	br;bq:;MOVD	R3, R5;MOVD	312(RSP), R3;br:;SUB	$1, R5, R1;TBZ	$63, R1, bs;MOVD	R2, 544(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	544(RSP), R2;MOVD	R0, R1
MOVD	m+0(FP), R0
bs:;MOVD	536(RSP), R3;MOVW	(R2)(R3), R4;ORR	$32, R4, R4;MOVW	R4, (R2)(R3);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	288(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	512(RSP), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	288(RSP), R1;MOVD	$16, R3;MOVD	$172057, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn11683(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	528(RSP), R4;MOVW	(R2)(R4), R5;CBNZW	R5, bq;MOVD	R3, R5;bt:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	288(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn19021(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZ	R0, bu;MOVD	312(RSP), R5;JMP	bv;bu:;MOVD	312(RSP), R5;ADD	$312, R5, R6;MOVD	(R3)(R6), R6;CBNZ	R6, bv;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	288(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn19025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;MOVD	312(RSP), R5;bv:;ADD	$312, R5, R6;MOVD	(R3)(R6), R1;CBZ	R1, bw;MOVD	24(R2), R6;CMP	R6, R1;BHS	T;MOVD	R1, 232(RSP);ADD	$112, R1, R5;MOVW	(R3)(R5), R6;MOVD	$-8321, R7;AND	R7, R6, R6;ORR	$128, R6, R6;MOVW	R6, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R1, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12164(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	232(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	232(RSP), R3;ADD	$80, R3, R1;MOVD	$1, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn11029(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	232(RSP), R4;ADD	$104, R4, R4;MOVD	256(R0), R5;MOVD	ZR, (R3)(R4);MOVD	R0, R2;MOVD	R5, R4;bw:;MOVD	512(RSP), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	312(RSP), R3;ADD	$224, R3, R4;MOVD	256(R0), R5;MOVD	512(RSP), R6;MOVD	(R2)(R6), R1;MOVD	R1, 256(RSP);MOVD	(R2)(R4), R6;CBZ	R6, bx;MOVD	R4, 528(RSP);SUB	$1, R5, R4;ADD	$220, R3, R3;MOVD	R3, 520(RSP);MOVW	(R2)(R3), R3;MOVD	R4, 256(R0);MOVD	ZR, R4;SUB	R3, R4, R1;MOVD	$2968316, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$-1, R1;MOVD	$2968320, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	528(RSP), R5;MOVD	(R3)(R5), R2;MOVD	ZR, (R3)(R5);MOVD	520(RSP), R5;MOVWU	(R3)(R5), R3;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	520(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	528(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	256(RSP), R1;bx:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	536(RSP), R4;MOVW	(R2)(R4), R5;TBZ	$15, R5, by;MOVD	376(RSP), R4;SUB	$8, R4, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	$659, R6;MOVW	R6, (R2)(R5);SUB	$16, R4, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	$331815, R6;MOVD	R6, (R2)(R5);MOVD	24(R0), R5;MOVD	272(RSP), R6;CMP	R6, R5;BLS	T;SUB	$24, R4, R4;MOVD	256(RSP), R5;MOVD	R5, (R2)(R4);MOVD	288(RSP), R4;MOVD	R4, (R2)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$260407, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	c3;by:;ORR	$32768, R5, R5;MOVW	R5, (R2)(R4);MOVD	24(R0), R4;MOVD	256(RSP), R1;CMP	R4, R1;BHS	T;ADD	$129, R1, R4;MOVBU	(R2)(R4), R4;TBNZ	$7, R4, bz;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;JMP	c1;bz:;ADD	$320, R1, R4;SUB	$1, R3, R3;MOVW	(R2)(R4), R2;MOVW	R2, 156(RSP);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	156(RSP), R1;TBNZ	$15, R1, c0;MOVD	R2, R3;MOVD	R0, R2;JMP	c1;c0:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	256(RSP), R1;MOVD	$1727912, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1136(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1789424, R1;MOVD	256(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R2;MOVD	R2, R0;MOVD	R3, R2;MOVD	R0, R3;c1:;MOVD	376(RSP), R1;MOVD	R1, 64(R2);MOVD	R3, R4;MOVW	188(RSP), R0;c2:;MOVD	368(RSP), R1;MOVD	R1, 64(R2);MOVD	R4, 256(R2)
MOVW R0, r0+32(FP)
RET	(R30)
c3:;HINT	$0;JMP	c3;c4:;HINT	$0;JMP	c4;c5:;HINT	$0;JMP	c5;c6:;SUB	$8, R8, R8;SUB	$1, R9, R9;MOVD	R4, R6;MOVD	R1, R4;c7:;SUB	$1, R4, R1;TBZ	$63, R1, c8;MOVW	R6, 164(RSP);MOVD	R9, 424(RSP);MOVD	R8, 432(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	536(RSP), R2;MOVD	544(RSP), R3;MOVD	528(RSP), R5;MOVW	164(RSP), R6;MOVW	192(RSP), R7;MOVD	432(RSP), R8;MOVD	424(RSP), R9;MOVD	R0, R1
MOVD	m+0(FP), R0
c8:;MOVD	24(R0), R4;CMP	R4, R8;BHS	T;MOVD	(R3)(R8), R10;CBNZ	R10, c9;MOVD	(R3)(R2), R10;ADD	R9, R10, R10;CMP	R10, R4;BLS	T;MOVBU	(R3)(R10), R4;TBNZ	$2, R4, c9;SUB	$1, R6, R4;CMPW	$0, R4;BGT	c6;MOVD	R1, R4;JMP	b6;c9:;MOVD	R6, R7;MOVD	R1, R4;JMP	b6;ca:;HINT	$0;JMP	ca;cb:;HINT	$0;JMP	cb;T:;CALL Toob(SB)
RET

TEXT ·Fn12370(SB), $192-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);CMP	$112, R2;BLO	ab;MOVD	24(R0), R7;CMP	R7, R1;BHS	T;MOVW	(R6)(R1), R8;MOVD	$34397946, R9;CMPW	R9, R8;BNE	aa;MOVD	R4, 128(RSP);ADD	$39, R1, R8;MOVBU	(R6)(R8), R8;CMPW	$12, R8;BNE	a9;ADD	$37, R1, R5;MOVBU	(R6)(R5), R5;SUB	$1, R5, R5;AND	$255, R5, R8;CMPW	$3, R8;BHI	a8;AND	$255, R5, R5;CMP	R5<<3, R7;BLS	T;MOVD	·_consts+2672(SB), R8;ADD	R5<<3, R8, R5;MOVD	(R6)(R5), R5;CMP	R7, R5;BHS	T;ADD	$8, R5, R5;MOVD	(R6)(R5), R5;ADD	$36, R1, R7;MOVBU	(R6)(R7), R7;MOVWU	R7, R8;CMP	R5, R8;BNE	a7;ADD	$16, R1, R5;MOVW	(R6)(R5), R5;RORW	$16, R5, R9;EOR	R9, R5, R9;MOVD	$4278255360, R10;AND	R10, R9, R9;RORW	$8, R5, R5;EOR	R9>>8, R5, R5;MOVWU	R5, R9;CMP	R9, R2;BLO	a6;MOVD	R6, 176(RSP);MOVD	R8, 160(RSP);MOVD	R3, 112(RSP);CBNZW	R7, a1;MOVW	R7, 76(RSP);MOVW	R5, 72(RSP);MOVD	R9, 152(RSP);CALL Hp4(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	112(RSP), R3;MOVD	128(RSP), R4;MOVW	72(RSP), R5;MOVD	176(RSP), R6;MOVW	76(RSP), R7;MOVD	160(RSP), R8;MOVD	152(RSP), R9;MOVD	$4278255360, R10;a1:;CBZW	R7, b2;ADD	$24, R1, R11;MOVW	(R6)(R11), R11;RORW	$16, R11, R12;EOR	R12, R11, R12;AND	R10, R12, R12;RORW	$8, R11, R11;EOR	R12>>8, R11, R11;UDIVW	R7, R5, R5;CMPW	R5, R11;BHI	a5;SUB	R9, R2, R5;CBNZ	R8, a2;MOVD	R5, 80(RSP);CALL Hp4(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	112(RSP), R3;MOVD	128(RSP), R4;MOVD	80(RSP), R5;MOVD	176(RSP), R6;MOVD	160(RSP), R8;MOVD	$4278255360, R10;a2:;CBZ	R8, b1;ADD	$28, R1, R7;MOVW	(R6)(R7), R7;RORW	$16, R7, R9;EOR	R9, R7, R9;AND	R10, R9, R9;RORW	$8, R7, R7;EOR	R9>>8, R7, R7;MOVWU	R7, R7;UDIV	R8, R5, R5;CMP	R5, R7;BHI	a4;ADD	$8, R1, R5;MOVD	R5, 168(RSP);MOVW	(R6)(R5), R7;RORW	$16, R7, R8;EOR	R8, R7, R8;AND	R10, R8, R8;RORW	$8, R7, R7;EOR	R8>>8, R7, R7;MOVD	$131328, R8;CMPW	R8, R7;BLO	ag;ADD	$44, R1, R7;MOVW	(R6)(R7), R7;CBZW	R7, ag;RORW	$16, R7, R8;EOR	R8, R7, R8;AND	R10, R8, R8;RORW	$8, R7, R7;EOR	R8>>8, R7, R7;MOVWU	R7, R7;CMP	R7, R2;BLO	a3;ADD	R1, R7, R7;MOVD	ZR, R8;JMP	ae;a3:;MOVD	$85, R1;JMP	ac;a4:;MOVD	$85, R1;JMP	ac;a5:;MOVD	$85, R1;JMP	ac;a6:;MOVD	$85, R1;JMP	ac;a7:;MOVD	$85, R1;JMP	ac;a8:;MOVD	$85, R1;JMP	ac;a9:;CMP	R5, R7;BLS	T;MOVW	R8, (R6)(R5);MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R7, 120(RSP);SUB	$8, R7, R4;MOVD	R5, (R6)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$439661, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	120(RSP), R5;MOVD	R5, 64(R3);MOVD	R3, R0;MOVD	R4, R3;MOVD	$85, R1;MOVD	128(RSP), R4;JMP	ac;aa:;MOVD	$85, R1;JMP	ac;ab:;MOVD	$85, R1;ac:;MOVD	R4, 64(R0);MOVD	R3, 256(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
ad:;MOVD	R9, R7;ae:;SUB	$1, R3, R3;TBZ	$63, R3, af;MOVW	R8, 68(RSP);MOVD	R7, 104(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	128(RSP), R4;MOVD	168(RSP), R5;MOVD	176(RSP), R6;MOVD	104(RSP), R7;MOVW	68(RSP), R8;MOVD	$4278255360, R10;MOVD	R0, R3
MOVD	m+0(FP), R0
af:;ADD	$24, R7, R9;ADD	R1, R2, R11;CMP	R11, R9;BHI	ak;MOVD	24(R0), R11;CMP	R11, R7;BHS	T;MOVW	(R6)(R7), R7;CBZW	R7, ag;RORW	$16, R7, R11;EOR	R11, R7, R11;AND	R10, R11, R11;RORW	$8, R7, R7;EOR	R11>>8, R7, R7;ADD	R7, R8, R8;CMPW	R8, R7;BLS	ad;MOVD	$85, R1;JMP	ac;ag:;ADD	$20, R1, R7;MOVW	(R6)(R7), R7;CBZW	R7, aj;RORW	$16, R7, R8;EOR	R8, R7, R8;AND	R10, R8, R8;RORW	$8, R7, R7;EOR	R8>>8, R7, R7;MOVWU	R7, R7;CMP	R7, R2;BLO	ai;SUB	R7, R2, R8;CBNZ	R8, ah;MOVD	ZR, R7;JMP	ao;ah:;ADD	R1, R7, R7;MOVD	24(R0), R9;CMP	R7, R9;BHI	am;JMP	T;ai:;MOVD	$85, R1;JMP	ac;aj:;MOVD	$85, R1;JMP	ac;ak:;MOVD	$85, R1;JMP	ac;al:;SUB	$1, R8, R8;ADD	$1, R7, R7;am:;SUB	$1, R3, R3;TBZ	$63, R3, an;MOVD	R8, 144(RSP);MOVD	R7, 96(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	128(RSP), R4;MOVD	168(RSP), R5;MOVD	176(RSP), R6;MOVD	96(RSP), R7;MOVD	144(RSP), R8;MOVD	$4278255360, R10;MOVD	R0, R3
MOVD	m+0(FP), R0
an:;MOVB	(R6)(R7), R9;CBZW	R9, ao;CMP	$1, R8;BNE	al;MOVD	ZR, R7;ao:;CBZ	R7, ar;MOVW	(R6)(R5), R7;RORW	$16, R7, R8;EOR	R8, R7, R8;AND	R10, R8, R8;RORW	$8, R7, R7;EOR	R8>>8, R7, R7;MOVD	$131584, R8;CMPW	R8, R7;BLO	as;ADD	$48, R1, R8;MOVW	(R6)(R8), R8;CBZW	R8, at;RORW	$16, R8, R7;EOR	R7, R8, R7;AND	R10, R7, R7;RORW	$8, R8, R8;EOR	R7>>8, R8, R7;MOVWU	R7, R7;CMP	R7, R2;BLO	aq;SUB	R7, R2, R8;CBZ	R8, ap;ADD	R1, R7, R7;MOVD	24(R0), R9;CMP	R7, R9;BHI	az;JMP	T;ap:;MOVD	ZR, R7;JMP	aw;aq:;MOVD	$85, R1;JMP	ac;ar:;MOVD	$85, R1;JMP	ac;as:;MOVD	ZR, R1;JMP	ac;at:;MOVD	$132608, R5;CMPW	R5, R7;BLO	as;ADD	$96, R1, R5;MOVBU	(R6)(R5), R5;CBZW	R5, as;ADD	$100, R1, R5;MOVW	(R6)(R5), R5;ADD	$104, R1, R7;MOVW	(R6)(R7), R6;ADD	R1, R2, R2;RORW	$16, R5, R7;EOR	R7, R5, R7;AND	R10, R7, R7;RORW	$8, R5, R5;EOR	R7>>8, R5, R5;MOVWU	R5, R5;ADD	R1, R5, R5;RORW	$16, R6, R7;EOR	R7, R6, R7;AND	R10, R7, R7;RORW	$8, R6, R6;EOR	R7>>8, R6, R6;MOVWU	R6, R6;ADD	R6, R5, R6;CMP	R6, R2;BHS	au;MOVD	$85, R1;JMP	ac;au:;CMP	R5, R1;BLS	av;MOVD	$85, R1;JMP	ac;av:;CMP	R5, R6;BHS	as;MOVD	$85, R1;JMP	ac;aw:;CBNZ	R7, ax;MOVD	$85, R1;JMP	ac;ax:;MOVW	(R6)(R5), R5;RORW	$16, R5, R8;EOR	R8, R5, R8;AND	R10, R8, R8;RORW	$8, R5, R5;EOR	R8>>8, R5, R7;JMP	at;ay:;SUB	$1, R8, R8;ADD	$1, R7, R7;az:;SUB	$1, R3, R3;TBZ	$63, R3, b0;MOVD	R8, 136(RSP);MOVD	R7, 88(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	128(RSP), R4;MOVD	168(RSP), R5;MOVD	176(RSP), R6;MOVD	88(RSP), R7;MOVD	136(RSP), R8;MOVD	$4278255360, R10;MOVD	R0, R3
MOVD	m+0(FP), R0
b0:;MOVB	(R6)(R7), R9;CBZW	R9, aw;CMP	$1, R8;BNE	ay;MOVD	ZR, R7;JMP	aw;b1:;CALL	Tdiv(SB);b2:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12551(SB), $352-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R1;MOVD	R1, 304(RSP);SUB	$48, R1, R1;MOVD	R1, 280(RSP);MOVD	R1, 64(R0);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R16;MOVD	(R3)(R16), R16;CBNZ	R16, a1;MOVD	·_consts+2384(SB), R17;MOVD	(R3)(R17), R16;a1:
MOVD	l0+8(FP), R17
CMP	R2, R17;BHS	T;ADD	$32, R17, R19;MOVD	(R3)(R19), R20;CMP	R2, R20;BHS	T;MOVD	R19, 336(RSP);MOVD	R16, 264(RSP);ADD	$96, R20, R21;MOVD	256(R1), R22;MOVD	(R3)(R21), R21;CBZ	R21, a2;SUB	$1, R22, R20;MOVD	R20, 256(R1);LDP	40(R1), (R20, R22);CMP	R22, R21;BHS	b7;ADD	R21<<4, R20, R20;LDP	(R20), (R0, R26);MOVD	Ty0(SB), R20;CMP	R20, R0;BNE	b6;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R1, R0;MOVD	R17, R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16
MOVD	l0+8(FP), R1
JMP	a3;a2:;ADD	$16, R20, R4;MOVD	(R3)(R4), R4;CMP	R2, R4;BHS	T;ADD	$16, R4, R2;MOVD	(R3)(R2), R2;SUB	$1, R22, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	l0+8(FP), R1
ADD	$688, R1, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVBU	(R4)(R2), R5;ADD	R5<<3, R1, R5;CMP	R5, R3;BLS	T;ADD	$624, R5, R3;ADD	$604, R1, R5;MOVD	256(R0), R16;MOVD	ZR, (R4)(R3);MOVW	(R4)(R5), R3;ADD	$1, R3, R3;MOVW	R3, (R4)(R5);MOVBU	(R4)(R2), R3;ADD	$1, R3, R3;AND	$3, R3, R3;MOVB	R3, (R4)(R2);a3:;SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	264(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn12538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVD	l0+8(FP), R1
ADD	$8, R1, R4;MOVD	R4, 328(RSP);MOVW	(R3)(R4), R5;MOVD	256(R0), R6;CMPW	$30, R5;BEQ	a4;CMPW	$2, R5;BNE	ah;a4:;ADD	$24, R1, R5;MOVD	(R3)(R5), R5;MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R9, R5;BHS	T;ADD	$64, R5, R10;MOVD	(R3)(R10), R10;CMP	R8, R9;BLS	T;SUB	$4, R7, R8;MOVW	ZR, (R3)(R8);MOVD	·_consts+2696(SB), R9;MOVW	(R3)(R9), R9;CBZW	R9, ag;CBZ	R10, ag;ADD	$136, R5, R9;MOVW	(R3)(R9), R9;CMPW	$3, R9;BEQ	ag;MOVD	24(R0), R9;CMP	R9, R10;BHS	T;ADD	$572, R10, R9;MOVW	(R3)(R9), R9;CBNZW	R9, a5;ADD	$595, R10, R9;MOVBU	(R3)(R9), R9;TBZ	$4, R9, ag;a5:;MOVD	R5, 248(RSP);MOVD	R7, 296(RSP);MOVD	R10, 272(RSP);MOVD	R8, 320(RSP);ADD	$880, R10, R9;MOVW	(R3)(R9), R9;CMPW	$0, R9;BLE	a7;ADD	$952, R10, R4;SUB	$1, R6, R5;ADD	$932, R10, R1;SUB	$4, R7, R2;ADD	$952, R10, R6;MOVW	(R3)(R4), R4;MOVW	R4, 244(RSP);MOVD	R5, 256(R0);MOVD	R6, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13150(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CMPW	$2, R0;BEQ	a6;MOVW	244(RSP), R1;JMP	a9;a6:;MOVD	R4, R0;MOVD	296(RSP), R7;MOVD	272(RSP), R10;MOVD	R5, R3;a7:;ADD	$952, R10, R4;ADD	$592, R10, R5;MOVW	(R3)(R5), R5;AND	$268435456, R5, R5;ADD	$952, R10, R8;MOVD	R8, 312(RSP);SUB	$1, R6, R6;SUB	$4, R7, R2;MOVW	(R3)(R4), R4;MOVW	R4, 236(RSP);MOVD	R6, 256(R0);CMPW	$0, R5;MOVD	$900, R4;MOVD	$884, R5;CSEL	NE, R4, R5, R4;ADD	R10, R4, R1;MOVD	R8, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13150(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CMPW	$2, R0;BEQ	a8;MOVW	236(RSP), R1;JMP	a9;a8:;MOVW	236(RSP), R1;CBZW	R1, a9;MOVD	312(RSP), R7;MOVW	ZR, (R5)(R7);MOVD	320(RSP), R7;MOVW	(R5)(R7), R8;JMP	ab;a9:;CBZW	R0, aa;CMPW	$2, R0;BNE	af;aa:;MOVD	272(RSP), R7;ADD	$952, R7, R7;MOVW	(R5)(R7), R7;CMPW	R7, R1;BEQ	af;MOVD	320(RSP), R7;MOVW	(R5)(R7), R8;CBZW	R0, ac;ab:;TBNZ	$0, R8, ad;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	248(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	320(RSP), R3;MOVW	(R5)(R3), R8;MOVD	R0, R4;JMP	ad;ac:;SUB	$1, R6, R3;MOVD	R3, 256(R4);AND	$1, R8, R2;MOVD	R4, R0;MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	320(RSP), R5;MOVW	(R3)(R5), R5;TBNZ	$1, R5, ae;MOVD	R4, R6;MOVD	R5, R8;MOVD	R3, R5;MOVD	R0, R4;ad:;TBNZ	$1, R8, af;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	248(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	328(RSP), R4;MOVD	296(RSP), R7;JMP	ag;ae:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	248(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	328(RSP), R4;MOVD	296(RSP), R7;JMP	ag;af:;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	328(RSP), R4;MOVD	296(RSP), R7;MOVD	R5, R3;ag:;MOVD	R7, 64(R0);ah:;ADD	$64, R1, R5;MOVD	(R3)(R5), R5;CBNZ	R5, ai;ADD	$16, R1, R5;MOVW	(R3)(R5), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R5);ai:;MOVW	(R3)(R4), R5;CMPW	$30, R5;BEQ	aj;CMPW	$2, R5;BNE	aq;aj:;ADD	$24, R1, R5;MOVD	(R3)(R5), R1;MOVD	R1, 256(RSP);SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p4·Fn7523(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	256(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7557(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBNZW	R0, ak;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	328(RSP), R4;MOVD	R6, R3;MOVD	R7, R6;JMP	aq;ak:;MOVD	24(R5), R4;MOVD	256(RSP), R1;CMP	R4, R1;BHS	T;ADD	$142, R1, R4;MOVHU	(R6)(R4), R4;CBZW	R4, al;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	328(RSP), R4;MOVD	R6, R3;MOVD	R7, R6;JMP	aq;al:;ADD	$224, R1, R4;MOVW	(R6)(R4), R4;CBZW	R4, am;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	328(RSP), R4;MOVD	R6, R3;MOVD	R7, R6;JMP	aq;am:;ADD	$212, R1, R4;MOVW	(R6)(R4), R4;CBZW	R4, an;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	328(RSP), R4;MOVD	R6, R3;MOVD	R7, R6;JMP	aq;an:;ADD	$216, R1, R4;MOVW	(R6)(R4), R4;CBZW	R4, ao;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	328(RSP), R4;MOVD	R6, R3;MOVD	R7, R6;JMP	aq;ao:;ADD	$220, R1, R4;MOVW	(R6)(R4), R4;CBZW	R4, ap;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	328(RSP), R4;MOVD	R6, R3;MOVD	R7, R6;JMP	aq;ap:;SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn7558(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	256(RSP), R1;MOVD	ZR, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn8597(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(RSP), R2;ADD	$148, R2, R2;MOVW	(R3)(R2), R4;ORR	$8192, R4, R4;MOVD	256(R0), R6;MOVW	R4, (R3)(R2)
MOVD	l0+8(FP), R1
MOVD	328(RSP), R4;aq:;MOVD	336(RSP), R5;MOVD	(R3)(R5), R7;CBZ	R7, b2;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$36, R7, R7;MOVBU	(R3)(R7), R7;TBNZ	$2, R7, ar;ADD	$16, R1, R4;MOVW	(R3)(R4), R5;AND	$-3, R5, R5;MOVW	R5, (R3)(R4);MOVD	$102, R3;JMP	b3;ar:;ADD	$592, R1, R7;ADD	$22, R1, R8;MOVBU	(R3)(R8), R8;MOVW	(R3)(R7), R7;TSTW	$14, R8;BNE	aw;TBNZ	$3, R7, av;ADD	$615, R1, R4;MOVBU	(R3)(R4), R4;TBZ	$0, R4, as;ADD	$16, R1, R4;MOVW	(R3)(R4), R5;AND	$-3, R5, R5;MOVW	R5, (R3)(R4);MOVD	$1, R3;JMP	b3;as:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn12939(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, au;MOVD	336(RSP), R16;MOVD	(R3)(R16), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$72, R16, R16;MOVD	(R3)(R16), R16;CMP	R17, R16;BHS	T;ADD	$96, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	b5;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	b4;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	264(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, at;MOVD	·_consts+2720(SB), R3;MOVW	(R17)(R3), R3
MOVD	l0+8(FP), R1
ADD	$100, R1, R4
MOVW	l1+16(FP), R5
CMPW	R3, R5;CSEL	LT, R5, R3, R7;CMPW	$0, R5;CSEL	LE, R3, R7, R3;MOVH	R3, (R17)(R4);MOVD	R16, R0;MOVD	R19, R6;MOVD	ZR, R3;JMP	b3;at:;MOVD	R16, R2;MOVD	R17, R3;MOVD	R19, R4;au:
MOVD	l0+8(FP), R1
ADD	$16, R1, R5;MOVW	(R3)(R5), R7;AND	$-3, R7, R7;MOVW	R7, (R3)(R5);CMNW	$2, R0;CSEL	NE, R0, ZR, R3;MOVD	R2, R0;MOVD	R4, R6;JMP	b3;av:;MOVD	$1, R5;JMP	ax;aw:;TSTW	$8, R7;CSET	NE, R5;ax:;CBZW	R5, b1;MOVD	·_consts+2704(SB), R5;MOVW	(R3)(R5), R5;CBZW	R5, b1;MOVD	264(RSP), R2;CBNZ	R2, ay;MOVD	$-1, R5;JMP	b0;ay:;MOVD	·_consts+2400(SB), R4;MOVD	(R3)(R4), R4;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$25, R1;MOVD	R2, R3;MOVD	R4, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2384(SB), R5;MOVD	(R4)(R5), R5;MOVD	256(R0), R6;MOVD	264(RSP), R7;CMP	R5, R7;BNE	az
MOVD	l0+8(FP), R1
MOVD	R7, R2;MOVD	R4, R3;MOVD	ZR, R5;MOVD	328(RSP), R4;JMP	b0;az:;MOVD	24(R0), R3;CMP	R3, R7;BHS	T;ADD	$96, R7, R5;MOVW	(R4)(R5), R5
MOVD	l0+8(FP), R1
MOVD	R7, R2;MOVD	R4, R3;MOVD	328(RSP), R4;b0:;MOVD	24(R0), R7;CMP	R7, R2;BHS	T;ADD	$1421, R2, R8;MOVBU	(R3)(R8), R8;ADD	$1404, R2, R9;ADD	$560, R1, R10;ADD	$4, R1, R11;MOVD	304(RSP), R12;SUB	$8, R12, R13;ADD	$1421, R2, R14;MOVD	(R3)(R10), R10;MOVW	(R3)(R4), R4;MOVH	(R3)(R11), R11;CMPW	$0, R8;CSEL	NE, R14, R9, R8;CMP	R13, R7;BLS	T;MOVD	$22, R7;MOVW	R7, (R3)(R13);SUB	$12, R12, R7;MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVW	R11, (R3)(R7);SUB	$16, R12, R7;MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVW	R4, (R3)(R7);SUB	$24, R12, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVD	R10, (R3)(R4);SUB	$32, R12, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVD	R8, (R3)(R4);MOVD	24(R0), R4;MOVD	280(RSP), R2;CMP	R2, R4;BLS	T;SUB	$40, R12, R4;MOVW	R5, (R3)(R4);MOVD	$162677, R4;MOVD	R4, (R3)(R2);MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R4, 288(RSP);SUB	$8, R4, R4;MOVD	R2, (R3)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$517188, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	288(RSP), R4;MOVD	R4, 64(R0)
MOVD	l0+8(FP), R1
b1:;ADD	$16, R1, R4;MOVW	(R3)(R4), R5;AND	$-3, R5, R5;MOVW	R5, (R3)(R4);MOVD	$22, R3;JMP	b3;b2:;ADD	$16, R1, R4;MOVW	(R3)(R4), R5;AND	$-3, R5, R5;MOVW	R5, (R3)(R4);MOVD	$22, R3;b3:;MOVW	R3, 240(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn12520(SB);MOVD	304(RSP), R3
MOVD	m+0(FP), R4
MOVD	R3, 64(R4);MOVW	240(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)
b4:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b5:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b6:;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;MOVD	R21, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12651(SB), $448-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	256(R0), R9;TBZ	$63, R9, a0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$32, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$16, R10, R13;MOVD	R4, (R12)(R13);SUB	$8, R10, R14;MOVD	R3, (R12)(R14);MOVD	24(R0), R15;CMP	R15, R1;BHS	T;ADD	$144, R1, R16;ADD	$48, R1, R17;MOVW	(R12)(R16), R19;MOVD	(R12)(R17), R20;CBZ	R5, a1;CMP	R15, R5;BHS	T;MOVW	ZR, (R12)(R5);a1:;MOVD	R10, 360(RSP);MOVW	R19, 172(RSP);CBNZ	R3, a2;MOVW	(R12)(R16), R8;TBZ	$7, R8, a3;JMP	af;a2:;MOVD	24(R0), R15;CMP	R15, R3;BHS	T;ADD	$30, R3, R15;MOVBU	(R12)(R15), R15;TBZ	$1, R15, aa;MOVW	(R12)(R16), R8;TBNZ	$7, R8, ad;a3:;MOVD	(R12)(R17), R11;MOVD	24(R0), R15;CMP	R15, R11;BHS	T;MOVD	R13, 416(RSP);MOVD	R14, 408(RSP);MOVD	R16, 400(RSP);MOVD	R17, 392(RSP);ADD	$8, R11, R11;MOVW	(R12)(R11), R11;CMPW	$30, R11;BEQ	a4;CMPW	$2, R11;BNE	ax;a4:;CBNZ	R20, a5;MOVD	ZR, R4;JMP	an;a5:;CMP	R15, R20;BHS	T;ADD	$8, R20, R11;MOVW	(R12)(R11), R11;CMPW	$30, R11;BEQ	a6;CMPW	$2, R11;BEQ	a6;MOVD	ZR, R4;JMP	an;a6:;ADD	$4, R20, R11;MOVHU	(R12)(R11), R11;CMPW	$1, R11;BNE	a7;ADD	$6, R20, R11;MOVHU	(R12)(R11), R11;CMPW	$6, R11;BNE	a7;MOVD	ZR, R4;JMP	an;a7:;CBZ	R3, a9;CMP	R15, R3;BHS	T;ADD	$30, R3, R8;MOVBU	(R12)(R8), R8;TBNZ	$1, R8, a8;MOVD	R12, 424(RSP);MOVD	R20, 256(RSP);MOVD	R3, R6;MOVD	ZR, R7;JMP	ct;a8:;ADD	$96, R3, R8;MOVW	(R12)(R8), R8;JMP	cq;a9:;MOVD	ZR, R6;MOVD	ZR, R7;JMP	am;aa:;SUB	$24, R10, R10;MOVD	$1334, R13;MOVW	R13, (R12)(R10);MOVD	$333203, R10;MOVD	R10, (R12)(R11);MOVD	64(R0), R10;SUB	$16, R10, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R10, R13;MOVD	R11, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$275297, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);ab:;HINT	$0;JMP	ab;ac:
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	360(RSP), R10;MOVW	172(RSP), R19;MOVD	R3, R9;MOVD	R0, R3;MOVD	R2, R0;ad:;SUB	$1, R9, R1;TBZ	$63, R1, ae;MOVD	R3, 368(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R3;MOVD	R0, R1
MOVD	m+0(FP), R0
ae:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ac;MOVD	32(R2), R12;MOVD	R2, R0
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	360(RSP), R10;MOVW	172(RSP), R19;MOVD	R3, R9;af:;CBZ	R4, ag;TBZ	$8, R19, ak;ag:;CBNZ	R5, ah;MOVD	ZR, R1;JMP	ai;ah:;MOVD	24(R0), R2;CMP	R2, R5;BHS	T;MOVD	$22, R1;MOVW	R1, (R12)(R5);MOVD	ZR, R1;ai:;MOVD	R10, 64(R0);MOVD	R9, 256(R0);MOVD	R1, R0
MOVW R0, r0+48(FP)
RET	(R30)
aj:
MOVD	l4+40(FP), R5
MOVD	360(RSP), R10;MOVD	R3, R9;MOVD	R0, R4;MOVD	R2, R0;ak:;SUB	$1, R9, R1;TBZ	$63, R1, al;MOVD	R4, 312(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	312(RSP), R4;MOVD	R0, R1
MOVD	m+0(FP), R0
al:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, aj;MOVD	32(R2), R12;MOVD	R2, R0
MOVD	l4+40(FP), R5
MOVD	360(RSP), R10;MOVD	R3, R9;JMP	ag;am:;SUB	$1, R9, R8;MOVD	R8, 256(R0);AND	$65535, R6, R8;MOVWU	R7, R5;MOVD	R20, R1;MOVD	R2, R3;MOVD	$2, R6;MOVD	R8, R7;MOVD	ZR, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STPW (R6, R7), 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn13070(SB);MOVD 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R12;MOVD	256(R8), R9;MOVD	400(RSP), R10;MOVW	(R12)(R10), R11
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	R0, R4;MOVD	R11, R8
MOVD	m+0(FP), R0
an:;MOVD	R4, 288(RSP);TBNZ	$2, R8, ao;CBZ	R3, as;JMP	ap;ao:;CBZ	R3, aq;MOVD	24(R0), R6;CMP	R6, R3;BHS	T;ADD	$30, R3, R6;MOVBU	(R12)(R6), R6;TBZ	$7, R6, aq;ap:;MOVD	24(R0), R6;CMP	R6, R3;BHS	T;ADD	$30, R3, R3;MOVHU	(R12)(R3), R6;MOVD	$65407, R7;AND	R7, R6, R6;MOVH	R6, (R12)(R3);JMP	as;aq:;MOVD	(R12)(R17), R1;SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$8, R10, R3;SUB	$16, R10, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn12948(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	·_consts+2736(SB), R8;MOVD	256(R6), R9;MOVW	(R7)(R8), R8;CBZW	R8, ar;MOVW	R0, 200(RSP);SUB	$1, R9, R3;MOVD	R3, 256(R6);MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	$145651, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R9;MOVW	200(RSP), R0
MOVD	m+0(FP), R6
ar:;CBNZW	R0, b2;MOVD	392(RSP), R8;MOVD	(R7)(R8), R1;MOVD	408(RSP), R8;MOVD	(R7)(R8), R3;MOVD	416(RSP), R8;MOVD	(R7)(R8), R4;SUB	$1, R9, R7;MOVD	R7, 256(R6);MOVD	R6, R0
MOVD	l1+16(FP), R2
MOVD	ZR, R5;MOVD	288(RSP), R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn8235(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;CBNZW	R0, b1;MOVD	R7, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	288(RSP), R4
MOVD	l4+40(FP), R5
MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	R8, R12;as:;CBZ	R4, ax;SUB	$1, R9, R3;MOVD	R3, 256(R0);ADD	$32, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, aw;MOVD	24(R3), R6;MOVD	288(RSP), R2;CMP	R6, R2;BHS	T;ADD	$40, R2, R7;MOVD	(R4)(R7), R7;CBNZ	R7, at;MOVD	ZR, R6;JMP	au;at:;CMP	R6, R7;BHS	T;ADD	$8, R7, R6;MOVD	(R4)(R6), R6;au:;MOVD	·_consts+2744(SB), R7;MOVW	(R4)(R7), R7;CMPW	$6, R7;BLT	av;ADD	$112, R2, R7;MOVBU	(R4)(R7), R7;TBZ	$5, R7, av;SUB	$1, R5, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$6, R1;MOVD	R2, R3;MOVD	$68249, R4;MOVD	R6, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn13065(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	288(RSP), R2;MOVD	R0, R3;av:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1794736, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;aw:;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	R4, R12;MOVD	R5, R9
MOVD	l4+40(FP), R5
ax:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	(R12)(R13), R6;MOVD	(R12)(R14), R7;MOVD	R4, 64(R0);CBNZ	R7, ay;MOVD	ZR, R4;JMP	az;ay:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$30, R7, R11;MOVBU	(R12)(R11), R11;TBZ	$1, R11, b0;ADD	$96, R7, R4;MOVW	(R12)(R4), R4;az:;MOVD	R12, 424(RSP);MOVD	R7, 264(RSP);MOVD	R6, 336(RSP);MOVD	R3, 296(RSP);MOVD	R6, R8;JMP	bj;b0:;CMP	R4, R8;BLS	T;SUB	$8, R3, R3;MOVD	$1217, R5;MOVW	R5, (R12)(R3);MOVD	$333203, R3;MOVD	R3, (R12)(R4);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	$250837, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bh;b1:;MOVD	R7, R6;MOVD	R8, R7;b2:;CMNW	$2, R0;BEQ	b3;MOVW	R0, 216(RSP);MOVD	408(RSP), R3;MOVD	(R7)(R3), R3;CBZ	R3, bc;JMP	ba;b3:;MOVD	288(RSP), R0;CBNZ	R0, b4;MOVD	R6, R0;MOVD	360(RSP), R10;MOVD	ZR, R1;JMP	ai;b4:;SUB	$1, R9, R3;MOVD	R3, 256(R6);ADD	$32, R0, R1;MOVD	R6, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, b8;MOVD	24(R3), R5;MOVD	288(RSP), R2;CMP	R5, R2;BHS	T;MOVD	32(R3), R6;ADD	$40, R2, R7;MOVD	(R6)(R7), R7;CBNZ	R7, b5;MOVD	ZR, R5;JMP	b6;b5:;CMP	R5, R7;BHS	T;ADD	$8, R7, R5;MOVD	(R6)(R5), R5;b6:;MOVD	·_consts+2744(SB), R7;MOVW	(R6)(R7), R7;CMPW	$6, R7;BLT	b7;ADD	$112, R2, R7;MOVBU	(R6)(R7), R6;TBZ	$5, R6, b7;SUB	$1, R4, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$6, R1;MOVD	R2, R3;MOVD	$68249, R4;MOVD	R5, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn13065(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	288(RSP), R2;MOVD	R0, R3;b7:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1794736, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;b8:;MOVD	R3, R0;MOVD	360(RSP), R10;MOVD	R4, R9;MOVD	ZR, R1;JMP	ai;b9:;MOVD	R2, R6;MOVD	R3, R9;MOVD	R0, R3;MOVW	216(RSP), R0;ba:;SUB	$1, R9, R1;TBZ	$63, R1, bb;MOVD	R3, 352(RSP);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	352(RSP), R3
MOVD	m+0(FP), R6
MOVD	R0, R1;bb:;SUB	$1, R1, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, b9;MOVD	32(R2), R7;MOVW	216(RSP), R0;MOVD	R2, R6;MOVD	R3, R9;bc:;MOVD	416(RSP), R3;MOVD	(R7)(R3), R3;CBZ	R3, bd;MOVW	172(RSP), R1;TBZ	$8, R1, bf;bd:
MOVD	l4+40(FP), R1
CBZ	R1, b3;MOVD	24(R6), R3;CMP	R3, R1;BHS	T;MOVW	R0, (R7)(R1);JMP	b3;be:;MOVD	R2, R6;MOVD	R3, R9;MOVD	R0, R3;MOVW	216(RSP), R0;bf:;SUB	$1, R9, R1;TBZ	$63, R1, bg;MOVD	R3, 344(RSP);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	344(RSP), R3
MOVD	m+0(FP), R6
MOVD	R0, R1;bg:;SUB	$1, R1, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, be;MOVD	32(R2), R7;MOVW	216(RSP), R0;MOVD	R2, R6;MOVD	R3, R9;JMP	bd;bh:;JMP	bh;bi:;MOVD	R11, R6;bj:;MOVD	R6, 280(RSP);SUB	$1, R9, R9;TBZ	$63, R9, bk;MOVW	R4, 212(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	296(RSP), R3;MOVW	212(RSP), R4
MOVD	l4+40(FP), R5
MOVD	280(RSP), R6;MOVD	264(RSP), R7;MOVD	336(RSP), R8;MOVD	360(RSP), R10;MOVD	424(RSP), R12;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	R0, R9
MOVD	m+0(FP), R0
bk:;CBZ	R6, bl;MOVD	24(R0), R11;CMP	R11, R6;BHS	T;ADD	$24, R6, R11;MOVW	(R12)(R11), R11;ADD	R11, R4, R4;MOVD	(R12)(R6), R11;CBNZ	R11, bi;bl:;CBZ	R2, bm;MOVD	24(R0), R11;CMP	R11, R2;BHS	T;MOVBU	(R12)(R2), R11;ADD	R11, R4, R4;bm:;CBZ	R1, bo;MOVW	R4, 208(RSP);ADD	$4, R1, R11;MOVW	(R12)(R11), R11;MOVW	(R12)(R1), R15;ADD	$146, R1, R20;MOVBU	(R12)(R20), R20;SUB	R15, R11, R11;TBNZ	$0, R20, bn;ADD	$12, R1, R20;MOVW	(R12)(R20), R20;ADD	$8, R1, R21;MOVW	(R12)(R21), R21;SUB	R21, R20, R20;CMPW	R11, R20;CSEL	GT, R11, R20, R11;bn:;MOVW	R11, 220(RSP);ADD	$188, R1, R2;MOVW	(R12)(R2), R2;MOVW	R2, 196(RSP);SUB	R15, R2, R2;MOVW	R2, 192(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn8251(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVW	220(RSP), R5;MOVW	192(RSP), R6;CMPW	R6, R5;CSEL	GT, R6, R5, R6;MOVW	196(RSP), R7;CMPW	$0, R7;CSEL	NE, R6, R5, R5;CMPW	$0, R5;CSEL	GT, R5, ZR, R5;SUB	R0, R5, R6;CMPW	R5, R0;CSEL	LE, R6, ZR, R5;MOVW	208(RSP), R6;CMPW	R5, R6;BGT	bu;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l4+40(FP), R5
MOVD	280(RSP), R6;MOVD	264(RSP), R7;MOVD	336(RSP), R8;MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	R4, R9;MOVD	R3, R12;MOVD	296(RSP), R3;bo:;CBNZ	R6, bp;MOVD	R7, R8;JMP	bq;bp:;MOVD	24(R0), R4;CMP	R4, R6;BHS	T;MOVD	R7, (R12)(R6);bq:;CBZ	R2, bz;MOVD	R8, 376(RSP);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn12413(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, bs;MOVD	24(R3), R6
MOVD	l1+16(FP), R2
CMP	R6, R2;BHS	T;MOVBU	(R4)(R2), R7;CMP	R6, R0;BHS	T;ADD	$24, R0, R6;MOVW	R7, (R4)(R6);MOVBU	(R4)(R2), R6;CBZ	R6, br;MOVD	R0, 248(RSP);MOVD	R4, 432(RSP);MOVD	R5, 304(RSP);ADD	$16, R0, R5;MOVD	(R4)(R5), R1;MOVD	R3, R0;MOVD	R6, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	248(RSP), R0
MOVD	m+0(FP), R3
MOVD	432(RSP), R4;MOVD	304(RSP), R5;br:;MOVD	376(RSP), R6;MOVD	R6, (R4)(R0)
MOVD	l0+8(FP), R1
MOVD	296(RSP), R3;MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	R4, R12;MOVD	R0, R8;MOVD	R5, R9
MOVD	m+0(FP), R0
MOVD	l4+40(FP), R5
JMP	bz;bs:;MOVD	280(RSP), R0;CBNZ	R0, bt;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	296(RSP), R3;MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	R4, R12;MOVD	ZR, R8;MOVD	R5, R9
MOVD	l4+40(FP), R5
JMP	bz;bt:;MOVD	24(R3), R6;CMP	R6, R0;BHS	T;MOVD	ZR, (R4)(R0);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	296(RSP), R3;MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	R4, R12;MOVD	ZR, R8;MOVD	R5, R9
MOVD	l4+40(FP), R5
JMP	bz;bu:;MOVD	392(RSP), R5;MOVD	(R3)(R5), R7;MOVD	400(RSP), R8;MOVW	(R3)(R8), R9;TBZ	$2, R9, bv;MOVD	$736, R0;JMP	bw;bv:;MOVD	$752, R0;bw:;ADD	R7, R0, R7;MOVD	24(R2), R10;CMP	R7, R10;BLS	T;MOVD	(R3)(R7), R10;ADD	$1, R10, R10;MOVD	R10, (R3)(R7);MOVD	(R3)(R5), R7;TBZ	$2, R9, bx;MOVD	$744, R0;JMP	by;bx:;MOVD	$760, R0;by:;ADD	R7, R0, R7;MOVD	24(R2), R9;CMP	R7, R9;BLS	T;MOVD	(R3)(R7), R9;MOVWU	R6, R6;ADD	R9, R6, R6;MOVD	R6, (R3)(R7);MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	l4+40(FP), R5
MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	R8, R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	R3, R12;MOVD	ZR, R8;MOVD	R4, R9;MOVD	296(RSP), R3;bz:;MOVD	R8, 272(RSP);MOVD	R3, 64(R0);MOVD	·_consts+2736(SB), R3;MOVW	(R12)(R3), R3;CBZW	R3, c0;SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	$376025, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9
MOVD	l0+8(FP), R1
MOVD	l4+40(FP), R5
MOVD	272(RSP), R8;MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;c0:;CBNZ	R8, c1;MOVD	ZR, R1;JMP	cf;c1:;MOVD	24(R0), R3;CMP	R3, R8;BHS	T;MOVD	(R12)(R8), R3;CBNZ	R3, c2;MOVD	R8, R2;MOVD	ZR, R6;JMP	c6;c2:;MOVD	R8, R2;MOVD	ZR, R3;JMP	c4;c3:
MOVD	l0+8(FP), R1
MOVD	272(RSP), R2;MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	R3, R9;MOVD	R5, R8;MOVD	R4, R12;MOVD	R6, R3
MOVD	l4+40(FP), R5
c4:;MOVW	R3, 188(RSP);MOVD	R8, 240(RSP);SUB	$1, R9, R4;TBZ	$63, R4, c5;MOVD	R12, 424(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	272(RSP), R2;MOVW	188(RSP), R3
MOVD	l4+40(FP), R5
MOVD	240(RSP), R8;MOVD	360(RSP), R10;MOVD	424(RSP), R12;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	R0, R4
MOVD	m+0(FP), R0
c5:;MOVD	24(R0), R6;CMP	R6, R8;BHS	T;ADD	$24, R8, R3;MOVW	(R12)(R3), R3;MOVW	R3, 180(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12646(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	240(RSP), R5;MOVD	(R4)(R5), R5;MOVW	188(RSP), R6;MOVW	180(RSP), R7;ADD	R7, R6, R6;CMP	R3, R5;BHS	T;MOVD	256(R0), R3;MOVD	(R4)(R5), R7;CBNZ	R7, c3
MOVD	l0+8(FP), R1
MOVD	272(RSP), R2;MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	R5, R8;MOVD	R3, R9;MOVD	R4, R12
MOVD	l4+40(FP), R5
c6:;MOVD	24(R0), R3;CMP	R3, R8;BHS	T;MOVD	R8, 232(RSP);MOVW	R6, 184(RSP);ADD	$24, R8, R3;SUB	$1, R9, R4;ADD	$40, R1, R5;MOVD	R5, 384(RSP);MOVW	(R12)(R3), R3;MOVW	R3, 176(RSP);MOVD	R4, 256(R0);MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12646(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	384(RSP), R5;MOVD	(R3)(R5), R6;CBNZ	R6, c7
MOVD	l0+8(FP), R1
ADD	$24, R1, R6;MOVD	272(RSP), R7;MOVD	R7, (R3)(R6);JMP	c8;c7:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$8, R6, R6;MOVD	272(RSP), R7;MOVD	R7, (R3)(R6)
MOVD	l0+8(FP), R1
c8:;ADD	$32, R1, R6;MOVD	232(RSP), R8;MOVD	R8, (R3)(R6);MOVD	R7, (R3)(R5);MOVD	392(RSP), R5;MOVD	(R3)(R5), R6;MOVD	400(RSP), R7;MOVW	(R3)(R7), R7;TBZ	$2, R7, c9;MOVD	$704, R2;JMP	ca;c9:;MOVD	$720, R2;ca:;ADD	R6, R2, R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	(R3)(R6), R8;ADD	$1, R8, R8;MOVD	R8, (R3)(R6);MOVD	(R3)(R5), R5;TBZ	$2, R7, cb;MOVD	$712, R2;JMP	cc;cb:;MOVD	$728, R2;cc:;ADD	R5, R2, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	(R3)(R5), R6;MOVW	184(RSP), R7;MOVW	176(RSP), R8;ADD	R8, R7, R7;MOVWU	R7, R7;ADD	R6, R7, R6;MOVD	R6, (R3)(R5);MOVD	·_consts+2736(SB), R5;MOVW	(R3)(R5), R5;CBZW	R5, ce;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$162332, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn12645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+2736(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R4;CBNZW	R4, cd;MOVD	R5, R4;JMP	ce;cd:;SUB	$1, R5, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$375116, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;ce:
MOVD	l4+40(FP), R5
MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVW	172(RSP), R19;MOVD	R4, R9;MOVD	R3, R12;MOVD	$1, R1;cf:;CBNZW	R1, cg;MOVD	(R12)(R14), R2;CBZ	R2, ck;JMP	ci;cg:;MOVD	$1, R1;JMP	ai;ch:
MOVD	l4+40(FP), R5
MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVW	172(RSP), R19;MOVD	R3, R9;MOVD	R0, R2
MOVD	m+0(FP), R0
ci:;SUB	$1, R9, R1;TBZ	$63, R1, cj;MOVD	R2, 328(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	328(RSP), R2;MOVD	R0, R1
MOVD	m+0(FP), R0
cj:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ch;MOVD	32(R2), R12;MOVD	R2, R0
MOVD	l4+40(FP), R5
MOVD	360(RSP), R10;MOVD	416(RSP), R13;MOVW	172(RSP), R19;MOVD	R3, R9;ck:;MOVD	(R12)(R13), R2;CBZ	R2, cl;TBZ	$8, R19, co;cl:;CBNZ	R5, cm;MOVD	ZR, R1;JMP	ai;cm:;MOVD	24(R0), R2;CMP	R2, R5;BHS	T;MOVD	$55, R2;MOVW	R2, (R12)(R5);MOVD	ZR, R1;JMP	ai;cn:
MOVD	l4+40(FP), R5
MOVD	360(RSP), R10;MOVD	R3, R9;MOVD	R0, R2
MOVD	m+0(FP), R0
co:;SUB	$1, R9, R1;TBZ	$63, R1, cp;MOVD	R2, 320(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	320(RSP), R2;MOVD	R0, R1
MOVD	m+0(FP), R0
cp:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, cn;MOVD	32(R2), R12;MOVD	R2, R0
MOVD	l4+40(FP), R5
MOVD	360(RSP), R10;MOVD	R3, R9;JMP	cl;cq:;ADD	$80, R3, R11;MOVD	(R12)(R11), R11;CBNZ	R11, cr;MOVD	ZR, R6;MOVD	R8, R7;JMP	am;cr:;MOVD	24(R0), R15;CMP	R15, R11;BHS	T;ADD	$184, R11, R11;MOVHU	(R12)(R11), R6;MOVD	R8, R7;JMP	am;cs:;MOVD	R11, R3;MOVD	R9, R7;MOVD	R8, R9;ct:;SUB	$1, R9, R8;TBZ	$63, R8, cu;MOVW	R7, 204(RSP);MOVD	R3, 224(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	224(RSP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l2+24(FP), R6
MOVW	204(RSP), R7;MOVD	360(RSP), R10;MOVD	424(RSP), R12;MOVD	416(RSP), R13;MOVD	408(RSP), R14;MOVD	400(RSP), R16;MOVD	392(RSP), R17;MOVW	172(RSP), R19;MOVD	256(RSP), R20;MOVD	R0, R8
MOVD	m+0(FP), R0
cu:;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;ADD	$24, R3, R9;MOVW	(R12)(R9), R9;ADD	R9, R7, R9;MOVD	(R12)(R3), R11;CBNZ	R11, cs;MOVD	R6, R3;MOVD	R9, R7;MOVD	R8, R9;MOVD	R7, R8;JMP	cq;T:;CALL Toob(SB)
RET

TEXT ·Fn13060(SB), $400-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R6;MOVD	64(R0), R7;MOVD	R7, 288(RSP);SUB	$32, R7, R5;MOVD	R5, 264(RSP);MOVD	R5, 64(R0);MOVD	·_consts+2768(SB), R8;MOVW	(R6)(R8), R8;CMPW	$0, R8;BLE	aa;MOVD	·_consts+1032(SB), R3;SUB	$48, R7, R4;MOVD	R4, 216(RSP);MOVD	(R6)(R3), R3;MOVD	R3, 280(RSP);MOVD	R4, 64(R0);MOVD	·_consts+120(SB), R8;MOVD	·_consts+2816(SB), R9;MOVBU	(R6)(R9), R9;MOVD	(R6)(R8), R6;MOVD	R6, 192(RSP);TBNZ	$6, R9, a1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a2;MOVD	24(R1), R3;MOVD	216(RSP), R4;CMP	R4, R3;BLS	T;MOVD	288(RSP), R3;SUB	$40, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bt;a1:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R6, R1;MOVD	$2991904, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;a2:;SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$2991912, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, a3;MOVD	32(R6), R5;JMP	a5;a3:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$2991904, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, a4;MOVD	R3, R6;MOVD	R5, R7;MOVD	R4, R5;JMP	a6;a4:;MOVD	R3, R6;MOVD	R5, R7;MOVD	R4, R5;a5:;MOVD	24(R6), R8;MOVD	192(RSP), R9;CMP	R8, R9;BHS	T;ADD	$1928, R9, R8;MOVW	(R5)(R8), R8;MOVD	·_consts+2840(SB), R9;MOVW	R8, (R5)(R9);a6:;MOVD	264(RSP), R8;MOVD	R8, 64(R6);MOVD	·_consts+2856(SB), R9;MOVD	(R5)(R9), R9;CBZ	R9, a8;MOVD	·_consts+2832(SB), R10;MOVW	(R5)(R10), R10;CBZW	R10, a7;MOVD	ZR, R0;MOVD	ZR, R1;JMP	b1;a7:;MOVD	ZR, R0;MOVD	ZR, R1;JMP	ax;a8:;MOVD	288(RSP), R2;SUB	$64, R2, R2;MOVD	R2, 256(RSP);MOVD	R2, 64(R6);SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	$2991904, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMPW	$2, R0;BNE	a9;MOVD	264(RSP), R5;MOVD	R5, 64(R2);MOVD	R2, R0;MOVD	288(RSP), R7;MOVD	R3, R6;MOVD	R4, R1;MOVD	ZR, R2;MOVD	ZR, R3;JMP	ab;a9:;MOVD	288(RSP), R5;SUB	$40, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$1898, R7;MOVW	R7, (R3)(R6);MOVD	24(R2), R6;MOVD	216(RSP), R7;CMP	R7, R6;BLS	T;MOVD	$332462, R6;MOVD	R6, (R3)(R7);MOVD	24(R2), R6;MOVD	256(RSP), R7;CMP	R7, R6;BLS	T;SUB	$56, R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	$2991904, R5;MOVD	R5, (R3)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$289306, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	aw;aa:;MOVD	ZR, R2;MOVD	ZR, R3;ab:;MOVD	·_consts+2784(SB), R8;MOVW	(R6)(R8), R8;CMPW	$7, R8;BLT	ac;MOVD	·_consts+2800(SB), R8;MOVD	(R6)(R8), R8;CBZ	R8, ac;SUB	$16, R7, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVW	R3, (R6)(R9);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;SUB	$20, R7, R9;MOVW	R2, (R6)(R9);SUB	$24, R7, R7;MOVD	$1122, R9;MOVW	R9, (R6)(R7);MOVD	$200213, R7;MOVD	R7, (R6)(R5);SUB	$1, R1, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	R8, R2;MOVD	ZR, R3;MOVD	$2035472, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R1;MOVD	264(RSP), R5;MOVD	288(RSP), R7;ac:;MOVD	64(R0), R3;SUB	$32, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R8;CMP	R4, R8;BLS	T;MOVD	R3, 320(RSP);MOVD	R4, 224(RSP);SUB	$4, R3, R8;MOVD	R8, 368(RSP);MOVW	ZR, (R6)(R8);MOVD	·_consts+2816(SB), R9;MOVBU	(R6)(R9), R9;TBNZ	$6, R9, ad;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, af;MOVD	320(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	224(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	av;ad:;MOVD	·_consts+120(SB), R3;MOVD	(R6)(R3), R3;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$2991904, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	af;ae:;MOVD	R5, R1;MOVD	R6, R2;af:;SUB	$1, R2, R4;TBZ	$63, R4, ag;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;ag:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	320(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	$2991912, R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	ah;MOVD	32(R4), R6;MOVD	368(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	$2991912, R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, ae;MOVD	32(R5), R7;JMP	ai;ah:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$2991904, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6;MOVD	R0, R5;ai:;MOVD	320(RSP), R8;MOVD	R8, 64(R5);MOVD	·_consts+2832(SB), R9;MOVW	(R7)(R9), R9;CBZW	R9, an;MOVD	24(R5), R2;MOVD	264(RSP), R3;CMP	R3, R2;BLS	T;MOVD	288(RSP), R1;SUB	$8, R1, R2;MOVD	R2, 360(RSP);SUB	$8, R1, R1;MOVD	R1, 368(RSP);MOVD	ZR, (R7)(R1);MOVD	$10000000000, R3;MOVD	R3, (R7)(R2);MOVD	(R7)(R1), R1;MOVD	R1, 312(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R5);MOVD	R5, R0;MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	312(RSP), R4;ADD	R0, R4, R4;SUB	$1, R3, R3;CMP	R4, R0;MOVD	$-1, R5;CSEL	HI, R5, R4, R4;MOVD	360(RSP), R5;MOVD	R4, (R2)(R5);MOVD	64(R1), R4;MOVD	R4, 304(RSP);SUB	$32, R4, R4;MOVD	368(RSP), R5;MOVD	(R2)(R5), R2;MOVD	R2, 296(RSP);MOVD	R4, 64(R1);MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$2994200, R1;STP (R0, R1), 8(RSP);CALL Fn2473(SB);MOVD 24(RSP), R0;MOVD	R0, 352(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+8(SB), R2;MOVBU	(R1)(R2), R2;MOVD	256(R0), R3;TBZ	$0, R2, am;MOVD	·_consts+144(SB), R7;MOVD	(R1)(R7), R7;MOVD	$2994200, R8;CMP	R8, R7;BHI	aj;MOVD	·_consts+136(SB), R7;MOVD	(R1)(R7), R7;CMP	R8, R7;BHI	ak;aj:;MOVD	·_consts+152(SB), R7;MOVD	(R1)(R7), R7;ADD	R8, R7, R7;JMP	al;ak:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2994200, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R0, R7;MOVD	R2, R0;al:;SUB	$1, R3, R8;MOVD	R8, 256(R0);MOVD	$20971584, R1;MOVD	R7, R2;MOVD	$1, R3;MOVD	296(RSP), R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;am:;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$2994200, R2;MOVD	$1, R3;MOVD	ZR, R4;MOVD	296(RSP), R5;MOVD	ZR, R6;MOVD	R0, R7;MOVD	R1, R0;MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STP (R5, R6), 40(RSP);MOVD R7, 56(RSP);CALL Fn2486(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2485(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	304(RSP), R2;MOVD	R2, 64(R0);JMP	as;an:;MOVD	224(RSP), R9;MOVD	R9, 64(R5);MOVD	·_consts+8(SB), R9;MOVBU	(R7)(R9), R9;TBZ	$0, R9, ar;MOVD	·_consts+144(SB), R9;MOVD	(R7)(R9), R9;MOVD	$2994200, R10;CMP	R10, R9;BHI	ao;MOVD	·_consts+136(SB), R9;MOVD	(R7)(R9), R9;CMP	R10, R9;BHI	ap;ao:;MOVD	·_consts+152(SB), R9;MOVD	(R7)(R9), R7;ADD	R10, R7, R7;JMP	aq;ap:;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	$2994200, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	R2, R5;MOVD	R0, R7;aq:;SUB	$1, R6, R8;MOVD	R8, 256(R5);MOVD	R5, R0;MOVD	$20971584, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R5;ar:;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	$2994200, R1;STP (R0, R1), 8(RSP);CALL Fn2473(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	$1, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	$2994200, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2516(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	320(RSP), R2;MOVD	R2, 64(R0);as:;MOVD	64(R0), R2;MOVD	R2, 344(RSP);SUB	$32, R2, R2;MOVD	R2, 232(RSP);MOVD	R2, 64(R0);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$2991904, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CMPW	$1, R0;BEQ	at;MOVD	344(RSP), R4;SUB	$8, R4, R5;MOVD	24(R2), R6;CMP	R5, R6;BLS	T;MOVD	32(R2), R6;MOVD	$1869, R7;MOVW	R7, (R6)(R5);SUB	$16, R4, R5;MOVD	24(R2), R7;CMP	R5, R7;BLS	T;MOVD	$332462, R7;MOVD	R7, (R6)(R5);MOVD	24(R2), R5;MOVD	232(RSP), R7;CMP	R7, R5;BLS	T;SUB	$24, R4, R4;MOVD	$2, R5;MOVW	R5, (R6)(R4);MOVD	$2991904, R4;MOVD	R4, (R6)(R7);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$289365, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	au;at:;MOVD	344(RSP), R4;MOVD	R4, 64(R2);SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$3550, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1573(SB);MOVW 40(RSP), R0;MOVD	288(RSP), R4
MOVD	m+0(FP), R5
MOVD	R4, 64(R5)
RET	(R30)
au:;JMP	au;av:;HINT	$0;JMP	av;aw:;HINT	$0;JMP	aw;ax:;MOVW	R1, 152(RSP);MOVW	R0, 156(RSP);MOVD	64(R6), R2;MOVD	R2, 328(RSP);SUB	$32, R2, R2;MOVD	R2, 240(RSP);MOVD	R2, 64(R6);SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	$2991904, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMPW	$2, R0;BNE	ay;MOVD	328(RSP), R8;MOVD	R8, 64(R2);MOVD	R2, R0;MOVD	264(RSP), R5;MOVD	288(RSP), R7;MOVD	R3, R6;MOVD	R4, R1;MOVW	152(RSP), R2;MOVW	156(RSP), R3;JMP	ab;ay:;MOVD	328(RSP), R5;SUB	$8, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$1898, R7;MOVW	R7, (R3)(R6);SUB	$16, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$332462, R7;MOVD	R7, (R3)(R6);MOVD	24(R2), R6;MOVD	240(RSP), R7;CMP	R7, R6;BLS	T;SUB	$24, R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	$2991904, R5;MOVD	R5, (R3)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$289306, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);az:;HINT	$0;JMP	az;b0:;MOVD	200(RSP), R0;MOVD	R9, R10;MOVD	R8, R9;MOVW	172(RSP), R1;MOVD	264(RSP), R8;b1:;MOVD	R0, 200(RSP);SUB	$1, R7, R7;TBZ	$63, R7, b2;MOVW	R1, 168(RSP);MOVW	R10, 148(RSP);MOVD	R5, 376(RSP);MOVD	R9, 184(RSP);MOVD	R6, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	168(RSP), R1;MOVD	376(RSP), R5
MOVD	m+0(FP), R6
MOVD	264(RSP), R8;MOVD	184(RSP), R9;MOVW	148(RSP), R10;MOVD	R0, R7;MOVD	200(RSP), R0;b2:;ADD	R0<<3, R9, R9;MOVD	24(R6), R11;CMP	R9, R11;BLS	T;MOVD	(R5)(R9), R9;CBZ	R9, b3;MOVD	280(RSP), R10;JMP	bi;b3:;MOVW	R1, 172(RSP);MOVW	R10, 140(RSP);MOVD	64(R6), R2;MOVD	R2, 336(RSP);SUB	$32, R2, R2;MOVD	R2, 248(RSP);MOVD	R2, 64(R6);SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	$2991904, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMPW	$2, R0;BNE	be;MOVD	336(RSP), R6;MOVD	R6, 64(R2);MOVD	200(RSP), R7;ADD	$1, R7, R7;MOVD	·_consts+2768(SB), R8;MOVW	(R3)(R8), R8;CMP	R7, R8;BLE	bd;MOVD	R7, 200(RSP);SUB	$16, R6, R5;MOVD	R5, 64(R2);MOVD	·_consts+120(SB), R8;MOVD	·_consts+2816(SB), R9;MOVBU	(R3)(R9), R9;MOVD	(R3)(R8), R1;MOVD	R1, 176(RSP);TBNZ	$6, R9, b4;MOVD	R5, 208(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, b5;JMP	ba;b4:;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$2991904, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;b5:;SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$2991912, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, b6;MOVD	32(R6), R5;JMP	b8;b6:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$2991904, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, b7;MOVD	R3, R6;MOVD	R5, R7;MOVD	R4, R5;JMP	b9;b7:;MOVD	R3, R6;MOVD	R5, R7;MOVD	R4, R5;b8:;MOVD	24(R6), R8;MOVD	176(RSP), R9;CMP	R8, R9;BHS	T;ADD	$1928, R9, R8;MOVW	(R5)(R8), R8;MOVD	·_consts+2840(SB), R9;MOVW	R8, (R5)(R9);b9:;MOVD	336(RSP), R8;MOVD	R8, 64(R6);MOVD	·_consts+2856(SB), R8;MOVD	(R5)(R8), R8;CBZ	R8, bc;MOVD	·_consts+2832(SB), R9;MOVW	(R5)(R9), R9;CBNZW	R9, b0;JMP	bb;ba:;MOVD	24(R1), R3;MOVD	208(RSP), R4;CMP	R4, R3;BLS	T;MOVD	336(RSP), R3;SUB	$8, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bg;bb:;MOVW	140(RSP), R0;MOVW	172(RSP), R1;JMP	ax;bc:;MOVW	140(RSP), R0;MOVW	172(RSP), R1;JMP	ax;bd:;MOVD	R2, R0;MOVD	264(RSP), R5;MOVD	288(RSP), R7;MOVD	R3, R6;MOVD	R4, R1;MOVW	172(RSP), R2;MOVW	140(RSP), R3;JMP	ab;be:;MOVD	336(RSP), R5;SUB	$8, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$1898, R7;MOVW	R7, (R3)(R6);SUB	$16, R5, R6;MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	$332462, R7;MOVD	R7, (R3)(R6);MOVD	24(R2), R6;MOVD	248(RSP), R7;CMP	R7, R6;BLS	T;SUB	$24, R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	$2991904, R5;MOVD	R5, (R3)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$289306, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);bf:;HINT	$0;JMP	bf;bg:;HINT	$0;JMP	bg;bh:;MOVD	R14, R9;bi:;MOVW	R1, 164(RSP);MOVD	R9, 272(RSP);SUB	$1, R7, R7;TBZ	$63, R7, bj;MOVD	R5, 384(RSP);MOVD	R6, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	164(RSP), R1;MOVD	384(RSP), R5
MOVD	m+0(FP), R6
MOVD	264(RSP), R8;MOVD	272(RSP), R9;MOVD	280(RSP), R10;MOVD	R0, R7;MOVD	200(RSP), R0;bj:;MOVD	24(R6), R11;CMP	R11, R9;BHS	T;ADD	$56, R9, R12;ADD	$64, R9, R13;MOVD	(R5)(R9), R14;MOVD	(R5)(R12), R12;MOVW	(R5)(R13), R15;TBZ	$3, R15, bk;MOVD	$1174176, R2;JMP	bl;bk:;MOVD	$1174088, R2;bl:;CMP	R11, R2;BHS	T;MOVW	(R5)(R2), R11;SUB	R12, R10, R12;CMP	R12, R11;BHI	bq;MOVD	R14, 360(RSP);MOVD	·_consts+2784(SB), R11;MOVW	(R5)(R11), R11;CMPW	$7, R11;BLT	bm;MOVD	R13, 368(RSP);SUB	$1, R7, R5;MOVD	R5, 256(R6);MOVD	$7, R1;MOVD	$345920, R2;MOVD	R9, R3;MOVD	R0, R4;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn13056(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;MOVD	368(RSP), R6;MOVW	(R5)(R6), R15;MOVD	200(RSP), R0;MOVW	164(RSP), R1;MOVD	264(RSP), R8;MOVD	272(RSP), R9;MOVD	280(RSP), R10;MOVD	R6, R13;MOVD	360(RSP), R14
MOVD	m+0(FP), R6
bm:;MOVD	·_consts+2832(SB), R3;MOVW	(R5)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R5)(R3);TBZ	$2, R15, bn;MOVD	·_consts+2824(SB), R3;MOVW	(R5)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R5)(R3);bn:;MOVD	(R5)(R9), R3;CBNZ	R3, bo;ADD	$8, R9, R3;MOVD	(R5)(R3), R3;MOVD	24(R6), R4;CMP	R4, R3;BHS	T;MOVD	(R5)(R3), R4;CMP	R4, R9;BNE	br;MOVD	ZR, R4;JMP	bp;bo:;MOVD	24(R6), R4;CMP	R4, R3;BHS	T;ADD	$8, R3, R3;MOVD	(R5)(R3), R11;CMP	R11, R9;BNE	br;ADD	$8, R9, R11;MOVD	(R5)(R11), R12;CMP	R4, R12;BHS	T;MOVD	(R5)(R12), R4;CMP	R4, R9;BNE	br;MOVD	R12, (R5)(R3);MOVD	(R5)(R11), R3;MOVD	(R5)(R9), R4;bp:;MOVD	24(R6), R11;CMP	R11, R3;BHS	T;MOVD	R4, (R5)(R3);MOVW	(R5)(R13), R3;AND	$4, R3, R3;SUB	$1, R7, R4;MOVD	R4, 256(R6);ADD	$1, R1, R4;MOVW	R4, 160(RSP);CMPW	$0, R3;MOVD	$1794416, R3;MOVD	$1794352, R4;CSEL	NE, R3, R4, R1;MOVD	R6, R0;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;MOVD	200(RSP), R0
MOVD	m+0(FP), R6
MOVD	264(RSP), R8;MOVD	280(RSP), R10;MOVD	360(RSP), R14;MOVW	160(RSP), R1;bq:;CBNZ	R14, bh;MOVD	·_consts+2832(SB), R2;MOVW	(R5)(R2), R2;MOVD	R2, R10;JMP	b3;br:;CALL Hp1(SB);bs:;HINT	$0;JMP	bs;bt:;HINT	$0;JMP	bt;T:;CALL Toob(SB)
RET

TEXT ·Fn13217(SB), $288-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R6;TBZ	$63, R6, a0
MOVD	R1, l0+8(FP)
MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$48, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);CBZ	R2, ar;MOVD	24(R0), R9;CMP	R9, R2;BHS	T;ADD	$64, R2, R10;MOVHU	(R8)(R10), R10;MOVD	$16386, R11;TSTW	R11, R10;BNE	ar;ADD	$296, R2, R10;MOVD	(R8)(R10), R10;CBZ	R10, ar;CMP	R9, R10;BHS	T;ADD	$64, R10, R11;MOVW	(R8)(R11), R12;AND	$7, R12, R13;CMPW	$1, R13;BNE	ar;ADD	$40, R10, R13;MOVW	(R8)(R13), R13;TBNZ	$1, R13, ar;CMP	R9, R1;BHS	T;ADD	$32, R1, R14;ADD	$40, R1, R15;ADD	$44, R1, R16;MOVW	(R8)(R16), R16;AND	$192, R16, R17;MOVD	(R8)(R14), R14;MOVW	(R8)(R15), R15;CMPW	$64, R17;BNE	a1;TBNZ	$0, R13, ar;a1:;ADD	$60, R10, R13;MOVBU	(R8)(R13), R13;CMPW	$4, R13;BEQ	a3;CMPW	$16, R13;BEQ	a2;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$405527, R1;MOVD	$326735, R2;MOVD	$1862, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	as;a2:;CMPW	$2, R15;BEQ	ar;ADD	$44, R10, R13;MOVW	(R8)(R13), R13;CBNZW	R13, a5;ADD	$48, R10, R13;MOVW	(R8)(R13), R13;CBNZW	R13, a5;ADD	$52, R10, R13;MOVW	(R8)(R13), R13;CBNZW	R13, a5;MOVD	$56, R1;JMP	a4;a3:;CMPW	$30, R15;BEQ	ar;MOVD	$44, R1;a4:;ADD	R10, R1, R13;CMP	R13, R9;BLS	T;MOVW	(R8)(R13), R13;AND	$1, R16, R17;ORR	R17, R13, R13;CBZW	R13, ar;a5:;TBZ	$2, R16, a6;ADD	$61, R10, R13;MOVBU	(R8)(R13), R13;CMPW	$17, R13;BEQ	ar;a6:;TBZ	$3, R16, a7;ADD	$61, R10, R13;MOVBU	(R8)(R13), R13;CMPW	$6, R13;BEQ	ar;a7:;TBZ	$4, R16, a8;TBZ	$6, R12, ar;a8:;TBZ	$5, R16, a9;TBZ	$7, R12, ar;a9:;MOVD	R8, 272(RSP);MOVD	R7, 184(RSP);MOVD	R5, 136(RSP);MOVD	R10, 168(RSP);MOVW	R15, 108(RSP);MOVD	R6, 144(RSP);MOVD	(R8)(R10), R13;CBZ	R13, aa;CMP	R9, R13;BHS	T;ADD	$194, R13, R17;MOVBU	(R8)(R17), R17;TBZ	$4, R17, aa;ADD	$456, R2, R17;MOVD	(R8)(R17), R17;CBZ	R17, am;CMP	R9, R17;BHS	T;ADD	$256, R17, R17;MOVD	(R8)(R17), R17;CBZ	R17, am;CMP	R9, R17;BHS	T;ADD	$116, R17, R9;MOVW	(R8)(R9), R9;MOVD	$33554433, R17;AND	R17, R9, R9;CMPW	$1, R9;BNE	am;aa:;TBNZ	$1, R16, af;TBZ	$5, R12, af;MOVD	·_consts+2880(SB), R9;MOVW	(R8)(R9), R9;CMPW	$2, R9;BLT	af;MOVD	R11, 264(RSP);MOVD	R14, 176(RSP);MOVW	R16, 104(RSP);SUB	$320, R7, R4;MOVD	R4, 152(RSP);MOVD	R4, 64(R0);SUB	$128, R7, R1;MOVD	R1, 256(RSP);MOVD	ZR, R2;MOVD	$70, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	184(RSP), R4;SUB	$208, R4, R1;MOVD	R1, 248(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$70, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	152(RSP), R5;CMP	R5, R4;BLS	T;MOVD	184(RSP), R6;SUB	$224, R6, R7;MOVD	272(RSP), R8;MOVB	ZR, (R8)(R7);SUB	$232, R6, R7;MOVD	ZR, (R8)(R7);SUB	$240, R6, R7;MOVD	ZR, (R8)(R7);MOVD	168(RSP), R7;ADD	$72, R7, R9;MOVD	(R8)(R9), R9;CBNZ	R9, ab;MOVD	144(RSP), R1;JMP	ae;ab:;MOVD	24(R0), R4;CMP	R4, R9;BHS	T;MOVD	R9, 120(RSP);ADD	$84, R9, R4;MOVD	R4, 240(RSP);MOVW	(R8)(R4), R1;MOVD	144(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);SUB	$240, R6, R2;MOVD	R2, 232(RSP);MOVD	$17, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn11326(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	120(RSP), R4;ADD	$54, R4, R5;MOVD	R5, 224(RSP);ADD	$26, R4, R5;MOVD	R5, 216(RSP);MOVD	168(RSP), R5;ADD	$61, R5, R5;MOVD	R5, 208(RSP);MOVW	108(RSP), R5;CMPW	$2, R5;MOVD	$2, R5;MOVD	$30, R6;CSEL	EQ, R5, R6, R1;MOVW	R1, 112(RSP);MOVD	$28, R5;MOVD	$32, R6;CSEL	EQ, R5, R6, R5;MOVD	$56, R6;MOVD	$60, R7;CSEL	EQ, R6, R7, R6;MOVD	R6, 192(RSP);ADD	R5, R4, R2;MOVD	256(RSP), R3;MOVD	$70, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn13255(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	120(RSP), R4;MOVD	192(RSP), R5;ADD	R5, R4, R2;MOVW	112(RSP), R1;MOVD	248(RSP), R3;MOVD	$70, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn13255(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	·_consts+1328(SB), R6;MOVD	224(RSP), R7;MOVHU	(R4)(R7), R7;MOVD	216(RSP), R8;MOVHU	(R4)(R8), R8;MOVD	(R4)(R6), R2;CMPW	$6, R5;MOVD	$151183, R5;MOVD	$151022, R6;CSEL	EQ, R5, R6, R5;MOVD	168(RSP), R6;MOVD	(R4)(R6), R9;CBNZ	R9, ac;MOVD	$523096, R9;JMP	ad;ac:;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$32, R9, R9;MOVD	(R4)(R9), R9;ad:;MOVD	256(R0), R6;MOVD	240(RSP), R10;MOVW	(R4)(R10), R10;MOVD	184(RSP), R11;SUB	$256, R11, R12;MOVW	R10, (R4)(R12);SUB	$272, R11, R10;MOVD	R9, (R4)(R10);SUB	$280, R11, R9;UBFX	$8, R7, $24, R10;ORR	R7<<8, R10, R7;AND	$65535, R7, R7;MOVW	R7, (R4)(R9);SUB	$296, R11, R7;UBFX	$8, R8, $24, R9;ORR	R8<<8, R9, R8;AND	$65535, R8, R8;MOVW	R8, (R4)(R7);SUB	$264, R11, R7;MOVD	232(RSP), R8;MOVD	R8, (R4)(R7);SUB	$288, R11, R7;MOVD	248(RSP), R8;MOVD	R8, (R4)(R7);SUB	$304, R11, R7;MOVD	256(RSP), R8;MOVD	R8, (R4)(R7);SUB	$312, R11, R7;MOVD	R5, (R4)(R7);MOVD	152(RSP), R5;MOVD	$150415, R7;MOVD	R7, (R4)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2041552, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R6;MOVD	168(RSP), R7;MOVD	R6, R1;MOVD	184(RSP), R6;ae:;MOVD	136(RSP), R5;MOVD	R5, 64(R0);MOVD	(R8)(R7), R13
MOVD	l1+16(FP), R2
MOVD	R7, R10;MOVD	264(RSP), R11;MOVD	176(RSP), R14;MOVW	104(RSP), R16;MOVD	R1, R6;MOVD	184(RSP), R7;af:;CBZ	R13, ag;ADD	$72, R10, R9;MOVD	(R8)(R9), R12;CBNZ	R12, aj;ag:;MOVD	·_consts+2896(SB), R9;ADD	$62, R10, R12;MOVD	(R8)(R9), R2;MOVW	(R8)(R11), R9;MOVHU	(R8)(R12), R11;MOVD	(R8)(R10), R12;CBNZ	R12, ah;MOVD	ZR, R12;JMP	ai;ah:;MOVD	24(R0), R13;CMP	R13, R12;BHS	T;ADD	$184, R12, R12;MOVHU	(R8)(R12), R12;ai:;ADD	$72, R10, R10;SUB	$16, R7, R13;MOVD	24(R0), R14;MOVD	(R8)(R10), R10;CMP	R13, R14;BLS	T;MOVD	R10, (R8)(R13);SUB	$24, R7, R10;MOVD	24(R0), R13;CMP	R10, R13;BLS	T;MOVW	R12, (R8)(R10);SUB	$28, R7, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVW	R9, (R8)(R10);SUB	$32, R7, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVW	R11, (R8)(R9);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;SUB	$40, R7, R7;MOVD	$66838, R9;MOVD	R9, (R8)(R7);MOVW	ZR, (R8)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2041472, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	184(RSP), R7;JMP	ar;aj:;TBNZ	$1, R16, ak;MOVW	(R8)(R11), R5;TBNZ	$5, R5, al;ak:;ADD	$62, R10, R5;MOVHU	(R8)(R5), R5;MOVD	24(R0), R12;UBFX	$3, R5, $13, R13;ADD	R14, R13, R13;CMP	R13, R12;BLS	T;MOVBU	(R8)(R13), R14;MOVW	R14, R14;AND	$7, R5, R15;MOVD	$1, R16;LSL	R15, R16, R15;MOVW	R15, R15;ORR	R15, R14, R14;MOVB	R14, (R8)(R13);MOVW	(R8)(R11), R5;MOVD	(R8)(R9), R12;MOVD	(R8)(R10), R13;al:;MOVD	24(R0), R9;CMP	R9, R13;BHS	T;ADD	$184, R13, R7;MOVHU	(R8)(R7), R7;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	R2, R1;MOVD	R7, R2;MOVD	R12, R3;MOVD	R5, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn7257(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;MOVD	R5, R0;MOVD	184(RSP), R7;JMP	ar;am:;MOVD	·_consts+2880(SB), R4;MOVW	(R8)(R4), R4;CMPW	$0, R4;BLE	ar;SUB	$320, R7, R4;MOVD	R4, 160(RSP);MOVD	R4, 64(R0);SUB	$128, R7, R1;MOVD	R1, 256(RSP);MOVD	ZR, R2;MOVD	$70, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	184(RSP), R4;SUB	$208, R4, R1;MOVD	R1, 248(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$70, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	160(RSP), R5;CMP	R5, R4;BLS	T;MOVD	184(RSP), R4;SUB	$224, R4, R6;MOVD	272(RSP), R7;MOVB	ZR, (R7)(R6);SUB	$232, R4, R6;MOVD	ZR, (R7)(R6);SUB	$240, R4, R6;MOVD	ZR, (R7)(R6);MOVD	168(RSP), R6;ADD	$72, R6, R8;MOVD	(R7)(R8), R8;CBNZ	R8, an;MOVD	R0, R6;MOVD	144(RSP), R7;JMP	aq;an:;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;MOVD	R8, 128(RSP);ADD	$84, R8, R5;MOVD	R5, 264(RSP);MOVW	(R7)(R5), R1;MOVD	144(RSP), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);SUB	$240, R4, R2;MOVD	R2, 232(RSP);MOVD	$17, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn11326(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	128(RSP), R4;ADD	$54, R4, R5;MOVD	R5, 240(RSP);ADD	$26, R4, R5;MOVD	R5, 224(RSP);MOVD	168(RSP), R5;ADD	$61, R5, R5;MOVD	R5, 216(RSP);MOVW	108(RSP), R5;CMPW	$2, R5;MOVD	$2, R5;MOVD	$30, R6;CSEL	EQ, R5, R6, R1;MOVW	R1, 116(RSP);MOVD	$28, R5;MOVD	$32, R6;CSEL	EQ, R5, R6, R5;MOVD	$56, R6;MOVD	$60, R7;CSEL	EQ, R6, R7, R6;MOVD	R6, 200(RSP);ADD	R5, R4, R2;MOVD	256(RSP), R3;MOVD	$70, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn13255(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	128(RSP), R4;MOVD	200(RSP), R5;ADD	R5, R4, R2;MOVW	116(RSP), R1;MOVD	248(RSP), R3;MOVD	$70, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn13255(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	·_consts+1328(SB), R6;MOVD	240(RSP), R7;MOVHU	(R4)(R7), R7;MOVD	224(RSP), R8;MOVHU	(R4)(R8), R8;MOVD	(R4)(R6), R2;CMPW	$6, R5;MOVD	$151183, R5;MOVD	$151022, R6;CSEL	EQ, R5, R6, R5;MOVD	168(RSP), R6;MOVD	(R4)(R6), R6;CBNZ	R6, ao;MOVD	$523096, R6;JMP	ap;ao:;MOVD	24(R0), R9;CMP	R9, R6;BHS	T;ADD	$32, R6, R6;MOVD	(R4)(R6), R6;ap:;MOVD	256(R0), R9;MOVD	264(RSP), R10;MOVW	(R4)(R10), R10;MOVD	184(RSP), R11;SUB	$256, R11, R12;MOVW	R10, (R4)(R12);SUB	$272, R11, R10;MOVD	R6, (R4)(R10);SUB	$280, R11, R6;UBFX	$8, R7, $24, R10;ORR	R7<<8, R10, R7;AND	$65535, R7, R7;MOVW	R7, (R4)(R6);SUB	$296, R11, R6;UBFX	$8, R8, $24, R7;ORR	R8<<8, R7, R7;AND	$65535, R7, R7;MOVW	R7, (R4)(R6);SUB	$264, R11, R6;MOVD	232(RSP), R7;MOVD	R7, (R4)(R6);SUB	$288, R11, R6;MOVD	248(RSP), R7;MOVD	R7, (R4)(R6);SUB	$304, R11, R6;MOVD	256(RSP), R7;MOVD	R7, (R4)(R6);SUB	$312, R11, R6;MOVD	R5, (R4)(R6);MOVD	160(RSP), R5;MOVD	$154963, R6;MOVD	R6, (R4)(R5);SUB	$1, R9, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2041552, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;aq:;MOVD	136(RSP), R0;MOVD	R0, 64(R6);MOVD	R6, R0;MOVD	R7, R6;MOVD	184(RSP), R7;ar:;MOVD	R7, 64(R0);MOVD	R6, 256(R0)
RET	(R30)
as:;HINT	$0;JMP	as;T:;CALL Toob(SB)
RET

TEXT ·Fn13420(SB), $352-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVW l4+36(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0
MOVD	R1, l0+8(FP)
MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVW	l4+36(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;MOVD	R7, 312(RSP);SUB	$192, R7, R8;MOVD	R8, 280(RSP);MOVD	R8, 64(R0);CBZW	R5, a1;MOVD	$24, R9;JMP	a2;a1:;MOVD	$25, R9;a2:;MOVD	R9, 200(RSP);ADD	$992, R1, R1;MOVD	R1, 208(RSP);LSL	$3, R9, R7;ADD	R7<<3, R7, R7;ADD	R2, R7, R2;MOVD	R2, 232(RSP);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn13485(SB);MOVD 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZ	R0, a6;MOVD	·_consts+2896(SB), R9;MOVD	·_consts+144(SB), R10;MOVD	(R7)(R10), R10;MOVD	(R7)(R9), R2
MOVD	l2+24(FP), R9
CMP	R10, R9;BHS	a3;MOVD	ZR, R0;JMP	a5;a3:;MOVD	·_consts+136(SB), R10;MOVD	(R7)(R10), R10;CMP	R10, R9;BLO	a4;MOVD	ZR, R0;JMP	a5;a4:;MOVD	R9, R0;a5:;MOVD	24(R6), R10;CMP	R10, R9;BHS	T;ADD	$108, R9, R11;MOVW	(R7)(R11), R11;MOVD	232(RSP), R12;CMP	R12, R10;BLS	T;MOVD	312(RSP), R13;SUB	$152, R13, R14;MOVD	(R7)(R12), R12;CMP	R14, R10;BLS	T;MOVD	R12, (R7)(R14);SUB	$160, R13, R10;MOVD	24(R6), R12;CMP	R10, R12;BLS	T;MOVW	R11, (R7)(R10);SUB	$168, R13, R10;MOVD	24(R6), R11;CMP	R10, R11;BLS	T;MOVD	R0, (R7)(R10);SUB	$176, R13, R10;MOVD	24(R6), R11;CMP	R10, R11;BLS	T;ADD	$40, R9, R9;MOVD	R9, (R7)(R10);MOVD	24(R6), R9;MOVD	280(RSP), R5;CMP	R5, R9;BLS	T;SUB	$184, R13, R9;MOVD	$146836, R10;MOVD	R10, (R7)(R9);MOVW	ZR, (R7)(R5);SUB	$1, R8, R7;MOVD	R7, 256(R6);MOVD	R6, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2054688, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$12, R0;JMP	av;a6:
MOVD	l2+24(FP), R9
MOVD	200(RSP), R10;ADD	R10<<3, R9, R10;ADD	$128, R10, R10;MOVD	24(R6), R11
MOVW	l4+36(FP), R12
CMPW	$0, R12;MOVD	$10, R13;MOVD	$11, R14;CSEL	NE, R13, R14, R13;CMP	R10, R11;BLS	T;MOVD	R0, (R7)(R10);MOVD	24(R6), R11;MOVD	280(RSP), R14;CMP	R14, R11;BLS	T;MOVD	R0, 272(RSP);MOVD	R10, 224(RSP);MOVD	R13, 240(RSP);MOVD	312(RSP), R11;SUB	$8, R11, R14;MOVD	ZR, (R7)(R14);SUB	$16, R11, R14;MOVD	ZR, (R7)(R14);SUB	$24, R11, R14;MOVD	ZR, (R7)(R14);SUB	$32, R11, R14;MOVD	ZR, (R7)(R14);SUB	$40, R11, R14;MOVD	ZR, (R7)(R14);SUB	$48, R11, R14;MOVD	ZR, (R7)(R14);SUB	$56, R11, R14;MOVD	ZR, (R7)(R14);SUB	$64, R11, R14;MOVD	ZR, (R7)(R14);CMPW	$0, R12
MOVW	l3+32(FP), R1
CBZW	R1, a7;MOVD	ZR, R1;JMP	af;a7:;SUB	$1, R8, R7;MOVD	R7, 256(R6);LSL	$3, R13, R7;ADD	R7<<3, R7, R7
MOVD	l1+16(FP), R8
ADD	R8, R7, R2;MOVD	R6, R0;MOVD	208(RSP), R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn13485(SB);MOVD 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZ	R0, as
MOVD	l2+24(FP), R2
MOVD	240(RSP), R3;ADD	R3<<3, R2, R4;ADD	$128, R4, R4;MOVD	24(R6), R5;CMP	R4, R5;BLS	T;MOVD	R0, 264(RSP);MOVD	32(R6), R5;MOVD	R0, (R5)(R4);MOVD	64(R6), R4;MOVD	R4, 304(RSP);SUB	$32, R4, R8;MOVD	R8, 64(R6);MOVD	·_consts+2912(SB), R9;MOVBU	(R5)(R9), R9;TBZ	$7, R9, ae;MOVD	R8, 256(RSP);MOVD	·_consts+2896(SB), R1;SUB	$1, R7, R2;MOVD	(R5)(R1), R1;MOVD	R1, 296(RSP);MOVD	R2, 256(R6);MOVD	R6, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;LDP	·_consts+136(SB), (R3, R4);MOVD	(R2)(R4), R4;MOVD	256(R1), R5;MOVD	(R2)(R3), R3;MOVD	272(RSP), R6;CMP	R4, R6;BHS	a8;MOVD	ZR, R7;JMP	aa;a8:;CMP	R3, R6;BLO	a9;MOVD	ZR, R7;JMP	aa;a9:;SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+136(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R5;MOVD	R2, R1;MOVD	R3, R2;MOVD	R0, R7;MOVD	R4, R3;MOVW	188(RSP), R0;MOVD	R5, R4;MOVD	R6, R5;MOVD	272(RSP), R6;aa:;MOVD	264(RSP), R8;CMP	R4, R8;BHS	ab;MOVD	ZR, R3;JMP	ad;ab:;CMP	R3, R8;BLO	ac;MOVD	ZR, R3;JMP	ad;ac:;MOVD	R7, 192(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R5;MOVD	R2, R1;MOVD	272(RSP), R6;MOVD	192(RSP), R7;MOVD	264(RSP), R8;MOVD	R3, R2;MOVD	R0, R3;MOVW	188(RSP), R0;ad:;MOVD	304(RSP), R9;SUB	$8, R9, R10;MOVD	24(R1), R11;CMP	R10, R11;BLS	T;MOVD	R3, (R2)(R10);SUB	$16, R9, R10;MOVD	24(R1), R11;CMP	R10, R11;BLS	T;MOVD	R7, (R2)(R10);MOVD	24(R1), R7;MOVD	256(RSP), R10;CMP	R10, R7;BLS	T;SUB	$24, R9, R6;MOVD	$137919, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R10);SUB	$1, R5, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	296(RSP), R2;MOVD	ZR, R3;MOVD	$2056416, R4;MOVD	R10, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	R0, R6;ae:;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	272(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R2;ADD	$440, R4, R4;MOVD	264(RSP), R1;MOVD	R1, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	264(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	264(RSP), R4;ADD	$232, R4, R4;MOVW	(R2)(R4), R5;ORR	$-2147483648, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	304(RSP), R2;MOVD	R2, 64(R0)
MOVW	l4+36(FP), R2
CMPW	$0, R2;MOVD	272(RSP), R0
MOVD	m+0(FP), R6
MOVD	l2+24(FP), R9
MOVD	224(RSP), R10;MOVD	312(RSP), R11;MOVD	240(RSP), R13;MOVD	264(RSP), R1;af:;MOVD	$424, R12;MOVD	$432, R14;CSEL	NE, R12, R14, R12;MOVD	$334212, R14;MOVD	$187456, R15;CSEL	NE, R14, R15, R14;SUB	$80, R11, R15;MOVD	208(RSP), R16;MOVD	R16, (R7)(R15);SUB	$88, R11, R15;MOVD	$64, R16;MOVW	R16, (R7)(R15);SUB	$96, R11, R15;MOVD	R14, (R7)(R15);MOVD	64(R6), R14;SUB	$32, R14, R15;MOVD	R15, 64(R6);MOVD	24(R6), R16;CMP	R15, R16;BLS	T;MOVD	R14, 288(RSP);MOVD	R1, 248(RSP);MOVD	R12, 216(RSP);SUB	$64, R11, R9;MOVD	R9, 320(RSP);SUB	$24, R14, R10;SUB	$96, R11, R2;MOVD	R2, (R7)(R10);SUB	$16, R14, R10;MOVD	R10, 336(RSP);SUB	$1, R8, R8;SUB	$16, R14, R4;SUB	$8, R14, R11;MOVD	R11, 328(RSP);MOVD	$64, R12;MOVD	R12, (R7)(R11);MOVD	R9, (R7)(R10);MOVD	R8, 256(R6);MOVD	R6, R0;MOVD	$134328, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	328(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, ag;MOVD	336(RSP), R10;MOVD	(R7)(R10), R10;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;MOVB	ZR, (R7)(R10);ag:;MOVD	288(RSP), R10;MOVD	R10, 64(R0);MOVD	24(R0), R10;MOVD	232(RSP), R11;CMP	R11, R10;BLS	T;ADD	$36, R11, R10;MOVWU	(R7)(R10), R2;MOVD	224(RSP), R10;MOVD	(R7)(R10), R10;SUB	$1, R8, R11;MOVD	R11, 256(R0);MOVD	320(RSP), R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	R10, R8;MOVD	$1, R9;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);MOVW R9, 80(RSP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn13448(SB);MOVD 88(RSP), R0
MOVD	l2+24(FP), R10
MOVD	216(RSP), R11;ADD	R11, R10, R11
MOVD	m+0(FP), R12
LDP	24(R12), (R13, R14);CMP	R11, R13;BLS	T;MOVD	256(R12), R6;MOVD	R0, (R14)(R11);CBZ	R0, ah;MOVD	R6, R7;MOVD	ZR, R0;MOVD	R12, R6;JMP	av;ah:;MOVD	·_consts+2896(SB), R7;MOVD	·_consts+144(SB), R8;MOVD	(R14)(R8), R8;MOVD	(R14)(R7), R2;CMP	R8, R10;BHS	ai;MOVD	ZR, R0;JMP	ak;ai:;MOVD	·_consts+136(SB), R7;MOVD	(R14)(R7), R7;CMP	R7, R10;BLO	aj;MOVD	ZR, R0;JMP	ak;aj:;MOVD	R10, R0;ak:;MOVD	24(R12), R7;CMP	R7, R10;BHS	T;ADD	$108, R10, R7;MOVW	(R14)(R7), R7;MOVD	312(RSP), R8;SUB	$112, R8, R9;MOVW	R7, (R14)(R9);SUB	$120, R8, R7;MOVD	R0, (R14)(R7);SUB	$128, R8, R7;ADD	$40, R10, R9;MOVD	R9, (R14)(R7);SUB	$104, R8, R7;MOVD	320(RSP), R9;MOVD	R9, (R14)(R7);SUB	$136, R8, R7;MOVD	$146836, R9;MOVD	R9, (R14)(R7);SUB	$144, R8, R7;MOVW	ZR, (R14)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R12);SUB	$144, R8, R5;MOVD	R12, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2054768, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	272(RSP), R1;CMP	R6, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R7)(R2), R3;SUB	$1, R3, R4;MOVD	256(R0), R5;MOVW	R4, (R7)(R2);CMPW	$1, R3;BEQ	al;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	am;al:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;am:;MOVD	224(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	248(RSP), R1;CBNZ	R1, an;MOVD	R0, R6;MOVD	R3, R7;MOVD	$12, R0;JMP	av;an:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	248(RSP), R1;CMP	R2, R1;BHS	T;ADD	$436, R1, R2;MOVD	R2, 336(RSP);MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	ao;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;JMP	ap;ao:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;ap:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	336(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R2)(R3);CMPW	$1, R4;BEQ	aq;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;JMP	ar;aq:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	248(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;ar:
MOVD	l2+24(FP), R5
MOVD	240(RSP), R6;ADD	R6<<3, R5, R5;ADD	$128, R5, R5;MOVD	24(R2), R6;CMP	R5, R6;BLS	T;MOVD	ZR, (R3)(R5);MOVD	R2, R6;MOVD	R4, R7;MOVD	$12, R0;JMP	av;as:;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	272(RSP), R1;CMP	R2, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	at;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;JMP	au;at:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;au:;MOVD	224(RSP), R1;MOVD	ZR, (R3)(R1);MOVD	R2, R6;MOVD	R4, R7;MOVD	$12, R0;av:;MOVD	312(RSP), R1;MOVD	R1, 64(R6);MOVD	R7, 256(R6)
MOVW R0, r0+40(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn13424(SB), $368-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R5, R6);CMP	R5, R1;BHS	T;ADD	$104, R1, R5;MOVWU	(R6)(R5), R5;MOVD	R5, R7;CMP	$2, R7;BHI	aj;CMPW	$1, R5;BNE	a6;ADD	$376, R1, R3;MOVD	(R6)(R3), R5;CBZ	R5, a5;MOVD	R3, 336(RSP);ADD	$336, R1, R2;MOVD	R2, 328(RSP);MOVD	(R6)(R2), R2;MOVD	R2, 152(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn13456(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	336(RSP), R4;MOVD	ZR, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	152(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	152(RSP), R1;CMP	R2, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	a1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	a2;a1:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;a2:;MOVD	328(RSP), R4;MOVD	ZR, (R2)(R4)
MOVD	l0+8(FP), R4
ADD	$232, R4, R4;MOVD	R4, 336(RSP);MOVD	(R2)(R4), R1;MOVD	R1, 144(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	144(RSP), R1;CMP	R2, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	a3;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	a4;a3:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;a4:;MOVD	336(RSP), R5;MOVD	ZR, (R2)(R5)
MOVD	l0+8(FP), R1
MOVD	R3, R4;MOVD	R2, R6
MOVW	l1+16(FP), R2
a5:;CBZW	R2, bd;JMP	bl;a6:;CMPW	$2, R5;BNE	a9;CBNZW	R2, bl;ADD	$376, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, bd;ADD	$384, R1, R3;MOVD	ZR, (R6)(R3);MOVD	ZR, (R6)(R2);ADD	$256, R1, R2;MOVD	R2, 336(RSP);MOVD	(R6)(R2), R1;MOVD	R1, 136(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	136(RSP), R1;CMP	R2, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	a7;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	a8;a7:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;a8:;MOVD	336(RSP), R5;MOVD	ZR, (R2)(R5)
MOVD	l0+8(FP), R1
MOVD	R3, R4;MOVD	R2, R6;JMP	bd;a9:;ADD	$440, R1, R5;MOVD	(R6)(R5), R7;CBZ	R7, ac;MOVD	R5, 336(RSP);ADD	$232, R1, R5;MOVD	R5, 328(RSP);MOVD	(R6)(R5), R1;MOVD	R1, 224(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R7, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13495(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	336(RSP), R6;MOVD	ZR, (R4)(R6)
MOVD	l0+8(FP), R6
ADD	$448, R6, R6;MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	224(RSP), R1;CMP	R4, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R5)(R2), R3;SUB	$1, R3, R4;MOVD	256(R0), R6;MOVW	R4, (R5)(R2);CMPW	$1, R3;BEQ	aa;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	ab;aa:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ab:;MOVD	328(RSP), R5;MOVD	ZR, (R2)(R5)
MOVD	l0+8(FP), R1
MOVD	R2, R6;MOVD	R3, R4
MOVW	l1+16(FP), R2
ac:;ADD	$456, R1, R5;MOVD	(R6)(R5), R7;CBZ	R7, af;MOVD	R5, 336(RSP);ADD	$240, R1, R5;MOVD	R5, 328(RSP);MOVD	(R6)(R5), R1;MOVD	R1, 216(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R7, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13495(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R6
ADD	$464, R6, R6;MOVD	ZR, (R4)(R6);MOVD	336(RSP), R6;MOVD	ZR, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	216(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	216(RSP), R1;CMP	R4, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R5)(R2), R3;SUB	$1, R3, R4;MOVD	256(R0), R6;MOVW	R4, (R5)(R2);CMPW	$1, R3;BEQ	ad;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	ae;ad:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ae:;MOVD	328(RSP), R5;MOVD	ZR, (R2)(R5)
MOVD	l0+8(FP), R1
MOVD	R2, R6;MOVD	R3, R4
MOVW	l1+16(FP), R2
af:;ADD	$472, R1, R3;MOVD	(R6)(R3), R5;CBZ	R5, ai;MOVD	ZR, (R6)(R3);ADD	$248, R1, R2;MOVD	R2, 336(RSP);MOVD	(R6)(R2), R1;MOVD	R1, 176(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	176(RSP), R1;CMP	R2, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	ag;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	ah;ag:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ah:;MOVD	336(RSP), R5;MOVD	ZR, (R2)(R5)
MOVD	l0+8(FP), R1
MOVD	R2, R6;MOVD	R3, R4
MOVW	l1+16(FP), R2
ai:;ADD	$376, R1, R3;MOVD	(R6)(R3), R5;CBZ	R5, av;MOVD	·_consts+2920(SB), R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R3, 336(RSP);MOVD	$-56, R5;JMP	am;aj:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$332925, R2;MOVD	$1338, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);ak:;HINT	$0;JMP	ak;al:;ADD	$4, R5, R5;am:;MOVD	R5, 128(RSP);SUB	$1, R4, R4;TBZ	$63, R4, an;MOVD	R6, 344(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	336(RSP), R3;MOVD	128(RSP), R5;MOVD	344(RSP), R6;MOVD	R0, R4
MOVD	m+0(FP), R0
an:;MOVD	$629864, R7;ADD	R5, R7, R7;MOVWU	(R6)(R7), R7;ADD	R7<<3, R1, R7;ADD	$128, R7, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	(R6)(R7), R8;CBZ	R8, aq;MOVD	R7, 120(RSP);MOVD	R8, 208(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	208(RSP), R1;CMP	R2, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	ao;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	ap;ao:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ap:;MOVD	120(RSP), R5;MOVD	ZR, (R2)(R5)
MOVD	l0+8(FP), R1
MOVD	128(RSP), R5;MOVD	R3, R4;MOVD	R2, R6
MOVW	l1+16(FP), R2
MOVD	336(RSP), R3;aq:;CMN	$4, R5;BNE	al;MOVD	(R6)(R3), R1;MOVD	R1, 104(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	104(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn14456(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, ar;MOVD	32(R2), R4;JMP	as;ar:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	104(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;MOVD	R0, R2;as:
MOVD	l0+8(FP), R5
ADD	$384, R5, R5;MOVD	R5, 328(RSP);MOVD	(R4)(R5), R1;MOVD	R1, 96(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	96(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn14456(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, at;MOVD	32(R2), R4;JMP	au;at:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	96(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;MOVD	R0, R2;au:;MOVD	328(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	336(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R4, R6;MOVD	R3, R4;av:;ADD	$416, R1, R3;MOVD	(R6)(R3), R5;CBZ	R5, ay;MOVD	R3, 336(RSP);ADD	$144, R1, R2;MOVD	R2, 328(RSP);MOVD	(R6)(R2), R2;MOVD	R2, 168(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn13456(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	336(RSP), R4;MOVD	ZR, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	168(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	168(RSP), R1;CMP	R2, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	aw;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	ax;aw:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ax:;MOVD	328(RSP), R5;MOVD	ZR, (R2)(R5)
MOVD	l0+8(FP), R1
MOVD	R3, R4;MOVD	R2, R6
MOVW	l1+16(FP), R2
ay:;CBNZW	R2, be;ADD	$424, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, az;MOVD	R2, 264(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn13456(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	264(RSP), R2;MOVD	ZR, (R6)(R2)
MOVD	l0+8(FP), R1
az:;ADD	$208, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, b0;MOVD	R2, 272(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn13496(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	272(RSP), R2;MOVD	ZR, (R6)(R2)
MOVD	l0+8(FP), R1
b0:;ADD	$320, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, b1;MOVD	R2, 256(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn13496(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	256(RSP), R2;MOVD	ZR, (R6)(R2)
MOVD	l0+8(FP), R1
b1:;ADD	$432, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, b2;MOVD	R2, 240(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn13456(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	240(RSP), R2;MOVD	ZR, (R6)(R2)
MOVD	l0+8(FP), R1
b2:;ADD	$216, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, b3;MOVD	R2, 248(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn13496(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	248(RSP), R2;MOVD	ZR, (R6)(R2)
MOVD	l0+8(FP), R1
b3:;ADD	$328, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, b4;MOVD	R2, 232(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn13496(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	232(RSP), R2;MOVD	ZR, (R6)(R2)
MOVD	l0+8(FP), R1
b4:;ADD	$408, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, b7;MOVD	R2, 336(RSP);ADD	$136, R1, R2;MOVD	R2, 328(RSP);MOVD	(R6)(R2), R2;MOVD	R2, 160(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn13456(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	336(RSP), R4;MOVD	ZR, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	160(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	160(RSP), R1;CMP	R2, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	b5;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	b6;b5:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;b6:;MOVD	328(RSP), R5;MOVD	ZR, (R2)(R5)
MOVD	l0+8(FP), R1
MOVD	R2, R6;MOVD	R3, R4;b7:;ADD	$128, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, ba;MOVD	R2, 336(RSP);MOVD	R3, 200(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	200(RSP), R1;CMP	R2, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	b8;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	b9;b8:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;b9:;MOVD	336(RSP), R5;MOVD	ZR, (R2)(R5)
MOVD	l0+8(FP), R1
MOVD	R2, R6;MOVD	R3, R4;ba:;ADD	$264, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, bd;MOVD	R2, 336(RSP);MOVD	R3, 192(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	192(RSP), R1;CMP	R2, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	bb;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	bc;bb:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;bc:;MOVD	336(RSP), R4;MOVD	ZR, (R2)(R4)
MOVD	l0+8(FP), R1
MOVD	R3, R4;MOVD	R2, R6;bd:;ADD	$128, R1, R2;MOVD	24(R0), R3;CMP	R2, R3;BLS	T;MOVD	ZR, R2;JMP	bn;be:;ADD	$404, R1, R2;MOVW	(R6)(R2), R2;CBNZW	R2, bl;ADD	$424, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, bf;MOVD	R2, 312(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn13456(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	312(RSP), R2;MOVD	ZR, (R6)(R2)
MOVD	l0+8(FP), R1
bf:;ADD	$208, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, bg;MOVD	R2, 320(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn13496(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	320(RSP), R2;MOVD	ZR, (R6)(R2)
MOVD	l0+8(FP), R1
bg:;ADD	$320, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, bh;MOVD	R2, 304(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn13496(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	304(RSP), R2;MOVD	ZR, (R6)(R2)
MOVD	l0+8(FP), R1
bh:;ADD	$432, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, bi;MOVD	R2, 288(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn13456(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	288(RSP), R2;MOVD	ZR, (R6)(R2)
MOVD	l0+8(FP), R1
bi:;ADD	$216, R1, R2;MOVD	(R6)(R2), R3;CBZ	R3, bj;MOVD	R2, 296(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn13496(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	296(RSP), R2;MOVD	ZR, (R6)(R2)
MOVD	l0+8(FP), R1
bj:;ADD	$328, R1, R2;MOVD	(R6)(R2), R1;CBZ	R1, bk;MOVD	R2, 280(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13496(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	280(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	R2, R0;bk:;MOVD	R4, 256(R0)
RET	(R30)
bl:;MOVD	R4, 256(R0)
RET	(R30)
bm:;ADD	$8, R2, R2;MOVD	R3, R4;bn:;MOVD	R2, 88(RSP);SUB	$1, R4, R3;TBZ	$63, R3, bo;MOVD	R6, 352(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	88(RSP), R2;MOVD	352(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
bo:;ADD	R2, R1, R4;ADD	$128, R4, R4;MOVD	(R6)(R4), R5;CBZ	R5, br;MOVD	R4, 112(RSP);MOVD	R5, 184(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	184(RSP), R1;CMP	R2, R1;BHS	T;ADD	$436, R1, R2;MOVW	(R3)(R2), R4;SUB	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R2);CMPW	$1, R4;BEQ	bp;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	bq;bp:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;bq:;MOVD	112(RSP), R4;MOVD	ZR, (R2)(R4)
MOVD	l0+8(FP), R1
MOVD	R2, R6;MOVD	88(RSP), R2;br:;CMP	$216, R2;BNE	bm;MOVD	R3, R4;JMP	bl;T:;CALL Toob(SB)
RET

TEXT ·Fn1350(SB), $448-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R17, R19);CMP	R17, R1;BHS	T;ADD	$16, R1, R20;MOVW	(R19)(R20), R21;AND	$393216, R21, R21;CMPW	$393216, R21;BNE	a1;MOVD	(R19)(R1), R21;AND	$-4, R21, R21;MOVD	$2401053088876216596, R22;CMN	R21, R22;BEQ	a3;MOVD	·_consts+120(SB), R21;MOVD	(R19)(R21), R21;CMP	R17, R21;BHS	T;MOVD	R19, 432(RSP);MOVD	R20, 424(RSP);ADD	$1028, R21, R17;MOVW	(R19)(R17), R21;ADD	$1, R21, R21;MOVW	R21, (R19)(R17);MOVW	(R19)(R1), R17;JMP	a6;a1:;MOVD	64(R0), R3;SUB	$48, R3, R2;MOVD	R2, 64(R0);ADD	$8, R1, R4;SUB	$8, R3, R5;MOVD	24(R0), R6;MOVD	(R19)(R1), R7;MOVD	(R19)(R4), R4;MOVW	(R19)(R20), R8;CMP	R5, R6;BLS	T;MOVD	$2409, R6;MOVW	R6, (R19)(R5);SUB	$16, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	$327045, R6;MOVD	R6, (R19)(R5);SUB	$20, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R8, (R19)(R5);SUB	$32, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, (R19)(R5);SUB	$24, R3, R4;AND	$65535, R8, R5;MOVW	R5, (R19)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$40, R3, R3;MOVD	R7, (R19)(R3);MOVD	R1, (R19)(R2);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$315928, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);a2:;HINT	$0;JMP	a2;a3:;MOVD	64(R0), R3;SUB	$48, R3, R2;MOVD	R2, 64(R0);ADD	$8, R1, R4;SUB	$8, R3, R5;MOVD	24(R0), R6;MOVD	(R19)(R1), R7;MOVD	(R19)(R4), R4;MOVW	(R19)(R20), R8;CMP	R5, R6;BLS	T;MOVD	$2416, R6;MOVW	R6, (R19)(R5);SUB	$16, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	$327045, R6;MOVD	R6, (R19)(R5);SUB	$20, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R8, (R19)(R5);SUB	$32, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, (R19)(R5);SUB	$24, R3, R4;AND	$65535, R8, R5;MOVW	R5, (R19)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$40, R3, R3;MOVD	R7, (R19)(R3);MOVD	R1, (R19)(R2);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$237860, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);a4:;HINT	$0;JMP	a4;a5:;MOVD	R21, R17;a6:;SUB	$1, R16, R16;TBZ	$63, R16, a7;MOVW	R17, 260(RSP);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	260(RSP), R17;MOVD	432(RSP), R19;MOVD	424(RSP), R20;MOVD	R0, R16
MOVD	m+0(FP), R0
a7:;TBNZ	$0, R17, a8;MOVW	(R19)(R1), R21;ORR	$1, R17, R22;CMPW	R21, R17;CSEL	EQ, R22, R21, R17;MOVW	R17, (R19)(R1);BNE	a5;JMP	a9;a8:;SUB	$1, R16, R5;MOVD	R5, 256(R0);MOVD	ZR, R2;MOVD	$525240, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn1293(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	424(RSP), R20;a9:;MOVD	(R19)(R1), R17;AND	$-4, R17, R21;CBNZ	R21, aa;MOVD	64(R0), R3;SUB	$64, R3, R2;MOVD	R2, 64(R0);MOVD	·_consts+120(SB), R4;SUB	$40, R3, R5;MOVD	24(R0), R6;MOVD	(R19)(R4), R4;CMP	R5, R6;BLS	T;MOVD	$2716, R6;MOVW	R6, (R19)(R5);SUB	$48, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	$327045, R6;MOVD	R6, (R19)(R5);MOVD	24(R0), R5;CMP	R2, R5;BLS	T;SUB	$56, R3, R3;MOVD	R4, (R19)(R3);MOVD	R1, (R19)(R2);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$263212, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bt;aa:;MOVW	(R19)(R20), R22;AND	$65535, R22, R23;MOVD	$65535, R24;CMPW	R24, R23;BNE	ab;MOVD	64(R0), R3;SUB	$48, R3, R2;MOVD	R2, 64(R0);ADD	$8, R1, R4;SUB	$8, R3, R5;MOVD	24(R0), R6;MOVD	(R19)(R1), R7;MOVD	(R19)(R4), R4;MOVW	(R19)(R20), R8;CMP	R5, R6;BLS	T;MOVD	$2821, R6;MOVW	R6, (R19)(R5);SUB	$16, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	$327045, R6;MOVD	R6, (R19)(R5);SUB	$20, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R8, (R19)(R5);SUB	$32, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, (R19)(R5);SUB	$24, R3, R4;AND	$65535, R8, R5;MOVW	R5, (R19)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$40, R3, R3;MOVD	R7, (R19)(R3);MOVD	R1, (R19)(R2);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$237777, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bs;ab:;ORR	$2, R17, R17;MOVD	R17, (R19)(R1);ADD	$1, R23, R17;AND	$-65536, R22, R22;ORR	R17, R22, R17;MOVW	R17, (R19)(R20);MOVD	24(R0), R17;CMP	R17, R4;BHS	T;ADD	$16, R4, R17;MOVD	(R19)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	br;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bq;MOVD	R21, 384(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R4, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	256(R16), R20;CMP	R17, R0;BHS	T;ADD	$48, R0, R7;MOVD	(R19)(R7), R1;MOVD	ZR, (R19)(R7);MOVD	24(R16), R7;CMP	R7, R1;BHS	T
MOVD	l0+8(FP), R7
ADD	$8, R7, R8;MOVD	R8, 304(RSP);ADD	$32, R1, R9;MOVD	ZR, (R19)(R9);ADD	$101, R1, R10;MOVB	ZR, (R19)(R10);ADD	$80, R1, R10;MOVD	R7, (R19)(R10);ADD	$24, R1, R10;MOVD	ZR, (R19)(R10);ADD	$92, R1, R10;MOVW	(R19)(R10), R11;AND	$-256, R11, R11;ORR	$1, R11, R11;ADD	$256, R11, R11;MOVW	R11, (R19)(R10);MOVD	(R19)(R8), R11;CBZ	R11, ac;MOVD	24(R16), R3;CMP	R3, R11;BHS	T;ADD	$32, R11, R3;MOVD	(R19)(R3), R4;MOVD	R4, (R19)(R9);MOVD	R1, (R19)(R3);JMP	ad;ac:;MOVD	R1, (R19)(R8);MOVD	·_consts+8(SB), R9;MOVBU	(R19)(R9), R9;TBNZ	$0, R9, ae;ad:;MOVD	(R19)(R8), R3;JMP	al;ae:;MOVD	R10, 416(RSP);LDP	·_consts+136(SB), (R9, R11);MOVD	(R19)(R11), R11;MOVD	(R19)(R9), R9;CMP	R1, R11;BHI	af;CMP	R1, R9;BHI	ag;af:;MOVD	·_consts+152(SB), R12;MOVD	(R19)(R12), R12;MOVD	$4294967296, R13;CMP	R13, R1;CSEL	LO, R12, ZR, R12;CMP	$4095, R1;CSEL	HI, R12, ZR, R12;ADD	R1, R12, R12;JMP	ah;ag:;SUB	$1, R20, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R19;LDP	·_consts+136(SB), (R3, R4);MOVD	256(R2), R20;MOVD	(R19)(R3), R9;MOVD	(R19)(R4), R11
MOVD	l0+8(FP), R7
MOVD	304(RSP), R8;MOVD	416(RSP), R10;MOVD	R2, R16;MOVD	R0, R12;ah:;CMP	R11, R7;BLO	ai;CMP	R9, R7;BLO	aj;ai:;MOVD	·_consts+152(SB), R9;MOVD	(R19)(R9), R9;SUB	$4096, R7, R11;MOVD	$4294963200, R13;CMP	R13, R11;CSEL	LO, R9, ZR, R9;ADD	R9, R7, R9;JMP	ak;aj:;MOVD	R12, 376(RSP);SUB	$1, R20, R2;MOVD	R2, 256(R16);MOVD	R16, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R19;MOVD	256(R2), R20;MOVD	416(RSP), R10;MOVD	376(RSP), R12;MOVD	R2, R16;MOVD	R0, R9;ak:;MOVBU	(R19)(R10), R4;SUB	$1, R20, R7;MOVD	R7, 256(R16);MOVD	R16, R0;MOVD	$892338180, R1;MOVD	R12, R2;MOVD	R9, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R20;MOVD	304(RSP), R8;MOVD	(R7)(R8), R3;MOVD	R0, R16;al:;MOVD	R3, 320(RSP);SUB	$1, R20, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	384(RSP), R1;MOVD	$6, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2441(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	320(RSP), R1;CBZ	R1, am;MOVD	24(R3), R5;CMP	R5, R1;BHS	T;MOVD	32(R3), R5;ADD	$9, R1, R6;MOVBU	(R5)(R6), R6;TBNZ	$0, R6, an;am:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2517(SB);CALL Hp1(SB);JMP	bp;an:;MOVD	R0, 352(RSP);MOVW	(R5)(R1), R5;AND	$7, R5, R5;SUB	$1, R5, R5;CMPW	$1, R5;BLS	ao;MOVD	ZR, R2;JMP	ap;ao:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R4;MOVD	320(RSP), R1;MOVD	R2, R3;MOVD	R0, R2;ap:;MOVW	R2, 284(RSP);ADD	$8, R1, R1;MOVD	R1, 368(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$531360, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1249(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	320(RSP), R1
MOVD	l0+8(FP), R2
MOVW	l1+16(FP), R3
MOVD	ZR, R4
MOVD	l2+24(FP), R5
MOVD	ZR, R6;MOVD	352(RSP), R7;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STP (R5, R6), 40(RSP);MOVD R7, 56(RSP);CALL Fn2486(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	320(RSP), R4;MOVW	(R3)(R4), R5;AND	$7, R5, R5;SUB	$1, R5, R5;MOVD	256(R0), R6;CMPW	$1, R5;BHI	aq;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	320(RSP), R4;aq:
MOVD	l0+8(FP), R5
MOVW	(R3)(R5), R7;AND	$-2, R7, R7;MOVW	R7, (R3)(R5);MOVD	64(R0), R7;SUB	$16, R7, R2;MOVD	R2, 64(R0);MOVD	·_consts+120(SB), R8;MOVD	(R3)(R8), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$1028, R8, R10;MOVW	(R3)(R10), R11;CBNZW	R11, ar;CMP	R2, R9;BLS	T;SUB	$8, R7, R4;MOVD	$330, R5;MOVW	R5, (R3)(R4);MOVD	$328721, R4;MOVD	R4, (R3)(R2);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$238885, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bo;ar:;SUB	$1, R11, R2;MOVW	R2, (R3)(R10);CMPW	$1, R11;BNE	as;ADD	$1032, R8, R2;MOVD	(R3)(R2), R2;MOVD	24(R0), R8;CMP	R8, R2;BHS	T;ADD	$148, R2, R1;MOVBU	(R3)(R1), R1;TBZ	$2, R1, as;MOVD	R7, 344(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	344(RSP), R7;as:;MOVD	R7, 64(R0);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	256(R1), R2;ADD	$2028, R0, R4;MOVBU	(R3)(R4), R3;MOVB	R3, 251(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn2453(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVBU	251(RSP), R2;TBZ	$5, R2, at;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	320(RSP), R1;MOVD	$136, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2454(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;at:;SUB	$1, R1, R4;MOVD	R4, 256(R0);MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1573(SB);MOVW 40(RSP), R0;MOVD	·_consts+120(SB), R4
MOVD	m+0(FP), R5
LDP	24(R5), (R6, R7);MOVD	(R7)(R4), R4;CMP	R6, R4;BHS	T;MOVW	R0, 292(RSP);MOVD	R7, 432(RSP);ADD	$1028, R4, R6;MOVW	(R7)(R6), R8;ADD	$1, R8, R8;MOVD	256(R5), R9;MOVW	R8, (R7)(R6)
MOVD	l0+8(FP), R1
MOVW	(R7)(R1), R6;JMP	av;au:;MOVD	R9, R6;MOVD	R8, R9;av:;SUB	$1, R9, R8;TBZ	$63, R8, aw;MOVW	R6, 256(RSP);MOVD	R5, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R5
MOVW	256(RSP), R6;MOVD	432(RSP), R7;MOVD	R0, R8;MOVW	292(RSP), R0;aw:;TBNZ	$0, R6, ax;MOVW	(R7)(R1), R9;ORR	$1, R6, R10;CMPW	R9, R6;CSEL	EQ, R10, R9, R6;MOVW	R6, (R7)(R1);BNE	au;JMP	ay;ax:;SUB	$1, R8, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	ZR, R2;MOVD	$525240, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn1293(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	R0, R5;ay:;SUB	$1, R8, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	320(RSP), R1;ADD	$16, R1, R4;SUB	$1, R3, R3;MOVD	(R2)(R4), R2;MOVD	R2, 408(RSP);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2485(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	408(RSP), R1;CBZ	R1, az
MOVD	l0+8(FP), R4
MOVW	292(RSP), R6;JMP	b3;az:
MOVD	l0+8(FP), R4
MOVD	(R2)(R4), R5;AND	$-4, R5, R5;CBNZ	R5, b0;MOVW	292(RSP), R6;JMP	b3;b0:;MOVW	292(RSP), R6;CBNZW	R6, b1;MOVD	·_consts+120(SB), R7;MOVD	(R2)(R7), R7;CMP	R5, R7;BNE	b3;b1:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2441(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn2436(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2485(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	256(R3), R1;ADD	$2028, R0, R2;MOVBU	(R5)(R2), R2;MOVB	R2, 251(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn2453(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVBU	251(RSP), R2;TBNZ	$5, R2, b2;MOVD	32(R0), R2
MOVD	l0+8(FP), R4
MOVW	292(RSP), R6;MOVD	R1, R3;MOVD	408(RSP), R1;JMP	b3;b2:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	320(RSP), R1;MOVD	$136, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2454(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	408(RSP), R1
MOVD	l0+8(FP), R4
MOVW	292(RSP), R6;b3:;MOVD	304(RSP), R5;MOVD	(R2)(R5), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$32, R7, R9;MOVD	(R2)(R9), R10;CBZ	R10, b4;CMP	R8, R10;BHS	T;ADD	$32, R10, R8;MOVD	(R2)(R8), R11;MOVD	R11, (R2)(R9);MOVD	ZR, (R2)(R8);MOVD	(R2)(R5), R2;JMP	b5;b4:;MOVD	ZR, (R2)(R5);MOVD	R7, R10;MOVD	ZR, R2;b5:;MOVD	R10, 400(RSP);MOVD	R2, 360(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	400(RSP), R3;MOVD	360(RSP), R4;MOVD	ZR, R5;MOVD	R1, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn2435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVW	292(RSP), R2;SUB	$1, R2, R3;MOVD	256(R0), R4
MOVD	l0+8(FP), R5
MOVD	(R1)(R5), R6;CMPW	$1, R3;BLS	b6;MOVD	·_consts+120(SB), R3;MOVD	(R1)(R3), R3;AND	$-4, R6, R7;CMP	R7, R3;CSET	NE, R3;JMP	b7;b6:;AND	$-3, R6, R7;MOVD	408(RSP), R8;CMP	$0, R8;MOVD	$2, R8;CSEL	NE, R8, ZR, R8;ORR	R7, R8, R6;MOVD	R6, (R1)(R5);CMPW	$2, R2;MOVD	$3, R7;MOVD	$2, R8;CSEL	EQ, R7, R8, R3;b7:;MOVD	424(RSP), R7;MOVW	(R1)(R7), R8;SUB	$1, R8, R9;MOVH	R9, (R1)(R7);MOVW	(R1)(R5), R10;AND	$-2, R10, R10;MOVW	R10, (R1)(R5);MOVD	64(R0), R10;SUB	$16, R10, R2;MOVD	R2, 64(R0);MOVD	·_consts+120(SB), R11;MOVD	(R1)(R11), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$1028, R11, R13;MOVW	(R1)(R13), R14;CBNZW	R14, b8;CMP	R2, R12;BLS	T;SUB	$8, R10, R3;MOVD	$330, R5;MOVW	R5, (R1)(R3);MOVD	$328721, R3;MOVD	R3, (R1)(R2);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$238885, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bn;b8:;SUB	$1, R14, R12;MOVW	R12, (R1)(R13);CMPW	$1, R14;BNE	b9;ADD	$1032, R11, R11;MOVD	(R1)(R11), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$148, R11, R11;MOVBU	(R1)(R11), R11;TBZ	$2, R11, b9;MOVW	R8, 268(RSP);MOVW	R9, 264(RSP);MOVD	R10, 336(RSP);MOVW	R3, 272(RSP);MOVD	R6, 392(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R4;MOVW	272(RSP), R3
MOVD	l0+8(FP), R5
MOVD	392(RSP), R6;MOVD	424(RSP), R7;MOVW	268(RSP), R8;MOVW	264(RSP), R9;MOVD	336(RSP), R10;b9:;MOVD	R10, 64(R0);AND	$-4, R6, R6;MOVD	$2401053088876216596, R10;CMN	R10, R6;BNE	bc;TBNZ	$16, R8, ba;MOVD	R7, R20;MOVD	R1, R19;MOVD	R4, R16;MOVD	R5, R1;JMP	a3;ba:;TSTW	$65535, R9;BEQ	bb;MOVD	$1, R3;JMP	bc;bb:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$1735216, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	$1, R3;bc:;MOVW	R3, 288(RSP);MOVD	64(R0), R1;MOVD	R1, 328(RSP);SUB	$16, R1, R1;MOVD	R1, 312(RSP);MOVD	R1, 64(R0);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$2028, R0, R16;ADD	$56, R0, R17;MOVD	256(R1), R19;MOVBU	(R3)(R16), R2;MOVB	ZR, (R3)(R16);MOVD	(R3)(R17), R16;MOVD	ZR, (R3)(R17);CBZ	R16, bi;MOVD	R16, 296(RSP);TBZ	$4, R2, bd;MOVW	R2, 252(RSP);SUB	$1, R19, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2454(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R19;MOVD	R0, R1;MOVW	252(RSP), R2;MOVD	296(RSP), R16;bd:;TBNZ	$2, R2, bh;TBNZ	$3, R2, bf;TBNZ	$6, R2, be;MOVD	24(R1), R4;MOVD	312(RSP), R2;CMP	R2, R4;BLS	T;MOVD	328(RSP), R4;SUB	$8, R4, R4;MOVD	$2875, R5;MOVW	R5, (R3)(R4);MOVD	$331949, R4;MOVD	R4, (R3)(R2);SUB	$1, R19, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$234157, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bm;be:;SUB	$1, R19, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10557(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R19;JMP	bj;bf:;SUB	$1, R19, R3;MOVD	R3, 256(R1);ADD	$88, R16, R3;MOVD	R1, R0;MOVD	R3, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, bg;MOVD	32(R3), R16;MOVD	R3, R0;MOVD	R4, R19;MOVD	R16, R3;JMP	bj;bg:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	296(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2500(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$27, R1;MOVD	296(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn2603(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R19;JMP	bj;bh:;SUB	$1, R19, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2121(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R19;JMP	bj;bi:;MOVD	R1, R0;bj:;MOVD	328(RSP), R16;MOVD	R16, 64(R0);MOVD	24(R0), R16
MOVD	l4+40(FP), R1
CMP	R16, R1;BHS	T;ADD	$16, R1, R16;MOVD	(R3)(R16), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bl;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bk;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVW	288(RSP), R0
MOVW R0, r0+48(FP)
RET	(R30)
bk:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bl:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bm:;HINT	$0;JMP	bm;bn:;HINT	$0;JMP	bn;bo:;HINT	$0;JMP	bo;bp:;HINT	$0;JMP	bp;bq:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bs:;HINT	$0;JMP	bs;bt:;HINT	$0;JMP	bt;T:;CALL Toob(SB)
RET

TEXT ·Fn13559(SB), $240-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$80, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;MOVD	R7, 200(RSP);MOVD	R5, 168(RSP);ADD	$242, R1, R9;MOVD	R9, 224(RSP);MOVHU	(R8)(R9), R10;CMPW	R10, R2;BLO	a3;MVN	R2, R8;ADD	R8, R10, R8;AND	$-64, R8, R8;MOVD	ZR, R10;SUB	R8, R10, R8;CMPW	$65536, R8;BLO	a1;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$337279, R1;MOVD	$326408, R2;MOVD	$2811, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ai;a1:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn13556(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, a2;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	200(RSP), R7;MOVD	224(RSP), R9;MOVD	R4, R8;MOVD	R5, R6
MOVD	l3+32(FP), R4
MOVD	168(RSP), R5;JMP	a3;a2:
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	200(RSP), R7;MOVD	224(RSP), R9;MOVD	R4, R8;MOVD	R0, R3;MOVD	R5, R6;MOVD	$16, R4
MOVD	m+0(FP), R0
MOVD	168(RSP), R5;JMP	ad;a3:;ADD	$232, R1, R10;MOVD	(R8)(R10), R10;MOVD	24(R0), R11;UBFX	$6, R2, $26, R12;ADD	R12<<3, R10, R10;CMP	R10, R11;BLS	T;MOVD	(R8)(R10), R11;MOVWU	R2, R12;MOVD	$1, R13;LSL	R12, R13, R12;TST	R11, R12;BNE	a4;MOVD	$17, R3;MOVD	$16, R4;JMP	ad;a4:;MOVD	R10, 144(RSP);MOVD	R12, 120(RSP);ADD	$224, R1, R1;BIC	R12, R11, R2;SUB	$1, R6, R3;MOVD	(R8)(R1), R1;MOVD	R1, 192(RSP);MOVD	R2, (R8)(R10);MOVD	64(R0), R1;MOVD	R1, 184(RSP);SUB	$16, R1, R1;MOVD	R1, 152(RSP);MOVD	R1, 64(R0);LDP	·_consts+2928(SB), (R1, R2);MOVD	(R8)(R1), R1;MOVD	R1, 136(RSP);MOVD	(R8)(R2), R1;MOVD	R1, 176(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	136(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, a5;MOVD	·_consts+2960(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	152(RSP), R1;MOVD	R5, R3;MOVD	$68, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	a6;a5:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	152(RSP), R1;MOVD	176(RSP), R2;MOVD	R5, R3;MOVD	$4, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;a6:;MOVD	24(R0), R7;MOVD	152(RSP), R8;CMP	R8, R7;BLS	T;MOVD	(R5)(R8), R7;MOVD	R7, 160(RSP);MOVD	184(RSP), R8;MOVD	R8, 64(R0);CBZ	R7, aa;MOVD	·_consts+2912(SB), R8;MOVBU	(R5)(R8), R8;TBZ	$4, R8, aa;MOVD	·_consts+2896(SB), R8;MOVD	·_consts+144(SB), R9;MOVD	(R5)(R9), R9;MOVD	(R5)(R8), R2;CMP	R7, R9;BLS	a7;MOVD	ZR, R1;JMP	a9;a7:;MOVD	·_consts+136(SB), R8;MOVD	(R5)(R8), R8;CMP	R7, R8;BHI	a8;MOVD	ZR, R1;JMP	a9;a8:;MOVD	R7, R1;a9:;MOVD	200(RSP), R8;SUB	$16, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R1, (R5)(R9);MOVD	24(R0), R9;MOVD	168(RSP), R10;CMP	R10, R9;BLS	T;SUB	$24, R8, R7;MOVD	$322544, R9;MOVD	R9, (R5)(R7);SUB	$32, R8, R7;MOVW	ZR, (R5)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$32, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2057664, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	160(RSP), R7;aa:
MOVW	l1+16(FP), R8
UBFIZ	$3, R8, $32, R9;ADD	R9<<1, R9, R9;MOVD	24(R0), R10;MOVD	192(RSP), R11;ADD	R11, R9, R9;CMP	R10, R7;BHS	T;ADD	$40, R7, R10;MOVD	(R5)(R10), R2;CBZ	R2, ab;MOVD	R9, 128(RSP);MOVD	R10, 216(RSP);MOVD	ZR, (R5)(R10);ADD	$32, R7, R4;MOVD	R4, 208(RSP);MOVWU	(R5)(R4), R3;MOVW	ZR, (R5)(R4);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	208(RSP), R4;MOVW	ZR, (R5)(R4);MOVD	216(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	160(RSP), R7
MOVW	l1+16(FP), R8
MOVD	128(RSP), R9;MOVD	R4, R10;ab:;MOVD	24(R0), R11
MOVD	l2+24(FP), R12
CMP	R11, R12;BHS	T;MOVD	(R5)(R12), R11;ADD	$8, R12, R13;MOVD	(R5)(R13), R14;ADD	$16, R12, R15;MOVD	(R5)(R15), R16;ADD	$32, R12, R17;MOVD	(R5)(R17), R19;ADD	$32, R7, R20;ADD	$24, R7, R21;ADD	$16, R7, R22;ADD	$8, R7, R23;ADD	$40, R12, R24;MOVD	(R5)(R24), R25;ADD	$24, R12, R26;MOVD	(R5)(R26), R30;MOVD	R25, (R5)(R10);MOVD	R19, (R5)(R20);MOVD	R30, (R5)(R21);MOVD	R16, (R5)(R22);MOVD	R14, (R5)(R23);MOVD	R11, (R5)(R7);MOVD	ZR, (R5)(R24);MOVD	ZR, (R5)(R17);MOVD	ZR, (R5)(R26);MOVD	ZR, (R5)(R15);MOVD	ZR, (R5)(R13);MOVD	ZR, (R5)(R12);MOVD	24(R0), R10;CMP	R9, R10;BLS	T;ADD	$16, R9, R10
MOVD	l3+32(FP), R11
MOVD	R11, (R5)(R10);ADD	$8, R9, R9;MOVD	R7, (R5)(R9);MOVD	144(RSP), R7;MOVD	(R5)(R7), R9;MOVD	120(RSP), R10;BIC	R10, R9, R9;MOVD	R9, (R5)(R7);MOVD	·_consts+2976(SB), R7;MOVBU	(R5)(R7), R7;TBNZ	$3, R7, ac;MOVD	ZR, R1;JMP	ah;ac:
MOVD	l0+8(FP), R1
MOVD	R8, R2;MOVD	200(RSP), R7;MOVD	224(RSP), R9;MOVD	R5, R8;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	168(RSP), R5;ad:;MOVD	·_consts+2896(SB), R10;MOVD	·_consts+144(SB), R11;MOVD	(R8)(R11), R11;MOVD	(R8)(R10), R10;CMP	R11, R1;BHS	ae;MOVD	ZR, R11;JMP	ag;ae:;MOVD	·_consts+136(SB), R11;MOVD	(R8)(R11), R11;CMP	R11, R1;BLO	af;MOVD	ZR, R11;JMP	ag;af:;MOVD	R1, R11;ag:;ADD	$240, R1, R12;SUB	$44, R7, R13;MOVD	24(R0), R14;MOVHU	(R8)(R12), R12;MOVHU	(R8)(R9), R9;CMP	R13, R14;BLS	T;MOVW	R3, (R8)(R13);SUB	$48, R7, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVW	R9, (R8)(R13);SUB	$52, R7, R9;MOVD	24(R0), R13;CMP	R9, R13;BLS	T;MOVW	R12, (R8)(R9);SUB	$56, R7, R9;MOVD	24(R0), R12;CMP	R9, R12;BLS	T;MOVW	R2, (R8)(R9);SUB	$64, R7, R9;MOVD	24(R0), R12;CMP	R9, R12;BLS	T;MOVD	R11, (R8)(R9);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;MOVW	R3, 116(RSP);SUB	$72, R7, R7;MOVD	$153870, R9;MOVD	R9, (R8)(R7);MOVW	ZR, (R8)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	R10, R2;MOVD	R4, R3;MOVD	$2058832, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVW	116(RSP), R1;ah:;MOVD	200(RSP), R2;MOVD	R2, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
ai:;HINT	$0;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn13594(SB), $240-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$128, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$44, R1, R9;MOVW	(R8)(R9), R9;ADD	$32, R1, R10;MOVW	(R8)(R10), R11;SUB	R11, R9, R9;TBZ	$31, R9, a1;ADD	$12, R1, R12;MOVW	(R8)(R12), R12;ADD	R12, R9, R9;a1:;MOVD	R7, 136(RSP);CBNZW	R9, a7;MOVD	·_consts+2912(SB), R9;MOVD	(R8)(R9), R9;MOVD	$528, R10;AND	R10, R9, R9;CMP	$528, R9;BEQ	a2;MOVD	ZR, R1;JMP	al;a2:;MOVD	R5, 184(RSP);MOVD	·_consts+2896(SB), R9;MOVD	(R8)(R9), R9;MOVD	R9, 192(RSP);CBNZ	R2, a3;MOVD	$169151, R3;JMP	a4;a3:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	256(R2), R6
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	184(RSP), R5;MOVD	136(RSP), R7;MOVD	192(RSP), R9;MOVD	R0, R3
MOVD	m+0(FP), R0
a4:;CBNZ	R2, a5;MOVD	$-1, R2;JMP	a6;a5:;MOVD	R3, 128(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11283(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	256(R2), R6
MOVD	l0+8(FP), R1
MOVD	128(RSP), R3;MOVD	184(RSP), R5;MOVD	136(RSP), R7;MOVD	192(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
a6:;SUB	$88, R7, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	$211593, R11;MOVD	R11, (R8)(R10);SUB	$96, R7, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;ADD	$936, R1, R11;MOVD	R11, (R8)(R10);SUB	$104, R7, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVW	R2, (R8)(R10);SUB	$112, R7, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	R3, (R8)(R10);MOVD	24(R0), R10;CMP	R5, R10;BLS	T;SUB	$120, R7, R7;MOVD	$323013, R10;MOVD	R10, (R8)(R7);MOVW	ZR, (R8)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	R9, R2;MOVD	ZR, R3;MOVD	$2064192, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	ZR, R1;MOVD	136(RSP), R7;JMP	al;a7:;MOVD	R10, 216(RSP);MOVW	R11, 120(RSP);MOVW	R9, 108(RSP);ADD	$120, R1, R2;MOVD	(R8)(R2), R1;MOVD	R1, 160(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	·_consts+2992(SB), R2;MOVD	136(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);CMP	R2, R4;BLS	T;MOVD	256(R0), R6;MOVW	120(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R4;MOVW	108(RSP), R7;JMP	a9;a8:;SUB	$1, R11, R11;ADD	$8, R9, R9;MOVD	R4, R0;MOVD	136(RSP), R3;MOVD	R8, R1;MOVD	R10, R2;MOVD	R9, R4;MOVD	R11, R7;a9:;MOVW	R7, 124(RSP);MOVD	R2, 152(RSP);MOVD	R4, 168(RSP);MOVW	R1, 116(RSP);SUB	$1, R6, R6;TBZ	$63, R6, aa;MOVD	R5, 224(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	116(RSP), R1;MOVD	152(RSP), R2;MOVD	136(RSP), R3;MOVD	168(RSP), R4;MOVD	224(RSP), R5;MOVW	124(RSP), R7;MOVD	R0, R6
MOVD	m+0(FP), R0
aa:;SUB	$4, R3, R8;MOVW	ZR, (R5)(R8)
MOVD	l0+8(FP), R9
ADD	$128, R9, R10;MOVD	(R5)(R10), R10;MOVD	24(R0), R11;MOVWU	R1, R12;ADD	R12<<3, R10, R10;CMP	R10, R11;BLS	T;ADD	$4, R10, R11;MOVBU	(R5)(R11), R13;TBZ	$0, R13, ag;MOVD	R8, 208(RSP);MOVD	R10, 176(RSP);MOVD	R11, 200(RSP);MOVW	(R5)(R10), R2;SUB	$1, R6, R4;MOVD	R4, 256(R0);SUB	$4, R3, R3;MOVD	160(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn14479(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	208(RSP), R7;MOVW	(R5)(R7), R7;CBNZW	R7, ad;MOVD	24(R4), R7;CMP	R7, R0;BHS	T;ADD	$56, R0, R7;MOVD	ZR, (R5)(R7);ADD	$24, R0, R7;MOVHU	(R5)(R7), R8;AND	$65534, R8, R8;MOVH	R8, (R5)(R7);MOVD	200(RSP), R7;MOVH	ZR, (R5)(R7);MOVD	176(RSP), R7;MOVD	$-1, R8;MOVW	R8, (R5)(R7)
MOVD	l0+8(FP), R7
ADD	$184, R7, R8;MOVD	(R5)(R8), R8;MOVD	168(RSP), R9;ADD	R8, R9, R8;MOVD	24(R4), R10;CMP	R8, R10;BLS	T;MOVD	R0, (R5)(R8);ADD	$24, R7, R8;MOVW	(R5)(R8), R8;MOVW	116(RSP), R10;CMPW	R8, R10;BNE	ab;MOVD	ZR, R8;JMP	ac;ab:;ADD	$1, R10, R8;ac:;MOVD	152(RSP), R10;ADD	$1, R10, R10;MOVW	124(RSP), R11;CMPW	$1, R11;BNE	a8;MOVD	ZR, R0;JMP	aj;ad:;MOVD	·_consts+2896(SB), R7;MOVD	·_consts+144(SB), R8;MOVD	(R5)(R8), R8;MOVD	(R5)(R7), R2;MOVD	176(RSP), R7;MOVW	(R5)(R7), R7;CMP	R8, R0;BHS	ae;MOVD	ZR, R0;JMP	af;ae:;MOVD	·_consts+136(SB), R8;MOVD	(R5)(R8), R8;CMP	R8, R0;BLO	af;MOVD	ZR, R0;af:;MOVD	136(RSP), R8;SUB	$24, R8, R9;MOVD	R0, (R5)(R9);SUB	$32, R8, R9;MOVW	R7, (R5)(R9);SUB	$40, R8, R7;MOVD	$323013, R9;MOVD	R9, (R5)(R7);SUB	$48, R8, R7;MOVW	ZR, (R5)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$48, R8, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2064272, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R4;MOVW	116(RSP), R8;MOVD	152(RSP), R10;MOVD	$22, R0;JMP	aj;ag:;ADD	$144, R9, R7;MOVD	(R5)(R7), R7;MOVD	·_consts+2896(SB), R8;MOVD	·_consts+144(SB), R10;MOVD	(R5)(R10), R10;ADD	R12<<3, R7, R7;MOVD	(R5)(R8), R8;CMP	R7, R10;BLS	ah;MOVD	ZR, R7;JMP	ai;ah:;MOVD	·_consts+136(SB), R10;MOVD	(R5)(R10), R10;CMP	R7, R10;BHI	ai;MOVD	ZR, R7;ai:;SUB	$56, R3, R9;MOVD	R7, (R5)(R9);SUB	$64, R3, R7;MOVW	R1, (R5)(R7);SUB	$72, R3, R7;MOVD	$323013, R9;MOVD	R9, (R5)(R7);SUB	$80, R3, R7;MOVW	ZR, (R5)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$80, R3, R5;MOVD	$65536, R1;MOVD	R8, R2;MOVD	$16, R3;MOVD	$2064240, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R4;MOVW	116(RSP), R8;MOVD	152(RSP), R10;MOVD	$22, R0;aj:;MOVD	R10, 144(RSP);MOVW	R0, 104(RSP);MOVW	R8, 112(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	160(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	144(RSP), R1;CBZW	R1, ak
MOVD	l0+8(FP), R4
ADD	$184, R4, R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R1, R3;MOVD	160(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn14493(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	256(R4), R3;MOVD	R4, R0;ak:;MOVD	216(RSP), R1;MOVW	112(RSP), R4;MOVW	R4, (R2)(R1)
MOVD	l0+8(FP), R1
ADD	$24, R1, R5;MOVW	(R2)(R5), R5;ADD	$36, R1, R1;SUB	$1, R4, R7;CMPW	$0, R4;CSEL	NE, R7, R5, R4;MOVW	R4, (R2)(R1);MOVD	136(RSP), R7;MOVD	R3, R6;MOVW	104(RSP), R1;al:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn13927(SB), $32-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LDP	24(R0), (R2, R3);CMP	R2, R1;BHS	T;ADD	$448, R1, R4;ADD	$64, R1, R5;MOVD	(R3)(R4), R4;MOVW	(R3)(R5), R6;TBZ	$5, R6, a0;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$32, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;a0:;TBZ	$8, R6, a1;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$256, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;a1:;TBZ	$12, R6, a2;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$4096, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;a2:;TBZ	$13, R6, a3;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$8192, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;a3:;TBZ	$24, R6, a4;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$16777216, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;a4:;TBZ	$25, R6, a5;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$33554432, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;a5:;TBZ	$26, R6, a6;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$67108864, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;a6:;TBZ	$27, R6, a7;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$134217728, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;a7:;TBZ	$30, R6, a8;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$1073741824, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;a8:;TBZ	$31, R6, a9;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$-2147483648, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;a9:;TBZ	$9, R6, aa;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$2048, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;aa:;TBZ	$18, R6, ab;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$268435456, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;ab:;TBZ	$17, R6, ac;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R2;MOVW	(R3)(R2), R7;ORR	$536870912, R7, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R6;ac:;MOVD	24(R0), R2;CMP	R2, R4;BHS	T;ADD	$128, R4, R0;MOVW	(R3)(R0), R2;AND	$-16385, R2, R2;UBFX	$5, R6, $27, R6;AND	$16384, R6, R6;ORR	R2, R6, R2;MOVW	R2, (R3)(R0);MOVW	(R3)(R5), R6;TBZ	$1, R6, ad;ORR	$128, R2, R2;MOVW	R2, (R3)(R0);MOVW	(R3)(R5), R6;ad:;ADD	$52, R4, R7;MOVD	$-1, R8;MOVW	R8, (R3)(R7);AND	$-32769, R2, R2;UBFX	$5, R6, $27, R6;AND	$32768, R6, R6;ORR	R2, R6, R2;MOVW	R2, (R3)(R0);MOVBU	(R3)(R5), R0;TBNZ	$1, R0, ae;ADD	$336, R1, R0;MOVBU	(R3)(R0), R0;ADD	$216, R4, R2;MOVW	R0, (R3)(R2);ADD	$320, R1, R0;MOVW	(R3)(R0), R0;ADD	$224, R4, R2;MOVW	R0, (R3)(R2);ADD	$332, R1, R0;MOVHU	(R3)(R0), R0;ADD	$228, R4, R2;MOVH	R0, (R3)(R2);ADD	$337, R1, R0;MOVBU	(R3)(R0), R0;ADD	$230, R4, R2;MOVB	R0, (R3)(R2);ADD	$400, R1, R0;MOVBU	(R3)(R0), R0;ADD	$256, R4, R2;MOVW	R0, (R3)(R2);ADD	$384, R1, R0;MOVW	(R3)(R0), R0;ADD	$264, R4, R2;MOVW	R0, (R3)(R2);ADD	$396, R1, R0;MOVHU	(R3)(R0), R0;ADD	$268, R4, R1;MOVH	R0, (R3)(R1);ae:
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14019(SB), $240-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$288, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;MOVD	R7, 208(RSP);MOVD	R5, 184(RSP);ADD	$248, R1, R9;MOVD	(R8)(R9), R4;CBZ	R4, a1;MOVD	R9, 224(RSP);SUB	$1, R6, R6;ADD	$256, R1, R7;MOVD	R7, 216(RSP);MOVD	(R8)(R7), R1;MOVD	R6, 256(R0);MOVD	ZR, R2;MOVD	$12, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn7008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R6;MOVD	216(RSP), R7;MOVD	ZR, (R8)(R7);MOVD	224(RSP), R7;MOVD	ZR, (R8)(R7)
MOVD	l0+8(FP), R1
MOVD	184(RSP), R5;MOVD	208(RSP), R7;a1:;ADD	$264, R1, R9;MOVD	(R8)(R9), R10;CBZ	R10, a2;MOVD	R9, 224(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R10, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R6;MOVD	224(RSP), R3;MOVD	ZR, (R8)(R3)
MOVD	l0+8(FP), R1
MOVD	184(RSP), R5;MOVD	208(RSP), R7;a2:;MOVD	24(R0), R9;CMP	R5, R9;BLS	T;SUB	$8, R7, R9;MOVD	ZR, (R8)(R9);SUB	$16, R7, R9;MOVD	ZR, (R8)(R9);SUB	$24, R7, R9;MOVD	ZR, (R8)(R9);SUB	$32, R7, R9;MOVD	ZR, (R8)(R9);SUB	$40, R7, R9;MOVD	ZR, (R8)(R9);SUB	$48, R7, R9;MOVD	ZR, (R8)(R9);SUB	$56, R7, R9;MOVD	ZR, (R8)(R9);SUB	$64, R7, R9;MOVD	ZR, (R8)(R9);SUB	$128, R7, R9;MOVD	ZR, (R8)(R9);SUB	$120, R7, R9;MOVD	ZR, (R8)(R9);SUB	$112, R7, R9;MOVD	ZR, (R8)(R9);SUB	$104, R7, R9;MOVD	ZR, (R8)(R9);SUB	$96, R7, R9;MOVD	ZR, (R8)(R9);SUB	$88, R7, R9;MOVD	ZR, (R8)(R9);SUB	$80, R7, R9;MOVD	ZR, (R8)(R9);SUB	$72, R7, R9;MOVD	ZR, (R8)(R9);SUB	$192, R7, R9;MOVD	ZR, (R8)(R9);SUB	$184, R7, R9;MOVD	ZR, (R8)(R9);SUB	$176, R7, R9;MOVD	ZR, (R8)(R9);SUB	$168, R7, R9;MOVD	ZR, (R8)(R9);SUB	$160, R7, R9;MOVD	ZR, (R8)(R9);SUB	$152, R7, R9;MOVD	ZR, (R8)(R9);SUB	$144, R7, R9;MOVD	ZR, (R8)(R9);SUB	$136, R7, R9;MOVD	ZR, (R8)(R9);ADD	$212, R1, R9;MOVD	R9, 224(RSP);MOVW	(R8)(R9), R10;TBNZ	$5, R10, ae;TBZ	$4, R10, au;MOVD	·_consts+3008(SB), R10;MOVBU	(R8)(R10), R10;TBZ	$0, R10, au;MOVD	·_consts+2896(SB), R10;MOVD	·_consts+144(SB), R11;MOVD	(R8)(R11), R11;MOVD	(R8)(R10), R2;CMP	R11, R1;BHS	a3;MOVD	ZR, R3;JMP	a5;a3:;MOVD	·_consts+136(SB), R10;MOVD	(R8)(R10), R10;CMP	R10, R1;BLO	a4;MOVD	ZR, R3;JMP	a5;a4:;MOVD	R1, R3;a5:;MOVD	R2, 192(RSP);MOVD	R3, 104(RSP);SUB	$64, R7, R10;MOVD	R10, 152(RSP);MOVB	ZR, (R8)(R10);ADD	$49, R1, R11;MOVBU	(R8)(R11), R11;CMPW	$30, R11;BNE	a7;MOVD	·_consts+1560(SB), R11;MOVW	(R8)(R11), R8;CBNZW	R8, a6;SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$56, R1, R2;MOVD	$30, R1;MOVD	R10, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	256(R5), R6
MOVD	l0+8(FP), R1
MOVD	192(RSP), R2;MOVD	104(RSP), R3;MOVD	184(RSP), R5;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	R0, R10
MOVD	m+0(FP), R0
JMP	a9;a6:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R10, R1;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	192(RSP), R2;MOVD	104(RSP), R3;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	R4, R8;MOVD	R5, R6;MOVD	152(RSP), R10;MOVD	184(RSP), R5;JMP	a9;a7:;CMPW	$2, R11;BNE	a9;MOVD	·_consts+1560(SB), R11;MOVW	(R8)(R11), R8;CBNZW	R8, a8;SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$52, R1, R2;MOVD	$2, R1;MOVD	R10, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	256(R5), R6
MOVD	l0+8(FP), R1
MOVD	192(RSP), R2;MOVD	104(RSP), R3;MOVD	184(RSP), R5;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	R0, R10
MOVD	m+0(FP), R0
JMP	a9;a8:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R10, R1;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	192(RSP), R2;MOVD	104(RSP), R3;MOVD	184(RSP), R5;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	152(RSP), R10;a9:;MOVD	R10, 120(RSP);SUB	$128, R7, R11;MOVD	R11, 144(RSP);MOVB	ZR, (R8)(R11);ADD	$77, R1, R12;MOVBU	(R8)(R12), R12;CMPW	$30, R12;BNE	ab;MOVD	·_consts+1560(SB), R12;MOVW	(R8)(R12), R8;CBNZW	R8, aa;SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$84, R1, R2;MOVD	$30, R1;MOVD	R11, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	256(R5), R6;MOVD	192(RSP), R2;MOVD	104(RSP), R3;MOVD	184(RSP), R5;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	120(RSP), R10;MOVD	R0, R11
MOVD	m+0(FP), R0
JMP	ad;aa:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R11, R1;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	192(RSP), R2;MOVD	104(RSP), R3;MOVD	208(RSP), R7;MOVD	120(RSP), R10;MOVD	R4, R8;MOVD	144(RSP), R11;MOVD	R5, R6;MOVD	184(RSP), R5;JMP	ad;ab:;CMPW	$2, R12;BNE	ad;MOVD	·_consts+1560(SB), R12;MOVW	(R8)(R12), R8;CBNZW	R8, ac;SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$80, R1, R2;MOVD	$2, R1;MOVD	R11, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	256(R5), R6;MOVD	192(RSP), R2;MOVD	104(RSP), R3;MOVD	184(RSP), R5;MOVD	208(RSP), R7;MOVD	120(RSP), R10;MOVD	R0, R11
MOVD	m+0(FP), R0
JMP	ad;ac:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R11, R1;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R6;MOVD	192(RSP), R2;MOVD	104(RSP), R3;MOVD	184(RSP), R5;MOVD	208(RSP), R7;MOVD	120(RSP), R10;MOVD	144(RSP), R11;ad:;SUB	$256, R7, R9;MOVD	R11, (R8)(R9);SUB	$264, R7, R9;MOVD	R10, (R8)(R9);SUB	$272, R7, R9;MOVD	R3, (R8)(R9);SUB	$280, R7, R7;MOVD	$147119, R9;MOVD	R9, (R8)(R7);MOVW	ZR, (R8)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2091296, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R8;MOVD	256(R6), R7;MOVD	R6, R0;MOVD	224(RSP), R9;MOVD	R7, R6;MOVD	208(RSP), R7;JMP	au;ae:;MOVD	·_consts+3008(SB), R10;MOVBU	(R8)(R10), R10;TBZ	$0, R10, au;MOVD	·_consts+2896(SB), R10;MOVD	·_consts+144(SB), R11;MOVD	(R8)(R11), R11;MOVD	(R8)(R10), R2;CMP	R11, R1;BHS	af;MOVD	ZR, R3;JMP	ah;af:;MOVD	·_consts+136(SB), R10;MOVD	(R8)(R10), R10;CMP	R10, R1;BLO	ag;MOVD	ZR, R3;JMP	ah;ag:;MOVD	R1, R3;ah:;MOVD	R2, 200(RSP);MOVD	R3, 112(RSP);SUB	$64, R7, R10;MOVD	R10, 176(RSP);MOVB	ZR, (R8)(R10);ADD	$49, R1, R11;MOVBU	(R8)(R11), R11;CMPW	$30, R11;BNE	aj;MOVD	·_consts+1560(SB), R5;MOVW	(R8)(R5), R5;CBNZW	R5, ai;SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$56, R1, R2;MOVD	$30, R1;MOVD	R10, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	256(R5), R6
MOVD	l0+8(FP), R1
MOVD	200(RSP), R2;MOVD	112(RSP), R3;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	R0, R10;MOVD	R5, R0;JMP	al;ai:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R10, R1;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	200(RSP), R2;MOVD	112(RSP), R3;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	R4, R8;MOVD	R5, R6;MOVD	176(RSP), R10;JMP	al;aj:;CMPW	$2, R11;BNE	al;MOVD	·_consts+1560(SB), R5;MOVW	(R8)(R5), R5;CBNZW	R5, ak;SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$52, R1, R2;MOVD	$2, R1;MOVD	R10, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	256(R5), R6
MOVD	l0+8(FP), R1
MOVD	200(RSP), R2;MOVD	112(RSP), R3;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	R0, R10;MOVD	R5, R0;JMP	al;ak:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R10, R1;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	200(RSP), R2;MOVD	112(RSP), R3;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	176(RSP), R10;al:;MOVD	R10, 136(RSP);SUB	$128, R7, R11;MOVD	R11, 168(RSP);MOVB	ZR, (R8)(R11);ADD	$77, R1, R12;MOVBU	(R8)(R12), R12;CMPW	$30, R12;BNE	an;MOVD	·_consts+1560(SB), R5;MOVW	(R8)(R5), R5;CBNZW	R5, am;SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$84, R1, R2;MOVD	$30, R1;MOVD	R11, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	256(R5), R6
MOVD	l0+8(FP), R1
MOVD	200(RSP), R2;MOVD	112(RSP), R3;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	136(RSP), R10;MOVD	R0, R11;MOVD	R5, R0;JMP	ap;am:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R11, R1;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	200(RSP), R2;MOVD	112(RSP), R3;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	136(RSP), R10;MOVD	R4, R8;MOVD	R5, R6;MOVD	168(RSP), R11;JMP	ap;an:;CMPW	$2, R12;BNE	ap;MOVD	·_consts+1560(SB), R5;MOVW	(R8)(R5), R5;CBNZW	R5, ao;SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$80, R1, R2;MOVD	$2, R1;MOVD	R11, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	256(R5), R6
MOVD	l0+8(FP), R1
MOVD	200(RSP), R2;MOVD	112(RSP), R3;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	136(RSP), R10;MOVD	R0, R11;MOVD	R5, R0;JMP	ap;ao:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R11, R1;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	200(RSP), R2;MOVD	112(RSP), R3;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	136(RSP), R10;MOVD	168(RSP), R11;ap:;MOVD	R11, 128(RSP);SUB	$192, R7, R12;MOVD	R12, 160(RSP);MOVB	ZR, (R8)(R12);ADD	$105, R1, R13;MOVBU	(R8)(R13), R13;CMPW	$30, R13;BNE	ar;MOVD	·_consts+1560(SB), R5;MOVW	(R8)(R5), R5;CBNZW	R5, aq;SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$112, R1, R2;MOVD	$30, R1;MOVD	R12, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	256(R5), R6;MOVD	200(RSP), R2;MOVD	112(RSP), R3;MOVD	208(RSP), R7;MOVD	224(RSP), R9;MOVD	136(RSP), R10;MOVD	128(RSP), R11;MOVD	R0, R12;MOVD	R5, R0;JMP	at;aq:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R12, R1;MOVD	$366446, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	200(RSP), R2;MOVD	112(RSP), R3;MOVD	208(RSP), R7;MOVD	136(RSP), R10;MOVD	128(RSP), R11;MOVD	R4, R8;MOVD	160(RSP), R12;MOVD	R5, R6;JMP	at;ar:;CMPW	$2, R13;BNE	at;MOVD	·_consts+1560(SB), R5;MOVW	(R8)(R5), R5;CBNZW	R5, as;SUB	$1, R6, R5;MOVD	R5, 256(R0);ADD	$108, R1, R2;MOVD	$2, R1;MOVD	R12, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	256(R5), R6;MOVD	200(RSP), R2;MOVD	112(RSP), R3;MOVD	208(RSP), R7;MOVD	136(RSP), R10;MOVD	128(RSP), R11;MOVD	R0, R12;MOVD	R5, R0;JMP	at;as:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R12, R1;MOVD	$366462, R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R6;MOVD	200(RSP), R2;MOVD	112(RSP), R3;MOVD	208(RSP), R7;MOVD	136(RSP), R10;MOVD	128(RSP), R11;MOVD	160(RSP), R12;at:;SUB	$200, R7, R9;MOVD	R12, (R8)(R9);SUB	$208, R7, R9;MOVD	R11, (R8)(R9);SUB	$216, R7, R9;MOVD	R10, (R8)(R9);SUB	$224, R7, R9;MOVD	R3, (R8)(R9);SUB	$232, R7, R9;MOVD	$147119, R10;MOVD	R10, (R8)(R9);SUB	$240, R7, R9;MOVW	ZR, (R8)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$240, R7, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2091248, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R8;MOVD	256(R6), R7;MOVD	R6, R0;MOVD	224(RSP), R9;MOVD	R7, R6;MOVD	208(RSP), R7;au:;MOVW	(R8)(R9), R1;AND	$-49, R1, R1;MOVW	R1, (R8)(R9);MOVD	R7, 64(R0);MOVD	R6, 256(R0)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14090(SB), $384-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R7;TBZ	$63, R7, a0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R8;SUB	$176, R8, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R11, R1;BHS	T;ADD	$160, R1, R12;ADD	$24, R1, R13;MOVD	(R10)(R13), R14;MOVD	(R10)(R12), R12;CMP	R11, R14;BHS	T;ADD	$64, R14, R14;MOVD	(R10)(R14), R14;ADD	$16, R14, R15;CMP	R15, R11;BLS	T;MOVD	·_consts+3016(SB), R16;CMP	R11, R16;BHS	T;MOVD	R10, 368(RSP);MOVD	R8, 256(RSP);MOVD	R9, 208(RSP);MOVD	R12, 248(RSP);MOVD	R13, 360(RSP);MOVD	R14, 168(RSP);MOVD	$29, R4;MOVD	$107264, R5;JMP	a2;a1:;SUB	$1, R4, R4;ADD	$1, R15, R15;ADD	$1, R5, R5;a2:;SUB	$1, R7, R7;TBZ	$63, R7, a3;MOVD	R4, 296(RSP);MOVD	R5, 152(RSP);MOVD	R15, 160(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	296(RSP), R4;MOVD	152(RSP), R5;MOVD	256(RSP), R8;MOVD	208(RSP), R9;MOVD	368(RSP), R10;MOVD	248(RSP), R12;MOVD	360(RSP), R13;MOVD	168(RSP), R14;MOVD	160(RSP), R15;MOVD	R0, R7
MOVD	m+0(FP), R0
a3:;MOVBU	(R10)(R15), R11;MOVD	R11, R16;MOVBU	(R10)(R5), R17;MOVD	R17, R19;CMPW	R16, R19;BNE	a5;CBZW	R16, a4;CMP	$1, R4;BNE	a1;ADD	$45, R14, R11;MOVD	24(R0), R14;CMP	R11, R14;BLS	T;MOVB	(R10)(R11), R11;JMP	a6;a4:;MOVD	ZR, R11;JMP	a6;a5:;MOVB	R11, R14;MOVB	R17, R15;SUB	R15, R14, R11;a6:;ADD	$68, R2, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;ADD	$76, R2, R15;MOVD	ZR, (R10)(R15);MOVD	ZR, (R10)(R14);MOVD	24(R0), R16;CMP	R16, R2;BHS	T;MOVD	R14, 176(RSP);ADD	$64, R2, R16;MOVD	R16, 352(RSP);MOVW	(R10)(R16), R17;TBZ	$0, R17, a7;MOVD	$22, R3;JMP	ao;a7:;MOVD	R15, 344(RSP);MOVW	R11, 128(RSP);TBNZ	$12, R17, aa;MOVD	64(R0), R5;SUB	$48, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R17;CMP	R6, R17;BLS	T;MOVD	R5, 240(RSP);SUB	$16, R5, R6;MOVD	R6, 336(RSP);MOVB	ZR, (R10)(R6);SUB	$24, R5, R6;MOVD	ZR, (R10)(R6);SUB	$32, R5, R6;MOVD	ZR, (R10)(R6);SUB	$36, R5, R6;MOVD	R6, 328(RSP);MOVW	ZR, (R10)(R6);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$32, R5, R6;MOVD	R6, 320(RSP);SUB	$36, R5, R4;MOVD	R2, R1;MOVD	R6, R2;MOVD	$17, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn6349(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;TBZ	$31, R0, a8;MOVD	ZR, R0;JMP	az;a8:;MOVD	336(RSP), R1;MOVB	ZR, (R6)(R1);SUB	$1, R7, R1;MOVD	R1, 256(R5);MOVD	R5, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6669(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+3032(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R2;CBZ	R2, a9;MOVD	328(RSP), R4;MOVW	(R1)(R4), R4;MOVW	R4, 140(RSP);JMP	b2;a9:;MOVD	ZR, R1;JMP	ay;aa:;MOVD	·_consts+2384(SB), R17;MOVD	(R10)(R17), R17;CMP	R17, R3;BEQ	ab;MOVD	$22, R3;JMP	ao;ab:;MOVD	(R10)(R2), R17;CBNZ	R17, ac;MOVD	$22, R3;JMP	ao;ac:;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;MOVD	R17, 184(RSP);ADD	$192, R17, R19;MOVW	(R10)(R19), R19;CBZW	R11, ad;TBNZ	$26, R19, ae;MOVD	$19, R3;JMP	al;ad:;TBNZ	$26, R19, ak;ae:;ADD	$1312, R17, R19;MOVD	(R10)(R19), R19;CBZ	R19, af;MOVD	$16, R3;JMP	al;af:;ADD	$40, R12, R1;MOVD	R1, 200(RSP);SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$661744, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, aj;MOVW	128(RSP), R0;CBZW	R0, ag;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	184(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p15·Fn14127(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;JMP	ah;ag:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	184(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p16·Fn14140(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;ah:;CBZW	R0, ai
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	256(RSP), R8;MOVD	208(RSP), R9;MOVD	360(RSP), R13;MOVD	176(RSP), R14;MOVD	352(RSP), R16;MOVD	184(RSP), R17;MOVD	R4, R10;MOVD	R0, R3;MOVD	R5, R7
MOVD	m+0(FP), R0
JMP	al;ai:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	200(RSP), R1;MOVD	$16, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn4575(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	200(RSP), R5;CMP	R5, R3;BLS	T;MOVD	248(RSP), R8;ADD	$46, R8, R9;MOVBU	(R4)(R9), R11;AND	$15, R11, R11;ORR	$64, R11, R11;ADD	$48, R8, R8;MOVD	256(R0), R7;MOVB	R11, (R4)(R9);MOVBU	(R4)(R8), R9;AND	$63, R9, R9;ORR	$128, R9, R9;MOVB	R9, (R4)(R8);MOVD	(R4)(R5), R9;MOVD	(R4)(R8), R8;MOVD	344(RSP), R11;MOVD	R8, (R4)(R11);MOVD	176(RSP), R1;MOVD	R9, (R4)(R1)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	256(RSP), R8;MOVD	208(RSP), R9;MOVD	360(RSP), R13;MOVD	176(RSP), R14;MOVD	352(RSP), R16;MOVD	184(RSP), R17;MOVD	R4, R10;MOVD	ZR, R3;JMP	al;aj:;MOVD	32(R4), R10;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	256(RSP), R8;MOVD	208(RSP), R9;MOVD	360(RSP), R13;MOVD	176(RSP), R14;MOVD	352(RSP), R16;MOVD	184(RSP), R17;MOVD	$16, R3;MOVD	R5, R7;JMP	al;ak:;MOVD	$19, R3;al:;ADD	$65, R2, R11;MOVBU	(R10)(R11), R11;TBNZ	$4, R11, ao;MOVW	R3, 132(RSP);ADD	$124, R17, R1;MOVD	R1, 288(RSP);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, am;MOVD	32(R3), R7;JMP	an;am:;MOVD	184(RSP), R2;ADD	$104, R2, R1;MOVD	R1, 280(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	288(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R4;MOVD	R0, R3;an:;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	256(RSP), R8;MOVD	208(RSP), R9;MOVD	360(RSP), R13;MOVD	176(RSP), R14;MOVD	352(RSP), R16;MOVD	R7, R10;MOVW	132(RSP), R3;MOVD	R4, R7;ao:;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVW	R3, 136(RSP);SUB	$19, R8, R11;MOVD	ZR, (R10)(R11);SUB	$24, R8, R11;MOVD	ZR, (R10)(R11);SUB	$32, R8, R11;MOVD	ZR, (R10)(R11);SUB	$40, R8, R11;MOVD	ZR, (R10)(R11);SUB	$48, R8, R11;MOVD	ZR, (R10)(R11);SUB	$96, R8, R11;MOVD	ZR, (R10)(R11);SUB	$88, R8, R11;MOVD	ZR, (R10)(R11);SUB	$80, R8, R11;MOVD	ZR, (R10)(R11);SUB	$72, R8, R11;MOVD	ZR, (R10)(R11);SUB	$67, R8, R11;MOVD	ZR, (R10)(R11);MOVW	(R10)(R16), R11;TBNZ	$0, R11, as;TBZ	$12, R11, at;MOVD	·_consts+144(SB), R11;MOVD	(R10)(R11), R11;MOVD	(R10)(R2), R12;CMP	R11, R12;BHS	ap;MOVD	ZR, R12;JMP	aq;ap:;MOVD	·_consts+136(SB), R11;MOVD	(R10)(R11), R11;CMP	R12, R11;BHI	aq;MOVD	ZR, R12;aq:;SUB	$112, R8, R11;MOVD	R12, (R10)(R11);MOVD	64(R0), R11;SUB	$32, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R15;CMP	R12, R15;BLS	T;MOVD	R11, 232(RSP);SUB	$112, R8, R2;SUB	$24, R11, R9;MOVD	R2, (R10)(R9);SUB	$8, R11, R9;MOVD	R9, 344(RSP);MOVD	$37, R12;MOVD	R12, (R10)(R9);SUB	$16, R11, R9;MOVD	R9, 336(RSP);SUB	$48, R8, R8;MOVD	R8, 320(RSP);MOVD	R8, (R10)(R9);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R11, R4;MOVD	$152270, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	344(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, ar;MOVD	336(RSP), R3;MOVD	(R7)(R3), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;MOVB	ZR, (R7)(R3);ar:;MOVD	232(RSP), R3;MOVD	R3, 64(R0)
MOVD	l0+8(FP), R1
MOVW	136(RSP), R3;MOVD	208(RSP), R9;MOVD	360(RSP), R13;MOVD	176(RSP), R14;MOVD	352(RSP), R16;MOVD	R7, R10;MOVD	320(RSP), R2;MOVD	R8, R7;MOVD	256(RSP), R8;JMP	at;as:;SUB	$48, R8, R3;MOVD	R3, 272(RSP);SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	R2, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R7
MOVD	l0+8(FP), R1
MOVW	136(RSP), R3;MOVD	256(RSP), R8;MOVD	208(RSP), R9;MOVD	360(RSP), R13;MOVD	176(RSP), R14;MOVD	352(RSP), R16;MOVD	272(RSP), R2;at:;CBNZW	R3, au;MOVD	·_consts+2912(SB), R4;MOVD	(R10)(R4), R4;TBZ	$20, R4, ax;au:;MOVD	·_consts+2896(SB), R4;MOVD	·_consts+144(SB), R5;MOVD	(R10)(R5), R5;MOVD	(R10)(R4), R4;CMP	R5, R1;BHS	av;MOVD	ZR, R1;JMP	aw;av:;MOVD	·_consts+136(SB), R5;MOVD	(R10)(R5), R5;CMP	R5, R1;BLO	aw;MOVD	ZR, R1;aw:;MOVD	(R10)(R13), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	R4, 224(RSP);MOVD	R1, 304(RSP);MOVD	R2, 312(RSP);ADD	$64, R5, R3;MOVD	(R10)(R3), R3;MOVD	R3, 216(RSP);SUB	$96, R8, R2;MOVD	R2, 264(RSP);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	R14, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	352(RSP), R5;MOVW	(R3)(R5), R5;MOVD	256(RSP), R6;SUB	$124, R6, R7;MOVW	136(RSP), R8;MOVW	R8, (R3)(R7);SUB	$128, R6, R7;MOVW	R5, (R3)(R7);SUB	$136, R6, R5;MOVD	264(RSP), R7;MOVD	R7, (R3)(R5);SUB	$144, R6, R5;MOVD	312(RSP), R7;MOVD	R7, (R3)(R5);SUB	$152, R6, R5;MOVD	216(RSP), R7;ADD	$16, R7, R7;MOVD	R7, (R3)(R5);SUB	$160, R6, R5;MOVD	304(RSP), R7;MOVD	R7, (R3)(R5);SUB	$168, R6, R5;MOVD	$181284, R6;MOVD	R6, (R3)(R5);MOVD	208(RSP), R5;MOVW	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);CMPW	$0, R8;MOVD	$16, R3;CSEL	NE, R3, ZR, R3;MOVD	$65536, R1;MOVD	224(RSP), R2;MOVD	$2097072, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R7;MOVD	R3, R0;MOVW	136(RSP), R3;MOVD	256(RSP), R8;ax:;MOVD	R8, 64(R0);MOVD	R7, 256(R0);MOVD	R3, R0
MOVW R0, r0+32(FP)
RET	(R30)
ay:;MOVD	R1, 144(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R5;MOVD	144(RSP), R0;az:;MOVD	240(RSP), R8;MOVD	R8, 64(R5);CBNZ	R0, b0;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	256(RSP), R8;MOVD	208(RSP), R9;MOVD	360(RSP), R13;MOVD	176(RSP), R14;MOVD	352(RSP), R16;MOVD	R6, R10;MOVD	$6, R3;JMP	ao;b0:
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	256(RSP), R8;MOVD	208(RSP), R9;MOVW	128(RSP), R11;MOVD	248(RSP), R12;MOVD	360(RSP), R13;MOVD	176(RSP), R14;MOVD	344(RSP), R15;MOVD	352(RSP), R16;MOVD	R0, R17;MOVD	R6, R10;MOVD	R5, R0;JMP	ac;b1:;MOVD	R4, R0;MOVD	R8, R4;MOVD	R6, R3;MOVD	R7, R2;MOVD	R5, R1;b2:;MOVD	R2, 192(RSP);SUB	$1, R3, R5;TBZ	$63, R5, b3;MOVD	R1, 368(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1;MOVD	192(RSP), R2;MOVW	140(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
b3:;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;ADD	$24, R2, R4;MOVD	(R1)(R4), R2;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	320(RSP), R1;MOVD	$17, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn4463(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, b4;MOVD	192(RSP), R1;MOVW	140(RSP), R8;JMP	b5;b4:;MOVD	192(RSP), R1;ADD	$186, R1, R7;MOVH	(R5)(R7), R7;MOVW	140(RSP), R8;CMPW	R8, R7;BEQ	b6;b5:;ADD	$56, R1, R7;MOVD	(R5)(R7), R7;CBNZ	R7, b1;MOVD	R4, R0;MOVD	R6, R3;MOVD	ZR, R1;JMP	ay;b6:;SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn6469(SB);MOVW 24(RSP), R0;CBZW	R0, b7;MOVD	192(RSP), R0;JMP	b8;b7:;MOVD	ZR, R0;b8:
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R0, R1;MOVD	R2, R0;JMP	ay;T:;CALL Toob(SB)
RET

TEXT ·Fn14159(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R4, R5);CMP	R4, R1;BHS	T;ADD	$1168, R1, R2;MOVD	R2, 80(RSP);ADD	$952, R1, R4;MOVD	(R5)(R4), R1;MOVD	R1, 72(RSP);SUB	$1, R3, R3;MOVD	(R5)(R2), R2;MOVD	R2, 64(RSP);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1175(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVW	l1+16(FP), R1
CBNZW	R1, a3
MOVD	l0+8(FP), R4
MOVW	(R2)(R4), R5;TBZ	$31, R5, a1;ADD	$4, R4, R5;MOVW	(R2)(R5), R5;CMPW	$5, R5;BNE	a1;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	72(RSP), R3;ADD	$192, R3, R2;MOVD	$-268435457, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14689(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R4
a1:;MOVD	24(R0), R5;MOVD	72(RSP), R1;CMP	R5, R1;BHS	T;ADD	$536, R1, R5;MOVW	(R2)(R5), R6;MOVD	$-1060976, R7;AND	R6, R7, R7;MOVW	R7, (R2)(R5);ADD	$200, R1, R8;MOVW	(R2)(R8), R9;MOVD	$-24580, R10;AND	R10, R9, R11;MOVW	R11, (R2)(R8);ADD	$204, R1, R12;MOVW	(R2)(R12), R13;AND	R10, R13, R10;MOVW	R10, (R2)(R12);MOVD	·_consts+3056(SB), R14;MOVW	(R2)(R14), R14;CBZW	R14, a2;ADD	$4, R4, R4;MOVW	(R2)(R4), R4;CMPW	$5, R4;BNE	a2;MOVD	$-24676, R4;AND	R4, R13, R10;MOVW	R10, (R2)(R12);AND	R4, R9, R11;MOVW	R11, (R2)(R8);MOVD	$-7352432, R4;AND	R6, R4, R7;MOVW	R7, (R2)(R5);a2:;MOVD	24(R0), R4;MOVD	64(RSP), R6;CMP	R4, R6;BHS	T;ADD	$1216, R6, R4;MOVW	(R2)(R4), R4;MOVD	$7352431, R9;AND	R4, R9, R4;ORR	R7, R4, R4;MOVW	R4, (R2)(R5);ADD	$1220, R6, R4;MOVW	(R2)(R4), R4;ADD	$1224, R6, R5;MOVD	$24675, R6;AND	R6, R4, R4;ORR	R11, R4, R4;MOVW	R4, (R2)(R8);MOVW	(R2)(R5), R4;AND	R6, R4, R4;ORR	R10, R4, R4;MOVW	R4, (R2)(R12);JMP	a6;a3:;MOVD	24(R0), R4;MOVD	72(RSP), R1;CMP	R4, R1;BHS	T;ADD	$536, R1, R5;MOVW	(R2)(R5), R6;MOVD	64(RSP), R7;CMP	R4, R7;BHS	T;ADD	$1216, R7, R4;MOVW	R6, (R2)(R4);ADD	$1220, R7, R6;ADD	$1224, R7, R7;ADD	$204, R1, R8;ADD	$200, R1, R9;MOVW	(R2)(R9), R10;MOVW	R10, (R2)(R6);MOVW	(R2)(R8), R10;MOVW	R10, (R2)(R7);MOVD	$-24676, R11;AND	R11, R10, R10;MOVW	R10, (R2)(R8);MOVW	(R2)(R5), R12;MOVD	$-6303856, R13;AND	R12, R13, R12;MOVW	R12, (R2)(R5);MOVW	(R2)(R9), R13;AND	R11, R13, R11;MOVW	R11, (R2)(R9)
MOVD	l0+8(FP), R13
MOVW	(R2)(R13), R14;TBZ	$31, R14, a6;MOVW	(R2)(R4), R4;MOVD	$6303855, R14;AND	R4, R14, R14;ADD	$4, R13, R15;MOVW	(R2)(R15), R16;ORR	R12, R14, R12;CMPW	$5, R16;BNE	a8;ORR	$1048576, R12, R14;MOVW	R14, (R2)(R5);MOVW	(R2)(R6), R6;MOVD	$24675, R16;AND	R16, R6, R6;ORR	R11, R6, R6;MOVW	R6, (R2)(R9);MOVW	(R2)(R7), R7;AND	R16, R7, R7;ORR	R10, R7, R7;MOVW	R7, (R2)(R8);MOVD	$102, R10;AND	R4, R10, R4;CMPW	$102, R4;BEQ	a4;ORR	$24576, R7, R7;MOVW	R7, (R2)(R8);ORR	$24576, R6, R6;MOVW	R6, (R2)(R9);MOVD	$1060864, R4;ORR	R12, R4, R14;MOVW	R14, (R2)(R5);a4:;MOVD	·_consts+3056(SB), R4;MOVW	(R2)(R4), R4;CBZW	R4, a5;ORR	$96, R7, R7;MOVW	R7, (R2)(R8);ORR	$96, R6, R6;MOVW	R6, (R2)(R9);ORR	$6291456, R14, R6;MOVW	R6, (R2)(R5);a5:;MOVW	(R2)(R15), R5;CMPW	$5, R5;BNE	a7;MOVD	80(RSP), R5;MOVD	(R2)(R5), R5;MOVW	(R2)(R13), R6;TBZ	$31, R6, a7;CBZW	R4, a7;MOVD	24(R0), R4;CMP	R4, R5;BHS	T;ADD	$1216, R5, R4;MOVW	(R2)(R4), R4;TSTW	$6291456, R4;BNE	a7;a6:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
RET	(R30)
a7:;SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$192, R1, R2;MOVD	$268435456, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14690(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	72(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
RET	(R30)
a8:;MOVW	R12, (R2)(R5);MOVW	(R2)(R6), R4;MOVD	$24675, R5;AND	R5, R4, R4;ORR	R11, R4, R4;MOVW	R4, (R2)(R9);MOVW	(R2)(R7), R4;AND	R5, R4, R4;ORR	R10, R4, R4;MOVW	R4, (R2)(R8);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14204(SB), $192-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$128, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;MOVD	R7, 112(RSP);ADD	$1240, R1, R10;MOVD	·_consts+3072(SB), R11;MOVW	(R8)(R11), R11;MOVD	(R8)(R10), R10;UBFX	$3, R11, $29, R11;TBZ	$0, R11, a7;ADD	$1152, R1, R11;MOVBU	(R8)(R11), R12;TBNZ	$0, R12, a6;CMP	R9, R10;BHS	T;ADD	$552, R10, R12;MOVW	(R8)(R12), R12;CMPW	$18, R12;BHI	a1;MOVD	R12, R13;AND	$31, R13, R13;MOVD	$1, R14;LSL	R13, R14, R13;MOVD	$393220, R14;TSTW	R14, R13;BNE	a2;a1:;MOVD	·_consts+2976(SB), R11;MOVBU	(R8)(R11), R11;TBZ	$4, R11, a8;MOVD	·_consts+2896(SB), R11;ADD	$32, R10, R10;SUB	$72, R7, R13;MOVD	(R8)(R11), R2;MOVD	(R8)(R10), R10;CMP	R13, R9;BLS	T;MOVW	R12, (R8)(R13);SUB	$80, R7, R9;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R10, (R8)(R9);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;SUB	$88, R7, R9;MOVD	$100124, R10;MOVD	R10, (R8)(R9);SUB	$96, R7, R9;MOVW	ZR, (R8)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$96, R7, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2105088, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	112(RSP), R7;JMP	a8;a2:;MOVD	R5, 168(RSP);MOVD	R10, 152(RSP);MOVD	R11, 176(RSP);ADD	$1296, R1, R3;MOVD	·_consts+3088(SB), R4;MOVW	(R8)(R4), R4;ADD	$1304, R1, R5;MOVD	ZR, (R8)(R5);ADD	$1300, R1, R5;MOVW	ZR, (R8)(R5);AND	$16777215, R4, R4;MOVD	$570425344, R5;ORR	R5, R4, R4;MOVW	R4, (R8)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1731256, R1;MOVD	$1731272, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1126(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVD	l0+8(FP), R4
ADD	$1344, R4, R5;ADD	$1336, R4, R6;ADD	$1336, R4, R7;MOVD	256(R0), R8;MOVD	R8, 160(RSP);MOVD	R6, (R3)(R5);MOVD	ZR, (R3)(R7);MOVD	176(RSP), R5;MOVBU	(R3)(R5), R3;ADD	$1616, R4, R5;MOVD	R5, 144(RSP);ADD	$1528, R4, R6;MOVD	R6, 136(RSP);ADD	$1440, R4, R7;MOVD	R7, 128(RSP);ADD	$1352, R4, R1;MOVD	R1, 120(RSP);TBNZ	$1, R3, a3;MOVD	ZR, R2;MOVD	$88, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	160(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l0+8(FP), R4
ADD	$1368, R4, R1;MOVD	$1, R2;MOVD	$2048, R3;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R6
ADD	$1424, R6, R6;MOVD	$1731432, R2;MOVD	R2, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	120(RSP), R1;MOVD	$2996892, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1134(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R4, 160(RSP);MOVD	128(RSP), R1;MOVD	ZR, R2;MOVD	$88, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	160(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l0+8(FP), R4
ADD	$1456, R4, R1;MOVD	$1, R2;MOVD	$2048, R3;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R6
ADD	$1512, R6, R6;MOVD	$1731432, R2;MOVD	R2, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	128(RSP), R1;MOVD	$2996892, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1134(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R4, 160(RSP);MOVD	136(RSP), R1;MOVD	ZR, R2;MOVD	$88, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	160(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l0+8(FP), R4
ADD	$1544, R4, R1;MOVD	$1, R2;MOVD	$2048, R3;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R6
ADD	$1600, R6, R6;MOVD	$1731432, R2;MOVD	R2, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	136(RSP), R1;MOVD	$2996892, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1134(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R4, 160(RSP);MOVD	144(RSP), R1;MOVD	ZR, R2;MOVD	$88, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	160(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l0+8(FP), R4
ADD	$1632, R4, R1;MOVD	$1, R2;MOVD	$2048, R3;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R6
ADD	$1688, R6, R6;MOVD	$1731432, R2;MOVD	R2, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	144(RSP), R1;MOVD	$2996892, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1134(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;JMP	a4;a3:;MOVD	ZR, R2;MOVD	$88, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	160(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l0+8(FP), R4
ADD	$1368, R4, R1;MOVD	$1, R2;MOVD	$2048, R3;MOVD	R2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R6
ADD	$1424, R6, R6;MOVD	$1731344, R2;MOVD	R2, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	120(RSP), R1;MOVD	$2996892, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1134(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R4, 160(RSP);MOVD	128(RSP), R1;MOVD	ZR, R2;MOVD	$88, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	160(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l0+8(FP), R4
ADD	$1456, R4, R1;MOVD	$1, R2;MOVD	$2048, R3;MOVD	R2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R6
ADD	$1512, R6, R6;MOVD	$1731344, R2;MOVD	R2, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	128(RSP), R1;MOVD	$2996892, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1134(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R4, 160(RSP);MOVD	136(RSP), R1;MOVD	ZR, R2;MOVD	$88, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	160(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l0+8(FP), R4
ADD	$1544, R4, R1;MOVD	$1, R2;MOVD	$2048, R3;MOVD	R2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R6
ADD	$1600, R6, R6;MOVD	$1731344, R2;MOVD	R2, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	136(RSP), R1;MOVD	$2996892, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1134(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R4, 160(RSP);MOVD	144(RSP), R1;MOVD	ZR, R2;MOVD	$88, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	160(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l0+8(FP), R4
ADD	$1632, R4, R1;MOVD	$1, R2;MOVD	$2048, R3;MOVD	R2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn8293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVD	l0+8(FP), R6
ADD	$1688, R6, R6;MOVD	$1731344, R2;MOVD	R2, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	144(RSP), R1;MOVD	$2996892, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1134(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;a4:
MOVD	l0+8(FP), R6
ADD	$1320, R6, R7;MOVW	ZR, (R4)(R7);ADD	$1312, R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVD	·_consts+2976(SB), R6;MOVBU	(R4)(R6), R6;TBNZ	$4, R6, a5;MOVD	112(RSP), R7;MOVD	R5, R6;JMP	a8;a5:;MOVD	·_consts+2896(SB), R6;MOVD	152(RSP), R7;ADD	$32, R7, R7;MOVD	112(RSP), R8;SUB	$48, R8, R9;MOVD	24(R0), R10;MOVD	(R4)(R6), R2;MOVD	(R4)(R7), R6;CMP	R9, R10;BLS	T;MOVD	R6, (R4)(R9);MOVD	24(R0), R6;MOVD	168(RSP), R7;CMP	R7, R6;BLS	T;SUB	$56, R8, R6;MOVD	$100124, R7;MOVD	R7, (R4)(R6);SUB	$64, R8, R6;MOVW	ZR, (R4)(R6);SUB	$1, R5, R6;MOVD	R6, 256(R0);SUB	$64, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2105152, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	112(RSP), R7;JMP	a8;a6:;MOVD	·_consts+2976(SB), R11;MOVBU	(R8)(R11), R11;TBZ	$4, R11, a8;MOVD	·_consts+2896(SB), R11;MOVD	(R8)(R11), R2;CMP	R9, R10;BHS	T;ADD	$32, R10, R10;SUB	$16, R7, R11;MOVD	(R8)(R10), R10;CMP	R11, R9;BLS	T;MOVD	R10, (R8)(R11);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;SUB	$24, R7, R9;MOVD	$100124, R10;MOVD	R10, (R8)(R9);SUB	$32, R7, R9;MOVW	ZR, (R8)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$32, R7, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2105008, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	112(RSP), R7;JMP	a8;a7:;MOVD	·_consts+2976(SB), R11;MOVBU	(R8)(R11), R11;TBZ	$4, R11, a8;MOVD	·_consts+2896(SB), R11;MOVD	(R8)(R11), R2;CMP	R9, R10;BHS	T;ADD	$32, R10, R10;SUB	$112, R7, R11;MOVD	(R8)(R10), R10;CMP	R11, R9;BLS	T;MOVD	R10, (R8)(R11);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;SUB	$120, R7, R7;MOVD	$100124, R9;MOVD	R9, (R8)(R7);MOVW	ZR, (R8)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2104928, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	112(RSP), R7;a8:;MOVD	R7, 64(R0);MOVD	R6, 256(R0)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14230(SB), $288-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$96, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$112, R1, R9;MOVD	(R7)(R9), R10;CMP	R8, R10;BHS	T;ADD	$112, R10, R10;MOVD	(R7)(R10), R10;CMP	R8, R10;BHS	T;ADD	$224, R10, R11;MOVD	(R7)(R11), R11;CBNZ	R11, a1;MOVD	ZR, R10;JMP	a3;a1:;ADD	$242, R10, R10;MOVHU	(R7)(R10), R10;CBNZW	R10, a2;MOVD	ZR, R10;JMP	a3;a2:;CMP	R8, R11;BHS	T;MOVD	(R7)(R11), R10;AND	$-4, R10, R10;a3:;CMP	R6, R8;BLS	T;SUB	$8, R5, R8;SUB	$16, R5, R11;MOVD	R11, (R7)(R8);SUB	$16, R5, R8;MOVD	ZR, (R7)(R8);SUB	$24, R5, R11;SUB	$32, R5, R12;MOVD	R12, (R7)(R11);SUB	$32, R5, R11;MOVD	ZR, (R7)(R11);SUB	$40, R5, R12;SUB	$48, R5, R13;MOVD	R13, (R7)(R12);SUB	$48, R5, R12;MOVD	ZR, (R7)(R12);SUB	$64, R5, R13;MOVD	ZR, (R7)(R13);ADD	$176, R1, R14;SUB	$56, R5, R15;SUB	$64, R5, R16;MOVW	(R7)(R14), R17;MOVD	R16, (R7)(R15);MOVD	(R7)(R9), R9;MOVD	24(R0), R15;CMP	R15, R9;BHS	T;MOVD	R5, 192(RSP);MOVD	R6, 176(RSP);MOVD	R8, 264(RSP);MOVD	R11, 256(RSP);MOVD	R12, 248(RSP);MOVD	R13, 240(RSP);MOVD	R14, 232(RSP);MOVW	R17, 124(RSP);MOVD	R9, 160(RSP);MOVD	R10, 144(RSP);ADD	$1168, R9, R5;SUB	$1, R4, R4;MOVD	(R7)(R5), R5;MOVD	R5, 168(RSP);MOVD	R4, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13321(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZ	R0, a4;MOVD	32(R4), R6;MOVW	124(RSP), R7;CMPW	$0, R7;MOVD	$10, R7;MOVD	$9, R8;CSEL	NE, R7, R8, R7;MOVW	R7, 132(RSP);MOVD	ZR, R1;JMP	a6;a4:;MOVD	192(RSP), R1;MOVD	R1, 64(R4);MOVD	R5, 256(R4);MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)
a5:;MOVW	132(RSP), R7;MOVW	128(RSP), R1;MOVD	R5, R2;MOVD	R6, R5;MOVD	R2, R6;a6:;MOVW	R1, 128(RSP);MOVD	R6, 272(RSP);MOVD	R0, 152(RSP);SUB	$1, R5, R8;TBZ	$63, R8, a7;MOVD	R4, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	128(RSP), R1
MOVD	m+0(FP), R4
MOVD	272(RSP), R6;MOVW	132(RSP), R7;MOVD	R0, R8;MOVD	152(RSP), R0;a7:;MOVD	24(R4), R9;CMP	R9, R0;BHS	T;MOVD	(R6)(R0), R10;CBNZ	R10, a8;MOVD	ZR, R2;JMP	aa;a8:;CMP	R9, R10;BHS	T;ADD	$24, R10, R11;MOVHU	(R6)(R11), R11;TBZ	$1, R11, a9;MOVD	ZR, R2;JMP	aa;a9:;MOVD	R10, R2;aa:;CBZ	R2, af;CMP	R9, R2;BHS	T;ADD	$16, R2, R11;MOVW	(R6)(R11), R12;CBZW	R12, ae
MOVD	l0+8(FP), R5
ADD	$144, R5, R12;MOVD	(R6)(R12), R12;CMP	R9, R10;BHS	T;ADD	$56, R10, R9;MOVD	ZR, (R6)(R9);ADD	$24, R10, R9;MOVHU	(R6)(R9), R10;AND	$65534, R10, R10;MOVH	R10, (R6)(R9);MOVD	ZR, (R6)(R0);ADD	$8, R5, R9;MOVW	(R6)(R9), R9;TBZ	$31, R9, ab;MOVD	$-1, R13;JMP	ac;ab:;ADD	$128, R5, R9;MOVD	(R6)(R9), R10;SUB	R12, R0, R12;AND	$34359738360, R12, R12;ADD	R10, R12, R10;MOVD	24(R4), R13;CMP	R10, R13;BLS	T;MOVD	$-1, R13;MOVW	R13, (R6)(R10);MOVD	(R6)(R9), R10;ADD	R12, R10, R10;MOVD	24(R4), R14;CMP	R10, R14;BLS	T;ADD	$4, R10, R10;MOVHU	(R6)(R10), R14;AND	$1, R14, R14;MOVH	R14, (R6)(R10);MOVD	(R6)(R9), R9;ADD	R12, R9, R9;MOVD	24(R4), R10;CMP	R9, R10;BLS	T;ADD	$4, R9, R9;MOVHU	(R6)(R9), R10;AND	$65534, R10, R10;MOVH	R10, (R6)(R9);ac:;ADD	$24, R2, R9;MOVHU	(R6)(R9), R10;AND	$65532, R10, R10;MOVH	R10, (R6)(R9);ADD	$210, R2, R10;MOVHU	(R6)(R10), R10;CBZW	R10, ad;MOVD	R2, 184(RSP);MOVD	R9, 224(RSP);MOVW	ZR, (R6)(R11);ADD	$64, R2, R11;MOVD	R11, 200(RSP);ADD	$16, R2, R12;MOVD	R12, 208(RSP);MOVD	ZR, R3;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	ZR, R16;JMP	bd;ad:;ADD	$40, R2, R10;MOVD	(R6)(R10), R10;MOVD	24(R4), R11;CMP	R11, R10;BHS	T;ADD	$20, R10, R10;MOVBU	(R6)(R10), R10;TBZ	$5, R10, ap;ADD	$122, R2, R10;MOVB	ZR, (R6)(R10);ADD	$16, R2, R12;MOVD	$34, R3;JMP	ah;ae:;MOVD	·_consts+2896(SB), R7;MOVD	(R6)(R7), R2;MOVD	192(RSP), R7;SUB	$72, R7, R9;MOVD	$322597, R10;MOVD	R10, (R6)(R9);SUB	$80, R7, R9;MOVW	ZR, (R6)(R9);SUB	$1, R8, R6;MOVD	R6, 256(R4);SUB	$80, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2105856, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	168(RSP), R8;CMP	R6, R8;BHS	T;ADD	$712, R8, R4;MOVD	(R7)(R4), R5;ADD	$1, R5, R5;MOVD	256(R0), R6;MOVD	R5, (R7)(R4);JMP	ag;af:;MOVD	·_consts+2896(SB), R7;MOVD	(R6)(R7), R2;MOVD	192(RSP), R7;SUB	$88, R7, R7;MOVD	$322597, R9;MOVD	R9, (R6)(R7);MOVD	176(RSP), R5;MOVW	ZR, (R6)(R5);SUB	$1, R8, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2105792, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	168(RSP), R8;CMP	R6, R8;BHS	T;ADD	$576, R8, R4;MOVD	(R7)(R4), R5;ADD	$1, R5, R5;MOVD	256(R0), R6;MOVD	R5, (R7)(R4);ag:;SUB	$1, R6, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	152(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13321(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZ	R0, aq;MOVW	132(RSP), R7;MOVW	128(RSP), R1;MOVD	R5, R2;MOVD	R6, R5;MOVD	R2, R6;JMP	a6;ah:;MOVD	24(R4), R10;CMP	R10, R12;BHS	T;MOVW	ZR, (R6)(R12);MOVD	$2, R10;ai:;MOVHU	(R6)(R9), R11;ORR	R10, R11, R10;MOVH	R10, (R6)(R9);CBNZW	R3, b8;ADD	$168, R2, R9;MOVD	(R6)(R9), R9;CBNZ	R9, b7;ADD	$20, R2, R9;MOVW	(R6)(R9), R9;MOVD	$2621727, R10;CMPW	R10, R9;BLE	ak;MOVD	$3670319, R10;CMPW	R10, R9;BLE	aj;MOVD	$3670320, R10;CMPW	R10, R9;BEQ	am;MOVD	$4718992, R10;CMPW	R10, R9;BEQ	am;MOVD	$4194688, R10;CMPW	R10, R9;BEQ	am;MOVD	ZR, R9;JMP	ao;aj:;MOVD	$2621728, R10;CMPW	R10, R9;BEQ	am;MOVD	$3146000, R10;CMPW	R10, R9;BEQ	am;MOVD	$3670272, R10;CMPW	R10, R9;BEQ	am;MOVD	ZR, R9;JMP	ao;ak:;MOVD	$1048703, R10;CMPW	R10, R9;BLE	al;MOVD	$1048704, R10;CMPW	R10, R9;BEQ	am;MOVD	$1572880, R10;CMPW	R10, R9;BEQ	am;MOVD	$2097184, R10;CMPW	R10, R9;BEQ	am;MOVD	ZR, R9;JMP	ao;al:;CBZW	R9, am;MOVD	$524432, R10;CMPW	R10, R9;BNE	an;am:;UBFX	$7, R9, $9, R9;JMP	ao;an:;MOVD	ZR, R9;ao:;CMPW	$4, R9;BGE	b6;MOVD	24(R4), R10;MOVW	R9, R9;MOVD	192(RSP), R11;ADD	R9<<4, R11, R9;SUB	$64, R9, R12;CMP	R12, R10;BLS	T;SUB	$56, R9, R9;MOVD	(R6)(R9), R12;CMP	R10, R12;BHS	T;MOVD	R2, (R6)(R12);ADD	$168, R2, R7;MOVD	R7, (R6)(R9);SUB	$1, R8, R6;MOVD	R6, 256(R4);ADD	$1, R1, R6;MOVW	R6, 128(RSP);MOVD	R5, R1;MOVD	R0, R2;MOVD	ZR, R3;MOVD	R4, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn13321(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, a5;JMP	b5;ap:;SUB	$1, R8, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$406220, R1;MOVD	$182229, R2;MOVD	$1074, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	b4;aq:;MOVW	128(RSP), R0;CBNZW	R0, ar;MOVD	R6, R5;JMP	a4;ar:;MOVW	R0, R2;MOVD	232(RSP), R3;MOVW	(R5)(R3), R3;CBZW	R3, as;MOVD	24(R4), R3;MOVD	168(RSP), R7;CMP	R3, R7;BHS	T;ADD	$624, R7, R3;MOVD	(R5)(R3), R7;ADD	R2, R7, R2;MOVD	R2, (R5)(R3);JMP	at;as:;MOVD	24(R4), R3;MOVD	168(RSP), R7;CMP	R3, R7;BHS	T;ADD	$632, R7, R3;MOVD	(R5)(R3), R7;ADD	R2, R7, R2;MOVD	R2, (R5)(R3);at:
MOVD	l0+8(FP), R2
ADD	$28, R2, R3;MOVW	(R5)(R3), R3;MOVW	R3, 104(RSP);ADD	$144, R2, R2;MOVD	(R5)(R2), R2;MOVD	152(RSP), R3;SUB	R2, R3, R2;MOVD	R2, 216(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn8292(SB);MOVW 24(RSP), R0;MOVD	216(RSP), R2;LSR	$3, R2, R2
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVW	104(RSP), R5;CMPW	$1, R5;BEQ	av;CBNZW	R0, au;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$421006, R1;MOVD	$329310, R2;MOVD	$174, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	b3;au:;MOVD	32(R3), R5
MOVD	l0+8(FP), R6
ADD	$24, R6, R7;MOVW	(R5)(R7), R7;ADD	$1, R2, R8;ADD	$36, R6, R6;CMPW	R2, R7;CSEL	NE, R8, ZR, R7;MOVW	R7, (R5)(R6);JMP	ax;av:;CBNZW	R0, aw;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$421006, R1;MOVD	$329310, R2;MOVD	$165, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	b2;aw:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn13366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;ax:;MOVD	240(RSP), R6;MOVD	(R5)(R6), R6;CBZ	R6, ay;MOVD	160(RSP), R7;ADD	$1192, R7, R7;MOVD	(R5)(R7), R2;SUB	$1, R4, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	144(RSP), R1;MOVD	R6, R3;MOVW	132(RSP), R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn14200(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;ay:;MOVD	248(RSP), R6;MOVD	(R5)(R6), R6;CBZ	R6, az;MOVD	160(RSP), R7;ADD	$1192, R7, R7;MOVD	(R5)(R7), R2;SUB	$1, R4, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	144(RSP), R1;MOVD	R6, R3;MOVW	132(RSP), R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn14200(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;az:;MOVD	256(RSP), R6;MOVD	(R5)(R6), R6;CBZ	R6, b0;MOVD	160(RSP), R7;ADD	$1192, R7, R7;MOVD	(R5)(R7), R2;SUB	$1, R4, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	144(RSP), R1;MOVD	R6, R3;MOVW	132(RSP), R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn14200(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;b0:;MOVD	264(RSP), R6;MOVD	(R5)(R6), R6;CBNZ	R6, b1;MOVD	R4, R5;MOVD	R3, R4;JMP	a4;b1:;MOVD	160(RSP), R7;ADD	$1192, R7, R7;MOVD	(R5)(R7), R2;SUB	$1, R4, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	144(RSP), R1;MOVD	R6, R3;MOVW	132(RSP), R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn14200(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;JMP	a4;b2:;JMP	b2;b3:;JMP	b3;b4:;HINT	$0;JMP	b4;b5:;MOVW	128(RSP), R0;JMP	ar;b6:;SUB	$1, R8, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$338016, R1;MOVD	$328428, R2;MOVD	$443, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bb;b7:;SUB	$1, R8, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$348913, R1;MOVD	$328428, R2;MOVD	$436, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ba;b8:;SUB	$1, R8, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$379789, R1;MOVD	$328428, R2;MOVD	$431, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);b9:;HINT	$0;JMP	b9;ba:;JMP	ba;bb:;JMP	bb;bc:;SUB	$1, R10, R10;MOVD	R17, R3;bd:;SUB	$1, R8, R8;TBZ	$63, R8, be;MOVW	R16, 112(RSP);MOVW	R14, 116(RSP);MOVW	R10, 120(RSP);MOVW	R15, 108(RSP);MOVD	R3, 136(RSP);MOVD	R4, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	128(RSP), R1;MOVD	184(RSP), R2;MOVD	136(RSP), R3
MOVD	m+0(FP), R4
MOVD	l0+8(FP), R5
MOVD	272(RSP), R6;MOVW	132(RSP), R7;MOVD	224(RSP), R9;MOVW	120(RSP), R10;MOVD	200(RSP), R11;MOVD	208(RSP), R12;MOVD	$-1, R13;MOVW	116(RSP), R14;MOVW	108(RSP), R15;MOVW	112(RSP), R16;MOVD	R0, R8;MOVD	152(RSP), R0;be:;CBZ	R3, bf;MOVD	24(R4), R17;CMP	R17, R3;BHS	T;MOVD	(R6)(R3), R17;JMP	bi;bf:;ADD	$72, R2, R14;MOVD	(R6)(R14), R14;CBZ	R14, bg;MOVD	R11, R3;JMP	bh;bg:;MOVD	(R6)(R11), R14;MOVD	R11, R3;MOVD	R14, R11;bh:;MOVD	24(R4), R14;CMP	R14, R11;BHS	T;ADD	$28, R11, R17;ADD	$32, R11, R19;MOVW	(R6)(R17), R14;MOVW	(R6)(R19), R16;MOVD	R11, R17;MOVD	R3, R11;bi:;MOVD	24(R4), R19;CMP	R19, R17;BHS	T;ADD	$8, R17, R20;ADD	$42, R17, R21;MOVD	(R6)(R21), R21;MOVD	(R6)(R20), R20;CMP	R19, R21;BHS	T;ADD	$8, R21, R19;MOVD	(R6)(R19), R19;CMP	R20, R19;BHI	bj;ADD	$28, R17, R22;MOVW	(R6)(R22), R22;ADD	$32, R21, R21;MOVWU	(R6)(R21), R21;ADD	R19, R21, R19;MOVWU	R22, R21;ADD	R20, R21, R20;CMP	R19, R20;BHI	bj;ADD	$32, R17, R19;MOVW	(R6)(R19), R19;ADD	$36, R17, R20;MOVW	(R6)(R20), R20;ADD	R20, R19, R21;CMPW	R21, R19;BHI	bj;CMPW	R21, R22;BHS	bk;bj:;ADD	$144, R2, R19;MOVD	(R6)(R19), R19;TBZ	$38, R19, bq;ADD	$36, R17, R19;MOVW	(R6)(R19), R20;bk:;ADD	R15, R20, R15;CMPW	$1, R10;BNE	bc;CMPW	$255, R16;BLS	bl;MOVD	$34, R3;JMP	ah;bl:;ADD	$122, R2, R10;MOVB	R16, (R6)(R10);ADD	$123, R2, R10;MOVBU	(R6)(R10), R10;ADD	R16, R10, R10;CMPW	R10, R14;BHI	bm;MOVD	$34, R3;JMP	ah;bm:;ADD	$144, R2, R10;MOVD	(R6)(R10), R10;MOVD	$391490563997696, R11;TST	R11, R10;BEQ	bo;ADD	$152, R2, R11;MOVD	(R6)(R11), R11;TBZ	$34, R10, bn;MOVD	24(R4), R14;CMP	R14, R11;BHS	T;ADD	$16, R11, R14;MOVD	(R6)(R14), R14;CBZ	R14, bp;bn:;TBZ	$35, R10, bo;MOVD	24(R4), R10;CMP	R10, R11;BHS	T;ADD	$34, R11, R10;MOVHU	(R6)(R10), R10;CBZW	R10, bp;bo:;MOVW	R15, (R6)(R12);MOVD	$1, R10;MOVD	ZR, R3;JMP	ai;bp:;MOVD	$22, R3;JMP	ah;bq:;MOVD	$34, R3;JMP	ah;T:;CALL Toob(SB)
RET

TEXT ·Fn14292(SB), $352-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$80, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;SUB	$8, R5, R8;MOVD	ZR, (R7)(R8);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$1312, R1, R10;MOVD	(R7)(R10), R11;CMP	R9, R11;BHS	T;ADD	$1168, R11, R11;MOVD	(R7)(R11), R11;CMP	R9, R11;BHS	T;ADD	$256, R11, R9;MOVD	(R7)(R9), R12;ADD	$1, R12, R12;MOVD	R12, (R7)(R9);MOVD	24(R0), R9;CMP	R9, R2;BHS	T;MOVD	R5, 232(RSP);MOVD	R11, 208(RSP);ADD	$110, R2, R9;MOVBU	(R7)(R9), R9;CMPW	$6, R9;BEQ	a1;ADD	$288, R11, R3;MOVD	(R7)(R3), R6;ADD	$1, R6, R6;MOVD	R6, (R7)(R3);MOVD	$45, R1;JMP	aj;a1:;MOVD	R7, 328(RSP);MOVD	R6, 200(RSP);MOVD	R8, 320(RSP);MOVD	R10, 312(RSP);MOVD	R4, 224(RSP);MOVD	R6, R1;MOVD	ZR, R2;MOVD	$72, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	64(R0), R4;SUB	$80, R4, R5;MOVD	R5, 64(R0);MOVD	312(RSP), R6;MOVD	328(RSP), R7;MOVD	(R7)(R6), R6;MOVD	24(R0), R8;CMP	R8, R6;BHS	T;ADD	$1168, R6, R3;MOVD	(R7)(R3), R3;CMP	R8, R3;BHS	T;MOVD	R4, 280(RSP);MOVD	R5, 216(RSP);MOVD	R3, 176(RSP);ADD	$16, R3, R3;MOVD	(R7)(R3), R1;MOVD	224(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn13562(SB);MOVD 32(RSP), R0;MOVD	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn12510(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	192(RSP), R6;CMP	R4, R6;BHS	T;MOVD	256(R3), R7;MOVW	(R5)(R6), R8;TBZ	$0, R8, a8;UBFX	$19, R0, $5, R8;CMPW	$10, R8;BHS	a7;ADD	$88, R6, R8;UBFX	$19, R0, $5, R9;ADD	R6, R9, R6;MOVD	(R5)(R8), R8;CMP	R6, R4;BLS	T;ADD	$960, R6, R6;MOVBU	(R5)(R6), R6;ADD	R6<<10, R8, R6;CMP	R6, R4;BLS	T;ADD	$8, R6, R8;MOVHU	(R5)(R8), R9;MOVD	$514, R10;TSTW	R9, R10;BNE	a2;ADD	$120, R6, R6;MOVD	(R5)(R6), R6;MOVD	232(RSP), R8;SUB	$8, R8, R9;MOVD	R6, (R5)(R9);MOVD	ZR, R0;JMP	ad;a2:;MOVD	176(RSP), R9;ADD	$344, R9, R9;MOVD	(R5)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R5)(R9);MOVD	·_consts+3104(SB), R9;MOVBU	(R5)(R9), R9;TBNZ	$4, R9, a3;MOVD	232(RSP), R8;MOVD	$6, R0;JMP	ad;a3:;MOVD	R6, 184(RSP);MOVD	R8, 312(RSP);MOVD	·_consts+2896(SB), R1;SUB	$1, R7, R2;MOVD	(R5)(R1), R1;MOVD	R1, 264(RSP);MOVD	R2, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+144(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	184(RSP), R5;CMP	R5, R3;BLS	a4;MOVD	ZR, R3;JMP	a6;a4:;MOVD	·_consts+136(SB), R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHI	a5;MOVD	ZR, R3;JMP	a6;a5:;MOVW	R0, 124(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	184(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	124(RSP), R0;a6:
MOVD	l0+8(FP), R6
ADD	$32, R6, R7;MOVD	280(RSP), R8;SUB	$8, R8, R9;MOVD	24(R1), R10;MOVD	312(RSP), R11;MOVW	(R2)(R11), R11;MOVD	(R2)(R7), R7;CMP	R9, R10;BLS	T;MOVD	R7, (R2)(R9);SUB	$16, R8, R7;MOVD	24(R1), R9;CMP	R7, R9;BLS	T;MOVW	R11, (R2)(R7);SUB	$24, R8, R7;MOVD	24(R1), R9;CMP	R7, R9;BLS	T;MOVD	R3, (R2)(R7);SUB	$32, R8, R7;MOVD	24(R1), R9;CMP	R7, R9;BLS	T;ADD	$936, R5, R9;MOVD	R9, (R2)(R7);MOVD	24(R1), R7;MOVD	216(RSP), R9;CMP	R9, R7;BLS	T;SUB	$40, R8, R6;MOVD	$192372, R7;MOVD	R7, (R2)(R6);SUB	$48, R8, R6;MOVW	R0, (R2)(R6);SUB	$1, R4, R6;MOVD	R6, 256(R1);SUB	$48, R8, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	264(RSP), R2;MOVD	ZR, R3;MOVD	$2108096, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;MOVD	R0, R3;MOVD	232(RSP), R8;MOVD	$6, R0;JMP	ad;a7:;SUB	$1, R7, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$343678, R1;MOVD	$329058, R2;MOVD	$165, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bf;a8:;MOVD	176(RSP), R8;ADD	$336, R8, R8;MOVD	(R5)(R8), R9;ADD	$1, R9, R9;MOVD	R9, (R5)(R8);MOVD	·_consts+3104(SB), R8;MOVBU	(R5)(R8), R8;TBNZ	$4, R8, a9;MOVD	232(RSP), R8;MOVD	$6, R0;JMP	ad;a9:;MOVD	·_consts+2896(SB), R1;SUB	$1, R7, R2;MOVD	(R5)(R1), R1;MOVD	R1, 272(RSP);MOVD	R2, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+144(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	192(RSP), R5;CMP	R3, R5;BHS	aa;MOVD	ZR, R3;JMP	ac;aa:;MOVD	·_consts+136(SB), R6;MOVD	(R2)(R6), R6;CMP	R6, R5;BLO	ab;MOVD	ZR, R3;JMP	ac;ab:;MOVW	R0, 128(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	192(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	128(RSP), R0;ac:;MOVD	280(RSP), R6;SUB	$56, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);SUB	$64, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;ADD	$992, R5, R8;MOVD	R8, (R2)(R7);MOVD	24(R1), R7;MOVD	216(RSP), R5;CMP	R5, R7;BLS	T;SUB	$72, R6, R6;MOVD	$192372, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	272(RSP), R2;MOVD	ZR, R3;MOVD	$2108032, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;MOVD	R0, R3;MOVD	232(RSP), R8;MOVD	$6, R0;ad:;MOVD	280(RSP), R6;MOVD	R6, 64(R3);CBZW	R0, ae;MOVD	208(RSP), R6;ADD	$272, R6, R9;MOVD	(R5)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R5)(R9);MOVD	R3, R0;MOVD	R6, R11
MOVD	l1+16(FP), R2
MOVD	R7, R4;MOVD	$6, R1;MOVD	R5, R7;MOVD	R8, R5;JMP	aj;ae:
MOVD	l1+16(FP), R1
ADD	$96, R1, R6;MOVW	(R5)(R6), R6;CBZW	R6, ai;ADD	$88, R1, R6;MOVD	(R5)(R6), R6;CBZ	R6, ai;ADD	$16, R1, R9;MOVD	(R5)(R9), R9;CMP	R6, R9;BHI	ai;SUB	R9, R6, R2;CMP	$256, R2;BHS	ai;MOVD	R6, 304(RSP);MOVD	R9, 288(RSP);MOVD	R2, 144(RSP);ADD	$24, R1, R10;MOVW	(R5)(R10), R10;ADD	$40, R2, R11;CMPW	R11, R10;BGE	af;SUB	$1, R7, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12455(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ah;MOVD	144(RSP), R2;MOVD	304(RSP), R6;MOVD	232(RSP), R8;MOVD	288(RSP), R9;MOVD	R5, R7;MOVD	R4, R5;MOVD	R0, R1;af:;MOVD	64(R3), R10;SUB	$16, R10, R11;MOVD	R11, 64(R3);MOVD	24(R3), R12;CMP	R11, R12;BLS	T;MOVD	R10, 256(RSP);MOVD	R1, 160(RSP);SUB	$4, R10, R6;MOVD	$-1, R8;MOVW	R8, (R5)(R6);SUB	$4, R10, R4;MOVD	R4, 296(RSP);SUB	$1, R7, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	$41, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn9818(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;TBNZ	$31, R0, ag;MOVD	144(RSP), R1;JMP	bc;ag:;MOVD	144(RSP), R0;JMP	ap;ah:;MOVD	208(RSP), R6;ADD	$264, R6, R8;MOVD	(R4)(R8), R9;ADD	$1, R9, R9;MOVD	R9, (R4)(R8);MOVD	R3, R0;MOVD	R6, R11;MOVD	ZR, R2;MOVD	$55, R1;MOVD	R4, R7;MOVD	R5, R4;MOVD	232(RSP), R5;JMP	aj;ai:;MOVD	208(RSP), R6;ADD	$280, R6, R9;MOVD	(R5)(R9), R10;ADD	$1, R10, R10;MOVD	R10, (R5)(R9);MOVD	R3, R0;MOVD	R6, R11;MOVD	R1, R2;MOVD	R7, R4;MOVD	$34, R1;MOVD	R5, R7;MOVD	R8, R5;aj:;CBZ	R2, ak;MOVW	R1, 108(RSP);JMP	an;ak:;ADD	$296, R11, R2;MOVD	(R7)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R7)(R2);al:;MOVD	R5, 64(R0);MOVD	R4, 256(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
am:;MOVW	108(RSP), R1;MOVD	232(RSP), R5;MOVD	208(RSP), R11;MOVD	R3, R4;MOVD	R0, R2
MOVD	m+0(FP), R0
an:;SUB	$1, R4, R3;TBZ	$63, R3, ao;MOVD	R2, 240(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	240(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
ao:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, am;MOVD	32(R2), R7;MOVD	R2, R0;MOVW	108(RSP), R1;MOVD	232(RSP), R5;MOVD	208(RSP), R11;MOVD	R3, R4;JMP	ak;ap:;MOVD	256(RSP), R8;MOVD	R8, 64(R5);MOVD	288(RSP), R8;ADD	R8, R0, R8;MOVD	304(RSP), R9;SUB	R9, R8, R8;CMPW	$256, R8;BGE	az;MOVD	24(R5), R9;MOVD	160(RSP), R1;CMP	R9, R1;BHS	T;MOVW	R8, 136(RSP);ADD	$24, R1, R9;MOVW	(R6)(R9), R9;AND	$255, R8, R10;MOVD	144(RSP), R11;ADD	R10, R11, R10;MOVW	R10, 140(RSP);ADD	$20, R10, R2;CMPW	R2, R9;BGE	aq;SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12455(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ay;MOVW	136(RSP), R8;MOVW	140(RSP), R10;MOVD	144(RSP), R11;MOVD	R4, R6;MOVD	R0, R1;MOVD	R5, R7;MOVD	R3, R5;aq:;MOVD	232(RSP), R9;SUB	$56, R9, R12;MOVD	$30, R13;MOVW	R13, (R6)(R12);MOVD	24(R5), R12;CMP	R12, R1;BHS	T;ADD	$16, R1, R12;MOVD	(R6)(R12), R13;SUB	$64, R9, R14;ADD	R11, R13, R13;MOVD	R13, (R6)(R14);TBNZ	$0, R13, ax;MOVD	200(RSP), R3;MOVD	$3869, R14;MOVD	R14, (R6)(R3);MOVD	(R6)(R12), R12;ADD	R11, R12, R12;SUB	$48, R9, R14
MOVD	l0+8(FP), R2
ADD	$536, R2, R15;SUB	$72, R9, R16;SUB	$12, R9, R17;ADD	$8, R13, R19;AND	$255, R8, R20;ADD	R12, R20, R12;MOVD	R12, (R6)(R14);MOVW	(R6)(R15), R14;AND	$32, R14, R14;UBFX	$5, R14, $27, R15;EOR	$1, R15, R15;CMPW	$0, R14;MOVD	$3870, R14;MOVD	$3871, R20;CSEL	NE, R14, R20, R14;MOVD	R14, (R6)(R16);MOVW	R15, (R6)(R17);MOVD	24(R5), R14;CMP	R19, R14;BLS	T;MOVHU	(R6)(R19), R14;MOVD	R14, R15;AND	$255, R14, R14;UBFX	$8, R15, $24, R16;CMPW	$254, R14;BNE	ar;MOVB	R16, R14;CMNW	$64, R14;BGE	as;JMP	at;ar:;CMPW	$255, R14;BNE	as;UBFX	$8, R15, $4, R14;AND	$240, R16, R16;CMPW	$48, R16;CSET	NE, R16;CMPW	$2, R14;CSET	EQ, R17;TSTW	R16, R17;BNE	at;CMPW	$1, R14;BEQ	at;as:;ADD	$10, R13, R14;MOVHU	(R6)(R14), R14;ADD	R14, R15, R15;at:;ADD	$24, R13, R14;MOVHU	(R6)(R14), R14;MOVD	R14, R16;ADD	$12, R13, R17;MOVHU	(R6)(R17), R17;ADD	$14, R13, R19;MOVHU	(R6)(R19), R19;ADD	$16, R13, R20;MOVHU	(R6)(R20), R20;ADD	$18, R13, R21;MOVHU	(R6)(R21), R21;ADD	$20, R13, R22;MOVHU	(R6)(R22), R22;ADD	$22, R13, R23;MOVHU	(R6)(R23), R23;ADD	R17, R15, R15;ADD	R19, R15, R15;ADD	R20, R15, R15;ADD	R21, R15, R15;ADD	R22, R15, R15;ADD	R23, R15, R15;AND	$255, R14, R14;UBFX	$8, R16, $24, R17;ADD	R16, R15, R15;CMPW	$254, R14;BNE	au;MOVB	R17, R14;CMNW	$64, R14;BGE	av;JMP	aw;au:;CMPW	$255, R14;BNE	av;UBFX	$8, R16, $4, R14;AND	$240, R17, R16;CMPW	$48, R16;CSET	NE, R16;CMPW	$2, R14;CSET	EQ, R17;TSTW	R16, R17;BNE	aw;CMPW	$1, R14;BEQ	aw;av:;ADD	$26, R13, R14;MOVHU	(R6)(R14), R14;ADD	R14, R15, R15;aw:;MOVD	R1, 168(RSP);ADD	$28, R13, R14;MOVHU	(R6)(R14), R14;ADD	$30, R13, R16;MOVHU	(R6)(R16), R16;ADD	$32, R13, R17;MOVHU	(R6)(R17), R17;ADD	$34, R13, R19;MOVHU	(R6)(R19), R19;ADD	$36, R13, R20;MOVHU	(R6)(R20), R20;ADD	$38, R13, R13;MOVHU	(R6)(R13), R13;ADD	R14, R15, R14;ADD	R16, R14, R14;ADD	R17, R14, R14;ADD	R19, R14, R14;ADD	R20, R14, R14;ADD	R13, R14, R13;UBFX	$16, R13, $16, R14;CBZW	R14, b2;MOVD	R6, 328(RSP);MOVD	R12, 152(RSP);JMP	b9;ax:;SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$382287, R1;MOVD	$329058, R2;MOVD	$566, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	b1;ay:;MOVD	208(RSP), R11;ADD	$264, R11, R6;MOVD	(R4)(R6), R8;ADD	$1, R8, R8;MOVD	R8, (R4)(R6);MOVD	R3, R0;MOVD	ZR, R2;MOVD	$55, R1;MOVD	R4, R7;MOVD	R5, R4;MOVD	232(RSP), R5;JMP	aj;az:;SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$338116, R1;MOVD	$329058, R2;MOVD	$737, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);b0:;HINT	$0;JMP	b0;b1:;JMP	b1;b2:;SUB	$18, R9, R14;MOVB	R11, (R6)(R14);SUB	$32, R9, R11;MOVW	R13, (R6)(R11);SUB	$17, R9, R11;MOVB	R8, (R6)(R11);MOVD	24(R5), R8;CMP	R12, R8;BLS	T;ADD	$12, R12, R8;MOVBU	(R6)(R8), R8;UBFX	$2, R8, $6, R8;AND	$60, R8, R8;SUB	$16, R9, R11;MOVB	R8, (R6)(R11);ADD	R10, R8, R8;SUB	$24, R9, R10;MOVH	R8, (R6)(R10);ADD	$160, R1, R8;MOVHU	(R6)(R8), R8;MOVD	R8, R10;CBNZW	R10, b3;SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$382808, R1;MOVD	$329058, R2;MOVD	$609, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	b8;b3:;SUB	$22, R9, R10;MOVH	R8, (R6)(R10);ADD	$4, R12, R8;MOVW	(R6)(R8), R8;SUB	$28, R9, R9;SUB	$1, R7, R7;RORW	$16, R8, R10;EOR	R8, R10, R10;MOVD	$4278255360, R11;AND	R11, R10, R10;RORW	$8, R8, R8;EOR	R10>>8, R8, R8;MOVW	R8, (R6)(R9);MOVD	320(RSP), R8;MOVD	(R6)(R8), R4;MOVD	R7, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p25·Fn14298(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;MOVD	168(RSP), R1;CBZ	R1, b4;MOVW	R0, 112(RSP);JMP	b6;b4:;MOVD	R6, R4;MOVD	R0, R1;MOVD	R5, R0;MOVD	232(RSP), R5;JMP	al;b5:;MOVD	R2, R5;MOVD	R3, R6;MOVD	R0, R1;MOVW	112(RSP), R0;b6:;SUB	$1, R6, R2;TBZ	$63, R2, b7;MOVD	R1, 248(RSP);MOVD	R5, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	248(RSP), R1
MOVD	m+0(FP), R5
MOVD	R0, R2;b7:;SUB	$1, R2, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, b5;MOVW	112(RSP), R0;MOVD	R2, R5;MOVD	R3, R6;JMP	b4;b8:;JMP	b8;b9:;SUB	$1, R7, R7;TBZ	$63, R7, ba;MOVW	R13, 120(RSP);MOVW	R14, 116(RSP);MOVD	R5, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	168(RSP), R1
MOVD	l0+8(FP), R2
MOVD	200(RSP), R3
MOVD	m+0(FP), R5
MOVD	328(RSP), R6;MOVW	136(RSP), R8;MOVD	232(RSP), R9;MOVW	140(RSP), R10;MOVD	144(RSP), R11;MOVD	152(RSP), R12;MOVW	120(RSP), R13;MOVW	116(RSP), R14;MOVD	R0, R7;ba:;AND	$65535, R13, R13;ADD	R14, R13, R13;UBFX	$16, R13, $16, R14;CBNZW	R14, b9;JMP	b2;bb:;MOVW	132(RSP), R1;bc:;MOVW	R0, 132(RSP);SUB	$1, R7, R7;TBZ	$63, R7, bd;MOVD	R6, 336(RSP);MOVW	R1, 140(RSP);MOVD	R5, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	140(RSP), R1
MOVD	m+0(FP), R5
MOVD	336(RSP), R6;MOVD	R0, R7;MOVW	132(RSP), R0;bd:;CMPW	R0, R1;BGT	be;BEQ	ap;MOVD	296(RSP), R4;MOVW	(R6)(R4), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	160(RSP), R1;MOVD	R0, R2;MOVD	R5, R0;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn9818(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;TBZ	$31, R0, bb;MOVW	132(RSP), R0;JMP	ap;be:;MOVD	$-1, R0;JMP	ap;bf:;HINT	$0;JMP	bf;T:;CALL Toob(SB)
RET

TEXT ·Fn14345(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$96, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R10, R1;BHS	T;ADD	$112, R1, R11;MOVD	(R9)(R11), R11;CMP	R10, R11;BHS	T;MOVD	R7, 120(RSP);MOVD	R8, 112(RSP);ADD	$160, R11, R11;MOVD	·_consts+3008(SB), R12;MOVBU	(R9)(R12), R12;MOVD	(R9)(R11), R11;MOVD	R11, 104(RSP);TBZ	$4, R12, a3;MOVD	·_consts+2896(SB), R12;MOVD	·_consts+144(SB), R13;MOVD	(R9)(R13), R13;MOVD	(R9)(R12), R2;CMP	R13, R1;BHS	a1;MOVD	ZR, R12;JMP	a2;a1:;MOVD	·_consts+136(SB), R12;MOVD	(R9)(R12), R12;CMP	R12, R1;CSEL	LO, R1, ZR, R12;a2:;SUB	$16, R7, R13;CMP	R13, R10;BLS	T;MOVD	R12, (R9)(R13);MOVD	24(R0), R10;CMP	R8, R10;BLS	T;SUB	$24, R7, R8;MOVD	$136953, R10;MOVD	R10, (R9)(R8);SUB	$32, R7, R8;MOVW	ZR, (R9)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$32, R7, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2112448, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	120(RSP), R7;MOVD	112(RSP), R8;MOVD	104(RSP), R11;a3:;ADD	$1192, R1, R10;MOVW	(R9)(R10), R12;CBZW	R12, a9;MOVD	·_consts+3008(SB), R12;MOVBU	(R9)(R12), R12;TBZ	$4, R12, a8;MOVD	·_consts+2896(SB), R12;LDP	·_consts+136(SB), (R13, R14);MOVD	(R9)(R14), R14;MOVD	(R9)(R12), R2;MOVD	(R9)(R13), R12;CMP	R14, R1;BLO	a4;CMP	R12, R1;CSEL	LO, R1, ZR, R13;JMP	a5;a4:;MOVD	ZR, R13;a5:;ADD	$1184, R1, R15;MOVD	(R9)(R15), R15;CMP	R14, R15;BHS	a6;MOVD	ZR, R12;JMP	a7;a6:;CMP	R12, R15;CSEL	LO, R15, ZR, R12;a7:;SUB	$40, R7, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVD	R12, (R9)(R14);SUB	$48, R7, R12;MOVD	24(R0), R14;CMP	R12, R14;BLS	T;MOVD	R13, (R9)(R12);MOVD	24(R0), R12;CMP	R8, R12;BLS	T;MOVD	R10, 128(RSP);SUB	$56, R7, R8;MOVD	$136953, R10;MOVD	R10, (R9)(R8);SUB	$64, R7, R8;MOVW	ZR, (R9)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$64, R7, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2112480, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	128(RSP), R10;a8:;MOVW	ZR, (R9)(R10);ADD	$1184, R1, R2;MOVD	(R9)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13586(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	120(RSP), R7;MOVD	112(RSP), R8;MOVD	104(RSP), R11;a9:;ADD	$1172, R1, R2;MOVW	(R9)(R2), R2;CMPW	$1, R2;BNE	ac;ADD	$1176, R1, R2;MOVD	(R9)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$972, R2, R3;MOVW	(R9)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R9)(R3);ADD	$1196, R1, R3;MOVW	(R9)(R3), R5;CMPW	R4, R5;BEQ	aa;ADD	$984, R2, R10;MOVD	(R9)(R10), R10;MOVD	24(R0), R12;MOVWU	R4, R4;ADD	R4<<3, R10, R13;CMP	R13, R12;BLS	T;MOVWU	R5, R5;ADD	R5<<3, R10, R5;MOVD	(R9)(R13), R10;CMP	R5, R12;BLS	T;MOVD	R10, (R9)(R5);MOVD	24(R0), R5;MOVW	(R9)(R3), R3;CMP	R5, R10;BHS	T;ADD	$1196, R10, R5;MOVW	R3, (R9)(R5);JMP	ab;aa:;MOVWU	R4, R4;ab:;ADD	$984, R2, R2;MOVD	(R9)(R2), R2;ADD	R4<<3, R2, R2;MOVD	24(R0), R3;CMP	R2, R3;BLS	T;MOVD	ZR, (R9)(R2);ac:;SUB	$1, R6, R2;ADD	$1176, R1, R3;MOVD	R3, 128(RSP);MOVD	(R9)(R3), R1;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13586(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	128(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	24(R0), R4;MOVD	104(RSP), R5;CMP	R4, R5;BHS	T;ADD	$8, R5, R6;MOVW	(R2)(R6), R7;SUB	$1, R7, R8;MOVW	R8, (R2)(R6);CMPW	$1, R7;BEQ	ad;MOVD	R0, R2;MOVD	R3, R4;JMP	ah;ad:;MOVD	·_consts+3008(SB), R6;MOVBU	(R2)(R6), R6;TBZ	$4, R6, ag;MOVD	·_consts+2896(SB), R6;MOVD	(R2)(R5), R7;MOVD	·_consts+144(SB), R8;MOVD	(R2)(R8), R8;MOVD	(R2)(R6), R6;CMP	R7, R8;BLS	ae;MOVD	ZR, R8;JMP	af;ae:;MOVD	·_consts+136(SB), R8;MOVD	(R2)(R8), R8;CMP	R7, R8;CSEL	HI, R7, ZR, R8;af:;MOVD	120(RSP), R9;SUB	$72, R9, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	R8, (R2)(R10);SUB	$80, R9, R8;MOVD	24(R0), R10;CMP	R8, R10;BLS	T;ADD	$992, R7, R7;MOVD	R7, (R2)(R8);MOVD	24(R0), R7;MOVD	112(RSP), R8;CMP	R8, R7;BLS	T;SUB	$88, R9, R7;MOVD	$136953, R9;MOVD	R9, (R2)(R7);MOVW	ZR, (R2)(R8);SUB	$1, R3, R7;MOVD	R7, 256(R0);MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$2112528, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	104(RSP), R5;ag:;MOVD	(R2)(R5), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13586(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	104(RSP), R5;MOVD	ZR, (R3)(R5);ah:;MOVD	120(RSP), R0;MOVD	R0, 64(R2);MOVD	R4, 256(R2)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn14346(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R7;MOVD	64(R0), R8;MOVD	R8, 120(RSP);SUB	$144, R8, R5;MOVD	R5, 64(R0);MOVD	·_consts+3008(SB), R9;MOVBU	(R7)(R9), R9;TBZ	$4, R9, a4;MOVD	·_consts+2896(SB), R9;MOVD	·_consts+144(SB), R10;MOVD	(R7)(R10), R10;MOVD	(R7)(R9), R9;CMP	R10, R1;BHS	a1;MOVD	ZR, R3;JMP	a3;a1:;MOVD	·_consts+136(SB), R10;MOVD	(R7)(R10), R10;CMP	R10, R1;BLO	a2;MOVD	ZR, R3;JMP	a3;a2:;MOVD	R1, R3;a3:;CMPW	$3, R2;BHS	ap;SUB	$24, R8, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	R3, (R7)(R10);SUB	$32, R8, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;ADD	$992, R1, R11;MOVD	R11, (R7)(R10);MOVD	24(R0), R10;MOVWU	R2, R11;CMP	R11<<3, R10;BLS	T;MOVD	·_consts+3120(SB), R10;ADD	R11<<3, R10, R10;MOVD	(R7)(R10), R10;SUB	$16, R8, R11;MOVD	R10, (R7)(R11);MOVD	24(R0), R10;CMP	R5, R10;BLS	T;MOVD	R5, 136(RSP);SUB	$40, R8, R10;MOVD	$194983, R11;MOVD	R11, (R7)(R10);SUB	$48, R8, R10;MOVW	ZR, (R7)(R10);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$48, R8, R5;MOVD	$65536, R1;MOVD	R9, R2;MOVD	ZR, R3;MOVD	$2112256, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	136(RSP), R5;MOVD	120(RSP), R8;a4:;CBZW	R2, a6;CMPW	$1, R2;BEQ	a7;CMPW	$2, R2;BEQ	a5;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$331826, R2;MOVD	$1292, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ar;a5:;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;MOVW	(R7)(R1), R9;AND	$-2, R9, R9;MOVW	R9, (R7)(R1);JMP	a7;a6:;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;MOVW	(R7)(R1), R9;ORR	$1, R9, R9;MOVW	R9, (R7)(R1);a7:;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$1192, R1, R10;MOVW	(R7)(R10), R10;CBNZW	R10, al;CBNZW	R2, ac;MOVD	·_consts+3008(SB), R10;MOVBU	(R7)(R10), R10;TBZ	$4, R10, ab;MOVD	·_consts+2896(SB), R10;MOVD	·_consts+144(SB), R11;MOVD	(R7)(R11), R11;MOVD	(R7)(R10), R2;CMP	R11, R1;BHS	a8;MOVD	ZR, R3;JMP	aa;a8:;MOVD	·_consts+136(SB), R10;MOVD	(R7)(R10), R10;CMP	R10, R1;BLO	a9;MOVD	ZR, R3;JMP	aa;a9:;MOVD	R1, R3;aa:;SUB	$128, R8, R10;CMP	R10, R9;BLS	T;MOVD	R3, (R7)(R10);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;SUB	$136, R8, R8;MOVD	$194983, R9;MOVD	R9, (R7)(R8);MOVW	ZR, (R7)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2112352, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	120(RSP), R8;ab:;ADD	$1184, R1, R2;MOVD	(R7)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$1192, R2, R2;MOVW	(R7)(R2), R3;CBZW	R3, ao;MOVW	ZR, (R7)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13586(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	R2, R0;MOVD	120(RSP), R8;JMP	ao;ac:;CMPW	$2, R2;BNE	ao;MOVD	·_consts+3008(SB), R10;MOVBU	(R7)(R10), R10;TBZ	$4, R10, ag;MOVD	·_consts+2896(SB), R10;MOVD	·_consts+144(SB), R11;MOVD	(R7)(R11), R11;MOVD	(R7)(R10), R2;CMP	R11, R1;BHS	ad;MOVD	ZR, R3;JMP	af;ad:;MOVD	·_consts+136(SB), R10;MOVD	(R7)(R10), R10;CMP	R10, R1;BLO	ae;MOVD	ZR, R3;JMP	af;ae:;MOVD	R1, R3;af:;SUB	$96, R8, R10;CMP	R10, R9;BLS	T;MOVD	R3, (R7)(R10);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;SUB	$104, R8, R9;MOVD	$194983, R10;MOVD	R10, (R7)(R9);SUB	$112, R8, R9;MOVW	ZR, (R7)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$112, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2112400, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVD	120(RSP), R8;ag:;ADD	$1184, R1, R2;MOVD	(R7)(R2), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$1192, R3, R3;MOVW	(R7)(R3), R3;CBNZW	R3, ao;MOVD	64(R0), R3;SUB	$48, R3, R4;MOVD	R4, 64(R0);CBZ	R1, ak;ADD	$120, R1, R5;MOVW	(R7)(R5), R9;ADD	$1, R9, R9;MOVW	R9, (R7)(R5);MOVD	·_consts+2912(SB), R5;MOVBU	(R7)(R5), R5;TBZ	$3, R5, ak;MOVD	R2, 160(RSP);MOVD	R3, 152(RSP);MOVD	R4, 128(RSP);MOVW	R9, 116(RSP);MOVD	·_consts+2896(SB), R1;SUB	$1, R6, R2;MOVD	(R7)(R1), R1;MOVD	R1, 144(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+144(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4
MOVD	l0+8(FP), R5
CMP	R3, R5;BHS	ah;MOVD	ZR, R3;JMP	aj;ah:;MOVD	·_consts+136(SB), R6;MOVD	(R2)(R6), R6;CMP	R6, R5;BLO	ai;MOVD	ZR, R3;JMP	aj;ai:;MOVW	R0, 112(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1
MOVD	l0+8(FP), R5
MOVD	R3, R2;MOVD	R0, R3;MOVW	112(RSP), R0;aj:;ADD	$20, R5, R6;MOVD	152(RSP), R7;SUB	$12, R7, R8;MOVD	24(R1), R9;MOVW	(R2)(R6), R6;CMP	R8, R9;BLS	T;MOVW	R6, (R2)(R8);SUB	$16, R7, R6;MOVD	24(R1), R8;CMP	R6, R8;BLS	T;MOVW	116(RSP), R8;MOVW	R8, (R2)(R6);SUB	$24, R7, R6;MOVD	24(R1), R8;CMP	R6, R8;BLS	T;MOVD	R3, (R2)(R6);SUB	$32, R7, R6;MOVD	24(R1), R8;CMP	R6, R8;BLS	T;ADD	$992, R5, R8;MOVD	R8, (R2)(R6);MOVD	24(R1), R6;MOVD	128(RSP), R5;CMP	R5, R6;BLS	T;SUB	$40, R7, R6;MOVD	$228062, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	144(RSP), R2;MOVD	ZR, R3;MOVD	$2062144, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVD	R6, R0;MOVD	160(RSP), R2;MOVD	152(RSP), R3;MOVD	R8, R6;MOVD	120(RSP), R8;ak:;MOVD	R3, 64(R0);MOVD	(R7)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$1192, R2, R1;MOVD	$1, R2;MOVW	R2, (R7)(R1);JMP	ao;al:;MOVD	·_consts+3008(SB), R10;MOVBU	(R7)(R10), R10;TBZ	$4, R10, ao;MOVD	·_consts+2896(SB), R10;MOVD	·_consts+144(SB), R11;MOVD	(R7)(R11), R11;MOVD	(R7)(R10), R2;CMP	R11, R1;BHS	am;MOVD	ZR, R1;JMP	an;am:;MOVD	·_consts+136(SB), R10;MOVD	(R7)(R10), R10;CMP	R10, R1;BLO	an;MOVD	ZR, R1;an:;SUB	$64, R8, R10;CMP	R10, R9;BLS	T;MOVD	R1, (R7)(R10);MOVD	24(R0), R9;CMP	R5, R9;BLS	T;SUB	$72, R8, R9;MOVD	$194983, R10;MOVD	R10, (R7)(R9);SUB	$80, R8, R9;MOVW	ZR, (R7)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$80, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2112288, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	120(RSP), R8;MOVD	R7, R6;ao:;MOVD	R8, 64(R0);MOVD	R6, 256(R0);MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)
ap:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$181974, R2;MOVD	$598, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);aq:;HINT	$0;JMP	aq;ar:;HINT	$0;JMP	ar;T:;CALL Toob(SB)
RET

TEXT ·Fn14475(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R2;MOVD	R2, 120(RSP);SUB	$112, R2, R2;MOVD	R2, 144(RSP);MOVD	R2, 64(R0);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R1
CMP	R2, R1;BHS	T;ADD	$136, R1, R6;MOVD	256(R0), R7;MOVD	(R3)(R6), R8;CBZ	R8, a1;MOVD	120(RSP), R8;MOVD	144(RSP), R9;MOVD	R3, R6;JMP	a9;a1:;MOVD	·_consts+3144(SB), R8;MOVD	(R3)(R8), R8;CMP	R2, R8;BHS	T;MOVD	R6, 152(RSP);ADD	$18, R8, R8;MOVHU	(R3)(R8), R8;UBFIZ	$16, R8, $16, R8
MOVW	l1+16(FP), R2
CBNZW	R2, a2;SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	120(RSP), R6;SUB	$16, R6, R1;MOVD	$5, R6;ORR	R6, R8, R4;MOVD	$2162225, R2;MOVD	$512, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	a3;a2:;SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	120(RSP), R6;SUB	$16, R6, R1;ORR	$4, R8, R4;MOVD	$2162145, R2;MOVD	$512, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;a3:;MOVD	24(R0), R8;MOVD	144(RSP), R9;CMP	R9, R8;BLS	T;MOVD	120(RSP), R8;SUB	$16, R8, R10
MOVD	l0+8(FP), R1
ADD	$288, R1, R11;MOVD	(R6)(R10), R10;MOVD	$64, R12;MOVW	R12, (R6)(R11);MOVD	152(RSP), R11;MOVD	R10, (R6)(R11);CBZ	R10, a4;MOVD	R6, 160(RSP);MOVD	ZR, R2;JMP	a7;a4:;MOVD	·_consts+2896(SB), R9;MOVD	(R6)(R9), R2;SUB	$72, R8, R9;MOVD	$227827, R10;MOVD	R10, (R6)(R9);SUB	$80, R8, R9;MOVW	ZR, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$80, R8, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2115376, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+2896(SB), R8;MOVD	(R6)(R8), R2;MOVD	120(RSP), R8;SUB	$96, R8, R9;MOVD	$12, R10;MOVW	R10, (R6)(R9);SUB	$104, R8, R8;MOVD	$147648, R9;MOVD	R9, (R6)(R8);MOVD	144(RSP), R5;MOVW	ZR, (R6)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2115104, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	$12, R1;a5:;MOVW	R1, 116(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVD	120(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3);MOVW	116(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)
a6:;ADD	$32, R2, R2;a7:;SUB	$1, R7, R7;TBZ	$63, R7, a8;MOVD	R2, 136(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	136(RSP), R2;MOVD	160(RSP), R6;MOVD	120(RSP), R8;MOVD	144(RSP), R9;MOVD	152(RSP), R11;MOVD	R0, R7
MOVD	m+0(FP), R0
a8:;MOVD	(R6)(R11), R10;ADD	R10, R2, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	ZR, (R6)(R10);MOVD	(R6)(R11), R10;ADD	R10, R2, R10;ADD	$8, R10, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	ZR, (R6)(R10);MOVD	(R6)(R11), R10;ADD	R10, R2, R10;ADD	$16, R10, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	ZR, (R6)(R10);MOVD	(R6)(R11), R10;ADD	R10, R2, R10;ADD	$24, R10, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	ZR, (R6)(R10);CMP	$480, R2;BNE	a6;a9:;ADD	$152, R1, R10;MOVD	(R6)(R10), R11;CBNZ	R11, ad;MOVD	·_consts+3136(SB), R11;MOVD	(R6)(R11), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;MOVD	R10, 152(RSP);ADD	$18, R11, R11;MOVHU	(R6)(R11), R6;UBFIZ	$16, R6, $16, R6
MOVW	l1+16(FP), R2
CBNZW	R2, aa;SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R8, R1;MOVD	$5, R7;ORR	R7, R6, R4;MOVD	$2162385, R2;MOVD	$512, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	ab;aa:;SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R8, R1;ORR	$4, R6, R4;MOVD	$2162305, R2;MOVD	$512, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;ab:;MOVD	24(R0), R8;MOVD	144(RSP), R9;CMP	R9, R8;BLS	T;MOVD	120(RSP), R8;SUB	$16, R8, R9
MOVD	l0+8(FP), R1
ADD	$292, R1, R10;MOVD	(R6)(R9), R9;MOVD	$64, R11;MOVW	R11, (R6)(R10);MOVD	152(RSP), R10;MOVD	R9, (R6)(R10);CBZ	R9, ac;MOVD	R6, 160(RSP);MOVD	ZR, R2;JMP	af;ac:;MOVD	·_consts+2896(SB), R9;MOVD	(R6)(R9), R2;SUB	$24, R8, R9;MOVD	$227766, R10;MOVD	R10, (R6)(R9);SUB	$32, R8, R9;MOVW	ZR, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$32, R8, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2115600, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+2896(SB), R8;MOVD	(R6)(R8), R2;MOVD	120(RSP), R8;SUB	$48, R8, R9;MOVD	$12, R10;MOVW	R10, (R6)(R9);SUB	$56, R8, R9;MOVD	$147648, R10;MOVD	R10, (R6)(R9);SUB	$64, R8, R9;MOVW	ZR, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$64, R8, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2115152, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn14472(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	$12, R1;JMP	a5;ad:;ADD	$16, R1, R2;MOVW	(R6)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R6)(R2);MOVD	R7, R6;MOVD	ZR, R1;JMP	a5;ae:;ADD	$32, R2, R2;MOVD	R3, R7;af:;SUB	$1, R7, R3;TBZ	$63, R3, ag;MOVD	R2, 128(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	128(RSP), R2;MOVD	160(RSP), R6;MOVD	120(RSP), R8;MOVD	152(RSP), R10;MOVD	R0, R3
MOVD	m+0(FP), R0
ag:;MOVD	(R6)(R10), R4;ADD	R4, R2, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	ZR, (R6)(R4);MOVD	(R6)(R10), R4;ADD	R4, R2, R4;ADD	$8, R4, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	ZR, (R6)(R4);MOVD	(R6)(R10), R4;ADD	R4, R2, R4;ADD	$16, R4, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	ZR, (R6)(R4);MOVD	(R6)(R10), R4;ADD	R4, R2, R4;ADD	$24, R4, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	ZR, (R6)(R4);CMP	$480, R2;BNE	ae;MOVD	R3, R7;JMP	ad;T:;CALL Toob(SB)
RET

TEXT ·Fn14499(SB), $288-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$2016, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);CBZ	R1, ah;CBZ	R2, ag;MOVD	24(R0), R8;CMP	R8, R1;BHS	T;MOVW	(R7)(R1), R9;CMPW	$2, R9;BNE	af;ADD	$72, R1, R9;MOVW	(R7)(R9), R10;CBZW	R10, ae;ADD	$80, R1, R11;MOVW	(R7)(R11), R12;CBZW	R12, a1;CMPW	R10, R12;BHS	a1;ADD	$68, R1, R10;MOVBU	(R7)(R10), R10;TBZ	$3, R10, ad;a1:;ADD	$84, R1, R10;MOVW	(R7)(R10), R12;CBZW	R12, ac;ADD	$76, R1, R12;MOVW	(R7)(R12), R13;CBZW	R13, ab;ADD	$68, R1, R13;MOVW	(R7)(R13), R14;MOVD	$9, R15;AND	R14, R15, R14;CMPW	$9, R14;BEQ	aa;ADD	$104, R1, R14;ADD	$96, R1, R15;MOVD	(R7)(R14), R16;MOVD	(R7)(R15), R17;CBZ	R17, a2;CBNZ	R16, a3;MOVD	$22, R1;JMP	ai;a2:;CBNZ	R16, a9;a3:;CMP	R8, R2;BHS	T;MOVD	ZR, (R7)(R2);MOVW	(R7)(R12), R8;SUB	$1, R8, R12;MOVD	$65535, R16;CMPW	R16, R12;BHS	a8;MOVW	(R7)(R13), R12;CMPW	$2, R8;BLO	a4;TBNZ	$0, R12, a7;a4:;MOVD	R7, 272(RSP);MOVD	R5, 216(RSP);MOVD	R9, 264(RSP);MOVD	R11, 256(RSP);MOVD	R10, 248(RSP);MOVD	R13, 240(RSP);MOVD	R14, 232(RSP);MOVD	R15, 224(RSP);MOVW	R8, 180(RSP);MOVW	R12, 176(RSP);MOVD	R4, 208(RSP);BLO	a5;TBZ	$3, R12, a6;a5:;MOVD	R6, 200(RSP);MOVD	R6, R1;MOVD	ZR, R2;MOVD	$2016, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	$33, R4;MOVW	176(RSP), R5;AND	R5, R4, R4;MOVW	R4, 188(RSP);MOVD	208(RSP), R0;MOVD	ZR, R1;MOVD	ZR, R2;JMP	al;a6:;MOVD	$22, R1;JMP	ai;a7:;MOVD	$22, R1;JMP	ai;a8:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$412724, R1;MOVD	$329267, R2;MOVD	$93, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	aj;a9:;MOVD	$22, R1;JMP	ai;aa:;MOVD	$22, R1;JMP	ai;ab:;MOVD	$22, R1;JMP	ai;ac:;MOVD	$22, R1;JMP	ai;ad:;MOVD	$22, R1;JMP	ai;ae:;MOVD	$22, R1;JMP	ai;af:;MOVD	$22, R1;JMP	ai;ag:;MOVD	$22, R1;JMP	ai;ah:;MOVD	$22, R1;ai:;MOVD	R5, 64(R0);MOVD	R4, 256(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
aj:;JMP	aj;ak:;ADD	$72, R4, R2;MOVW	172(RSP), R5;ADD	$1, R5, R1;MOVW	188(RSP), R4;MOVD	208(RSP), R0;al:;MOVD	R2, 192(RSP);MOVW	R1, 172(RSP);SUB	$1, R0, R5;TBZ	$63, R5, am
MOVD	m+0(FP), R0
MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	172(RSP), R1;MOVD	192(RSP), R2;MOVD	R0, R5;am:;MOVD	R5, 208(RSP);MOVD	216(RSP), R4;ADD	R2, R4, R4;SUB	$2016, R4, R4;UBFIZ	$3, R1, $32, R5;ADD	R5<<3, R5, R5;MOVD	$629872, R6;ADD	R5, R6, R2
MOVD	m+0(FP), R0
MOVD	R4, R1;MOVD	$72, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	192(RSP), R4;CMP	$1944, R4;BNE	ak;MOVD	240(RSP), R11;MOVD	272(RSP), R12;MOVW	(R12)(R11), R13;AND	$768, R13, R14;CMPW	$256, R14;BEQ	ao;CMPW	$512, R14;BNE	an;MOVD	$2, R0;MOVD	ZR, R1;JMP	ap;an:;MOVD	$3, R0;MOVD	ZR, R1;JMP	ap;ao:;MOVD	$1, R0;MOVD	$1, R1;ap:;LSL	$3, R13, R14;AND	$64, R14, R15;ORR	R0, R15, R15;ORR	$32, R15, R16;UBFX	$7, R13, $25, R17;AND	$16, R17, R17;UBFX	$2, R13, $30, R19;AND	$256, R19, R19;AND	$8192, R13, R20;ORR	R19, R20, R19;ORR	R17, R19, R17;MOVD	264(RSP), R19;MOVW	(R12)(R19), R19;MOVW	188(RSP), R20;CMPW	$0, R20;CSEL	NE, R15, R16, R15;ORR	R17, R15, R15;CBNZW	R1, aq;MOVD	·_consts+3160(SB), R16;MOVD	(R12)(R16), R16;MOVD	$2147483649, R17;CMP	R17, R16;BLO	aq;MOVD	$1221, R16;AND	R13, R16, R16;CMPW	$4096, R19;MOVD	$4096, R17;CSEL	HI, R19, R17, R17;CMPW	$0, R16;CSEL	NE, R19, R17, R19;aq:;EOR	$16, R15, R15;MOVD	256(RSP), R16;MOVW	(R12)(R16), R16;ORR	$4, R15, R17;CMPW	R16, R19;CSEL	HI, R19, R16, R8;MOVD	$150, R16;TSTW	R16, R13;BNE	ar;CMPW	$0, R20;JMP	as;ar:;AND	$2, R13, R16;LSL	$7, R13, R13;MOVD	$2560, R21;AND	R13, R21, R13;AND	$1024, R14, R14;ORR	R13, R14, R13;ORR	$12, R15, R14;CMPW	$0, R16;CSEL	NE, R14, R17, R14;ORR	R13, R14, R17;CMPW	$0, R20;as:;MOVD	$1, R11;MOVD	$3, R13;CSEL	NE, R11, R13, R11;MOVW	R11, 184(RSP);MOVD	248(RSP), R11;MOVW	(R12)(R11), R6
MOVD	l0+8(FP), R11
ADD	$88, R11, R11;MOVW	(R12)(R11), R9;MOVD	208(RSP), R11;SUB	$1, R11, R11
MOVD	m+0(FP), R0
MOVD	R11, 256(R0);MOVD	200(RSP), R1;MOVD	$2, R2;MOVD	R2, R3;MOVD	R19, R4;MOVW	180(RSP), R5;MOVD	ZR, R7;MOVD	R17, R10;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);STPW (R6, R7), 40(RSP);STPW (R8, R9), 48(RSP);MOVW R10, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn14460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	256(R0), R12;MOVD	224(RSP), R13;MOVD	(R11)(R13), R3;MOVD	232(RSP), R13;MOVD	(R11)(R13), R4
MOVD	l0+8(FP), R13
ADD	$112, R13, R14;MOVD	(R11)(R14), R5;ADD	$120, R13, R14;MOVD	(R11)(R14), R6;ADD	$128, R13, R14;MOVD	(R11)(R14), R7;MOVD	240(RSP), R14;MOVW	(R11)(R14), R11;SUB	$1, R12, R12;MOVD	R12, 256(R0);ADD	$4, R13, R1;AND	$8, R11, R12;MOVW	184(RSP), R13;ORR	R12, R13, R12;UBFX	$2, R11, $30, R11;AND	$16, R11, R11;ORR	R12, R11, R11;EOR	$16, R11, R8;MOVD	200(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVW R8, 72(RSP);CALL github·com∕goccy∕xnuwasm2go∕p19·Fn14461(SB);MOVD 80(RSP), R0
MOVD	m+0(FP), R11
MOVD	256(R11), R12;CBNZ	R0, at;MOVD	R11, R0;MOVD	216(RSP), R5;MOVD	R12, R4;MOVD	$12, R1;JMP	ai;at:;MOVD	32(R11), R2
MOVD	l1+16(FP), R3
MOVD	R0, (R2)(R3)
MOVD	l2+24(FP), R1
CBNZ	R1, au;MOVD	R11, R0;MOVD	216(RSP), R5;MOVD	R12, R4;MOVD	ZR, R1;JMP	ai;au:;MOVD	24(R11), R3;CMP	R3, R1;BHS	T;ADD	$56, R1, R3;MOVD	ZR, (R2)(R3);ADD	$48, R1, R3;MOVD	ZR, (R2)(R3);ADD	$40, R1, R3;MOVD	ZR, (R2)(R3);ADD	$32, R1, R3;MOVD	ZR, (R2)(R3);ADD	$24, R1, R3;MOVD	ZR, (R2)(R3);ADD	$16, R1, R4;MOVD	ZR, (R2)(R4);ADD	$8, R1, R5;MOVD	ZR, (R2)(R5);MOVD	ZR, (R2)(R1);MOVD	24(R11), R6;CMP	R6, R0;BHS	T;ADD	$20, R0, R6;MOVBU	(R2)(R6), R6;TBZ	$0, R6, av;MOVD	$1, R6;MOVW	R6, (R2)(R1);av:;ADD	$104, R0, R6;MOVD	(R2)(R6), R6;MOVD	24(R11), R7;CMP	R7, R6;BHS	T;ADD	$104, R6, R6;MOVW	(R2)(R6), R6;ADD	$4, R1, R7;MOVW	R6, (R2)(R7);ADD	$40, R0, R6;MOVHU	(R2)(R6), R6;MOVW	R6, (R2)(R5);ADD	$88, R0, R5;MOVD	(R2)(R5), R6;MOVD	24(R11), R7;CMP	R7, R6;BHS	T;ADD	$104, R6, R6;MOVW	(R2)(R6), R6;ADD	$12, R1, R7;MOVW	R6, (R2)(R7);ADD	$32, R0, R6;MOVW	(R2)(R6), R6;MOVW	R6, (R2)(R4);ADD	$24, R0, R4;MOVW	(R2)(R4), R4;ADD	$28, R1, R6;MOVW	R4, (R2)(R6);MOVD	(R2)(R5), R4;MOVD	24(R11), R6;CMP	R6, R4;BHS	T;ADD	$88, R4, R4;MOVW	(R2)(R4), R4;ADD	$20, R1, R6;MOVW	R4, (R2)(R6);MOVD	(R2)(R5), R4;MOVD	24(R11), R5;CMP	R5, R4;BHS	T;ADD	$84, R4, R1;MOVW	(R2)(R1), R1;MOVW	R1, (R2)(R3);MOVD	R11, R0;MOVD	216(RSP), R5;MOVD	R12, R4;MOVD	ZR, R1;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn14620(SB), $384-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;SUB	$64, R3, R4;MOVD	32(R0), R5;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R6, R1;BHS	T;ADD	$8, R1, R7;MOVD	(R5)(R7), R8;CMP	R6, R8;BHS	T;ADD	$216, R8, R8;MOVD	(R5)(R8), R8;CMP	R6, R8;BHS	T;ADD	$2296, R8, R8;ADD	$24, R1, R9;ADD	$16, R1, R10;MOVD	(R5)(R10), R11;MOVD	(R5)(R8), R8;MOVD	(R5)(R9), R9;CMP	R6, R11;BHS	T;MOVD	ZR, (R5)(R11);ADD	$32, R1, R6;MOVD	(R5)(R6), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$224, R11, R11;MOVW	(R5)(R11), R11;CMPW	$1, R11;BEQ	a1;MOVD	$45, R1;JMP	ah;a1:;CMP	R4, R12;BLS	T;MOVD	R3, 272(RSP);MOVD	R7, 360(RSP);MOVD	R8, 240(RSP);MOVD	R9, 216(RSP);MOVD	R10, 352(RSP);MOVD	R6, 344(RSP);SUB	$52, R3, R3;MOVD	R3, 336(RSP);MOVW	ZR, (R5)(R3);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	360(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$224, R5, R7;MOVD	(R3)(R7), R7;CMP	R2, R7;BHS	T;MOVD	256(R0), R8;ADD	$36, R7, R7;MOVW	(R3)(R7), R2;SUB	$1, R8, R7;MOVD	R7, 256(R0);MOVD	272(RSP), R7;SUB	$52, R7, R5;MOVD	240(RSP), R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);CALL Fn14618(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZW	R0, a2;MOVD	R8, R10;MOVD	R7, R8;JMP	ac;a2:;MOVD	32(R7), R9;MOVD	24(R7), R10;MOVD	336(RSP), R11;MOVW	(R9)(R11), R12;MOVD	240(RSP), R1;CMP	R10, R1;BHS	T;ADD	$79, R1, R10;MOVB	R12, (R9)(R10);UBFX	$24, R12, $8, R13;ADD	$82, R1, R14;ADD	$80, R1, R15;UBFX	$8, R12, $24, R16;MOVD	272(RSP), R17;SUB	$28, R17, R19;SUB	$31, R17, R20;SUB	$32, R17, R21;ADD	$1677, R1, R22;SUB	$40, R17, R23;ADD	$83, R1, R24;SUB	$48, R17, R25;MOVB	R13, (R9)(R14);MOVH	R16, (R9)(R15);MOVW	ZR, (R9)(R19);MOVW	ZR, (R9)(R20);MOVB	ZR, (R9)(R21);MOVD	R22, (R9)(R23);MOVD	R24, (R9)(R25);MOVD	24(R7), R13;MOVD	216(RSP), R14;CMP	R13, R14;BHS	T;MOVW	R12, 180(RSP);MOVD	R10, 328(RSP);MOVD	R22, 200(RSP);MOVD	R23, 320(RSP);MOVD	R24, 280(RSP);MOVD	R25, 312(RSP);ADD	$48, R14, R13;MOVD	R13, 304(RSP);MOVW	(R9)(R13), R15;MOVD	$65535, R16;CMPW	R16, R15;BHI	a4;ADD	$40, R14, R16;ADD	$83, R1, R19;ADD	$85, R1, R20;MOVD	(R9)(R16), R2;MOVH	R15, (R9)(R19);MOVD	R20, (R9)(R25);CMPW	$1592, R15;BHI	a4;MOVD	R15, R3;ADD	R1, R3, R15;ADD	$85, R15, R16;MOVD	R16, (R9)(R25);CBZ	R3, a3;MOVD	R9, 368(RSP);MOVD	R8, 248(RSP);MOVD	R21, 296(RSP);MOVD	R3, 192(RSP);MOVD	R16, 208(RSP);MOVD	R15, 288(RSP);MOVD	R7, R0;MOVD	R20, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	240(RSP), R1;MOVD	192(RSP), R3
MOVD	m+0(FP), R7
MOVD	248(RSP), R8;MOVD	368(RSP), R9;MOVD	328(RSP), R10;MOVD	336(RSP), R11;MOVW	180(RSP), R12;MOVD	304(RSP), R13;MOVD	216(RSP), R14;MOVD	288(RSP), R15;MOVD	208(RSP), R16;MOVD	272(RSP), R17;MOVD	296(RSP), R21;MOVD	200(RSP), R22;MOVD	320(RSP), R23;MOVD	280(RSP), R24;MOVD	312(RSP), R25;a3:;SUB	$1589, R3, R19;CMP	$4, R19;BLO	a4;MOVD	24(R7), R19;CMP	R16, R19;BLS	T;MOVD	$194, R19;MOVW	R19, (R9)(R16);ADD	$89, R15, R15;MOVD	R15, (R9)(R25);JMP	a5;a4:;MOVD	$1, R15;MOVB	R15, (R9)(R21);a5:;MOVD	344(RSP), R15;MOVD	(R9)(R15), R15;MOVD	24(R7), R16;CMP	R16, R15;BHS	T;ADD	$9, R15, R16;MOVBU	(R9)(R16), R16;TBNZ	$1, R16, a6;MOVD	$420, R16;JMP	a7;a6:;ADD	$76, R15, R16;MOVHU	(R9)(R16), R16;AND	$4095, R16, R16;a7:;MOVD	(R9)(R15), R19;MOVD	$16778112, R20;ORR	R19, R20, R19;MOVD	R19, (R9)(R15);MOVBU	(R9)(R21), R15;CBNZW	R15, a9;MOVD	(R9)(R25), R15;SUB	R15, R1, R19;ADD	$1677, R19, R20;CMP	$4, R20;BLO	a9;ADD	$4, R15, R20;MOVD	R20, (R9)(R25);CBZ	R15, a8;MOVD	24(R7), R20;CMP	R20, R15;BHS	T;ADD	$2, R15, R20;MOVH	ZR, (R9)(R20);MOVB	R16, (R9)(R15);LSR	$8, R16, R16;ADD	$1, R15, R20;MOVB	R16, (R9)(R20);a8:;ADD	$1673, R19, R16;CMP	$3, R16;BLS	a9;MOVD	24(R7), R16;CMP	R16, R15;BHS	T;ADD	$4, R15, R16;MOVW	ZR, (R9)(R16);ADD	$8, R15, R15;MOVD	R15, (R9)(R25);JMP	aa;a9:;MOVD	$1, R15;MOVB	R15, (R9)(R21);aa:;SUB	$1, R8, R8;MOVD	R8, 256(R7);SUB	$48, R17, R3;MOVD	R7, R0;MOVD	$14, R2;MOVD	ZR, R4;MOVD	$17, R5;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);MOVD R7, 64(RSP);CALL Fn14621(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;CBNZW	R0, ab;MOVD	320(RSP), R11;MOVD	(R9)(R11), R11;MOVD	312(RSP), R12;MOVD	(R9)(R12), R12;SUB	R12, R11, R11;CMP	$17, R11;BEQ	ad;MOVD	$100, R0;ab:;MOVD	272(RSP), R11;SUB	$7, R11, R12;MOVW	ZR, (R9)(R12);SUB	$8, R11, R12;MOVB	ZR, (R9)(R12);SUB	$16, R11, R12;MOVD	200(RSP), R13;MOVD	R13, (R9)(R12);SUB	$4, R11, R12;MOVW	ZR, (R9)(R12);MOVW	180(RSP), R12;ADD	$1, R12, R13;CMPW	$2, R13;BLO	ac;MOVW	R0, 172(RSP);MOVD	328(RSP), R13;MOVW	R12, (R9)(R13);SUB	$24, R11, R12;MOVD	280(RSP), R13;MOVD	R13, (R9)(R12);SUB	$1, R10, R9;MOVD	R9, 256(R8);SUB	$24, R11, R3;MOVD	R8, R0;MOVD	240(RSP), R1;MOVD	$120, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);MOVD R7, 64(RSP);CALL Fn14621(SB);MOVW 72(RSP), R0;MOVD	240(RSP), R1;ADD	$64, R1, R8;MOVW	180(RSP), R9;UBFX	$3, R9, $29, R10;AND	$536870904, R10, R10
MOVD	m+0(FP), R0
LDP	24(R0), (R11, R12);MOVD	(R12)(R8), R8;ADD	R8, R10, R8;CMP	R8, R11;BLS	T;MOVD	(R12)(R8), R2;MOVWU	R9, R3;MOVD	$1, R4;LSL	R3, R4, R3;ORR	R3, R2, R2;MOVD	256(R0), R3;MOVD	R2, (R12)(R8);MOVD	R0, R8;MOVD	R3, R10;MOVW	172(RSP), R0;ac:;MOVW	R0, 168(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R8);MOVD	R8, R0;MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	R3, R2;MOVW	168(RSP), R1;MOVD	272(RSP), R3;JMP	ah;ad:;SUB	$1, R10, R2;MOVD	R2, 256(R8);MOVD	R8, R0;MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	360(RSP), R4;MOVD	(R2)(R4), R1;MOVD	R1, 184(RSP);MOVD	64(R0), R4;MOVD	R4, 256(RSP);SUB	$48, R4, R4;MOVD	R4, 232(RSP);SUB	$1, R3, R3;MOVD	336(RSP), R5;MOVW	(R2)(R5), R5;MOVW	R5, 176(RSP);MOVD	352(RSP), R5;MOVD	(R2)(R5), R2;MOVD	R2, 264(RSP);MOVD	R4, 64(R0);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn5831(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5809(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	232(RSP), R5;CMP	R5, R3;BLS	T;MOVD	R0, 224(RSP);MOVD	256(R2), R3;MOVD	256(RSP), R5;SUB	$32, R5, R6;MOVD	ZR, (R4)(R6);SUB	$40, R5, R6;MOVD	ZR, (R4)(R6);SUB	$44, R5, R5;MOVD	R5, 360(RSP);MOVW	ZR, (R4)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	184(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5836(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;MOVD	256(R2), R7;ADD	$36, R0, R8;MOVW	(R4)(R8), R8;MOVD	216(RSP), R9;ADD	$40, R9, R9;MOVD	(R4)(R9), R3;MOVD	304(RSP), R9;MOVW	(R4)(R9), R4;SUB	$1, R7, R7;MOVD	R7, 256(R2);MOVD	256(RSP), R7;SUB	$44, R7, R5;SUB	$40, R7, R6;MOVD	R6, 288(RSP);MOVD	R2, R0;MOVD	224(RSP), R1;MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);CALL Fn14618(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZW	R0, af;MOVW	R0, 164(RSP);MOVD	32(R7), R9;MOVD	256(RSP), R10;SUB	$7, R10, R11;MOVW	ZR, (R9)(R11);SUB	$8, R10, R11;MOVB	ZR, (R9)(R11);SUB	$4, R10, R11;MOVW	ZR, (R9)(R11);SUB	$16, R10, R11;MOVD	224(RSP), R1;ADD	$1677, R1, R12;MOVD	R12, (R9)(R11);MOVW	176(RSP), R11;ADD	$1, R11, R12;CMPW	$2, R12;BLO	ae;MOVD	24(R7), R12;CMP	R12, R1;BHS	T;ADD	$79, R1, R12;MOVW	R11, (R9)(R12);SUB	$24, R10, R11;ADD	$83, R1, R12;MOVD	R12, (R9)(R11);SUB	$1, R8, R8;MOVD	R8, 256(R7);SUB	$24, R10, R3;MOVD	R7, R0;MOVD	$120, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);MOVD R7, 64(RSP);CALL Fn14621(SB);MOVW 72(RSP), R0;MOVD	224(RSP), R1;ADD	$64, R1, R8;MOVW	176(RSP), R9;UBFX	$3, R9, $29, R10;AND	$536870904, R10, R10
MOVD	m+0(FP), R0
LDP	24(R0), (R11, R12);MOVD	(R12)(R8), R8;ADD	R8, R10, R8;CMP	R8, R11;BLS	T;MOVD	(R12)(R8), R2;MOVWU	R9, R3;MOVD	$1, R4;LSL	R3, R4, R3;ORR	R3, R2, R2;MOVD	256(R0), R3;MOVD	R2, (R12)(R8);MOVD	R0, R7;MOVD	R3, R8;ae:;SUB	$1, R8, R2;MOVD	R2, 256(R7);MOVD	R7, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVW	164(RSP), R0;JMP	ag;af:;SUB	$1, R8, R2;MOVD	R2, 256(R7);MOVD	R7, R0;MOVD	224(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	184(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5831(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	360(RSP), R5;MOVW	(R3)(R5), R3;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R0, R1;MOVW	176(RSP), R4;MOVD	184(RSP), R5;MOVD	216(RSP), R6;MOVD	264(RSP), R7;MOVD	R2, R0;MOVD	288(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STP (R5, R6), 40(RSP);MOVD R7, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn14619(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;ag:;MOVD	256(RSP), R1;MOVD	R1, 64(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	272(RSP), R3;ah:;MOVD	R3, 64(R0);MOVD	R2, 256(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn15096(SB), $304-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$16, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R21, R1;BHS	T;MOVD	R17, 272(RSP);ADD	$112, R1, R22;MOVD	(R20)(R22), R22;CBNZ	R22, ad;ADD	$128, R1, R22;MOVBU	(R20)(R22), R22;TBNZ	$6, R22, ac;MOVD	(R20)(R1), R22;CMP	R21, R22;BHS	T;ADD	$720, R22, R21;MOVD	(R20)(R21), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	ay;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	ax;MOVD	R19, 248(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, ab
MOVD	l0+8(FP), R1
ADD	$16, R1, R20;MOVD	(R17)(R20), R21;CBZ	R21, a3;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;MOVD	(R17)(R21), R23;CMP	R22, R23;BHS	T;ADD	$520, R23, R22;MOVD	(R17)(R22), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	aw;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	av;MOVD	R20, 280(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	R21, R1;MOVD	$201130, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	·_consts+3192(SB), R20;MOVD	(R17)(R20), R2;SUB	$1, R19, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, a1
MOVD	l0+8(FP), R1
JMP	a3;a1:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$344, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	au;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	at;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1;MOVD	$340065, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, a2
MOVD	l0+8(FP), R1
JMP	a3;a2:;MOVD	280(RSP), R20;MOVD	(R17)(R20), R20;CBNZ	R20, a9
MOVD	l0+8(FP), R1
a3:;ADD	$96, R1, R20;MOVD	(R17)(R20), R20;CBNZ	R20, a5;MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$432, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	as;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ar;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZ	R0, a4;MOVD	ZR, R0;JMP	ae;a4:;MOVD	32(R16), R21;JMP	a6;a5:;MOVD	R20, R0;MOVD	R17, R21;MOVD	R19, R17;a6:;MOVD	24(R16), R19;CMP	R19, R0;BHS	T;MOVD	(R21)(R0), R20;CMP	R19, R20;BHS	T;ADD	$376, R20, R19;MOVD	(R21)(R19), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	aq;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	ap;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);CMP	R17, R0;BHS	T;MOVW	(R19)(R0), R5;MOVD	256(R16), R6;MOVD	$17958193, R7;CMNW	R7, R5;BNE	a8;ADD	$16, R0, R3;MOVW	(R19)(R3), R3;CBZW	R3, a7;MOVD	R19, 288(RSP);ADD	$32, R0, R4;JMP	am;a7:;MOVD	R6, R17;MOVD	ZR, R0;JMP	ae;a8:;MOVD	248(RSP), R4;CMP	R4, R17;BLS	T;MOVD	272(RSP), R5;SUB	$8, R5, R7;MOVD	R0, (R19)(R7);MOVD	$362168, R7;MOVD	R7, (R19)(R4);MOVD	64(R16), R7;SUB	$16, R7, R8;MOVD	R8, 64(R16);MOVD	24(R16), R9;CMP	R8, R9;BLS	T;MOVD	R7, 264(RSP);SUB	$8, R7, R5;MOVD	R4, (R19)(R5);SUB	$1, R6, R5;MOVD	R5, 256(R16);MOVD	R16, R0;MOVD	ZR, R1;MOVD	$17, R2;MOVD	$152192, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn15028(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R19;MOVD	264(RSP), R6;MOVD	R6, 64(R5);MOVD	R5, R16;MOVD	R19, R17;MOVD	ZR, R0;JMP	ae;a9:
MOVD	l0+8(FP), R20
ADD	$120, R20, R20;MOVD	(R17)(R20), R1;CBNZ	R1, aa;MOVD	R19, R17;MOVD	ZR, R0;JMP	ae;aa:;MOVD	24(R16), R20;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R20, R21;BHS	T;ADD	$32, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ak;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	aj;MOVD	R1, 232(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R19;MOVD	R19, R17;MOVD	232(RSP), R0;JMP	ae;ab:;MOVD	R16, R0;MOVD	R17, R20;MOVD	R19, R16;MOVD	272(RSP), R17;ac:;MOVD	·_consts+3176(SB), R19;MOVD	(R20)(R19), R1;MOVD	24(R0), R19;CMP	R19, R1;BHS	T;MOVD	(R20)(R1), R21;CMP	R19, R21;BHS	T;ADD	$672, R21, R19;MOVD	(R20)(R19), R19;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R19;BHS	ai;ADD	R19<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	ah;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R19;MOVD	R19, R17;JMP	ae;ad:;CMP	R21, R22;BHS	T;MOVD	(R20)(R22), R19;CMP	R21, R19;BHS	T;ADD	$32, R19, R19;MOVD	(R20)(R19), R19;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R19;BHS	ag;ADD	R19<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	af;MOVD	R22, 240(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R22, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R19;MOVD	R19, R17;MOVD	240(RSP), R0;ae:;MOVD	272(RSP), R1;MOVD	R1, 64(R16);MOVD	R17, 256(R16)
MOVD R0, r0+16(FP)
RET	(R30)
af:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ah:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;aj:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;al:;ADD	R4, R5, R4;SUB	$1, R3, R3;MOVD	R1, R6;am:;SUB	$1, R6, R1;TBZ	$63, R1, an;MOVW	R3, 228(RSP);MOVD	R4, 256(RSP);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	228(RSP), R3;MOVD	256(RSP), R4
MOVD	m+0(FP), R16
MOVD	288(RSP), R19;MOVD	R0, R1;an:;MOVD	24(R16), R5;CMP	R5, R4;BHS	T;MOVW	(R19)(R4), R5;CMPW	$27, R5;BEQ	ao;ADD	$4, R4, R5;MOVWU	(R19)(R5), R5;CMPW	$1, R3;BNE	al;MOVD	R1, R17;MOVD	ZR, R0;JMP	ae;ao:;SUB	$1, R1, R3;MOVD	R3, 256(R16);ADD	$8, R4, R1;MOVD	R16, R0;MOVD	$16, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14921(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	256(R16), R17;JMP	ae;ap:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ar:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;at:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);au:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;av:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aw:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;ax:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ay:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15158(SB), $352-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	256(R0), R16;TBZ	$63, R16, a0
MOVW	R3, l2+24(FP)
MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$64, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R21, R1;BHS	T;MOVD	R17, 312(RSP);MOVD	R19, 232(RSP);ADD	$104, R1, R21;MOVD	R21, 328(RSP);MOVD	(R20)(R21), R22;CBNZ	R22, a2;SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15387(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	328(RSP), R5;MOVD	(R3)(R5), R1;CBZ	R1, a1;MOVD	24(R2), R16;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ax;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	aw;MOVD	R0, 320(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	320(RSP), R0
MOVD	m+0(FP), R2
MOVD	328(RSP), R5;a1:;MOVD	R0, (R3)(R5);CBZ	R0, a3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	312(RSP), R17;MOVD	232(RSP), R19;MOVD	R5, R21;MOVD	R0, R22;MOVD	R4, R16;MOVD	R3, R20
MOVD	m+0(FP), R0
a2:;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;MOVD	(R20)(R22), R24;CMP	R23, R24;BHS	T;ADD	$480, R24, R23;MOVD	(R20)(R23), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R23);CMP	R23, R20;BHS	av;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	au;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R22, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, a9;MOVD	328(RSP), R20;MOVD	(R17)(R20), R1;MOVD	24(R16), R20;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R20, R21;BHS	T;ADD	$448, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	at;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	as;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0
MOVD	l1+16(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, a6;MOVD	R16, R2;MOVD	R17, R3;MOVD	R19, R4;a3:
MOVD	l0+8(FP), R1
MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$608, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ar;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	aq;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19)
MOVD	l1+16(FP), R20
CMP	R17, R20;BHS	T;ADD	$24, R20, R5;MOVD	256(R16), R6;MOVD	(R19)(R5), R1;CBNZ	R1, a4;MOVD	ZR, R1;JMP	a5;a4:;MOVD	R0, 248(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn15445(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R19;MOVD	256(R2), R6;MOVD	R2, R16;MOVD	R0, R1;MOVD	248(RSP), R0;a5:;MOVD	24(R16), R5;MOVD	232(RSP), R4;CMP	R4, R5;BLS	T;MOVD	312(RSP), R5;SUB	$56, R5, R7;MOVD	R1, (R19)(R7);MOVD	R0, (R19)(R4);MOVD	64(R16), R7;SUB	$16, R7, R8;MOVD	R8, 64(R16);MOVD	24(R16), R9;CMP	R8, R9;BLS	T;MOVD	R7, 240(RSP);SUB	$8, R7, R5;MOVD	R4, (R19)(R5);SUB	$1, R6, R5;MOVD	R5, 256(R16);MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	$33, R2;MOVD	$391138, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn15028(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R6;MOVD	240(RSP), R7;MOVD	R7, 64(R5);MOVD	$-603963385, R0;JMP	ac;a6:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$608, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ap;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ao;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19)
MOVD	l1+16(FP), R20
CMP	R17, R20;BHS	T;ADD	$24, R20, R5;MOVD	R5, 328(RSP);MOVD	256(R16), R6;MOVD	(R19)(R5), R1;CBNZ	R1, a7;MOVD	ZR, R1;JMP	a8;a7:;MOVD	R0, 288(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn15445(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R19;MOVD	256(R2), R6;MOVD	328(RSP), R5;MOVD	R2, R16
MOVD	l1+16(FP), R20
MOVD	R0, R1;MOVD	288(RSP), R0;a8:;MOVD	24(R16), R7;MOVD	232(RSP), R8;CMP	R8, R7;BLS	T;MOVD	312(RSP), R7;SUB	$8, R7, R8;MOVD	R1, (R19)(R8);SUB	$16, R7, R8;MOVD	R0, (R19)(R8);MOVD	64(R16), R8;SUB	$16, R8, R9;MOVD	R9, 64(R16);MOVD	24(R16), R10;CMP	R9, R10;BLS	T;MOVD	R8, 280(RSP);SUB	$16, R7, R4;SUB	$8, R8, R5;MOVD	R4, (R19)(R5);SUB	$1, R6, R5;MOVD	R5, 256(R16);MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	$38, R2;MOVD	$391312, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn15028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVD	l0+8(FP), R1
ADD	$129, R1, R6;MOVD	256(R0), R7;MOVD	280(RSP), R8;MOVD	R8, 64(R0);MOVBU	(R5)(R6), R6;TBNZ	$7, R6, af;MOVD	R5, 336(RSP);MOVD	·_consts+3208(SB), R16;MOVD	(R5)(R16), R16;MOVD	R16, 272(RSP)
MOVD	l1+16(FP), R2
MOVD	R2, R3;JMP	ah;a9:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$608, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ae;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ad;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19)
MOVD	l1+16(FP), R20
CMP	R17, R20;BHS	T;ADD	$24, R20, R5;MOVD	256(R16), R6;MOVD	(R19)(R5), R1;CBNZ	R1, aa;MOVD	ZR, R1;JMP	ab;aa:;MOVD	R0, 304(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn15445(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R19;MOVD	256(R2), R6;MOVD	R2, R16;MOVD	R0, R1;MOVD	304(RSP), R0;ab:;MOVD	24(R16), R5;MOVD	232(RSP), R7;CMP	R7, R5;BLS	T;MOVD	312(RSP), R5;SUB	$40, R5, R7;MOVD	R1, (R19)(R7);SUB	$48, R5, R7;MOVD	R0, (R19)(R7);MOVD	64(R16), R7;SUB	$16, R7, R8;MOVD	R8, 64(R16);MOVD	24(R16), R9;CMP	R8, R9;BLS	T;MOVD	R7, 296(RSP);SUB	$48, R5, R4;SUB	$8, R7, R5;MOVD	R4, (R19)(R5);SUB	$1, R6, R5;MOVD	R5, 256(R16);MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	$34, R2;MOVD	$391262, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn15028(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R6;MOVD	296(RSP), R7;MOVD	R7, 64(R5);MOVD	ZR, R0;ac:;MOVD	312(RSP), R1;MOVD	R1, 64(R5);MOVD	R6, 256(R5)
MOVW R0, r0+32(FP)
RET	(R30)
ad:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;af:;SUB	$1, R7, R3;MOVD	R3, 256(R0)
MOVD	l1+16(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn17916(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R6;MOVD	ZR, R0;JMP	ac;ag:;MOVD	R17, R7;MOVD	R19, R2;ah:;SUB	$1, R7, R17;TBZ	$63, R17, ai;MOVD	R2, 224(RSP);MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	224(RSP), R2
MOVD	l1+16(FP), R3
MOVD	336(RSP), R5;MOVD	272(RSP), R16;MOVD	R0, R17
MOVD	m+0(FP), R0
ai:;CMP	R16, R2;BEQ	aj;MOVD	24(R0), R19;CMP	R19, R2;BHS	T;ADD	$16, R2, R19;MOVD	(R5)(R19), R19;CBNZ	R19, ag;MOVD	R17, R7;JMP	af;aj:;MOVD	(R5)(R1), R16;MOVD	24(R0), R19;CMP	R19, R16;BHS	T;ADD	$608, R16, R16;MOVD	(R5)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	an;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	am;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	328(RSP), R20;MOVD	(R17)(R20), R1;CBNZ	R1, ak;MOVD	ZR, R1;JMP	al;ak:;MOVD	R0, 264(RSP);SUB	$1, R19, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn15445(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R17;MOVD	256(R2), R19;MOVD	R2, R16;MOVD	R0, R1;MOVD	264(RSP), R0;al:;MOVD	312(RSP), R5;SUB	$24, R5, R6;MOVD	R1, (R17)(R6);SUB	$32, R5, R6;MOVD	R0, (R17)(R6);MOVD	64(R16), R6;SUB	$16, R6, R7;MOVD	R7, 64(R16);MOVD	24(R16), R8;CMP	R7, R8;BLS	T;MOVD	R6, 256(RSP);SUB	$32, R5, R4;SUB	$8, R6, R5;MOVD	R4, (R17)(R5);SUB	$1, R19, R5;MOVD	R5, 256(R16);MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	$36, R2;MOVD	$395937, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL Fn15028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVD	l0+8(FP), R1
ADD	$128, R1, R6;MOVD	256(R0), R7;MOVD	256(RSP), R8;MOVD	R8, 64(R0);MOVW	(R5)(R6), R8;UBFX	$5, R8, $27, R9;AND	$32768, R9, R9;AND	$-32769, R8, R8;ORR	R8, R9, R8;EOR	$32768, R8, R8;MOVW	R8, (R5)(R6);JMP	af;am:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ao:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;aq:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;as:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;au:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);av:;MOVD	R20, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;aw:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ax:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15179(SB), $288-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0
MOVD	R3, l2+24(FP)
MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l2+24(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	$3130256, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, a4;MOVD	24(R3), R16;CMP	R16, R0;BHS	T;MOVD	32(R3), R17;ADD	$16, R0, R19;MOVD	(R17)(R19), R1;CBZ	R1, a4;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;ADD	$520, R19, R16;MOVD	(R17)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	b3;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b2;MOVD	R0, 224(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R3, R0;MOVD	$201130, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	·_consts+3192(SB), R20;MOVD	(R17)(R20), R2;MOVD	R2, 248(RSP);SUB	$1, R19, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZ	R0, a1;MOVD	R16, R3;MOVD	R17, R4;JMP	a4;a1:;MOVD	24(R16), R19;CMP	R19, R0;BHS	T;MOVD	32(R16), R20;MOVD	(R20)(R0), R21;CMP	R19, R21;BHS	T;ADD	$344, R21, R19;MOVD	(R20)(R19), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	b1;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	b0;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R1;MOVD	$340065, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBZW	R0, a3;MOVD	24(R16), R19
MOVD	l0+8(FP), R20
CMP	R19, R20;BHS	T;MOVD	32(R16), R19;ADD	$32, R20, R21;MOVD	(R19)(R21), R22;CBZ	R22, a5;ADD	$56, R20, R22;MOVW	(R19)(R22), R23;CBZW	R23, a2;MOVD	R21, 264(RSP);MOVD	R22, 256(RSP);MOVD	ZR, R0;JMP	as;a2:;MOVD	R16, R3;MOVD	R17, R4;JMP	a4;a3:;MOVD	R16, R3;MOVD	R17, R4;a4:;MOVD	R4, 256(R3);MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)
a5:;MOVD	·_consts+3224(SB), R21;MOVD	(R19)(R21), R1;MOVD	24(R16), R21;CMP	R21, R1;BHS	T;MOVD	(R19)(R1), R22;CMP	R21, R22;BHS	T;ADD	$504, R22, R21;MOVD	(R19)(R21), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R21);CMP	R21, R19;BHS	aq;ADD	R19<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ap;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	224(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l0+8(FP), R19
ADD	$60, R19, R20;MOVD	256(R16), R21;MOVBU	(R17)(R20), R20;CMNW	$1, R0;BEQ	a8;TBNZ	$0, R20, a7;ADD	$62, R19, R2;MOVBU	(R17)(R2), R2;CMPW	$1, R2;BEQ	a6;MOVD	R16, R3;MOVD	R21, R4;JMP	a4;a6:;MOVD	$230096, R0;JMP	ab;a7:;MOVD	$230096, R0;JMP	ab;a8:;TBNZ	$0, R20, aa;ADD	$61, R19, R2;MOVBU	(R17)(R2), R2;CBNZW	R2, a9;MOVD	R16, R3;MOVD	R21, R4;JMP	a4;a9:;MOVD	$229946, R0;JMP	ab;aa:;MOVD	$229946, R0;ab:;SUB	$1, R21, R2;MOVD	R2, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn15440(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R2
ADD	$40, R2, R3
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	224(RSP), R1;MOVD	(R6)(R1), R7;MOVD	(R6)(R3), R3;CMP	R5, R7;BHS	T;MOVD	256(R4), R16;ADD	$504, R7, R17;MOVD	(R6)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R4);LDP	40(R4), (R16, R19);CMP	R19, R17;BHS	ao;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	an;MOVD	R0, 216(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R4, R0;MOVD	R3, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 232(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, ac;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$464, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	am;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	al;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R1;MOVD	$195783, R2;MOVD	216(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	l0+8(FP), R16
ADD	$48, R16, R16
MOVD	m+0(FP), R0
LDP	24(R0), (R17, R19);MOVD	(R19)(R16), R1;CMP	R17, R1;BHS	T;MOVD	(R19)(R1), R16;CMP	R17, R16;BHS	T;MOVD	256(R0), R17;ADD	$440, R16, R16;MOVD	(R19)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	ak;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	aj;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	232(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	232(RSP), R0
MOVD	m+0(FP), R16
ac:;MOVD	216(RSP), R1;CBZ	R1, ad;MOVD	24(R16), R20;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R20, R21;BHS	T;ADD	$40, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ai;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ah;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	232(RSP), R0
MOVD	m+0(FP), R16
ad:;CBNZ	R0, ae;MOVD	R16, R3;MOVD	R19, R4;JMP	a4;ae:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$40, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ag;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	af;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;JMP	a4;af:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ah:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;aj:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;al:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;an:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ap:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;ar:
MOVD	l0+8(FP), R20
MOVD	R21, R0;MOVD	264(RSP), R21;MOVD	R17, R1;MOVD	R19, R17;MOVD	R1, R19;as:;MOVW	R0, 212(RSP);SUB	$1, R17, R1;TBZ	$63, R1, at;MOVD	R19, 272(RSP);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R16
MOVD	272(RSP), R19
MOVD	l0+8(FP), R20
MOVD	264(RSP), R21;MOVD	256(RSP), R22;MOVD	R0, R1;MOVW	212(RSP), R0;at:;MOVD	(R19)(R21), R17;MOVD	24(R16), R23;CMP	R23, R17;BHS	T;MOVD	(R19)(R17), R24;CMP	R23, R24;BHS	T;ADD	$488, R24, R23;MOVD	(R19)(R23), R19;SUB	$1, R1, R23;MOVD	R23, 256(R16);LDP	40(R16), (R23, R24);CMP	R24, R19;BHS	az;ADD	R19<<4, R23, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R1;CMP	R1, R19;BNE	ay;MOVD	(R26), R19;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVWU	R0, R2;MOVD	R16, R0;MOVD	R17, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R19)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	248(RSP), R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0;MOVD	R0, 240(RSP)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	$3131392, R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, au
MOVD	l1+16(FP), R20
CMP	R20, R0;CSET	EQ, R21;JMP	aw;au:;MOVD	·_consts+3192(SB), R3;MOVD	(R17)(R3), R2;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, av;MOVD	32(R3), R17;MOVD	R3, R16
MOVD	l1+16(FP), R20
MOVD	R4, R19;MOVD	ZR, R21;JMP	aw;av:;SUB	$1, R4, R4;MOVD	R4, 256(R3)
MOVD	l1+16(FP), R1
MOVD	R0, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15448(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R17;MOVD	256(R3), R19;MOVD	R3, R16
MOVD	l1+16(FP), R20
MOVD	R0, R21;aw:;CBNZW	R21, ax;MOVW	212(RSP), R21;ADD	$1, R21, R21;MOVD	256(RSP), R22;MOVW	(R17)(R22), R23;CMPW	R21, R23;BHI	ar;MOVD	R16, R3;MOVD	R19, R4;JMP	a4;ax:
MOVD	l0+8(FP), R20
MOVD	R19, R0;MOVD	R17, R19;MOVD	R0, R17;JMP	a5;ay:;MOVD	R19, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);az:;MOVD	R19, R0;MOVD	R24, R1;CALL	Tbnd(SB);JMP T;b0:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b1:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b2:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b3:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15948(SB), $416-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R16;TBZ	$63, R16, a0
MOVD	R2, l1+16(FP)
MOVD	R3, l2+24(FP)
MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R17, R19);CMP	R17, R2;BHS	T;MOVD	(R19)(R2), R20;CMP	R17, R20;BHS	T;ADD	$728, R20, R17;MOVD	(R19)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	bf;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	be;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R2, R1;MOVD	R3, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);CBZ	R0, a5;MOVD	R0, 288(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	·_consts+3240(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, a2;MOVD	·_consts+3192(SB), R6;MOVD	(R4)(R6), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	288(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, a1;MOVD	ZR, R0;JMP	ap;a1:;MOVD	24(R3), R16;CMP	R16, R0;BHS	T;MOVD	(R4)(R0), R17;CMP	R16, R17;BHS	T;ADD	$328, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	bd;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	bc;MOVD	R0, 272(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R3, R0;MOVD	ZR, R3;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	272(RSP), R1;MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;ADD	$304, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	bb;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ba;MOVD	R0, 344(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17);MOVWU	R0, R16;MOVD	344(RSP), R0;ADD	R16, R0, R16
MOVD	m+0(FP), R17
MOVD	32(R17), R19;MOVD	256(R17), R20;ADD	$1, R16, R16;JMP	a3;a2:;MOVD	24(R3), R16;CMP	R16, R0;BHS	T;MOVD	(R4)(R0), R17;CMP	R16, R17;BHS	T;ADD	$376, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	b9;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	b8;MOVD	R0, 280(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R3, R0;MOVD	ZR, R3;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	280(RSP), R1;MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;ADD	$320, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	b7;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	b6;MOVD	R0, 352(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17);MOVWU	R0, R16
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R20;MOVD	352(RSP), R17;ADD	R16, R17, R16;MOVD	R0, R17;MOVD	352(RSP), R0;a3:;CBNZ	R0, a4;MOVD	R17, R3;MOVD	R20, R5;MOVD	R19, R4;MOVD	ZR, R0;JMP	ap;a4:;MOVD	24(R17), R21
MOVD	l0+8(FP), R1
CMP	R21, R1;BHS	T;MOVD	(R19)(R1), R22;CMP	R21, R22;BHS	T;ADD	$328, R22, R21;MOVD	(R19)(R21), R19;SUB	$1, R20, R20;MOVD	R20, 256(R17);LDP	40(R17), (R20, R21);CMP	R21, R19;BHS	b5;ADD	R19<<4, R20, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R20;CMP	R20, R19;BNE	b4;MOVD	R0, 392(RSP);MOVD	R16, 384(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R17, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19)
MOVD	l0+8(FP), R1
MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;ADD	$304, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	b3;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	b2;MOVD	R0, 224(RSP);MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19)
MOVD	l0+8(FP), R1
MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;ADD	$312, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	b1;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	b0;MOVD	R0, 312(RSP);SUB	$1, R0, R17;MOVW	R17, 220(RSP);MOVD	(R26), R19;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVWU	R17, R2;MOVD	R2, 376(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R19);MOVD	R0, 304(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	R17, 400(RSP);MOVD	256(R16), R19;MOVD	312(RSP), R20;MOVWU	R20, R21;MOVD	R21, 336(RSP);MOVD	384(RSP), R22;MOVD	376(RSP), R23;MOVD	224(RSP), R24;MOVW	220(RSP), R25;MOVD	392(RSP), R30;JMP	a7;a5:;MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)
a6:;MOVD	R19, R30;MOVD	R1, R19;a7:;MOVD	R30, 296(RSP);SUB	$1, R19, R1;TBZ	$63, R1, a8;MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R16
MOVD	400(RSP), R17;MOVD	312(RSP), R20;MOVD	336(RSP), R21;MOVD	384(RSP), R22;MOVD	376(RSP), R23;MOVD	224(RSP), R24;MOVW	220(RSP), R25;MOVD	296(RSP), R30;MOVD	R0, R1;MOVD	304(RSP), R0;a8:;SUB	R30, R22, R19;CBNZ	R19, a9;MOVD	R30, R2;JMP	ad;a9:;MOVD	24(R16), R2;CMP	R2, R30;BHS	T;MOVD	R30, R2;JMP	ab;aa:;SUB	$1, R19, R19;ADD	$1, R30, R30;ab:;SUB	$1, R1, R1;TBZ	$63, R1, ac;MOVD	R19, 328(RSP);MOVD	R30, 264(RSP);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	296(RSP), R2
MOVD	m+0(FP), R16
MOVD	400(RSP), R17;MOVD	328(RSP), R19;MOVD	312(RSP), R20;MOVD	336(RSP), R21;MOVD	384(RSP), R22;MOVD	376(RSP), R23;MOVD	224(RSP), R24;MOVW	220(RSP), R25;MOVD	264(RSP), R30;MOVD	R0, R1;MOVD	304(RSP), R0;ac:;MOVBU	(R17)(R30), R3;CBZW	R3, ad;CMP	$1, R19;BNE	aa;MOVD	R22, R30;ad:;SUB	R2, R30, R19;MOVD	R19, 320(RSP);CMPW	$42, R0;BEQ	ae;CMPW	R19, R20;BNE	am;CBZ	R21, ax;MOVD	24(R16), R30;CMP	R30, R24;BHS	T;CMP	R30, R2;BHS	T;SUB	$1, R21, R3;MOVD	R2, R4;MOVD	R24, R5;JMP	au;ae:;CMPW	R19, R25;BHI	am;CBZ	R23, aj;MOVD	24(R16), R30;CMP	R30, R24;BHS	T;CMP	R30, R2;BHS	T;SUB	$1, R23, R3;MOVD	R2, R4;MOVD	R24, R5;JMP	ag;af:;ADD	$1, R24, R24;ADD	$1, R2, R2;SUB	$1, R3, R3;ag:;SUB	$1, R1, R1;TBZ	$63, R1, ah;MOVD	R3, 368(RSP);MOVD	R2, 248(RSP);MOVD	R24, 256(RSP);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	248(RSP), R2;MOVD	368(RSP), R3;MOVD	296(RSP), R4;MOVD	224(RSP), R5
MOVD	m+0(FP), R16
MOVD	400(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	336(RSP), R21;MOVD	384(RSP), R22;MOVD	376(RSP), R23;MOVD	256(RSP), R24;MOVW	220(RSP), R25;MOVD	R0, R1;MOVD	304(RSP), R0;ah:;MOVBU	(R17)(R24), R30;MOVD	R30, R6;MOVBU	(R17)(R2), R7;MOVD	R7, R8;CMPW	R6, R8;BNE	ak;CBZW	R6, ai;CBNZ	R3, af;MOVD	R4, R2;MOVD	R5, R24;JMP	aj;ai:;MOVD	R4, R2;MOVD	R5, R24;aj:;MOVD	ZR, R3;JMP	al;ak:;MOVB	R30, R24;MOVB	R7, R30;SUB	R30, R24, R24;MOVD	R4, R2;MOVD	R24, R3;MOVD	R5, R24;al:;CBZW	R3, an;am:;AND	$4294967295, R19, R19;ADD	R2, R19, R19;ADD	$1, R19, R19;CMP	R19, R22;BHI	a6;JMP	as;an:
MOVD	l3+32(FP), R0
CBNZ	R0, ao;MOVD	R16, R3;MOVD	R1, R5;MOVD	R17, R4;MOVD	$1, R0;JMP	ap;ao:;SUB	$1, R1, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn15440(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4)
MOVD	l3+32(FP), R5
CMP	R3, R5;BHS	T;MOVD	256(R2), R20;MOVD	R0, (R4)(R5);MOVD	R2, R3;MOVD	R20, R5;MOVD	$1, R0;ap:;MOVD	24(R3), R16;MOVD	288(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R4)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	ar;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	aq;MOVW	R0, 216(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVW	216(RSP), R0
MOVW R0, r0+40(FP)
RET	(R30)
aq:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;as:;MOVD	R16, R3;MOVD	R1, R5;MOVD	R17, R4;MOVD	ZR, R0;JMP	ap;at:;ADD	$1, R24, R24;ADD	$1, R2, R2;SUB	$1, R3, R3;au:;SUB	$1, R1, R1;TBZ	$63, R1, av;MOVD	R3, 360(RSP);MOVD	R2, 232(RSP);MOVD	R24, 240(RSP);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	232(RSP), R2;MOVD	360(RSP), R3;MOVD	296(RSP), R4;MOVD	224(RSP), R5
MOVD	m+0(FP), R16
MOVD	400(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	336(RSP), R21;MOVD	384(RSP), R22;MOVD	376(RSP), R23;MOVD	240(RSP), R24;MOVW	220(RSP), R25;MOVD	R0, R1;MOVD	304(RSP), R0;av:;MOVBU	(R17)(R24), R30;MOVD	R30, R6;MOVBU	(R17)(R2), R7;MOVD	R7, R8;CMPW	R6, R8;BNE	ay;CBZW	R6, aw;CBNZ	R3, at;MOVD	R4, R2;MOVD	R5, R24;JMP	ax;aw:;MOVD	R4, R2;MOVD	R5, R24;ax:;MOVD	ZR, R3;JMP	az;ay:;MOVB	R30, R24;MOVB	R7, R30;SUB	R30, R24, R24;MOVD	R4, R2;MOVD	R24, R3;MOVD	R5, R24;az:;CBNZW	R3, am;JMP	an;b0:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b1:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b2:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b3:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b4:;MOVD	R19, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b5:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;b6:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b8:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b9:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ba:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bc:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bd:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;be:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15949(SB), $288-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0
MOVD	R1, l0+8(FP)
MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R5;MOVD	·_consts+3256(SB), R6;MOVD	(R5)(R6), R5;SUB	$1, R4, R4;MOVD	R4, 256(R0);AND	$1, R2, R3;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn15979(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZ	R0, a1;MOVD	R0, 248(RSP);MOVD	32(R4), R16;MOVD	ZR, R1;JMP	a3;a1:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn14895(SB);MOVD 24(RSP), R0
MOVD R0, r0+32(FP)
RET	(R30)
a2:;MOVD	248(RSP), R0;MOVD	R16, R4;MOVD	R19, R5;MOVD	232(RSP), R1;MOVD	R17, R16;a3:;SUB	$1, R5, R17;TBZ	$63, R17, a4;MOVD	R16, 272(RSP);MOVD	R1, 232(RSP);MOVD	R4, R0;MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	232(RSP), R1
MOVD	m+0(FP), R4
MOVD	272(RSP), R16;MOVD	R0, R17;MOVD	248(RSP), R0;a4:;CBZ	R1, a5;MOVD	24(R4), R19;CMP	R19, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R19, R20;BHS	T;ADD	$40, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R4);LDP	40(R4), (R17, R19);CMP	R19, R16;BHS	b1;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b0;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R17;MOVD	R0, R4;a5:;SUB	$1, R17, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15387(SB);MOVD 24(RSP), R0;MOVD	R0, 232(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, af;MOVD	24(R2), R16;MOVD	248(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$280, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	az;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ay;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	248(RSP), R1;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$296, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	ax;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	aw;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZ	R0, a6;MOVD	32(R16), R19;JMP	ae;a6:;MOVD	R0, 240(RSP);SUB	$1, R17, R1;TBZ	$63, R1, a7;MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R16
MOVD	R0, R1;MOVD	240(RSP), R0;a7:;SUB	$1, R1, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	$200026, R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn15986(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, a8
MOVW	l1+16(FP), R0
JMP	ad;a8:;MOVD	·_consts+3272(SB), R6;MOVD	(R4)(R6), R2;MOVD	·_consts+3288(SB), R6;MOVD	(R4)(R6), R4;SUB	$1, R5, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	240(RSP), R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn15987(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, a9
MOVW	l1+16(FP), R0
MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R5;JMP	ad;a9:
MOVD	l2+24(FP), R0
CBZ	R0, ab;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R0, R1;MOVD	ZR, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15499(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, aa
MOVW	l1+16(FP), R0
TBZ	$1, R0, ad
MOVD	l2+24(FP), R0
MOVD	R5, R6;MOVD	R4, R5;MOVD	R3, R4;JMP	ab;aa:;MOVD	24(R3), R16;MOVD	240(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R4)(R1), R17;CMP	R16, R17;BHS	T;ADD	$920, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	av;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	au;MOVD	R0, 224(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R3, R0;MOVD	ZR, R3;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	224(RSP), R1;CMP	R17, R1;BHS	T;MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;ADD	$40, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	at;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	as;MOVD	R0, 264(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17
MOVW	l1+16(FP), R19
TSTW	$2, R19;CSET	EQ, R20;MOVD	264(RSP), R21;EOR	R20, R21, R20;CBNZW	R20, ac
MOVD	l2+24(FP), R0
MOVD	m+0(FP), R4
MOVD	R17, R6;MOVD	R16, R5;ab:;MOVD	24(R4), R16;MOVD	232(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R5)(R1), R17;CMP	R16, R17;BHS	T;ADD	$448, R17, R16;MOVD	(R5)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R4);LDP	40(R4), (R17, R19);CMP	R19, R16;BHS	ar;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	aq;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R4, R0;MOVD	240(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5
MOVW	l1+16(FP), R0
MOVD	m+0(FP), R3
JMP	ad;ac:;MOVD	R19, R0
MOVD	m+0(FP), R3
MOVD	R16, R4;MOVD	R17, R5;ad:;MOVD	248(RSP), R1;MOVD	(R4)(R1), R16;MOVD	24(R3), R17;CMP	R17, R16;BHS	T;ADD	$296, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	ap;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ao;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZ	R0, a6;MOVD	32(R16), R19;ae:;MOVD	248(RSP), R1;MOVD	(R19)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$288, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	an;ADD	R19<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	am;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, a2;JMP	al;af:;MOVD	24(R2), R16;MOVD	248(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ak;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	aj;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD	232(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn14895(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R16
MOVD	256(R16), R17;MOVD	232(RSP), R1;CBZ	R1, ag;MOVD	24(R16), R19;CMP	R19, R1;BHS	T;MOVD	32(R16), R20;MOVD	(R20)(R1), R21;CMP	R19, R21;BHS	T;ADD	$40, R21, R19;MOVD	(R20)(R19), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	ai;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ah;MOVD	R0, 256(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;MOVD	256(RSP), R0;ag:;MOVD	R17, 256(R16)
MOVD R0, r0+32(FP)
RET	(R30)
ah:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;aj:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;al:;MOVD	232(RSP), R0;MOVD	R16, R2;MOVD	R19, R4;MOVD	R17, R3;JMP	af;am:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ao:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;aq:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;as:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;au:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);av:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;aw:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ax:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ay:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);az:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b0:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b1:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16241(SB), $384-48
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$96, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R21, R1;BHS	T;ADD	$16, R1, R22;MOVD	(R20)(R22), R22;CBNZ	R22, a1;MOVD	ZR, R22;JMP	a2;a1:;CMP	R21, R22;BHS	T;ADD	$8, R22, R22;MOVD	(R20)(R22), R22;a2:;CMP	R21, R2;BHS	T;ADD	$16, R2, R23;MOVD	(R20)(R23), R23;CBNZ	R23, a3;MOVD	ZR, R23;JMP	a4;a3:;CMP	R21, R23;BHS	T;ADD	$8, R23, R23;MOVD	(R20)(R23), R23;a4:;MOVD	R17, 288(RSP);MOVD	R19, 256(RSP);MOVD	R23, 240(RSP);MOVD	R22, 248(RSP);MOVD	·_consts+3304(SB), R24;MOVBU	(R20)(R24), R24;TBZ	$6, R24, a9;MOVD	·_consts+120(SB), R4;MOVD	(R20)(R4), R4;CBNZ	R4, a5;MOVD	ZR, R4;JMP	a6;a5:;CMP	R21, R4;BHS	T;ADD	$1920, R4, R4;MOVD	(R20)(R4), R4;a6:;CMP	R19, R21;BLS	T;SUB	$16, R17, R5;MOVD	R4, (R20)(R5);MOVD	64(R0), R4;SUB	$304, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 280(RSP);SUB	$16, R17, R5;SUB	$296, R4, R6;MOVD	R5, (R20)(R6);SUB	$8, R4, R6;MOVD	R6, 368(RSP);MOVD	R5, (R20)(R6);SUB	$284, R4, R1;MOVD	R1, 344(RSP);SUB	$1, R16, R5;MOVD	R5, 360(RSP);SUB	$16, R4, R4;MOVD	R4, 352(RSP);MOVD	ZR, (R20)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	360(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	344(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	368(RSP), R6;MOVD	(R4)(R6), R6;MOVD	352(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$422251, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+3320(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, a7;MOVD	352(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$422251, R1;MOVD	$4755, R3;MOVD	344(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;a7:;MOVD	280(RSP), R16;MOVD	R16, 64(R0)
MOVD	l1+16(FP), R1
MOVD	(R4)(R1), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$904, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	ax;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	aw;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19)
MOVD	l0+8(FP), R1
MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;ADD	$904, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	av;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	au;MOVD	R0, 272(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	288(RSP), R19;SUB	$24, R19, R20;SUB	$32, R19, R21;SUB	$40, R19, R22;SUB	$48, R19, R23;MOVD	256(R16), R24;MOVD	248(RSP), R25;MOVD	R25, (R17)(R20);MOVD	R0, (R17)(R21);MOVD	240(RSP), R20;MOVD	R20, (R17)(R22);MOVD	272(RSP), R21;MOVD	R21, (R17)(R23);MOVD	64(R16), R21;SUB	$304, R21, R22;MOVD	R22, 64(R16);MOVD	24(R16), R23;CMP	R22, R23;BLS	T;MOVD	R21, 264(RSP);SUB	$48, R19, R4;SUB	$296, R21, R5;MOVD	R4, (R17)(R5);SUB	$284, R21, R1;MOVD	R1, 336(RSP);SUB	$1, R24, R5;MOVD	R5, 360(RSP);SUB	$8, R21, R5;MOVD	R5, 368(RSP);MOVD	R4, (R17)(R5);SUB	$16, R21, R4;MOVD	R4, 352(RSP);MOVD	ZR, (R17)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	360(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	336(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	368(RSP), R6;MOVD	(R4)(R6), R6;MOVD	352(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$518300, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+3320(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, a8;MOVD	352(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$518300, R1;MOVD	$4755, R3;MOVD	336(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;a8:;MOVD	264(RSP), R17;MOVD	R17, 64(R0)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	288(RSP), R17;MOVD	256(RSP), R19;MOVD	248(RSP), R22;MOVD	240(RSP), R23;MOVD	R4, R20;MOVD	R6, R16;a9:;MOVD	·_consts+3336(SB), R21;MOVBU	(R20)(R21), R21;TBZ	$3, R21, aa;MOVD	·_consts+8(SB), R21;MOVW	(R20)(R21), R21;TSTW	$-9, R21;BEQ	aa;SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2131(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	248(RSP), R2;LSR	$32, R2, R3;MOVD	240(RSP), R4;LSR	$32, R4, R5;MOVD	R0, R6;MOVD	ZR, R7;MOVD	R1, R0;MOVD	$84410424, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	288(RSP), R17;MOVD	256(RSP), R19;MOVD	248(RSP), R22;MOVD	240(RSP), R23;aa:;MOVD	(R20)(R2), R21;MOVD	24(R0), R24;CMP	R24, R21;BHS	T;ADD	$1480, R21, R21;MOVD	(R20)(R21), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	at;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	as;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R1, R17;MOVD	R2, R1;MOVD	R17, R2;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17)
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$1504, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	ar;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	aq;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP)
MOVD	l1+16(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, ab;MOVD	R16, R0;JMP	ac;ab:
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$1496, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ap;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ao;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0
MOVD	l1+16(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;ac:;MOVD	·_consts+3304(SB), R16;MOVBU	(R17)(R16), R16;TBZ	$6, R16, ah;MOVD	·_consts+120(SB), R4;MOVD	(R17)(R4), R4;CBNZ	R4, ad;MOVD	ZR, R4;JMP	ae;ad:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$1920, R4, R4;MOVD	(R17)(R4), R4;ae:;MOVD	24(R0), R5;MOVD	256(RSP), R6;CMP	R6, R5;BLS	T;MOVD	288(RSP), R5;SUB	$64, R5, R7;MOVD	R4, (R17)(R7);MOVD	64(R0), R4;SUB	$304, R4, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R4, 312(RSP);SUB	$64, R5, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$8, R4, R6;MOVD	R6, 368(RSP);MOVD	R5, (R17)(R6);SUB	$284, R4, R1;MOVD	R1, 328(RSP);SUB	$1, R19, R5;MOVD	R5, 360(RSP);SUB	$16, R4, R4;MOVD	R4, 352(RSP);MOVD	ZR, (R17)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	360(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	328(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	368(RSP), R6;MOVD	(R4)(R6), R6;MOVD	352(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$422251, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+3320(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, af;MOVD	352(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$422251, R1;MOVD	$4755, R3;MOVD	328(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	328(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;af:;MOVD	312(RSP), R16;MOVD	R16, 64(R0)
MOVD	l1+16(FP), R1
MOVD	(R4)(R1), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$904, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	an;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	am;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19)
MOVD	l0+8(FP), R1
MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;ADD	$904, R20, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	al;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ak;MOVD	R0, 304(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	288(RSP), R19;SUB	$72, R19, R20;SUB	$80, R19, R21;SUB	$88, R19, R22;MOVD	256(R16), R23;MOVD	248(RSP), R24;MOVD	R24, (R17)(R20);MOVD	R0, (R17)(R21);MOVD	240(RSP), R20;MOVD	R20, (R17)(R22);MOVD	256(RSP), R20;MOVD	304(RSP), R21;MOVD	R21, (R17)(R20);MOVD	64(R16), R21;SUB	$304, R21, R22;MOVD	R22, 64(R16);MOVD	24(R16), R24;CMP	R22, R24;BLS	T;MOVD	R21, 296(RSP);SUB	$296, R21, R4;MOVD	R20, (R17)(R4);SUB	$16, R21, R4;MOVD	R4, 368(RSP);SUB	$284, R21, R1;MOVD	R1, 320(RSP);SUB	$1, R23, R5;MOVD	R5, 360(RSP);SUB	$8, R21, R5;MOVD	R5, 352(RSP);MOVD	R20, (R17)(R5);MOVD	ZR, (R17)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	360(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	320(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	352(RSP), R6;MOVD	(R4)(R6), R6;MOVD	368(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$518426, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+3320(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ag;MOVD	368(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$518426, R1;MOVD	$4755, R3;MOVD	320(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ag:;MOVD	296(RSP), R16;MOVD	R16, 64(R0);MOVD	R4, R17;MOVD	R6, R19;ah:
MOVD	l1+16(FP), R1
MOVD	(R17)(R1), R16;MOVD	24(R0), R20;CMP	R20, R16;BHS	T;ADD	$1656, R16, R16;MOVD	(R17)(R16), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	aj;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ai;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP)
MOVD	l0+8(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	288(RSP), R16
MOVD	m+0(FP), R17
MOVD	R16, 64(R17)
RET	(R30)
ai:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ak:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;am:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ao:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;aq:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;as:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;au:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);av:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;aw:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ax:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16459(SB), $272-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R2;TBZ	$63, R2, a0
MOVD	R1, l0+8(FP)
MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R3, R4);CMP	R3, R1;BHS	T;ADD	$96, R1, R5;MOVD	(R4)(R5), R6;CMP	R3, R6;BHS	T;MOVD	R5, 248(RSP);ADD	$56, R6, R3;ADD	$216, R6, R5;MOVD	(R4)(R5), R1;SUB	$1, R2, R2;MOVD	(R4)(R3), R3;MOVD	R3, 224(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	248(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$576, R5, R16;MOVD	256(R0), R17;MOVD	(R3)(R16), R1;CBZ	R1, a2;CMP	R2, R1;BHS	T;MOVD	(R3)(R1), R16;CMP	R2, R16;BHS	T;ADD	$496, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	b1;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b0;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, a1;MOVD	24(R16), R20;MOVD	224(RSP), R1;CMP	R20, R1;BLO	ap;JMP	T;a1:;MOVD	248(RSP), R20;MOVD	(R17)(R20), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;ADD	$576, R21, R21;MOVD	(R17)(R21), R1;CMP	R22, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R22, R21;BHS	T;ADD	$40, R21, R21;MOVD	(R17)(R21), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	an;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	am;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	248(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;ADD	$576, R20, R16;MOVD	256(R0), R20;MOVD	ZR, (R17)(R16);MOVD	(R17)(R19), R5;MOVD	R19, R4;MOVD	R17, R3;MOVD	R20, R17;a2:;MOVD	24(R0), R16;CMP	R16, R5;BHS	T;ADD	$584, R5, R19;MOVD	(R3)(R19), R1;CBZ	R1, a4;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R19;CMP	R16, R19;BHS	T;ADD	$496, R19, R16;MOVD	(R3)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	al;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ak;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, a3;MOVD	24(R16), R20;MOVD	224(RSP), R1;CMP	R20, R1;BHS	T;JMP	a8;a3:;MOVD	248(RSP), R20;MOVD	(R17)(R20), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;ADD	$584, R21, R21;MOVD	(R17)(R21), R1;CMP	R22, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R22, R21;BHS	T;ADD	$40, R21, R21;MOVD	(R17)(R21), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	a6;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	a5;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	248(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;ADD	$584, R20, R2;MOVD	256(R0), R4;MOVD	ZR, (R17)(R2);MOVD	(R17)(R19), R5;MOVD	R17, R3;MOVD	R4, R17;a4:;MOVD	24(R0), R2;CMP	R2, R5;BHS	T;ADD	$216, R5, R2;MOVD	(R3)(R2), R1;SUB	$1, R17, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
RET	(R30)
a5:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;a7:;MOVD	224(RSP), R1;a8:;MOVD	R0, 232(RSP);MOVD	R17, 256(RSP);SUB	$1, R19, R19;TBZ	$63, R19, a9;MOVD	R16, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1
MOVD	m+0(FP), R16
MOVD	256(RSP), R17;MOVD	R0, R19;MOVD	232(RSP), R0;a9:;ADD	$16, R1, R20;MOVD	(R17)(R20), R20;CBNZ	R20, ah;MOVD	ZR, R2;aa:;CBZ	R2, ac;MOVD	248(RSP), R3;MOVD	(R17)(R3), R4;MOVD	24(R16), R5;CMP	R5, R4;BHS	T;ADD	$208, R4, R4;MOVW	(R17)(R4), R4;CBZW	R4, ab;CMP	R5, R2;BHS	T;ADD	$24, R2, R4;MOVW	(R17)(R4), R5;CBZW	R5, ab;MOVW	ZR, (R17)(R4);MOVD	(R17)(R3), R4;MOVD	24(R16), R5;CMP	R5, R4;BHS	T;ADD	$208, R4, R4;MOVW	(R17)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R17)(R4);ab:;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn16641(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	232(RSP), R0;MOVD	224(RSP), R1
MOVD	m+0(FP), R16
ac:;MOVD	248(RSP), R20;MOVD	(R17)(R20), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;ADD	$584, R21, R21;MOVD	(R17)(R21), R21;CMP	R22, R21;BHS	T;MOVD	(R17)(R21), R23;CMP	R22, R23;BHS	T;ADD	$472, R23, R22;MOVD	(R17)(R22), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	ag;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	af;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R21, R1;MOVD	R0, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	248(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;ADD	$584, R20, R20;MOVD	(R17)(R20), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R16;ADD	$496, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R17;BHS	ae;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ad;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, a7;JMP	a3;ad:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;af:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;ah:;SUB	$1, R19, R19;TBZ	$63, R19, ai;MOVD	R20, 208(RSP);MOVD	R16, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1
MOVD	m+0(FP), R16
MOVD	256(RSP), R17;MOVD	208(RSP), R20;MOVD	R0, R19;MOVD	232(RSP), R0;ai:;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$16, R20, R21;MOVD	(R17)(R21), R21;CMP	R21, R0;BEQ	aj;ADD	$32, R20, R20;MOVD	(R17)(R20), R20;CBNZ	R20, ah;MOVD	ZR, R2;JMP	aa;aj:;MOVD	R20, R2;JMP	aa;ak:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;am:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;ao:;MOVD	224(RSP), R1;ap:;MOVD	R0, 240(RSP);MOVD	R17, 256(RSP);SUB	$1, R19, R19;TBZ	$63, R19, aq;MOVD	R16, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1
MOVD	m+0(FP), R16
MOVD	256(RSP), R17;MOVD	R0, R19;MOVD	240(RSP), R0;aq:;ADD	$16, R1, R20;MOVD	(R17)(R20), R20;CBNZ	R20, ax;MOVD	ZR, R2;ar:;CBNZ	R2, as;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R0, R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn16639(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	240(RSP), R0;MOVD	224(RSP), R1
MOVD	m+0(FP), R16
as:;MOVD	248(RSP), R20;MOVD	(R17)(R20), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;ADD	$576, R21, R21;MOVD	(R17)(R21), R21;CMP	R22, R21;BHS	T;MOVD	(R17)(R21), R23;CMP	R22, R23;BHS	T;ADD	$472, R23, R22;MOVD	(R17)(R22), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	aw;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	av;MOVD	(R26), R17;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R21, R1;MOVD	R0, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	248(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;ADD	$576, R20, R20;MOVD	(R17)(R20), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R16;ADD	$496, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R17;BHS	au;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	at;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, ao;JMP	a1;at:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);au:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;av:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aw:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;ax:;SUB	$1, R19, R19;TBZ	$63, R19, ay;MOVD	R20, 216(RSP);MOVD	R16, R0;MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1
MOVD	m+0(FP), R16
MOVD	256(RSP), R17;MOVD	216(RSP), R20;MOVD	R0, R19;MOVD	240(RSP), R0;ay:;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$16, R20, R21;MOVD	(R17)(R21), R21;CMP	R21, R0;BEQ	az;ADD	$32, R20, R20;MOVD	(R17)(R20), R20;CBNZ	R20, ax;MOVD	ZR, R2;JMP	ar;az:;MOVD	R20, R2;JMP	ar;b0:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b1:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16499(SB), $384-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R16;TBZ	$63, R16, a0
MOVD	R2, l1+16(FP)
MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$16, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R21, R2;BHS	T;ADD	$112, R2, R22;MOVD	(R20)(R22), R22;MOVD	·_consts+3352(SB), R23;MOVD	(R20)(R23), R2;CMP	R21, R22;BHS	T;MOVD	(R20)(R22), R23;CMP	R21, R23;BHS	T;ADD	$792, R23, R21;MOVD	(R20)(R21), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	as;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	ar;MOVD	R17, 328(RSP);MOVD	R19, 272(RSP);MOVD	R22, 288(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R22, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, ag;MOVD	·_consts+3352(SB), R20;MOVD	24(R16), R21;MOVD	(R17)(R20), R2
MOVD	l0+8(FP), R1
CMP	R21, R1;BHS	T;MOVD	(R17)(R1), R20;CMP	R21, R20;BHS	T;ADD	$840, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	aq;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ap;MOVD	R0, 264(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, ag;MOVD	24(R16), R20;MOVD	264(RSP), R21;CMP	R20, R21;BHS	T;ADD	$96, R21, R21;MOVD	(R17)(R21), R21;CMP	R20, R21;BHS	T;ADD	$336, R21, R22;MOVD	(R17)(R22), R22;CBNZ	R22, a1;MOVD	ZR, R0;MOVD	ZR, R21;JMP	a3;a1:;ADD	$224, R21, R23;MOVBU	(R17)(R23), R23;TBNZ	$4, R23, a2;MOVD	ZR, R0;MOVD	ZR, R21;JMP	a3;a2:;ADD	$352, R21, R21;MOVD	(R17)(R21), R21;LSL	$4, R21, R21;ADD	R21<<1, R21, R21;ADD	R22, R21, R21;CMP	R21, R20;BLS	T;ADD	$8, R21, R21;MOVD	(R17)(R21), R21;MOVD	$1, R0;a3:
MOVD	l0+8(FP), R1
ADD	$96, R1, R22;MOVD	R22, 368(RSP);MOVD	(R17)(R22), R23;CBZ	R23, aa;MOVD	R21, 280(RSP);MOVW	R0, 240(RSP);MOVD	·_consts+3304(SB), R24;MOVBU	(R17)(R24), R24;TBZ	$7, R24, a4;MOVD	·_consts+3400(SB), R24;MOVD	(R17)(R24), R24;CMP	R20, R23;BHS	T;ADD	$312, R23, R23;MOVD	(R17)(R23), R2;CMP	R20, R24;BHS	T;MOVD	(R17)(R24), R23;CMP	R20, R23;BHS	T;ADD	$2360, R23, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ao;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	an;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVWU	R0, R4;MOVD	R16, R0;MOVD	R24, R1;MOVD	$1, R3;MOVD	R21, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVW	240(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R16
MOVD	280(RSP), R21;MOVD	368(RSP), R22;a4:;MOVD	·_consts+3408(SB), R5;MOVBU	(R17)(R5), R5;TBZ	$2, R5, aa;MOVD	64(R16), R5;SUB	$16, R5, R6;MOVD	(R17)(R22), R7;MOVD	R6, 64(R16);MOVD	24(R16), R8;CMP	R6, R8;BLS	T;SUB	$8, R5, R6;MOVD	ZR, (R17)(R6);MOVD	24(R16), R8;CMP	R8, R7;BHS	T;MOVD	R7, 256(RSP);MOVD	R5, 312(RSP);MOVD	R6, 360(RSP);ADD	$312, R7, R6;MOVD	(R17)(R6), R2;SUB	$1, R19, R6;MOVD	R6, 256(R16);SUB	$8, R5, R1;MOVD	R16, R0;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+8(SB), R6;MOVD	256(R0), R7;MOVBU	(R5)(R6), R6;TBZ	$0, R6, a9;MOVD	256(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVW	240(RSP), R3;MOVWU	R3, R3;MOVD	R3, 248(RSP);MOVD	360(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 304(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 296(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+136(SB), (R4, R5);MOVD	(R3)(R5), R5;MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	248(RSP), R1;CMP	R5, R1;BLO	a5;CMP	R4, R1;BHS	a5;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+136(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R5;MOVD	R0, R1;MOVD	296(RSP), R0;a5:;MOVD	280(RSP), R7;CMP	R7, R5;BHI	a6;CMP	R7, R4;BHI	a7;a6:;MOVD	·_consts+152(SB), R8;MOVD	(R3)(R8), R8;SUB	$4096, R7, R9;MOVD	$4294963200, R10;CMP	R10, R9;CSEL	LO, R8, ZR, R8;ADD	R8, R7, R8;JMP	a8;a7:;MOVD	R1, 344(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	344(RSP), R1;MOVD	R0, R8;MOVD	296(RSP), R0;a8:;SUB	$1, R6, R7;MOVD	R7, 256(R2);MOVD	R0, R3;MOVD	R1, R4;MOVD	R8, R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	$84344836, R1;MOVD	304(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;a9:;MOVD	312(RSP), R5;MOVD	R5, 64(R0);MOVW	240(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R16
MOVD	280(RSP), R21;MOVD	R7, R19;aa:;SUB	$1, R19, R5;MOVD	R5, 256(R16);MOVD	R21, R2;MOVD	288(RSP), R3;MOVD	R0, R4;MOVD	R16, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn16500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	288(RSP), R6;ADD	$185, R6, R6;MOVD	256(R0), R7;MOVD	$1, R8;MOVB	R8, (R5)(R6);MOVD	368(RSP), R6;MOVD	(R5)(R6), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$344, R8, R3;MOVD	(R5)(R3), R1;CBZ	R1, ai;ADD	$224, R8, R3;MOVBU	(R5)(R3), R3;TBZ	$4, R3, ai;MOVD	R1, 352(RSP);ADD	$360, R8, R3;MOVD	(R5)(R3), R3;MOVD	R3, 336(RSP);MOVD	·_consts+3416(SB), R3;MOVD	(R5)(R3), R2;SUB	$1, R7, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;SUB	$1, R4, R4;MOVD	R4, 256(R3);CMP	$0, R0;MOVD	352(RSP), R4
MOVD	l0+8(FP), R5
CSEL	EQ, R4, R5, R1;MOVD	R3, R0;MOVD	336(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL ·Fn16501(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	368(RSP), R6;MOVD	(R5)(R6), R7;MOVD	256(R3), R8;CMP	R4, R7;BHS	T;ADD	$368, R7, R4;MOVD	R0, (R5)(R4);MOVD	(R5)(R6), R4;MOVD	24(R3), R7;CMP	R7, R4;BHS	T;ADD	$344, R4, R6;MOVD	(R5)(R6), R1;ADD	$360, R4, R4;MOVD	(R5)(R4), R2;SUB	$1, R8, R4;MOVD	R4, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn16502(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	368(RSP), R6;MOVD	(R5)(R6), R7;CMP	R4, R7;BHS	T;MOVD	256(R3), R4;ADD	$304, R7, R6;MOVD	$-1, R7;MOVD	R7, (R5)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R3)
MOVD	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn16497(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	368(RSP), R6;MOVD	(R5)(R6), R7;CMP	R4, R7;BHS	T;ADD	$344, R7, R16;MOVD	256(R0), R17;MOVD	(R5)(R16), R16;CBNZ	R16, ab;MOVD	R17, R7;JMP	ai;ab:;ADD	$224, R7, R16;MOVBU	(R5)(R16), R16;TBNZ	$4, R16, ac;MOVD	R17, R7;JMP	ai;ac:;MOVD	·_consts+3352(SB), R16
MOVD	l0+8(FP), R1
MOVD	(R5)(R1), R19;MOVD	(R5)(R16), R2;CMP	R4, R19;BHS	T;ADD	$840, R19, R16;MOVD	(R5)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	am;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	al;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZW	R0, ad;MOVD	R16, R0;MOVD	R17, R7;JMP	ai;ad:;MOVD	32(R16), R7;MOVD	·_consts+3432(SB), R8;MOVD	(R7)(R8), R8;CBNZ	R8, ae;MOVD	$2, R8;JMP	af;ae:;MOVD	24(R16), R9;CMP	R9, R8;BHS	T;ADD	$72, R8, R8;MOVW	(R7)(R8), R8;CMPW	$14, R8;MOVD	$194, R8;MOVD	$2, R9;CSEL	EQ, R8, R9, R8;af:;MOVD	368(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R16), R10;CMP	R10, R9;BHS	T;ADD	$296, R9, R9;MOVD	(R7)(R9), R3;SUB	$1, R17, R7;MOVD	R7, 256(R16);MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	R8, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn16498(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;MOVD	R7, R0;MOVD	R8, R7;JMP	ai;ag:;MOVD	24(R16), R20
MOVD	l0+8(FP), R1
CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R20, R21;BHS	T;ADD	$904, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ak;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	aj;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	272(RSP), R20;CMP	R20, R17;BLS	T;MOVD	256(R16), R2;MOVD	R0, (R19)(R20);MOVD	64(R16), R3;SUB	$16, R3, R4;MOVD	R4, 64(R16);MOVD	·_consts+3360(SB), R5;MOVBU	(R19)(R5), R5;CBNZW	R5, ah;MOVD	·_consts+3368(SB), R5;MOVBU	(R19)(R5), R5;TBNZ	$0, R5, ah;MOVD	·_consts+3384(SB), R5;MOVD	(R19)(R5), R5;CBZ	R5, ah;MOVD	24(R16), R5;CMP	R4, R5;BLS	T;MOVD	R3, 320(RSP);SUB	$8, R3, R3;MOVD	R20, (R19)(R3);SUB	$1, R2, R2;MOVD	R2, 256(R16);MOVD	R16, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+3384(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	320(RSP), R3;SUB	$8, R3, R3;MOVD	$465110, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p6·Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R16;MOVD	R3, R2;MOVD	320(RSP), R3;ah:;MOVD	R3, 64(R16);MOVD	R16, R0;MOVD	R2, R7;ai:;MOVD	328(RSP), R1;MOVD	R1, 64(R0);MOVD	R7, 256(R0)
RET	(R30)
aj:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;al:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;an:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ap:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ar:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16501(SB), $304-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R5;MOVD	64(R0), R6;SUB	$48, R6, R7;MOVD	R7, 64(R0);MOVD	·_consts+3448(SB), R8;MOVD	24(R0), R9;MOVD	(R5)(R8), R8;CMP	R9, R1;BHS	T;ADD	$96, R1, R10;MOVD	(R5)(R10), R11;CMP	R9, R11;BHS	T;MOVD	R6, 256(RSP);MOVD	R7, 248(RSP);MOVD	R10, 288(RSP);ADD	$664, R11, R6;MOVD	(R5)(R6), R3;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R8, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn18564(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5
MOVD	l1+16(FP), R1
TBNZ	$17, R1, a1;TBZ	$31, R0, a1;MOVD	ZR, R0;JMP	an;a1:;MOVD	32(R4), R2
MOVD	l0+8(FP), R3
ADD	$104, R3, R6;MOVBU	(R2)(R6), R6;CMPW	$1, R6;BEQ	a2;MOVD	ZR, R0;JMP	an;a2:;MOVD	288(RSP), R6;MOVD	(R2)(R6), R7;MOVD	24(R4), R8;CMP	R8, R7;BHS	T;MOVW	R0, 236(RSP);ADD	$216, R7, R3;MOVD	(R2)(R3), R1;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	288(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$552, R5, R2;MOVBU	(R3)(R2), R2;MOVD	256(R0), R6;TBNZ	$0, R2, am;SUB	$1, R6, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn16146(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	288(RSP), R5;MOVD	(R3)(R5), R6;CBNZW	R0, al;MOVD	24(R2), R7;MOVD	248(RSP), R8;CMP	R8, R7;BLS	T;MOVD	256(RSP), R7;SUB	$8, R7, R8;MOVD	ZR, (R3)(R8);SUB	$16, R7, R8;MOVD	ZR, (R3)(R8);MOVD	·_consts+120(SB), R8;MOVD	(R3)(R8), R8;SUB	$24, R7, R9;MOVD	R8, (R3)(R9);MOVD	24(R2), R8;CMP	R8, R6;BHS	T;ADD	$560, R6, R9;ADD	$568, R6, R6;MOVD	(R3)(R6), R10;CMP	R9, R10;BNE	a3;MOVD	R9, R0;JMP	a4;a3:;MOVD	R9, R0;MOVD	R10, R9;a4:;CMP	R8, R9;BHS	T;MOVD	(R3)(R9), R8;CMP	R0, R8;BNE	ae;SUB	$32, R7, R8;MOVD	R10, (R3)(R8);SUB	$40, R7, R9;MOVD	R0, (R3)(R9);CMP	R0, R10;BEQ	a5;MOVD	24(R2), R11;CMP	R11, R10;BHS	T;SUB	$40, R7, R11;MOVD	R11, (R3)(R10);JMP	a6;a5:;SUB	$40, R7, R10;MOVD	R10, (R3)(R0);a6:;SUB	$40, R7, R10;MOVD	R10, (R3)(R6);MOVD	(R3)(R5), R6;MOVD	24(R2), R11;CMP	R11, R6;BHS	T;MOVD	R8, 280(RSP);MOVD	R9, 272(RSP);MOVD	R10, 264(RSP);ADD	$216, R6, R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l1+16(FP), R1
TBNZ	$1, R1, a7;MOVW	236(RSP), R16;JMP	a8;a7:;MOVW	236(RSP), R16;CMPW	$0, R16;BLE	a8
MOVD	l0+8(FP), R17
MOVD	(R2)(R17), R19;MOVD	24(R0), R20;CMP	R20, R19;BHS	T;ADD	$2032, R19, R19;MOVD	(R2)(R19), R19;SUB	$1, R3, R20;MOVD	R20, 256(R0);LDP	40(R0), (R20, R21);CMP	R21, R19;BHS	au;ADD	R19<<4, R20, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R20;CMP	R20, R19;BNE	at;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$-131075, R19;AND	R19, R1, R19;ORR	$131072, R19, R2;MOVD	R17, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, a9;MOVD	R16, R0
MOVD	l1+16(FP), R1
MOVW	236(RSP), R16;MOVD	R17, R2;MOVD	R19, R3;a8:
MOVD	l0+8(FP), R17
MOVD	(R2)(R17), R19;MOVD	24(R0), R20;CMP	R20, R19;BHS	T;ADD	$2032, R19, R19;MOVD	(R2)(R19), R19;SUB	$1, R3, R20;MOVD	R20, 256(R0);LDP	40(R0), (R20, R21);CMP	R21, R19;BHS	as;ADD	R19<<4, R20, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R20;CMP	R20, R19;BNE	ar;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R17, R1;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19
MOVD	l1+16(FP), R1
TBZ	$17, R1, a9;MOVW	236(RSP), R20;CMPW	$0, R20;BLE	a9;CBNZ	R0, a9
MOVD	l0+8(FP), R20
MOVD	(R17)(R20), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;ADD	$2032, R21, R21;MOVD	(R17)(R21), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	aq;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ap;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$-131075, R19;AND	R19, R1, R19;ORR	$2, R19, R2;MOVD	R16, R0;MOVD	R20, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;a9:;MOVD	288(RSP), R2;MOVD	(R17)(R2), R3;MOVD	24(R16), R4;CMP	R4, R3;BHS	T;MOVD	R0, 240(RSP);ADD	$216, R3, R2;MOVD	(R17)(R2), R1;SUB	$1, R19, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVD	(R2)(R3), R4;MOVD	272(RSP), R5;MOVD	(R2)(R5), R6;ADD	$560, R4, R7;MOVD	256(R0), R8;ADD	$568, R4, R4;ADD	$8, R6, R9;CMP	R7, R6;BNE	aa;MOVD	R4, R1;JMP	ab;aa:;MOVD	R4, R1;MOVD	R9, R4;ab:;MOVD	24(R0), R10;CMP	R10, R4;BHS	T;MOVD	(R2)(R4), R4;MOVD	264(RSP), R11;CMP	R11, R4;BNE	ae;MOVD	280(RSP), R4;MOVD	(R2)(R4), R12;CMP	R7, R12;BNE	ac;MOVD	R7, R13;JMP	ad;ac:;MOVD	R7, R13;MOVD	R12, R7;ad:;CMP	R10, R7;BHS	T;MOVD	(R2)(R7), R7;CMP	R11, R7;BEQ	af;ae:;CALL Hp1(SB);JMP	ao;af:;CMP	R13, R6;BEQ	ag;CMP	R9, R10;BLS	T;MOVD	R12, (R2)(R9);CMP	R13, R12;JMP	ah;ag:;CMP	R1, R10;BLS	T;MOVD	R12, (R2)(R1);CMP	R13, R12;ah:;BEQ	ai;MOVD	24(R0), R7;CMP	R7, R12;BHS	T;MOVD	R6, (R2)(R12);JMP	aj;ai:;MOVD	24(R0), R7;CMP	R13, R7;BLS	T;MOVD	R6, (R2)(R13);aj:;MOVD	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	(R2)(R3), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$552, R4, R3;MOVBU	(R2)(R3), R3;MOVB	R3, 235(RSP);ADD	$216, R4, R3;MOVD	(R2)(R3), R1;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVBU	235(RSP), R3;TBNZ	$1, R3, ak;MOVD	R0, R4;MOVD	R2, R5;MOVD	240(RSP), R0;JMP	an;ak:;MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVD	(R4)(R5), R4;SUB	$1, R2, R5;MOVD	R5, 256(R0);ADD	$560, R4, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	240(RSP), R0;JMP	an;al:;MOVD	R2, R0;MOVD	R6, R5;MOVD	R4, R6;am:;MOVD	24(R0), R2;CMP	R2, R5;BHS	T;ADD	$216, R5, R2;MOVD	(R3)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R5;MOVD	R2, R4;MOVD	ZR, R0;an:;MOVD	256(RSP), R1;MOVD	R1, 64(R4);MOVD	R5, 256(R4)
MOVD R0, r0+24(FP)
RET	(R30)
ao:;HINT	$0;JMP	ao;ap:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;ar:;MOVD	R19, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;at:;MOVD	R19, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);au:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17442(SB), $384-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$32, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R19, R21;BLS	T;SUB	$24, R17, R19;MOVD	ZR, (R20)(R19);MOVD	24(R0), R21;CMP	R21, R1;BHS	T;ADD	$152, R1, R21;MOVD	(R20)(R21), R22;CBZ	R22, a6;SUB	$8, R17, R23;MOVD	ZR, (R20)(R23);SUB	$16, R17, R24;MOVD	ZR, (R20)(R24);MOVD	24(R0), R24;CMP	R24, R22;BHS	T;MOVD	(R20)(R22), R25;CMP	R24, R25;BHS	T;ADD	$112, R25, R24;MOVD	(R20)(R24), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R24);CMP	R24, R20;BHS	b8;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	b7;MOVD	R17, 304(RSP);MOVD	R19, 360(RSP);MOVD	R21, 352(RSP);MOVD	R23, 344(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);SUB	$24, R17, R2;MOVD	R22, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, a5;MOVD	352(RSP), R20;MOVD	(R17)(R20), R1;MOVD	24(R16), R21;CMP	R21, R1;BHS	T;MOVD	(R17)(R1), R22;CMP	R21, R22;BHS	T;ADD	$104, R22, R21;MOVD	(R17)(R21), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	b6;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	b5;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16);MOVD	$1, R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R4;MOVD	R16, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn17439(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, a1;MOVD	ZR, R0;MOVD	ZR, R1;JMP	a8;a1:;MOVD	352(RSP), R20;MOVD	(R17)(R20), R1;MOVD	24(R16), R20;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R20, R21;BHS	T;ADD	$104, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	b4;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	b3;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R17
MOVD	l1+16(FP), R1
CBNZ	R1, a2
MOVD	l2+24(FP), R2
JMP	ag;a2:
MOVD	l2+24(FP), R2
CBZ	R2, ag;MOVD	R0, 296(RSP);SUB	$1, R17, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	$760656, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	296(RSP), R1;CBZW	R1, a3;MOVD	·_consts+3456(SB), R2;MOVD	24(R4), R3;CMP	R2, R3;BLS	T;MOVW	R0, 228(RSP);MOVD	R5, 368(RSP)
MOVD	l2+24(FP), R1
MOVD	$-160, R2;JMP	as;a3:;CBZW	R0, a4
MOVD	l1+16(FP), R0
JMP	af;a4:;MOVD	$760496, R0;JMP	af;a5:;MOVD	ZR, R0;MOVD	ZR, R1;JMP	a8;a6:;MOVD	ZR, R1;a7:;MOVD	R17, 64(R0);MOVD	R16, 256(R0);MOVD	R1, R0
MOVD R0, r0+32(FP)
RET	(R30)
a8:;MOVD	R1, 232(RSP);MOVD	360(RSP), R20;MOVD	(R17)(R20), R20;CBZ	R20, a9;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;MOVD	(R17)(R20), R22;CMP	R21, R22;BHS	T;ADD	$40, R22, R21;MOVD	(R17)(R21), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	ae;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ad;MOVD	R0, 272(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	R20, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	272(RSP), R0;MOVD	232(RSP), R1
MOVD	m+0(FP), R16
a9:;CBNZ	R0, aa;MOVD	R16, R0;MOVD	304(RSP), R17;MOVD	R19, R16;JMP	a7;aa:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$40, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ac;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ab;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	304(RSP), R17;MOVD	232(RSP), R1;JMP	a7;ab:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ad:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;af:;MOVD	24(R4), R2;CMP	R2, R0;BHS	T;MOVD	304(RSP), R2;SUB	$16, R2, R3;MOVD	(R5)(R0), R7;ADD	$8, R0, R8;MOVD	(R5)(R8), R8;MOVD	344(RSP), R9;MOVD	R8, (R5)(R9);MOVD	R7, (R5)(R3)
MOVD	l2+24(FP), R2
MOVD	R4, R16;MOVD	R6, R17;ag:;SUB	$1, R17, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0;MOVD	R0, 320(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;ADD	$38, R0, R4;MOVD	R4, 328(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$1000032, R1;MOVD	R4, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn15871(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ah;MOVD	32(R2), R16;MOVD	ZR, R0;JMP	aj;ah:;MOVD	R0, 280(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	304(RSP), R3;SUB	$16, R3, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn15574(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	256(R0), R5;MOVD	280(RSP), R6;CMP	R3, R6;BHS	T;ADD	$36, R6, R7;MOVD	$58, R8;MOVB	R8, (R4)(R7);MOVD	320(RSP), R4;ADD	$1, R4, R3;MOVD	328(RSP), R4;CMP	$37, R4;CSEL	HS, R3, ZR, R7;CMP	R3, R7;BHS	ai;CALL Hp1(SB);JMP	aq;ai:;SUB	$1, R5, R4;MOVD	R4, 256(R0);ADD	$37, R6, R1
MOVD	l2+24(FP), R2
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15479(SB);MOVD 24(RSP), R0;MOVD	R0, 288(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	280(RSP), R1;MOVD	328(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15883(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R3;MOVD	R0, R2;MOVD	288(RSP), R0;aj:;MOVD	360(RSP), R17;MOVD	(R16)(R17), R1;MOVD	24(R2), R19;CMP	R19, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R19, R20;BHS	T;ADD	$504, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R3, R19;MOVD	R19, 256(R2);LDP	40(R2), (R19, R20);CMP	R20, R16;BHS	ap;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	ao;MOVD	R0, 336(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R0, R17;MOVD	R2, R0;MOVD	R17, R2;CALL	(R16);MOVD	R0, 264(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, ak;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$32, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	an;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	am;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	264(RSP), R0
MOVD	m+0(FP), R16
ak:
MOVD	l0+8(FP), R20
ADD	$144, R20, R20;MOVD	(R17)(R20), R20;CBNZ	R20, al;MOVD	336(RSP), R0;MOVD	264(RSP), R1;JMP	a8;al:;MOVD	R20, 312(RSP);SUB	$1, R19, R4;MOVD	R4, 256(R16);MOVD	304(RSP), R4;SUB	$16, R4, R1;MOVD	R16, R0;MOVD	$760656, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;SUB	$1, R5, R5;MOVD	R5, 256(R4);CMPW	$0, R0;MOVD	$2, R5;MOVD	$1, R3;CSEL	NE, R5, R3, R2;MOVD	R4, R0;MOVD	312(RSP), R1
MOVD	l2+24(FP), R4
MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STP (R4, R5), 32(RSP);MOVD R6, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn17430(SB)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	336(RSP), R0;MOVD	264(RSP), R1;JMP	a8;am:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ao:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;aq:;HINT	$0;JMP	aq;ar:;ADD	$8, R2, R2;MOVD	R7, R1;MOVD	R3, R6;as:;MOVD	R2, 256(RSP);SUB	$1, R6, R3;TBZ	$63, R3, at;MOVD	R4, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l2+24(FP), R1
MOVD	256(RSP), R2
MOVD	m+0(FP), R4
MOVD	368(RSP), R5;MOVD	R0, R3;MOVW	228(RSP), R0;at:;MOVD	$761952, R6;ADD	R6, R2, R6;MOVD	24(R4), R7;MOVD	(R5)(R6), R6;CMP	R7, R1;BHS	T;CMP	R7, R6;BHS	T;MOVD	R1, R7;JMP	av;au:;ADD	$1, R1, R1;ADD	$1, R6, R6;av:;SUB	$1, R3, R3;TBZ	$63, R3, aw;MOVD	R6, 240(RSP);MOVD	R1, 248(RSP);MOVD	R4, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	248(RSP), R1;MOVD	256(RSP), R2
MOVD	m+0(FP), R4
MOVD	368(RSP), R5;MOVD	240(RSP), R6
MOVD	l2+24(FP), R7
MOVD	R0, R3;MOVW	228(RSP), R0;aw:;MOVBU	(R5)(R1), R8;MOVD	R8, R9;MOVBU	(R5)(R6), R10;MOVD	R10, R11;CMPW	R9, R11;BNE	ax;CBNZW	R9, au;MOVD	ZR, R6;JMP	ay;ax:;MOVB	R8, R6;MOVB	R10, R8;SUB	R8, R6, R6;ay:;CBZW	R6, az;CBNZ	R2, ar;az:;CBZW	R0, b0
MOVD	l1+16(FP), R0
JMP	b1;b0:;MOVD	$760656, R0;b1:;CBNZW	R6, b2;MOVD	$760656, R0;b2:;MOVD	R3, R6;JMP	af;b3:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b4:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b5:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b6:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;b7:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b8:;MOVD	R20, R0;MOVD	R24, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17547(SB), $368-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R16;TBZ	$63, R16, a0
MOVD	R1, l0+8(FP)
MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$96, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R21, R1;BHS	T;MOVD	(R20)(R1), R22;CMP	R21, R22;BHS	T;ADD	$744, R22, R21;MOVD	(R20)(R21), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	ap;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	ao;MOVD	R17, 312(RSP);MOVD	R19, 288(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$96234, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 264(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	·_consts+3240(SB), R20;MOVD	(R17)(R20), R2;SUB	$1, R19, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, a7;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$320, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	an;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	am;MOVD	R0, 280(RSP);MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	280(RSP), R1;MOVD	(R17)(R1), R20;CMPW	$4, R0;BEQ	a3;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$320, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	al;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ak;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17);UBFX	$2, R0, $30, R16
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19
MOVW	l1+16(FP), R20
CMPW	R16, R20;BLO	a1;MOVD	24(R0), R9;MOVD	288(RSP), R10;CMP	R10, R9;BLS	T;MOVD	312(RSP), R9;SUB	$56, R9, R10;MOVD	$67, R11;MOVW	R11, (R17)(R10);SUB	$64, R9, R10;MOVD	$148058, R11;MOVD	R11, (R17)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$64, R9, R9;MOVD	R9, (R17)(R11);SUB	$1, R19, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$274697, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	aj;a1:;MOVD	280(RSP), R1;MOVD	(R17)(R1), R16;MOVD	24(R0), R21;CMP	R21, R16;BHS	T;ADD	$384, R16, R16;MOVD	(R17)(R16), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	ai;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ah;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);UBFIZ	$2, R20, $30, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	256(R16), R20;CMP	R17, R0;BHS	T;MOVW	(R19)(R0), R7;MOVD	288(RSP), R8;CMP	R8, R17;BLS	T;MOVD	312(RSP), R8;SUB	$80, R8, R9;MOVW	R7, (R19)(R9);SUB	$8, R8, R7;MOVD	ZR, (R19)(R7);SUB	$16, R8, R7;MOVD	ZR, (R19)(R7);SUB	$24, R8, R7;MOVD	ZR, (R19)(R7);SUB	$32, R8, R7;MOVD	ZR, (R19)(R7);SUB	$40, R8, R7;MOVD	ZR, (R19)(R7);SUB	$48, R8, R7;MOVD	ZR, (R19)(R7);MOVD	64(R16), R7;SUB	$32, R7, R9;MOVD	R9, 64(R16);MOVD	24(R16), R10;CMP	R9, R10;BLS	T;MOVD	R7, 296(RSP);SUB	$80, R8, R2;SUB	$24, R7, R9;MOVD	R2, (R19)(R9);SUB	$8, R7, R9;MOVD	R9, 352(RSP);MOVD	$48, R10;MOVD	R10, (R19)(R9);SUB	$16, R7, R9;MOVD	R9, 344(RSP);SUB	$48, R8, R8;MOVD	R8, 336(RSP);MOVD	R8, (R19)(R9);SUB	$1, R20, R8;MOVD	R8, 256(R16);SUB	$16, R7, R4;MOVD	R16, R0;MOVD	$339127, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	352(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, a2;MOVD	344(RSP), R2;MOVD	(R7)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R7)(R2);a2:;MOVD	296(RSP), R2;MOVD	R2, 64(R0);SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15479(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;JMP	a5;a3:;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$376, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ag;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	af;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	256(R16), R20;CMP	R17, R0;BHS	T;MOVW	(R19)(R0), R7;MOVD	288(RSP), R2;CMP	R2, R17;BLS	T;MOVW	R7, (R19)(R2);MOVD	312(RSP), R7;SUB	$8, R7, R8;MOVD	ZR, (R19)(R8);SUB	$16, R7, R8;MOVD	ZR, (R19)(R8);SUB	$24, R7, R8;MOVD	ZR, (R19)(R8);SUB	$32, R7, R8;MOVD	ZR, (R19)(R8);SUB	$40, R7, R8;MOVD	ZR, (R19)(R8);SUB	$48, R7, R8;MOVD	ZR, (R19)(R8);MOVD	64(R16), R8;SUB	$32, R8, R9;MOVD	R9, 64(R16);MOVD	24(R16), R10;CMP	R9, R10;BLS	T;MOVD	R8, 304(RSP);SUB	$24, R8, R9;MOVD	R2, (R19)(R9);SUB	$16, R8, R9;MOVD	R9, 352(RSP);SUB	$48, R7, R7;MOVD	R7, 336(RSP);SUB	$1, R20, R10;SUB	$16, R8, R4;SUB	$8, R8, R8;MOVD	R8, 344(RSP);MOVD	$48, R11;MOVD	R11, (R19)(R8);MOVD	R7, (R19)(R9);MOVD	R10, 256(R16);MOVD	R16, R0;MOVD	$339127, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	344(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, a4;MOVD	352(RSP), R2;MOVD	(R7)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R7)(R2);a4:;MOVD	304(RSP), R2;MOVD	R2, 64(R0);SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn15479(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;a5:;CBNZ	R0, a6;MOVD	ZR, R0;MOVD	ZR, R1;JMP	a8;a6:;MOVD	R0, 328(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn16325(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	ZR, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn16297(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	$3139336, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R17;MOVD	256(R3), R19;MOVD	R3, R2;MOVD	R17, R3;MOVD	R19, R4;MOVD	R0, R1;MOVD	328(RSP), R0;JMP	a8;a7:;MOVD	R16, R2;MOVD	ZR, R0;MOVD	R17, R3;MOVD	R19, R4;MOVD	ZR, R1;a8:;MOVD	R1, 320(RSP);MOVD	264(RSP), R5;CBZ	R5, a9;MOVD	24(R2), R16;CMP	R16, R5;BHS	T;MOVD	(R3)(R5), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ae;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ad;MOVD	R0, 272(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R0;MOVD	R5, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	272(RSP), R0;MOVD	320(RSP), R1
MOVD	m+0(FP), R2
a9:;CBZ	R0, aa;MOVD	24(R2), R16;CMP	R16, R0;BHS	T;MOVD	(R3)(R0), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ac;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ab;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R0, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	ZR, R2;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R4;MOVD	320(RSP), R1;MOVD	R16, R2;aa:;MOVD	312(RSP), R3;MOVD	R3, 64(R2);MOVD	R4, 256(R2);MOVD	R1, R0
MOVD R0, r0+24(FP)
RET	(R30)
ab:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ad:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;af:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ah:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;aj:;HINT	$0;JMP	aj;ak:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;am:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ao:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17814(SB), $368-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	32(R0), R5;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R6, R1;BHS	T;MOVD	(R5)(R1), R5;CBNZ	R5, a1;MOVD	$-536870206, R1;JMP	a7;a1:;MOVD	$4294967295, R6;CMP	R6, R5;BNE	a2;MOVD	$-536870206, R1;JMP	a7;a2:;MOVD	R3, 320(RSP);MOVD	R5, 264(RSP);AND	$4294967297, R5, R6;CMP	$1, R6;BNE	a5;MOVD	R4, 288(RSP);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn1870(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	256(R1), R4;ADD	$784, R0, R5;MOVD	(R3)(R5), R3;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	264(RSP), R1;MOVD	$39, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn4340(SB);MOVD 32(RSP), R0;MOVD	R0, 272(RSP)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R0, R1;MOVD	$3172504, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, a4;MOVD	272(RSP), R0;CBNZ	R0, a3;MOVD	R4, R0;MOVD	320(RSP), R3;MOVD	R6, R2;MOVD	$-536870206, R1;JMP	a7;a3:;MOVD	24(R4), R16;CMP	R16, R0;BHS	T;MOVD	(R5)(R0), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R5)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R4);LDP	40(R4), (R17, R19);CMP	R19, R16;BHS	au;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	at;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R4, R0;MOVD	ZR, R4;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R2;MOVD	R16, R0;MOVD	320(RSP), R3;MOVD	$-536870206, R1;JMP	a7;a4:;MOVD	24(R4), R2;MOVD	288(RSP), R3;CMP	R3, R2;BLS	T;MOVD	R0, 304(RSP);MOVD	320(RSP), R1;SUB	$8, R1, R1;MOVD	R1, 344(RSP);MOVD	ZR, (R5)(R1);SUB	$1, R6, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0;MOVD	R0, 312(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	304(RSP), R2;ADD	$192, R2, R2;MOVD	R2, 336(RSP);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	304(RSP), R3;CMP	R1, R3;BHS	T;ADD	$136, R3, R4;MOVD	(R2)(R4), R4;CMP	R1, R4;BHS	T;ADD	$8, R4, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R4;CBZ	R4, aa;MOVD	R2, 352(RSP);MOVD	312(RSP), R6;JMP	ao;a5:;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn1870(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	256(R1), R4;ADD	$784, R0, R5;MOVD	(R3)(R5), R3;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	264(RSP), R4;ORR	$3, R4, R4;MOVD	R1, R0;MOVD	R4, R1;MOVD	$41, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn4340(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZ	R0, a6;MOVD	R4, R0;MOVD	320(RSP), R3;MOVD	R5, R2;MOVD	$-536870206, R1;JMP	a7;a6:;MOVD	R0, 280(RSP);MOVD	32(R4), R8
MOVD	l0+8(FP), R9
ADD	$16, R9, R10;MOVD	(R8)(R10), R2;ADD	$24, R9, R10;MOVD	(R8)(R10), R3;ADD	$32, R9, R10;MOVD	(R8)(R10), R10;ADD	$40, R9, R11;MOVD	(R8)(R11), R11;ADD	$48, R9, R12;MOVD	(R8)(R12), R6;ADD	$56, R9, R9;MOVD	(R8)(R9), R7;SUB	$1, R5, R8;MOVD	R8, 256(R4);MOVD	R0, R1;MOVD	R11, R5;MOVD	R4, R0;MOVD	R10, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn18092(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R8
LDP	24(R8), (R9, R10);MOVD	280(RSP), R1;CMP	R9, R1;BHS	T;MOVD	(R10)(R1), R16;CMP	R9, R16;BHS	T;MOVD	256(R8), R17;ADD	$40, R16, R16;MOVD	(R10)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R8);LDP	40(R8), (R17, R19);CMP	R19, R16;BHS	a9;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	a8;MOVW	R0, 260(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R8, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R2;MOVD	R16, R0;MOVD	320(RSP), R3;MOVW	260(RSP), R1;a7:;MOVD	R3, 64(R0);MOVD	R2, 256(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;aa:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ab:
MOVD	l0+8(FP), R16
ADD	$8, R16, R17;MOVD	304(RSP), R1;MOVD	(R2)(R1), R19;MOVD	24(R0), R20;MOVW	(R2)(R17), R17;CMP	R20, R19;BHS	T;ADD	$2400, R19, R19;MOVD	(R2)(R19), R19;SUB	$1, R3, R20;MOVD	R20, 256(R0);LDP	40(R0), (R20, R21);CMP	R21, R19;BHS	am;ADD	R19<<4, R20, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R20;CMP	R20, R19;BNE	al;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	320(RSP), R19;SUB	$8, R19, R2;MOVWU	R17, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, ac;MOVD	ZR, R0;JMP	ag;ac:;MOVD	344(RSP), R20;MOVD	(R17)(R20), R20;CBNZ	R20, ad;MOVD	ZR, R0;JMP	ag;ad:;MOVD	24(R16), R21;CMP	R21, R0;BHS	T;ADD	$16, R0, R22;ADD	$8, R0, R23;MOVD	(R17)(R22), R22;MOVD	(R17)(R23), R23;CBNZ	R23, ae;TBNZ	$0, R22, ae;MOVD	ZR, R0;JMP	ag;ae:;ADD	R22->1, R20, R1;TBZ	$0, R22, af;CMP	R1, R21;BLS	T;MOVD	(R17)(R1), R20;ADD	R23, R20, R20;CMP	R20, R21;BLS	T;MOVD	(R17)(R20), R23;af:
MOVD	l0+8(FP), R20
ADD	$16, R20, R21;ADD	$24, R20, R22;ADD	$32, R20, R24;ADD	$40, R20, R25;ADD	$48, R20, R30;ADD	$56, R20, R20;SUB	$1, R19, R19;MOVD	(R17)(R21), R2;MOVD	(R17)(R22), R3;MOVD	(R17)(R24), R4;MOVD	(R17)(R25), R5;MOVD	(R17)(R30), R6;MOVD	(R17)(R20), R7;MOVD	R19, 256(R16);LDP	40(R16), (R17, R19);CMP	R19, R23;BHS	ak;ADD	R23<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	aj;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;ag:;MOVD	304(RSP), R1;MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$40, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ai;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ah;MOVW	R0, 256(RSP);MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	320(RSP), R3;MOVW	256(RSP), R1;JMP	a7;ah:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;aj:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;MOVD	R23, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;al:;MOVD	R19, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;an:;MOVD	R1, R5;ao:;SUB	$1, R5, R1;TBZ	$63, R1, ap;MOVD	R4, 296(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	352(RSP), R2;MOVD	304(RSP), R3;MOVD	296(RSP), R4;MOVD	312(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
ap:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	(R2)(R4), R5;CMP	R5, R6;BEQ	aq;ADD	$16, R4, R4;MOVD	(R2)(R4), R4;CBNZ	R4, an;MOVD	R1, R5;JMP	aa;aq:;ADD	$8, R4, R3;SUB	$1, R1, R4;MOVD	(R2)(R3), R2;MOVD	R2, 328(RSP);MOVD	R4, 256(R0);MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	328(RSP), R1;CBZ	R1, ab;MOVD	·_consts+3576(SB), R16;MOVD	(R2)(R16), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$8, R16, R16;MOVD	(R2)(R16), R16;CBZ	R16, ab
MOVD	l0+8(FP), R17
ADD	$8, R17, R19;SUB	$1, R3, R20;MOVW	(R2)(R19), R19;MOVD	R20, 256(R0);LDP	40(R0), (R20, R21);CMP	R21, R16;BHS	as;ADD	R16<<4, R20, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	ar;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVWU	R19, R4;MOVD	R1, R2;MOVD	$3, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	304(RSP), R1;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, ag;MOVD	R16, R0;MOVD	R17, R2;MOVD	R19, R3;JMP	ab;ar:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;at:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);au:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18065(SB), $240-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R17, R19);CMP	R17, R1;BHS	T;ADD	$24, R1, R20;MOVD	(R19)(R20), R21;CBZ	R21, aa;CMP	R17, R21;BHS	T;MOVD	R20, 224(RSP);ADD	$24, R21, R22;MOVD	(R19)(R22), R22;CBZ	R22, a1;CMP	R17, R22;BHS	T;MOVD	(R19)(R22), R21;CMP	R17, R21;BHS	T;ADD	$280, R21, R17;MOVD	(R19)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	ao;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	an;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R22, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	224(RSP), R19;MOVD	(R17)(R19), R20;CMP	R16, R20;BHS	T;ADD	$24, R20, R20;MOVD	256(R0), R16;MOVD	ZR, (R17)(R20);MOVD	(R17)(R19), R21
MOVD	l0+8(FP), R1
MOVD	R19, R20;MOVD	R17, R19;a1:;MOVD	24(R0), R17;CMP	R17, R21;BHS	T;ADD	$32, R21, R17;MOVD	(R19)(R17), R17;CBZ	R17, a2;ADD	$16, R21, R2;MOVD	(R19)(R2), R1;SUB	$1, R16, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	224(RSP), R4;MOVD	(R3)(R4), R5;MOVD	256(R0), R6;CMP	R2, R5;BHS	T;ADD	$32, R5, R2;MOVD	(R3)(R2), R5;MOVD	ZR, (R3)(R2);MOVD	(R3)(R4), R2;MOVD	24(R0), R7;CMP	R7, R2;BHS	T;MOVD	R5, 216(RSP);ADD	$16, R2, R2;MOVD	(R3)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	216(RSP), R1;MOVD	$792160, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14998(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	216(RSP), R1;CMP	R2, R1;BHS	T;MOVD	(R3)(R1), R16;CMP	R2, R16;BHS	T;MOVD	256(R0), R17;ADD	$40, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	am;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	al;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R16;MOVD	224(RSP), R17;MOVD	(R19)(R17), R21
MOVD	l0+8(FP), R1
MOVD	R17, R20;a2:;MOVD	24(R0), R17;CMP	R17, R21;BHS	T;ADD	$40, R21, R22;MOVD	(R19)(R22), R22;CBZ	R22, a3;CMP	R17, R22;BHS	T;MOVD	(R19)(R22), R21;CMP	R17, R21;BHS	T;ADD	$40, R21, R17;MOVD	(R19)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	ak;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	aj;MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R22, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R16;MOVD	224(RSP), R17;MOVD	(R19)(R17), R21
MOVD	l0+8(FP), R1
MOVD	R17, R20;a3:;MOVD	24(R0), R17;CMP	R17, R21;BHS	T;ADD	$40, R21, R17;MOVD	ZR, (R19)(R17);MOVD	(R19)(R20), R17;ADD	$48, R17, R21;ADD	$40, R17, R22;CMP	R21, R22;CSET	HI, R22;MOVWU	R22, R22;MOVD	ZR, R15;SUB	R22, R15, R23;EOR	R23, R22, R22;CBZ	R22, a4;MOVD	64(R0), R3;SUB	$32, R3, R2;MOVD	R2, 64(R0);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$53, R5;MOVW	R5, (R19)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVD	$181959, R4;MOVD	R4, (R19)(R3);MOVD	$392222, R3;MOVD	R3, (R19)(R2);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$254264, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ai;a4:;MOVD	24(R0), R22;CMP	R21, R22;BLS	T;MOVD	(R19)(R21), R21;CBZ	R21, a5;CMP	R22, R21;BHS	T;MOVD	(R19)(R21), R17;CMP	R22, R17;BHS	T;ADD	$40, R17, R17;MOVD	(R19)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	ah;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ag;MOVD	(R26), R16;MOVD	R15, 40(RSP);STP	(R15, R15), 48(RSP);STP	(R15, R15), 64(RSP);MOVD	R21, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R16;MOVD	224(RSP), R17;MOVD	(R19)(R17), R20
MOVD	l0+8(FP), R1
MOVD	ZR, R15;MOVD	R20, R17;MOVD	224(RSP), R20;a5:;ADD	$48, R17, R21;ADD	$40, R17, R17;CMP	R21, R17;CSET	HI, R17;MOVWU	R17, R17;SUB	R17, R15, R22;EOR	R22, R17, R17;CBZ	R17, a6;MOVD	64(R0), R3;SUB	$32, R3, R2;MOVD	R2, 64(R0);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$53, R5;MOVW	R5, (R19)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVD	$181959, R4;MOVD	R4, (R19)(R3);MOVD	$392222, R3;MOVD	R3, (R19)(R2);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$254264, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	af;a6:;MOVD	24(R0), R17;CMP	R21, R17;BLS	T;MOVD	R15, (R19)(R21);MOVD	(R19)(R20), R17;MOVD	24(R0), R21;CMP	R21, R17;BHS	T;ADD	$8, R17, R22;MOVD	(R19)(R22), R22;CBZ	R22, a7;CMP	R21, R22;BHS	T;MOVD	(R19)(R22), R17;CMP	R21, R17;BHS	T;ADD	$40, R17, R17;MOVD	(R19)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	ae;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ad;MOVD	(R26), R16;MOVD	R15, 40(RSP);STP	(R15, R15), 48(RSP);STP	(R15, R15), 64(RSP);MOVD	R22, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R16;MOVD	224(RSP), R17;MOVD	(R19)(R17), R20
MOVD	l0+8(FP), R1
MOVD	ZR, R15;MOVD	R20, R17;MOVD	224(RSP), R20;a7:;MOVD	24(R0), R21;CMP	R21, R17;BHS	T;ADD	$8, R17, R17;MOVD	R15, (R19)(R17);MOVD	(R19)(R20), R17;MOVD	24(R0), R21;CMP	R21, R17;BHS	T;ADD	$16, R17, R21;MOVD	(R19)(R21), R21;CBZ	R21, a8;MOVD	·_consts+3592(SB), R3;MOVD	(R19)(R3), R2;SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	R21, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1135(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	224(RSP), R5;MOVD	(R4)(R5), R6;CMP	R3, R6;BHS	T;ADD	$16, R6, R20;MOVD	256(R0), R16;MOVD	ZR, (R4)(R20);MOVD	(R4)(R5), R17
MOVD	l0+8(FP), R1
MOVD	ZR, R15;MOVD	R5, R20;MOVD	R4, R19;a8:;MOVD	24(R0), R21;CMP	R21, R17;BHS	T;MOVD	(R19)(R17), R22;CBZ	R22, a9;CMP	R21, R22;BHS	T;MOVD	(R19)(R22), R17;CMP	R21, R17;BHS	T;ADD	$40, R17, R17;MOVD	(R19)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	ac;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ab;MOVD	(R26), R16;MOVD	R15, 40(RSP);STP	(R15, R15), 48(RSP);STP	(R15, R15), 64(RSP);MOVD	R22, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R16;MOVD	224(RSP), R17;MOVD	(R19)(R17), R20
MOVD	l0+8(FP), R1
MOVD	ZR, R15;MOVD	R20, R2;MOVD	R17, R20;MOVD	R2, R17;a9:;MOVD	24(R0), R3;CMP	R3, R17;BHS	T;MOVD	R15, (R19)(R17);MOVD	(R19)(R20), R2;MOVD	R15, (R19)(R20);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$1815664, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1058(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
aa:;ADD	$16, R1, R3;MOVD	(R19)(R3), R2;MOVD	ZR, (R19)(R3);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$1815408, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1058(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn14798(SB)
RET	(R30)
ab:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ad:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;af:;HINT	$0;JMP	af;ag:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ai:;HINT	$0;JMP	ai;aj:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;al:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;an:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18110(SB), $352-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$160, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R19, R21;BLS	T;MOVD	R17, 296(RSP);MOVD	R19, 280(RSP);SUB	$8, R17, R21;MOVB	ZR, (R20)(R21);SUB	$16, R17, R21;MOVD	$137438953472, R22;MOVD	R22, (R20)(R21);SUB	$32, R17, R21;MOVD	ZR, (R20)(R21);MOVD	·_consts+3608(SB), R21;MOVBU	(R20)(R21), R21;SUB	$24, R17, R22;MOVD	R22, 328(RSP);SUB	$32, R17, R23;MOVD	R23, 320(RSP);MOVD	R23, (R20)(R22);TBZ	$1, R21, a4;MOVD	24(R0), R21;CMP	R21, R1;BHS	T;MOVD	(R20)(R1), R24;CMP	R21, R24;BHS	T;ADD	$904, R24, R21;MOVD	(R20)(R21), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	an;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	am;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l0+8(FP), R19
ADD	$16, R19, R20;MOVD	256(R16), R21;MOVD	(R17)(R20), R20;CBNZ	R20, a1;MOVD	ZR, R4;JMP	a2;a1:;MOVD	24(R16), R4;CMP	R4, R20;BHS	T;ADD	$8, R20, R4;MOVD	(R17)(R4), R4;a2:;MOVD	296(RSP), R5;SUB	$96, R5, R6;MOVD	R19, (R17)(R6);SUB	$104, R5, R6;MOVD	R4, (R17)(R6);SUB	$112, R5, R4;MOVD	R0, (R17)(R4);MOVD	64(R16), R4;SUB	$304, R4, R6;MOVD	R6, 64(R16);MOVD	24(R16), R7;CMP	R6, R7;BLS	T;MOVD	R4, 288(RSP);SUB	$112, R5, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$16, R4, R6;MOVD	R6, 312(RSP);SUB	$284, R4, R1;MOVD	R1, 264(RSP);SUB	$1, R21, R7;MOVD	R7, 304(RSP);SUB	$8, R4, R4;MOVD	R4, 336(RSP);MOVD	R5, (R17)(R4);MOVD	ZR, (R17)(R6);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	304(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	264(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	336(RSP), R6;MOVD	(R4)(R6), R6;MOVD	312(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$512027, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+3320(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, a3;MOVD	312(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$512027, R1;MOVD	$4755, R3;MOVD	264(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;a3:;MOVD	288(RSP), R2;MOVD	R2, 64(R0)
MOVD	l0+8(FP), R1
MOVD	296(RSP), R17;MOVD	280(RSP), R19;MOVD	328(RSP), R22;MOVD	320(RSP), R23;MOVD	R6, R16;MOVD	R4, R20;a4:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;ADD	$216, R1, R2;MOVD	R2, 312(RSP);MOVD	(R20)(R2), R1;SUB	$1, R16, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$256, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R1;CBZ	R1, a5;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14820(SB);MOVD 32(RSP), R0;MOVD	R0, 272(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	312(RSP), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	272(RSP), R1;CBZ	R1, a6;MOVD	296(RSP), R5;SUB	$40, R5, R6
MOVD	l0+8(FP), R7
MOVD	R7, (R3)(R6);SUB	$56, R5, R6;MOVD	$795072, R7;MOVD	R7, (R3)(R6);SUB	$64, R5, R6;MOVD	$6241, R7;MOVD	R7, (R3)(R6);SUB	$72, R5, R6;MOVD	$1107296256, R7;MOVD	R7, (R3)(R6);SUB	$80, R5, R6;MOVD	$3132544, R7;MOVD	R7, (R3)(R6);SUB	$48, R5, R6;MOVD	320(RSP), R7;MOVD	R7, (R3)(R6);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$80, R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn14887(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	272(RSP), R1;CMP	R3, R1;BHS	T;MOVD	(R4)(R1), R16;CMP	R3, R16;BHS	T;MOVD	256(R0), R17;ADD	$40, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	al;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ak;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	a6;a5:;MOVD	312(RSP), R3;MOVD	(R2)(R3), R1;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;a6:;MOVD	328(RSP), R16;MOVD	(R3)(R16), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$24, R16, R16;MOVBU	(R3)(R16), R16;CMPW	$1, R16;BEQ	a7
MOVD	l0+8(FP), R1
JMP	ad;a7:;MOVD	·_consts+3624(SB), R16;MOVBU	(R3)(R16), R16;TBZ	$0, R16, a8
MOVD	l0+8(FP), R1
JMP	ad;a8:
MOVD	l0+8(FP), R1
ADD	$336, R1, R16;MOVD	(R3)(R16), R19;CBZ	R19, ad;CMP	R17, R19;BHS	T;ADD	$20, R19, R17;MOVW	(R3)(R17), R17;CMPW	$1, R17;BEQ	ad;CMPW	$15, R17;BEQ	ad;ADD	$280, R1, R17;MOVD	(R3)(R17), R17;CBZ	R17, ad;MOVD	R16, 328(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R17, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn15222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+3632(SB), R4;MOVBU	(R3)(R4), R4;MOVD	256(R2), R5;CBZW	R4, a9
MOVD	l0+8(FP), R1
JMP	ab;a9:;CMPW	$1, R0;BEQ	aa
MOVD	l0+8(FP), R1
JMP	ab;aa:
MOVD	l0+8(FP), R1
ADD	$288, R1, R16;MOVBU	(R3)(R16), R16;TBNZ	$0, R16, ae;ab:;MOVD	·_consts+3448(SB), R16;MOVD	(R3)(R16), R16;CBNZ	R16, ac;MOVD	R2, R0;MOVD	R5, R4;JMP	ad;ac:;MOVD	24(R2), R6;CMP	R6, R16;BHS	T;ADD	$176, R16, R6;MOVD	(R3)(R6), R1;SUB	$1, R5, R5;MOVD	R5, 256(R2);MOVD	R2, R0;MOVD	$17, R2;MOVD	ZR, R3;MOVD	$-1, R4;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn16654(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l0+8(FP), R1
ad:;MOVD	(R3)(R1), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$1536, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	aj;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ai;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD	320(RSP), R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn15735(SB);MOVD	296(RSP), R16
MOVD	m+0(FP), R17
MOVD	R16, 64(R17);MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)
ae:;MOVD	(R3)(R1), R16;MOVD	24(R2), R17;CMP	R17, R16;BHS	T;ADD	$904, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	ah;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	ag;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	328(RSP), R20;MOVD	(R19)(R20), R20;MOVD	256(R16), R21;CMP	R17, R20;BHS	T;ADD	$20, R20, R9;MOVW	(R19)(R9), R9;ADD	$24, R20, R10;MOVD	(R19)(R10), R10;MOVD	296(RSP), R11;SUB	$128, R11, R12;MOVD	$4339, R13;MOVW	R13, (R19)(R12);SUB	$136, R11, R12;MOVD	$147950, R13;MOVD	R13, (R19)(R12);SUB	$144, R11, R12;MOVD	R10, (R19)(R12);SUB	$152, R11, R10;MOVW	R9, (R19)(R10);MOVD	280(RSP), R9;MOVD	R0, (R19)(R9);MOVD	64(R16), R10;SUB	$16, R10, R11;MOVD	R11, 64(R16);MOVD	24(R16), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;MOVD	R9, (R19)(R11);SUB	$1, R21, R9;MOVD	R9, 256(R16);SUB	$8, R10, R2;MOVD	R16, R0;MOVD	$319168, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);af:;HINT	$0;JMP	af;ag:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ai:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ak:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;am:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18339(SB), $416-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0
MOVD	R3, l2+24(FP)
MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$96, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R2;BHS	T;ADD	$28, R2, R9;MOVW	(R7)(R9), R9;CMPW	$1, R9;BNE	a1;CMP	R8, R1;BHS	T;ADD	$32, R1, R2;MOVD	(R7)(R2), R2;CMP	R8, R2;BHS	T;ADD	$8, R2, R2;MOVD	(R7)(R2), R2;CMP	R8, R2;BHS	T;ADD	$24, R2, R1;MOVD	$-536870212, R2;MOVW	R2, (R7)(R1);MOVD	$1, R1;JMP	ae;a1:;MOVD	R5, 336(RSP);MOVD	R6, 296(RSP);MOVD	·_consts+3480(SB), R5;MOVD	(R7)(R5), R2;MOVD	R2, 360(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, a2;MOVD	24(R3), R2
MOVD	l0+8(FP), R6
CMP	R2, R6;BHS	T;ADD	$32, R6, R6;MOVD	(R4)(R6), R6;CMP	R2, R6;BHS	T;ADD	$8, R6, R6;MOVD	(R4)(R6), R6;CMP	R2, R6;BHS	T;ADD	$24, R6, R1;MOVD	$-536870212, R2;MOVW	R2, (R4)(R1);MOVD	R3, R0;MOVD	R5, R4;MOVD	$1, R1;MOVD	336(RSP), R5;JMP	ae;a2:;MOVD	24(R3), R16
MOVD	l0+8(FP), R17
CMP	R16, R17;BHS	T;ADD	$40, R17, R19;MOVD	(R4)(R19), R20;CMP	R16, R0;BHS	T;MOVD	(R4)(R0), R21;CMP	R16, R21;BHS	T;ADD	$520, R21, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R21;MOVD	R21, 256(R3);LDP	40(R3), (R21, R22);CMP	R22, R16;BHS	b6;ADD	R16<<4, R21, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	b5;MOVD	R0, 288(RSP);MOVD	R19, 392(RSP);MOVD	R20, 328(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1;MOVD	$127192, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R3, R0;MOVD	ZR, R3;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	296(RSP), R20;CMP	R20, R17;BLS	T;MOVD	256(R16), R3;MOVD	336(RSP), R4;SUB	$8, R4, R5;MOVD	$-536870212, R6;MOVW	R6, (R19)(R5);SUB	$16, R4, R5;MOVD	$137438953472, R6;MOVD	R6, (R19)(R5);SUB	$32, R4, R5;MOVD	ZR, (R19)(R5);SUB	$24, R4, R5;MOVD	R5, 384(RSP);SUB	$32, R4, R4;MOVD	R4, 376(RSP);MOVD	R4, (R19)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R16);MOVD	R0, R1;MOVD	360(RSP), R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZ	R0, a3;MOVD	R3, R0;MOVD	R4, R5;MOVD	$-536870212, R3;JMP	a4;a3:;MOVD	32(R3), R5;MOVD	384(RSP), R6;MOVD	(R5)(R6), R7;MOVD	24(R3), R8;CMP	R8, R7;BHS	T;ADD	$24, R7, R6;MOVD	$-536870212, R7;MOVW	R7, (R5)(R6);MOVD	336(RSP), R6;SUB	$72, R6, R7;MOVD	$6415, R8;MOVD	R8, (R5)(R7);SUB	$80, R6, R7;MOVD	$1107296256, R8;MOVD	R8, (R5)(R7);SUB	$88, R6, R7;MOVD	$3132544, R8;MOVD	R8, (R5)(R7);SUB	$64, R6, R7;MOVD	$976576, R8;MOVD	R8, (R5)(R7);SUB	$48, R6, R7
MOVD	l1+16(FP), R8
MOVD	R8, (R5)(R7);SUB	$40, R6, R7;MOVD	328(RSP), R8;MOVD	R8, (R5)(R7);SUB	$56, R6, R7;MOVD	376(RSP), R8;MOVD	R8, (R5)(R7);SUB	$1, R4, R4;MOVD	R4, 256(R3);SUB	$88, R6, R2;MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14998(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	384(RSP), R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;ADD	$24, R5, R3;MOVD	256(R0), R5;MOVW	(R4)(R3), R3;a4:;MOVW	R3, 232(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	376(RSP), R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn15735(SB)
MOVD	l0+8(FP), R3
ADD	$32, R3, R3
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	(R5)(R3), R6;MOVD	256(R0), R7;CMP	R4, R6;BHS	T;ADD	$8, R6, R16;MOVD	(R5)(R16), R16;CMP	R4, R16;BHS	T;ADD	$24, R16, R16;MOVW	232(RSP), R17;MOVW	R17, (R5)(R16);MOVD	(R5)(R3), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$8, R16, R16;MOVD	(R5)(R16), R16;CMP	R17, R16;BHS	T;ADD	$24, R16, R16;MOVW	(R5)(R16), R16;CBZW	R16, a5;MOVD	336(RSP), R5;MOVD	R7, R4;MOVD	$1, R1;JMP	ae;a5:;MOVD	288(RSP), R1;MOVD	(R5)(R1), R16;CMP	R17, R16;BHS	T;ADD	$520, R16, R16;MOVD	(R5)(R16), R16;SUB	$1, R7, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	b4;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b3;MOVD	R3, 384(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$91102, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	360(RSP), R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, a6;MOVD	ZR, R0;MOVD	$-536870212, R20;JMP	a8;a6:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$520, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	b2;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	b1;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1;MOVD	$198916, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	·_consts+3192(SB), R20;MOVD	(R17)(R20), R2;SUB	$1, R19, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, a7;MOVD	ZR, R0;MOVD	$-536870212, R20;JMP	a8;a7:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$304, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	b0;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	az;MOVD	R0, 280(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CMPW	$0, R0;MOVD	$-536870212, R20;CSEL	EQ, R20, ZR, R20;MOVD	280(RSP), R0;a8:;MOVD	384(RSP), R21;MOVD	(R17)(R21), R22;MOVD	24(R16), R23;CMP	R23, R22;BHS	T;ADD	$8, R22, R22;MOVD	(R17)(R22), R22;CMP	R23, R22;BHS	T;ADD	$24, R22, R22;MOVW	R20, (R17)(R22);MOVD	(R17)(R21), R20;MOVD	24(R16), R22;CMP	R22, R20;BHS	T;ADD	$8, R20, R20;MOVD	(R17)(R20), R20;CMP	R22, R20;BHS	T;ADD	$24, R20, R20;MOVW	(R17)(R20), R20;CBZW	R20, a9;MOVD	R16, R0;MOVD	336(RSP), R5;MOVD	R19, R4;MOVD	$1, R1;JMP	ae;a9:
MOVD	l1+16(FP), R20
ADD	$16, R20, R20;MOVD	392(RSP), R23;MOVD	(R17)(R23), R23;MOVD	(R17)(R20), R20;CMP	R22, R0;BHS	T;MOVD	(R17)(R0), R24;CMP	R22, R24;BHS	T;ADD	$328, R24, R22;MOVD	(R17)(R22), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	ay;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	ax;MOVD	R23, 272(RSP);MOVD	R20, 264(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17);MOVD	R0, 320(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	272(RSP), R17;ADD	$16, R17, R1;MOVD	R1, 352(RSP);SUB	$1, R16, R16;MOVD	R16, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	272(RSP), R19;CMP	R16, R19;BHS	T;ADD	$32, R19, R2;MOVD	256(R0), R3;MOVD	(R17)(R2), R4;CBZ	R4, ac;MOVD	R2, 392(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, ab;MOVD	R3, 400(RSP);AND	$3, R0, R5;CMP	$4, R0;BHS	aa;MOVD	264(RSP), R7;MOVD	ZR, R9;MOVD	ZR, R6;JMP	as;aa:;MOVD	24(R2), R6;MOVD	264(RSP), R7;CMP	R6, R7;BHS	T;MOVD	R0, 368(RSP);MOVD	R5, 312(RSP);MOVD	ZR, R1;MOVD	ZR, R6;JMP	aq;ab:;MOVD	ZR, R0;JMP	af;ac:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	$5, R0;ad:;MOVD	384(RSP), R5;MOVD	(R3)(R5), R6;MOVD	24(R2), R7;CMP	R7, R6;BHS	T;ADD	$8, R6, R6;MOVD	(R3)(R6), R6;CMP	R7, R6;BHS	T;ADD	$24, R6, R6;MOVW	R0, (R3)(R6);MOVD	(R3)(R5), R5;MOVD	24(R2), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R5;MOVD	(R3)(R5), R5;CMP	R6, R5;BHS	T;ADD	$24, R5, R1;MOVW	(R3)(R1), R1;CMPW	$0, R1;CSET	NE, R1;MOVD	R2, R0;MOVD	336(RSP), R5;ae:;MOVD	R5, 64(R0);MOVD	R4, 256(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
af:;MOVD	392(RSP), R5;MOVD	(R3)(R5), R5;MOVD	272(RSP), R6;ADD	$8, R6, R6;MOVD	(R3)(R6), R6;MOVWU	R0, R7;EOR	R7>>11, R0, R7;ADD	R7<<15, R7, R7;MOVWU	R7, R7;AND	R6, R7, R6;ADD	R6<<3, R5, R5;JMP	ah;ag:;MOVD	R4, R2;MOVD	R6, R4;MOVD	R5, R3;MOVD	248(RSP), R5;ah:;SUB	$1, R4, R1;TBZ	$63, R1, ai;MOVD	R3, 400(RSP);MOVD	R5, 248(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	400(RSP), R3;MOVD	248(RSP), R5;MOVD	R0, R1;ai:;MOVD	24(R2), R4;CMP	R4, R5;BHS	T;MOVD	(R3)(R5), R4;CBZ	R4, aj;MOVD	R4, 248(RSP);SUB	$1, R1, R5;MOVD	R5, 256(R2);ADD	$16, R4, R1;MOVD	R2, R0;MOVD	264(RSP), R2;MOVD	$64, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4461(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, ag;MOVD	248(RSP), R7;ADD	$88, R7, R8;JMP	am;aj:;MOVD	$56, R0;ak:;MOVW	R0, 236(RSP);SUB	$1, R1, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVW	236(RSP), R0;JMP	ad;al:;MOVD	248(RSP), R7;MOVD	240(RSP), R8;am:;SUB	$1, R6, R1;TBZ	$63, R1, an;MOVD	R5, 400(RSP);MOVD	R8, 240(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	400(RSP), R5;MOVD	248(RSP), R7;MOVD	240(RSP), R8;MOVD	R0, R1;an:;MOVD	24(R4), R6;CMP	R6, R8;BHS	T;MOVD	(R5)(R8), R5;CBZ	R5, ao;MOVD	R5, 240(RSP);SUB	$1, R1, R6;MOVD	R6, 256(R4);ADD	$16, R5, R1;MOVD	R4, R0;MOVD	320(RSP), R2;MOVD	$32, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4461(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, al;MOVD	24(R4), R2;MOVD	248(RSP), R3;CMP	R2, R3;BHS	T;ADD	$80, R3, R3;MOVD	240(RSP), R7;MOVD	R7, (R5)(R3);MOVD	R4, R2;MOVD	R6, R1;MOVD	ZR, R0;JMP	ak;ao:;MOVD	R4, R2;MOVD	$56, R0;JMP	ak;ap:;MOVD	R9, R1;aq:;SUB	$1, R4, R4;TBZ	$63, R4, ar;MOVW	R6, 228(RSP);MOVD	R1, 344(RSP);MOVD	R2, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	344(RSP), R1
MOVD	m+0(FP), R2
MOVD	400(RSP), R3;MOVD	312(RSP), R5;MOVW	228(RSP), R6;MOVD	264(RSP), R7;MOVD	R0, R4;MOVD	368(RSP), R0;ar:;ADD	R1, R7, R8;MOVBU	(R3)(R8), R9;ADD	R9, R6, R6;ADD	R6<<10, R6, R6;ADD	$1, R8, R9;MOVBU	(R3)(R9), R9;MOVWU	R6, R10;EOR	R10>>6, R6, R6;ADD	R9, R6, R6;ADD	R6<<10, R6, R6;ADD	$2, R8, R9;MOVBU	(R3)(R9), R9;MOVWU	R6, R10;EOR	R10>>6, R6, R6;ADD	R6, R9, R6;ADD	R6<<10, R6, R6;ADD	$3, R8, R8;MOVBU	(R3)(R8), R8;MOVWU	R6, R9;EOR	R9>>6, R6, R6;ADD	R6, R8, R6;ADD	R6<<10, R6, R6;MOVWU	R6, R8;ADD	$4, R1, R9;AND	$-4, R0, R10;EOR	R8>>6, R6, R6;CMP	R9, R10;BNE	ap;CBZ	R5, at;as:;ADD	R9, R7, R8;MOVD	24(R2), R9;CMP	R8, R9;BHI	av;JMP	T;at:;ADD	R6<<3, R6, R0;JMP	af;au:;SUB	$1, R5, R5;ADD	$1, R8, R8;MOVD	R4, R6;MOVD	R1, R4;av:;SUB	$1, R4, R1;TBZ	$63, R1, aw;MOVD	R5, 304(RSP);MOVW	R6, 224(RSP);MOVD	R8, 256(RSP);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	400(RSP), R3;MOVD	304(RSP), R5;MOVW	224(RSP), R6;MOVD	264(RSP), R7;MOVD	256(RSP), R8;MOVD	R0, R1;aw:;MOVBU	(R3)(R8), R4;ADD	R4, R6, R4;ADD	R4<<10, R4, R4;MOVWU	R4, R6;EOR	R6>>6, R4, R4;CMP	$1, R5;BNE	au;MOVD	R4, R6;MOVD	R1, R4;JMP	at;ax:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ay:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;az:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b0:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b1:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b2:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;b3:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b4:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;b5:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b6:;MOVD	R16, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18588(SB), $416-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$64, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R8, R10;BLS	T;MOVD	R7, 296(RSP);MOVD	R8, 288(RSP);SUB	$8, R7, R3;MOVD	R3, 376(RSP);MOVD	ZR, (R9)(R3);SUB	$16, R7, R3;MOVD	R3, 368(RSP);MOVD	ZR, (R9)(R3);SUB	$24, R7, R3;MOVD	R3, 360(RSP);MOVD	ZR, (R9)(R3);SUB	$32, R7, R3;MOVD	R3, 352(RSP);MOVD	ZR, (R9)(R3);SUB	$40, R7, R3;MOVD	R3, 344(RSP);MOVD	ZR, (R9)(R3);SUB	$48, R7, R3;MOVD	R3, 336(RSP);MOVD	ZR, (R9)(R3);SUB	$56, R7, R3;MOVD	R3, 328(RSP);MOVD	ZR, (R9)(R3);MOVD	ZR, (R9)(R8);MOVD	·_consts+3656(SB), R3;MOVD	(R9)(R3), R2;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5
MOVW	l2+24(FP), R2
CMPW	$1, R2;BEQ	a1
MOVD	l1+16(FP), R17
JMP	af;a1:;MOVD	24(R3), R16
MOVD	l1+16(FP), R17
CMP	R16, R17;BHS	T;MOVW	(R4)(R17), R19;CBZW	R19, af;ADD	$8, R17, R19;CMP	R19, R16;BLS	T;MOVD	R0, 272(RSP);MOVD	ZR, R1;JMP	a3;a2:;ADD	$16, R19, R19;MOVD	R16, R5;MOVD	R20, R1;a3:;MOVD	R1, 320(RSP);MOVD	R19, 256(RSP);SUB	$1, R5, R16;TBZ	$63, R16, a4;MOVD	R4, 384(RSP);MOVD	R3, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	320(RSP), R1
MOVW	l2+24(FP), R2
MOVD	m+0(FP), R3
MOVD	384(RSP), R4
MOVD	l1+16(FP), R17
MOVD	256(RSP), R19;MOVD	R0, R16;MOVD	272(RSP), R0;a4:;MOVD	(R4)(R19), R20;MOVD	$6011291088982339187, R21;CMP	R21, R20;BLE	a6;MOVD	$6011291088982339188, R21;CMP	R21, R20;BEQ	a7;MOVD	$8242804943199956089, R21;CMP	R21, R20;BEQ	a5;MOVD	$8242785182092117100, R21;CMP	R21, R20;BNE	ae;a5:;MOVD	·_consts+3672(SB), R21;MOVD	(R4)(R21), R21;MOVD	24(R3), R22;CMP	R22, R21;BHS	T;MOVD	(R4)(R21), R23;CMP	R22, R23;BHS	T;ADD	$416, R23, R22;MOVD	(R4)(R22), R22;SUB	$1, R16, R16;MOVD	R16, 256(R3);LDP	40(R3), (R16, R23);CMP	R23, R22;BHS	b2;ADD	R22<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R22;CMP	R22, R16;BNE	b1;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R21, R1;MOVD	$6490, R2;MOVD	R20, R4
MOVD	l3+32(FP), R5
MOVD	R0, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R3, R0
MOVD	l0+8(FP), R3
CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R16;MOVD	272(RSP), R0;MOVD	320(RSP), R1
MOVW	l2+24(FP), R2
MOVD	m+0(FP), R3
MOVD	l1+16(FP), R17
MOVD	256(RSP), R19;JMP	ae;a6:;MOVD	$4932122565130022516, R21;CMP	R21, R20;BEQ	a7;MOVD	$5140095189523852916, R21;CMP	R21, R20;BNE	ae;a7:;MOVD	376(RSP), R21;MOVD	$2748926567846913574, R22;MOVD	R22, (R4)(R21);MOVD	368(RSP), R23;MOVD	R22, (R4)(R23);MOVD	360(RSP), R24;MOVD	R22, (R4)(R24);MOVD	352(RSP), R25;MOVD	R22, (R4)(R25);MOVD	344(RSP), R30;MOVD	R22, (R4)(R30);MOVD	R24, R5;MOVD	336(RSP), R24;MOVD	R22, (R4)(R24);MOVD	R23, R6;MOVD	328(RSP), R23;MOVD	R22, (R4)(R23);MOVD	R21, R7;MOVD	288(RSP), R21;MOVD	R22, (R4)(R21);MOVD	24(R3), R8
MOVD	l0+8(FP), R22
CMP	R8, R22;BHS	T;ADD	$16, R22, R9;MOVD	(R4)(R9), R9;CBNZ	R9, a8;MOVD	ZR, R8;JMP	a9;a8:;CMP	R8, R9;BHS	T;ADD	$8, R9, R8;MOVD	(R4)(R8), R8;a9:;MOVD	R19, R9;MOVD	$-9223372036854775808, R19;MOVD	R19, (R4)(R25);MOVD	ZR, (R4)(R30);MOVD	$4295098369, R19;MOVD	R19, (R4)(R24);MOVD	R8, (R4)(R21);MOVD	R20, (R4)(R23);MOVD	$4932122565130022516, R19;CMP	R19, R20;BNE	aa;ADD	$296, R22, R19;JMP	ac;aa:;MOVD	$6011291088982339188, R19;CMP	R19, R20;BNE	ab;ADD	$288, R22, R19;JMP	ac;ab:;MOVD	$5140095189523852916, R19;CMP	R19, R20;BNE	ad;ADD	$292, R22, R19;ac:;MOVD	24(R3), R20;CMP	R20, R19;BHS	T;MOVWU	(R4)(R19), R19;MOVD	R19, (R4)(R25);ad:;MOVD	24(R3), R19
MOVD	l3+32(FP), R20
CMP	R19, R20;BHS	T;MOVW	(R4)(R20), R19;ADD	$1, R19, R19;MOVW	R19, (R4)(R20);MOVD	24(R3), R19;CMP	R19, R0;BHS	T;MOVD	(R4)(R0), R8;CMP	R19, R8;BHS	T;ADD	$752, R8, R19;MOVD	(R4)(R19), R19;SUB	$1, R16, R16;MOVD	R16, 256(R3);LDP	40(R3), (R16, R4);CMP	R4, R19;BHS	b0;ADD	R19<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	az;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R0, R1;MOVD	R21, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R3, R0;MOVD	$64, R3;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R16;MOVD	272(RSP), R0;MOVD	320(RSP), R1
MOVW	l2+24(FP), R2
MOVD	m+0(FP), R3
MOVD	l1+16(FP), R17
MOVD	256(RSP), R19;ae:;ADD	$1, R1, R20;MOVWU	(R4)(R17), R21;CMP	R20, R21;BHI	a2;MOVD	R16, R5;af:;MOVD	24(R3), R6;CMP	R6, R17;BHS	T;MOVW	(R4)(R17), R7;CBZW	R7, ag;ADD	$8, R17, R7;CMP	R7, R6;BLS	T;MOVD	ZR, R0;JMP	as;ag:;MOVD	24(R3), R6
MOVD	l0+8(FP), R7
CMP	R6, R7;BHS	T;ADD	$40, R7, R2;MOVD	R2, 376(RSP);MOVD	(R4)(R2), R2;SUB	$1, R5, R4;MOVD	R4, 256(R3);ADD	$8, R2, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	376(RSP), R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;ADD	$32, R5, R6;MOVD	256(R0), R7;MOVW	(R3)(R6), R6;CBZW	R6, ah;MOVD	ZR, R1;MOVD	ZR, R2;JMP	an;ah:;SUB	$1, R7, R2;MOVD	R2, 256(R0);ADD	$8, R5, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	376(RSP), R4;MOVD	(R2)(R4), R4;CBNZ	R4, ai;MOVD	ZR, R1;JMP	al;ai:;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;ADD	$40, R4, R7;MOVD	(R2)(R7), R7;CBNZ	R7, aj;MOVD	ZR, R1;JMP	al;aj:;CMP	R6, R7;BHS	T;MOVD	(R2)(R7), R6;CBNZ	R6, ak;MOVD	ZR, R1;JMP	al;ak:;SUB	$1, R3, R6;MOVD	R6, 256(R0)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn18053(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R3;MOVD	R0, R1;MOVD	R6, R0;al:;MOVD	296(RSP), R2;MOVD	R2, 64(R0);MOVD	R3, 256(R0);MOVD	R1, R0
MOVW R0, r0+48(FP)
RET	(R30)
am:;ADD	$16, R1, R1;MOVD	R7, R2;MOVD	R6, R7;an:;MOVD	R2, 304(RSP);MOVD	R1, 280(RSP);SUB	$1, R7, R6;TBZ	$63, R6, ao;MOVD	R3, 400(RSP);MOVD	R5, 264(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	280(RSP), R1;MOVD	304(RSP), R2;MOVD	400(RSP), R3;MOVD	376(RSP), R4;MOVD	264(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
ao:;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$24, R5, R8;MOVD	(R3)(R8), R8;ADD	R8, R1, R8;CMP	R8, R7;BLS	T;MOVD	(R3)(R8), R7;CBZ	R7, aq;ADD	$8, R8, R8;MOVD	(R3)(R8), R8;CBZ	R8, ap;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R8, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn17942(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	376(RSP), R5;MOVD	(R4)(R5), R6;CMP	R3, R6;BHS	T;ADD	$24, R6, R6;MOVD	(R4)(R6), R6;MOVD	280(RSP), R7;ADD	R6, R7, R6;CMP	R6, R3;BLS	T;MOVD	256(R0), R8;MOVD	(R4)(R6), R9;MOVD	R9, R7;MOVD	R8, R6;ap:;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	R7, R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn17950(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	376(RSP), R7;MOVD	(R3)(R7), R5;MOVD	280(RSP), R1;MOVD	304(RSP), R2;MOVD	R7, R4;aq:;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$1, R2, R7;ADD	$32, R5, R8;MOVWU	(R3)(R8), R8;CMP	R7, R8;BHI	am;MOVD	R6, R7;JMP	ah;ar:;ADD	$16, R7, R7;MOVD	R5, R0;MOVD	R1, R5;as:;MOVD	R0, 312(RSP);MOVD	R7, 248(RSP);SUB	$1, R5, R1;TBZ	$63, R1, at;MOVD	R4, 392(RSP);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l2+24(FP), R2
MOVD	m+0(FP), R3
MOVD	392(RSP), R4;MOVD	248(RSP), R7
MOVD	l1+16(FP), R17
MOVD	R0, R1;MOVD	312(RSP), R0;at:;MOVD	(R4)(R7), R5;MOVD	$5786355267949261824, R6;CMP	R6, R5;BEQ	au;MOVD	$5786372855137137524, R6;CMP	R6, R5;BNE	av;MOVD	24(R3), R5
MOVD	l0+8(FP), R6
CMP	R5, R6;BHS	T;ADD	$96, R6, R5;MOVD	(R4)(R5), R5;CBZ	R5, aw;SUB	$1, R1, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	R6, R1
MOVD	l3+32(FP), R3
MOVD	l4+40(FP), R4
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn16575(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R1;MOVD	312(RSP), R0
MOVW	l2+24(FP), R2
MOVD	m+0(FP), R3
MOVD	248(RSP), R7
MOVD	l1+16(FP), R17
JMP	av;au:;MOVD	24(R3), R5
MOVD	l0+8(FP), R6
CMP	R5, R6;BHS	T;ADD	$96, R6, R5;MOVD	(R4)(R5), R5;CBZ	R5, ay;SUB	$1, R1, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	R6, R1
MOVD	l3+32(FP), R3
MOVD	l4+40(FP), R4
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn16577(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R1;MOVD	312(RSP), R0
MOVW	l2+24(FP), R2
MOVD	m+0(FP), R3
MOVD	248(RSP), R7
MOVD	l1+16(FP), R17
av:;ADD	$1, R0, R5;MOVWU	(R4)(R17), R6;CMP	R5, R6;BHI	ar;JMP	ax;aw:;MOVD	R3, R0;MOVD	R1, R3;MOVD	$-536870201, R1;JMP	al;ax:;MOVD	R1, R5;JMP	ag;ay:;MOVD	R3, R0;MOVD	R1, R3;MOVD	$-536870201, R1;JMP	al;az:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b0:;MOVD	R19, R0;CALL	Tbnd(SB);JMP T;b1:;MOVD	R16, R0;MOVD	R22, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b2:;MOVD	R22, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn19142(SB), $352-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;LDP	·_consts+3688(SB), (R17, R19);LDP	24(R0), (R20, R21);MOVD	(R21)(R19), R19;MOVD	(R21)(R17), R17;CMP	R20, R19;BHS	T;ADD	$184, R19, R19;MOVD	(R21)(R19), R19;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R19;BHS	b0;ADD	R19<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	az;MOVD	R17, 288(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	·_consts+3696(SB), R16
MOVD	m+0(FP), R17
LDP	24(R17), (R19, R20);MOVD	(R20)(R16), R16;CMP	R19, R16;BHS	T;MOVD	256(R17), R19;ADD	$192, R16, R16;MOVD	(R20)(R16), R16;SUB	$1, R19, R19;MOVD	R19, 256(R17);LDP	40(R17), (R19, R20);CMP	R20, R16;BHS	ay;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	ax;MOVD	R0, 232(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R17, R0
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	232(RSP), R1;CBZ	R1, a4;MOVD	32(R0), R2;MOVD	·_consts+3712(SB), R3;MOVD	·_consts+120(SB), R4;MOVD	(R2)(R4), R4;MOVD	24(R0), R5;MOVD	(R2)(R3), R3;CMP	R5, R4;BHS	T;MOVD	R3, 264(RSP);MOVD	R4, 248(RSP);ADD	$1928, R4, R1;SUB	$1, R16, R3;MOVW	(R2)(R1), R1;MOVW	R1, 216(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	264(RSP), R3;CMP	R1, R3;BHS	T;ADD	$8, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R6;CBNZ	R6, a1;MOVW	216(RSP), R3;ORR	$805306368, R3, R3;MOVWU	R3, R3;MOVD	R3, (R2)(R4);JMP	a2;a1:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	248(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;a2:;MOVD	288(RSP), R3;CMN	$1, R3;BEQ	a3;MOVD	24(R0), R4;MOVD	232(RSP), R6;CMP	R4, R6;BHS	T;MOVD	ZR, R1;JMP	a6;a3:;MOVD	·_consts+3712(SB), R3;MOVD	(R2)(R3), R1;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+3688(SB), R4;MOVD	(R2)(R4), R2;ADD	$1, R2, R2;LSL	$3, R2, R4;SUB	$1, R3, R3;MOVD	R3, 256(R0);CMP	$0, R4;MOVD	$-9223372036854775808, R3;CSEL	LT, R3, R4, R4;MOVD	$2305843009213693951, R5;CMP	R5, R2;CSEL	HI, R3, R4, R3;MOVD	$2155105, R1;MOVD	232(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R16;MOVD	R2, R0;a4:;MOVD	R16, 256(R0)
RET	(R30)
a5:;ADD	$1, R1, R1;MOVD	R4, R5;a6:;MOVD	R1, 224(RSP);SUB	$1, R5, R4;TBZ	$63, R4, a7;MOVD	R2, 320(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1;MOVD	320(RSP), R2;MOVD	288(RSP), R3;MOVD	232(RSP), R6;MOVD	R0, R4
MOVD	m+0(FP), R0
a7:;ADD	R1<<3, R6, R5;MOVD	(R2)(R5), R7;CBZ	R7, an;MOVD	R5, 304(RSP);JMP	a9;a8:;MOVD	224(RSP), R1;MOVD	288(RSP), R3;MOVD	232(RSP), R6;MOVD	R4, R7;MOVD	R5, R4;MOVD	304(RSP), R5;a9:;MOVD	R7, 280(RSP);SUB	$1, R4, R4;TBZ	$63, R4, aa;MOVD	R2, 336(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	224(RSP), R1;MOVD	336(RSP), R2;MOVD	288(RSP), R3;MOVD	304(RSP), R5;MOVD	232(RSP), R6;MOVD	280(RSP), R7;MOVD	R0, R4
MOVD	m+0(FP), R0
aa:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$72, R7, R8;MOVW	(R2)(R8), R9;TBZ	$1, R9, ad;AND	$-3, R9, R9;MOVW	R9, (R2)(R8);MOVD	(R2)(R7), R9;CBNZ	R9, ab;ADD	$8, R7, R9;MOVD	(R2)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVD	(R2)(R9), R10;CMP	R10, R7;BNE	ao;MOVD	ZR, R10;JMP	ac;ab:;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$8, R9, R9;MOVD	(R2)(R9), R11;CMP	R11, R7;BNE	ao;ADD	$8, R7, R11;MOVD	(R2)(R11), R12;CMP	R10, R12;BHS	T;MOVD	(R2)(R12), R10;CMP	R10, R7;BNE	ao;MOVD	R12, (R2)(R9);MOVD	(R2)(R11), R9;MOVD	(R2)(R7), R10;ac:;MOVD	24(R0), R11;CMP	R11, R9;BHS	T;MOVD	R10, (R2)(R9);MOVW	(R2)(R8), R9;ad:;TBZ	$4, R9, ag;AND	$-17, R9, R9;MOVW	R9, (R2)(R8);ADD	$16, R7, R8;MOVD	(R2)(R8), R9;CBNZ	R9, ae;ADD	$24, R7, R8;MOVD	(R2)(R8), R8;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;MOVD	(R2)(R8), R9;CMP	R9, R7;BNE	ao;MOVD	ZR, R10;JMP	af;ae:;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$24, R9, R9;MOVD	(R2)(R9), R11;ADD	$16, R7, R12;CMP	R12, R11;BNE	ao;ADD	$24, R7, R11;MOVD	(R2)(R11), R12;CMP	R10, R12;BHS	T;MOVD	(R2)(R12), R10;CMP	R10, R7;BNE	ao;MOVD	R12, (R2)(R9);MOVD	(R2)(R11), R9;MOVD	(R2)(R8), R10;MOVD	R9, R8;af:;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;MOVD	R10, (R2)(R8);ag:;MOVD	·_consts+3712(SB), R3;MOVD	(R2)(R3), R1;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;ADD	$84, R3, R4;MOVBU	(R2)(R4), R4;MOVD	256(R0), R5;CMPW	$2, R4;BNE	ah;ADD	$92, R3, R4;MOVW	(R2)(R4), R4;CBZW	R4, ah;ADD	$200, R3, R4;MOVD	(R2)(R4), R6;CBZ	R6, ah;MOVD	R4, 312(RSP);JMP	as;ah:;ADD	$40, R3, R4;MOVD	(R2)(R4), R4;CBZ	R4, aj;MOVD	R4, 296(RSP);SUB	$1, R5, R3;MOVD	R3, 256(R0);ADD	$1240, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, ai;MOVD	32(R3), R2;MOVD	R3, R0;MOVD	280(RSP), R3;MOVD	R4, R5;JMP	aj;ai:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	296(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn2106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	280(RSP), R3;aj:;ADD	$232, R3, R4;MOVD	·_consts+3720(SB), R6;ADD	$240, R3, R7;MOVD	(R2)(R6), R1;MOVD	$238, R6;MOVD	R6, (R2)(R7);MOVD	$57005, R6;MOVD	R6, (R2)(R4);CBZ	R1, ak;SUB	$1, R5, R3;MOVD	R3, 256(R0);ADD	$8, R1, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1125(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	280(RSP), R3;ak:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$1819504, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1058(SB);MOVD	·_consts+3712(SB), R3;MOVD	·_consts+120(SB), R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	(R6)(R4), R4;MOVD	(R6)(R3), R3;CMP	R5, R4;BHS	T;MOVD	R3, 256(RSP);MOVD	R4, 240(RSP);MOVD	256(R0), R1;ADD	$1928, R4, R2;SUB	$1, R1, R1;MOVW	(R6)(R2), R2;MOVW	R2, 220(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	256(RSP), R3;CMP	R1, R3;BHS	T;ADD	$8, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R6;CBNZ	R6, al;MOVW	220(RSP), R3;ORR	$805306368, R3, R3;MOVWU	R3, R3;MOVD	R3, (R2)(R4);JMP	am;al:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	240(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;am:;MOVD	304(RSP), R3;MOVD	(R2)(R3), R4;CBNZ	R4, a8;MOVD	224(RSP), R1;MOVD	288(RSP), R3;MOVD	232(RSP), R6;MOVD	R5, R4;an:;CMP	R3, R1;BNE	a5;JMP	aq;ao:;CALL Hp1(SB);ap:;HINT	$0;JMP	ap;aq:;MOVD	R4, R5;JMP	a3;ar:;MOVD	R5, R6;MOVD	R1, R5;as:;SUB	$1, R5, R1;TBZ	$63, R1, at;MOVD	R2, 328(RSP);MOVD	R6, 272(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	328(RSP), R2;MOVD	280(RSP), R3;MOVD	312(RSP), R4;MOVD	272(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
at:;MOVD	24(R0), R5;CMP	R5, R6;BHS	T;MOVD	(R2)(R6), R7;CBNZ	R7, au;ADD	$8, R6, R7;MOVD	(R2)(R7), R7;CMP	R5, R7;BHS	T;MOVD	(R2)(R7), R5;CMP	R5, R6;BNE	ao;ADD	$208, R3, R5;MOVD	R7, (R2)(R5);JMP	av;au:;CMP	R5, R7;BHS	T;ADD	$8, R7, R7;MOVD	(R2)(R7), R8;CMP	R8, R6;BNE	ao;ADD	$8, R6, R8;MOVD	(R2)(R8), R8;CMP	R5, R8;BHS	T;MOVD	(R2)(R8), R5;CMP	R5, R6;BNE	ao;MOVD	R8, (R2)(R7);av:;ADD	$8, R6, R5;MOVD	(R2)(R5), R5;MOVD	24(R0), R7;MOVD	(R2)(R6), R8;CMP	R7, R5;BHS	T;MOVD	R8, (R2)(R5);ADD	$32, R6, R5;MOVHU	(R2)(R5), R5;CMPW	$1, R5;BEQ	aw;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$1819568, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1058(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R1;MOVD	280(RSP), R3;MOVD	312(RSP), R4;aw:;MOVD	(R2)(R4), R5;CBNZ	R5, ar;MOVD	R1, R5;JMP	ah;ax:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ay:;MOVD	R16, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;az:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b0:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn2598(SB), $384-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R16;TBZ	$63, R16, a0
MOVW	R1, l0+8(FP)
MOVD	R2, l1+16(FP)
MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R17, R19);CMP	R17, R2;BHS	T;ADD	$8, R2, R20;MOVD	·_consts+120(SB), R21;MOVD	(R19)(R21), R21;MOVD	(R19)(R2), R22;MOVW	(R19)(R20), R20;CMP	R17, R21;BHS	T;ADD	$1028, R21, R17;MOVW	(R19)(R17), R21;ADD	$1, R21, R21;MOVW	R21, (R19)(R17);UBFIZ	$6, R1, $32, R17;ADD	R17<<1, R17, R17;MOVD	$2371848, R21;ADD	R17, R21, R21;MOVD	24(R0), R23;CMP	R21, R23;BLS	T;MOVD	(R19)(R21), R21;CMP	R23, R21;BHS	T;ADD	$8, R21, R21;MOVD	(R19)(R21), R23;MOVD	$2371892, R24;ADD	R17, R24, R24;MOVHU	(R19)(R24), R24;UBFIZ	$6, R1, $32, R25;ADD	R25<<1, R25, R25;MOVWU	R20, R30;MADD	R24, R23, R30, R23;MOVD	R23, (R19)(R21);MOVD	·_consts+160(SB), R21;ADD	R21, R25, R21;MOVD	24(R0), R23;MOVD	$2371840, R24;ADD	R17, R24, R24;CMP	R21, R23;BLS	T;MOVD	R24, 248(RSP);MOVD	R17, 352(RSP);MOVWU	R1, R1;MOVD	R1, 216(RSP);JMP	a2;a1:;ADD	$1028, R21, R21;MOVW	(R19)(R21), R23;ADD	$1, R23, R23;MOVW	R23, (R19)(R21);a2:;MOVW	R20, 212(RSP);MOVD	R22, 264(RSP);SUB	$1, R16, R16;TBZ	$63, R16, a3;MOVD	R19, 360(RSP);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	216(RSP), R1
MOVD	l2+24(FP), R3
MOVD	352(RSP), R17;MOVD	360(RSP), R19;MOVW	212(RSP), R20;MOVD	264(RSP), R22;MOVD	248(RSP), R24;MOVD	R0, R16
MOVD	m+0(FP), R0
a3:;MOVD	$2371904, R21;ADD	R17, R21, R21;MOVD	(R19)(R21), R2;MOVD	24(R0), R21;CMP	R21, R2;BHS	T;ADD	$6, R2, R21;MOVHU	(R19)(R21), R23;MOVD	R23, R25;MOVD	·_consts+168(SB), R30;MOVHU	(R19)(R30), R30;CMPW	R25, R30;BHI	a7;ADD	$4, R2, R25;MOVHU	(R19)(R25), R4;MOVD	R4, R5;CMPW	R30, R5;BHS	a4;MOVH	R4, (R19)(R21);MOVH	R23, (R19)(R25);ADD	$16, R2, R21;MOVD	(R19)(R21), R23;ADD	$8, R2, R4;MOVD	(R19)(R4), R6;MOVD	R6, (R19)(R21);MOVD	R23, (R19)(R4);JMP	a8;a4:;SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	R24, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2592(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, a5;MOVD	24(R3), R16;CMP	R16, R0;BHS	T;ADD	$6, R0, R17;MOVHU	(R4)(R17), R25;MOVD	·_consts+168(SB), R17;MOVHU	(R4)(R17), R30;MOVD	216(RSP), R1
MOVD	l2+24(FP), R3
MOVD	352(RSP), R17;MOVW	212(RSP), R20;MOVD	264(RSP), R22;MOVD	248(RSP), R24;MOVD	R0, R2;MOVD	R4, R19;MOVD	R5, R16
MOVD	m+0(FP), R0
MOVD	R25, R5;JMP	a8;a5:;MOVD	64(R3), R16;SUB	$16, R16, R2;MOVD	R2, 64(R3);MOVD	·_consts+120(SB), R17;MOVD	(R4)(R17), R17;MOVD	24(R3), R19;CMP	R19, R17;BHS	T;ADD	$1028, R17, R20;MOVW	(R4)(R20), R21;CBZW	R21, ag;SUB	$1, R21, R19;MOVW	R19, (R4)(R20);CMPW	$1, R21;BNE	a6;ADD	$1032, R17, R17;MOVD	(R4)(R17), R17;MOVD	24(R3), R19;CMP	R19, R17;BHS	T;ADD	$148, R17, R17;MOVBU	(R4)(R17), R17;TBZ	$2, R17, a6;MOVD	R16, 280(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	280(RSP), R16;a6:;MOVD	R16, 64(R3);MOVD	$2372012, R16;MOVD	352(RSP), R17;ADD	R17, R16, R16;MOVW	(R4)(R16), R19;SUB	$1, R19, R19;MOVW	R19, (R4)(R16);MOVD	24(R3), R16;MOVD	264(RSP), R2;CMP	R16, R2;BHS	T;MOVD	(R4)(R2), R19
MOVD	l2+24(FP), R20
CMP	R16, R20;BHS	T;ADD	$24, R20, R16;MOVD	(R4)(R16), R16;MOVD	ZR, (R4)(R2);SUB	$1, R5, R21;MOVD	R21, 256(R3);LDP	40(R3), (R21, R22);CMP	R22, R16;BHS	as;ADD	R16<<4, R21, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	ar;MOVD	R19, 272(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R3, R0;MOVD	216(RSP), R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	264(RSP), R19;MOVD	272(RSP), R20;ADD	R20, R19, R19;MOVW	212(RSP), R20;SUB	$1, R20, R20;MOVD	216(RSP), R1
MOVD	l2+24(FP), R3
MOVD	248(RSP), R24;MOVD	R19, R22;MOVD	R16, R19;MOVD	R17, R16;MOVD	352(RSP), R17;JMP	af;a7:;MOVD	R25, R5;a8:;AND	$65535, R30, R21;AND	$65535, R5, R23;SUB	R23, R21, R21;MOVD	24(R0), R23;CMPW	R21, R20;CSEL	HI, R21, R20, R21;ADD	R5, R21, R25;CMP	R23, R2;BHS	T;MOVW	R21, 208(RSP);ADD	$6, R2, R23;MOVH	R25, (R19)(R23);ADD	$16, R2, R23;MOVD	(R19)(R23), R23;AND	$65535, R25, R25;ADD	R25<<3, R23, R23;MOVWU	R21, R25;TBZ	$0, R25, a9;MOVD	24(R0), R30;CMP	R30, R22;BHS	T;MOVD	(R19)(R22), R30;MOVD	ZR, (R19)(R22);MOVD	24(R0), R2;CMP	R2, R3;BHS	T;ADD	$16, R3, R2;MOVD	(R19)(R2), R19;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R2);CMP	R2, R19;BHS	ap;ADD	R19<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	ao;MOVD	R25, 336(RSP);MOVD	R30, 312(RSP);SUB	$8, R23, R16;MOVD	R16, 224(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R22, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	224(RSP), R20;CMP	R20, R17;BLS	T;MOVD	256(R16), R17;MOVD	R0, (R19)(R20);MOVD	264(RSP), R21;MOVD	312(RSP), R24;ADD	R24, R21, R22;MOVD	336(RSP), R21;SUB	$1, R21, R25;MOVD	R16, R0;MOVD	216(RSP), R1
MOVD	l2+24(FP), R3
MOVW	212(RSP), R20;MOVW	208(RSP), R21;MOVD	248(RSP), R24;MOVD	R17, R16;MOVD	224(RSP), R23;MOVD	352(RSP), R17;a9:;CMPW	$1, R21;BEQ	ad;SUB	$16, R23, R23;JMP	ab;aa:;SUB	$2, R22, R25;SUB	$16, R20, R23;MOVD	R16, R0;MOVD	216(RSP), R1
MOVD	l2+24(FP), R3
MOVW	212(RSP), R20;MOVD	248(RSP), R24;MOVD	R17, R16;MOVD	R21, R22;MOVD	352(RSP), R17;MOVW	208(RSP), R21;ab:;MOVD	R25, 328(RSP);MOVD	R23, 256(RSP);MOVD	R22, 240(RSP);SUB	$1, R16, R16;TBZ	$63, R16, ac;MOVD	R19, 368(RSP);MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	216(RSP), R1
MOVD	l2+24(FP), R3
MOVD	352(RSP), R17;MOVD	368(RSP), R19;MOVW	212(RSP), R20;MOVW	208(RSP), R21;MOVD	240(RSP), R22;MOVD	256(RSP), R23;MOVD	248(RSP), R24;MOVD	328(RSP), R25;MOVD	R0, R16
MOVD	m+0(FP), R0
ac:;MOVD	24(R0), R30;CMP	R30, R22;BHS	T;MOVD	(R19)(R22), R30;MOVD	ZR, (R19)(R22);MOVD	24(R0), R2;CMP	R2, R3;BHS	T;ADD	$16, R3, R2;MOVD	(R19)(R2), R19;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R4);CMP	R4, R19;BHS	an;ADD	R19<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	am;MOVD	R30, 304(RSP);MOVD	R2, 344(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R22, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	256(RSP), R16;ADD	$8, R16, R17
MOVD	m+0(FP), R19
LDP	24(R19), (R20, R21);MOVD	256(R19), R22;CMP	R17, R20;BLS	T;MOVD	R0, (R21)(R17);MOVD	304(RSP), R17;MOVD	240(RSP), R20;ADD	R20, R17, R2;MOVD	24(R19), R17;CMP	R2, R17;BLS	T;SUB	$1, R22, R17;MOVD	(R21)(R2), R20;MOVD	ZR, (R21)(R2);MOVD	344(RSP), R22;MOVD	(R21)(R22), R21;MOVD	R17, 256(R19);LDP	40(R19), (R17, R22);CMP	R22, R21;BHS	al;ADD	R21<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	ak;MOVD	R2, 232(RSP);MOVD	R20, 296(RSP);MOVD	(R26), R16;MOVD	ZR, 40(RSP);STP	(ZR, ZR), 48(RSP);STP	(ZR, ZR), 64(RSP);MOVD	R19, R0;MOVD	216(RSP), R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	256(RSP), R20;CMP	R17, R20;BHS	T;MOVD	256(R16), R17;MOVD	R0, (R19)(R20);MOVD	232(RSP), R21;MOVD	296(RSP), R22;ADD	R22, R21, R21;MOVD	328(RSP), R22;CMP	$2, R22;BNE	aa;MOVD	R16, R0;MOVD	216(RSP), R1
MOVD	l2+24(FP), R3
MOVW	212(RSP), R20;MOVD	248(RSP), R24;MOVD	R21, R22;MOVD	R17, R16;MOVD	352(RSP), R17;MOVW	208(RSP), R21;ad:;MOVD	64(R0), R23;SUB	$16, R23, R2;MOVD	R2, 64(R0);MOVD	·_consts+120(SB), R25;MOVD	(R19)(R25), R25;MOVD	24(R0), R30;CMP	R30, R25;BHS	T;ADD	$1028, R25, R4;MOVW	(R19)(R4), R5;CBZW	R5, ai;SUB	$1, R5, R30;MOVW	R30, (R19)(R4);CMPW	$1, R5;BNE	ae;ADD	$1032, R25, R25;MOVD	(R19)(R25), R25;MOVD	24(R0), R30;CMP	R30, R25;BHS	T;ADD	$148, R25, R25;MOVBU	(R19)(R25), R25;TBZ	$2, R25, ae;MOVD	R23, 288(RSP);MOVD	R22, 320(RSP);SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4673(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R16;MOVD	216(RSP), R1
MOVD	l2+24(FP), R3
MOVD	352(RSP), R17;MOVW	212(RSP), R20;MOVW	208(RSP), R21;MOVD	320(RSP), R22;MOVD	288(RSP), R23;MOVD	248(RSP), R24;ae:;MOVD	R23, 64(R0);SUB	R21, R20, R20;af:;CBZW	R20, ah;MOVD	·_consts+120(SB), R21;MOVD	(R19)(R21), R21;MOVD	24(R0), R23;CMP	R23, R21;BLO	a1;JMP	T;ag:;CMP	R2, R19;BLS	T;SUB	$8, R16, R6;MOVD	$330, R7;MOVW	R7, (R4)(R6);MOVD	$328721, R6;MOVD	R6, (R4)(R2);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$238885, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	aq;ah:;MOVD	R16, 256(R0)
RET	(R30)
ai:;CMP	R2, R30;BLS	T;SUB	$8, R23, R3;MOVD	$330, R4;MOVW	R4, (R19)(R3);MOVD	$328721, R3;MOVD	R3, (R19)(R2);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$238885, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);aj:;HINT	$0;JMP	aj;ak:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;MOVD	R21, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;am:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;MOVD	R19, R0;CALL	Tbnd(SB);JMP T;ao:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;MOVD	R19, R0;CALL	Tbnd(SB);JMP T;aq:;HINT	$0;JMP	aq;ar:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;MOVD	R16, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn2804(SB), $208-68
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD	256(R0), R8;TBZ	$63, R8, a0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R8
MOVD	m+0(FP), R0
a0:;MOVD	R8, 152(RSP);MOVD	64(R0), R4;MOVD	R4, 144(RSP);SUB	$112, R4, R5;MOVD	R5, 160(RSP);SUB	$108, R4, R1;MOVD	32(R0), R4;MOVD	R4, 192(RSP);MOVD	R5, 64(R0);MOVD	ZR, R2;MOVD	$108, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	160(RSP), R1;CMP	R1, R4;BLS	T;MOVD	144(RSP), R7;SUB	$52, R7, R8;MOVD	$1245184, R9;MOVD	192(RSP), R10;MOVW	R9, (R10)(R8);SUB	$60, R7, R8
MOVD	l2+24(FP), R11
MOVD	R11, (R10)(R8);SUB	$68, R7, R8;MOVW	R9, (R10)(R8);SUB	$76, R7, R8
MOVD	l1+16(FP), R9
MOVD	R9, (R10)(R8);SUB	$36, R7, R8
MOVW	l3+32(FP), R9
MOVW	R9, (R10)(R8);MOVD	·_consts+184(SB), R8;MOVD	(R10)(R8), R8;SUB	$44, R7, R9;MOVD	R8, (R10)(R9);SUB	$80, R7, R8;MOVD	$2, R9;MOVW	R9, (R10)(R8)
MOVW	l5+48(FP), R9
CMPW	$2, R9;BLS	a1;MOVD	R7, R4;MOVD	R0, R8;MOVD	152(RSP), R9;MOVD	$-307, R0;JMP	ak;a1:;MOVD	R8, 184(RSP);UBFIZ	$2, R9, $30, R3;CBZ	R3, a2;SUB	$28, R7, R1
MOVD	l4+40(FP), R2
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	160(RSP), R1;MOVD	144(RSP), R7
MOVW	l5+48(FP), R9
MOVD	192(RSP), R10;a2:;LSL	$2, R9, R8;SUB	$32, R7, R11;MOVD	R11, 176(RSP);MOVW	R9, (R10)(R11);SUB	$104, R7, R9;MOVD	R9, 168(RSP)
MOVD	l0+8(FP), R11
MOVD	R11, (R10)(R9);MOVD	$-2147478253, R9;MOVW	R9, (R10)(R1);SUB	$96, R7, R9;MOVD	ZR, (R10)(R9);SUB	$88, R7, R7;MOVD	$10312216477696, R9;MOVD	R9, (R10)(R7);MOVD	152(RSP), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);ADD	$84, R8, R2;MOVD	$112, R3;MOVD	$1, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);STP (R5, R6), 40(RSP);CALL Fn892(SB);MOVW 56(RSP), R0;MOVD	$268435458, R7;SUB	R7, R0, R7
MOVD	m+0(FP), R8
MOVD	256(R8), R9;CMPW	$14, R7;BHI	a3;MOVW	R7, R3;AND	$31, R3, R3;MOVD	$1, R4;LSL	R3, R4, R3;MOVD	$16387, R4;TSTW	R4, R3;BNE	aj;a3:;CBZW	R0, a4;MOVD	144(RSP), R4;JMP	ak;a4:;MOVD	32(R8), R3;MOVD	144(RSP), R4;SUB	$84, R4, R5;MOVW	(R3)(R5), R5;CMPW	$71, R5;BEQ	ag;CMPW	$2501, R5;BNE	ad;MOVD	160(RSP), R5;MOVW	(R3)(R5), R5;TBZ	$31, R5, a5;MOVD	168(RSP), R6;MOVD	$-300, R7;JMP	aa;a5:;SUB	$108, R4, R6;MOVW	(R3)(R6), R6;CMPW	$44, R6;BEQ	a6;MOVD	168(RSP), R6;MOVD	$-300, R7;JMP	aa;a6:;MOVD	168(RSP), R6;MOVD	(R3)(R6), R7;CBZ	R7, a7;MOVD	$-300, R7;JMP	aa;a7:;SUB	$72, R4, R7;MOVW	(R3)(R7), R7;CBNZW	R7, aa;SUB	$68, R4, R2;MOVW	(R3)(R2), R2;CBZW	R2, a8;MOVD	$-309, R0;JMP	ak;a8:;SUB	$64, R4, R2;MOVW	(R3)(R2), R2;CMPW	$32, R2;BHS	a9;MOVD	$-309, R0;JMP	ak;a9:;SUB	$24, R4, R2;MOVD	24(R8), R5;MOVD	(R3)(R2), R2
MOVD	l6+56(FP), R6
CMP	R5, R6;BHS	T;ADD	$24, R6, R1;MOVD	R2, (R3)(R1);MOVD	176(RSP), R1;MOVD	(R3)(R1), R1;ADD	$16, R6, R2;MOVD	R1, (R3)(R2);SUB	$40, R4, R1;MOVD	(R3)(R1), R1;ADD	$8, R6, R2;MOVD	R1, (R3)(R2);SUB	$48, R4, R1;MOVD	(R3)(R1), R1;MOVD	R1, (R3)(R6);MOVD	ZR, R0;JMP	ak;aa:;MOVW	R7, 136(RSP);MOVD	(R3)(R6), R1;SUB	$1, R1, R10;CMN	$3, R10;BHI	ab;MOVW	R5, 140(RSP);SUB	$1, R9, R3;MOVD	R3, 256(R8);AND	$31, R5, R2;MOVD	R8, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R9;MOVD	168(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	144(RSP), R4;MOVW	140(RSP), R5;MOVW	136(RSP), R7;MOVD	R0, R8;ab:;TBZ	$31, R5, ac;MOVD	184(RSP), R5;MOVW	(R3)(R5), R2;SUB	$1, R9, R3;MOVD	R3, 256(R8);SUB	$76, R4, R1;MOVD	R8, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn192(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R9;MOVD	144(RSP), R4;MOVW	136(RSP), R7;MOVD	R3, R8;ac:;MOVD	R7, R0;JMP	ak;ad:;MOVD	168(RSP), R5;MOVD	(R3)(R5), R1;SUB	$1, R1, R6;MOVD	160(RSP), R7;MOVW	(R3)(R7), R7;CMN	$3, R6;BHI	ae;MOVW	R7, 128(RSP);SUB	$1, R9, R3;MOVD	R3, 256(R8);AND	$31, R7, R2;MOVD	R8, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R9;MOVD	168(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	144(RSP), R4;MOVW	128(RSP), R7;MOVD	R0, R8;ae:;TBZ	$31, R7, af;MOVD	184(RSP), R5;MOVW	(R3)(R5), R2;SUB	$1, R9, R3;MOVD	R3, 256(R8);SUB	$76, R4, R1;MOVD	R8, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn192(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R9;MOVD	144(RSP), R4;MOVD	R3, R8;af:;MOVD	$-301, R0;JMP	ak;ag:;MOVD	168(RSP), R5;MOVD	(R3)(R5), R1;SUB	$1, R1, R6;MOVD	160(RSP), R7;MOVW	(R3)(R7), R7;CMN	$3, R6;BHI	ah;MOVW	R7, 132(RSP);SUB	$1, R9, R3;MOVD	R3, 256(R8);AND	$31, R7, R2;MOVD	R8, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R9;MOVD	168(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	144(RSP), R4;MOVW	132(RSP), R7;MOVD	R0, R8;ah:;TBZ	$31, R7, ai;MOVD	184(RSP), R5;MOVW	(R3)(R5), R2;SUB	$1, R9, R3;MOVD	R3, 256(R8);SUB	$76, R4, R1;MOVD	R8, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn192(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R9;MOVD	144(RSP), R4;MOVD	R3, R8;ai:;MOVD	$-308, R0;JMP	ak;aj:;MOVD	144(RSP), R4;ak:;MOVD	R4, 64(R8);MOVD	R9, 256(R8)
MOVW R0, r0+64(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn2988(SB), $688-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R2;MOVD	R2, 480(RSP);SUB	$80, R2, R2;MOVD	R2, 360(RSP);MOVD	R2, 64(R0);SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11308(SB);MOVD 24(RSP), R0;MOVD	R0, 440(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11291(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R4
CMP	R2, R4;BHS	T;ADD	$992, R4, R5;MOVW	(R3)(R5), R5;TBZ	$23, R5, a1;MOVD	440(RSP), R1;JMP	a2;a1:;MOVD	ZR, R1;a2:;CMP	R2, R1;BHS	T;ADD	$1421, R1, R5;MOVBU	(R3)(R5), R5;ADD	$1404, R1, R6;ADD	$1421, R1, R7;MOVD	256(R0), R8;CMPW	$0, R5;CSEL	NE, R7, R6, R5
MOVW	l3+32(FP), R6
CMPW	$2, R6;BHS	a3;MOVD	$4, R1;JMP	a8;a3:;MOVD	360(RSP), R7;CMP	R7, R2;BLS	T;MOVD	R5, 488(RSP);MOVD	480(RSP), R2;SUB	$32, R2, R9;MOVD	ZR, (R3)(R9);SUB	$40, R2, R10;MOVD	ZR, (R3)(R10);SUB	$48, R2, R11;MOVD	ZR, (R3)(R11)
MOVW	l5+48(FP), R1
CBZW	R1, a6;MOVD	R9, 648(RSP);MOVD	R10, 640(RSP);MOVD	R11, 632(RSP);SUB	$16, R2, R1;MOVD	R1, 624(RSP);MOVD	ZR, (R3)(R1);SUB	$1, R8, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3
MOVD	l0+8(FP), R4
CMP	R4, R0;BNE	a5;MOVD	·_consts+200(SB), R9;MOVBU	(R2)(R9), R9;TBZ	$0, R9, a4;MOVD	R0, 432(RSP);MOVD	480(RSP), R9;SUB	$20, R9, R10;MOVW	ZR, (R2)(R10);SUB	$56, R9, R10;MOVD	R10, 616(RSP);MOVW	ZR, (R2)(R10);SUB	$24, R9, R11;MOVW	ZR, (R2)(R11);MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;JMP	aa;a4:;MOVD	R1, R0;MOVD	R3, R8;MOVD	R2, R3;MOVD	480(RSP), R2;JMP	a6;a5:;MOVD	R1, R0;MOVD	R3, R8;MOVD	R2, R3;MOVD	480(RSP), R2;a6:;SUB	$16, R2, R4;MOVD	R4, 648(RSP);MOVD	ZR, (R3)(R4);SUB	$56, R2, R2;MOVD	R2, 640(RSP);MOVD	ZR, (R3)(R2);MOVD	·_consts+120(SB), R2;MOVD	(R3)(R2), R2;MOVD	R2, 496(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	496(RSP), R3;ADD	$80, R3, R1;MOVD	R1, 464(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	496(RSP), R1;MOVD	$32768, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn1446(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	464(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l2+24(FP), R4
CMP	R2, R4;BHS	T;MOVD	256(R0), R8;MOVD	(R3)(R4), R5;ADD	$8, R4, R9;MOVD	(R3)(R9), R6;SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVD	480(RSP), R8;SUB	$16, R8, R2;SUB	$56, R8, R3
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R4
MOVD	l4+40(FP), R7
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);STP (R5, R6), 48(RSP);MOVD R7, 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p44·Fn2987(SB);MOVW 72(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVD	464(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVD	496(RSP), R1;MOVD	$32768, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn1447(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVD	464(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVW	176(RSP), R1;CBNZW	R1, a8;MOVD	32(R0), R3;MOVD	640(RSP), R4;MOVD	(R3)(R4), R4;CBNZ	R4, a7;MOVD	$5, R1;JMP	a8;a7:;MOVD	R4, 456(RSP);SUB	$1, R8, R4;MOVD	648(RSP), R5;MOVD	(R3)(R5), R3;MOVD	R3, 376(RSP);MOVD	R4, 256(R0);MOVD	$1736304, R1;MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	256(R3), R4;ADD	$24, R0, R6;MOVD	456(RSP), R7;MOVD	R7, (R5)(R6);ADD	$16, R0, R6;MOVD	376(RSP), R7;MOVD	R7, (R5)(R6);ADD	$8, R0, R6
MOVW	l1+16(FP), R7
MOVW	R7, (R5)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	$2255912, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	360(RSP), R6;MOVD	488(RSP), R7;MOVD	R7, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1835200, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R8;MOVD	R4, R0;MOVW	176(RSP), R1;a8:;MOVD	480(RSP), R2;MOVD	R2, 64(R0);MOVD	R8, 256(R0);MOVD	R1, R0
MOVW R0, r0+56(FP)
RET	(R30)
a9:;ADD	$8, R15, R5;MOVW	204(RSP), R13;ADD	$1, R13, R6;MOVD	R9, R1
MOVD	l0+8(FP), R4
MOVD	R14, R9;MOVD	R11, R3;MOVD	R10, R2;MOVD	R0, R7;MOVD	432(RSP), R0;MOVD	616(RSP), R10;aa:;MOVW	R7, 216(RSP);MOVD	R5, 304(RSP);MOVW	R6, 204(RSP);SUB	$1, R3, R11;TBZ	$63, R11, ab;MOVD	R2, 656(RSP);MOVD	R1, R0;MOVD	R11, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	656(RSP), R2
MOVD	l0+8(FP), R4
MOVD	304(RSP), R5;MOVW	204(RSP), R6;MOVW	216(RSP), R7;MOVD	480(RSP), R9;MOVD	616(RSP), R10;MOVD	R0, R11;MOVD	432(RSP), R0;ab:;SUB	$4, R9, R12;MOVD	R12, 608(RSP);MOVD	$1, R13;MOVW	R13, (R2)(R12);CBZW	R6, ad;CMPW	$1, R6;BNE	ac;SUB	$1, R11, R10;MOVD	R10, 256(R1);SUB	$56, R9, R3;SUB	$4, R9, R4;SUB	$16, R9, R6;SUB	$20, R9, R7;SUB	$24, R9, R8;MOVD	$8192, R2;MOVD	ZR, R5;MOVD	R0, R9;MOVD	R1, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);STP (R7, R8), 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn1000(SB);MOVW 80(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVD	256(R9), R11;JMP	ae;ac:;SUB	$1, R11, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	$2211416, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	480(RSP), R2;SUB	$56, R2, R3;MOVD	R3, 576(RSP);SUB	$4, R2, R4;MOVD	R4, 424(RSP);SUB	$16, R2, R5;MOVD	R5, 264(RSP);SUB	$20, R2, R6;MOVD	R6, 568(RSP);SUB	$24, R2, R7;MOVD	R7, 560(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R9;MOVD	ZR, R1;MOVD	$1, R10;JMP	by;ad:;MOVD	·_consts+120(SB), R10;MOVD	(R2)(R10), R10;SUB	$1, R11, R11;MOVD	R11, 256(R1);SUB	$56, R9, R3;SUB	$4, R9, R4;SUB	$16, R9, R6;SUB	$20, R9, R7;SUB	$24, R9, R8;MOVD	R1, R0;MOVD	R10, R1;MOVD	$8192, R2;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);STP (R7, R8), 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn996(SB);MOVW 80(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVD	256(R9), R11;ae:;CBNZW	R0, af;MOVD	608(RSP), R12;MOVW	(R10)(R12), R12;CBNZW	R12, ag;af:;MOVD	624(RSP), R12;MOVD	ZR, (R10)(R12);MOVD	ZR, R13;JMP	ah;ag:;MOVD	624(RSP), R12;MOVD	(R10)(R12), R13;ah:;SUB	$1, R13, R14;CMN	$3, R14;BLS	ai;MOVD	480(RSP), R14;JMP	aj;ai:;MOVD	480(RSP), R14;SUB	$17, R14, R15;MOVBU	(R10)(R15), R15;TBNZ	$5, R15, ak;aj:;MOVD	304(RSP), R15;ADD	R14, R15, R16;SUB	$48, R16, R16;MOVD	24(R9), R17;CMP	R16, R17;BLS	T;MOVD	ZR, (R10)(R16);MOVW	216(RSP), R0;JMP	al;ak:;MOVD	304(RSP), R15;ADD	R14, R15, R16;SUB	$48, R16, R16;MOVD	24(R9), R17;CMP	R16, R17;BLS	T;MOVD	R13, (R10)(R16);MOVD	ZR, (R10)(R12);MOVD	ZR, R13;MOVD	$1, R0;al:;MOVD	64(R9), R16;SUB	$16, R16, R17;MOVD	R17, 64(R9);SUB	$1, R13, R19;CMN	$3, R19;BHI	ar;MOVD	R16, 408(RSP);MOVD	R17, 320(RSP);MOVD	R13, 352(RSP);MOVW	R0, 252(RSP);SUB	$1, R11, R4;MOVD	R4, 256(R9);MOVD	R9, R0;MOVD	$21, R1;MOVD	$160, R2;MOVD	R13, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	352(RSP), R4;ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	352(RSP), R2;CMP	R4, R2;BHS	T;ADD	$144, R2, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R5)(R4);CBZW	R7, at;CMPW	$1, R7;BEQ	am;MOVD	ZR, R3;MOVD	$1, R5;MOVD	ZR, R4;JMP	ao;am:;ADD	$1, R2, R3;MOVBU	(R5)(R3), R3;TSTW	$7, R3;BNE	an;MOVD	ZR, R3;MOVD	$1, R5;MOVD	ZR, R4;JMP	ao;an:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn233(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	320(RSP), R5;CMP	R5, R3;BLS	T;MOVD	408(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R6;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R4;CMPW	$0, R7;CSET	EQ, R5;MOVD	352(RSP), R2;ao:;MOVD	R4, 528(RSP);MOVW	R3, 236(RSP);MOVW	R5, 192(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	528(RSP), R1;CBNZ	R1, ap;MOVD	32(R0), R10;MOVW	252(RSP), R0
MOVD	m+0(FP), R9
MOVD	624(RSP), R12;MOVD	480(RSP), R14;MOVD	304(RSP), R15;MOVD	408(RSP), R16;MOVD	R2, R11;JMP	ar;ap:;MOVW	192(RSP), R3;CBZW	R3, aq;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	236(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R11;MOVW	252(RSP), R0
MOVD	m+0(FP), R9
MOVD	624(RSP), R12;MOVD	480(RSP), R14;MOVD	304(RSP), R15;MOVD	408(RSP), R16;JMP	ar;aq:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	236(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R11;MOVW	252(RSP), R0
MOVD	m+0(FP), R9
MOVD	624(RSP), R12;MOVD	480(RSP), R14;MOVD	304(RSP), R15;MOVD	408(RSP), R16;ar:;MOVD	R16, 64(R9);CMP	$16, R15;BNE	a9;CBZW	R0, as;MOVD	R10, 672(RSP);MOVD	ZR, (R10)(R12);MOVD	616(RSP), R6;MOVD	ZR, (R10)(R6);MOVD	64(R9), R7;MOVD	R7, 400(RSP);SUB	$16, R7, R2;MOVD	R2, 272(RSP);MOVD	R2, 64(R9);MOVD	·_consts+216(SB), R8;MOVW	(R10)(R8), R8;JMP	aw;as:;MOVD	R9, R0;MOVD	R14, R2;MOVD	R10, R3;MOVD	R11, R8;JMP	a6;at:;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$144, R2, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp1(SB);au:;HINT	$0;JMP	au;av:;MOVD	R1, R11;MOVD	R13, R8;aw:;SUB	$1, R11, R1;TBZ	$63, R1, ax;MOVW	R8, 244(RSP);MOVD	R9, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R2;MOVD	616(RSP), R6;MOVD	400(RSP), R7;MOVW	244(RSP), R8
MOVD	m+0(FP), R9
MOVD	672(RSP), R10;MOVD	624(RSP), R12;MOVD	480(RSP), R14;MOVD	R0, R1;ax:;CMPW	$14, R8;BGT	ay;MOVD	·_consts+216(SB), R11;MOVW	(R10)(R11), R13;CMPW	R13, R8;CSINC	NE, R13, R8, R8;MOVW	R8, (R10)(R11);BNE	av;MOVD	ZR, R0;JMP	az;ay:;MOVD	24(R9), R3;CMP	R2, R3;BLS	T;MOVW	R8, (R10)(R2);SUB	$1, R1, R3;MOVD	R3, 256(R9);MOVD	R9, R0;MOVD	$487373, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R1;MOVD	616(RSP), R6;MOVD	400(RSP), R7;MOVD	R0, R9;MOVD	624(RSP), R12;MOVD	480(RSP), R14;MOVD	$6, R0;az:;MOVD	R7, 64(R9);CBNZW	R0, b6;SUB	$1, R1, R6;MOVD	R6, 256(R9);SUB	$16, R14, R1;MOVD	R9, R0
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	l4+40(FP), R5
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p23·Fn11167(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBZW	R0, b0;MOVW	R0, 212(RSP);MOVD	R7, 664(RSP);MOVD	64(R6), R4;MOVD	R4, 392(RSP);SUB	$16, R4, R2;MOVD	R2, 288(RSP);MOVD	R2, 64(R6);MOVD	·_consts+216(SB), R5;MOVW	(R7)(R5), R5;JMP	b4;b0:;MOVD	624(RSP), R3;MOVD	(R7)(R3), R3;CBNZ	R3, b1;MOVD	R6, R0;MOVD	$4, R1;JMP	b2;b1:;MOVD	R3, 448(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$1737520, R1;MOVD	$32836, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	R0, 296(RSP);MOVD	256(R3), R4;ADD	$24, R0, R6;MOVD	$20480, R7;MOVW	R7, (R5)(R6);ADD	$8, R0, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);MOVD	448(RSP), R6;MOVD	R6, (R5)(R0);ADD	$16, R0, R6;MOVD	ZR, (R5)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R3);ADD	$28, R0, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD	R7, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	480(RSP), R4;SUB	$56, R4, R5;MOVD	256(R0), R8;MOVD	296(RSP), R6;MOVD	R6, (R7)(R5);MOVD	ZR, R1;b2:;MOVW	R1, 220(RSP);SUB	$1, R8, R3;MOVD	616(RSP), R4;MOVD	(R7)(R4), R4;MOVD	R4, 368(RSP);MOVD	R3, 256(R0);MOVD	$1736368, R1;MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	480(RSP), R4;SUB	$48, R4, R4;MOVD	256(R3), R6;ADD	$8, R0, R7
MOVW	l1+16(FP), R8
MOVW	R8, (R5)(R7);ADD	$16, R0, R7;MOVD	368(RSP), R8;MOVD	R8, (R5)(R7);MOVD	(R5)(R4), R4;MOVD	640(RSP), R7;MOVD	(R5)(R7), R7;MOVD	648(RSP), R8;MOVD	(R5)(R8), R8;ADD	$40, R0, R9;MOVD	R8, (R5)(R9);ADD	$32, R0, R8;MOVD	R7, (R5)(R8);ADD	$24, R0, R7;MOVD	R4, (R5)(R7);SUB	$1, R6, R4;MOVD	R4, 256(R3);MOVD	$2255960, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	480(RSP), R6;SUB	$64, R6, R7;MOVD	488(RSP), R8;MOVD	R8, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$64, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1835152, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVW	220(RSP), R1;JMP	a8;b3:;MOVD	R1, R8;MOVD	R9, R5;b4:;SUB	$1, R8, R1;TBZ	$63, R1, b5;MOVW	R5, 240(RSP);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	288(RSP), R2;MOVD	392(RSP), R4;MOVW	240(RSP), R5
MOVD	m+0(FP), R6
MOVD	664(RSP), R7;MOVD	R0, R1;MOVW	212(RSP), R0;b5:;CMPW	$0, R5;BLE	bs;MOVD	·_consts+216(SB), R8;MOVW	(R7)(R8), R9;SUB	$1, R5, R10;CMPW	R9, R5;CSEL	EQ, R10, R9, R5;MOVW	R5, (R7)(R8);BNE	b3;MOVD	R4, 64(R6);MOVD	R6, R9;MOVD	480(RSP), R14;MOVD	R7, R10;b6:;MOVW	R0, 208(RSP);MOVD	632(RSP), R4;MOVD	(R10)(R4), R3;MOVD	64(R9), R4;MOVD	R4, 384(RSP);SUB	$16, R4, R5;MOVD	R5, 312(RSP);MOVD	R5, 64(R9);SUB	$1, R3, R6;CMN	$3, R6;BHI	bd;MOVD	R3, 344(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R9);MOVD	R9, R0;MOVD	$21, R1;MOVD	$160, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	344(RSP), R4;ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	344(RSP), R2;CMP	R4, R2;BHS	T;ADD	$144, R2, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R5)(R4);CBNZW	R7, b7;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$144, R2, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp1(SB);JMP	bw;b7:;CMPW	$1, R7;BEQ	b8;MOVD	ZR, R3;MOVD	$1, R7;MOVD	ZR, R4;JMP	ba;b8:;ADD	$1, R2, R3;MOVBU	(R5)(R3), R3;TSTW	$7, R3;BNE	b9;MOVD	ZR, R3;MOVD	$1, R7;MOVD	ZR, R4;JMP	ba;b9:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	312(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn233(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	312(RSP), R5;CMP	R5, R3;BLS	T;MOVD	384(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R6;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R4;CMPW	$0, R7;CSET	EQ, R7;ba:;MOVD	R4, 520(RSP);MOVW	R3, 232(RSP);MOVW	R7, 188(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	520(RSP), R1;CBNZ	R1, bb;MOVD	32(R0), R10;MOVW	208(RSP), R0;MOVD	384(RSP), R4;MOVD	312(RSP), R5
MOVD	m+0(FP), R9
MOVD	480(RSP), R14;MOVD	R2, R1;JMP	bd;bb:;MOVW	188(RSP), R3;CBZW	R3, bc;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	232(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R1;MOVW	208(RSP), R0;MOVD	384(RSP), R4;MOVD	312(RSP), R5
MOVD	m+0(FP), R9
MOVD	480(RSP), R14;JMP	bd;bc:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	232(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R1;MOVW	208(RSP), R0;MOVD	384(RSP), R4;MOVD	312(RSP), R5
MOVD	m+0(FP), R9
MOVD	480(RSP), R14;bd:;MOVD	R4, 64(R9);MOVD	640(RSP), R6;MOVD	(R10)(R6), R3;MOVD	R5, 64(R9);SUB	$1, R3, R6;CMN	$3, R6;BHI	bk;MOVD	R3, 336(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R9);MOVD	R9, R0;MOVD	$21, R1;MOVD	$160, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	336(RSP), R4;ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	336(RSP), R2;CMP	R4, R2;BHS	T;ADD	$144, R2, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R5)(R4);CBNZW	R7, be;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$144, R2, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp1(SB);JMP	bv;be:;CMPW	$1, R7;BEQ	bf;MOVD	ZR, R3;MOVD	$1, R7;MOVD	ZR, R4;JMP	bh;bf:;ADD	$1, R2, R3;MOVBU	(R5)(R3), R3;TSTW	$7, R3;BNE	bg;MOVD	ZR, R3;MOVD	$1, R7;MOVD	ZR, R4;JMP	bh;bg:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	312(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn233(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	312(RSP), R5;CMP	R5, R3;BLS	T;MOVD	384(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R6;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R4;CMPW	$0, R7;CSET	EQ, R7;bh:;MOVD	R4, 512(RSP);MOVW	R3, 228(RSP);MOVW	R7, 184(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	512(RSP), R1;CBNZ	R1, bi;MOVD	32(R0), R10;MOVW	208(RSP), R0;MOVD	384(RSP), R4;MOVD	312(RSP), R5
MOVD	m+0(FP), R9
MOVD	480(RSP), R14;MOVD	R2, R1;JMP	bk;bi:;MOVW	184(RSP), R3;CBZW	R3, bj;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	228(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R1;MOVW	208(RSP), R0;MOVD	384(RSP), R4;MOVD	312(RSP), R5
MOVD	m+0(FP), R9
MOVD	480(RSP), R14;JMP	bk;bj:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	228(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R1;MOVW	208(RSP), R0;MOVD	384(RSP), R4;MOVD	312(RSP), R5
MOVD	m+0(FP), R9
MOVD	480(RSP), R14;bk:;MOVD	R4, 64(R9);MOVD	648(RSP), R6;MOVD	(R10)(R6), R3;MOVD	R5, 64(R9);SUB	$1, R3, R6;CMN	$3, R6;BHI	br;MOVD	R3, 328(RSP);SUB	$1, R1, R4;MOVD	R4, 256(R9);MOVD	R9, R0;MOVD	$21, R1;MOVD	$160, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	328(RSP), R4;ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	328(RSP), R2;CMP	R4, R2;BHS	T;ADD	$144, R2, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R5)(R4);CBNZW	R7, bl;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$144, R2, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp1(SB);JMP	bu;bl:;CMPW	$1, R7;BEQ	bm;MOVD	$1, R5;MOVD	ZR, R4;MOVD	ZR, R3;JMP	bo;bm:;ADD	$1, R2, R3;MOVBU	(R5)(R3), R3;TSTW	$7, R3;BNE	bn;MOVD	$1, R5;MOVD	ZR, R4;MOVD	ZR, R3;JMP	bo;bn:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	312(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn233(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	312(RSP), R5;CMP	R5, R3;BLS	T;MOVD	384(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R6;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R4;CMPW	$0, R7;CSET	EQ, R5;MOVD	328(RSP), R2;bo:;MOVD	R4, 504(RSP);MOVW	R3, 224(RSP);MOVW	R5, 180(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	328(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	504(RSP), R1;CBNZ	R1, bp;MOVD	384(RSP), R4;MOVD	R0, R9;MOVD	480(RSP), R14;MOVD	R2, R1;MOVW	208(RSP), R0;JMP	br;bp:;MOVW	180(RSP), R3;CBZW	R3, bq;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	224(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn234(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R1;MOVW	208(RSP), R0;MOVD	384(RSP), R4;MOVD	R3, R9;MOVD	480(RSP), R14;JMP	br;bq:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	224(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn235(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R1;MOVW	208(RSP), R0;MOVD	384(RSP), R4;MOVD	R3, R9;MOVD	480(RSP), R14;br:;MOVD	R4, 64(R9);MOVD	R9, R0;MOVD	R1, R8;MOVW	208(RSP), R1;JMP	a8;bs:;MOVD	24(R6), R3;CMP	R2, R3;BLS	T;SUB	$8, R4, R3;MOVD	$124, R4;MOVW	R4, (R7)(R3);MOVD	$332897, R3;MOVD	R3, (R7)(R2);SUB	$1, R1, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$278504, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);bt:;HINT	$0;JMP	bt;bu:;HINT	$0;JMP	bu;bv:;HINT	$0;JMP	bv;bw:;HINT	$0;JMP	bw;bx:;ADD	$1, R10, R10;MOVD	R16, R3;MOVD	R21, R5;MOVD	R17, R6;MOVD	R19, R7;MOVD	R20, R1;by:;MOVD	R8, 656(RSP);MOVW	R1, 164(RSP);MOVD	R10, 552(RSP);SUB	$1, R9, R9;TBZ	$63, R9, bz;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	164(RSP), R1;MOVD	480(RSP), R2;MOVD	576(RSP), R3;MOVD	424(RSP), R4;MOVD	264(RSP), R5;MOVD	568(RSP), R6;MOVD	560(RSP), R7;MOVD	656(RSP), R8;MOVD	552(RSP), R10;MOVD	R0, R9
MOVD	m+0(FP), R0
bz:;MOVW	R10, R11;AND	$31, R11, R11;MOVD	$1, R12;LSL	R11, R12, R11;TBNZ	$13, R11, c0;MOVD	R3, R16;MOVD	R6, R17;MOVD	R7, R19;MOVD	R5, R21;MOVD	R1, R20;JMP	c8;c0:;CBZW	R1, c6;LSL	$5, R10, R13;MOVD	$2211720, R14;ADD	R14, R13, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVD	(R8)(R14), R14;CMP	R5, R15;BLS	T;MOVW	R11, 200(RSP);MOVD	R13, 600(RSP);MOVD	R14, 472(RSP);MOVWU	R1, R15;MOVD	R3, R16;MOVD	R6, R17;MOVD	R7, R19;MOVD	R1, R20;MOVD	R5, R21;JMP	c2;c1:;SUB	$1, R15, R15;SUB	$1, R1, R1;ADD	$4, R7, R7;ADD	$4, R6, R6;ADD	$8, R5, R5;ADD	$4, R3, R3;c2:;SUB	$1, R9, R9;TBZ	$63, R9, c3;MOVW	R1, 196(RSP);MOVD	R3, 280(RSP);MOVD	R6, 584(RSP);MOVD	R7, 256(RSP);MOVD	R15, 416(RSP);MOVD	R5, 544(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	196(RSP), R1;MOVD	480(RSP), R2;MOVD	280(RSP), R3;MOVD	424(RSP), R4;MOVD	544(RSP), R5;MOVD	584(RSP), R6;MOVD	256(RSP), R7;MOVD	656(RSP), R8;MOVD	552(RSP), R10;MOVW	200(RSP), R11;MOVD	$1, R12;MOVD	600(RSP), R13;MOVD	472(RSP), R14;MOVD	416(RSP), R15;MOVD	576(RSP), R16;MOVD	568(RSP), R17;MOVD	560(RSP), R19;MOVW	164(RSP), R20;MOVD	264(RSP), R21;MOVD	R0, R9
MOVD	m+0(FP), R0
c3:;MOVD	(R8)(R5), R22;CMP	R14, R22;BNE	c4;MOVD	$2211732, R22;ADD	R22, R13, R22;MOVD	24(R0), R23;MOVW	(R8)(R22), R22;CMP	R23, R6;BHS	T;MOVW	(R8)(R6), R24;CMPW	R22, R24;BNE	c4;MOVD	$2211728, R22;ADD	R22, R13, R22;MOVW	(R8)(R22), R22;CMP	R23, R7;BHS	T;MOVW	(R8)(R7), R24;CMPW	R22, R24;BEQ	c5;c4:;CMP	$1, R15;BNE	c1;MOVD	R20, R1;MOVD	R16, R3;MOVD	R21, R5;MOVD	R17, R6;MOVD	R19, R7;JMP	c6;c5:;CMP	R23, R3;BHS	T;MOVW	(R8)(R3), R5;MOVW	R11, R6;ORR	R6, R5, R5;MOVW	R5, (R8)(R3);CBNZW	R1, c8;MOVD	R20, R1;MOVD	R16, R3;MOVD	R21, R5;MOVD	R17, R6;MOVD	R19, R7;c6:;MOVW	(R8)(R4), R13;CMPW	R13, R1;BLO	c7;MOVD	R3, R16;MOVD	R6, R17;MOVD	R7, R19;MOVD	R5, R21;MOVD	R1, R20;JMP	c8;c7:;MOVD	24(R0), R13;MOVWU	R1, R14;ADD	R14<<2, R2, R15;SUB	$56, R15, R16;CMP	R16, R13;BLS	T;MOVW	R11, (R8)(R16);LSL	$5, R10, R11;MOVD	$2211720, R13;ADD	R13, R11, R13;MOVD	24(R0), R16;CMP	R13, R16;BLS	T;MOVD	R14, 536(RSP);MOVD	R11, 600(RSP);MOVD	R15, 592(RSP);MOVD	(R8)(R13), R1;SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn790(SB);MOVD 24(RSP), R0;MOVD	480(RSP), R2;MOVD	536(RSP), R3;ADD	R3<<3, R2, R3;SUB	$16, R3, R3
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	256(R4), R7;CMP	R3, R5;BLS	T;MOVD	R0, (R6)(R3);MOVD	600(RSP), R3;MOVD	$2211732, R5;ADD	R5, R3, R5;MOVD	592(RSP), R8;SUB	$20, R8, R9;MOVD	24(R4), R10;MOVW	(R6)(R5), R5;CMP	R9, R10;BLS	T;MOVW	R5, (R6)(R9);MOVD	$2211728, R5;ADD	R5, R3, R3;SUB	$24, R8, R5;MOVD	24(R4), R8;MOVW	(R6)(R3), R3;CMP	R5, R8;BLS	T;MOVW	R3, (R6)(R5);MOVW	164(RSP), R3;ADD	$1, R3, R1;MOVD	R4, R0;MOVD	424(RSP), R4;MOVD	552(RSP), R10;MOVD	$1, R12;MOVD	576(RSP), R16;MOVD	568(RSP), R17;MOVD	560(RSP), R19;MOVD	264(RSP), R21;MOVD	R1, R20;MOVD	R6, R8;MOVD	R7, R9;c8:;CMP	$13, R10;BNE	bx;MOVW	R20, 248(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	$2211416, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVD	256(R9), R11;MOVD	424(RSP), R2;MOVW	248(RSP), R3;MOVW	R3, (R10)(R2);MOVD	ZR, R0;JMP	ae;T:;CALL Toob(SB)
RET

TEXT ·Fn3755(SB), $256-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R5;TBZ	$63, R5, a0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R6, R7);CMP	R6, R1;BHS	T;ADD	$124, R1, R6;MOVW	(R7)(R6), R8;MOVD	$22528, R9;AND	R8, R9, R9;CMPW	$2048, R9;BNE	a2;TBNZ	$24, R8, a1;ADD	$80, R1, R9;MOVD	(R7)(R9), R9;CBZ	R9, a2;a1:;MOVD	R6, 240(RSP);MOVD	$-21505, R3;AND	R8, R3, R3;MOVW	R3, (R7)(R6);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn3765(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVD	240(RSP), R3;MOVW	(R7)(R3), R8
MOVD	l0+8(FP), R1
MOVD	R3, R6;a2:;ADD	$40, R1, R9;TBNZ	$22, R8, be;MOVW	(R7)(R9), R10;CMPW	$1, R10;BNE	b6;MOVD	$-4227073, R9;AND	R8, R9, R9;ORR	$4194304, R9, R9;MOVW	R9, (R7)(R6);TBNZ	$12, R8, ae;ADD	$128, R1, R6;MOVD	(R7)(R6), R8;CBZ	R8, ae;ADD	$136, R1, R8;MOVD	(R7)(R8), R9;CBZ	R9, ae;MOVD	·_consts+120(SB), R2;MOVD	(R7)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVD	R6, 240(RSP);MOVD	R8, 232(RSP);MOVD	R2, 104(RSP);ADD	$1928, R2, R1;SUB	$1, R5, R2;MOVW	(R7)(R1), R1;MOVW	R1, 96(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+224(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R4;CBNZ	R4, a3;MOVW	96(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R2);JMP	a4;a3:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2544336, R1;MOVD	104(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;a4:;MOVD	240(RSP), R2;MOVD	(R1)(R2), R4;CBZ	R4, ad;MOVD	232(RSP), R5;MOVD	(R1)(R5), R6;CBZ	R6, ad;ADD	$136, R4, R7;MOVD	$2544400, R8;CMP	R8, R4;BNE	a5;MOVD	$2544408, R9;JMP	a6;a5:;MOVD	R7, R9;a6:;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVD	(R1)(R9), R9
MOVD	l0+8(FP), R11
CMP	R9, R11;BNE	av;ADD	$128, R6, R9;CMP	R8, R6;BNE	a7;MOVD	$2544400, R12;JMP	a8;a7:;MOVD	R9, R12;a8:;CMP	R10, R12;BHS	T;MOVD	(R1)(R12), R12;CMP	R12, R11;BNE	av;CMP	R8, R4;BEQ	a9;CMP	R7, R10;BLS	T;MOVD	R6, (R1)(R7);CMP	R8, R6;JMP	aa;a9:;MOVD	·_consts+232(SB), R7;MOVD	R6, (R1)(R7);CMP	R8, R6;aa:;BEQ	ab;MOVD	24(R0), R6;CMP	R9, R6;BLS	T;MOVD	R4, (R1)(R9);JMP	ac;ab:;MOVD	·_consts+240(SB), R6;MOVD	R4, (R1)(R6);ac:;MOVD	ZR, (R1)(R5);MOVD	ZR, (R1)(R2);MOVD	·_consts+248(SB), R2;MOVW	(R1)(R2), R4;SUB	$1, R4, R4;MOVW	R4, (R1)(R2);ad:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2544336, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
ae:;ADD	$72, R1, R6;MOVD	(R7)(R6), R6;CBZ	R6, ap;ADD	$125, R1, R8;MOVBU	(R7)(R8), R8;TBNZ	$6, R8, ap;MOVD	R6, 112(RSP);MOVD	·_consts+264(SB), R8;MOVD	(R7)(R8), R8;CMP	R6, R8;BNE	af;MOVD	·_consts+272(SB), R8;MOVW	(R7)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R7)(R8);MOVD	24(R0), R8;CMP	$8, R8;BLS	T;MOVD	·_consts+288(SB), R8;ADD	$8, R8, R8;MOVW	(R7)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R7)(R8);MOVD	24(R0), R8;CMP	$8, R8;BLS	T;MOVD	·_consts+304(SB), R6;ADD	$8, R6, R6;MOVW	(R7)(R6), R3;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$141, R1;MOVD	ZR, R2;MOVD	$1000, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn1567(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	112(RSP), R6;af:;MOVD	·_consts+120(SB), R4;MOVD	(R7)(R4), R2;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;ADD	$8, R6, R4;ADD	$1244, R2, R8;MOVW	(R7)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R7)(R8);MOVD	24(R0), R8;CMP	R4, R8;BLS	T;MOVD	R4, 184(RSP);ADD	$16, R6, R8;MOVD	R8, 240(RSP);MOVD	(R7)(R8), R9;AND	$-4294836225, R9, R9;CMP	$65536, R9;BNE	ag;ADD	$20, R6, R9;MOVW	(R7)(R9), R10;CMPW	$0, R10;MOVD	$2, R11;CSEL	NE, R10, R11, R11;MOVW	R11, (R7)(R9);CBZW	R10, ah;ag:;MOVD	R2, 120(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn1210(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	120(RSP), R2;MOVD	184(RSP), R4;MOVD	112(RSP), R6;MOVD	240(RSP), R8;ah:;ADD	$1928, R2, R3;MOVW	(R7)(R3), R3;ADD	$12, R6, R9;MOVW	R3, (R7)(R9);MOVD	24(R0), R3;CMP	R3, R6;BHS	T;ADD	$56, R6, R3;MOVD	(R7)(R3), R10;CMP	R10, R1;BNE	ai;MOVD	ZR, (R7)(R3);ai:;MOVD	64(R0), R3;MOVD	R3, 192(RSP);SUB	$32, R3, R10;MOVD	R10, 64(R0);MOVD	·_consts+120(SB), R11;ADD	$20, R6, R6;MOVBU	(R7)(R6), R6;MOVD	(R7)(R11), R11;MOVD	R11, 160(RSP);TBNZ	$1, R6, ak;MOVD	(R7)(R8), R6;MOVD	$17179869184, R9;SUB	R9, R6, R9;MOVD	R9, (R7)(R8);MOVD	24(R0), R8;CMP	R10, R8;BLS	T;SUB	$8, R3, R8;MOVD	R9, (R7)(R8);MOVD	$17179869183, R8;CMP	R8, R9;BHI	aj;TST	$1610612736, R6;BEQ	aj;SUB	$24, R3, R6;MOVD	R9, (R7)(R6);SUB	$1, R5, R5;MOVD	R5, 256(R0);SUB	$24, R3, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	192(RSP), R3;MOVD	184(RSP), R4;MOVD	160(RSP), R11;aj:;MOVD	24(R0), R6;CMP	R6, R11;BHS	T;ADD	$1244, R11, R6;MOVW	(R7)(R6), R8;SUB	$1, R8, R9;MOVW	R9, (R7)(R6);CBZW	R8, am;ADD	$1217, R11, R6;MOVBU	(R7)(R6), R6;TBZ	$2, R6, ao;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R11, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	192(RSP), R3;JMP	ao;ak:;MOVD	24(R0), R6;CMP	R10, R6;BLS	T;SUB	$8, R3, R6;MOVD	$-4294967296, R10;MOVD	R10, (R7)(R6);MOVD	24(R0), R10;MOVW	(R7)(R9), R12;CMP	R10, R11;BHS	T;ADD	$1928, R11, R10;MOVW	(R7)(R10), R10;CMPW	R12, R10;BNE	am;MOVW	ZR, (R7)(R9);MOVD	(R7)(R8), R9;AND	$4294967295, R9, R10;MOVD	R10, (R7)(R8);MOVD	R10, (R7)(R6);TST	$1879048192, R9;BEQ	al;SUB	$16, R3, R6;MOVD	R10, (R7)(R6);SUB	$1, R5, R5;MOVD	R5, 256(R0);SUB	$16, R3, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	192(RSP), R3;MOVD	184(RSP), R4;MOVD	160(RSP), R11;al:;ADD	$1244, R11, R6;MOVW	(R7)(R6), R8;SUB	$1, R8, R9;MOVW	R9, (R7)(R6);CBNZW	R8, an;am:;CALL Hp1(SB);JMP	bu;an:;ADD	$1217, R11, R6;MOVBU	(R7)(R6), R6;TBZ	$2, R6, ao;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R11, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5
MOVD	l0+8(FP), R1
MOVD	192(RSP), R3;ao:;MOVD	R3, 64(R0);ap:;ADD	$116, R1, R2;MOVHU	(R7)(R2), R2;CBNZW	R2, aq;ADD	$120, R1, R2;MOVW	(R7)(R2), R2;CBZW	R2, b5;aq:;MOVD	·_consts+120(SB), R2;MOVD	(R7)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVD	R2, 224(RSP);ADD	$1928, R2, R1;SUB	$1, R5, R2;MOVW	(R7)(R1), R1;MOVW	R1, 100(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+312(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R4;CBNZ	R4, ar;MOVW	100(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R2);JMP	as;ar:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2544352, R1;MOVD	224(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;as:;MOVD	·_consts+320(SB), R2;MOVW	(R1)(R2), R4;ADD	$1, R4, R4;MOVW	R4, (R1)(R2);MOVD	·_consts+328(SB), R2;MOVD	(R1)(R2), R2;ADD	$128, R2, R4;MOVD	$2544416, R5;CMP	R5, R2;BNE	at;MOVD	$2544416, R6;JMP	au;at:;MOVD	R4, R6;au:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVD	(R1)(R6), R6;CMP	R5, R6;BEQ	aw;av:;CALL Hp1(SB);JMP	bt;aw:
MOVD	l0+8(FP), R6
ADD	$128, R6, R7;MOVD	$2544416, R8;MOVD	R8, (R1)(R7);ADD	$136, R6, R7;MOVD	R2, (R1)(R7);CMP	R5, R2;BEQ	ax;MOVD	24(R0), R2;CMP	R4, R2;BLS	T;MOVD	R6, (R1)(R4);JMP	ay;ax:;MOVD	·_consts+336(SB), R2;MOVD	R6, (R1)(R2);ay:;MOVD	·_consts+328(SB), R2;MOVD	R6, (R1)(R2);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2544352, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	64(R0), R3;MOVD	R3, 216(RSP);SUB	$64, R3, R3;MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2544416, R1;STP (R0, R1), 8(RSP);CALL Fn2473(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$-1, R5;MOVD	R2, R0;MOVD	$2544416, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2519(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	216(RSP), R3;SUB	$32, R3, R4
MOVD	l0+8(FP), R5
ADD	$20, R5, R6;MOVD	256(R0), R7;MOVD	R4, 64(R0);MOVD	·_consts+120(SB), R8;MOVBU	(R2)(R6), R6;ADD	$8, R5, R1;MOVD	R1, 128(RSP);MOVD	(R2)(R8), R8;MOVD	R8, 152(RSP);TBNZ	$1, R6, b0;ADD	$16, R5, R5;MOVD	(R2)(R5), R6;MOVD	$17179869184, R9;SUB	R9, R6, R9;MOVD	R9, (R2)(R5);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;SUB	$8, R3, R4;MOVD	R9, (R2)(R4);MOVD	$17179869183, R4;CMP	R4, R9;BHI	az;TST	$1610612736, R6;BEQ	az;SUB	$24, R3, R4;MOVD	R9, (R2)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R0);SUB	$24, R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	128(RSP), R1;MOVD	216(RSP), R3;MOVD	152(RSP), R8;az:;MOVD	24(R0), R4;CMP	R4, R8;BHS	T;ADD	$1244, R8, R4;MOVW	(R2)(R4), R5;SUB	$1, R5, R6;MOVW	R6, (R2)(R4);CBZW	R5, b2;ADD	$1217, R8, R4;MOVBU	(R2)(R4), R4;TBZ	$2, R4, b4;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	R1, R2;MOVD	R8, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R7;MOVD	R3, R0;MOVD	216(RSP), R3;JMP	b4;b0:;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;SUB	$8, R3, R4;MOVD	$-4294967296, R6;MOVD	R6, (R2)(R4);ADD	$12, R5, R6;MOVD	24(R0), R9;MOVW	(R2)(R6), R10;CMP	R9, R8;BHS	T;ADD	$1928, R8, R9;MOVW	(R2)(R9), R9;CMPW	R10, R9;BNE	b2;MOVW	ZR, (R2)(R6);ADD	$16, R5, R5;MOVD	(R2)(R5), R6;AND	$4294967295, R6, R9;MOVD	R9, (R2)(R5);MOVD	R9, (R2)(R4);TST	$1879048192, R6;BEQ	b1;SUB	$16, R3, R4;MOVD	R9, (R2)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R0);SUB	$16, R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	128(RSP), R1;MOVD	216(RSP), R3;MOVD	152(RSP), R8;b1:;ADD	$1244, R8, R4;MOVW	(R2)(R4), R5;SUB	$1, R5, R6;MOVW	R6, (R2)(R4);CBNZW	R5, b3;b2:;CALL Hp1(SB);JMP	bs;b3:;ADD	$1217, R8, R4;MOVBU	(R2)(R4), R4;TBZ	$2, R4, b4;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	R1, R2;MOVD	R8, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R7;MOVD	R3, R0;MOVD	216(RSP), R3;b4:;MOVD	R3, 64(R0);MOVD	R7, 256(R0);MOVD	$5, R0
MOVW R0, r0+16(FP)
RET	(R30)
b5:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn3752(SB);MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)
b6:;CBZW	R10, bd;ADD	$20, R1, R3;SUB	$1, R10, R4;MOVW	R4, (R7)(R9);MOVD	64(R0), R4;MOVD	R4, 200(RSP);SUB	$32, R4, R6;MOVD	R6, 64(R0);MOVD	·_consts+120(SB), R8;MOVBU	(R7)(R3), R3;ADD	$8, R1, R2;MOVD	R2, 136(RSP);MOVD	(R7)(R8), R8;MOVD	R8, 168(RSP);TBNZ	$1, R3, b8;ADD	$16, R1, R3;MOVD	(R7)(R3), R9;MOVD	$17179869184, R10;SUB	R10, R9, R10;MOVD	R10, (R7)(R3);MOVD	24(R0), R3;CMP	R6, R3;BLS	T;SUB	$8, R4, R3;MOVD	R10, (R7)(R3);MOVD	$17179869183, R3;CMP	R3, R10;BHI	b7;TST	$1610612736, R9;BEQ	b7;SUB	$24, R4, R3;MOVD	R10, (R7)(R3);SUB	$1, R5, R3;MOVD	R3, 256(R0);SUB	$24, R4, R3;MOVD	R2, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVD	136(RSP), R2;MOVD	200(RSP), R4;MOVD	168(RSP), R8;b7:;MOVD	24(R0), R3;CMP	R3, R8;BHS	T;ADD	$1244, R8, R3;MOVW	(R7)(R3), R6;SUB	$1, R6, R9;MOVW	R9, (R7)(R3);CBZW	R6, ba;ADD	$1217, R8, R3;MOVBU	(R7)(R3), R3;TBZ	$2, R3, bc;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R5;MOVD	R3, R0;MOVD	200(RSP), R4;JMP	bc;b8:;MOVD	24(R0), R3;CMP	R6, R3;BLS	T;SUB	$8, R4, R3;MOVD	$-4294967296, R6;MOVD	R6, (R7)(R3);ADD	$12, R1, R6;MOVD	24(R0), R9;MOVW	(R7)(R6), R10;CMP	R9, R8;BHS	T;ADD	$1928, R8, R9;MOVW	(R7)(R9), R9;CMPW	R10, R9;BNE	ba;MOVW	ZR, (R7)(R6);ADD	$16, R1, R6;MOVD	(R7)(R6), R9;AND	$4294967295, R9, R10;MOVD	R10, (R7)(R6);MOVD	R10, (R7)(R3);TST	$1879048192, R9;BEQ	b9;SUB	$16, R4, R3;MOVD	R10, (R7)(R3);SUB	$1, R5, R3;MOVD	R3, 256(R0);SUB	$16, R4, R3;MOVD	R2, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVD	136(RSP), R2;MOVD	200(RSP), R4;MOVD	168(RSP), R8;b9:;ADD	$1244, R8, R3;MOVW	(R7)(R3), R6;SUB	$1, R6, R9;MOVW	R9, (R7)(R3);CBNZW	R6, bb;ba:;CALL Hp1(SB);JMP	br;bb:;ADD	$1217, R8, R3;MOVBU	(R7)(R3), R3;TBZ	$2, R3, bc;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R5;MOVD	R3, R0;MOVD	200(RSP), R4;bc:;MOVD	R4, 64(R0);MOVD	R5, 256(R0);MOVD	$5, R0
MOVW R0, r0+16(FP)
RET	(R30)
bd:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp1(SB);JMP	bq;be:;MOVW	(R7)(R9), R3;CBZW	R3, bm;SUB	$1, R3, R4;MOVW	R4, (R7)(R9);CMPW	$1, R3;BNE	bf;MOVD	64(R0), R3;SUB	$32, R3, R2;MOVD	R2, 64(R0);SUB	$16, R3, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	$46, R6;MOVW	R6, (R7)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVD	$325728, R4;MOVD	R4, (R7)(R3);MOVD	R9, (R7)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$307606, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bp;bf:;MOVD	64(R0), R3;MOVD	R3, 208(RSP);SUB	$32, R3, R4;MOVD	R4, 64(R0);MOVD	·_consts+120(SB), R6;ADD	$20, R1, R8;MOVBU	(R7)(R8), R8;ADD	$8, R1, R2;MOVD	R2, 144(RSP);MOVD	(R7)(R6), R6;MOVD	R6, 176(RSP);TBNZ	$1, R8, bh;ADD	$16, R1, R8;MOVD	(R7)(R8), R9;MOVD	$17179869184, R10;SUB	R10, R9, R10;MOVD	R10, (R7)(R8);MOVD	24(R0), R8;CMP	R4, R8;BLS	T;SUB	$8, R3, R4;MOVD	R10, (R7)(R4);MOVD	$17179869183, R4;CMP	R4, R10;BHI	bg;TST	$1610612736, R9;BEQ	bg;SUB	$24, R3, R4;MOVD	R10, (R7)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$24, R3, R3;MOVD	R2, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVD	144(RSP), R2;MOVD	208(RSP), R3;MOVD	176(RSP), R6;bg:;MOVD	24(R0), R4;CMP	R4, R6;BHS	T;ADD	$1244, R6, R4;MOVW	(R7)(R4), R8;SUB	$1, R8, R9;MOVW	R9, (R7)(R4);CBZW	R8, bj;ADD	$1217, R6, R4;MOVBU	(R7)(R4), R4;TBZ	$2, R4, bl;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R5;MOVD	R3, R0;MOVD	208(RSP), R3;JMP	bl;bh:;MOVD	24(R0), R8;CMP	R4, R8;BLS	T;SUB	$8, R3, R4;MOVD	$-4294967296, R8;MOVD	R8, (R7)(R4);ADD	$12, R1, R8;MOVD	24(R0), R9;MOVW	(R7)(R8), R10;CMP	R9, R6;BHS	T;ADD	$1928, R6, R9;MOVW	(R7)(R9), R9;CMPW	R10, R9;BNE	bj;MOVW	ZR, (R7)(R8);ADD	$16, R1, R8;MOVD	(R7)(R8), R9;AND	$4294967295, R9, R10;MOVD	R10, (R7)(R8);MOVD	R10, (R7)(R4);TST	$1879048192, R9;BEQ	bi;SUB	$16, R3, R4;MOVD	R10, (R7)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$16, R3, R3;MOVD	R2, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVD	144(RSP), R2;MOVD	208(RSP), R3;MOVD	176(RSP), R6;bi:;ADD	$1244, R6, R4;MOVW	(R7)(R4), R8;SUB	$1, R8, R9;MOVW	R9, (R7)(R4);CBNZW	R8, bk;bj:;CALL Hp1(SB);JMP	bo;bk:;ADD	$1217, R6, R4;MOVBU	(R7)(R4), R4;TBZ	$2, R4, bl;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R5;MOVD	R3, R0;MOVD	208(RSP), R3;bl:;MOVD	R3, 64(R0);MOVD	R5, 256(R0);MOVD	$5, R0
MOVW R0, r0+16(FP)
RET	(R30)
bm:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp1(SB);bn:;HINT	$0;JMP	bn;bo:;JMP	bo;bp:;HINT	$0;JMP	bp;bq:;HINT	$0;JMP	bq;br:;JMP	br;bs:;HINT	$0;JMP	bs;bt:;HINT	$0;JMP	bt;bu:;HINT	$0;JMP	bu;T:;CALL Toob(SB)
RET

TEXT ·Fn3800(SB), $160-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0
MOVD	R3, l2+24(FP)
MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;CBZ	R1, ab;MOVD	32(R0), R8;CBZ	R4, a1;CBNZ	R2, a1;CBNZ	R5, a1;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$24, R1, R10;MOVD	(R8)(R10), R10;CMP	R10, R3;BEQ	a6;a1:;ADD	R2, R3, R9;MOVD	R9, 128(RSP);CBNZ	R6, a4;MOVD	24(R0), R10;CMP	R10, R1;BHS	T;ADD	$44, R1, R10;MOVWU	(R8)(R10), R10;CMP	R3>>12, R10;BHI	a4;MOVW	(R8)(R1), R3;TBNZ	$31, R3, a2;UBFIZ	$33, R3, $31, R3;ASR	$27, R3, R3;JMP	a3;a2:;MOVD	·_consts+352(SB), R10;MOVD	(R8)(R10), R10;UBFIZ	$4, R3, $31, R11;ADD	R11<<1, R11, R11;ADD	R11, R10, R3;a3:;CMP	R3, R1;BEQ	a5;MOVD	ZR, R10;MOVD	ZR, R11;JMP	b7;a4:;CMP	R9, R2;BHS	a5;MOVD	ZR, R3;MOVD	ZR, R8;MOVD	ZR, R10;JMP	aj;a5:;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;JMP	ag;a6:;ADD	$44, R1, R2;ADD	$125, R1, R3;MOVBU	(R8)(R3), R3;MOVW	(R8)(R2), R2;TBZ	$4, R3, aa;ADD	$80, R1, R3;MOVD	(R8)(R3), R3;CBNZ	R3, a7;MOVD	ZR, R3;MOVD	ZR, R1;JMP	ac;a7:;CMP	R9, R3;BHS	T;ADD	$8, R3, R9;MOVD	(R8)(R9), R9;MOVD	$543984, R10;CMP	R10, R9;BEQ	a8;MOVD	ZR, R3;JMP	a9;a8:;ADD	$52, R3, R3;MOVW	(R8)(R3), R3;a9:;MOVD	ZR, R1;JMP	ac;aa:;MOVD	ZR, R3;MOVD	ZR, R1;JMP	ac;ab:;MOVD	R7, 256(R0);MOVD	$4, R0
MOVW R0, r0+56(FP)
RET	(R30)
ac:;MOVD	24(R0), R9;CMP	R9, R4;BHS	T;MOVWU	R2, R2;MOVD	R2, (R8)(R4);ad:;CBZ	R5, ae;MOVD	24(R0), R2;CMP	R2, R5;BHS	T;MOVWU	R1, R2;MOVD	R2, (R8)(R5);ae:;CBZ	R6, af;MOVD	24(R0), R2;CMP	R2, R6;BHS	T;MOVWU	R3, R1;MOVD	R1, (R8)(R6);af:;MOVD	R7, 256(R0);MOVD	ZR, R0
MOVW R0, r0+56(FP)
RET	(R30)
ag:;CBNZ	R4, ah;MOVD	R1, R3;MOVD	R2, R1;JMP	ad;ah:;MOVD	R3, R9;MOVD	R1, R3;MOVD	R2, R1;MOVD	R9, R2;JMP	ac;ai:;MOVD	R3, R0
MOVD	l3+32(FP), R4
MOVD	R6, R3;MOVD	R8, R2
MOVD	l5+48(FP), R6
MOVD	R7, R8;MOVD	R5, R7
MOVD	l4+40(FP), R5
aj:;MOVW	R10, 88(RSP);MOVW	R3, 92(RSP);MOVW	R8, 80(RSP);MOVD	R2, 136(RSP);SUB	$1, R7, R7;TBZ	$63, R7, ak;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	136(RSP), R2;MOVD	R0, R7
MOVD	m+0(FP), R0
ak:;SUB	$1, R7, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn3995(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, aw;MOVD	24(R3), R6
MOVD	l0+8(FP), R1
CMP	R6, R1;BHS	T;ADD	$124, R1, R6;MOVW	(R4)(R6), R6;MOVD	$4231680, R7;AND	R7, R6, R6;MOVD	$37376, R7;CMPW	R7, R6;BEQ	al;MOVD	136(RSP), R8;MOVW	92(RSP), R6;MOVW	80(RSP), R7;MOVW	88(RSP), R10;JMP	b3;al:;ADD	$80, R1, R6;MOVD	(R4)(R6), R6;CBNZ	R6, am;MOVD	136(RSP), R8;MOVW	92(RSP), R6;MOVW	80(RSP), R7;MOVW	88(RSP), R10;JMP	b3;am:;ADD	$96, R1, R7;MOVD	(R4)(R7), R7;MOVD	136(RSP), R8;ADD	R7, R8, R7;MOVD	64(R3), R9;SUB	$32, R9, R2;MOVD	R2, 64(R3);MOVD	·_consts+384(SB), R10;MOVD	(R4)(R10), R11;ADD	$1, R11, R11;MOVD	R11, (R4)(R10);MOVD	$17592186044416, R10;CMP	R10, R7;BHS	b4;MOVD	24(R3), R10;CMP	R10, R6;BHS	T;ADD	$48, R6, R11;MOVW	(R4)(R11), R11;LSR	$12, R7, R12;CMPW	R12, R11;BHI	an;MOVD	$3, R6;JMP	av;an:;ADD	$8, R6, R13;MOVD	(R4)(R13), R13;MOVD	$543984, R14;CMP	R14, R13;BEQ	ao;MOVD	ZR, R6;ao:;MOVWU	R11, R13;ADD	$56, R6, R14;TSTW	$127, R11;CSET	NE, R15;ADD	R13>>7, R15, R13;CMPW	$2, R13;BHS	aq;CMPW	$3, R11;BHS	ap;LSL	$32, R12, R12;ADD	R12->30, R6, R6;ADD	$56, R6, R6;JMP	as;ap:;CMP	R14, R10;BLS	T;MOVD	(R4)(R14), R13;LSL	$32, R12, R12;ADD	R12->30, R13, R6;JMP	as;aq:;CMP	R14, R10;BLS	T;MOVD	(R4)(R14), R6;LSR	$16, R7, R12;AND	$281474976710648, R12, R12;ADD	R6, R12, R6;CMP	R6, R10;BLS	T;MOVD	(R4)(R6), R6;CBNZ	R6, ar;MOVD	$3, R6;JMP	av;ar:;LSR	$10, R7, R12;AND	$508, R12, R12;ADD	R6, R12, R6;as:;MOVWU	R11, R11;CMP	R7>>12, R11;BHI	at;MOVD	$3, R6;JMP	av;at:;CBNZ	R6, au;MOVD	$3, R6;JMP	av;au:;CMP	R10, R6;BHS	T;MOVW	(R4)(R6), R6;CMPW	$0, R6;MOVD	$1, R6;MOVD	$3, R7;CSEL	NE, R6, R7, R6;av:;MOVD	R9, 64(R3);CMPW	$1, R6;CSET	EQ, R6;MOVW	88(RSP), R7;ADD	R7, R6, R10;MOVW	92(RSP), R6;MOVW	80(RSP), R7;JMP	b3;aw:;MOVD	24(R3), R6;CMP	R6, R0;BHS	T;ADD	$44, R0, R6;MOVW	80(RSP), R7;ADD	$1, R7, R7;MOVW	(R4)(R6), R6;TBNZ	$12, R6, b2;TBNZ	$8, R6, ax
MOVD	l0+8(FP), R1
MOVD	136(RSP), R8;MOVW	92(RSP), R6;MOVW	88(RSP), R10;JMP	b3;ax:;MOVW	R7, 104(RSP);MOVD	·_consts+352(SB), R2;MOVD	(R4)(R2), R2;CMP	R2, R0;BLO	ay;MOVD	·_consts+344(SB), R6;MOVD	(R4)(R6), R6;CMP	R6, R0;BLO	az;ay:;ADD	$48, R0, R2;MOVW	(R4)(R2), R2;JMP	b0;az:;MOVD	R5, 120(RSP);MOVD	·_consts+360(SB), R3;MOVW	(R4)(R3), R3;MOVW	R3, 96(RSP);SUB	R2, R0, R0;MOVD	$48, R1;CBZ R1, gcasmdivs1332;CMN $1, R1;BEQ gcasmdivs1332;SDIV R1, R0, R0;B gcasmdivd1332;gcasmdivs1332:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd1332:;MOVW	96(RSP), R2;ADD	R2, R0, R2
MOVD	m+0(FP), R3
MOVD	120(RSP), R5;b0:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4821(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;TBNZ	$0, R0, b1
MOVD	l0+8(FP), R1
MOVD	136(RSP), R8;MOVW	92(RSP), R6;MOVW	104(RSP), R7;MOVD	R4, R5;MOVD	R3, R4;MOVW	88(RSP), R10;MOVD	R2, R3;JMP	b3;b1:;MOVW	104(RSP), R7;MOVD	R4, R5;MOVD	R3, R4;MOVD	R2, R3;b2:;MOVW	92(RSP), R6;ADD	$1, R6, R6
MOVD	l0+8(FP), R1
MOVD	136(RSP), R8;MOVW	88(RSP), R10;b3:;ADD	$4096, R8, R8;MOVD	128(RSP), R9;CMP	R9, R8;BLO	ai;JMP	b5;b4:;SUB	$8, R9, R6;MOVD	24(R3), R8;CMP	R6, R8;BLS	T;MOVD	$948, R8;MOVW	R8, (R4)(R6);SUB	$16, R9, R6;MOVD	24(R3), R8;CMP	R6, R8;BLS	T;MOVD	$327649, R8;MOVD	R8, (R4)(R6);MOVD	24(R3), R6;CMP	R2, R6;BLS	T;SUB	$24, R9, R6;MOVD	R7, (R4)(R6);MOVD	$105065, R6;MOVD	R6, (R4)(R2);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$238619, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	b6;b5:;MOVD	R3, R0;MOVD	R10, R1;MOVD	R6, R2;MOVD	R4, R8;MOVD	R7, R3;MOVD	R5, R7
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
JMP	ag;b6:;HINT	$0;JMP	b6;b7:;MOVW	R10, 84(RSP);MOVD	R3, 112(RSP);SUB	$1, R7, R7;TBZ	$63, R7, b8;MOVW	R11, 76(RSP);MOVD	R8, 144(RSP);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	112(RSP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	144(RSP), R8;MOVD	128(RSP), R9;MOVW	84(RSP), R10;MOVW	76(RSP), R11;MOVD	R0, R7
MOVD	m+0(FP), R0
b8:;MOVD	24(R0), R12;CMP	R12, R3;BHS	T;ADD	$32, R3, R12;MOVD	(R8)(R12), R12;CMP	R12, R2;BHI	be;CMP	R9, R12;BHS	be;ADD	$44, R3, R12;ADD	$1, R11, R11;MOVW	(R8)(R12), R12;TBNZ	$12, R12, bd;TBZ	$8, R12, be;MOVW	R11, 108(RSP);MOVD	·_consts+352(SB), R12;MOVD	(R8)(R12), R12;CMP	R12, R3;BLO	b9;MOVD	·_consts+344(SB), R13;MOVD	(R8)(R13), R13;CMP	R13, R3;BLO	ba;b9:;ADD	$48, R3, R12;MOVW	(R8)(R12), R8;JMP	bb;ba:;MOVD	R7, 120(RSP);MOVD	·_consts+360(SB), R2;MOVW	(R8)(R2), R2;MOVW	R2, 100(RSP);SUB	R12, R3, R0;MOVD	$48, R1;CBZ R1, gcasmdivs2064;CMN $1, R1;BEQ gcasmdivs2064;SDIV R1, R0, R0;B gcasmdivd2064;gcasmdivs2064:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd2064:;MOVW	100(RSP), R2;ADD	R2, R0, R8
MOVD	m+0(FP), R0
MOVD	120(RSP), R7;bb:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4821(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;TBNZ	$0, R0, bc;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	128(RSP), R9;MOVD	R3, R8;MOVW	108(RSP), R11;MOVD	R4, R7;MOVW	84(RSP), R10;MOVD	112(RSP), R3
MOVD	l3+32(FP), R4
JMP	be;bc:;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	128(RSP), R9;MOVW	84(RSP), R10;MOVW	108(RSP), R11;MOVD	R3, R8;MOVD	R4, R7;MOVD	112(RSP), R3
MOVD	l3+32(FP), R4
bd:;ADD	$1, R10, R10;be:;ADD	$16, R3, R3;MOVW	(R8)(R3), R3;TBNZ	$31, R3, bf;UBFIZ	$33, R3, $31, R3;ASR	$27, R3, R3;JMP	bg;bf:;MOVD	·_consts+352(SB), R12;MOVD	(R8)(R12), R12;UBFIZ	$4, R3, $31, R13;ADD	R13<<1, R13, R13;ADD	R13, R12, R3;bg:;CMP	R3, R1;BNE	b7;MOVD	ZR, R1;MOVD	R10, R2;MOVD	R11, R3;JMP	ag;T:;CALL Toob(SB)
RET

TEXT ·Fn3925(SB), $224-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R9;TBZ	$63, R9, a0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$32, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);MOVD	24(R0), R13;CMP	R13, R1;BHS	T;ADD	$176, R1, R14;MOVW	(R12)(R14), R15;UBFX	$10, R15, $2, R16;CMPW	$3, R16;BEQ	an;ADD	$208, R1, R16;MOVD	(R12)(R16), R17;CBZ	R17, a1;ADD	$200, R1, R17;MOVD	(R12)(R17), R19;CBNZ	R19, a2;a1:;CMP	R11, R13;BLS	T;SUB	$8, R10, R11;MOVD	$1094, R13;MOVW	R13, (R12)(R11);SUB	$16, R10, R11;MOVD	$332047, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$16, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$255575, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	at;a2:;MOVD	R10, 176(RSP);MOVD	R14, 192(RSP);MOVW	R15, 172(RSP);MOVD	R16, 208(RSP);MOVD	R17, 200(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	$2553368, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	200(RSP), R3;MOVD	(R2)(R3), R4;MOVW	172(RSP), R5;UBFX	$10, R5, $2, R6;MOVD	$152, R7;MUL	R7, R6, R6;UBFX	$12, R5, $3, R5;ADD	R5<<4, R6, R5;MOVD	$2552928, R7;ADD	R5, R7, R7;MOVD	256(R0), R8;MOVD	$2552912, R9;ADD	R6, R9, R6;MOVD	$2552936, R9;ADD	R5, R9, R5;ADD	$208, R4, R9;CMP	R7, R4;BNE	a3;MOVD	R5, R1;JMP	a4;a3:;MOVD	R5, R1;MOVD	R9, R5;a4:;MOVD	24(R0), R10;CMP	R10, R5;BHS	T;MOVD	(R2)(R5), R5
MOVD	l0+8(FP), R11
CMP	R5, R11;BNE	ag;MOVD	208(RSP), R5;MOVD	(R2)(R5), R12;ADD	$200, R12, R13;CMP	R7, R12;BNE	a5;MOVD	R7, R14;JMP	a6;a5:;MOVD	R7, R14;MOVD	R13, R7;a6:;CMP	R10, R7;BHS	T;MOVD	(R2)(R7), R7;CMP	R7, R11;BNE	ag;CMP	R14, R4;BEQ	a7;CMP	R9, R10;BLS	T;MOVD	R12, (R2)(R9);CMP	R14, R12;JMP	a8;a7:;CMP	R1, R10;BLS	T;MOVD	R12, (R2)(R1);CMP	R14, R12;a8:;BEQ	a9;MOVD	24(R0), R7;CMP	R13, R7;BLS	T;MOVD	R4, (R2)(R13);JMP	aa;a9:;MOVD	24(R0), R7;CMP	R14, R7;BLS	T;MOVD	R4, (R2)(R14);aa:;MOVD	ZR, (R2)(R5);MOVD	ZR, (R2)(R3);ADD	$124, R11, R4;MOVW	(R2)(R4), R7;AND	$196608, R7, R9;CMPW	$196608, R9;BNE	ab;ADD	$178, R11, R9;MOVBU	(R2)(R9), R9;TSTW	$112, R9;BEQ	ad;ab:;ADD	$88, R11, R9;MOVD	(R2)(R9), R9;ADD	$1, R9, R10;CMP	$1, R10;BHI	ac;CMPW	$1, R10;BEQ	ad;MOVD	·_consts+400(SB), R10;MOVD	(R2)(R10), R9;ac:;CBZ	R9, ad;ADD	$1396, R9, R7;MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVW	(R2)(R7), R9;SUB	$1, R9, R9;MOVW	R9, (R2)(R7);MOVW	(R2)(R4), R7;ad:;MOVD	R6, 184(RSP);MOVD	$4227072, R9;AND	R9, R7, R7;CMPW	$32768, R7;BNE	am;MOVD	·_consts+416(SB), R7;MOVD	(R2)(R7), R7;ADD	$200, R7, R9;MOVD	$2553384, R10;CMP	R10, R7;BNE	ae;MOVD	$2553384, R1;JMP	af;ae:;MOVD	R9, R1;af:;MOVD	24(R0), R12;CMP	R12, R1;BHS	T;MOVD	(R2)(R1), R12;CMP	R10, R12;BEQ	ah;ag:;CALL Hp1(SB);JMP	as;ah:;MOVD	$2553384, R12;MOVD	R12, (R2)(R3);MOVD	R7, (R2)(R5);CMP	R10, R7;BEQ	ai;MOVD	24(R0), R3;CMP	R9, R3;BLS	T;MOVD	R11, (R2)(R9);JMP	aj;ai:;MOVD	·_consts+424(SB), R3;MOVD	R11, (R2)(R3);aj:;MOVD	·_consts+416(SB), R3;MOVD	R11, (R2)(R3);MOVD	·_consts+408(SB), R3;MOVW	(R2)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R3);MOVW	(R2)(R4), R3;AND	$196608, R3, R3;CMPW	$196608, R3;BNE	ak;ADD	$178, R11, R3;MOVBU	(R2)(R3), R3;TSTW	$112, R3;BEQ	am;ak:;ADD	$88, R11, R3;MOVD	(R2)(R3), R3;ADD	$1, R3, R4;CMP	$1, R4;BHI	al;CMPW	$1, R4;BEQ	am;MOVD	·_consts+400(SB), R4;MOVD	(R2)(R4), R3;al:;CBZ	R3, am;ADD	$1400, R3, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);am:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	$2553368, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;AND	$-31745, R5, R5;ORR	$3072, R5, R5;MOVD	256(R2), R9;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD	176(RSP), R10;MOVD	184(RSP), R1;JMP	aq;an:;ADD	$208, R1, R14;MOVD	(R12)(R14), R14;CBNZ	R14, ao;ADD	$200, R1, R14;MOVD	(R12)(R14), R14;CBZ	R14, ap;ao:;CMP	R11, R13;BLS	T;SUB	$24, R10, R10;MOVD	$1089, R13;MOVW	R13, (R12)(R10);MOVD	$332047, R10;MOVD	R10, (R12)(R11);MOVD	64(R0), R10;SUB	$16, R10, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R10, R13;MOVD	R11, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$255615, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	ar;ap:;MOVD	ZR, R1;aq:;MOVD	R10, 64(R0);MOVD	R9, 256(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)
ar:;JMP	ar;as:;HINT	$0;JMP	as;at:;HINT	$0;JMP	at;T:;CALL Toob(SB)
RET

TEXT ·Fn3926(SB), $224-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2553368, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R4
CMP	R2, R4;BHS	T;MOVD	R3, 208(RSP);MOVD	256(R0), R2
MOVD	l1+16(FP), R5
MOVD	ZR, R1;JMP	a2;a1:;ADD	$1, R1, R1;a2:;MOVD	R1, 120(RSP);SUB	$1, R2, R2;TBZ	$63, R2, a3;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	120(RSP), R1;MOVD	208(RSP), R3
MOVD	l0+8(FP), R4
MOVD	l1+16(FP), R5
MOVD	R0, R2
MOVD	m+0(FP), R0
a3:;LSL	$4, R1, R6;ADD	R1<<4, R4, R7;MOVD	ZR, (R3)(R7);ADD	$8, R7, R8;MOVD	ZR, (R3)(R8);MOVD	24(R0), R9;MOVD	$2553080, R10;ADD	R6, R10, R6;CMP	R1<<4, R9;BLS	T;MOVD	·_consts+448(SB), R9;ADD	R1<<4, R9, R9;MOVD	(R3)(R9), R9;CMP	R6, R9;BEQ	ac;MOVD	R7, 136(RSP);MOVD	R8, 200(RSP);MOVD	R6, 184(RSP);MOVD	ZR, R10;MOVD	ZR, R11;a4:;SUB	$1, R2, R2;TBZ	$63, R2, a5;MOVD	R10, 112(RSP);MOVD	R11, 104(RSP);MOVD	R9, 160(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	120(RSP), R1;MOVD	208(RSP), R3
MOVD	l0+8(FP), R4
MOVD	l1+16(FP), R5
MOVD	184(RSP), R6;MOVD	136(RSP), R7;MOVD	200(RSP), R8;MOVD	160(RSP), R9;MOVD	112(RSP), R10;MOVD	104(RSP), R11;MOVD	R0, R2
MOVD	m+0(FP), R0
a5:;CBZ	R5, aa;CBNZ	R9, a6;MOVD	ZR, R12;JMP	a9;a6:;MOVD	24(R0), R12;CMP	R12, R9;BHS	T;ADD	$124, R9, R12;MOVW	(R3)(R12), R12;AND	$196608, R12, R12;CMPW	$196608, R12;BNE	a7;ADD	$178, R9, R12;MOVBU	(R3)(R12), R12;TSTW	$112, R12;BNE	a7;MOVD	ZR, R12;JMP	a9;a7:;ADD	$88, R9, R12;MOVD	(R3)(R12), R12;ADD	$1, R12, R13;CMP	$1, R13;BHI	a9;CMPW	$1, R13;BNE	a8;MOVD	ZR, R12;JMP	a9;a8:;MOVD	·_consts+400(SB), R12;MOVD	(R3)(R12), R12;a9:;CMP	R12, R5;BNE	ab;aa:;ADD	$1, R11, R11;MOVD	R11, (R3)(R7);MOVD	24(R0), R12;CMP	R12, R9;BHS	T;ADD	$44, R9, R12;MOVW	(R3)(R12), R12;UBFIZ	$12, R12, $20, R12;ADD	R10, R12, R10;MOVD	R10, (R3)(R8);ab:;MOVD	24(R0), R12;CMP	R12, R9;BHS	T;ADD	$200, R9, R9;MOVD	(R3)(R9), R9;CMP	R6, R9;BNE	a4;ac:;CMP	$7, R1;BNE	a1;ADD	$144, R4, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	ZR, R1;JMP	ae;ad:;ADD	$1, R1, R1;ae:;MOVD	R1, 96(RSP);SUB	$1, R2, R2;TBZ	$63, R2, af;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	96(RSP), R1;MOVD	208(RSP), R3
MOVD	l0+8(FP), R4
MOVD	l1+16(FP), R5
MOVD	R0, R2
MOVD	m+0(FP), R0
af:;LSL	$4, R1, R6;ADD	R1<<4, R4, R7;ADD	$144, R7, R8;MOVD	ZR, (R3)(R8);ADD	$152, R7, R7;MOVD	ZR, (R3)(R7);MOVD	24(R0), R9;MOVD	$2553232, R10;ADD	R6, R10, R6;CMP	R1<<4, R9;BLS	T;MOVD	·_consts+464(SB), R9;ADD	R1<<4, R9, R9;MOVD	(R3)(R9), R9;CMP	R6, R9;BEQ	ao;MOVD	R8, 128(RSP);MOVD	R7, 200(RSP);MOVD	R6, 176(RSP);MOVD	ZR, R10;MOVD	ZR, R11;ag:;SUB	$1, R2, R2;TBZ	$63, R2, ah;MOVD	R10, 88(RSP);MOVD	R11, 80(RSP);MOVD	R9, 152(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	96(RSP), R1;MOVD	208(RSP), R3
MOVD	l0+8(FP), R4
MOVD	l1+16(FP), R5
MOVD	176(RSP), R6;MOVD	200(RSP), R7;MOVD	128(RSP), R8;MOVD	152(RSP), R9;MOVD	88(RSP), R10;MOVD	80(RSP), R11;MOVD	R0, R2
MOVD	m+0(FP), R0
ah:;CBZ	R5, am;CBNZ	R9, ai;MOVD	ZR, R12;JMP	al;ai:;MOVD	24(R0), R12;CMP	R12, R9;BHS	T;ADD	$124, R9, R12;MOVW	(R3)(R12), R12;AND	$196608, R12, R12;CMPW	$196608, R12;BNE	aj;ADD	$178, R9, R12;MOVBU	(R3)(R12), R12;TSTW	$112, R12;BNE	aj;MOVD	ZR, R12;JMP	al;aj:;ADD	$88, R9, R12;MOVD	(R3)(R12), R12;ADD	$1, R12, R13;CMP	$1, R13;BHI	al;CMPW	$1, R13;BNE	ak;MOVD	ZR, R12;JMP	al;ak:;MOVD	·_consts+400(SB), R12;MOVD	(R3)(R12), R12;al:;CMP	R12, R5;BNE	an;am:;ADD	$1, R11, R11;MOVD	R11, (R3)(R8);MOVD	24(R0), R12;CMP	R12, R9;BHS	T;ADD	$44, R9, R12;MOVW	(R3)(R12), R12;UBFIZ	$12, R12, $20, R12;ADD	R10, R12, R10;MOVD	R10, (R3)(R7);an:;MOVD	24(R0), R12;CMP	R12, R9;BHS	T;ADD	$200, R9, R9;MOVD	(R3)(R9), R9;CMP	R6, R9;BNE	ag;ao:;CMP	$7, R1;BNE	ad;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;ADD	$128, R4, R6;MOVD	ZR, (R3)(R6);ADD	$136, R4, R4;MOVD	ZR, (R3)(R4);MOVD	·_consts+480(SB), R7;MOVD	(R3)(R7), R7;MOVD	$2552928, R8;CMP	R8, R7;BEQ	ap;MOVD	R6, 200(RSP);MOVD	R4, 192(RSP);MOVD	·_consts+400(SB), R9;MOVD	(R3)(R9), R9;MOVD	R9, 168(RSP);MOVD	ZR, R1;MOVD	ZR, R10;JMP	aq;ap:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2553368, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
RET	(R30)
aq:;SUB	$1, R2, R2;TBZ	$63, R2, ar;MOVD	R1, 72(RSP);MOVD	R10, 64(RSP);MOVD	R7, 144(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	72(RSP), R1;MOVD	208(RSP), R3;MOVD	192(RSP), R4
MOVD	l1+16(FP), R5
MOVD	200(RSP), R6;MOVD	144(RSP), R7;MOVD	$2552928, R8;MOVD	168(RSP), R9;MOVD	64(RSP), R10;MOVD	R0, R2
MOVD	m+0(FP), R0
ar:;CBZ	R5, aw;CBNZ	R7, as;MOVD	ZR, R11;JMP	av;as:;MOVD	24(R0), R11;CMP	R11, R7;BHS	T;ADD	$124, R7, R11;MOVW	(R3)(R11), R11;AND	$196608, R11, R11;CMPW	$196608, R11;BNE	at;ADD	$178, R7, R11;MOVBU	(R3)(R11), R11;TSTW	$112, R11;BNE	at;MOVD	ZR, R11;JMP	av;at:;ADD	$88, R7, R11;MOVD	(R3)(R11), R11;ADD	$1, R11, R12;CMP	$1, R12;BHI	av;CMPW	$1, R12;BNE	au;MOVD	ZR, R11;JMP	av;au:;MOVD	R9, R11;av:;CMP	R11, R5;BNE	ax;aw:;ADD	$1, R10, R10;MOVD	R10, (R3)(R6);MOVD	24(R0), R11;CMP	R11, R7;BHS	T;ADD	$44, R7, R11;MOVW	(R3)(R11), R11;UBFIZ	$12, R11, $20, R11;ADD	R1, R11, R1;MOVD	R1, (R3)(R4);ax:;MOVD	24(R0), R11;CMP	R11, R7;BHS	T;ADD	$200, R7, R7;MOVD	(R3)(R7), R7;CMP	R8, R7;BNE	aq;JMP	ap;T:;CALL Toob(SB)
RET

TEXT ·Fn396(SB), $416-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R3;MOVD	R3, 304(RSP);SUB	$16, R3, R3;MOVD	R3, 216(RSP);MOVD	R3, 64(R0);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$1711544, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1250(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4)
MOVD	l0+8(FP), R1
CMP	R3, R1;BHS	T;ADD	$72, R1, R7;MOVD	256(R0), R8;MOVD	(R4)(R7), R9;CBZ	R9, at;MOVD	R7, 392(RSP);JMP	a2;a1:
MOVD	l0+8(FP), R1
MOVD	R5, R7;MOVD	R4, R8;MOVD	R3, R4;a2:;SUB	$1, R8, R8;TBZ	$63, R8, a3;MOVD	R4, 400(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	400(RSP), R4;MOVD	392(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
a3:;MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	(R4)(R7), R2
MOVW	l1+16(FP), R11
UBFX	$8, R11, $24, R12;MOVW	R12, 180(RSP);CBNZW	R12, a4;MOVD	ZR, R5;JMP	a8;a4:;MOVD	R9, 296(RSP);MOVD	R10, 240(RSP);MOVD	R2, 328(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	240(RSP), R1;CMP	R1, R3;BLS	T;MOVD	296(RSP), R7;SUB	$8, R7, R8;MOVD	(R4)(R8), R8
MOVW	l1+16(FP), R9
UBFX	$8, R9, $24, R10;LSL	$3, R10, R10;ADD	R10<<1, R10, R10;ADD	$24, R10, R11;MOVD	256(R0), R12;CMP	R11, R8;BLO	a7;MOVD	R10, 384(RSP);SUB	$1, R12, R3;MOVD	R3, 256(R0);MOVD	328(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	240(RSP), R5;MOVD	(R4)(R5), R5;MOVD	384(RSP), R6;ADD	R5, R6, R5;CMP	R5, R3;BLS	T;ADD	$8, R5, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R8;TSTW	$2031616, R7;BNE	a5;MOVD	296(RSP), R7
MOVW	l1+16(FP), R9
MOVD	R8, R12;JMP	a7;a5:;AND	$-67108864, R7, R7;ORR	$50331648, R7, R7
MOVW	l1+16(FP), R9
LSL	$24, R9, R10;CMPW	R7, R10;BNE	a6
MOVD	l0+8(FP), R1
MOVD	392(RSP), R7;MOVD	296(RSP), R9
MOVW	l1+16(FP), R11
MOVWU	180(RSP), R12;JMP	a8;a6:;MOVD	296(RSP), R7;MOVD	R8, R12;a7:
MOVD	l0+8(FP), R1
MOVD	R7, R9
MOVW	l1+16(FP), R11
MOVD	ZR, R5;MOVD	R12, R8;MOVD	392(RSP), R7;MOVWU	180(RSP), R12;a8:;MOVD	R9, 64(R0);CBZ	R5, cg
MOVD	l3+32(FP), R2
CBNZ	R2, a9;MOVD	24(R0), R9;CMP	R9, R5;BHS	T;ADD	$12, R5, R9;MOVW	(R4)(R9), R9;CBZW	R9, cf;a9:;MOVD	24(R0), R9;CMP	R9, R5;BHS	T;ADD	$8, R5, R10;MOVD	R10, 376(RSP);MOVW	(R4)(R10), R13;TSTW	$458752, R13;BEQ	bx;MOVD	216(RSP), R3;CMP	R3, R9;BLS	T;MOVD	R5, 256(RSP);MOVD	304(RSP), R2;SUB	$4, R2, R2;MOVD	R2, 368(RSP);MOVW	ZR, (R4)(R2);MOVD	(R4)(R5), R1;MOVD	R1, 264(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn300(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	264(RSP), R1;CMP	R2, R1;BHS	T;ADD	$1, R1, R7;MOVD	R7, 360(RSP);MOVBU	(R3)(R7), R8;MOVD	256(R0), R9;TSTW	$7, R8;BEQ	aa;MOVD	ZR, R2;JMP	ae;aa:;MOVD	376(RSP), R5;MOVW	(R3)(R5), R6;MOVW	R6, 172(RSP);TBNZ	$16, R6, ab;ADD	$148, R1, R4;MOVW	(R3)(R4), R8;SUB	$1, R8, R10;MOVW	R10, (R3)(R4);CBNZW	R8, ac;JMP	aq;ab:;ADD	$144, R1, R8;MOVW	(R3)(R8), R10;SUB	$1, R10, R11;MOVW	R11, (R3)(R8);CBZW	R10, bw;SUB	$1, R9, R5;MOVD	R5, 256(R0);MOVD	R1, R2
MOVW	l1+16(FP), R3
MOVD	256(RSP), R4
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn127(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R9;MOVD	264(RSP), R1;MOVD	376(RSP), R5;MOVW	172(RSP), R6;MOVD	360(RSP), R7;ac:;MOVD	$-6225921, R4;AND	R6, R4, R4;MOVD	256(RSP), R8;ADD	$12, R8, R10;ORR	$1048576, R4, R11;MOVW	(R3)(R10), R12;CBZW	R12, ad;MOVW	R4, 148(RSP);MOVW	R11, 168(RSP);MOVD	R10, 352(RSP);SUB	$1, R9, R4;MOVD	R4, 256(R0)
MOVW	l1+16(FP), R2
MOVD	R12, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn312(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	172(RSP), R5;AND	$65535, R5, R5;MOVW	148(RSP), R6;MOVD	$1048577, R7;ADD	R7, R6, R6;MOVD	256(R4), R9;MOVD	352(RSP), R7;MOVW	ZR, (R3)(R7);CMPW	$0, R0;MOVW	168(RSP), R7;CSEL	NE, R6, R7, R6;MOVD	$65535, R8;CMPW	R8, R5;CSEL	EQ, R7, R6, R11;MOVD	R4, R0;MOVD	264(RSP), R1;MOVD	376(RSP), R5;MOVD	256(RSP), R8;ad:;MOVD	ZR, (R3)(R8);MOVW	R11, (R3)(R5);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	256(RSP), R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R9;MOVD	264(RSP), R1;MOVD	360(RSP), R7;MOVD	$1, R2;ae:;CBNZW	R2, bv;MOVD	256(RSP), R8;ADD	$10, R8, R10;MOVBU	(R3)(R10), R11;TBZ	$2, R11, af;MOVBU	(R3)(R1), R11;MOVD	R11, R12;CMP	$49, R12;BHS	bu;UBFIZ	$3, R11, $8, R11;ADD	R11<<2, R11, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	·_consts+24(SB), R12;ADD	R12, R11, R11;MOVBU	(R3)(R11), R11;TBZ	$6, R11, bs;af:;ADD	$12, R8, R8;MOVD	R8, 352(RSP);MOVW	(R3)(R8), R11;CBZW	R11, ah;MOVW	ZR, (R3)(R8);MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVBU	(R3)(R7), R6;TSTW	$7, R6;BEQ	ar;MOVD	R10, 344(RSP);MOVW	R11, 164(RSP);MOVD	R4, 288(RSP);MOVD	R5, 232(RSP);ADD	$112, R1, R4;MOVD	(R3)(R4), R2;MOVD	R2, 312(RSP);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	232(RSP), R1;CMP	R1, R3;BLS	T;MOVD	256(R0), R3;MOVD	(R4)(R1), R4;MOVD	R4, 208(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	312(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	232(RSP), R5;MOVD	(R4)(R5), R5;MOVW	164(RSP), R6;MOVWU	R6, R7;MOVD	256(R0), R8;ADD	R7<<4, R5, R5;MOVD	208(RSP), R7;CMP	R3, R7;BHS	T;ADD	$8, R7, R9;MOVW	(R4)(R9), R10;CMP	R5, R3;BLS	T;ADD	$8, R5, R11;MOVW	R10, (R4)(R11);MOVD	(R4)(R5), R10;MOVD	ZR, (R4)(R5);MOVD	(R4)(R7), R11;CMP	R5, R11;BNE	ag;MOVD	ZR, (R4)(R7);ag:;MOVW	R6, (R4)(R9);MOVD	288(RSP), R7;MOVD	R7, 64(R0);AND	$-4, R10, R7;MOVD	264(RSP), R1;MOVD	344(RSP), R10;MOVD	R4, R3;MOVD	R8, R9;MOVD	R7, R2;MOVD	360(RSP), R7;MOVD	352(RSP), R8;JMP	ai;ah:;MOVD	ZR, R2;ai:;MOVD	R2, 192(RSP)
MOVD	l3+32(FP), R4
CBZ	R4, bl
MOVD	l2+24(FP), R11
CMP	$3, R11;BNE	ak;MOVBU	(R3)(R10), R10;TBNZ	$2, R10, bc;MOVBU	(R3)(R7), R10;AND	$7, R10, R10;SUB	$1, R10, R10;CMPW	$1, R10;BHI	aj;ADD	$80, R1, R10;MOVD	(R3)(R10), R10;MOVD	·_consts+40(SB), R12;MOVD	(R3)(R12), R12;CMP	R10, R12;BEQ	bc;aj:;ADD	$64, R1, R10;MOVHU	(R3)(R10), R10;ADD	$66, R1, R12;MOVHU	(R3)(R12), R12;CMPW	R10, R12;BHI	bc;ak:;ADD	$16, R1, R10;MOVD	64(R0), R12;SUB	$16, R12, R13;MOVW	(R3)(R10), R14;MOVD	R13, 64(R0);MOVBU	(R3)(R7), R7;TSTW	$7, R7;BEQ	bb;MOVD	R10, 360(RSP);MOVW	R14, 144(RSP);ADD	$112, R1, R7;MOVD	(R3)(R7), R7;CBNZ	R7, al;MOVD	$3, R5;JMP	ap;al:;MOVD	R12, 280(RSP);MOVD	R13, 224(RSP);MOVD	R7, 336(RSP);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	R13, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	224(RSP), R1;CMP	R1, R3;BLS	T;MOVD	(R4)(R1), R7;CMP	R3, R7;BHS	T;ADD	$8, R7, R7;MOVD	256(R0), R8;MOVW	(R4)(R7), R9;CBNZW	R9, am;MOVD	264(RSP), R1;MOVD	192(RSP), R2;MOVD	360(RSP), R10
MOVD	l2+24(FP), R11
MOVD	280(RSP), R12;MOVW	144(RSP), R14;MOVD	R8, R9;MOVD	$3, R5;MOVD	R4, R3
MOVD	l3+32(FP), R4
MOVD	352(RSP), R8;JMP	ap;am:;MOVD	R7, 344(RSP);MOVW	R9, 160(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	336(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1042(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	224(RSP), R5;MOVD	(R4)(R5), R5;MOVW	160(RSP), R6;MOVWU	R6, R7;ADD	R7<<4, R5, R5;MOVD	256(R0), R7;CMP	R5, R3;BLS	T
MOVD	l3+32(FP), R8
MOVD	l2+24(FP), R9
ORR	R9, R8, R10;ADD	$8, R5, R11;MOVW	(R4)(R11), R12;MOVD	344(RSP), R13;MOVW	R12, (R4)(R13);MOVD	R10, (R4)(R5)
MOVW	l1+16(FP), R10
MOVW	R10, (R4)(R11);CMP	$3, R9;BEQ	an;MOVD	360(RSP), R11;JMP	ao;an:;MOVD	360(RSP), R11;MOVW	(R4)(R11), R12;TBNZ	$6, R12, ao;ORR	$64, R12, R12;MOVW	R12, (R4)(R11);ao:;MOVD	304(RSP), R12;SUB	$4, R12, R13;MOVW	R6, (R4)(R13);MOVD	264(RSP), R1;MOVD	192(RSP), R2;MOVD	352(RSP), R8;MOVD	R11, R10;MOVD	R9, R11;MOVD	280(RSP), R12;MOVW	144(RSP), R14;MOVD	R7, R9;MOVD	ZR, R5;MOVD	R4, R3
MOVD	l3+32(FP), R4
ap:;MOVD	R12, 64(R0);CBZW	R5, au;SUB	$1, R9, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn310(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, ch;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	$1711544, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	392(RSP), R5;MOVD	(R3)(R5), R6;CBNZ	R6, a1;JMP	as;aq:;SUB	$1, R9, R4;MOVD	R4, 256(R0);ADD	$148, R1, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp1(SB);JMP	cq;ar:;SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn298(SB);CALL Hp1(SB);JMP	cp;as:
MOVD	l0+8(FP), R1
MOVD	R4, R8;at:;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	$16, R0;JMP	ch;au:;MOVD	368(RSP), R7;MOVW	(R3)(R7), R7;MOVW	R7, (R3)(R8)
MOVD	l0+8(FP), R7
ADD	$112, R7, R8;MOVW	(R3)(R8), R12;MOVWU	180(RSP), R13;CMPW	R13, R12;BLS	av;MOVW	R13, (R3)(R8);av:;ADD	$116, R7, R8;MOVW	(R3)(R8), R12;CMPW	R13, R12;BHS	aw;MOVW	R13, (R3)(R8);aw:;MOVD	·_consts+8(SB), R8;MOVW	(R3)(R8), R8;TSTW	$-9, R8;BEQ	az;ADD	$80, R7, R8;MOVD	(R3)(R8), R8;CBNZ	R8, ax;MOVD	ZR, R4;JMP	ay;ax:;SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn1897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R9;MOVW	R0, R4;MOVD	R2, R0;ay:;MOVD	376(RSP), R7;MOVWU	(R3)(R7), R7;SUB	$1, R9, R8;MOVD	R8, 256(R0)
MOVW	l1+16(FP), R8
MOVWU	R8, R3;MOVD	$18874416, R1;MOVD	R4, R2;MOVD	R7, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9
MOVD	l0+8(FP), R7
az:;SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l2+24(FP), R4
CMP	$3, R4;BNE	b8;MOVW	144(RSP), R1;TBNZ	$6, R1, b8;MOVD	360(RSP), R4;MOVW	(R2)(R4), R4;AND	$384, R4, R4;CMPW	$256, R4;BNE	b8;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$1104, R0, R5;MOVD	256(R1), R6;MOVD	(R3)(R5), R5;CBNZ	R5, b0;MOVD	ZR, R0;JMP	b1;b0:;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn151(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R6;MOVD	R2, R1;b1:;CBNZW	R0, b2;MOVD	R1, R0;MOVD	R3, R2;MOVD	R6, R3;JMP	b8;b2:;MOVD	64(R1), R5;SUB	$16, R5, R4;MOVD	R4, 64(R1);MOVD	24(R1), R7;CMP	R4, R7;BLS	T;MOVD	R5, 272(RSP);MOVD	R4, 248(RSP);SUB	$4, R5, R7;MOVD	R7, 392(RSP);MOVD	$1, R2;MOVW	R2, (R3)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R1);SUB	$4, R5, R3;MOVD	R1, R0;MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn322(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	248(RSP), R8;MOVD	(R6)(R8), R1;CBZ	R1, b5;MOVD	392(RSP), R3;MOVW	(R6)(R3), R2;CBZW	R2, b5;MOVD	R1, 184(RSP);CBNZW	R0, b3;MOVW	R2, 176(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	184(RSP), R1;MOVW	176(RSP), R2;MOVD	R0, R5;b3:;CMPW	$0, R2;BGT	b4;SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	ZR, R3;SUB	R2, R3, R2;MOVD	R5, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn137(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	184(RSP), R1;MOVD	R0, R5;MOVD	$1, R0;JMP	b6;b4:;SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn135(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	184(RSP), R1;MOVD	R0, R5;MOVD	$1, R0;JMP	b6;b5:;CBZ	R1, b7;b6:;MOVW	R0, 156(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn134(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R5;MOVW	156(RSP), R0;b7:;MOVD	272(RSP), R2;MOVD	R2, 64(R5);CBNZW	R0, ba;MOVD	R5, R0;MOVD	R6, R2;MOVD	R7, R3;b8:;MOVD	264(RSP), R4;ADD	$2, R4, R5;MOVBU	(R2)(R5), R2;CMPW	$1, R2;BNE	b9;CALL Hp1(SB);JMP	co;b9:;SUB	$1, R3, R2;MOVD	R2, 256(R0);ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2485(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R7;MOVD	192(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;JMP	ce;ba:;MOVD	R5, R2;MOVD	192(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;JMP	ce;bb:;SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn298(SB);CALL Hp1(SB);JMP	cn;bc:;ADD	$2, R1, R5;MOVBU	(R3)(R5), R3;CMPW	$1, R3;BNE	bd;CALL Hp1(SB);JMP	cm;bd:
MOVD	l0+8(FP), R2
ADD	$112, R2, R2;MOVD	R2, 392(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);ADD	$16, R1, R1;STP (R0, R1), 8(RSP);CALL Fn2485(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	392(RSP), R3;MOVW	(R2)(R3), R4;MOVD	256(R0), R5;MOVWU	180(RSP), R6;CMPW	R6, R4;BLS	be;MOVW	R6, (R2)(R3);be:
MOVD	l0+8(FP), R1
ADD	$116, R1, R7;MOVW	(R2)(R7), R8;CMPW	R6, R8;BHS	bf;MOVW	R6, (R2)(R7);bf:;MOVD	·_consts+8(SB), R7;MOVW	(R2)(R7), R7;TSTW	$-9, R7;BEQ	bi;ADD	$80, R1, R7;MOVD	(R2)(R7), R7;CBNZ	R7, bg;MOVD	ZR, R4;JMP	bh;bg:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn1897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R5;MOVW	R0, R4;MOVD	R2, R0;MOVD	R3, R2;bh:;MOVD	376(RSP), R7;MOVWU	(R2)(R7), R7;SUB	$1, R5, R8;MOVD	R8, 256(R0)
MOVW	l1+16(FP), R8
MOVWU	R8, R3;MOVD	$18874416, R1;MOVD	R4, R2;MOVD	R7, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5
MOVD	l0+8(FP), R1
bi:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l3+32(FP), R1
CMP	R2, R1;BHS	T;ADD	$1, R1, R4;MOVBU	(R3)(R4), R3;MOVD	256(R0), R4;TSTW	$7, R3;BNE	bj;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn326(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;JMP	bk;bj:;SUB	$1, R4, R3;MOVD	R3, 256(R0)
MOVW	l1+16(FP), R2
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2877(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	R3, R2;MOVD	R4, R3;MOVD	R5, R4;bk:;MOVD	192(RSP), R0;JMP	ce;bl:;ADD	$2, R1, R4;MOVBU	(R3)(R4), R3;CMPW	$1, R3;BNE	bm;CALL Hp1(SB);JMP	cl;bm:
MOVD	l0+8(FP), R2
ADD	$112, R2, R2;MOVD	R2, 392(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);ADD	$16, R1, R1;STP (R0, R1), 8(RSP);CALL Fn2485(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	392(RSP), R3;MOVW	(R2)(R3), R4;MOVD	256(R0), R5;MOVWU	180(RSP), R6;CMPW	R6, R4;BLS	bn;MOVW	R6, (R2)(R3);bn:
MOVD	l0+8(FP), R1
ADD	$116, R1, R7;MOVW	(R2)(R7), R8;CMPW	R6, R8;BHS	bo;MOVW	R6, (R2)(R7);bo:;MOVD	·_consts+8(SB), R7;MOVW	(R2)(R7), R7;TSTW	$-9, R7;BEQ	br;ADD	$80, R1, R7;MOVD	(R2)(R7), R7;CBNZ	R7, bp;MOVD	ZR, R4;JMP	bq;bp:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn1897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R5;MOVW	R0, R4;MOVD	R2, R0;MOVD	R3, R2;bq:;MOVD	376(RSP), R7;MOVWU	(R2)(R7), R7;SUB	$1, R5, R8;MOVD	R8, 256(R0)
MOVW	l1+16(FP), R8
MOVWU	R8, R3;MOVD	$18874416, R1;MOVD	R4, R2;MOVD	R7, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5
MOVD	l0+8(FP), R1
br:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R7;MOVD	192(RSP), R0;MOVD	R7, R4;MOVD	R6, R3;JMP	ce;bs:;ADD	$2, R1, R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	bt;CALL Hp1(SB);JMP	ck;bt:;SUB	$1, R9, R2;MOVD	R2, 256(R0);ADD	$16, R1, R1;STP (R0, R1), 8(RSP);CALL Fn2485(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l5+48(FP), R4
CMP	R2, R4;BHS	T;MOVD	256(R0), R1;MOVD	ZR, (R3)(R4);SUB	$1, R1, R1;MOVD	264(RSP), R2;MOVBU	(R3)(R2), R2;MOVB	R2, 139(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0;MOVD	R0, 320(RSP)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	24(R1), R2;CMP	R2, R0;BHS	T;MOVBU	139(RSP), R5;MOVD	256(R1), R6;SUB	$1, R6, R6;MOVD	R6, 256(R1);MOVWU	R5, R5;MOVD	$2305843288386568192, R6;ORR	R5, R6, R2
MOVW	l4+40(FP), R5
MOVD	R5, R3;MOVD	R1, R0;MOVD	320(RSP), R1;MOVD	$1, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2164(SB)
MOVD	m+0(FP), R5
MOVD	256(R5), R3;MOVD	R5, R2;MOVD	$53, R0;JMP	ch;bu:;CALL Hp1(SB);JMP	cj;bv:;MOVD	376(RSP), R7;MOVW	(R3)(R7), R13
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R2
MOVD	R7, R10
MOVW	l1+16(FP), R11
MOVWU	180(RSP), R12;MOVD	R3, R4;MOVD	264(RSP), R3;MOVD	R9, R8;JMP	by;bw:;SUB	$1, R9, R4;MOVD	R4, 256(R0);ADD	$144, R1, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn299(SB);CALL Hp1(SB);JMP	ci;bx:;MOVD	ZR, R3;by:;MOVD	R3, 200(RSP);MOVW	R13, 140(RSP)
MOVD	l2+24(FP), R5
CBZ	R5, bz;CBZ	R2, bz;TBNZ	$20, R13, c2;bz:;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1264(SB);MOVW	140(RSP), R2;MOVD	$1507328, R3;AND	R3, R2, R2
MOVD	m+0(FP), R0
MOVD	256(R0), R3;CMPW	$0, R2;MOVD	$4, R2;MOVD	$17, R4;CSEL	NE, R2, R4, R2;MOVD	200(RSP), R1;CBNZ	R1, c0;MOVD	R2, R1;MOVD	R0, R2;MOVD	R1, R0;JMP	ch;c0:;MOVW	R2, 152(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$4, R1, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, c1;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	200(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn239(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R4;MOVD	R2, R3;c1:;MOVD	R3, R2;MOVD	R4, R3;MOVW	152(RSP), R0;JMP	ch;c2:;AND	$65535, R13, R7;MOVD	$65535, R9;CMPW	R9, R7;BEQ	c3;ADD	$1, R13, R7;MOVW	R7, (R4)(R10);c3:;ADD	$112, R1, R7;MOVW	(R4)(R7), R9;CMPW	R12, R9;BLS	c4;MOVW	R12, (R4)(R7);c4:;ADD	$116, R1, R7;MOVW	(R4)(R7), R9;CMPW	R12, R9;BHS	c5;MOVW	R12, (R4)(R7);c5:;MOVD	·_consts+8(SB), R7;MOVW	(R4)(R7), R7;TSTW	$-9, R7;BEQ	c8;ADD	$80, R1, R7;MOVD	(R4)(R7), R7;CBNZ	R7, c6;MOVD	ZR, R5;JMP	c7;c6:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn1897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R8;MOVW	R0, R3;MOVD	R2, R0;MOVD	376(RSP), R10
MOVW	l1+16(FP), R11
MOVD	R3, R5;c7:;MOVWU	(R4)(R10), R4;SUB	$1, R8, R7;MOVD	R7, 256(R0);MOVWU	R11, R3;MOVD	$18874416, R1;MOVD	R5, R2;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8
MOVD	l0+8(FP), R1
c8:;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	200(RSP), R1;CBNZ	R1, c9;MOVD	32(R0), R3;JMP	cb;c9:;SUB	$1, R2, R3;MOVD	R3, 256(R0);ADD	$4, R1, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, ca;MOVD	32(R3), R5;MOVD	R3, R0;MOVD	R4, R2;MOVD	R5, R3;JMP	cb;ca:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	200(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn239(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R2;cb:;MOVD	24(R0), R4
MOVD	l3+32(FP), R1
CMP	R4, R1;BHS	T;ADD	$1, R1, R4;MOVBU	(R3)(R4), R3;TSTW	$7, R3;BNE	cc;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn326(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;JMP	cd;cc:;SUB	$1, R2, R3;MOVD	R3, 256(R0)
MOVW	l1+16(FP), R2
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2881(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	R3, R2;MOVD	R4, R3;MOVD	R5, R4;cd:;MOVD	ZR, R0;ce:;MOVD	24(R2), R5
MOVD	l5+48(FP), R6
CMP	R5, R6;BHS	T;MOVD	R0, (R3)(R6);MOVD	R4, R3;MOVD	ZR, R0;JMP	ch;cf:;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4)
MOVD	l5+48(FP), R5
CMP	R3, R5;BHS	T;MOVD	256(R2), R3;MOVD	ZR, (R4)(R5);MOVD	ZR, R0;JMP	ch;cg:;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1264(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	$15, R0;ch:;MOVD	304(RSP), R1;MOVD	R1, 64(R2);MOVD	R3, 256(R2)
MOVW R0, r0+56(FP)
RET	(R30)
ci:;HINT	$0;JMP	ci;cj:;JMP	cj;ck:;HINT	$0;JMP	ck;cl:;JMP	cl;cm:;HINT	$0;JMP	cm;cn:;JMP	cn;co:;JMP	co;cp:;HINT	$0;JMP	cp;cq:;HINT	$0;JMP	cq;T:;CALL Toob(SB)
RET

TEXT ·Fn5228(SB), $352-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R9;TBZ	$63, R9, a0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$32, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);MOVD	24(R0), R13;CMP	R13, R1;BHS	T;ADD	$68, R1, R13;MOVW	(R12)(R13), R14;ADD	$1, R14, R15;MOVW	R15, (R12)(R13);TBZ	$0, R14, ac;ADD	$32, R1, R3;ADD	$80, R1, R4;ADD	$32, R1, R5;MOVD	(R12)(R3), R6;MOVD	(R12)(R4), R7;CBNZ	R7, a3;CBNZ	R6, a1;ADD	$40, R1, R3;MOVD	(R12)(R3), R3;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;MOVD	(R12)(R3), R5;CMP	R5, R1;BNE	ae;MOVD	·_consts+568(SB), R5;MOVD	R3, (R12)(R5);MOVD	ZR, R6;JMP	a2;a1:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$40, R6, R6;MOVD	(R12)(R6), R8;CMP	R5, R8;BNE	ae;ADD	$40, R1, R5;MOVD	(R12)(R5), R8;CMP	R7, R8;BHS	T;MOVD	(R12)(R8), R7;CMP	R7, R1;BNE	ae;MOVD	R8, (R12)(R6);MOVD	(R12)(R5), R5;MOVD	(R12)(R3), R6;MOVD	R5, R3;a2:;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;MOVD	R6, (R12)(R3);MOVD	·_consts+536(SB), R3;MOVW	(R12)(R3), R5;SUB	$1, R5, R5;MOVW	R5, (R12)(R3);JMP	a6;a3:;CBNZ	R6, a4;ADD	$40, R1, R3;MOVD	(R12)(R3), R3;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;MOVD	(R12)(R3), R5;CMP	R5, R1;BNE	ae;MOVD	ZR, R6;JMP	a5;a4:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$40, R6, R6;MOVD	(R12)(R6), R8;CMP	R5, R8;BNE	ae;ADD	$40, R1, R5;MOVD	(R12)(R5), R8;CMP	R7, R8;BHS	T;MOVD	(R12)(R8), R7;CMP	R7, R1;BNE	ae;MOVD	R8, (R12)(R6);MOVD	(R12)(R5), R5;MOVD	(R12)(R3), R6;MOVD	R5, R3;a5:;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;MOVD	R6, (R12)(R3);a6:;ADD	$16, R1, R3;MOVD	(R12)(R3), R5;CBNZ	R5, a7;ADD	$24, R1, R5;MOVD	(R12)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R12)(R5), R7;CMP	R7, R1;BNE	ae;ADD	$72, R1, R7;MOVD	(R12)(R7), R7;CMP	R6, R7;BHS	T;ADD	$56, R7, R6;MOVD	R5, (R12)(R6);JMP	a8;a7:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$24, R5, R5;MOVD	(R12)(R5), R7;ADD	$16, R1, R8;CMP	R8, R7;BNE	ae;ADD	$24, R1, R7;MOVD	(R12)(R7), R7;CMP	R6, R7;BHS	T;MOVD	(R12)(R7), R6;CMP	R6, R1;BNE	ae;MOVD	R7, (R12)(R5);a8:;ADD	$24, R1, R5;MOVD	(R12)(R5), R5;MOVD	24(R0), R6;MOVD	(R12)(R3), R3;CMP	R6, R5;BHS	T;MOVD	R3, (R12)(R5);ADD	$48, R1, R3;ADD	$56, R1, R5;MOVD	(R12)(R5), R6;MOVD	24(R0), R7;MOVD	(R12)(R3), R3;CMP	R7, R6;BHS	T;MOVD	(R12)(R6), R8;ADD	$48, R1, R11;CMP	R11, R8;BNE	ae;CBNZ	R3, a9;MOVD	ZR, (R12)(R6);JMP	aa;a9:;CMP	R7, R3;BHS	T;ADD	$8, R3, R7;MOVD	(R12)(R7), R8;CMP	R11, R8;BNE	ae;MOVD	R3, (R12)(R6);MOVD	R6, (R12)(R7);aa:;MOVD	ZR, (R12)(R5);ADD	$96, R1, R3;MOVD	(R12)(R3), R5;MOVD	ZR, (R12)(R3);MOVD	24(R0), R3;CMP	R3, R5;BHS	T;MOVD	R10, 232(RSP);MOVD	R4, 328(RSP);MOVD	R5, 184(RSP);MOVBU	(R12)(R5), R6;CBZW	R6, ab;ADD	$1, R5, R7;CMP	R7, R3;BLS	T;MOVD	R12, 336(RSP);MOVD	ZR, R3;JMP	b6;ab:;MOVD	$1, R3;JMP	ag;ac:;SUB	$16, R10, R13;MOVD	24(R0), R15;CMP	R13, R15;BLS	T;MOVD	$3254, R15;MOVW	R15, (R12)(R13);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$24, R10, R10;MOVD	$332106, R13;MOVD	R13, (R12)(R10);MOVW	R14, (R12)(R11);MOVD	64(R0), R10;SUB	$16, R10, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R10, R13;MOVD	R11, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$282709, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);ad:;HINT	$0;JMP	ad;ae:;CALL Hp1(SB);af:;HINT	$0;JMP	af;ag:;MOVW	R3, 176(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	$2674128, R1;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;LDP	·_consts+496(SB), (R4, R5);MOVD	(R2)(R4), R4;MOVD	R4, 248(RSP);MOVW	(R2)(R5), R2;MOVW	176(RSP), R4;AND	R2, R4, R2;MOVW	R2, 172(RSP);UBFIZ	$4, R2, $10, R2;MOVD	$2675264, R4;ADD	R2, R4, R1;MOVD	R1, 240(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1140(SB);MOVW	172(RSP), R2;MOVWU	R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 336(RSP);MOVD	256(R0), R4;MOVD	248(RSP), R5;ADD	R2<<3, R5, R2;MOVD	R2, 288(RSP);MOVD	184(RSP), R5;MOVD	R2, R1;JMP	ai;ah:;MOVD	R7, R2;ai:;SUB	$1, R4, R4;TBZ	$63, R4, aj;MOVD	R2, 280(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	288(RSP), R1;MOVD	280(RSP), R2;MOVD	336(RSP), R3;MOVD	184(RSP), R5;MOVD	R0, R4
MOVD	m+0(FP), R0
aj:;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	(R3)(R2), R7;CBZ	R7, ao;CMP	R6, R7;BHS	T;ADD	$16, R7, R6;MOVD	(R3)(R6), R6;CMP	R5, R6;BNE	ah;ADD	$28, R7, R5;MOVW	(R3)(R5), R6;SUB	$1, R6, R8;MOVW	R8, (R3)(R5);CMPW	$1, R6;BEQ	ak;MOVD	ZR, R7;JMP	ap;ak:;MOVD	(R3)(R7), R5;CBNZ	R5, al;ADD	$8, R7, R5;MOVD	(R3)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R3)(R5), R6;CMP	R7, R6;BNE	an;MOVD	ZR, R6;JMP	am;al:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R5;MOVD	(R3)(R5), R8;CMP	R7, R8;BNE	an;ADD	$8, R7, R8;MOVD	(R3)(R8), R9;CMP	R6, R9;BHS	T;MOVD	(R3)(R9), R6;CMP	R7, R6;BNE	an;MOVD	R9, (R3)(R5);MOVD	(R3)(R8), R5;MOVD	(R3)(R7), R6;am:;MOVD	24(R0), R8;CMP	R8, R5;BHS	T;MOVD	R6, (R3)(R5);MOVD	24(R0), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R3;CBNZ	R3, ap;MOVD	R7, 320(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$-1, R1;MOVD	$2691664, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	320(RSP), R7;JMP	ap;an:;CALL Hp1(SB);JMP	b4;ao:;MOVD	ZR, R7;ap:;MOVD	R7, 200(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2674128, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	200(RSP), R1;CBZ	R1, ar;MOVD	·_consts+512(SB), R4;MOVW	(R2)(R4), R4;CBNZW	R4, aq;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;SUB	$1, R3, R4;ADD	$24, R1, R5;MOVD	R5, 312(RSP);ADD	$16, R1, R6;MOVD	R6, 304(RSP);MOVD	(R2)(R6), R7;MOVD	ZR, (R2)(R6);MOVWU	(R2)(R5), R3;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	312(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	304(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	·_consts+520(SB), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	200(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	ar;aq:;MOVD	·_consts+520(SB), R4;MOVD	(R2)(R4), R4;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R1, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ar:;MOVD	328(RSP), R5;MOVD	(R2)(R5), R1;CBZ	R1, as;MOVD	ZR, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;as:
MOVW	l1+16(FP), R1
CBZW	R1, b2
MOVD	l0+8(FP), R1
MOVD	(R2)(R1), R5;CBNZ	R5, at;ADD	$8, R1, R5;MOVD	(R2)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R2)(R5), R6;CMP	R6, R1;BNE	ae;MOVD	·_consts+592(SB), R6;MOVD	R5, (R2)(R6);JMP	au;at:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R5;MOVD	(R2)(R5), R7;CMP	R7, R1;BNE	ae;ADD	$8, R1, R7;MOVD	(R2)(R7), R7;CMP	R6, R7;BHS	T;MOVD	(R2)(R7), R6;CMP	R6, R1;BNE	ae;MOVD	R7, (R2)(R5);au:;ADD	$8, R1, R5;MOVD	(R2)(R5), R5;MOVD	24(R0), R6;MOVD	(R2)(R1), R7;CMP	R6, R5;BHS	T;MOVD	R7, (R2)(R5);MOVD	·_consts+528(SB), R5;MOVD	·_consts+512(SB), R6;MOVD	(R2)(R5), R5;MOVW	(R2)(R6), R6;CBNZW	R6, aw;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R7;MOVD	(R2)(R5), R5;MOVD	(R2)(R7), R7;CMP	R6, R5;BHS	T;ADD	$52, R5, R6;MOVHU	(R2)(R6), R4;CBZ	R4, av;MOVD	R7, 216(RSP);MOVD	R5, 272(RSP);MOVD	R4, 256(RSP);MOVD	R3, 224(RSP);MOVD	ZR, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	224(RSP), R3;MOVD	256(RSP), R4;MOVD	272(RSP), R5;MOVD	216(RSP), R7;av:;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	R7, R2;MOVD	R1, R3;MOVD	R5, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn2591(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;JMP	b1;aw:;MOVD	R5, 208(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVD	256(R1), R4;MOVD	208(RSP), R5;CMP	R2, R5;BHS	T;ADD	$8, R5, R6;MOVD	(R3)(R6), R6;MOVWU	R0, R7;ADD	R7<<12, R6, R6;CMP	R6, R2;BLS	T;ADD	$8, R6, R6;MOVD	(R3)(R6), R8;ADD	$52, R5, R9;MOVHU	(R3)(R9), R9;ADD	R9, R8, R8;MOVD	R8, (R3)(R6);ADD	$64, R5, R6;MOVD	(R3)(R6), R6;ADD	R7<<12, R6, R2;MOVD	24(R1), R6;CMP	R2, R6;BLS	T;ADD	$6, R2, R6;MOVHU	(R3)(R6), R6;ADD	$1, R6, R6;MOVD	·_consts+168(SB), R7;MOVHU	(R3)(R7), R7;CMP	R6, R7;BLS	ax;MOVD	R2, R0;MOVD	R3, R5;MOVD	R1, R3;JMP	b0;ax:;BEQ	az;SUB	$1, R4, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2592(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, ay;MOVD	32(R3), R5;JMP	b0;ay:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	208(RSP), R1
MOVD	l0+8(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn2606(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVD	256(R3), R7;MOVD	R3, R5;JMP	b1;az:;MOVD	R2, 192(RSP);ADD	$16, R2, R5;MOVD	(R3)(R5), R5;MOVD	R5, 264(RSP);ADD	$48, R2, R2;MOVD	(R3)(R2), R2;SUB	$1, R4, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1722(SB);MOVD 24(RSP), R0;MOVD	264(RSP), R2;SUB	$8, R2, R2
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R2, R4;BLS	T;MOVD	256(R3), R4;MOVD	R0, (R5)(R2);MOVD	192(RSP), R0;b0:;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;ADD	$6, R0, R2;MOVHU	(R5)(R2), R6;MOVD	R6, R7;ADD	$1, R7, R7;MOVH	R7, (R5)(R2);ADD	$16, R0, R2;MOVD	(R5)(R2), R2;AND	$65535, R6, R6;ADD	R6<<3, R2, R2;MOVD	24(R3), R6;CMP	R2, R6;BLS	T
MOVD	l0+8(FP), R1
MOVD	R1, (R5)(R2);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R6;MOVD	256(R1), R7;MOVD	R1, R5;b1:;MOVD	·_consts+544(SB), R0;MOVD	(R6)(R0), R1;SUB	$1, R1, R1;MOVD	R1, (R6)(R0);JMP	b3;b2:;MOVD	R0, R5;MOVD	R3, R7;b3:;MOVD	232(RSP), R0;MOVD	R0, 64(R5);MOVD	R7, 256(R5)
RET	(R30)
b4:;HINT	$0;JMP	b4;b5:;ADD	$1, R7, R7;MOVD	R9, R6;MOVD	R8, R9;b6:;SUB	$1, R9, R8;TBZ	$63, R8, b7;MOVD	R7, 296(RSP);MOVW	R6, 180(RSP);MOVW	R3, 168(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVW	168(RSP), R3;MOVD	328(RSP), R4;MOVD	184(RSP), R5;MOVW	180(RSP), R6;MOVD	296(RSP), R7;MOVD	232(RSP), R10;MOVD	336(RSP), R12;MOVD	R0, R8
MOVD	m+0(FP), R0
b7:;MOVWU	R3, R9;AND	$255, R6, R6;EOR	R9>>24, R6, R6;MOVD	24(R0), R9;MOVWU	R6, R6;CMP	R6<<2, R9;BLS	T;MOVD	·_consts+584(SB), R9;ADD	R6<<2, R9, R6;MOVW	(R12)(R6), R6;MOVBU	(R12)(R7), R9;EOR	R3<<8, R6, R3;CBNZW	R9, b5;CMPW	$1, R3;BHI	b8;MOVD	$1, R3;b8:;MOVD	R8, R9;JMP	ag;T:;CALL Toob(SB)
RET

TEXT ·Fn5447(SB), $416-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0
MOVD	R1, l0+8(FP)
MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;SUB	$96, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$48, R1, R10;MOVW	(R8)(R10), R11;CMPW	$3, R11;BGE	a1;MOVD	ZR, R1;JMP	be;a1:;ADD	$40, R1, R12;MOVD	(R8)(R12), R13;CMP	R9, R13;BHS	T;MOVBU	(R8)(R13), R9;CMPW	$46, R9;BEQ	a2;MOVD	ZR, R1;JMP	be;a2:;ADD	$1, R13, R9;MOVBU	(R8)(R9), R9;CMPW	$95, R9;BEQ	a3;MOVD	ZR, R1;JMP	be;a3:;MOVD	R6, 336(RSP);MOVD	R7, 288(RSP);MOVD	R10, 392(RSP);MOVD	R12, 384(RSP);CBZ	R3, a4;MOVD	R3, R1;JMP	aa;a4:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2674096, R1;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l1+16(FP), R4
CMP	R2, R4;BHS	T;ADD	$192, R4, R4;MOVD	256(R0), R5;MOVD	(R3)(R4), R1;CBZ	R1, a7;CMP	R2, R1;BHS	T;MOVD	R1, 240(RSP);ADD	$116, R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 176(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn5327(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2674096, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	240(RSP), R1;MOVW	176(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5378(SB);MOVW 32(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5329(SB);MOVD 24(RSP), R0;MOVW	172(RSP), R0;CBZW	R0, a5;MOVD	ZR, R0;JMP	a6;a5:;MOVD	240(RSP), R0;a6:
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	a8;a7:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2674096, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R0, R4;MOVD	ZR, R0;a8:;CBNZ	R0, a9;MOVD	R4, R0;MOVD	R6, R5;MOVD	ZR, R1;MOVD	336(RSP), R6;JMP	be;a9:;MOVD	392(RSP), R7;MOVW	(R5)(R7), R11;MOVD	384(RSP), R9;MOVD	(R5)(R9), R13
MOVD	l2+24(FP), R1
MOVD	l3+32(FP), R4
MOVD	288(RSP), R7;MOVD	392(RSP), R10;MOVD	R9, R12;MOVD	R0, R3;MOVD	R5, R8;MOVD	R6, R5
MOVD	m+0(FP), R0
MOVD	336(RSP), R6;aa:;MOVD	24(R0), R9;MOVW	R11, R11;ADD	R13, R11, R11;CMP	R11, R9;BLS	T;MOVD	R3, 272(RSP);MOVBU	(R8)(R11), R9;MOVB	ZR, (R8)(R11);CBNZ	R4, ab;MOVD	ZR, R2;MOVD	ZR, R11;JMP	ah;ab:;MOVB	R9, 163(RSP);MOVD	64(R0), R1;MOVD	R1, 328(RSP);SUB	$16, R1, R1;MOVD	R1, 232(RSP);SUB	$1, R5, R2;MOVD	(R8)(R12), R3;MOVD	R3, 216(RSP);MOVD	R1, 64(R0);LDP	·_consts+600(SB), (R1, R3);MOVD	(R8)(R1), R1;MOVD	R1, 224(RSP);MOVD	(R8)(R3), R1;MOVD	R1, 320(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	224(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, ac;MOVD	·_consts+632(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	232(RSP), R1;MOVD	R5, R3;MOVD	$32832, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	ad;ac:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	232(RSP), R1;MOVD	320(RSP), R2;MOVD	R5, R3;MOVD	$32768, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;ad:;MOVD	24(R0), R2;MOVD	232(RSP), R3;CMP	R3, R2;BLS	T;MOVD	(R5)(R3), R1;MOVD	328(RSP), R2;MOVD	R2, 64(R0);MOVD	24(R0), R2;CMP	R2, R1;BHS	T;ADD	$336, R1, R2;MOVD	$274877906944, R3;MOVD	R3, (R5)(R2);ADD	$8, R1, R2;MOVD	$2, R3;MOVD	R3, (R5)(R2);ADD	$400, R1, R2;MOVW	ZR, (R5)(R2);ADD	$344, R1, R2
MOVD	l3+32(FP), R3
MOVD	R3, (R5)(R2);MOVD	216(RSP), R2;ADD	$2, R2, R4;MOVD	R4, (R5)(R1);ADD	$408, R1, R4;MOVD	$-2, R7;MOVW	R7, (R5)(R4);ADD	$352, R1, R4;MOVD	R1, (R5)(R4);MOVD	24(R0), R4;CMP	R4, R2;BHS	T;ADD	$2, R2, R2;MOVBU	(R5)(R2), R2;CMPW	$47, R2;BEQ	ae;ADD	$340, R1, R2;MOVD	$4194368, R4;MOVW	R4, (R5)(R2);ADD	$48, R1, R2;MOVD	272(RSP), R4;MOVD	R4, (R5)(R2);ae:;MOVD	R1, 264(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p13·Fn5293(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, af;MOVD	264(RSP), R5;MOVD	ZR, R7;JMP	ag;af:;MOVD	32(R2), R4;MOVD	264(RSP), R5;ADD	$340, R5, R6;ADD	$40, R5, R7;MOVW	(R4)(R6), R8;AND	$-4194305, R8, R9;MOVW	R9, (R4)(R6);MOVD	(R4)(R7), R7;TBZ	$10, R8, ag;MOVD	R7, 360(RSP);MOVD	$-4195329, R7;AND	R8, R7, R7;MOVW	R7, (R4)(R6);ADD	$360, R5, R6;MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);ADD	$368, R5, R5;MOVW	(R4)(R5), R4;SUB	$1, R3, R5;MOVD	R5, 256(R2);MOVD	R2, R0;MOVD	$1032896, R1;MOVD	R7, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVW	192(RSP), R0
MOVD	m+0(FP), R2
MOVD	264(RSP), R5;MOVD	360(RSP), R7;ag:;MOVD	R7, 312(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$1742128, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R5;MOVW	192(RSP), R3;CMPW	$0, R3;CSET	EQ, R3
MOVD	l2+24(FP), R1
MOVD	l3+32(FP), R4
MOVD	336(RSP), R6;MOVD	288(RSP), R7;MOVBU	163(RSP), R9;MOVD	392(RSP), R10;MOVD	384(RSP), R12;MOVD	312(RSP), R2;MOVD	R3, R11;MOVD	272(RSP), R3;ah:;MOVD	(R8)(R12), R12;MOVW	(R8)(R10), R10;ADD	R10, R12, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	R2, 280(RSP);MOVB	R9, (R8)(R10);CBNZ	R1, ax;MOVD	·_consts+120(SB), R9;MOVD	(R8)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVD	R9, 208(RSP);MOVW	R11, 188(RSP);ADD	$1928, R9, R1;SUB	$1, R5, R2;MOVW	(R8)(R1), R1;MOVW	R1, 168(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	272(RSP), R3;CMP	R1, R3;BHS	T;ADD	$8, R3, R9;MOVD	256(R0), R10;MOVD	(R2)(R9), R11;CBNZ	R11, ai;MOVW	168(RSP), R11;ORR	$805306368, R11, R11;MOVWU	R11, R11;MOVD	R11, (R2)(R9);JMP	aj;ai:;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	208(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R10;MOVD	272(RSP), R3;aj:;ADD	$180, R3, R9;MOVW	(R2)(R9), R11;ADD	$1, R11, R12;MOVW	R12, (R2)(R9);MOVD	$2147483647, R9;CMPW	R9, R11;BNE	ak;ADD	$114, R3, R9;ADD	$113, R3, R11;ADD	$84, R3, R12;MOVD	336(RSP), R13;SUB	$56, R13, R14;MOVD	24(R0), R15;MOVHU	(R2)(R9), R9;MOVBU	(R2)(R11), R11;MOVW	(R2)(R12), R12;CMP	R14, R15;BLS	T;MOVD	$6132, R15;MOVW	R15, (R2)(R14);SUB	$64, R13, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVD	$327835, R15;MOVD	R15, (R2)(R14);SUB	$68, R13, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVW	R12, (R2)(R14);SUB	$72, R13, R12;MOVD	24(R0), R14;CMP	R12, R14;BLS	T;MOVW	R11, (R2)(R12);SUB	$76, R13, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVW	R9, (R2)(R11);SUB	$80, R13, R9;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	$2147483647, R11;MOVW	R11, (R2)(R9);MOVD	24(R0), R9;MOVD	288(RSP), R11;CMP	R11, R9;BLS	T;SUB	$88, R13, R9;MOVD	R3, (R2)(R9);MOVD	$219382, R9;MOVD	R9, (R2)(R11);MOVD	64(R0), R9;SUB	$16, R9, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R9, R12;MOVD	R11, (R2)(R12);SUB	$1, R10, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$297577, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	bk;ak:;MOVD	64(R0), R1;MOVD	R1, 352(RSP);SUB	$64, R1, R1;MOVD	R1, 256(RSP);MOVD	R1, 64(R0);SUB	$1, R10, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn5788(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	272(RSP), R3;ADD	$100, R3, R4;MOVW	(R2)(R4), R5;MOVD	256(R1), R6;CMPW	$0, R5;BLE	aq;MOVD	R0, 344(RSP);MOVD	R4, 392(RSP);ADD	$100, R3, R7;MOVD	R7, 376(RSP);JMP	am;al:;MOVD	344(RSP), R0
MOVD	m+0(FP), R1
MOVD	376(RSP), R7;MOVD	R3, R2;MOVD	272(RSP), R3;am:;SUB	$1, R6, R6;TBZ	$63, R6, an;MOVD	R2, 400(RSP);MOVW	R5, 164(RSP);MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	400(RSP), R2;MOVD	272(RSP), R3;MOVD	392(RSP), R4;MOVW	164(RSP), R5;MOVD	376(RSP), R7;MOVD	R0, R6;MOVD	344(RSP), R0;an:;CMPW	$1, R5;BNE	av;ADD	$96, R3, R8;MOVW	(R2)(R8), R8;CMPW	$0, R8;BGT	av;ADD	$88, R3, R5;MOVHU	(R2)(R5), R8;MOVD	$144, R9;AND	R9, R8, R9;CMPW	$128, R9;BNE	ar;MOVD	$65391, R4;AND	R4, R8, R4;MOVH	R4, (R2)(R5);SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn12326(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, ao;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;JMP	ap;ao:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12367(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;ap:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	272(RSP), R1;MOVD	344(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn5921(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	392(RSP), R4;MOVW	(R3)(R4), R5;MOVD	256(R0), R6;CMPW	$0, R5;BGT	al;MOVD	R0, R1;MOVD	R3, R2;MOVD	272(RSP), R3;aq:;MOVD	352(RSP), R4;SUB	$48, R4, R5;MOVD	24(R1), R7;CMP	R5, R7;BLS	T;MOVD	$6435, R7;MOVW	R7, (R2)(R5);MOVD	24(R1), R5;MOVD	256(RSP), R7;CMP	R7, R5;BLS	T;SUB	$56, R4, R4;MOVD	$327835, R5;MOVD	R5, (R2)(R4);MOVD	R3, (R2)(R7);SUB	$1, R6, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$296622, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bj;ar:;MOVD	R5, 384(RSP);MOVD	$65407, R4;AND	R4, R8, R4;MOVH	R4, (R2)(R5);SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1151(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVHU	(R2)(R3), R4;MOVD	$52, R5;AND	R5, R4, R4;MOVD	256(R0), R5;CMPW	$32, R4;BNE	as;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	272(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn5369(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	384(RSP), R3;as:;MOVD	376(RSP), R1;MOVW	(R2)(R1), R4;CMPW	$0, R4;BGT	at;MOVD	352(RSP), R3;SUB	$16, R3, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	$6820, R6;MOVW	R6, (R2)(R4);MOVD	24(R0), R4;MOVD	256(RSP), R6;CMP	R6, R4;BLS	T;SUB	$24, R3, R4;MOVD	$327835, R6;MOVD	R6, (R2)(R4);SUB	$32, R3, R4;MOVD	272(RSP), R6;MOVD	R6, (R2)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$32, R3, R2;MOVD	$296578, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bi;at:;SUB	$1, R4, R6;MOVD	392(RSP), R7;MOVW	R6, (R2)(R7);CMPW	$2, R4;BHI	au;MOVHU	(R2)(R3), R2;TSTW	$3, R2;BEQ	au;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;au:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5370(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R1;MOVD	272(RSP), R3;JMP	aw;av:;SUB	$1, R5, R8;MOVW	R8, (R2)(R4);CMPW	$2, R5;BHI	aw;ADD	$88, R3, R4;MOVHU	(R2)(R4), R4;TSTW	$3, R4;BEQ	aw;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R1;MOVD	272(RSP), R3;aw:;MOVD	352(RSP), R4;MOVD	R4, 64(R1);SUB	$1, R6, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R3, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	280(RSP), R2
MOVD	l3+32(FP), R4
MOVD	336(RSP), R6;MOVD	288(RSP), R7;MOVW	188(RSP), R11;ax:;CMP	$0, R2;CSET	NE, R8;AND	R8, R11, R8;CMPW	$1, R8;BEQ	ay;MOVD	ZR, R1;JMP	be;ay:;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	$202023, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18874(SB);MOVW 40(RSP), R0;MOVD	·_consts+120(SB), R4
MOVD	m+0(FP), R5
LDP	24(R5), (R6, R7);MOVD	(R7)(R4), R4;CMP	R6, R4;BHS	T;MOVW	R0, 184(RSP);MOVD	R4, 200(RSP);MOVD	256(R5), R1;ADD	$1928, R4, R2;SUB	$1, R1, R1;MOVW	(R7)(R2), R2;MOVW	R2, 180(RSP);MOVD	R1, 256(R5);MOVD	R5, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	280(RSP), R3;CMP	R1, R3;BHS	T;ADD	$8, R3, R9;MOVD	256(R0), R10;MOVD	(R2)(R9), R11;CBNZ	R11, az;MOVW	180(RSP), R11;ORR	$805306368, R11, R11;MOVWU	R11, R11;MOVD	R11, (R2)(R9);JMP	b0;az:;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	200(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R10;MOVD	280(RSP), R3;b0:;ADD	$180, R3, R9;MOVW	(R2)(R9), R11;ADD	$1, R11, R12;MOVW	R12, (R2)(R9);MOVD	$2147483647, R9;CMPW	R9, R11;BNE	b1;ADD	$114, R3, R9;ADD	$113, R3, R11;ADD	$84, R3, R12;MOVD	336(RSP), R13;SUB	$8, R13, R14;MOVD	24(R0), R15;MOVHU	(R2)(R9), R9;MOVBU	(R2)(R11), R11;MOVW	(R2)(R12), R12;CMP	R14, R15;BLS	T;MOVD	$6132, R15;MOVW	R15, (R2)(R14);SUB	$16, R13, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVD	$327835, R15;MOVD	R15, (R2)(R14);SUB	$20, R13, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVW	R12, (R2)(R14);SUB	$24, R13, R12;MOVD	24(R0), R14;CMP	R12, R14;BLS	T;MOVW	R11, (R2)(R12);SUB	$28, R13, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVW	R9, (R2)(R11);SUB	$32, R13, R9;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	$2147483647, R11;MOVW	R11, (R2)(R9);MOVD	24(R0), R9;MOVD	288(RSP), R11;CMP	R11, R9;BLS	T;SUB	$40, R13, R9;MOVD	R3, (R2)(R9);SUB	$48, R13, R9;MOVD	$219382, R11;MOVD	R11, (R2)(R9);MOVD	64(R0), R9;SUB	$16, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R9, R11;SUB	$48, R13, R12;MOVD	R12, (R2)(R11);SUB	$1, R10, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$297577, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	bh;b1:;MOVD	64(R0), R1;MOVD	R1, 304(RSP);SUB	$64, R1, R1;MOVD	R1, 248(RSP);MOVD	R1, 64(R0);SUB	$1, R10, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn5788(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	280(RSP), R3;ADD	$100, R3, R4;MOVW	(R2)(R4), R5;MOVD	256(R1), R6;CMPW	$0, R5;BLE	b7;MOVD	R0, 296(RSP);MOVD	R4, 392(RSP);ADD	$100, R3, R7;MOVD	R7, 368(RSP);JMP	b3;b2:;MOVD	296(RSP), R0
MOVD	m+0(FP), R1
MOVD	368(RSP), R7;MOVD	R3, R2;MOVD	280(RSP), R3;b3:;SUB	$1, R6, R6;TBZ	$63, R6, b4;MOVD	R2, 400(RSP);MOVW	R5, 196(RSP);MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	400(RSP), R2;MOVD	280(RSP), R3;MOVD	392(RSP), R4;MOVW	196(RSP), R5;MOVD	368(RSP), R7;MOVD	R0, R6;MOVD	296(RSP), R0;b4:;CMPW	$1, R5;BNE	bc;ADD	$96, R3, R8;MOVW	(R2)(R8), R8;CMPW	$0, R8;BGT	bc;ADD	$88, R3, R5;MOVHU	(R2)(R5), R8;MOVD	$144, R9;AND	R9, R8, R9;CMPW	$128, R9;BNE	b8;MOVD	$65391, R4;AND	R4, R8, R4;MOVH	R4, (R2)(R5);SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn12326(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZW	R0, b5;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;JMP	b6;b5:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12367(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;b6:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	280(RSP), R1;MOVD	296(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn5921(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	392(RSP), R4;MOVW	(R3)(R4), R5;MOVD	256(R0), R6;CMPW	$0, R5;BGT	b2;MOVD	R0, R1;MOVD	R3, R2;MOVD	280(RSP), R3;b7:;MOVD	304(RSP), R4;SUB	$48, R4, R5;MOVD	24(R1), R7;CMP	R5, R7;BLS	T;MOVD	$6435, R7;MOVW	R7, (R2)(R5);MOVD	24(R1), R5;MOVD	248(RSP), R7;CMP	R7, R5;BLS	T;SUB	$56, R4, R4;MOVD	$327835, R5;MOVD	R5, (R2)(R4);MOVD	R3, (R2)(R7);SUB	$1, R6, R3;MOVD	R3, 256(R1);MOVD	R1, R0;MOVD	$296622, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bg;b8:;MOVD	R5, 384(RSP);MOVD	$65407, R4;AND	R4, R8, R4;MOVH	R4, (R2)(R5);SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1151(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVHU	(R2)(R3), R4;MOVD	$52, R5;AND	R5, R4, R4;MOVD	256(R0), R5;CMPW	$32, R4;BNE	b9;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	280(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn5369(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	384(RSP), R3;b9:;MOVD	368(RSP), R1;MOVW	(R2)(R1), R4;CMPW	$0, R4;BGT	ba;MOVD	304(RSP), R3;SUB	$16, R3, R4;MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	$6820, R6;MOVW	R6, (R2)(R4);MOVD	24(R0), R4;MOVD	248(RSP), R6;CMP	R6, R4;BLS	T;SUB	$24, R3, R4;MOVD	$327835, R6;MOVD	R6, (R2)(R4);SUB	$32, R3, R4;MOVD	280(RSP), R6;MOVD	R6, (R2)(R4);SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$32, R3, R2;MOVD	$296578, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bf;ba:;SUB	$1, R4, R6;MOVD	392(RSP), R7;MOVW	R6, (R2)(R7);CMPW	$2, R4;BHI	bb;MOVHU	(R2)(R3), R2;TSTW	$3, R2;BEQ	bb;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;bb:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5370(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R1;MOVD	280(RSP), R3;JMP	bd;bc:;SUB	$1, R5, R8;MOVW	R8, (R2)(R4);CMPW	$2, R5;BHI	bd;ADD	$88, R3, R4;MOVHU	(R2)(R4), R4;TSTW	$3, R4;BEQ	bd;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R1;MOVD	280(RSP), R3;bd:;MOVD	304(RSP), R4;MOVD	R4, 64(R1);SUB	$1, R6, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R3, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R5;MOVD	R3, R0;MOVD	336(RSP), R6;MOVW	184(RSP), R1;be:;MOVD	R6, 64(R0);MOVD	R5, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
bf:;JMP	bf;bg:;HINT	$0;JMP	bg;bh:;HINT	$0;JMP	bh;bi:;HINT	$0;JMP	bi;bj:;HINT	$0;JMP	bj;bk:;HINT	$0;JMP	bk;T:;CALL Toob(SB)
RET

TEXT ·Fn5449(SB), $416-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	256(R0), R9;TBZ	$63, R9, a0
MOVD	R5, l4+40(FP)
MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$48, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);MOVD	24(R0), R13;CMP	R13, R2;BHS	T;ADD	$16, R2, R14;MOVD	(R12)(R14), R15;CBNZ	R15, a1;CMP	R11, R13;BLS	T;SUB	$40, R10, R10;MOVD	$8346, R13;MOVW	R13, (R12)(R10);MOVD	$327835, R10;MOVD	R10, (R12)(R11);MOVD	64(R0), R10;SUB	$16, R10, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R10, R13;MOVD	R11, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$255930, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	bq;a1:;CBZ	R5, a2;CMP	R11, R13;BLS	T;SUB	$24, R10, R11;MOVD	$8349, R13;MOVW	R13, (R12)(R11);SUB	$32, R10, R11;MOVD	$327835, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$32, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$303823, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	bp;a2:;CMP	R13, R1;BHS	T;ADD	$216, R1, R8;MOVD	(R12)(R8), R15;CMP	R13, R15;BHS	T;MOVD	R10, 288(RSP);MOVD	R11, 240(RSP);MOVD	R8, 392(RSP);ADD	$112, R15, R13;MOVWU	(R12)(R13), R13;TBZ	$26, R13, ab;SUB	$64, R10, R13;MOVD	R13, 64(R0);MOVD	·_consts+648(SB), R16;MOVW	(R12)(R16), R16;CBZW	R16, a9;ADD	$89, R1, R16;MOVBU	(R12)(R16), R16;TBZ	$2, R16, a3;MOVD	ZR, R5;JMP	aa;a3:;MOVD	R14, 384(RSP);MOVD	R15, 208(RSP);MOVD	R13, 224(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn5316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R1
ADD	$88, R1, R3;MOVHU	(R2)(R3), R4;MOVD	256(R0), R5;MOVD	R4, R6;TBZ	$10, R6, a4;MOVD	R5, R7;MOVD	ZR, R1
MOVD	l0+8(FP), R5
JMP	bk;a4:;MOVD	R3, 376(RSP);TBZ	$8, R4, a5;MOVD	24(R0), R7;MOVD	224(RSP), R8;CMP	R8, R7;BLS	T;MOVD	288(RSP), R7;SUB	$56, R7, R9;MOVD	ZR, (R2)(R9);MOVD	$10, R9;MOVD	R9, (R2)(R8);JMP	bm;a5:;ORR	$256, R6, R4;MOVH	R4, (R2)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn5317(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn18836(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, a6;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn18835(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	R0, R2;a6:;SUB	$1, R3, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	208(RSP), R1
MOVD	l0+8(FP), R2
MOVD	l3+32(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn18848(SB);MOVW 40(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn5316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R1;CBNZW	R1, a7;MOVD	376(RSP), R2;MOVHU	(R4)(R2), R3
MOVD	l0+8(FP), R5
ADD	$84, R5, R6;MOVHU	(R4)(R6), R6;UBFX	$4, R6, $12, R6;AND	$1024, R6, R6;ORR	R3, R6, R3;JMP	a8;a7:;MOVD	376(RSP), R2;MOVHU	(R4)(R2), R3
MOVD	l0+8(FP), R5
a8:;MOVD	$65279, R6;AND	R3, R6, R6;MOVD	256(R0), R7;MOVH	R6, (R4)(R2);TBZ	$9, R3, bk;MOVD	$64767, R6;AND	R3, R6, R3;MOVH	R3, (R4)(R2);SUB	$1, R7, R2;MOVD	R2, 256(R0);ADD	$232, R5, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R5, R7;MOVW	204(RSP), R1
MOVD	l0+8(FP), R5
JMP	bk;a9:;MOVD	ZR, R5;aa:;MOVD	R11, 64(R0);CBNZW	R5, bh;ab:;ADD	$113, R1, R13;MOVBU	(R12)(R13), R15;CMPW	$2, R15;BNE	ad;MOVD	$1026, R14;TSTW	R14, R3;BEQ	ac;MOVD	$21, R5;JMP	bh;ac:;MOVD	$1074790400, R14;AND	R3, R14, R14;MOVD	$1073741824, R15;CMPW	R15, R14;BNE	ai;MOVD	$21, R5;JMP	bh;ad:;TBZ	$20, R3, ae;MOVD	$20, R5;JMP	bh;ae:;CMPW	$6, R15;BEQ	af;TBZ	$8, R3, ag;CMPW	$5, R15;BNE	ag;MOVD	$62, R5;JMP	bh;af:;ADD	$114, R1, R16;MOVHU	(R12)(R16), R16;CMPW	$7, R16;BEQ	ag;MOVD	$102, R5;JMP	bh;ag:;MOVD	(R12)(R14), R14;MOVD	24(R0), R16;CMP	R16, R14;BHS	T;ADD	$400, R14, R14;MOVBU	(R12)(R14), R14;TBZ	$2, R14, ah;MOVD	$20, R5;JMP	bh;ah:;TBZ	$30, R3, ai;CMPW	$1, R15;BNE	bg;ai:;MOVD	R13, 384(RSP);ADD	$84, R1, R14;MOVD	R14, 376(RSP);MOVW	(R12)(R14), R15;UBFX	$15, R15, $17, R16;TBZ	$0, R16, aj;UBFX	$22, R15, $10, R15;TBNZ	$0, R15, al;aj:;SUB	$1, R9, R5;MOVD	R5, 256(R0);MOVD	R1, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn18890(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ak;MOVD	288(RSP), R10;MOVD	R5, R9;MOVD	R0, R5;MOVD	R4, R0;JMP	bh;ak:;MOVD	32(R4), R12;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	392(RSP), R8;MOVD	288(RSP), R10;MOVD	240(RSP), R11;MOVD	384(RSP), R13;MOVD	376(RSP), R14;MOVD	R5, R9;al:;MOVD	$1026, R15;AND	R15, R3, R15;MOVW	R15, 200(RSP);CBZW	R15, ao;MOVD	(R12)(R8), R8;CBZ	R8, am;MOVD	24(R0), R16;CMP	R16, R8;BHS	T;ADD	$118, R8, R8;MOVBU	(R12)(R8), R8;TBNZ	$3, R8, ao;am:;SUB	$1, R9, R5;MOVD	R5, 256(R0);MOVD	ZR, R3;MOVD	R1, R5;MOVD	R2, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL ·Fn5447(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, an;MOVD	288(RSP), R10;MOVD	R6, R9;MOVD	R0, R1;MOVD	R5, R0;MOVD	R1, R5;JMP	bh;an:;MOVD	32(R5), R12;MOVD	R5, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	288(RSP), R10;MOVD	240(RSP), R11;MOVD	384(RSP), R13;MOVD	376(RSP), R14;MOVW	200(RSP), R15;MOVD	R6, R9;ao:;ADD	$7, R2, R8;MOVBU	(R12)(R8), R8;TBZ	$2, R8, ay;SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	$2674096, R1;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$192, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R1;CBZ	R1, ar;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;MOVD	R1, 232(RSP);ADD	$116, R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn5327(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2674096, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	232(RSP), R1;MOVW	172(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5378(SB);MOVW 32(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	232(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5329(SB);MOVD 24(RSP), R0;MOVW	168(RSP), R0;CBZW	R0, ap;MOVD	ZR, R0;JMP	aq;ap:;MOVD	232(RSP), R0;aq:
MOVD	m+0(FP), R5
MOVD	256(R5), R6;JMP	as;ar:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2674096, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R5;MOVD	ZR, R0;as:;CBNZ	R0, at;MOVD	R5, R0;MOVD	288(RSP), R10;MOVD	R6, R9;MOVD	$2, R5;JMP	bh;at:;MOVD	R0, 256(RSP);SUB	$1, R6, R6;MOVD	R6, 256(R5)
MOVD	l3+32(FP), R1
MOVD	R0, R2;MOVD	$174571, R3;MOVD	ZR, R4;MOVD	R5, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18882(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBNZW	R0, be
MOVW	l2+24(FP), R2
UBFIZ	$9, R2, $1, R3;MOVD	64(R5), R4;SUB	$16, R4, R8;MOVD	R8, 64(R5);MOVD	24(R5), R9;ORR	$1024, R3, R10;MOVW	200(RSP), R11;CMPW	$0, R11;CSEL	NE, R10, R3, R3;MOVD	256(RSP), R1;CMP	R9, R1;BHS	T;MOVD	R4, 312(RSP);MOVD	R8, 216(RSP);ADD	$113, R1, R10;MOVD	R10, 392(RSP);MOVBU	(R6)(R10), R12;CMPW	$8, R12;BNE	au;MOVD	ZR, R3;JMP	av;au:;CMP	R8, R9;BLS	T;MOVW	R3, 180(RSP);SUB	$4, R4, R2;MOVD	R2, 368(RSP);MOVW	ZR, (R6)(R2);MOVD	·_consts+664(SB), R2;MOVD	(R6)(R2), R2;MOVD	R2, 304(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn5827(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	312(RSP), R3;SUB	$4, R3, R7;MOVD	304(RSP), R1;MOVW	180(RSP), R3
MOVD	l3+32(FP), R4
MOVD	256(RSP), R5;MOVD	ZR, R6;MOVD	R0, R8;MOVD	R2, R0;MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10725(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	368(RSP), R4;MOVW	(R3)(R4), R3;MOVD	256(R2), R7;CMPW	$1, R0;MOVD	$13, R4;CSEL	EQ, R4, R0, R4;CMPW	$0, R3;CSEL	NE, R3, R4, R3;CMPW	$0, R4;CSEL	NE, R3, R4, R3;MOVD	256(RSP), R1;MOVD	312(RSP), R4;MOVD	R2, R5;av:;MOVW	R3, 196(RSP);SUB	$48, R4, R2;MOVD	R2, 264(RSP);MOVD	R2, 64(R5);SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R1;ADD	$180, R1, R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R2)(R3);MOVD	$2147483647, R3;CMPW	R3, R4;BNE	aw;ADD	$114, R1, R3;ADD	$84, R1, R4;MOVD	312(RSP), R5;SUB	$8, R5, R7;MOVD	24(R0), R8;MOVHU	(R2)(R3), R3;MOVD	392(RSP), R9;MOVBU	(R2)(R9), R9;MOVW	(R2)(R4), R4;CMP	R7, R8;BLS	T;MOVD	$6132, R8;MOVW	R8, (R2)(R7);MOVD	24(R0), R7;MOVD	216(RSP), R8;CMP	R8, R7;BLS	T;MOVD	$327835, R7;MOVD	R7, (R2)(R8);SUB	$20, R5, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVW	R4, (R2)(R7);SUB	$24, R5, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVW	R9, (R2)(R4);SUB	$28, R5, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVW	R3, (R2)(R4);SUB	$32, R5, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$2147483647, R4;MOVW	R4, (R2)(R3);MOVD	24(R0), R3;MOVD	264(RSP), R4;CMP	R4, R3;BLS	T;SUB	$40, R5, R3;MOVD	R1, (R2)(R3);MOVD	$219382, R3;MOVD	R3, (R2)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bj;aw:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5324(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	256(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	312(RSP), R5;MOVD	R5, 64(R0);MOVW	196(RSP), R1;CBZW	R1, ax;MOVD	288(RSP), R10;MOVD	R4, R9;MOVD	R1, R5;JMP	bh;ax:
MOVD	l0+8(FP), R1
MOVD	288(RSP), R10;MOVD	240(RSP), R11;MOVD	384(RSP), R13;MOVD	376(RSP), R14;MOVW	200(RSP), R15;MOVD	R3, R12;MOVD	R4, R9
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
ay:;UBFIZ	$1, R3, $1, R8;CBZW	R15, b0;MOVD	$1032, R15;AND	R3, R15, R15;CMPW	$8, R15;BEQ	az;ORR	$4, R8, R8;JMP	b0;az:;ORR	$32, R8, R8;b0:;AND	$1073741824, R3, R15;ORR	$8, R8, R16;MOVBU	(R12)(R13), R13;CMPW	$0, R15;CSEL	EQ, R8, R16, R3;CMPW	$8, R13;BEQ	bd;MOVD	24(R0), R8;CMP	R11, R8;BLS	T;SUB	$4, R10, R8;MOVW	ZR, (R12)(R8);MOVD	·_consts+664(SB), R11;MOVD	24(R0), R13;MOVD	(R12)(R11), R11;CMP	R13, R4;BHS	T;MOVD	R8, 392(RSP);ADD	$8, R4, R8;MOVD	(R12)(R8), R2;SUB	$1, R9, R8;MOVD	R8, 256(R0);SUB	$4, R10, R7;MOVD	R1, R5;MOVD	ZR, R6;MOVD	R11, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn10725(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	392(RSP), R10;MOVW	(R9)(R10), R10;MOVD	256(R8), R11;CMPW	$1, R0;MOVD	$13, R12;CSEL	EQ, R12, R0, R12;CMPW	$0, R10;CSEL	NE, R10, R12, R10;CMPW	$0, R12;CSEL	NE, R10, R12, R10;CMPW	$13, R10;BEQ	b1;MOVD	R8, R0;MOVD	R11, R9;MOVD	R10, R5;MOVD	288(RSP), R10;JMP	bh;b1:;MOVD	376(RSP), R2;MOVW	(R9)(R2), R2;UBFX	$15, R2, $17, R3;TBZ	$0, R3, bc;UBFX	$22, R2, $10, R2;TBNZ	$0, R2, b2;MOVD	R8, R0;MOVD	288(RSP), R10;MOVD	R11, R9;MOVD	$13, R5;JMP	bh;b2:;MOVD	64(R8), R2;SUB	$192, R2, R3;MOVD	R3, 64(R8);MOVD	24(R8), R4;CMP	R3, R4;BLS	T;MOVD	R2, 296(RSP);MOVD	R3, 248(RSP);SUB	$16, R2, R1;MOVD	R1, 392(RSP);MOVD	ZR, (R9)(R1);SUB	$1, R11, R1;MOVD	R1, 256(R8);MOVD	R8, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn5825(SB);MOVD 16(RSP), R0;MOVD	R0, 352(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	R1, 280(RSP);MOVD	296(RSP), R1;SUB	$160, R1, R1;MOVD	R1, 360(RSP);MOVD	ZR, R2;MOVD	$80, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	280(RSP), R1;SUB	$1, R1, R1
MOVD	m+0(FP), R0
MOVD	R1, 256(R0);MOVD	296(RSP), R1;SUB	$8, R1, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn5777(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, bb;MOVD	32(R1), R5;LDP	·_consts+136(SB), (R6, R7);MOVD	(R5)(R7), R7;MOVD	(R5)(R6), R6
MOVD	l0+8(FP), R8
CMP	R7, R8;BLO	b3;CMP	R6, R8;BLO	b4;b3:;MOVD	·_consts+152(SB), R9;MOVD	(R5)(R9), R9;MOVD	$4294967296, R10;CMP	R10, R8;CSEL	LO, R9, ZR, R9;CMP	$4095, R8;CSEL	HI, R9, ZR, R9;ADD	R8, R9, R9;JMP	b5;b4:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;LDP	·_consts+136(SB), (R3, R4);MOVD	256(R2), R6;MOVD	(R5)(R3), R3;MOVD	(R5)(R4), R7;MOVD	R2, R1
MOVD	l0+8(FP), R8
MOVD	R6, R2;MOVD	R0, R9;MOVD	R3, R6;b5:;ADD	$116, R8, R10;ADD	$224, R8, R11;MOVD	(R5)(R11), R11;MOVW	(R5)(R10), R10;CMP	R11, R7;BHI	b6;CMP	R11, R6;BHI	b7;b6:;CMP	$4096, R11;BLO	b8;MOVD	$4294967295, R6;CMP	R6, R11;BHI	b8;MOVD	·_consts+152(SB), R6;MOVD	(R5)(R6), R6;ADD	R11, R6, R11;JMP	b8;b7:;MOVW	R10, 164(RSP);MOVD	R9, 344(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R11, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	256(R2), R3;MOVD	R2, R1;MOVD	344(RSP), R9;MOVW	164(RSP), R10;MOVD	R0, R11;MOVD	R3, R2;b8:;MOVD	296(RSP), R6;SUB	$176, R6, R7;MOVD	R11, (R5)(R7);SUB	$184, R6, R6;MOVW	R10, (R5)(R6);MOVD	248(RSP), R4;MOVD	R9, (R5)(R4);SUB	$1, R2, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	360(RSP), R1;MOVD	$80, R2;MOVD	$152120, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	296(RSP), R7;SUB	$80, R7, R8;SUB	$24, R7, R9;SUB	$64, R7, R10;SUB	$72, R7, R11;SUB	$48, R7, R12;MOVD	ZR, (R5)(R12);MOVD	ZR, (R5)(R8);MOVD	ZR, (R5)(R9);SUB	$76, R7, R8;SUB	$40, R7, R9;SUB	$56, R7, R13;SUB	$1, R6, R6;SUB	$32, R7, R7;MOVD	R7, 384(RSP);MOVD	ZR, (R5)(R7);MOVD	ZR, (R5)(R10);MOVD	352(RSP), R7;MOVD	R7, (R5)(R11);MOVD	$80, R7;MOVW	R7, (R5)(R12);MOVD	$134250496, R7;MOVW	R7, (R5)(R8);MOVD	360(RSP), R1;MOVD	R1, (R5)(R9);MOVD	R1, (R5)(R13);MOVD	R6, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	384(RSP), R8;MOVW	R0, (R6)(R8);MOVD	296(RSP), R8;SUB	$8, R8, R9;MOVD	(R6)(R9), R1;MOVD	R1, 336(RSP);SUB	$1, R7, R6;MOVD	R6, 256(R5);SUB	$16, R8, R2;SUB	$80, R8, R3;MOVD	R5, R0;MOVD	352(RSP), R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn5885(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, b9;MOVD	ZR, R2;JMP	ba;b9:;MOVD	32(R5), R2;MOVD	392(RSP), R3;MOVD	(R2)(R3), R1;MOVD	R1, 328(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn5330(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R6
MOVD	l0+8(FP), R2
MOVD	328(RSP), R3;CMP	R3, R2;CSET	NE, R2;MOVD	R0, R5;ba:;MOVW	R2, 176(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	336(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5330(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R1;MOVW	176(RSP), R0;MOVD	R3, R2;bb:;MOVD	296(RSP), R3;MOVD	R3, 64(R1);MOVD	288(RSP), R10;MOVD	R2, R9;MOVD	R0, R5;MOVD	R1, R0;JMP	bh;bc:;MOVD	R8, R0;MOVD	288(RSP), R10;MOVD	R11, R9;MOVD	$13, R5;JMP	bh;bd:;MOVD	ZR, R5;JMP	bh;be:;MOVW	R0, 184(RSP);MOVD	64(R5), R2;MOVD	R2, 320(RSP);SUB	$48, R2, R2;MOVD	R2, 272(RSP);MOVD	R2, 64(R5);SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	256(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(RSP), R1;CMP	R2, R1;BHS	T;ADD	$180, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R6;MOVD	256(R0), R7;MOVW	R6, (R3)(R4);MOVD	$2147483647, R4;CMPW	R4, R5;BNE	bf;ADD	$114, R1, R4;ADD	$113, R1, R5;ADD	$84, R1, R6;MOVD	320(RSP), R8;SUB	$8, R8, R9;MOVD	24(R0), R10;MOVHU	(R3)(R4), R4;MOVBU	(R3)(R5), R5;MOVW	(R3)(R6), R6;CMP	R9, R10;BLS	T;MOVD	$6132, R10;MOVW	R10, (R3)(R9);SUB	$16, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	$327835, R10;MOVD	R10, (R3)(R9);SUB	$20, R8, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVW	R6, (R3)(R9);SUB	$24, R8, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVW	R5, (R3)(R6);SUB	$28, R8, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVW	R4, (R3)(R5);SUB	$32, R8, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$2147483647, R5;MOVW	R5, (R3)(R4);MOVD	24(R0), R4;MOVD	272(RSP), R2;CMP	R2, R4;BLS	T;SUB	$40, R8, R4;MOVD	R1, (R3)(R4);MOVD	$219382, R4;MOVD	R4, (R3)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$297577, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bi;bf:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5324(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	256(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn5314(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R9;MOVD	320(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R0;MOVD	288(RSP), R10;MOVW	184(RSP), R5;JMP	bh;bg:;MOVD	$13, R5;bh:;MOVD	R10, 64(R0);MOVD	R9, 256(R0);MOVD	R5, R0
MOVW R0, r0+48(FP)
RET	(R30)
bi:;JMP	bi;bj:;HINT	$0;JMP	bj;bk:;MOVW	R1, 160(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn5317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	256(R0), R9
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	392(RSP), R8;MOVD	288(RSP), R10;MOVD	240(RSP), R11;MOVD	384(RSP), R14;MOVW	160(RSP), R5;JMP	aa;bl:
MOVD	l0+8(FP), R1
MOVD	R9, R3;MOVD	288(RSP), R7;MOVD	R6, R5;MOVD	R10, R6;MOVD	R8, R2;MOVD	224(RSP), R8;bm:;SUB	$1, R5, R9;TBZ	$63, R9, bn;MOVD	R2, 400(RSP);MOVW	R6, 192(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	400(RSP), R2;MOVD	376(RSP), R3;MOVW	192(RSP), R6;MOVD	224(RSP), R8;MOVD	R0, R9
MOVD	m+0(FP), R0
bn:;ORR	$512, R6, R6;MOVH	R6, (R2)(R3);SUB	$1, R9, R6;MOVD	R6, 256(R0);ADD	$232, R1, R6;MOVD	R1, R2;MOVD	$1044, R3;MOVD	$171946, R4;MOVD	R8, R5;MOVD	R6, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn11683(SB);MOVW 56(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn5316(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVW	188(RSP), R7;CMPW	$35, R7;BEQ	bo;MOVD	32(R0), R8;MOVD	376(RSP), R9;MOVHU	(R8)(R9), R10;TBNZ	$8, R10, bl
MOVD	l0+8(FP), R5
MOVD	R6, R7;MOVW	188(RSP), R1;JMP	bk;bo:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$84173, R1
MOVD	l0+8(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5385(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7
MOVD	l0+8(FP), R5
MOVD	$35, R1;JMP	bk;bp:;HINT	$0;JMP	bp;bq:;HINT	$0;JMP	bq;T:;CALL Toob(SB)
RET

TEXT ·Fn5457(SB), $96-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVW l4+36(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0
MOVD	R1, l0+8(FP)
MOVD	R2, l1+16(FP)
MOVD	R3, l2+24(FP)
MOVW	R4, l3+32(FP)
MOVW	R5, l4+36(FP)
MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVW	l4+36(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R7, R8);CMP	R7, R3;BHS	T;ADD	$224, R3, R9;MOVW	(R8)(R9), R9;CMPW	$7, R9;BHI	a1;MOVD	R9, R10;AND	$31, R10, R10;MOVD	$1, R11;LSL	R10, R11, R10;MOVD	$216, R12;TSTW	R10, R12;BEQ	a1;MOVD	$1073741819, R10;AND	R4, R10, R4;a1:;MOVD	$100676980, R10;TSTW	R4, R10;BEQ	aq;CBZ	R1, a2;TBZ	$10, R4, a2;CMP	R7, R1;BHS	T;ADD	$112, R1, R10;MOVWU	(R8)(R10), R10;TBNZ	$24, R10, ap;a2:;MOVD	·_consts+680(SB), R10;MOVW	(R8)(R10), R10;ADD	$80, R3, R3;MOVW	(R8)(R3), R11;CMPW	$2, R9;MOVD	$100675920, R9;MOVD	$100675924, R12;CSEL	EQ, R9, R12, R9;AND	R4, R9, R9;CMPW	$0, R9;MOVD	$393222, R9;MOVD	$131074, R12;CSEL	NE, R9, R12, R9;AND	$393216, R9, R12;CMPW	$0, R10;CSEL	GT, R12, ZR, R10;CMPW	$0, R5;CSEL	NE, R10, R9, R9;AND	R9, R11, R9;CMPW	$0, R9;CSET	NE, R10;CBZW	R5, a3;MOVD	R0, R1;MOVD	R6, R3;JMP	al;a3:;CBNZW	R9, a4;MOVD	R0, R1;MOVD	R6, R3;JMP	al;a4:;TBZ	$6, R4, a5;CMP	R7, R2;BHS	T;ADD	$16, R2, R4;MOVD	(R8)(R4), R4;CBNZ	R4, a9;a5:;CMP	R7, R2;BHS	T;ADD	$44, R2, R4;MOVW	(R8)(R4), R5;TBNZ	$0, R5, a8;ADD	$8, R2, R9;MOVD	(R8)(R9), R9;CBZ	R9, a6;CMP	R7, R9;BHS	T;MOVBU	(R8)(R9), R10;TBZ	$7, R10, a6;ADD	$68, R9, R9;ADD	$32, R2, R10;MOVD	(R8)(R10), R10;MOVW	(R8)(R9), R9;CMP	R7, R10;BHS	T;ADD	$8, R10, R10;MOVD	(R8)(R10), R10;CMP	R7, R10;BHS	T;ADD	$24, R10, R7;MOVW	(R8)(R7), R7;ORR	$1, R5, R5;MOVW	R5, (R8)(R4);CMPW	R9, R7;BNE	a7;ADD	$40, R2, R4;MOVW	(R8)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R8)(R4);JMP	ag;a6:;ORR	$1, R5, R1;MOVW	R1, (R8)(R4);a7:;ADD	$40, R2, R1;MOVW	(R8)(R1), R2;AND	$-2, R2, R2;MOVW	R2, (R8)(R1);MOVD	R6, 256(R0);MOVD	$1, R0
MOVW R0, r0+40(FP)
RET	(R30)
a8:;ADD	$40, R2, R4;MOVW	(R8)(R4), R4;JMP	af;a9:;ADD	$44, R2, R4;MOVW	(R8)(R4), R5;TBZ	$0, R5, aa;ADD	$40, R2, R7;MOVW	(R8)(R7), R7;TBNZ	$0, R7, ab;MOVD	R0, R1;MOVD	$1, R10;MOVD	R6, R3;JMP	al;aa:;ADD	$8, R2, R9;MOVD	(R8)(R9), R9;CBZ	R9, an;CMP	R7, R9;BHS	T;MOVBU	(R8)(R9), R10;TBZ	$7, R10, an;ADD	$68, R9, R9;ADD	$32, R2, R10;MOVD	(R8)(R10), R10;MOVW	(R8)(R9), R9;CMP	R7, R10;BHS	T;ADD	$8, R10, R10;MOVD	(R8)(R10), R10;CMP	R7, R10;BHS	T;ADD	$24, R10, R7;MOVW	(R8)(R7), R7;ORR	$1, R5, R5;MOVW	R5, (R8)(R4);CMPW	R9, R7;BNE	ao;ADD	$40, R2, R9;MOVW	(R8)(R9), R10;ORR	$1, R10, R7;MOVW	R7, (R8)(R9);ab:;TBNZ	$2, R5, ae;ADD	$24, R2, R9;MOVD	(R8)(R9), R9;CBZ	R9, ac;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVBU	(R8)(R9), R11;TBZ	$7, R11, ac;ADD	$68, R9, R5;ADD	$32, R2, R7;MOVD	(R8)(R7), R7;MOVW	(R8)(R5), R5;CMP	R10, R7;BHS	T;ADD	$8, R7, R7;MOVD	(R8)(R7), R7;CMP	R10, R7;BHS	T;ADD	$24, R7, R7;MOVW	(R8)(R7), R7;MOVW	(R8)(R4), R9;ORR	$4, R9, R9;MOVW	R9, (R8)(R4);ADD	$40, R2, R4;MOVW	(R8)(R4), R9;CMPW	R5, R7;BNE	ad;ORR	$4, R9, R5;MOVW	R5, (R8)(R4);JMP	ag;ac:;ORR	$4, R5, R1;MOVW	R1, (R8)(R4);MOVD	R7, R9;ad:;ADD	$40, R2, R1;AND	$-5, R9, R2;MOVW	R2, (R8)(R1);MOVD	R6, 256(R0);MOVD	$1, R0
MOVW R0, r0+40(FP)
RET	(R30)
ae:;UBFX	$2, R7, $30, R4;af:;TBNZ	$0, R4, ag;MOVD	R0, R1;MOVD	$1, R10;MOVD	R6, R3;JMP	al;ag:;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;MOVW	R12, 68(RSP);MOVD	R3, 80(RSP);ADD	$32, R2, R2;MOVD	(R8)(R2), R2;MOVD	R2, 72(RSP);CBZ	R2, ai;CMP	R4, R2;BHS	T;MOVD	(R8)(R2), R4;AND	$-2, R4, R1;CBZ	R1, ai;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2704(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, ah;MOVD	32(R2), R4;MOVD	R2, R1;JMP	aj;ah:;MOVD	R2, R0;MOVD	R3, R6;ai:;SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R4;MOVD	256(R1), R3;aj:;MOVD	24(R1), R2;CMP	R2, R0;BHS	T;ADD	$1574, R0, R5;MOVHU	(R4)(R5), R5;AND	$64, R5, R5;UBFX	$6, R5, $26, R5;CBNZW	R5, ak;MOVD	72(RSP), R5;CMP	R2, R5;BHS	T;MOVD	(R4)(R5), R5;AND	$-2, R5, R5;ADD	$2072, R5, R6;CMP	R6, R2;BLS	T;ADD	$2314, R5, R2;MOVBU	(R4)(R2), R2;TBZ	$5, R2, am;ak:;MOVD	·_consts+680(SB), R2;MOVW	(R4)(R2), R2;MOVD	80(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$0, R2;MOVW	68(RSP), R2;CSEL	GT, R2, ZR, R2;TSTW	R2, R4;CSET	NE, R10;al:;MOVD	R3, 256(R1);MOVD	R10, R0
MOVW R0, r0+40(FP)
RET	(R30)
am:;MOVD	R3, 256(R1);MOVD	$1, R0
MOVW R0, r0+40(FP)
RET	(R30)
an:;ORR	$1, R5, R1;MOVW	R1, (R8)(R4);ao:;ADD	$40, R2, R1;MOVW	(R8)(R1), R2;AND	$-2, R2, R2;MOVW	R2, (R8)(R1);MOVD	R6, 256(R0);MOVD	$1, R0
MOVW R0, r0+40(FP)
RET	(R30)
ap:;MOVD	R6, 256(R0);MOVD	$13, R0
MOVW R0, r0+40(FP)
RET	(R30)
aq:;MOVD	R6, 256(R0);MOVD	ZR, R0
MOVW R0, r0+40(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn5972(SB), $224-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0
MOVD	R1, l0+8(FP)
MOVD	R2, l1+16(FP)
MOVD	R4, l3+32(FP)
MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;SUB	$32, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$16, R1, R10;MOVD	(R8)(R10), R10;CMP	R9, R10;BHS	T;ADD	$56, R10, R10;MOVD	(R8)(R10), R10;CMP	R7, R9;BLS	T;SUB	$24, R6, R9;MOVD	ZR, (R8)(R9);ADD	$4, R10, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVW	(R8)(R11), R12;ADD	$1, R12, R13;MOVW	R13, (R8)(R11);MOVD	24(R0), R13;CMP	R13, R10;BHS	T;MOVBU	(R8)(R10), R14;TBNZ	$0, R14, au;MOVD	$2147775335, R12;CMP	R12, R2;BLE	an;MOVD	R6, 200(RSP);MOVD	R11, 152(RSP);MOVD	$2147775336, R12;CMP	R12, R2;BEQ	aj;MOVD	R10, 168(RSP);MOVD	$2148037476, R7;CMP	R7, R2;BNE	a7;MOVD	R9, 208(RSP);CBZ	R4, a2;CMP	R13, R4;BHS	T;MOVD	(R8)(R4), R2;AND	$-2, R2, R1;CBZ	R1, a2;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2704(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, a1;MOVD	32(R2), R6;MOVD	R2, R1;JMP	a3;a1:;MOVD	R2, R0;MOVD	R3, R5;a2:;SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R6;MOVD	256(R1), R3;a3:;CBZ	R0, a4;MOVD	24(R1), R7;CMP	R7, R0;BHS	T;ADD	$1124, R0, R7;MOVBU	(R6)(R7), R7;TBZ	$2, R7, a4;MOVD	$1, R0;JMP	a5;a4:;MOVD	ZR, R0;a5:;CBZW	R0, a6;MOVD	R1, R0;MOVD	152(RSP), R11;MOVD	R3, R5;MOVD	R6, R8;MOVD	200(RSP), R6;JMP	ar;a6:;MOVD	24(R1), R7
MOVD	l2+24(FP), R8
CMP	R7, R8;BHS	T;ADD	$4, R8, R7;MOVWU	(R6)(R7), R7;MOVD	208(RSP), R9;MOVD	R7, (R6)(R9);MOVW	(R6)(R8), R7;MOVD	200(RSP), R8;SUB	$24, R8, R9;JMP	ae;a7:;MOVD	$2148299620, R7;CMP	R7, R2;BNE	ar;CBZ	R4, a9;CMP	R13, R4;BHS	T;MOVD	(R8)(R4), R2;AND	$-2, R2, R1;CBZ	R1, a9;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2704(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, a8;MOVD	32(R2), R6;MOVD	R2, R1;JMP	aa;a8:;MOVD	R2, R0;MOVD	R3, R5;a9:;SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R6;MOVD	256(R1), R3;aa:;CBZ	R0, ab;MOVD	24(R1), R7;CMP	R7, R0;BHS	T;ADD	$1124, R0, R7;MOVBU	(R6)(R7), R7;TBZ	$2, R7, ab;MOVD	$1, R0;JMP	ac;ab:;MOVD	ZR, R0;ac:;CBNZW	R0, ad;MOVD	R1, R0;MOVD	152(RSP), R11;MOVD	R3, R5;MOVD	R6, R8;MOVD	200(RSP), R6;JMP	ar;ad:;MOVD	24(R1), R7
MOVD	l2+24(FP), R8
CMP	R7, R8;BHS	T;MOVW	(R6)(R8), R7;ADD	$4, R8, R9;MOVD	200(RSP), R8;ae:;CMPW	$256, R7;BLS	af;MOVD	R1, R0;MOVD	152(RSP), R11;MOVD	R3, R5;MOVD	R6, R2;MOVD	R8, R6;MOVD	R2, R8;JMP	ar;af:;CBZW	R7, ai;MOVW	R7, 116(RSP);MOVD	R9, 144(RSP);SUB	$1, R3, R6;SUB	$16, R8, R9;SUB	$16, R8, R8;MOVD	R8, 208(RSP);UBFIZ	$2, R7, $30, R3;MOVD	R3, 128(RSP);MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	R9, R1;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	208(RSP), R8;MOVD	(R6)(R8), R2;CBNZ	R2, ag;MOVD	152(RSP), R11;MOVD	R6, R8;MOVD	R7, R5;MOVD	$12, R1;MOVD	200(RSP), R6;JMP	at;ag:;MOVD	24(R0), R4;MOVD	144(RSP), R5;CMP	R4, R5;BHS	T;MOVD	R2, 136(RSP);MOVD	(R6)(R5), R1;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	128(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ah;MOVW	R0, 120(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$1000032, R1;MOVD	136(RSP), R2;MOVD	128(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R8;MOVD	256(R4), R5;MOVD	R4, R0;MOVD	200(RSP), R6;MOVD	152(RSP), R11;MOVW	120(RSP), R1;JMP	at;ah:;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$2696072, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	168(RSP), R2;ADD	$8, R2, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R5;MOVD	256(R0), R6;CMP	R3, R5;BHS	T;ADD	$24, R5, R3;MOVW	(R4)(R3), R5;MOVW	116(RSP), R7;MOVW	R7, (R4)(R3);MOVD	(R4)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVW	R5, 124(RSP);ADD	$16, R2, R2;MOVD	(R4)(R2), R3;MOVD	R3, 184(RSP);MOVD	136(RSP), R3;MOVD	R3, (R4)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2696072, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	124(RSP), R2;SBFIZ	$2, R2, $32, R3;MOVD	$1000032, R1;MOVD	184(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	256(R2), R5;MOVD	R2, R0;MOVD	200(RSP), R6;MOVD	152(RSP), R11;MOVD	ZR, R1;JMP	at;ai:;SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	$2696072, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	168(RSP), R2;ADD	$8, R2, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R5;MOVD	256(R0), R6;CMP	R3, R5;BHS	T;ADD	$16, R5, R3;MOVD	(R4)(R3), R5;MOVD	ZR, (R4)(R3);MOVD	(R4)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVD	R5, 192(RSP);ADD	$24, R2, R2;MOVW	(R4)(R2), R3;MOVW	R3, 124(RSP);MOVW	ZR, (R4)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2696072, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	124(RSP), R2;SBFIZ	$2, R2, $32, R3;MOVD	$1000032, R1;MOVD	192(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	256(R2), R5;MOVD	R2, R0;MOVD	200(RSP), R6;MOVD	152(RSP), R11;MOVD	ZR, R1;JMP	at;aj:;MOVD	R7, 160(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2696072, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB);MOVD	·_consts+696(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVW	(R4)(R2), R2
MOVD	l2+24(FP), R5
CMP	R3, R5;BHS	T;MOVW	(R4)(R5), R5;MOVD	256(R0), R6;CMPW	R2, R5;BEQ	ak;MOVD	200(RSP), R3;SUB	$28, R3, R7;MOVW	R2, (R4)(R7);MOVD	160(RSP), R2;MOVW	R5, (R4)(R2);MOVD	64(R0), R5;SUB	$16, R5, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R5, 176(RSP);SUB	$8, R5, R3;MOVD	R2, (R4)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$517148, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	176(RSP), R3;MOVD	R3, 64(R0);MOVD	$22, R1;JMP	am;ak:;MOVD	·_consts+688(SB), R5;MOVW	(R4)(R5), R7;SUB	$1, R7, R8;MOVW	R8, (R4)(R5);CMPW	$1, R7;BLE	al;MOVD	ZR, R1;JMP	am;al:;MOVD	·_consts+696(SB), R5;MOVW	ZR, (R4)(R5);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$2697360, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	ZR, R1;am:;MOVW	R1, 112(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2696072, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	256(R2), R5;MOVD	R2, R0;MOVD	200(RSP), R6;MOVD	152(RSP), R11;MOVW	112(RSP), R1;JMP	at;an:;MOVD	$536900453, R4;SUB	R4, R2, R4;CMP	$1, R4;BHI	ap;CMPW	$1, R4;BNE	ao;ADD	$8, R10, R2;MOVD	(R8)(R2), R2;CMP	R13, R2;BHS	T;ADD	$28, R2, R1;MOVW	(R8)(R1), R2;ORR	$8, R2, R2;MOVW	R2, (R8)(R1);MOVD	ZR, R1;JMP	at;ao:;ADD	$8, R10, R2;MOVD	(R8)(R2), R2;CMP	R13, R2;BHS	T;ADD	$28, R2, R1;MOVW	(R8)(R1), R2;ORR	$4, R2, R2;MOVW	R2, (R8)(R1);MOVD	ZR, R1;JMP	at;ap:;MOVD	$2147772029, R4;SUB	R4, R2, R4;CMP	$2, R4;BHS	aq;MOVD	ZR, R1;JMP	at;aq:;MOVD	$1074295655, R4;CMP	R4, R2;BEQ	as;ar:;MOVD	$22, R1;JMP	at;as:;ADD	$8, R10, R2;MOVD	(R8)(R2), R2;CMP	R13, R2;BHS	T;ADD	$72, R2, R2;MOVD	(R8)(R2), R2;CMP	R13, R3;BHS	T;MOVD	R2, (R8)(R3);MOVD	ZR, R1;at:;MOVW	(R8)(R11), R2;SUB	$1, R2, R2;MOVW	R2, (R8)(R11);JMP	av;au:;MOVW	R12, (R8)(R11);MOVD	ZR, R1;av:;MOVD	R6, 64(R0);MOVD	R5, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn6213(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$96, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;MOVD	(R7)(R1), R9;CMP	R8, R9;BHS	T;MOVD	R5, 184(RSP);MOVD	R6, 176(RSP);ADD	$536, R9, R8;MOVW	(R7)(R8), R8;ADD	$408, R1, R10;ORR	$6291456, R8, R11;MOVD	(R7)(R10), R10;CBZ	R10, a1;MOVD	R7, 192(RSP);MOVD	R9, 160(RSP);MOVW	R8, 140(RSP);MOVD	$65535, R2;MOVD	$65535, R3;JMP	am;a1:;MOVD	$65535, R2;MOVD	$65535, R3;a2:;CMPW	R8, R11;BNE	a3;MOVD	ZR, R1;JMP	al;a3:;MOVW	R11, 156(RSP);MOVW	R2, 144(RSP);MOVW	R3, 148(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R9, R1;MOVD	R11, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn7296(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, aj
MOVD	l0+8(FP), R7
MOVD	(R5)(R7), R8;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;ADD	$536, R8, R9;MOVW	(R5)(R9), R9;TBZ	$21, R9, aa;ADD	$232, R8, R9;MOVW	(R5)(R9), R9;MOVW	148(RSP), R10;CMPW	R9, R10;CSEL	HI, R10, R9, R9;CBNZ	R8, a4;MOVD	$22, R0;JMP	a7;a4:;MOVD	$65535, R10;CMPW	R10, R9;BLS	a5;MOVD	$22, R0;JMP	a7;a5:;ADD	$538, R8, R10;MOVBU	(R5)(R10), R10;TBNZ	$5, R10, a6;MOVD	$22, R0;JMP	a7;a6:;MOVW	R9, 116(RSP);ADD	$540, R8, R7;MOVW	R9, (R5)(R7);ADD	$824, R8, R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$3, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn8315(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R0, R4
MOVD	l0+8(FP), R7
MOVW	116(RSP), R9;MOVD	ZR, R0;a7:;CBZW	R0, a9;MOVD	·_consts+720(SB), R8;MOVW	(R5)(R8), R8;CMPW	$4, R8;BGT	a8;MOVD	·_consts+752(SB), R8;MOVBU	(R5)(R8), R8;TBNZ	$0, R8, a8;MOVD	184(RSP), R5;MOVD	R0, R1;MOVD	R4, R0;MOVD	R6, R4;JMP	al;a8:;MOVD	(R5)(R7), R7;MOVD	24(R4), R8;CMP	R8, R7;BHS	T;ADD	$32, R7, R7;MOVD	184(RSP), R10;SUB	$48, R10, R11;MOVD	(R5)(R7), R7;CMP	R11, R8;BLS	T;MOVW	R9, (R5)(R11);SUB	$44, R10, R8;MOVW	R0, (R5)(R8);MOVD	24(R4), R8;MOVD	176(RSP), R9;CMP	R9, R8;BLS	T;MOVW	R0, 136(RSP);SUB	$64, R10, R8;MOVD	$152511, R9;MOVD	R9, (R5)(R8);SUB	$56, R10, R8;MOVD	R7, (R5)(R8);MOVD	·_consts+736(SB), R7;MOVD	(R5)(R7), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$64, R10, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1848720, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R4;MOVD	R6, R0;MOVD	184(RSP), R5;MOVW	136(RSP), R1;JMP	al;a9:;MOVD	(R5)(R7), R8;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;ADD	$536, R8, R10;MOVW	(R5)(R10), R9;aa:;TBNZ	$22, R9, ab;MOVD	R4, R0;MOVD	184(RSP), R5;MOVD	R6, R4;MOVD	ZR, R1;JMP	al;ab:;MOVD	24(R4), R9;CMP	R9, R8;BHS	T;ADD	$232, R8, R9;MOVW	(R5)(R9), R9;MOVW	144(RSP), R10;CMPW	R9, R10;CSEL	HI, R10, R9, R9;CBNZ	R8, ac;MOVD	$22, R0;JMP	af;ac:;MOVD	$65535, R10;CMPW	R10, R9;BLS	ad;MOVD	$22, R0;JMP	af;ad:;ADD	$538, R8, R10;MOVBU	(R5)(R10), R10;TBNZ	$6, R10, ae;MOVD	$22, R0;JMP	af;ae:;MOVW	R9, 112(RSP);ADD	$544, R8, R7;MOVW	R9, (R5)(R7);ADD	$824, R8, R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$3, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn8315(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R0, R4
MOVD	l0+8(FP), R7
MOVW	112(RSP), R9;MOVD	ZR, R0;af:;CBNZW	R0, ag;MOVD	R4, R0;MOVD	184(RSP), R5;MOVD	R6, R4;MOVD	ZR, R1;JMP	al;ag:;MOVD	·_consts+720(SB), R8;MOVW	(R5)(R8), R8;CMPW	$4, R8;BGT	ah;MOVD	·_consts+752(SB), R8;MOVBU	(R5)(R8), R8;TBZ	$0, R8, ai;ah:;MOVD	(R5)(R7), R7;MOVD	24(R4), R8;CMP	R8, R7;BHS	T;ADD	$32, R7, R7;MOVD	184(RSP), R10;SUB	$80, R10, R11;MOVD	(R5)(R7), R7;CMP	R11, R8;BLS	T;MOVW	R9, (R5)(R11);SUB	$76, R10, R8;MOVW	R0, (R5)(R8);MOVD	24(R4), R8;MOVD	176(RSP), R9;CMP	R9, R8;BLS	T;MOVW	R0, 132(RSP);MOVD	$152511, R8;MOVD	R8, (R5)(R9);SUB	$88, R10, R8;MOVD	R7, (R5)(R8);MOVD	·_consts+736(SB), R7;MOVD	(R5)(R7), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);MOVD	R4, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1848784, R4;MOVD	R9, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVW	132(RSP), R0;MOVD	R6, R4;MOVD	R7, R6;ai:;MOVD	184(RSP), R5;MOVD	R0, R1;MOVD	R4, R0;MOVD	R6, R4;JMP	al;aj:;MOVD	·_consts+720(SB), R7;MOVW	(R5)(R7), R7;CMPW	$4, R7;BGT	ak;MOVD	·_consts+752(SB), R7;MOVBU	(R5)(R7), R7;TBNZ	$0, R7, ak;MOVD	184(RSP), R5;MOVD	R0, R1;MOVD	R4, R0;MOVD	R6, R4;JMP	al;ak:
MOVD	l0+8(FP), R7
MOVD	(R5)(R7), R7;MOVD	24(R4), R8;CMP	R8, R7;BHS	T;ADD	$32, R7, R7;MOVD	184(RSP), R9;SUB	$16, R9, R10;MOVD	(R5)(R7), R7;CMP	R10, R8;BLS	T;MOVW	156(RSP), R8;MOVW	R8, (R5)(R10);SUB	$12, R9, R8;MOVW	R0, (R5)(R8);MOVD	24(R4), R8;MOVD	176(RSP), R10;CMP	R10, R8;BLS	T;MOVW	R0, 152(RSP);SUB	$32, R9, R8;MOVD	$152511, R10;MOVD	R10, (R5)(R8);SUB	$24, R9, R8;MOVD	R7, (R5)(R8);MOVD	·_consts+736(SB), R7;MOVD	(R5)(R7), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$32, R9, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1848672, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R4;MOVD	R6, R0;MOVD	184(RSP), R5;MOVW	152(RSP), R1;al:;MOVD	R5, 64(R0);MOVD	R4, 256(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
am:;SUB	$1, R4, R4;TBZ	$63, R4, an;MOVW	R2, 120(RSP);MOVW	R3, 124(RSP);MOVW	R11, 128(RSP);MOVD	R10, 168(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	120(RSP), R2;MOVW	124(RSP), R3;MOVD	184(RSP), R5;MOVD	176(RSP), R6;MOVD	192(RSP), R7;MOVW	140(RSP), R8;MOVD	160(RSP), R9;MOVD	168(RSP), R10;MOVW	128(RSP), R11;MOVD	R0, R4
MOVD	m+0(FP), R0
an:;MOVD	24(R0), R12;CMP	R12, R10;BHS	T;ADD	$16, R10, R13;MOVD	(R7)(R13), R13;CBZ	R13, ar;TBZ	$21, R11, ap;CMP	R12, R13;BHS	T;ADD	$538, R13, R14;MOVBU	(R7)(R14), R14;TBNZ	$5, R14, ao;AND	$-2097153, R11, R11;MOVD	ZR, R3;JMP	ap;ao:;ADD	$540, R13, R14;MOVW	(R7)(R14), R14;CMPW	R14, R3;CSEL	LO, R3, R14, R3;ap:;TBZ	$22, R11, ar;CMP	R12, R13;BHS	T;ADD	$538, R13, R12;MOVBU	(R7)(R12), R12;TBNZ	$6, R12, aq;AND	$-4194305, R11, R11;MOVD	ZR, R2;JMP	ar;aq:;ADD	$544, R13, R12;MOVW	(R7)(R12), R12;CMPW	R12, R2;CSEL	LO, R2, R12, R2;ar:;MOVD	(R7)(R10), R10;CBNZ	R10, am;JMP	a2;T:;CALL Toob(SB)
RET

TEXT ·Fn6299(SB), $208-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$48, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$48, R1, R10;ADD	$64, R1, R11;MOVD	(R8)(R10), R12;MOVW	(R8)(R11), R11;CMP	R9, R2;BHS	T;ADD	$52, R2, R13;MOVBU	(R8)(R13), R14;ADD	$54, R2, R15;MOVBU	(R8)(R15), R16;ADD	$53, R2, R17;MOVBU	(R8)(R17), R19;ORR	R16<<8, R19, R20;ADD	$51, R2, R21;MOVBU	(R8)(R21), R22;ADD	$50, R2, R23;MOVBU	(R8)(R23), R24;ADD	$49, R2, R25;MOVBU	(R8)(R25), R25;MOVD	R25, R26;UBFIZ	$24, R14, $8, R30;ADD	R11, R20, R3;SUB	R3, R30, R30;ADD	R22<<16, R30, R30;ADD	R24<<8, R30, R30;ADD	R26, R30, R30;MOVWU	R11, R3;EOR	R3>>13, R30, R30;ADD	R11, R30, R3;SUB	R3, R20, R20;MOVD	R16, R3;MOVD	$1640531527, R16;SUB	R16, R20, R16;EOR	R30<<8, R16, R16;ADD	R30, R16, R20;SUB	R20, R11, R11;MOVWU	R16, R20;EOR	R20>>13, R11, R11;ADD	R16, R11, R20;SUB	R20, R30, R20;MOVWU	R11, R30;EOR	R30>>12, R20, R20;ADD	R11, R20, R30;SUB	R30, R16, R16;EOR	R20<<16, R16, R16;ADD	R20, R16, R30;SUB	R30, R11, R11;MOVWU	R16, R30;EOR	R30>>5, R11, R11;ADD	R16, R11, R30;SUB	R30, R20, R20;MOVWU	R11, R30;EOR	R30>>3, R20, R20;ADD	R11, R20, R30;SUB	R30, R16, R16;EOR	R20<<10, R16, R16;ADD	$68, R1, R30;MOVW	(R8)(R30), R30;ADD	R20, R16, R20;SUB	R20, R11, R11;MOVWU	R16, R16;EOR	R16>>15, R11, R11;SUB	$1, R30, R16;AND	R11, R16, R11;MOVWU	R11, R11;ADD	R11<<3, R12, R12;CMP	R12, R9;BLS	T;MOVD	(R8)(R12), R9;CBZ	R9, a1;MOVD	R8, 192(RSP);MOVD	R7, 144(RSP);MOVD	R5, 128(RSP);MOVD	R13, 184(RSP);MOVB	R14, 107(RSP);MOVD	R15, 176(RSP);MOVW	R3, 124(RSP);MOVD	R17, 168(RSP);MOVW	R19, 120(RSP);MOVD	R21, 160(RSP);MOVW	R22, 116(RSP);MOVD	R23, 152(RSP);MOVW	R24, 112(RSP);MOVB	R25, 106(RSP);MOVW	R26, 108(RSP);JMP	a5;a1:;MOVD	ZR, (R8)(R2);MOVD	(R8)(R10), R3;ADD	R11<<3, R3, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	R2, (R8)(R3);MOVD	(R8)(R10), R1;ADD	$8, R2, R2;ADD	R11<<3, R1, R1;MOVD	R1, (R8)(R2);a2:;MOVD	ZR, R1;a3:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a4:;MOVD	R10, R9;a5:;SUB	$1, R6, R6;TBZ	$63, R6, a6;MOVD	R9, 136(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	124(RSP), R3;MOVD	128(RSP), R5;MOVD	144(RSP), R7;MOVD	192(RSP), R8;MOVD	136(RSP), R9;MOVD	184(RSP), R13;MOVBU	107(RSP), R14;MOVD	176(RSP), R15;MOVD	168(RSP), R17;MOVW	120(RSP), R19;MOVD	160(RSP), R21;MOVW	116(RSP), R22;MOVD	152(RSP), R23;MOVW	112(RSP), R24;MOVBU	106(RSP), R25;MOVW	108(RSP), R26;MOVD	R0, R6
MOVD	m+0(FP), R0
a6:;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$49, R9, R11;MOVBU	(R8)(R11), R11;AND	$255, R25, R12;CMPW	R12, R11;BNE	ab;MOVBU	(R8)(R23), R11;ADD	$50, R9, R12;MOVBU	(R8)(R12), R12;CMPW	R11, R12;BEQ	a7;MOVD	ZR, R16;JMP	ac;a7:;MOVBU	(R8)(R21), R11;ADD	$51, R9, R12;MOVBU	(R8)(R12), R12;CMPW	R11, R12;BEQ	a8;MOVD	ZR, R16;JMP	ac;a8:;MOVBU	(R8)(R13), R11;ADD	$52, R9, R12;MOVBU	(R8)(R12), R12;CMPW	R11, R12;BEQ	a9;MOVD	ZR, R16;JMP	ac;a9:;MOVBU	(R8)(R17), R11;ADD	$53, R9, R12;MOVBU	(R8)(R12), R12;CMPW	R11, R12;BEQ	aa;MOVD	ZR, R16;JMP	ac;aa:;MOVBU	(R8)(R15), R12;ADD	$54, R9, R16;MOVBU	(R8)(R16), R11;CMPW	R12, R11;CSET	EQ, R16;MOVD	R12, R4;MOVD	R11, R12;MOVD	R4, R11;JMP	ac;ab:;MOVD	ZR, R16;MOVD	R11, R12;MOVD	R26, R11;ac:;CBNZW	R16, ad;AND	$255, R11, R11;CMPW	R11, R12;BHS	ae;JMP	af;ad:;ADD	$56, R2, R11;MOVHU	(R8)(R11), R11;ADD	$56, R9, R12;MOVHU	(R8)(R12), R12;CMPW	R11, R12;BEQ	ai;ae:;MOVD	(R8)(R9), R10;CBNZ	R10, a4;JMP	ah;af:;ADD	$8, R9, R3;MOVD	(R8)(R3), R4;CMP	R10, R4;BHS	T;MOVD	(R8)(R4), R5;CMP	R5, R9;BEQ	ag;CALL Hp1(SB);JMP	ak;ag:;MOVD	R9, (R8)(R2);ADD	$8, R2, R5;MOVD	R4, (R8)(R5);MOVD	(R8)(R3), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	R2, (R8)(R4);MOVD	R2, (R8)(R3);JMP	a2;ah:;MOVD	ZR, (R8)(R2);MOVD	R2, (R8)(R9);ADD	$8, R2, R1;MOVD	R9, (R8)(R1);JMP	a2;ai:;MOVD	·_consts+720(SB), R9;MOVW	(R8)(R9), R9;CMPW	$6, R9;BGT	aj;MOVD	·_consts+752(SB), R9;MOVBU	(R8)(R9), R9;TBNZ	$3, R9, aj;MOVD	$17, R1;JMP	a3;aj:;MOVD	(R8)(R1), R9;CMP	R10, R9;BHS	T;ADD	$32, R9, R9;SUB	$32, R7, R11;MOVD	(R8)(R9), R9;CMP	R11, R10;BLS	T;MOVW	R26, (R8)(R11);MOVD	R14, R10;SUB	$28, R7, R11;MOVW	R24, (R8)(R11);SUB	$24, R7, R11;MOVW	R22, (R8)(R11);SUB	$20, R7, R11;MOVW	R10, (R8)(R11);SUB	$16, R7, R10;MOVW	R19, (R8)(R10);SUB	$12, R7, R10;MOVW	R3, (R8)(R10);MOVD	24(R0), R10;CMP	R5, R10;BLS	T;MOVD	$179452, R10;MOVD	R10, (R8)(R5);SUB	$40, R7, R7;MOVD	R9, (R8)(R7);MOVD	·_consts+736(SB), R7;MOVD	(R8)(R7), R2;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1847984, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	144(RSP), R7;MOVD	$17, R1;JMP	a3;ak:;HINT	$0;JMP	ak;T:;CALL Toob(SB)
RET

TEXT ·Fn6426(SB), $288-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$96, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R10, R1;BHS	T;MOVD	R7, 232(RSP);MOVD	R8, 192(RSP);ADD	$196, R1, R11;ADD	$2098, R1, R12;MOVB	(R9)(R12), R12;MOVD	·_consts+768(SB), R13;MOVW	(R9)(R13), R13;MOVW	(R9)(R11), R11;CMPW	$0, R12;CSET	GT, R14;CMPW	R13, R12;CSET	LE, R12;TSTW	R12, R14;BNE	ag;TBNZ	$19, R11, ag;TBNZ	$23, R11, a1;MOVD	ZR, R1;JMP	aj;a1:;ADD	$224, R1, R12;MOVBU	(R9)(R12), R12;CMPW	$255, R12;BEQ	aa;ADD	$1936, R1, R12;MOVW	(R9)(R12), R12;CMPW	$255, R12;BEQ	aa;ADD	$552, R1, R12;MOVW	(R9)(R12), R12;CMPW	$2, R12;BNE	a2;ADD	$556, R1, R12;MOVW	(R9)(R12), R12;CMPW	$10, R12;BEQ	aa;a2:;ADD	$1940, R1, R12;MOVW	(R9)(R12), R12;CMPW	$2, R12;BNE	a3;ADD	$1944, R1, R12;MOVW	(R9)(R12), R12;CMPW	$10, R12;BEQ	aa;a3:;TBZ	$24, R11, a4;ADD	$32, R1, R11;MOVD	(R9)(R11), R11;CMP	R8, R10;BLS	T;SUB	$48, R7, R8;MOVD	R11, (R9)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$48, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1850832, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	ZR, R1;MOVD	232(RSP), R7;JMP	aj;a4:;CMP	R8, R10;BLS	T;SUB	$8, R7, R3;MOVD	R3, 264(RSP);MOVD	ZR, (R9)(R3);ADD	$2128, R1, R4;MOVD	R4, 256(RSP);MOVD	(R9)(R4), R5;CBZ	R5, a5;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn2293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVD	l0+8(FP), R5
JMP	a7;a5:;MOVD	64(R0), R3;MOVD	R3, 216(RSP);SUB	$48, R3, R3;MOVD	R3, 64(R0);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1736560, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 184(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 272(RSP);MOVD	256(R3), R4;MOVD	R4, 200(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	R3, R0;MOVD	$72, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R3;MOVD	184(RSP), R4;CMP	R3, R4;BHS	T;ADD	$76, R4, R5;ADD	$84, R4, R6;ADD	$104, R4, R7;ADD	$96, R4, R8;ADD	$88, R4, R9;ADD	$112, R4, R10;ADD	$120, R4, R11;ADD	$68, R4, R12;MOVD	272(RSP), R13;MOVD	ZR, (R13)(R12);MOVD	ZR, (R13)(R5);MOVW	ZR, (R13)(R6);MOVD	ZR, (R13)(R7)
MOVD	l0+8(FP), R5
MOVD	R5, (R13)(R8);MOVD	$1346, R6;MOVD	R6, (R13)(R9);MOVD	ZR, (R13)(R10);MOVD	ZR, (R13)(R11);ADD	$64, R4, R6;MOVD	$4330684418, R7;MOVD	R7, (R13)(R6);MOVD	216(RSP), R6;MOVD	R6, 64(R0);MOVD	256(RSP), R6;MOVD	R4, (R13)(R6);CBNZ	R4, a6;MOVD	200(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$353349, R1;MOVD	$331437, R2;MOVD	$7133, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	al;a6:;MOVD	200(RSP), R2;a7:;SUB	$1, R2, R3;MOVD	R3, 256(R0);ADD	$196, R5, R2;MOVD	$16777216, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14690(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+832(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R1;CBZW	R1, a9;MOVD	64(R0), R4;SUB	$16, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 208(RSP);MOVD	R6, 168(RSP);SUB	$8, R4, R6;MOVD	R6, 248(RSP);MOVD	ZR, (R3)(R6);SUB	$1, R5, R5;MOVD	R5, 256(R0);SUB	$8, R4, R3;MOVD	$1000000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn4610(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	248(RSP), R6;MOVD	(R5)(R6), R6;ADD	R0, R6, R6;MOVD	232(RSP), R7;SUB	$8, R7, R8;MOVD	208(RSP), R9;SUB	$32, R9, R2;MOVD	256(R4), R10;CMP	R6, R0;MOVD	$-1, R11;CSEL	HI, R11, R6, R6;MOVD	R6, (R5)(R8);MOVD	R9, 64(R4);MOVD	264(RSP), R6;MOVD	(R5)(R6), R6;MOVD	256(RSP), R8;MOVD	(R5)(R8), R1;MOVD	R2, 64(R4);CBNZ	R1, a8;MOVD	24(R4), R3;MOVD	168(RSP), R6;CMP	R6, R3;BLS	T;MOVD	$1211, R3;MOVW	R3, (R5)(R6);MOVD	24(R4), R3;CMP	R2, R3;BLS	T;SUB	$24, R9, R3;MOVD	$330154, R6;MOVD	R6, (R5)(R3);MOVD	$221386, R3;MOVD	R3, (R5)(R2);SUB	$1, R10, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$252536, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ak;a8:
MOVD	l0+8(FP), R8
ADD	$32, R8, R8;MOVD	R8, 264(RSP);SUB	$64, R7, R8;MOVD	R8, 256(RSP);SUB	$64, R7, R8;MOVD	R8, 240(RSP);SUB	$1, R10, R8;MOVD	R8, 256(R4);MOVD	R4, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	R6, R5;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);MOVW R7, 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn2272(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R9;MOVD	208(RSP), R10;MOVD	R10, 64(R0);MOVD	264(RSP), R10;MOVD	(R8)(R10), R10;MOVD	256(RSP), R11;MOVD	R10, (R8)(R11);SUB	$1, R9, R8;MOVD	R8, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1850720, R4;MOVD	240(RSP), R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R8
MOVD	256(R8), R6;MOVD	R8, R0;MOVD	232(RSP), R7;MOVD	ZR, R1;JMP	aj;a9:;MOVD	256(RSP), R4;MOVD	(R3)(R4), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn2285(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l0+8(FP), R5
ADD	$32, R5, R5;MOVD	(R3)(R5), R5;MOVD	232(RSP), R6;SUB	$80, R6, R7;MOVD	R5, (R3)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$80, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1850784, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R6;MOVD	R3, R0;MOVD	232(RSP), R7;MOVD	ZR, R1;JMP	aj;aa:;SUB	$1, R6, R3;MOVD	R3, 256(R0);ADD	$196, R1, R2;MOVD	$-8388609, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14689(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;TBNZ	$23, R0, ab;MOVD	R3, R0;MOVD	232(RSP), R7;MOVD	R4, R6;MOVD	ZR, R1;JMP	aj;ab:;MOVD	32(R3), R6;MOVD	·_consts+784(SB), R7;MOVD	(R6)(R7), R7
MOVD	l0+8(FP), R8
ADD	$2104, R8, R9;MOVD	(R6)(R9), R9;ADD	$384, R8, R10;MOVD	(R6)(R10), R11;SUB	R9, R7, R7;ADD	R11, R7, R7;MOVD	R7, (R6)(R10);MOVD	64(R3), R7;SUB	$48, R7, R9;MOVD	R9, 64(R3);MOVD	·_consts+792(SB), R10;MOVD	(R6)(R10), R10;CBZ	R10, af;MOVD	24(R3), R5;CMP	R9, R5;BLS	T;MOVD	R7, 224(RSP);MOVD	R9, 176(RSP);SUB	$1, R4, R4;SUB	$8, R7, R5;SUB	$16, R7, R8;MOVD	R8, 240(RSP);SUB	$24, R7, R8;MOVD	R8, 264(RSP);SUB	$16, R7, R8;MOVD	R8, 256(RSP);SUB	$8, R7, R7;MOVD	R7, 248(RSP);MOVD	ZR, (R6)(R7);MOVD	ZR, (R6)(R8);MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$100000, R1;MOVD	$1000, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn627(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$50000, R1;MOVD	$1000, R2;MOVD	240(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn4610(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2733504, R1;STP (R0, R1), 8(RSP);CALL Fn1175(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	264(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	256(RSP), R6;MOVD	(R4)(R6), R6;MOVD	248(RSP), R7;MOVD	(R4)(R7), R4;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	R4, R6, R1;MOVD	224(RSP), R4;SUB	$24, R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+800(SB), R5;MOVD	256(R0), R6;MOVD	(R4)(R5), R7;MOVD	R7, 160(RSP);CBNZ	R7, ac;MOVD	264(RSP), R2;MOVD	(R4)(R2), R2;MOVD	R2, (R4)(R5);ac:;MOVD	·_consts+808(SB), R2;MOVW	(R4)(R2), R3;ADD	$1, R3, R3;MOVW	R3, 156(RSP);MOVW	R3, (R4)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2733504, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	160(RSP), R1;CBNZ	R1, ad;MOVD	·_consts+792(SB), R6;MOVD	(R2)(R6), R1;MOVD	248(RSP), R6;MOVD	(R2)(R6), R6;MOVD	256(RSP), R7;MOVD	(R2)(R7), R4;SUB	$1, R3, R7;MOVD	R7, 256(R0);MOVD	ZR, R2;MOVD	R6, R3;MOVD	$32, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2290(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;ad:;MOVD	·_consts+816(SB), R6;MOVW	(R2)(R6), R6;CBNZW	R6, ae;MOVD	224(RSP), R7
MOVD	l0+8(FP), R8
MOVD	R2, R6;MOVD	R3, R4;MOVD	R0, R3;JMP	af;ae:;MOVD	224(RSP), R6;SUB	$32, R6, R7;MOVW	156(RSP), R8;MOVW	R8, (R2)(R7);MOVD	176(RSP), R5;MOVD	$229708, R7;MOVD	R7, (R2)(R5);SUB	$40, R6, R6;MOVD	$198841, R7;MOVD	R7, (R2)(R6);MOVD	·_consts+824(SB), R6;MOVD	(R2)(R6), R2;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1909808, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R4;MOVD	R0, R3;MOVD	224(RSP), R7
MOVD	l0+8(FP), R8
af:;MOVD	R7, 64(R3);ADD	$32, R8, R7;MOVD	24(R3), R8;MOVD	(R6)(R7), R7;MOVD	192(RSP), R5;CMP	R5, R8;BLS	T;MOVD	R7, (R6)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1851824, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	ZR, R1;MOVD	232(RSP), R7;JMP	aj;ag:;TBZ	$24, R11, ah;ADD	$2128, R1, R2;MOVD	(R9)(R2), R1;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R2
ADD	$196, R2, R2;MOVD	$-16777217, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14689(SB);MOVW 32(RSP), R0
MOVD	l0+8(FP), R2
ADD	$32, R2, R3
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	(R5)(R3), R3;MOVD	192(RSP), R6;CMP	R6, R4;BLS	T;MOVD	256(R0), R6;MOVD	232(RSP), R7;SUB	$16, R7, R8;MOVD	R3, (R5)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$16, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1850608, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6
MOVD	l0+8(FP), R1
ah:;SUB	$1, R6, R3;MOVD	R3, 256(R0);ADD	$196, R1, R2;MOVD	$8388608, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn14690(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;TBZ	$23, R0, ai;MOVD	R3, R0;MOVD	232(RSP), R7;MOVD	R4, R6;MOVD	ZR, R1;JMP	aj;ai:;MOVD	32(R3), R6;MOVD	·_consts+784(SB), R7;MOVD	(R6)(R7), R7
MOVD	l0+8(FP), R8
ADD	$2104, R8, R9;MOVD	R7, (R6)(R9);ADD	$376, R8, R7;MOVD	(R6)(R7), R9;ADD	$1, R9, R9;MOVD	R9, (R6)(R7);ADD	$32, R8, R7;MOVD	24(R3), R8;MOVD	(R6)(R7), R7;MOVD	192(RSP), R9;CMP	R9, R8;BLS	T;MOVD	232(RSP), R8;SUB	$32, R8, R9;MOVD	R7, (R6)(R9);SUB	$1, R4, R6;MOVD	R6, 256(R3);SUB	$32, R8, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1850656, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R4;MOVD	R6, R0;MOVD	232(RSP), R7;MOVD	R4, R6;MOVD	$1, R1;aj:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
ak:;HINT	$0;JMP	ak;al:;HINT	$0;JMP	al;T:;CALL Toob(SB)
RET

TEXT ·Fn6829(SB), $176-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	256(R0), R1;TBZ	$63, R1, a0
MOVD	R2, l1+16(FP)
MOVD	R3, l2+24(FP)
STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$128, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R10, R2;BHS	T;ADD	$160, R2, R11;MOVD	(R9)(R11), R11;CMP	R10, R11;BHS	T;MOVD	R7, 120(RSP);MOVD	R8, 152(RSP);MOVD	R11, 128(RSP);ADD	$224, R11, R10;MOVD	(R9)(R10), R12;ADD	$1, R12, R12;MOVD	R12, (R9)(R10);ADD	$8, R2, R10;MOVD	·_consts+848(SB), R12;MOVW	(R9)(R12), R12;MOVD	(R9)(R10), R10;MOVD	R10, 144(RSP);CMPW	$6, R12;BGT	a1;MOVD	·_consts+864(SB), R12;MOVBU	(R9)(R12), R12;TBZ	$2, R12, a2;a1:;SUB	$16, R7, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R3, (R9)(R12);MOVD	24(R0), R12;CMP	R8, R12;BLS	T;SUB	$24, R7, R6;MOVD	R10, (R9)(R6);SUB	$32, R7, R6;MOVD	$179105, R8;MOVD	R8, (R9)(R6);SUB	$1, R1, R6;MOVD	R6, 256(R0);SUB	$32, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1857488, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;a2:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$2727624, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	144(RSP), R1;CMP	R2, R1;BHS	T;ADD	$296, R1, R7;ADD	$24, R1, R8;MOVHU	(R3)(R8), R8;MOVD	256(R0), R9;MOVW	(R3)(R7), R7;MOVD	R8, R10;TBNZ	$2, R10, aa;CBZW	R7, aa;ADD	$32, R1, R7;MOVD	(R3)(R7), R7;CBZ	R7, a8;CMP	R2, R7;BHS	T;ADD	$16, R7, R7;MOVD	(R3)(R7), R4;CBZ	R4, a6;CMP	R2, R4;BHS	T;ADD	$296, R4, R7;ADD	$24, R4, R8;MOVHU	(R3)(R8), R8;MOVW	(R3)(R7), R7;MOVD	R8, R10;TBNZ	$2, R10, a4;CBZW	R7, a4
MOVD	l5+48(FP), R7
CMP	R2, R7;BHS	T;MOVW	ZR, (R3)(R7);MOVD	24(R0), R8
MOVD	l4+40(FP), R10
CMP	R8, R10;BHS	T;MOVW	ZR, (R3)(R10);MOVD	24(R0), R8
MOVD	l3+32(FP), R11
CMP	R8, R11;BHS	T;MOVD	(R3)(R11), R8;CBZ	R8, a3;MOVD	R3, 160(RSP);MOVD	R4, 112(RSP);JMP	ae;a3:;MOVD	ZR, R2;JMP	ad;a4:;MOVD	·_consts+848(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	a5;MOVD	·_consts+864(SB), R6;MOVBU	(R3)(R6), R6;TBZ	$2, R6, ac;a5:;MOVD	120(RSP), R6;SUB	$72, R6, R10;CMPW	$0, R7;MOVD	$192992, R7;MOVD	$198841, R11;CSEL	NE, R7, R11, R12;CMP	R10, R2;BLS	T;MOVD	R12, (R3)(R10);AND	$4, R8, R8;SUB	$80, R6, R10;MOVD	24(R0), R12;CMPW	$0, R8;CSEL	NE, R7, R11, R7;CMP	R10, R12;BLS	T;MOVD	R7, (R3)(R10);MOVD	24(R0), R7;MOVD	152(RSP), R8;CMP	R8, R7;BLS	T;SUB	$88, R6, R7;MOVD	R4, (R3)(R7);SUB	$96, R6, R7;MOVD	$179105, R8;MOVD	R8, (R3)(R7);SUB	$1, R9, R7;MOVD	R7, 256(R0);SUB	$96, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1857552, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;JMP	ac;a6:;MOVD	·_consts+848(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	a7;MOVD	·_consts+864(SB), R6;MOVBU	(R3)(R6), R6;TBZ	$2, R6, ac;a7:;MOVD	152(RSP), R6;CMP	R6, R2;BLS	T;MOVD	120(RSP), R6;SUB	$112, R6, R7;MOVD	$179105, R8;MOVD	R8, (R3)(R7);SUB	$1, R9, R7;MOVD	R7, 256(R0);SUB	$112, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1857600, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;JMP	ac;a8:;MOVD	·_consts+848(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	a9;MOVD	·_consts+864(SB), R6;MOVBU	(R3)(R6), R6;TBZ	$2, R6, ac;a9:;MOVD	152(RSP), R5;CMP	R5, R2;BLS	T;MOVD	$179105, R6;MOVD	R6, (R3)(R5);SUB	$1, R9, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1857632, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;JMP	ac;aa:;MOVD	·_consts+848(SB), R6;MOVW	(R3)(R6), R6;CMPW	$6, R6;BGT	ab;MOVD	·_consts+864(SB), R6;MOVBU	(R3)(R6), R6;TBZ	$2, R6, ac;ab:;MOVD	120(RSP), R6;SUB	$40, R6, R10;CMPW	$0, R7;MOVD	$192992, R7;MOVD	$198841, R11;CSEL	NE, R7, R11, R12;CMP	R10, R2;BLS	T;MOVD	R12, (R3)(R10);AND	$4, R8, R8;SUB	$48, R6, R10;MOVD	24(R0), R12;CMPW	$0, R8;CSEL	NE, R7, R11, R7;CMP	R10, R12;BLS	T;MOVD	R7, (R3)(R10);MOVD	24(R0), R7;MOVD	152(RSP), R8;CMP	R8, R7;BLS	T;SUB	$56, R6, R7;MOVD	R1, (R3)(R7);SUB	$64, R6, R7;MOVD	$179105, R8;MOVD	R8, (R3)(R7);SUB	$1, R9, R7;MOVD	R7, 256(R0);SUB	$64, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1857504, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;ac:;SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	$2727624, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVD	120(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3);MOVD	ZR, R0
MOVW R0, r0+56(FP)
RET	(R30)
ad:;SUB	$1, R9, R7;MOVD	R7, 256(R0);MOVD	128(RSP), R7;ADD	$64, R7, R3;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn6828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R9
MOVD	l3+32(FP), R8
MOVD	ZR, (R7)(R8);JMP	ac;ae:;SUB	$1, R9, R9;TBZ	$63, R9, af;MOVD	R8, 136(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	144(RSP), R1;MOVD	160(RSP), R3;MOVD	112(RSP), R4
MOVD	l5+48(FP), R7
MOVD	136(RSP), R8
MOVD	l4+40(FP), R10
MOVD	l3+32(FP), R11
MOVD	R0, R9
MOVD	m+0(FP), R0
af:;MOVW	(R3)(R10), R12;ADD	$1, R12, R12;MOVW	R12, (R3)(R10);MOVD	24(R0), R12;CMP	R12, R8;BHS	T;ADD	$16, R8, R12;MOVW	(R3)(R12), R12;MOVW	(R3)(R7), R13;ADD	R13, R12, R12;MOVW	R12, (R3)(R7);ADD	$168, R8, R8;MOVD	(R3)(R8), R8;CBNZ	R8, ae;MOVD	(R3)(R11), R2;JMP	ad;T:;CALL Toob(SB)
RET

TEXT ·Fn710(SB), $480-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD l3+24(FP), R4
MOVW l4+32(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	R6, 288(RSP);MOVD	64(R0), R4;MOVD	R4, 320(RSP);SUB	$1280, R4, R1;MOVD	R1, 248(RSP);MOVD	R1, 64(R0);MOVD	ZR, R2;MOVD	$1280, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	l0+8(FP), R0
CBNZ	R0, a1
MOVD	m+0(FP), R0
MOVD	288(RSP), R2;MOVD	$-22, R1;JMP	b3;a1:
MOVW	l1+16(FP), R2
TSTW	$15, R2;BNE	a2
MOVD	m+0(FP), R0
MOVD	288(RSP), R2;MOVD	$-22, R1;JMP	b3;a2:
MOVD	l3+24(FP), R1
CBNZ	R1, a3
MOVD	m+0(FP), R0
MOVD	288(RSP), R2;MOVD	$-22, R1;JMP	b3;a3:
MOVW	l4+32(FP), R3
CMPW	$0, R3;BGT	a4
MOVD	m+0(FP), R0
MOVD	288(RSP), R2;MOVD	$-22, R1;JMP	b3;a4:
MOVW	l2+20(FP), R4
CMPW	$2, R4;BGT	a7;CBZW	R4, a6;CMPW	$1, R4;BEQ	a5;CMPW	$2, R4;BNE	a8;MOVD	$91, R5;JMP	ac;a5:;MOVD	$90, R5;JMP	ac;a6:;MOVD	ZR, R6;MOVD	ZR, R5;JMP	ad;a7:;CMPW	$3, R4;BEQ	ab;CMPW	$4, R4;BEQ	aa;CMPW	$5, R4;BEQ	a9;a8:
MOVD	m+0(FP), R0
MOVD	288(RSP), R2;MOVD	$-45, R1;JMP	b3;a9:;MOVD	$94, R5;JMP	ac;aa:;MOVD	$93, R5;JMP	ac;ab:;MOVD	$92, R5;ac:;MOVD	$1, R6;ad:;MOVD	R5, 312(RSP);MOVW	R6, 128(RSP);ADD	$56, R0, R1;MOVD	R1, 304(RSP);MOVD	288(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R4
CMP	R2, R4;BHS	T;ADD	$8, R4, R5;MOVD	R5, 456(RSP);MOVD	256(R0), R6;MOVW	(R3)(R5), R7;CBZW	R7, an
MOVW	l1+16(FP), R1
TBNZ	$0, R1, ae;MOVD	ZR, R2;JMP	bj;ae:;MOVD	64(R0), R7;MOVD	R7, 280(RSP);SUB	$16, R7, R8;MOVD	R8, 64(R0);CMN	$112, R4;BEQ	ag;ADD	$112, R4, R9;MOVD	(R3)(R9), R10;CMP	R9, R10;BNE	af;MOVD	ZR, R2;JMP	bi;af:;MOVD	R9, 416(RSP);MOVD	R8, 176(RSP);MOVWU	(R3)(R5), R2;SUB	R2<<4, R10, R2;SUB	$1464, R2, R2;MOVD	248(RSP), R3;MOVD	$1, R10;MOVD	$80, R11;JMP	cv;ag:;MOVW	(R3)(R5), R8;CMPW	$1, R8;BEQ	ah;MOVD	ZR, R2;JMP	bi;ah:;SUB	$40, R3, R8;MOVD	(R8), R8;CBNZ	R8, ai;MOVD	ZR, R2;JMP	bi;ai:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn1897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	248(RSP), R5;CMP	R5, R3;BLS	T;MOVD	256(R2), R6;MOVW	R0, (R4)(R5)
MOVW	l2+20(FP), R7
CMPW	$1, R7;BNE	aj;MOVD	320(RSP), R3;SUB	$1276, R3, R8;MOVW	ZR, (R4)(R8);JMP	ak;aj:;SUB	$2, R7, R8;CMPW	$1, R8;BHI	al;ak:;SUB	$40, R4, R3;MOVD	(R3), R1;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2729(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	320(RSP), R4;SUB	$1272, R4, R5;MOVD	256(R2), R6;MOVD	R0, (R3)(R5);MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVD	l0+8(FP), R4
MOVD	456(RSP), R5;MOVD	280(RSP), R7;MOVD	$1, R2;JMP	bi;al:;SUB	$4, R7, R8;CMPW	$1, R8;BHI	am;MOVD	320(RSP), R8;SUB	$1276, R8, R9;MOVW	ZR, (R4)(R9);MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVD	456(RSP), R5;MOVD	280(RSP), R7;MOVD	$1, R2;MOVD	R4, R3
MOVD	l0+8(FP), R4
JMP	bi;am:;MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVD	456(RSP), R5;MOVD	280(RSP), R7;MOVD	$1, R2;MOVD	R4, R3
MOVD	l0+8(FP), R4
JMP	bi;an:;MOVD	64(R0), R2;MOVD	R2, 376(RSP);SUB	$16, R2, R7;MOVD	R7, 64(R0);CMN	$384, R4;BEQ	ap;ADD	$384, R4, R8;MOVD	(R3)(R8), R9;CMP	R8, R9;BNE	ao;MOVD	R0, R2;MOVD	248(RSP), R5;MOVD	320(RSP), R7;MOVD	ZR, R0;MOVD	R6, R3;JMP	aw;ao:;MOVD	R8, 424(RSP);MOVD	R7, 184(RSP);MOVWU	(R3)(R5), R3;SUB	R3<<4, R9, R3;SUB	$1464, R3, R3;MOVD	248(RSP), R1;MOVD	$80, R9;MOVD	$1, R10;JMP	bc;ap:;MOVW	(R3)(R5), R4;CMPW	$1, R4;BEQ	aq;MOVD	R0, R2;MOVD	248(RSP), R5;MOVD	320(RSP), R7;MOVD	ZR, R0;MOVD	R6, R3;JMP	aw;aq:;SUB	$312, R3, R3;MOVD	(R3), R1;CBNZ	R1, ar;MOVD	R0, R2;MOVD	248(RSP), R5;MOVD	320(RSP), R7;MOVD	ZR, R0;MOVD	R6, R3;JMP	aw;ar:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	248(RSP), R5;CMP	R5, R3;BLS	T;MOVD	256(R2), R3;MOVW	R0, (R4)(R5)
MOVW	l2+20(FP), R6
CMPW	$1, R6;BNE	as;MOVD	320(RSP), R6;SUB	$1276, R6, R7;MOVW	ZR, (R4)(R7);JMP	at;as:;SUB	$2, R6, R7;CMPW	$1, R7;BHI	au;at:;SUB	$312, R4, R4;MOVD	(R4), R1;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2729(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	320(RSP), R4;SUB	$1272, R4, R5;MOVD	256(R2), R6;MOVD	R0, (R3)(R5);MOVD	248(RSP), R5;MOVD	R4, R7;MOVD	$1, R0;MOVD	R6, R3;JMP	aw;au:;SUB	$4, R6, R6;CMPW	$1, R6;BHI	av;MOVD	320(RSP), R7;SUB	$1276, R7, R8;MOVW	ZR, (R4)(R8);MOVD	$1, R0;JMP	aw;av:;MOVD	320(RSP), R7;MOVD	$1, R0;aw:;MOVD	376(RSP), R4;MOVD	R4, 64(R2);ax:;MOVW	R0, 96(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	96(RSP), R3;CMPW	$1, R3;CSET	GT, R4;MOVW	128(RSP), R5;AND	R4, R5, R4;CMPW	$1, R4;BEQ	ay;MOVD	32(R0), R4;JMP	az;ay:;SUB	$1, R2, R5;MOVD	R5, 256(R0);MOVWU	R3, R2;MOVD	248(RSP), R1;MOVD	$16, R3;MOVD	312(RSP), R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p17·Fn12903(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2;MOVW	96(RSP), R3;az:
MOVW	l4+32(FP), R5
CMPW	R3, R5;BLE	b0;MOVD	R3, R1;JMP	b1;b0:;MOVD	R3, R1;MOVD	R5, R3;b1:;CMPW	$0, R3;BLE	b3;MOVD	R4, 464(RSP);AND	$3, R3, R5;CMPW	$4, R3;BHS	b2;MOVD	320(RSP), R7
MOVD	l3+24(FP), R8
MOVD	ZR, R3;JMP	b7;b2:;MOVD	·_consts+48(SB), R6;MOVD	320(RSP), R7;ADD	R6, R7, R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T
MOVD	l3+24(FP), R6
CMP	R8, R6;BHS	T;MOVW	R3, 124(RSP);MOVD	R5, 344(RSP);MOVD	R6, R8;MOVD	ZR, R9;JMP	b5;b3:;MOVD	320(RSP), R3;MOVD	R3, 64(R0);MOVD	R2, 256(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
b4:;ADD	$16, R6, R6;b5:;SUB	$1, R2, R2;TBZ	$63, R2, b6;MOVD	R6, 192(RSP);MOVD	R9, 328(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	96(RSP), R1;MOVW	124(RSP), R3;MOVD	464(RSP), R4;MOVD	344(RSP), R5;MOVD	192(RSP), R6;MOVD	320(RSP), R7
MOVD	l3+24(FP), R8
MOVD	328(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
b6:;ADD	R7, R9, R10;SUB	$1280, R10, R11;MOVW	(R4)(R11), R11;MOVW	R11, (R4)(R6);SUB	$1264, R10, R11;MOVW	(R4)(R11), R11;ADD	$4, R6, R12;MOVW	R11, (R4)(R12);SUB	$1248, R10, R11;MOVW	(R4)(R11), R11;ADD	$8, R6, R12;MOVW	R11, (R4)(R12);SUB	$1232, R10, R10;MOVW	(R4)(R10), R10;ADD	$12, R6, R11;MOVW	R10, (R4)(R11);ADD	$64, R9, R9;UBFIZ	$4, R3, $32, R10;AND	$34359738304, R10, R10;CMP	R9, R10;BNE	b4;CBZ	R5, b3;AND	$2147483644, R3, R3;b7:;ADD	R3<<4, R7, R6;SUB	$1280, R6, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;ADD	R3<<2, R8, R3;CMP	R3, R9;BHI	b9;JMP	T;b8:;SUB	$1, R5, R5;ADD	$4, R3, R3;ADD	$16, R6, R6;b9:;SUB	$1, R2, R2;TBZ	$63, R2, ba;MOVD	R5, 336(RSP);MOVD	R3, 392(RSP);MOVD	R6, 384(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	96(RSP), R1;MOVD	392(RSP), R3;MOVD	464(RSP), R4;MOVD	336(RSP), R5;MOVD	384(RSP), R6;MOVD	320(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
ba:;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R3);CMP	$1, R5;BNE	b8;JMP	b3;bb:;SUB	$1464, R8, R12;SUB	$1, R9, R9;ADD	$16, R5, R1;MOVW	120(RSP), R13;ADD	$1, R13, R10;MOVD	R2, R0;MOVD	376(RSP), R2
MOVD	l0+8(FP), R4
MOVD	R7, R5;MOVD	184(RSP), R7;MOVD	R11, R8;MOVD	R3, R6;MOVD	R12, R3;bc:;MOVW	R10, 120(RSP);MOVD	R9, 296(RSP);MOVD	R1, 240(RSP);MOVD	R3, 152(RSP);SUB	$1, R6, R6;TBZ	$63, R6, bd;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	152(RSP), R3;MOVD	R0, R6
MOVD	m+0(FP), R0
bd:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	240(RSP), R5;CMP	R3, R5;BHS	T;MOVD	256(R2), R3;MOVW	R0, (R4)(R5)
MOVW	l2+20(FP), R6
CMPW	$1, R6;BEQ	be;SUB	$2, R6, R7;CMPW	$1, R7;BLS	bf;SUB	$4, R6, R7;CMPW	$1, R7;BHI	bg;ADD	$4, R5, R7;MOVW	ZR, (R4)(R7);JMP	bg;be:;ADD	$4, R5, R7;MOVW	ZR, (R4)(R7);bf:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	152(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2729(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	240(RSP), R3;ADD	$8, R3, R5;MOVD	256(R2), R6;MOVD	R0, (R4)(R5);MOVD	R3, R5;MOVD	R6, R3
MOVW	l2+20(FP), R6
bg:;MOVD	456(RSP), R7;MOVWU	(R4)(R7), R8;MOVD	152(RSP), R9;ADD	R8<<4, R9, R9;MOVD	24(R2), R10;CMP	R9, R10;BLS	T;ADD	$1464, R9, R9;MOVD	(R4)(R9), R9;SUB	R8<<4, R9, R8;MOVD	424(RSP), R11;CMP	R11, R9;BEQ	bh;MOVD	296(RSP), R9;CMP	$1, R9;BNE	bb
MOVD	l0+8(FP), R5
MOVD	(R4)(R5), R5;MOVD	184(RSP), R6;CMP	R6, R10;BLS	T;MOVD	376(RSP), R7;SUB	$8, R7, R7;MOVD	R5, (R4)(R7);MOVD	$80, R5;MOVW	R5, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$436226, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	248(RSP), R5;MOVD	320(RSP), R7;MOVD	$80, R0;JMP	aw;bh:;MOVD	248(RSP), R5;MOVD	320(RSP), R7;MOVW	120(RSP), R0;JMP	aw;bi:;MOVD	R7, 64(R0);bj:;TBNZ	$2, R1, bk;MOVD	$80, R7;MOVD	320(RSP), R12;JMP	bv;bk:;MOVD	$80, R7;SUB	R2, R7, R8;MOVD	64(R0), R9;SUB	$16, R9, R10;MOVW	R2, R11;MOVD	320(RSP), R12;ADD	R11<<4, R12, R11;MOVD	R10, 64(R0);CMPW	$0, R8;BGT	bl;MOVD	ZR, R8;JMP	bu;bl:;MOVD	R9, 272(RSP);MOVW	R2, 140(RSP);SUB	$1280, R11, R13;CMN	$96, R4;BEQ	bn;ADD	$96, R4, R11;MOVD	(R3)(R11), R14;CMP	R11, R14;BNE	bm;MOVD	ZR, R8;JMP	bu;bm:;MOVD	R11, 408(RSP);MOVW	R8, 112(RSP);MOVD	R10, 168(RSP);MOVWU	(R3)(R5), R3;SUB	R3<<4, R14, R3;SUB	$1464, R3, R3;MOVWU	R8, R7;MOVD	$1, R14;JMP	co;bn:;MOVW	(R3)(R5), R8;CMPW	$1, R8;BEQ	bo;MOVD	ZR, R8;JMP	bu;bo:;SUB	$24, R3, R8;MOVD	(R8), R8;CBNZ	R8, bp;MOVD	ZR, R8;JMP	bu;bp:;MOVD	R13, 208(RSP);MOVD	R11, 448(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn1897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	208(RSP), R5;CMP	R5, R3;BLS	T;MOVD	256(R2), R6;MOVW	R0, (R4)(R5)
MOVW	l2+20(FP), R5
CMPW	$1, R5;BNE	bq;MOVD	448(RSP), R3;SUB	$1276, R3, R7;MOVW	ZR, (R4)(R7);JMP	br;bq:;SUB	$2, R5, R7;CMPW	$1, R7;BHI	bs;br:;SUB	$24, R4, R3;MOVD	(R3), R1;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2729(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	448(RSP), R4;SUB	$1272, R4, R4;MOVD	256(R2), R6;MOVD	R0, (R3)(R4);MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVW	140(RSP), R2
MOVD	l0+8(FP), R4
MOVD	456(RSP), R5;MOVD	$80, R7;MOVD	272(RSP), R9;MOVD	320(RSP), R12;MOVD	$1, R8;JMP	bu;bs:;SUB	$4, R5, R7;CMPW	$1, R7;BHI	bt;MOVD	448(RSP), R7;SUB	$1276, R7, R7;MOVW	ZR, (R4)(R7);MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVW	140(RSP), R2;MOVD	456(RSP), R5;MOVD	$80, R7;MOVD	272(RSP), R9;MOVD	320(RSP), R12;MOVD	$1, R8;MOVD	R4, R3
MOVD	l0+8(FP), R4
JMP	bu;bt:;MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVW	140(RSP), R2;MOVD	456(RSP), R5;MOVD	$80, R7;MOVD	272(RSP), R9;MOVD	320(RSP), R12;MOVD	$1, R8;MOVD	R4, R3
MOVD	l0+8(FP), R4
bu:;MOVD	R9, 64(R0);ADD	R8, R2, R2;bv:;TBZ	$3, R1, c6;SUB	R2, R7, R7;MOVD	64(R0), R8;SUB	$16, R8, R9;MOVW	R2, R10;ADD	R10<<4, R12, R10;MOVD	R9, 64(R0);CMPW	$0, R7;BGT	bw;MOVD	ZR, R7;JMP	c5;bw:;MOVD	R8, 264(RSP);MOVW	R2, 136(RSP);SUB	$1280, R10, R11;CMN	$80, R4;BEQ	by;ADD	$80, R4, R10;MOVD	(R3)(R10), R13;CMP	R10, R13;BNE	bx;MOVD	ZR, R7;JMP	c5;bx:;MOVD	R10, 400(RSP);MOVW	R7, 104(RSP);MOVD	R9, 160(RSP);MOVWU	(R3)(R5), R3;SUB	R3<<4, R13, R3;SUB	$1464, R3, R3;MOVWU	R7, R13;MOVD	$1, R14;JMP	ch;by:;MOVW	(R3)(R5), R7;CMPW	$1, R7;BEQ	bz;MOVD	ZR, R7;JMP	c5;bz:;SUB	$8, R3, R7;MOVD	(R7), R7;CBNZ	R7, c0;MOVD	ZR, R7;JMP	c5;c0:;MOVD	R11, 200(RSP);MOVD	R10, 448(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn1897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	200(RSP), R5;CMP	R5, R3;BLS	T;MOVD	256(R2), R6;MOVW	R0, (R4)(R5)
MOVW	l2+20(FP), R5
CMPW	$1, R5;BNE	c1;MOVD	448(RSP), R3;SUB	$1276, R3, R7;MOVW	ZR, (R4)(R7);JMP	c2;c1:;SUB	$2, R5, R7;CMPW	$1, R7;BHI	c3;c2:;SUB	$8, R4, R3;MOVD	(R3), R1;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2729(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	448(RSP), R4;SUB	$1272, R4, R4;MOVD	256(R2), R6;MOVD	R0, (R3)(R4);MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVW	136(RSP), R2
MOVD	l0+8(FP), R4
MOVD	456(RSP), R5;MOVD	264(RSP), R8;MOVD	320(RSP), R12;MOVD	$1, R7;JMP	c5;c3:;SUB	$4, R5, R7;CMPW	$1, R7;BHI	c4;MOVD	448(RSP), R7;SUB	$1276, R7, R7;MOVW	ZR, (R4)(R7);MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVW	136(RSP), R2;MOVD	456(RSP), R5;MOVD	264(RSP), R8;MOVD	320(RSP), R12;MOVD	$1, R7;MOVD	R4, R3
MOVD	l0+8(FP), R4
JMP	c5;c4:;MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVW	136(RSP), R2;MOVD	456(RSP), R5;MOVD	264(RSP), R8;MOVD	320(RSP), R12;MOVD	$1, R7;MOVD	R4, R3
MOVD	l0+8(FP), R4
c5:;MOVD	R8, 64(R0);ADD	R7, R2, R2;c6:;TBNZ	$1, R1, c7;MOVD	R2, R0;MOVD	R6, R3
MOVD	m+0(FP), R2
JMP	ax;c7:;CMPW	$79, R2;BLE	c8;MOVD	ZR, R1;JMP	cf;c8:;MOVW	(R3)(R5), R5;CMPW	$1, R5;BEQ	c9;MOVD	ZR, R1;JMP	cf;c9:;ADD	$72, R4, R5;MOVD	(R3)(R5), R7;CBNZ	R7, ca;MOVD	ZR, R1;JMP	cf;ca:;MOVD	24(R0), R8;MOVW	R2, R9;ADD	R9<<4, R12, R9;CMP	R8, R7;BHS	T;ADD	$792, R7, R7;MOVD	(R3)(R7), R7;CMP	R8, R7;BHS	T;SUB	$1280, R9, R10;ADD	$24, R7, R7;MOVW	(R3)(R7), R7;CMP	R10, R8;BLS	T;MOVW	R7, (R3)(R10)
MOVW	l2+20(FP), R7
CMPW	$1, R7;BNE	cb;SUB	$1276, R9, R7;MOVW	ZR, (R3)(R7);JMP	cc;cb:;SUB	$2, R7, R8;CMPW	$1, R8;BHI	cd;cc:;MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	(R3)(R5), R5;MOVD	R8, 64(R0);MOVD	·_consts+64(SB), R10;MOVD	24(R0), R11;MOVW	(R3)(R10), R10;CMP	R8, R11;BLS	T;SUB	$8, R7, R8;MOVD	ZR, (R3)(R8);MOVD	24(R0), R11;CMP	R11, R5;BHS	T;MOVD	R7, 256(RSP);MOVD	R8, 456(RSP);MOVD	R9, 448(RSP);MOVW	R2, 132(RSP);ADD	$800, R5, R5;MOVD	(R3)(R5), R1;SUB	$1, R6, R5;MOVD	R5, 256(R0);SUB	$8, R7, R4;MOVD	R10, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn1076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	456(RSP), R6;MOVD	(R5)(R6), R6;MOVD	448(RSP), R7;SUB	$1272, R7, R7;MOVD	256(R0), R8;MOVD	256(RSP), R9;MOVD	R9, 64(R0);MOVD	R6, (R5)(R7);MOVW	132(RSP), R2;MOVD	320(RSP), R12;MOVD	$1, R1;MOVD	R8, R6;JMP	cf;cd:;SUB	$4, R7, R4;CMPW	$1, R4;BHI	ce;SUB	$1276, R9, R4;MOVW	ZR, (R3)(R4);MOVD	$1, R1;JMP	cf;ce:;MOVD	$1, R1;cf:;ADD	R1, R2, R4;MOVD	R0, R2;MOVD	R4, R0;MOVD	R6, R3;JMP	ax;cg:;SUB	$1464, R9, R15;SUB	$1, R3, R13;ADD	$16, R5, R11;MOVW	100(RSP), R16;ADD	$1, R16, R14;MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVW	136(RSP), R2
MOVD	l0+8(FP), R4
MOVD	R8, R5;MOVW	104(RSP), R7;MOVD	264(RSP), R8;MOVD	160(RSP), R9;MOVD	R12, R10;MOVD	320(RSP), R12;MOVD	R15, R3;ch:;MOVW	R14, 100(RSP);MOVD	R13, 352(RSP);MOVD	R11, 216(RSP);MOVD	R3, 432(RSP);SUB	$1, R6, R6;TBZ	$63, R6, ci;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	432(RSP), R3;MOVD	R0, R6
MOVD	m+0(FP), R0
ci:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	216(RSP), R5;CMP	R3, R5;BHS	T;MOVD	256(R2), R6;MOVW	R0, (R4)(R5)
MOVW	l2+20(FP), R7
CMPW	$1, R7;BEQ	cj;SUB	$2, R7, R8;CMPW	$1, R8;BLS	ck;SUB	$4, R7, R8;CMPW	$1, R8;BHI	cl;ADD	$4, R5, R8;MOVW	ZR, (R4)(R8);JMP	cl;cj:;ADD	$4, R5, R3;MOVW	ZR, (R4)(R3);ck:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	432(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2729(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	216(RSP), R3;ADD	$8, R3, R5;MOVD	256(R2), R6;MOVD	R0, (R4)(R5);MOVD	R3, R5
MOVW	l2+20(FP), R7
cl:;MOVD	456(RSP), R8;MOVWU	(R4)(R8), R9;MOVD	432(RSP), R10;ADD	R9<<4, R10, R10;MOVD	24(R2), R11;CMP	R10, R11;BLS	T;ADD	$1464, R10, R10;MOVD	(R4)(R10), R10;SUB	R9<<4, R10, R9;MOVD	400(RSP), R12;CMP	R12, R10;BEQ	cm;MOVD	352(RSP), R3;CMP	$1, R3;BNE	cg
MOVD	l0+8(FP), R3
MOVD	(R4)(R3), R5;MOVD	160(RSP), R9;CMP	R9, R11;BLS	T;MOVD	264(RSP), R3;SUB	$8, R3, R3;MOVD	R5, (R4)(R3);MOVD	$80, R3;MOVW	R3, (R4)(R9);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$436226, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6
MOVW	l1+16(FP), R1
MOVW	136(RSP), R2
MOVD	l0+8(FP), R4
MOVD	456(RSP), R5;MOVD	264(RSP), R8;MOVD	320(RSP), R12;MOVW	104(RSP), R7;JMP	c5;cm:;MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVW	136(RSP), R2;MOVD	R8, R5;MOVD	264(RSP), R8;MOVD	320(RSP), R12;MOVW	100(RSP), R7;MOVD	R4, R3
MOVD	l0+8(FP), R4
JMP	c5;cn:;SUB	$1464, R9, R15;SUB	$1, R3, R16;ADD	$16, R5, R13;MOVW	108(RSP), R17;ADD	$1, R17, R14;MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVW	140(RSP), R2
MOVD	l0+8(FP), R4
MOVD	R8, R5;MOVW	112(RSP), R8;MOVD	272(RSP), R9;MOVD	168(RSP), R10;MOVD	R12, R11;MOVD	320(RSP), R12;MOVD	R15, R3;MOVD	R16, R7;co:;MOVW	R14, 108(RSP);MOVD	R7, 360(RSP);MOVD	R13, 224(RSP);MOVD	R3, 440(RSP);SUB	$1, R6, R6;TBZ	$63, R6, cp;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	440(RSP), R3;MOVD	R0, R6
MOVD	m+0(FP), R0
cp:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	224(RSP), R5;CMP	R3, R5;BHS	T;MOVD	256(R2), R6;MOVW	R0, (R4)(R5)
MOVW	l2+20(FP), R7
CMPW	$1, R7;BEQ	cq;SUB	$2, R7, R8;CMPW	$1, R8;BLS	cr;SUB	$4, R7, R8;CMPW	$1, R8;BHI	cs;ADD	$4, R5, R8;MOVW	ZR, (R4)(R8);JMP	cs;cq:;ADD	$4, R5, R3;MOVW	ZR, (R4)(R3);cr:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	440(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2729(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	224(RSP), R3;ADD	$8, R3, R5;MOVD	256(R2), R6;MOVD	R0, (R4)(R5);MOVD	R3, R5
MOVW	l2+20(FP), R7
cs:;MOVD	456(RSP), R8;MOVWU	(R4)(R8), R9;MOVD	440(RSP), R10;ADD	R9<<4, R10, R10;MOVD	24(R2), R11;CMP	R10, R11;BLS	T;ADD	$1464, R10, R10;MOVD	(R4)(R10), R10;SUB	R9<<4, R10, R9;MOVD	408(RSP), R12;CMP	R12, R10;BEQ	ct;MOVD	360(RSP), R3;CMP	$1, R3;BNE	cn
MOVD	l0+8(FP), R3
MOVD	(R4)(R3), R5;MOVD	168(RSP), R9;CMP	R9, R11;BLS	T;MOVD	272(RSP), R3;SUB	$8, R3, R3;MOVD	R5, (R4)(R3);MOVD	$80, R3;MOVW	R3, (R4)(R9);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$436226, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6
MOVW	l1+16(FP), R1
MOVW	140(RSP), R2
MOVD	l0+8(FP), R4
MOVD	456(RSP), R5;MOVD	$80, R7;MOVD	272(RSP), R9;MOVD	320(RSP), R12;MOVW	112(RSP), R8;JMP	bu;ct:;MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVW	140(RSP), R2;MOVD	R8, R5;MOVD	$80, R7;MOVD	272(RSP), R9;MOVD	320(RSP), R12;MOVW	108(RSP), R8;MOVD	R4, R3
MOVD	l0+8(FP), R4
JMP	bu;cu:;SUB	$1464, R9, R13;SUB	$1, R3, R11;ADD	$16, R5, R3;MOVW	116(RSP), R14;ADD	$1, R14, R10;MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVD	l0+8(FP), R4
MOVD	R8, R5;MOVD	280(RSP), R7;MOVD	176(RSP), R8;MOVD	R12, R9;MOVD	R13, R2;cv:;MOVW	R10, 116(RSP);MOVD	R11, 368(RSP);MOVD	R3, 232(RSP);MOVD	R2, 144(RSP);SUB	$1, R6, R6;TBZ	$63, R6, cw;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	144(RSP), R2;MOVD	R0, R6
MOVD	m+0(FP), R0
cw:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	232(RSP), R5;CMP	R3, R5;BHS	T;MOVD	256(R2), R6;MOVW	R0, (R4)(R5)
MOVW	l2+20(FP), R7
CMPW	$1, R7;BEQ	cx;SUB	$2, R7, R8;CMPW	$1, R8;BLS	cy;SUB	$4, R7, R8;CMPW	$1, R8;BHI	cz;ADD	$4, R5, R8;MOVW	ZR, (R4)(R8);JMP	cz;cx:;ADD	$4, R5, R3;MOVW	ZR, (R4)(R3);cy:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	144(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2729(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	232(RSP), R3;ADD	$8, R3, R5;MOVD	256(R2), R6;MOVD	R0, (R4)(R5);MOVD	R3, R5
MOVW	l2+20(FP), R7
cz:;MOVD	456(RSP), R8;MOVWU	(R4)(R8), R9;MOVD	144(RSP), R10;ADD	R9<<4, R10, R10;MOVD	24(R2), R11;CMP	R10, R11;BLS	T;ADD	$1464, R10, R10;MOVD	(R4)(R10), R10;SUB	R9<<4, R10, R9;MOVD	416(RSP), R12;CMP	R12, R10;BEQ	d0;MOVD	368(RSP), R3;CMP	$1, R3;BNE	cu
MOVD	l0+8(FP), R3
MOVD	(R4)(R3), R5;MOVD	176(RSP), R9;CMP	R9, R11;BLS	T;MOVD	280(RSP), R3;SUB	$8, R3, R3;MOVD	R5, (R4)(R3);MOVD	$80, R3;MOVW	R3, (R4)(R9);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$436226, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6
MOVW	l1+16(FP), R1
MOVD	l0+8(FP), R4
MOVD	456(RSP), R5;MOVD	280(RSP), R7;MOVD	$80, R2;JMP	bi;d0:;MOVD	R2, R0
MOVW	l1+16(FP), R1
MOVD	R8, R5;MOVD	280(RSP), R7;MOVW	116(RSP), R2;MOVD	R4, R3
MOVD	l0+8(FP), R4
JMP	bi;T:;CALL Toob(SB)
RET

TEXT ·Fn7467(SB), $272-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$144, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);MOVD	24(R0), R9;CMP	R9, R2;BHS	T;MOVD	R7, 192(RSP);ADD	$24, R2, R10;MOVD	(R8)(R10), R10;CMP	$4, R10;BLO	a2;ADD	$16, R2, R11;MOVD	(R8)(R11), R11;CBZ	R11, a2;CMP	R5, R9;BLS	T;SUB	$20, R7, R4;MOVD	R4, 232(RSP);MOVW	ZR, (R8)(R4);SUB	$1, R6, R4;MOVD	R4, 256(R0);SUB	$20, R7, R2;MOVD	R11, R1;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, a1;MOVD	232(RSP), R7;MOVW	(R5)(R7), R7;CBZW	R7, a4;MOVD	R5, 240(RSP);MOVW	R7, 124(RSP)
MOVD	l0+8(FP), R8
ADD	$72, R8, R8;JMP	a6;a1:;MOVW	R0, 128(RSP);MOVD	192(RSP), R7;SUB	$48, R7, R8;MOVD	$72603, R9;MOVD	R9, (R5)(R8);SUB	$40, R7, R8;MOVW	R0, (R5)(R8);MOVD	·_consts+824(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$48, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1890112, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVW	128(RSP), R0;JMP	a3;a2:;CMP	R5, R9;BLS	T;MOVD	$72603, R9;MOVD	R9, (R8)(R5);SUB	$136, R7, R7;MOVD	R10, (R8)(R7);MOVD	·_consts+824(SB), R7;MOVD	(R8)(R7), R2;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1890048, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVD	$22, R0;a3:;MOVD	24(R6), R2
MOVD	l2+24(FP), R3
CMP	R2, R3;BHS	T;MOVW	R0, (R7)(R3);MOVD	192(RSP), R1;MOVD	R1, 64(R6);MOVD	R8, 256(R6)
MOVW R0, r0+32(FP)
RET	(R30)
a4:;MOVD	192(RSP), R8;SUB	$128, R8, R9;MOVD	$72603, R10;MOVD	R10, (R5)(R9);SUB	$120, R8, R9;MOVW	R7, (R5)(R9);MOVD	·_consts+824(SB), R7;MOVD	(R5)(R7), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$128, R8, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1890176, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVD	$2, R0;JMP	a3;a5:;MOVD	R1, R6;a6:;SUB	$1, R6, R1;TBZ	$63, R1, a7;MOVD	R8, 144(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	240(RSP), R5;MOVW	124(RSP), R7;MOVD	144(RSP), R8;MOVD	R0, R1;a7:;MOVD	24(R4), R6;CMP	R6, R8;BHS	T;MOVD	(R5)(R8), R8;CBZ	R8, an;CMP	R6, R8;BHS	T;ADD	$20, R8, R6;MOVW	(R5)(R6), R6;CMPW	R7, R6;BNE	a5;ADD	$17, R8, R6;MOVBU	(R5)(R6), R6;CMPW	$1, R6;BEQ	am
MOVD	l1+16(FP), R6
ADD	$40, R6, R7;MOVD	(R5)(R7), R7;ADD	$40, R8, R9;MOVW	(R5)(R9), R10;ADD	$28, R8, R11;MOVW	(R5)(R11), R12;ADD	$5, R12, R13;CMPW	$0, R12;CSEL	NE, R13, ZR, R12;ADD	R10, R12, R10;ADD	$9, R10, R10;MOVWU	R10, R3;CMP	R7, R3;BHI	al;ADD	$32, R6, R6;MOVD	(R5)(R6), R13;CBZ	R13, al;MOVD	$5633, R7;CMPW	R7, R10;BHS	ak;MOVD	R8, 224(RSP);MOVD	R9, 232(RSP);MOVD	R11, 216(RSP);MOVW	R12, 120(RSP);MOVW	R10, 132(RSP);MOVD	R3, 152(RSP);MOVD	R6, 208(RSP);SUB	$1, R1, R6;MOVD	R6, 256(R4);MOVD	192(RSP), R6;SUB	$16, R6, R1;MOVD	R4, R0;MOVD	$1000032, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	192(RSP), R7;SUB	$16, R7, R8;MOVD	256(R0), R9;MOVD	(R6)(R8), R8;CBZ	R8, aj;MOVD	R8, 160(RSP);MOVD	64(R0), R10;MOVD	R10, 184(RSP);SUB	$32, R10, R11;MOVD	R11, 168(RSP);MOVD	R11, 64(R0);MOVD	152(RSP), R12;CMP	$9, R12;BLO	a8;MOVD	24(R0), R4;CMP	R4, R8;BHS	T;MOVD	R6, 256(RSP);MOVD	R9, 176(RSP);ADD	$1, R8, R4;MOVD	$4, R5;MOVW	R5, (R6)(R4);MOVD	$2, R4;MOVB	R4, (R6)(R8);ADD	$5, R8, R1;MOVD	224(RSP), R4;ADD	$24, R4, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB);MOVD	160(RSP), R1;ADD	$9, R1, R4
MOVD	m+0(FP), R0
MOVD	256(RSP), R6;MOVD	176(RSP), R9;JMP	a9;a8:;MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$16, R10, R7;MOVD	$197977, R8;MOVD	R8, (R6)(R7);SUB	$8, R10, R7;MOVD	$4, R8;MOVW	R8, (R6)(R7);SUB	$4, R10, R7;MOVW	132(RSP), R8;MOVW	R8, (R6)(R7);MOVD	·_consts+824(SB), R7;MOVD	(R6)(R7), R2;SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$16, R10, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1892720, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R9;MOVD	ZR, R4;a9:;MOVD	184(RSP), R7;MOVD	R7, 64(R0);MOVW	120(RSP), R1;CBNZW	R1, aa;MOVD	160(RSP), R1;MOVD	152(RSP), R3;MOVD	R4, R5;JMP	af;aa:;MOVD	216(RSP), R8;MOVW	(R6)(R8), R8;MOVD	168(RSP), R5;MOVD	R5, 64(R0);MOVD	160(RSP), R1;CMP	R1, R4;BHS	ab;MOVD	152(RSP), R3;JMP	ad;ab:;SUB	R1, R4, R10;MOVD	152(RSP), R3;CMP	R10, R3;BLO	ad;MOVWU	R8, R11;ADD	R11, R10, R10;ADD	$5, R10, R10;CMP	R10, R3;BLO	ac;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$1, R4, R5;MOVW	R8, (R6)(R5);MOVD	$4, R5;MOVB	R5, (R6)(R4);ADD	R4, R11, R5;ADD	$5, R5, R5;CBZW	R8, ae;CBZ	R11, ae;MOVD	R5, 136(RSP);MOVD	R9, 200(RSP);MOVD	R6, 248(RSP);ADD	$5, R4, R1;MOVD	224(RSP), R4;ADD	$32, R4, R2;MOVD	R11, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	160(RSP), R1;MOVD	152(RSP), R3;MOVD	184(RSP), R7;MOVD	136(RSP), R5;MOVD	200(RSP), R9;MOVD	248(RSP), R6;JMP	ae;ac:;MOVD	24(R0), R10;CMP	R5, R10;BLS	T;SUB	$16, R7, R10;MOVD	$197977, R11;MOVD	R11, (R6)(R10);SUB	$8, R7, R10;MOVW	R8, (R6)(R10);SUB	$4, R7, R8;MOVW	132(RSP), R10;MOVW	R10, (R6)(R8);MOVD	·_consts+824(SB), R8;MOVD	(R6)(R8), R2;SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$16, R7, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1892720, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R9;MOVD	160(RSP), R1;MOVD	152(RSP), R3;MOVD	184(RSP), R7;MOVD	ZR, R5;JMP	ae;ad:;MOVD	24(R0), R8;CMP	R5, R8;BLS	T;MOVD	$197977, R8;MOVD	R8, (R6)(R5);SUB	$24, R7, R7;MOVD	$404741, R8;MOVD	R8, (R6)(R7);MOVD	·_consts+824(SB), R7;MOVD	(R6)(R7), R2;SUB	$1, R9, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1892698, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R9;MOVD	160(RSP), R1;MOVD	152(RSP), R3;MOVD	184(RSP), R7;MOVD	ZR, R5;ae:;MOVD	R7, 64(R0);af:;MOVD	232(RSP), R4;MOVW	(R6)(R4), R4;CBZW	R4, ah;ADD	R3, R1, R7;SUB	R5, R7, R7;MOVWU	R4, R4;CMP	R7, R3;CSEL	HS, R7, ZR, R7;CMP	R4, R7;BHS	ag;CALL Hp1(SB);JMP	ao;ag:;MOVD	R6, 240(RSP);MOVD	R9, 176(RSP);MOVD	224(RSP), R7;ADD	$48, R7, R7;MOVD	(R6)(R7), R2;MOVD	R5, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	160(RSP), R1;MOVD	152(RSP), R3;MOVD	240(RSP), R6;MOVD	176(RSP), R9;ah:;MOVD	208(RSP), R4;MOVD	(R6)(R4), R2;SUB	$1, R9, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ai;MOVD	32(R4), R6;MOVD	192(RSP), R7;SUB	$64, R7, R8;MOVD	$72603, R9;MOVD	R9, (R6)(R8);SUB	$56, R7, R8;MOVW	R0, (R6)(R8);MOVD	·_consts+824(SB), R8;MOVD	(R6)(R8), R2;SUB	$1, R5, R6;MOVD	R6, 256(R4);SUB	$64, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1890352, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R4;ai:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$1000032, R1;MOVD	160(RSP), R2;MOVD	152(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVW	116(RSP), R0;JMP	a3;aj:;MOVD	R9, R8;MOVD	R6, R7;MOVD	R0, R6;MOVD	$12, R0;JMP	a3;ak:;MOVD	192(RSP), R6;SUB	$80, R6, R7;MOVD	$72603, R8;MOVD	R8, (R5)(R7);SUB	$72, R6, R7;MOVW	R10, (R5)(R7);MOVD	·_consts+824(SB), R7;MOVD	(R5)(R7), R2;SUB	$1, R1, R7;MOVD	R7, 256(R4);SUB	$80, R6, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1890288, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVD	$22, R0;JMP	a3;al:;MOVD	192(RSP), R6;SUB	$96, R6, R8;MOVW	R10, (R5)(R8);SUB	$112, R6, R8;MOVD	$72603, R9;MOVD	R9, (R5)(R8);SUB	$104, R6, R8;MOVD	R7, (R5)(R8);MOVD	·_consts+824(SB), R7;MOVD	(R5)(R7), R2;SUB	$1, R1, R7;MOVD	R7, 256(R4);SUB	$112, R6, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1890224, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVD	$22, R0;JMP	a3;am:;MOVD	R1, R6;JMP	a4;an:;MOVD	R1, R6;JMP	a4;ao:;JMP	ao;T:;CALL Toob(SB)
RET

TEXT ·Fn7658(SB), $192-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R6;TBZ	$63, R6, a0
MOVD	R2, l1+16(FP)
MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$112, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);MOVD	24(R0), R9;CMP	R9, R3;BHS	T;MOVW	ZR, (R8)(R3);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;MOVD	R7, 128(RSP);ADD	$60, R1, R10;MOVBU	(R8)(R10), R10;TBZ	$2, R10, ad;CMP	R9, R2;BHS	T;ADD	$24, R2, R10;MOVD	(R8)(R10), R10;CMP	$16, R10;BNE	ac;ADD	$16, R2, R10;MOVD	(R8)(R10), R11;CBZ	R11, ac;ADD	$40, R2, R11;MOVD	(R8)(R11), R12;CBZ	R12, a1;ADD	$32, R2, R12;MOVD	(R8)(R12), R13;CBNZ	R13, a2;a1:;CMP	R5, R9;BLS	T;SUB	$80, R7, R9;MOVD	$197563, R10;MOVD	R10, (R8)(R9);SUB	$72, R7, R9;MOVD	$197831, R10;MOVD	R10, (R8)(R9);MOVD	·_consts+824(SB), R9;MOVD	(R8)(R9), R2;SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$80, R7, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1922113, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$22, R0;JMP	ae;a2:;MOVD	R5, 152(RSP);MOVD	R10, 176(RSP);MOVD	R11, 168(RSP);MOVD	R12, 160(RSP);ADD	$72, R1, R1;MOVD	R1, 136(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$40, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R4;CBZ	R4, ab;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;MOVD	(R2)(R4), R7;CBNZ	R7, a3;ADD	$8, R4, R7;MOVD	(R2)(R7), R7;CMP	R6, R7;BHS	T;MOVD	(R2)(R7), R6;CMP	R4, R6;BNE	a5;ADD	$48, R3, R6;MOVD	R7, (R2)(R6);JMP	a4;a3:;CMP	R6, R7;BHS	T;ADD	$8, R7, R7;MOVD	(R2)(R7), R8;CMP	R4, R8;BNE	a5;ADD	$8, R4, R8;MOVD	(R2)(R8), R8;CMP	R6, R8;BHS	T;MOVD	(R2)(R8), R6;CMP	R4, R6;BNE	a5;MOVD	R8, (R2)(R7);a4:;ADD	$8, R4, R6;MOVD	(R2)(R6), R6;MOVD	24(R0), R7;MOVD	(R2)(R4), R8;CMP	R7, R6;BHS	T;MOVD	R8, (R2)(R6);ADD	$56, R3, R6;MOVW	(R2)(R6), R7;CMPW	$0, R7;BGT	a6;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$377082, R1;MOVD	$325638, R2;MOVD	$9547, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;a5:;CALL Hp1(SB);JMP	af;a6:;MOVD	R4, 144(RSP);SUB	$1, R7, R3;MOVW	R3, (R2)(R6);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	136(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	176(RSP), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	144(RSP), R3;ADD	$16, R3, R1;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, a9;MOVD	168(RSP), R6;MOVD	(R3)(R6), R6;MOVD	144(RSP), R7;ADD	$32, R7, R8;MOVD	(R3)(R8), R9;CMP	R6, R9;BLS	a7;MOVD	128(RSP), R8;SUB	$48, R8, R10;MOVD	24(R2), R11;CMP	R10, R11;BLS	T;MOVD	R9, (R3)(R10);MOVD	24(R2), R9;MOVD	152(RSP), R10;CMP	R10, R9;BLS	T;SUB	$64, R8, R7;MOVD	$197563, R9;MOVD	R9, (R3)(R7);SUB	$56, R8, R7;MOVD	R6, (R3)(R7);MOVD	·_consts+824(SB), R6;MOVD	(R3)(R6), R6;SUB	$1, R4, R7;MOVD	R7, 256(R2);SUB	$64, R8, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$1922192, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	$22, R1;JMP	aa;a7:;MOVD	R8, 176(RSP);ADD	$40, R7, R5;MOVD	(R3)(R5), R1;MOVD	160(RSP), R5;MOVD	(R3)(R5), R5;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	R5, R2;MOVD	R9, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, a8;MOVD	24(R4), R7;MOVD	152(RSP), R8;CMP	R8, R7;BLS	T;MOVW	R0, 116(RSP);MOVD	128(RSP), R7;SUB	$32, R7, R8;MOVD	$197563, R9;MOVD	R9, (R5)(R8);SUB	$24, R7, R8;MOVW	R0, (R5)(R8);MOVD	·_consts+824(SB), R8;MOVD	(R5)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$32, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1922240, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	116(RSP), R1;JMP	aa;a8:;MOVD	176(RSP), R8;MOVD	(R5)(R8), R8
MOVD	l2+24(FP), R9
MOVW	R8, (R5)(R9);MOVD	R4, R0;MOVD	R6, R7;MOVD	ZR, R1;MOVD	R5, R6;JMP	aa;a9:;MOVD	24(R2), R6;MOVD	152(RSP), R7;CMP	R7, R6;BLS	T;MOVW	R0, 120(RSP);MOVD	128(RSP), R6;SUB	$16, R6, R7;MOVD	$197563, R8;MOVD	R8, (R3)(R7);SUB	$8, R6, R7;MOVW	R0, (R3)(R7);MOVD	·_consts+824(SB), R7;MOVD	(R3)(R7), R7;SUB	$1, R4, R8;MOVD	R8, 256(R2);SUB	$16, R6, R5;MOVD	R2, R0;MOVD	$65536, R1;MOVD	R7, R2;MOVD	$16, R3;MOVD	$1922128, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	120(RSP), R1;aa:;MOVW	R1, 124(RSP);MOVD	144(RSP), R4;ADD	$40, R4, R5;MOVD	(R6)(R5), R2;MOVD	ZR, (R6)(R5);ADD	$32, R4, R4;MOVD	(R6)(R4), R3;MOVD	ZR, (R6)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1760496, R1;MOVD	144(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R7;MOVD	R4, R6;MOVW	124(RSP), R0;JMP	ae;ab:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	136(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R7;MOVD	R2, R6;MOVD	$2, R0;JMP	ae;ac:;CMP	R5, R9;BLS	T;SUB	$96, R7, R9;MOVD	$197563, R10;MOVD	R10, (R8)(R9);SUB	$88, R7, R9;MOVD	$197873, R10;MOVD	R10, (R8)(R9);MOVD	·_consts+824(SB), R9;MOVD	(R8)(R9), R2;SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$96, R7, R5;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1922105, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$22, R0;JMP	ae;ad:;CMP	R5, R9;BLS	T;MOVD	$197563, R9;MOVD	R9, (R8)(R5);SUB	$104, R7, R7;MOVD	$197780, R9;MOVD	R9, (R8)(R7);MOVD	·_consts+824(SB), R7;MOVD	(R8)(R7), R2;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1922097, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	$22, R0;ae:;MOVD	128(RSP), R1;MOVD	R1, 64(R6);MOVD	R7, 256(R6)
MOVW R0, r0+32(FP)
RET	(R30)
af:;HINT	$0;JMP	af;T:;CALL Toob(SB)
RET

TEXT ·Fn7765(SB), $336-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;SUB	$128, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVD	R6, 264(RSP);SUB	$100, R6, R9;MOVD	R9, 312(RSP);MOVW	ZR, (R8)(R9);MOVD	·_consts+888(SB), R10;MOVBU	(R8)(R10), R10;TBNZ	$6, R10, a1;MOVD	R7, 200(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a3;MOVD	264(RSP), R3;SUB	$120, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	200(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bi;a1:;MOVD	·_consts+120(SB), R3;MOVD	(R8)(R3), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$2733640, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	a3;a2:;MOVD	R5, R1;MOVD	R6, R2;a3:;SUB	$1, R2, R4;TBZ	$63, R4, a4;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;a4:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	264(RSP), R4;SUB	$100, R4, R2;MOVD	R1, R0;MOVD	$2733648, R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	a5;MOVD	32(R4), R6;MOVD	312(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	$2733648, R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, a2;MOVD	32(R5), R7;JMP	a6;a5:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$2733640, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6;MOVD	R0, R5;a6:;MOVD	264(RSP), R8;SUB	$96, R8, R9;MOVD	R9, 232(RSP);MOVD	R9, 64(R5);MOVD	$2733672, R0;JMP	a8;a7:;MOVD	264(RSP), R8;MOVD	232(RSP), R9;MOVD	R5, R7;MOVD	168(RSP), R0;MOVD	R4, R5;a8:;SUB	$1, R6, R1;TBZ	$63, R1, a9;MOVD	R7, 320(RSP);MOVD	R0, 168(RSP);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	320(RSP), R7;MOVD	264(RSP), R8;MOVD	232(RSP), R9;MOVD	R0, R1;MOVD	168(RSP), R0;a9:;MOVD	24(R5), R6;CMP	R6, R0;BHS	T;MOVD	(R7)(R0), R10;CBZ	R10, bd;CMP	R6, R10;BHS	T;MOVD	R10, 168(RSP);ADD	$152, R10, R4;MOVD	R4, 312(RSP);MOVD	(R7)(R4), R4;SUB	$1, R1, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	R4, R1
MOVD	l0+8(FP), R2
MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, a7;MOVD	64(R4), R3;MOVD	R3, 256(RSP);SUB	$16, R3, R7;MOVD	R7, 64(R4);MOVD	·_consts+120(SB), R8;MOVD	168(RSP), R9;ADD	$42, R9, R10;MOVBU	(R5)(R10), R10;ADD	$32, R9, R2;MOVD	R2, 160(RSP);MOVD	(R5)(R8), R1;MOVD	R1, 152(RSP);TBNZ	$6, R10, aa;MOVD	R7, 176(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, ab;MOVD	24(R1), R3;MOVD	176(RSP), R4;CMP	R4, R3;BLS	T;MOVD	256(RSP), R3;SUB	$8, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bh;aa:;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;ab:;SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	168(RSP), R6;ADD	$40, R6, R6;MOVD	R1, R0;MOVD	R6, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, ac;MOVD	32(R6), R8;JMP	ae;ac:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	160(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, ad;MOVD	R3, R6;MOVD	168(RSP), R10;MOVD	R4, R8;MOVD	R5, R7;JMP	af;ad:;MOVD	R3, R6;MOVD	R4, R8;MOVD	R5, R7;ae:;MOVD	24(R6), R9;MOVD	152(RSP), R10;CMP	R9, R10;BHS	T;ADD	$1928, R10, R9;MOVW	(R8)(R9), R9;MOVD	168(RSP), R10;ADD	$36, R10, R11;MOVW	R9, (R8)(R11);af:;MOVD	256(RSP), R9;MOVD	R9, 64(R6);ADD	$120, R10, R9;MOVD	(R8)(R9), R9;CBZ	R9, az;MOVD	24(R6), R11;CMP	R11, R9;BHS	T;ADD	$16, R9, R12;MOVW	(R8)(R12), R13
MOVW	l2+24(FP), R14
CMPW	R13, R14;BLO	ax;MOVD	R9, 224(RSP);MOVD	R12, 304(RSP);ADD	$24, R9, R4;MOVD	R4, 296(RSP);MOVD	(R8)(R4), R1;SUB	$1, R7, R4;MOVD	R4, 256(R6);MOVWU	R13, R3;MOVD	R6, R0
MOVD	l1+16(FP), R2
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, ah;MOVD	·_consts+896(SB), R7;MOVW	(R5)(R7), R7;CMPW	$3, R7;BHS	ag;MOVD	304(RSP), R8;JMP	ai;ag:;MOVD	24(R4), R7;MOVD	232(RSP), R8;CMP	R8, R7;BLS	T;MOVD	264(RSP), R7;SUB	$24, R7, R8;MOVW	R0, (R5)(R8);SUB	$32, R7, R8;MOVD	$164254, R9;MOVD	R9, (R5)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$32, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1924976, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVW	120(RSP), R0
MOVD	m+0(FP), R4
MOVD	304(RSP), R8;JMP	ai;ah:;MOVD	24(R4), R7;MOVD	304(RSP), R8;MOVW	(R5)(R8), R9
MOVD	l3+32(FP), R10
CMP	R7, R10;BHS	T;MOVW	R9, (R5)(R10);MOVD	·_consts+896(SB), R7;MOVW	(R5)(R7), R7;CMPW	$7, R7;BLO	ai;MOVD	24(R4), R7;MOVD	232(RSP), R9;CMP	R9, R7;BLS	T;MOVD	264(RSP), R7;SUB	$40, R7, R8;MOVW	ZR, (R5)(R8);SUB	$48, R7, R8;MOVD	$164254, R9;MOVD	R9, (R5)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$48, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1925024, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVW	120(RSP), R0
MOVD	m+0(FP), R4
MOVD	304(RSP), R8;ai:;MOVD	224(RSP), R7;MOVD	(R5)(R7), R9;CBNZ	R9, aj;ADD	$8, R7, R9;MOVD	(R5)(R9), R9;MOVD	24(R4), R10;CMP	R10, R9;BHS	T;MOVD	(R5)(R9), R10;CMP	R7, R10;BNE	ak;MOVD	168(RSP), R10;ADD	$128, R10, R11;MOVD	R9, (R5)(R11);JMP	am;aj:;MOVD	24(R4), R10;CMP	R10, R9;BHS	T;ADD	$8, R9, R9;MOVD	(R5)(R9), R11;CMP	R7, R11;BNE	ak;ADD	$8, R7, R11;MOVD	(R5)(R11), R11;CMP	R10, R11;BHS	T;MOVD	(R5)(R11), R10;CMP	R7, R10;BEQ	al;ak:;CALL Hp1(SB);JMP	bg;al:;MOVD	R11, (R5)(R9);MOVD	168(RSP), R10;am:;ADD	$8, R7, R9;MOVD	(R5)(R9), R9;MOVD	24(R4), R11;MOVD	(R5)(R7), R12;CMP	R11, R9;BHS	T;MOVD	R12, (R5)(R9);MOVD	296(RSP), R7;MOVD	(R5)(R7), R2;MOVD	ZR, (R5)(R7);MOVWU	(R5)(R8), R3;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$1761968, R1;MOVD	224(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R5;ADD	$96, R5, R6;MOVD	256(R0), R7;MOVW	(R4)(R6), R8;CBZW	R8, an;SUB	$1, R8, R8;MOVW	R8, (R4)(R6);JMP	ao;an:;MOVD	ZR, R8;ao:;ADD	$100, R5, R6;MOVW	(R4)(R6), R6;CMPW	R6, R8;BLO	ap;MOVW	120(RSP), R1;JMP	bc;ap:;MOVD	64(R0), R6;MOVD	R6, 240(RSP);SUB	$32, R6, R8;MOVD	R8, 184(RSP);MOVD	R8, 64(R0);ADD	$112, R5, R8;MOVBU	(R4)(R8), R8;MOVW	R8, 132(RSP);SUB	$1, R7, R7;MOVD	R7, 256(R0);SUB	$16, R6, R1;CMPW	$0, R8;MOVD	$32, R6;MOVD	$16, R7;CSEL	NE, R6, R7, R3;MOVD	R3, 280(RSP);MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	184(RSP), R5;CMP	R5, R6;BLS	T;MOVD	240(RSP), R8;SUB	$16, R8, R9;MOVD	256(R0), R10;MOVD	(R7)(R9), R3;CBZ	R3, aw;MOVD	R3, 208(RSP);MOVW	132(RSP), R1;CBNZW	R1, aq;CMP	R6, R3;BHS	T;ADD	$4, R3, R6;MOVD	ZR, (R7)(R6);MOVD	$25, R6;MOVW	R6, (R7)(R3);MOVD	$12, R1;JMP	ar;aq:;MOVD	312(RSP), R4;MOVD	(R7)(R4), R2;CMP	R6, R3;BHS	T;ADD	$24, R3, R4;MOVD	ZR, (R7)(R4);ADD	$18, R3, R4;MOVD	ZR, (R7)(R4);ADD	$10, R3, R4;MOVD	ZR, (R7)(R4);ADD	$2, R3, R4;MOVD	ZR, (R7)(R4);MOVD	$25, R4;MOVH	R4, (R7)(R3);SUB	$1, R10, R4;MOVD	R4, 256(R0);ADD	$12, R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R10;MOVD	208(RSP), R3;MOVD	184(RSP), R5;MOVD	240(RSP), R8;MOVD	$28, R1;ar:;ADD	R1, R3, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVW	ZR, (R7)(R6);MOVD	168(RSP), R6;ADD	$48, R6, R6;MOVW	(R7)(R6), R2;CBNZW	R2, as;MOVD	$22, R1;JMP	au;as:;MOVD	·_consts+920(SB), R9;MOVD	(R7)(R9), R1;CBNZ	R1, at;MOVD	$22, R1;JMP	au;at:;MOVD	R6, 312(RSP);SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	280(RSP), R4;MOVD	$2, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVW R5, 48(RSP);CALL Fn11093(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R10;MOVD	208(RSP), R3;MOVD	184(RSP), R5;MOVD	312(RSP), R6;MOVD	240(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
au:;CBZW	R1, av;MOVD	·_consts+896(SB), R9;MOVW	(R7)(R9), R9;CMPW	$3, R9;BLO	av;MOVW	(R7)(R6), R6;SUB	$24, R8, R8;MOVW	R6, (R7)(R8);MOVD	$229638, R6;MOVD	R6, (R7)(R5);SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1928064, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	208(RSP), R3;av:;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	R3, R2;MOVD	280(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	240(RSP), R8;aw:;MOVD	R8, 64(R0);MOVD	R10, R7;MOVW	120(RSP), R1;JMP	bc;ax:;MOVD	·_consts+896(SB), R9;MOVW	(R8)(R9), R9;CMPW	$3, R9;BHS	ay;MOVD	R6, R0;MOVD	$40, R1;JMP	bc;ay:;MOVD	232(RSP), R9;CMP	R9, R11;BLS	T;MOVD	264(RSP), R9;SUB	$52, R9, R10;MOVW	R13, (R8)(R10);SUB	$56, R9, R10;MOVW	R14, (R8)(R10);SUB	$64, R9, R10;MOVD	$164254, R11;MOVD	R11, (R8)(R10);SUB	$1, R7, R7;MOVD	R7, 256(R6);SUB	$64, R9, R5;MOVD	R6, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1924912, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	$40, R1;JMP	bc;az:;MOVD	·_consts+896(SB), R9;MOVW	(R8)(R9), R9;CMPW	$7, R9;BLO	b0;MOVD	24(R6), R9;MOVD	232(RSP), R11;CMP	R11, R9;BLS	T;MOVD	264(RSP), R9;SUB	$72, R9, R10;MOVD	$122843, R11;MOVD	R11, (R8)(R10);SUB	$80, R9, R10;MOVD	$164254, R11;MOVD	R11, (R8)(R10);SUB	$1, R7, R7;MOVD	R7, 256(R6);SUB	$80, R9, R5;MOVD	R6, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1924893, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R7;MOVD	R0, R6;MOVD	168(RSP), R10;b0:;ADD	$100, R10, R2;MOVW	(R8)(R2), R2;CBNZW	R2, b1;MOVD	R6, R0;MOVD	$96, R1;JMP	bc;b1:;SUB	$1, R7, R1;MOVD	R1, 256(R6);MOVD	R6, R0;MOVD R0, 8(RSP);CALL Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+904(SB), R3;MOVD	(R2)(R3), R3;MOVD	168(RSP), R4;ADD	$88, R4, R5;MOVD	(R2)(R5), R6;SUB	R3, R0, R3;MOVD	256(R1), R7;CMP	R3, R6;BLS	b2;MOVD	R1, R0;MOVD	$96, R1;JMP	bc;b2:;MOVD	R5, 304(RSP);MOVD	64(R1), R6;MOVD	R6, 248(RSP);SUB	$32, R6, R8;MOVD	R8, 192(RSP);MOVD	R8, 64(R1);ADD	$112, R4, R8;MOVBU	(R2)(R8), R8;MOVW	R8, 136(RSP);SUB	$1, R7, R7;MOVD	R7, 256(R1);SUB	$16, R6, R6;CMPW	$0, R8;MOVD	$32, R7;MOVD	$16, R8;CSEL	NE, R7, R8, R3;MOVD	R3, 144(RSP);MOVD	R1, R0;MOVD	R6, R1;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	192(RSP), R5;CMP	R5, R6;BLS	T;MOVD	248(RSP), R8;SUB	$16, R8, R9;MOVD	256(R0), R10;MOVD	(R7)(R9), R3;CBNZ	R3, b3;MOVD	$12, R1;JMP	ba;b3:;MOVD	R3, 216(RSP);MOVW	136(RSP), R1;CBNZW	R1, b4;CMP	R6, R3;BHS	T;ADD	$4, R3, R6;MOVD	ZR, (R7)(R6);MOVD	$25, R6;MOVW	R6, (R7)(R3);MOVD	$12, R1;JMP	b5;b4:;MOVD	312(RSP), R4;MOVD	(R7)(R4), R2;CMP	R6, R3;BHS	T;ADD	$24, R3, R4;MOVD	ZR, (R7)(R4);ADD	$18, R3, R4;MOVD	ZR, (R7)(R4);ADD	$10, R3, R4;MOVD	ZR, (R7)(R4);ADD	$2, R3, R4;MOVD	ZR, (R7)(R4);MOVD	$25, R4;MOVH	R4, (R7)(R3);SUB	$1, R10, R4;MOVD	R4, 256(R0);ADD	$12, R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R10;MOVD	216(RSP), R3;MOVD	192(RSP), R5;MOVD	248(RSP), R8;MOVD	$28, R1;b5:;ADD	R1, R3, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVW	ZR, (R7)(R6);MOVD	168(RSP), R6;ADD	$48, R6, R6;MOVW	(R7)(R6), R2;CBNZW	R2, b6;MOVD	$22, R1;JMP	b8;b6:;MOVD	·_consts+920(SB), R9;MOVD	(R7)(R9), R1;CBNZ	R1, b7;MOVD	$22, R1;JMP	b8;b7:;MOVD	R6, 312(RSP);SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	144(RSP), R4;MOVD	$2, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVW R5, 48(RSP);CALL Fn11093(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R10;MOVD	216(RSP), R3;MOVD	192(RSP), R5;MOVD	312(RSP), R6;MOVD	248(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
b8:;MOVW	R1, 124(RSP);CBZW	R1, b9;MOVD	·_consts+896(SB), R9;MOVW	(R7)(R9), R9;CMPW	$3, R9;BLO	b9;MOVW	(R7)(R6), R6;SUB	$24, R8, R8;MOVW	R6, (R7)(R8);MOVD	$229638, R6;MOVD	R6, (R7)(R5);SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1928064, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	216(RSP), R3;b9:;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	R3, R2;MOVD	144(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R10;MOVD	248(RSP), R8;MOVW	124(RSP), R1;ba:;MOVD	R8, 64(R0);CBZW	R1, bb;MOVD	R10, R7;MOVD	$96, R1;JMP	bc;bb:;MOVD	24(R0), R2;MOVD	232(RSP), R3;CMP	R3, R2;BLS	T;MOVD	264(RSP), R1;SUB	$8, R1, R2;MOVD	R2, 312(RSP);MOVD	ZR, (R7)(R2);SUB	$8, R1, R1;MOVD	R1, 288(RSP);MOVD	$10000000000, R3;MOVD	R3, (R7)(R1);MOVD	(R7)(R2), R1;MOVD	R1, 272(RSP);SUB	$1, R10, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	272(RSP), R3;ADD	R0, R3, R3;MOVD	256(R1), R7;CMP	R3, R0;MOVD	$-1, R4;CSEL	HI, R4, R3, R3;MOVD	288(RSP), R4;MOVD	R3, (R2)(R4);MOVD	312(RSP), R3;MOVD	(R2)(R3), R3;MOVD	304(RSP), R4;MOVD	R3, (R2)(R4);MOVD	R1, R0;MOVD	$96, R1;bc:;MOVW	R1, 128(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	160(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	R0, R5;MOVW	128(RSP), R0;JMP	bf;bd:;MOVD	·_consts+896(SB), R10;MOVW	(R7)(R10), R10;CMPW	$7, R10;BHS	be;MOVD	$2, R0;JMP	bf;be:;CMP	R9, R6;BLS	T;SUB	$88, R8, R6;MOVD	$217682, R8;MOVD	R8, (R7)(R6);MOVD	$164254, R6;MOVD	R6, (R7)(R9);SUB	$1, R1, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1924885, R4;MOVD	R9, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	R0, R5;MOVD	$2, R0;bf:;MOVW	R0, 140(RSP);SUB	$1, R1, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	$2733640, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0;MOVD	264(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3);MOVW	140(RSP), R0
MOVW R0, r0+40(FP)
RET	(R30)
bg:;HINT	$0;JMP	bg;bh:;HINT	$0;JMP	bh;bi:;HINT	$0;JMP	bi;T:;CALL Toob(SB)
RET

TEXT ·Fn7771(SB), $640-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;SUB	$160, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVD	R6, 376(RSP);MOVD	R7, 336(RSP);SUB	$24, R6, R2;MOVD	ZR, (R8)(R2);SUB	$32, R6, R2;MOVD	ZR, (R8)(R2);SUB	$40, R6, R2;MOVD	R2, 616(RSP);MOVD	ZR, (R8)(R2);SUB	$48, R6, R2;MOVD	ZR, (R8)(R2);ADD	$8, R1, R1;MOVD	R1, 472(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R4
CMP	R2, R4;BHS	T;ADD	$24, R4, R5;MOVD	256(R0), R6;MOVD	(R3)(R5), R5;CBZ	R5, a2;MOVD	64(R0), R7;SUB	$32, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;ADD	$32, R5, R2;SUB	$4, R7, R9;MOVW	ZR, (R3)(R9);MOVD	24(R0), R10;CMP	R2, R10;BLS	T;MOVD	R5, 248(RSP);MOVD	R2, 240(RSP);MOVD	R7, 368(RSP);MOVD	R9, 608(RSP);ADD	$42, R5, R10;MOVBU	(R3)(R10), R10;ADD	$40, R5, R11;MOVD	R11, 400(RSP);TBNZ	$6, R10, a1;MOVD	R8, 312(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, ac;MOVD	368(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	312(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ce;a1:;MOVD	·_consts+120(SB), R4;MOVD	(R3)(R4), R1;SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	ac;a2:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	472(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+896(SB), R3;MOVW	(R2)(R3), R3;MOVD	256(R0), R4;CMPW	$3, R3;BHS	a3;MOVD	$4, R1;JMP	a4;a3:;MOVD	376(RSP), R6;SUB	$152, R6, R6;MOVD	$105095, R7;MOVD	R7, (R2)(R6);MOVD	336(RSP), R5;MOVD	$209600, R6;MOVD	R6, (R2)(R5);SUB	$1, R4, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1926034, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	$4, R1;a4:;MOVW	R1, 176(RSP);MOVD	64(R0), R6;MOVD	R6, 344(RSP);SUB	$32, R6, R7;MOVD	R7, 280(RSP);MOVD	R7, 64(R0);SUB	$1, R4, R7;MOVD	R7, 256(R0);SUB	$16, R6, R1;MOVD	$1000032, R2;MOVD	$16, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	280(RSP), R5;CMP	R5, R6;BLS	T;MOVD	344(RSP), R8;SUB	$16, R8, R9;MOVD	256(R0), R10;MOVD	(R7)(R9), R3;CBZ	R3, a9;CMP	R6, R3;BHS	T;MOVD	R3, 328(RSP);ADD	$4, R3, R6
MOVW	l1+16(FP), R9
MOVW	R9, (R7)(R6);MOVD	$267, R6;MOVH	R6, (R7)(R3);ADD	$2, R3, R6;MOVH	ZR, (R7)(R6);ADD	$12, R3, R6;MOVW	ZR, (R7)(R6);ADD	$8, R3, R6;MOVW	176(RSP), R9;MOVW	R9, (R7)(R6)
MOVD	l0+8(FP), R6
MOVW	(R7)(R6), R2;CBNZW	R2, a5;MOVD	$1, R1;JMP	a7;a5:;MOVD	·_consts+920(SB), R6;MOVD	(R7)(R6), R1;CBNZ	R1, a6;MOVD	$1, R1;JMP	a7;a6:;SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	$16, R4;MOVD	$2, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVW R5, 48(RSP);CALL Fn11093(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R10;CMPW	$0, R0;CSET	NE, R8;MOVD	R6, R0;MOVD	328(RSP), R3;MOVD	280(RSP), R5;MOVD	R8, R1;MOVD	344(RSP), R8;a7:;CBZW	R1, a8;MOVD	·_consts+896(SB), R6;MOVW	(R7)(R6), R6;CMPW	$3, R6;BLO	a8;SUB	$24, R8, R6;MOVD	$198786, R8;MOVD	R8, (R7)(R6);MOVD	$198757, R6;MOVD	R6, (R7)(R5);SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1926266, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	328(RSP), R3;a8:;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	R3, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R10;MOVD	R4, R0;MOVD	344(RSP), R8;a9:;MOVD	R8, 64(R0);aa:;MOVD	376(RSP), R1;MOVD	R1, 64(R0);MOVD	R10, 256(R0)
RET	(R30)
ab:;MOVD	R5, R1;MOVD	R6, R2;ac:;SUB	$1, R2, R4;TBZ	$63, R4, ad;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;ad:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	368(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	400(RSP), R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	ae;MOVD	32(R4), R6;MOVD	608(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	400(RSP), R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, ab;MOVD	32(R5), R2;JMP	af;ae:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	240(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	R0, R5;af:;MOVD	368(RSP), R3;MOVD	R3, 64(R5);MOVD	24(R5), R3;MOVD	248(RSP), R4;CMP	R3, R4;BHS	T;ADD	$152, R4, R4;MOVD	(R2)(R4), R4;CMP	R3, R4;BHS	T;MOVD	376(RSP), R3;SUB	$48, R3, R3;MOVD	R3, 392(RSP);MOVD	(R2)(R4), R7;ADD	$8, R4, R4;MOVD	(R2)(R4), R4;MOVD	616(RSP), R8;MOVD	R4, (R2)(R8);MOVD	R7, (R2)(R3);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	240(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	472(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l2+24(FP), R4
CMP	$15, R4;BLS	ag;MOVD	376(RSP), R6;SUB	$32, R6, R1;MOVD	R1, 464(RSP);CMP	$32, R6;BEQ	ai;MOVD	R2, 624(RSP)
MOVD	l3+32(FP), R7
MOVD	R7, R5;MOVD	$16, R8;JMP	c2;ag:;MOVD	·_consts+896(SB), R6;MOVW	(R2)(R6), R6;CMPW	$3, R6;BHS	ah;MOVD	R3, R4;MOVD	$3, R1;JMP	a4;ah:;MOVD	376(RSP), R6;SUB	$136, R6, R7;MOVD	$88667, R8;MOVD	R8, (R2)(R7);SUB	$144, R6, R7;MOVD	$209600, R8;MOVD	R8, (R2)(R7);SUB	$1, R3, R7;MOVD	R7, 256(R0);SUB	$144, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1926042, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	$3, R1;JMP	a4;ai:;MOVD	ZR, R5;aj:;CBNZW	R5, ao;SUB	$16, R4, R7;MOVD	R7, 304(RSP);CMP	$16, R4;BEQ	an;SUB	$1, R3, R8;MOVD	R8, 256(R0);SUB	$16, R6, R1;MOVD	$1000032, R2;MOVD	R7, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	376(RSP), R7;SUB	$16, R7, R8;MOVD	256(R0), R9;MOVD	(R6)(R8), R1;CBZ	R1, al;MOVD	304(RSP), R3;MOVD	$2147483646, R4;CMP	R4, R3;BHI	ak
MOVD	l2+24(FP), R4
CMP	$16, R4;BEQ	bn;MOVD	R6, 624(RSP);MOVD	R1, 208(RSP)
MOVD	l3+32(FP), R5
MOVD	$32, R2;JMP	bp;ak:;MOVD	$22, R2;JMP	bk;al:;MOVD	·_consts+896(SB), R8;MOVW	(R6)(R8), R8;CMPW	$3, R8;BHS	am;MOVD	R9, R4;MOVD	$1, R1;JMP	a4;am:;SUB	$88, R7, R8;MOVD	304(RSP), R10;MOVD	R10, (R6)(R8);SUB	$96, R7, R8;MOVD	$209600, R10;MOVD	R10, (R6)(R8);SUB	$1, R9, R6;MOVD	R6, 256(R0);SUB	$96, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1926112, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	$1, R1;JMP	a4;an:;MOVD	ZR, R2;JMP	aq;ao:;MOVD	·_consts+896(SB), R7;MOVW	(R2)(R7), R7;CMPW	$3, R7;BHS	ap;MOVD	R3, R4;MOVD	$1, R1;JMP	a4;ap:;SUB	$56, R6, R7;MOVW	R5, (R2)(R7);SUB	$64, R6, R7;MOVD	$209600, R8;MOVD	R8, (R2)(R7);SUB	$1, R3, R7;MOVD	R7, 256(R0);SUB	$64, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1926064, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	$1, R1;JMP	a4;aq:;MOVD	R2, 416(RSP);MOVD	64(R0), R2;MOVD	R2, 360(RSP);SUB	$208, R2, R2;MOVD	R2, 64(R0);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2733424, R1;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+936(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, ar;MOVD	360(RSP), R5;SUB	$112, R5, R6;MOVD	R6, 448(RSP);MOVD	ZR, R1;JMP	b2;ar:;MOVD	$2, R1;as:;MOVW	R1, 192(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2733424, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	360(RSP), R4;MOVD	R4, 64(R0);MOVW	192(RSP), R1;CBNZW	R1, az;MOVD	·_consts+896(SB), R6;MOVW	(R2)(R6), R6;CMPW	$7, R6;BLO	at;MOVD	376(RSP), R6;SUB	$120, R6, R7;MOVD	$97374, R8;MOVD	R8, (R2)(R7);SUB	$128, R6, R7;MOVD	$209600, R8;MOVD	R8, (R2)(R7);SUB	$1, R3, R7;MOVD	R7, 256(R0);SUB	$128, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1926258, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;at:;MOVD	64(R0), R6;MOVD	R6, 352(RSP);SUB	$32, R6, R7;MOVD	R7, 288(RSP);MOVD	R7, 64(R0);SUB	$1, R3, R7;MOVD	R7, 256(R0);SUB	$16, R6, R1;MOVD	$1000032, R2;MOVD	$16, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	288(RSP), R5;CMP	R5, R6;BLS	T;MOVD	352(RSP), R8;SUB	$16, R8, R9;MOVD	256(R0), R10;MOVD	(R7)(R9), R3;CBZ	R3, ay;CMP	R6, R3;BHS	T;MOVD	R3, 320(RSP);ADD	$4, R3, R6
MOVW	l1+16(FP), R9
MOVW	R9, (R7)(R6);MOVD	$267, R6;MOVH	R6, (R7)(R3);ADD	$2, R3, R6;MOVH	ZR, (R7)(R6);ADD	$8, R3, R6;MOVD	ZR, (R7)(R6)
MOVD	l0+8(FP), R6
MOVW	(R7)(R6), R2;CBNZW	R2, au;MOVD	$1, R1;JMP	aw;au:;MOVD	·_consts+920(SB), R6;MOVD	(R7)(R6), R1;CBNZ	R1, av;MOVD	$1, R1;JMP	aw;av:;SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	$16, R4;MOVD	$2, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVW R5, 48(RSP);CALL Fn11093(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R10;CMPW	$0, R0;CSET	NE, R8;MOVD	R6, R0;MOVD	320(RSP), R3;MOVD	288(RSP), R5;MOVD	R8, R1;MOVD	352(RSP), R8;aw:;CBZW	R1, ax;MOVD	·_consts+896(SB), R6;MOVW	(R7)(R6), R6;CMPW	$3, R6;BLO	ax;SUB	$24, R8, R6;MOVD	$198786, R8;MOVD	R8, (R7)(R6);MOVD	$198726, R6;MOVD	R6, (R7)(R5);SUB	$1, R10, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1925818, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;MOVD	320(RSP), R3;ax:;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	R3, R2;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R10;MOVD	R4, R0;MOVD	352(RSP), R8;ay:;MOVD	R8, 64(R0);JMP	aa;az:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	416(RSP), R2;MOVD	304(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+896(SB), R5;MOVW	(R4)(R5), R5;MOVD	256(R0), R6;CMPW	$3, R5;BHS	b0;MOVD	R6, R4;MOVD	$7, R1;JMP	a4;b0:;MOVD	376(RSP), R7;SUB	$104, R7, R8;MOVW	192(RSP), R9;MOVW	R9, (R4)(R8);SUB	$112, R7, R8;MOVD	$209600, R9;MOVD	R9, (R4)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$112, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1926224, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	$7, R1;JMP	a4;b1:;MOVD	448(RSP), R6;MOVD	R0, R1;MOVD	R4, R2
MOVD	m+0(FP), R0
MOVD	R3, R4;MOVD	R5, R3;MOVD	360(RSP), R5;b2:;MOVW	R1, 196(RSP);MOVD	R3, 272(RSP);SUB	$1, R4, R4;TBZ	$63, R4, b3;MOVD	R2, 624(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	196(RSP), R1;MOVD	624(RSP), R2;MOVD	272(RSP), R3;MOVD	360(RSP), R5;MOVD	448(RSP), R6;MOVD	R0, R4
MOVD	m+0(FP), R0
b3:;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;ADD	$68, R3, R3;MOVW	(R2)(R3), R1;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn11278(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, b4;MOVD	32(R2), R4;MOVW	196(RSP), R0;JMP	bb;b4:;MOVD	R0, 408(RSP);MOVD	272(RSP), R4;ADD	$72, R4, R1;MOVD	R1, 440(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	272(RSP), R1;MOVD	464(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn7599(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, b5;MOVW	196(RSP), R0;MOVD	ZR, R1;JMP	ba;b5:;MOVD	R0, 296(RSP);ADD	$48, R0, R1;MOVD	R1, 432(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R3;SUB	$23, R3, R4;MOVBU	(R2)(R4), R4;MOVD	256(R0), R5;TBNZ	$0, R4, b6;MOVD	24(R0), R10;MOVD	296(RSP), R11;CMP	R10, R11;BHS	T;ADD	$1176, R11, R10;MOVD	(R2)(R10), R10;JMP	b7;b6:;MOVD	R5, 384(RSP);MOVD	360(RSP), R4;SUB	$200, R4, R1;MOVD	ZR, R2;MOVD	$200, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	384(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	448(RSP), R1;MOVD	464(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15566(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	296(RSP), R3;CMP	R4, R3;BHS	T;ADD	$1176, R3, R10;MOVD	256(R0), R11;MOVD	(R5)(R10), R10;CBNZ	R10, be;MOVD	ZR, R10;MOVD	R11, R5;MOVD	R3, R11;MOVD	376(RSP), R3;b7:;MOVD	R10, 200(RSP);CBNZ	R10, b8;MOVW	196(RSP), R1;JMP	b9;b8:;SUB	$1, R5, R12;MOVD	R12, 256(R0);MOVD	408(RSP), R1;MOVD	272(RSP), R2;MOVD	R11, R3;MOVD	R10, R4;MOVD	392(RSP), R5;MOVD	416(RSP), R6;MOVD	304(RSP), R7;MOVD	$1, R8;MOVD	R8, R9;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);STPW (R8, R9), 72(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn7620(SB);MOVW 80(RSP), R0
MOVD	m+0(FP), R10
MOVD	256(R10), R5;MOVW	196(RSP), R11;ORR	R11, R0, R1;MOVD	R10, R0;b9:;MOVW	R1, 188(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	432(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	200(RSP), R2;CMP	$0, R2;CSET	NE, R2;MOVW	188(RSP), R0;MOVD	R2, R1
MOVD	m+0(FP), R2
ba:;MOVW	R1, 184(RSP);MOVW	R0, 180(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	440(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn11280(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	184(RSP), R1;CBNZW	R1, bc;MOVD	32(R0), R4;MOVW	180(RSP), R0;MOVD	R2, R3
MOVD	m+0(FP), R2
bb:;MOVD	272(RSP), R5;ADD	$8, R5, R5;MOVD	(R4)(R5), R5;CBNZ	R5, b1;MOVD	R2, R0;MOVD	R3, R4;MOVD	$2, R1;JMP	as;bc:;MOVW	180(RSP), R3;AND	$1, R3, R3;CMPW	$0, R3;MOVD	$22, R3;CSEL	EQ, R3, ZR, R1;MOVD	R2, R4;JMP	as;bd:;MOVD	R3, R0;MOVD	296(RSP), R3;MOVD	R4, R11;be:;MOVD	R10, 216(RSP);SUB	$1, R11, R1;TBZ	$63, R1, bf;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	216(RSP), R10;MOVD	R0, R1
MOVD	m+0(FP), R0
bf:;SUB	$1, R1, R3;MOVD	R3, 256(R0);ADD	$88, R10, R2;MOVD	448(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn15565(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;TBNZ	$31, R0, bg;CBZW	R0, bi;MOVD	$56, R0;JMP	bh;bg:;MOVD	$48, R0;bh:;MOVD	216(RSP), R10;ADD	R10, R0, R10;MOVD	24(R3), R11;CMP	R10, R11;BLS	T;MOVD	32(R3), R11;MOVD	(R11)(R10), R10;CBNZ	R10, bd;JMP	bj;bi:;MOVD	R3, R0;MOVD	376(RSP), R3;MOVD	296(RSP), R11;MOVD	216(RSP), R10;MOVD	R4, R5;JMP	b7;bj:;MOVD	R3, R0;MOVD	376(RSP), R3;MOVD	296(RSP), R11;MOVD	ZR, R10;MOVD	R4, R5;JMP	b7;bk:;CBNZW	R2, bl;MOVD	R9, R3;MOVD	R1, R2;JMP	aq;bl:;MOVW	R2, 172(RSP);SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	$1000032, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+896(SB), R5;MOVW	(R4)(R5), R5;MOVD	256(R0), R6;CMPW	$3, R5;BHS	bm;MOVD	R6, R4;MOVD	$1, R1;JMP	a4;bm:;MOVD	376(RSP), R7;SUB	$72, R7, R8;MOVW	172(RSP), R9;MOVW	R9, (R4)(R8);SUB	$80, R7, R8;MOVD	$209600, R9;MOVD	R9, (R4)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$80, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1926176, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	$1, R1;JMP	a4;bn:;MOVD	ZR, R2;JMP	bk;bo:;MOVD	R8, R9;MOVD	R10, R2;bp:;SUB	$1, R9, R8;TBZ	$63, R8, bq;MOVD	R2, 488(RSP);MOVD	R5, 256(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	208(RSP), R1;MOVD	488(RSP), R2;MOVD	304(RSP), R3
MOVD	l2+24(FP), R4
MOVD	256(RSP), R5;MOVD	624(RSP), R6;MOVD	376(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
bq:;CBZ	R5, bv;MOVD	24(R0), R9;CMP	R9, R5;BHS	T;ADD	$24, R5, R10;MOVW	(R6)(R10), R10;CMP	R10, R2;BLO	bs;MOVD	(R6)(R5), R5;SUB	R10, R2, R10;CBNZ	R10, bo;CBZ	R5, br;MOVD	ZR, R2;JMP	bs;br:;MOVD	$22, R2;MOVD	R8, R9;JMP	bk;bs:;CMP	R9, R5;BHS	T;ADD	$24, R5, R9;MOVW	(R6)(R9), R9;SUB	R2, R9, R9;CMP	R9, R3;CSEL	HI, R9, R3, R9;CBZ	R9, bt;MOVD	R5, 224(RSP);MOVD	R9, 528(RSP);MOVD	R8, 600(RSP);ADD	$16, R5, R4;MOVD	(R6)(R4), R4;ADD	R2, R4, R2;MOVD	R9, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	208(RSP), R1;MOVD	304(RSP), R3
MOVD	l2+24(FP), R4
MOVD	224(RSP), R5;MOVD	624(RSP), R6;MOVD	376(RSP), R7;MOVD	600(RSP), R8;MOVD	528(RSP), R9;bt:;SUB	R9, R4, R4;CMP	$16, R4;BEQ	bu;SUB	$16, R4, R4;ADD	R9, R1, R9;JMP	bx;bu:;MOVD	R8, R9;JMP	bn;bv:;MOVD	$22, R2;MOVD	R8, R9;JMP	bk;bw:;ADD	R9, R10, R9;bx:;MOVD	R9, 424(RSP);MOVD	R4, 480(RSP);SUB	$1, R8, R8;TBZ	$63, R8, by;MOVD	R5, 520(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	208(RSP), R1;MOVD	304(RSP), R3;MOVD	480(RSP), R4;MOVD	520(RSP), R5;MOVD	624(RSP), R6;MOVD	376(RSP), R7;MOVD	424(RSP), R9;MOVD	R0, R8
MOVD	m+0(FP), R0
by:;MOVD	24(R0), R10;CMP	R10, R5;BHS	T;MOVD	(R6)(R5), R5;CBZ	R5, c0;CMP	R10, R5;BHS	T;ADD	$24, R5, R10;MOVW	(R6)(R10), R10;CMP	R10, R4;CSEL	HI, R10, R4, R10;CBZ	R10, bz;MOVD	R5, 592(RSP);MOVD	R10, 512(RSP);MOVD	R8, 584(RSP);ADD	$16, R5, R4;MOVD	(R6)(R4), R2;MOVD	R9, R1;MOVD	R10, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	208(RSP), R1;MOVD	304(RSP), R3;MOVD	480(RSP), R4;MOVD	592(RSP), R5;MOVD	624(RSP), R6;MOVD	376(RSP), R7;MOVD	584(RSP), R8;MOVD	424(RSP), R9;MOVD	512(RSP), R10;bz:;SUB	R10, R4, R4;CBNZ	R4, bw;MOVD	R8, R9;JMP	bn;c0:;MOVD	$22, R2;MOVD	R8, R9;JMP	bk;c1:;MOVD	R9, R3;c2:;SUB	$1, R3, R9;TBZ	$63, R9, c3;MOVD	R8, 504(RSP);MOVD	R7, 264(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	464(RSP), R1;MOVD	624(RSP), R2
MOVD	l2+24(FP), R4
MOVD	l3+32(FP), R5
MOVD	376(RSP), R6;MOVD	264(RSP), R7;MOVD	504(RSP), R8;MOVD	R0, R9
MOVD	m+0(FP), R0
c3:;CBZ	R7, c8;MOVD	24(R0), R10;CMP	R10, R7;BHS	T;ADD	$24, R7, R11;MOVW	(R2)(R11), R11;CMP	R11, R8;BLO	c5;MOVD	(R2)(R7), R7;SUB	R11, R8, R8;CBNZ	R8, c1;CBZ	R7, c4;MOVD	ZR, R8;JMP	c5;c4:;MOVD	R9, R3;MOVD	$22, R5;JMP	aj;c5:;CMP	R10, R7;BHS	T;ADD	$24, R7, R10;MOVW	(R2)(R10), R10;SUB	R8, R10, R10;CMP	$16, R10;MOVD	$16, R3;CSEL	LO, R10, R3, R10;CBZ	R10, c6;MOVD	R7, 232(RSP);MOVD	R10, 552(RSP);MOVD	R9, 576(RSP);ADD	$16, R7, R4;MOVD	(R2)(R4), R4;ADD	R8, R4, R2;MOVD	R10, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	464(RSP), R1;MOVD	624(RSP), R2;MOVD	$16, R3
MOVD	l2+24(FP), R4
MOVD	l3+32(FP), R5
MOVD	376(RSP), R6;MOVD	232(RSP), R7;MOVD	576(RSP), R9;MOVD	552(RSP), R10;c6:;SUB	R10, R3, R8;CBZ	R8, c7;ADD	R6, R10, R10;SUB	$32, R10, R10;JMP	ca;c7:;MOVD	R9, R3;JMP	ai;c8:;MOVD	R9, R3;MOVD	$22, R5;JMP	aj;c9:;ADD	R10, R11, R10;ca:;MOVD	R10, 456(RSP);MOVD	R8, 496(RSP);SUB	$1, R9, R9;TBZ	$63, R9, cb;MOVD	R7, 544(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	464(RSP), R1;MOVD	624(RSP), R2;MOVD	$16, R3
MOVD	l2+24(FP), R4
MOVD	l3+32(FP), R5
MOVD	376(RSP), R6;MOVD	544(RSP), R7;MOVD	496(RSP), R8;MOVD	456(RSP), R10;MOVD	R0, R9
MOVD	m+0(FP), R0
cb:;MOVD	24(R0), R11;CMP	R11, R7;BHS	T;MOVD	(R2)(R7), R7;CBZ	R7, cd;CMP	R11, R7;BHS	T;ADD	$24, R7, R11;MOVW	(R2)(R11), R11;CMP	R11, R8;CSEL	HI, R11, R8, R11;CBZ	R11, cc;MOVD	R7, 568(RSP);MOVD	R11, 536(RSP);MOVD	R9, 560(RSP);ADD	$16, R7, R4;MOVD	(R2)(R4), R2;MOVD	R10, R1;MOVD	R11, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	464(RSP), R1;MOVD	624(RSP), R2;MOVD	$16, R3
MOVD	l2+24(FP), R4
MOVD	l3+32(FP), R5
MOVD	376(RSP), R6;MOVD	568(RSP), R7;MOVD	496(RSP), R8;MOVD	560(RSP), R9;MOVD	456(RSP), R10;MOVD	536(RSP), R11;cc:;SUB	R11, R8, R8;CBNZ	R8, c9;MOVD	R9, R3;JMP	ai;cd:;MOVD	R9, R3;MOVD	$22, R5;JMP	aj;ce:;HINT	$0;JMP	ce;T:;CALL Toob(SB)
RET

TEXT ·Fn7789(SB), $272-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	R4, 216(RSP);MOVD	64(R0), R4;MOVD	R4, 240(RSP);SUB	$208, R4, R5;MOVD	R5, 224(RSP);SUB	$80, R4, R1;MOVD	R1, 184(RSP);MOVD	32(R0), R4;MOVD	R4, 256(RSP);MOVD	R5, 64(R0);MOVD	ZR, R2;MOVD	$80, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	l0+8(FP), R0
CBNZ	R0, a1
MOVD	m+0(FP), R0
MOVD	256(RSP), R4;MOVD	216(RSP), R2;MOVD	$22, R1;JMP	a6;a1:;MOVD	216(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R3
MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6666(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l0+8(FP), R1
CMP	R2, R1;BHS	T;ADD	$2064, R1, R4;MOVD	256(R0), R5;MOVD	(R3)(R4), R4;CBZ	R4, a5;CMP	R2, R4;BHS	T;ADD	$748, R4, R6;MOVW	(R3)(R6), R6;CBNZW	R6, a2;ADD	$728, R4, R6;MOVW	(R3)(R6), R6;CBNZW	R6, a2;ADD	$708, R4, R6;MOVW	(R3)(R6), R6;CBNZW	R6, a2;ADD	$688, R4, R6;MOVW	(R3)(R6), R6;CBZW	R6, a4;a2:;MOVD	240(RSP), R6;CMP	$80, R6;BEQ	a3;MOVD	R5, 216(RSP);ADD	$672, R4, R2;MOVD	184(RSP), R1;MOVD	$80, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	216(RSP), R5;a3:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2;MOVD	ZR, R1;JMP	a6;a4:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2;MOVD	$2, R1;JMP	a6;a5:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2;MOVD	$12, R1;a6:;CBNZW	R1, aj;MOVD	24(R0), R9;MOVD	224(RSP), R10;CMP	R10, R9;BLS	T;MOVD	240(RSP), R11;SUB	$64, R11, R12;MOVW	(R4)(R12), R12;CBZW	R12, a7;MOVD	184(RSP), R1;JMP	ab;a7:;SUB	$44, R11, R12;MOVW	(R4)(R12), R12;CBNZW	R12, aa;SUB	$24, R11, R12;MOVW	(R4)(R12), R12;CBZW	R12, a8;SUB	$40, R11, R1;JMP	ab;a8:;SUB	$4, R11, R12;MOVW	(R4)(R12), R12;CBZW	R12, a9;SUB	$20, R11, R1;JMP	ab;a9:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$343594, R1;MOVD	$326979, R2;MOVD	$120, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	b7;aa:;SUB	$60, R11, R1;ab:;CMP	R9, R1;BHS	T;ADD	$8, R1, R9;MOVD	(R4)(R9), R9;SUB	$88, R11, R13;MOVD	R9, (R4)(R13);MOVD	(R4)(R1), R9;SUB	$96, R11, R13;MOVD	R9, (R4)(R13);MOVD	24(R0), R9
MOVD	l1+16(FP), R13
CMP	R9, R13;BHS	T;MOVW	(R4)(R13), R14;AND	$16777215, R14, R15;MOVD	$6510784, R16;CMPW	R16, R15;BEQ	ai;AND	$-117440513, R14, R15;CMPW	$192, R15;BEQ	ah;AND	$65535, R14, R15;MOVD	$65193, R16;CMPW	R16, R15;BEQ	ag;AND	$255, R14, R15;CBZW	R15, af;CMPW	$127, R15;BEQ	ae;CMNW	$1, R14;BEQ	ad;AND	$240, R14, R14;CMPW	$224, R14;BEQ	ac;MOVW	R12, 172(RSP);MOVD	R4, 256(RSP);CMPW	$12, R12;BNE	al;SUB	$96, R11, R14;CMP	R14, R9;BLS	T;MOVD	·_consts+944(SB), R16;CMP	R9, R16;BHS	T;MOVW	R15, 168(RSP);MOVD	$16, R1;MOVD	$574656, R3;JMP	az;ac:;MOVD	$-1, R1;JMP	ak;ad:;MOVD	$-1, R1;JMP	ak;ae:;MOVD	$-1, R1;JMP	ak;af:;MOVD	$-1, R1;JMP	ak;ag:;MOVD	$-1, R1;JMP	ak;ah:;MOVD	$-1, R1;JMP	ak;ai:;MOVD	$-1, R1;JMP	ak;aj:;MOVD	240(RSP), R11;ak:;MOVD	R11, 64(R0);MOVD	R2, 256(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
al:;MOVW	R12, R3;CBZ	R3, am;MOVD	R2, 248(RSP);SUB	$96, R11, R2
MOVD	l2+24(FP), R1
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	248(RSP), R2;MOVD	256(RSP), R4;MOVD	224(RSP), R10;MOVD	240(RSP), R11;MOVW	172(RSP), R12
MOVD	l1+16(FP), R13
am:;SUB	$4, R12, R9;CMPW	$2, R9;BGT	ap;CMPW	$4, R12;BEQ	ao;CMPW	$5, R12;BEQ	an;CMPW	$6, R12;BNE	aq;MOVD	24(R0), R5;MOVHU	(R4)(R13), R6
MOVD	l2+24(FP), R7
CMP	R5, R7;BHS	T;ADD	$6, R7, R5;MOVH	R6, (R4)(R5);ADD	$2, R13, R5;MOVHU	(R4)(R5), R5;ADD	$9, R7, R6;MOVH	R5, (R4)(R6);JMP	au;an:;ADD	$2, R13, R5;MOVD	24(R0), R6;MOVHU	(R4)(R13), R7;MOVBU	(R4)(R5), R5
MOVD	l2+24(FP), R8
CMP	R6, R8;BHS	T;ADD	$7, R8, R6;MOVB	R5, (R4)(R6);ADD	$5, R8, R5;MOVH	R7, (R4)(R5);ADD	$3, R13, R5;MOVBU	(R4)(R5), R5;ADD	$9, R8, R6;MOVB	R5, (R4)(R6);MOVD	R8, R7;JMP	au;ao:;MOVD	24(R0), R5;MOVW	(R4)(R13), R6
MOVD	l2+24(FP), R7
CMP	R5, R7;BHS	T;ADD	$4, R7, R5;MOVW	R6, (R4)(R5);JMP	au;ap:;CMPW	$7, R12;BEQ	at;CMPW	$8, R12;BEQ	as;CMPW	$12, R12;BEQ	ar;aq:;SUB	$192, R11, R9;MOVD	$172, R13;MOVW	R13, (R4)(R9);SUB	$200, R11, R9;MOVD	$326995, R11;MOVD	R11, (R4)(R9);MOVW	R12, (R4)(R10);MOVD	64(R0), R9;SUB	$16, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R9, R11;MOVD	R10, (R4)(R11);SUB	$1, R2, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$242244, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	ax;ar:;MOVD	24(R0), R5;MOVW	(R4)(R13), R6
MOVD	l2+24(FP), R7
CMP	R5, R7;BHS	T;ADD	$12, R7, R5;MOVW	R6, (R4)(R5);JMP	au;as:;MOVD	24(R0), R5;MOVW	(R4)(R13), R6
MOVD	l2+24(FP), R7
CMP	R5, R7;BHS	T;ADD	$9, R7, R5;MOVW	R6, (R4)(R5);JMP	au;at:;MOVD	24(R0), R5;MOVBU	(R4)(R13), R6
MOVD	l2+24(FP), R7
CMP	R5, R7;BHS	T;ADD	$7, R7, R5;MOVB	R6, (R4)(R5);ADD	$1, R13, R5;MOVHU	(R4)(R5), R5;ADD	$3, R13, R6;MOVBU	(R4)(R6), R6;ADD	$11, R7, R8;MOVB	R6, (R4)(R8);ADD	$9, R7, R6;MOVH	R5, (R4)(R6);au:;MOVD	·_consts+960(SB), R5;MOVW	(R4)(R5), R5;CBNZW	R5, av;MOVD	ZR, R1;JMP	ak;av:;SUB	$104, R11, R6;MOVD	ZR, (R4)(R6);SUB	$112, R11, R6;MOVD	ZR, (R4)(R6);SUB	$120, R11, R6;MOVD	ZR, (R4)(R6);SUB	$128, R11, R6;MOVD	ZR, (R4)(R6);SUB	$136, R11, R6;MOVD	ZR, (R4)(R6);SUB	$144, R11, R6;MOVD	ZR, (R4)(R6);SUB	$152, R11, R6;MOVD	ZR, (R4)(R6);SUB	$160, R11, R6;MOVD	ZR, (R4)(R6);CMPW	$2, R5;BGE	aw;MOVD	ZR, R1;JMP	ak;aw:;SUB	$1, R2, R5;MOVD	R5, 256(R0);SUB	$160, R11, R3;MOVD	$30, R1;MOVD	R7, R2;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	240(RSP), R7;SUB	$168, R7, R8;SUB	$176, R7, R9;MOVD	256(R5), R10;MOVD	R0, (R6)(R8);MOVD	$371940, R8;MOVD	R8, (R6)(R9);MOVD	64(R5), R8;SUB	$16, R8, R9;MOVD	R9, 64(R5);MOVD	24(R5), R11;CMP	R9, R11;BLS	T;MOVD	R8, 232(RSP);MOVD	R9, 208(RSP);SUB	$176, R7, R1;SUB	$8, R8, R2;MOVD	R1, (R6)(R2);MOVD	R1, (R6)(R9);SUB	$1, R10, R1;MOVD	R1, 256(R5);MOVD	R5, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	232(RSP), R1;SUB	$8, R1, R2;MOVD	$454295, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	208(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$454295, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	232(RSP), R1;MOVD	R1, 64(R0);MOVD	240(RSP), R11;MOVD	ZR, R1;JMP	ak;ax:;HINT	$0;JMP	ax;ay:;SUB	$1, R1, R1;ADD	$1, R14, R14;ADD	$1, R3, R3;MOVD	R9, R2;az:;SUB	$1, R2, R9;TBZ	$63, R9, b0;MOVD	R1, 176(RSP);MOVD	R3, 192(RSP);MOVD	R14, 200(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	176(RSP), R1;MOVD	192(RSP), R3;MOVD	256(RSP), R4;MOVD	224(RSP), R10;MOVD	240(RSP), R11;MOVW	172(RSP), R12
MOVD	l1+16(FP), R13
MOVD	200(RSP), R14;MOVW	168(RSP), R15;MOVD	R0, R9
MOVD	m+0(FP), R0
b0:;MOVBU	(R4)(R14), R16;MOVBU	(R4)(R3), R17;CMPW	R16, R17;BNE	b1;CMP	$1, R1;BNE	ay;MOVD	ZR, R1;b1:;CMPW	$0, R1;MOVD	$-1, R14;CSEL	NE, R1, R14, R14;MOVD	$4294967295, R16;CMP	R16, R1;CSEL	HI, R14, R1, R14;CBZW	R14, b2;MOVD	R9, R2;JMP	al;b2:;CMPW	$10, R15;BEQ	b6;MOVW	(R4)(R13), R14;MOVD	$49407, R15;AND	R14, R15, R15;MOVD	$16484, R16;CMPW	R16, R15;BEQ	b5;MOVD	$61695, R15;AND	R14, R15, R15;MOVD	$4268, R16;CMPW	R16, R15;BEQ	b4;AND	$65535, R14, R14;MOVD	$43200, R15;CMPW	R15, R14;BEQ	b3;MOVD	R9, R2;JMP	al;b3:;MOVD	R9, R2;MOVD	$-1, R1;JMP	ak;b4:;MOVD	R9, R2;MOVD	$-1, R1;JMP	ak;b5:;MOVD	R9, R2;MOVD	$-1, R1;JMP	ak;b6:;MOVD	R9, R2;MOVD	$-1, R1;JMP	ak;b7:;HINT	$0;JMP	b7;T:;CALL Toob(SB)
RET

TEXT ·Fn8396(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R4;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	·_consts+976(SB), R7;MOVW	(R4)(R7), R7;CBNZW	R7, a1;MOVD	ZR, R1;JMP	an;a1:;MOVD	·_consts+992(SB), R7;MOVW	(R4)(R7), R7;CBNZW	R7, a2;MOVD	ZR, R1;JMP	an;a2:;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;SUB	$8, R5, R7;MOVD	ZR, (R4)(R7);MOVD	ZR, (R4)(R6);MOVD	64(R0), R8;SUB	$16, R8, R9;MOVD	R9, 64(R0);MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R5, 88(RSP);MOVD	R6, 72(RSP);MOVD	R7, 112(RSP);MOVD	R8, 80(RSP);SUB	$1, R3, R3;SUB	$8, R8, R1;SUB	$12, R8, R2;SUB	$8, R8, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R4)(R5);SUB	$12, R8, R5;MOVD	R5, 96(RSP);MOVW	ZR, (R4)(R5);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4604(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	104(RSP), R5;MOVD	(R4)(R5), R5;MOVD	256(R3), R6;MOVD	72(RSP), R7;MOVD	R5, (R4)(R7);MOVD	96(RSP), R5;MOVWU	(R4)(R5), R5;MOVD	112(RSP), R8;MOVD	R5, (R4)(R8);MOVD	80(RSP), R5;MOVD	R5, 64(R3);MOVD	(R4)(R7), R5;MOVD	(R4)(R8), R7;MOVD	24(R3), R8;MOVD	$1000000000, R9;MADD	R5, R7, R9, R5
MOVD	l0+8(FP), R7
CMP	R8, R7;BHS	T;ADD	$112, R7, R2;MOVD	(R4)(R2), R2;CBNZ	R2, a3;ADD	$128, R7, R2;MOVD	(R4)(R2), R2;CBZ	R2, a4;a3:;ADD	$352, R7, R2;MOVBU	(R4)(R2), R2;ADD	$80, R7, R9;TBZ	$0, R2, am;ADD	$104, R7, R10;MOVD	(R4)(R10), R10;CMP	R5, R10;BLS	am;a4:;ADD	$392, R7, R2;MOVD	(R4)(R2), R2;CBNZ	R2, a5;ADD	$408, R7, R2;MOVD	(R4)(R2), R2;CBZ	R2, a6;a5:;ADD	$632, R7, R2;MOVBU	(R4)(R2), R2;ADD	$360, R7, R9;TBZ	$0, R2, am;ADD	$384, R7, R10;MOVD	(R4)(R10), R10;CMP	R5, R10;BLS	am;a6:;ADD	$672, R7, R2;MOVD	(R4)(R2), R2;CBNZ	R2, a7;ADD	$688, R7, R2;MOVD	(R4)(R2), R2;CBZ	R2, a8;a7:;ADD	$912, R7, R2;MOVBU	(R4)(R2), R2;ADD	$640, R7, R9;TBZ	$0, R2, am;ADD	$664, R7, R10;MOVD	(R4)(R10), R10;CMP	R5, R10;BLS	am;a8:;ADD	$952, R7, R2;MOVD	(R4)(R2), R2;CBNZ	R2, a9;ADD	$968, R7, R2;MOVD	(R4)(R2), R2;CBZ	R2, aa;a9:;ADD	$1192, R7, R2;MOVBU	(R4)(R2), R2;ADD	$920, R7, R9;TBZ	$0, R2, am;ADD	$944, R7, R10;MOVD	(R4)(R10), R10;CMP	R5, R10;BLS	am;aa:;ADD	$1232, R7, R2;MOVD	(R4)(R2), R2;CBNZ	R2, ab;ADD	$1248, R7, R2;MOVD	(R4)(R2), R2;CBZ	R2, ac;ab:;ADD	$1472, R7, R2;MOVBU	(R4)(R2), R2;ADD	$1200, R7, R9;TBZ	$0, R2, am;ADD	$1224, R7, R10;MOVD	(R4)(R10), R10;CMP	R5, R10;BLS	am;ac:;ADD	$1512, R7, R2;MOVD	(R4)(R2), R2;CBNZ	R2, ad;ADD	$1528, R7, R2;MOVD	(R4)(R2), R2;CBZ	R2, ae;ad:;ADD	$1752, R7, R2;MOVBU	(R4)(R2), R2;ADD	$1480, R7, R9;TBZ	$0, R2, am;ADD	$1504, R7, R10;MOVD	(R4)(R10), R10;CMP	R5, R10;BLS	am;ae:;ADD	$1792, R7, R2;MOVD	(R4)(R2), R2;CBNZ	R2, af;ADD	$1808, R7, R2;MOVD	(R4)(R2), R2;CBZ	R2, ag;af:;ADD	$2032, R7, R2;MOVBU	(R4)(R2), R2;ADD	$1760, R7, R9;TBZ	$0, R2, am;ADD	$1784, R7, R10;MOVD	(R4)(R10), R10;CMP	R5, R10;BLS	am;ag:;ADD	$2072, R7, R2;MOVD	(R4)(R2), R2;CBNZ	R2, ah;ADD	$2088, R7, R2;MOVD	(R4)(R2), R2;CBZ	R2, ai;ah:;ADD	$2312, R7, R2;MOVBU	(R4)(R2), R2;ADD	$2040, R7, R9;TBZ	$0, R2, am;ADD	$2064, R7, R10;MOVD	(R4)(R10), R10;CMP	R5, R10;BLS	am;ai:;ADD	$2352, R7, R2;MOVD	(R4)(R2), R2;CBNZ	R2, aj;ADD	$2368, R7, R2;MOVD	(R4)(R2), R2;CBZ	R2, ak;aj:;ADD	$2592, R7, R2;MOVBU	(R4)(R2), R2;ADD	$2320, R7, R9;TBZ	$0, R2, am;ADD	$2344, R7, R10;MOVD	(R4)(R10), R10;CMP	R5, R10;BLS	am;ak:;ADD	$2632, R7, R2;MOVD	(R4)(R2), R2;CBNZ	R2, al;ADD	$2648, R7, R2;MOVD	(R4)(R2), R2;CBNZ	R2, al;MOVD	R3, R0;MOVD	88(RSP), R5;MOVD	R6, R3;MOVD	$1, R1;JMP	an;al:;ADD	$2872, R7, R2;MOVBU	(R4)(R2), R2;ADD	$2600, R7, R9;TBZ	$0, R2, am;ADD	$2624, R7, R7;MOVD	(R4)(R7), R7;CMP	R5, R7;BLS	am;MOVD	R3, R0;MOVD	88(RSP), R5;MOVD	R6, R3;MOVD	$1, R1;JMP	an;am:;CMP	R8, R9;BHS	T;ADD	$24, R9, R1;MOVD	ZR, (R4)(R1);AND	$254, R2, R1;ADD	$272, R9, R2;MOVB	R1, (R4)(R2);MOVD	R3, R0;MOVD	88(RSP), R5;MOVD	R6, R3;MOVD	ZR, R1;an:;MOVD	R5, 64(R0);MOVD	R3, 256(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn859(SB), $288-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R9;SUB	$160, R9, R10;MOVD	32(R0), R11;MOVD	R10, 64(R0);MOVD	24(R0), R12;CBZ	R12, T;MOVD	R11, 272(RSP);MOVD	R9, 224(RSP);MOVD	R10, 232(RSP);MOVD	ZR, R2;JMP	a2;a1:;ADD	$1, R2, R2;a2:;MOVD	R2, 248(RSP);SUB	$1, R1, R1;TBZ	$63, R1, a3;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	248(RSP), R2;MOVD	224(RSP), R9;MOVD	232(RSP), R10;MOVD	272(RSP), R11;MOVD	R0, R1
MOVD	m+0(FP), R0
a3:;MOVD	·_consts+80(SB), R12;ADD	R2<<3, R12, R12;MOVD	(R11)(R12), R12;MOVD	24(R0), R13;CMP	R13, R12;BHS	T;ADD	$8, R12, R14;MOVW	(R11)(R14), R15;CBZW	R15, ae;ADD	$12, R12, R16;MOVW	(R11)(R16), R16;SUB	R15, R16, R17;TBNZ	$31, R17, ae;LSL	$3, R2, R19;ADD	$16, R12, R20;MOVW	(R11)(R20), R20;MOVD	$1820400, R21;ADD	R19, R21, R19;MOVD	$16316, R21;CMPW	R21, R20;BHI	ad;CMPW	R15, R16;BEQ	ac;MOVD	R12, 208(RSP);MOVD	R14, 264(RSP);MOVW	R17, 184(RSP);MOVD	R19, 240(RSP);MOVD	ZR, R3;JMP	a5;a4:;MOVD	R13, R3;a5:;MOVD	R3, 192(RSP);SUB	$1, R1, R1;TBZ	$63, R1, a6;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	248(RSP), R2;MOVD	192(RSP), R3;MOVD	224(RSP), R9;MOVD	232(RSP), R10;MOVD	272(RSP), R11;MOVD	208(RSP), R12;MOVD	264(RSP), R14;MOVW	184(RSP), R17;MOVD	240(RSP), R19;MOVD	R0, R1
MOVD	m+0(FP), R0
a6:;ADD	R3<<5, R12, R13;ADD	$40, R13, R15;MOVD	(R11)(R15), R16;CBNZ	R16, a7;MOVD	$-1, R16;MOVD	$1031, R23;JMP	ab;a7:;MOVW	(R11)(R14), R16;ADD	R16, R3, R16;MOVD	24(R0), R20;MOVW	R16, R21;MOVD	$4265806510, R22;MUL	R22, R21, R23;ASR	$42, R23, R23;SUB	R21->63, R23, R21;MOVD	$1031, R23;MSUBW	R21, R16, R23, R21;SBFIZ	$3, R21, $32, R24;ADD	R24<<1, R24, R24;MOVD	$2213680, R25;ADD	R25, R24, R24;CMP	R24, R20;BLS	T;MOVW	(R11)(R24), R20;CBZW	R20, a8;MOVD	R13, 200(RSP);MOVD	R15, 256(RSP);MOVW	R16, 172(RSP);MOVD	$1, R4;JMP	al;a8:;MOVD	$1, R4;a9:;MOVD	24(R0), R20;CMP	R20, R24;BHS	T;MOVW	R16, (R11)(R24);MOVD	(R11)(R15), R15;ADD	$8, R24, R16;MOVD	R15, (R11)(R16);ADD	$60, R13, R15;MOVW	(R11)(R15), R15;CBZW	R15, ai;ADD	$16, R24, R16;MOVW	R15, (R11)(R16);ADD	$56, R13, R13;MOVW	(R11)(R13), R13;ADD	$4, R24, R15;MOVD	$-1, R16;MOVW	R16, (R11)(R15);ADD	$20, R24, R15;MOVW	R13, (R11)(R15);MOVD	·_consts+96(SB), R13;MOVW	(R11)(R13), R15;CMPW	R15, R4;BLE	aa;MOVW	R4, (R11)(R13);aa:;MOVD	·_consts+88(SB), R13;MOVW	(R11)(R13), R15;ADD	$1, R15, R15;MOVW	R15, (R11)(R13);ab:;ADD	$1, R3, R13;MOVWU	R17, R15;CMP	R13, R15;BNE	a4;ac:;CMP	$18, R2;BNE	a1;JMP	ah;ad:;MOVD	(R11)(R19), R12;CMP	R13, R12;BHS	T;ADD	$8, R12, R14;ADD	$16, R12, R15;SUB	$112, R9, R16;MOVW	(R11)(R14), R14;MOVW	(R11)(R15), R15;CMP	R16, R13;BLS	T;MOVD	$217, R13;MOVW	R13, (R11)(R16);SUB	$120, R9, R13;MOVD	24(R0), R16;CMP	R13, R16;BLS	T;MOVD	$326132, R16;MOVD	R16, (R11)(R13);SUB	$124, R9, R13;MOVD	24(R0), R16;CMP	R13, R16;BLS	T;MOVD	$16316, R16;MOVW	R16, (R11)(R13);SUB	$128, R9, R13;MOVD	24(R0), R16;CMP	R13, R16;BLS	T;MOVW	R15, (R11)(R13);MOVD	24(R0), R13;CMP	R10, R13;BLS	T;SUB	$136, R9, R10;MOVD	R12, (R11)(R10);SUB	$144, R9, R10;MOVW	R14, (R11)(R10);MOVD	64(R0), R10;SUB	$16, R10, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R10, R12;SUB	$144, R9, R9;MOVD	R9, (R11)(R12);SUB	$1, R1, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$311598, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	ag;ae:;CMP	R10, R13;BLS	T;SUB	$152, R9, R9;MOVD	$211, R12;MOVW	R12, (R11)(R9);MOVD	$326132, R9;MOVD	R9, (R11)(R10);MOVD	64(R0), R9;SUB	$16, R9, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R9, R12;MOVD	R10, (R11)(R12);SUB	$1, R1, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$315417, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);af:;HINT	$0;JMP	af;ag:;HINT	$0;JMP	ag;ah:;MOVD	·_consts+88(SB), R3;MOVW	(R11)(R3), R4;ADD	$32, R4, R4;MOVW	R4, (R11)(R3);MOVD	·_consts+96(SB), R3;MOVD	24(R0), R5;MOVW	(R11)(R3), R3;CMP	R10, R5;BLS	T;SUB	$96, R9, R5;MOVW	R3, (R11)(R5);SUB	$92, R9, R3;MOVW	R4, (R11)(R3);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;SUB	$96, R9, R2;SUB	$8, R3, R3;MOVD	R2, (R11)(R3);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$486422, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB);MOVD	224(RSP), R3
MOVD	m+0(FP), R4
MOVD	R3, 64(R4)
RET	(R30)
ai:;MOVD	(R11)(R19), R12;MOVD	24(R0), R13;CMP	R13, R12;BHS	T;ADD	$8, R12, R12;SUB	$64, R9, R14;MOVW	(R11)(R12), R12;CMP	R14, R13;BLS	T;MOVD	$251, R13;MOVW	R13, (R11)(R14);MOVD	24(R0), R13;CMP	R10, R13;BLS	T;SUB	$72, R9, R10;MOVD	$326132, R13;MOVD	R13, (R11)(R10);SUB	$76, R9, R10;MOVW	R3, (R11)(R10);SUB	$80, R9, R10;MOVW	R12, (R11)(R10);MOVD	64(R0), R10;SUB	$16, R10, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R10, R12;SUB	$80, R9, R9;MOVD	R9, (R11)(R12);SUB	$1, R1, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$287384, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);aj:;HINT	$0;JMP	aj;ak:;MOVD	R20, R21;MOVD	R24, R4;MOVD	R26, R20;al:;SUB	$1, R1, R1;TBZ	$63, R1, am;MOVW	R21, 176(RSP);MOVW	R4, 188(RSP);MOVW	R20, 180(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	248(RSP), R2;MOVD	192(RSP), R3;MOVW	188(RSP), R4;MOVD	224(RSP), R9;MOVD	232(RSP), R10;MOVD	272(RSP), R11;MOVD	208(RSP), R12;MOVD	200(RSP), R13;MOVD	264(RSP), R14;MOVD	256(RSP), R15;MOVW	172(RSP), R16;MOVW	184(RSP), R17;MOVD	240(RSP), R19;MOVW	180(RSP), R20;MOVW	176(RSP), R21;MOVD	$4265806510, R22;MOVD	$1031, R23;MOVD	$2213680, R25;MOVD	R0, R1
MOVD	m+0(FP), R0
am:;CMPW	R16, R20;BEQ	ao;CMPW	$1031, R4;BEQ	an;ADD	$1, R21, R20;MOVD	24(R0), R24;MOVW	R20, R20;MUL	R22, R20, R26;ASR	$42, R26, R26;SUB	R20->63, R26, R20;MSUBW	R20, R21, R23, R20;ADD	$1, R20, R20;SBFIZ	$3, R20, $32, R21;ADD	R21<<1, R21, R21;ADD	R25, R21, R21;CMP	R21, R24;BLS	T;ADD	$1, R4, R24;MOVW	(R11)(R21), R26;CBNZW	R26, ak;MOVD	R24, R4;MOVD	R21, R24;JMP	a9;an:;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;SUB	$8, R9, R10;MOVD	$232, R12;MOVW	R12, (R11)(R10);SUB	$16, R9, R10;MOVD	$326132, R12;MOVD	R12, (R11)(R10);MOVD	64(R0), R10;SUB	$16, R10, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R10, R12;SUB	$16, R9, R9;MOVD	R9, (R11)(R12);SUB	$1, R1, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$268047, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	aq;ao:;MOVD	24(R0), R3;CMP	R10, R3;BLS	T;SUB	$32, R9, R3;MOVW	R16, (R11)(R3);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 216(RSP);SUB	$32, R9, R2;SUB	$8, R3, R3;MOVD	R2, (R11)(R3);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$487126, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;SUB	$40, R4, R5;SUB	$48, R4, R6;MOVD	256(R0), R7;MOVD	216(RSP), R8;MOVD	R8, 64(R0);MOVD	$229, R8;MOVW	R8, (R3)(R5);MOVD	$326132, R5;MOVD	R5, (R3)(R6);MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;SUB	$8, R5, R9;SUB	$48, R4, R10;MOVD	R10, (R3)(R9);SUB	$1, R7, R9;MOVD	R9, 256(R0);SUB	$8, R5, R2;MOVD	$277379, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);ap:;HINT	$0;JMP	ap;aq:;HINT	$0;JMP	aq;T:;CALL Toob(SB)
RET

TEXT ·Fn8678(SB), $448-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R2;SUB	$144, R2, R3;MOVD	32(R0), R4;MOVD	R3, 64(R0);MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R2, 368(RSP);MOVD	R3, 344(RSP);SUB	$40, R2, R3;MOVD	R3, 424(RSP);MOVD	ZR, (R4)(R3);SUB	$48, R2, R2;MOVD	R2, 416(RSP);MOVD	ZR, (R4)(R2);MOVD	·_consts+1008(SB), R2;SUB	$1, R1, R3;MOVW	(R4)(R2), R2;MOVW	R2, 236(RSP);MOVD	R3, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1024(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R1;CBNZ	R1, a1;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$353721, R1;MOVD	$324546, R2;MOVD	$586, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ap;a1:;MOVD	R1, 328(RSP);MOVD	·_consts+1032(SB), R16;MOVD	(R2)(R16), R16;MOVD	R16, 296(RSP);MOVW	236(RSP), R17;CMPW	$2, R17;BLO	a2;MOVD	368(RSP), R6;SUB	$56, R6, R7;MOVD	$600, R8;MOVW	R8, (R2)(R7);SUB	$64, R6, R7;MOVD	$152716, R8;MOVD	R8, (R2)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R0);SUB	$64, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1947200, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	328(RSP), R1;MOVD	296(RSP), R16;MOVW	236(RSP), R17;a2:;MOVD	368(RSP), R19;SUB	$16, R19, R20;MOVD	ZR, (R2)(R20);SUB	$24, R19, R21;MOVD	ZR, (R2)(R21);SUB	$32, R19, R22;MOVD	R1, (R2)(R22);SUB	$8, R19, R22;ADD	$600, R16, R23;MOVD	R23, (R2)(R22);MOVD	24(R0), R23;CMP	R23, R1;BHS	T;ADD	$88, R1, R23;MOVD	(R2)(R23), R24;SUB	$1, R4, R25;MOVD	R25, 256(R0);LDP	40(R0), (R25, R30);CMP	R30, R24;BHS	ao;ADD	R24<<4, R25, R24;LDP	(R24), (R24, R26);MOVD	Ty0(SB), R25;CMP	R25, R24;BNE	an;MOVD	R20, 408(RSP);MOVD	R21, 400(RSP);MOVD	R22, 392(RSP);MOVD	R23, 384(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);SUB	$32, R19, R3;MOVD	R3, 376(RSP);MOVD	$2013, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVW	236(RSP), R19;CMPW	$2, R19;BLO	a3;MOVD	368(RSP), R6;SUB	$80, R6, R7;MOVD	$152716, R8;MOVD	R8, (R16)(R7);MOVD	408(RSP), R7;MOVD	(R16)(R7), R7;SUB	$72, R6, R8;SUB	$1, R17, R9;SUB	$80, R6, R5;ROR	$32, R7, R6;MOVD	R6, (R16)(R8);MOVD	R9, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1947248, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVW	236(RSP), R19;a3:;MOVD	368(RSP), R20;SUB	$12, R20, R21;MOVW	(R16)(R21), R21;MOVD	408(RSP), R22;MOVW	(R16)(R22), R23;MOVD	·_consts+1040(SB), R24;MOVW	(R16)(R24), R24;SUB	R23, R21, R25;CMPW	R25, R24;BLO	a4;MOVD	296(RSP), R30;JMP	a6;a4:;MOVD	·_consts+1048(SB), R24;MOVD	(R16)(R24), R25;MOVD	296(RSP), R30;SUB	R25, R30, R25;CMP	$600, R25;BLO	a6;LDP	·_consts+1056(SB), (R25, R1);MOVW	(R16)(R25), R25;MOVW	(R16)(R1), R1;CMPW	R25, R1;BHS	a6;MOVW	R21, 244(RSP);MOVW	R23, 240(RSP);MOVD	R30, (R16)(R24);MOVD	·_consts+1056(SB), R24;UBFIZ	$1, R25, $31, R25;MOVD	R21, R2;MOVD	$2863311531, R21;MUL	R21, R25, R21;LSR	$33, R21, R21;CMPW	R21, R1;CSEL	LO, R21, R1, R21;MOVW	R21, (R16)(R24);CMPW	$2, R19;BLO	a5;SUB	$88, R20, R6;MOVW	R21, (R16)(R6);SUB	$96, R20, R6;MOVD	$152716, R7;MOVD	R7, (R16)(R6);SUB	$1, R17, R6;MOVD	R6, 256(R0);SUB	$96, R20, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1947280, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVW	244(RSP), R2;MOVW	236(RSP), R19;MOVD	368(RSP), R20;MOVD	408(RSP), R22;MOVW	240(RSP), R23;MOVD	296(RSP), R30;a5:;MOVD	400(RSP), R21;MOVD	$1, R24;MOVW	R24, (R16)(R21);MOVD	ZR, (R16)(R22);MOVD	384(RSP), R21;MOVD	(R16)(R21), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R21);CMP	R21, R16;BHS	am;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	al;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	328(RSP), R1;MOVD	$2013, R2;MOVD	376(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVW	236(RSP), R19;MOVD	368(RSP), R20;MOVW	244(RSP), R21;MOVW	240(RSP), R23;MOVD	296(RSP), R30;a6:;MOVD	·_consts+1072(SB), R6;MOVB	ZR, (R16)(R6);MOVD	424(RSP), R6;MOVW	ZR, (R16)(R6);MOVD	392(RSP), R7;MOVD	(R16)(R7), R7;SUB	R30, R7, R7;MOVD	416(RSP), R8;MOVD	R7, (R16)(R8);CMPW	R21, R23;BNE	a7;CMPW	$2, R19;BLO	ah;MOVD	344(RSP), R5;MOVD	$152716, R6;MOVD	R6, (R16)(R5);SUB	$1, R17, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1947328, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R17;MOVD	368(RSP), R20;JMP	ah;a7:;MOVD	·_consts+1008(SB), R8;MOVW	(R16)(R8), R8;CMPW	$2, R8;BLO	a8;SUB	$112, R20, R6;MOVD	ZR, (R16)(R6);SUB	$120, R20, R6;MOVD	R7, (R16)(R6);SUB	$128, R20, R6;MOVD	$152727, R7;MOVD	R7, (R16)(R6);SUB	$1, R17, R6;MOVD	R6, 256(R0);SUB	$128, R20, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1947152, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	424(RSP), R6;MOVD	368(RSP), R20;a8:;MOVD	·_consts+1072(SB), R4;MOVD	$1, R5;MOVB	R5, (R16)(R4);SUB	$48, R20, R4;MOVD	64(R0), R5;MOVD	R5, 360(RSP);SUB	$16, R5, R2;MOVD	R2, 320(RSP);MOVD	R2, 64(R0);MOVW	(R16)(R6), R6;MOVD	(R16)(R4), R4;MOVD	R6, R7;MOVD	$1000000, R8;ADD	R7, R8, R9;SBFX	$31, R6, $1, R10;CMPW	$0, R6;CSEL	LT, R9, R7, R6;ADD	R4, R10, R4;TBNZ	$63, R4, ae;MOVD	R16, 432(RSP);MOVD	R17, 336(RSP);MOVD	$9223372036854, R7;CMP	R7, R4;BHI	aa;MOVD	·_consts+1088(SB), R7;MOVW	(R16)(R7), R7;MOVD	$1000000, R8;MADD	R4, R6, R8, R4;SUB	$1, R7, R6;MOVW	R6, R6;ADD	R6, R4, R4;MOVD	R7, R6;CBNZ	R6, a9;MOVD	R6, 248(RSP);MOVD	R4, 272(RSP);CALL Hp4(SB)
MOVD	m+0(FP), R0
MOVD	320(RSP), R2;MOVD	272(RSP), R4;MOVD	360(RSP), R5;MOVD	248(RSP), R6;MOVD	432(RSP), R16;MOVD	336(RSP), R17;MOVD	368(RSP), R20;a9:;CBZ	R6, ak;UDIV	R6, R4, R4;ADD	$1, R4, R4;JMP	af;aa:;MOVD	R4, 304(RSP);MOVD	R6, 312(RSP);MOVD	·_consts+1080(SB), R2;MOVW	(R16)(R2), R1;MOVD	R1, 288(RSP);MOVD	$9223372036854775807, R0;CBZ R1, gcasmdivs1616;CMN $1, R1;BEQ gcasmdivs1616;SDIV R1, R0, R0;B gcasmdivd1616;gcasmdivs1616:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd1616:;MOVD	304(RSP), R2;CMP	R2, R0;BGE	ab;MOVD	432(RSP), R5;MOVD	$9223372036854775807, R4;JMP	ad;ab:;MOVD	·_consts+1088(SB), R4;MOVD	432(RSP), R5;MOVW	(R5)(R4), R4;SUB	$1, R4, R6;MOVW	R6, R6;MOVD	312(RSP), R7;ADD	R6, R7, R6;CBNZ	R4, ac;MOVD	R4, 256(RSP);MOVD	R6, 280(RSP);CALL Hp4(SB);MOVD	304(RSP), R2;MOVD	256(RSP), R4;MOVD	432(RSP), R5;MOVD	280(RSP), R6;ac:;CBZ	R4, aj;UDIV	R4, R6, R4;MOVD	288(RSP), R6;MADD	R2, R4, R6, R4;ADD	$1, R4, R4;ad:
MOVD	m+0(FP), R0
MOVD	320(RSP), R2;MOVD	360(RSP), R5;MOVD	432(RSP), R16;MOVD	336(RSP), R17;MOVD	368(RSP), R20;JMP	af;ae:;SUB	R8, R6, R3;MOVD	24(R0), R7;CMP	$0, R6;CSEL	GT, R3, R6, R3;CMP	R2, R7;BLS	T;CMP	$0, R6;CSET	GT, R6;SUB	$8, R5, R5;MOVD	R3, (R16)(R5);SUB	$1, R17, R3;MOVWU	R6, R5;ADD	R4, R5, R4;MOVD	R4, (R16)(R2);MOVD	R3, 256(R0);MOVD	$490629, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	320(RSP), R2;MOVD	360(RSP), R5;MOVD	368(RSP), R20;MOVD	$1, R4;af:;MOVD	R2, 64(R0);MOVD	24(R0), R6;MOVD	$2147483647, R7;CMP	R7, R4;MOVD	$2147483647, R7;CSEL	LO, R4, R7, R1;CMP	R2, R6;BLS	T;SUB	$8, R5, R4;MOVD	R4, 424(RSP);MOVD	ZR, (R16)(R4);MOVD	·_consts+1080(SB), R6;MOVW	(R16)(R6), R6;CBNZ	R6, ag;MOVD	R6, 352(RSP);MOVD	R1, 264(RSP);MOVD	R17, 336(RSP);CALL Hp4(SB)
MOVD	m+0(FP), R0
MOVD	264(RSP), R1;MOVD	424(RSP), R4;MOVD	360(RSP), R5;MOVD	352(RSP), R6;MOVD	336(RSP), R17;MOVD	368(RSP), R20;ag:;CBZ	R6, ai;SUB	$1, R17, R4;MOVD	R4, 256(R0);SUB	$8, R5, R3;MOVD	$1000000000, R4;UDIV	R6, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	424(RSP), R6;MOVD	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$2019, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn2271(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R17;MOVD	360(RSP), R4;MOVD	R4, 64(R0);ah:;SUB	$1, R17, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVD	368(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3)
RET	(R30)
ai:;CALL	Tdiv(SB);JMP T;aj:;CALL	Tdiv(SB);ak:;CALL	Tdiv(SB);al:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);an:;MOVD	R24, R0;MOVD	R25, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;MOVD	R24, R0;MOVD	R30, R1;CALL	Tbnd(SB);JMP T;ap:;HINT	$0;JMP	ap;T:;CALL Toob(SB)
RET

TEXT ·Fn8687(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R4;TBZ	$63, R4, a0
MOVW	R2, l1+16(FP)
MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$32, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);CMPW	$900, R2;BHI	as;CMPW	$399, R2;BLE	a2;CMPW	$699, R2;BLE	a1;CMPW	$700, R2;BEQ	a4;CMPW	$800, R2;BEQ	a4;CMPW	$900, R2;BEQ	a4;MOVD	$22, R1;JMP	at;a1:;CMPW	$400, R2;BEQ	a4;CMPW	$500, R2;BEQ	a4;CMPW	$600, R2;BEQ	a4;MOVD	$22, R1;JMP	at;a2:;CMPW	$99, R2;BLE	a3;CMPW	$100, R2;BEQ	a4;CMPW	$200, R2;BEQ	a4;CMPW	$300, R2;BEQ	a4;MOVD	$22, R1;JMP	at;a3:;CMPW	$1, R2;BGT	aa;CBNZW	R2, a9;a4:;CMPW	$100, R2;CSET	EQ, R8;CMPW	$499, R2;BLE	a6;CMPW	$699, R2;BLE	a5;CMPW	$700, R2;BEQ	ac;CMPW	$800, R2;BEQ	ac;CMPW	$900, R2;BNE	a8;JMP	ac;a5:;CMPW	$500, R2;BEQ	ac;CMPW	$600, R2;BNE	a8;JMP	ac;a6:;CMPW	$199, R2;BLE	a7;CMPW	$200, R2;BEQ	ac;CMPW	$300, R2;BEQ	ac;CMPW	$400, R2;BNE	a8;JMP	ac;a7:;CMPW	$100, R2;CBZW	R2, ac;BEQ	ac;a8:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$407870, R1;MOVD	$326566, R2;MOVD	$939, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	au;a9:;MOVD	ZR, R8;MOVD	$200, R2;JMP	ac;aa:;CMPW	$2, R2;BNE	ab;MOVD	ZR, R8;MOVD	$700, R2;JMP	ac;ab:;CMPW	$3, R2;BNE	ar;MOVD	ZR, R8;MOVD	$800, R2;ac:;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;MOVD	R5, 112(RSP);MOVD	R6, 128(RSP);MOVW	R8, 104(RSP);ADD	$612, R1, R3;ADD	$8, R1, R9;MOVD	R9, 144(RSP);MOVHU	(R7)(R3), R10;MOVH	R2, (R7)(R3);MOVW	(R7)(R9), R3;CMPW	$30, R3;BEQ	ad;CMPW	$2, R3;BNE	ae;ad:;ADD	$4, R1, R11;MOVHU	(R7)(R11), R11;CMPW	$1, R11;BNE	ae;MOVH	R10, 98(RSP);MOVW	R2, 108(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn8688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R4;MOVD	144(RSP), R2;MOVW	(R7)(R2), R3
MOVD	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD	112(RSP), R5;MOVD	128(RSP), R6;MOVW	104(RSP), R8;MOVD	144(RSP), R9;MOVHU	98(RSP), R10;ae:;CMPW	$30, R3;BEQ	af;CMPW	$2, R3;BEQ	af;MOVD	ZR, R1;JMP	at;af:;MOVD	R10, R3;CMPW	R3, R2;BNE	ag;MOVD	ZR, R1;JMP	at;ag:;AND	$65535, R10, R10;CMPW	$100, R10;CSET	EQ, R10;ORR	R10, R8, R10;CMPW	$1, R10;BEQ	ah;MOVD	ZR, R1;JMP	at;ah:;CMPW	$100, R3;BNE	am;ADD	$24, R1, R3;MOVD	(R7)(R3), R3;MOVD	24(R0), R10;CMP	R10, R3;BHS	T;ADD	$64, R3, R11;ADD	$144, R3, R12;MOVD	(R7)(R11), R11;MOVW	(R7)(R12), R13;TBZ	$28, R13, ai;MOVD	$1, R10;JMP	aj;ai:;CMP	R10, R11;BHS	T;ADD	$594, R11, R10;MOVBU	(R7)(R10), R10;AND	$2, R10, R10;UBFX	$1, R10, $31, R10;aj:;MOVD	$-1342177281, R14;AND	R14, R13, R14;MOVW	R14, (R7)(R12);ADD	$352, R3, R12;MOVD	(R7)(R12), R14;CBZ	R14, ak;MOVD	ZR, (R7)(R12);ADD	$360, R3, R12;MOVD	(R7)(R12), R15;ADD	$1, R15, R15;MOVD	R15, (R7)(R12);MOVD	·_consts+776(SB), R12;MOVD	(R7)(R12), R12;ADD	$344, R3, R3;MOVD	(R7)(R3), R15;SUB	R14, R12, R12;ADD	R15, R12, R12;MOVD	R12, (R7)(R3);ak:;CBZW	R10, al;MOVD	24(R0), R3;CMP	R3, R11;BHS	T;MOVD	R11, 120(RSP);MOVW	R13, 100(RSP);ADD	$592, R11, R3;MOVW	(R7)(R3), R5;AND	$-131073, R5, R5;MOVW	R5, (R7)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R11, R1;MOVD	$257, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn12620(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R4
MOVD	l0+8(FP), R1
MOVD	112(RSP), R5;MOVD	128(RSP), R6;MOVW	104(RSP), R8;MOVD	144(RSP), R9;MOVD	120(RSP), R11;MOVW	100(RSP), R13;al:;MOVD	$1342177280, R3;TSTW	R3, R13;BEQ	am;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R11, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R4
MOVD	l0+8(FP), R1
MOVD	112(RSP), R5;MOVD	128(RSP), R6;MOVW	104(RSP), R8;MOVD	144(RSP), R9;am:;MOVD	·_consts+1112(SB), R3;MOVW	(R7)(R3), R3;CBNZW	R3, an;MOVD	ZR, R1;JMP	at;an:;ADD	$572, R1, R3;MOVD	·_consts+144(SB), R10;MOVD	(R7)(R10), R10;MOVW	(R7)(R3), R3;CMP	R10, R1;BLO	ao;MOVD	·_consts+136(SB), R10;MOVD	(R7)(R10), R10;CMP	R10, R1;BLO	ap;ao:;MOVD	·_consts+152(SB), R10;MOVD	(R7)(R10), R10;MOVD	$4294967296, R11;CMP	R11, R1;CSEL	LO, R10, ZR, R10;CMP	$4095, R1;CSEL	HI, R10, ZR, R10;ADD	R1, R10, R10;JMP	aq;ap:;MOVD	R1, R10;aq:;ADD	$4, R1, R11;SUB	$8, R5, R12;MOVD	24(R0), R13;MOVW	(R7)(R9), R9;MOVH	(R7)(R11), R11;CMPW	$0, R8;MOVD	$346687, R8;MOVD	$358577, R14;CSEL	NE, R8, R14, R8;CMP	R12, R13;BLS	T;MOVD	R8, (R7)(R12);SUB	$12, R5, R8;MOVD	24(R0), R12;CMP	R8, R12;BLS	T;MOVW	R11, (R7)(R8);SUB	$16, R5, R8;MOVD	24(R0), R11;CMP	R8, R11;BLS	T;MOVW	R9, (R7)(R8);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;SUB	$24, R5, R8;MOVD	R10, (R7)(R8);MOVW	R3, (R7)(R6);MOVD	64(R0), R3;SUB	$16, R3, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R3, 136(RSP);SUB	$8, R3, R3;MOVD	R6, (R7)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$452788, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	136(RSP), R5;MOVD	R5, 64(R3);MOVD	R3, R0;MOVD	112(RSP), R5;MOVD	ZR, R1;JMP	at;ar:;MOVD	$22, R1;JMP	at;as:;MOVD	$22, R1;at:;MOVD	R5, 64(R0);MOVD	R4, 256(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
au:;HINT	$0;JMP	au;T:;CALL Toob(SB)
RET

TEXT ·Fn8704(SB), $208-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVW l3+28(FP), R4
MOVW l4+32(FP), R5
MOVD l5+40(FP), R6
MOVD	256(R0), R9;TBZ	$63, R9, a0
MOVD	R1, l0+8(FP)
MOVD	R2, l1+16(FP)
MOVW	R3, l2+24(FP)
MOVW	R4, l3+28(FP)
MOVW	R5, l4+32(FP)
MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVW	l3+28(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$64, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);CBZ	R2, bd;CBZ	R6, bc;MOVD	24(R0), R13;CMP	R13, R2;BHS	T;MOVD	R10, 192(RSP);ADD	$192, R2, R14;MOVW	(R12)(R14), R14;TBZ	$30, R14, at;ADD	$168, R2, R15;MOVWU	(R12)(R15), R15;MOVD	R15, R16;CMP	$2, R16;BLS	a1;CMP	R11, R13;BLS	T;SUB	$40, R10, R11;MOVD	$1710, R13;MOVW	R13, (R12)(R11);SUB	$48, R10, R11;MOVD	$326586, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$48, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$273364, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	bh;a1:;CMPW	$1, R15;BNE	a2;MOVD	$2743392, R2;JMP	a3;a2:;CMPW	$2, R15;BNE	at;MOVD	$2743411, R2;a3:;SUB	$1, R5, R7;CMPW	$7, R7;BLS	am;CMPW	$399, R4;BLE	a9;CMPW	$699, R4;BLE	a5;CMPW	$700, R4;BEQ	ag;CMPW	$800, R4;BEQ	ai;CMPW	$900, R4;BNE	a4;MOVD	$9, R7;JMP	aj;a4:;MOVD	ZR, R7;JMP	aq;a5:;CMPW	$400, R4;BNE	a6;MOVD	$4, R7;JMP	aj;a6:;CMPW	$500, R4;BNE	a7;MOVD	$5, R7;JMP	aj;a7:;CMPW	$600, R4;BNE	a8;MOVD	$6, R7;JMP	aj;a8:;MOVD	ZR, R7;JMP	aq;a9:;CMPW	$99, R4;BLE	ac;CMPW	$100, R4;BNE	aa;MOVD	ZR, R7;JMP	aj;aa:;CMPW	$200, R4;BEQ	ae;CMPW	$300, R4;BNE	ab;MOVD	$3, R7;JMP	aj;ab:;MOVD	ZR, R7;JMP	aq;ac:;CMPW	$1, R4;BGT	af;CBNZW	R4, ad;MOVD	$2, R7;JMP	aj;ad:;BNE	al;ae:;MOVD	$1, R7;JMP	aj;af:;CMPW	$2, R4;BNE	ah;ag:;MOVD	$7, R7;JMP	aj;ah:;CMPW	$3, R4;BNE	al;ai:;MOVD	$8, R7;aj:;ADD	R7, R2, R7;CMP	R7, R13;BLS	T;MOVBU	(R12)(R7), R7;CBNZW	R3, aq;CMPW	$199, R4;BLE	ak;CMPW	$200, R4;BEQ	aq;CMPW	$900, R4;BNE	an;JMP	aq;ak:;CBZW	R4, aq;CMPW	$100, R4;BNE	an;JMP	aq;al:;MOVD	ZR, R7;JMP	aq;am:;MOVWU	R5, R7;ADD	R7, R2, R7;CMP	R7, R13;BLS	T;ADD	$10, R7, R7;MOVBU	(R12)(R7), R7;CBNZW	R3, aq;CMPW	$1, R5;BEQ	aq;CMPW	$900, R4;BEQ	ap;an:;CMP	R13, R1;BHS	T;ADD	$30, R1, R7;MOVBU	(R12)(R7), R7;TBNZ	$1, R7, ao;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$344445, R1;MOVD	$333218, R2;MOVD	$1055, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bg;ao:;ADD	$120, R1, R8;MOVW	ZR, (R12)(R8);MOVD	ZR, R7;JMP	aq;ap:;MOVD	ZR, R7;aq:;MOVD	·_consts+1144(SB), R8;MOVW	(R12)(R8), R8;CBZW	R8, ar;SUB	$12, R10, R8;MOVD	24(R0), R13;CMP	R8, R13;BLS	T;AND	$255, R7, R13;MOVW	R13, (R12)(R8);SUB	$16, R10, R8;MOVD	24(R0), R13;CMP	R8, R13;BLS	T;MOVW	R5, (R12)(R8);MOVD	24(R0), R5;CMP	R11, R5;BLS	T;SUB	$20, R10, R5;MOVW	R4, (R12)(R5);SUB	$24, R10, R4;MOVW	R3, (R12)(R4);SUB	$32, R10, R3;MOVD	$120548, R4;MOVD	R4, (R12)(R3);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 184(RSP);MOVW	R7, 172(RSP);SUB	$32, R10, R2;SUB	$8, R3, R3;MOVD	R2, (R12)(R3);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	$438723, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R12;MOVD	256(R3), R9;MOVD	184(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R0
MOVD	l5+40(FP), R6
MOVW	172(RSP), R7;MOVD	192(RSP), R10;ar:;MOVD	24(R0), R2;CMP	R2, R6;BHS	T;MOVBU	(R12)(R6), R1;AND	$255, R7, R2;CMPW	R2, R1;BNE	as;MOVD	ZR, R1;JMP	be;as:;MOVB	R7, (R12)(R6);MOVD	ZR, R1;JMP	be;at:;CMP	R13, R6;BHS	T;MOVBU	(R12)(R6), R4;MOVD	R4, R5;CBZW	R5, bb;ADD	$552, R2, R5;MOVW	(R12)(R5), R5;CMPW	$2, R5;BNE	ba;TBNZ	$20, R14, b9;ADD	$556, R2, R5;MOVW	(R12)(R5), R5;CMPW	$3, R5;BNE	b8;ADD	$197, R2, R5;MOVBU	(R12)(R5), R5;TBNZ	$2, R5, b7;CMP	R13, R1;BHS	T;ADD	$30, R1, R5;MOVBU	(R12)(R5), R5;TBNZ	$1, R5, au;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$344445, R1;MOVD	$333218, R2;MOVD	$1071, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bf;au:;ADD	$120, R1, R3;MOVW	(R12)(R3), R5;MOVD	$2621727, R7;CMPW	R7, R5;BLE	aw;MOVD	$3670319, R8;CMPW	R8, R5;BLE	av;MOVD	$3670320, R8;CMPW	R8, R5;BEQ	ay;MOVD	$4718992, R8;CMPW	R8, R5;BEQ	ay;MOVD	$4194688, R8;CMPW	R8, R5;BEQ	ay;MOVD	ZR, R5;JMP	ay;av:;MOVD	$2621728, R8;CMPW	R8, R5;BEQ	ay;MOVD	$3146000, R8;CMPW	R8, R5;BEQ	ay;MOVD	$3670272, R8;CMPW	R8, R5;BEQ	ay;MOVD	ZR, R5;JMP	ay;aw:;MOVD	$1048703, R8;CMPW	R8, R5;BLE	ax;MOVD	$1048704, R8;CMPW	R8, R5;BEQ	ay;MOVD	$1572880, R8;CMPW	R8, R5;BEQ	ay;MOVD	$2097184, R8;CMPW	R8, R5;BEQ	ay;MOVD	ZR, R5;JMP	ay;ax:;CBZW	R5, ay;MOVD	$524432, R8;CMPW	R8, R5;BEQ	ay;MOVD	ZR, R5;ay:;CBZW	R5, az;MOVD	ZR, R1;JMP	be;az:;CMP	R4<<2, R13;BLS	T;MOVD	·_consts+1128(SB), R5;ADD	R4<<2, R5, R4;MOVW	(R12)(R4), R4;CBNZW	R4, b0;MOVD	ZR, R1;JMP	be;b0:;CMPW	R7, R4;BLE	b2;MOVD	$3670319, R5;CMPW	R5, R4;BLE	b1;MOVD	$3670320, R5;CMPW	R5, R4;BEQ	b4;MOVD	$4718992, R5;CMPW	R5, R4;BEQ	b4;MOVD	$4194688, R5;CMPW	R5, R4;BNE	b5;JMP	b4;b1:;MOVD	$2621728, R5;CMPW	R5, R4;BEQ	b4;MOVD	$3146000, R5;CMPW	R5, R4;BEQ	b4;MOVD	$3670272, R5;CMPW	R5, R4;BEQ	b4;JMP	b5;b2:;MOVD	$1048703, R5;CMPW	R5, R4;BLE	b3;MOVD	$1048704, R5;CMPW	R5, R4;BEQ	b4;MOVD	$1572880, R5;CMPW	R5, R4;BEQ	b4;MOVD	$2097184, R5;CMPW	R5, R4;BEQ	b4;JMP	b5;b3:;MOVD	$524432, R5;CMPW	R5, R4;BNE	b5;b4:;MOVW	R4, (R12)(R3);b5:;MOVD	·_consts+1144(SB), R3;MOVW	(R12)(R3), R3;CBNZW	R3, b6;MOVD	ZR, R1;JMP	be;b6:;MOVD	24(R0), R3;MOVBU	(R12)(R6), R5;CMP	R11, R3;BLS	T;SUB	$52, R10, R3;MOVW	R5, (R12)(R3);SUB	$56, R10, R3;MOVW	R4, (R12)(R3);MOVD	$120548, R3;MOVD	R3, (R12)(R11);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 176(RSP);SUB	$8, R3, R3;MOVD	R11, (R12)(R3);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	$438772, R1;MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R9;MOVD	176(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R0;MOVD	192(RSP), R10;MOVD	ZR, R1;JMP	be;b7:;MOVD	ZR, R1;JMP	be;b8:;MOVD	ZR, R1;JMP	be;b9:;MOVD	ZR, R1;JMP	be;ba:;MOVD	ZR, R1;JMP	be;bb:;MOVD	ZR, R1;JMP	be;bc:;MOVD	$22, R1;JMP	be;bd:;MOVD	$22, R1;be:;MOVD	R10, 64(R0);MOVD	R9, 256(R0);MOVD	R1, R0
MOVW R0, r0+48(FP)
RET	(R30)
bf:;HINT	$0;JMP	bf;bg:;HINT	$0;JMP	bg;bh:;HINT	$0;JMP	bh;T:;CALL Toob(SB)
RET

TEXT ·Fn8716(SB), $224-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R7, R2;BHS	T;ADD	$10, R2, R8;MOVHU	(R6)(R8), R8;CMP	R7, R1;BHS	T;ADD	$10, R1, R7;MOVH	R8, (R6)(R7);ADD	$32, R2, R7;MOVW	(R6)(R7), R7;ADD	$32, R1, R9;MOVW	R7, (R6)(R9);ADD	$36, R2, R10;MOVW	(R6)(R10), R10;ADD	$36, R1, R11;MOVW	R10, (R6)(R11);ADD	$40, R2, R10;MOVD	(R6)(R10), R10;ADD	$40, R1, R11;MOVD	R10, (R6)(R11);ADD	$48, R2, R10;MOVD	(R6)(R10), R10;ADD	$48, R1, R11;MOVD	R10, (R6)(R11);ADD	$56, R2, R10;MOVD	(R6)(R10), R10;ADD	$56, R1, R11;MOVD	R10, (R6)(R11);ADD	$64, R2, R10;MOVD	(R6)(R10), R10;ADD	$64, R1, R11;MOVD	R10, (R6)(R11);ADD	$72, R2, R10;MOVD	(R6)(R10), R10;ADD	$72, R1, R11;MOVD	R10, (R6)(R11);ADD	$80, R2, R10;MOVD	(R6)(R10), R10;ADD	$80, R1, R11;MOVD	R10, (R6)(R11);ADD	$88, R2, R10;MOVD	(R6)(R10), R10;ADD	$88, R1, R11;MOVD	R10, (R6)(R11);TBNZ	$3, R8, a2;CBNZW	R7, a1;MOVD	$50, R7;JMP	a3;a1:;CMPW	$101, R7;BLT	a4;MOVD	$50, R7;JMP	a3;a2:;CMPW	$1048576, R7;BLE	a4;MOVD	$1048576, R7;a3:;MOVW	R7, (R6)(R9);a4:;TBNZ	$1, R8, a5;MOVD	ZR, R1;JMP	ab;a5:;MOVD	R6, 208(RSP);MOVD	R4, 168(RSP);MOVD	R5, 136(RSP);MOVW	R8, 116(RSP);MOVD	R3, 144(RSP);ADD	$120, R2, R3;MOVW	(R6)(R3), R3;ADD	$120, R1, R4;MOVD	R4, 200(RSP);MOVW	R3, (R6)(R4);ADD	$128, R2, R3;MOVD	R3, 192(RSP);MOVW	(R6)(R3), R4;ADD	$128, R1, R5;LSL	$16, R4, R4;MOVW	R4, (R6)(R5);ADD	$124, R1, R4;ADD	$132, R2, R5;MOVD	R5, 184(RSP);ADD	$132, R1, R7;ADD	$124, R2, R2;MOVD	R2, 176(RSP);MOVW	(R6)(R2), R8;LSL	$16, R8, R8;MOVW	R8, (R6)(R4);MOVW	(R6)(R5), R0;MOVW	R0, (R6)(R7);MOVW	(R6)(R2), R2;MOVW	(R6)(R3), R3;SUB	R3, R2, R1;CBZW R1, gcasmdivs448;CMNW $1, R1;BEQ gcasmdivs448;SDIVW R1, R0, R0;B gcasmdivd448;gcasmdivs448:;STPW (R0, R1), 8(RSP);CALL ·gcasmH6(SB);MOVW 16(RSP), R0;gcasmdivd448:
MOVD	l0+8(FP), R2
ADD	$136, R2, R3;MOVD	208(RSP), R4;MOVW	R0, (R4)(R3);MOVD	192(RSP), R3;MOVW	(R4)(R3), R3;ADD	$140, R2, R5;MULW	R0, R3, R3;AND	$65535, R3, R3;MOVW	R3, (R4)(R5);MOVW	116(RSP), R0;TBZ	$2, R0, a6;MOVD	184(RSP), R2;MOVW	(R4)(R2), R2;MOVD	176(RSP), R3;MOVW	(R4)(R3), R1;MOVD	$65536, R3;SUB	R2, R3, R0;CBZW R1, gcasmdivs524;CMNW $1, R1;BEQ gcasmdivs524;SDIVW R1, R0, R0;B gcasmdivd524;gcasmdivs524:;STPW (R0, R1), 8(RSP);CALL ·gcasmH6(SB);MOVW 16(RSP), R0;gcasmdivd524:
MOVD	l0+8(FP), R2
ADD	$144, R2, R3;MOVD	208(RSP), R4;MOVW	R0, (R4)(R3);MOVD	184(RSP), R3;MOVW	(R4)(R3), R3;ADD	$148, R2, R5;MOVD	$65536, R6;SUB	R3<<1, R6, R3;MOVW	R3, (R4)(R5);a6:;ADD	$152, R2, R6;MOVD	R6, 192(RSP);MOVD	(R4)(R6), R7;CBNZ	R7, a7;MOVD	144(RSP), R3;JMP	a8;a7:;MOVD	ZR, (R4)(R6);ADD	$160, R2, R5;MOVWU	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	144(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);UBFIZ	$2, R6, $32, R3;MOVD	$1000032, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R3
MOVD	l0+8(FP), R2
MOVD	R6, R4;MOVD	192(RSP), R6;a8:;MOVD	·_consts+1160(SB), R7;MOVW	(R4)(R7), R7;CBNZW	R7, a9
MOVD	m+0(FP), R0
MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R5, 160(RSP);SUB	$8, R5, R5;MOVD	ZR, (R4)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$498465, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	160(RSP), R5;MOVD	R5, 64(R3);MOVD	R3, R0;MOVD	R4, R3;MOVD	$22, R1;MOVD	168(RSP), R4;JMP	ab;a9:;SUB	$1, R3, R6
MOVD	m+0(FP), R0
MOVD	R6, 256(R0);SBFIZ	$2, R7, $32, R3;MOVD	136(RSP), R1;MOVD	$1000032, R2;MOVD	$4, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	136(RSP), R8;CMP	R8, R6;BLS	T
MOVD	l0+8(FP), R3
ADD	$160, R3, R4;MOVD	256(R0), R5;MOVD	(R7)(R8), R6;MOVD	192(RSP), R8;MOVD	R6, (R7)(R8);MOVD	·_consts+1160(SB), R9;MOVW	(R7)(R9), R9;MOVW	R9, (R7)(R4);CBZ	R6, aa
MOVD	l1+16(FP), R2
ADD	$164, R2, R9;MOVW	(R7)(R9), R9;ADD	$164, R3, R10;MOVW	R9, (R7)(R10);ADD	$168, R2, R2;MOVW	(R7)(R2), R2;ADD	$168, R3, R9;MOVW	R2, (R7)(R9);MOVD	24(R0), R2;MOVD	200(RSP), R10;MOVW	(R7)(R10), R10;CMP	R2, R6;BHS	T;MOVD	$65536, R2;SUB	R10, R2, R2;MOVW	R2, (R7)(R6);MOVW	(R7)(R4), R2;CMPW	$2, R2;BLO	ac;MOVD	R7, 208(RSP);MOVD	R4, 200(RSP);MOVD	R9, 184(RSP);MOVD	$4, R1;MOVD	$1, R2;JMP	ag;aa:;MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;MOVD	R3, 152(RSP);SUB	$8, R3, R3;MOVD	ZR, (R7)(R3);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$465961, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	152(RSP), R5;MOVD	R5, 64(R3);MOVD	R3, R0;MOVD	R4, R3;MOVD	$12, R1;MOVD	168(RSP), R4;ab:;MOVD	R4, 64(R0);MOVD	R3, 256(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
ac:;MOVD	·_consts+1176(SB), R1;MOVW	(R7)(R1), R2;CMPW	$0, R2;BGT	ad;MOVD	$512, R2;MOVW	R2, (R7)(R1);ad:;ADD	$172, R3, R1;MOVW	R2, (R7)(R1);MOVD	·_consts+1192(SB), R1;MOVW	(R7)(R1), R2;CMPW	$0, R2;BGT	ae;MOVD	$1500, R2;MOVW	R2, (R7)(R1);ae:;ADD	$176, R3, R6;MOVW	R2, (R7)(R6);MOVD	168(RSP), R4;MOVD	R5, R3;MOVD	ZR, R1;JMP	ab;af:;ADD	$4, R1, R1;ag:;SUB	$1, R5, R5;TBZ	$63, R5, ah;MOVD	R2, 120(RSP);MOVD	R1, 128(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	128(RSP), R1;MOVD	120(RSP), R2
MOVD	l0+8(FP), R3
MOVD	200(RSP), R4;MOVD	208(RSP), R7;MOVD	192(RSP), R8;MOVD	184(RSP), R9;MOVD	R0, R5
MOVD	m+0(FP), R0
ah:;MOVD	(R7)(R8), R6;ADD	R6, R1, R6;SUB	$4, R6, R10;MOVD	24(R0), R11;MOVW	(R7)(R9), R12;CMP	R10, R11;BLS	T;MOVW	(R7)(R10), R10;CMP	R6, R11;BLS	T;MULW	R12, R10, R10;UBFX	$16, R10, $16, R10;MOVW	R10, (R7)(R6);ADD	$1, R2, R2;MOVWU	(R7)(R4), R6;CMP	R2, R6;BHI	af;JMP	ac;T:;CALL Toob(SB)
RET

TEXT ·Fn8719(SB), $224-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R8;TBZ	$63, R8, a0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R8
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R9;MOVD	R9, 176(RSP);SUB	$32, R9, R10;MOVD	R10, 160(RSP);MOVD	32(R0), R11;MOVD	R10, 64(R0);CBZ	R3, a6;MOVD	24(R0), R12;CMP	R12, R1;BHS	T;ADD	$4, R1, R13;MOVW	(R11)(R13), R14;MOVW	(R11)(R1), R15;CMPW	R14, R15;BEQ	a1;ADD	$16, R1, R5;MOVD	(R11)(R5), R5;MOVD	R14, R6;JMP	a4;a1:;ADD	$16, R1, R15;MOVD	(R11)(R15), R16;CMP	R10, R12;BLS	T;MOVD	R13, 200(RSP);MOVW	R14, 156(RSP);MOVD	R15, 192(RSP);SUB	$16, R9, R12;MOVD	ZR, (R11)(R12);SUB	$24, R9, R12;MOVD	R12, 184(RSP);MOVD	ZR, (R11)(R12);SBFIZ	$3, R14, $32, R11;ADD	R11<<1, R11, R11;AND	$-16, R14, R17;ADD	$16, R17, R17;MOVW	R17, 148(RSP);CMPW	$0, R14;MOVD	$-9223372036854775808, R19;CSEL	LT, R19, R11, R11;CMNW	$16, R14;BGE	a2;MOVD	$-9223372036854775808, R19;JMP	a3;a2:;SBFIZ	$3, R17, $32, R19;ADD	R19<<1, R19, R19;a3:;SUB	$1, R8, R8;MOVD	R8, 256(R0);SUB	$24, R9, R1;MOVD	$2150465, R2;MOVD	R16, R3;MOVD	R11, R4;MOVD	R19, R5;MOVD	$5, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVW R6, 56(RSP);MOVD R7, 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn1059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R9;MOVD	184(RSP), R10;MOVD	(R8)(R10), R10;CBZ	R10, a5
MOVD	l0+8(FP), R4
MOVW	148(RSP), R7;MOVW	R7, (R8)(R4);MOVD	192(RSP), R7;MOVD	R10, (R8)(R7);MOVW	156(RSP), R7;MOVD	R7, R6;MOVD	R4, R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	200(RSP), R13;MOVD	R7, R14;MOVD	R10, R5;MOVD	R8, R11;MOVD	R9, R8;MOVD	176(RSP), R9;MOVD	160(RSP), R10;a4:;LSL	$3, R6, R6;ADD	R6<<1, R6, R6;ADD	R5, R6, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;ADD	$16, R5, R5;MOVD	R3, (R11)(R5);ADD	$16, R1, R5;MOVD	(R11)(R5), R7;ADD	R6, R7, R7;MOVD	24(R0), R12;CMP	R7, R12;BLS	T;ADD	$8, R7, R7;MOVD	R4, (R11)(R7);MOVD	(R11)(R5), R4;ADD	R6, R4, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R2, (R11)(R4);MOVW	(R11)(R13), R4;ADD	$1, R4, R4;MOVW	R4, (R11)(R13);JMP	a7;a5:;MOVD	160(RSP), R2;MOVW	148(RSP), R3;MOVW	R3, (R8)(R2);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 168(RSP);SUB	$8, R3, R3;MOVD	R2, (R8)(R3);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	$472785, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	168(RSP), R5;MOVD	R5, 64(R3);MOVD	R3, R0;MOVD	176(RSP), R9;MOVD	R4, R8;JMP	ab;a6:;MOVD	$2147483647, R4;CMP	R4, R2;BHS	a8;MOVD	R2, R14;a7:;CMPW	$0, R14;BLE	aa;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;MOVD	R11, 208(RSP);JMP	aj;a8:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$337560, R1;MOVD	$325870, R2;MOVD	$727, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);a9:;HINT	$0;JMP	a9;aa:;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;ADD	$8, R1, R4;MOVW	(R11)(R4), R4;CMPW	$0, R4;BLE	ab;TBNZ	$31, R14, ad;JMP	ac;ab:;MOVD	R9, 64(R0);MOVD	R8, 256(R0)
RET	(R30)
ac:;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;MOVW	(R11)(R1), R6;CMPW	R6, R14;BLT	ae;ad:;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$212010, R1;MOVD	$325870, R2;MOVD	$669, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ah;ae:;ADD	$16, R1, R6;MOVD	(R11)(R6), R6;UBFIZ	$3, R14, $32, R7;ADD	R7<<1, R7, R7;ADD	R7, R6, R6;CMP	R6, R5;BLS	T;ADD	$8, R6, R7;MOVD	(R11)(R7), R7;MOVWU	R4, R4;ADD	$4, R4, R10;CMP	R10, R7;BHS	af;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$189957, R1;MOVD	$325870, R2;MOVD	$671, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ag;af:;ADD	$16, R6, R2;MOVD	(R11)(R2), R2;ADD	R4, R2, R2;CMP	R2, R5;BLS	T;MOVW	R14, (R11)(R2);JMP	ab;ag:;HINT	$0;JMP	ag;ah:;HINT	$0;JMP	ah;ai:;MOVD	R4, R8;MOVD	R5, R14;aj:;SUB	$1, R8, R4;TBZ	$63, R4, ak;MOVW	R14, 152(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	176(RSP), R9;MOVD	160(RSP), R10;MOVD	208(RSP), R11;MOVW	152(RSP), R14;MOVD	R0, R4
MOVD	m+0(FP), R0
ak:;ADD	$16, R1, R5;MOVD	(R11)(R5), R6;SUB	$1, R14, R7;MOVD	24(R0), R8;UBFX	$1, R7, $31, R12;LSL	$3, R12, R12;ADD	R12<<1, R12, R12;ADD	R6, R12, R13;CMP	R13, R8;BLS	T;UBFIZ	$3, R14, $32, R15;ADD	R15<<1, R15, R15;ADD	R15, R6, R6;MOVD	(R11)(R13), R16;CMP	R6, R8;BLS	T;MOVD	(R11)(R6), R8;SUB	R8, R16, R17;TBNZ	$63, R17, ap;MOVD	R16, (R11)(R6);ADD	$8, R6, R16;ADD	$8, R13, R17;MOVD	(R11)(R17), R17;ADD	$16, R13, R13;ADD	$16, R6, R6;MOVD	(R11)(R16), R19;MOVD	R17, (R11)(R16);MOVD	(R11)(R13), R13;MOVD	(R11)(R6), R16;MOVD	R13, (R11)(R6);MOVD	(R11)(R5), R6;ADD	R6, R12, R6;MOVD	24(R0), R12;CMP	R6, R12;BLS	T;ADD	$16, R6, R12;MOVD	R16, (R11)(R12);ADD	$8, R6, R12;MOVD	R19, (R11)(R12);MOVD	R8, (R11)(R6);MOVD	24(R0), R6;CMP	R10, R6;BLS	T;SUB	$8, R9, R6;MOVD	R16, (R11)(R6);SUB	$16, R9, R6;MOVD	R19, (R11)(R6);SUB	$24, R9, R6;MOVD	R8, (R11)(R6);ADD	$8, R1, R6;MOVW	(R11)(R6), R8;CMPW	$0, R8;BLE	al;MOVW	(R11)(R1), R12;CMPW	R12, R14;BGE	ao;MOVD	(R11)(R5), R5;ADD	R15, R5, R5;MOVD	24(R0), R12;CMP	R5, R12;BLS	T;ADD	$8, R5, R13;MOVD	(R11)(R13), R13;MOVWU	R8, R8;ADD	$4, R8, R15;CMP	R15, R13;BLO	an;ADD	$16, R5, R5;MOVD	(R11)(R5), R5;ADD	R8, R5, R5;CMP	R5, R12;BLS	T;MOVW	R14, (R11)(R5);al:;UBFX	$1, R7, $31, R5;CBNZW	R5, ai;MOVW	(R11)(R6), R5;CMPW	$0, R5;BLE	am;MOVD	ZR, R14;MOVD	R4, R8;MOVD	R5, R4;JMP	ac;am:;MOVD	R4, R8;JMP	ab;an:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$189957, R1;MOVD	$325870, R2;MOVD	$671, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ar;ao:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$212010, R1;MOVD	$325870, R2;MOVD	$669, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	aq;ap:;MOVD	R4, R8;JMP	aa;aq:;JMP	aq;ar:;JMP	ar;T:;CALL Toob(SB)
RET

TEXT ·Fn8743(SB), $336-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R2;SUB	$16, R2, R3;MOVD	32(R0), R4;MOVD	R3, 64(R0);MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R2, 232(RSP);MOVD	R3, 200(RSP);SUB	$8, R2, R2;MOVD	R2, 280(RSP);MOVD	ZR, (R4)(R2);MOVD	ZR, (R4)(R3);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12001(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;MOVW	(R2)(R3), R3;MOVD	200(RSP), R4;MOVD	(R2)(R4), R4;MOVD	·_consts+1032(SB), R5;MOVD	(R2)(R5), R6;LSR	$1, R3, R7;MOVD	$-9002011107970261188, R8;UMULH	R8, R7, R7;LSR	$8, R7, R7;MOVD	256(R0), R8;MOVD	$1000, R9;MADD	R9, R7, R4, R7;MOVD	$500000, R9;CMP	R9, R3;CSET	GT, R9;MOVWU	R9, R9;ADD	R4, R9, R9;CMP	R9, R6;BHS	a1;MOVD	R9, (R2)(R5);a1:;MOVD	·_consts+784(SB), R5;MOVD	(R2)(R5), R6;MOVD	$1000000, R9;MADD	R9, R3, R4, R3;CMP	R7, R6;BHS	a2;MOVD	R7, (R2)(R5);a2:;MOVD	·_consts+776(SB), R4;MOVD	(R2)(R4), R5;CMP	R3, R5;BHS	a3;MOVD	R3, (R2)(R4);a3:;MOVD	232(RSP), R2;MOVD	R2, 64(R0);SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	$2744512, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);CBZ	R2, T;MOVD	256(R0), R8;MOVD	ZR, R1;JMP	a5;a4:;ADD	$1, R1, R1;a5:;MOVD	R1, 264(RSP);SUB	$1, R8, R8;TBZ	$63, R8, a6;MOVD	R3, 288(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	264(RSP), R1;MOVD	288(RSP), R3;MOVD	R0, R8
MOVD	m+0(FP), R0
a6:;MOVD	·_consts+1208(SB), R9;ADD	R1<<4, R9, R9;MOVD	(R3)(R9), R9;CBZ	R9, ai;LSL	$4, R1, R10;MOVD	R10, 176(RSP);JMP	a8;a7:;MOVD	R11, R9;a8:;MOVD	R9, 216(RSP);SUB	$1, R8, R8;TBZ	$63, R8, a9;MOVD	R3, 320(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	264(RSP), R1;MOVD	320(RSP), R3;MOVD	216(RSP), R9;MOVD	176(RSP), R10;MOVD	R0, R8
MOVD	m+0(FP), R0
a9:;MOVD	24(R0), R11;CMP	R11, R9;BHS	T;ADD	$24, R9, R11;MOVBU	(R3)(R11), R12;SUB	$1, R12, R12;MOVB	R12, (R3)(R11);MOVD	(R3)(R9), R11;TSTW	$255, R12;BNE	ah;MOVD	R11, 272(RSP);MOVD	·_consts+1216(SB), R12;MOVW	(R3)(R12), R13;ADD	$36, R9, R14;MOVW	(R3)(R14), R15;ADD	R13, R15, R13;MOVW	R13, (R3)(R12);MOVW	ZR, (R3)(R14);ADD	$16, R9, R12;MOVD	(R3)(R12), R13;CBZ	R13, ae;MOVD	R12, 280(RSP);MOVD	·_consts+1224(SB), R14;MOVW	(R3)(R14), R14;CBZW	R14, ad;MOVD	R13, 160(RSP);MOVD	R13, R2;JMP	ab;aa:;MOVD	32(R0), R3;MOVD	264(RSP), R1;MOVD	160(RSP), R2;MOVD	216(RSP), R9;MOVD	176(RSP), R10;MOVD	272(RSP), R11;MOVD	280(RSP), R12;MOVD	192(RSP), R13;ab:;SUB	$1, R8, R8;TBZ	$63, R8, ac;MOVD	R3, 312(RSP);MOVD	R13, 192(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	264(RSP), R1;MOVD	160(RSP), R2;MOVD	312(RSP), R3;MOVD	216(RSP), R9;MOVD	176(RSP), R10;MOVD	272(RSP), R11;MOVD	280(RSP), R12;MOVD	192(RSP), R13;MOVD	R0, R8
MOVD	m+0(FP), R0
ac:;MOVD	24(R0), R14;CMP	R14, R13;BHS	T;ADD	$8, R13, R9;ADD	$80, R13, R10;MOVD	(R3)(R10), R6;SUB	$1, R8, R8;MOVD	(R3)(R9), R9;MOVD	R9, 192(RSP);MOVD	R8, 256(R0);MOVD	R13, R1;MOVD	$33751056, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$5, R5;MOVD	ZR, R7;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);STPW (R4, R5), 40(RSP);STP (R6, R7), 48(RSP);CALL Fn8143(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	192(RSP), R1;CBNZ	R1, aa;MOVD	160(RSP), R13;ad:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Fn12438(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R8;MOVD	280(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	264(RSP), R1;MOVD	216(RSP), R9;MOVD	176(RSP), R10;MOVD	272(RSP), R11;ae:;MOVD	(R3)(R9), R4;CBNZ	R4, af;ADD	$8, R9, R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	(R3)(R4), R5;CMP	R5, R9;BNE	aj;MOVD	$2746696, R5;ADD	R5, R10, R5;MOVD	R4, (R3)(R5);JMP	ag;af:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$8, R4, R4;MOVD	(R3)(R4), R6;CMP	R6, R9;BNE	aj;ADD	$8, R9, R6;MOVD	(R3)(R6), R6;CMP	R5, R6;BHS	T;MOVD	(R3)(R6), R5;CMP	R5, R9;BNE	aj;MOVD	R6, (R3)(R4);ag:;ADD	$8, R9, R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;MOVD	(R3)(R9), R6;CMP	R5, R4;BHS	T;MOVD	R6, (R3)(R4);MOVD	·_consts+1232(SB), R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$1772656, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1240(SB), R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVD	256(R0), R8;MOVW	R5, (R3)(R4);MOVD	264(RSP), R1;MOVD	176(RSP), R10;MOVD	272(RSP), R11;ah:;CBNZ	R11, a7;ai:;CMP	$63, R1;BNE	a4;MOVD	·_consts+1232(SB), R9;MOVD	·_consts+1248(SB), R10;MOVW	(R3)(R9), R9;MOVW	(R3)(R10), R10;TBNZ	$31, R10, al;CMPW	R9, R10;BHS	al;MOVD	ZR, R1;JMP	aq;aj:;CALL Hp1(SB);ak:;HINT	$0;JMP	ak;al:;MOVD	·_consts+1264(SB), R4;MOVB	ZR, (R3)(R4);CBZW	R9, an;MOVD	·_consts+1264(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+1080(SB), R4;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVW	(R3)(R4), R1;MOVD	R6, 64(R0);MOVD	24(R0), R4;CMP	R6, R4;BLS	T;MOVD	R5, 248(RSP);SUB	$8, R5, R4;MOVD	R4, 280(RSP);MOVD	ZR, (R3)(R4);MOVD	·_consts+1080(SB), R6;MOVW	(R3)(R6), R6;CBNZ	R6, am;MOVW	R1, 140(RSP);MOVD	R6, 240(RSP);MOVD	R8, 224(RSP);CALL Hp4(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD	280(RSP), R4;MOVD	248(RSP), R5;MOVD	240(RSP), R6;MOVD	224(RSP), R8;am:;CBZ	R6, ao;SUB	$1, R8, R4;MOVD	R4, 256(R0);SUB	$8, R5, R3;MOVD	$1000000000, R4;UDIV	R6, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	280(RSP), R6;MOVD	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$2042, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn2271(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	248(RSP), R4;MOVD	R4, 64(R0);an:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	$2744512, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
RET	(R30)
ao:;CALL	Tdiv(SB);JMP T;ap:;ADD	$1, R1, R1;aq:;MOVD	R1, 256(RSP);SUB	$1, R8, R8;TBZ	$63, R8, ar;MOVD	R3, 304(RSP);MOVW	R10, 132(RSP);MOVW	R9, 136(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	256(RSP), R1;MOVD	304(RSP), R3;MOVW	136(RSP), R9;MOVW	132(RSP), R10;MOVD	R0, R8
MOVD	m+0(FP), R0
ar:;CMPW	R10, R9;BLS	b3;MOVD	24(R0), R11;CMP	R1<<4, R11;BLS	T;MOVD	·_consts+1208(SB), R11;ADD	R1<<4, R11, R11;MOVD	(R3)(R11), R11;CBZ	R11, b3;LSL	$4, R1, R9;MOVD	R9, 168(RSP);MOVD	$2746688, R10;ADD	R9, R10, R10;MOVD	R10, 152(RSP);JMP	at;as:;MOVD	256(RSP), R1;MOVD	R8, R10;MOVD	R6, R8;MOVD	R9, R11;MOVD	168(RSP), R9;at:;MOVD	R11, 208(RSP);SUB	$1, R8, R8;TBZ	$63, R8, au;MOVD	R3, 296(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	256(RSP), R1;MOVD	296(RSP), R3;MOVD	168(RSP), R9;MOVD	152(RSP), R10;MOVD	208(RSP), R11;MOVD	R0, R8
MOVD	m+0(FP), R0
au:;MOVD	·_consts+1256(SB), R12;MOVD	24(R0), R13;MOVW	(R3)(R12), R14;CMP	R13, R11;BHS	T;ADD	$36, R11, R13;MOVW	(R3)(R13), R15;ADD	R14, R15, R14;MOVW	R14, (R3)(R12);MOVW	ZR, (R3)(R13);ADD	$16, R11, R12;MOVD	(R3)(R12), R13;CBZ	R13, az;MOVD	R12, 280(RSP);MOVD	·_consts+1224(SB), R14;MOVW	(R3)(R14), R14;CBZW	R14, ay;MOVD	R13, 144(RSP);MOVD	R13, R2;JMP	aw;av:;MOVD	32(R0), R3;MOVD	256(RSP), R1;MOVD	144(RSP), R2;MOVD	168(RSP), R9;MOVD	152(RSP), R10;MOVD	208(RSP), R11;MOVD	280(RSP), R12;MOVD	184(RSP), R13;aw:;SUB	$1, R8, R8;TBZ	$63, R8, ax;MOVD	R3, 288(RSP);MOVD	R13, 184(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	256(RSP), R1;MOVD	144(RSP), R2;MOVD	288(RSP), R3;MOVD	168(RSP), R9;MOVD	152(RSP), R10;MOVD	208(RSP), R11;MOVD	280(RSP), R12;MOVD	184(RSP), R13;MOVD	R0, R8
MOVD	m+0(FP), R0
ax:;MOVD	24(R0), R14;CMP	R14, R13;BHS	T;ADD	$8, R13, R9;ADD	$80, R13, R10;MOVD	(R3)(R10), R6;SUB	$1, R8, R8;MOVD	(R3)(R9), R9;MOVD	R9, 184(RSP);MOVD	R8, 256(R0);MOVD	R13, R1;MOVD	$33751055, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$5, R5;MOVD	ZR, R7;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);STPW (R4, R5), 40(RSP);STP (R6, R7), 48(RSP);CALL Fn8143(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	184(RSP), R1;CBNZ	R1, av;MOVD	144(RSP), R13;ay:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	R13, R1;STP (R0, R1), 8(RSP);CALL Fn12438(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R8;MOVD	280(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	256(RSP), R1;MOVD	168(RSP), R9;MOVD	152(RSP), R10;MOVD	208(RSP), R11;az:;MOVD	(R3)(R11), R4;CBNZ	R4, b0;ADD	$8, R11, R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	(R3)(R4), R5;CMP	R5, R11;BNE	aj;MOVD	$2746696, R5;ADD	R5, R9, R5;MOVD	R4, (R3)(R5);JMP	b1;b0:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$8, R4, R4;MOVD	(R3)(R4), R6;CMP	R6, R11;BNE	aj;ADD	$8, R11, R6;MOVD	(R3)(R6), R6;CMP	R5, R6;BHS	T;MOVD	(R3)(R6), R5;CMP	R5, R11;BNE	aj;MOVD	R6, (R3)(R4);b1:;ADD	$8, R11, R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R5;MOVD	(R3)(R11), R6;CMP	R5, R4;BHS	T;MOVD	R6, (R3)(R4);MOVD	·_consts+1232(SB), R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R8, R3;MOVD	R3, 256(R0);MOVD	$1772656, R1;MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1240(SB), R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R4);MOVD	·_consts+1232(SB), R4;MOVW	(R3)(R4), R4;MOVD	·_consts+1248(SB), R5;MOVW	(R3)(R5), R5;CMPW	R4, R5;BHS	b2;MOVD	152(RSP), R8;MOVD	(R3)(R8), R9;CBNZ	R9, as;MOVD	256(RSP), R1;MOVD	R4, R9;MOVD	R5, R10;MOVD	R6, R8;JMP	b3;b2:;MOVD	256(RSP), R1;MOVD	R4, R9;MOVD	R5, R10;MOVD	R6, R8;b3:;CMP	$63, R1;BNE	ap;JMP	al;T:;CALL Toob(SB)
RET

TEXT ·Fn8750(SB), $400-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVD l3+24(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0
MOVD	R1, l0+8(FP)
MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVD	l3+24(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVD	R6, 312(RSP);SUB	$8, R6, R7;MOVD	R7, 376(RSP);MOVD	R1, (R8)(R7);MOVD	·_consts+1280(SB), R9;MOVD	(R8)(R9), R9;CBNZ	R9, a1;MOVD	$1, R3;JMP	a5;a1:;MOVD	64(R0), R2;MOVD	R2, 304(RSP);SUB	$16, R2, R2;MOVD	R2, 256(RSP);MOVD	R2, 64(R0);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2751296, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1296(SB), R3;MOVWU	(R2)(R3), R4;ADD	$1, R4, R4;LSL	$31, R4, R5;MOVD	256(R0), R6;MOVW	R4, (R2)(R3);CMP	R5->31, R4;BEQ	a2;MOVD	24(R0), R3;MOVD	256(RSP), R4;CMP	R4, R3;BLS	T;MOVD	304(RSP), R3;SUB	$8, R3, R3;MOVD	$100, R5;MOVW	R5, (R2)(R3);MOVD	$327305, R3;MOVD	R3, (R2)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$238784, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bb;a2:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2751296, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	304(RSP), R4;MOVD	R4, 64(R0);MOVD	·_consts+1280(SB), R4;MOVD	(R2)(R4), R4;CBZ	R4, a3
MOVD	l3+24(FP), R16
CMP	$0, R16;CSET	EQ, R17;MOVD	ZR, R1;JMP	ar;a3:;MOVD	$1, R1;a4:;MOVW	R1, 240(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn9257(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R5;MOVD	376(RSP), R1;MOVD	(R8)(R1), R2;MOVD	312(RSP), R6;MOVD	R1, R7;MOVD	R2, R1;MOVW	240(RSP), R3
MOVW	l1+16(FP), R2
a5:;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;ADD	$16, R1, R9;MOVD	(R8)(R9), R9;CBNZW	R3, a6;CMP	R4, R9;BHS	T;ADD	$6, R9, R3;MOVHU	(R8)(R3), R4;UBFX	$8, R4, $24, R10;ORR	R4<<8, R10, R4;MOVH	R4, (R8)(R3);ADD	$2, R9, R3;MOVHU	(R8)(R3), R4;UBFX	$8, R4, $24, R10;ORR	R4<<8, R10, R4;SUB	R2, R4, R4;MOVH	R4, (R8)(R3);MOVD	(R8)(R7), R1;a6:;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;MOVD	R9, 264(RSP);ADD	$80, R1, R3;MOVD	(R8)(R3), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn7246(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, a7;MOVD	376(RSP), R16;JMP	ad;a7:;MOVD	376(RSP), R16;MOVD	(R4)(R16), R1;MOVD	64(R3), R17;SUB	$80, R17, R19;MOVD	R19, 64(R3);MOVD	24(R3), R20;CMP	R20, R1;BHS	T;ADD	$16, R1, R21;MOVD	(R4)(R21), R21;CMP	R20, R21;BHS	T;ADD	$9, R21, R20;MOVBU	(R4)(R20), R20;CMPW	$6, R20;BEQ	ac;CMPW	$17, R20;BEQ	ac;MOVD	R17, 296(RSP);ADD	$80, R1, R6;MOVD	·_consts+1312(SB), R7;MOVD	(R4)(R6), R6;MOVD	R6, 248(RSP);MOVW	(R4)(R7), R4;CBZW	R4, ab;MOVD	R1, 280(RSP);MOVD	R19, 288(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CMP	$63, R0;BLS	a8;MOVD	32(R2), R6;MOVD	$64, R0;JMP	a9;a8:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11967(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R3;a9:;MOVD	24(R2), R7;MOVD	288(RSP), R5;CMP	R5, R7;BLS	T;MOVD	296(RSP), R7;SUB	$8, R7, R8;MOVD	ZR, (R6)(R8);SUB	$16, R7, R8;MOVD	ZR, (R6)(R8);SUB	$24, R7, R8;MOVD	ZR, (R6)(R8);SUB	$32, R7, R8;MOVD	ZR, (R6)(R8);SUB	$40, R7, R8;MOVD	ZR, (R6)(R8);SUB	$48, R7, R8;MOVD	ZR, (R6)(R8);SUB	$56, R7, R8;MOVD	ZR, (R6)(R8);SUB	$64, R7, R8;MOVD	ZR, (R6)(R8);MOVD	280(RSP), R8;ADD	$96, R8, R9;ADD	$116, R8, R10;MOVD	24(R2), R11;MOVW	(R6)(R9), R9;MOVW	(R6)(R10), R10;MOVD	248(RSP), R12;CMP	R11, R12;BHS	T;MOVD	R0, 344(RSP);ADD	$32, R12, R8;MOVD	(R6)(R8), R8;MOVD	R8, (R6)(R5);SUB	$68, R7, R8;AND	$1024, R10, R10;MOVW	R10, (R6)(R8);SUB	$72, R7, R7;MOVW	R9, (R6)(R7);MOVD	·_consts+1328(SB), R7;MOVD	(R6)(R7), R6;SUB	$1, R3, R7;MOVD	R7, 256(R2);MOVD	R2, R0;MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$1949008, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	296(RSP), R6;SUB	$64, R6, R4;MOVD	R4, 368(RSP);MOVD	280(RSP), R1;MOVD	ZR, R2;MOVD	344(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn11957(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, aa;MOVD	280(RSP), R1;MOVD	R6, R3;MOVD	248(RSP), R6;MOVD	R7, R5;JMP	ab;aa:;MOVD	32(R6), R4;MOVD	·_consts+1328(SB), R5;MOVD	(R4)(R5), R1;SUB	$1, R7, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	368(RSP), R2;MOVD	344(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn7258(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	280(RSP), R1;MOVD	R0, R3;MOVD	248(RSP), R6;ab:;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$2, R2;MOVD	R1, R3;MOVD	R6, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn7259(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	248(RSP), R1;MOVD	$104792, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn7248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	376(RSP), R16;MOVD	296(RSP), R17;ac:;MOVD	R17, 64(R3);ad:;MOVD	24(R3), R17;MOVD	264(RSP), R19;CMP	R17, R19;BHS	T;ADD	$9, R19, R19;MOVBU	(R4)(R19), R19;CMP	R19<<3, R17;BLS	T;MOVD	·_consts+1344(SB), R20;ADD	R19<<3, R20, R19;MOVD	(R4)(R19), R19;CMP	R17, R19;BHS	T;ADD	$40, R19, R17;MOVD	(R4)(R17), R17;CBZ	R17, af;ADD	$36, R19, R19;MOVBU	(R4)(R19), R19;TBZ	$7, R19, ae;SUB	$1, R5, R19;MOVD	(R4)(R16), R1;MOVD	R19, 256(R3);LDP	40(R3), (R16, R19);CMP	R19, R17;BHS	ap;ADD	R17<<4, R16, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	ao;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP)
MOVW	l1+16(FP), R17
MOVWU	R17, R2;MOVD	R3, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;JMP	al;ae:;MOVD	R17, 336(RSP);MOVD	·_consts+1400(SB), R2;MOVD	(R4)(R2), R1;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	376(RSP), R4;MOVD	(R2)(R4), R1;MOVD	R3, 256(R0);LDP	40(R0), (R2, R3);MOVD	336(RSP), R4;CMP	R3, R4;BHS	an;ADD	R4<<4, R2, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	am;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP)
MOVW	l1+16(FP), R17
MOVWU	R17, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	·_consts+1400(SB), R19;MOVD	(R16)(R19), R1;SUB	$1, R17, R16;MOVD	R16, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;JMP	al;af:;MOVD	·_consts+1360(SB), R7;MOVW	(R4)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R16), R1;CBNZ	R1, ag;MOVD	R3, R7;JMP	ak;ag:;MOVD	·_consts+1224(SB), R7;MOVW	(R4)(R7), R7;CBZW	R7, ai;MOVD	24(R3), R7;CMP	R7, R1;BHS	T;ADD	$80, R1, R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R3);MOVD	R3, R0;MOVD	$5, R3;MOVD	$33751053, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVD R5, 40(RSP);MOVW R6, 48(RSP);CALL Fn12443(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R5;JMP	ak;ah:;MOVD	R3, R5;MOVD	R0, R1;MOVD	R2, R3;ai:;SUB	$1, R5, R2;TBZ	$63, R2, aj;MOVD	R1, 320(RSP);MOVD	R3, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	320(RSP), R1
MOVD	m+0(FP), R3
MOVD	R0, R2;aj:;SUB	$1, R2, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, ah;MOVD	R2, R7;MOVD	R3, R5;ak:;MOVD	R7, R16;MOVD	R5, R17;al:;MOVD	312(RSP), R0;MOVD	R0, 64(R16);MOVD	R17, 256(R16)
RET	(R30)
am:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;aq:;MOVD	R19, R3;MOVD	R20, R4;ar:;MOVD	R4, 272(RSP);SUB	$1, R3, R19;TBZ	$63, R19, as;MOVW	R1, 236(RSP);MOVD	R2, 384(RSP);MOVW	R17, 244(RSP);MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	236(RSP), R1;MOVD	384(RSP), R2;MOVD	272(RSP), R4
MOVD	l3+24(FP), R16
MOVW	244(RSP), R17;MOVD	R0, R19
MOVD	m+0(FP), R0
as:;CBZW	R17, ay;MOVD	24(R0), R17;CMP	R17, R4;BHS	T;ADD	$32, R4, R20;MOVD	(R2)(R20), R21;CBNZ	R21, at;MOVD	$1, R17;JMP	az;at:;CBNZW	R1, ax;MOVD	376(RSP), R5;MOVD	(R2)(R5), R6;CBZ	R6, b3;CMP	R17, R6;BHS	T;ADD	$16, R6, R6;MOVD	(R2)(R6), R6;CMP	R17, R6;BHS	T;ADD	$10, R6, R7;MOVH	ZR, (R2)(R7);ADD	$6, R6, R8;MOVHU	(R2)(R8), R9;UBFX	$8, R9, $24, R10;ORR	R9<<8, R10, R9;MOVH	R9, (R2)(R8);ADD	$2, R6, R6;MOVHU	(R2)(R6), R8
MOVW	l1+16(FP), R3
ADD	R8, R3, R8;AND	$65280, R8, R9;UBFX	$8, R9, $24, R9;ORR	R8<<8, R9, R8;MOVH	R8, (R2)(R6);MOVD	(R2)(R5), R1;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;MOVD	R20, 360(RSP);MOVD	R7, 352(RSP);ADD	$16, R1, R6;MOVD	·_consts+1368(SB), R8;MOVW	(R2)(R8), R9;ADD	$1, R9, R9;MOVD	(R2)(R6), R6;MOVW	R9, (R2)(R8);MOVD	·_consts+1376(SB), R8;MOVW	(R2)(R8), R9;ADD	R9, R3, R9;MOVW	R9, (R2)(R8);CMPW	$20, R3;BNE	au;ADD	$24, R1, R8;MOVW	(R2)(R8), R8;CMPW	$20, R8;BLO	au;TST	$3, R6;BEQ	av;au:;SUB	$1, R19, R4;MOVD	R4, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn12513(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	aw;av:;SUB	$1, R19, R4;MOVD	R4, 256(R0);MOVD	R6, R1;MOVD	$20, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn8431(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;aw:;MVN	R0, R16;MOVD	352(RSP), R17;MOVH	R16, (R5)(R17);MOVD	360(RSP), R16;MOVD	(R5)(R16), R21;MOVD	R4, R0;MOVD	272(RSP), R4
MOVD	l3+24(FP), R16
MOVD	R6, R19;MOVD	R5, R2;ax:;ADD	$16, R4, R17;SUB	$1, R19, R19;MOVD	(R2)(R17), R1;MOVD	R19, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R21;BHS	ba;ADD	R21<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	b9;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	312(RSP), R17;SUB	$8, R17, R2
MOVW	l1+16(FP), R17
MOVWU	R17, R3
MOVW	l2+20(FP), R17
MOVWU	R17, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, b0;MOVD	R16, R0;MOVD	272(RSP), R4
MOVD	l3+24(FP), R16
MOVD	$1, R1;MOVD	R17, R2;MOVD	$1, R17;JMP	az;ay:;CMP	R4, R16;CSET	EQ, R17;az:;MOVD	24(R0), R20;CMP	R20, R4;BHS	T;MOVD	(R2)(R4), R20;CBNZ	R20, aq;JMP	b4;b0:;CMNW	$2, R0;BNE	b1;SUB	$1, R19, R1;MOVD	R1, 256(R16);MOVD	R16, R0;MOVD R0, 8(RSP);CALL Fn9257(SB)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;JMP	al;b1:;MOVD	·_consts+1384(SB), R1;MOVW	(R17)(R1), R2;ADD	$1, R2, R2;MOVW	R2, (R17)(R1);SUB	$1, R19, R1;MOVD	R1, 256(R16);MOVD	R16, R0;MOVD R0, 8(RSP);CALL Fn9257(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	376(RSP), R3;MOVD	(R1)(R3), R3;CBNZ	R3, b2;MOVD	R0, R7;JMP	b8;b2:;MOVD	·_consts+1224(SB), R7;MOVW	(R1)(R7), R7;CBZW	R7, b6;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;ADD	$80, R3, R7;MOVD	(R1)(R7), R7;SUB	$1, R2, R8;MOVD	R8, 256(R0);MOVD	R3, R1;MOVD	R7, R2;MOVD	$5, R3;MOVD	$33751060, R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);MOVD R5, 40(RSP);MOVW R6, 48(RSP);CALL Fn12443(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R2;JMP	b8;b3:;MOVD	R0, R16;MOVD	R19, R17;JMP	al;b4:;CMPW	$0, R1;CSET	EQ, R1;MOVD	R19, R3;JMP	a4;b5:;MOVD	R3, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
b6:;SUB	$1, R2, R1;TBZ	$63, R1, b7;MOVD	R3, 328(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	328(RSP), R3;MOVD	R0, R1
MOVD	m+0(FP), R0
b7:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn12418(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, b5;MOVD	R2, R7;MOVD	R3, R2;b8:;MOVD	R7, R16;MOVD	R2, R17;JMP	al;b9:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ba:;MOVD	R21, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bb:;HINT	$0;JMP	bb;T:;CALL Toob(SB)
RET

TEXT ·Fn8970(SB), $192-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R4, R5);CMP	R4, R1;BHS	T;ADD	$232, R1, R4;ADD	$232, R1, R6;MOVD	R6, 80(RSP);MOVD	(R5)(R4), R4;CBZ	R4, a6;MOVD	R4, 120(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);ADD	$96, R4, R1;MOVD	R1, 176(RSP);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1416(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBNZ	$0, R3, a1;MOVD	120(RSP), R6;JMP	a2;a1:;MOVD	24(R0), R5;MOVD	120(RSP), R6;CMP	R5, R6;BHS	T;ADD	$888, R6, R5;MOVW	(R2)(R5), R7;ADD	$1, R7, R8;MOVW	R8, (R2)(R5);TBZ	$1, R3, a2;UBFIZ	$3, R7, $2, R3;ADD	R3<<3, R3, R3;ADD	R6, R3, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R3, 144(RSP);ADD	$1624, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	144(RSP), R4;ADD	$1616, R4, R5;MOVD	R0, (R2)(R5);ADD	$1632, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1640, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1648, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1656, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1664, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1672, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1680, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1624, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	120(RSP), R6;a2:;MOVD	80(RSP), R3;MOVD	(R2)(R3), R5;CBZ	R5, a3;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$116, R5, R8;MOVW	(R2)(R8), R8;MOVD	$33554433, R9;AND	R8, R9, R8;CMPW	$1, R8;BNE	a3;ADD	$296, R5, R8;MOVD	(R2)(R8), R8;CBZ	R8, ag;CMP	R7, R8;BHS	T;MOVW	(R2)(R8), R7;ADD	$120, R5, R5;MOVW	(R2)(R5), R5;CMPW	R7, R5;BEQ	ag;a3:;MOVD	·_consts+1416(SB), R5;MOVW	(R2)(R5), R5;TBZ	$0, R5, a4;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$892, R6, R7;MOVW	(R2)(R7), R8;ADD	$1, R8, R9;MOVW	R9, (R2)(R7);TBZ	$1, R5, a4;UBFIZ	$3, R8, $2, R5;ADD	R5<<3, R5, R5;ADD	R6, R5, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R5, 136(RSP);ADD	$1912, R5, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	136(RSP), R4;ADD	$1904, R4, R5;MOVD	R0, (R2)(R5);ADD	$1920, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1928, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1936, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1944, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1952, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1960, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1968, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1912, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;a4:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	176(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	80(RSP), R4;MOVD	(R2)(R4), R1;CBNZ	R1, a5
MOVD	l0+8(FP), R1
MOVD	R4, R6;MOVD	R2, R5
MOVW	l1+16(FP), R2
JMP	a6;a5:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R3;MOVD	80(RSP), R4;MOVD	ZR, (R5)(R4)
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R4, R6;a6:;ADD	$240, R1, R4;MOVD	(R5)(R4), R7;CBZ	R7, a9;ADD	$16, R7, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVW	(R5)(R8), R9;SUB	$1, R9, R10;MOVW	R10, (R5)(R8);CBNZW	R9, a7;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp1(SB);JMP	bm;a7:;CMPW	$1, R9;BNE	a8;MOVD	R4, 168(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	168(RSP), R4;MOVD	80(RSP), R6;a8:;MOVD	ZR, (R5)(R4);ADD	$248, R1, R4;MOVW	(R5)(R4), R7;AND	$-2, R7, R7;MOVW	R7, (R5)(R4);a9:;ADD	$208, R1, R4;MOVW	(R5)(R4), R4;CBNZW	R4, ab;ADD	$48, R1, R4;MOVD	·_consts+1432(SB), R6;MOVD	(R5)(R4), R4;MOVW	(R5)(R6), R6;CBNZW	R6, aa;MOVD	ZR, R6;JMP	al;aa:;MOVD	ZR, R6;JMP	aj;ab:;ADD	$256, R1, R7;MOVW	R4, (R5)(R7);ADD	$252, R1, R4;MOVD	$528, R7;MOVH	R7, (R5)(R4);ADD	$145, R1, R4;MOVBU	(R5)(R4), R4;TBZ	$6, R4, ac;ADD	$176, R1, R2;MOVD	(R5)(R2), R2;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;ADD	$184, R2, R4;MOVHU	(R5)(R4), R2;ac:;MOVW	R2, 68(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	80(RSP), R1;MOVD	ZR, R2;MOVW	68(RSP), R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn6987(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	80(RSP), R4;MOVD	(R2)(R4), R4;CBNZ	R4, ae
MOVD	l0+8(FP), R4
ADD	$48, R4, R5;MOVD	·_consts+1432(SB), R6;MOVD	(R2)(R5), R5;MOVW	(R2)(R6), R6;CBNZW	R6, ad;MOVD	R4, R1;MOVD	R5, R4;MOVD	R2, R5;MOVD	ZR, R6;JMP	al;ad:;MOVD	R4, R1;MOVD	R5, R4;MOVD	R2, R5;MOVD	ZR, R6;JMP	aj;ae:;MOVD	R4, 88(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);ADD	$96, R4, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1416(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;TBNZ	$0, R3, af;MOVD	88(RSP), R6;JMP	ag;af:;MOVD	24(R0), R5;MOVD	88(RSP), R6;CMP	R5, R6;BHS	T;ADD	$888, R6, R5;MOVW	(R2)(R5), R7;ADD	$1, R7, R8;MOVW	R8, (R2)(R5);TBZ	$1, R3, ag;UBFIZ	$3, R7, $2, R3;ADD	R3<<3, R3, R3;ADD	R6, R3, R3;MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R3, 128(RSP);ADD	$1624, R3, R1;MOVD	ZR, (R2)(R1);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	128(RSP), R4;ADD	$1616, R4, R5;MOVD	R0, (R2)(R5);ADD	$1632, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1640, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1648, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1656, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1664, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1672, R4, R5;MOVD	ZR, (R2)(R5);ADD	$1680, R4, R5;MOVD	ZR, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R1);ADD	$1624, R4, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn14696(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	88(RSP), R6;ag:
MOVD	l0+8(FP), R3
ADD	$48, R3, R5;MOVD	·_consts+1432(SB), R7;MOVD	(R2)(R5), R5;MOVW	(R2)(R7), R7;CBNZW	R7, ah;MOVD	R3, R1;MOVD	R4, R3;MOVD	R5, R4;MOVD	R2, R5;JMP	al;ah:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$116, R6, R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, ai;MOVD	R3, R1;MOVD	R4, R3;MOVD	R5, R4;MOVD	R2, R5;JMP	al;ai:;ADD	$208, R6, R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, ak;MOVD	R3, R1;MOVD	R4, R3;MOVD	R5, R4;MOVD	R2, R5;aj:;MOVD	24(R0), R7;CMP	R7, R4;BHS	T;ADD	$96, R4, R7;MOVW	(R5)(R7), R8;ORR	$67108864, R8, R8;MOVW	R8, (R5)(R7);JMP	am;ak:;MOVD	R3, R1;MOVD	R4, R3;MOVD	R5, R4;MOVD	R2, R5;al:;MOVD	24(R0), R7;CMP	R7, R4;BHS	T;ADD	$96, R4, R7;MOVW	(R5)(R7), R8;AND	$-67108865, R8, R8;MOVW	R8, (R5)(R7);am:;CBZ	R6, bj;ADD	$64, R1, R7;MOVD	24(R0), R8;MOVD	(R5)(R7), R9;CMP	R8, R6;BHS	T;ADD	$136, R6, R10;MOVD	(R5)(R10), R11;CMP	R8, R11;BHS	T;ADD	$536, R11, R11;MOVW	(R5)(R11), R11;CMP	R8, R9;BHS	T;MOVD	R6, 112(RSP);MOVD	R7, 168(RSP);MOVD	R10, 160(RSP);MOVD	R4, 152(RSP);ADD	$592, R9, R6;MOVW	(R5)(R6), R7;AND	$1048576, R11, R8;AND	$-129, R7, R7;SUB	$1, R3, R3;CMPW	$0, R8;MOVD	$128, R8;CSEL	NE, R8, ZR, R8;ORR	R7, R8, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R10), R2;MOVD	R3, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn8974(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	160(RSP), R5;MOVD	(R4)(R5), R6;MOVD	256(R0), R7;MOVD	168(RSP), R8;MOVD	(R4)(R8), R8;CMP	R3, R6;BHS	T;ADD	$192, R6, R6;MOVW	(R4)(R6), R6;CMP	R3, R8;BHS	T;ADD	$596, R8, R3;MOVW	(R4)(R3), R8;AND	$8388608, R6, R6;AND	$-5, R8, R8;CMPW	$0, R6;MOVD	$4, R6;CSEL	NE, R6, ZR, R6;ORR	R8, R6, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R5), R3;MOVD	24(R0), R6;CMP	R6, R3;BHS	T;ADD	$190, R3, R8;MOVBU	(R4)(R8), R8;TBZ	$3, R8, an;MOVD	152(RSP), R1;JMP	b7;an:;ADD	$224, R3, R8;MOVBU	(R4)(R8), R8;CMPW	$255, R8;BEQ	ap;ADD	$1936, R3, R8;MOVW	(R4)(R8), R8;CMPW	$255, R8;BEQ	ap;ADD	$552, R3, R8;MOVW	(R4)(R8), R8;CMPW	$2, R8;BNE	ao;ADD	$556, R3, R8;MOVW	(R4)(R8), R8;CMPW	$10, R8;BEQ	ap;ao:;ADD	$1940, R3, R8;MOVW	(R4)(R8), R8;CMPW	$2, R8;BNE	aq;ADD	$1944, R3, R8;MOVW	(R4)(R8), R8;CMPW	$10, R8;BNE	aq;ap:;ADD	$2350, R3, R8;MOVBU	(R4)(R8), R8;CBNZW	R8, aq;MOVD	152(RSP), R1;JMP	b7;aq:;MOVD	152(RSP), R1;CMP	R6, R1;BHS	T;ADD	$344, R1, R3;MOVD	R3, 168(RSP);MOVW	(R4)(R3), R6;TBNZ	$10, R6, ar;TBNZ	$11, R6, av;MOVD	·_consts+1448(SB), R8;MOVW	(R4)(R8), R8;CMPW	$1, R8;BNE	av;ar:;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn8833(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	168(RSP), R5;MOVW	(R3)(R5), R6;CBZW	R0, au;ORR	$4096, R6, R6;MOVW	R6, (R3)(R5);MOVD	152(RSP), R5;ADD	$1260, R5, R6;MOVBU	(R3)(R6), R6;TBZ	$0, R6, at;ADD	$356, R5, R6;MOVW	(R3)(R6), R7;CMPW	$1, R7;BNE	as;MOVD	$2, R7;MOVW	R7, (R3)(R6);as:;ADD	$360, R5, R6;MOVW	(R3)(R6), R7;CMPW	$1, R7;BNE	at;MOVD	$2, R7;MOVW	R7, (R3)(R6);at:;MOVD	R2, R0;MOVD	R5, R1;MOVD	160(RSP), R5;MOVD	R4, R7;MOVD	R3, R4;JMP	aw;au:;MOVD	R2, R0;MOVD	152(RSP), R1;MOVD	R4, R7;MOVD	R3, R4;MOVD	R5, R3;MOVD	160(RSP), R5;av:;AND	$-4097, R6, R6;MOVW	R6, (R4)(R3);aw:;ADD	$12, R1, R3;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R6;CMPW	$3, R3;BGT	b6;MOVD	·_consts+1464(SB), R3;MOVW	(R4)(R3), R3;CMPW	$2, R3;BNE	ax;MOVD	ZR, R3;JMP	b5;ax:;CBNZ	R6, az;CMPW	$1, R3;BNE	ay;MOVD	$1, R3;JMP	b5;ay:;MOVD	·_consts+1456(SB), R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BNE	b3;MOVD	$1, R3;JMP	b5;az:;MOVD	24(R0), R8;CMP	R8, R6;BHS	T;ADD	$2350, R6, R6;MOVBU	(R4)(R6), R6;CMPW	$2, R6;BNE	b0;MOVD	ZR, R3;JMP	b5;b0:;CMPW	$1, R3;BNE	b1;MOVD	$1, R3;JMP	b5;b1:;CMPW	$1, R6;BNE	b2;MOVD	$1, R3;JMP	b5;b2:;MOVD	·_consts+1456(SB), R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BEQ	b4;b3:;ADD	$731, R1, R3;MOVBU	(R4)(R3), R3;AND	$8, R3, R3;UBFX	$3, R3, $29, R3;JMP	b5;b4:;MOVD	$1, R3;b5:;ADD	$1260, R1, R6;MOVBU	(R4)(R6), R8;AND	$254, R8, R8;ORR	R8, R3, R3;MOVB	R3, (R4)(R6);b6:;MOVD	(R4)(R5), R3;b7:
MOVD	l0+8(FP), R6
ADD	$184, R6, R8;MOVD	(R4)(R8), R9;CBNZ	R9, b8;MOVD	R3, (R4)(R8);ADD	$528, R6, R8;MOVD	(R4)(R8), R8;CBZ	R8, b8;SUB	$1, R7, R4;MOVD	R4, 256(R0);ADD	$528, R6, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn13208(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVD	160(RSP), R3;MOVD	(R4)(R3), R3;MOVD	152(RSP), R1
MOVD	l0+8(FP), R6
b8:;MOVD	24(R0), R2;CMP	R2, R3;BHS	T;ADD	$190, R3, R3;MOVHU	(R4)(R3), R3;TBZ	$4, R3, b9;MOVD	112(RSP), R6;MOVD	R7, R3;JMP	bj;b9:;TBZ	$3, R3, ba;MOVD	112(RSP), R3;JMP	bi;ba:;MOVD	112(RSP), R3;ADD	$128, R3, R5;MOVD	(R4)(R5), R5;CMP	R2, R5;BHS	T;ADD	$1, R5, R2;MOVBU	(R4)(R2), R2;AND	$255, R2, R2;CMPW	$18, R2;BEQ	bi;ADD	$208, R6, R2;MOVW	(R4)(R2), R2;RORW	$16, R2, R5;EOR	R2, R5, R5;MOVD	$4278255360, R6;AND	R6, R5, R5;RORW	$8, R2, R2;EOR	R5>>8, R2, R2;AND	$-65536, R2, R5;MOVD	$1442971648, R6;CMNW	R6, R5;BNE	bb;MOVD	$1, R2;JMP	bh;bb:;MOVW	R2, 72(RSP);MOVD	·_consts+1488(SB), R2;SUB	$1, R7, R3;MOVW	(R4)(R2), R2;MOVW	R2, 64(RSP);MOVD	R3, 256(R0);MOVD	$2744568, R1;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1504(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R2;MOVW	64(RSP), R1;CBNZW	R1, bc;CBNZ	R2, bk;MOVD	ZR, R1;JMP	bg;bc:;CBNZ	R2, bd;MOVD	ZR, R1;JMP	bg;bd:;MOVD	R2, 104(RSP);SUB	$1, R4, R1;TBZ	$63, R1, be;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	104(RSP), R2;MOVD	R0, R1
MOVD	m+0(FP), R0
be:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	104(RSP), R1;CMP	R2, R1;BHS	T;ADD	$116, R1, R2;MOVW	(R3)(R2), R2;ADD	$112, R1, R4;MOVW	(R3)(R4), R3;MOVW	72(RSP), R4;AND	R4, R2, R2;MOVD	256(R0), R5;CMPW	R2, R3;BEQ	bf;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R3;ADD	$136, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R2;CBNZ	R2, bd;MOVD	ZR, R1;JMP	bg;bf:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	$1, R1;bg:;MOVW	R1, 76(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2744568, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	256(R2), R7;MOVD	R2, R0;MOVD	152(RSP), R1;MOVD	112(RSP), R3;MOVW	76(RSP), R2;bh:;CBNZW	R2, bi;MOVD	R3, R6;MOVD	R7, R3;JMP	bj;bi:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;ADD	$96, R1, R1;MOVW	(R4)(R1), R2;ORR	$131072, R2, R2;MOVW	R2, (R4)(R1);MOVD	R3, R6;MOVD	R7, R3;bj:;MOVD	R3, 256(R0);MOVD	R6, R0
MOVD R0, r0+24(FP)
RET	(R30)
bk:;MOVD	R2, 96(RSP);SUB	$1, R4, R1;TBZ	$63, R1, bl;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	96(RSP), R2;MOVD	R0, R1
MOVD	m+0(FP), R0
bl:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	96(RSP), R1;CMP	R2, R1;BHS	T;ADD	$124, R1, R2;MOVW	(R3)(R2), R2;ADD	$120, R1, R4;MOVW	(R3)(R4), R3;MOVW	72(RSP), R4;AND	R4, R2, R2;MOVD	256(R0), R5;CMPW	R2, R3;BEQ	bf;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;ADD	$136, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R2;CBNZ	R2, bk;MOVD	ZR, R1;JMP	bg;bm:;HINT	$0;JMP	bm;T:;CALL Toob(SB)
RET

TEXT ·Fn9181(SB), $272-48
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$592, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);CBZ	R3, aj;MOVD	24(R0), R10;CMP	R10, R3;BHS	T;ADD	$88, R3, R10;MOVD	(R9)(R10), R10;CBZ	R10, aj;MOVD	R9, 256(RSP);MOVD	R7, 208(RSP);MOVD	R8, 184(RSP);MOVD	R10, 176(RSP);MOVD	R6, 168(RSP);SUB	$80, R7, R1;MOVD	R1, 248(RSP);MOVD	ZR, R2;MOVD	$70, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	208(RSP), R4;SUB	$160, R4, R1;MOVD	R1, 240(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$70, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	208(RSP), R4;SUB	$464, R4, R1;MOVD	R1, 232(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$256, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	176(RSP), R5;CMP	R4, R5;BHS	T;ADD	$64, R5, R6;MOVD	256(RSP), R7;MOVD	(R7)(R6), R6;CBNZ	R6, a1;MOVD	208(RSP), R7;MOVD	168(RSP), R6;JMP	aj;a1:;MOVD	·_consts+1520(SB), R8;MOVW	(R7)(R8), R9;CBNZW	R9, a2;MOVD	$60, R9;MOVW	R9, (R7)(R8);a2:;MOVD	·_consts+1032(SB), R8;MOVD	·_consts+1528(SB), R10;MOVD	(R7)(R8), R8;MOVW	(R7)(R10), R10;CBNZW	R10, a3;MOVD	·_consts+1520(SB), R11;MOVD	$1000, R9;MOVW	R9, (R7)(R11);a3:;LDP	·_consts+1536(SB), (R11, R12);MOVD	(R7)(R12), R12;MOVWU	R9, R9;ADD	R9, R12, R9;MOVD	(R7)(R11), R11;CMP	R9, R8;BLS	a5;MOVD	·_consts+1552(SB), R9;MOVD	(R7)(R9), R12;CMP	R11, R12;BHS	a4;MOVD	R11, (R7)(R9);a4:;MOVD	·_consts+1544(SB), R9;MOVD	R8, (R7)(R9);MOVD	ZR, R11;a5:;ADD	$1, R11, R8;MOVD	·_consts+1536(SB), R9;MOVD	R8, (R7)(R9);MOVWU	R10, R9;CMP	R8, R9;BHS	a6;MOVD	·_consts+1568(SB), R1;MOVD	(R7)(R1), R2;ADD	$1, R2, R2;MOVD	R2, (R7)(R1);MOVD	208(RSP), R7;MOVD	168(RSP), R6;JMP	aj;a6:;ADD	$140, R5, R8;ADD	$142, R5, R9;ADD	$184, R5, R10;MOVHU	(R7)(R8), R8;MOVHU	(R7)(R9), R9;MOVD	(R7)(R10), R10;CBNZ	R10, a7;ADD	$176, R5, R11;MOVD	(R7)(R11), R10;a7:;MOVD	24(R0), R11;MOVD	184(RSP), R12;CMP	R12, R11;BLS	T;MOVD	R6, 144(RSP);MOVH	R8, 134(RSP);MOVH	R9, 132(RSP);MOVD	R10, 136(RSP);MOVD	208(RSP), R11;SUB	$179, R11, R13;MOVD	ZR, (R7)(R13);SUB	$184, R11, R13;MOVD	ZR, (R7)(R13);SUB	$192, R11, R13;MOVD	ZR, (R7)(R13);SUB	$200, R11, R13;MOVD	ZR, (R7)(R13);SUB	$208, R11, R13;MOVD	ZR, (R7)(R13);MOVD	64(R0), R13;MOVD	R13, 200(RSP);SUB	$16, R13, R2;MOVD	R2, 160(RSP);MOVD	R2, 64(R0);ADD	$173, R5, R14;MOVD	·_consts+1560(SB), R15;MOVBU	(R7)(R14), R14;MOVW	(R7)(R15), R15;CBNZW	R15, ad;TBZ	$1, R14, ac;MOVD	24(R0), R14;CMP	R2, R14;BLS	T;SUB	$8, R13, R14;MOVD	R14, 224(RSP);MOVD	ZR, (R7)(R14);MOVD	ZR, (R7)(R2);ADD	$212, R5, R15;MOVBU	(R7)(R15), R15;ADD	$212, R5, R16;CMPW	$254, R15;BNE	a8;ADD	$213, R5, R15;MOVB	(R7)(R15), R15;CMNW	$65, R15;BLE	a9;a8:;MOVD	168(RSP), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$30, R1;MOVD	R16, R2;MOVD	248(RSP), R3;MOVD	$70, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	aa;a9:;MOVD	(R7)(R16), R6;MOVD	R6, (R7)(R2);ADD	$220, R5, R5;MOVD	(R7)(R5), R5;MOVD	R5, (R7)(R14);SUB	$14, R13, R5;MOVH	ZR, (R7)(R5);MOVD	168(RSP), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	$30, R1;MOVD	248(RSP), R3;MOVD	$70, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;aa:;MOVD	176(RSP), R7;ADD	$196, R7, R8;MOVBU	(R5)(R8), R8;ADD	$196, R7, R9;CMPW	$254, R8;BNE	ab;ADD	$197, R7, R8;MOVB	(R5)(R8), R8;CMNW	$65, R8;BGT	ab;MOVD	(R5)(R9), R8;MOVD	160(RSP), R9;MOVD	R8, (R5)(R9);ADD	$204, R7, R8;MOVD	(R5)(R8), R8;MOVD	224(RSP), R10;MOVD	R8, (R5)(R10);MOVD	200(RSP), R8;SUB	$14, R8, R10;MOVH	ZR, (R5)(R10);ab:;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$30, R1;MOVD	R9, R2;MOVD	240(RSP), R3;MOVD	$70, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	af;ac:;MOVD	168(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);ADD	$224, R5, R2;MOVD	$2, R1;MOVD	248(RSP), R3;MOVD	$70, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	176(RSP), R5;ADD	$208, R5, R2;MOVD	$2, R1;MOVD	240(RSP), R3;MOVD	$70, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	af;ad:;TBNZ	$1, R14, ae;MOVD	168(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	248(RSP), R1;MOVD	$366462, R2;MOVD	$70, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	240(RSP), R1;MOVD	$366462, R2;MOVD	$70, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	af;ae:;MOVD	168(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	248(RSP), R1;MOVD	$366446, R2;MOVD	$70, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	240(RSP), R1;MOVD	$366446, R2;MOVD	$70, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;af:
MOVD	l2+24(FP), R7
ADD	$1277, R7, R8;MOVD	200(RSP), R9;SUB	$64, R9, R4;MOVD	R4, 64(R0);ADD	$1278, R7, R10;ADD	$1279, R7, R11;ADD	$1280, R7, R12;ADD	$1281, R7, R13;ADD	$1282, R7, R14;ADD	$1283, R7, R15;ADD	$1284, R7, R16;ADD	$1285, R7, R17;ADD	$1286, R7, R19;ADD	$1287, R7, R20;ADD	$1288, R7, R21;ADD	$1289, R7, R22;ADD	$1290, R7, R23;ADD	$1291, R7, R24;ADD	$1292, R7, R25;SUB	$4, R9, R26;MOVD	24(R0), R30;MOVBU	(R5)(R8), R8;MOVBU	(R5)(R10), R10;MOVBU	(R5)(R11), R11;MOVBU	(R5)(R12), R12;MOVBU	(R5)(R13), R13;MOVBU	(R5)(R14), R14;MOVBU	(R5)(R15), R15;MOVBU	(R5)(R16), R16;MOVBU	(R5)(R17), R17;MOVBU	(R5)(R19), R19;MOVBU	(R5)(R20), R20;MOVBU	(R5)(R21), R21;MOVBU	(R5)(R22), R22;MOVBU	(R5)(R23), R23;MOVBU	(R5)(R24), R24;MOVBU	(R5)(R25), R25;CMP	R26, R30;BLS	T;MOVW	R25, (R5)(R26);SUB	$8, R9, R25;MOVD	24(R0), R26;CMP	R25, R26;BLS	T;MOVW	R24, (R5)(R25);SUB	$12, R9, R24;MOVD	24(R0), R25;CMP	R24, R25;BLS	T;MOVW	R23, (R5)(R24);MOVD	24(R0), R23;MOVD	160(RSP), R24;CMP	R24, R23;BLS	T;MOVW	R22, (R5)(R24);SUB	$20, R9, R22;MOVD	24(R0), R23;CMP	R22, R23;BLS	T;MOVW	R21, (R5)(R22);SUB	$24, R9, R21;MOVD	24(R0), R22;CMP	R21, R22;BLS	T;MOVW	R20, (R5)(R21);SUB	$28, R9, R20;MOVD	24(R0), R21;CMP	R20, R21;BLS	T;MOVW	R19, (R5)(R20);SUB	$32, R9, R19;MOVD	24(R0), R20;CMP	R19, R20;BLS	T;MOVW	R17, (R5)(R19);SUB	$36, R9, R17;MOVD	24(R0), R19;CMP	R17, R19;BLS	T;MOVW	R16, (R5)(R17);SUB	$40, R9, R16;MOVD	24(R0), R17;CMP	R16, R17;BLS	T;MOVW	R15, (R5)(R16);SUB	$44, R9, R15;MOVD	24(R0), R16;CMP	R15, R16;BLS	T;MOVW	R14, (R5)(R15);SUB	$48, R9, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVW	R13, (R5)(R14);MOVD	24(R0), R13;CMP	R4, R13;BLS	T;SUB	$52, R9, R7;MOVW	R12, (R5)(R7);SUB	$56, R9, R7;MOVW	R11, (R5)(R7);SUB	$60, R9, R7;MOVW	R10, (R5)(R7);MOVW	R8, (R5)(R4);SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	208(RSP), R5;SUB	$208, R5, R1;MOVD	R1, 216(RSP);MOVD	$37, R2;MOVD	$339147, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	208(RSP), R6;SUB	$472, R6, R7;MOVD	256(R0), R8;MOVD	200(RSP), R9;MOVD	R9, 64(R0)
MOVD	l4+40(FP), R2
MOVD	R2, (R5)(R7);MOVD	64(R0), R7;SUB	$16, R7, R4;MOVD	R4, 64(R0);MOVD	24(R0), R9;CMP	R4, R9;BLS	T;MOVD	R7, 192(RSP);MOVD	R4, 152(RSP);SUB	$1, R8, R8;SUB	$8, R7, R7;MOVD	R7, 224(RSP);MOVD	$256, R9;MOVD	R9, (R5)(R7);MOVD	232(RSP), R7;MOVD	R7, (R5)(R4);MOVD	R8, 256(R0)
MOVD	l3+32(FP), R1
MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	224(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, ag;MOVD	152(RSP), R6;MOVD	(R7)(R6), R6;MOVD	24(R0), R9;CMP	R9, R6;BHS	T;MOVB	ZR, (R7)(R6);ag:;MOVD	192(RSP), R6;MOVD	R6, 64(R0);MOVD	·_consts+1576(SB), R6;MOVD	(R7)(R6), R2;MOVD	136(RSP), R1;CBNZ	R1, ah;MOVD	$523096, R6;JMP	ai;ah:;MOVD	24(R0), R6;CMP	R6, R1;BHS	T;ADD	$32, R1, R6;MOVD	(R7)(R6), R6;ai:
MOVD	l2+24(FP), R9
ADD	$12, R9, R9;MOVD	24(R0), R10;MOVW	(R7)(R9), R9;MOVD	144(RSP), R11;CMP	R10, R11;BHS	T;MOVHU	134(RSP), R10;MOVD	R10, R12;MOVHU	132(RSP), R13;MOVD	R13, R14;ADD	$572, R11, R15;MOVW	(R7)(R15), R15;ADD	$560, R11, R11;MOVD	(R7)(R11), R11;MOVD	208(RSP), R16;SUB	$568, R16, R17;AND	$65280, R13, R13;UBFX	$8, R13, $24, R13;ORR	R14<<8, R13, R13;AND	$65535, R13, R13;MOVW	R13, (R7)(R17);SUB	$552, R16, R13;AND	$65280, R10, R10;UBFX	$8, R10, $24, R10;ORR	R12<<8, R10, R10;AND	$65535, R10, R10;MOVW	R10, (R7)(R13);SUB	$544, R16, R10;MOVD	R6, (R7)(R10);MOVD	·_consts+1568(SB), R6;MOVD	(R7)(R6), R6;SUB	$536, R16, R10;MOVD	R6, (R7)(R10);SUB	$528, R16, R6;MOVD	R11, (R7)(R6);SUB	$512, R16, R6;MOVD	176(RSP), R10;ADD	$976, R10, R10;MOVD	R10, (R7)(R6);SUB	$504, R16, R6;MOVW	R15, (R7)(R6);SBFIZ	$3, R9, $32, R6;MOVD	$599696, R9;ADD	R6, R9, R6;MOVD	24(R0), R9;CMP	R6, R9;BLS	T;MOVD	(R7)(R6), R6;SUB	$520, R16, R9;MOVD	R6, (R7)(R9);MOVD	184(RSP), R5
MOVD	l0+8(FP), R6
MOVD	R6, (R7)(R5);SUB	$584, R16, R6
MOVW	l1+16(FP), R9
MOVW	R9, (R7)(R6);SUB	$576, R16, R6;MOVD	248(RSP), R9;MOVD	R9, (R7)(R6);SUB	$560, R16, R6;MOVD	240(RSP), R9;MOVD	R9, (R7)(R6);SUB	$496, R16, R6;MOVD	216(RSP), R9;MOVD	R9, (R7)(R6);SUB	$488, R16, R6;MOVD	232(RSP), R9;MOVD	R9, (R7)(R6);SUB	$1, R8, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1956112, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R7;MOVD	R6, R0;MOVD	R7, R6;MOVD	208(RSP), R7;aj:;MOVD	R7, 64(R0);MOVD	R6, 256(R0)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn9494(SB), $240-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	256(R0), R6;TBZ	$63, R6, a0
MOVD	R1, l0+8(FP)
MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l3+32(FP), R4
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$32, R7, R5;MOVD	32(R0), R8;MOVD	R5, 64(R0);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;MOVD	R7, 184(RSP);ADD	$595, R1, R10;MOVBU	(R8)(R10), R10;TBZ	$2, R10, a6;ADD	$24, R1, R10;MOVD	(R8)(R10), R10;CBZ	R10, av;CMP	R9, R10;BHS	T;ADD	$48, R10, R11;MOVD	(R8)(R11), R11;CBZ	R11, av;CMP	R5, R9;BLS	T;SUB	$4, R7, R5;MOVW	ZR, (R8)(R5);SUB	$10, R7, R5;MOVD	$16, R9;MOVB	R9, (R8)(R5);SUB	$12, R7, R9;MOVD	$3102, R12;MOVH	R12, (R8)(R9);MOVD	24(R0), R9;CMP	R9, R11;BHS	T;ADD	$948, R11, R12;MOVW	(R8)(R12), R13;TBNZ	$8, R13, a4;ADD	$968, R11, R14;ADD	$176, R10, R10;MOVD	(R8)(R14), R14;MOVD	(R8)(R10), R10;CBZ	R10, a3;CMP	R9, R10;BHS	T;ADD	$224, R10, R15;MOVBU	(R8)(R15), R15;CMPW	$255, R15;BEQ	a2;ADD	$1936, R10, R15;MOVW	(R8)(R15), R15;CMPW	$255, R15;BEQ	a2;ADD	$552, R10, R15;MOVW	(R8)(R15), R15;CMPW	$2, R15;BNE	a1;ADD	$556, R10, R15;MOVW	(R8)(R15), R15;CMPW	$10, R15;BEQ	a2;a1:;ADD	$1940, R10, R15;MOVW	(R8)(R15), R15;CMPW	$2, R15;BNE	a3;ADD	$1944, R10, R10;MOVW	(R8)(R10), R10;CMPW	$10, R10;BNE	a3;a2:;CMP	R9, R14;BHS	T;ADD	$40, R14, R10;MOVD	(R8)(R10), R10;CMP	R9, R10;BHS	T;ADD	$234, R10, R10;MOVBU	(R8)(R10), R10;CMPW	$4, R10;BHI	a3;MOVW	R10, R10;AND	$31, R10, R10;MOVD	$1, R15;LSL	R10, R15, R10;MOVD	$19, R15;TSTW	R15, R10;BEQ	a3;ORR	$256, R13, R9;MOVW	R9, (R8)(R12);MOVD	$17, R9;MOVB	R9, (R8)(R5);JMP	a5;a3:;CMP	R9, R14;BHS	T;ADD	$20, R14, R5;MOVW	(R8)(R5), R9;ORR	$512, R9, R9;MOVW	R9, (R8)(R5);JMP	a5;a4:;MOVD	$17, R9;MOVB	R9, (R8)(R5);a5:;ADD	$976, R11, R5;MOVBU	(R8)(R5), R5;SUB	$9, R7, R9;MOVB	R5, (R8)(R9);ADD	$960, R11, R9;MOVD	(R8)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVD	R8, 224(RSP);ADD	$44, R9, R10;MOVW	(R8)(R10), R10;SUB	$8, R7, R11;MOVW	R10, (R8)(R11);MOVW	R5, 116(RSP);ADD	$176, R9, R9;JMP	ax;a6:;ADD	$24, R1, R10;MOVD	(R8)(R10), R10;CMP	R9, R10;BHS	T;ADD	$48, R10, R10;MOVD	(R8)(R10), R10;CMP	R9, R10;BHS	T;ADD	$960, R10, R11;MOVD	(R8)(R11), R12;CMP	R9, R12;BHS	T;ADD	$16, R12, R9;SUB	$96, R7, R13;MOVBU	(R8)(R9), R14;MOVD	(R8)(R12), R15;MOVD	R13, 64(R0);MOVD	24(R0), R16;CMP	R13, R16;BLS	T;MOVD	R10, 144(RSP);MOVD	R12, 152(RSP);SUB	$88, R7, R13;MOVD	ZR, (R8)(R13);MOVD	·_consts+1592(SB), R16;MOVW	(R8)(R16), R16;CBZW	R16, a7;MOVD	ZR, R1;JMP	ak;a7:;MOVD	(R8)(R11), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;MOVD	(R8)(R16), R16;CMP	R17, R16;BHS	T;ADD	$232, R16, R16;MOVBU	(R8)(R16), R16;TBZ	$4, R16, a8;MOVD	ZR, R1;JMP	ak;a8:;SUB	$72, R7, R16;MOVD	ZR, (R8)(R16);SUB	$64, R7, R17;MOVD	ZR, (R8)(R17);SUB	$56, R7, R19;MOVD	ZR, (R8)(R19);SUB	$48, R7, R20;MOVD	ZR, (R8)(R20);SUB	$40, R7, R21;MOVD	ZR, (R8)(R21);ADD	$88, R10, R22;MOVD	(R8)(R22), R22;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;MOVD	R5, 176(RSP);MOVD	R11, 216(RSP);MOVD	R9, 208(RSP);MOVB	R14, 111(RSP);MOVD	R15, 128(RSP);MOVD	R13, 200(RSP);ADD	$184, R22, R23;MOVD	(R8)(R23), R23;SUB	$80, R7, R24;MOVD	R23, (R8)(R24);ADD	$173, R22, R23;MOVBU	(R8)(R23), R23;TBNZ	$1, R23, a9;ADD	$224, R22, R17;MOVW	(R8)(R17), R17;MOVW	R17, (R8)(R16);ADD	$208, R22, R16;MOVW	(R8)(R16), R16;MOVW	R16, (R8)(R19);MOVD	$2, R1;JMP	aa;a9:;SUB	$72, R7, R16;ADD	$220, R22, R23;MOVD	(R8)(R23), R23;MOVD	R23, (R8)(R17);ADD	$212, R22, R17;MOVD	(R8)(R17), R17;MOVD	R17, (R8)(R16);ADD	$196, R22, R16;MOVD	(R8)(R16), R16;MOVD	R16, (R8)(R19);ADD	$204, R22, R16;MOVD	(R8)(R16), R16;MOVD	R16, (R8)(R20);MOVD	$30, R1;aa:;MOVW	R1, (R8)(R21);SUB	$1, R6, R4;MOVD	R4, 256(R0);SUB	$80, R7, R1;SUB	$88, R7, R3;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn8818(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, ab;MOVD	R4, R0
MOVD	l1+16(FP), R2
MOVW	l3+32(FP), R4
MOVD	184(RSP), R7;MOVD	208(RSP), R9;MOVD	144(RSP), R10;MOVD	152(RSP), R12;MOVBU	111(RSP), R14;MOVD	128(RSP), R15;MOVD	ZR, R1;MOVD	R5, R8;MOVD	176(RSP), R5;JMP	ak;ab:;MOVD	24(R4), R7;CMP	R7, R0;BHS	T;ADD	$68, R0, R7;MOVBU	(R5)(R7), R8;AND	$6, R8, R9;CMPW	$2, R9;BEQ	ac;MOVD	R8, R2;JMP	ag;ac:;ADD	$60, R0, R9;MOVW	(R5)(R9), R9;MOVD	·_consts+1608(SB), R10;MOVW	(R5)(R10), R10;SUB	R10, R9, R9;CMPW	$0, R9;BLE	af;MOVD	200(RSP), R7;MOVD	(R5)(R7), R7;CBZ	R7, ad;SUB	$1, R6, R2;MOVD	R2, 256(R4);ADD	$8, R7, R1;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R0, R4;ad:;MOVD	216(RSP), R7;MOVD	(R5)(R7), R7;MOVD	24(R4), R8;CMP	R8, R7;BHS	T;MOVD	(R5)(R7), R7;CMP	R8, R7;BHS	T;ADD	$232, R7, R7;MOVBU	(R5)(R7), R7;TBZ	$2, R7, ae;MOVD	·_consts+1648(SB), R7;MOVW	(R5)(R7), R9;ADD	$1, R9, R9;MOVW	R9, (R5)(R7);MOVD	R4, R0
MOVD	l1+16(FP), R2
MOVW	l3+32(FP), R4
MOVD	184(RSP), R7;MOVD	208(RSP), R9;MOVD	144(RSP), R10;MOVD	152(RSP), R12;MOVBU	111(RSP), R14;MOVD	128(RSP), R15;MOVD	$1, R1;MOVD	R5, R8;MOVD	176(RSP), R5;JMP	ak;ae:;MOVD	·_consts+1656(SB), R7;MOVW	(R5)(R7), R9;ADD	$1, R9, R9;MOVW	R9, (R5)(R7);MOVD	R4, R0
MOVD	l1+16(FP), R2
MOVW	l3+32(FP), R4
MOVD	184(RSP), R7;MOVD	208(RSP), R9;MOVD	144(RSP), R10;MOVD	152(RSP), R12;MOVBU	111(RSP), R14;MOVD	128(RSP), R15;MOVD	$1, R1;MOVD	R5, R8;MOVD	176(RSP), R5;JMP	ak;af:;MOVD	$249, R3;AND	R8, R3, R2;MOVB	R2, (R5)(R7);ag:;TBNZ	$2, R2, ah;MOVD	ZR, R0;JMP	aj;ah:;MOVD	·_consts+1608(SB), R3;MOVW	(R5)(R3), R3;ADD	$60, R0, R8;MOVW	(R5)(R8), R8;SUB	R8, R3, R3;CMPW	$0, R3;BGT	ai;MOVD	$-1, R0;JMP	aj;ai:;ADD	$41, R0, R3;MOVB	ZR, (R5)(R3);MOVD	$251, R3;AND	R2, R3, R2;MOVB	R2, (R5)(R7);MOVD	$-1, R0;aj:;MOVW	R0, 120(RSP);MOVD	200(RSP), R2;MOVD	(R5)(R2), R2;SUB	$1, R6, R3;MOVD	R3, 256(R4);ADD	$8, R2, R1;MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	256(R0), R6
MOVD	l1+16(FP), R2
MOVW	l3+32(FP), R4
MOVD	176(RSP), R5;MOVD	184(RSP), R7;MOVD	208(RSP), R9;MOVD	144(RSP), R10;MOVD	152(RSP), R12;MOVBU	111(RSP), R14;MOVD	128(RSP), R15;MOVW	120(RSP), R1;ak:;MOVD	R5, 64(R0);CMPW	$0, R1;BGT	as;CBNZW	R1, al;MOVD	·_consts+1632(SB), R11;MOVW	(R8)(R11), R11;ADD	$240, R10, R13;MOVHU	(R8)(R13), R13;CMPW	R11, R13;BLE	al;MOVD	24(R0), R11;CMP	R11, R15;BHS	T;ADD	$232, R15, R11;MOVBU	(R8)(R11), R11;TBZ	$4, R11, am;al:;MOVD	24(R0), R10;CMP	R5, R10;BLS	T;MOVD	R6, 168(RSP);SUB	$12, R7, R5;MOVD	$30, R6;MOVB	R6, (R8)(R5);ADD	$24, R12, R5;MOVD	(R8)(R5), R5;SUB	$8, R7, R6;MOVD	R5, (R8)(R6);MOVBU	(R8)(R9), R5;AND	$15, R5, R5;SUB	$10, R7, R6;MOVB	R5, (R8)(R6);ADD	$12, R12, R5;MOVW	(R8)(R5), R5;AND	$1, R5, R5;SUB	$9, R7, R6;SUB	$11, R7, R9;SUB	$12, R7, R7;MOVWU	R4, R4;ADD	R4, R2, R1;CMPW	$0, R5;MOVD	$-127, R4;MOVD	$1, R5;CSEL	NE, R4, R5, R4;MOVB	R4, (R8)(R6);CMPW	$0, R14;MOVD	$4, R4;MOVD	$12, R5;CSEL	NE, R4, R5, R4;MOVW	R4, 124(RSP);MOVB	R4, (R8)(R9);MOVWU	R4, R3;MOVD	R7, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVW	l3+32(FP), R4
MOVW	124(RSP), R5;ADD	R5, R4, R4
MOVD	m+0(FP), R0
MOVD	184(RSP), R7;MOVD	168(RSP), R6;JMP	av;am:;ADD	$12, R12, R1;MOVW	(R8)(R1), R2;TSTW	$768, R2;BNE	av;ORR	$512, R2, R2;MOVW	R2, (R8)(R1);MOVD	64(R0), R1;MOVD	R1, 192(RSP);SUB	$48, R1, R1;MOVD	R1, 160(RSP);MOVD	R1, 64(R0);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn9449(SB);MOVW 16(RSP), R0;MOVD	144(RSP), R1;ADD	$88, R1, R1
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	(R4)(R1), R1;CMP	R3, R1;BHS	T;ADD	$184, R1, R5;MOVD	256(R2), R6;MOVD	(R4)(R5), R5;CBZW	R0, ao;CMP	R3, R5;BHS	T;ADD	$552, R5, R7;MOVW	(R4)(R7), R7;CMPW	$2, R7;BNE	an;ADD	$556, R5, R7;MOVW	(R4)(R7), R7;CMPW	$3, R7;BNE	an;MOVD	R2, R3;JMP	ar;an:;ADD	$1940, R5, R7;MOVW	(R4)(R7), R7;CMPW	$2, R7;BNE	ao;ADD	$1944, R5, R7;MOVW	(R4)(R7), R7;CMPW	$3, R7;BNE	ao;MOVD	R2, R3;JMP	ar;ao:;MOVD	160(RSP), R7;CMP	R7, R3;BLS	T;MOVD	192(RSP), R3;SUB	$8, R3, R8;MOVD	ZR, (R4)(R8);SUB	$16, R3, R9;MOVD	ZR, (R4)(R9);SUB	$24, R3, R10;MOVD	ZR, (R4)(R10);SUB	$32, R3, R11;MOVD	ZR, (R4)(R11);SUB	$40, R3, R12;MOVD	ZR, (R4)(R12);MOVD	R5, (R4)(R7);ADD	$173, R1, R5;MOVBU	(R4)(R5), R5;TBNZ	$1, R5, ap;ADD	$224, R1, R5;MOVW	(R4)(R5), R5;MOVW	R5, (R4)(R12);ADD	$208, R1, R5;MOVW	(R4)(R5), R5;MOVW	R5, (R4)(R10);MOVD	$2, R0;JMP	aq;ap:;SUB	$40, R3, R5;ADD	$220, R1, R12;MOVD	(R4)(R12), R12;MOVD	R12, (R4)(R11);ADD	$212, R1, R11;MOVD	(R4)(R11), R11;MOVD	R11, (R4)(R5);ADD	$196, R1, R5;MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R10);ADD	$204, R1, R5;MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R9);MOVD	$30, R0;aq:;MOVW	R0, (R4)(R8);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R7, R1;MOVD	$8, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p46·Fn8822(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R6;ar:;MOVD	192(RSP), R1;MOVD	R1, 64(R3);MOVD	R3, R0;MOVD	184(RSP), R7
MOVW	l3+32(FP), R4
JMP	av;as:;MOVD	·_consts+1624(SB), R9;MOVD	·_consts+144(SB), R10;MOVD	(R8)(R10), R10;MOVD	(R8)(R12), R11;MOVD	(R8)(R9), R2;CMP	R10, R11;BLO	at;MOVD	·_consts+136(SB), R9;MOVD	(R8)(R9), R9;CMP	R11, R9;BHI	au;at:;CMP	$4096, R11;BLO	au;MOVD	$4294967295, R9;CMP	R9, R11;BHI	au;MOVD	·_consts+152(SB), R9;MOVD	(R8)(R9), R9;ADD	R11, R9, R11;au:;MOVD	24(R0), R9;CMP	R5, R9;BLS	T;SUB	$24, R7, R7;MOVD	R11, (R8)(R7);MOVD	$110726, R7;MOVD	R7, (R8)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1976544, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	152(RSP), R8;ADD	$12, R8, R8;MOVW	(R7)(R8), R9;ORR	$256, R9, R9;MOVD	256(R6), R10;MOVW	R9, (R7)(R8);MOVD	R6, R0;MOVD	184(RSP), R7;MOVD	R10, R6
MOVW	l3+32(FP), R4
av:;MOVD	R7, 64(R0);MOVD	R6, 256(R0);MOVD	R4, R0
MOVW R0, r0+40(FP)
RET	(R30)
aw:;MOVD	R1, R6;ax:;SUB	$1, R6, R1;TBZ	$63, R1, ay;MOVD	R9, 136(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l1+16(FP), R2
MOVW	l3+32(FP), R4
MOVW	116(RSP), R5;MOVD	184(RSP), R7;MOVD	224(RSP), R8;MOVD	136(RSP), R9;MOVD	R0, R1
MOVD	m+0(FP), R0
ay:;MOVD	24(R0), R6;CMP	R6, R9;BHS	T;MOVD	(R8)(R9), R9;CBZ	R9, az;CMP	R6, R9;BHS	T;ADD	$24, R9, R6;MOVBU	(R8)(R6), R6;CMPW	R5, R6;BNE	aw;CMP	$4, R7;BEQ	az;SUB	$4, R7, R5;ADD	$16, R9, R6;MOVW	(R8)(R6), R6;MOVW	R6, (R8)(R5);az:;SUB	$11, R7, R5;MOVBU	(R8)(R5), R5;MOVWU	R5, R3;CBZ	R3, b0;MOVW	R5, 112(RSP);MOVD	R1, 168(RSP);SUB	$12, R7, R5;MOVWU	R4, R4;ADD	R4, R2, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	168(RSP), R1
MOVW	l3+32(FP), R4
MOVW	112(RSP), R5;MOVD	184(RSP), R7;b0:;ADD	R5, R4, R4;MOVD	R1, R6;JMP	av;T:;CALL Toob(SB)
RET

TEXT ·Fn9594(SB), $288-76
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD l7+64(FP), R8
MOVD	256(R0), R9;TBZ	$63, R9, a0
MOVD	R4, l3+32(FP)
MOVD	R5, l4+40(FP)
MOVD	R6, l5+48(FP)
MOVD	R8, l7+64(FP)
MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVD	l7+64(FP), R8
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$224, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);CBNZ	R1, a1;SUB	$200, R10, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	$600, R14;MOVW	R14, (R12)(R13);SUB	$208, R10, R13;MOVD	24(R0), R15;CMP	R13, R15;BLS	T;MOVD	$330396, R15;MOVD	R15, (R12)(R13);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$216, R10, R10;MOVW	R14, (R12)(R10);MOVD	$334565, R10;MOVD	R10, (R12)(R11);MOVD	64(R0), R10;SUB	$16, R10, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R10, R13;MOVD	R11, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$292540, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	aq;a1:;CBNZ	R2, a2;SUB	$168, R10, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	$601, R14;MOVW	R14, (R12)(R13);SUB	$176, R10, R13;MOVD	24(R0), R15;CMP	R13, R15;BLS	T;MOVD	$330396, R15;MOVD	R15, (R12)(R13);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$184, R10, R11;MOVW	R14, (R12)(R11);SUB	$192, R10, R11;MOVD	$334565, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$192, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$292731, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	ap;a2:;CBNZ	R4, a3;SUB	$136, R10, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	$602, R14;MOVW	R14, (R12)(R13);SUB	$144, R10, R13;MOVD	24(R0), R15;CMP	R13, R15;BLS	T;MOVD	$330396, R15;MOVD	R15, (R12)(R13);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$152, R10, R11;MOVW	R14, (R12)(R11);SUB	$160, R10, R11;MOVD	$334565, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$160, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$292565, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	ao;a3:;CBNZ	R5, a4;SUB	$104, R10, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	$603, R14;MOVW	R14, (R12)(R13);SUB	$112, R10, R13;MOVD	24(R0), R15;CMP	R13, R15;BLS	T;MOVD	$330396, R15;MOVD	R15, (R12)(R13);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$120, R10, R11;MOVW	R14, (R12)(R11);SUB	$128, R10, R11;MOVD	$334565, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$128, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$292488, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	an;a4:;CBNZ	R7, a5;SUB	$72, R10, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	$604, R14;MOVW	R14, (R12)(R13);SUB	$80, R10, R13;MOVD	24(R0), R15;CMP	R13, R15;BLS	T;MOVD	$330396, R15;MOVD	R15, (R12)(R13);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$88, R10, R11;MOVW	R14, (R12)(R11);SUB	$96, R10, R11;MOVD	$334565, R13;MOVD	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$96, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$292698, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	am;a5:;CBZ	R3, ag;CMP	R3, R8;BLO	af;CMP	$16, R6;BNE	ae;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;ADD	$72, R1, R6;MOVD	(R12)(R6), R8;CMP	R4, R8;BHS	T;ADD	$8, R8, R13;MOVD	(R12)(R8), R8;MOVD	(R12)(R13), R13;CMP	R4, R5;BHS	T;MOVD	R10, 256(RSP);ADD	$8, R5, R4;MOVD	R13, (R12)(R4);MOVD	R8, (R12)(R5);TST	$15, R3;BNE	ac;MOVD	$68719476736, R4;CMP	R4, R3;BLO	a6;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$338988, R1;MOVD	$330375, R2;MOVD	$621, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	al;a6:;ADD	$88, R1, R4;MOVD	·_consts+1672(SB), R5;MOVD	(R12)(R5), R5;MOVD	24(R0), R8;MOVD	(R12)(R6), R13;MOVD	(R12)(R4), R4;CMP	R8, R5;BHS	T;ADD	$120, R5, R5;MOVD	(R12)(R5), R5;CMP	R8, R5;BHS	T;MOVD	R11, 240(RSP);MOVD	R6, 272(RSP);MOVD	R4, 224(RSP);MOVD	R5, 176(RSP);MOVD	64(R0), R8;MOVD	R8, 264(RSP);ADD	$8, R5, R14;MOVD	(R12)(R14), R12;ADD	$15, R12, R12;AND	$-16, R12, R12;SUB	R12, R8, R14;MOVD	R14, 168(RSP);MOVD	R14, 64(R0);CBZ	R12, a7;MOVD	R13, 232(RSP);MOVD	R9, 208(RSP);MOVD	R14, R1;MOVD	ZR, R2;MOVD	R12, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	176(RSP), R5;MOVD	208(RSP), R9;MOVD	232(RSP), R13;MOVD	168(RSP), R14;a7:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	R5, R1;MOVD	R14, R2;MOVD	R13, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4543(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, a8;MOVD	32(R4), R2;JMP	a9;a8:;SUB	$1, R5, R7;MOVD	R7, 256(R4);MOVD	224(RSP), R7;ADD	$288, R7, R2
MOVD	l2+24(FP), R7
UBFX	$4, R7, $32, R7;MOVD	R4, R0;MOVD	176(RSP), R1;MOVD	168(RSP), R3;MOVD	R7, R4
MOVD	l1+16(FP), R5
MOVD	l6+56(FP), R6
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4544(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R2;MOVD	256(R7), R5;MOVD	R7, R4;a9:;MOVD	264(RSP), R3;MOVD	R3, 64(R4);CBZW	R0, aa
MOVD	l0+8(FP), R3
ADD	$40, R3, R3;MOVD	256(RSP), R6;SUB	$48, R6, R7;MOVD	24(R4), R8;MOVW	(R2)(R3), R3;CMP	R7, R8;BLS	T;RORW	$16, R3, R8;EOR	R8, R3, R8;MOVD	$4278255360, R9;AND	R9, R8, R8;RORW	$8, R3, R3;EOR	R8>>8, R3, R3;MOVW	R3, (R2)(R7);MOVD	24(R4), R3;MOVD	240(RSP), R7;CMP	R7, R3;BLS	T;SUB	$52, R6, R3;MOVW	R0, (R2)(R3);SUB	$56, R6, R3;MOVD	$624, R7;MOVW	R7, (R2)(R3);SUB	$64, R6, R3;MOVD	$334565, R7;MOVD	R7, (R2)(R3);MOVD	64(R4), R3;SUB	$16, R3, R7;MOVD	R7, 64(R4);MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVW	R0, 164(RSP);MOVD	R3, 216(RSP);MOVD	R7, 192(RSP);SUB	$64, R6, R1;SUB	$8, R3, R3;MOVD	R1, (R2)(R3);MOVD	R1, (R2)(R7);SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	216(RSP), R1;SUB	$8, R1, R2;MOVD	$76836, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	192(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$76836, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	216(RSP), R3;MOVD	R3, 64(R1);MOVD	R1, R3;MOVW	164(RSP), R0;JMP	ad;aa:;SUB	$16, R3, R2;MOVD	R2, 184(RSP);MOVD	R2, 64(R4);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	272(RSP), R4;MOVD	(R2)(R4), R1;CBNZ	R1, ab;MOVD	24(R0), R4;MOVD	184(RSP), R5;CMP	R5, R4;BLS	T;MOVD	264(RSP), R4;SUB	$8, R4, R4;MOVD	$9961, R6;MOVW	R6, (R2)(R4);MOVD	$324431, R4;MOVD	R4, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$292880, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ak;ab:
MOVD	l0+8(FP), R4
ADD	$120, R4, R4;MOVWU	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn15717(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R2;MOVD	264(RSP), R4;MOVD	R4, 64(R3);MOVD	ZR, R0;JMP	ad;ac:;ADD	$40, R1, R2;SUB	$16, R10, R4;MOVD	24(R0), R5;MOVW	(R12)(R2), R2;CMP	R4, R5;BLS	T;MOVD	R3, (R12)(R4);SUB	$8, R10, R3;RORW	$16, R2, R4;EOR	R4, R2, R4;MOVD	$4278255360, R5;AND	R5, R4, R4;RORW	$8, R2, R2;EOR	R4>>8, R2, R2;MOVW	R2, (R12)(R3);MOVD	24(R0), R2;CMP	R11, R2;BLS	T;SUB	$24, R10, R2;MOVD	$615, R3;MOVW	R3, (R12)(R2);SUB	$32, R10, R2;MOVD	$334565, R3;MOVD	R3, (R12)(R2);MOVD	64(R0), R2;SUB	$16, R2, R3;MOVD	R3, 64(R0);MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	R2, 248(RSP);MOVD	R3, 200(RSP);SUB	$32, R10, R1;SUB	$8, R2, R2;MOVD	R1, (R12)(R2);MOVD	R1, (R12)(R3);SUB	$1, R9, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	248(RSP), R1;SUB	$8, R1, R2;MOVD	$77554, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	200(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$77554, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	248(RSP), R3;MOVD	R3, 64(R1);MOVD	R1, R3;MOVD	$22, R0;ad:;MOVD	256(RSP), R1;MOVD	R1, 64(R3);MOVD	R2, 256(R3)
MOVW R0, r0+72(FP)
RET	(R30)
ae:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$347349, R1;MOVD	$330375, R2;MOVD	$609, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	aj;af:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$163958, R1;MOVD	$330375, R2;MOVD	$607, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ai;ag:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$377775, R1;MOVD	$330375, R2;MOVD	$606, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);ah:;HINT	$0;JMP	ah;ai:;JMP	ai;aj:;JMP	aj;ak:;HINT	$0;JMP	ak;al:;HINT	$0;JMP	al;am:;HINT	$0;JMP	am;an:;HINT	$0;JMP	an;ao:;HINT	$0;JMP	ao;ap:;HINT	$0;JMP	ap;aq:;HINT	$0;JMP	aq;T:;CALL Toob(SB)
RET

TEXT ·Fn9898(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$144, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R4, 168(RSP);MOVD	R5, 112(RSP);SUB	$8, R4, R7;MOVD	R7, 224(RSP);MOVD	ZR, (R6)(R7);SUB	$16, R4, R8;MOVD	R8, 216(RSP);MOVD	ZR, (R6)(R8);SUB	$24, R4, R9;MOVD	R9, 208(RSP);MOVD	ZR, (R6)(R9);SUB	$32, R4, R10;MOVD	R10, 200(RSP);MOVW	ZR, (R6)(R10);SUB	$40, R4, R11;MOVD	ZR, (R6)(R11);SUB	$48, R4, R11;MOVD	ZR, (R6)(R11);MOVD	64(R0), R11;MOVD	R11, 160(RSP);SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	·_consts+120(SB), R13;MOVD	·_consts+1688(SB), R14;MOVBU	(R6)(R14), R14;MOVD	(R6)(R13), R6;MOVD	R6, 96(RSP);TBNZ	$6, R14, a1;MOVD	R12, 104(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a2;MOVD	24(R1), R3;MOVD	104(RSP), R4;CMP	R4, R3;BLS	T;MOVD	160(RSP), R3;SUB	$8, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	b9;a1:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R6, R1;MOVD	$2802192, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;a2:;SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$2802200, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, a3;MOVD	32(R6), R2;JMP	a5;a3:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$2802192, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, a4;MOVD	R3, R6;MOVD	R4, R7;JMP	a6;a4:;MOVD	32(R3), R2;MOVD	R3, R6;MOVD	R4, R7;a5:;MOVD	24(R6), R3;MOVD	96(RSP), R4;CMP	R3, R4;BHS	T;ADD	$1928, R4, R3;MOVW	(R2)(R3), R3;MOVD	·_consts+1696(SB), R5;MOVW	R3, (R2)(R5);a6:;MOVD	160(RSP), R2;MOVD	R2, 64(R6);SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1712(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBZW	R3, af;MOVD	·_consts+144(SB), R3;MOVD	(R2)(R3), R3
MOVD	l0+8(FP), R5
CMP	R3, R5;BLO	a7;MOVD	·_consts+136(SB), R3;MOVD	(R2)(R3), R3;CMP	R3, R5;BLO	a8;a7:;MOVD	·_consts+152(SB), R3;MOVD	(R2)(R3), R2;MOVD	$4294967296, R3;CMP	R3, R5;CSEL	LO, R2, ZR, R2;CMP	$4095, R5;CSEL	HI, R2, ZR, R2;ADD	R2, R5, R1;JMP	a9;a8:;MOVD	R5, R1;a9:;MOVD	R1, 184(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);ADD	$48, R5, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn9739(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4)
MOVD	l0+8(FP), R5
CMP	R3, R5;BHS	T;ADD	$80, R5, R6;MOVD	256(R2), R7;MOVD	(R4)(R6), R6;CBZ	R6, b0;ADD	$72, R5, R8;MOVD	(R4)(R8), R8;CMP	R3, R6;BHS	T;ADD	$72, R6, R6;MOVD	(R4)(R6), R6;CMP	R8, R6;BNE	az;CMP	R3, R8;BHS	T;ADD	$120, R8, R3;MOVW	(R4)(R3), R3;AND	$7, R3, R3;CMPW	$2, R3;BEQ	aa;MOVD	$169216, R3;JMP	ab;aa:;ADD	$24, R8, R3;MOVD	(R4)(R3), R3;ab:;ADD	$186, R8, R6;MOVD	·_consts+144(SB), R8;MOVD	(R4)(R8), R8;MOVH	(R4)(R6), R6
MOVD	l1+16(FP), R9
CMP	R8, R9;BLO	ac;MOVD	·_consts+136(SB), R8;MOVD	(R4)(R8), R8;CMP	R8, R9;BLO	ad;ac:;MOVD	·_consts+152(SB), R8;MOVD	(R4)(R8), R8;MOVD	$4294967296, R10;CMP	R10, R9;CSEL	LO, R8, ZR, R8;CMP	$4095, R9;CSEL	HI, R8, ZR, R8;ADD	R8, R9, R8;JMP	ae;ad:;MOVD	R9, R8;ae:;MOVD	168(RSP), R10;SUB	$56, R10, R11;MOVD	R8, (R4)(R11);SUB	$64, R10, R8;MOVW	R6, (R4)(R8);SUB	$72, R10, R6;MOVD	R3, (R4)(R6);SUB	$80, R10, R3;MOVD	R0, (R4)(R3);SUB	$88, R10, R3;MOVD	184(RSP), R6;MOVD	R6, (R4)(R3);SUB	$96, R10, R3;MOVD	$192931, R6;MOVD	R6, (R4)(R3);MOVD	64(R2), R3;SUB	$16, R3, R6;MOVD	R6, 64(R2);MOVD	24(R2), R8;CMP	R6, R8;BLS	T;MOVD	R3, 152(RSP);SUB	$96, R10, R5;SUB	$8, R3, R3;MOVD	R5, (R4)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$428107, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	152(RSP), R3;MOVD	R3, 64(R0);af:
MOVD	l1+16(FP), R1
CBZ	R1, ag;MOVD	168(RSP), R3;MOVD	R1, R5;JMP	ah;ag:;MOVD	224(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	216(RSP), R5;MOVD	ZR, (R2)(R5);MOVD	208(RSP), R5;MOVD	ZR, (R2)(R5);MOVD	$2, R5;MOVB	R5, (R2)(R3);MOVD	168(RSP), R3;SUB	$24, R3, R5;ah:;MOVD	·_consts+1712(SB), R6;MOVW	(R2)(R6), R6;CBZW	R6, ai;SUB	$112, R3, R6;MOVD	$192931, R7;MOVD	R7, (R2)(R6);MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, 144(RSP);MOVD	R5, 176(RSP);SUB	$112, R3, R3;SUB	$8, R6, R5;MOVD	R3, (R2)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$464266, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	144(RSP), R3;MOVD	R3, 64(R0);MOVD	176(RSP), R5;ai:;SUB	$1, R4, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn9894(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1712(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R4;CBZW	R4, aj;MOVD	168(RSP), R4;SUB	$128, R4, R6;MOVD	$192931, R7;MOVD	R7, (R3)(R6);MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, 136(RSP);SUB	$128, R4, R2;SUB	$8, R6, R4;MOVD	R2, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$461153, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	136(RSP), R3;MOVD	R3, 64(R0);aj:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	168(RSP), R4;SUB	$48, R4, R2;MOVD	R2, 192(RSP)
MOVD	l0+8(FP), R1
MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn9985(SB);MOVW 40(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, ak;MOVD	·_consts+1712(SB), R7;MOVW	(R5)(R7), R7;CBZW	R7, ak;MOVD	112(RSP), R2;MOVD	$192931, R3;MOVD	R3, (R5)(R2);MOVD	64(R4), R3;SUB	$16, R3, R7;MOVD	R7, 64(R4);MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	R3, 128(RSP);SUB	$8, R3, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$461177, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	128(RSP), R3;MOVD	R3, 64(R0);MOVW	92(RSP), R0
MOVD	m+0(FP), R4
ak:;MOVD	64(R4), R7;SUB	$96, R7, R2;MOVD	R2, 64(R4);MOVD	24(R4), R8
MOVD	l0+8(FP), R1
CMP	R8, R1;BHS	T;ADD	$20, R1, R9;MOVW	(R5)(R9), R10;CBNZW	R10, al;SUB	$72, R7, R3;CMP	R3, R8;BLS	T;MOVD	$3299, R8;MOVW	R8, (R5)(R3);SUB	$80, R7, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T;MOVD	$325396, R8;MOVD	R8, (R5)(R3);MOVD	24(R4), R3;CMP	R2, R3;BLS	T;SUB	$88, R7, R3;MOVD	R1, (R5)(R3);MOVD	$181732, R3;MOVD	R3, (R5)(R2);SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$245700, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	b8;al:;SUB	$1, R10, R8;MOVW	R8, (R5)(R9);CMPW	$1, R10;BEQ	am;MOVD	ZR, R2;JMP	as;am:;ADD	$24, R1, R8;MOVW	(R5)(R8), R10;TBNZ	$0, R10, an;SUB	$40, R7, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T;MOVD	$3310, R8;MOVW	R8, (R5)(R3);SUB	$48, R7, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T;MOVD	$325396, R8;MOVD	R8, (R5)(R3);MOVD	24(R4), R3;CMP	R2, R3;BLS	T;SUB	$56, R7, R3;MOVD	R1, (R5)(R3);SUB	$64, R7, R3;MOVD	$181732, R8;MOVD	R8, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);SUB	$64, R7, R2;MOVD	R4, R0;MOVD	$257916, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	b7;an:;TBZ	$4, R10, ao;SUB	$8, R7, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T;MOVD	$3313, R8;MOVW	R8, (R5)(R3);SUB	$16, R7, R3;MOVD	24(R4), R8;CMP	R3, R8;BLS	T;MOVD	$325396, R8;MOVD	R8, (R5)(R3);MOVD	24(R4), R3;CMP	R2, R3;BLS	T;SUB	$24, R7, R3;MOVD	R1, (R5)(R3);SUB	$32, R7, R3;MOVD	$181732, R8;MOVD	R8, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R4);SUB	$32, R7, R2;MOVD	R4, R0;MOVD	$244025, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	b6;ao:;MOVD	$-18, R11;AND	R11, R10, R10;MOVW	R10, (R5)(R8);ADD	$32, R1, R10;MOVD	(R5)(R10), R11;CBNZ	R11, ap;ADD	$40, R1, R10;MOVD	(R5)(R10), R10;MOVD	24(R4), R11;CMP	R11, R10;BHS	T;MOVD	(R5)(R10), R11;CMP	R11, R1;BNE	ay;MOVD	ZR, R12;JMP	aq;ap:;MOVD	24(R4), R12;CMP	R12, R11;BHS	T;ADD	$40, R11, R11;MOVD	(R5)(R11), R13;ADD	$32, R1, R14;CMP	R14, R13;BNE	ay;ADD	$40, R1, R13;MOVD	(R5)(R13), R14;CMP	R12, R14;BHS	T;MOVD	(R5)(R14), R12;CMP	R12, R1;BNE	ay;MOVD	R14, (R5)(R11);MOVD	(R5)(R13), R11;MOVD	(R5)(R10), R12;MOVD	R11, R10;aq:;MOVD	24(R4), R11;CMP	R11, R10;BHS	T;MOVD	R12, (R5)(R10);MOVBU	(R5)(R8), R10;TBNZ	$2, R10, ar;MOVD	$1, R2;JMP	as;ar:;MOVD	R7, 120(RSP);MOVD	R9, 224(RSP);MOVD	R8, 216(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1151(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2802168, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1728(SB), R3
MOVD	l0+8(FP), R4
ADD	R4, R3, R3;MOVD	256(R0), R5;MOVD	ZR, (R2)(R3);MOVD	·_consts+1736(SB), R3;MOVD	(R2)(R3), R3;MOVD	·_consts+1720(SB), R6;ADD	R4, R6, R6;MOVD	R3, (R2)(R6);MOVD	24(R0), R6;CMP	R6, R3;BHS	T;MOVD	R4, (R2)(R3);MOVD	·_consts+1736(SB), R3;MOVD	$4848, R6;ADD	R4, R6, R4;MOVD	R4, (R2)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2802168, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	216(RSP), R2;MOVW	(R5)(R2), R3;ORR	$16, R3, R3;MOVD	256(R0), R6;MOVW	R3, (R5)(R2);MOVW	92(RSP), R0
MOVD	l0+8(FP), R1
MOVD	m+0(FP), R4
MOVD	120(RSP), R7;MOVD	224(RSP), R9;MOVD	$1, R2;as:;MOVD	R7, 64(R4);CBZW	R2, av;ADD	$24, R1, R7;MOVBU	(R5)(R7), R7;TBNZ	$0, R7, at;MOVW	(R5)(R9), R5;CBZW	R5, au;at:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$417940, R1;MOVD	$325375, R2;MOVD	$1404, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	b5;au:;SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2802192, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn9896(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	aw;av:;SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2802192, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;aw:;MOVD	168(RSP), R4;CMP	$48, R4;BNE	ax;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$352457, R1;MOVD	$333158, R2;MOVD	$1656, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	b4;ax:;MOVD	200(RSP), R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	192(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn9968(SB);MOVD	168(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3);MOVW	92(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)
ay:;CALL Hp1(SB);JMP	b3;az:;SUB	$1, R7, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$150040, R1;MOVD	$325375, R2;MOVD	$243, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	b2;b0:;SUB	$1, R7, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$354918, R1;MOVD	$325375, R2;MOVD	$242, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);b1:;HINT	$0;JMP	b1;b2:;JMP	b2;b3:;JMP	b3;b4:;JMP	b4;b5:;JMP	b5;b6:;HINT	$0;JMP	b6;b7:;HINT	$0;JMP	b7;b8:;HINT	$0;JMP	b8;b9:;HINT	$0;JMP	b9;T:;CALL Toob(SB)
RET

TEXT ·Fn9963(SB), $448-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R1;TBZ	$63, R1, a0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R2;SUB	$144, R2, R3;MOVD	32(R0), R4;MOVD	R3, 64(R0);MOVD	24(R0), R5;CMP	R3, R5;BLS	T;MOVD	R2, 368(RSP);MOVD	R3, 344(RSP);SUB	$40, R2, R3;MOVD	R3, 424(RSP);MOVD	ZR, (R4)(R3);SUB	$48, R2, R2;MOVD	R2, 416(RSP);MOVD	ZR, (R4)(R2);MOVD	·_consts+1008(SB), R2;SUB	$1, R1, R3;MOVW	(R4)(R2), R2;MOVW	R2, 236(RSP);MOVD	R3, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1760(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R1;CBNZ	R1, a1;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$353721, R1;MOVD	$324575, R2;MOVD	$677, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ap;a1:;MOVD	R1, 328(RSP);MOVD	·_consts+1032(SB), R16;MOVD	(R2)(R16), R16;MOVD	R16, 296(RSP);MOVW	236(RSP), R17;CMPW	$2, R17;BLO	a2;MOVD	368(RSP), R6;SUB	$56, R6, R7;MOVD	$600, R8;MOVW	R8, (R2)(R7);SUB	$64, R6, R7;MOVD	$152762, R8;MOVD	R8, (R2)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R0);SUB	$64, R6, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1997760, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	328(RSP), R1;MOVD	296(RSP), R16;MOVW	236(RSP), R17;a2:;MOVD	368(RSP), R19;SUB	$16, R19, R20;MOVD	ZR, (R2)(R20);SUB	$24, R19, R21;MOVD	ZR, (R2)(R21);SUB	$32, R19, R22;MOVD	R1, (R2)(R22);SUB	$8, R19, R22;ADD	$600, R16, R23;MOVD	R23, (R2)(R22);MOVD	24(R0), R23;CMP	R23, R1;BHS	T;ADD	$88, R1, R23;MOVD	(R2)(R23), R24;SUB	$1, R4, R25;MOVD	R25, 256(R0);LDP	40(R0), (R25, R30);CMP	R30, R24;BHS	ao;ADD	R24<<4, R25, R24;LDP	(R24), (R24, R26);MOVD	Ty0(SB), R25;CMP	R25, R24;BNE	an;MOVD	R20, 408(RSP);MOVD	R21, 400(RSP);MOVD	R22, 392(RSP);MOVD	R23, 384(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);SUB	$32, R19, R3;MOVD	R3, 376(RSP);MOVD	$2381, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVW	236(RSP), R19;CMPW	$2, R19;BLO	a3;MOVD	368(RSP), R6;SUB	$80, R6, R7;MOVD	$152762, R8;MOVD	R8, (R16)(R7);MOVD	408(RSP), R7;MOVD	(R16)(R7), R7;SUB	$72, R6, R8;SUB	$1, R17, R9;SUB	$80, R6, R5;ROR	$32, R7, R6;MOVD	R6, (R16)(R8);MOVD	R9, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1997808, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVW	236(RSP), R19;a3:;MOVD	368(RSP), R20;SUB	$12, R20, R21;MOVW	(R16)(R21), R21;MOVD	408(RSP), R22;MOVW	(R16)(R22), R23;MOVD	·_consts+1768(SB), R24;MOVW	(R16)(R24), R24;SUB	R23, R21, R25;CMPW	R25, R24;BLO	a4;MOVD	296(RSP), R30;JMP	a6;a4:;MOVD	·_consts+1776(SB), R24;MOVD	(R16)(R24), R25;MOVD	296(RSP), R30;SUB	R25, R30, R25;CMP	$600, R25;BLO	a6;LDP	·_consts+1784(SB), (R25, R1);MOVW	(R16)(R25), R25;MOVW	(R16)(R1), R1;CMPW	R25, R1;BHS	a6;MOVW	R21, 244(RSP);MOVW	R23, 240(RSP);MOVD	R30, (R16)(R24);MOVD	·_consts+1784(SB), R24;UBFIZ	$1, R25, $31, R25;MOVD	R21, R2;MOVD	$2863311531, R21;MUL	R21, R25, R21;LSR	$33, R21, R21;CMPW	R21, R1;CSEL	LO, R21, R1, R21;MOVW	R21, (R16)(R24);CMPW	$2, R19;BLO	a5;SUB	$88, R20, R6;MOVW	R21, (R16)(R6);SUB	$96, R20, R6;MOVD	$152762, R7;MOVD	R7, (R16)(R6);SUB	$1, R17, R6;MOVD	R6, 256(R0);SUB	$96, R20, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1997840, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVW	244(RSP), R2;MOVW	236(RSP), R19;MOVD	368(RSP), R20;MOVD	408(RSP), R22;MOVW	240(RSP), R23;MOVD	296(RSP), R30;a5:;MOVD	400(RSP), R21;MOVD	$1, R24;MOVW	R24, (R16)(R21);MOVD	ZR, (R16)(R22);MOVD	384(RSP), R21;MOVD	(R16)(R21), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R21);CMP	R21, R16;BHS	am;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	al;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	328(RSP), R1;MOVD	$2381, R2;MOVD	376(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVW	236(RSP), R19;MOVD	368(RSP), R20;MOVW	244(RSP), R21;MOVW	240(RSP), R23;MOVD	296(RSP), R30;a6:;MOVD	·_consts+1800(SB), R6;MOVB	ZR, (R16)(R6);MOVD	424(RSP), R6;MOVW	ZR, (R16)(R6);MOVD	392(RSP), R7;MOVD	(R16)(R7), R7;SUB	R30, R7, R7;MOVD	416(RSP), R8;MOVD	R7, (R16)(R8);CMPW	R21, R23;BNE	a7;CMPW	$2, R19;BLO	ah;MOVD	344(RSP), R5;MOVD	$152762, R6;MOVD	R6, (R16)(R5);SUB	$1, R17, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1997888, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R17;MOVD	368(RSP), R20;JMP	ah;a7:;MOVD	·_consts+1008(SB), R8;MOVW	(R16)(R8), R8;CMPW	$3, R8;BLO	a8;SUB	$112, R20, R6;MOVD	ZR, (R16)(R6);SUB	$120, R20, R6;MOVD	R7, (R16)(R6);SUB	$128, R20, R6;MOVD	$152744, R7;MOVD	R7, (R16)(R6);SUB	$1, R17, R6;MOVD	R6, 256(R0);SUB	$128, R20, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1997712, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	424(RSP), R6;MOVD	368(RSP), R20;a8:;MOVD	·_consts+1800(SB), R4;MOVD	$1, R5;MOVB	R5, (R16)(R4);SUB	$48, R20, R4;MOVD	64(R0), R5;MOVD	R5, 360(RSP);SUB	$16, R5, R2;MOVD	R2, 320(RSP);MOVD	R2, 64(R0);MOVW	(R16)(R6), R6;MOVD	(R16)(R4), R4;MOVD	R6, R7;MOVD	$1000000, R8;ADD	R7, R8, R9;SBFX	$31, R6, $1, R10;CMPW	$0, R6;CSEL	LT, R9, R7, R6;ADD	R4, R10, R4;TBNZ	$63, R4, ae;MOVD	R16, 432(RSP);MOVD	R17, 336(RSP);MOVD	$9223372036854, R7;CMP	R7, R4;BHI	aa;MOVD	·_consts+1088(SB), R7;MOVW	(R16)(R7), R7;MOVD	$1000000, R8;MADD	R4, R6, R8, R4;SUB	$1, R7, R6;MOVW	R6, R6;ADD	R6, R4, R4;MOVD	R7, R6;CBNZ	R6, a9;MOVD	R6, 248(RSP);MOVD	R4, 272(RSP);CALL Hp4(SB)
MOVD	m+0(FP), R0
MOVD	320(RSP), R2;MOVD	272(RSP), R4;MOVD	360(RSP), R5;MOVD	248(RSP), R6;MOVD	432(RSP), R16;MOVD	336(RSP), R17;MOVD	368(RSP), R20;a9:;CBZ	R6, ak;UDIV	R6, R4, R4;ADD	$1, R4, R4;JMP	af;aa:;MOVD	R4, 304(RSP);MOVD	R6, 312(RSP);MOVD	·_consts+1080(SB), R2;MOVW	(R16)(R2), R1;MOVD	R1, 288(RSP);MOVD	$9223372036854775807, R0;CBZ R1, gcasmdivs1616;CMN $1, R1;BEQ gcasmdivs1616;SDIV R1, R0, R0;B gcasmdivd1616;gcasmdivs1616:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd1616:;MOVD	304(RSP), R2;CMP	R2, R0;BGE	ab;MOVD	432(RSP), R5;MOVD	$9223372036854775807, R4;JMP	ad;ab:;MOVD	·_consts+1088(SB), R4;MOVD	432(RSP), R5;MOVW	(R5)(R4), R4;SUB	$1, R4, R6;MOVW	R6, R6;MOVD	312(RSP), R7;ADD	R6, R7, R6;CBNZ	R4, ac;MOVD	R4, 256(RSP);MOVD	R6, 280(RSP);CALL Hp4(SB);MOVD	304(RSP), R2;MOVD	256(RSP), R4;MOVD	432(RSP), R5;MOVD	280(RSP), R6;ac:;CBZ	R4, aj;UDIV	R4, R6, R4;MOVD	288(RSP), R6;MADD	R2, R4, R6, R4;ADD	$1, R4, R4;ad:
MOVD	m+0(FP), R0
MOVD	320(RSP), R2;MOVD	360(RSP), R5;MOVD	432(RSP), R16;MOVD	336(RSP), R17;MOVD	368(RSP), R20;JMP	af;ae:;SUB	R8, R6, R3;MOVD	24(R0), R7;CMP	$0, R6;CSEL	GT, R3, R6, R3;CMP	R2, R7;BLS	T;CMP	$0, R6;CSET	GT, R6;SUB	$8, R5, R5;MOVD	R3, (R16)(R5);SUB	$1, R17, R3;MOVWU	R6, R5;ADD	R4, R5, R4;MOVD	R4, (R16)(R2);MOVD	R3, 256(R0);MOVD	$490629, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	320(RSP), R2;MOVD	360(RSP), R5;MOVD	368(RSP), R20;MOVD	$1, R4;af:;MOVD	R2, 64(R0);MOVD	24(R0), R6;MOVD	$2147483647, R7;CMP	R7, R4;MOVD	$2147483647, R7;CSEL	LO, R4, R7, R1;CMP	R2, R6;BLS	T;SUB	$8, R5, R4;MOVD	R4, 424(RSP);MOVD	ZR, (R16)(R4);MOVD	·_consts+1080(SB), R6;MOVW	(R16)(R6), R6;CBNZ	R6, ag;MOVD	R6, 352(RSP);MOVD	R1, 264(RSP);MOVD	R17, 336(RSP);CALL Hp4(SB)
MOVD	m+0(FP), R0
MOVD	264(RSP), R1;MOVD	424(RSP), R4;MOVD	360(RSP), R5;MOVD	352(RSP), R6;MOVD	336(RSP), R17;MOVD	368(RSP), R20;ag:;CBZ	R6, ai;SUB	$1, R17, R4;MOVD	R4, 256(R0);SUB	$8, R5, R3;MOVD	$1000000000, R4;UDIV	R6, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	424(RSP), R6;MOVD	(R4)(R6), R3;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$2387, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn2271(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R17;MOVD	360(RSP), R4;MOVD	R4, 64(R0);ah:;SUB	$1, R17, R2;MOVD	R2, 256(R0);MOVD	$2727912, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVD	368(RSP), R2
MOVD	m+0(FP), R3
MOVD	R2, 64(R3)
RET	(R30)
ai:;CALL	Tdiv(SB);JMP T;aj:;CALL	Tdiv(SB);ak:;CALL	Tdiv(SB);al:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);an:;MOVD	R24, R0;MOVD	R25, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;MOVD	R24, R0;MOVD	R30, R1;CALL	Tbnd(SB);JMP T;ap:;HINT	$0;JMP	ap;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn17732(SB);JMP ·Fn17790(SB);JMP ·Fn2805(SB);JMP ·Fn2837(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1044(SB), NOSPLIT, $0-48
JMP Fn1044(SB)

TEXT ·Fn1049(SB), NOSPLIT, $0-32
JMP Fn1049(SB)

TEXT ·Fn1050(SB), NOSPLIT, $0-32
JMP Fn1050(SB)

TEXT ·Fn1138(SB), NOSPLIT, $0-16
JMP Fn1138(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn14686(SB), NOSPLIT, $0-32
JMP Fn14686(SB)

TEXT ·Fn14687(SB), NOSPLIT, $0-20
JMP Fn14687(SB)

TEXT ·Fn14701(SB), NOSPLIT, $0-32
JMP Fn14701(SB)

TEXT ·Fn14789(SB), NOSPLIT, $0-16
JMP Fn14789(SB)

TEXT ·Fn14799(SB), NOSPLIT, $0-32
JMP Fn14799(SB)

TEXT ·Fn15479(SB), NOSPLIT, $0-24
JMP Fn15479(SB)

TEXT ·Fn15508(SB), NOSPLIT, $0-32
JMP Fn15508(SB)

TEXT ·Fn15515(SB), NOSPLIT, $0-40
JMP Fn15515(SB)

TEXT ·Fn16318(SB), NOSPLIT, $0-64
JMP Fn16318(SB)

TEXT ·Fn17101(SB), NOSPLIT, $0-48
JMP Fn17101(SB)

TEXT ·Fn17789(SB), NOSPLIT, $0-36
JMP Fn17789(SB)

TEXT ·Fn17935(SB), NOSPLIT, $0-24
JMP Fn17935(SB)

TEXT ·Fn192(SB), NOSPLIT, $0-20
JMP Fn192(SB)

TEXT ·Fn255(SB), NOSPLIT, $0-20
JMP Fn255(SB)

TEXT ·Fn2724(SB), NOSPLIT, $0-24
JMP Fn2724(SB)

TEXT ·Fn4460(SB), NOSPLIT, $0-28
JMP Fn4460(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn892(SB), NOSPLIT, $0-52
JMP Fn892(SB)

