//go:build (linux || darwin) && amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn10201 github·com∕goccy∕xnuwasm2go∕p63·Fn10201
#define Fn10260 github·com∕goccy∕xnuwasm2go∕p53·Fn10260
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10620 github·com∕goccy∕xnuwasm2go∕p57·Fn10620
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10629 github·com∕goccy∕xnuwasm2go∕p102·Fn10629
#define Fn10986 github·com∕goccy∕xnuwasm2go∕p75·Fn10986
#define Fn11008 github·com∕goccy∕xnuwasm2go∕p56·Fn11008
#define Fn11023 github·com∕goccy∕xnuwasm2go∕p85·Fn11023
#define Fn11072 github·com∕goccy∕xnuwasm2go∕p91·Fn11072
#define Fn11283 github·com∕goccy∕xnuwasm2go∕p101·Fn11283
#define Fn11291 github·com∕goccy∕xnuwasm2go∕p101·Fn11291
#define Fn11308 github·com∕goccy∕xnuwasm2go∕p103·Fn11308
#define Fn11334 github·com∕goccy∕xnuwasm2go∕p103·Fn11334
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1154 github·com∕goccy∕xnuwasm2go∕p100·Fn1154
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn1194 github·com∕goccy∕xnuwasm2go∕p98·Fn1194
#define Fn1196 github·com∕goccy∕xnuwasm2go∕p83·Fn1196
#define Fn1198 github·com∕goccy∕xnuwasm2go∕p96·Fn1198
#define Fn1199 github·com∕goccy∕xnuwasm2go∕p56·Fn1199
#define Fn1203 github·com∕goccy∕xnuwasm2go∕p100·Fn1203
#define Fn12036 github·com∕goccy∕xnuwasm2go∕p78·Fn12036
#define Fn1205 github·com∕goccy∕xnuwasm2go∕p75·Fn1205
#define Fn1209 github·com∕goccy∕xnuwasm2go∕p98·Fn1209
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn1222 github·com∕goccy∕xnuwasm2go∕p82·Fn1222
#define Fn1237 github·com∕goccy∕xnuwasm2go∕p103·Fn1237
#define Fn12374 github·com∕goccy∕xnuwasm2go∕p84·Fn12374
#define Fn1241 github·com∕goccy∕xnuwasm2go∕p98·Fn1241
#define Fn12413 github·com∕goccy∕xnuwasm2go∕p103·Fn12413
#define Fn12414 github·com∕goccy∕xnuwasm2go∕p79·Fn12414
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12422 github·com∕goccy∕xnuwasm2go∕p88·Fn12422
#define Fn12441 github·com∕goccy∕xnuwasm2go∕p102·Fn12441
#define Fn12443 github·com∕goccy∕xnuwasm2go∕p97·Fn12443
#define Fn12452 github·com∕goccy∕xnuwasm2go∕p71·Fn12452
#define Fn12459 github·com∕goccy∕xnuwasm2go∕p101·Fn12459
#define Fn12460 github·com∕goccy∕xnuwasm2go∕p100·Fn12460
#define Fn12503 github·com∕goccy∕xnuwasm2go∕p95·Fn12503
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn1261 github·com∕goccy∕xnuwasm2go∕p102·Fn1261
#define Fn12652 github·com∕goccy∕xnuwasm2go∕p100·Fn12652
#define Fn1289 github·com∕goccy∕xnuwasm2go∕p100·Fn1289
#define Fn1292 github·com∕goccy∕xnuwasm2go∕p103·Fn1292
#define Fn1318 github·com∕goccy∕xnuwasm2go∕p70·Fn1318
#define Fn13321 github·com∕goccy∕xnuwasm2go∕p61·Fn13321
#define Fn13341 github·com∕goccy∕xnuwasm2go∕p79·Fn13341
#define Fn13344 github·com∕goccy∕xnuwasm2go∕p97·Fn13344
#define Fn13366 github·com∕goccy∕xnuwasm2go∕p102·Fn13366
#define Fn1338 github·com∕goccy∕xnuwasm2go∕p102·Fn1338
#define Fn13901 github·com∕goccy∕xnuwasm2go∕p57·Fn13901
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14416 github·com∕goccy∕xnuwasm2go∕p104·Fn14416
#define Fn14418 github·com∕goccy∕xnuwasm2go∕p100·Fn14418
#define Fn14420 github·com∕goccy∕xnuwasm2go∕p101·Fn14420
#define Fn14440 github·com∕goccy∕xnuwasm2go∕p104·Fn14440
#define Fn14474 github·com∕goccy∕xnuwasm2go∕p39·Fn14474
#define Fn14485 github·com∕goccy∕xnuwasm2go∕p57·Fn14485
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14680 github·com∕goccy∕xnuwasm2go∕p102·Fn14680
#define Fn14682 github·com∕goccy∕xnuwasm2go∕p102·Fn14682
#define Fn14684 github·com∕goccy∕xnuwasm2go∕p102·Fn14684
#define Fn14688 github·com∕goccy∕xnuwasm2go∕p102·Fn14688
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn14800 github·com∕goccy∕xnuwasm2go∕p99·Fn14800
#define Fn14964 github·com∕goccy∕xnuwasm2go∕p92·Fn14964
#define Fn15267 github·com∕goccy∕xnuwasm2go∕p92·Fn15267
#define Fn15561 github·com∕goccy∕xnuwasm2go∕p38·Fn15561
#define Fn15573 github·com∕goccy∕xnuwasm2go∕p84·Fn15573
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15589 github·com∕goccy∕xnuwasm2go∕p101·Fn15589
#define Fn15614 github·com∕goccy∕xnuwasm2go∕p101·Fn15614
#define Fn15616 github·com∕goccy∕xnuwasm2go∕p102·Fn15616
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn1565 github·com∕goccy∕xnuwasm2go∕p91·Fn1565
#define Fn1567 github·com∕goccy∕xnuwasm2go∕p87·Fn1567
#define Fn1573 github·com∕goccy∕xnuwasm2go∕p84·Fn1573
#define Fn15735 github·com∕goccy∕xnuwasm2go∕p89·Fn15735
#define Fn1581 github·com∕goccy∕xnuwasm2go∕p103·Fn1581
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn15967 github·com∕goccy∕xnuwasm2go∕p71·Fn15967
#define Fn16230 github·com∕goccy∕xnuwasm2go∕p87·Fn16230
#define Fn17104 github·com∕goccy∕xnuwasm2go∕p67·Fn17104
#define Fn17124 github·com∕goccy∕xnuwasm2go∕p67·Fn17124
#define Fn2121 github·com∕goccy∕xnuwasm2go∕p101·Fn2121
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2333 github·com∕goccy∕xnuwasm2go∕p48·Fn2333
#define Fn2334 github·com∕goccy∕xnuwasm2go∕p98·Fn2334
#define Fn2377 github·com∕goccy∕xnuwasm2go∕p97·Fn2377
#define Fn2380 github·com∕goccy∕xnuwasm2go∕p99·Fn2380
#define Fn2381 github·com∕goccy∕xnuwasm2go∕p97·Fn2381
#define Fn2445 github·com∕goccy∕xnuwasm2go∕p101·Fn2445
#define Fn2452 github·com∕goccy∕xnuwasm2go∕p101·Fn2452
#define Fn2473 github·com∕goccy∕xnuwasm2go∕p100·Fn2473
#define Fn2480 github·com∕goccy∕xnuwasm2go∕p102·Fn2480
#define Fn2485 github·com∕goccy∕xnuwasm2go∕p103·Fn2485
#define Fn2486 github·com∕goccy∕xnuwasm2go∕p55·Fn2486
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2591 github·com∕goccy∕xnuwasm2go∕p81·Fn2591
#define Fn2597 github·com∕goccy∕xnuwasm2go∕p99·Fn2597
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2614 github·com∕goccy∕xnuwasm2go∕p11·Fn2614
#define Fn2625 github·com∕goccy∕xnuwasm2go∕p101·Fn2625
#define Fn2702 github·com∕goccy∕xnuwasm2go∕p102·Fn2702
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn3003 github·com∕goccy∕xnuwasm2go∕p77·Fn3003
#define Fn3015 github·com∕goccy∕xnuwasm2go∕p73·Fn3015
#define Fn3215 github·com∕goccy∕xnuwasm2go∕p102·Fn3215
#define Fn3289 github·com∕goccy∕xnuwasm2go∕p85·Fn3289
#define Fn3383 github·com∕goccy∕xnuwasm2go∕p7·Fn3383
#define Fn3400 github·com∕goccy∕xnuwasm2go∕p78·Fn3400
#define Fn3492 github·com∕goccy∕xnuwasm2go∕p95·Fn3492
#define Fn3522 github·com∕goccy∕xnuwasm2go∕p45·Fn3522
#define Fn3527 github·com∕goccy∕xnuwasm2go∕p14·Fn3527
#define Fn3535 github·com∕goccy∕xnuwasm2go∕p15·Fn3535
#define Fn3567 github·com∕goccy∕xnuwasm2go∕p94·Fn3567
#define Fn3727 github·com∕goccy∕xnuwasm2go∕p102·Fn3727
#define Fn3753 github·com∕goccy∕xnuwasm2go∕p48·Fn3753
#define Fn3784 github·com∕goccy∕xnuwasm2go∕p92·Fn3784
#define Fn3855 github·com∕goccy∕xnuwasm2go∕p85·Fn3855
#define Fn3861 github·com∕goccy∕xnuwasm2go∕p13·Fn3861
#define Fn3974 github·com∕goccy∕xnuwasm2go∕p58·Fn3974
#define Fn3995 github·com∕goccy∕xnuwasm2go∕p65·Fn3995
#define Fn3997 github·com∕goccy∕xnuwasm2go∕p31·Fn3997
#define Fn4014 github·com∕goccy∕xnuwasm2go∕p65·Fn4014
#define Fn4019 github·com∕goccy∕xnuwasm2go∕p57·Fn4019
#define Fn4020 github·com∕goccy∕xnuwasm2go∕p90·Fn4020
#define Fn4027 github·com∕goccy∕xnuwasm2go∕p56·Fn4027
#define Fn4134 github·com∕goccy∕xnuwasm2go∕p28·Fn4134
#define Fn4135 github·com∕goccy∕xnuwasm2go∕p11·Fn4135
#define Fn4455 github·com∕goccy∕xnuwasm2go∕p67·Fn4455
#define Fn4456 github·com∕goccy∕xnuwasm2go∕p99·Fn4456
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4481 github·com∕goccy∕xnuwasm2go∕p100·Fn4481
#define Fn4483 github·com∕goccy∕xnuwasm2go∕p101·Fn4483
#define Fn4575 github·com∕goccy∕xnuwasm2go∕p93·Fn4575
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
#define Fn4629 github·com∕goccy∕xnuwasm2go∕p91·Fn4629
#define Fn4636 github·com∕goccy∕xnuwasm2go∕p104·Fn4636
#define Fn4640 github·com∕goccy∕xnuwasm2go∕p104·Fn4640
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4646 github·com∕goccy∕xnuwasm2go∕p104·Fn4646
#define Fn4652 github·com∕goccy∕xnuwasm2go∕p14·Fn4652
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4672 github·com∕goccy∕xnuwasm2go∕p97·Fn4672
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4782 github·com∕goccy∕xnuwasm2go∕p96·Fn4782
#define Fn4830 github·com∕goccy∕xnuwasm2go∕p100·Fn4830
#define Fn4835 github·com∕goccy∕xnuwasm2go∕p101·Fn4835
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn4926 github·com∕goccy∕xnuwasm2go∕p102·Fn4926
#define Fn4938 github·com∕goccy∕xnuwasm2go∕p102·Fn4938
#define Fn596 github·com∕goccy∕xnuwasm2go∕p48·Fn596
#define Fn6165 github·com∕goccy∕xnuwasm2go∕p18·Fn6165
#define Fn631 github·com∕goccy∕xnuwasm2go∕p101·Fn631
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6570 github·com∕goccy∕xnuwasm2go∕p92·Fn6570
#define Fn6642 github·com∕goccy∕xnuwasm2go∕p92·Fn6642
#define Fn6669 github·com∕goccy∕xnuwasm2go∕p103·Fn6669
#define Fn6671 github·com∕goccy∕xnuwasm2go∕p103·Fn6671
#define Fn6980 github·com∕goccy∕xnuwasm2go∕p46·Fn6980
#define Fn6991 github·com∕goccy∕xnuwasm2go∕p32·Fn6991
#define Fn6999 github·com∕goccy∕xnuwasm2go∕p73·Fn6999
#define Fn7002 github·com∕goccy∕xnuwasm2go∕p103·Fn7002
#define Fn7012 github·com∕goccy∕xnuwasm2go∕p30·Fn7012
#define Fn7280 github·com∕goccy∕xnuwasm2go∕p104·Fn7280
#define Fn7334 github·com∕goccy∕xnuwasm2go∕p92·Fn7334
#define Fn7487 github·com∕goccy∕xnuwasm2go∕p89·Fn7487
#define Fn758 github·com∕goccy∕xnuwasm2go∕p102·Fn758
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn7892 github·com∕goccy∕xnuwasm2go∕p68·Fn7892
#define Fn7896 github·com∕goccy∕xnuwasm2go∕p48·Fn7896
#define Fn8013 github·com∕goccy∕xnuwasm2go∕p67·Fn8013
#define Fn8016 github·com∕goccy∕xnuwasm2go∕p66·Fn8016
#define Fn8017 github·com∕goccy∕xnuwasm2go∕p82·Fn8017
#define Fn8020 github·com∕goccy∕xnuwasm2go∕p95·Fn8020
#define Fn8021 github·com∕goccy∕xnuwasm2go∕p95·Fn8021
#define Fn8292 github·com∕goccy∕xnuwasm2go∕p102·Fn8292
#define Fn8487 github·com∕goccy∕xnuwasm2go∕p68·Fn8487
#define Fn8523 github·com∕goccy∕xnuwasm2go∕p49·Fn8523
#define Fn8525 github·com∕goccy∕xnuwasm2go∕p71·Fn8525
#define Fn865 github·com∕goccy∕xnuwasm2go∕p101·Fn865
#define Fn8688 github·com∕goccy∕xnuwasm2go∕p61·Fn8688
#define Fn8771 github·com∕goccy∕xnuwasm2go∕p3·Fn8771
#define Fn8781 github·com∕goccy∕xnuwasm2go∕p68·Fn8781
#define Fn9043 github·com∕goccy∕xnuwasm2go∕p25·Fn9043
#define Fn9370 github·com∕goccy∕xnuwasm2go∕p66·Fn9370
#define Fn9734 github·com∕goccy∕xnuwasm2go∕p64·Fn9734
#define Fn98 github·com∕goccy∕xnuwasm2go∕p78·Fn98
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp5 ·gcasmH5
#define Hp6 ·gcasmH6
#define Hp7 ·gcasmH7
#define Hp8 ·gcasmH8
#define Tbnd ·gcasmTrapBounds
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10219(SB), $744-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 520(SP);MOVQ	64(AX), BX;MOVQ	BX, 352(SP);LEAQ	-432(BX), DX;MOVQ	DX, 440(SP);ADDQ	$-280, BX;MOVQ	BX, 664(SP);MOVQ	32(AX), SI;MOVQ	SI, 672(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	440(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	672(SP), R12;MOVQ	352(SP), R8;MOVL	$0, -284(R8)(R12*1)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JEQ	a1
MOVQ	l1+16(FP), CX
TESTQ	CX, CX;JEQ	a1
MOVQ	l2+24(FP), R13
TESTQ	R13, R13;JEQ	a1;MOVQ	24(AX), R15;CMPQ	R13, R15;JCC	T;MOVQ	(R13)(R12*1), SI;TESTQ	SI, SI;JNE	a2;a1:;MOVL	$6541, -424(R8)(R12*1);MOVQ	$324431, -432(R8)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	DX, -8(CX)(R12*1);MOVQ	520(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$300984, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	g9;a2:;MOVQ	96(R13)(R12*1), DX;TESTQ	DX, DX;JEQ	b5;MOVQ	112(R13)(R12*1), SI;TESTQ	SI, SI;JEQ	b5;MOVL	628(R13)(R12*1), SI;CMPL	SI, $8;JCS	b1;MOVL	632(R13)(R12*1), DI;CMPL	DI, $7;JLS	b1;MOVQ	320(R13)(R12*1), DI;TESTQ	DI, DI;JNE	a3;XORL	R9, R9;XORL	DI, DI;JMP	a5;a3:;MOVL	684(R13)(R12*1), R9;CMPL	R9, $16;JCC	a4;XORL	R9, R9;XORL	DI, DI;JMP	a5;a4:;CMPQ	DI, R15;JCC	T;MOVL	12(DI)(R12*1), R9;MOVBLZX	4(DI)(R12*1), DI;a5:;MOVL	R9, 184(SP);MOVL	DI, 180(SP);MOVLQSX	SI, R10;CMPL	SI, $23;JLS	a8;CMPQ	DX, R15;JCC	T;MOVBLZX	8(DX)(R12*1), R15;MOVL	R15, SI;ADDQ	$8, SI;CMPQ	R10, SI;JCC	a7;MOVQ	·_consts+1424(SB), DX;MOVL	(R12)(DX*1), DX;TESTL	DX, DX;JNE	a6;XORL	R15, R15;MOVQ	520(SP), DX;JMP	aa;a6:;MOVL	R15, -296(R8)(R12*1);MOVQ	R10, -304(R8)(R12*1);MOVQ	520(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-304, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	180(SP), DI;MOVQ	352(SP), R8;MOVL	184(SP), R9
MOVQ	l2+24(FP), R13
MOVQ	SI, R12;XORL	R15, R15;JMP	aa;a7:;LEAQ	8(DX), R15;MOVQ	520(SP), DX;JMP	aa;a8:;MOVQ	·_consts+1424(SB), DX;MOVL	(R12)(DX*1), DX;TESTL	DX, DX;JNE	a9;XORL	R15, R15;MOVQ	520(SP), DX;JMP	aa;a9:;MOVQ	R10, -320(R8)(R12*1);MOVQ	520(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-320, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	180(SP), DI;MOVQ	352(SP), R8;MOVL	184(SP), R9
MOVQ	l2+24(FP), R13
MOVQ	SI, R12;XORL	R15, R15;aa:;MOVQ	R15, 240(SP);LEAQ	(R13)(R12*1), SI;LEAQ	632(SI), SI;MOVLQSX	(SI), SI;CMPQ	SI, $23;JLS	ad;MOVQ	112(R13)(R12*1), R10;CMPQ	24(AX), R10;JLS	T;MOVBLZX	8(R12)(R10*1), R11;MOVL	R11, DI;ADDQ	$8, DI;CMPQ	SI, DI;JCC	ac;MOVQ	·_consts+1424(SB), DI;MOVL	(R12)(DI*1), DI;TESTL	DI, DI;JNE	ab;MOVL	180(SP), DI;XORL	SI, SI;JMP	af;ab:;MOVL	R11, -328(R8)(R12*1);MOVQ	SI, -336(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-336, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	180(SP), DI;MOVQ	352(SP), R8;MOVL	184(SP), R9
MOVQ	l2+24(FP), R13
MOVQ	240(SP), R15;XORL	SI, SI;JMP	af;ac:;LEAQ	8(R10), SI;MOVL	180(SP), DI;JMP	af;ad:;MOVQ	·_consts+1424(SB), R10;MOVL	(R12)(R10*1), R10;TESTL	R10, R10;JNE	ae;XORL	SI, SI;JMP	af;ae:;MOVQ	SI, -352(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-352, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014944, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	180(SP), DI;MOVQ	352(SP), R8;MOVL	184(SP), R9
MOVQ	l2+24(FP), R13
MOVQ	240(SP), R15;XORL	SI, SI;af:;MOVQ	(R12)(R13*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVBLZX	3(R10)(R12*1), R10;CMPQ	R10, $3;JHI	ag;CMPL	R10, $1;JNE	aj;ag:;MOVQ	·_consts+1424(SB), R13;MOVL	(R12)(R13*1), R13;TESTL	R13, R13;JEQ	ah;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015216, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	352(SP), R8;ah:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVL	24(R12)(CX*1), R15;CMPL	R15, $15;JHI	ai;MOVL	$9609, -376(R8)(R12*1);MOVQ	$324431, -384(R8)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	-384(R8), R13;MOVQ	R13, -8(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	g8;ai:;MOVQ	16(R12)(CX*1), SI;CMPQ	SI, R13;JCC	T;MOVB	$22, 2(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	b9;aj:;CMPL	R10, $2;JNE	ak;MOVL	$51, R10;JMP	am;ak:;CMPL	R10, $3;JNE	al;MOVL	$50, R10;JMP	am;al:;MOVL	$255, R10;am:;CMPQ	R15, R11;JCC	T;MOVBLZX	1(R15)(R12*1), R11;CMPL	R11, $30;JNE	ao;MOVBLZX	(R15)(R12*1), R11;CMPL	R11, $28;JEQ	ap;MOVQ	64(AX), SI;LEAQ	-16(SI), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVL	24(R12)(CX*1), R11;CMPL	R11, $15;JHI	an;CMPQ	R10, R9;JLS	T;MOVL	$9609, -8(SI)(R12*1);MOVQ	$324431, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	g7;an:;MOVQ	16(R12)(CX*1), R9;CMPQ	R9, R10;JCC	T;MOVQ	SI, 336(SP);MOVB	$22, 2(R9)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	336(SP), R8;MOVQ	R8, 64(DX);JMP	b9;ao:;CMPL	R11, $2;JNE	aq;MOVBLZX	(R15)(R12*1), R11;CMPL	R11, $16;JNE	az;ap:;MOVW	$0, 2(R15)(R12*1);aq:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	1(SI)(R12*1), R11;CMPL	R11, $30;JNE	as;MOVBLZX	(SI)(R12*1), R11;CMPL	R11, $28;JEQ	at;MOVQ	64(AX), SI;LEAQ	-16(SI), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVL	24(R12)(CX*1), R11;CMPL	R11, $15;JHI	ar;CMPQ	R10, R9;JLS	T;MOVL	$9609, -8(SI)(R12*1);MOVQ	$324431, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	g6;ar:;MOVQ	16(R12)(CX*1), R9;CMPQ	R9, R10;JCC	T;MOVQ	SI, 320(SP);MOVB	$22, 2(R9)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	320(SP), R8;MOVQ	R8, 64(DX);JMP	b9;as:;CMPL	R11, $2;JNE	au;MOVBLZX	(SI)(R12*1), R11;CMPL	R11, $16;JNE	ax;at:;MOVW	$0, 2(SI)(R12*1);au:;MOVQ	SI, 232(SP);MOVL	R10, 176(SP);MOVQ	$0, -8(R8)(R12*1);MOVQ	368(R12)(R13*1), R11;TESTQ	R11, R11;JNE	av;XORL	R11, R11;JMP	bg;av:;CMPQ	24(AX), R11;JLS	T;MOVBLZX	52(R11)(R12*1), BX;TESTL	BX, BX;JNE	aw;XORL	R11, R11;JMP	bg;aw:;MOVB	$0, 75(R11)(R12*1);CMPQ	R11, $-52;JEQ	bf;LEAQ	52(R11), BX;MOVQ	BX, 512(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX;MOVQ	AX, 448(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	352(SP), SI;MOVQ	$0, -8(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1784(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	be;MOVQ	·_consts+1328(SB), DI;MOVQ	(DI)(CX*1), DI;JMP	g1;ax:;MOVQ	64(AX), SI;LEAQ	-16(SI), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVL	24(R12)(CX*1), R11;CMPL	R11, $15;JHI	ay;CMPQ	R10, R9;JLS	T;MOVL	$9609, -8(SI)(R12*1);MOVQ	$324431, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bd;ay:;MOVQ	16(R12)(CX*1), R9;CMPQ	R9, R10;JCC	T;MOVQ	SI, 328(SP);MOVB	$22, 2(R9)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	328(SP), R8;MOVQ	R8, 64(DX);JMP	b9;az:;MOVQ	64(AX), SI;LEAQ	-16(SI), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVL	24(R12)(CX*1), R11;CMPL	R11, $15;JHI	b0;CMPQ	R10, R9;JLS	T;MOVL	$9609, -8(SI)(R12*1);MOVQ	$324431, -16(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bc;b0:;MOVQ	16(R12)(CX*1), R9;CMPQ	R9, R10;JCC	T;MOVQ	SI, 344(SP);MOVB	$22, 2(R9)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	344(SP), R8;MOVQ	R8, 64(DX);JMP	b9;b1:;MOVQ	·_consts+1424(SB), DX;MOVL	(R12)(DX*1), DX;TESTL	DX, DX;JNE	b2;MOVQ	520(SP), DX;JMP	b3;b2:;MOVQ	520(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015168, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	352(SP), R8;MOVQ	SI, R12;b3:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVL	24(R12)(CX*1), R15;CMPL	R15, $15;JHI	b4;MOVL	$9609, -392(R8)(R12*1);MOVQ	$324431, -400(R8)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	-400(R8), R13;MOVQ	R13, -8(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	bb;b4:;MOVQ	16(R12)(CX*1), SI;CMPQ	SI, R13;JCC	T;MOVB	$22, 2(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	b9;b5:;MOVQ	·_consts+1424(SB), DX;MOVL	(R12)(DX*1), DX;TESTL	DX, DX;JNE	b6;MOVQ	520(SP), DX;JMP	b7;b6:;MOVQ	520(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015120, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	352(SP), R8;MOVQ	SI, R12;b7:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVL	24(R12)(CX*1), R15;CMPL	R15, $15;JHI	b8;MOVL	$9609, -408(R8)(R12*1);MOVQ	$324431, -416(R8)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	-416(R8), R13;MOVQ	R13, -8(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ba;b8:;MOVQ	16(R12)(CX*1), SI;CMPQ	SI, R13;JCC	T;MOVB	$22, 2(SI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;b9:;MOVQ	352(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
ba:;XCHGL	AX, AX;JMP	ba;bb:;XCHGL	AX, AX;JMP	bb;bc:;XCHGL	AX, AX;JMP	bc;bd:;XCHGL	AX, AX;JMP	bd;be:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	232(SP), SI;MOVL	180(SP), DI;MOVQ	352(SP), R8;MOVL	184(SP), R9;MOVL	176(SP), R10
MOVQ	l2+24(FP), R13
MOVQ	240(SP), R15;bf:;MOVQ	-8(R12)(R8*1), R11;bg:;MOVQ	R12, 672(SP);MOVQ	DX, 520(SP);MOVQ	R11, 264(SP);MOVQ	664(SP), BX;XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	672(SP), DX;MOVL	184(SP), SI;MOVQ	352(SP), BX;MOVL	SI, -20(BX)(DX*1);MOVL	180(SP), SI;MOVB	SIB, -22(BX)(DX*1);MOVL	176(SP), SI;MOVW	SI, -24(BX)(DX*1);MOVQ	240(SP), CX;MOVBLZX	(CX)(DX*1), DI;TESTQ	DI, DI;JEQ	bh
MOVQ	m+0(FP), AX
MOVQ	664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	672(SP), DX;MOVQ	352(SP), BX;bh:;MOVQ	232(SP), CX;MOVBLZX	(CX)(DX*1), DI;CMPQ	DI, $145;JCC	bs;TESTQ	DI, DI;JEQ	bi;ADDQ	$-152, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	672(SP), DX;MOVQ	352(SP), BX;bi:;MOVQ	264(SP), CX;TESTQ	CX, CX;JNE	bj
MOVQ	m+0(FP), AX
XORL	SI, SI;JMP	bk;bj:
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVWLZX	184(CX)(DX*1), SI;bk:;MOVL	SI, -16(BX)(DX*1);MOVQ	520(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1768(SB), DX
MOVQ	l2+24(FP), SI
MOVQ	272(SI)(CX*1), DI;MOVL	(DX)(CX*1), DX;TESTQ	DI, DI;JNE	bl;MOVL	$1113592, R9;JMP	bm;bl:;LEAQ	8(DI), R9;bm:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVL	(R9)(CX*1), R9;TESTQ	DI, DI;JNE	bn;MOVL	$1113504, R11;JMP	bo;bn:;LEAQ	4(DI), R11;bo:;CMPQ	R11, R10;JCC	T;MOVL	(R11)(CX*1), R11;MOVL	R11, 148(SP);MOVQ	256(AX), R12;CMPL	R11, R9;JNE	bq;MOVL	DX, 172(SP);MOVQ	352(SP), R8;MOVBLZX	-279(CX)(R8*1), R9;MOVBLZX	-151(CX)(R8*1), R13;CMPL	R13, R9;JNE	bp;MOVL	R11, R9;SHRL	$16, R11;XORL	R9, R11;ANDL	$127, R11;MOVQ	R11, R13;SHLQ	$3, R11;CMPQ	R10, R11;JLS	T;MOVQ	·_consts+1840(SB), R10;LEAQ	(R10)(R13*8), R10;MOVQ	(CX)(R10*1), R10;TESTQ	R10, R10;JNE	fs;XORL	BX, BX;JMP	fn;bp:;MOVQ	·_consts+1424(SB), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JEQ	fq;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015488, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	172(SP), DX
MOVQ	l2+24(FP), SI
MOVQ	352(SP), R8;MOVL	148(SP), R9;XORL	BX, BX;JMP	fn;bq:;TESTL	DX, DX;JNE	br;MOVQ	352(SP), BX;MOVQ	CX, DX;MOVQ	R12, SI;JMP	c2;br:;SUBL	R11, R9;MOVL	R9, 212(SP);LEAL	1(R9), DI;MOVL	DI, 196(SP);DECL	DX;JMP	bv;bs:;CALL Hp2(SB);bt:;XCHGL	AX, AX;JMP	bt;bu:;DECL	R10;MOVL	196(SP), DI;MOVL	R8, R9;MOVL	148(SP), R11;MOVQ	SI, R12;MOVQ	DX, CX
MOVQ	l2+24(FP), SI
MOVL	R10, DX;bv:;MOVL	DX, 168(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	bw;MOVQ	CX, 672(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bw:;MOVQ	352(SP), DX;MOVL	$0, -8(DX)(CX*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);LEAQ	-8(DX), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn15717(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), BX;MOVL	-8(BX)(DX*1), DI;MOVL	212(SP), R8;CMPL	R8, $-1;JEQ	bx;MOVQ	DX, 728(SP);MOVQ	SI, 656(SP);MOVL	DI, AX;MOVL	196(SP), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;MOVL	148(SP), CX;LEAL	(CX)(AX*1), DI
MOVQ	m+0(FP), AX
MOVQ	728(SP), DX;MOVQ	352(SP), BX;MOVQ	656(SP), SI;MOVL	212(SP), R8;bx:;MOVL	DI, 144(SP);MOVBLZX	-279(DX)(BX*1), R9;MOVBLZX	-151(DX)(BX*1), R10;CMPL	R10, R9;JNE	by;MOVL	DI, R9;SHRL	$16, DI;XORL	R9, DI;ANDL	$127, DI;MOVQ	DI, R10;SHLQ	$3, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	·_consts+1840(SB), R11;LEAQ	(R11)(R10*8), R10;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JNE	ff;XORL	CX, CX;JMP	bz;by:;MOVQ	·_consts+1424(SB), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	fd;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015488, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), BX;MOVL	212(SP), R8;MOVL	144(SP), R9;XORL	CX, CX;bz:;TESTQ	CX, CX;JEQ	c0;MOVL	168(SP), R10;TESTL	R10, R10;JNE	bu;MOVL	$-1, CX;JMP	c1;c0:;MOVL	168(SP), CX;c1:;TESTL	R9, R9;JEQ	c2;TESTL	CX, CX;JNE	c7;c2:;ADDQ	·_consts+1424(SB), DX;CMPL	(DX), $0;JEQ	c3;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015440, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;c3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	264(SP), BX;TESTQ	BX, BX;JEQ	c4;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;c4:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(CX)(R10*1), R11;CMPL	R11, $15;JHI	c5;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(SI)(CX*1);MOVQ	$324431, -16(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	c6;c5:;MOVQ	16(CX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	SI, 400(SP);MOVB	$22, 2(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	400(SP), R8;MOVQ	R8, 64(DX);JMP	b9;c6:;XCHGL	AX, AX;JMP	c6;c7:;MOVQ	·_consts+1824(SB), DI;MOVL	(DX)(DI*1), R8;MOVQ	·_consts+1768(SB), R10;SUBL	CX, R8;ADDL	(DX)(R10*1), R8;SHRL	$1, R8;MOVL	R8, (DX)(DI*1);TESTL	R9, R9;JEQ	c3;MOVL	R9, 200(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn10199(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	c8;MOVQ	264(SP), BX;TESTQ	BX, BX;MOVQ	352(SP), DI;MOVQ	AX, R8;MOVQ	SI, CX
MOVQ	m+0(FP), AX
JMP	cr;c8:;MOVQ	64(CX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	$0, -8(DI)(DX*1)
MOVQ	l2+24(FP), R9
LEAQ	352(R9), R10;MOVQ	24(CX), R11;CMPQ	R11, R10;JLS	T;MOVQ	DI, 392(SP);MOVQ	368(R9)(DX*1), BX;TESTQ	BX, BX;JNE	c9;XORL	AX, AX;JMP	cc;c9:;CMPQ	BX, R11;JCC	T;MOVBLZX	28(BX)(DX*1), R10;TESTL	R10, R10;JNE	ca;XORL	AX, AX;JMP	cc;ca:;MOVQ	R8, 584(SP);MOVB	$0, 51(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$28, BX;LEAQ	-8(DI), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7334(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), SI;MOVQ	-8(DX)(SI*1), BX;MOVQ	256(AX), DI;TESTQ	BX, BX;JNE	cb;MOVQ	AX, CX;MOVQ	584(SP), R8
MOVQ	l2+24(FP), R9
MOVQ	DI, SI;XORL	AX, AX;MOVQ	392(SP), DI;JMP	cc;cb:;CMPQ	24(AX), BX;JLS	T;LEAQ	-1(DI), CX;MOVWLZX	184(DX)(BX*1), DX;MOVL	DX, 212(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	392(SP), DI;MOVQ	584(SP), R8
MOVQ	l2+24(FP), R9
MOVL	212(SP), AX;cc:;MOVQ	R8, 64(CX);MOVQ	352(SP), R10;CMPQ	R10, $280;JNE	cd;CMPQ	24(CX), R8;JLS	T;MOVL	$3778, -8(DI)(DX*1);MOVQ	$324431, -16(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$300327, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	fc;cd:;MOVL	AX, 208(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10276(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTQ	AX, AX;JNE	ce;MOVQ	352(SP), DI;MOVQ	AX, R8;MOVQ	BX, CX
MOVQ	m+0(FP), AX
MOVQ	264(SP), BX;JMP	cq;ce:;MOVQ	AX, 424(SP);MOVQ	DX, 720(SP);MOVQ	BX, 648(SP);LEAQ	16(AX), BX;MOVQ	CX, AX;MOVQ	664(SP), CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	352(SP), DI;MOVQ	720(SP), DX;MOVBLZX	-279(DX)(DI*1), SI;CMPL	SI, $30;JEQ	cf;CMPL	SI, $2;JEQ	cf
MOVQ	m+0(FP), AX
MOVQ	424(SP), R8;JMP	cg;cf:;MOVQ	424(SP), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVW	$0, 18(R8)(DX*1);cg:;MOVBLZX	-151(DX)(DI*1), R9;CMPL	R9, $30;JEQ	ch;CMPL	R9, $2;JNE	ci;ch:;CMPQ	24(AX), R8;JLS	T;MOVW	$0, 146(R8)(DX*1);ci:;CMPQ	24(AX), R8;JLS	T;MOVL	208(SP), R9;MOVL	R9, 296(R8)(DX*1);MOVQ	264(SP), BX;TESTQ	BX, BX;JNE	cj;MOVQ	648(SP), CX;JMP	ck;cj:;MOVQ	648(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn7278(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	264(SP), CX;MOVQ	424(SP), SI;MOVQ	CX, 288(SI)(DX*1);MOVQ	352(SP), DI;MOVQ	SI, R8;MOVQ	BX, CX;MOVQ	264(SP), BX;ck:;MOVW	$1, 384(R8)(DX*1);MOVW	$257, 300(R8)(DX*1);MOVQ	·_consts+1792(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	cm;CMPQ	24(AX), R9;JLS	T;MOVQ	8(DX)(R9*1), R10;CMPQ	R10, $2804336;JNE	cl;MOVQ	R9, (DX)(R8*1);MOVQ	·_consts+1792(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 8(R9)(DX*1);JMP	cn;cl:;CALL Hp2(SB);JMP	fb;cm:;MOVQ	$0, (DX)(R8*1);cn:;MOVQ	$2804336, 8(R8)(DX*1);CMPQ	24(AX), $2804336;JLS	T;MOVQ	R8, 2804336(DX);MOVQ	·_consts+1800(SB), R9;MOVBLZX	(DX)(R9*1), R10;TESTL	R10, R10;JNE	co;MOVB	$1, (DX)(R9*1);MOVQ	·_consts+1808(SB), SI;MOVL	(DX)(SI*1), DI;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$2430, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	264(SP), BX;MOVQ	352(SP), DI;MOVQ	424(SP), R8;co:;MOVQ	·_consts+1440(SB), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	cp;TESTQ	R8, R8;JMP	cq;cp:;MOVL	$0, (DX)(R9*1);TESTQ	R8, R8;cq:;MOVQ	392(SP), R9;MOVQ	R9, 64(AX);JEQ	dp;TESTQ	BX, BX;cr:;MOVQ	R8, 256(SP);JEQ	cs;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	352(SP), DI;MOVQ	256(SP), R8;cs:;CMPQ	24(AX), R8;JLS	T;MOVL	388(R8)(DX*1), R9;LEAL	1(R9), R10;MOVL	R10, 388(R8)(DX*1);MOVBLZX	384(R8)(DX*1), R10;BTL	$4, R10;JCS	dm;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$-284, DI
MOVQ	l2+24(FP), BX
MOVQ	R8, CX
MOVQ	l0+8(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn10223(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	dk;MOVQ	AX, 472(SP);MOVQ	256(SP), CX;MOVBLZX	301(CX)(R8*1), SI;CMPL	SI, $3;JEQ	d0;MOVL	200(SP), SI;MOVL	SI, DI;ROLL	$16, SI;XORL	DI, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, DI;XORL	DI, SI;CMPQ	24(DX), AX;JLS	T;MOVL	SI, 40(AX)(R8*1);MOVQ	24(AX)(R8*1), DI;LEAQ	16(AX), R10;MOVQ	16(AX)(R8*1), R11;TESTQ	DI, DI;JEQ	ct;TESTQ	R11, R11;JNE	cu;CMPQ	24(DX), DI;JLS	T;MOVQ	(DI)(R8*1), R11;CMPQ	R11, AX;JNE	cz;XORL	R11, R11;JMP	cv;ct:;TESTQ	R11, R11;JEQ	cw;cu:;MOVQ	24(DX), R12;CMPQ	R12, R11;JLS	T;MOVQ	24(R8)(R11*1), R13;CMPQ	R13, R10;JNE	cz;CMPQ	R12, DI;JLS	T;MOVQ	(DI)(R8*1), R12;CMPQ	R12, AX;JNE	cz;MOVQ	DI, 24(R11)(R8*1);MOVQ	24(AX)(R8*1), DI;MOVQ	16(AX)(R8*1), R11;cv:;CMPQ	24(DX), DI;JLS	T;MOVQ	R11, (R8)(DI*1);cw:;MOVL	SI, DI;SHRL	$16, SI;XORL	DI, SI;MOVQ	24(DX), R11;ANDL	$127, SI;MOVQ	SI, R12;SHLQ	$3, SI;CMPQ	R11, SI;JLS	T;MOVQ	·_consts+1840(SB), R13;LEAQ	(R13)(R12*8), R13;MOVQ	(R8)(R13*1), R13;ADDQ	$2803280, SI;TESTQ	R13, R13;JEQ	cx;CMPQ	R13, R11;JCC	T;MOVQ	24(R8)(R13*1), R11;CMPQ	R11, SI;JNE	cz;MOVQ	R13, 16(AX)(R8*1);MOVQ	2803280(R8)(R12*8), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	R10, 24(R11)(R8*1);JMP	cy;cx:;MOVQ	$0, 16(AX)(R8*1);cy:;MOVQ	AX, 2803280(R8)(R12*8);MOVQ	SI, 24(AX)(R8*1)
MOVQ	l2+24(FP), SI
MOVQ	(R8)(SI*1), R10;CMPQ	24(DX), R10;JLS	T;MOVL	DI, 212(SP);MOVL	8(R10)(R8*1), R10;TESTL	R10, R10;JEQ	e0;MOVQ	R8, 712(SP);MOVL	R10, 164(SP);MOVL	$2804456, BX;JMP	f9;cz:;CALL Hp2(SB);JMP	dz;d0:;DECL	388(CX)(R8*1);MOVQ	64(DX), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(DX);MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVBLZX	36(R8)(AX*1), DI;CMPL	DI, $3;JEQ	d6;MOVQ	(R8)(AX*1), DI;TESTQ	DI, DI;JEQ	d1;CMPQ	DI, SI;JCC	T;MOVQ	8(R8)(DI*1), R10;CMPQ	R10, AX;JNE	dj;MOVQ	8(R8)(AX*1), R10;CMPQ	R10, SI;JCC	T;MOVQ	(R8)(R10*1), SI;CMPQ	SI, AX;JNE	dj;MOVQ	R10, 8(DI)(R8*1);MOVQ	8(AX)(R8*1), SI;MOVQ	(R8)(AX*1), DI;JMP	d2;d1:;MOVQ	8(R8)(AX*1), DI;TESTQ	DI, DI;JEQ	d3;CMPQ	DI, SI;JCC	T;MOVQ	(R8)(DI*1), SI;CMPQ	SI, AX;JNE	dj;MOVQ	DI, SI;XORL	DI, DI;d2:;CMPQ	24(DX), SI;JLS	T;MOVQ	DI, (R8)(SI*1);d3:;MOVB	$3, 36(AX)(R8*1);MOVQ	208(AX)(R8*1), SI;LEAQ	24(SI), DI;MOVQ	24(DX), R10;CMPQ	R10, DI;JLS	T;MOVQ	328(R8)(SI*1), DI;TESTQ	DI, DI;JEQ	d4;CMPQ	DI, R10;JCC	T;LEAQ	328(SI), R10;MOVQ	8(DI)(R8*1), R11;CMPQ	R11, R10;JNE	dj;MOVQ	DI, (R8)(AX*1);MOVQ	328(R8)(SI*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	AX, 8(SI)(R8*1);MOVQ	208(AX)(R8*1), SI;JMP	d5;d4:;MOVQ	$0, (R8)(AX*1);d5:;LEAQ	24(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	AX, 328(SI)(R8*1);MOVQ	208(AX)(R8*1), SI;ADDQ	$328, SI;MOVQ	SI, 8(AX)(R8*1);d6:;MOVQ	CX, 64(DX);MOVL	32(AX)(R8*1), CX;LEAL	-1(CX), SI;MOVL	SI, 32(AX)(R8*1);CMPL	CX, $1;JNE	df;MOVQ	64(DX), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(DX);MOVL	32(AX)(R8*1), SI;TESTL	SI, SI;JGT	de;MOVQ	(R8)(AX*1), SI;TESTQ	SI, SI;JEQ	d7;MOVQ	24(DX), DI;CMPQ	DI, SI;JLS	T;MOVQ	8(R8)(SI*1), R10;CMPQ	R10, AX;JNE	di;MOVQ	8(R8)(AX*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	(R8)(R10*1), DI;CMPQ	DI, AX;JNE	di;MOVQ	R10, 8(SI)(R8*1);MOVQ	8(AX)(R8*1), SI;MOVQ	(R8)(AX*1), DI;JMP	d8;d7:;MOVQ	8(R8)(AX*1), SI;TESTQ	SI, SI;JEQ	d9;CMPQ	24(DX), SI;JLS	T;MOVQ	(R8)(SI*1), DI;CMPQ	DI, AX;JNE	di;XORL	DI, DI;d8:;CMPQ	24(DX), SI;JLS	T;MOVQ	DI, (R8)(SI*1);MOVQ	·_consts+1848(SB), SI;DECL	(R8)(SI*1);d9:;MOVQ	CX, 360(SP);MOVQ	24(AX)(R8*1), SI;MOVQ	16(AX)(R8*1), DI;TESTQ	SI, SI;JEQ	da;TESTQ	DI, DI;JNE	db;CMPQ	24(DX), SI;JLS	T;MOVQ	(SI)(R8*1), DI;CMPQ	DI, AX;JNE	di;XORL	DI, DI;JMP	dc;da:;TESTQ	DI, DI;JEQ	dd;db:;MOVQ	24(DX), R10;CMPQ	R10, DI;JLS	T;MOVQ	24(R8)(DI*1), R11;LEAQ	16(AX), R12;CMPQ	R11, R12;JNE	di;CMPQ	R10, SI;JLS	T;MOVQ	(SI)(R8*1), R10;CMPQ	R10, AX;JNE	di;MOVQ	SI, 24(DI)(R8*1);MOVQ	24(AX)(R8*1), SI;MOVQ	16(AX)(R8*1), DI;dc:;CMPQ	24(DX), SI;JLS	T;MOVQ	DI, (R8)(SI*1);dd:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn10190(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1778352, BX;MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	360(SP), CX;MOVQ	AX, DX;de:;MOVQ	CX, 64(DX);df:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1424(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	dg;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015344, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;dg:;MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(CX)(R10*1), R11;CMPL	R11, $15;JHI	dh;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(DX)(CX*1);MOVQ	$324431, -16(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	dy;dh:;MOVQ	16(CX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	DX, 408(SP);MOVB	$22, 2(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	408(SP), R8;MOVQ	R8, 64(DX);JMP	b9;di:;CALL Hp2(SB);JMP	dx;dj:;CALL Hp2(SB);JMP	dw;dk:;MOVQ	256(SP), CX;DECL	388(CX)(R8*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	256(AX), DI;MOVQ	352(SP), R8;MOVL	-284(R8)(CX*1), R9;MOVQ	SI, 64(AX);MOVQ	24(AX), R10
MOVQ	l1+16(FP), R11
CMPQ	R11, R10;JCC	T;MOVL	24(CX)(R11*1), R12;CMPL	R12, $15;JHI	dl;CMPQ	R10, SI;JLS	T;MOVL	$9609, -8(DX)(CX*1);MOVQ	$324431, -16(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	dv;dl:;MOVQ	16(R11)(CX*1), SI;CMPQ	SI, R10;JCC	T;MOVQ	DX, 368(SP);MOVB	R9B, 2(SI)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R11, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	368(SP), R8;MOVQ	R8, 64(DX);JMP	b9;dm:;MOVL	R9, 388(R8)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1424(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	dn;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015296, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;dn:;MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(CX)(R10*1), R11;CMPL	R11, $15;JHI	do;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(DX)(CX*1);MOVQ	$324431, -16(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	du;do:;MOVQ	16(CX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	DX, 376(SP);MOVB	$17, 2(R8)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	376(SP), R8;MOVQ	R8, 64(DX);JMP	b9;dp:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	264(SP), BX;TESTQ	BX, BX;JEQ	dq;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;dq:;MOVQ	·_consts+1424(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	dr;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015264, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;dr:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9
MOVQ	l1+16(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	24(CX)(R10*1), R11;CMPL	R11, $15;JHI	ds;CMPQ	R9, R8;JLS	T;MOVL	$9609, -8(SI)(CX*1);MOVQ	$324431, -16(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254563, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	dt;ds:;MOVQ	16(CX)(R10*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	SI, 384(SP);MOVB	$55, 2(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	384(SP), R8;MOVQ	R8, 64(DX);JMP	b9;dt:;XCHGL	AX, AX;JMP	dt;du:;XCHGL	AX, AX;JMP	du;dv:;XCHGL	AX, AX;JMP	dv;dw:;XCHGL	AX, AX;JMP	dw;dx:;JMP	dx;dy:;XCHGL	AX, AX;JMP	dy;dz:;XCHGL	AX, AX;JMP	dz;e0:;DECL	388(CX)(R8*1);LEAQ	-1(R9), CX;MOVL	200(AX)(R8*1), SI;MOVL	SI, 152(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	e2;CMPQ	24(CX), AX;JLS	T;MOVQ	$0, (DX)(AX*1);MOVL	$32, 24(AX)(DX*1);MOVQ	64(CX), R8;LEAQ	-128(R8), R9;MOVQ	16(AX)(DX*1), BX;MOVQ	R9, 64(CX)
MOVQ	l1+16(FP), R10
CMPQ	24(CX), R10;JLS	T;MOVQ	AX, 248(SP);MOVQ	DX, 672(SP);MOVQ	R8, 288(SP);MOVQ	R9, 416(SP);MOVL	24(DX)(R10*1), R11;CMPL	R11, $16;MOVL	$16, R12;CMOVLLT	R11, R12;MOVL	R12, DI;TESTQ	DI, DI;JEQ	e1;MOVQ	SI, 640(SP);MOVQ	BX, 464(SP);MOVQ	DI, 504(SP);MOVL	R12, 192(SP);MOVQ	16(R10)(DX*1), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	248(SP), AX
MOVQ	m+0(FP), CX
MOVQ	672(SP), DX;MOVQ	464(SP), BX;MOVQ	640(SP), SI;MOVQ	504(SP), DI;MOVQ	288(SP), R8;MOVQ	416(SP), R9
MOVQ	l1+16(FP), R10
MOVL	192(SP), R12;e1:;LEAL	-16(R12), R11;NEGL	R11;TESTL	R11, R11;JLE	e9;LEAQ	(DI)(BX*1), R12;MOVQ	R10, BX;JMP	e6;e2:;MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);MOVQ	24(CX), R10
MOVQ	l1+16(FP), R11
CMPQ	R11, R10;JCC	T;MOVL	24(DX)(R11*1), R12;CMPL	R12, $15;JHI	e3;CMPQ	R10, R9;JLS	T;MOVL	$9609, -8(R8)(DX*1);MOVQ	$324431, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$254563, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	e4;e3:;MOVQ	16(R11)(DX*1), R9;CMPQ	R9, R10;JCC	T;MOVQ	R8, 296(SP);MOVB	$55, 2(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	R11, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	296(SP), R8;MOVQ	R8, 64(DX);JMP	b9;e4:;XCHGL	AX, AX;JMP	e4;e5:;ADDQ	DI, R12;MOVL	SI, R11;MOVQ	R13, SI;e6:;MOVL	R11, 204(SP);MOVQ	R12, 496(SP);LEAQ	-1(SI), R13;TESTQ	R13, R13;JGE	e7;MOVQ	R10, 560(SP);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	672(SP), DX
MOVQ	l1+16(FP), BX
MOVQ	288(SP), R8;MOVQ	416(SP), R9;MOVQ	560(SP), R10;MOVL	204(SP), R11;MOVQ	496(SP), R12;MOVQ	AX, R13;MOVQ	248(SP), AX;e7:;MOVQ	24(CX), R15;CMPQ	R10, R15;JCC	T;MOVQ	(R10)(DX*1), R10;TESTQ	R10, R10;JEQ	ea;CMPQ	R10, R15;JCC	T;MOVL	24(DX)(R10*1), R15;CMPL	R11, R15;MOVL	R11, SI;CMOVLGT	R15, R11;MOVL	R11, DI;TESTQ	DI, DI;JEQ	e8;MOVQ	R10, 632(SP);MOVQ	DI, 488(SP);MOVQ	R13, 624(SP);MOVL	R11, 188(SP);MOVQ	16(DX)(R10*1), DX;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	248(SP), AX
MOVQ	m+0(FP), CX
MOVQ	672(SP), DX
MOVQ	l1+16(FP), BX
MOVL	204(SP), SI;MOVQ	488(SP), DI;MOVQ	288(SP), R8;MOVQ	416(SP), R9;MOVQ	632(SP), R10;MOVL	188(SP), R11;MOVQ	496(SP), R12;MOVQ	624(SP), R13;e8:;SUBL	R11, SI;TESTL	SI, SI;JGT	e5;MOVQ	BX, R10;MOVQ	R13, SI;e9:;MOVQ	R8, 64(CX);MOVQ	16(AX)(DX*1), R8;CMPQ	24(CX), R8;JLS	T;MOVL	212(SP), R9;MOVL	R9, 20(R8)(DX*1);MOVL	$65538, 16(R8)(DX*1);MOVQ	$0, 24(R8)(DX*1);MOVQ	$25769803781, R8;MOVQ	352(SP), R9;MOVQ	R8, -8(R9)(DX*1);LEAQ	-8(R9), R8;CMPQ	24(CX), R8;JLS	T
MOVQ	l2+24(FP), R11
XORL	BX, BX;XORL	DI, DI;JMP	ed;ea:;LEAQ	-48(R8), SI;CMPQ	24(CX), SI;JLS	T;MOVL	$3340, -48(R8)(DX*1);LEAQ	-56(R8), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	$331280, -56(R8)(DX*1);LEAQ	-60(R8), SI;CMPQ	24(CX), SI;JLS	T;MOVL	$16, -60(R8)(DX*1);LEAQ	-64(R8), SI;CMPQ	24(CX), SI;JLS	T;MOVL	$0, -64(R8)(DX*1);CMPQ	24(CX), R9;JLS	T;MOVQ	BX, -72(R8)(DX*1);MOVQ	$334295, -80(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);LEAQ	-80(R8), DX;MOVQ	CX, AX;MOVL	$291256, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);eb:;XCHGL	AX, AX;JMP	eb;ec:;INCQ	DI;ADDQ	$4, R8;MOVQ	R12, SI;ed:;MOVQ	R8, 552(SP);MOVQ	BX, 576(SP);MOVQ	DI, 480(SP);LEAQ	-1(SI), R12;TESTQ	R12, R12;JGE	ee;MOVQ	DX, 704(SP);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	704(SP), DX;MOVQ	576(SP), BX;MOVQ	480(SP), DI;MOVQ	552(SP), R8;MOVQ	352(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	l2+24(FP), R11
MOVQ	AX, R12;MOVQ	248(SP), AX;ee:;MOVL	(R8)(DX*1), R13;CMPL	R13, $29;JHI	en;TESTL	R13, R13;JEQ	eg;MOVQ	24(CX), R15;MOVL	R13, R13;MOVQ	R13, SI;SHLQ	$4, R13;ADDQ	R11, R13;CMPQ	R15, R13;JLS	T;MOVQ	16(R13)(DX*1), R13;TESTQ	R13, R13;JEQ	ej;LEAQ	(R11)(SI*4), R13;LEAQ	608(R13), R13;LEAQ	(R11)(SI*4), R9;CMPQ	R15, R13;JLS	T;MOVL	608(R9)(DX*1), R13;TESTL	R13, R13;JNE	ef;MOVQ	352(SP), R9;JMP	ej;ef:;LEAQ	(R11)(SI*4), SI;LEAQ	488(SI), SI;CMPQ	R15, SI;JLS	T;MOVL	488(R9)(DX*1), DX;LEAQ	-1(R12), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVL	DX, CX;MOVL	R13, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12450(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	ek;MOVQ	32(DX), R9;JMP	eh;eg:;MOVQ	(DX)(R11*1), R13;TESTQ	R13, R13;JEQ	ej;LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn12416(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	em;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 224(SP);MOVQ	32(DX), R8;MOVQ	$0, (R8)(AX*1);MOVL	$16, 24(AX)(R8*1);MOVQ	16(AX)(R8*1), R8;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
XORL	CX, CX;MOVL	$16, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	224(SP), AX;eh:;MOVQ	576(SP), BX;TESTQ	BX, BX;JNE	ei;MOVQ	DX, CX;MOVQ	480(SP), DI
MOVQ	l1+16(FP), R10
MOVQ	l2+24(FP), R11
MOVQ	AX, BX;MOVQ	R9, DX;MOVQ	R8, R12;MOVQ	248(SP), AX;MOVQ	552(SP), R8;MOVQ	352(SP), R9;JMP	ej;ei:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn12453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	248(SP), AX
MOVQ	m+0(FP), CX
MOVQ	480(SP), DI;MOVQ	552(SP), R8;MOVQ	352(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	l2+24(FP), R11
MOVQ	576(SP), BX;ej:;CMPQ	DI, $1;JNE	ec;JMP	el;ek:;MOVQ	DX, CX;MOVQ	576(SP), BX;MOVQ	R8, R12;JMP	en;el:;CMPQ	24(CX), BX;JLS	T;MOVBLZX	30(BX)(DX*1), SI;BTL	$1, SI;JCC	f7;MOVQ	DX, 696(SP);MOVQ	BX, 616(SP);MOVL	$0, 96(BX)(DX*1);MOVQ	BX, SI;XORL	DI, DI;JMP	f5;em:;MOVQ	DX, CX;MOVQ	576(SP), BX;MOVQ	SI, R12;en:;LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;XORL	BX, BX;eo:;MOVQ	248(SP), SI;MOVQ	BX, (DX)(SI*1);TESTQ	BX, BX;JEQ	es;MOVL	24(DX)(SI*1), R8;CMPL	R8, $15;JHI	ep;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	eq;MOVQ	32(DX), R8;MOVQ	R8, DX;MOVQ	SI, CX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ep:;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 672(SP);MOVQ	SI, 216(SP);MOVL	$0, 96(SI)(DX*1);MOVQ	SI, BX;XORL	DI, DI;JMP	ex;eq:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	b9;er:;MOVQ	DX, CX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
es:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	et;MOVQ	SI, 456(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
et:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	er;MOVQ	32(CX), SI;MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX)
MOVQ	l1+16(FP), R10
MOVL	24(SI)(R10*1), R11;CMPL	R11, $15;JHI	eu;CMPQ	24(CX), R9;JLS	T;MOVL	$9609, -8(R8)(SI*1);MOVQ	$324431, -16(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$254563, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ev;eu:;MOVQ	16(R10)(SI*1), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 280(SP);MOVB	$55, 2(R9)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	280(SP), R8;MOVQ	R8, 64(DX);JMP	b9;ev:;XCHGL	AX, AX;JMP	ev;ew:;MOVQ	R8, CX;ex:;LEAQ	-1(CX), R8;TESTQ	R8, R8;JGE	ey;MOVQ	SI, 528(SP);MOVL	DI, 156(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), DX;MOVQ	216(SP), BX;MOVQ	528(SP), SI;MOVL	156(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ey:;CMPQ	24(AX), SI;JLS	T;ADDL	24(SI)(DX*1), DI;MOVL	DI, 96(BX)(DX*1);MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JNE	ew;MOVQ	16(BX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, 2(SI)(DX*1);MOVL	152(SP), R9;MOVL	R9, 8(SI)(DX*1);MOVL	96(BX)(DX*1), R9;SARL	$3, R9;CMPL	R9, $65536;JGE	ez;MOVW	R9, 4(SI)(DX*1)
MOVQ	l1+16(FP), CX
JMP	f2;ez:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$338688, BX;MOVL	$324412, CX;MOVL	$6759, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);f0:;XCHGL	AX, AX;JMP	f0;f1:;MOVQ	216(SP), BX;MOVQ	DX, R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
f2:;LEAQ	-1(R8), DX;TESTQ	DX, DX;JGE	f3;MOVQ	CX, 432(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
f3:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	f1;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	216(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	b9;f4:;MOVQ	R8, R12;MOVQ	R11, BX;f5:;LEAQ	-1(R12), R8;TESTQ	R8, R8;JGE	f6;MOVQ	BX, 536(SP);MOVL	DI, 160(SP);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	696(SP), DX;MOVQ	536(SP), BX;MOVQ	616(SP), SI;MOVL	160(SP), DI;MOVQ	352(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	AX, R8;MOVQ	248(SP), AX;f6:;CMPQ	24(CX), BX;JLS	T;ADDL	24(BX)(DX*1), DI;MOVL	DI, 96(SI)(DX*1);MOVQ	(BX)(DX*1), R11;TESTQ	R11, R11;JNE	f4;MOVQ	SI, BX;MOVQ	R8, R12;f7:;MOVQ	CX, AX;MOVQ	R12, CX;JMP	eo;f8:;MOVQ	R12, BX;f9:;DECQ	R9;TESTQ	R9, R9;JGE	fa;MOVQ	BX, 568(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	568(SP), BX
MOVQ	l2+24(FP), SI
MOVL	212(SP), DI;MOVQ	712(SP), R8;MOVL	164(SP), R10;MOVQ	AX, R9;MOVQ	472(SP), AX;fa:;MOVQ	24(DX), R11;CMPQ	BX, R11;JCC	T;MOVQ	(BX)(R8*1), R12;TESTQ	R12, R12;JEQ	e0;CMPQ	R12, R11;JCC	T;MOVL	288(R12)(R8*1), R11;CMPL	R11, R10;JNE	f8;MOVQ	64(DX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	R12, 608(SP);MOVQ	R10, 304(SP);MOVQ	$0, -8(R10)(R8*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	304(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	304(SP), CX;MOVQ	-8(R8)(CX*1), BX;MOVQ	256(DX), R9;MOVQ	CX, 64(DX);MOVQ	608(SP), CX;MOVL	$0, 304(CX)(R8*1);MOVQ	BX, 296(CX)(R8*1);MOVQ	472(SP), AX;MOVQ	256(SP), CX;JMP	e0;fb:;XCHGL	AX, AX;JMP	fb;fc:;XCHGL	AX, AX;JMP	fc;fd:;MOVL	DI, R9;XORL	CX, CX;JMP	bz;fe:;MOVQ	R11, SI;ff:;MOVQ	R10, 272(SP);LEAQ	-1(SI), R11;TESTQ	R11, R11;JGE	fg;MOVQ	DX, 688(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	688(SP), DX;MOVQ	352(SP), BX;MOVL	212(SP), R8;MOVL	144(SP), R9;MOVQ	272(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
fg:;CMPQ	24(AX), R10;JLS	T;MOVL	40(R10)(DX*1), R12;CMPL	R12, R9;JNE	fj;MOVBLZX	36(R10)(DX*1), R12;CMPL	R12, $1;JNE	fh;MOVQ	208(R10)(DX*1), BX;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);ADDQ	$144, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10201(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	fm;MOVQ	272(SP), R9;MOVBLZX	36(R9)(DX*1), R12;MOVQ	CX, AX;MOVQ	352(SP), BX;MOVL	212(SP), R8;MOVL	144(SP), R9;MOVQ	272(SP), R10;MOVQ	SI, R11;fh:;MOVBLZX	R12B, R13;CMPL	R13, $2;JNE	fi;MOVQ	208(R10)(DX*1), BX;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);ADDQ	$144, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10201(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	fl;MOVQ	272(SP), R9;MOVBLZX	36(R9)(DX*1), R12;MOVQ	CX, AX;MOVQ	352(SP), BX;MOVL	212(SP), R8;MOVL	144(SP), R9;MOVQ	272(SP), R10;MOVQ	SI, R11;fi:;MOVBLZX	R12B, R12;TESTL	R12, R12;JNE	fj;MOVQ	208(R10)(DX*1), BX;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);ADDQ	$144, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10201(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	fk;MOVQ	CX, AX;MOVQ	352(SP), BX;MOVL	212(SP), R8;MOVL	144(SP), R9;MOVQ	272(SP), R10;MOVQ	SI, R11;fj:;MOVQ	16(R10)(DX*1), R10;TESTQ	R10, R10;JNE	fe;MOVL	R9, DI;MOVQ	R11, SI;JMP	fd;fk:;MOVQ	CX, AX;MOVQ	352(SP), BX;MOVL	212(SP), R8;MOVL	144(SP), R9;MOVQ	272(SP), CX;JMP	bz;fl:;MOVQ	CX, AX;MOVQ	352(SP), BX;MOVL	212(SP), R8;MOVL	144(SP), R9;MOVQ	272(SP), CX;JMP	bz;fm:;MOVQ	CX, AX;MOVQ	352(SP), BX;MOVL	212(SP), R8;MOVL	144(SP), R9;MOVQ	272(SP), CX;JMP	bz;fn:;TESTQ	BX, BX;JNE	fo;LEAL	-1(DX), DI;MOVQ	R8, BX;MOVQ	CX, DX;MOVL	DI, CX;MOVQ	R12, SI;JMP	c7;fo:;MOVQ	·_consts+1424(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JNE	fp;MOVQ	R12, SI;JMP	c3;fp:;MOVL	R9, -368(R8)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-368, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2015392, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	c3;fq:;MOVL	R11, R9;XORL	BX, BX;JMP	fn;fr:;MOVQ	BX, R12;fs:;MOVQ	R10, 312(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	ft;MOVQ	CX, 728(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	728(SP), CX;MOVL	172(SP), DX
MOVQ	l2+24(FP), SI
MOVQ	352(SP), R8;MOVL	148(SP), R9;MOVQ	312(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ft:;CMPQ	24(AX), R10;JLS	T;MOVL	40(R10)(CX*1), R11;CMPL	R11, R9;JNE	fw;MOVBLZX	36(R10)(CX*1), R11;CMPL	R11, $1;JNE	fu;MOVQ	208(R10)(CX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10201(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	fz;MOVQ	312(SP), R9;MOVBLZX	36(R9)(DX*1), R11;MOVQ	CX, AX;MOVQ	352(SP), R8;MOVL	148(SP), R9;MOVQ	312(SP), R10;MOVQ	SI, BX;MOVQ	DX, CX;MOVL	172(SP), DX
MOVQ	l2+24(FP), SI
fu:;MOVBLZX	R11B, R12;CMPL	R12, $2;JNE	fv;MOVQ	208(R10)(CX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10201(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	fy;MOVQ	312(SP), R9;MOVBLZX	36(R9)(DX*1), R11;MOVQ	CX, AX;MOVQ	352(SP), R8;MOVL	148(SP), R9;MOVQ	312(SP), R10;MOVQ	SI, BX;MOVQ	DX, CX;MOVL	172(SP), DX
MOVQ	l2+24(FP), SI
fv:;MOVBLZX	R11B, R11;TESTL	R11, R11;JNE	fw;MOVQ	208(R10)(CX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10201(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	fx;MOVQ	CX, AX;MOVQ	352(SP), R8;MOVL	148(SP), R9;MOVQ	312(SP), R10;MOVQ	DX, CX;MOVQ	SI, BX;MOVL	172(SP), DX
MOVQ	l2+24(FP), SI
fw:;MOVQ	16(R10)(CX*1), R10;TESTQ	R10, R10;JNE	fr;MOVL	R9, R11;MOVQ	BX, R12;JMP	fq;fx:;MOVQ	CX, AX;MOVQ	352(SP), R8;MOVL	148(SP), R9;MOVQ	312(SP), BX;MOVQ	SI, R12;MOVQ	DX, CX;MOVL	172(SP), DX
MOVQ	l2+24(FP), SI
JMP	fn;fy:;MOVQ	CX, AX;MOVQ	352(SP), R8;MOVL	148(SP), R9;MOVQ	312(SP), BX;MOVQ	SI, R12;MOVQ	DX, CX;MOVL	172(SP), DX
MOVQ	l2+24(FP), SI
JMP	fn;fz:;MOVQ	CX, AX;MOVQ	352(SP), R8;MOVL	148(SP), R9;MOVQ	312(SP), BX;MOVQ	SI, R12;MOVQ	DX, CX;MOVL	172(SP), DX
MOVQ	l2+24(FP), SI
JMP	fn;g0:;MOVQ	BX, SI;g1:;MOVQ	DX, 600(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	g2;MOVQ	CX, 680(SP);MOVQ	DI, 544(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), CX;MOVQ	600(SP), DX;MOVQ	544(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
g2:;MOVQ	24(AX), SI;CMPQ	DX, SI;JCC	T;MOVWLZX	184(DX)(CX*1), R8;LEAQ	(DI)(R8*8), R9;LEAQ	-8(R9), R9;LEAQ	(DI)(R8*8), R8;CMPQ	SI, R9;JLS	T;MOVQ	-8(CX)(R8*1), SI;TESTQ	SI, SI;JEQ	g4;MOVQ	SI, 592(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	592(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(DX)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	5(SI)(DX*1), DX;MOVQ	256(AX), R8;MOVQ	448(SP), DI;CMPQ	DI, DX;JNE	g3;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	8(SI), BX;MOVQ	512(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn4463(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	g5;MOVQ	DX, AX;MOVQ	592(SP), BX;MOVQ	SI, R8;g3:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1328(SB), DX;MOVQ	256(AX), BX;MOVQ	(DX)(CX*1), DI;MOVQ	600(SP), DX;g4:;MOVQ	56(DX)(CX*1), DX;TESTQ	DX, DX;JNE	g0;MOVQ	BX, SI;JMP	be;g5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	592(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	600(SP), BX;MOVQ	352(SP), SI;MOVQ	BX, -8(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn6641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	232(SP), SI;MOVL	180(SP), DI;MOVQ	352(SP), R8;MOVL	184(SP), R9;MOVL	176(SP), R10
MOVQ	l2+24(FP), R13
MOVQ	240(SP), R15;JMP	bf;g6:;XCHGL	AX, AX;JMP	g6;g7:;XCHGL	AX, AX;JMP	g7;g8:;XCHGL	AX, AX;JMP	g8;g9:;XCHGL	AX, AX;JMP	g9;T:;CALL Toob(SB)
RET

TEXT ·Fn11037(SB), $952-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;MOVQ	R8, 512(SP);LEAQ	-144(R8), R9;MOVQ	R9, 800(SP);MOVQ	R9, 64(AX);LEAQ	56(BX), R10;MOVQ	R10, 824(SP);LEAQ	120(BX), R11;MOVQ	R11, 560(SP);LEAQ	40(BX), R12;MOVQ	R12, 776(SP);LEAQ	20(BX), R13;MOVQ	R13, 408(SP);LEAQ	208(BX), R15;MOVQ	R15, 400(SP);LEAQ	-32(R8), SI;MOVQ	SI, 392(SP);LEAQ	-88(R8), SI;MOVQ	SI, 816(SP);ANDL	$-2049, CX;MOVL	CX, 264(SP)
MOVL	l1+16(FP), R9
ANDL	$2048, R9;MOVL	R9, 324(SP);MOVQ	AX, 896(SP);XORL	AX, AX;MOVL	AX, 344(SP);MOVQ	896(SP), AX;JMP	a2;a1:;MOVQ	DX, AX;MOVL	264(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	512(SP), R8;MOVL	324(SP), R9;MOVQ	824(SP), R10;MOVQ	560(SP), R11;MOVQ	776(SP), R12;MOVQ	408(SP), R13;MOVQ	400(SP), R15;MOVQ	SI, DX;MOVQ	816(SP), SI;a2:;DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVWLZX	16(DX)(CX*1), CX;MOVL	CX, 364(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R8;MOVL	364(SP), R9;MOVL	R9, R10;ANDL	$192, R9;MOVL	R9, 340(SP);MOVQ	256(CX), R11;MOVQ	440(AX)(R8*1), R12;MOVQ	R12, 440(SP);BTL	$6, R10;JCS	aa;TESTL	R9, R9;JNE	a4
MOVQ	l0+8(FP), BX
MOVL	324(SP), R13;XORL	DX, DX;MOVL	$2, SI;MOVL	344(SP), AX;JMP	ak;a4:;CMPQ	R12, DX;JCC	T;MOVBLZX	27(R12)(R8*1), DX;CMPL	DX, $5;JEQ	a5;XORL	DX, DX;JMP	a6;a5:;MOVBLZX	26(R12)(R8*1), DX;ANDL	$64, DX;SHRL	$6, DX;a6:;MOVL	DX, 352(SP);MOVL	R10, R13;ORL	$256, R10
MOVQ	l0+8(FP), BX
MOVW	R10, 16(BX)(R8*1);MOVL	324(SP), R10;TESTL	R10, R10;JEQ	a8;MOVBLZX	178(R8)(BX*1), SI;ANDL	$68, SI;MOVQ	136(R8)(BX*1), R15;MOVQ	152(R8)(BX*1), AX;TESTL	SI, SI;SETNE	SIB;SETEQ	DIB;MOVL	$3, R10;MOVL	$4, R12;CMOVLNE	R12, R10;MOVBLZX	SIB, SI;MOVBLZX	DIB, R12;TESTQ	R15, R15;JEQ	a7;MOVL	R12, DI;MOVL	SI, 272(SP);MOVQ	440(SP), R12;MOVL	R10, SI;MOVL	324(SP), R10;JMP	a9;a7:;XORL	DI, DI;JMP	gk;a8:;MOVQ	136(R8)(BX*1), R15;TESTQ	R15, R15;JEQ	gt;MOVQ	152(R8)(BX*1), AX;MOVL	$6, SI;XORL	DI, DI;XORL	SI, SI;MOVL	SI, 272(SP);MOVL	$6, SI;a9:;MOVQ	AX, 656(SP);MOVL	SI, 280(SP);MOVL	DI, 276(SP);MOVQ	AX, 864(SP);XORL	AX, AX;MOVL	AX, 320(SP);MOVQ	864(SP), AX;JMP	g7;aa:;CMPQ	R12, DX;JCC	T;MOVBLZX	30(R12)(R8*1), R13;SHLQ	$4, R13
MOVQ	l0+8(FP), BX
LEAQ	(R13)(BX*1), R15;LEAQ	136(R15), R15;LEAQ	(R13)(BX*1), AX;CMPQ	DX, R15;JLS	T;MOVQ	AX, 768(SP);MOVQ	136(R8)(AX*1), DX;TESTQ	DX, DX;JEQ	ae;MOVQ	R13, 880(SP);JMP	ac;ab:;MOVQ	SI, AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVQ	880(SP), R13;MOVQ	R8, R11;MOVQ	DI, DX;ac:;LEAQ	-1(R11), SI;TESTQ	SI, SI;JGE	ad;MOVQ	DX, 672(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	672(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	AX, SI;ad:;DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	768(SP), SI;MOVQ	136(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JNE	ab;MOVQ	SI, AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVQ	880(SP), R13;MOVQ	R8, R11;MOVQ	DX, R8;ae:;LEAQ	(R13)(BX*1), DX;LEAQ	24(DX), DX;MOVL	324(SP), R13;TESTL	R13, R13;JNE	af;XORL	AX, AX;JMP	aj;af:;CMPQ	24(CX), DX;JLS	T;MOVQ	24(R8)(AX*1), DX;TESTQ	DX, DX;JEQ	ag;XORL	AX, AX;JMP	aj;ag:;MOVQ	(R8)(R12*1), BX;MOVQ	BX, 664(SP);LEAQ	-1(R11), DX;MOVBLZX	29(R8)(R12*1), SI;MOVL	SI, 360(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	$0, 440(AX)(DX*1);MOVQ	440(SP), R9;MOVB	$0, 29(R9)(DX*1);MOVB	$0, 27(R9)(DX*1);MOVQ	$0, (DX)(R9*1)
MOVQ	l0+8(FP), BX
MOVWLZX	16(DX)(BX*1), R10;ANDL	$61439, R10;MOVW	R10, 16(BX)(DX*1);MOVQ	768(SP), R10;MOVQ	24(DX)(R10*1), R10;TESTQ	R10, R10;JEQ	ah;MOVBLZX	30(DX)(R9*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn11072(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	440(SP), R9;ah:;MOVL	360(SP), R10;TESTL	R10, R10;JNE	ai;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVL	$-1, AX;MOVQ	R8, R11;MOVQ	DX, R8;JMP	aj;ai:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	664(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2377(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R11;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVL	$-1, AX;aj:;XORL	DX, DX;XORL	SI, SI;ak:;MOVL	DX, 308(SP);MOVQ	560(SP), R15;MOVQ	776(SP), DI;JMP	am;al:;MOVL	308(SP), DX;MOVQ	776(SP), DI;MOVL	324(SP), R13;MOVQ	560(SP), R15;MOVL	$2, SI;am:;MOVL	AX, 336(SP);DECQ	R11;TESTQ	R11, R11;JGE	an;MOVQ	R8, 888(SP);MOVL	SI, 304(SP);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	308(SP), DX
MOVQ	l0+8(FP), BX
MOVL	304(SP), SI;MOVQ	776(SP), DI;MOVQ	888(SP), R8;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	560(SP), R15;MOVQ	AX, R11;MOVL	336(SP), AX;an:;TESTL	SI, SI;JNE	ao;CMPL	AX, $-1;JEQ	g3;MOVL	$1, SI;JMP	am;ao:;CMPL	SI, $1;JNE	aq;TESTL	R9, R9;JEQ	ap;MOVQ	R15, SI;JMP	az;ap:;MOVQ	R15, SI;MOVQ	DI, R15;JMP	az;aq:;MOVWLZX	16(R8)(BX*1), AX;MOVL	AX, SI;ANDL	$768, AX;CMPL	AX, $256;JNE	au;JMP	as;ar:;MOVQ	AX, CX;MOVQ	776(SP), DI;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	560(SP), R15;MOVQ	R10, R11;MOVL	R9, SI;MOVQ	DX, R8;MOVL	308(SP), DX;MOVL	340(SP), R9;MOVL	364(SP), R10;as:;DECQ	R11;TESTQ	R11, R11;JGE	at;MOVQ	R8, 936(SP);MOVL	SI, 268(SP);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVL	268(SP), SI;MOVQ	936(SP), R8;MOVQ	AX, R11;at:;ORL	$4, SI;MOVW	SI, 16(BX)(R8*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ	824(SP), DI;MOVL	$-1073741824, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1297(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVWLZX	16(DX)(BX*1), R8;MOVL	R8, R9;ANDL	$768, R8;MOVQ	256(AX), R10;CMPL	R8, $256;JEQ	ar;MOVQ	AX, CX;MOVQ	776(SP), DI;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	560(SP), R15;MOVL	R9, SI;MOVQ	DX, R8;MOVQ	R10, R11;MOVL	308(SP), DX;MOVL	340(SP), R9;MOVL	364(SP), R10;au:;BTL	$9, SI;JCS	aw;MOVL	20(R8)(BX*1), AX;TESTL	AX, AX;JNE	av;MOVL	$-1, AX;JMP	ax;av:;ORL	$256, SI;MOVW	SI, 16(BX)(R8*1);XORL	AX, AX;JMP	ax;aw:;MOVL	$9, AX;ax:;CMPL	AX, $9;JEQ	e6;XORL	SI, SI;JMP	am;ay:;MOVL	308(SP), DX;MOVQ	560(SP), SI;MOVQ	776(SP), DI;MOVL	324(SP), R13;MOVQ	616(SP), R15;az:;MOVQ	R15, 616(SP);DECQ	R11;TESTQ	R11, R11;JLT	b0;BTL	$6, R10;JMP	b1;b0:;MOVQ	R8, 928(SP);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	364(SP), CX;BTL	$6, CX
MOVQ	m+0(FP), CX
MOVL	308(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	560(SP), SI;MOVQ	776(SP), DI;MOVQ	928(SP), R8;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	616(SP), R15;MOVQ	AX, R11;MOVL	336(SP), AX;b1:;JCC	b2;CMPQ	24(CX), R12;JLS	T;MOVBLZX	30(R8)(R12*1), SI;SHLQ	$4, SI;LEAQ	(SI)(BX*1), SI;LEAQ	24(SI), SI;MOVQ	SI, R15;MOVQ	R15, DI;MOVQ	560(SP), SI;b2:;MOVQ	DI, 608(SP);JMP	b4;b3:;ADDQ	$-16, R15;MOVQ	560(SP), SI;b4:;MOVQ	R15, 840(SP);DECQ	R11;TESTQ	R11, R11;JGE	b5;MOVQ	R8, 920(SP);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	308(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	560(SP), SI;MOVQ	608(SP), DI;MOVQ	920(SP), R8;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	840(SP), R15;MOVQ	AX, R11;MOVL	336(SP), AX;b5:;CMPQ	24(CX), R15;JLS	T;MOVQ	(R8)(R15*1), SI;TESTQ	SI, SI;JEQ	dh;MOVQ	·_consts+560(SB), DX;MOVQ	(R8)(DX*1), DX;MOVQ	DX, 528(SP);JMP	b7;b6:;MOVL	336(SP), AX;MOVQ	R11, DX
MOVQ	l0+8(FP), BX
MOVQ	608(SP), DI;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVL	324(SP), R13;MOVQ	840(SP), R15;MOVQ	CX, R11;MOVQ	R12, SI
MOVQ	m+0(FP), CX
MOVQ	440(SP), R12;b7:;MOVQ	R8, 936(SP);MOVQ	SI, 600(SP);DECQ	R11;TESTQ	R11, R11;JGE	b8;MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, R11;b8:;MOVQ	R11, 784(SP);MOVQ	512(SP), BX;ADDQ	$-72, BX;MOVQ	BX, 880(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	600(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	936(SP), R8;MOVQ	32(R8)(BX*1), R9;MOVQ	816(SP), R10;CMPQ	DX, R10;JLS	T;MOVQ	512(SP), DI;LEAQ	(DI)(R8*1), DX;LEAQ	-88(DX), DX;MOVUPS	X15, (DX);MOVQ	800(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$0, -96(DI)(R8*1);MOVQ	528(SP), R11;MOVQ	R11, -104(DI)(R8*1);MOVQ	BX, -112(DI)(R8*1);MOVQ	R9, R12;SARQ	$22, R9;MOVQ	R9, 568(SP);BTL	$4, R12;JCS	ba;MOVQ	24(AX), R12;CMPQ	R12, R9;JLS	T;MOVQ	32(R8)(R9*1), R13;LEAQ	32(R9), R15;TESTQ	R13, R13;JEQ	b9;CMPQ	R13, R12;JCC	T;MOVQ	32(R8)(R13*1), R12;CMPQ	R12, R15;JNE	ee;MOVQ	R10, 32(R13)(R8*1);MOVQ	R13, -88(DI)(R8*1);b9:;LEAQ	-112(DI), R12;MOVQ	R12, 32(R9)(R8*1);MOVQ	R15, -80(DI)(R8*1);MOVQ	32(R8)(BX*1), R12;ORQ	$16, R12;MOVQ	R12, 32(BX)(R8*1);MOVQ	784(SP), CX;JMP	bf;ba:;MOVQ	64(AX), CX;MOVQ	CX, 520(SP);ADDQ	$-32, CX;MOVQ	CX, 368(SP);MOVQ	CX, 64(AX);MOVQ	784(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11352(SB);MOVQ 8(SP), AX;MOVQ	568(SP), BX
MOVQ	m+0(FP), CX
CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), DX;MOVQ	32(DX)(BX*1), R10;MOVQ	256(CX), R11;TESTQ	R10, R10;JEQ	e9;MOVQ	AX, 792(SP);MOVQ	DX, 936(SP);MOVQ	600(SP), DI;bb:;DECQ	R11;TESTQ	R11, R11;JGE	bc;MOVQ	R10, 384(SP);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	936(SP), DX;MOVQ	568(SP), BX;MOVQ	600(SP), DI;MOVQ	384(SP), R10;MOVQ	AX, R11;MOVQ	792(SP), AX;bc:;CMPQ	24(CX), R10;JLS	T;MOVQ	(DX)(R10*1), R12;CMPQ	R12, DI;JEQ	bd;MOVQ	24(R10)(DX*1), R10;TESTQ	R10, R10;JNE	bb;JMP	e9;bd:;INCQ	16(R10)(DX*1);CMPQ	24(CX), AX;JLS	T;MOVQ	512(SP), R12;ADDQ	$-112, R12;MOVQ	R12, 312(AX)(DX*1);MOVQ	8(DX)(R10*1), SI;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);ADDQ	$40, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVL	$-1073741824, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn1302(SB);MOVLQSX 56(SP), AX;MOVL	AX, 284(SP)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;CMPL	AX, $3;JNE	be;MOVQ	32(DX), CX;MOVQ	792(SP), SI;MOVQ	$0, 312(SI)(CX*1);be:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	568(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	520(SP), SI;MOVQ	SI, 64(AX);MOVL	284(SP), SI;CMPL	SI, $3;JEQ	df;MOVQ	600(SP), BX;MOVQ	32(CX)(BX*1), R12;MOVQ	512(SP), DI;MOVQ	568(SP), R9;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	CX, R8;MOVQ	DX, CX;MOVQ	800(SP), DX;bf:;BTL	$1, R12;JCC	c1;MOVQ	24(AX), R13;CMPQ	R13, R9;JLS	T;MOVWLZX	16(R8)(R9*1), R15;BTL	$7, R15;JCS	bh;BTL	$6, R15;JCC	bg;SHRQ	$8, R12;ANDL	$240, R12;LEAQ	(R9)(R12*1), R12;LEAQ	24(R12), R12;JMP	bi;bg:;LEAQ	40(R9), R12;JMP	bi;bh:;SHRQ	$8, R12;ANDL	$240, R12;LEAQ	(R9)(R12*1), R12;LEAQ	24(R12), R12;bi:;MOVQ	(R8)(BX*1), R15;TESTQ	R15, R15;JNE	bj;MOVQ	8(BX)(R8*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	(R8)(R15*1), SI;CMPQ	SI, BX;JNE	ee;CMPQ	R12, R13;JCC	T;MOVQ	R15, 8(R12)(R8*1);JMP	bk;bj:;CMPQ	R15, R13;JCC	T;MOVQ	8(R8)(R15*1), R12;CMPQ	R12, BX;JNE	ee;MOVQ	8(BX)(R8*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	(R8)(R12*1), R13;CMPQ	R13, BX;JNE	ee;MOVQ	R12, 8(R15)(R8*1);bk:;MOVQ	8(R8)(BX*1), R12;MOVQ	(R8)(BX*1), R13;CMPQ	24(AX), R12;JLS	T;MOVQ	R13, (R8)(R12*1);ANDQ	$-3, 32(BX)(R8*1);DECL	20(R9)(R8*1);MOVQ	32(R8)(BX*1), R12;MOVQ	R12, R13;ANDQ	$-2050, R12;ORQ	$2048, R12;MOVQ	R12, 32(BX)(R8*1);MOVWLZX	16(R8)(R9*1), R12;BTL	$7, R12;JCS	bm;BTL	$6, R12;JCC	bl;SHRQ	$8, R13;ANDL	$240, R13;LEAQ	(R13)(R9*1), R12;LEAQ	136(R12), R12;JMP	bn;bl:;LEAQ	56(R9), R12;JMP	bn;bm:;LEAQ	136(R9), R12;bn:;MOVQ	$0, (R8)(BX*1);CMPQ	24(AX), R12;JLS	T;MOVQ	8(R12)(R8*1), R13;MOVQ	R13, 8(BX)(R8*1);MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	BX, (R8)(R13*1);MOVQ	BX, 8(R12)(R8*1);MOVL	32(R8)(BX*1), R12;TESTL	$1152, R12;JEQ	bo;MOVQ	392(SP), R13;CMPQ	24(AX), R13;JLS	T;LEAQ	(DI)(R8*1), R15;LEAQ	-32(R15), R15;MOVUPS	X15, (R15);MOVQ	56(R8)(BX*1), R15;MOVQ	$0, -16(DI)(R8*1);LEAQ	(BX)(R8*1), SI;LEAQ	64(SI), SI;MOVBQSX	(SI), SI;MOVQ	$0, -8(DI)(R8*1);LEAQ	(DI)(R8*1), R13;LEAQ	-48(R13), R13;MOVUPS	X15, (R13);MOVQ	72(BX)(R8*1), R13;MOVQ	R13, -56(DI)(R8*1);MOVW	SI, -64(DI)(R8*1);MOVQ	R15, -72(DI)(R8*1);TESTL	$128, R12;MOVL	$912, R12;MOVL	$402, R13;CMOVLNE	R13, R12;MOVW	R12, -62(DI)(R8*1);JMP	cg;bo:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 936(SP);MOVQ	256(AX), CX;MOVQ	CX, 784(SP);MOVQ	880(SP), BX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	600(SP), BX;MOVQ	936(SP), CX;MOVBLZX	65(CX)(BX*1), DX;MOVQ	DX, SI;SHLQ	$3, DX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DI;CMPQ	DI, DX;JLS	T;MOVQ	·_consts+1864(SB), R12;LEAQ	(R12)(SI*8), R12;MOVQ	(CX)(R12*1), R12;CMPQ	R12, DI;JCC	T;MOVQ	40(R12)(CX*1), R13;MOVQ	784(SP), R15;DECQ	R15;MOVBLZX	2(R12)(CX*1), R12;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	g2;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	g1;MOVL	R12, 360(SP);MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	880(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72;MOVQ	AX, 464(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB);MOVL	360(SP), R12;TESTL	R12, R12;JEQ	bp;MOVQ	464(SP), AX;JMP	bq;bp:;MOVQ	464(SP), DX;TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, AX;bq:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;BTL	$0, AX;JCS	c9;MOVQ	600(SP), CX;MOVBLZX	32(CX)(R8*1), R10;BTL	$0, R10;JCC	br;MOVQ	DX, AX;MOVQ	800(SP), DX;MOVQ	CX, BX;MOVQ	512(SP), DI;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	R9, CX;MOVQ	568(SP), R9;JMP	c1;br:;MOVQ	32(R8)(CX*1), SI;MOVQ	SI, DI;ANDQ	$-2049, SI;MOVQ	SI, 32(CX)(R8*1);MOVQ	568(SP), BX;MOVWLZX	16(R8)(BX*1), SI;BTL	$7, SI;JCS	bt;BTL	$6, SI;JCC	bs;SHRQ	$8, DI;ANDL	$240, DI;LEAQ	(DI)(BX*1), SI;LEAQ	136(SI), SI;JMP	bu;bs:;LEAQ	56(BX), SI;JMP	bu;bt:;LEAQ	136(BX), SI;bu:;MOVQ	(R8)(CX*1), DI;TESTQ	DI, DI;JNE	bv;MOVQ	8(CX)(R8*1), DI;MOVQ	24(DX), R10;CMPQ	R10, DI;JLS	T;MOVQ	(R8)(DI*1), R11;CMPQ	R11, CX;JNE	ec;CMPQ	SI, R10;JCC	T;MOVQ	DI, 8(SI)(R8*1);JMP	bw;bv:;MOVQ	24(DX), SI;CMPQ	SI, DI;JLS	T;MOVQ	8(DI)(R8*1), R10;CMPQ	R10, CX;JNE	ec;MOVQ	8(CX)(R8*1), R10;CMPQ	R10, SI;JCC	T;MOVQ	(R8)(R10*1), SI;CMPQ	SI, CX;JNE	ec;MOVQ	R10, 8(DI)(R8*1);bw:;MOVQ	8(R8)(CX*1), SI;MOVQ	(R8)(CX*1), DI;CMPQ	24(DX), SI;JLS	T;MOVQ	DI, (R8)(SI*1);MOVQ	32(R8)(CX*1), SI;BTL	$0, SI;JCS	c0;MOVQ	SI, DI;SHRL	$16, SI;ANDL	$7, SI;DECL	SI;CMPL	SI, $5;JLS	bx;MOVQ	DI, SI;JMP	c0;bx:;MOVL	68(R8)(CX*1), SI;SHRL	$8, SI;ANDL	$63, SI;TESTL	SI, SI;JEQ	by;BSFL	SI, SI;SHLL	$16, SI;ADDL	$65536, SI;JMP	bz;by:;XORL	SI, SI;bz:;ANDQ	$-458754, DI;MOVL	SI, SI;ORQ	DI, SI;c0:;MOVQ	SI, DI;SHRQ	$4, SI;ANDL	$28672, SI;ANDQ	$-61441, DI;ORQ	SI, DI;MOVQ	DI, 32(CX)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), CX;MOVQ	800(SP), DX;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	568(SP), R9;MOVQ	816(SP), R10;MOVQ	528(SP), R11;c1:;MOVQ	64(AX), SI;LEAQ	-16(SI), R12;MOVQ	R12, 64(AX);MOVQ	-88(R8)(DI*1), R13;LEAQ	-112(DI), R15;TESTQ	R13, R13;JNE	c2;MOVQ	-80(R8)(DI*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	(R8)(R13*1), R9;CMPQ	R9, R15;JNE	eb;XORL	R9, R9;JMP	c3;c2:;MOVQ	24(AX), R9;CMPQ	R9, R13;JLS	T;MOVQ	32(R8)(R13*1), R11;CMPQ	R11, R10;JNE	eb;MOVQ	-80(R8)(DI*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	(R8)(R11*1), R9;CMPQ	R9, R15;JNE	eb;MOVQ	R11, 32(R13)(R8*1);MOVQ	-80(R8)(DI*1), R13;MOVQ	-88(R8)(DI*1), R9;MOVQ	528(SP), R11;c3:;CMPQ	24(AX), R13;JLS	T;MOVQ	R9, (R8)(R13*1);MOVQ	-96(R8)(DI*1), R9;TESTQ	R9, R9;JNE	c4;MOVQ	32(R8)(BX*1), R9;ANDQ	$-17, R9;MOVQ	R9, 32(BX)(R8*1);JMP	c7;c4:;CMPQ	24(AX), R12;JLS	T;MOVQ	SI, 456(SP);MOVQ	$0, -8(SI)(R8*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$40, BX;ADDQ	$-8, SI;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1338(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	456(SP), R8;MOVQ	-8(DX)(R8*1), BX;MOVQ	BX, 720(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	24(DX), R8;MOVQ	256(DX), R9;CMPQ	AX, R8;JCC	T;MOVQ	32(DX), CX;MOVQ	312(CX)(AX*1), SI;MOVQ	512(SP), DI;MOVQ	-96(CX)(DI*1), R10;CMPQ	SI, R8;JCC	T;LEAQ	-1(R10), R8;MOVQ	R8, 16(SI)(CX*1);MOVQ	24(DX), R8;MOVQ	568(SP), R10;CMPQ	R8, R10;JLS	T;MOVQ	32(CX)(R10*1), R11;LEAQ	32(R10), R12;TESTQ	R11, R11;JEQ	c5;CMPQ	R11, R8;JCC	T;MOVQ	32(R11)(CX*1), R8;CMPQ	R8, R12;JNE	eb;MOVQ	R11, 24(SI)(CX*1);MOVQ	32(CX)(R10*1), R8;CMPQ	24(DX), R8;JLS	T;LEAQ	24(SI), R11;MOVQ	R11, 32(R8)(CX*1);JMP	c6;c5:;MOVQ	$0, 24(SI)(CX*1);c6:;MOVQ	SI, 32(R10)(CX*1);MOVQ	R12, 32(SI)(CX*1);MOVQ	$0, 312(AX)(CX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	720(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2121(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), CX;MOVQ	600(SP), DX;MOVQ	32(R8)(DX*1), R9;MOVQ	DX, BX;MOVQ	456(SP), SI;MOVQ	512(SP), DI;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	800(SP), DX;c7:;MOVQ	R9, R12;ANDL	$288, R9;CMPQ	R9, $256;JNE	c8;ANDQ	$-289, R12;MOVQ	R12, 32(BX)(R8*1);c8:;MOVQ	SI, 64(AX);JMP	dg;c9:;BTL	$3, AX;JCC	ca;MOVL	AX, 348(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	568(SP), BX;MOVQ	600(SP), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn11005(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVL	348(SP), AX
MOVQ	m+0(FP), DX
ca:;BTL	$8, AX;JCS	cb;MOVQ	DX, AX;MOVQ	800(SP), DX;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	R9, CX;MOVQ	568(SP), R9;JMP	cg;cb:;MOVQ	568(SP), BX;MOVBLZX	16(BX)(R8*1), R10;BTL	$7, R10;JCS	cc;MOVQ	DX, AX;MOVQ	800(SP), DX;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	R9, CX;MOVQ	568(SP), R9;JMP	cg;cc:;MOVBLZX	179(R8)(BX*1), R10;CMPL	R10, $5;JNE	cf;MOVQ	152(R8)(BX*1), R10;MOVBLZX	213(BX)(R8*1), R11;TESTQ	R10, R10;JNE	cd;MOVQ	DX, AX;MOVQ	800(SP), DX;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	R9, CX;MOVQ	568(SP), R9;JMP	cg;cd:;MOVQ	64(DX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVL	$0, -4(R12)(R8*1);CMPQ	24(DX), R10;JLS	T;MOVQ	1936(R8)(R10*1), R13;SHRQ	$38, R13;ANDL	$3, R13;CMPL	R11, R13;JEQ	ce;MOVL	R11, 360(SP);MOVQ	R10, 832(SP);MOVQ	R12, 448(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	832(SP), BX;ADDQ	$80, BX;MOVQ	BX, 712(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	448(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 704(SP);MOVQ	832(SP), BX;MOVL	$2, CX;MOVL	$63, DI;MOVL	360(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	712(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	832(SP), BX;MOVQ	704(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	568(SP), BX;MOVQ	448(SP), R12;ce:;MOVQ	R12, 64(DX);MOVQ	DX, AX;MOVQ	800(SP), DX;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	R9, CX;MOVQ	568(SP), R9;JMP	cg;cf:;MOVQ	DX, AX;MOVQ	800(SP), DX;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	R9, CX;MOVQ	568(SP), R9;cg:;MOVL	68(R8)(BX*1), R12;MOVLQSX	R12, R13;MOVQ	32(R8)(BX*1), R15;BTL	$25, R13;JCC	ch;MOVL	$33554432, R12;JMP	co;ch:;MOVQ	R15, SI;SHRL	$16, R15;ANDL	$7, R15;BTL	$26, R13;JCS	ck;BTL	$29, R13;JCS	cl;TESTQ	$16128, R13;JEQ	cl;MOVL	R12, R13;SHRL	$8, R12;ANDL	$63, R12;TESTL	R12, R12;JNE	ci;MOVL	R13, R12;JMP	cl;ci:;BSFL	R12, R12;CMPL	R12, R15;JCS	cj;MOVQ	SI, R15;MOVL	R13, R12;JMP	co;cj:;MOVL	R13, R12;JMP	cl;ck:;TESTL	R15, R15;JEQ	cn;cl:;LEAL	-1(R15), R13;MOVBLZX	R13B, R13;ANDL	$-2147483648, R12;CMPL	R13, $5;JLS	cm;MOVQ	SI, R15;JMP	co;cm:;LEAL	7(R15), R13;MOVBLZX	R13B, R13;MOVQ	CX, R15;MOVQ	R13, CX;MOVL	$1, R11;SHLL	CX, R11;MOVLQSX	R11, R11;MOVLQSX	R12, R12;ORQ	R11, R12;ORL	$255, R12;MOVQ	R15, CX;MOVQ	528(SP), R11;MOVQ	SI, R15;JMP	co;cn:;MOVQ	SI, R15;co:;MOVL	R12, -60(DI)(R8*1);MOVBLZX	-62(DI)(R8*1), R12;MOVWLZX	66(R8)(BX*1), R13;BTL	$4, R12;JCS	d2;BTL	$7, R13;JCC	cp;ORQ	$4, R15;MOVQ	R15, 32(BX)(R8*1);JMP	d5;cp:;BTL	$5, R13;JCS	d5;ORQ	$1, R15;MOVQ	R15, 32(BX)(R8*1);MOVQ	R15, R12;ANDL	$2063, R15;CMPQ	R15, $1;JNE	d5;MOVWLZX	16(R8)(R9*1), R13;BTL	$7, R13;JCS	cr;BTL	$6, R13;JCC	cq;SHRQ	$8, R12;ANDL	$240, R12;LEAQ	(R9)(R12*1), R12;LEAQ	24(R12), R12;JMP	cs;cq:;LEAQ	40(R9), R12;JMP	cs;cr:;SHRQ	$8, R12;ANDL	$240, R12;LEAQ	(R9)(R12*1), R12;LEAQ	24(R12), R12;cs:;CMPQ	24(AX), R12;JLS	T;MOVQ	(R12)(R8*1), R13;MOVQ	$0, (R8)(BX*1);MOVQ	8(R12)(R8*1), R15;MOVQ	R15, 8(BX)(R8*1);MOVQ	24(AX), SI;CMPQ	SI, R15;JLS	T;MOVQ	BX, (R8)(R15*1);MOVQ	BX, 8(R12)(R8*1);ORQ	$2, 32(BX)(R8*1);INCL	20(R9)(R8*1);TESTQ	R13, R13;JNE	d5;MOVWLZX	16(R8)(R9*1), R12;BTL	$7, R12;JCS	cu;BTL	$6, R12;JCC	ct;MOVQ	32(R8)(BX*1), R12;MOVQ	R12, R13;SHRQ	$7, R12;ANDL	$480, R12;LEAQ	(R12)(R9*1), R15;LEAQ	259(R15), R15;LEAQ	(R12)(R9*1), SI;CMPQ	24(AX), R15;JLS	T;MOVBLZX	259(SI)(R8*1), R15;TESTL	R15, R15;JNE	d5;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	(R12)(R9*1), CX;LEAQ	232(CX), CX;SHRQ	$12, R13;ANDL	$15, R13;MOVQ	R9, BX;MOVL	R13, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn11072(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	568(SP), R9;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	R8, CX;MOVQ	DX, R8;MOVQ	800(SP), DX;JMP	d5;ct:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn11079(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), CX;MOVQ	800(SP), DX;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	568(SP), R9;MOVQ	816(SP), R10;MOVQ	528(SP), R11;JMP	d5;cu:;MOVL	32(R8)(BX*1), R13;SHRL	$12, R13;ANDL	$15, R13;MOVBLZX	212(R8)(R9*1), R15;CMPL	R15, R13;JCC	d5;BTL	$8, R12;JCC	cy;MOVL	R13, 300(SP);MOVBLZX	179(R8)(R9*1), SI;CMPL	SI, $5;JEQ	cv;XORL	SI, SI;JMP	cw;cv:;MOVQ	152(R8)(R9*1), SI;cw:;MOVQ	SI, 696(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	696(SP), BX;CMPQ	AX, BX;JNE	cx;MOVQ	32(CX), R8;MOVQ	CX, AX;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	568(SP), R9;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	DX, CX;MOVQ	800(SP), DX;JMP	d5;cx:;MOVQ	CX, AX;MOVQ	568(SP), R9;MOVL	300(SP), R13;MOVQ	DX, CX;cy:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$1, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn11008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	568(SP), BX;MOVBLZX	179(DX)(BX*1), SI;MOVQ	256(AX), R8;CMPL	SI, $5;JEQ	cz;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	568(SP), R9;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	R8, CX;MOVQ	DX, R8;MOVQ	800(SP), DX;JMP	d5;cz:;MOVBLZX	178(DX)(BX*1), R9;BTL	$6, R9;JCS	d0;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	568(SP), R9;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	R8, CX;MOVQ	DX, R8;MOVQ	800(SP), DX;JMP	d5;d0:;MOVWLZX	16(DX)(BX*1), R9;BTL	$1, R9;JCS	d1;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	568(SP), R9;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	R8, CX;MOVQ	DX, R8;MOVQ	800(SP), DX;JMP	d5;d1:;ANDL	$65533, R9;MOVW	R9, 16(BX)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	568(SP), BX;LEAQ	152(BX), SI;MOVQ	SI, 688(SP);MOVQ	152(DX)(BX*1), DI;DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	SI, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn11012(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), CX;MOVQ	800(SP), DX;MOVQ	600(SP), BX;MOVQ	512(SP), DI;MOVQ	568(SP), R9;MOVQ	816(SP), R10;MOVQ	528(SP), R11;JMP	d5;d2:;BTL	$7, R15;JCS	d3;ANDL	$384, R13;CMPL	R13, $384;JEQ	d4;d3:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$-112, DI;MOVQ	BX, CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn10992(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	dd;d4:;ORQ	$132, R15;MOVQ	R15, 32(BX)(R8*1);d5:;MOVQ	64(AX), SI;LEAQ	-16(SI), R12;MOVQ	R12, 64(AX);MOVQ	-88(R8)(DI*1), R13;LEAQ	-112(DI), R15;TESTQ	R13, R13;JNE	d6;MOVQ	-80(R8)(DI*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	(R8)(R13*1), R11;CMPQ	R11, R15;JNE	ed;XORL	R11, R11;JMP	d7;d6:;MOVQ	24(AX), R11;CMPQ	R11, R13;JLS	T;MOVQ	32(R8)(R13*1), DX;CMPQ	DX, R10;JNE	ed;MOVQ	-80(R8)(DI*1), DX;CMPQ	DX, R11;JCC	T;MOVQ	(R8)(DX*1), R11;CMPQ	R11, R15;JNE	ed;MOVQ	DX, 32(R13)(R8*1);MOVQ	-80(R8)(DI*1), R13;MOVQ	-88(R8)(DI*1), DX;MOVQ	DX, R11;MOVQ	800(SP), DX;d7:;CMPQ	24(AX), R13;JLS	T;MOVQ	SI, 504(SP);MOVQ	R11, (R8)(R13*1);MOVQ	-96(R8)(DI*1), R11;TESTQ	R11, R11;JNE	d8;MOVQ	32(R8)(BX*1), R11;ANDQ	$-17, R11;MOVQ	R11, 32(BX)(R8*1);JMP	db;d8:;CMPQ	24(AX), R12;JLS	T;MOVQ	$0, -8(SI)(R8*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$40, BX;ADDQ	$-8, SI;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn1338(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	504(SP), R8;MOVQ	-8(DX)(R8*1), BX;MOVQ	BX, 680(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	24(DX), R8;MOVQ	256(DX), R9;CMPQ	AX, R8;JCC	T;MOVQ	32(DX), CX;MOVQ	312(CX)(AX*1), SI;MOVQ	512(SP), DI;MOVQ	-96(CX)(DI*1), R10;CMPQ	SI, R8;JCC	T;LEAQ	-1(R10), R8;MOVQ	R8, 16(SI)(CX*1);MOVQ	568(SP), R8;MOVQ	32(CX)(R8*1), R10;LEAQ	32(R8), R11;TESTQ	R10, R10;JEQ	d9;CMPQ	24(DX), R10;JLS	T;MOVQ	32(R10)(CX*1), R12;CMPQ	R12, R11;JNE	ed;MOVQ	R10, 24(SI)(CX*1);MOVQ	32(CX)(R8*1), R10;CMPQ	24(DX), R10;JLS	T;LEAQ	24(SI), R12;MOVQ	R12, 32(R10)(CX*1);JMP	da;d9:;MOVQ	$0, 24(SI)(CX*1);da:;MOVQ	SI, 32(R8)(CX*1);MOVQ	R11, 32(SI)(CX*1);MOVQ	$0, 312(AX)(CX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	680(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2121(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), CX;MOVQ	600(SP), DX;MOVQ	32(R8)(DX*1), R11;MOVQ	DX, BX;MOVQ	504(SP), SI;MOVQ	512(SP), DI;MOVQ	568(SP), R9;MOVQ	816(SP), R10;MOVQ	800(SP), DX;db:;MOVQ	R11, R12;ANDL	$288, R11;CMPQ	R11, $256;JNE	dc;ANDQ	$-289, R12;MOVQ	R12, 32(BX)(R8*1);dc:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	504(SP), CX;MOVQ	CX, 64(AX);dd:;LEAQ	-1(DX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12
MOVQ	l3+32(FP), R13
CMPQ	R13, R12;JCC	fy;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	fx;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	880(SP), BX
MOVQ	l2+24(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72;MOVQ	AX, 496(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	496(SP), R15;CMPL	R15, $-2;JEQ	de;TESTL	R15, R15;JNE	di;de:;MOVQ	800(SP), DX;MOVQ	512(SP), DI;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	R12, R8;MOVQ	R13, CX;JMP	dg;df:;MOVQ	512(SP), DI;MOVQ	816(SP), R10;MOVQ	528(SP), R11;MOVQ	CX, R8;MOVQ	DX, CX;MOVQ	800(SP), DX;dg:;MOVQ	840(SP), R9;MOVQ	(R8)(R9*1), R12;TESTQ	R12, R12;JNE	b6;MOVL	336(SP), AX;MOVL	308(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	608(SP), DI;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	R9, R15;MOVQ	CX, R11
MOVQ	m+0(FP), CX
MOVL	340(SP), R9;dh:;CMPQ	R15, DI;JHI	b3;JMP	dj;di:;MOVL	336(SP), AX
MOVQ	m+0(FP), CX
MOVL	308(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), SI
MOVL	340(SP), R9;MOVL	364(SP), R10;MOVL	$35, R15;MOVQ	496(SP), DI;MOVQ	R12, R8;MOVQ	R13, R11;MOVQ	440(SP), R12;MOVL	324(SP), R13;JMP	dk;dj:
MOVQ	l2+24(FP), R15
CMPQ	24(CX), R15;JLS	T;MOVL	56(R15)(R8*1), SI;TESTL	SI, SI;MOVL	$0, DI;MOVQ	R15, SI;MOVL	$35, R15;CMOVLNE	R15, DI;dk:;MOVL	DI, 332(SP);TESTL	DI, DI
MOVL	l1+16(FP), R15
MOVL	264(SP), DX;CMOVLNE	DX, R15;BTL	$6, R10;JCS	do;TESTL	R9, R9;JNE	dl;MOVQ	824(SP), R15;CMPQ	24(CX), R15;JLS	T;MOVQ	56(R8)(BX*1), DX;TESTQ	DX, DX;JEQ	fo;JMP	fd;dl:;BTL	$11, R15;JCC	dn;MOVQ	136(R8)(BX*1), R15;MOVQ	152(R8)(BX*1), DX;MOVQ	DX, 760(SP);TESTQ	R15, R15;JEQ	dm;MOVL	AX, 356(SP);XORL	AX, AX;MOVL	AX, 312(SP);MOVL	356(SP), AX;JMP	f8;dm:;XORL	R8, R8;JMP	f0;dn:;MOVWLZX	16(R8)(BX*1), DX;ANDL	$-257, DX;ORL	$4096, DX;MOVW	DX, 16(BX)(R8*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn11008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	332(SP), R8;TESTL	R8, R8;JMP	ey;do:;BTL	$11, R15;JCS	dp;TESTL	DI, DI;MOVL	$0, R15;JMP	eg;dp:;MOVQ	24(CX), R15;CMPQ	R15, R12;JLS	T;MOVBLZX	30(R8)(R12*1), DX;SHLQ	$4, DX;LEAQ	(DX)(BX*1), SI;LEAQ	136(SI), SI;LEAQ	(DX)(BX*1), R13;CMPQ	R15, SI;JLS	T;MOVQ	R13, 744(SP);MOVQ	136(R8)(R13*1), R15;TESTQ	R15, R15;JEQ	dt;MOVQ	DX, 880(SP);JMP	dr;dq:;MOVL	336(SP), AX
MOVQ	m+0(FP), CX
MOVQ	880(SP), DX
MOVQ	l0+8(FP), BX
MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVQ	SI, R13;MOVQ	R8, R11;MOVQ	DI, R15;MOVL	332(SP), DI;dr:;LEAQ	-1(R11), SI;TESTQ	SI, SI;JGE	ds;MOVQ	R15, 736(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	736(SP), R15;MOVQ	AX, SI;ds:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	744(SP), SI;MOVQ	136(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JNE	dq;MOVL	336(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVL	332(SP), DI;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVQ	SI, R13;MOVQ	R8, R11;MOVQ	DX, R8;MOVQ	880(SP), DX;dt:;LEAQ	(DX)(BX*1), DX;LEAQ	24(DX), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	24(R8)(R13*1), DX;TESTQ	DX, DX;JEQ	du;XORL	DX, DX;JMP	dx;du:;MOVQ	(R8)(R12*1), BX;MOVQ	BX, 728(SP);LEAQ	-1(R11), DX;MOVBLZX	29(R8)(R12*1), SI;MOVL	SI, 360(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	$0, 440(AX)(DX*1);MOVQ	440(SP), R9;MOVB	$0, 29(R9)(DX*1);MOVB	$0, 27(R9)(DX*1);MOVQ	$0, (DX)(R9*1)
MOVQ	l0+8(FP), BX
MOVWLZX	16(DX)(BX*1), R10;ANDL	$61439, R10;MOVW	R10, 16(BX)(DX*1);MOVQ	744(SP), R10;MOVQ	24(DX)(R10*1), R10;TESTQ	R10, R10;JEQ	dv;MOVBLZX	30(DX)(R9*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn11072(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX
MOVQ	l0+8(FP), BX
MOVQ	440(SP), R9;dv:;MOVL	360(SP), R10;TESTL	R10, R10;JNE	dw;MOVL	336(SP), AX;MOVL	332(SP), DI;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVQ	R8, R11;MOVQ	DX, R8;MOVL	$-1, DX;JMP	dx;dw:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2377(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R11;MOVL	336(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVL	332(SP), DI;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	$-1, DX;dx:;TESTL	DX, DX;JEQ	dy;TESTL	DI, DI;MOVL	264(SP), DX
MOVQ	l2+24(FP), SI
MOVL	324(SP), R13;MOVL	$0, R15;JMP	eg;dy:;TESTL	DI, DI;JNE	ef;TESTL	R9, R9;dz:;JNE	ay;JMP	al;e0:;JNE	e1;CMPL	R9, $128;JCS	e1;TESTL	R13, R13;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	308(SP), R9;TESTL	DI, R9;JNE	eh;XORL	R15, R15;e1:;TESTL	R15, R15;JNE	eu
MOVL	l1+16(FP), DI
BTL	$0, DI;JCS	et;MOVWLZX	16(R8)(BX*1), R9;ORL	$2, R9;MOVW	R9, 16(BX)(R8*1);CMPQ	24(CX), SI;JLS	T;MOVQ	64(CX), R9;LEAQ	-32(R9), R10;MOVQ	32(R8)(SI*1), R12;MOVQ	R10, 64(CX);CMPQ	BX, $-20;JEQ	es;MOVQ	R12, 576(SP);MOVQ	R9, 472(SP);MOVL	AX, 344(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX;MOVQ	AX, 752(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	752(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+920(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	e5;MOVQ	·_consts+16(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	408(SP), BX;CMPQ	DX, BX;JHI	e2;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, BX;JHI	e3;e2:;MOVQ	·_consts+48(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	$4294967296, R10;CMPQ	R10, BX;MOVL	$0, R9;CMOVQHI	DX, R9;CMPQ	BX, $4095;MOVL	$0, R8;CMOVQHI	R9, R8
MOVQ	l0+8(FP), DX
LEAQ	(R8)(DX*1), R10;LEAQ	20(R10), R10;JMP	e4;e3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	AX, R10;MOVQ	CX, AX;e4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$20971584, BX;MOVQ	R10, CX;MOVL	$2, DI;MOVQ	576(SP), SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;e5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	752(SP), BX;MOVL	$2, DI;XORL	SI, SI;MOVQ	576(SP), R8;XORL	R9, R9;MOVQ	AX, R10;MOVQ	CX, AX;MOVQ	408(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL Fn2486(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	752(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	472(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l1+16(FP), DX
TESTL	$4112, DX;JEQ	er;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a1;JMP	en;e6:;MOVL	$9, AX;e7:;MOVL	AX, 328(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	328(SP), AX;e8:;MOVQ	512(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+40(FP)
RET
e9:;MOVQ	520(SP), SI;LEAQ	-16(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$606, -16(SI)(DX*1);MOVQ	368(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	$325625, -24(SI)(DX*1);MOVQ	600(SP), R8;MOVQ	R8, -32(SI)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$265081, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);ea:;XCHGL	AX, AX;JMP	ea;eb:;CALL Hp2(SB);JMP	g0;ec:;CALL Hp2(SB);JMP	fz;ed:;CALL Hp2(SB);JMP	fw;ee:;CALL Hp2(SB);JMP	fv;ef:;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	332(SP), AX;CMPL	AX, $35;MOVL	$0, SI;CMOVLEQ	SI, AX;JMP	e8;eg:;JNE	ef;TESTL	R15, R15;JGE	e0;TESTL	R9, R9;JMP	dz;eh:;CMPQ	24(CX), R12;JLS	T;LEAQ	-1(R11), DX;MOVQ	(R8)(R12*1), SI;MOVQ	SI, 480(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	400(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ej;MOVQ	32(DX), R8
MOVQ	l0+8(FP), BX
MOVBLZX	233(BX)(R8*1), R8;LEAQ	152(BX), R9;MOVQ	R9, 584(SP);BTL	$7, R8;JCC	ei;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11007(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	584(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn10584(SB);CALL Hp2(SB);JMP	em;ei:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	480(SP), CX;MOVL	$1, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn11038(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	584(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn10586(SB);CALL Hp2(SB);JMP	el;ej:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15614(SB);CALL Hp2(SB);ek:;XCHGL	AX, AX;JMP	ek;el:;JMP	el;em:;JMP	em;en:;CMPL	AX, $1;JEQ	eq;CMPL	AX, $2;JEQ	ep;CMPL	AX, $3;JEQ	eo;MOVQ	512(SP), R12;LEAQ	-120(R12), R13;CMPQ	24(DX), R13;JLS	T;LEAQ	-128(R12), R13;MOVQ	32(DX), R15;MOVL	$8058, -120(R12)(R15*1);CMPQ	24(DX), R13;JLS	T;MOVQ	$325625, -128(R12)(R15*1);MOVQ	800(SP), R13;CMPQ	24(DX), R13;JLS	T;MOVL	AX, -136(R12)(R15*1);MOVQ	$164804, -144(R12)(R15*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$310589, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ex;eo:;MOVQ	DX, CX;MOVL	$9, AX;MOVQ	SI, DX;JMP	e8;ep:;MOVQ	DX, CX;MOVL	$4, AX;MOVQ	SI, DX;JMP	e8;eq:;MOVQ	DX, CX;XORL	AX, AX;MOVQ	SI, DX;JMP	e8;er:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$3074, BX
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ew;es:;LEAQ	-16(R9), DX;CMPQ	24(CX), DX;JLS	T;MOVL	$1327, -16(R9)(R8*1);CMPQ	24(CX), R10;JLS	T;MOVQ	$329778, -24(R9)(R8*1);MOVQ	$202062, -32(R9)(R8*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$291676, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ev;et:;MOVL	R15, AX;JMP	e7;eu:;MOVL	R15, AX;JMP	e7;ev:;JMP	ev;ew:;XCHGL	AX, AX;JMP	ew;ex:;JMP	ex;ey:;MOVL	$0, CX;ez:;MOVL	336(SP), AX
MOVQ	l0+8(FP), BX
MOVL	R8, DI;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	DX, R8;MOVQ	SI, R11;MOVL	CX, R15
MOVQ	m+0(FP), CX
MOVL	264(SP), DX
MOVQ	l2+24(FP), SI
JMP	eg;f0:;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVBLZX	R8B, DI;MOVQ	CX, AX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn11008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVBLZX	212(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JEQ	f1;MOVQ	200(DX)(BX*1), R9;TESTQ	R9, R9;JNE	f1;MOVL	332(SP), R9;TESTL	R9, R9;MOVL	$-1, CX;MOVQ	R8, SI;MOVL	R9, R8;JMP	ez;f1:;MOVBLZX	179(DX)(BX*1), R9;CMPL	R9, $5;JNE	f2;MOVBLZX	178(DX)(BX*1), R9;BTL	$6, R9;JCC	f2;MOVWLZX	16(DX)(BX*1), R9;ANDL	$-257, R9;MOVW	R9, 16(BX)(DX*1);MOVL	332(SP), R9;TESTL	R9, R9;MOVL	$0, CX;MOVQ	R8, SI;MOVL	R9, R8;JMP	ez;f2:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 856(SP);MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	$0, 440(AX)(DX*1)
MOVQ	l0+8(FP), R8
MOVQ	200(DX)(R8*1), R9;TESTQ	R9, R9;JNE	f3;MOVQ	216(DX)(R8*1), BX;TESTQ	BX, BX;JEQ	f3;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn2445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	216(DX)(SI*1), BX;DECQ	256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2452(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;f3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	760(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2381(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVB	$0, 179(DI)(DX*1);MOVQ	$0, 152(DI)(DX*1);MOVWLZX	16(DX)(DI*1), R8;ANDL	$61439, R8;MOVW	R8, 16(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	400(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	f5;MOVQ	32(DX), CX
MOVQ	l0+8(FP), DI
MOVWLZX	16(CX)(DI*1), R8;ANDL	$-257, R8;MOVW	R8, 16(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	856(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10543(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	856(SP), DX;MOVBLZX	480(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	f4;MOVL	332(SP), R8;TESTL	R8, R8;MOVQ	DI, SI;MOVQ	CX, DX;JMP	ey;f4:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2380(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	856(SP), CX;MOVB	$0, 480(CX)(DX*1);MOVL	332(SP), R8;TESTL	R8, R8;MOVL	$0, CX;JMP	ez;f5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15614(SB);CALL Hp2(SB);f6:;XCHGL	AX, AX;JMP	f6;f7:;MOVL	336(SP), AX
MOVQ	l2+24(FP), SI
MOVL	324(SP), R13;MOVQ	376(SP), R15;MOVL	DX, 312(SP);MOVQ	760(SP), DX;f8:;DECQ	R11;TESTQ	R11, R11;JGE	f9;MOVQ	R8, 912(SP);MOVQ	R15, 376(SP);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	760(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), SI
MOVL	332(SP), DI;MOVQ	912(SP), R8;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	376(SP), R15;MOVQ	AX, R11;MOVL	336(SP), AX;f9:;MOVQ	24(CX), SI;CMPQ	R15, SI;JCC	T;MOVBLZX	65(R8)(R15*1), R13;MOVQ	R13, 880(SP);SHLQ	$3, R13;MOVQ	(R8)(R15*1), AX;CMPQ	SI, R13;JLS	T;MOVQ	·_consts+1864(SB), R13;MOVQ	880(SP), DX;LEAQ	(R13)(DX*8), DX;MOVQ	(R8)(DX*1), DX;CMPQ	DX, SI;JCC	T;MOVQ	AX, 376(SP);MOVBLZX	1(R8)(DX*1), DX;CMPL	DX, $1;JNE	fa;MOVQ	32(R8)(R15*1), DX;MOVQ	DX, SI;ANDL	$12, DX;CMPQ	DX, $4;JNE	fa;MOVWLZX	66(R8)(R15*1), DX;ANDL	$136, DX;CMPL	DX, $128;JNE	fa;SHRL	$16, SI;ANDL	$7, SI;MOVL	312(SP), DX;MOVBLZX	DL, DX;CMPL	DX, SI;CMOVLCS	SI, DX;JMP	fb;fa:;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R11;MOVQ	376(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l0+8(FP), BX
MOVL	332(SP), DI;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	312(SP), DX;fb:;TESTQ	AX, AX;JNE	f7;MOVL	DX, R8;JMP	f0;fc:;MOVL	336(SP), AX
MOVQ	m+0(FP), CX
MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	824(SP), R15;MOVQ	DI, R11;MOVQ	DX, R8;MOVQ	SI, DX
MOVQ	l2+24(FP), SI
MOVL	332(SP), DI;fd:;DECQ	R11;TESTQ	R11, R11;JGE	fe;MOVQ	R8, 936(SP);MOVQ	DX, 416(SP);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	416(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), SI
MOVL	332(SP), DI;MOVQ	936(SP), R8;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	824(SP), R15;MOVQ	AX, R11;MOVL	336(SP), AX;fe:;CMPQ	24(CX), DX;JLS	T;MOVQ	32(R8)(DX*1), SI;MOVQ	SI, 592(SP);ANDQ	$-2049, SI;MOVQ	SI, 32(DX)(R8*1);MOVWLZX	16(R8)(BX*1), SI;BTL	$7, SI;JCS	fg;BTL	$6, SI;JCC	ff;MOVQ	592(SP), SI;SHRQ	$8, SI;ANDL	$240, SI;LEAQ	(SI)(BX*1), SI;LEAQ	136(SI), SI;JMP	fh;ff:;MOVQ	R15, SI;JMP	fh;fg:;LEAQ	136(BX), SI;fh:;MOVQ	(R8)(DX*1), R13;TESTQ	R13, R13;JNE	fi;MOVQ	8(DX)(R8*1), R13;MOVQ	24(CX), AX;CMPQ	AX, R13;JLS	T;MOVQ	(R8)(R13*1), R12;CMPQ	R12, DX;JNE	fs;CMPQ	SI, AX;JCC	T;MOVQ	R13, 8(SI)(R8*1);MOVQ	440(SP), R12;JMP	fj;fi:;MOVQ	24(CX), SI;CMPQ	SI, R13;JLS	T;MOVQ	8(R8)(R13*1), AX;CMPQ	AX, DX;JNE	fs;MOVQ	8(DX)(R8*1), AX;CMPQ	AX, SI;JCC	T;MOVQ	(R8)(AX*1), SI;CMPQ	SI, DX;JNE	fs;MOVQ	AX, 8(R13)(R8*1);fj:;MOVQ	8(R8)(DX*1), SI;MOVQ	(R8)(DX*1), R13;CMPQ	24(CX), SI;JLS	T;MOVQ	R13, (R8)(SI*1);MOVQ	32(R8)(DX*1), SI;BTL	$0, SI;JCS	fn;MOVQ	SI, R13;SHRL	$16, SI;ANDL	$7, SI;DECL	SI;CMPL	SI, $5;JLS	fk;MOVQ	R13, SI;JMP	fn;fk:;MOVL	68(R8)(DX*1), SI;SHRL	$8, SI;ANDL	$63, SI;TESTL	SI, SI;JEQ	fl;BSFL	SI, SI;SHLL	$16, SI;ADDL	$65536, SI;JMP	fm;fl:;XORL	SI, SI;fm:;ANDQ	$-458754, R13;MOVL	SI, SI;ORQ	R13, SI;fn:;MOVQ	SI, DI;SHRQ	$4, SI;ANDL	$28672, SI;ANDQ	$-61441, DI;ORQ	SI, DI;MOVQ	DI, 32(DX)(R8*1);LEAQ	-1(R11), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	56(DX)(BX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	fc;MOVL	336(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l2+24(FP), SI
MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	824(SP), R15;MOVQ	DX, R8;MOVQ	DI, R11;MOVL	332(SP), DI;fo:;MOVWLZX	16(R8)(BX*1), DX;MOVL	DX, 360(SP);ANDL	$65275, DX;MOVW	DX, 16(BX)(R8*1);MOVL	360(SP), R13;BTL	$2, R13;JCC	fp;MOVQ	64(CX), DX;LEAQ	-64(DX), R13;MOVQ	R13, 64(CX);CMPQ	BX, $-56;JEQ	fr;MOVQ	DX, 488(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVQ	824(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R11;MOVQ	488(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), BX
MOVWLZX	16(R8)(BX*1), DX;MOVL	336(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l2+24(FP), SI
MOVL	332(SP), DI;MOVL	340(SP), R9;MOVL	364(SP), R10;MOVQ	440(SP), R12;MOVQ	824(SP), R15;fp:;BTL	$9, DX;JCC	fq;TESTL	DI, DI;MOVL	264(SP), DX;MOVL	324(SP), R13;MOVL	$9, R15;JMP	eg;fq:;MOVQ	408(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVL	20(R8)(BX*1), R13;TESTL	R13, R13;MOVL	$0, R13;MOVL	$-1, R15;CMOVLNE	R15, R13;TESTL	DI, DI;MOVL	264(SP), DX;MOVL	R13, R15;MOVL	324(SP), R13;JMP	eg;fr:;LEAQ	-48(DX), SI;CMPQ	24(CX), SI;JLS	T;MOVL	$1783, -48(DX)(R8*1);CMPQ	24(CX), R13;JLS	T;MOVQ	$329778, -56(DX)(R8*1);MOVQ	$166409, -64(DX)(R8*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$291676, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	fu;fs:;CALL Hp2(SB);ft:;XCHGL	AX, AX;JMP	ft;fu:;JMP	fu;fv:;XCHGL	AX, AX;JMP	fv;fw:;JMP	fw;fx:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fy:;CALL	Tbnd(SB);JMP T;fz:;XCHGL	AX, AX;JMP	fz;g0:;JMP	g0;g1:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);g2:;CALL	Tbnd(SB);JMP T;g3:;CMPL	R9, $128;JCC	g4;MOVL	264(SP), DX
MOVQ	l2+24(FP), SI
XORL	R15, R15;JMP	e1;g4:;TESTL	R13, R13;JNE	g5;MOVL	264(SP), DX
MOVQ	l2+24(FP), SI
XORL	R15, R15;JMP	e1;g5:;BTL	$0, DX;JCS	eh;MOVL	264(SP), DX
MOVQ	l2+24(FP), SI
XORL	R15, R15;JMP	e1;g6:;MOVL	324(SP), R10;MOVQ	440(SP), R12;MOVQ	R13, R15;MOVL	R9, 320(SP);MOVL	340(SP), R9;MOVL	364(SP), R13;g7:;DECQ	R11;TESTQ	R11, R11;JGE	g8;MOVQ	R8, 904(SP);MOVQ	R15, 432(SP);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	352(SP), DX
MOVQ	l0+8(FP), BX
MOVL	280(SP), SI;MOVL	276(SP), DI;MOVQ	904(SP), R8;MOVL	340(SP), R9;MOVL	324(SP), R10;MOVQ	440(SP), R12;MOVL	364(SP), R13;MOVQ	432(SP), R15;MOVQ	AX, R11;MOVQ	656(SP), AX;g8:;MOVQ	24(CX), R10;CMPQ	R15, R10;JCC	T;MOVBLZX	65(R8)(R15*1), R12;MOVQ	R12, 880(SP);SHLQ	$3, R12;MOVQ	(R8)(R15*1), R13;CMPQ	R10, R12;JLS	T;MOVQ	·_consts+1864(SB), R12;MOVQ	880(SP), R9;LEAQ	(R12)(R9*8), R9;MOVQ	(R8)(R9*1), R9;CMPQ	R9, R10;JCC	T;MOVBLZX	1(R8)(R9*1), R9;CMPL	R9, $1;JNE	g9;MOVQ	32(R15)(R8*1), R9;MOVQ	R9, R10;ANDL	$12, R9;CMPQ	R9, $4;JNE	g9;MOVWLZX	66(R8)(R15*1), R9;ANDL	$136, R9;CMPL	R9, $128;JNE	g9;SHRL	$16, R10;ANDL	$7, R10;MOVL	320(SP), R9;MOVBLZX	R9B, R9;CMPL	R9, R10;CMOVLCS	R10, R9;JMP	gj;g9:;MOVQ	32(R15)(R8*1), R9;MOVQ	R9, R10;ANDQ	$-2049, R9;MOVQ	R9, 32(R15)(R8*1);MOVWLZX	16(R8)(BX*1), R9;BTL	$7, R9;JCS	gb;BTL	$6, R9;JCC	ga;SHRQ	$8, R10;ANDL	$240, R10;LEAQ	(R10)(BX*1), R10;LEAQ	136(R10), R10;JMP	gc;ga:;MOVQ	824(SP), R10;JMP	gc;gb:;LEAQ	136(BX), R10;gc:;MOVQ	(R8)(R15*1), R9;TESTQ	R9, R9;JNE	gd;MOVQ	8(R15)(R8*1), R9;MOVQ	24(CX), R12;CMPQ	R12, R9;JLS	T;MOVQ	(R8)(R9*1), DX;CMPQ	DX, R15;JNE	h7;CMPQ	R10, R12;JCC	T;MOVQ	R9, 8(R10)(R8*1);MOVL	352(SP), DX;JMP	ge;gd:;MOVQ	24(CX), R10;CMPQ	R10, R9;JLS	T;MOVQ	8(R8)(R9*1), R12;CMPQ	R12, R15;JNE	h7;MOVQ	8(R15)(R8*1), R12;CMPQ	R12, R10;JCC	T;MOVQ	(R8)(R12*1), R10;CMPQ	R10, R15;JNE	h7;MOVQ	R12, 8(R9)(R8*1);ge:;MOVQ	8(R8)(R15*1), R9;MOVQ	(R8)(R15*1), R10;CMPQ	24(CX), R9;JLS	T;MOVQ	R13, 872(SP);MOVQ	R10, (R8)(R9*1);MOVQ	32(R8)(R15*1), R9;BTL	$0, R9;JCS	gi;MOVQ	R9, R10;SHRL	$16, R9;ANDL	$7, R9;DECL	R9;CMPL	R9, $5;JLS	gf;MOVQ	R10, R9;JMP	gi;gf:;MOVL	68(R8)(R15*1), R9;SHRL	$8, R9;ANDL	$63, R9;TESTL	R9, R9;JEQ	gg;BSFL	R9, R9;SHLL	$16, R9;ADDL	$65536, R9;JMP	gh;gg:;XORL	R9, R9;gh:;ANDQ	$-458754, R10;MOVL	R9, R9;ORQ	R10, R9;gi:;MOVQ	R9, DX;SHRQ	$4, R9;ANDL	$28672, R9;ANDQ	$-61441, DX;ORQ	R9, DX;MOVQ	DX, 32(R15)(R8*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R11;MOVQ	656(SP), AX
MOVQ	m+0(FP), CX
MOVL	352(SP), DX
MOVQ	l0+8(FP), BX
MOVL	280(SP), SI;MOVL	276(SP), DI;MOVQ	872(SP), R13;MOVL	320(SP), R9;gj:;TESTQ	R13, R13;JNE	g6;MOVL	364(SP), R13;MOVL	DI, R12;MOVL	272(SP), SI;MOVL	280(SP), R10;MOVL	R9, DI;MOVL	340(SP), R9;gk:;MOVL	R12, 316(SP);MOVQ	AX, 424(SP);MOVL	SI, 288(SP);TESTL	R12, R12;JEQ	gn;MOVL	R10, 292(SP);MOVL	DI, 296(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	$0, 440(AX)(DX*1);MOVBLZX	480(DX)(AX*1), R8;TESTL	R8, R8;JEQ	gl;MOVQ	AX, 848(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2380(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	848(SP), CX;MOVB	$0, 480(CX)(DX*1);MOVQ	AX, CX;gl:
MOVQ	l0+8(FP), R8
MOVQ	200(DX)(R8*1), R9;TESTQ	R9, R9;JNE	gm;MOVQ	216(DX)(R8*1), BX;TESTQ	BX, BX;JEQ	gm;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn2445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	216(DX)(SI*1), BX;DECQ	256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2452(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;gm:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	424(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2381(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVB	$0, 179(BX)(DX*1);MOVQ	$0, 152(BX)(DX*1);MOVWLZX	16(DX)(BX*1), DI;ANDL	$61439, DI;MOVW	DI, 16(BX)(DX*1);MOVQ	400(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	208(DX)(BX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 208(BX)(DX*1);TESTL	R8, R8;JEQ	h6;CMPL	R8, $1;JEQ	h4;MOVQ	AX, CX;MOVL	296(SP), DI;MOVL	292(SP), R10;MOVQ	SI, R11;gn:;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVBLZX	DIB, DI;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn11008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	288(SP), R8;TESTL	R8, R8;JNE	go;MOVL	316(SP), R8;TESTL	R8, R8;MOVQ	408(SP), BX
MOVQ	l0+8(FP), R9
JMP	gp;go:;MOVQ	24(AX), R8;MOVQ	408(SP), BX;CMPQ	R8, BX;JLS	T
MOVQ	l0+8(FP), R9
MOVL	20(DX)(R9*1), R10;TESTL	R10, R10;JEQ	gv;MOVQ	200(DX)(R9*1), R10;TESTQ	R10, R10;JNE	gv;MOVL	316(SP), R8;TESTL	R8, R8;gp:;JNE	gq;MOVQ	AX, CX;MOVQ	R9, BX;MOVL	340(SP), R9;MOVL	324(SP), R10;MOVQ	440(SP), R12;MOVL	364(SP), R13;MOVQ	SI, R11;MOVQ	DX, R8;MOVL	352(SP), DX;JMP	gt;gq:;MOVBLZX	179(DX)(R9*1), R8;CMPL	R8, $5;JEQ	gr;XORL	R8, R8;JMP	gs;gr:;MOVQ	152(DX)(R9*1), R8;gs:;MOVQ	424(SP), R10;CMPQ	R8, R10;JNE	gu;MOVQ	AX, CX;MOVQ	R9, BX;MOVL	340(SP), R9;MOVL	324(SP), R10;MOVQ	440(SP), R12;MOVL	364(SP), R13;MOVQ	SI, R11;MOVQ	DX, R8;MOVL	352(SP), DX;gt:;MOVL	R13, R10;MOVL	324(SP), R13;MOVL	$1, SI;MOVL	344(SP), AX;JMP	ak;gu:;MOVQ	R10, DI;MOVQ	400(SP), R8;JMP	h0;gv:;MOVBLZX	178(DX)(R9*1), DI;ANDL	$68, DI;CMPL	DI, $4;JEQ	gw;MOVQ	424(SP), DI;MOVQ	400(SP), R8;JMP	h0;gw:;MOVQ	424(SP), DI;LEAQ	2072(DI), R10;CMPQ	R8, R10;JLS	T;MOVQ	$0, 2512(DI)(DX*1);MOVQ	200(DX)(R9*1), R8;TESTQ	R8, R8;JNE	gy;MOVQ	216(DX)(R9*1), R8;TESTQ	R8, R8;JEQ	gy;MOVQ	R8, 808(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn2441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	808(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	808(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn2436(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	808(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	216(DX)(SI*1), DX;MOVQ	DX, 552(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;MOVBLZX	2028(AX)(CX*1), CX;MOVL	CX, 364(SP);DECQ	256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	364(SP), DX;BTL	$5, DX;JCS	gx;MOVQ	32(AX), DX;MOVQ	408(SP), BX;MOVQ	424(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	CX, SI;JMP	gy;gx:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	552(SP), BX;MOVL	$136, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn2454(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	408(SP), BX;MOVQ	424(SP), DI
MOVQ	l0+8(FP), R9
gy:;MOVQ	64(AX), R8;LEAQ	-16(R8), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVL	$0, -4(R8)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	1936(DI)(DX*1), R10;SHRQ	$38, R10;ANDL	$3, R10;CMPL	R10, $3;JEQ	gz;MOVQ	R8, 544(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;ADDQ	$80, BX;MOVQ	BX, 648(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	544(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 640(SP);MOVQ	424(SP), BX;MOVL	$2, CX;MOVL	$63, DI;MOVL	$3, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;MOVQ	640(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	408(SP), BX;MOVQ	424(SP), DI;MOVQ	544(SP), R8
MOVQ	l0+8(FP), R9
gz:;MOVQ	R8, 64(AX);MOVB	$0, 179(R9)(DX*1);MOVQ	$0, 152(R9)(DX*1);MOVWLZX	16(DX)(R9*1), R8;ANDL	$61439, R8;MOVW	R8, 16(R9)(DX*1);MOVQ	400(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	208(DX)(R9*1), R10;LEAL	-1(R10), R11;MOVL	R11, 208(R9)(DX*1);TESTL	R10, R10;JEQ	h3;CMPL	R10, $1;JEQ	h5;h0:;MOVWLZX	16(DX)(R9*1), R10;ANDL	$65279, R10;MOVW	R10, 16(R9)(DX*1);MOVBLZX	178(DX)(R9*1), R10;BTL	$6, R10;JCC	h1;MOVQ	AX, CX;MOVQ	R9, BX;MOVQ	776(SP), DI;MOVL	340(SP), R9;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	560(SP), R15;MOVQ	SI, R11;MOVQ	DX, R8;MOVL	344(SP), AX;MOVL	352(SP), DX;JMP	g3;h1:;LEAQ	2072(DI), R10;CMPQ	24(AX), R10;JLS	T;MOVBLZX	2552(DI)(DX*1), R10;TESTL	R10, R10;JNE	h2;MOVQ	AX, CX;MOVQ	R9, BX;MOVQ	776(SP), DI;MOVL	340(SP), R9;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	560(SP), R15;MOVQ	SI, R11;MOVQ	DX, R8;MOVL	344(SP), AX;MOVL	352(SP), DX;JMP	g3;h2:;MOVQ	64(AX), CX;LEAQ	-16(CX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	CX, 536(SP);MOVL	$0, -4(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;ADDQ	$80, BX;MOVQ	BX, 632(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	536(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 624(SP);MOVQ	424(SP), BX;MOVL	$2, CX;MOVL	$62, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	424(SP), BX;MOVQ	624(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), R11;MOVQ	536(SP), DX;MOVQ	DX, 64(CX);MOVQ	424(SP), DX;MOVB	$0, 2552(DX)(R8*1)
MOVQ	l0+8(FP), BX
MOVQ	776(SP), DI;MOVL	340(SP), R9;MOVQ	440(SP), R12;MOVL	324(SP), R13;MOVQ	560(SP), R15;MOVL	344(SP), AX;MOVL	352(SP), DX;JMP	g3;h3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	hb;h4:;MOVQ	DI, R8;h5:;MOVQ	64(AX), CX;LEAQ	-32(CX), DI;MOVQ	DI, 64(AX);LEAQ	-16(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$46, -16(CX)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	$325728, -24(CX)(DX*1);MOVQ	R8, -32(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$307606, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ha;h6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	h9;h7:;CALL Hp2(SB);h8:;XCHGL	AX, AX;JMP	h8;h9:;JMP	h9;ha:;JMP	ha;hb:;XCHGL	AX, AX;JMP	hb;T:;CALL Toob(SB)
RET

TEXT ·Fn12861(SB), $488-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVLQSX l6+56(FP), R10
MOVLQSX l7+60(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVL	l6+56(FP), R10
MOVL	l7+60(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-160(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVL	4(BX)(R15*1), SI;CMPL	SI, $20;JCC	a1;MOVL	$2, SI;JMP	aj;a1:;MOVL	16(BX)(R15*1), SI;TESTL	SI, SI;JEQ	aj;CMPL	SI, $1;JNE	a2;MOVL	$210704, SI;JMP	a3;a2:;CMPL	SI, $16;JNE	ai;MOVL	$169171, SI;a3:;TESTQ	DI, DI;JNE	a4;XORL	SI, SI;JMP	aj;a4:;MOVQ	·_consts+1880(SB), DI;MOVQ	(R15)(DI*1), DI;TESTQ	DI, DI;JNE	a5;MOVL	$4, SI;JMP	aj;a5:;CMPQ	R9, R13;JLS	T;MOVQ	R12, 376(SP);MOVQ	R13, 336(SP);MOVQ	SI, 264(SP);LEAQ	(R12)(R15*1), R8;LEAQ	-24(R8), R8;MOVUPS	X15, (R8);LEAQ	(R12)(R15*1), R8;LEAQ	-40(R8), R8;MOVUPS	X15, (R8);MOVQ	64(AX), BX;MOVQ	BX, 368(SP);ADDQ	$-16, BX;MOVQ	BX, 304(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+1888(SB), R8;MOVQ	(R15)(R8*1), CX;MOVQ	·_consts+1896(SB), R8;MOVQ	(R15)(R8*1), DI;DECQ	DX;MOVQ	DX, 256(AX);XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	304(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	368(SP), R15;MOVQ	-16(R15)(R12*1), BX;MOVQ	BX, 312(SP);MOVQ	R15, 64(AX);MOVQ	376(SP), DI;MOVL	$1024, -4(DI)(R12*1);MOVQ	64(AX), R15;LEAQ	-16(R15), CX;MOVQ	CX, 64(AX);MOVL	-4(R12)(DI*1), DX;TESTL	DX, DX;JLT	a6;CMPQ	24(AX), CX;JLS	T;MOVQ	R15, 360(SP);MOVL	DX, 252(SP);MOVL	DX, -4(R15)(R12*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5788(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	360(SP), R8;ADDQ	$-4, R8
MOVQ	l4+40(FP), BX
MOVQ	312(SP), DI;MOVL	252(SP), SI;XORL	R9, R9;MOVL	$1, R10;MOVQ	AX, R11;MOVQ	CX, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVQ R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn5230(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	360(SP), DX;MOVL	-4(R12)(DX*1), BX;MOVQ	256(CX), R13;MOVL	252(SP), SI;CMPL	BX, SI;MOVL	SI, DI;CMOVLCS	BX, SI;TESTL	BX, BX;CMOVLLT	DI, SI;MOVQ	376(SP), BX;MOVL	SI, -4(BX)(R12*1);MOVQ	312(SP), BX;MOVQ	376(SP), DI;MOVQ	DX, R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	a7;a6:;MOVL	$22, CX;a7:;MOVQ	R15, 64(AX);TESTL	CX, CX;JEQ	a9;MOVQ	·_consts+1896(SB), DX;MOVQ	·_consts+1888(SB), R8;MOVQ	(R12)(R8*1), R8;MOVQ	(R12)(DX*1), CX;CMPQ	24(AX), R8;JLS	T;MOVWLZX	52(R12)(R8*1), SI;TESTQ	SI, SI;JEQ	a8;MOVQ	SI, 464(SP);MOVQ	CX, 352(SP);MOVQ	R8, 296(SP);MOVQ	R13, 328(SP);XORL	CX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), CX;MOVQ	312(SP), BX;MOVQ	464(SP), SI;MOVQ	296(SP), R8;MOVQ	328(SP), R13;a8:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	BX, DI;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	376(SP), R12;MOVQ	R8, DX;MOVL	$4, SI;JMP	aj;a9:
MOVQ	l0+8(FP), R15
MOVL	12(R15)(R12*1), CX;TESTL	CX, CX;JEQ	ag;MOVQ	$1, -48(DI)(R12*1)
MOVL	l7+60(FP), R15
MOVL	R15, -52(DI)(R12*1)
MOVL	l6+56(FP), R15
MOVL	R15, -56(DI)(R12*1);MOVQ	BX, -64(DI)(R12*1);MOVQ	·_consts+1880(SB), R15;MOVQ	(R12)(R15*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	aw;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	av;MOVQ	(DX), R12;MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVUPS	X15, 160(SP);LEAQ	-40(DI), BX;MOVQ	BX, 464(SP);ADDQ	$-64, DI;MOVQ	264(SP), CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-80;CALL	R12;ADJSP $80
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+1896(SB), R15;MOVQ	·_consts+1888(SB), CX;MOVQ	(R13)(CX*1), BX;MOVQ	256(R12), CX;MOVQ	(R13)(R15*1), R15;CMPQ	24(R12), BX;JLS	T;MOVQ	AX, 416(SP);MOVWLZX	52(BX)(R13*1), DI;TESTQ	DI, DI;JEQ	aa;MOVQ	DI, 456(SP);MOVQ	CX, 328(SP);MOVQ	R15, 408(SP);MOVQ	BX, 280(SP);MOVQ	R12, AX;MOVQ	312(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	328(SP), CX;MOVQ	280(SP), BX;MOVQ	456(SP), DI
MOVQ	m+0(FP), R12
MOVQ	408(SP), R15;aa:;LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	R15, CX;MOVQ	DI, SI;MOVQ	312(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	416(SP), R9;TESTL	R9, R9;JNE	af
MOVQ	l1+16(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVL	16(R10)(DX*1), R11;TESTL	R11, R11;JEQ	ae;MOVL	(R10)(DX*1), R12;CMPL	R12, $-805638658;JNE	ab;MOVL	$32, CX;JMP	ac;ab:;MOVL	$28, CX;ac:;CMPL	R12, $-17958193;JNE	ad;MOVL	$32, CX;ad:;MOVQ	DX, 472(SP)
MOVQ	l0+8(FP), R12
JMP	al;ae:;MOVQ	376(SP), R12;MOVQ	R8, DX;MOVL	$2, SI;JMP	aj;af:;MOVQ	264(SP), SI;MOVQ	376(SP), CX;MOVQ	SI, -80(CX)(DX*1);MOVL	R9, -72(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 400(SP);ADDQ	$-80, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$476542, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	400(SP), DI;MOVQ	DI, 64(DX);MOVQ	416(SP), DI;CMPL	DI, $-536870207;MOVL	$7, DI;MOVL	$10, R8;CMOVLEQ	R8, DI;MOVQ	DX, AX;MOVQ	376(SP), R12;MOVQ	SI, DX;MOVL	DI, SI;JMP	aj;ag:;MOVL	8(R15)(R12*1), DX;MOVL	16(R12)(R15*1), SI;MOVL	SI, -120(DI)(R12*1);MOVQ	$0, -128(DI)(R12*1);MOVQ	DX, -136(DI)(R12*1);MOVQ	BX, -144(DI)(R12*1);MOVL	$3991, -152(DI)(R12*1);MOVQ	$105485, -160(DI)(R12*1);MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 344(SP);MOVQ	336(SP), CX;MOVQ	CX, -8(DX)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$471042, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+1896(SB), DI;MOVQ	·_consts+1888(SB), R8;MOVQ	(DX)(R8*1), BX;MOVQ	(DX)(DI*1), CX;CMPQ	24(AX), BX;JLS	T;MOVWLZX	52(BX)(DX*1), DI;TESTQ	DI, DI;JEQ	ah;MOVQ	DI, 464(SP);MOVQ	SI, 328(SP);MOVQ	CX, 424(SP);MOVQ	BX, 288(SP);MOVQ	312(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	424(SP), CX;MOVQ	288(SP), BX;MOVQ	328(SP), SI;MOVQ	464(SP), DI;ah:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, SI;MOVQ	312(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	376(SP), R12;MOVQ	R8, DX;XORL	SI, SI;JMP	aj;ai:;MOVL	$2, SI;aj:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	SI, AX
MOVL AX, r0+64(FP)
RET
ak:;ADDQ	SI, CX;DECL	R11;MOVQ	BX, R8;al:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	am;MOVL	R11, 260(SP);MOVQ	CX, 448(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX;MOVQ	472(SP), DX
MOVQ	l1+16(FP), R10
MOVL	260(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	AX, BX
MOVQ	m+0(FP), AX
am:;LEAQ	(R10)(CX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVL	(R13)(DX*1), R15;MOVL	4(R13)(DX*1), SI;CMPL	R15, $1;JNE	an;MOVL	8(DX)(R12*1), R15;MOVL	32(R13)(DX*1), DI;CMPL	DI, R15;JHI	ao;MOVL	36(R13)(DX*1), R8;MOVL	12(DX)(R12*1), R9;MOVL	R9, 256(SP);ADDL	DI, R8;ADDL	R15, R9;CMPL	R9, R8;JHI	ao;JMP	ap;an:;CMPL	R15, $25;JNE	ao;MOVQ	40(R13)(DX*1), R15;MOVL	8(DX)(R12*1), DI;MOVL	DI, R8;CMPQ	R15, R8;JHI	ao;MOVQ	R13, 320(SP);MOVQ	48(R13)(DX*1), R9;MOVL	12(DX)(R12*1), R13;ADDQ	R15, R9;ADDL	R13, DI;MOVL	DI, DI;CMPQ	DI, R9;JLS	ar;ao:;CMPL	R11, $1;JNE	ak;JMP	aq;ap:;MOVL	R15, R10;SUBL	DI, R15;ADDL	24(R13)(DX*1), R15;MOVL	R15, R11
MOVQ	l3+32(FP), R12
ADDQ	R12, R11;MOVL	R10, R10;MOVL	256(SP), R13;MOVQ	R10, R8;JMP	as;aq:;MOVQ	376(SP), R12;MOVQ	BX, DX;MOVL	$2, SI;JMP	aj;ar:
MOVQ	l3+32(FP), R10
SUBQ	R15, R10;LEAQ	(R10)(R8*1), R11;MOVQ	320(SP), R10;ADDQ	24(R10)(DX*1), R11;as:;MOVQ	·_consts+1912(SB), R10;MOVL	(DX)(R10*1), R10;MOVL	R13, R12;LEAQ	(R12)(R11*1), DI;TESTL	R10, R10;JEQ	at;MOVQ	376(SP), CX;MOVQ	DI, -88(CX)(DX*1);MOVQ	R11, -96(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 432(SP);MOVQ	SI, 392(SP);MOVQ	R8, 440(SP);MOVQ	R11, 272(SP);ADDQ	$-96, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$491102, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	392(SP), DX;MOVQ	DX, 64(AX);MOVQ	432(SP), DI;MOVQ	440(SP), R8;MOVQ	272(SP), R11;at:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX)
MOVQ	l5+48(FP), DX
LEAQ	(DX)(R8*1), SI
MOVQ	l2+24(FP), BX
MOVQ	R11, CX;MOVQ	464(SP), R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn3502(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	au;MOVQ	32(DX), SI;MOVQ	376(SP), CX;MOVL	AX, -112(CX)(SI*1);MOVQ	64(DX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	DI, 384(SP);ADDQ	$-112, CX;MOVQ	CX, -8(DI)(SI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$435188, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	384(SP), SI;MOVQ	SI, 64(AX);MOVQ	376(SP), R12;MOVL	$6, SI;JMP	aj;au:;MOVQ	DX, AX;MOVQ	376(SP), R12;MOVQ	R10, DX;XORL	SI, SI;JMP	aj;av:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn13055(SB), $848-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVL	SI, l3+32(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-432(R8), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	$0, -35(R8)(R11*1);LEAQ	(R8)(R11*1), R12;LEAQ	-48(R12), R12;MOVUPS	X15, (R12);LEAQ	(R8)(R11*1), R12;LEAQ	-64(R12), R12;MOVUPS	X15, (R12);LEAQ	(R8)(R11*1), R12;LEAQ	-80(R12), R12;MOVUPS	X15, (R12);LEAQ	(R8)(R11*1), R12;LEAQ	-96(R12), R12;MOVUPS	X15, (R12);CMPQ	24(AX), CX;JLS	T;MOVQ	R8, 304(SP);MOVQ	8(CX)(R11*1), R12;TESTQ	R12, R12;JEQ	as;MOVQ	16(CX)(R11*1), R13;TESTQ	R13, R13;JEQ	as;LEAQ	(R8)(R11*1), R10;LEAQ	-112(R10), R10;MOVUPS	X15, (R10);TESTL	SI, SI;JNE	a1;XORL	SI, SI;JMP	ah;a1:;CMPQ	R13, $21;JCS	ar;MOVQ	BX, -56(R8)(R11*1);MOVQ	$21, -64(R8)(R11*1);MOVQ	R12, -72(R8)(R11*1);MOVQ	-64(R8)(R11*1), R10;LEAQ	-48(R8), BX;MOVQ	BX, 392(SP);CMPQ	R10, $21;JCC	a2;MOVL	$22, SI;JMP	a5;a2:;JLS	a3;MOVQ	$21, -64(R8)(R11*1);a3:;MOVQ	-56(R8)(R11*1), SI;MOVQ	·_consts+1320(SB), R9;MOVQ	(R9)(R11*1), R9;MOVQ	-72(R8)(R11*1), R10;CMPQ	R9, SI;JNE	a4;MOVQ	R11, 736(SP);MOVQ	DX, 440(SP);MOVQ	R10, CX;MOVL	$21, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	440(SP), DX;MOVQ	392(SP), BX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	736(SP), R11;XORL	SI, SI;JMP	a5;a4:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$21, DI;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), SI
MOVQ	l1+16(FP), CX
MOVQ	392(SP), BX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
a5:;TESTL	SI, SI;JEQ	a6;XORL	SI, SI;JMP	ah;a6:;MOVQ	64(AX), R10;MOVQ	R10, 296(SP);ADDQ	$-144, R10;MOVQ	R10, 360(SP);MOVQ	R10, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$21, CX;XORL	DI, DI;MOVL	$3, SI;XORL	R8, R8;MOVL	DI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn7499(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JGE	a9;MOVQ	32(DX), R9;MOVQ	·_consts+1928(SB), R11;MOVL	(R9)(R11*1), R11;CMPL	R11, $7;JGE	a7;MOVQ	DX, AX;MOVL	$2, CX;JMP	ag;a7:;MOVQ	·_consts+1944(SB), R11;MOVQ	(R9)(R11*1), CX;TESTQ	CX, CX;JNE	a8;MOVQ	DX, AX;MOVL	$2, CX;JMP	ag;a8:;MOVQ	360(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$12884902410, R11;MOVQ	296(SP), R12;MOVQ	R11, -136(R12)(R9*1);MOVQ	$194123, -144(R12)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2035024, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVL	$2, CX;JMP	ag;a9:;MOVL	AX, 136(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	392(SP), BX;MOVL	$21, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn7497(SB);MOVLQSX 32(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;CMPQ	DX, $16;JNE	ad;MOVQ	360(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	296(SP), DX;MOVL	$0, -4(DX)(SI*1);DECQ	R8;MOVQ	R8, 256(AX);LEAQ	-4(DX), SI;MOVQ	392(SP), BX;MOVL	$21, CX;MOVL	136(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn7498(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	ac;MOVQ	·_consts+1928(SB), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, $3;JGE	aa;MOVQ	DX, AX;MOVL	$22, CX;MOVQ	R9, R10;MOVQ	R8, R9;JMP	ag;aa:;MOVQ	·_consts+1944(SB), R10;MOVQ	(R8)(R10*1), CX;TESTQ	CX, CX;JNE	ab;MOVQ	DX, AX;MOVL	$22, CX;MOVQ	R9, R10;MOVQ	R8, R9;JMP	ag;ab:;MOVQ	296(SP), R10;MOVQ	$16, -64(R10)(R8*1);MOVQ	$12884902426, R11;MOVQ	R11, -72(R10)(R8*1);MOVQ	$194123, -80(R10)(R8*1);DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-80(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2035280, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVL	$22, CX;JMP	ag;ac:;MOVQ	R8, 832(SP);MOVQ	R9, 728(SP);MOVQ	304(SP), BX;ADDQ	$-112, BX;MOVQ	AX, CX;MOVL	$16, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ	728(SP), R10;MOVQ	832(SP), R9;JMP	ag;ad:;MOVQ	·_consts+1928(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $3;JGE	ae;MOVL	$22, CX;MOVQ	R8, R10;MOVQ	SI, R9;JMP	ag;ae:;MOVQ	·_consts+1944(SB), R9;MOVQ	(SI)(R9*1), CX;TESTQ	CX, CX;JNE	af;MOVL	$22, CX;MOVQ	R8, R10;MOVQ	SI, R9;JMP	ag;af:;MOVQ	296(SP), R9;LEAQ	-24(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	DX, -24(R9)(SI*1);LEAQ	-32(R9), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$16, -32(R9)(SI*1);MOVQ	360(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$12884902416, DX;MOVQ	DX, -40(R9)(SI*1);MOVQ	$194123, -48(R9)(SI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-48(R9), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2035104, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVL	$22, CX;ag:;MOVQ	296(SP), SI;MOVQ	SI, 64(AX);TESTL	CX, CX;SETEQ	SIB;MOVBLZX	SIB, SI
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVQ	R9, R11;MOVQ	R10, DX;ah:;MOVL	SI, 132(SP);MOVQ	64(AX), R9;MOVQ	R9, 352(SP);LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+560(SB), R12;MOVQ	·_consts+1960(SB), R13;MOVBLZX	(R11)(R13*1), R13;MOVQ	(R11)(R12*1), BX;MOVQ	BX, 464(SP);BTL	$6, R13;JCS	ai;MOVQ	R10, 656(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	aj;MOVQ	656(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	352(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ei;ai:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2991904, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;aj:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2991912, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ak;MOVQ	32(DX), R10;JMP	am;ak:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2991904, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	al;MOVQ	SI, R10;MOVQ	DI, R9;JMP	an;al:;MOVQ	SI, R10;MOVQ	DI, R9;am:;MOVQ	464(SP), R11;CMPQ	24(DX), R11;JLS	T;MOVL	1928(R11)(R10*1), R11;MOVQ	·_consts+1968(SB), R12;MOVL	R11, (R10)(R12*1);an:;MOVQ	352(SP), R11;MOVQ	R11, 64(DX);MOVQ	·_consts+1984(SB), R11;MOVQ	(R10)(R11*1), R11;TESTQ	R11, R11;JEQ	aq;MOVQ	·_consts+2000(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JEQ	ap;MOVQ	·_consts+2008(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JLE	ao;MOVL	132(SP), R12;XORL	AX, AX;XORL	CX, CX;JMP	dr;ao:;XORL	AX, AX;MOVL	$13, CX;JMP	b0;ap:;MOVL	$2, AX;JMP	ax;aq:;MOVL	$2, AX;JMP	ax;ar:;MOVL	$22, CX;JMP	aw;as:;MOVQ	·_consts+1928(SB), R9;MOVL	(R11)(R9*1), R9;CMPL	R9, $3;JGE	at;MOVL	$22, CX;JMP	av;at:;MOVQ	·_consts+1944(SB), R9;MOVQ	(R11)(R9*1), CX;TESTQ	CX, CX;JNE	au;MOVL	$22, CX;JMP	av;au:;MOVL	$822, -424(R8)(R11*1);MOVQ	$149375, -432(R8)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2035552, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R9;MOVQ	DX, AX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVL	$22, CX;MOVQ	R9, DX;av:;CMPQ	24(AX), DI;JLS	T;MOVL	CX, (R11)(DI*1);aw:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ax:;MOVL	AX, 104(SP);MOVQ	64(DX), CX;MOVQ	CX, 272(SP);ADDQ	$-32, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2991904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $2;JEQ	ay;MOVQ	272(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1898, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	168(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(DI)(DX*1);MOVQ	$2991904, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	az;ay:;MOVQ	272(SP), R9;MOVQ	R9, 64(CX);MOVQ	CX, AX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVL	104(SP), CX;MOVQ	DX, R11;MOVQ	SI, DX;JMP	av;az:;JMP	az;b0:;BTL	$0, AX;JCS	bj;LEAQ	4(CX), DI;CMPQ	CX, DI;JHI	bf
MOVQ	l1+16(FP), R12
MOVQ	16(R10)(R12*1), R13;CMPQ	R13, DI;JCS	bb;CMPQ	DI, $2049;JCC	b1;MOVL	$2991936, AX;MOVL	$2048, CX;JMP	b6;b1:;CMPQ	DI, $204801;JCS	b5;MOVQ	·_consts+1928(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $3;JGE	b2;MOVL	$12, AX;JMP	ax;b2:;MOVQ	·_consts+1944(SB), R11;MOVQ	(R10)(R11*1), CX;TESTQ	CX, CX;JNE	b3;MOVL	$12, AX;JMP	ax;b3:;MOVQ	304(SP), R8;MOVL	$893, -344(R8)(R10*1);MOVQ	$149375, -352(R8)(R10*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-352, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2035984, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R9;MOVQ	R9, 320(SP);ADDQ	$-32, R9;MOVQ	R9, 192(SP);MOVQ	R9, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2991904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;CMPL	AX, $2;JEQ	b4;MOVQ	320(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$1898, -8(SI)(R9*1);LEAQ	-16(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	$332462, -16(SI)(R9*1);MOVQ	192(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVL	$1, -24(SI)(R9*1);MOVQ	$2991904, -32(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$289306, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	dp;b4:;MOVQ	320(SP), SI;MOVQ	SI, 64(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVL	$12, CX;MOVQ	R10, DX;MOVQ	R9, R11;JMP	av;b5:;MOVQ	DI, 568(SP);DECQ	R9;MOVQ	R9, 256(DX);MOVQ	304(SP), BX;ADDQ	$-16, BX;MOVQ	DX, AX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), CX;MOVQ	-16(CX)(DX*1), R9;MOVQ	256(AX), R10;TESTQ	R9, R9;JEQ	b8;MOVQ	·_consts+2008(SB), R12;MOVL	(DX)(R12*1), R11
MOVQ	l1+16(FP), R12
MOVQ	R9, AX;MOVQ	568(SP), CX;MOVQ	R10, R9;MOVQ	DX, R10
MOVQ	m+0(FP), DX
b6:;MOVQ	CX, 512(SP);MOVQ	AX, 664(SP);LEAL	-4(CX), R13;LEAQ	4(AX), R15;TESTL	R11, R11;JLE	b7;MOVL	R13, 128(SP);MOVQ	R15, 632(SP);MOVQ	R15, BX;XORL	SI, SI;JMP	c1;b7:;MOVQ	R15, BX;JMP	bs;b8:;MOVQ	·_consts+1928(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $3;JLT	b9;MOVQ	·_consts+1944(SB), R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	b9;MOVL	$899, -328(CX)(DX*1);MOVQ	$149375, -336(CX)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-336(CX), R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2036064, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;b9:;MOVQ	64(AX), CX;MOVQ	CX, 280(SP);ADDQ	$-32, CX;MOVQ	CX, 176(SP);MOVQ	CX, 64(AX);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2991904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $2;JEQ	ba;MOVQ	280(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1898, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	176(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(SI)(DI*1);MOVQ	$2991904, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	br;ba:;MOVQ	280(SP), SI;MOVQ	SI, 64(CX);XORL	AX, AX;MOVL	$2048, BX;MOVL	$12, SI;JMP	bq;bb:;MOVQ	·_consts+1928(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $3;JGE	bc;MOVL	$22, AX;JMP	ax;bc:;MOVQ	·_consts+1944(SB), R11;MOVQ	(R10)(R11*1), R11;TESTQ	R11, R11;JNE	bd;MOVL	$22, AX;JMP	ax;bd:;LEAQ	8(CX), R12;MOVQ	304(SP), R8;MOVQ	R12, -360(R8)(R10*1);MOVQ	R13, -368(R8)(R10*1);MOVL	$885, -376(R8)(R10*1);MOVQ	$149375, -384(R8)(R10*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-384, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	R11, CX;MOVL	$16, DI;MOVL	$2035888, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R9;MOVQ	R9, 328(SP);ADDQ	$-32, R9;MOVQ	R9, 200(SP);MOVQ	R9, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2991904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;CMPL	AX, $2;JEQ	be;MOVQ	328(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$1898, -8(SI)(R9*1);LEAQ	-16(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	$332462, -16(SI)(R9*1);MOVQ	200(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVL	$1, -24(SI)(R9*1);MOVQ	$2991904, -32(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$289306, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bp;be:;MOVQ	328(SP), SI;MOVQ	SI, 64(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVL	$22, CX;MOVQ	R10, DX;MOVQ	R9, R11;JMP	av;bf:;MOVQ	·_consts+1928(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $3;JGE	bg;MOVL	$22, AX;JMP	ax;bg:;MOVQ	·_consts+1944(SB), R11;MOVQ	(R10)(R11*1), CX;TESTQ	CX, CX;JNE	bh;MOVL	$22, AX;JMP	ax;bh:;MOVQ	304(SP), R8;MOVL	$878, -392(R8)(R10*1);MOVQ	$149375, -400(R8)(R10*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-400, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2035792, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R9;MOVQ	R9, 336(SP);ADDQ	$-32, R9;MOVQ	R9, 208(SP);MOVQ	R9, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2991904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;CMPL	AX, $2;JEQ	bi;MOVQ	336(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$1898, -8(SI)(R9*1);LEAQ	-16(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	$332462, -16(SI)(R9*1);MOVQ	208(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVL	$1, -24(SI)(R9*1);MOVQ	$2991904, -32(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$289306, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bo;bi:;MOVQ	336(SP), SI;MOVQ	SI, 64(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVL	$22, CX;MOVQ	R10, DX;MOVQ	R9, R11;JMP	av;bj:;MOVQ	·_consts+1928(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $3;JGE	bk;MOVL	$22, AX;JMP	ax;bk:;MOVQ	·_consts+1944(SB), R11;MOVQ	(R10)(R11*1), CX;TESTQ	CX, CX;JNE	bl;MOVL	$22, AX;JMP	ax;bl:;MOVQ	304(SP), R8;MOVL	$871, -408(R8)(R10*1);MOVQ	$149375, -416(R8)(R10*1);DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-416, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2035696, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R9;MOVQ	R9, 344(SP);ADDQ	$-32, R9;MOVQ	R9, 216(SP);MOVQ	R9, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2991904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;CMPL	AX, $2;JEQ	bm;MOVQ	344(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$1898, -8(SI)(R9*1);LEAQ	-16(SI), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	$332462, -16(SI)(R9*1);MOVQ	216(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVL	$1, -24(SI)(R9*1);MOVQ	$2991904, -32(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$289306, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	bn;bm:;MOVQ	344(SP), SI;MOVQ	SI, 64(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVL	$22, CX;MOVQ	R10, DX;MOVQ	R9, R11;JMP	av;bn:;JMP	bn;bo:;XCHGL	AX, AX;JMP	bo;bp:;XCHGL	AX, AX;JMP	bp;bq:;MOVL	SI, 108(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	BX, DI;MOVL	$1000032, BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVL	108(SP), CX;JMP	av;br:;JMP	br;bs:;MOVQ	64(DX), R8;MOVQ	R8, 240(SP);LEAQ	-32(R8), R11;MOVQ	R11, 64(DX);CMPQ	R15, BX;JCS	bu;MOVQ	R15, BX;SUBQ	AX, R15;LEAQ	-4(R15), SI;MOVL	R13, DI;CMPQ	DI, SI;JCS	bu;ADDQ	$9, R15;CMPQ	DI, R15;JCS	bt;CMPQ	24(DX), BX;JLS	T;MOVQ	R10, 736(SP);MOVQ	R9, 440(SP);MOVQ	BX, 728(SP);MOVL	$8, 1(BX)(R10*1);MOVB	$8, (R10)(BX*1);ADDQ	$5, BX;MOVQ	304(SP), CX;ADDQ	$-96, CX;MOVQ	DX, AX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	728(SP), DX;ADDQ	$13, DX
MOVQ	m+0(FP), AX
MOVQ	736(SP), R10;MOVQ	440(SP), R9;JMP	bv;bt:;CMPQ	24(DX), R11;JLS	T;MOVQ	$197977, -16(R8)(R10*1);MOVL	$8, -8(R8)(R10*1);MOVL	R13, -4(R8)(R10*1);MOVQ	·_consts+1240(SB), R11;MOVQ	(R10)(R11*1), CX;DECQ	R9;MOVQ	R9, 256(DX);ADDQ	$-16, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1892720, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;XORL	DX, DX;JMP	bv;bu:;CMPQ	24(DX), R11;JLS	T;MOVQ	$197977, -32(R8)(R10*1);MOVQ	$404741, -24(R8)(R10*1);MOVQ	·_consts+1240(SB), R12;MOVQ	(R10)(R12*1), CX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1892698, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;XORL	DX, DX;bv:;MOVQ	240(SP), SI;MOVQ	SI, 64(AX);MOVQ	664(SP), BX;SUBQ	BX, DX;CMPQ	24(AX), BX;JLS	T;MOVQ	DX, 728(SP);LEAQ	-4(DX), SI;MOVL	SI, (R10)(BX*1)
MOVQ	l1+16(FP), SI
MOVQ	8(R10)(SI*1), CX;LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bw;MOVQ	32(DX), R9;MOVQ	·_consts+1928(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $7;JLT	bx;MOVQ	·_consts+1944(SB), R10;MOVQ	(R9)(R10*1), CX;TESTQ	CX, CX;JEQ	bx;MOVL	AX, 124(SP);MOVQ	728(SP), R10;MOVQ	304(SP), R8;MOVQ	R10, -304(R8)(R9*1);MOVL	$942, -312(R8)(R9*1);MOVQ	$149375, -320(R8)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);ADDQ	$-320, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2036352, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVL	124(SP), AX;JMP	bx;bw:;XORL	AX, AX;bx:;MOVL	AX, 140(SP);MOVQ	64(DX), CX;MOVQ	CX, 288(SP);ADDQ	$-32, CX;MOVQ	CX, 184(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2991904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $2;JEQ	by;MOVQ	288(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1898, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	184(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1, -24(DI)(DX*1);MOVQ	$2991904, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289306, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	c0;by:;MOVQ	288(SP), R8;MOVQ	R8, 64(CX);MOVQ	664(SP), R8;CMPQ	R8, $2991936;JNE	bz;MOVQ	CX, AX
MOVQ	l2+24(FP), DI
MOVQ	304(SP), R8;MOVL	140(SP), CX;MOVQ	DX, R11;MOVQ	SI, DX;JMP	av;bz:;MOVQ	SI, DX;MOVQ	R8, AX;MOVQ	512(SP), BX;MOVL	140(SP), SI;JMP	bq;c0:;JMP	c0;c1:;MOVQ	SI, 560(SP);DECQ	R9;TESTQ	R9, R9;JGE	c2;MOVQ	R10, 824(SP);MOVQ	R15, 504(SP);MOVL	R11, 112(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	512(SP), CX
MOVQ	m+0(FP), DX
MOVQ	632(SP), BX;MOVQ	560(SP), SI;MOVQ	824(SP), R10;MOVL	112(SP), R11
MOVQ	l1+16(FP), R12
MOVL	128(SP), R13;MOVQ	504(SP), R15;MOVQ	AX, R9;MOVQ	664(SP), AX;c2:;MOVQ	·_consts+1984(SB), DI;MOVQ	(R10)(DI*1), DI;LEAQ	(DI)(SI*8), DI;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	(R10)(DI*1), DI;TESTQ	DI, DI;JEQ	dl;JMP	c4;c3:;MOVQ	664(SP), AX;MOVQ	512(SP), CX
MOVQ	m+0(FP), DX
MOVQ	632(SP), BX;MOVQ	560(SP), SI
MOVQ	l1+16(FP), R12
MOVQ	R11, DI;MOVQ	R9, R15;MOVQ	R8, R9;c4:;MOVQ	DI, 224(SP);MOVQ	R15, 152(SP);LEAQ	-1(R9), R8;TESTQ	R8, R8;JGE	c5;MOVQ	R10, 816(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	512(SP), CX
MOVQ	m+0(FP), DX
MOVQ	632(SP), BX;MOVQ	560(SP), SI;MOVQ	224(SP), DI;MOVQ	816(SP), R10
MOVQ	l1+16(FP), R12
MOVL	128(SP), R13;MOVQ	152(SP), R15;MOVQ	AX, R8;MOVQ	664(SP), AX;c5:;CMPQ	24(DX), DI;JLS	T;MOVQ	(DI)(R10*1), R9;MOVQ	R9, 728(SP);MOVL	132(SP), R11;TESTL	R11, R11;JEQ	c7;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	16(DI), BX;MOVQ	304(SP), CX;ADDQ	$-112, CX;MOVQ	DX, AX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c6;MOVQ	DX, AX;MOVQ	304(SP), DX;MOVL	128(SP), R13;MOVQ	152(SP), R9;MOVQ	SI, R10;JMP	dk;c6:;MOVQ	224(SP), DI;MOVQ	SI, R10;c7:;MOVQ	R10, 736(SP);MOVQ	R8, 440(SP);MOVQ	64(DX), SI;MOVQ	SI, 312(SP);ADDQ	$-32, SI;MOVQ	SI, 232(SP);MOVQ	SI, 64(DX);MOVQ	·_consts+2016(SB), SI;MOVL	$16, (R10)(SI*1);MOVQ	·_consts+2024(SB), SI;MOVB	$3, (R10)(SI*1);LEAQ	16(DI), CX;MOVQ	DX, AX;MOVL	$2993989, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	232(SP), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 64(AX);CMPQ	24(AX), $2994005;JLS	T;MOVQ	736(SP), DX;MOVL	$1, 2994006(DX);MOVB	$1, 2994005(DX);MOVQ	224(SP), CX;ADDQ	$32, CX;MOVL	$2994010, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	312(SP), R8
MOVQ	m+0(FP), AX
MOVQ	R8, 64(AX);MOVQ	736(SP), DX;MOVQ	224(SP), SI;MOVBLZX	32(SI)(DX*1), R9;CMPL	R9, $2;JEQ	cb;CMPL	R9, $30;JEQ	ca;MOVQ	·_consts+1928(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $3;JGE	c8;MOVL	R10, DX;MOVQ	736(SP), R10;MOVQ	440(SP), R8;JMP	dh;c8:;MOVQ	·_consts+1944(SB), R11;MOVQ	(DX)(R11*1), CX;TESTQ	CX, CX;JNE	c9;MOVL	R10, DX;MOVQ	736(SP), R10;MOVQ	440(SP), R8;JMP	dh;c9:;MOVQ	304(SP), R8;MOVL	R9, -260(R8)(DX*1);MOVL	$769, -264(R8)(DX*1);MOVQ	$149356, -272(R8)(DX*1);MOVQ	440(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-272, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2036496, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	·_consts+1928(SB), DX;MOVQ	256(AX), R8;MOVL	(R10)(DX*1), DX;JMP	dh;ca:;MOVL	$16, CX;MOVL	$36, BX;JMP	cc;cb:;MOVL	$4, CX;MOVL	$48, BX;cc:;MOVQ	232(SP), R9;MOVQ	R9, 64(AX);MOVL	CX, DI;LEAQ	32(DI), R10;CMPQ	R10, $200;JHI	cd;CMPQ	24(AX), $2994011;JLS	T;MOVQ	DI, 448(SP);MOVL	CX, 2994012(DX);MOVB	$2, 2994011(DX);LEAQ	(BX)(SI*1), CX;MOVL	$2994016, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	448(SP), DX;ADDQ	$2994016, DX
MOVQ	m+0(FP), AX
MOVQ	736(SP), R10;MOVQ	440(SP), R8;JMP	ce;cd:;CMPQ	24(AX), R9;JLS	T;MOVQ	$197977, -16(R8)(DX*1);MOVL	CX, -8(R8)(DX*1);MOVL	$200, -4(R8)(DX*1);MOVQ	·_consts+1240(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	440(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1892720, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;XORL	DX, DX;ce:;MOVQ	312(SP), R9;MOVQ	R9, 64(AX);MOVQ	224(SP), CX;MOVL	64(CX)(R10*1), R11;TESTL	R11, R11;JNE	cf;MOVL	$254, R9;MOVL	$322, BX;JMP	cl;cf:;MOVQ	232(SP), R11;MOVQ	R11, 64(AX);CMPQ	DX, $2993984;JCS	ch;LEAQ	-2993984(DX), R12;CMPQ	R12, $200;JHI	ch;LEAQ	-2993975(DX), R12;CMPQ	R12, $200;JHI	cg;CMPQ	24(AX), DX;JLS	T;MOVQ	R10, 808(SP);MOVQ	R8, 720(SP);MOVQ	DX, 144(SP);MOVL	$4, 1(DX)(R10*1);MOVB	$6, (R10)(DX*1);ADDQ	$64, CX;LEAQ	5(DX), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	144(SP), DX;ADDQ	$9, DX
MOVQ	m+0(FP), AX
MOVQ	808(SP), R10;MOVQ	720(SP), R8;JMP	ci;cg:;CMPQ	24(AX), R11;JLS	T;MOVQ	$197977, -16(R9)(R10*1);MOVQ	$858993459204, DX;MOVQ	DX, -8(R9)(R10*1);MOVQ	·_consts+1240(SB), DX;MOVQ	(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(R9), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1892720, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;XORL	DX, DX;JMP	ci;ch:;CMPQ	24(AX), R11;JLS	T;MOVQ	$197977, -32(R9)(R10*1);MOVQ	$404741, -24(R9)(R10*1);MOVQ	·_consts+1240(SB), DX;MOVQ	(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1892698, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;XORL	DX, DX;ci:;MOVQ	312(SP), R9;MOVQ	R9, 64(AX);MOVQ	224(SP), CX;MOVL	64(CX)(R10*1), R9;BTL	$2, R9;JCC	cj;MOVL	$132, BX;JMP	ck;cj:;MOVL	$322, BX;ck:;TESTL	$4, R9;MOVL	$254, R9;MOVL	$64, R11;CMOVQNE	R11, R9;cl:;MOVQ	R9, 624(SP);MOVQ	BX, 368(SP);MOVQ	DX, 680(SP);LEAQ	68(CX), R11;MOVQ	R11, 616(SP);TESTQ	R9, R9;JNE	cm;MOVQ	R11, SI;JMP	cr;cm:;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 800(SP);MOVQ	R11, SI;MOVQ	R9, DI;JMP	co;cn:;DECQ	R9;INCQ	R11;MOVQ	R12, R8;co:;LEAQ	-1(R8), R12;TESTQ	R12, R12;JGE	cp;MOVQ	R11, 480(SP);MOVQ	R9, 384(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX;MOVQ	680(SP), DX;MOVQ	368(SP), BX;MOVQ	616(SP), SI;MOVQ	624(SP), DI;MOVQ	384(SP), R9;MOVQ	800(SP), R10;MOVQ	480(SP), R11;MOVQ	AX, R12
MOVQ	m+0(FP), AX
cp:;MOVBLZX	(R11)(R10*1), R13;TESTL	R13, R13;JEQ	cq;CMPQ	R9, $1;JNE	cn;LEAQ	(DI)(CX*1), R11;LEAQ	68(R11), R11;MOVQ	DI, R9;MOVQ	R12, R8;JMP	cr;cq:;MOVQ	DI, R9;MOVQ	R12, R8;cr:;SUBQ	CX, R11;MOVQ	·_consts+1928(SB), R12;MOVL	(R10)(R12*1), R12;LEAQ	-68(R11), R13;CMPL	R12, $7;JLT	cs;MOVQ	·_consts+1944(SB), R12;MOVQ	(R10)(R12*1), R12;TESTQ	R12, R12;JEQ	cs;MOVQ	R13, 496(SP);MOVQ	R11, 712(SP);MOVQ	304(SP), DX;MOVQ	R13, -152(DX)(R10*1);MOVQ	SI, -160(DX)(R10*1);MOVL	$784, -168(DX)(R10*1);MOVQ	$149356, -176(DX)(R10*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(AX);LEAQ	-176(DX), R8;MOVL	$65536, BX;MOVQ	R12, CX;XORL	DI, DI;MOVL	$2036560, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVQ	224(SP), CX;MOVQ	680(SP), DX;MOVQ	368(SP), BX;MOVQ	616(SP), SI;MOVQ	624(SP), R9;MOVQ	712(SP), R11;MOVQ	496(SP), R13;cs:;LEAQ	(CX)(BX*1), R12;MOVQ	R12, 608(SP);CMPQ	R11, $68;JNE	ct;TESTQ	R9, R9;JMP	cz;ct:;MOVQ	64(AX), R11;MOVQ	R11, 264(SP);LEAQ	-32(R11), R15;MOVQ	R15, 64(AX);CMPQ	DX, $2993984;JCS	cx;LEAQ	-2993984(DX), BX;CMPQ	BX, $200;JHI	cx;LEAL	1(R13), BX;MOVL	BX, DI;LEAQ	(DX)(DI*1), CX;LEAQ	-2993979(CX), CX;CMPQ	CX, $200;JHI	cw;CMPQ	24(AX), DX;JLS	T;MOVL	BX, 1(DX)(R10*1);MOVB	$4, (R10)(DX*1);LEAQ	(DX)(DI*1), R15;LEAQ	5(R15), R15;CMPL	R13, $-1;JNE	cu;TESTQ	R9, R9;JMP	cy;cu:;TESTQ	DI, DI;JNE	cv;TESTQ	R9, R9;JMP	cy;cv:;MOVQ	R15, 488(SP);MOVQ	R10, 792(SP);MOVQ	R8, 704(SP);LEAQ	5(DX), BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	624(SP), DX;TESTQ	DX, DX
MOVQ	m+0(FP), AX
MOVQ	DX, R9;MOVQ	264(SP), R11;MOVQ	608(SP), R12;MOVQ	704(SP), R8;MOVQ	792(SP), R10;MOVQ	488(SP), R15;JMP	cy;cw:;CMPQ	24(AX), R15;JLS	T;MOVQ	$197977, -16(R11)(R10*1);MOVL	BX, -8(R11)(R10*1);MOVL	$200, -4(R11)(R10*1);MOVQ	·_consts+1240(SB), DX;MOVQ	(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(R11), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1892720, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVQ	624(SP), DX;TESTQ	DX, DX;MOVQ	DX, R9;MOVQ	264(SP), R11;MOVQ	608(SP), R12;MOVL	$0, R15;JMP	cy;cx:;CMPQ	24(AX), R15;JLS	T;MOVQ	$197977, -32(R11)(R10*1);MOVQ	$404741, -24(R11)(R10*1);MOVQ	·_consts+1240(SB), DX;MOVQ	(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1892698, SI;MOVQ	R15, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVQ	624(SP), DX;TESTQ	DX, DX;MOVQ	DX, R9;MOVQ	264(SP), R11;MOVQ	608(SP), R12;MOVL	$0, R15;cy:;MOVQ	R11, 64(AX);MOVQ	224(SP), CX;MOVQ	R15, DX;cz:;MOVQ	DX, 672(SP);JNE	d0;MOVQ	R12, BX;JMP	d5;d0:;CMPQ	24(AX), R12;JLS	T;MOVQ	R10, 784(SP);MOVQ	R12, BX;MOVQ	R9, SI;JMP	d2;d1:;DECQ	R9;INCQ	R12;MOVQ	R11, R8;d2:;LEAQ	-1(R8), R11;TESTQ	R11, R11;JGE	d3;MOVQ	R12, 472(SP);MOVQ	R9, 376(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX;MOVQ	672(SP), DX;MOVQ	608(SP), BX;MOVQ	624(SP), SI;MOVQ	376(SP), R9;MOVQ	784(SP), R10;MOVQ	472(SP), R12;MOVQ	AX, R11
MOVQ	m+0(FP), AX
d3:;MOVBLZX	(R12)(R10*1), R13;TESTL	R13, R13;JEQ	d4;CMPQ	R9, $1;JNE	d1;LEAQ	(BX)(SI*1), R12;MOVQ	R11, R8;JMP	d5;d4:;MOVQ	R11, R8;d5:;MOVQ	·_consts+1928(SB), R9;MOVL	(R10)(R9*1), R9;SUBQ	BX, R12;CMPL	R9, $7;JLT	d6;MOVQ	·_consts+1944(SB), R9;MOVQ	(R10)(R9*1), R9;TESTQ	R9, R9;JEQ	d6;MOVQ	R12, 552(SP);MOVQ	304(SP), DX;MOVQ	R12, -184(DX)(R10*1);MOVQ	BX, -192(DX)(R10*1);MOVL	$791, -200(DX)(R10*1);MOVQ	$149356, -208(DX)(R10*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(AX);LEAQ	-208(DX), R8;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$2036608, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVQ	224(SP), CX;MOVQ	672(SP), DX;MOVQ	608(SP), BX;MOVQ	552(SP), R12;d6:;TESTQ	R12, R12;JNE	d7;MOVQ	DX, R11;JMP	db;d7:;MOVQ	64(AX), R9;MOVQ	R9, 256(SP);LEAQ	-32(R9), R11;MOVQ	R11, 64(AX);CMPQ	DX, $2993984;JCS	d9;LEAQ	-2993984(DX), R13;CMPQ	R13, $200;JHI	d9;LEAL	1(R12), R13;MOVL	R13, DI;LEAQ	(DX)(DI*1), R15;LEAQ	-2993979(R15), R15;CMPQ	R15, $200;JHI	d8;CMPQ	24(AX), DX;JLS	T;MOVL	R13, 1(DX)(R10*1);MOVB	$5, (R10)(DX*1);LEAQ	(DX)(DI*1), R11;LEAQ	5(R11), R11;CMPL	R12, $-1;JEQ	da;TESTQ	DI, DI;JEQ	da;MOVQ	R11, 544(SP);MOVQ	R10, 776(SP);MOVQ	R8, 696(SP);ADDQ	$5, DX;MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	224(SP), CX;MOVQ	256(SP), R9;MOVQ	696(SP), R8;MOVQ	776(SP), R10;MOVQ	544(SP), R11;JMP	da;d8:;CMPQ	24(AX), R11;JLS	T;MOVQ	$197977, -16(R9)(R10*1);MOVL	R13, -8(R9)(R10*1);MOVL	$200, -4(R9)(R10*1);MOVQ	·_consts+1240(SB), DX;MOVQ	(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(R9), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1892720, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVQ	224(SP), CX;MOVQ	256(SP), R9;XORL	R11, R11;JMP	da;d9:;CMPQ	24(AX), R11;JLS	T;MOVQ	$197977, -32(R9)(R10*1);MOVQ	$404741, -24(R9)(R10*1);MOVQ	·_consts+1240(SB), DX;MOVQ	(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1892698, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVQ	224(SP), CX;MOVQ	256(SP), R9;XORL	R11, R11;da:;MOVQ	R9, 64(AX);db:;MOVQ	·_consts+1928(SB), DX;MOVL	(R10)(DX*1), DX;CMPQ	R11, $2993984;JEQ	dh;CMPL	DX, $7;JLT	dc;MOVQ	R11, 536(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$7, BX;MOVQ	CX, DI;XORL	SI, SI;MOVL	$68319, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn13056(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVQ	224(SP), CX;MOVQ	536(SP), R11;dc:;MOVQ	64(AX), DX;MOVQ	DX, 248(SP);LEAQ	-32(DX), R9;MOVQ	R9, 64(AX);MOVQ	152(SP), BX;MOVQ	632(SP), R12;CMPQ	BX, R12;JCS	de;MOVQ	664(SP), R13;MOVQ	BX, R15;SUBQ	R13, R15;LEAQ	-4(R15), SI;MOVL	128(SP), R13;MOVL	R13, DI;CMPQ	DI, SI;JCS	df;LEAL	-2993984(R11), SI;MOVL	SI, R12;LEAQ	(R15)(R12*1), R15;LEAQ	1(R15), R15;CMPQ	R15, DI;JHI	dd;CMPQ	24(AX), BX;JLS	T;MOVL	SI, 1(BX)(R10*1);MOVB	$7, (R10)(BX*1);LEAQ	(BX)(R12*1), R9;LEAQ	5(R9), R9;CMPL	R11, $2993984;JEQ	dg;TESTQ	R12, R12;JEQ	dg;MOVQ	R9, 528(SP);MOVQ	R10, 768(SP);MOVQ	R8, 688(SP);ADDQ	$5, BX;MOVL	$2993984, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	224(SP), CX;MOVQ	248(SP), DX;MOVL	128(SP), R13;MOVQ	768(SP), R10;MOVQ	688(SP), R8;MOVQ	528(SP), R9;JMP	dg;dd:;CMPQ	24(AX), R9;JLS	T;MOVQ	$197977, -16(DX)(R10*1);MOVL	SI, -8(DX)(R10*1);MOVL	R13, -4(DX)(R10*1);MOVQ	·_consts+1240(SB), R9;MOVQ	(R10)(R9*1), CX;LEAQ	-1(R8), R9;MOVQ	R9, 256(AX);LEAQ	-16(DX), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1892720, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVQ	224(SP), CX;MOVQ	248(SP), DX;MOVL	128(SP), R13;XORL	R9, R9;JMP	dg;de:;MOVL	128(SP), R13;df:;CMPQ	24(AX), R9;JLS	T;MOVQ	$197977, -32(DX)(R10*1);MOVQ	$404741, -24(DX)(R10*1);MOVQ	·_consts+1240(SB), DX;MOVQ	(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1892698, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVQ	224(SP), CX;MOVQ	248(SP), DX;MOVL	128(SP), R13;XORL	R9, R9;dg:;MOVQ	DX, 64(AX);MOVQ	304(SP), DX;MOVQ	-96(DX)(R10*1), R11;MOVL	64(CX)(R10*1), R12;TESTL	$4, R12;MOVL	$576, R12;MOVL	$200, R15;CMOVQNE	R15, R12;ADDQ	R11, R12;MOVQ	R12, -96(DX)(R10*1);MOVQ	·_consts+1944(SB), R15;MOVQ	·_consts+1928(SB), CX;MOVQ	(R10)(R15*1), R15;MOVL	(R10)(CX*1), CX;CMPQ	R11, R12;JHI	dm;CMPL	CX, $7;JLT	dk;TESTQ	R15, R15;JEQ	dk;MOVQ	R9, 600(SP);MOVQ	R12, -224(DX)(R10*1);MOVL	$930, -232(DX)(R10*1);MOVQ	$149375, -240(DX)(R10*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(AX);LEAQ	-240(DX), R8;MOVL	$65536, BX;MOVQ	R15, CX;XORL	DI, DI;MOVL	$2036304, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	304(SP), DX;MOVL	128(SP), R13;MOVQ	600(SP), R9;MOVQ	SI, R10;JMP	dk;dh:;CMPL	DX, $3;JGE	di;MOVQ	304(SP), DX;MOVL	128(SP), R13;MOVQ	152(SP), R9;JMP	dk;di:;MOVQ	·_consts+1944(SB), DX;MOVQ	(R10)(DX*1), CX;TESTQ	CX, CX;JNE	dj;MOVQ	304(SP), DX;MOVL	128(SP), R13;MOVQ	152(SP), R9;JMP	dk;dj:;MOVQ	304(SP), DX;MOVL	$918, -280(DX)(R10*1);MOVQ	$149375, -288(DX)(R10*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(AX);LEAQ	-288(DX), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2036144, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	304(SP), DX;MOVL	128(SP), R13;MOVQ	152(SP), R9;MOVQ	SI, R10;dk:;MOVQ	728(SP), R11;TESTQ	R11, R11;JNE	c3;MOVQ	·_consts+2008(SB), R12;MOVL	(R10)(R12*1), R11;MOVQ	664(SP), AX;MOVQ	512(SP), CX
MOVQ	m+0(FP), DX
MOVQ	632(SP), BX;MOVQ	560(SP), SI
MOVQ	l1+16(FP), R12
MOVQ	R9, R15;MOVQ	R8, R9;dl:;INCQ	SI;MOVLQSX	R11, DI;CMPQ	DI, SI;JGT	c1;JMP	bs;dm:;CMPL	CX, $3;JGE	dn;MOVQ	AX, DX;MOVQ	R8, SI;MOVL	$22, AX;JMP	bx;dn:;TESTQ	R15, R15;JNE	do;MOVQ	AX, DX;MOVQ	R8, SI;MOVL	$22, AX;JMP	bx;do:;MOVL	$926, -248(DX)(R10*1);MOVQ	$149375, -256(DX)(R10*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(AX);LEAQ	-256(DX), R8;MOVL	$65536, BX;MOVQ	R15, CX;MOVL	$16, DI;MOVL	$2036224, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	$22, AX;JMP	bx;dp:;XCHGL	AX, AX;JMP	dp;dq:;MOVQ	R9, AX;MOVQ	BX, R9;dr:;MOVQ	AX, 592(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	ds;MOVQ	R10, 760(SP);MOVQ	CX, 520(SP);MOVL	R11, 120(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX
MOVQ	m+0(FP), DX
MOVQ	760(SP), R10;MOVL	120(SP), R11;MOVL	132(SP), R12;MOVQ	AX, BX;MOVQ	592(SP), AX;ds:;MOVQ	·_consts+1984(SB), R9;MOVQ	(R10)(R9*1), R9;LEAQ	(R9)(AX*8), R9;MOVQ	24(DX), R13;CMPQ	R13, R9;JLS	T;MOVQ	(R10)(R9*1), R9;TESTQ	R9, R9;JEQ	ee;JMP	du;dt:;MOVQ	R11, R9;du:;MOVQ	R9, 160(SP);MOVQ	CX, 648(SP);DECQ	BX;TESTQ	BX, BX;JGE	dv;MOVQ	R10, 752(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX
MOVQ	m+0(FP), DX
MOVQ	160(SP), R9;MOVQ	752(SP), R10;MOVL	132(SP), R12;MOVQ	AX, BX;MOVQ	592(SP), AX;dv:;CMPQ	24(DX), R9;JLS	T;MOVQ	(R9)(R10*1), R11;MOVQ	R11, 728(SP);TESTL	R12, R12;JEQ	dx;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	16(R9), BX;MOVQ	304(SP), CX;ADDQ	$-112, CX;MOVQ	DX, AX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	dw;MOVQ	592(SP), AX;MOVQ	728(SP), R11;MOVL	132(SP), R12;MOVQ	648(SP), CX;MOVQ	SI, R10;MOVQ	R8, BX;JMP	ed;dw:;MOVQ	592(SP), AX;MOVQ	648(SP), CX;MOVQ	160(SP), R9;MOVQ	728(SP), R11;MOVL	132(SP), R12;MOVQ	SI, R10;MOVQ	R8, BX;dx:;MOVBLZX	32(R9)(R10*1), R13;CMPL	R13, $2;JEQ	dz;CMPL	R13, $30;JEQ	dy;MOVQ	·_consts+1928(SB), R9;MOVL	(R10)(R9*1), R9;CMPL	R9, $3;JLT	ed;MOVQ	·_consts+1944(SB), R9;MOVQ	(R10)(R9*1), R9;TESTQ	R9, R9;JEQ	ed;MOVQ	304(SP), R8;MOVL	R13, -132(R8)(R10*1);MOVL	$718, -136(R8)(R10*1);MOVQ	$189803, -144(R8)(R10*1);LEAQ	-1(BX), R10;MOVQ	R10, 256(DX);ADDQ	$-144, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2036416, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	592(SP), AX
MOVQ	m+0(FP), DX
MOVQ	728(SP), R11;MOVL	132(SP), R12;MOVQ	648(SP), CX;MOVQ	SI, R10;MOVQ	R8, BX;JMP	ed;dy:;MOVL	$48, SI;JMP	e0;dz:;MOVL	$36, SI;e0:;LEAQ	68(R9), R13;MOVL	64(R9)(R10*1), R15;TESTL	$4, R15;MOVL	R12, DI;MOVL	$254, R12;MOVQ	R11, R8;MOVL	$64, R11;CMOVQNE	R11, R12;CMPQ	24(DX), R13;JLS	T;MOVL	R15, 116(SP);MOVQ	R10, 744(SP);MOVQ	R12, 640(SP);MOVQ	SI, 432(SP);JMP	e2;e1:;DECQ	R12;INCQ	R13;MOVQ	592(SP), AX;e2:;DECQ	BX;TESTQ	BX, BX;JGE	e3;MOVQ	R13, 584(SP);MOVQ	R12, 424(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX
MOVQ	m+0(FP), DX
MOVQ	432(SP), SI;MOVL	132(SP), DI;MOVQ	728(SP), R8;MOVQ	160(SP), R9;MOVQ	744(SP), R10;MOVL	$64, R11;MOVQ	424(SP), R12;MOVQ	584(SP), R13;MOVL	116(SP), R15;MOVQ	AX, BX;e3:;MOVBLZX	(R13)(R10*1), AX;TESTL	AX, AX;JEQ	e4;CMPQ	R12, $1;JNE	e1;MOVQ	640(SP), R12;LEAQ	(R9)(R12*1), R13;LEAQ	68(R13), R13;JMP	e5;e4:;MOVQ	640(SP), R12;e5:;SUBQ	R9, R13;LEAQ	-62(R13), AX;CMPQ	R13, $68;MOVL	$0, R13;CMOVQEQ	R13, AX;BTL	$2, R15;JCC	e6;MOVL	$132, R11;MOVQ	R11, 408(SP);MOVL	$64, R11;JMP	e7;e6:;MOVL	$322, R11;MOVQ	R11, 408(SP);MOVL	$64, R11;e7:;MOVQ	408(SP), R11;ADDQ	R11, R9;CMPQ	24(DX), R9;JLS	T;MOVQ	R9, 456(SP);MOVQ	AX, 416(SP);MOVQ	R9, R11;JMP	e9;e8:;DECQ	R12;INCQ	R9;MOVL	132(SP), DI;e9:;DECQ	BX;TESTQ	BX, BX;JGE	ea;MOVQ	R9, 576(SP);MOVQ	R12, 400(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX
MOVQ	m+0(FP), DX
MOVQ	432(SP), SI;MOVL	132(SP), DI;MOVQ	728(SP), R8;MOVQ	576(SP), R9;MOVQ	744(SP), R10;MOVQ	456(SP), R11;MOVQ	400(SP), R12;XORL	R13, R13;MOVL	116(SP), R15;MOVQ	AX, BX;MOVQ	416(SP), AX;ea:;MOVBLZX	(R9)(R10*1), DI;TESTL	DI, DI;JEQ	eb;CMPQ	R12, $1;JNE	e8;MOVQ	640(SP), R12;LEAQ	(R11)(R12*1), R9;eb:;SUBQ	R11, R9;LEAQ	6(R9), R11;LEAQ	(SI)(AX*1), R12;TESTQ	R9, R9;CMOVQEQ	R13, R11;LEAQ	(R12)(R11*1), R9;LEAQ	(R11)(R12*1), R11;LEAQ	9(R11), R11;TESTL	R15, R15;CMOVQNE	R11, R9;TESTQ	R9, R9;JNE	ec;MOVQ	592(SP), AX;MOVQ	R8, R11;MOVL	132(SP), R12;JMP	ed;ec:;LEAQ	(CX)(R9*1), R9;LEAQ	5(R9), R9;CMPQ	CX, R9;JHI	ef;MOVQ	592(SP), AX;MOVQ	R8, R11;MOVL	132(SP), R12;MOVQ	R9, CX;ed:;TESTQ	R11, R11;JNE	dt;MOVQ	·_consts+2008(SB), R9;MOVL	(R10)(R9*1), R11;ee:;LEAQ	1(AX), R9;MOVLQSX	R11, R13;CMPQ	R13, R9;JGT	dq;LEAQ	13(CX), R13;CMPQ	CX, R13;SETHI	R15B;MOVBLZX	R15B, AX;MOVQ	BX, R9;MOVQ	R13, CX;JMP	b0;ef:;MOVQ	·_consts+1928(SB), R9;MOVL	(R10)(R9*1), R9;CMPL	R9, $3;JGE	eg;MOVQ	BX, R9;MOVL	$22, AX;JMP	ax;eg:;MOVQ	·_consts+1944(SB), R9;MOVQ	(R10)(R9*1), CX;TESTQ	CX, CX;JNE	eh;MOVQ	BX, R9;MOVL	$22, AX;JMP	ax;eh:;MOVQ	304(SP), R8;MOVL	$861, -120(R8)(R10*1);MOVQ	$149375, -128(R8)(R10*1);LEAQ	-1(BX), R9;MOVQ	R9, 256(DX);ADDQ	$-128, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2035616, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$22, AX;JMP	ax;ei:;XCHGL	AX, AX;JMP	ei;T:;CALL Toob(SB)
RET

TEXT ·Fn13374(SB), $568-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-656(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	R9, 552(SP);MOVQ	SI, 520(SP);MOVQ	R8, 248(SP);MOVQ	DX, 384(SP);MOVQ	$0, -24(SI)(R9*1);LEAQ	-96(SI), BX;MOVQ	BX, 544(SP);XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	552(SP), DX;MOVQ	520(SP), SI;MOVL	$-1, -100(SI)(DX*1);MOVQ	$0, -112(SI)(DX*1)
MOVQ	l1+16(FP), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), BX;TESTQ	BX, BX;JEQ	a1;MOVL	8(R8)(DX*1), R9;CMPL	R9, $71;JHI	a8;a1:;MOVQ	·_consts+1096(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	CX, 512(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a2;MOVQ	384(SP), DI;MOVL	$169151, R9;JMP	a3;a2:;MOVQ	384(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	512(SP), CX;MOVQ	520(SP), SI
MOVQ	l1+16(FP), R8
MOVQ	DX, DI;MOVQ	R9, DX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
a3:;JNE	a4;MOVL	$-1, R10;JMP	a5;a4:;MOVQ	R9, 488(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	512(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	520(SP), SI
MOVQ	l1+16(FP), R8
MOVQ	488(SP), R9;MOVL	AX, R10
MOVQ	m+0(FP), AX
a5:;MOVQ	(DX)(R8*1), R11;MOVQ	·_consts+16(SB), R12;MOVQ	(R12)(DX*1), R12;CMPQ	R12, R11;JLS	a6;XORL	R11, R11;JMP	a7;a6:;MOVQ	·_consts+8(SB), R12;MOVQ	(R12)(DX*1), R12;CMPQ	R12, R11;JHI	a7;XORL	R11, R11;a7:;MOVL	8(R8)(DX*1), R12;MOVL	R12, -616(SI)(DX*1);MOVQ	R11, -624(SI)(DX*1);MOVL	R10, -632(SI)(DX*1);MOVQ	R9, -640(SI)(DX*1);MOVQ	$162842, -648(SI)(DX*1);MOVL	$0, -656(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2051328, SI;MOVQ	248(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	520(SP), R10;MOVL	$22, -104(R10)(DX*1);JMP	cs;a8:;MOVQ	384(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	544(SP), CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	520(SP), BX;MOVL	AX, -104(BX)(SI*1);TESTL	AX, AX;JNE	cj;MOVL	-96(BX)(SI*1), R9;CMPL	R9, $1;JEQ	ad;MOVQ	·_consts+1096(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	CX, 328(SP)
MOVQ	l0+8(FP), R9
TESTQ	R9, R9;JNE	a9;MOVL	$169151, AX;JMP	aa;a9:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	328(SP), CX
MOVQ	m+0(FP), DX
MOVQ	520(SP), BX
MOVQ	l0+8(FP), R9
aa:;JNE	ab;MOVL	$-1, DI;JMP	ac;ab:;MOVQ	AX, 472(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	328(SP), CX
MOVQ	m+0(FP), DX
MOVQ	520(SP), BX;MOVL	AX, DI;MOVQ	472(SP), AX;ac:;MOVQ	AX, -192(BX)(SI*1);MOVL	DI, -184(BX)(SI*1);MOVL	$1, -176(BX)(SI*1);MOVL	-96(BX)(SI*1), R9;MOVL	R9, -180(BX)(SI*1);MOVL	$0, -208(BX)(SI*1);MOVQ	$162842, -200(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-208(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2051440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	520(SP), R10;MOVL	$45, -104(R10)(DX*1);JMP	cs;ad:;ADDQ	$-82, BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ai;MOVQ	·_consts+1096(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	CX, 320(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	ae;MOVL	$169151, AX;JMP	af;ae:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
af:;JNE	ag;MOVL	$-1, DI;JMP	ah;ag:;MOVQ	AX, 464(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	320(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, DI;MOVQ	464(SP), AX;ah:;MOVQ	520(SP), R9;MOVL	DI, -216(R9)(SI*1);MOVQ	AX, -224(R9)(SI*1);MOVQ	$162842, -232(R9)(SI*1);MOVL	$0, -240(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-240(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2051504, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	520(SP), R10;MOVL	$22, -104(R10)(DX*1);JMP	cs;ai:;MOVQ	520(SP), R9;MOVL	-56(SI)(R9*1), R10;MOVQ	-64(SI)(R9*1), R11;TESTL	R10, R10;JEQ	aj;TESTQ	R11, R11;JEQ	cc;TESTL	R10, R10;aj:;JNE	ak;TESTQ	R11, R11;JNE	cc;ak:;MOVL	-92(R9)(SI*1), R10;ANDL	$72, R10;CMPL	R10, $64;JEQ	c7;MOVQ	64(DX), BX;LEAQ	-16(BX), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	BX, 296(SP);MOVQ	$0, -8(BX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-8, BX;MOVQ	DX, AX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), DI;MOVL	$1397441352, -4(DI)(DX*1);MOVQ	520(SP), R8;MOVWLZX	-82(R8)(DX*1), R9;MOVW	R9, -6(DI)(DX*1);MOVQ	-8(DI)(DX*1), R9;TESTQ	R9, R9;JNE	al;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$384942, BX;MOVL	$330537, CX;MOVL	$680, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	da;al:;MOVQ	R9, -112(R8)(DX*1);MOVQ	DI, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2709(SB);MOVQ 8(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 280(SP);ADDQ	$-16, DX;MOVQ	DX, 232(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10793(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	520(SP), SI;MOVQ	-112(DX)(SI*1), BX;MOVQ	256(CX), DI;TESTQ	BX, BX;JNE	am;MOVL	$22, AX;JMP	an;am:;MOVQ	232(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	280(SP), R11;MOVQ	$0, -8(R11)(DX*1);MOVQ	BX, -16(R11)(DX*1);MOVW	$31, -8(R11)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);LEAQ	-24(SI), DX;LEAQ	-100(SI), R8
MOVQ	l0+8(FP), BX
MOVQ	288(SP), DI;MOVQ	DX, SI;MOVL	$3071, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn10885(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), DI;MOVQ	DX, CX;MOVQ	520(SP), SI;MOVQ	R11, DX;an:;MOVQ	280(SP), R9;MOVQ	R9, 64(CX);MOVL	AX, -104(SI)(DX*1);TESTL	AX, AX;JNE	c2;MOVL	-56(DX)(SI*1), R9;MOVL	R9, 140(SP);TESTL	R9, R9;JEQ	b5;CMPL	R9, $1025;JCS	as;MOVQ	·_consts+1096(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, 264(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	ao;MOVL	$169151, AX;JMP	ap;ao:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	520(SP), SI;MOVL	140(SP), R9;MOVQ	264(SP), R10;ap:;JNE	aq;MOVL	$-1, R8;JMP	ar;aq:;MOVQ	AX, 432(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	520(SP), SI;MOVL	140(SP), R9;MOVQ	264(SP), R10;MOVL	AX, R8;MOVQ	432(SP), AX;ar:;MOVL	R9, -356(SI)(DX*1);MOVL	R8, -360(SI)(DX*1);MOVQ	AX, -368(SI)(DX*1);MOVQ	$162842, -376(SI)(DX*1);MOVL	$0, -384(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);LEAQ	-384(SI), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R10, CX;MOVL	$16, DI;MOVL	$2051744, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	520(SP), R10;MOVL	$22, -104(R10)(DX*1);JMP	cs;as:;MOVQ	·_consts+2040(SB), R10;MOVQ	(R10)(DX*1), R10;CMPQ	24(CX), R10;JLS	T;MOVWLZX	18(R10)(DX*1), DX;LEAQ	-1(DI), R10;MOVQ	R10, 256(CX);LEAQ	-16(SI), BX;SHLL	$16, DX;ORL	$4, DX;MOVL	R9, DI;MOVQ	DI, 536(SP);MOVQ	CX, AX;MOVL	$1000032, CX;MOVL	DX, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	520(SP), R8;MOVQ	-16(R8)(DX*1), CX;MOVQ	256(AX), R9;TESTQ	CX, CX;JNE	ax;MOVQ	·_consts+1096(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	CX, 256(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	at;MOVL	$169151, SI;JMP	au;at:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	256(SP), CX;MOVQ	520(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
au:;JNE	av;MOVL	$-1, DI;JMP	aw;av:;MOVQ	SI, 424(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	256(SP), CX;MOVQ	424(SP), SI;MOVQ	520(SP), R8;MOVL	AX, DI
MOVQ	m+0(FP), AX
aw:;MOVL	140(SP), R10;MOVL	R10, -324(R8)(DX*1);MOVL	DI, -328(R8)(DX*1);MOVQ	SI, -336(R8)(DX*1);MOVQ	$162842, -344(R8)(DX*1);MOVL	$0, -352(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-352, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2051792, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	520(SP), R10;MOVL	$12, -104(R10)(DX*1);JMP	cs;ax:;MOVQ	CX, 168(SP);MOVQ	-64(DX)(R8*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	536(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	520(SP), R9;MOVL	AX, -104(R9)(SI*1);TESTL	AX, AX;JEQ	b4;MOVL	AX, 156(SP);MOVQ	·_consts+1096(SB), R10;MOVQ	(SI)(R10*1), CX;MOVQ	CX, 376(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	ay;MOVL	$169151, DI;JMP	az;ay:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	520(SP), R9;MOVQ	AX, DI;MOVL	156(SP), AX;az:;JNE	b0;MOVL	$-1, R10;JMP	b1;b0:;MOVQ	DI, 416(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	416(SP), DI;MOVQ	520(SP), R9;MOVL	AX, R10;MOVL	156(SP), AX;b1:;MOVQ	-64(SI)(R9*1), R11;MOVQ	·_consts+16(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	R12, R11;JLS	b2;XORL	R11, R11;JMP	b3;b2:;MOVQ	·_consts+8(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	R12, R11;JHI	b3;XORL	R11, R11;b3:;MOVL	140(SP), R12;MOVL	R12, -280(R9)(SI*1);MOVQ	R11, -288(R9)(SI*1);MOVL	AX, -292(R9)(SI*1);MOVL	R10, -296(R9)(SI*1);MOVQ	DI, -304(R9)(SI*1);MOVQ	$162842, -312(R9)(SI*1);MOVL	$0, -320(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-320(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2051840, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, R9;MOVQ	168(SP), SI;MOVQ	536(SP), DI;XORL	CX, CX;JMP	bx;b4:;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	168(SP), AX;MOVQ	R8, DI;MOVQ	R9, SI;JMP	b6;b5:;XORL	AX, AX;b6:;MOVQ	AX, -64(SI)(DX*1);MOVL	-100(DX)(SI*1), DX;LEAQ	-1(DI), R8;MOVQ	R8, 256(CX);ADDQ	$-104, SI;MOVQ	CX, AX;MOVQ	544(SP), BX
MOVQ	l0+8(FP), CX
MOVL	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn13299(SB);MOVQ 40(SP), AX;MOVQ	AX, 208(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	520(SP), R10;MOVQ	-64(R8)(R10*1), R11;MOVQ	R11, 408(SP);TESTQ	AX, AX;JNE	bb;MOVQ	·_consts+1096(SB), R12;MOVQ	(R8)(R12*1), CX;MOVQ	CX, 368(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	b7;MOVL	$169151, SI;JMP	b8;b7:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), R9
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	368(SP), CX
MOVQ	m+0(FP), DX
MOVQ	520(SP), R10;MOVQ	408(SP), R11;MOVQ	AX, SI;MOVQ	208(SP), AX;b8:;JNE	b9;MOVL	$-1, DI;JMP	ba;b9:;MOVQ	SI, 400(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), R9;MOVQ	368(SP), CX
MOVQ	m+0(FP), DX
MOVQ	400(SP), SI;MOVQ	520(SP), R10;MOVL	AX, DI;ba:;MOVQ	SI, -512(R10)(R8*1);MOVL	DI, -504(R10)(R8*1);MOVWLZX	-84(R8)(R10*1), R11;MOVL	R11, -500(R10)(R8*1);MOVL	-104(R8)(R10*1), R11;MOVL	R11, -496(R10)(R8*1);MOVL	$0, -528(R10)(R8*1);MOVQ	$162842, -520(R10)(R8*1);DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-528(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2051904, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	bv;bb:;MOVQ	-112(R8)(R10*1), SI;MOVQ	SI, -32(R10)(R8*1);MOVQ	$0, -64(R10)(R8*1)
MOVQ	l1+16(FP), SI
MOVQ	(R8)(SI*1), CX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	544(SP), BX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	520(SP), R9;MOVL	AX, -104(R9)(SI*1);TESTL	AX, AX;JEQ	bi;MOVQ	·_consts+1096(SB), R10;MOVQ	(SI)(R10*1), CX;MOVQ	CX, 360(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	bc;MOVL	$169151, AX;JMP	bd;bc:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	360(SP), CX
MOVQ	m+0(FP), DX
MOVQ	520(SP), R9;bd:;JNE	be;MOVL	$-1, DI;JMP	bf;be:;MOVQ	AX, 392(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	360(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	520(SP), R9;MOVL	AX, DI;MOVQ	392(SP), AX;bf:
MOVQ	l1+16(FP), R10
MOVQ	(SI)(R10*1), R10;MOVQ	·_consts+16(SB), R11;MOVQ	(R11)(SI*1), R11;MOVL	-104(SI)(R9*1), R12;CMPQ	R11, R10;JLS	bg;XORL	R10, R10;JMP	bh;bg:;MOVQ	·_consts+8(SB), R11;MOVQ	(R11)(SI*1), R11;CMPQ	R11, R10;JHI	bh;XORL	R10, R10;bh:;MOVQ	R10, -400(R9)(SI*1);MOVL	R12, -404(R9)(SI*1);MOVL	DI, -408(R9)(SI*1);MOVQ	AX, -416(R9)(SI*1);MOVQ	$162842, -424(R9)(SI*1);MOVL	$0, -432(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-432(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2051968, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	bv;bi:;MOVQ	-24(SI)(R9*1), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(CX)(SI*1), DI;ORL	$3, DI;MOVW	DI, 8(CX)(SI*1);MOVQ	16(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;ANDL	$-4, 16(DI)(SI*1);MOVQ	16(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	$629680, 40(DI)(SI*1);MOVQ	16(SI)(CX*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	208(SP), DI;MOVQ	DI, 56(CX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX)
MOVQ	l0+8(FP), BX
ADDQ	$224, BX;MOVQ	BX, 544(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	520(SP), DI;LEAQ	(DI)(CX*1), R8;LEAQ	-100(R8), R8
MOVQ	l0+8(FP), R9
CMPQ	R9, DX;JCC	T;MOVLQSX	(R8), R8;MOVQ	272(CX)(R9*1), R10;ADDQ	R8, R10;CMPQ	DX, R10;JLS	T;MOVBLZX	(CX)(R10*1), DX;ANDL	$251, DX;MOVB	DL, (CX)(R10*1);MOVQ	272(CX)(R9*1), DX;ADDQ	R8, DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	(CX)(DX*1), R8;BTL	$4, R8;JCC	bj;ANDL	$239, R8;MOVB	R8B, (CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	520(SP), DI
MOVQ	l0+8(FP), R9
bj:;MOVQ	-24(CX)(DI*1), DX;MOVL	-100(CX)(DI*1), R8;TESTQ	DX, DX;JNE	bk;TESTL	R8, R8;JLT	bq;MOVL	244(R9)(CX*1), DX;CMPL	DX, R8;JLE	bq;MOVQ	264(CX)(R9*1), DX;MOVQ	24(AX), R10;MOVL	R8, R8;LEAQ	(DX)(R8*8), DX;CMPQ	R10, DX;JLS	T;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JEQ	bq;MOVQ	272(CX)(R9*1), R11;ADDQ	R11, R8;CMPQ	R10, R8;JLS	T;MOVBLZX	(R8)(CX*1), R8;ANDL	$12, R8;CMPL	R8, $4;JEQ	bq;bk:;MOVQ	DX, 200(SP);DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JEQ	bl
MOVQ	l0+8(FP), BX
MOVL	$1, AX;JMP	bo;bl:;MOVQ	200(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVWLZX	8(DI)(CX*1), R8;BTL	$4, R8;JCC	bm;ANDL	$65519, R8;MOVW	R8, 8(CX)(DI*1);bm:
MOVQ	l0+8(FP), BX
MOVBLZX	240(BX)(DI*1), CX;TESTL	CX, CX;JNE	bn;MOVL	$1, AX;JMP	bo;bn:;MOVB	$0, 240(BX)(DI*1);XORL	AX, AX;bo:;TESTL	AX, AX;JEQ	bp;MOVQ	DX, AX;JMP	bq;bp:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);ADDQ	$240, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	544(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	520(SP), R8;MOVL	-100(CX)(R8*1), DX
MOVQ	l2+24(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), R9;MOVL	DX, (CX)(SI*1);MOVQ	·_consts+1096(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	DX, 352(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	br;MOVL	$169151, SI;JMP	bs;br:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	520(SP), R8;MOVQ	AX, SI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;bs:;JNE	bt;MOVL	$-1, DI;JMP	bu;bt:;MOVQ	SI, 504(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9
MOVQ	l0+8(FP), BX
MOVQ	504(SP), SI;MOVQ	520(SP), R8;MOVQ	DX, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;bu:;MOVQ	208(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	16(CX)(R10*1), R10;MOVQ	SI, -464(R8)(CX*1);MOVL	DI, -456(R8)(CX*1);MOVWLZX	-84(CX)(R8*1), R11;MOVL	R11, -452(R8)(CX*1);MOVL	-100(CX)(R8*1), R11;MOVL	R11, -448(R8)(CX*1);ADDQ	$992, R10;MOVQ	R10, -440(R8)(CX*1);MOVL	$0, -480(R8)(CX*1);MOVQ	$162842, -472(R8)(CX*1);DECQ	R9;MOVQ	R9, 256(AX);ADDQ	$-480, R8;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2052016, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;bv:;MOVQ	408(SP), SI;TESTQ	SI, SI;JNE	bw;MOVQ	208(SP), CX;JMP	by;bw:;MOVL	140(SP), DX;MOVL	DX, DI;MOVQ	208(SP), CX;bx:;MOVQ	CX, 496(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	496(SP), CX;by:;MOVQ	520(SP), SI;MOVL	-104(DX)(SI*1), DI;TESTL	DI, DI;JEQ	d2;TESTQ	CX, CX;JNE	bz;MOVQ	SI, R10;JMP	cs;bz:;MOVQ	CX, 224(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p44·Fn13304(SB);MOVQ	224(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	48(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	c0;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$383426, BX;MOVL	$330239, CX;MOVL	$2493, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	d9;c0:;LEAL	-1(SI), CX;MOVL	CX, 48(BX)(DX*1);CMPL	SI, $1;JNE	c1;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn13303(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;c1:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	520(SP), R10;JMP	cs;c2:;MOVL	AX, 164(SP);MOVQ	·_consts+1096(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 272(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	c3;MOVL	$169151, R8;JMP	c4;c3:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	520(SP), SI;MOVQ	272(SP), R9;MOVQ	AX, R8;MOVL	164(SP), AX;c4:;JNE	c5;MOVL	$-1, R10;JMP	c6;c5:;MOVQ	R8, 440(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	520(SP), SI;MOVQ	440(SP), R8;MOVQ	272(SP), R9;MOVL	AX, R10;MOVL	164(SP), AX;c6:;MOVL	AX, -244(SI)(DX*1);MOVL	R10, -248(SI)(DX*1);MOVQ	R8, -256(SI)(DX*1);MOVQ	$162842, -264(SI)(DX*1);MOVL	$0, -272(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);LEAQ	-272(SI), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2051696, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	cq;c7:;MOVQ	·_consts+1096(SB), R10;MOVQ	(SI)(R10*1), CX;MOVQ	CX, 304(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	c8;MOVL	$169151, AX;JMP	c9;c8:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	304(SP), CX
MOVQ	m+0(FP), DX
MOVQ	520(SP), R9;c9:;JNE	ca;MOVL	$-1, DI;JMP	cb;ca:;MOVQ	AX, 448(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	304(SP), CX
MOVQ	m+0(FP), DX
MOVQ	520(SP), R9;MOVL	AX, DI;MOVQ	448(SP), AX;cb:;MOVL	DI, -536(R9)(SI*1);MOVQ	AX, -544(R9)(SI*1);MOVQ	$162842, -552(R9)(SI*1);MOVL	$0, -560(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-560(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2051616, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	520(SP), R10;MOVL	$22, -104(R10)(DX*1);JMP	cs;cc:;MOVQ	·_consts+1096(SB), R10;MOVQ	(SI)(R10*1), CX;MOVQ	CX, 312(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	cd;MOVL	$169151, AX;JMP	ce;cd:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	312(SP), CX
MOVQ	m+0(FP), DX
MOVQ	520(SP), R9;ce:;JNE	cf;MOVL	$-1, DI;JMP	cg;cf:;MOVQ	AX, 456(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	312(SP), CX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	520(SP), R9;MOVL	AX, DI;MOVQ	456(SP), AX;cg:;MOVQ	-64(SI)(R9*1), R10;MOVQ	·_consts+16(SB), R11;MOVQ	(R11)(SI*1), R11;MOVL	-56(SI)(R9*1), R12;CMPQ	R11, R10;JLS	ch;XORL	R10, R10;JMP	ci;ch:;MOVQ	·_consts+8(SB), R11;MOVQ	(R11)(SI*1), R11;CMPQ	R11, R10;JHI	ci;XORL	R10, R10;ci:;MOVQ	R10, -576(R9)(SI*1);MOVL	R12, -580(R9)(SI*1);MOVL	DI, -584(R9)(SI*1);MOVQ	AX, -592(R9)(SI*1);MOVQ	$162842, -600(R9)(SI*1);MOVL	$0, -608(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-608(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2051552, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	520(SP), R10;MOVL	$22, -104(R10)(DX*1);JMP	cs;cj:;MOVL	AX, 160(SP);MOVQ	·_consts+1096(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	CX, 336(SP)
MOVQ	l0+8(FP), R9
TESTQ	R9, R9;JNE	ck;MOVL	$169151, DI;JMP	cl;ck:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	336(SP), CX
MOVQ	m+0(FP), DX
MOVQ	520(SP), BX
MOVQ	l0+8(FP), R9
MOVQ	AX, DI;MOVL	160(SP), AX;cl:;JNE	cm;MOVL	$-1, R10;JMP	cn;cm:;MOVQ	DI, 480(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	336(SP), CX
MOVQ	m+0(FP), DX
MOVQ	520(SP), BX;MOVQ	480(SP), DI
MOVQ	l0+8(FP), R9
MOVL	AX, R10;MOVL	160(SP), AX;cn:
MOVQ	l1+16(FP), R11
MOVQ	(SI)(R11*1), R11;MOVQ	·_consts+16(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	R12, R11;JLS	co;XORL	R11, R11;JMP	cp;co:;MOVQ	·_consts+8(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	R12, R11;JHI	cp;XORL	R11, R11;cp:;MOVQ	R11, -128(BX)(SI*1);MOVL	AX, -132(BX)(SI*1);MOVL	R10, -136(BX)(SI*1);MOVQ	DI, -144(BX)(SI*1);MOVQ	$162842, -152(BX)(SI*1);MOVL	$0, -160(BX)(SI*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-160(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2051392, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;cq:;MOVQ	520(SP), CX;MOVL	-104(DX)(CX*1), SI;TESTL	SI, SI;JNE	cr;MOVQ	CX, SI;JMP	d2;cr:;MOVQ	CX, R10;cs:;MOVQ	-24(DX)(R10*1), CX;TESTQ	CX, CX;JNE	ct;MOVQ	R10, SI;JMP	d2;ct:;MOVQ	CX, 240(SP);MOVQ	64(AX), CX;MOVQ	CX, 344(SP);ADDQ	$-16, CX;MOVQ	CX, 192(SP)
MOVQ	l0+8(FP), BX
ADDQ	$224, BX;MOVQ	BX, 528(SP);LEAQ	-1(R9), SI;MOVL	-100(DX)(R10*1), DX;MOVL	DX, 148(SP);MOVQ	CX, 64(AX);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVL	252(DX)(SI*1), DI;MOVL	148(SP), R8;CMPL	DI, R8;JLE	cu;MOVL	R8, 252(DX)(SI*1);cu:;MOVQ	272(SI)(DX*1), DI;MOVQ	24(AX), R9;MOVLQSX	R8, R8;ADDQ	R8, DI;CMPQ	R9, DI;JLS	T;MOVQ	264(SI)(DX*1), R10;LEAQ	(R10)(R8*8), R10;MOVBLZX	(SI)(DI*1), DI;CMPQ	R9, R10;JLS	T;MOVQ	$0, (SI)(R10*1);MOVQ	272(SI)(DX*1), R9;ADDQ	R9, R8;CMPQ	24(AX), R8;JLS	T;MOVB	$0, (SI)(R8*1);BTL	$4, DI;JCC	cv;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	528(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), CX
MOVQ	l0+8(FP), DX
cv:;MOVL	248(DX)(SI*1), DI;MOVL	DI, R8;SARL	$31, DI;ANDL	R8, DI;TESTL	R8, R8;JLE	cw;MOVQ	SI, 552(SP);MOVL	DI, 152(SP);MOVQ	264(SI)(DX*1), R9;MOVL	R8, R10;LEAQ	(R9)(R10*8), R9;LEAQ	-8(R9), R9;DECQ	R10;JMP	d6;cw:;MOVL	DI, 248(DX)(SI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	528(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2056(SB), DX;MOVQ	256(AX), SI;DECL	(CX)(DX*1);MOVQ	24(AX), DX;MOVQ	240(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	16(CX)(DI*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	BX, 216(SP);MOVQ	64(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	cx;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5547(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	216(SP), BX;MOVQ	$0, 64(BX)(CX*1);MOVQ	240(SP), DI;cx:;MOVQ	32(BX)(CX*1), DX;LEAQ	-1(DX), R8;CMPQ	R8, $-3;JHI	cy;MOVQ	192(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	344(SP), BX;MOVQ	DX, -8(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$-8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	216(SP), BX;MOVQ	$0, 32(BX)(CX*1);cy:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$72, BX;MOVL	$1726240, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1136(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+2064(SB), DX;MOVQ	(DX), BX;DECQ	256(AX);MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	cz;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15614(SB);CALL Hp2(SB);JMP	d4;cz:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	d0;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15615(SB);CALL Hp2(SB);JMP	d3;d0:;MOVQ	32(DX), DI;MOVQ	240(SP), BX;MOVWLZX	10(BX)(DI*1), DI;TESTL	DI, DI;JEQ	d1;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10933(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	240(SP), BX;d1:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVL	$30, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2603(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	344(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	520(SP), SI;d2:;MOVL	-104(DX)(SI*1), CX;MOVQ	SI, 64(AX);MOVQ	R9, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
d3:;JMP	d3;d4:;JMP	d4;d5:;ADDQ	$-8, R9;DECQ	R10;MOVL	CX, R8;MOVQ	BX, CX;d6:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	d7;MOVL	R8, 144(SP);MOVQ	R10, 176(SP);MOVQ	R9, 184(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	552(SP), SI;MOVL	152(SP), DI;MOVL	144(SP), R8;MOVQ	184(SP), R9;MOVQ	176(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d7:;MOVQ	24(AX), CX;CMPQ	R9, CX;JCC	T;MOVQ	(R9)(SI*1), R11;TESTQ	R11, R11;JNE	d8;MOVQ	272(SI)(DX*1), R11;ADDQ	R10, R11;CMPQ	CX, R11;JLS	T;MOVBLZX	(R11)(SI*1), CX;BTL	$2, CX;JCS	d8;LEAL	-1(R8), CX;TESTL	CX, CX;JGT	d5;MOVQ	BX, CX;JMP	cw;d8:;MOVL	R8, DI;MOVQ	BX, CX;JMP	cw;d9:;XCHGL	AX, AX;JMP	d9;da:;XCHGL	AX, AX;JMP	da;T:;CALL Toob(SB)
RET

TEXT ·Fn13904(SB), $472-76
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ l7+64(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	l7+64(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 232(SP);MOVQ	64(AX), R12;MOVQ	R12, 424(SP);LEAQ	-928(R12), R13;MOVQ	R13, 328(SP);LEAL	-10(BX), R15;MOVQ	32(AX), SI;MOVQ	SI, 456(SP);MOVQ	R13, 64(AX);CMPL	R15, $2;JGT	bi;CMPL	BX, $10;JEQ	a1;CMPL	BX, $12;JNE	bj;JMP	bk;a1:;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, (SI)(R10*1);CMPQ	24(AX), R11;JLS	T;MOVQ	$0, (SI)(R11*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$0, -584(R12)(SI*1);MOVL	$0, -592(R12)(SI*1);LEAQ	(R12)(SI*1), DX;LEAQ	-608(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -616(R12)(SI*1);MOVL	$0, -624(R12)(SI*1);LEAQ	(R12)(SI*1), DX;LEAQ	-640(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -648(R12)(SI*1);MOVL	$0, -652(R12)(SI*1);LEAQ	-528(R12), BX;MOVQ	BX, 448(SP);XORL	CX, CX;MOVL	$528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	456(SP), DX;MOVQ	424(SP), CX;MOVL	$-1, -404(CX)(DX*1);MOVW	$-1, -528(CX)(DX*1);MOVL	$257, -456(CX)(DX*1)
MOVQ	l5+48(FP), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(SI)(DX*1), R8;MOVQ	R8, -516(CX)(DX*1);MOVQ	40(SI)(DX*1), R8;MOVQ	R8, -508(CX)(DX*1);MOVQ	48(SI)(DX*1), R8;MOVQ	R8, -500(CX)(DX*1);MOVL	56(SI)(DX*1), R8;MOVL	R8, -492(CX)(DX*1);MOVQ	60(SI)(DX*1), R8;MOVQ	R8, -488(CX)(DX*1);MOVQ	68(SI)(DX*1), R8;MOVQ	R8, -480(CX)(DX*1);MOVQ	76(SI)(DX*1), R8;MOVQ	R8, -472(CX)(DX*1);MOVL	84(SI)(DX*1), R8;MOVL	R8, -464(CX)(DX*1);MOVWLZX	88(SI)(DX*1), R8;MOVW	R8, -460(CX)(DX*1)
MOVQ	l1+16(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(DX*1), R8;MOVQ	8(BX)(DX*1), R9;MOVQ	R9, -444(CX)(DX*1);MOVQ	R8, -452(CX)(DX*1);MOVQ	8(SI)(DX*1), R8;MOVQ	16(SI)(DX*1), R9;MOVQ	R9, -424(CX)(DX*1);MOVQ	R8, -432(CX)(DX*1);MOVL	4(SI)(DX*1), R8;MOVL	R8, -408(CX)(DX*1);MOVQ	96(SI)(DX*1), R8;MOVQ	R8, -416(CX)(DX*1);MOVL	92(SI)(DX*1), R8;CMPL	R8, $499;JLE	a7;CMPL	R8, $799;JLE	a4;CMPL	R8, $800;JNE	a2;MOVL	$4194688, DI;JMP	ac;a2:;CMPL	R8, $900;JNE	a3;MOVL	$4718992, DI;JMP	ac;a3:;CMPL	R8, $10002;JNE	b5;MOVL	$3670320, DI;JMP	ac;a4:;CMPL	R8, $500;JNE	a5;MOVL	$2621728, DI;JMP	ac;a5:;CMPL	R8, $600;JNE	a6;MOVL	$3146000, DI;JMP	ac;a6:;CMPL	R8, $700;JNE	b5;MOVL	$3670272, DI;JMP	ac;a7:;CMPL	R8, $199;JLE	aa;CMPL	R8, $200;JNE	a8;MOVL	$1048704, DI;JMP	ac;a8:;CMPL	R8, $300;JNE	a9;MOVL	$1572880, DI;JMP	ac;a9:;CMPL	R8, $400;JNE	b5;MOVL	$2097184, DI;JMP	ac;aa:;TESTL	R8, R8;JNE	ab;XORL	DI, DI;JMP	ac;ab:;CMPL	R8, $100;JNE	b5;MOVL	$524432, DI;ac:;MOVL	DI, -436(CX)(DX*1);MOVWLZX	104(SI)(DX*1), R8;BTL	$3, R8;JCC	ad;ORL	$2, -456(CX)(DX*1);ad:;BTL	$4, R8;JCC	ae;ORL	$64, -456(CX)(DX*1);ae:;BTL	$5, R8;JCC	af;ORL	$128, -456(CX)(DX*1);af:;BTL	$6, R8;JCC	ag;ORL	$2048, -456(CX)(DX*1);ag:;BTL	$8, R8;JCC	ah;ORL	$4096, -456(CX)(DX*1);ah:;BTL	$9, R8;JCC	ai;ORL	$32768, -456(CX)(DX*1);ai:
MOVL	l2+24(FP), R9
MOVL	R9, -24(CX)(DX*1)
MOVQ	l3+32(FP), R10
MOVQ	R10, -80(CX)(DX*1);MOVQ	24(SI)(DX*1), R10;MOVQ	R10, -48(CX)(DX*1);BTL	$10, R8;JCC	aj;ORL	$262144, -456(CX)(DX*1);aj:;BTL	$7, R8;JCS	an;MOVQ	106(SI)(DX*1), R8;MOVQ	114(SI)(DX*1), R10;MOVQ	R10, -368(CX)(DX*1);MOVQ	R8, -376(CX)(DX*1);MOVBLZX	394(SI)(DX*1), R8;TESTL	R8, R8;JEQ	ao;CMPL	R8, $4;JLS	ak;MOVL	$22, -652(CX)(DX*1);MOVQ	232(SP), R8;MOVL	$1, SI;JMP	b6;ak:;MOVB	R8B, 111(SP);LEAQ	-358(CX), BX;LEAQ	122(SI), CX;MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVBLZX	111(SP), DX;CMPL	DX, $1;JEQ	al;MOVQ	424(SP), BX;ADDQ	$-290, BX
MOVQ	l5+48(FP), CX
ADDQ	$190, CX
MOVQ	m+0(FP), AX
MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVBLZX	111(SP), DX;CMPL	DX, $2;JEQ	al;MOVQ	424(SP), BX;ADDQ	$-222, BX
MOVQ	l5+48(FP), CX
ADDQ	$258, CX
MOVQ	m+0(FP), AX
MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVBLZX	111(SP), DX;CMPL	DX, $3;JNE	am;al:;MOVQ	456(SP), SI;MOVQ	424(SP), DI;MOVB	DL, -360(DI)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	DI, CX;JMP	ao;am:;MOVQ	424(SP), BX;ADDQ	$-154, BX
MOVQ	l5+48(FP), CX
ADDQ	$326, CX
MOVQ	m+0(FP), AX
MOVL	$68, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	456(SP), DX;MOVQ	424(SP), DI;MOVB	$4, -360(DI)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	DI, CX;JMP	ao;an:;ORL	$16384, -456(CX)(DX*1);ao:;MOVQ	232(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-652(CX), DI
MOVQ	l4+40(FP), BX
MOVQ	448(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn13898(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	ap;MOVQ	DX, AX;MOVQ	424(SP), CX
MOVQ	l1+16(FP), BX
MOVL	l2+24(FP), R9
MOVQ	SI, DX;MOVL	$1, SI;JMP	b6;ap:;MOVQ	424(SP), CX;MOVL	-492(CX)(SI*1), DI;MOVL	DI, -592(CX)(SI*1);MOVQ	-500(CX)(SI*1), DI;MOVQ	DI, -600(CX)(SI*1);MOVQ	-508(CX)(SI*1), DI;MOVQ	DI, -608(CX)(SI*1);MOVQ	-516(CX)(SI*1), DI;MOVQ	DI, -616(CX)(SI*1);MOVQ	-488(CX)(SI*1), DI;MOVQ	DI, -648(CX)(SI*1);MOVQ	-480(CX)(SI*1), DI;MOVQ	DI, -640(CX)(SI*1);MOVQ	-472(CX)(SI*1), DI;MOVQ	DI, -632(CX)(SI*1);MOVL	-464(CX)(SI*1), DI;MOVL	DI, -624(CX)(SI*1)
MOVQ	l4+40(FP), DI
CMPQ	24(DX), DI;JLS	T;MOVQ	64(DX), R9;LEAQ	-48(R9), R10;MOVQ	24(DI)(SI*1), BX;MOVWLZX	-528(CX)(SI*1), R11;MOVL	-404(CX)(SI*1), R12;MOVQ	-32(SI)(CX*1), R13;MOVL	-84(CX)(SI*1), R15;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	AX, 416(SP);MOVL	R12, 120(SP);MOVQ	R13, 400(SP);MOVL	R15, 128(SP);MOVQ	R9, 288(SP);MOVL	R12, -24(R9)(SI*1);MOVW	R11, -18(R9)(SI*1);MOVL	R15, -36(R9)(SI*1);MOVQ	R13, -32(R9)(SI*1);ADDQ	$40, BX;MOVQ	BX, 408(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15570(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;MOVL	$28, SI;MOVL	$0, R8;CMOVQNE	R8, SI;LEAQ	9(SI), DI;MOVL	120(SP), R9;CMPL	R9, $-1;CMOVQEQ	SI, DI;MOVQ	416(SP), SI;CMPQ	SI, $-58;SETNE	R10B;MOVBLZX	R10B, R10;ANDL	$1, R10;TESTL	R10, R10;MOVL	$21, R11;CMOVQNE	R11, R8;LEAQ	(DI)(R8*1), R11;LEAQ	(DI)(R8*1), DI;LEAQ	33(DI), DI;MOVQ	424(SP), R8;CMPQ	R8, $616;CMOVQEQ	R11, DI;LEAQ	33(DI), R11;CMPQ	R8, $648;CMOVQEQ	DI, R11;LEAQ	13(R11), DI;MOVQ	400(SP), R12;TESTQ	R12, R12;CMOVQEQ	R11, DI;LEAQ	9(DI), R11;MOVL	128(SP), R12;TESTL	R12, R12;CMOVQNE	R11, DI;TESTQ	DI, DI;JNE	aq;MOVQ	32(CX), R9;XORL	AX, AX;XORL	BX, BX;JMP	b3;aq:;MOVL	AX, 140(SP);MOVL	R10, 136(SP);MOVQ	DI, 192(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	288(SP), BX;ADDQ	$-16, BX;MOVQ	CX, AX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), SI;MOVQ	-16(SI)(DX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	ar;MOVQ	AX, CX;MOVQ	424(SP), R8;XORL	AX, AX;XORL	BX, BX;MOVQ	R9, DI;MOVQ	DX, R9;MOVQ	DI, DX;JMP	b3;ar:;MOVQ	R8, 208(SP);MOVL	140(SP), R10;TESTL	R10, R10;JEQ	as;MOVL	120(SP), R10;CMPL	R10, $-1;MOVQ	R8, CX;JMP	at;as:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$100, CX;MOVL	$16, DI;MOVQ	408(SP), SI;MOVQ	192(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	288(SP), SI;ADDQ	$-18, SI;MOVQ	AX, BX;MOVL	$101, CX;MOVL	$2, DI;MOVQ	208(SP), R8;MOVQ	192(SP), R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R9;MOVL	120(SP), R11;CMPL	R11, $-1;MOVQ	208(SP), CX;MOVQ	288(SP), SI;MOVQ	AX, R8;MOVQ	R10, DX
MOVQ	m+0(FP), AX
at:;JNE	au;MOVL	136(SP), R10;TESTL	R10, R10;JMP	av;au:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-24, SI;MOVQ	R8, BX;MOVL	$4, DI;MOVQ	CX, R8;MOVQ	192(SP), R9;MOVL	$103, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R9;MOVL	136(SP), R11;TESTL	R11, R11;MOVQ	208(SP), CX;MOVQ	288(SP), SI;MOVQ	AX, R8;MOVQ	R10, DX
MOVQ	m+0(FP), AX
av:;JNE	aw;MOVQ	424(SP), R10;CMPQ	R10, $616;JMP	ax;aw:;MOVQ	416(SP), SI;ADDQ	$58, SI;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$16, DI;MOVQ	CX, R8;MOVQ	192(SP), R9;MOVL	$102, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R9;MOVQ	424(SP), SI;CMPQ	SI, $616;MOVQ	208(SP), CX;MOVQ	288(SP), SI;MOVQ	AX, R8;MOVQ	R10, DX
MOVQ	m+0(FP), AX
MOVQ	424(SP), R10;ax:;JNE	ay;CMPQ	R10, $648;JMP	az;ay:;LEAQ	-616(R10), SI;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$28, DI;MOVQ	CX, R8;MOVQ	192(SP), R9;MOVL	$200, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R9;MOVQ	424(SP), SI;CMPQ	SI, $648;MOVQ	208(SP), CX;MOVQ	288(SP), SI;MOVQ	AX, R8;MOVQ	R10, DX
MOVQ	m+0(FP), AX
MOVQ	424(SP), R10;az:;JEQ	b0;LEAQ	-648(R10), SI;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVL	$28, DI;MOVQ	CX, R8;MOVQ	192(SP), R9;MOVL	$201, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R9;MOVQ	208(SP), CX;MOVQ	288(SP), SI;MOVQ	R10, DX;MOVQ	AX, R8
MOVQ	m+0(FP), AX
MOVQ	424(SP), R10;b0:;MOVQ	-32(SI)(DX*1), R11;TESTQ	R11, R11;JEQ	b1;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-32, SI;MOVQ	R8, BX;MOVL	$8, DI;MOVQ	CX, R8;MOVQ	192(SP), R9;MOVL	$104, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R9;MOVQ	208(SP), CX;MOVQ	288(SP), SI;MOVQ	R10, DX;MOVQ	AX, R8
MOVQ	m+0(FP), AX
MOVQ	424(SP), R10;b1:;MOVL	-36(SI)(DX*1), R11;TESTL	R11, R11;JEQ	b2;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-36, SI;MOVQ	R8, BX;MOVL	$4, DI;MOVQ	CX, R8;MOVQ	192(SP), R9;MOVL	$217, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn7487(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	208(SP), CX;MOVQ	288(SP), SI;MOVQ	424(SP), R10;b2:;MOVQ	AX, CX;MOVQ	R10, R8;MOVQ	192(SP), AX;MOVQ	208(SP), BX;MOVQ	R9, DI;MOVQ	DX, R9;MOVQ	DI, DX;b3:;MOVQ	AX, -584(R8)(R9*1);MOVQ	288(SP), R10;MOVQ	R10, 64(CX);TESTQ	BX, BX;JEQ	b4
MOVQ	l6+56(FP), R10
MOVQ	BX, (R9)(R10*1);MOVQ	-584(R9)(R8*1), R10
MOVQ	l7+64(FP), R11
MOVQ	R10, (R9)(R11*1);MOVQ	$0, -32(R8)(R9*1);MOVQ	CX, AX;MOVQ	R8, CX;MOVQ	BX, DI;XORL	SI, SI;MOVQ	DX, R8
MOVQ	l1+16(FP), BX
MOVQ	R9, DX
MOVL	l2+24(FP), R9
JMP	b7;b4:;MOVL	$12, -652(R8)(R9*1);MOVQ	CX, AX;MOVQ	R8, CX
MOVQ	l1+16(FP), BX
MOVQ	DX, R8;MOVQ	R9, DX;XORL	SI, SI
MOVL	l2+24(FP), R9
JMP	b6;b5:;MOVL	$22, -652(CX)(DX*1);MOVL	$0, -436(CX)(DX*1)
MOVL	l2+24(FP), R9
MOVQ	232(SP), R8;MOVL	$1, SI;b6:;XORL	DI, DI;b7:;MOVL	SI, 132(SP);MOVQ	·_consts+2080(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$4, R10;JCC	b8;MOVQ	DI, 384(SP);MOVQ	$0, -547(CX)(DX*1);LEAQ	(DX)(CX*1), SI;LEAQ	-560(SI), SI;MOVUPS	X15, (SI);LEAQ	(DX)(CX*1), SI;LEAQ	-576(SI), SI;MOVUPS	X15, (SI);MOVQ	·_consts+1096(SB), SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 280(SP);ADDQ	$-576, CX;MOVQ	CX, 392(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVL	l2+24(FP), DI
MOVQ	424(SP), R8;MOVL	DI, -912(R8)(DX*1);MOVQ	392(SP), DI;MOVQ	DI, -904(R8)(DX*1);MOVWLZX	-528(R8)(DX*1), DI;MOVL	DI, -896(R8)(DX*1);MOVL	-652(DX)(R8*1), DI;MOVL	DI, -892(R8)(DX*1);MOVL	$0, -928(R8)(DX*1);MOVQ	$230561, -920(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	280(SP), CX;XORL	DI, DI;MOVL	$2083760, SI;MOVQ	328(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	424(SP), CX;MOVL	132(SP), SI;MOVQ	384(SP), DI
MOVL	l2+24(FP), R9
b8:;MOVL	-652(CX)(DX*1), R10;TESTL	R10, R10;JEQ	bh;TESTQ	DI, DI;JEQ	b9;MOVQ	-584(DX)(CX*1), SI;MOVQ	$0, -584(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	DI, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	424(SP), CX;MOVL	132(SP), SI
MOVL	l2+24(FP), R9
b9:;TESTL	SI, SI;JNE	ba;MOVL	R9, -24(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l4+40(FP), BX
MOVQ	448(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn13901(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	424(SP), CX;ba:;MOVQ	-32(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	bh;LEAQ	304(BX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	304(BX)(DX*1), R9;LEAL	-1(R9), R10;MOVL	R10, 304(BX)(DX*1);TESTL	R9, R9;JEQ	bg;CMPL	R9, $1;JNE	bh;MOVQ	64(AX), SI;LEAQ	-32(SI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVL	304(BX)(DX*1), R10;TESTL	R10, R10;JEQ	bb;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$381096, BX;MOVL	$326497, CX;MOVL	$102, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ci;bb:;MOVQ	SI, 320(SP);MOVQ	·_consts+1080(SB), DI;MOVBLZX	(DI)(DX*1), DI;BTL	$4, DI;JCC	bf;MOVQ	BX, 176(SP);MOVQ	R9, 200(SP);MOVQ	·_consts+1096(SB), CX;LEAQ	-1(R8), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 312(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+16(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	176(SP), DI;CMPQ	BX, DI;JLS	bc;XORL	BX, BX;JMP	be;bc:;MOVQ	·_consts+8(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	bd;XORL	BX, BX;JMP	be;bd:;MOVL	AX, 116(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	176(SP), DI;MOVQ	AX, BX;MOVL	116(SP), AX;be:;MOVQ	320(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -16(R9)(DX*1);MOVQ	200(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$210999, -24(R9)(DX*1);MOVL	AX, -32(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	312(SP), CX;XORL	DI, DI;MOVL	$2092368, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	176(SP), BX;bf:;ADDQ	·_consts+2096(SB), DX;MOVQ	(DX), DX;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn13462(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	320(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	424(SP), CX;MOVQ	SI, DX;JMP	bh;bg:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	ch;bh:;MOVL	-652(DX)(CX*1), BX;JMP	c9;bi:;CMPL	BX, $16;JEQ	bm;CMPL	BX, $17;JEQ	bk;bj:;MOVQ	R12, CX;MOVQ	DX, R8;XORL	BX, BX;JMP	c9;bk:;LEAQ	-528(R12), BX;MOVQ	BX, 448(SP);XORL	CX, CX;MOVL	$528, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l1+16(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	424(SP), R8;LEAQ	-452(R8), R9;MOVQ	456(SP), R10;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), R12;CMPQ	DX, R9;JLS	T;MOVQ	R12, -444(R8)(R10*1);MOVQ	R11, -452(R8)(R10*1);MOVQ	328(SP), DX;CMPQ	24(AX), DX;JLS	T
MOVL	l2+24(FP), DX
MOVL	DX, -24(R8)(R10*1);MOVQ	$0, -72(R8)(R10*1)
MOVQ	l3+32(FP), DX
MOVQ	DX, -80(R8)(R10*1);MOVQ	232(SP), DX;DECQ	DX;MOVQ	DX, 256(AX)
MOVL	l0+8(FP), DX
CMPL	DX, $12;SETEQ	DL;MOVBLZX	DL, DI
MOVQ	l4+40(FP), BX
MOVQ	448(SP), CX
MOVQ	l5+48(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn13901(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	·_consts+2080(SB), R9;MOVBLZX	(R8)(R9*1), R9;MOVQ	256(DX), R10;BTL	$4, R9;JCS	bl;MOVQ	424(SP), CX;MOVQ	R10, R8;MOVL	AX, BX;MOVQ	DX, AX;JMP	c9;bl:;MOVL	AX, 124(SP);MOVQ	424(SP), CX;MOVQ	$0, -547(CX)(R8*1);LEAQ	(R8)(CX*1), SI;LEAQ	-560(SI), SI;MOVUPS	X15, (SI);LEAQ	(R8)(CX*1), SI;LEAQ	-576(SI), SI;MOVUPS	X15, (SI);MOVQ	·_consts+1096(SB), SI;MOVQ	(R8)(SI*1), SI;MOVQ	SI, 272(SP);ADDQ	$-576, CX;MOVQ	CX, 376(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	124(SP), DI;MOVQ	424(SP), R8;MOVL	DI, -848(R8)(DX*1);MOVQ	376(SP), DI;MOVQ	DI, -856(R8)(DX*1)
MOVL	l2+24(FP), DI
MOVL	DI, -864(R8)(DX*1);MOVQ	$171778, -872(R8)(DX*1);MOVL	$0, -880(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-880, R8;MOVL	$65536, BX;MOVQ	272(SP), CX;XORL	DI, DI;MOVL	$2083824, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	424(SP), CX;MOVQ	SI, R8;MOVL	124(SP), BX;JMP	c9;bm:;MOVQ	24(AX), R10;CMPQ	R8, R10;JCC	T;MOVQ	80(R8)(SI*1), R11;CMPQ	R10, R13;JLS	T;MOVQ	R11, 160(SP);MOVQ	$0, -576(R12)(SI*1);MOVQ	$0, -499(R12)(SI*1);LEAQ	(R12)(SI*1), R10;LEAQ	-512(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(SI*1), R10;LEAQ	-528(R10), R10;MOVUPS	X15, (R10);MOVQ	·_consts+2080(SB), R10;MOVBLZX	(SI)(R10*1), R10;BTL	$4, R10;JCC	bn;MOVQ	·_consts+1096(SB), DI;LEAQ	-528(R12), R8;MOVQ	R8, 368(SP);DECQ	DX;MOVQ	(SI)(DI*1), SI;MOVQ	SI, 264(SP);MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	l5+48(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVWLZX	104(DX)(R9*1), DX;MOVQ	368(SP), R11;MOVQ	424(SP), R8;MOVQ	R11, -680(R8)(R9*1)
MOVL	l2+24(FP), R11
MOVL	R11, -688(R8)(R9*1);SHRL	$10, DX;ANDL	$1, DX;MOVL	DX, -672(R8)(R9*1);MOVQ	$197519, -696(R8)(R9*1);MOVL	$0, -704(R8)(R9*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-704, R8;MOVL	$65536, BX;MOVQ	264(SP), CX;XORL	DI, DI;MOVL	$2083872, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l4+40(FP), R8
bn:;LEAQ	1200(R8), BX;MOVQ	BX, 360(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l4+40(FP), DX
MOVL	1216(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	bo;XORL	CX, CX;JMP	br;bo:;MOVQ	112(DX)(CX*1), SI;TESTQ	SI, SI;JNE	bp;XORL	CX, CX;JMP	br;bp:;MOVQ	88(DX)(CX*1), SI;TESTQ	SI, SI;JNE	bq;XORL	CX, CX;JMP	br;bq:;INCL	1220(DX)(CX*1);MOVL	$1, CX;br:;MOVL	CX, 148(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	148(SP), SI;TESTL	SI, SI;JNE	bs;MOVQ	·_consts+1096(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	424(SP), R8;MOVQ	$197519, -824(R8)(CX*1);MOVL	$0, -832(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-832, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2083936, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	424(SP), CX;MOVQ	R9, R8;MOVL	$6, BX;JMP	c9;bs:;MOVQ	160(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 456(SP);MOVQ	DX, 232(SP);MOVQ	136(SI)(CX*1), DX;MOVQ	DX, 256(SP);MOVQ	152(SI)(CX*1), DX;MOVQ	DX, 248(SP);MOVQ	144(SI)(CX*1), BX
MOVL	l2+24(FP), CX
MOVLQSX	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVL	$4294967295, CX;ANDQ	CX, AX;MOVQ	248(SP), CX;IMULQ	CX, AX;MOVQ	·_consts+560(SB), CX;MOVQ	456(SP), DX;MOVQ	(CX)(DX*1), CX;MOVQ	256(SP), SI;LEAQ	(AX)(SI*1), DI
MOVQ	m+0(FP), R8
CMPQ	24(R8), CX;JLS	T;MOVQ	AX, 448(SP);MOVQ	DI, 168(SP);MOVQ	CX, 440(SP);MOVQ	232(SP), BX;DECQ	BX;MOVL	1928(CX)(DX*1), CX;MOVL	CX, 112(SP);MOVQ	BX, 256(R8);MOVQ	R8, AX;MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	168(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	bt;MOVL	112(SP), SI;ORL	$805306368, SI;MOVL	SI, SI;MOVQ	SI, 8(BX)(DX*1);JMP	bu;bt:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	440(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bu:;MOVQ	R8, 232(SP);MOVQ	DX, 456(SP);MOVQ	64(AX), BX;MOVQ	BX, 240(SP);ADDQ	$-144, BX;MOVQ	BX, 184(SP);MOVQ	BX, 64(AX);XORL	CX, CX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	184(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	456(SP), DX;MOVQ	240(SP), SI;MOVB	$0, -90(SI)(DX*1)
MOVL	l2+24(FP), DI
MOVL	DI, -96(SI)(DX*1)
MOVQ	l3+32(FP), DI
MOVQ	DI, -104(SI)(DX*1);MOVQ	232(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	256(SP), DX;MOVQ	448(SP), SI;LEAQ	(SI)(DX*1), BX;LEAQ	16(BX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn13981(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	240(SP), BX;MOVQ	BX, 64(DX);TESTQ	AX, AX;JNE	bv;MOVQ	·_consts+1096(SB), R9;MOVQ	(SI)(R9*1), CX
MOVL	l2+24(FP), R9
MOVQ	424(SP), R8;MOVL	R9, -800(R8)(SI*1);MOVQ	$197519, -808(R8)(SI*1);MOVL	$0, -816(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-816, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2083984, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	DX, SI;MOVQ	R9, DI;MOVL	$2, CX;MOVQ	424(SP), DX;JMP	c1;bv:;MOVQ	AX, 432(SP);MOVQ	DI, 232(SP);ADDQ	$-688, BX;MOVQ	BX, 64(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$688, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	240(SP), BX;ADDQ	$-608, BX;MOVQ	BX, 352(SP);MOVQ	232(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15566(SB);MOVQ	432(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	24(DX)(SI*1), DX;MOVQ	256(AX), DI;TESTQ	DX, DX;JNE	cb;XORL	CX, CX;bw:;MOVQ	240(SP), DX;MOVQ	DX, 64(AX);MOVQ	424(SP), DX;MOVQ	CX, -576(DX)(SI*1);TESTQ	CX, CX;JEQ	c0;MOVQ	24(AX), R8
MOVQ	l5+48(FP), R9
CMPQ	R9, R8;JCC	T;MOVBLZX	105(R9)(SI*1), R10;BTL	$2, R10;JCS	bx;CMPQ	CX, R8;JCC	T;ANDL	$-2097153, 64(CX)(SI*1);JMP	by;bx:;CMPQ	CX, R8;JCC	T;ORL	$2097152, 64(CX)(SI*1);by:;MOVQ	·_consts+2080(SB), R8;MOVBLZX	(SI)(R8*1), R8;BTL	$4, R8;JCS	bz;XORL	CX, CX;JMP	c1;bz:;MOVQ	CX, 216(SP);MOVQ	·_consts+1096(SB), R8;LEAQ	-528(DX), CX;MOVQ	CX, 336(SP);LEAQ	-1(DI), DX;MOVQ	(SI)(R8*1), SI;MOVQ	SI, 296(SP);MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l5+48(FP), SI
MOVWLZX	104(SI)(DX*1), SI;MOVQ	216(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), R9;MOVL	64(DI)(DX*1), R10;MOVQ	424(SP), R8;MOVL	R10, -716(R8)(DX*1);MOVQ	336(SP), R10;MOVQ	R10, -728(R8)(DX*1)
MOVL	l2+24(FP), R10
MOVL	R10, -736(R8)(DX*1);SHRL	$10, SI;ANDL	$1, SI;MOVL	SI, -720(R8)(DX*1);MOVQ	$197519, -744(R8)(DX*1);MOVL	$0, -752(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-752, R8;MOVL	$65536, BX;MOVQ	296(SP), CX;XORL	DI, DI;MOVL	$2084080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	DX, SI;MOVQ	R9, DI;XORL	CX, CX;MOVQ	424(SP), DX;JMP	c1;c0:;MOVQ	·_consts+1096(SB), R8;MOVQ	(SI)(R8*1), SI;MOVQ	SI, 304(SP);LEAQ	-528(DX), CX;MOVQ	CX, 344(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), DI;MOVQ	424(SP), R8;MOVQ	DI, -760(R8)(DX*1)
MOVL	l2+24(FP), DI
MOVL	DI, -768(R8)(DX*1);MOVQ	$197519, -776(R8)(DX*1);MOVL	$0, -784(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-784, R8;MOVL	$65536, BX;MOVQ	304(SP), CX;MOVL	$16, DI;MOVL	$2084032, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	DX, SI;MOVQ	R9, DI;MOVL	$2, CX;MOVQ	424(SP), DX;c1:;MOVL	CX, 144(SP);MOVQ	-576(DX)(SI*1), R8;TESTQ	R8, R8;JEQ	c7;MOVQ	-576(DX)(SI*1), BX;MOVQ	BX, 224(SP);MOVQ	$0, -576(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c2;MOVQ	DX, AX;MOVQ	SI, DI;JMP	c7;c2:;MOVQ	224(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	32(DX), R8;MOVW	$-1, 96(BX)(R8*1);MOVQ	456(BX)(R8*1), R9;TESTQ	R9, R9;JEQ	c3;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn14025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	224(SP), BX;MOVQ	$0, 456(BX)(R8*1);MOVQ	AX, DX;c3:;MOVQ	576(BX)(R8*1), R9;TESTQ	R9, R9;JEQ	c4;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);ADDQ	$576, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	224(SP), BX;c4:;MOVQ	656(BX)(R8*1), CX;TESTQ	CX, CX;JEQ	c5;MOVQ	$0, 656(BX)(R8*1);MOVBLZX	648(BX)(R8*1), R9;MOVB	$0, 648(BX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	(R9)(R9*4), DI;SHLQ	$4, DI;MOVQ	DX, AX;MOVL	$2159585, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	224(SP), BX;MOVB	$0, 648(BX)(R8*1);MOVQ	$0, 656(BX)(R8*1);MOVQ	AX, DX;c5:;MOVQ	664(BX)(R8*1), CX;TESTQ	CX, CX;JEQ	c6;MOVQ	$0, 664(BX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	224(SP), BX;MOVQ	$0, 664(BX)(DX*1);MOVQ	AX, DX;c6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn13931(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;c7:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l4+40(FP), BX
MOVL	1220(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 1220(BX)(CX*1);MOVL	1224(BX)(CX*1), SI;TESTL	SI, SI;JEQ	c8;CMPL	DX, $1;JNE	c8;MOVL	$0, 1224(BX)(CX*1);ADDQ	$1224, BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;c8:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	424(SP), CX;MOVQ	DX, R8;MOVL	144(SP), BX;c9:;MOVQ	CX, 64(AX);MOVQ	R8, 256(AX);MOVL	BX, AX
MOVL AX, r0+72(FP)
RET
ca:;MOVQ	DX, AX;MOVQ	DI, DX;MOVQ	SI, DI;cb:;MOVQ	DX, 152(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	cc;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cc:;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);LEAQ	80(DX), CX;MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JLT	cd;JEQ	cf;MOVL	$472, AX;JMP	ce;cd:;MOVL	$464, AX;ce:;MOVQ	152(SP), DI;ADDQ	AX, DI;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), R8;MOVQ	(DI)(R8*1), DI;TESTQ	DI, DI;JNE	ca;JMP	cg;cf:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	152(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	152(SP), CX;JMP	bw;cg:;MOVQ	DX, AX;XORL	CX, CX;MOVQ	SI, DI;MOVQ	R8, SI;JMP	bw;ch:;XCHGL	AX, AX;JMP	ch;ci:;XCHGL	AX, AX;JMP	ci;T:;CALL Toob(SB)
RET

TEXT ·Fn15966(SB), $464-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), SI;MOVQ	16(BX)(SI*1), R8;TESTQ	R8, R8;JNE	a4;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1805296, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1063(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);TESTL	AX, AX;MOVL	$32772, DX;MOVL	$4, SI;CMOVLNE	SI, DX;MOVQ	CX, AX;MOVL	$1805296, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1049(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	AX, 16(DI)(DX*1);MOVQ	·_consts+2112(SB), R8;MOVQ	(R8)(DX*1), R8;TESTQ	R8, R8;JNE	a1;XORL	AX, AX;JMP	a3;a1:;MOVQ	R8, 328(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1804912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15879(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a2;MOVQ	32(CX), DI;MOVQ	DX, SI;XORL	AX, AX;MOVQ	DI, DX
MOVQ	l0+8(FP), DI
JMP	a3;a2:;MOVQ	AX, 264(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1134(SB);MOVQ	264(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVL	$0, 32(DX)(DI*1);MOVQ	$0, 24(DX)(DI*1);MOVQ	328(SP), R8;MOVQ	R8, 16(DX)(DI*1);MOVQ	AX, CX;MOVQ	DI, DX;MOVQ	264(SP), AX
MOVQ	l0+8(FP), DI
a3:;MOVQ	16(DX)(DI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	AX, (DX)(R8*1);MOVQ	16(DX)(DI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JEQ	ad;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	DI, BX
MOVQ	l2+24(FP), DI
MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	R8, DX;a4:;MOVQ	64(AX), R8;MOVQ	R8, 288(SP);LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+560(SB), R10;MOVQ	·_consts+2128(SB), R11;MOVBLZX	(SI)(R11*1), R11;MOVQ	(SI)(R10*1), SI;MOVQ	SI, 432(SP);BTL	$6, R11;JCS	a5;MOVQ	R9, 256(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a6;MOVQ	256(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	288(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d3;a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$3134576, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a6:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$3134584, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a7;MOVQ	32(DX), R12;JMP	a9;a7:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$3134576, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a8;MOVQ	SI, R12;MOVQ	DI, R9;JMP	aa;a8:;MOVQ	SI, R12;MOVQ	DI, R9;a9:;MOVQ	432(SP), R13;CMPQ	24(DX), R13;JLS	T;MOVL	1928(R13)(R12*1), R13;MOVQ	·_consts+2136(SB), R15;MOVL	R13, (R12)(R15*1);aa:;MOVQ	288(SP), R13;MOVQ	R13, 64(DX);MOVQ	·_consts+2144(SB), R13;MOVQ	(R12)(R13*1), R15;INCQ	R15;MOVQ	R15, (R12)(R13*1)
MOVQ	l0+8(FP), R13
MOVQ	16(R12)(R13*1), AX;CMPQ	24(DX), AX;JLS	T;MOVQ	R15, 8(AX)(R12*1);MOVQ	·_consts+2160(SB), R15;INCL	(R12)(R15*1);MOVQ	24(DX), R15
MOVQ	l1+16(FP), BX
CMPQ	BX, R15;JCC	T;MOVQ	(R12)(BX*1), AX;CMPQ	AX, R15;JCC	T;MOVQ	752(AX)(R12*1), R12;LEAQ	-1(R9), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R12;JLS	d2;MOVQ	40(DX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), AX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	d1;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX
MOVQ	l0+8(FP), R12
MOVQ	AX, 32(R12)(R13*1);LEAQ	-1(R15), R12;MOVQ	R12, 256(CX);MOVQ	CX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX
MOVQ	l0+8(FP), R15
MOVQ	AX, 24(R15)(R13*1);MOVQ	24(R12), DX;CMPQ	AX, DX;JCC	T;MOVQ	(R13)(AX*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	328(BX)(R13*1), R13;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	d0;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), DX;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	cz;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;MOVL	$4, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2168(SB), R13
MOVQ	l1+16(FP), R15
MOVQ	24(R12)(R15*1), BX;MOVQ	24(AX), CX;MOVQ	(R13)(R12*1), R13
MOVQ	l0+8(FP), R15
MOVQ	24(R12)(R15*1), SI;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R12*1), DI;CMPQ	DI, CX;JCC	T;MOVQ	504(R12)(DI*1), R12;DECQ	256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	cy;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(CX)(R12*1), DI;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DI, R15;JNE	cx;MOVQ	R13, 320(SP);MOVQ	SI, 424(SP);MOVQ	(R12), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R13, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;MOVQ	424(SP), BX;CMPQ	R13, BX;JLS	T;MOVQ	32(R12), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	448(R15)(CX*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cw;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	cv;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	320(SP), CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+2176(SB), R13
MOVQ	l1+16(FP), R15
MOVQ	24(R12)(R15*1), BX;MOVQ	24(AX), CX;MOVQ	(R13)(R12*1), R13
MOVQ	l0+8(FP), R15
MOVQ	24(R12)(R15*1), SI;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R12*1), DI;CMPQ	DI, CX;JCC	T;MOVQ	504(R12)(DI*1), R12;DECQ	256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	cu;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(CX)(R12*1), DI;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DI, R15;JNE	ct;MOVQ	R13, 312(SP);MOVQ	SI, 416(SP);MOVQ	(R12), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R13, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;MOVQ	416(SP), BX;CMPQ	R13, BX;JLS	T;MOVQ	32(R12), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	448(R15)(CX*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cs;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	cr;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	312(SP), CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12
MOVQ	l2+24(FP), R13
CMPQ	R13, R12;JCC	T;MOVQ	32(AX), R15;MOVQ	R12, CX
MOVQ	l1+16(FP), R12
MOVQ	24(R15)(R12*1), BX;MOVQ	16(R15)(R13*1), DX
MOVQ	l0+8(FP), R13
MOVQ	24(R15)(R13*1), DI;CMPQ	BX, CX;JCC	T;MOVQ	(BX)(R15*1), R8;CMPQ	R8, CX;JCC	T;MOVQ	504(R15)(R8*1), R15;DECQ	256(AX);MOVQ	48(AX), CX;CMPQ	CX, R15;JLS	cq;MOVQ	40(AX), CX;SHLQ	$4, R15;MOVQ	(CX)(R15*1), R8;MOVQ	8(CX)(R15*1), R15;MOVQ	Ty0(SB), R13;CMPQ	R8, R13;JNE	cp;MOVQ	DX, 304(SP);MOVQ	DI, 408(SP);MOVQ	(R15), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R15, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;MOVQ	408(SP), BX;CMPQ	R13, BX;JLS	T;MOVQ	32(R12), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	448(R15)(CX*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	co;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	cn;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	304(SP), CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l1+16(FP), R13
MOVQ	24(R12)(R13*1), BX;MOVQ	24(AX), R15
MOVQ	l2+24(FP), R13
MOVQ	40(R13)(R12*1), DX
MOVQ	l0+8(FP), R13
MOVQ	24(R12)(R13*1), DI;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), R8;CMPQ	R8, R15;JCC	T;MOVQ	504(R12)(R8*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	cm;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), R8;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R8, R15;JNE	cl;MOVQ	DX, 368(SP);MOVQ	DI, 400(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;MOVQ	400(SP), BX;CMPQ	R13, BX;JLS	T;MOVQ	32(R12), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	448(R15)(CX*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ck;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	cj;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	368(SP), CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l1+16(FP), R13
MOVQ	24(R12)(R13*1), BX;MOVQ	24(AX), R15
MOVQ	l2+24(FP), R13
MOVQ	48(R13)(R12*1), DX
MOVQ	l0+8(FP), R13
MOVQ	24(R12)(R13*1), DI;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), R8;CMPQ	R8, R15;JCC	T;MOVQ	504(R12)(R8*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ci;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), R8;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R8, R15;JNE	ch;MOVQ	DX, 360(SP);MOVQ	DI, 392(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;MOVQ	392(SP), BX;CMPQ	R13, BX;JLS	T;MOVQ	32(R12), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	448(R15)(CX*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cg;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	cf;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	360(SP), CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l1+16(FP), R13
MOVQ	24(R12)(R13*1), BX;MOVQ	24(AX), R15
MOVQ	l2+24(FP), R13
MOVQ	24(R12)(R13*1), DX
MOVQ	l0+8(FP), R13
MOVQ	24(R12)(R13*1), DI;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), R8;CMPQ	R8, R15;JCC	T;MOVQ	504(R12)(R8*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ce;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), R8;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R8, R15;JNE	cd;MOVQ	DX, 352(SP);MOVQ	DI, 384(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;MOVQ	384(SP), BX;CMPQ	R13, BX;JLS	T;MOVQ	32(R12), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	448(R15)(CX*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cc;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	cb;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	352(SP), CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l1+16(FP), R13
MOVQ	24(R12)(R13*1), BX;MOVQ	24(AX), R15
MOVQ	l2+24(FP), R13
MOVQ	32(R12)(R13*1), DX
MOVQ	l0+8(FP), R13
MOVQ	24(R12)(R13*1), DI;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), R8;CMPQ	R8, R15;JCC	T;MOVQ	504(R12)(R8*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	ca;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), R8;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R8, R15;JNE	c9;MOVQ	DX, 344(SP);MOVQ	DI, 376(SP);MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;MOVQ	376(SP), BX;CMPQ	R13, BX;JLS	T;MOVQ	32(R12), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	448(R15)(CX*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	c8;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	c7;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	344(SP), CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l1+16(FP), R13
MOVQ	24(R12)(R13*1), BX;MOVQ	24(AX), R15
MOVQ	l2+24(FP), R13
MOVQ	24(R12)(R13*1), DX;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	472(R12)(SI*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	c6;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), SI;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	c5;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l1+16(FP), R13
MOVQ	24(R12)(R13*1), BX;MOVQ	24(AX), R15
MOVQ	l2+24(FP), R13
MOVQ	32(R12)(R13*1), DX;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	472(R12)(SI*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	c4;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), SI;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	c3;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	24(R12)(R13*1), BX;MOVQ	24(AX), R15
MOVQ	l2+24(FP), R13
MOVQ	24(R12)(R13*1), DX;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	504(R12)(SI*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	c2;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), SI;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	c1;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ab;MOVQ	R13, AX;MOVQ	R15, R13;JMP	aq;ab:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	488(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	c0;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bz;MOVQ	AX, 248(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	ac;MOVQ	32(R12), AX;JMP	aq;ac:;XORL	CX, CX;JMP	ag;ad:;XORL	AX, AX;ae:;MOVQ	SI, 256(CX)
MOVL AX, r0+32(FP)
RET
af:;MOVL	220(SP), CX;ag:;MOVQ	AX, 440(SP);MOVL	CX, 220(SP);LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	ah;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	AX, BX;MOVQ	440(SP), AX;ah:;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX
MOVQ	l0+8(FP), CX
MOVL	$1, DI
MOVQ	l2+24(FP), SI
MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15967(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	440(SP), R8;CMPQ	R8, DX;JCC	T;MOVQ	32(AX), R12;MOVQ	24(R8)(R12*1), BX
MOVQ	l2+24(FP), R13
MOVQ	32(R12)(R13*1), CX;CMPQ	BX, DX;JCC	T;MOVQ	(BX)(R12*1), R15;CMPQ	R15, DX;JCC	T;MOVQ	504(R12)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	by;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), DX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bx;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ai;MOVQ	R12, AX;JMP	ap;ai:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	488(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bw;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bv;MOVQ	AX, 280(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	aj;MOVQ	R12, AX;JMP	ap;aj:;XORL	CX, CX;JMP	al;ak:;MOVL	228(SP), CX;al:;LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	am;MOVQ	R13, 448(SP);MOVQ	AX, 336(SP);MOVL	CX, 228(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	228(SP), CX
MOVQ	m+0(FP), R12
MOVQ	448(SP), R13;MOVQ	AX, BX;MOVQ	336(SP), AX;am:
MOVQ	l1+16(FP), R15
CMPQ	R15, AX;JEQ	an;MOVQ	280(SP), R15;MOVQ	(R13)(R15*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	488(R13)(DX*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	bu;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), BX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	bt;LEAL	1(CX), R13;MOVL	R13, 228(SP);MOVQ	(DX), AX;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	R13, CX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	AX, R13;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ak;MOVQ	R12, AX;JMP	ap;an:;MOVQ	280(SP), R15;MOVQ	(R13)(R15*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	472(R13)(DX*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	bs;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), BX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	br;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	CX, CX;MOVQ	R12, AX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	280(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	304(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bq;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bp;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ao;MOVQ	R12, AX;JMP	ap;ao:;MOVQ	R15, AX;MOVQ	440(SP), R15;MOVQ	24(R15)(R13*1), BX;MOVQ	24(R12), R15;MOVQ	R12, CX
MOVQ	l2+24(FP), R12
MOVQ	32(R13)(R12*1), DX;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R13*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	472(R13)(SI*1), R13;LEAQ	-1(AX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	bo;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	bn;MOVQ	(R13), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;ap:;MOVQ	248(SP), BX;MOVQ	(R13)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	488(R13)(R12*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bm;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bl;MOVL	220(SP), R12;INCL	R12;MOVL	R12, 220(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	af;MOVQ	32(R12), AX;aq:
MOVQ	l0+8(FP), R15
MOVQ	24(AX)(R15*1), BX;MOVQ	24(R12), CX
MOVQ	l2+24(FP), R15
MOVQ	32(AX)(R15*1), SI;CMPQ	CX, BX;JLS	T;MOVQ	(AX)(BX*1), DI;CMPQ	DI, CX;JCC	T;MOVQ	504(AX)(DI*1), AX;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, AX;JLS	bk;MOVQ	40(R12), R13;SHLQ	$4, AX;MOVQ	(R13)(AX*1), CX;MOVQ	8(R13)(AX*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	bj;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JEQ	b2;MOVQ	24(R12), R15;CMPQ	AX, R15;JCC	T;MOVQ	32(R12), CX;MOVQ	(CX)(AX*1), DX;CMPQ	DX, R15;JCC	T;MOVQ	488(CX)(DX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	bi;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bh;MOVQ	AX, 240(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JEQ	b2;XORL	CX, CX;JMP	as;ar:;MOVL	216(SP), CX;as:;MOVQ	AX, 232(SP);MOVL	CX, 216(SP);LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	at;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	AX, BX;MOVQ	232(SP), AX;at:;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX
MOVQ	l0+8(FP), CX
XORL	DI, DI
MOVQ	l2+24(FP), SI
MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15967(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	232(SP), R8;CMPQ	R8, DX;JCC	T;MOVQ	32(AX), R12;MOVQ	24(R8)(R12*1), BX
MOVQ	l2+24(FP), R13
MOVQ	24(R12)(R13*1), CX;CMPQ	BX, DX;JCC	T;MOVQ	(BX)(R12*1), R15;CMPQ	R15, DX;JCC	T;MOVQ	504(R12)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	bg;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), DX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bf;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	au;MOVQ	R12, AX;JMP	b1;au:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	488(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	be;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bd;MOVQ	AX, 272(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	av;MOVQ	R12, AX;JMP	b1;av:;XORL	CX, CX;JMP	ax;aw:;MOVL	224(SP), CX;ax:;LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	ay;MOVQ	R13, 448(SP);MOVQ	AX, 296(SP);MOVL	CX, 224(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	224(SP), CX
MOVQ	m+0(FP), R12
MOVQ	448(SP), R13;MOVQ	AX, BX;MOVQ	296(SP), AX;ay:
MOVQ	l1+16(FP), R15
CMPQ	R15, AX;JEQ	az;MOVQ	272(SP), R15;MOVQ	(R13)(R15*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	488(R13)(DX*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	bc;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), BX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	bb;LEAL	1(CX), R13;MOVL	R13, 224(SP);MOVQ	(DX), AX;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	R13, CX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	AX, R13;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	aw;MOVQ	R12, AX;JMP	b1;az:;MOVQ	272(SP), R15;MOVQ	(R13)(R15*1), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	472(R13)(DX*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	ba;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), BX;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	b9;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	CX, CX;MOVQ	R12, AX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	272(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	304(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b8;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b7;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	b0;MOVQ	R12, AX;JMP	b1;b0:;MOVQ	R15, AX;MOVQ	232(SP), R15;MOVQ	24(R15)(R13*1), BX;MOVQ	24(R12), CX
MOVQ	l2+24(FP), R15
MOVQ	24(R13)(R15*1), SI;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R13*1), DI;CMPQ	DI, CX;JCC	T;MOVQ	472(R13)(DI*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	b6;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	b5;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;b1:;MOVQ	232(SP), R12;MOVQ	16(R12)(R13*1), R12;CMPQ	24(AX), R12;JLS	T;INCL	16(R12)(R13*1);MOVQ	240(SP), BX;MOVQ	(R13)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	488(R13)(R12*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b3;MOVL	216(SP), R12;INCL	R12;MOVL	R12, 216(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	ar;b2:;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$3134576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVL	$1, AX;JMP	ae;b3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);JMP T;b5:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);JMP T;b7:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);JMP T;b9:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);JMP T;bb:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);JMP T;bd:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);JMP T;bf:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);JMP T;bh:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);JMP T;bn:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);JMP T;c1:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);JMP T;c3:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;c5:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;c7:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);JMP T;cb:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);JMP T;cd:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);JMP T;cf:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);JMP T;ch:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);JMP T;cj:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);JMP T;cl:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);JMP T;cn:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);JMP T;cp:;MOVQ	R8, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);JMP T;cr:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);JMP T;ct:;MOVQ	DI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cu:;CALL	Tbnd(SB);JMP T;cv:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);JMP T;cx:;MOVQ	DI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);JMP T;cz:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);JMP T;d1:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);JMP T;d3:;XCHGL	AX, AX;JMP	d3;T:;CALL Toob(SB)
RET

TEXT ·Fn16614(SB), $376-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVL	264(BX)(DX*1), DI;MOVWLZX	662(BX)(DX*1), R8;TESTL	DI, DI;MOVQ	R15, DI;MOVL	$6, R15;MOVQ	R13, R9;MOVL	$10, R13;CMOVLNE	R13, R15;BTL	$0, R8;JCS	a1;MOVL	$4294967295, R13;JMP	a2;a1:;MOVBLZX	661(BX)(DX*1), R13;ORL	$1, R15;TESTL	$3, R13;SETNE	R13B;MOVBLZX	R13B, R13;a2:;MOVQ	R9, 360(SP);MOVQ	DI, 352(SP);MOVL	R8, 204(SP);MOVQ	R13, 248(SP);MOVQ	·_consts+2192(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	344(BX)(DX*1), R11;LEAL	4(R15), CX;MOVQ	448(BX)(DX*1), R13;CMPQ	R11, R10;CMOVLEQ	CX, R15;TESTQ	R13, R13;JEQ	a3;CMPQ	R13, SI;JCC	T;MOVQ	(R13)(DX*1), CX;CMPQ	CX, SI;JCC	T;MOVQ	304(CX)(DX*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	d2;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), DX;MOVQ	8(CX)(R12*1), R12;MOVL	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	d1;MOVQ	R13, 224(SP);MOVL	CX, 200(SP);MOVQ	(R12), R15;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R15;ADJSP $32
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVL	200(SP), R13;LEAL	(R13)(AX*1), CX;MOVQ	R12, AX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14966(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;JMP	a4;a3:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVQ	256(CX), R15;MOVQ	CX, R12;a4:;TESTQ	AX, AX;JNE	a5;MOVL	$-536870211, R13;JMP	b8;a5:;MOVQ	AX, 240(SP)
MOVQ	l0+8(FP), DX
MOVQ	352(DX)(R13*1), BX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a6;MOVQ	DX, AX;JMP	a7;a6:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	d0;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	cz;MOVQ	AX, 216(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$195848, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	216(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cy;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cx;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;a7:
MOVQ	l0+8(FP), DX
MOVQ	416(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a8;MOVQ	DX, AX;JMP	a9;a8:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	cw;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	cv;MOVQ	AX, 208(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$125491, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	208(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cu;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ct;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;a9:
MOVQ	l0+8(FP), R12
MOVQ	320(R12)(SI*1), BX;TESTQ	BX, BX;JEQ	ac;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);DECQ	BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	aa;MOVQ	DX, AX;JMP	ab;aa:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	cs;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	cr;MOVQ	AX, 344(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$195834, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	344(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cq;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cp;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;ab:
MOVQ	l0+8(FP), R12
ac:;MOVQ	296(R12)(SI*1), BX;MOVQ	352(R12)(SI*1), R13;CMPQ	R13, BX;JEQ	af;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ad;MOVQ	DX, AX;JMP	ae;ad:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	co;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	cn;MOVQ	AX, 336(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$195999, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	336(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cm;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cl;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;ae:
MOVQ	l0+8(FP), R12
af:;MOVL	68(R12)(SI*1), R13;TESTL	R13, R13;JEQ	ai;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	R13, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ag;MOVQ	DX, AX;JMP	ah;ag:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ck;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	cj;MOVQ	AX, 328(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$196054, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	328(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ci;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ch;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;ah:
MOVQ	l0+8(FP), R12
ai:;MOVBLZX	224(SI)(R12*1), R13;BTL	$2, R13;JCS	aj;MOVL	204(SP), R13;BTL	$0, R13;JMP	ak;aj:;MOVQ	·_consts+2200(SB), R13;MOVQ	(SI)(R13*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	(SI)(R13*1), R13;MOVQ	240(SP), BX;CMPQ	BX, R15;JCC	T;MOVQ	(BX)(SI*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	464(SI)(CX*1), R15;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R15;JLS	cg;MOVQ	40(AX), CX;SHLQ	$4, R15;MOVQ	(R15)(CX*1), DX;MOVQ	8(R15)(CX*1), R15;MOVQ	Ty0(SB), R12;CMPQ	DX, R12;JNE	cf;MOVQ	(R15), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$164899, CX;MOVQ	R13, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R15, DX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	204(SP), R12;BTL	$0, R12
MOVQ	l0+8(FP), R12
ak:;JCC	an;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	248(SP), BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	al;MOVQ	DX, AX;JMP	am;al:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ce;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	cd;MOVQ	AX, 320(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$149617, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	320(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cc;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cb;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;am:
MOVQ	l0+8(FP), R12
an:;MOVL	264(SI)(R12*1), R13;TESTL	R13, R13;JEQ	ax;MOVQ	352(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	360(SP), CX;LEAQ	(CX)(SI*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	360(SP), SI;MOVQ	AX, -8(SI)(DX*1)
MOVQ	l0+8(FP), SI
LEAQ	(SI)(DX*1), DX;LEAQ	268(DX), DX;MOVLQSX	(DX), DX;DECQ	BX;MOVQ	BX, 256(CX);IMUL3Q	$1000, DX, BX;MOVQ	CX, AX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTQ	AX, AX;JNE	ao;MOVQ	CX, AX;JMP	ap;ao:;MOVQ	24(CX), R12;MOVQ	240(SP), R13;CMPQ	R13, R12;JCC	T;MOVQ	(R13)(DX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	464(DX)(R15*1), R12;LEAQ	-1(BX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R12;JLS	ca;MOVQ	40(CX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	c9;MOVQ	AX, 312(SP);MOVQ	(R12), R15;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R13, BX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;MOVQ	CX, AX;MOVL	$216979, CX;ADJSP $-32;CALL	R15;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	312(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c8;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c7;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;ap:
MOVQ	l0+8(FP), SI
MOVL	536(SI)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	aq;MOVQ	DX, AX;JMP	ar;aq:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	c6;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	c5;MOVQ	AX, 304(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$128048, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	304(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c3;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;ar:
MOVQ	l0+8(FP), R12
MOVQ	232(R12)(SI*1), R13;TESTQ	R13, R13;JEQ	au;MOVQ	360(SP), DX;MOVQ	-8(SI)(DX*1), R8;SUBQ	R13, R8;MOVQ	R8, -16(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	AX, CX;MOVQ	$-8775337516792518218, AX;MOVQ	DX, BX;MULQ	R8;SHRQ	$19, DX;MOVLQSX	DX, DX;MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	as;MOVQ	DX, AX;JMP	at;as:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	c2;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	c1;MOVQ	AX, 296(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$204254, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	296(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c0;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bz;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;at:
MOVQ	l0+8(FP), R12
au:;MOVBLZX	224(SI)(R12*1), R13;BTL	$6, R13;JCS	ax;MOVQ	280(R12)(SI*1), R13;TESTQ	R13, R13;JEQ	ax;MOVQ	360(SP), DX;MOVQ	-8(SI)(DX*1), R8;SUBQ	R13, R8;MOVQ	R8, -16(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	AX, CX;MOVQ	$-8775337516792518218, AX;MOVQ	DX, BX;MULQ	R8;SHRQ	$19, DX;MOVLQSX	DX, DX;MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	av;MOVQ	DX, AX;JMP	aw;av:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	by;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bx;MOVQ	AX, 288(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$203224, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	288(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bw;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bv;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;aw:
MOVQ	l0+8(FP), R12
ax:;MOVQ	·_consts+2192(SB), R13;MOVQ	(SI)(R13*1), R13;MOVQ	48(R12)(SI*1), R15;CMPQ	R15, R13;JNE	b6;MOVQ	·_consts+2208(SB), DX;MOVQ	(SI)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	72(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ay;MOVQ	DX, AX;JMP	az;ay:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bu;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bt;MOVQ	AX, 280(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$174555, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	280(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bs;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	br;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;az:;MOVQ	·_consts+2208(SB), DX;MOVQ	(SI)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	80(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	b0;MOVQ	DX, AX;JMP	b1;b0:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bq;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bp;MOVQ	AX, 272(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$129079, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	272(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bo;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bn;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;b1:;MOVQ	·_consts+2208(SB), DX;MOVQ	(SI)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	88(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	b2;MOVQ	DX, AX;JMP	b3;b2:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bm;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bl;MOVQ	AX, 264(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$65965, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	264(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bk;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bj;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;b3:;MOVQ	·_consts+2208(SB), DX;MOVQ	(SI)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	96(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	b4;MOVQ	DX, AX;JMP	b5;b4:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bi;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bh;MOVQ	AX, 256(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	$201987, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	256(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(BX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bg;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bf;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;b5:
MOVQ	l0+8(FP), R12
b6:;MOVBLZX	225(R12)(SI*1), R12;BTL	$4, R12;JCC	b7;MOVQ	·_consts+2216(SB), R12;MOVBLZX	(SI)(R12*1), R12;BTL	$0, R12;JCS	b7;MOVQ	·_consts+2224(SB), R12;MOVQ	24(AX), R13;MOVQ	(SI)(R12*1), CX;MOVQ	240(SP), BX;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(SI*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	472(R12)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	be;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bd;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;b7:;MOVQ	24(AX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	48(R13)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bc;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bb;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP)
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	240(SP), BX;MOVQ	(BX)(R13*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	40(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ba;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b9;MOVQ	AX, 232(SP);MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;MOVQ	232(SP), R13;TESTL	R13, R13;MOVL	$-536870211, R13;MOVQ	R12, AX;MOVL	$0, R12;CMOVLNE	R12, R13;MOVQ	AX, R12;b8:;MOVQ	360(SP), CX;MOVQ	CX, 64(R12);MOVQ	R15, 256(R12);MOVL	R13, AX
MOVL AX, r0+24(FP)
RET
b9:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);JMP T;bb:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);JMP T;bd:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);JMP T;bf:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);JMP T;bh:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);JMP T;bn:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);JMP T;c1:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);JMP T;c3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;c5:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;c7:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);JMP T;cb:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);JMP T;cd:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);JMP T;cf:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);JMP T;ch:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);JMP T;cj:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);JMP T;cl:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);JMP T;cn:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);JMP T;cp:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);JMP T;cr:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);JMP T;ct:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cu:;CALL	Tbnd(SB);JMP T;cv:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);JMP T;cx:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);JMP T;cz:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);JMP T;d1:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17123(SB), $592-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVL	CX, l1+16(FP)
MOVL	SI, l3+32(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;MOVQ	R8, 464(SP);LEAQ	-96(R8), R13;MOVL	CX, R15;SHRL	$24, CX;LEAL	-1(CX), DX;MOVQ	32(AX), R9;MOVQ	R13, 64(AX);CMPL	DX, $2;JGT	b2;ANDL	$16777215, R15;CMPL	CX, $1;JEQ	a3;CMPL	CX, $2;JEQ	ax;CMPL	CX, $3;JNE	c9;LEAQ	52(BX), DX;TESTL	R15, R15;JNE	a2;MOVQ	24(AX), CX;CMPQ	CX, DX;JLS	T;MOVWLZX	52(BX)(R9*1), DX;LEAQ	(R9)(BX*1), R10;LEAQ	52(R10), R10;TESTL	DX, DX;JEQ	a1;MOVWQSX	(R10), DX;DECL	DX;MOVW	DX, 52(BX)(R9*1);JMP	a3;a1:;CMPQ	CX, R13;JLS	T;MOVL	$3390, -88(R8)(R9*1);MOVQ	$147902, -96(R8)(R9*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -8(CX)(R9*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$238953, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	d8;a2:;CMPQ	24(AX), DX;JLS	T;LEAQ	(R9)(BX*1), DX;LEAQ	52(DX), DX;MOVWQSX	(DX), DX;LEAL	1(DX), CX;MOVW	CX, 52(BX)(R9*1);TESTL	DX, DX;JNE	a3;CMPQ	24(AX), BX;JLS	T;MOVQ	$0, 56(BX)(R9*1);a3:;CMPL	SI, $64;JCS	aw;MOVQ	24(AX), DX;CMPQ	DI, DX;JCC	T;MOVQ	R13, 384(SP);MOVBLZX	24(DI)(R9*1), CX;MOVQ	(DI)(R9*1), SI;MOVQ	SI, 336(SP);TESTL	CX, CX;JEQ	aj;CMPQ	BX, DX;JCC	T;MOVL	32(BX)(R9*1), CX;BTL	$18, CX;JCS	ai;MOVQ	·_consts+2264(SB), R10;MOVQ	(R9)(R10*1), R10;TESTQ	R10, R10;JNE	a4;MOVL	$1, CX;XORL	DX, DX;JMP	ak;a4:;BTL	$12, CX;JCS	aa;MOVL	R15, 276(SP);MOVQ	144(BX)(R9*1), CX;TESTQ	CX, CX;JEQ	a5;CMPQ	CX, DX;JCC	T;MOVQ	16(CX)(R9*1), R10;CMPQ	R10, DX;JCC	T;MOVBLZX	45(R10)(R9*1), DX;BTL	$1, DX;JCC	a6;JMP	a9;a5:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$48, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn17104(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ah;MOVQ	32(DX), R12
MOVQ	l0+8(FP), DI
MOVQ	144(DI)(R12*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	16(R13)(R12*1), R10;MOVQ	DX, AX;MOVQ	DI, BX
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R8;MOVL	276(SP), R15;MOVQ	R13, CX;MOVQ	R12, R9;MOVQ	SI, R12;MOVQ	336(SP), SI;MOVQ	384(SP), R13;a6:;MOVQ	24(AX), DX;CMPQ	R10, DX;JCC	T;MOVQ	(R10)(R9*1), R11;TESTQ	R11, R11;JEQ	a9;CMPQ	CX, DX;JCC	T;MOVQ	24(CX)(R9*1), CX;CMPQ	DX, R13;JLS	T;MOVQ	CX, 560(SP);MOVQ	R10, 352(SP);MOVQ	$0, -24(R8)(R9*1);LEAQ	(R8)(R9*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -32(R8)(R9*1);MOVBLZX	44(R10)(R9*1), DX;MOVB	DL, -20(R8)(R9*1);MOVQ	8(R10)(R9*1), DX;MOVQ	DX, -40(R8)(R9*1);MOVQ	(R10)(R9*1), CX;MOVQ	80(R9)(BX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);ADDQ	$-40, R8;LEAQ	16(R10), R11;LEAQ	24(R10), R12;MOVQ	R12, 88(SP);MOVQ	BX, DI;XORL	SI, SI;MOVQ	SI, R9;MOVQ	DX, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);CALL Fn17124(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	ag;MOVQ	560(SP), R13;TESTQ	R13, R13;JNE	a7;XORL	AX, AX;JMP	a8;a7:;MOVQ	352(SP), AX;a8:;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVBLZX	45(AX)(R9*1), R13;ORL	$2, R13;MOVB	R13B, 45(AX)(R9*1);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R8;MOVQ	384(SP), R13;MOVL	276(SP), R15;a9:;MOVQ	·_consts+2264(SB), DX;MOVQ	(R9)(DX*1), DX;TESTQ	DX, DX;JNE	aa;MOVL	$1, CX;XORL	DX, DX;JMP	ak;aa:;MOVBLZX	33(BX)(R9*1), DX;BTL	$4, DX;JCC	ab;MOVL	$1, CX;XORL	DX, DX;JMP	ak;ab:;MOVQ	144(R9)(BX*1), DX;TESTQ	DX, DX;JNE	ac;MOVL	$1, CX;XORL	DX, DX;JMP	ak;ac:;MOVQ	24(AX), CX;CMPQ	CX, DX;JLS	T;MOVQ	24(R9)(DX*1), R10;TESTQ	R10, R10;JNE	ad;MOVL	$1, CX;XORL	DX, DX;JMP	ak;ad:;MOVQ	16(R9)(DX*1), DX;TESTQ	DX, DX;JNE	ae;MOVL	$1, CX;XORL	DX, DX;JMP	ak;ae:;CMPQ	DX, CX;JCC	T;MOVBLZX	45(R9)(DX*1), CX;BTL	$1, CX;JCS	af;MOVL	$1, CX;XORL	DX, DX;JMP	ak;af:;MOVQ	16(R9)(DX*1), DX;XORL	CX, CX;JMP	ak;ag:;MOVQ	464(SP), R8;MOVL	AX, CX;MOVQ	DX, AX;JMP	ca;ah:;MOVQ	DX, AX;MOVQ	464(SP), R8;MOVQ	SI, R12;MOVL	$-536870211, CX;JMP	ca;ai:;MOVL	$-536870183, CX;JMP	ca;aj:;MOVL	$1, CX;XORL	DX, DX;ak:;MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	80(R9)(BX*1), R11;CMPQ	R11, SI;JLS	av;TESTL	R15, R15;JEQ	al;XORL	R15, R15;XORL	R11, R11;JMP	ao;al:;TESTQ	SI, SI;JNE	am;XORL	R15, R15;XORL	R11, R11;JMP	ao;am:;MOVQ	48(DI)(R9*1), R15;MOVQ	40(DI)(R9*1), R11;CMPQ	R15, SI;JEQ	an;CMPQ	R11, SI;JLS	an;XORL	R15, R15;XORL	R11, R11;JMP	ao;an:;MOVL	56(DI)(R9*1), R15;ao:;MOVQ	R9, 568(SP);MOVL	CX, 264(SP);MOVQ	DX, 328(SP);MOVL	32(R9)(BX*1), DI;ANDL	$240, DI;CMPL	DI, $32;JNE	aq;MOVQ	96(BX)(R9*1), DI;CMPQ	R11, SI;JLS	ap;XORL	R10, R10;JMP	d0;ap:;MOVQ	DI, 312(SP);JMP	cy;aq:;MOVL	136(R9)(BX*1), DI;TESTL	DI, DI;JNE	ar;CMPQ	R10, R13;JLS	T;MOVL	$3537, -72(R8)(R9*1);MOVQ	$147902, -80(R8)(R9*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-80(R8), DX;MOVQ	DX, -8(CX)(R9*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$276543, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	cw;ar:;MOVQ	144(R9)(BX*1), DI;CMPQ	DI, R10;JCC	T;MOVQ	24(R9)(DI*1), R11;MOVQ	16(R9)(DI*1), DI;TESTQ	R11, R11;JNE	as;MOVQ	AX, 576(SP);XORL	AX, AX;MOVQ	AX, 488(SP);MOVQ	576(SP), AX;JMP	at;as:;MOVQ	DI, 488(SP);at:;CMPQ	DI, R10;JCC	T;MOVQ	R12, 472(SP);MOVL	R15, 260(SP);MOVL	40(R9)(DI*1), CX;MOVQ	CX, 552(SP);MOVQ	CX, DX;SHLQ	$3, CX;LEAQ	-48(R11), AX;MOVQ	488(SP), SI;LEAQ	(SI)(DX*8), DX;MOVQ	DX, 544(SP);TESTQ	DI, DI;MOVQ	$-48, DX;CMOVQEQ	DX, AX;SUBQ	CX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	260(SP), CX;CMPL	AX, CX;JLS	au
MOVQ	m+0(FP), DX
MOVQ	24(DX), R12;MOVL	CX, R13;LEAQ	(R13)(R13*4), R15;SHLQ	$3, R15;MOVQ	DX, BX;MOVQ	552(SP), DX;LEAQ	(R15)(DX*8), DX;MOVQ	488(SP), R15;LEAQ	(R15)(DX*1), DX;LEAQ	64(DX), DX;CMPQ	R12, DX;JLS	T;MOVQ	AX, 400(SP);MOVQ	R13, SI;MOVL	$4294967295, R13;ANDQ	AX, R13;SUBQ	R13, SI;MOVQ	568(SP), R13;MOVQ	336(SP), DI;MOVQ	472(SP), R12;JMP	ct;au:;MOVQ	472(SP), AX;XORL	DX, DX;JMP	ce;av:;MOVL	$-536870199, CX;MOVL	$-536870168, DX;CMOVLEQ	DX, CX;JMP	ca;aw:;MOVL	$-536870169, CX;JMP	ca;ax:;CMPL	SI, $32;JCS	b1;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	80(BX)(R9*1), R15;CMPQ	DI, R13;JCC	T;MOVQ	R15, (R9)(DI*1);MOVL	104(BX)(R9*1), R13;MOVL	R13, 8(DI)(R9*1);MOVL	152(BX)(R9*1), R13;MOVL	R13, 12(DI)(R9*1);MOVQ	(BX)(R9*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	448(R13)(R9*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	cd;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cc;MOVQ	(DX), R12;MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVUPS	X15, 168(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-88;CALL	R12;ADJSP $88
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX
MOVQ	l2+24(FP), R12
MOVL	AX, 24(R12)(R13*1);MOVQ	R15, AX
MOVQ	l0+8(FP), R15
MOVL	136(R15)(R13*1), DX;TESTL	DX, DX;JNE	ay;MOVB	$0, 28(R12)(R13*1);MOVQ	464(SP), R8;MOVQ	AX, R12;MOVQ	CX, AX;XORL	CX, CX;JMP	ca;ay:;MOVB	$1, 28(R12)(R13*1);MOVL	156(R15)(R13*1), DX;MOVL	DX, 20(R12)(R13*1);MOVQ	144(R15)(R13*1), DX;TESTQ	DX, DX;JNE	az;MOVQ	464(SP), R8;MOVQ	AX, R12;MOVQ	CX, AX;XORL	CX, CX;JMP	ca;az:;MOVQ	24(CX), SI;CMPQ	SI, DX;JLS	T;MOVQ	24(DX)(R13*1), DI;MOVQ	16(DX)(R13*1), DX;ADDQ	$-48, DI;TESTQ	DX, DX;MOVQ	$-48, R8;CMOVQEQ	R8, DI;CMPQ	DX, SI;JCC	T;MOVQ	R13, 568(SP);MOVQ	AX, 552(SP);MOVQ	DX, 320(SP);MOVL	40(DX)(R13*1), CX;MOVQ	CX, 544(SP);SHLQ	$3, CX;SUBQ	CX, DI;MOVQ	DI, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;CMPL	AX, $1;JEQ	b0
MOVQ	m+0(FP), AX
MOVQ	464(SP), R8;MOVQ	552(SP), R12;XORL	CX, CX;JMP	ca;b0:;MOVQ	544(SP), CX;MOVQ	320(SP), DX;LEAQ	(DX)(CX*8), CX
MOVQ	m+0(FP), DX
MOVQ	24(DX), SI;CMPQ	SI, CX;JLS	T;MOVQ	568(SP), BX;MOVL	76(CX)(BX*1), SI;ORL	$-4096, SI
MOVQ	l2+24(FP), DI
MOVL	SI, 16(DI)(BX*1);MOVQ	DX, AX;MOVQ	464(SP), R8;MOVQ	552(SP), R12;XORL	CX, CX;JMP	ca;b1:;MOVL	$-536870169, CX;JMP	ca;b2:;CMPL	CX, $4;JNE	ba;CMPL	SI, $40;JCS	b9;CMPQ	24(AX), BX;JLS	T;MOVQ	144(R9)(BX*1), DX;TESTQ	DX, DX;JNE	b4;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$48, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn17104(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b8;MOVQ	32(DX), CX
MOVQ	l0+8(FP), DI
MOVQ	144(DI)(CX*1), DI;TESTQ	DI, DI;JNE	b3;MOVQ	DX, AX;MOVQ	464(SP), R8;MOVQ	SI, R12;JMP	cb;b3:;MOVQ	DX, AX;MOVQ	464(SP), R8;MOVQ	CX, R9;MOVQ	DI, DX;MOVQ	SI, R12
MOVQ	l2+24(FP), DI
b4:;MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVBLZX	20(DI)(R9*1), SI;CMPQ	DX, CX;JCC	T;MOVQ	24(DX)(R9*1), R10;MOVQ	16(DX)(R9*1), DX;TESTQ	R10, R10;JNE	b5;XORL	DX, DX;b5:;CMPQ	DX, CX;JCC	T;MOVBLZX	44(DX)(R9*1), CX;CMPL	CX, SI;JLS	b6;MOVB	SIB, 44(DX)(R9*1);b6:;MOVQ	(R9)(DI*1), CX;MOVQ	8(DX)(R9*1), BX;CMPQ	BX, CX;JCS	b7;XORL	CX, CX;JMP	ca;b7:;MOVQ	CX, 8(DX)(R9*1);XORL	CX, CX;JMP	ca;b8:;MOVQ	DX, AX;MOVQ	464(SP), R8;MOVQ	SI, R12;MOVL	$-536870211, CX;JMP	ca;b9:;MOVL	$-536870169, CX;JMP	ca;ba:;CMPL	CX, $5;JNE	c6;CMPL	SI, $88;JCS	c5;CMPQ	24(AX), BX;JLS	T;MOVQ	144(R9)(BX*1), DX;TESTQ	DX, DX;JNE	bc;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$48, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn17104(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c4;MOVQ	32(DX), R12
MOVQ	l0+8(FP), DI
MOVQ	144(DI)(R12*1), R13;TESTQ	R13, R13;JNE	bb;MOVQ	DX, AX;MOVQ	464(SP), R8;MOVQ	SI, R12;JMP	cb;bb:;MOVQ	DX, AX;MOVQ	DI, BX
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R8;MOVQ	R12, R9;MOVQ	SI, R12;MOVQ	R13, DX;bc:;MOVQ	24(AX), R13;CMPQ	DI, R13;JCC	T;MOVQ	(R9)(DI*1), R15;TESTQ	R15, R15;JEQ	cb;MOVBLZX	36(DI)(R9*1), R15;CMPQ	DX, R13;JCC	T;MOVQ	24(DX)(R9*1), CX;MOVQ	16(DX)(R9*1), DX;TESTQ	CX, CX;JNE	bd;XORL	CX, CX;JMP	be;bd:;MOVQ	DX, CX;be:;CMPQ	CX, R13;JCC	T;MOVBLZX	44(CX)(R9*1), R13;CMPL	R13, R15;JLS	bf;MOVB	R15B, 44(CX)(R9*1);MOVL	R15, R13;bf:;MOVQ	16(R9)(DI*1), R15;MOVQ	8(CX)(R9*1), SI;CMPQ	SI, R15;JCC	bg;MOVQ	R15, 8(CX)(R9*1);bg:;MOVQ	·_consts+2240(SB), R15;MOVQ	56(DI)(R9*1), SI;MOVQ	(R9)(R15*1), R15;MOVQ	(R9)(DI*1), R10;TESTQ	SI, SI;JEQ	bh;XORL	SI, SI;JMP	bi;bh:;MOVQ	64(R9)(DI*1), SI;MOVQ	80(BX)(R9*1), R11;CMPQ	R11, SI;SETEQ	SIB;MOVBLZX	SIB, SI;bi:;MOVQ	DX, 368(SP);MOVQ	CX, 360(SP);CMPQ	R10, R15;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R11, SI;CMPQ	R10, R15;JNE	bj;MOVQ	168(R9)(BX*1), R15;TESTQ	R15, R15;JEQ	bj;MOVL	SI, 272(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R12;MOVQ	360(SP), CX;MOVBLZX	44(CX)(R9*1), R13;MOVQ	368(SP), DX
MOVQ	l0+8(FP), BX
MOVL	272(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R8;bj:;MOVBLZX	R13B, R15;CMPL	R15, $63;JLS	bk;MOVQ	CX, R10;MOVQ	R12, R11;XORL	R12, R12;JMP	bl;bk:;MOVQ	80(R9)(BX*1), R15;CMPQ	24(AX), DX;JLS	T;ADDQ	16(DX)(R9*1), R15;MOVL	R13, R13;MOVBLZX	R13B, R13;MOVQ	CX, R10;MOVQ	R13, CX;MOVQ	R12, R11;MOVL	$1, R12;SHLQ	CX, R12;CMPQ	R15, R12;SETHI	R12B;MOVBLZX	R12B, R12;bl:;MOVQ	8(R10)(R9*1), R13;MOVQ	·_consts+2248(SB), R15;XORL	$1, SI;MOVL	SI, 300(SP);ORL	SI, R12;MOVQ	(R9)(R15*1), R15;CMPQ	R15, R13;SETCS	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;TESTL	R12, R12;JNE	bw;MOVQ	(R9)(DI*1), R12;CMPQ	24(AX), DX;JLS	T;MOVBLZX	45(R9)(DX*1), R13;BTL	$1, R13;JCC	bx;MOVQ	R12, 528(SP);MOVQ	16(R9)(DX*1), R10;MOVQ	$0, 80(DI)(R9*1);MOVQ	R10, 72(DI)(R9*1);MOVQ	·_consts+16(SB), R10;MOVQ	(R9)(R10*1), R10;MOVQ	8(R9)(DI*1), R13;MOVQ	R13, 560(SP);MOVQ	24(R9)(DX*1), CX;MOVQ	CX, 376(SP);CMPQ	R10, BX;JLS	bm;XORL	DX, DX;JMP	bo;bm:;MOVQ	·_consts+8(SB), DX;MOVQ	(R9)(DX*1), DX;CMPQ	DX, BX;JHI	bn;XORL	DX, DX;JMP	bo;bn:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), R12;MOVQ	376(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R8;MOVQ	560(SP), R13;MOVQ	AX, DX;MOVQ	R12, R11
MOVQ	m+0(FP), AX
MOVQ	528(SP), R12;bo:;MOVQ	·_consts+920(SB), R10;MOVL	(R9)(R10*1), R10;TESTL	$-9, R10;JEQ	bp;LEAQ	-1(R11), R9;MOVQ	R9, 256(AX);MOVL	$84279317, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn10629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11;MOVQ	376(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R8;MOVQ	528(SP), R12;MOVQ	560(SP), R13;bp:;CMPQ	24(AX), R12;JLS	T;MOVQ	184(R12)(R9*1), DX;MOVQ	DX, 536(SP);TESTQ	DX, DX;JEQ	bq;LEAQ	-1(R11), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11;MOVQ	536(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R8;MOVQ	560(SP), R13;bq:;TESTQ	R13, R13;JEQ	bv;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);LEAQ	52(BX), CX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14683(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	br;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	464(SP), R8;MOVQ	SI, R9;MOVQ	DI, R11
MOVQ	l2+24(FP), DI
JMP	bv;br:;MOVQ	536(SP), BX;TESTQ	BX, BX;JNE	bs
MOVQ	l0+8(FP), R9
JMP	bt;bs:
MOVQ	l0+8(FP), R9
MOVWLZX	48(R9)(SI*1), CX;TESTL	CX, CX;JNE	bu;bt:;MOVQ	$0, 56(R9)(SI*1);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ	464(SP), R8;MOVQ	SI, R9;MOVQ	DI, R11
MOVQ	l2+24(FP), DI
JMP	bv;bu:;MOVQ	BX, 56(R9)(SI*1);MOVQ	80(R9)(SI*1), SI;LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn4052(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R8;bv:;MOVQ	·_consts+920(SB), DX;MOVL	(R9)(DX*1), DX;TESTL	$-9, DX;JEQ	c0;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$84279318, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn10629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R8;JMP	c0;bw:;MOVQ	(R9)(DI*1), R12;bx:;LEAQ	16(DI), R8;MOVQ	8(R9)(DI*1), SI;MOVQ	56(DI)(R9*1), DX;MOVQ	64(R9)(DI*1), R10;LEAQ	72(DI), R13;LEAQ	80(DI), R15;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	R15, 88(SP);MOVQ	R12, CX;MOVQ	BX, DI;MOVQ	DX, R9;MOVQ	R13, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);CALL Fn17124(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;SETNE	R15B;MOVBLZX	R15B, R15;MOVQ	DX, CX;MOVL	300(SP), DX;ORL	R15, DX;TESTL	DX, DX;JEQ	by
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R8;MOVQ	R12, R9;MOVL	AX, CX;MOVQ	R13, R11
MOVQ	m+0(FP), AX
JMP	c1;by:;MOVQ	360(SP), DX;MOVBLZX	45(DX)(R12*1), SI;BTL	$1, SI;JCC	bz;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R8;MOVQ	R13, R11;MOVQ	R12, R9;JMP	c0;bz:
MOVQ	l2+24(FP), DI
MOVQ	72(DI)(R12*1), R8;MOVQ	368(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 16(R9)(R12*1);ORL	$2, SI;MOVB	SIB, 45(DX)(R12*1);MOVQ	80(DI)(R12*1), DX;MOVQ	DX, 24(R9)(R12*1);MOVQ	$0, 80(DI)(R12*1);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	464(SP), R8;MOVQ	R13, R11;MOVQ	R12, R9;c0:;XORL	CX, CX;c1:;MOVQ	(R9)(DI*1), DX;MOVQ	·_consts+2240(SB), SI;MOVQ	(R9)(SI*1), SI;CMPQ	SI, DX;JEQ	c2;MOVQ	R11, R12;JMP	ca;c2:;MOVQ	168(R9)(BX*1), BX;TESTQ	BX, BX;JNE	c3;MOVQ	R11, R12;JMP	ca;c3:;MOVL	CX, 280(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;MOVQ	464(SP), R8;MOVL	280(SP), CX;JMP	ca;c4:;MOVQ	DX, AX;MOVQ	464(SP), R8;MOVQ	SI, R12;MOVL	$-536870211, CX;JMP	ca;c5:;MOVL	$-536870169, CX;JMP	ca;c6:;CMPL	CX, $6;JNE	c9;CMPL	SI, $88;JCS	c8;MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVL	152(BX)(R9*1), R10;TESTL	R10, R10;JNE	c7;XORL	CX, CX;JMP	ca;c7:;CMPQ	DI, DX;JCC	T;MOVQ	(DI)(R9*1), CX;MOVQ	8(DI)(R9*1), DX;MOVQ	72(DI)(R9*1), R8;MOVQ	80(DI)(R9*1), R9;LEAQ	-1(R12), R10;MOVQ	R10, 256(AX);MOVQ	DI, SI;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn17107(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	464(SP), R8;XORL	CX, CX;JMP	ca;c8:;MOVL	$-536870169, CX;JMP	ca;c9:;MOVL	$-536870206, CX;ca:;MOVQ	R8, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
cb:;XORL	CX, CX;JMP	ca;cc:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);JMP T;ce:;LEAL	-1(CX), R12
MOVQ	m+0(FP), R13
MOVQ	24(R13), R15;MOVL	R12, R12;LEAQ	(R12)(R12*4), R12;MOVQ	R13, BX;MOVQ	544(SP), R13;LEAQ	(R13)(R12*8), R12;LEAQ	48(R12), R12;CMPQ	R15, R12;JLS	T;MOVQ	R15, SI;MOVQ	568(SP), R15;MOVQ	16(R15)(R12*1), DI;MOVQ	R12, R8;MOVQ	336(SP), R12;MOVQ	R12, R9;SUBQ	DI, R12;TESTL	DX, DX;JEQ	cf;MOVL	CX, DX;LEAQ	(DX)(DX*4), DX;LEAQ	(R13)(DX*8), DX;LEAQ	64(DX), DX;JMP	cg;cf:
MOVQ	l0+8(FP), DX
ADDQ	$80, DX;cg:;CMPQ	DX, SI;JCC	T;MOVQ	(DX)(R15*1), DX;SUBQ	R9, DX;MOVL	28(R8)(R15*1), R13;MOVQ	DX, R9;MOVL	264(SP), DX;TESTL	DX, DX;JEQ	ck;MOVL	32(R15)(R8*1), DX;MOVQ	8(R15)(R8*1), R8;BTL	$1, DX;JCS	ch;MOVQ	R15, R10;MOVQ	488(SP), R15;LEAQ	(R15)(R8*8), R8;LEAQ	48(R8), R8;MOVQ	R10, R15;ch:;MOVL	R13, R13;ADDQ	R13, R12;BTL	$0, DX;JCS	cj;MOVQ	R12, DX;SHRL	$12, R12;LEAQ	(R8)(R12*8), R13;CMPQ	SI, R13;JLS	T;MOVL	(R15)(R13*1), R13;TESTL	R13, R13;JEQ	ci;ANDL	$4095, DX;LEAQ	-4096(DX), SI;NEGQ	SI;MOVL	R13, R10;CMPQ	SI, R9;JCC	cn;MOVQ	DI, 480(SP);MOVQ	R9, 552(SP);MOVQ	R10, 456(SP);MOVQ	DX, 448(SP);MOVL	CX, 256(SP);MOVQ	R8, 344(SP);LEAQ	1(R10), R11;INCL	R12;JMP	cp;ci:;MOVQ	384(SP), DX;CMPQ	SI, DX;JLS	T;MOVQ	464(SP), DX;MOVL	$3601, -56(DX)(R15*1);MOVQ	$147902, -64(DX)(R15*1);MOVQ	64(BX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(BX);CMPQ	24(BX), R12;JLS	T;ADDQ	$-64, DX;MOVQ	DX, -8(CX)(R15*1);LEAQ	-1(AX), DX;MOVQ	DX, 256(BX);ADDQ	$-8, CX;MOVQ	BX, AX;MOVL	$255440, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	cm;cj:;CMPQ	R8, SI;JCC	T;MOVL	(R8)(R15*1), SI;SHLQ	$12, SI;ADDQ	R12, SI;JMP	cl;ck:;MOVL	24(R8)(R15*1), R8;MOVQ	328(SP), R10;ANDQ	$-4096, R10;ADDQ	R12, R10;SHLQ	$12, R8;ANDL	$4095, R13;ADDQ	R13, R10;LEAQ	(R10)(R8*1), SI;cl:
MOVQ	l2+24(FP), DX
MOVL	CX, 56(DX)(R15*1);MOVQ	R9, 16(DX)(R15*1);MOVQ	SI, 8(DX)(R15*1);MOVQ	DI, 40(DX)(R15*1);MOVQ	(R15)(DX*1), CX;ADDQ	R9, CX;MOVQ	CX, 48(DX)(R15*1);MOVQ	464(SP), R8;MOVQ	AX, R12;MOVQ	BX, AX;JMP	cb;cm:;XCHGL	AX, AX;JMP	cm;cn:;SHLQ	$12, R10;ORQ	DX, R10;CMPQ	SI, R9;CMOVQCS	SI, R9;MOVQ	R10, SI;JMP	cl;co:;INCQ	R11;INCL	R12;MOVQ	R13, AX;MOVQ	CX, SI;MOVL	256(SP), CX;cp:;LEAQ	-1(AX), R13;TESTQ	R13, R13;JGE	cq;MOVL	R12, 292(SP);MOVQ	R11, 512(SP);MOVQ	SI, 504(SP);MOVQ	BX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	256(SP), CX;MOVQ	448(SP), DX
MOVQ	m+0(FP), BX
MOVQ	504(SP), SI;MOVQ	480(SP), DI;MOVQ	344(SP), R8;MOVQ	552(SP), R9;MOVQ	456(SP), R10;MOVQ	512(SP), R11;MOVL	292(SP), R12;MOVQ	568(SP), R15;MOVQ	AX, R13;cq:;MOVQ	24(BX), AX;MOVL	R12, CX;LEAQ	(R8)(CX*8), CX;CMPQ	AX, CX;JLS	T;MOVL	(R15)(CX*1), CX;CMPQ	R11, CX;JNE	cr;LEAQ	4096(SI), CX;CMPQ	R9, CX;JHI	co;MOVQ	CX, SI;MOVQ	R13, AX;MOVL	256(SP), CX;JMP	cn;cr:;MOVL	256(SP), CX;MOVQ	R13, AX;JMP	cn;cs:;INCQ	SI;ADDQ	$40, DX;INCL	CX;ct:;DECQ	R12;TESTQ	R12, R12;JGE	cu;MOVQ	DX, 496(SP);MOVL	CX, 284(SP);MOVQ	SI, 392(SP);MOVQ	BX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	284(SP), CX;MOVQ	496(SP), DX
MOVQ	m+0(FP), BX
MOVQ	392(SP), SI;MOVQ	336(SP), DI;MOVQ	568(SP), R13;MOVQ	488(SP), R15;MOVQ	AX, R12;MOVQ	400(SP), AX;cu:;MOVQ	(DX)(R13*1), R8;CMPQ	R8, DI;JHI	cv;CMPQ	SI, $-1;JNE	cs;MOVQ	AX, CX;MOVQ	R12, AX;XORL	DX, DX;JMP	ce;cv:;MOVQ	R12, AX;MOVL	$1, DX;JMP	ce;cw:;XCHGL	AX, AX;JMP	cw;cx:;MOVQ	R10, R12;MOVL	R13, R15;cy:;LEAQ	-1(R12), R10;TESTQ	R10, R10;JGE	cz;MOVL	R15, 296(SP);MOVQ	R11, 440(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	264(SP), CX;MOVQ	328(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI;MOVQ	312(SP), DI;MOVQ	464(SP), R8;MOVQ	568(SP), R9;MOVQ	440(SP), R11;MOVL	296(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
cz:;MOVL	R15, R12;SHLQ	$4, R12;ADDQ	DI, R12;CMPQ	24(AX), R12;JLS	T;MOVQ	8(R9)(R12*1), R12;ADDQ	R12, R11;LEAL	1(R15), R13;CMPQ	SI, R11;JCC	cx;MOVL	R13, R15;MOVQ	R10, R13;MOVQ	R12, R10;MOVQ	R13, R12;d0:;MOVQ	R11, R13;SUBQ	SI, R11;LEAL	-1(R15), R8;TESTL	CX, CX;JEQ	d1;MOVQ	24(AX), CX;MOVL	R8, DX;SHLQ	$4, DX;ADDQ	DI, DX;CMPQ	CX, DX;JLS	T;MOVQ	(R9)(DX*1), DX;MOVQ	R10, SI;SUBQ	R11, R10;MOVL	104(R9)(BX*1), BX;ADDQ	DX, R10;CMPL	R15, BX;JCC	d2;MOVL	R15, R8;MOVQ	R8, 424(SP);SHLQ	$4, R8;LEAQ	(R8)(DI*1), AX;CMPQ	CX, AX;JLS	T;ADDQ	SI, DX;MOVQ	(R9)(AX*1), AX;CMPQ	AX, DX;JNE	d3;LEAQ	(R8)(DI*1), DX;LEAQ	8(DX), DX;CMPQ	CX, DX;JLS	T;MOVQ	R10, 432(SP);MOVL	BX, 288(SP);MOVQ	424(SP), CX;NOTQ	CX;MOVL	BX, SI;ADDQ	SI, CX;JMP	d5;d1:;SUBQ	R10, R13;ADDQ	DX, SI;MOVQ	AX, BX;MOVQ	R9, R15;MOVQ	R11, R9;MOVL	R8, CX;MOVQ	R13, DI;MOVQ	R12, AX;JMP	cl;d2:;SUBQ	SI, R13;MOVQ	AX, BX;MOVQ	R9, R15;MOVQ	R11, R9;MOVL	R8, CX;MOVQ	R10, SI;MOVQ	R13, DI;MOVQ	R12, AX;JMP	cl;d3:;LEAL	-1(R15), R8
MOVQ	m+0(FP), AX
JMP	d2;d4:;ADDQ	$16, DX;DECQ	CX;MOVQ	SI, R12;MOVQ	R8, R13;d5:;LEAQ	-1(R12), SI;TESTQ	SI, SI;JGE	d6;MOVQ	DX, 304(SP);MOVQ	R13, 408(SP);MOVQ	R11, 416(SP);MOVQ	CX, 520(SP);MOVL	R15, 268(SP)
MOVQ	m+0(FP), AX
MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX;MOVQ	304(SP), DX;MOVL	288(SP), BX;MOVQ	568(SP), R9;MOVQ	432(SP), R10;MOVQ	416(SP), R11;MOVQ	408(SP), R13;MOVL	268(SP), R15;MOVQ	AX, SI;d6:;MOVQ	(DX)(R9*1), DI;LEAQ	(R13)(DI*1), R8;ADDQ	DI, R11;TESTQ	CX, CX;JEQ	d7;LEAQ	(R11)(R10*1), R12;MOVQ	8(DX)(R9*1), R13;INCL	R15;CMPQ	R13, R12;JEQ	d4;MOVQ	SI, R12;MOVQ	R8, R13;MOVQ	DI, SI;JMP	d3;d7:;MOVL	BX, R15;MOVQ	SI, R12;MOVQ	R8, R13;MOVQ	DI, SI;JMP	d3;d8:;XCHGL	AX, AX;JMP	d8;T:;CALL Toob(SB)
RET

TEXT ·Fn18123(SB), $480-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	l6+56(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-208(SI), R9;MOVQ	32(AX), R11;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -96(SI)(R11*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	SI, 288(SP);MOVQ	R9, 272(SP);MOVQ	R12, 280(SP);MOVQ	$0, -8(R12)(R11*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a1;MOVQ	280(SP), SI;MOVQ	DX, DI;XORL	DX, DX;JMP	a3;a1:;MOVQ	AX, 376(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), CX;ADDQ	$-8, CX;MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn10848(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	280(SP), SI;MOVQ	-8(DX)(SI*1), DX;TESTL	AX, AX;JEQ	a2;XORL	DX, DX;a2:;MOVQ	256(CX), DI;a3:;MOVQ	SI, 64(CX);TESTQ	DX, DX;JNE	a4;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a5;MOVQ	32(CX), R8;XORL	AX, AX;XORL	BX, BX;JMP	ab;a4:;MOVQ	DX, AX;MOVQ	DI, DX;a5:;MOVQ	AX, 440(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l2+24(FP), BX
MOVL	$90901, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p40·Fn17673(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a6;MOVQ	DX, AX;JMP	a7;a6:;MOVQ	32(DX), R12;MOVQ	·_consts+2200(SB), R13;MOVQ	(R13)(R12*1), R13;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;MOVQ	(R12)(R13*1), DI;MOVQ	440(SP), BX;CMPQ	BX, R15;JCC	T;MOVQ	(BX)(R12*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	464(R12)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	d0;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cz;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;MOVL	$137385, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 464(SP);MOVQ	·_consts+1320(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	SI, 336(SP);CMPQ	BX, AX;JEQ	a8;CMPQ	24(CX), AX;JLS	T;MOVL	96(AX)(DX*1), R8;JMP	a9;a8:;XORL	R8, R8;a9:;MOVL	R8, 228(SP);MOVQ	64(CX), BX;MOVQ	BX, 320(SP);LEAQ	-144(BX), DX;MOVQ	DX, 416(SP);MOVQ	DX, 64(CX);ADDQ	$-128, BX;MOVQ	BX, 344(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	416(SP), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	464(SP), DX;MOVL	228(SP), R8;MOVQ	320(SP), R9;MOVL	R8, -144(R9)(DX*1);MOVQ	336(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	344(SP), BX;MOVL	$128, CX;MOVL	$423187, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	320(SP), R8;LEAQ	(R8)(AX*1), CX;LEAQ	-128(CX), CX;LEAL	-128(AX), DI;NEGL	DI;MOVQ	DX, AX;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn11326(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15440(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	320(SP), R10;MOVQ	R10, 64(DX);TESTQ	AX, AX;JEQ	aa;MOVQ	24(DX), R12;MOVQ	440(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(R8*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	464(R8)(R13*1), R12;LEAQ	-1(R9), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	cy;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	cx;MOVQ	AX, 408(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	$137607, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	408(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cw;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cv;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;aa:;MOVQ	DX, CX;MOVQ	440(SP), AX;MOVL	$1, BX;MOVQ	R9, DX;ab:
MOVQ	l6+56(FP), R9
CMPQ	24(CX), R9;JLS	T;MOVQ	AX, 240(SP);MOVL	BX, 232(SP);MOVQ	$0, (R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	288(SP), SI;ADDQ	$-96, SI
MOVQ	l1+16(FP), BX
MOVQ	AX, DI;MOVQ	CX, AX
MOVL	l4+40(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn18134(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	288(SP), R10;MOVQ	-96(R8)(R10*1), BX;TESTL	AX, AX;JNE	ac;TESTQ	BX, BX;JNE	ae;ac:;MOVL	AX, 224(SP);TESTQ	BX, BX;JEQ	ad;MOVQ	24(DX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(BX)(R8*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(R8)(R13*1), R12;LEAQ	-1(R9), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	cu;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ct;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVL	224(SP), AX
MOVQ	m+0(FP), DX
MOVQ	288(SP), R10;ad:;MOVQ	$0, -96(R10)(R8*1);MOVL	232(SP), R12;TESTL	R12, R12;JEQ	bg;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(R8*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(R8)(R13*1), R12;LEAQ	-1(R9), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	cs;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	cr;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R9;MOVQ	R12, DX;MOVQ	288(SP), R10;MOVL	224(SP), AX;JMP	bg;ae:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$3173440, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bb;MOVQ	AX, 456(SP)
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;JEQ	af;MOVQ	·_consts+2288(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 312(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	456(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l2+24(FP), BX
af:;CMPQ	24(DX), AX;JLS	T;MOVQ	BX, 216(AX)(SI*1);MOVQ	·_consts+2304(SB), R12;MOVBLZX	(SI)(R12*1), R12;BTL	$7, R12;JCS	b1;MOVL	232(SP), R12;TESTL	R12, R12;JEQ	am;MOVQ	·_consts+2320(SB), R13;MOVQ	24(DX), R15;MOVQ	(SI)(R13*1), CX;MOVQ	240(SP), BX;CMPQ	BX, R15;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	504(SI)(R13*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	cq;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), SI;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	cp;MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ag;MOVQ	456(SP), AX;MOVQ	R12, DX;MOVL	232(SP), R12;MOVQ	R13, SI;MOVQ	R15, DI;JMP	am;ag:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	co;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	cn;MOVQ	AX, 424(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12
MOVQ	l0+8(FP), R13
CMPQ	R13, R12;JCC	T;MOVQ	32(AX), R15;MOVQ	232(R15)(R13*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	ah;MOVQ	424(SP), BX;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R12;JCC	T;MOVQ	40(R15)(CX*1), R12;LEAQ	-1(DX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	cm;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cl;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;JMP	ai;ah:;MOVQ	288(SP), SI;MOVB	$0, -8(SI)(R15*1);MOVQ	$137438953472, DI;MOVQ	DI, -16(SI)(R15*1);LEAQ	(R15)(SI*1), DI;LEAQ	-40(DI), DI;MOVUPS	X15, (DI);MOVQ	CX, -48(SI)(R15*1);MOVQ	$792240, -64(SI)(R15*1);MOVQ	$6234, -72(SI)(R15*1);MOVQ	$1107296256, -80(SI)(R15*1);MOVQ	$3132544, -88(SI)(R15*1);LEAQ	-32(SI), DI;MOVQ	DI, 368(SP);MOVQ	DI, -56(SI)(R15*1);MOVQ	DI, -24(SI)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-88(SI), CX;MOVQ	424(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14800(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	424(SP), BX;MOVQ	(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	40(DX)(SI*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ck;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cj;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	288(SP), R13;MOVQ	-24(R12)(R13*1), R15;CMPQ	24(AX), R15;JLS	T;MOVBLZX	24(R12)(R15*1), DX;MOVL	DX, 236(SP);DECQ	256(AX);MOVQ	368(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	236(SP), DI;TESTL	DI, DI;JNE	ay;MOVQ	DX, R12;MOVQ	SI, R13;ai:;MOVQ	456(SP), BX;MOVQ	(R12)(BX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	904(R12)(R15*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ci;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ch;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	456(SP), R15;MOVQ	16(R13)(R15*1), CX;MOVQ	256(R12), DX;TESTQ	CX, CX;JNE	aj;XORL	SI, SI;JMP	ak;aj:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), SI;ak:;MOVQ	288(SP), R8;MOVQ	SI, -152(R8)(R13*1);MOVQ	AX, -160(R8)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	DX, 336(SP);MOVQ	BX, 328(SP);LEAQ	-160(R8), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 392(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	336(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	392(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$461936, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2336(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	al;MOVQ	328(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$461936, BX;MOVL	$4755, DI;MOVQ	392(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;al:;MOVQ	328(SP), R12;MOVQ	R12, 64(AX);MOVQ	456(SP), AX;MOVL	232(SP), R12;MOVQ	DX, SI;MOVQ	R8, DI
MOVQ	m+0(FP), DX
am:;MOVQ	24(DX), R13
MOVQ	l0+8(FP), R15
CMPQ	R15, R13;JCC	T;MOVQ	232(SI)(R15*1), BX;TESTQ	BX, BX;JEQ	ao;MOVQ	·_consts+2344(SB), R15;MOVQ	(SI)(R15*1), CX;CMPQ	BX, R13;JCC	T;MOVQ	(SI)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	504(SI)(R15*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	cg;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), SI;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	cf;MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	an;MOVQ	R12, AX;MOVQ	R13, DX;MOVQ	R15, SI;JMP	ay;an:;MOVQ	456(SP), AX;MOVQ	R12, DX;MOVL	232(SP), R12;MOVQ	R13, SI;MOVQ	R15, DI;ao:;MOVQ	·_consts+2360(SB), R13;MOVQ	24(DX), R15;MOVQ	(SI)(R13*1), CX
MOVQ	l1+16(FP), BX
CMPQ	BX, R15;JCC	T;MOVQ	(SI)(BX*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	728(SI)(R13*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	ce;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), SI;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	cd;MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56;MOVQ	AX, 448(SP);MOVL	232(SP), R12;XORL	$1, R12
MOVQ	m+0(FP), R15
MOVQ	32(R15), CX;MOVQ	256(R15), DX;TESTQ	AX, AX;SETEQ	BL;MOVBLZX	BL, BX;ORL	BX, R12;TESTL	R12, R12;JNE	ap;MOVQ	·_consts+2368(SB), R12;MOVQ	24(R15), BX;MOVQ	(R12)(CX*1), R12;MOVQ	240(SP), R13;CMPQ	R13, BX;JCC	T;MOVQ	(R13)(CX*1), DI;CMPQ	DI, BX;JCC	T;MOVQ	504(CX)(DI*1), CX;DECQ	DX;MOVQ	DX, 256(R15);MOVQ	48(R15), DX;CMPQ	DX, CX;JLS	cc;MOVQ	40(R15), DX;SHLQ	$4, CX;MOVQ	(DX)(CX*1), BX;MOVQ	8(DX)(CX*1), DX;MOVQ	R12, CX;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	cb;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, AX;MOVQ	R13, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	aw;MOVQ	448(SP), AX;MOVQ	R15, DX;MOVQ	R13, CX;MOVQ	R12, R15;ap:;ADDQ	·_consts+2376(SB), CX;MOVQ	(CX), CX;DECQ	DX;MOVQ	DX, 256(R15);MOVQ	AX, BX;MOVQ	R15, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	456(SP), BX;MOVQ	(SI)(BX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	904(SI)(DI*1), R12;DECQ	256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ca;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	c9;MOVQ	AX, 400(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	456(SP), R15;MOVQ	16(R13)(R15*1), CX;TESTQ	CX, CX;JNE	aq;XORL	CX, CX;JMP	ar;aq:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), CX;ar:;MOVQ	256(R12), DX;MOVQ	400(SP), BX;TESTQ	BX, BX;JNE	as;MOVL	$407656, BX;JMP	at;as:;MOVQ	24(R12), SI;CMPQ	BX, SI;JCC	T;MOVQ	(R13)(BX*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	328(DI)(R13*1), R13;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	c8;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(R13)(DX*1), SI;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	c7;MOVQ	AX, 264(SP);MOVQ	CX, 384(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), DX;MOVQ	384(SP), CX;MOVQ	456(SP), R15;MOVQ	AX, BX;MOVQ	264(SP), AX;at:;MOVQ	288(SP), SI;MOVQ	BX, -176(SI)(R13*1);MOVQ	CX, -184(SI)(R13*1);MOVQ	AX, -192(SI)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	BX, 256(SP);MOVQ	DX, 336(SP);LEAQ	-192(SI), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 304(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	336(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$453078, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2336(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JEQ	au;MOVQ	448(SP), BX;TESTQ	BX, BX;JMP	av;au:;MOVQ	256(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$453078, BX;MOVL	$4755, DI;MOVQ	304(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	448(SP), BX;TESTQ	BX, BX;av:;MOVQ	256(SP), R12;MOVQ	R12, 64(AX);JEQ	b4;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c6;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c5;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	b4;aw:;MOVQ	288(SP), CX;MOVB	$0, -64(CX)(R13*1);MOVQ	$137438953472, DX;MOVQ	DX, -72(CX)(R13*1);MOVQ	$0, -88(CX)(R13*1);MOVQ	448(SP), DX;MOVQ	DX, -104(CX)(R13*1);MOVQ	$959064, -120(CX)(R13*1);MOVQ	$6242, -128(CX)(R13*1);MOVQ	$1107296256, -136(CX)(R13*1);MOVQ	$3132544, -144(CX)(R13*1);LEAQ	-88(CX), DX;MOVQ	DX, 360(SP);MOVQ	DX, -112(CX)(R13*1);MOVQ	DX, -80(CX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-144, CX;MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14800(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), SI;MOVQ	-80(SI)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVBLZX	24(DI)(DX*1), DX;MOVL	DX, 236(SP);DECQ	256(AX);MOVQ	360(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15735(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	448(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), R12;MOVQ	(R12)(BX*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	40(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c3;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVL	236(SP), R15;CMPL	R15, $1;JEQ	ax;MOVQ	R12, DX;MOVQ	R13, R8;JMP	b4;ax:;MOVQ	R12, DX;MOVQ	R13, SI;ay:;MOVQ	·_consts+2392(SB), R12;MOVQ	456(SP), BX;MOVQ	(DX)(BX*1), R13;MOVQ	(DX)(R12*1), CX;CMPQ	24(AX), R13;JLS	T;MOVQ	728(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c2;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c1;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	az;MOVQ	456(SP), AX;MOVQ	R12, DX;MOVQ	R13, SI;MOVQ	R15, DI;JMP	b1;az:;MOVQ	R15, CX;MOVQ	240(SP), R15;TESTQ	R15, R15;JNE	b0;MOVQ	24(R12), DX;CMPQ	AX, DX;JCC	T;MOVQ	(R13)(AX*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	40(R13)(BX*1), R13;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	c0;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	bz;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	b4;b0:;MOVQ	AX, 432(SP);MOVQ	288(SP), DX;MOVB	$0, -8(DX)(R13*1);MOVQ	$137438953472, SI;MOVQ	SI, -16(DX)(R13*1);LEAQ	(R13)(DX*1), SI;LEAQ	-40(SI), SI;MOVUPS	X15, (SI);MOVQ	R15, -48(DX)(R13*1);MOVQ	$792240, -64(DX)(R13*1);MOVQ	$6234, -72(DX)(R13*1);MOVQ	$1107296256, -80(DX)(R13*1);MOVQ	$3132544, -88(DX)(R13*1);LEAQ	-32(DX), SI;MOVQ	SI, 352(SP);MOVQ	SI, -56(DX)(R13*1);MOVQ	SI, -24(DX)(R13*1);LEAQ	-1(CX), SI;MOVQ	SI, 256(R12);LEAQ	-88(DX), CX;MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14800(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	432(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), R12;MOVQ	(R12)(BX*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	40(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	by;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bx;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	288(SP), R13;MOVQ	-24(R12)(R13*1), R15;CMPQ	24(AX), R15;JLS	T;MOVBLZX	24(R12)(R15*1), DX;MOVL	DX, 236(SP);DECQ	256(AX);MOVQ	352(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn15735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	236(SP), DI;TESTL	DI, DI;JEQ	b3;MOVQ	456(SP), AX;MOVQ	SI, DI;MOVQ	DX, SI
MOVQ	m+0(FP), DX
b1:;MOVL	232(SP), R12;TESTL	R12, R12;JEQ	b2;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bw;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bv;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), SI;MOVQ	256(R12), DI;MOVQ	456(SP), AX;MOVQ	R12, DX;b2:
MOVQ	l6+56(FP), CX
MOVQ	AX, (SI)(CX*1);MOVQ	288(SP), R10;XORL	AX, AX;MOVQ	DI, R9;JMP	bg;b3:;MOVQ	SI, R8;b4:;MOVQ	456(SP), BX;MOVQ	(DX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	904(DX)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bu;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bt;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	456(SP), R15;MOVQ	16(R13)(R15*1), R15;MOVQ	256(R12), CX;TESTQ	R15, R15;JNE	b5;XORL	DX, DX;JMP	b6;b5:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R15)(R13*1), DX;b6:;MOVQ	288(SP), SI;MOVQ	DX, -200(SI)(R13*1);MOVQ	AX, -208(SI)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), DX;MOVQ	DX, 64(R12);CMPQ	24(R12), DX;JLS	T;MOVQ	CX, 336(SP);MOVQ	BX, 248(SP);MOVQ	272(SP), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 296(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	336(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	296(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$472646, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2336(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b7;MOVQ	248(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$472646, BX;MOVL	$4755, DI;MOVQ	296(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b7:;MOVQ	248(SP), R12;MOVQ	R12, 64(AX);MOVQ	288(SP), R12;MOVQ	-96(DX)(R12*1), BX;MOVQ	24(AX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(DX)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	1536(DX)(R15*1), R13;LEAQ	-1(R8), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	bs;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	br;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	$256, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	288(SP), R13;MOVQ	-96(R12)(R13*1), BX;DECQ	256(AX)
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	288(SP), R13;MOVQ	-96(R12)(R13*1), BX;MOVQ	256(AX), R15;TESTQ	BX, BX;JNE	b8;MOVQ	R13, CX;MOVL	232(SP), R13;TESTL	R13, R13;JMP	b9;b8:;MOVQ	24(AX), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R12*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R12)(DX*1), R12;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	bq;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bp;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVL	232(SP), R13;TESTL	R13, R13;MOVQ	288(SP), CX;b9:;MOVQ	$0, -96(CX)(R12*1);JNE	ba;MOVQ	AX, DX;MOVQ	CX, R10;MOVL	$-536870174, AX;MOVQ	R15, R9;JMP	bg;ba:;MOVQ	24(AX), R13;MOVQ	240(SP), BX;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(R12*1), DX;CMPQ	DX, R13;JCC	T;MOVQ	40(R12)(DX*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bo;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bn;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R9;MOVQ	R12, DX;MOVQ	288(SP), R10;MOVL	$-536870174, AX;JMP	bg;bb:;MOVQ	288(SP), R12;MOVQ	-96(SI)(R12*1), BX;TESTQ	BX, BX;JNE	bc;MOVQ	DX, AX;MOVQ	R12, R13;MOVQ	DI, R15;MOVQ	SI, R12;JMP	be;bc:;MOVQ	24(DX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(BX)(SI*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	1536(SI)(R15*1), R13;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	bm;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	bl;MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;MOVL	$256, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	288(SP), R13;MOVQ	-96(R12)(R13*1), BX;DECQ	256(AX)
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	288(SP), R13;MOVQ	-96(R12)(R13*1), BX;MOVQ	256(AX), R15;TESTQ	BX, BX;JEQ	bd;MOVQ	24(AX), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R12*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R12)(DX*1), R12;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	bk;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bj;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	288(SP), R13;bd:;MOVQ	$0, -96(R13)(R12*1);be:;MOVQ	R13, CX;MOVL	232(SP), R13;TESTL	R13, R13;JNE	bf;MOVQ	AX, DX;MOVQ	CX, R10;MOVL	$-536870201, AX;MOVQ	R15, R9;JMP	bg;bf:;MOVQ	24(AX), R13;MOVQ	240(SP), BX;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(R12*1), DX;CMPQ	DX, R13;JCC	T;MOVQ	40(R12)(DX*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bi;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bh;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R9;MOVQ	R12, DX;MOVQ	288(SP), R10;MOVL	$-536870201, AX;bg:;MOVQ	R10, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+64(FP)
RET
bh:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);JMP T;bn:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);JMP T;c1:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);JMP T;c3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;c5:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;c7:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);JMP T;cb:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);JMP T;cd:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);JMP T;cf:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);JMP T;ch:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);JMP T;cj:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);JMP T;cl:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);JMP T;cn:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);JMP T;cp:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);JMP T;cr:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);JMP T;ct:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cu:;CALL	Tbnd(SB);JMP T;cv:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);JMP T;cx:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);JMP T;cz:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn2557(SB), $696-56
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-176(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	CX, $32769;JCS	a1;LEAQ	-160(R12), BX;CMPQ	24(AX), BX;JLS	T;MOVL	$9112, -160(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$332639, -168(R12)(R15*1);MOVQ	CX, -176(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$276331, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	e3;a1:;MOVQ	R12, 376(SP);MOVQ	R13, 368(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2371592, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+104(SB), DX;MOVWLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), DI
CMPQ	DI, $1;MOVL	$1, R8;CMOVQHI	DI, R8;CMPL	DX, $38;JHI	a5;MOVQ	R8, 536(SP);JMP	a3;a2:;MOVL	260(SP), DX;INCL	DX
MOVQ	l1+16(FP), DI
MOVQ	R8, SI;MOVQ	536(SP), R8;a3:;MOVL	DX, 260(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	a4;MOVQ	CX, 672(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVL	260(SP), DX
MOVQ	l1+16(FP), DI
MOVQ	536(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a4:;MOVWLZX	DX, SI;LEAQ	(SI)(SI*2), SI;SHLQ	$6, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 664(SP);MOVWLZX	DX, DX;MOVL	DX, 244(SP);MOVQ	·_consts+120(SB), DX;ADDQ	SI, DX;MOVL	$-1, (CX)(DX*1);MOVQ	·_consts+128(SB), DX;ADDQ	SI, DX;ORL	$1024, (CX)(DX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);LEAQ	2371968(SI), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1237(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	664(SP), BX;ADDQ	$2371936, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+136(SB), DX;MOVQ	664(SP), SI;ADDQ	SI, DX;LEAQ	2371920(SI), DI;MOVQ	256(AX), R8;MOVQ	DI, (CX)(DX*1);MOVQ	·_consts+144(SB), DX;ADDQ	SI, DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+152(SB), DX;ADDQ	SI, DX;MOVQ	$0, (CX)(DX*1);MOVL	244(SP), DX;CMPL	DX, $38;JCS	a2;MOVQ	·_consts+104(SB), R12;MOVW	$39, (CX)(R12*1)
MOVQ	l1+16(FP), DI
MOVQ	R8, SI;MOVL	$39, DX;MOVQ	536(SP), R8;a5:;LEAQ	7(R8), R12;MOVQ	R12, 664(SP)
MOVQ	l2+24(FP), R13
MOVQ	$-4611686018427387904, R15;ORQ	R13, R15;MOVQ	R12, BX;ANDL	$131064, R12;MOVQ	R12, 288(SP);CMPQ	DI, $16;CMOVQCS	R15, R13;MOVQ	R13, 296(SP)
MOVL	l3+32(FP), R15
CMPL	R15, $65535;JNE	ah;BTL	$31, R13;JCC	dj;MOVQ	·_consts+232(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JNE	af;MOVQ	·_consts+272(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JEQ	a6;MOVL	$576, R8;JMP	ag;a6:;MOVQ	·_consts+280(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JEQ	a7;MOVL	$512, R8;JMP	ag;a7:;MOVQ	·_consts+288(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JEQ	a8;MOVL	$448, R8;JMP	ag;a8:;MOVQ	·_consts+296(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JEQ	a9;MOVL	$384, R8;JMP	ag;a9:;MOVQ	·_consts+304(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JEQ	aa;MOVL	$320, R8;JMP	ag;aa:;MOVQ	·_consts+312(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JEQ	ab;MOVL	$256, R8;JMP	ag;ab:;MOVQ	·_consts+320(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JEQ	ac;MOVL	$192, R8;JMP	ag;ac:;MOVQ	·_consts+328(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JEQ	ad;MOVL	$128, R8;JMP	ag;ad:;MOVQ	·_consts+256(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JEQ	ae;MOVL	$64, R8;JMP	ag;ae:;MOVQ	·_consts+264(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JEQ	dj;XORL	R8, R8;JMP	ag;af:;MOVL	$640, R8;ag:;MOVQ	CX, 672(SP);MOVL	DX, 264(SP);BSRQ	DI, DI;MOVQ	$-1, R9;CMOVQEQ	R9, DI;ADDQ	$-63, DI;NEGQ	DI;ORL	DI, R8;XORL	$63, R8
MOVQ	l0+8(FP), DI
JMP	dl;ah:;CMPL	R15, $39;JCS	ai;MOVQ	376(SP), DX;LEAQ	-72(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$8903, -72(DX)(CX*1);LEAQ	-80(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$332639, -80(DX)(CX*1);MOVQ	368(SP), R12;CMPQ	24(AX), R12;JLS	T
MOVQ	l0+8(FP), R12
MOVQ	R12, -88(DX)(CX*1);MOVL	R15, -96(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-96, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$252376, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	di;ai:;BTL	$31, R13;JCS	ak;MOVQ	24(AX), DX;MOVL	R15, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$6, DI;CMPQ	DX, DI;JLS	T;MOVQ	·_consts+168(SB), R8;ADDQ	DI, R8;MOVQ	(CX)(R8*1), R8;TESTQ	R8, R8;JEQ	aj;MOVQ	376(SP), R12;LEAQ	-40(R12), R13;CMPQ	DX, R13;JLS	T;MOVL	$8909, -40(R12)(CX*1);LEAQ	-48(R12), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$332639, -48(R12)(CX*1);MOVQ	368(SP), DX;CMPQ	24(AX), DX;JLS	T
MOVQ	l0+8(FP), DX
MOVQ	DX, -56(R12)(CX*1);MOVL	R15, -64(R12)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-64, R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$275842, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	dh;aj:;LEAQ	2371840(DI), DX;JMP	am;ak:;MOVQ	376(SP), DX;LEAQ	-8(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$8906, -8(DX)(CX*1);LEAQ	-16(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$332639, -16(DX)(CX*1);MOVQ	368(SP), R12;CMPQ	24(AX), R12;JLS	T
MOVQ	l0+8(FP), R12
MOVQ	R12, -24(DX)(CX*1);MOVL	R15, -32(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-32, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$245300, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);al:;XCHGL	AX, AX;JMP	al;am:;MOVQ	DX, 416(SP);MOVL	R15, 252(SP);MOVQ	·_consts+184(SB), DX;MOVWLZX	(CX)(DX*1), DI;INCL	DI;MOVW	DI, (CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2371592, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	416(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), R12;MOVQ	(DX)(R12*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JNE	ao;MOVQ	·_consts+192(SB), R13;MOVL	(R13)(R12*1), R13;CMPL	R13, $-1;JNE	an
MOVQ	l0+8(FP), SI
CMPQ	SI, CX;JCC	T;MOVQ	R12, 680(SP);XORL	CX, CX;JMP	cu;an:
MOVQ	l0+8(FP), CX
JMP	ap;ao:;MOVQ	376(SP), CX;MOVQ	CX, 64(AX);MOVQ	R15, 256(AX);MOVQ	DX, AX
MOVQ AX, r0+48(FP)
RET
ap:;MOVQ	CX, 16(DX)(R12*1);MOVQ	·_consts+336(SB), R13;MOVQ	(R12)(R13*1), R13;TESTQ	R13, R13;JNE	ar;LEAQ	-2371840(DX), R13;CMPQ	R13, $132480;JCS	aq;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);LEAQ	-16(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$726, -16(CX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$332639, -24(CX)(R12*1);MOVQ	DX, -32(CX)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$234199, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cs;aq:;IMUL3Q	$22369622, DX, R13;MOVQ	$-53057164244480, CX;ADDQ	CX, R13;SHRQ	$27, R13;MOVQ	R13, CX;MOVQ	$137438953440, R13;ANDQ	CX, R13;ADDQ	$1261920, R13;JMP	b6;ar:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVL	$2372352, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	at;as:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2372224, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2614(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;at:;MOVQ	CX, 672(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	au;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
au:;MOVQ	·_consts+344(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	as;MOVQ	·_consts+208(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 408(SP);av:;MOVL	DX, 272(SP);DECQ	BX;TESTQ	BX, BX;JGE	aw;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVL	272(SP), DX;MOVQ	408(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aw:;MOVL	DX, DI;SHLQ	$4, DI;ADDQ	SI, DI;CMPQ	24(AX), DI;JLS	T;MOVL	4(CX)(DI*1), R8;LEAQ	32(R8), R9;CMPQ	R9, $4097;JCS	ax;MOVL	8(CX)(DI*1), DX;TESTL	DX, DX;JNE	av;JMP	as;ax:;MOVQ	DI, 304(SP);MOVWLZX	2(CX)(DI*1), DX;ADDL	$32, DX;MOVW	DX, 2(DI)(CX*1);LEAQ	7(R8), DX;MOVQ	DX, 656(SP);ANDQ	$-8, DX;ADDQ	$32, DX;MOVWLZX	DX, DX;MOVL	DX, 4(DI)(CX*1);MOVQ	·_consts+400(SB), DX;ADDL	$-32, (CX)(DX*1);MOVQ	·_consts+408(SB), DX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 400(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	400(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;ADDQ	$32, (DX)(CX*1);MOVQ	304(SP), CX;MOVWLZX	2(DX)(CX*1), DI;CMPL	DI, $4088;JCS	b5;MOVQ	·_consts+208(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	CX, R8;SUBQ	DI, R8;MOVL	8(DX)(CX*1), R9;SHRQ	$4, R8;TESTL	R9, R9;JEQ	ay;MOVL	R9, R9;SHLQ	$4, R9;ADDQ	R9, DI;CMPQ	24(AX), DI;JLS	T;MOVL	12(DX)(DI*1), R9;CMPL	R9, R8;JNE	b2;MOVL	12(DX)(CX*1), R9;MOVL	R9, 12(DI)(DX*1);JMP	az;ay:;MOVL	12(DX)(CX*1), R9;az:;TESTL	R9, R9;JGT	b0;MOVQ	·_consts+208(SB), DI;MOVL	R9, R9;SHLQ	$4, R9;ADDQ	(DX)(DI*1), R9;CMPQ	24(AX), R9;JLS	T;MOVL	8(R9)(DX*1), DI;CMPL	DI, R8;JNE	b2;MOVL	8(DX)(CX*1), DI;MOVL	DI, 8(R9)(DX*1);JMP	b1;b0:;MOVL	R9, DI;MOVQ	DI, R9;SHLQ	$2, DI;CMPQ	24(AX), DI;JLS	T;MOVL	1020(DX)(R9*4), DI;CMPL	DI, R8;JNE	b2;MOVL	8(DX)(CX*1), DI;MOVL	DI, 1020(DX)(R9*4);b1:;MOVQ	$0, 8(CX)(DX*1);MOVQ	·_consts+416(SB), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 8(CX)(DX*1);TESTL	DI, DI;JEQ	b4;MOVQ	·_consts+208(SB), R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, DI;SHLQ	$4, DI;ADDQ	R8, DI;CMPQ	24(AX), DI;JLS	T;MOVL	12(DX)(DI*1), R9;CMPL	R9, $592841;JEQ	b3;b2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2372224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2597(SB);CALL Hp2(SB);JMP	cr;b3:;MOVQ	CX, R9;SUBQ	R8, CX;SHRQ	$4, CX;MOVL	CX, 12(DI)(DX*1);MOVQ	R9, CX;b4:;MOVL	$592841, 12(CX)(DX*1);MOVQ	·_consts+208(SB), DI;MOVQ	(DX)(DI*1), DI;SUBQ	DI, CX;SHRQ	$4, CX;MOVQ	·_consts+416(SB), DI;MOVL	CX, (DX)(DI*1);b5:;MOVQ	656(SP), CX;ANDL	$65528, CX;MOVQ	CX, 656(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2372352, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB);MOVL	272(SP), CX;ANDL	$2147483647, CX;SHLQ	$12, CX;MOVQ	656(SP), DX;LEAQ	(DX)(CX*1), R13
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	416(SP), DX;b6:;MOVQ	R15, 472(SP);MOVQ	R12, 672(SP);MOVQ	R15, CX;MOVL	252(SP), R15;MOVL	R15, R15;MOVWLZX	R15, R15;MOVQ	R15, 448(SP);MOVQ	R15, BX;SHLQ	$2, R15;MOVQ	R13, 8(DX)(R12*1);LEAQ	1019408(R15), R13;MOVQ	R13, 320(SP);MOVQ	296(SP), R15;BTQ	$55, R15;JCS	be;MOVQ	64(AX), SI;MOVQ	SI, 352(SP);LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);BTL	$24, R15;JCS	ba;BTL	$23, R15;JCC	b7;MOVL	$4096, DI;JMP	bc;b7:;MOVQ	664(SP), DI;TESTQ	$4088, DI;JNE	b8;MOVQ	288(SP), DI;JMP	bc;b8:;MOVL	$4096, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;TESTQ	AX, AX;JNE	b9
MOVQ	m+0(FP), AX
MOVQ	416(SP), DX;MOVQ	352(SP), SI;MOVQ	672(SP), R12;MOVL	$4096, DI;JMP	bc;b9:;MOVQ	AX, 440(SP);MOVL	$8192, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVQ	AX, 344(SP);MOVL	$12288, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX;IMUL3Q	$100, CX, CX;SHRQ	$12, CX;MOVQ	CX, 648(SP);MOVQ	344(SP), CX;IMUL3Q	$100, CX, CX;SHRQ	$13, CX;MOVQ	CX, 640(SP);IMUL3L	$100, AX, AX;MOVL	$12288, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;MOVQ	CX, 520(SP);MOVL	$16384, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVQ	AX, 336(SP);MOVL	$20480, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;IMUL3Q	$100, CX, CX;SHRQ	$14, CX;MOVQ	CX, 632(SP);IMUL3L	$100, AX, AX;MOVL	$20480, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;MOVQ	CX, 512(SP);MOVL	$24576, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;IMUL3L	$100, AX, AX;MOVL	$24576, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;MOVQ	CX, 504(SP);MOVL	$28672, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;IMUL3L	$100, AX, AX;MOVL	$28672, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;MOVQ	CX, 496(SP);MOVL	$32768, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;IMUL3Q	$100, AX, CX;SHRQ	$15, CX;MOVQ	640(SP), DX;MOVQ	648(SP), SI;CMPQ	DX, SI;MOVL	$4096, R12;MOVL	$8192, DI;CMOVQCS	DI, R12;CMOVQHI	SI, DX;MOVQ	520(SP), SI;CMPQ	SI, DX;MOVL	$12288, DI;CMOVQCS	DI, R12;CMOVQHI	DX, SI;MOVQ	632(SP), DX;CMPQ	SI, DX;MOVL	$16384, DI;CMOVQHI	DI, R12;CMOVQCS	SI, DX;MOVQ	512(SP), SI;CMPQ	SI, DX;MOVL	$20480, DI;CMOVQCS	DI, R12;CMOVQHI	DX, SI;MOVQ	504(SP), DX;CMPQ	DX, SI;MOVL	$24576, DI;CMOVQCS	DI, R12;CMOVQHI	SI, DX;MOVQ	496(SP), SI;CMPQ	SI, DX;MOVL	$28672, DI;CMOVQCS	DI, R12;CMOVQHI	DX, SI;CMPQ	SI, CX;MOVL	$32768, CX;CMOVQHI	CX, R12
MOVQ	m+0(FP), AX
MOVQ	416(SP), DX;MOVQ	352(SP), SI;MOVQ	R12, DI;MOVQ	672(SP), R12;JMP	bc;ba:;MOVQ	DI, 600(SP);MOVL	$4096, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;CMPQ	AX, $257;JCS	bb;MOVQ	600(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	672(SP), DX;MOVQ	352(SP), SI;MOVL	$9032, -8(SI)(DX*1);MOVQ	$332639, -16(SI)(DX*1);MOVQ	472(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$266446, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cq;bb:;MOVQ	·_consts+424(SB), CX;MOVQ	672(SP), DX;MOVL	(DX)(CX*1), CX;SHLL	$12, CX;MOVL	CX, R12
MOVQ	m+0(FP), AX
MOVQ	416(SP), DX;MOVQ	352(SP), SI;MOVQ	R12, DI;MOVQ	672(SP), R12;bc:;MOVQ	DI, 584(SP);MOVQ	SI, 64(AX);MOVQ	288(SP), BX;MOVW	BX, 52(DX)(R12*1);SHRQ	$12, DI;MOVW	DI, 56(DX)(R12*1);MOVL	$4294967295, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;LEAQ	1(AX), CX;MOVQ	672(SP), DX;MOVQ	416(SP), SI;MOVQ	CX, 40(SI)(DX*1);MOVL	$-1, AX;MOVQ	288(SP), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX;MOVL	CX, 268(SP);MOVQ	672(SP), DX;MOVQ	416(SP), SI;MOVL	CX, 48(SI)(DX*1);MOVQ	296(SP), DI;BTL	$24, DI;JCS	bd;MOVQ	584(SP), AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	416(SP), DX;MOVW	AX, 58(DX)(CX*1);MOVQ	288(SP), BX;IMULQ	BX, AX;MOVQ	584(SP), SI;SUBQ	AX, SI;MOVW	SI, 54(DX)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	472(SP), CX;MOVQ	448(SP), BX;MOVQ	296(SP), SI;MOVQ	672(SP), R12;MOVQ	320(SP), R13;MOVQ	288(SP), R15;MOVL	268(SP), DI;JMP	bf;bd:;MOVL	$4096, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	416(SP), DX;MOVW	AX, 54(DX)(CX*1);MOVL	$4096, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	416(SP), DX;MOVW	AX, 58(DX)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	472(SP), CX;MOVQ	448(SP), BX;MOVQ	296(SP), SI;MOVQ	672(SP), R12;MOVQ	320(SP), R13;MOVQ	288(SP), R15;MOVL	268(SP), DI;JMP	bf;be:;BTL	$5, R15;JCS	c6;BTL	$24, R15;JCS	c5;BTL	$26, R15;JCS	c4;BTL	$31, R15;JCS	c3;MOVW	$0, 58(DX)(R12*1);MOVL	$0, 48(DX)(R12*1);MOVQ	$0, 40(DX)(R12*1);MOVL	$0, 54(DX)(R12*1);MOVQ	R15, SI;MOVQ	288(SP), R15;MOVW	R15, 52(DX)(R12*1);ORL	$2048, 60(DX)(R12*1);CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(BX*4), DI;LEAQ	1019408(DI), DI;MOVWLZX	(DI), R8;ORL	$4096, R8;MOVW	R8, (DI);XORL	DI, DI;bf:;BTL	$5, SI;JCC	bg;ORL	$512, 60(DX)(R12*1);bg:;BTL	$23, SI;JCS	bh;BTL	$24, SI;JCC	bm;ORL	$64, 60(DX)(R12*1);JMP	bm;bh:;BTQ	$61, SI;JCS	c2;BTQ	$60, SI;JCS	c1;CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(BX*4), R8;LEAQ	1019408(R8), R8;MOVB	$1, (R8);MOVQ	BX, R8;SHLQ	$3, BX;CMPQ	24(AX), BX;JLS	T;MOVQ	·_consts+384(SB), CX;LEAQ	(CX)(R8*8), CX;MOVWLZX	R15, DX;MOVL	DX, (R12)(CX*1);MOVQ	·_consts+392(SB), CX;LEAQ	(CX)(R8*8), CX;MOVL	DI, (R12)(CX*1);MOVL	$4096, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;CMPQ	AX, $410;JCS	bl;MOVQ	416(SP), BX;LEAQ	-2371840(BX), DX;CMPQ	DX, $132480;JCC	bk;IMUL3Q	$22369622, BX, DX;MOVQ	$-53057164244480, R12;ADDQ	R12, DX;SHRQ	$30, DX;MOVQ	$17179869180, R12;ANDQ	DX, R12
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;CMPQ	DX, R12;JLS	T;MOVQ	·_consts+224(SB), R13;ADDQ	R13, R12;MOVQ	672(SP), R13;MOVBLZX	(R13)(R12*1), R12;MOVL	R12, R15;ANDL	$7, R12;CMPL	R12, $4;JHI	bi;ANDL	$7, R15;MOVQ	R15, R12;SHLQ	$3, R15;CMPQ	DX, R15;JLS	T;MOVQ	·_consts+464(SB), R15;LEAQ	(R15)(R12*8), R12;MOVQ	(R13)(R12*1), R12;JMP	bj;bi:;MOVL	$220346, R12;bj:;MOVQ	376(SP), R15;LEAQ	-112(R15), CX;MOVQ	16(BX)(R13*1), BX;CMPQ	DX, CX;JLS	T;MOVL	$9211, -112(R15)(R13*1);LEAQ	-120(R15), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$332639, -120(R15)(R13*1);LEAQ	-128(R15), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, -128(R15)(R13*1);MOVQ	368(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R12, -136(R15)(R13*1);MOVQ	288(SP), DX;MOVL	DX, -144(R15)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-144(R15), DX;MOVQ	DX, -8(CX)(R13*1);MOVQ	472(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$251932, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	cp;bk:;MOVQ	472(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2558(SB);CALL Hp2(SB);JMP	co;bl:;MOVQ	296(SP), R12;BTL	$24, R12;JCS	c0
MOVQ	m+0(FP), AX
MOVQ	472(SP), CX;MOVQ	416(SP), DX;MOVQ	448(SP), BX;MOVQ	R12, SI;MOVQ	672(SP), R12;MOVQ	320(SP), R13;bm:;BTL	$26, SI;JCC	bn;ANDL	$-1025, 60(DX)(R12*1);bn:;BTL	$27, SI;JCC	bo;MOVQ	·_consts+192(SB), R15;MOVL	(R12)(R15*1), R15;CMPL	R15, $-1;JEQ	bo;CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(BX*4), R15;LEAQ	1019408(R15), R15;MOVWLZX	(R15), DI;ORL	$16384, DI;MOVW	DI, (R15);bo:;BTL	$30, SI;JCC	bp;ORL	$2048, 60(DX)(R12*1);bp:;BTL	$31, SI;JCC	bq;BTL	$23, SI;JCS	bz;ORL	$4096, 60(DX)(R12*1);bq:;BTQ	$58, SI;JCC	br;CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(BX*4), R15;LEAQ	1019408(R15), R15;MOVWLZX	(R15), DI;ORL	$2048, DI;MOVW	DI, (R15);br:;MOVQ	$1152921504606846976, R15;ANDQ	SI, R15;BTQ	$61, SI;JCC	bt;TESTQ	R15, R15;JEQ	bs;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	SI, 64(AX);LEAQ	-16(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$8962, -16(DX)(R12*1);LEAQ	-24(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$332639, -24(DX)(R12*1);LEAQ	-32(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$365948, -32(DX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$347481, -40(DX)(R12*1)
MOVQ	l0+8(FP), DI
MOVQ	DI, -48(DX)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$273765, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cn;bs:;CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(BX*4), R15;LEAQ	1019409(R15), R15;MOVBLZX	(R15), R15;SHLL	$8, R15;JMP	bu;bt:;TESTQ	R15, R15;JEQ	bv;CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(BX*4), DI;LEAQ	1019408(DI), DI;MOVWLZX	(DI), R15;ANDL	$-1793, R15;ORL	$512, R15;bu:;CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(BX*4), DI;LEAQ	1019408(DI), DI;MOVW	R15, (DI);bv:;BTQ	$54, SI;JCC	bw;CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(BX*4), R15;LEAQ	1019408(R15), R15;MOVWLZX	(R15), DI;ANDL	$63743, DI;ORL	$768, DI;MOVW	DI, (R15);bw:
MOVQ	l4+40(FP), R15
TESTQ	R15, R15;JEQ	bx;CMPQ	24(AX), R15;JLS	T;MOVQ	16(R12)(R15*1), R12;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	cm;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(CX)(R12*1), DI;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DI, R13;JNE	cl;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R15, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	416(SP), DX;MOVQ	448(SP), BX;MOVQ	296(SP), SI;MOVQ	320(SP), R13;MOVQ	R15, CX;bx:;CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(BX*4), DI;LEAQ	1019408(DI), DI;MOVWLZX	(DI), R8;MOVL	R8, R9;ANDL	$1536, R8;CMPL	R8, $512;JNE	by;ANDL	$60160, R9;ORL	$4102, R9;MOVW	R9, (DI);by:;MOVQ	$36028797018963984, DI;TESTQ	DI, SI;JEQ	cj;MOVBLZX	61(DX)(R12*1), SI;BTL	$1, SI;JCS	cj;MOVQ	CX, 624(SP);MOVQ	R12, 672(SP);MOVQ	64(AX), CX;MOVQ	CX, 328(SP);ADDQ	$-16, CX;MOVQ	CX, 608(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+432(SB), CX;MOVL	(R12)(CX*1), AX;MOVQ	·_consts+440(SB), CX;MOVWLZX	(R12)(CX*1), BX;MOVWLZX	52(DX)(R12*1), CX;IMULL	CX, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	624(SP), CX;DECQ	CX;CMPL	AX, $32767;MOVL	$32767, DX;CMOVLCS	AX, DX;MOVQ	672(SP), SI;MOVQ	416(SP), DI;MOVW	DX, 126(DI)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2372224, BX;MOVL	$64, CX;MOVL	$63, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn2576(SB);MOVQ 32(SP), AX;MOVQ	AX, 528(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+424(SB), SI;MOVL	(DX)(SI*1), SI;SHLQ	$12, SI;ADDQ	AX, SI;MOVQ	256(CX), DI;CMPQ	AX, SI;JCC	ci;MOVQ	SI, 464(SP);MOVQ	AX, BX;JMP	cg;bz:;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	SI, 64(AX);LEAQ	-16(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$8962, -16(DX)(R12*1);LEAQ	-24(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$332639, -24(DX)(R12*1);LEAQ	-32(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$336908, -32(DX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$360285, -40(DX)(R12*1)
MOVQ	l0+8(FP), DI
MOVQ	DI, -48(DX)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$273765, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ce;c0:
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-48(CX), DX;MOVQ	DX, 64(AX);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	672(SP), SI;MOVL	$8962, -16(CX)(SI*1);LEAQ	-24(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$332639, -24(CX)(SI*1);LEAQ	-32(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$336908, -32(CX)(SI*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$339873, -40(CX)(SI*1)
MOVQ	l0+8(FP), DI
MOVQ	DI, -48(CX)(SI*1);MOVQ	472(SP), SI;DECQ	SI;MOVQ	SI, 256(AX);MOVL	$273765, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cd;c1:;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	SI, 64(AX);LEAQ	-16(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$8962, -16(DX)(R12*1);LEAQ	-24(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$332639, -24(DX)(R12*1);LEAQ	-32(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$365948, -32(DX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$336908, -40(DX)(R12*1)
MOVQ	l0+8(FP), DI
MOVQ	DI, -48(DX)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$273765, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cc;c2:;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	SI, 64(AX);LEAQ	-16(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$8962, -16(DX)(R12*1);LEAQ	-24(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$332639, -24(DX)(R12*1);LEAQ	-32(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$347481, -32(DX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$336908, -40(DX)(R12*1)
MOVQ	l0+8(FP), DI
MOVQ	DI, -48(DX)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$273765, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cb;c3:;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	SI, 64(AX);LEAQ	-16(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$8962, -16(DX)(R12*1);LEAQ	-24(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$332639, -24(DX)(R12*1);LEAQ	-32(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$360285, -32(DX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$360496, -40(DX)(R12*1)
MOVQ	l0+8(FP), DI
MOVQ	DI, -48(DX)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$273765, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ca;c4:;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	SI, 64(AX);LEAQ	-16(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$8962, -16(DX)(R12*1);LEAQ	-24(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$332639, -24(DX)(R12*1);LEAQ	-32(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$365386, -32(DX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$360496, -40(DX)(R12*1)
MOVQ	l0+8(FP), DI
MOVQ	DI, -48(DX)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$273765, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	c9;c5:;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	SI, 64(AX);LEAQ	-16(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$8962, -16(DX)(R12*1);LEAQ	-24(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$332639, -24(DX)(R12*1);LEAQ	-32(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$339873, -32(DX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$360496, -40(DX)(R12*1)
MOVQ	l0+8(FP), DI
MOVQ	DI, -48(DX)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$273765, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	c8;c6:;MOVQ	64(AX), DX;LEAQ	-48(DX), SI;MOVQ	SI, 64(AX);LEAQ	-16(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$8962, -16(DX)(R12*1);LEAQ	-24(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$332639, -24(DX)(R12*1);LEAQ	-32(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$358280, -32(DX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$360496, -40(DX)(R12*1)
MOVQ	l0+8(FP), DI
MOVQ	DI, -48(DX)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$273765, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);c7:;XCHGL	AX, AX;JMP	c7;c8:;XCHGL	AX, AX;JMP	c8;c9:;XCHGL	AX, AX;JMP	c9;ca:;XCHGL	AX, AX;JMP	ca;cb:;XCHGL	AX, AX;JMP	cb;cc:;XCHGL	AX, AX;JMP	cc;cd:;XCHGL	AX, AX;JMP	cd;ce:;XCHGL	AX, AX;JMP	ce;cf:;MOVQ	32(AX), R10;MOVQ	AX, CX;MOVQ	528(SP), BX;MOVQ	R9, SI;MOVQ	R8, DI;MOVQ	DX, AX;MOVQ	R10, DX;cg:;MOVQ	AX, 280(SP);LEAQ	-1(DI), R8;TESTQ	R8, R8;JGE	ch;MOVQ	DX, 672(SP);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	672(SP), DX;MOVQ	528(SP), BX;MOVQ	464(SP), SI;MOVQ	AX, R8;MOVQ	280(SP), AX;ch:;MOVQ	·_consts+448(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	(DX)(R9*1), R10;MOVQ	8(DX)(R9*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	608(SP), BX;MOVQ	R10, CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), R8;MOVQ	608(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), R9;MOVQ	328(SP), R10;MOVQ	-16(R9)(R10*1), R11;MOVQ	280(SP), R12;CMPQ	R12, DX;JCC	T;LEAQ	16(R11), DX;MOVQ	DX, 8(R12)(R9*1);MOVQ	·_consts+448(SB), DX;MOVQ	(R9)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(R9)(DX*1), CX;MOVQ	8(R9)(DX*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	328(SP), R9;MOVQ	-16(DX)(R9*1), R9;MOVQ	280(SP), BX;LEAQ	32(BX), R10;MOVQ	R10, 40(BX)(DX*1);LEAQ	(BX)(DX*1), R10;LEAQ	24(R10), R10;MOVUPS	X15, (R10);ADDQ	$16, R9;MOVQ	R9, 16(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1237(SB);MOVQ	280(SP), DX;ADDQ	$4096, DX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	464(SP), R9;CMPQ	DX, R9;JCS	cf;MOVQ	AX, CX;MOVQ	R8, DI;ci:;MOVQ	416(SP), BX;SUBQ	$-128, BX;MOVQ	BX, 456(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	416(SP), SI;MOVQ	$0, 116(SI)(CX*1);MOVQ	528(SP), DI;MOVQ	DI, 64(SI)(CX*1);MOVQ	$0, 108(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	328(SP), DX;MOVQ	DX, 64(AX);cj:;MOVQ	64(AX), DX;MOVQ	DX, 360(SP);ADDQ	$-16, DX;MOVQ	DX, 616(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	416(SP), BX;MOVL	128(BX)(CX*1), DX;LEAL	16777216(DX), SI;MOVL	DX, DI;SHRL	$24, DX;SHRL	$16, DI;MOVBLZX	DIB, DI;MOVQ	256(AX), R8;MOVL	SI, 128(BX)(CX*1);CMPL	DI, DX;JEQ	ck;MOVQ	616(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	360(SP), SI;MOVB	$0, -1(SI)(CX*1);MOVB	DL, -2(SI)(CX*1);SUBQ	$-128, BX;MOVWLZX	-2(SI)(CX*1), DX;MOVW	DX, -4(SI)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-4(SI), CX;MOVL	$525176, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1248(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	416(SP), BX;ck:;MOVQ	360(SP), DX;MOVQ	DX, 64(AX);MOVQ	BX, (CX)(BX*1);MOVBLZX	130(BX)(CX*1), DX;INCL	DX;MOVB	DL, 130(BX)(CX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;MOVQ	416(SP), DX;JMP	ao;cl:;MOVQ	DI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);JMP T;cn:;XCHGL	AX, AX;JMP	cn;co:;XCHGL	AX, AX;JMP	co;cp:;JMP	cp;cq:;XCHGL	AX, AX;JMP	cq;cr:;XCHGL	AX, AX;JMP	cr;cs:;XCHGL	AX, AX;JMP	cs;ct:;INCQ	CX;MOVQ	BX, R15;cu:;LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	cv;MOVQ	CX, 568(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;MOVQ	416(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	680(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cv:;LEAQ	(SI)(CX*1), DI;MOVBLZX	(DI)(R12*1), DI;TESTL	DI, DI;JNE	ct;INCQ	CX;MOVQ	CX, 424(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2372160, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	424(SP), SI;CMPQ	SI, $80;MOVL	$80, DI;CMOVQCS	SI, DI;MOVQ	DI, 544(SP);JMP	cx;cw:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2372032, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2614(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	544(SP), DI;cx:;MOVQ	CX, 672(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cy;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	544(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cy:;MOVQ	·_consts+200(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	cw;MOVQ	·_consts+208(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 392(SP);cz:;MOVL	DX, 248(SP);DECQ	BX;TESTQ	BX, BX;JGE	d0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVL	248(SP), DX;MOVQ	392(SP), SI;MOVQ	544(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d0:;MOVL	DX, R8;SHLQ	$4, R8;ADDQ	SI, R8;CMPQ	24(AX), R8;JLS	T;MOVL	4(CX)(R8*1), R9;LEAQ	(DI)(R9*1), R10;CMPQ	R10, $4097;JCS	d1;MOVL	8(CX)(R8*1), DX;TESTL	DX, DX;JNE	cz;JMP	cw;d1:;MOVQ	R8, 312(SP);MOVQ	R9, 656(SP);MOVWLZX	2(CX)(R8*1), DX;ADDL	DI, DX;MOVW	DX, 2(R8)(CX*1);MOVWLZX	R10, DX;MOVL	DX, 4(R8)(CX*1);MOVQ	·_consts+352(SB), DX;SUBL	DI, (CX)(DX*1);MOVQ	·_consts+360(SB), DX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 384(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	384(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	544(SP), DI;ADDQ	DI, (DX)(CX*1);MOVQ	312(SP), CX;MOVWLZX	2(DX)(CX*1), R8;CMPL	R8, $4088;JCS	da;MOVQ	·_consts+208(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	CX, R9;SUBQ	R8, R9;MOVL	8(DX)(CX*1), R10;SHRQ	$4, R9;TESTL	R10, R10;JEQ	d2;MOVL	R10, R10;SHLQ	$4, R10;ADDQ	R10, R8;CMPQ	24(AX), R8;JLS	T;MOVL	12(DX)(R8*1), R10;CMPL	R10, R9;JNE	d6;MOVL	12(DX)(CX*1), R10;MOVL	R10, 12(R8)(DX*1);JMP	d3;d2:;MOVL	12(DX)(CX*1), R10;d3:;TESTL	R10, R10;JGT	d4;MOVQ	·_consts+208(SB), R8;MOVL	R10, R10;SHLQ	$4, R10;ADDQ	(DX)(R8*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	8(R10)(DX*1), R8;CMPL	R8, R9;JNE	d6;MOVL	8(DX)(CX*1), R8;MOVL	R8, 8(R10)(DX*1);JMP	d5;d4:;MOVL	R10, R8;MOVQ	R8, R10;SHLQ	$2, R8;CMPQ	24(AX), R8;JLS	T;MOVL	1020(DX)(R10*4), R8;CMPL	R8, R9;JNE	d6;MOVL	8(DX)(CX*1), R8;MOVL	R8, 1020(DX)(R10*4);d5:;MOVQ	$0, 8(CX)(DX*1);MOVQ	·_consts+368(SB), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 8(CX)(DX*1);TESTL	R8, R8;JEQ	d8;MOVQ	·_consts+208(SB), R9;MOVQ	(DX)(R9*1), R9;MOVL	R8, R8;SHLQ	$4, R8;ADDQ	R9, R8;CMPQ	24(AX), R8;JLS	T;MOVL	12(DX)(R8*1), R10;CMPL	R10, $592793;JEQ	d7;d6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2372032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2597(SB);CALL Hp2(SB);JMP	dg;d7:;MOVQ	CX, R10;SUBQ	R9, CX;SHRQ	$4, CX;MOVL	CX, 12(R8)(DX*1);JMP	d9;d8:;MOVQ	CX, R10;d9:;MOVL	$592793, 12(R10)(DX*1);MOVQ	·_consts+208(SB), CX;MOVQ	(DX)(CX*1), CX;SUBQ	CX, R10;SHRQ	$4, R10;MOVQ	·_consts+368(SB), CX;MOVL	R10, (DX)(CX*1);da:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2372160, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB);MOVQ	656(SP), CX;MOVWLZX	CX, CX;MOVL	248(SP), DX;ANDL	$2147483647, DX;SHLQ	$12, DX;LEAQ	(DX)(CX*1), BX
MOVQ	l0+8(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	BX, 592(SP);MOVQ	32(AX), R12;MOVQ	R12, 672(SP);MOVQ	256(AX), R13;XORL	DX, DX;JMP	dc;db:;MOVQ	DI, DX;dc:;DECQ	R13;TESTQ	R13, R13;JGE	dd;MOVQ	DX, 488(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	488(SP), DX;MOVQ	592(SP), BX;MOVQ	672(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
dd:;LEAQ	(CX)(DX*1), R15;MOVBLZX	(R12)(R15*1), R15;LEAQ	1(DX), DI;TESTL	R15, R15;JNE	db;MOVQ	544(SP), R15;CMPQ	R15, DI;JHI	de;TESTQ	R15, R15;JEQ	df;LEAQ	-1(R15), DI;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	592(SP), DX;MOVQ	544(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-1(R8), R8;ADDQ	DX, SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVB	$0, -1(SI)(R12*1)
MOVQ	l0+8(FP), CX
MOVQ	DX, BX;JMP	df;de:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), CX
MOVQ	592(SP), BX;df:;MOVQ	416(SP), DX;MOVQ	BX, CX;MOVQ	R13, R15;JMP	ap;dg:;XCHGL	AX, AX;JMP	dg;dh:;XCHGL	AX, AX;JMP	dh;di:;XCHGL	AX, AX;JMP	di;dj:;MOVL	DX, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$6, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	·_consts+120(SB), R8;ADDQ	DI, R8;MOVL	$-1, (CX)(R8*1);MOVQ	·_consts+128(SB), R8;ADDQ	DI, R8;ORL	$1024, (CX)(R8*1);MOVL	$324, 2371968(DI)(CX*1);MOVL	$324, 2371936(DI)(CX*1);MOVQ	·_consts+136(SB), R8;ADDQ	DI, R8;LEAQ	2371920(DI), R9;MOVQ	R9, (CX)(R8*1);MOVQ	·_consts+144(SB), R8;ADDQ	DI, R8;MOVQ	$0, (CX)(R8*1);MOVQ	·_consts+152(SB), R8;ADDQ	DI, R8;MOVQ	$0, (CX)(R8*1);LEAL	1(DX), R8;MOVQ	·_consts+104(SB), R9;MOVW	R8, (CX)(R9*1);ADDQ	$2371840, DI;MOVL	DX, R15;MOVQ	DI, DX;JMP	am;dk:;XCHGL	AX, AX;BSRQ	R11, R11;CMOVQEQ	R9, R11;ADDQ	$-63, R11;NEGQ	R11;ADDL	R11, R8;XORL	$63, R8;MOVQ	BX, CX;MOVL	264(SP), DX;MOVQ	664(SP), BX;MOVQ	R10, DI;MOVQ	296(SP), R13;dl:;MOVL	R8, 276(SP);DECQ	SI;TESTQ	SI, SI;JGE	dm;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVL	264(SP), DX;MOVQ	664(SP), BX
MOVQ	l0+8(FP), DI
MOVL	276(SP), R8;MOVQ	$-1, R9;MOVQ	288(SP), R12;MOVQ	296(SP), R13;MOVQ	AX, SI
MOVQ	m+0(FP), AX
dm:;MOVQ	24(AX), R10;MOVL	R8, R11;LEAQ	(R11)(R11*2), R15;SHLQ	$6, R15;CMPQ	R10, R15;JLS	T;MOVQ	·_consts+248(SB), BX;ADDQ	R15, BX;MOVQ	(CX)(BX*1), BX;CMPQ	BX, R10;JCC	T;CMPQ	DI, R10;JCC	T;MOVQ	R15, 656(SP);MOVQ	R11, 480(SP);MOVQ	DI, R10;JMP	do;dn:;INCQ	BX;INCQ	DI;MOVL	264(SP), DX;MOVQ	296(SP), R13;do:;DECQ	SI;TESTQ	SI, SI;JGE	dp;MOVQ	BX, 560(SP);MOVQ	DI, 552(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVL	264(SP), DX;MOVQ	560(SP), BX;MOVQ	552(SP), DI;MOVL	276(SP), R8;MOVQ	$-1, R9
MOVQ	l0+8(FP), R10
MOVQ	480(SP), R11;MOVQ	288(SP), R12;MOVQ	296(SP), R13;MOVQ	656(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
dp:;MOVBLZX	(BX)(CX*1), R13;MOVBLZX	(DI)(CX*1), DX;CMPL	DX, R13;JNE	dq;TESTL	R13, R13;JNE	dn;XORL	DI, DI;JMP	dr;dq:;MOVBQSX	R13B, DI;MOVBQSX	DL, DX;SUBL	DX, DI;dr:;TESTL	DI, DI;JNE	ds;MOVWLZX	2371892(R15)(CX*1), DX;CMPQ	DX, R12;JEQ	e1;ds:;TESTL	R8, R8;JEQ	e0;LEAL	-1(R8), DX;MOVL	DX, DI;SHRL	$6, DX;MOVL	DX, R13;SHLQ	$3, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	·_consts+264(SB), R15;LEAQ	(R15)(R13*8), R15;MOVQ	(CX)(R15*1), R15;TESTL	$63, R8;JEQ	dt;MOVQ	CX, BX;MOVQ	R11, CX;MOVQ	$-1, R8;SHLQ	CX, R8;NOTQ	R8;JMP	du;dt:;MOVQ	CX, BX;MOVQ	$-1, R8;du:;ANDQ	R15, R8;TESTQ	R8, R8;JEQ	dv;ORL	$63, DI;BSRQ	R8, R11;CMOVQEQ	R9, R11;ADDQ	$-63, R11;NEGQ	R11;SUBL	R11, DI;MOVQ	BX, CX;MOVL	264(SP), DX;MOVQ	664(SP), BX;MOVQ	296(SP), R13;MOVL	DI, R8;MOVQ	R10, DI;JMP	dl;dv:;TESTL	R13, R13;JEQ	dz;MOVL	R13, DI;SHLL	$6, R13;ADDQ	$2504744, DX;LEAL	-64(R13), R8;INCQ	DI;JMP	dx;dw:;ADDQ	$-8, DX;ADDL	$-64, R8;dx:;DECQ	SI;TESTQ	SI, SI;JGE	dy;MOVQ	DX, 576(SP);MOVQ	DI, 432(SP);MOVL	R8, 256(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	576(SP), DX;MOVQ	672(SP), BX;MOVQ	432(SP), DI;MOVL	256(SP), R8;MOVQ	$-1, R9
MOVQ	l0+8(FP), R10
MOVQ	288(SP), R12;MOVQ	AX, SI
MOVQ	m+0(FP), AX
dy:;CMPQ	24(AX), DX;JLS	T;MOVQ	(DX)(BX*1), R11;TESTQ	R11, R11;JNE	dk;DECQ	DI;CMPQ	DI, $2;JGE	dw;JMP	e2;dz:;MOVQ	BX, CX;MOVL	264(SP), DX;MOVQ	664(SP), BX;MOVQ	296(SP), R13;JMP	dj;e0:;MOVL	264(SP), DX;MOVQ	664(SP), BX;MOVQ	296(SP), R13;JMP	dj;e1:;ANDL	$-2, 2371900(R15)(CX*1);MOVQ	R11, DX;SHRQ	$3, R11;ANDL	$536870904, R11;CMPQ	24(AX), R11;JLS	T;LEAQ	2371840(R15), DI;MOVQ	·_consts+264(SB), R9;ADDQ	R11, R9;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ	$-2, R11;ROLQ	CX, R11;ANDQ	R11, (BX)(R9*1);MOVQ	DI, 2371840(R15)(BX*1);MOVQ	BX, CX;MOVQ	DI, DX;MOVL	R8, R15;JMP	am;e2:;MOVQ	BX, CX;MOVL	264(SP), DX;MOVQ	664(SP), BX;MOVQ	296(SP), R13;JMP	dj;e3:;XCHGL	AX, AX;JMP	e3;T:;CALL Toob(SB)
RET

TEXT ·Fn3754(SB), $1088-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R12;MOVQ	64(AX), R13;LEAQ	-48(R13), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+480(SB), SI;INCQ	(R12)(SI*1);TESTQ	BX, BX;JEQ	a1;MOVQ	·_consts+472(SB), SI;INCQ	(R12)(SI*1);CMPQ	24(AX), BX;JLS	T;MOVQ	72(R12)(BX*1), SI;TESTQ	SI, SI;JEQ	a1;MOVQ	R13, 368(SP);MOVQ	R15, 408(SP);LEAQ	72(BX), R8;MOVQ	R8, 576(SP);XORL	R9, R9;MOVL	$1, R10;JMP	a3;a1:;MOVQ	R13, 64(AX);MOVQ	DX, 256(AX)
RET
a2:;MOVQ	R11, BX
MOVL	l2+24(FP), DI
MOVQ	576(SP), R8;MOVQ	408(SP), R15;MOVQ	R10, DX;MOVL	$1, R9;XORL	R10, R10;MOVQ	R13, SI;MOVQ	368(SP), R13;a3:;MOVL	R10, 172(SP);MOVL	R9, 176(SP);DECQ	DX;TESTQ	DX, DX;JGE	a4;MOVQ	R12, 1024(SP);MOVQ	CX, 568(SP);MOVQ	SI, 560(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	560(SP), SI
MOVL	l2+24(FP), DI
MOVQ	576(SP), R8;MOVL	176(SP), R9;MOVL	172(SP), R10;MOVQ	1024(SP), R12;MOVQ	368(SP), R13;MOVQ	408(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a4:;MOVQ	BX, R11;JMP	a6;a5:;LEAQ	72(SI), R8
MOVL	l2+24(FP), DI
MOVL	172(SP), R10;MOVQ	408(SP), R15;MOVQ	SI, BX;MOVQ	R13, SI;MOVQ	368(SP), R13;a6:;MOVQ	SI, 520(SP);MOVQ	BX, 472(SP);MOVQ	CX, 720(SP);MOVQ	R8, 592(SP);DECQ	DX;TESTQ	DX, DX;JGE	a8;MOVQ	R12, 1072(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	520(SP), SI
MOVL	l2+24(FP), DI
MOVQ	592(SP), R8;MOVL	176(SP), R9;MOVL	172(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	1072(SP), R12;MOVQ	368(SP), R13;MOVQ	408(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
JMP	a8;a7:;MOVQ	720(SP), CX;MOVQ	472(SP), BX
MOVL	l2+24(FP), DI
MOVL	176(SP), R9;MOVL	172(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	408(SP), R15;MOVQ	R13, SI;MOVQ	DX, R12;MOVQ	368(SP), R13;MOVQ	R8, DX;MOVQ	592(SP), R8;a8:;MOVQ	SI, 1016(SP);DECQ	DX;TESTQ	DX, DX;JGE	a9;MOVQ	R12, 1064(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI
MOVL	l2+24(FP), DI
MOVQ	592(SP), R8;MOVL	176(SP), R9;MOVL	172(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	1064(SP), R12;MOVQ	368(SP), R13;MOVQ	408(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a9:;MOVQ	·_consts+504(SB), R8;MOVQ	(R12)(R8*1), R8;BTL	$0, R10;JCS	ad;CMPQ	SI, R8;JNE	aa;MOVQ	·_consts+512(SB), R8;INCL	(R12)(R8*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+528(SB), R8;INCL	8(R8)(R12*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+544(SB), R8;MOVL	8(R12)(R8*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$141, BX;XORL	CX, CX;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI
MOVL	l2+24(FP), DI
MOVL	176(SP), R9;MOVL	172(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;MOVQ	408(SP), R15;aa:;MOVQ	·_consts+560(SB), R8;MOVQ	(R12)(R8*1), R8;CMPQ	24(AX), R8;JLS	T;INCL	1244(R8)(R12*1);LEAQ	8(SI), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	16(R12)(SI*1), DI;MOVQ	$-4294836225, R15;ANDQ	R15, DI;CMPQ	DI, $65536;JNE	ab;MOVL	20(SI)(R12*1), DI;TESTL	DI, DI;MOVL	$2, R15;CMOVLNE	DI, R15;MOVL	R15, 20(SI)(R12*1);JEQ	ac;ab:;MOVQ	R8, 608(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	608(SP), R8;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;ac:;MOVL	1928(R8)(R12*1), R15;MOVL	R15, 12(SI)(R12*1);JMP	ag;ad:;CMPQ	SI, R8;JNE	ae;MOVQ	·_consts+512(SB), R8;INCL	(R12)(R8*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+528(SB), R8;INCL	8(R8)(R12*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+544(SB), R8;MOVL	8(R12)(R8*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$141, BX;XORL	CX, CX;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI
MOVL	l2+24(FP), DI
MOVL	176(SP), R9;MOVL	172(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;MOVQ	408(SP), R15;ae:;MOVQ	·_consts+560(SB), R8;MOVQ	(R12)(R8*1), R8;CMPQ	24(AX), R8;JLS	T;INCL	1244(R8)(R12*1);LEAQ	8(SI), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	16(R12)(SI*1), DI;MOVQ	DI, 440(SP);SHRQ	$16, DI;SHLL	$14, DI;MOVWQSX	DI, DI;SHRL	$15, DI;MOVWLZX	DI, DI;MOVQ	$12884901888, R15;ORQ	R15, DI;MOVQ	440(SP), R15;TESTQ	R15, DI;JNE	af;BTL	$16, R15;JCC	af;MOVQ	R13, DI;MOVQ	$17179869184, R13;ADDQ	R15, R13;MOVQ	R13, 16(SI)(R12*1);BTQ	$33, R15;JCS	af;MOVQ	DI, R13;JMP	ag;af:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1199(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;ag:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVWLZX	116(R12)(BX*1), DI;TESTL	DI, DI;JNE	dm;MOVL	120(R12)(BX*1), DI;TESTL	DI, DI;JNE	dm;CMPQ	SI, R15;JCC	T;MOVL	124(R12)(SI*1), DI;BTL	$12, DI;JCC	dk;MOVWLZX	116(R12)(SI*1), R8;TESTL	R8, R8;JNE	dk;MOVL	120(R12)(SI*1), R8;TESTL	R8, R8;JNE	dk;MOVL	124(R12)(BX*1), R8;MOVL	DI, R10;ANDL	R8, DI;MOVL	DI, 168(SP);ANDL	$196608, DI;CMPL	DI, $196608;JNE	ek;MOVQ	72(R12)(SI*1), DI;TESTQ	DI, DI;JEQ	ah;CMPQ	DI, R15;JCC	T;MOVQ	56(R12)(DI*1), R15;CMPQ	R15, SI;JEQ	di;ah:;MOVL	40(SI)(R12*1), R15;CMPL	R15, $1;JNE	c2;MOVL	168(SP), R15;BTL	$7, R15;JCC	ai;MOVQ	·_consts+568(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JEQ	c2;ai:;BTL	$0, R9;JCC	dw;MOVQ	24(BX)(R12*1), DI;MOVQ	DI, 352(SP);MOVQ	88(BX)(R12*1), R8;MOVQ	R8, 488(SP);JMP	ak;aj:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	352(SP), DI;MOVQ	488(SP), R8;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;ak:;DECQ	DX;TESTQ	DX, DX;JGE	al;MOVQ	R12, 1040(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	352(SP), DI;MOVQ	488(SP), R8;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	1040(SP), R12;MOVQ	368(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
al:;MOVL	(R12)(SI*1), R10;MOVL	R10, R15;TESTL	R10, R10;JLT	am;SHLQ	$33, R15;SARQ	$27, R15;CMPQ	SI, R15;JNE	an;JMP	bg;am:;MOVQ	·_consts+584(SB), R10;ANDL	$2147483647, R15;LEAQ	(R15)(R15*2), R15;SHLQ	$4, R15;ADDQ	(R12)(R10*1), R15;CMPQ	SI, R15;JEQ	bg;an:;CMPQ	24(AX), R15;JLS	T;MOVQ	R15, 416(SP);MOVQ	32(R15)(R12*1), R10;CMPQ	R10, R8;JCS	ao;SUBQ	R8, R10;CMPQ	DI, R10;JHI	aw;ao:;MOVQ	64(AX), CX;MOVQ	CX, 376(SP);ADDQ	$-32, CX;MOVQ	CX, 960(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4019(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	416(SP), DX;LEAQ	(DX)(CX*1), SI;LEAQ	42(SI), SI;MOVBQSX	(SI), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JLT	ar;MOVQ	·_consts+584(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	SI, DX;JHI	ap;MOVQ	·_consts+576(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	SI, DX;JHI	aq;ap:;MOVL	48(DX)(CX*1), SI;CMPL	SI, $-2;JNE	aq;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	416(SP), DX;aq:;ADDQ	·_consts+672(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	av;ar:;MOVQ	·_consts+584(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	DX, SI;JCS	as;MOVQ	·_consts+576(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DX;JHI	at;as:;MOVL	48(DX)(CX*1), CX;JMP	au;at:;MOVQ	DI, 1000(SP);MOVQ	·_consts+592(SB), DI;MOVL	(DI)(CX*1), CX;MOVL	CX, 148(SP);MOVQ	DX, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	1000(SP), DI;au:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB);MOVQ	960(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	376(SP), DI;MOVW	$0, -3(DI)(DX*1);MOVB	$0, -1(DI)(DX*1);MOVQ	416(SP), R8;MOVBLZX	43(R8)(DX*1), R9;MOVL	$1, -8(DI)(DX*1);SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, -4(DI)(DX*1);MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;av:;MOVQ	376(SP), R10;MOVQ	R10, 64(AX);MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	352(SP), DI;MOVQ	488(SP), R8;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	1016(SP), SI;JMP	ak;aw:;MOVQ	R10, 504(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ig;MOVQ	32(DX), DI;MOVQ	472(SP), R8;MOVL	124(DI)(R8*1), R9;BTL	$12, R9;JCC	b6;ANDL	$4227072, R9;CMPL	R9, $32768;JNE	b6;MOVQ	80(DI)(R8*1), R9;TESTQ	R9, R9;JEQ	b6;MOVQ	96(DI)(R8*1), R10;MOVQ	504(SP), R11;ADDQ	R11, R10;MOVQ	64(DX), CX;LEAQ	-32(CX), R12;MOVQ	R12, 64(DX);MOVQ	·_consts+656(SB), R13;INCQ	(DI)(R13*1);MOVQ	$17592186044416, R13;CMPQ	R13, R10;JLS	if;MOVQ	24(DX), R15;CMPQ	R15, R9;JLS	T;MOVL	48(DI)(R9*1), AX;MOVQ	R10, BX;SHRQ	$12, R10;CMPL	AX, R10;JHI	ax;MOVL	$3, AX;JMP	b5;ax:;MOVQ	8(DI)(R9*1), R13;CMPQ	R13, $543984;JEQ	ay;XORL	R9, R9;ay:;MOVL	AX, R13;SHRL	$7, AX;LEAQ	56(R9), R11;TESTL	$127, R13;SETNE	R8B;MOVBLZX	R8B, R8;ADDL	AX, R8;CMPL	R8, $2;JCC	b0;CMPL	R13, $3;JCC	az;MOVQ	R10, R8;SHLQ	$32, R10;SARQ	$30, R10;LEAQ	(R9)(R10*1), R9;LEAQ	56(R9), R9;JMP	b2;az:;CMPQ	R15, R11;JLS	T;MOVQ	R10, R8;SHLQ	$32, R10;SARQ	$30, R10;ADDQ	56(R9)(DI*1), R10;MOVQ	R10, R9;JMP	b2;b0:;CMPQ	R15, R11;JLS	T;MOVQ	BX, R8;SHRQ	$16, BX;MOVQ	$281474976710648, R11;ANDQ	R11, BX;ADDQ	56(R9)(DI*1), BX;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(DI*1), R9;TESTQ	R9, R9;JNE	b1;MOVQ	472(SP), R8;MOVQ	504(SP), R11;MOVQ	$17592186044416, R13;MOVL	$3, AX;JMP	b5;b1:;SHRQ	$10, R8;ANDL	$508, R8;ADDQ	R9, R8;MOVQ	R8, R9;MOVQ	R10, R8;b2:;MOVL	R13, R10;CMPQ	R10, R8;JHI	b3;MOVQ	472(SP), R8;MOVQ	504(SP), R11;MOVQ	$17592186044416, R13;MOVL	$3, AX;JMP	b5;b3:;TESTQ	R9, R9;JNE	b4;MOVQ	472(SP), R8;MOVQ	504(SP), R11;MOVQ	$17592186044416, R13;MOVL	$3, AX;JMP	b5;b4:;CMPQ	R9, R15;JCC	T;MOVL	(R9)(DI*1), R8;TESTL	R8, R8;MOVL	$3, R8;MOVL	$1, R9;CMOVLNE	R9, R8;MOVQ	504(SP), R11;MOVQ	$17592186044416, R13;MOVL	R8, AX;MOVQ	472(SP), R8;b5:;MOVQ	CX, 64(DX);CMPL	AX, $1;JEQ	i7;b6:;LEAQ	-1(SI), CX;MOVQ	416(SP), SI;MOVL	28(SI)(DI*1), SI;MOVQ	SI, 992(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	416(SP), BX;MOVBLZX	42(BX)(CX*1), DX;ANDL	$15, DX;MOVQ	256(AX), SI;CMPL	DX, $9;JNE	b7;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3997(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn3998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	416(SP), BX;MOVBLZX	42(BX)(CX*1), DX;MOVQ	256(AX), SI;ANDL	$15, DX;b7:;MOVQ	992(SP), DI;SHLQ	$33, DI;MOVL	DX, DX;MOVQ	CX, R8;MOVQ	DX, CX;MOVL	$1, R9;SHLQ	CX, R9;SARQ	$27, DI;TESTQ	$15680, R9;JNE	b8;MOVQ	472(SP), CX;XORL	DX, DX;XORL	R9, R9;JMP	ba;b8:;MOVQ	472(SP), CX;MOVL	124(R8)(CX*1), DX;CMPQ	24(AX), DI;JLS	T;MOVBLZX	125(DI)(R8*1), R9;ANDL	$4096, DX;BTL	$4, R9;JCC	b9;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;XORL	R9, R9;JMP	ba;b9:;TESTL	DX, DX;SETNE	R9B;MOVBLZX	R9B, R9;XORL	DX, DX;ba:;CMPQ	24(AX), DI;JLS	T;MOVL	DX, 184(SP);MOVL	R9, 180(SP);MOVWLZX	172(DI)(R8*1), CX;MOVL	CX, 188(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn3992(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ	472(SP), CX;MOVQ	504(SP), DI;MOVL	188(SP), SI;MOVL	$1, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn3984(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	184(SP), DX;TESTL	DX, DX;JNE	bb;MOVL	180(SP), SI;TESTL	SI, SI;JEQ	aj;TESTL	DX, DX;bb:;JEQ	bc;MOVL	$2553648, BX;JMP	bd;bc:;MOVL	$2553644, BX;bd:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), SI;DECL	(SI)(BX*1);TESTL	DX, DX;JEQ	be;MOVL	$2553644, DX;JMP	bf;be:;MOVL	$2553648, DX;bf:;CMPQ	24(AX), DX;JLS	T;INCL	(SI)(DX*1);JMP	aj;bg:;MOVQ	·_consts+568(SB), DI;MOVL	(R12)(DI*1), DI;TESTL	DI, DI;JEQ	bh;MOVQ	80(R12)(BX*1), DI;TESTQ	DI, DI;JEQ	bh;MOVQ	80(R12)(SI*1), DI;TESTQ	DI, DI;JNE	bj;bh:;MOVQ	80(R12)(SI*1), DI;TESTQ	DI, DI;JEQ	bq;MOVQ	DI, 80(BX)(R12*1);MOVL	124(R12)(BX*1), DI;MOVL	124(R12)(SI*1), R10;ANDL	$-129, DI;ANDL	$128, R10;ORL	DI, R10;MOVL	R10, 124(BX)(R12*1);MOVQ	104(SI)(R12*1), DI;MOVQ	DI, 104(BX)(R12*1);MOVL	124(R12)(SI*1), R15;ANDL	$512, R15;ANDL	$-513, R10;ORL	R15, R10;MOVL	R10, 124(BX)(R12*1);MOVL	124(R12)(SI*1), R15;ANDL	$-257, R10;ANDL	$256, R15;ORL	R10, R15;MOVL	R15, 124(BX)(R12*1);MOVQ	96(R12)(SI*1), R10;ADDQ	R10, R8;MOVQ	R8, 96(BX)(R12*1);LEAQ	(SI)(R12*1), R8;LEAQ	96(R8), R8;TESTQ	DI, DI;JEQ	bi;MOVQ	BX, 104(BX)(R12*1);bi:;MOVUPS	X15, (R8);MOVQ	$0, 80(SI)(R12*1);ANDL	$-641, 124(SI)(R12*1);JMP	bq;bj:;MOVQ	·_consts+608(SB), DI;INCL	(R12)(DI*1);MOVQ	88(R12)(BX*1), DI;MOVQ	24(R12)(BX*1), R8;ADDQ	DI, R8;CMPQ	DI, R8;JCC	bq;JMP	bl;bk:;MOVQ	DX, AX;MOVQ	720(SP), CX;MOVQ	R9, BX;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;MOVQ	DI, DX;MOVQ	SI, R12;MOVQ	R8, DI;MOVQ	1016(SP), SI;bl:;DECQ	DX;TESTQ	DX, DX;JGE	bm;MOVQ	R12, 1032(SP);MOVQ	DI, 432(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1016(SP), SI;MOVQ	432(SP), DI;MOVQ	1032(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bm:;MOVQ	80(R12)(SI*1), BX;DECQ	DX;ADDQ	96(SI)(R12*1), DI;MOVQ	DX, 256(AX);MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn3292(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;CMPQ	AX, $-1;JEQ	bp;MOVQ	1016(SP), BX;MOVQ	96(SI)(BX*1), R8;SUBQ	R8, AX;MOVQ	472(SP), R8;MOVQ	88(SI)(R8*1), R9;MOVQ	AX, CX;SUBQ	R9, CX;MOVQ	24(SI)(R8*1), R9;CMPQ	R9, CX;JLS	bo;MOVQ	AX, 480(SP);MOVQ	CX, 512(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	bn;MOVQ	472(SP), R8;MOVQ	80(SI)(R8*1), BX;MOVQ	96(SI)(R8*1), SI;DECQ	DI;MOVQ	DI, 256(DX);MOVQ	512(SP), DI;LEAQ	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3289(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;CMPL	AX, $1;JEQ	bn;MOVQ	·_consts+616(SB), R8;INCL	(SI)(R8*1);MOVQ	472(SP), R8;MOVQ	80(SI)(R8*1), BX;MOVQ	96(SI)(R8*1), R8;MOVQ	1016(SP), R9;MOVQ	80(SI)(R9*1), R10;MOVQ	96(SI)(R9*1), R9;LEAQ	-1(DI), R11;MOVQ	R11, 256(DX);MOVQ	512(SP), R11;LEAQ	(R8)(R11*1), CX;MOVQ	480(SP), R8;LEAQ	(R9)(R8*1), SI;MOVQ	DX, AX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn3291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;bn:;MOVQ	480(SP), R8;ADDQ	$4096, R8;MOVQ	472(SP), R9;MOVQ	88(SI)(R9*1), R10;ADDQ	24(R9)(SI*1), R10;CMPQ	R10, R8;JHI	bk;MOVQ	DX, AX;MOVQ	720(SP), CX;MOVQ	R9, BX;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;MOVQ	SI, R12;MOVQ	DI, DX;MOVQ	1016(SP), SI;JMP	bq;bo:;MOVQ	DX, AX;MOVQ	720(SP), CX;MOVQ	R8, BX;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;MOVQ	SI, R12;MOVQ	DI, DX;MOVQ	1016(SP), SI;JMP	bq;bp:;MOVQ	DX, AX;MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;MOVQ	SI, R12;MOVQ	DI, DX;MOVQ	1016(SP), SI;bq:;MOVQ	72(R12)(SI*1), DI;MOVQ	592(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, (R12)(R8*1);TESTQ	DI, DI;JNE	br;MOVQ	$0, 88(BX)(R12*1);JMP	bs;br:;MOVQ	88(R12)(SI*1), DI;ADDQ	DI, 88(BX)(R12*1);MOVQ	$0, 88(SI)(R12*1);MOVQ	$0, 72(SI)(R12*1);bs:;MOVQ	·_consts+624(SB), DI;INCQ	(R12)(DI*1);MOVQ	80(R12)(SI*1), DI;TESTQ	DI, DI;JNE	bz;ANDL	$-32769, 124(SI)(R12*1);MOVQ	64(AX), DI;MOVQ	DI, 392(SP);LEAQ	-32(DI), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+560(SB), R15;MOVBLZX	20(R12)(SI*1), CX;LEAQ	8(SI), R13;MOVQ	R13, 192(SP);MOVQ	(R12)(R15*1), R15;MOVQ	R15, 928(SP);BTL	$1, CX;JCS	bu;MOVQ	16(R12)(SI*1), CX;MOVQ	$-17179869184, R9;ADDQ	CX, R9;MOVQ	R9, 16(SI)(R12*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, -8(DI)(R12*1);MOVQ	$17179869183, R10;CMPQ	R10, R9;JCS	bt;TESTQ	$1610612736, CX;JEQ	bt;MOVQ	R9, -24(DI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(DI), CX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	392(SP), DI;MOVQ	592(SP), R8;MOVQ	$17179869183, R10
MOVQ	l0+8(FP), R11
MOVQ	192(SP), R13;MOVQ	928(SP), R15;bt:;CMPQ	24(AX), R15;JLS	T;MOVL	1244(R12)(R15*1), R9;LEAL	-1(R9), CX;MOVL	CX, 1244(R15)(R12*1);TESTL	R9, R9;JEQ	iq;MOVBLZX	1217(R12)(R15*1), R9;BTL	$2, R9;JCC	bx;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	392(SP), DI;MOVQ	592(SP), R8;MOVQ	$17179869183, R10
MOVQ	l0+8(FP), R11
MOVQ	192(SP), R13;JMP	bx;bu:;CMPQ	24(AX), R10;JLS	T;MOVQ	$-4294967296, R10;MOVQ	R10, -8(DI)(R12*1);MOVL	12(R12)(SI*1), CX;CMPQ	24(AX), R15;JLS	T;MOVL	1928(R12)(R15*1), R9;CMPL	R9, CX;JNE	iq;MOVL	$0, 12(SI)(R12*1);MOVQ	16(R12)(SI*1), R9;MOVL	$4294967295, R10;ANDQ	R9, R10;MOVQ	R10, 16(SI)(R12*1);MOVQ	R10, -8(DI)(R12*1);TESTQ	$1879048192, R9;JEQ	bv;MOVQ	R10, -16(DI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(DI), CX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	392(SP), DI;MOVQ	592(SP), R8
MOVQ	l0+8(FP), R11
MOVQ	192(SP), R13;MOVQ	928(SP), R15;bv:;MOVL	1244(R12)(R15*1), R9;LEAL	-1(R9), R10;MOVL	R10, 1244(R15)(R12*1);TESTL	R9, R9;JEQ	iq;MOVBLZX	1217(R12)(R15*1), R9;BTL	$2, R9;JCS	bw;MOVQ	$17179869183, R10;JMP	bx;bw:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	392(SP), DI;MOVQ	592(SP), R8;MOVQ	$17179869183, R10
MOVQ	l0+8(FP), R11
MOVQ	192(SP), R13;bx:;MOVQ	DI, 64(AX);MOVBLZX	11(SI)(R12*1), DI;SHLL	$24, DI;MOVQ	16(R12)(SI*1), R9;CMPL	DI, $285212672;JNE	ip;BTL	$16, R9;JCC	ip;TESTQ	$-16711681, R9;JNE	io;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1714976, BX;MOVL	$1714996, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1016(SP), BX;LEAQ	(BX)(DX*1), SI;LEAQ	8(SI), SI;MOVQ	256(AX), DI;MOVUPS	X15, (SI);MOVQ	·_consts+648(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	(DX)(SI*1), R9;MOVQ	8(SI)(DX*1), CX;CMPQ	R9, R8;JCC	T;MOVWLZX	52(R9)(DX*1), SI;TESTQ	SI, SI;JEQ	by;MOVQ	DI, 992(SP);MOVQ	CX, 384(SP);MOVQ	R9, 752(SP);MOVQ	SI, 968(SP);XORL	CX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	384(SP), CX;MOVQ	1016(SP), BX;MOVQ	968(SP), SI;MOVQ	992(SP), DI;MOVQ	752(SP), R9;by:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	BX, DI;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	c1;bz:;MOVQ	·_consts+632(SB), CX;INCL	(R12)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn3755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	c0;MOVQ	CX, AX;MOVQ	SI, R8;JMP	c1;c0:;MOVQ	·_consts+640(SB), R12;INCL	(DX)(R12*1);MOVQ	CX, AX;MOVQ	SI, R8;c1:;MOVQ	·_consts+488(SB), R12;INCQ	(DX)(R12*1);MOVQ	·_consts+472(SB), R12;INCQ	(DX)(R12*1);MOVQ	592(SP), R12;MOVQ	(DX)(R12*1), R13;TESTQ	R13, R13;JNE	a7;JMP	ir;c2:
MOVL	l2+24(FP), R15
TESTL	R15, R15;JEQ	dh;MOVQ	24(BX)(R12*1), DI;MOVQ	DI, 456(SP);SHRQ	$12, DI;MOVL	44(R12)(BX*1), R15;MOVL	R15, R13;CMPQ	R13, DI;JEQ	fy;MOVQ	DX, 584(SP);BTL	$7, R10;JCS	d9;BTL	$7, R8;JCS	d1;MOVL	R15, 164(SP);MOVL	44(R12)(SI*1), R8;MOVQ	24(R12)(SI*1), R15;SHRQ	$12, R15;SUBQ	DI, R15;MOVL	R8, DI;MOVQ	DI, 736(SP);MOVQ	88(BX)(R12*1), R9;CMPQ	DI, R15;JLS	c3;SUBQ	R15, DI;CMPQ	R13, DI;JCS	cu;MOVQ	736(SP), DI;c3:;LEAQ	-32768(CX), R15;CMPQ	CX, R15;JCC	c4;XORL	R15, R15;c4:;MOVQ	152(BX)(R12*1), CX;CMPQ	CX, $-1;JEQ	c5;MOVQ	CX, R15;c5:;MOVQ	R13, 744(SP);MOVQ	R9, 552(SP);MOVQ	R15, 344(SP);ANDL	$4227072, R10;LEAQ	(R15)(R9*1), CX;CMPL	R10, $32768;JEQ	c6;MOVL	$2, R10;JMP	c8;c6:;MOVQ	80(R12)(SI*1), R10;TESTQ	R10, R10;JNE	c7;MOVL	$2, R10;JMP	c8;c7:;MOVL	R8, 160(SP);MOVQ	CX, 448(SP);MOVQ	96(R12)(SI*1), SI;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	SI, CX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3289(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI;MOVQ	448(SP), CX;MOVQ	472(SP), BX;MOVQ	736(SP), DI;MOVL	160(SP), R8;MOVQ	552(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	744(SP), R13;MOVQ	344(SP), R15;MOVL	AX, R10;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	1016(SP), SI;c8:;CMPL	R10, $1;JEQ	cb;TESTL	R8, R8;JNE	c9;MOVL	176(SP), R9;MOVQ	R15, CX;JMP	fy;c9:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ca;MOVQ	DX, AX;MOVQ	472(SP), BX;MOVQ	552(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	344(SP), R15;MOVQ	SI, R12;MOVQ	DI, DX;MOVQ	744(SP), R13;MOVQ	1016(SP), SI;MOVQ	736(SP), DI;JMP	cp;ca:;MOVQ	736(SP), R13;DECQ	R13;MOVQ	DX, AX;MOVQ	472(SP), BX;MOVQ	552(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	344(SP), R15;MOVQ	SI, R12;MOVQ	DI, DX;MOVQ	R13, DI;MOVQ	1016(SP), SI;MOVQ	744(SP), R13;cb:;MOVQ	DI, 544(SP);MOVL	124(R12)(BX*1), CX;BTL	$12, CX;JCS	cc;MOVL	$2, CX;JMP	cf;cc:;ANDL	$4227072, CX;CMPL	CX, $32768;JEQ	cd;MOVL	$2, CX;JMP	cf;cd:;MOVQ	80(R12)(BX*1), CX;TESTQ	CX, CX;JNE	ce;MOVL	$2, CX;JMP	cf;ce:;MOVQ	96(R12)(BX*1), SI;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	(R15)(SI*1), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3289(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI;MOVQ	472(SP), BX;MOVQ	544(SP), DI;MOVQ	552(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	744(SP), R13;MOVQ	344(SP), R15;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	1016(SP), SI;cf:;CMPL	CX, $1;JEQ	co;MOVL	164(SP), R13;TESTL	R13, R13;JEQ	cg;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	cn;MOVQ	DX, AX;MOVQ	472(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	344(SP), R15;MOVQ	SI, R12;MOVQ	DI, DX;MOVQ	1016(SP), SI;cg:;MOVQ	R15, 152(BX)(R12*1);CMPQ	R11, BX;JNE	ch;MOVL	176(SP), R9;MOVQ	R15, CX;JMP	dv;ch:;MOVQ	64(AX), CX;MOVQ	CX, 272(SP);LEAQ	-32(CX), R13;MOVQ	R13, 64(AX);MOVQ	·_consts+560(SB), DI;MOVBLZX	20(R12)(BX*1), R8;LEAQ	8(BX), R9;MOVQ	R9, 624(SP);MOVQ	(R12)(DI*1), DI;MOVQ	DI, 832(SP);BTL	$1, R8;JCS	cj;MOVQ	16(R12)(BX*1), R8;MOVQ	R15, R10;MOVQ	$-17179869184, R15;ADDQ	R8, R15;MOVQ	R15, 16(BX)(R12*1);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -8(CX)(R12*1);MOVQ	$17179869183, R13;CMPQ	R13, R15;JCS	ci;TESTQ	$1610612736, R8;JEQ	ci;MOVQ	R15, -24(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	272(SP), CX;MOVQ	1016(SP), SI;MOVQ	832(SP), DI;MOVQ	624(SP), R9;MOVQ	344(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R13;ci:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R12)(DI*1), R15;LEAL	-1(R15), BX;MOVL	BX, 1244(DI)(R12*1);TESTL	R15, R15;JEQ	eg;MOVBLZX	1217(R12)(DI*1), R15;BTL	$2, R15;JCC	cm;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	272(SP), CX;MOVQ	1016(SP), SI;MOVQ	344(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R13;JMP	cm;cj:;CMPQ	24(AX), R13;JLS	T;MOVQ	$-4294967296, R13;MOVQ	R13, -8(CX)(R12*1);MOVL	12(R12)(BX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	1928(R12)(DI*1), R10;CMPL	R10, R8;JNE	eg;MOVL	$0, 12(BX)(R12*1);MOVQ	16(R12)(BX*1), R8;MOVL	$4294967295, R13;ANDQ	R8, R13;MOVQ	R13, 16(BX)(R12*1);MOVQ	R13, -8(CX)(R12*1);TESTQ	$1879048192, R8;JEQ	ck;MOVQ	R13, -16(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	272(SP), CX;MOVQ	1016(SP), SI;MOVQ	832(SP), DI;MOVQ	624(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	344(SP), R15;ck:;MOVL	1244(R12)(DI*1), R13;LEAL	-1(R13), BX;MOVL	BX, 1244(DI)(R12*1);TESTL	R13, R13;JEQ	eg;MOVBLZX	1217(R12)(DI*1), R13;BTL	$2, R13;JCS	cl;MOVQ	R15, R10;MOVQ	$17179869183, R13;JMP	cm;cl:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	272(SP), CX;MOVQ	1016(SP), SI;MOVQ	344(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R13;cm:;MOVQ	CX, 64(AX);MOVL	176(SP), R9;MOVQ	R10, CX;JMP	dv;cn:;MOVQ	744(SP), R13;DECQ	R13;MOVQ	DX, AX;MOVQ	472(SP), BX;MOVQ	552(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	344(SP), R15;MOVQ	DI, DX;MOVQ	SI, R12;MOVQ	1016(SP), SI;MOVQ	544(SP), DI;co:;TESTQ	DI, DI;JNE	cp;MOVL	176(SP), R9;MOVQ	R15, CX;JMP	fy;cp:;MOVQ	DX, CX;MOVQ	456(SP), DX;SHRQ	$15, DX;CMPQ	DI, DX;JCC	cs;MOVL	(R12)(SI*1), DX;MOVL	DX, DI;TESTL	DX, DX;JLT	cq;SHLQ	$33, DI;SARQ	$27, DI;JMP	cr;cq:;MOVQ	·_consts+584(SB), DX;ANDL	$2147483647, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;ADDQ	(R12)(DX*1), DI;cr:;MOVL	44(SI)(R12*1), DX;JMP	hl;cs:;LEAQ	4096(R15), DX;MOVQ	24(R12)(BX*1), R8;CMPQ	R8, DX;JHI	ct;XORL	DX, DX;ct:;CMPQ	DX, R15;JNE	f0;MOVL	176(SP), R9;MOVQ	CX, DX;MOVQ	R15, CX;JMP	fy;cu:;CMPQ	R11, BX;JNE	cv;MOVL	176(SP), R9;JMP	dv;cv:;MOVQ	64(AX), R13;MOVQ	R13, 312(SP);LEAQ	-32(R13), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+560(SB), DI;MOVBLZX	20(R12)(BX*1), R8;LEAQ	8(BX), R9;MOVQ	R9, 680(SP);MOVQ	(R12)(DI*1), DI;MOVQ	DI, 896(SP);BTL	$1, R8;JCS	cx;MOVQ	16(R12)(BX*1), R8;MOVQ	DX, R10;MOVQ	$-17179869184, DX;ADDQ	R8, DX;MOVQ	DX, 16(BX)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	DX, -8(R13)(R12*1);MOVQ	$17179869183, R15;CMPQ	R15, DX;JCS	cw;TESTQ	$1610612736, R8;JEQ	cw;MOVQ	DX, -24(R13)(R12*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-24(R13), CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI;MOVQ	896(SP), DI;MOVQ	680(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	312(SP), R13;MOVQ	$17179869183, R15;MOVQ	DX, R10;cw:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R12)(DI*1), DX;LEAL	-1(DX), BX;MOVL	BX, 1244(DI)(R12*1);TESTL	DX, DX;JEQ	eh;MOVBLZX	1217(R12)(DI*1), DX;BTL	$2, DX;JCC	d0;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R10;MOVQ	720(SP), CX;MOVQ	1016(SP), SI
MOVQ	l0+8(FP), R11
MOVQ	312(SP), R13;MOVQ	$17179869183, R15;JMP	d0;cx:;CMPQ	24(AX), R15;JLS	T;MOVQ	$-4294967296, R15;MOVQ	R15, -8(R13)(R12*1);MOVL	12(R12)(BX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	1928(R12)(DI*1), R10;CMPL	R10, R8;JNE	eh;MOVL	$0, 12(BX)(R12*1);MOVQ	16(R12)(BX*1), R8;MOVL	$4294967295, R15;ANDQ	R8, R15;MOVQ	R15, 16(BX)(R12*1);MOVQ	R15, -8(R13)(R12*1);TESTQ	$1879048192, R8;JEQ	cy;MOVQ	R15, -16(R13)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI;MOVQ	896(SP), DI;MOVQ	680(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	312(SP), R13;cy:;MOVL	1244(R12)(DI*1), R15;LEAL	-1(R15), BX;MOVL	BX, 1244(DI)(R12*1);TESTL	R15, R15;JEQ	eh;MOVBLZX	1217(R12)(DI*1), R15;BTL	$2, R15;JCS	cz;MOVQ	$17179869183, R15;MOVQ	DX, R10;JMP	d0;cz:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI
MOVQ	l0+8(FP), R11
MOVQ	312(SP), R13;MOVQ	$17179869183, R15;MOVQ	DX, R10;d0:;MOVQ	R13, 64(AX);MOVL	176(SP), R9;MOVQ	R10, DX;JMP	dv;d1:;CMPQ	R11, BX;JEQ	dv;MOVQ	64(AX), R13;MOVQ	R13, 320(SP);LEAQ	-32(R13), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+560(SB), DI;MOVBLZX	20(R12)(BX*1), R8;LEAQ	8(BX), R10;MOVQ	R10, 688(SP);MOVQ	(R12)(DI*1), DI;MOVQ	DI, 904(SP);BTL	$1, R8;JCS	d5;MOVQ	16(R12)(BX*1), R8;MOVQ	$-17179869184, DX;LEAQ	(R8)(DX*1), R9;MOVQ	R9, 16(BX)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	R9, -8(R13)(R12*1);MOVQ	$17179869183, R15;CMPQ	R15, R9;JCC	d2;MOVQ	584(SP), BX;JMP	d4;d2:;TESTQ	$1610612736, R8;JNE	d3;MOVQ	584(SP), BX;JMP	d4;d3:;MOVQ	R9, -24(R13)(R12*1);MOVQ	584(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R13), CX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI;MOVQ	904(SP), DI;MOVQ	688(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	320(SP), R13;MOVQ	$17179869183, R15;MOVQ	DX, BX;MOVQ	$-17179869184, DX;d4:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R12)(DI*1), R8;LEAL	-1(R8), R9;MOVL	R9, 1244(DI)(R12*1);TESTL	R8, R8;JEQ	ei;MOVBLZX	1217(R12)(DI*1), R8;BTL	$2, R8;JCC	d8;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), BX;MOVQ	720(SP), CX;MOVQ	$-17179869184, DX;MOVQ	1016(SP), SI
MOVQ	l0+8(FP), R11
MOVQ	320(SP), R13;MOVQ	$17179869183, R15;JMP	d8;d5:;CMPQ	24(AX), R15;JLS	T;MOVQ	$-4294967296, R15;MOVQ	R15, -8(R13)(R12*1);MOVL	12(R12)(BX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	1928(R12)(DI*1), R9;CMPL	R9, R8;JNE	ei;MOVL	$0, 12(BX)(R12*1);MOVQ	16(R12)(BX*1), R8;MOVL	$4294967295, R15;ANDQ	R8, R15;MOVQ	R15, 16(BX)(R12*1);MOVQ	R15, -8(R13)(R12*1);TESTQ	$1879048192, R8;JEQ	d6;MOVQ	R15, -16(R13)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), CX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI;MOVQ	904(SP), DI;MOVQ	688(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	320(SP), R13;d6:;MOVL	1244(R12)(DI*1), R15;LEAL	-1(R15), BX;MOVL	BX, 1244(DI)(R12*1);TESTL	R15, R15;JEQ	ei;MOVBLZX	1217(R12)(DI*1), R15;BTL	$2, R15;JCS	d7;MOVQ	$17179869183, R15;MOVQ	DX, BX;MOVQ	$-17179869184, DX;JMP	d8;d7:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI
MOVQ	l0+8(FP), R11
MOVQ	320(SP), R13;MOVQ	$17179869183, R15;MOVQ	DX, BX;MOVQ	$-17179869184, DX;d8:;MOVQ	R13, 64(AX);MOVL	176(SP), R9;MOVQ	BX, DX;JMP	dv;d9:;CMPQ	R11, BX;JEQ	dv;MOVQ	64(AX), R13;MOVQ	R13, 280(SP);LEAQ	-32(R13), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+560(SB), DI;MOVBLZX	20(R12)(BX*1), R8;LEAQ	8(BX), R10;MOVQ	R10, 696(SP);MOVQ	(R12)(DI*1), DI;MOVQ	DI, 912(SP);BTL	$1, R8;JCS	dd;MOVQ	16(R12)(BX*1), R8;MOVQ	$-17179869184, DX;LEAQ	(R8)(DX*1), R9;MOVQ	R9, 16(BX)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	R9, -8(R13)(R12*1);MOVQ	$17179869183, R15;CMPQ	R15, R9;JCC	da;MOVQ	584(SP), BX;JMP	dc;da:;TESTQ	$1610612736, R8;JNE	db;MOVQ	584(SP), BX;JMP	dc;db:;MOVQ	R9, -24(R13)(R12*1);MOVQ	584(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R13), CX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI;MOVQ	912(SP), DI;MOVQ	696(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	280(SP), R13;MOVQ	$17179869183, R15;MOVQ	DX, BX;MOVQ	$-17179869184, DX;dc:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R12)(DI*1), R8;LEAL	-1(R8), R9;MOVL	R9, 1244(DI)(R12*1);TESTL	R8, R8;JEQ	ej;MOVBLZX	1217(R12)(DI*1), R8;BTL	$2, R8;JCC	dg;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), BX;MOVQ	720(SP), CX;MOVQ	$-17179869184, DX;MOVQ	1016(SP), SI
MOVQ	l0+8(FP), R11
MOVQ	280(SP), R13;MOVQ	$17179869183, R15;JMP	dg;dd:;CMPQ	24(AX), R15;JLS	T;MOVQ	$-4294967296, R15;MOVQ	R15, -8(R13)(R12*1);MOVL	12(R12)(BX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	1928(R12)(DI*1), R9;CMPL	R9, R8;JNE	ej;MOVL	$0, 12(BX)(R12*1);MOVQ	16(R12)(BX*1), R8;MOVL	$4294967295, R15;ANDQ	R8, R15;MOVQ	R15, 16(BX)(R12*1);MOVQ	R15, -8(R13)(R12*1);TESTQ	$1879048192, R8;JEQ	de;MOVQ	R15, -16(R13)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), CX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI;MOVQ	912(SP), DI;MOVQ	696(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	280(SP), R13;de:;MOVL	1244(R12)(DI*1), R15;LEAL	-1(R15), BX;MOVL	BX, 1244(DI)(R12*1);TESTL	R15, R15;JEQ	ej;MOVBLZX	1217(R12)(DI*1), R15;BTL	$2, R15;JCS	df;MOVQ	$17179869183, R15;MOVQ	DX, BX;MOVQ	$-17179869184, DX;JMP	dg;df:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI
MOVQ	l0+8(FP), R11
MOVQ	280(SP), R13;MOVQ	$17179869183, R15;MOVQ	DX, BX;MOVQ	$-17179869184, DX;dg:;MOVQ	R13, 64(AX);MOVL	176(SP), R9;MOVQ	BX, DX;JMP	dv;dh:;CMPQ	R11, BX;JEQ	du;JMP	dn;di:;CMPQ	R11, BX;JEQ	dj
MOVL	l2+24(FP), R15
JMP	dn;dj:
MOVL	l2+24(FP), R15
JMP	du;dk:;CMPQ	R11, BX;JEQ	dl
MOVL	l2+24(FP), R15
JMP	dn;dl:
MOVL	l2+24(FP), R15
JMP	du;dm:;CMPQ	R11, BX;JEQ	dt
MOVL	l2+24(FP), R15
dn:;MOVQ	64(AX), DI;MOVQ	DI, 288(SP);LEAQ	-32(DI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+560(SB), R10;MOVBLZX	20(R12)(BX*1), R15;LEAQ	8(BX), R13;MOVQ	R13, 704(SP);MOVQ	(R12)(R10*1), R10;MOVQ	R10, 920(SP);BTL	$1, R15;JCS	dp;MOVQ	16(R12)(BX*1), R15;MOVQ	$-17179869184, R13;LEAQ	(R15)(R13*1), R9;MOVQ	R9, 16(BX)(R12*1);CMPQ	24(AX), R8;JLS	T;MOVQ	R9, -8(DI)(R12*1);MOVQ	$17179869183, R13;CMPQ	R13, R9;JCS	do;TESTQ	$1610612736, R15;JEQ	do;MOVQ	R9, -24(DI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(DI), CX;MOVQ	704(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI;MOVQ	288(SP), DI;MOVQ	920(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R13;do:;CMPQ	24(AX), R10;JLS	T;MOVL	1244(R12)(R10*1), R15;LEAL	-1(R15), BX;MOVL	BX, 1244(R10)(R12*1);TESTL	R15, R15;JEQ	el;MOVBLZX	1217(R12)(R10*1), R15;BTL	$2, R15;JCC	ds;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	704(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI;MOVQ	288(SP), DI
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R13;JMP	ds;dp:;CMPQ	24(AX), R8;JLS	T;MOVQ	$-4294967296, R15;MOVQ	R15, -8(DI)(R12*1);MOVL	12(R12)(BX*1), R8;CMPQ	24(AX), R10;JLS	T;MOVL	1928(R12)(R10*1), R9;CMPL	R9, R8;JNE	el;MOVL	$0, 12(BX)(R12*1);MOVQ	16(R12)(BX*1), R8;MOVL	$4294967295, R15;ANDQ	R8, R15;MOVQ	R15, 16(BX)(R12*1);MOVQ	R15, -8(DI)(R12*1);TESTQ	$1879048192, R8;JEQ	dq;MOVQ	R15, -16(DI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(DI), CX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI;MOVQ	288(SP), DI;MOVQ	920(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	704(SP), R13;dq:;MOVL	1244(R12)(R10*1), R15;LEAL	-1(R15), BX;MOVL	BX, 1244(R10)(R12*1);TESTL	R15, R15;JEQ	el;MOVBLZX	1217(R12)(R10*1), R15;BTL	$2, R15;JCS	dr;MOVQ	$17179869183, R13;JMP	ds;dr:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	1016(SP), SI;MOVQ	288(SP), DI
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R13;ds:;MOVQ	DI, 64(AX);MOVL	176(SP), R9;MOVQ	368(SP), R13
MOVL	l2+24(FP), R15
JMP	du;dt:
MOVL	l2+24(FP), R15
du:;MOVQ	·_consts+472(SB), BX;INCQ	(R12)(BX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	72(R12)(SI*1), BX;TESTQ	BX, BX;JEQ	em;LEAQ	72(SI), R8;MOVL	R15, DI;MOVL	172(SP), R10;MOVQ	408(SP), R15;MOVQ	BX, SI;MOVQ	1016(SP), BX;JMP	a6;dv:;MOVQ	·_consts+472(SB), R13;INCQ	(R12)(R13*1);CMPQ	24(AX), SI;JLS	T;MOVQ	72(R12)(SI*1), R13;TESTQ	R13, R13;JNE	a5;JMP	ex;dw:;MOVQ	520(SP), R15;LEAQ	8(R15), SI;MOVQ	64(AX), DI;LEAQ	-32(DI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+560(SB), R9;MOVQ	24(AX), R10;MOVQ	(R12)(R9*1), R9;CMPQ	R10, SI;JLS	T;MOVQ	SI, 216(SP);MOVQ	DI, 360(SP);MOVQ	R9, 936(SP);MOVBLZX	20(R12)(R15*1), R13;BTL	$1, R13;JCS	dy;MOVQ	16(R12)(R15*1), R13;MOVQ	DX, R10;MOVQ	$-17179869184, DX;LEAQ	(DX)(R13*1), SI;MOVQ	SI, 16(R15)(R12*1);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, -8(DI)(R12*1);MOVQ	$17179869183, R15;CMPQ	R15, SI;JCS	dx;TESTQ	$1610612736, R13;JEQ	dx;MOVQ	SI, -24(DI)(R12*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-24(DI), CX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	360(SP), DI;MOVQ	936(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R15;MOVQ	DX, R10;MOVQ	$-17179869184, DX;dx:;CMPQ	24(AX), R9;JLS	T;MOVL	1244(R12)(R9*1), R13;LEAL	-1(R13), SI;MOVL	SI, 1244(R9)(R12*1);TESTL	R13, R13;JEQ	ef;MOVBLZX	1217(R12)(R9*1), R13;BTL	$2, R13;JCC	e1;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R10;MOVQ	720(SP), CX;MOVQ	$-17179869184, DX;MOVQ	472(SP), BX;MOVQ	360(SP), DI
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R15;JMP	e1;dy:;CMPQ	R10, R8;JLS	T;MOVQ	$-4294967296, R13;MOVQ	R13, -8(DI)(R12*1);MOVL	12(R12)(R15*1), R8;CMPQ	24(AX), R9;JLS	T;MOVL	1928(R12)(R9*1), R10;CMPL	R10, R8;JNE	ef;MOVL	$0, 12(R15)(R12*1);MOVQ	16(R12)(R15*1), R8;MOVL	$4294967295, R13;ANDQ	R8, R13;MOVQ	R13, 16(R15)(R12*1);MOVQ	R13, -8(DI)(R12*1);TESTQ	$1879048192, R8;JEQ	dz;MOVQ	R13, -16(DI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(DI), CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	216(SP), SI;MOVQ	360(SP), DI;MOVQ	936(SP), R9
MOVQ	l0+8(FP), R11
dz:;MOVL	1244(R12)(R9*1), R13;LEAL	-1(R13), R15;MOVL	R15, 1244(R9)(R12*1);TESTL	R13, R13;JEQ	ef;MOVBLZX	1217(R12)(R9*1), R13;BTL	$2, R13;JCS	e0;MOVQ	$17179869183, R15;MOVQ	DX, R10;MOVQ	$-17179869184, DX;JMP	e1;e0:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	360(SP), DI
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R15;MOVQ	DX, R10;MOVQ	$-17179869184, DX;e1:;MOVQ	DI, 64(AX);CMPQ	R11, BX;JEQ	ee;JMP	e8;e2:;MOVQ	64(AX), R13;MOVQ	R13, 328(SP);LEAQ	-32(R13), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+560(SB), DI;MOVBLZX	20(R12)(SI*1), R8;LEAQ	8(SI), R9;MOVQ	R9, 656(SP);MOVQ	(R12)(DI*1), DI;MOVQ	DI, 872(SP);BTL	$1, R8;JCS	e4;MOVQ	16(R12)(SI*1), R8;MOVQ	DX, R10;MOVQ	$-17179869184, DX;LEAQ	(R8)(DX*1), R9;MOVQ	R9, 16(SI)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	R9, -8(R13)(R12*1);MOVQ	$17179869183, R15;CMPQ	R15, R9;JCS	e3;TESTQ	$1610612736, R8;JEQ	e3;MOVQ	R9, -24(R13)(R12*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-24(R13), CX;MOVQ	656(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	872(SP), DI
MOVQ	l0+8(FP), R11
MOVQ	328(SP), R13;MOVQ	$17179869183, R15;MOVQ	DX, R10;MOVQ	$-17179869184, DX;e3:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R12)(DI*1), SI;LEAL	-1(SI), R8;MOVL	R8, 1244(DI)(R12*1);TESTL	SI, SI;JEQ	h8;MOVBLZX	1217(R12)(DI*1), SI;BTL	$2, SI;JCC	e7;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	656(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R10;MOVQ	600(SP), CX;MOVQ	$-17179869184, DX;MOVQ	472(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	328(SP), R13;MOVQ	$17179869183, R15;JMP	e7;e4:;CMPQ	24(AX), R15;JLS	T;MOVQ	$-4294967296, R15;MOVQ	R15, -8(R13)(R12*1);MOVL	12(R12)(SI*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	1928(R12)(DI*1), R10;CMPL	R10, R8;JNE	h8;MOVL	$0, 12(SI)(R12*1);MOVQ	16(R12)(SI*1), R8;MOVL	$4294967295, R15;ANDQ	R8, R15;MOVQ	R15, 16(SI)(R12*1);MOVQ	R15, -8(R13)(R12*1);TESTQ	$1879048192, R8;JEQ	e5;MOVQ	R15, -16(R13)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	872(SP), DI;MOVQ	656(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	328(SP), R13;e5:;MOVL	1244(R12)(DI*1), R15;LEAL	-1(R15), SI;MOVL	SI, 1244(DI)(R12*1);TESTL	R15, R15;JEQ	h8;MOVBLZX	1217(R12)(DI*1), R15;BTL	$2, R15;JCS	e6;MOVQ	$17179869183, R15;MOVQ	DX, R10;MOVQ	$-17179869184, DX;JMP	e7;e6:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	328(SP), R13;MOVQ	$17179869183, R15;MOVQ	DX, R10;MOVQ	$-17179869184, DX;e7:;MOVQ	R13, 64(AX);CMPQ	R11, BX;JEQ	ee;e8:;MOVQ	CX, 424(SP);MOVQ	64(AX), R13;MOVQ	R13, 264(SP);LEAQ	-32(R13), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+560(SB), DI;MOVBLZX	20(R12)(BX*1), R8;LEAQ	8(BX), R9;MOVQ	R9, 616(SP);MOVQ	(R12)(DI*1), DI;MOVQ	DI, 824(SP);BTL	$1, R8;JCS	ea;MOVQ	16(R12)(BX*1), R8;ADDQ	R8, DX;MOVQ	DX, 16(BX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, -8(R13)(R12*1);CMPQ	R15, DX;JCS	e9;TESTQ	$1610612736, R8;JEQ	e9;MOVQ	DX, -24(R13)(R12*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-24(R13), CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R10;MOVQ	424(SP), CX;MOVQ	824(SP), DI;MOVQ	616(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	264(SP), R13;MOVQ	$17179869183, R15;e9:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R12)(DI*1), DX;LEAL	-1(DX), BX;MOVL	BX, 1244(DI)(R12*1);TESTL	DX, DX;JEQ	h6;MOVBLZX	1217(R12)(DI*1), DX;BTL	$2, DX;JCC	ed;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R10;MOVQ	424(SP), CX
MOVQ	l0+8(FP), R11
MOVQ	264(SP), R13;MOVQ	$17179869183, R15;JMP	ed;ea:;CMPQ	24(AX), SI;JLS	T;MOVQ	$-4294967296, R15;MOVQ	R15, -8(R13)(R12*1);MOVL	12(R12)(BX*1), SI;CMPQ	24(AX), DI;JLS	T;MOVL	1928(R12)(DI*1), R8;CMPL	R8, SI;JNE	h6;MOVL	$0, 12(BX)(R12*1);MOVQ	16(R12)(BX*1), SI;MOVL	$4294967295, R15;ANDQ	SI, R15;MOVQ	R15, 16(BX)(R12*1);MOVQ	R15, -8(R13)(R12*1);TESTQ	$1879048192, SI;JEQ	eb;MOVQ	R15, -16(R13)(R12*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R10;MOVQ	424(SP), CX;MOVQ	$-17179869184, DX;MOVQ	824(SP), DI;MOVQ	616(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	264(SP), R13;eb:;MOVL	1244(R12)(DI*1), R15;LEAL	-1(R15), BX;MOVL	BX, 1244(DI)(R12*1);TESTL	R15, R15;JEQ	h6;MOVBLZX	1217(R12)(DI*1), R15;BTL	$2, R15;JCS	ec;MOVQ	$17179869183, R15;JMP	ed;ec:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R10;MOVQ	424(SP), CX
MOVQ	l0+8(FP), R11
MOVQ	264(SP), R13;MOVQ	$17179869183, R15;ed:;MOVQ	R13, 64(AX);MOVQ	$-17179869184, DX;ee:;MOVQ	·_consts+472(SB), R13;INCQ	(R12)(R13*1);MOVQ	72(R12)(R11*1), R13;TESTQ	R13, R13;JNE	a2;JMP	h7;ef:;CALL Hp2(SB);JMP	i6;eg:;CALL Hp2(SB);JMP	i5;eh:;CALL Hp2(SB);JMP	ez;ei:;CALL Hp2(SB);JMP	ey;ej:;CALL Hp2(SB);JMP	ew;ek:;LEAQ	-8(R13), CX;MOVWLZX	126(R12)(BX*1), DI;MOVWLZX	126(R12)(SI*1), R8;CMPQ	R15, CX;JLS	T;MOVL	$5265, -8(R13)(R12*1);LEAQ	-16(R13), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$326162, -16(R13)(R12*1);LEAQ	-32(R13), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	SI, -32(R13)(R12*1);ANDL	$3, R8;MOVL	R8, -24(R13)(R12*1);MOVQ	408(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -48(R13)(R12*1);ANDL	$3, DI;MOVL	DI, -40(R13)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -8(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$319642, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ev;el:;CALL Hp2(SB);JMP	eu;em:;CMPQ	R11, SI;JEQ	a1;LEAQ	8(SI), BX;MOVQ	64(AX), CX;LEAQ	-32(CX), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+560(SB), R8;MOVQ	24(AX), R9;MOVQ	(R12)(R8*1), R8;CMPQ	R9, BX;JLS	T;MOVQ	BX, 200(SP);MOVQ	CX, 256(SP);MOVQ	R8, 816(SP);MOVBLZX	20(R12)(SI*1), R10;BTL	$1, R10;JCS	eo;MOVQ	16(R12)(SI*1), R9;MOVQ	$-17179869184, R10;ADDQ	R9, R10;MOVQ	R10, 16(SI)(R12*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R10, -8(CX)(R12*1);MOVQ	$17179869183, SI;CMPQ	SI, R10;JCS	en;TESTQ	$1610612736, R9;JEQ	en;MOVQ	R10, -24(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	256(SP), CX;MOVQ	200(SP), BX;MOVQ	816(SP), R8;MOVQ	368(SP), R13;en:;CMPQ	24(AX), R8;JLS	T;MOVL	1244(R12)(R8*1), SI;LEAL	-1(SI), DI;MOVL	DI, 1244(R8)(R12*1);TESTL	SI, SI;JEQ	eq;MOVBLZX	1217(R12)(R8*1), SI;BTL	$2, SI;JCC	es;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	256(SP), CX;MOVQ	368(SP), R13;MOVQ	SI, DX;JMP	es;eo:;CMPQ	R9, DI;JLS	T;MOVQ	$-4294967296, DI;MOVQ	DI, -8(CX)(R12*1);MOVL	12(R12)(SI*1), DI;CMPQ	24(AX), R8;JLS	T;MOVL	1928(R12)(R8*1), R9;CMPL	R9, DI;JNE	eq;MOVL	$0, 12(SI)(R12*1);MOVQ	16(R12)(SI*1), DI;MOVL	$4294967295, R9;ANDQ	DI, R9;MOVQ	R9, 16(SI)(R12*1);MOVQ	R9, -8(CX)(R12*1);TESTQ	$1879048192, DI;JEQ	ep;MOVQ	R9, -16(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	256(SP), CX;MOVQ	200(SP), BX;MOVQ	816(SP), R8;MOVQ	368(SP), R13;ep:;MOVL	1244(R12)(R8*1), SI;LEAL	-1(SI), DI;MOVL	DI, 1244(R8)(R12*1);TESTL	SI, SI;JNE	er;eq:;CALL Hp2(SB);JMP	et;er:;MOVBLZX	1217(R12)(R8*1), SI;BTL	$2, SI;JCC	es;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	256(SP), CX;MOVQ	368(SP), R13;MOVQ	SI, DX;es:;MOVQ	CX, 64(AX);JMP	a1;et:;JMP	et;eu:;XCHGL	AX, AX;JMP	eu;ev:;XCHGL	AX, AX;JMP	ev;ew:;XCHGL	AX, AX;JMP	ew;ex:;MOVQ	368(SP), R13;JMP	em;ey:;XCHGL	AX, AX;JMP	ey;ez:;XCHGL	AX, AX;JMP	ez;f0:;MOVQ	DX, 784(SP);MOVQ	DI, 728(SP);MOVQ	R13, 792(SP);DECQ	CX;TESTQ	CX, CX;JGE	f1;MOVQ	R12, 1056(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	784(SP), DX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	728(SP), DI;MOVQ	552(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	1056(SP), R12;MOVQ	792(SP), R13;MOVQ	344(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
f1:;MOVL	124(R12)(SI*1), R8;LEAQ	(R9)(DX*1), R10;BTL	$12, R8;JCC	fb;ANDL	$4227072, R8;CMPL	R8, $32768;JNE	fb;MOVQ	80(R12)(SI*1), R8;TESTQ	R8, R8;JEQ	fb;MOVQ	R10, 464(SP);MOVQ	96(R12)(SI*1), R11;ADDQ	R10, R11;MOVQ	64(AX), R10;LEAQ	-32(R10), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+656(SB), SI;INCQ	(R12)(SI*1);MOVQ	R15, SI;MOVQ	$17592186044416, R15;CMPQ	R15, R11;JLS	fv;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	R11, 800(SP);MOVL	48(R12)(R8*1), R15;SHRQ	$12, R11;CMPL	R15, R11;JHI	f2;MOVL	$3, R8;JMP	fa;f2:;MOVQ	8(R12)(R8*1), SI;CMPQ	SI, $543984;JEQ	f3;XORL	R8, R8;f3:;MOVL	R15, SI;SHRL	$7, R15;LEAQ	56(R8), DX;TESTL	$127, SI;SETNE	R13B;MOVBLZX	R13B, R13;ADDL	R15, R13;CMPL	R13, $2;JCC	f5;CMPL	SI, $3;JCC	f4;MOVQ	R11, DX;SHLQ	$32, R11;SARQ	$30, R11;LEAQ	(R8)(R11*1), R13;LEAQ	56(R13), R13;JMP	f7;f4:;CMPQ	R9, DX;JLS	T;MOVQ	R11, R13;SHLQ	$32, R13;SARQ	$30, R13;ADDQ	56(R8)(R12*1), R13;MOVQ	R11, DX;JMP	f7;f5:;CMPQ	R9, DX;JLS	T;MOVQ	800(SP), DX;MOVQ	DX, R13;SHRQ	$16, DX;MOVQ	$281474976710648, R15;ANDQ	R15, DX;ADDQ	56(R8)(R12*1), DX;CMPQ	R9, DX;JLS	T;MOVQ	(R12)(DX*1), DX;TESTQ	DX, DX;JNE	f6;MOVQ	784(SP), DX;MOVQ	344(SP), SI;MOVQ	792(SP), R13;MOVL	$3, R8;JMP	fa;f6:;SHRQ	$10, R13;ANDL	$508, R13;ADDQ	DX, R13;MOVQ	R11, DX;f7:;MOVL	SI, R15;CMPQ	R15, DX;JHI	f8;MOVQ	784(SP), DX;MOVQ	344(SP), SI;MOVQ	792(SP), R13;MOVL	$3, R8;JMP	fa;f8:;TESTQ	R13, R13;JNE	f9;MOVQ	784(SP), DX;MOVQ	344(SP), SI;MOVQ	792(SP), R13;MOVL	$3, R8;JMP	fa;f9:;CMPQ	R13, R9;JCC	T;MOVL	(R13)(R12*1), DX;TESTL	DX, DX;MOVL	$3, DX;MOVL	$1, R13;CMOVLNE	R13, DX;MOVQ	344(SP), SI;MOVQ	792(SP), R13;MOVL	DX, R8;MOVQ	784(SP), DX;fa:;MOVQ	R10, 64(AX);CMPL	R8, $1;JEQ	fe;MOVQ	1016(SP), SI;MOVQ	552(SP), R9;MOVQ	464(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	344(SP), R15;fb:;TESTQ	DI, DI;JNE	fc;XORL	DI, DI;JMP	fk;fc:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	fd;MOVQ	DX, AX;MOVQ	784(SP), DX;MOVQ	472(SP), BX;MOVQ	552(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	344(SP), R15;MOVQ	SI, R12;MOVQ	792(SP), R13;MOVQ	DI, CX;MOVQ	1016(SP), SI;MOVQ	728(SP), DI;JMP	fk;fd:;MOVQ	728(SP), R13;DECQ	R13;MOVQ	DX, AX;MOVQ	784(SP), DX;MOVQ	472(SP), BX;MOVQ	SI, R12;MOVQ	DI, CX;MOVQ	344(SP), SI;MOVQ	R13, DI;MOVQ	792(SP), R13;fe:;MOVQ	DI, 536(SP);MOVL	124(R12)(BX*1), R15;BTL	$12, R15;JCS	ff;MOVL	$2, R8;JMP	fi;ff:;ANDL	$4227072, R15;CMPL	R15, $32768;JEQ	fg;MOVL	$2, R8;JMP	fi;fg:;MOVQ	80(R12)(BX*1), R15;TESTQ	R15, R15;JNE	fh;MOVL	$2, R8;JMP	fi;fh:;MOVQ	96(R12)(BX*1), SI;LEAQ	-1(CX), DI;MOVQ	DI, 256(AX);LEAQ	(SI)(DX*1), CX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3289(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), CX;MOVQ	784(SP), DX;MOVQ	472(SP), BX;MOVQ	344(SP), SI;MOVQ	536(SP), DI;MOVQ	792(SP), R13;MOVL	AX, R8
MOVQ	m+0(FP), AX
fi:;CMPL	R8, $1;JNE	fj;MOVQ	1016(SP), SI;MOVQ	552(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	344(SP), R15;JMP	fk;fj:;TESTQ	R13, R13;JEQ	fn;LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	fm;MOVQ	792(SP), R13;DECQ	R13;MOVQ	DX, AX;MOVQ	784(SP), DX;MOVQ	472(SP), BX;MOVQ	552(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	344(SP), R15;MOVQ	SI, R12;MOVQ	DI, CX;MOVQ	1016(SP), SI;MOVQ	536(SP), DI;fk:;ADDQ	$4096, DX;MOVQ	24(R12)(BX*1), R8;CMPQ	R8, DX;JHI	fl;XORL	DX, DX;fl:;CMPQ	DX, R15;JNE	f0;MOVL	176(SP), R9;MOVQ	CX, DX;MOVQ	R15, CX;JMP	fy;fm:;MOVQ	DX, AX;MOVQ	784(SP), DX;MOVQ	472(SP), BX;MOVQ	SI, R12;MOVQ	DI, CX;MOVQ	344(SP), SI;fn:;MOVQ	DX, 152(BX)(R12*1)
MOVQ	l0+8(FP), DX
CMPQ	DX, BX;JNE	fo;MOVL	176(SP), R9;MOVQ	DX, R11;MOVQ	1016(SP), SI;MOVQ	CX, DX;MOVQ	344(SP), CX;JMP	dv;fo:;MOVQ	64(AX), R13;MOVQ	R13, 304(SP);LEAQ	-32(R13), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+560(SB), DI;MOVBLZX	20(R12)(BX*1), R8;LEAQ	8(BX), R9;MOVQ	R9, 672(SP);MOVQ	(R12)(DI*1), DI;MOVQ	DI, 888(SP);BTL	$1, R8;JCS	fq;MOVQ	16(R12)(BX*1), R8;MOVQ	DX, R10;MOVQ	$-17179869184, DX;LEAQ	(R8)(DX*1), R11;MOVQ	R11, 16(BX)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	R11, -8(R13)(R12*1);MOVQ	$17179869183, R15;CMPQ	R15, R11;JCS	fp;TESTQ	$1610612736, R8;JEQ	fp;MOVQ	R11, -24(R13)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-24(R13), CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	$-17179869184, DX;MOVQ	344(SP), SI;MOVQ	888(SP), DI;MOVQ	672(SP), R9
MOVQ	l0+8(FP), R10
MOVQ	304(SP), R13;MOVQ	$17179869183, R15;fp:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R12)(DI*1), BX;LEAL	-1(BX), R8;MOVL	R8, 1244(DI)(R12*1);TESTL	BX, BX;JEQ	fu;MOVBLZX	1217(R12)(DI*1), BX;BTL	$2, BX;JCC	ft;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	$-17179869184, DX;MOVQ	344(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	304(SP), R13;MOVQ	$17179869183, R15;JMP	ft;fq:;CMPQ	24(AX), R15;JLS	T;MOVQ	$-4294967296, R15;MOVQ	R15, -8(R13)(R12*1);MOVL	12(R12)(BX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	1928(R12)(DI*1), R10;CMPL	R10, R8;JNE	fu;MOVL	$0, 12(BX)(R12*1);MOVQ	16(R12)(BX*1), R8;MOVL	$4294967295, R15;ANDQ	R8, R15;MOVQ	R15, 16(BX)(R12*1);MOVQ	R15, -8(R13)(R12*1);TESTQ	$1879048192, R8;JEQ	fr;MOVQ	R15, -16(R13)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	344(SP), SI;MOVQ	888(SP), DI;MOVQ	672(SP), R9;MOVQ	304(SP), R13;fr:;MOVL	1244(R12)(DI*1), R15;LEAL	-1(R15), BX;MOVL	BX, 1244(DI)(R12*1);TESTL	R15, R15;JEQ	fu;MOVBLZX	1217(R12)(DI*1), R15;BTL	$2, R15;JCS	fs;MOVQ	$-17179869184, DX
MOVQ	l0+8(FP), R10
MOVQ	$17179869183, R15;JMP	ft;fs:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	$-17179869184, DX;MOVQ	344(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	304(SP), R13;MOVQ	$17179869183, R15;ft:;MOVQ	R13, 64(AX);MOVL	176(SP), R9;MOVQ	R10, R11;MOVQ	1016(SP), SI;MOVQ	CX, DX;MOVQ	344(SP), CX;JMP	dv;fu:;CALL Hp2(SB);JMP	fx;fv:;LEAQ	-8(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$948, -8(R10)(R12*1);LEAQ	-16(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$327649, -16(R10)(R12*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R11, -24(R10)(R12*1);MOVQ	$105065, -32(R10)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$238619, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);fw:;XCHGL	AX, AX;JMP	fw;fx:;XCHGL	AX, AX;JMP	fx;fy:;MOVQ	CX, 600(SP);BTL	$0, R9;JCC	e2;MOVQ	$0, 152(BX)(R12*1);MOVQ	72(R12)(SI*1), R13;TESTQ	R13, R13;JEQ	ga;MOVQ	R13, 496(SP);MOVQ	·_consts+504(SB), R15;MOVQ	(R12)(R15*1), R15;CMPQ	R15, R13;JNE	fz;MOVQ	·_consts+512(SB), R8;INCL	(R12)(R8*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+528(SB), R8;INCL	8(R8)(R12*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+544(SB), R8;MOVL	8(R12)(R8*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$141, BX;XORL	CX, CX;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	496(SP), R13;fz:;MOVQ	·_consts+560(SB), R15;MOVQ	(R12)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;INCL	1244(R15)(R12*1);LEAQ	8(R13), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 208(SP);MOVQ	R15, 760(SP);MOVQ	16(R12)(R13*1), R8;MOVQ	R8, R10;SHRQ	$16, R8;SHLL	$14, R8;MOVWQSX	R8, R8;SHRL	$15, R8;MOVWLZX	R8, R8;MOVQ	$12884901888, R15;ORQ	R15, R8;TESTQ	R10, R8;JNE	g0;BTL	$16, R10;JCC	g0;MOVQ	$17179869184, R15;LEAQ	(R10)(R15*1), R8;MOVQ	R8, 16(R13)(R12*1);BTQ	$33, R10;JCC	g1;g0:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	760(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1199(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	208(SP), DI;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	496(SP), R13;MOVQ	$17179869184, R15;g1:;MOVL	40(R12)(R13*1), R8;LEAL	1(R8), R10;MOVL	R10, 40(R13)(R12*1);ADDL	$-268435455, R8;CMPL	R8, $-268435455;JLS	g9;MOVQ	64(AX), R8;MOVQ	R8, 248(SP);LEAQ	-32(R8), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+560(SB), R9;MOVBLZX	20(R12)(R13*1), R11;MOVQ	(R12)(R9*1), R9;MOVQ	R9, 864(SP);BTL	$1, R11;JCS	g4;MOVQ	16(R12)(R13*1), R11;MOVQ	$-17179869184, R15;LEAQ	(R11)(R15*1), CX;MOVQ	CX, 16(R13)(R12*1);CMPQ	24(AX), R10;JLS	T;MOVQ	CX, -8(R8)(R12*1);MOVQ	$17179869183, R13;CMPQ	R13, CX;JCS	g2;TESTQ	$1610612736, R11;JEQ	g2;MOVQ	CX, -24(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R8), CX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	208(SP), DI;MOVQ	248(SP), R8;MOVQ	864(SP), R9;MOVQ	$17179869183, R13;MOVQ	$-17179869184, R15;g2:;CMPQ	24(AX), R9;JLS	T;MOVL	1244(R12)(R9*1), CX;LEAL	-1(CX), R10;MOVL	R10, 1244(R9)(R12*1);TESTL	CX, CX;JEQ	g8;MOVBLZX	1217(R12)(R9*1), CX;BTL	$2, CX;JCC	g3;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	248(SP), R8;MOVQ	$17179869183, R13;MOVQ	$-17179869184, R15;g3:;MOVQ	600(SP), CX;JMP	g6;g4:;CMPQ	24(AX), R10;JLS	T;MOVQ	$-4294967296, R15;MOVQ	R15, -8(R8)(R12*1);MOVL	12(R12)(R13*1), R10;CMPQ	24(AX), R9;JLS	T;MOVL	1928(R12)(R9*1), R11;CMPL	R11, R10;JNE	g8;MOVL	$0, 12(R13)(R12*1);MOVQ	16(R12)(R13*1), R10;MOVL	$4294967295, R15;ANDQ	R10, R15;MOVQ	R15, 16(R13)(R12*1);MOVQ	R15, -8(R8)(R12*1);TESTQ	$1879048192, R10;JEQ	g5;MOVQ	R15, -16(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R8), CX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	208(SP), DI;MOVQ	248(SP), R8;MOVQ	864(SP), R9;g5:;MOVL	1244(R12)(R9*1), R13;LEAL	-1(R13), R15;MOVL	R15, 1244(R9)(R12*1);TESTL	R13, R13;JEQ	g8;MOVBLZX	1217(R12)(R9*1), R13;BTL	$2, R13;JCC	g6;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	248(SP), R8;g6:;MOVQ	R8, 64(AX);MOVQ	72(R12)(SI*1), R13;MOVQ	R13, 72(BX)(R12*1);TESTQ	R13, R13;JNE	g7;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
XORL	R13, R13;JMP	gb;g7:;MOVQ	88(R12)(SI*1), R13;ADDQ	88(BX)(R12*1), R13;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
JMP	gb;g8:;CALL Hp2(SB);JMP	hj;g9:;LEAQ	40(R13), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp2(SB);JMP	hi;ga:;MOVQ	$0, 72(BX)(R12*1);XORL	R13, R13;gb:;MOVQ	R13, 88(BX)(R12*1);MOVQ	56(R12)(SI*1), R13;CMPQ	R13, BX;JNE	gc;MOVQ	$0, 56(SI)(R12*1);gc:;MOVL	40(R12)(SI*1), R13;CMPL	R13, $2;JHI	gd;MOVBLZX	126(SI)(R12*1), R15;BTL	$7, R15;JCS	go;CMPL	R13, $2;JCS	go;gd:;LEAQ	40(SI), R15;TESTL	R13, R13;JEQ	gn;LEAL	-1(R13), DI;MOVL	DI, 40(SI)(R12*1);CMPL	R13, $1;JEQ	gm;MOVQ	64(AX), R13;MOVQ	R13, 240(SP);LEAQ	-32(R13), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+560(SB), DI;MOVBLZX	20(R12)(SI*1), R8;LEAQ	8(SI), R10;MOVQ	R10, 648(SP);MOVQ	(R12)(DI*1), DI;MOVQ	DI, 856(SP);BTL	$1, R8;JCS	gh;MOVQ	DX, 1008(SP);MOVQ	16(R12)(SI*1), R8;MOVQ	$-17179869184, DX;LEAQ	(R8)(DX*1), R9;MOVQ	R9, 16(SI)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	R9, -8(R13)(R12*1);MOVQ	$17179869183, R15;CMPQ	R15, R9;JCC	ge;MOVQ	1008(SP), SI;JMP	gg;ge:;TESTQ	$1610612736, R8;JNE	gf;MOVQ	1008(SP), SI;JMP	gg;gf:;MOVQ	R9, -24(R13)(R12*1);MOVQ	1008(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R13), CX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	856(SP), DI;MOVQ	648(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	240(SP), R13;MOVQ	$17179869183, R15;MOVQ	DX, SI;MOVQ	$-17179869184, DX;gg:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R12)(DI*1), R8;LEAL	-1(R8), R9;MOVL	R9, 1244(DI)(R12*1);TESTL	R8, R8;JEQ	gl;MOVBLZX	1217(R12)(DI*1), R8;BTL	$2, R8;JCC	gk;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	600(SP), CX;MOVQ	$-17179869184, DX;MOVQ	472(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	240(SP), R13;MOVQ	$17179869183, R15;JMP	gk;gh:;CMPQ	24(AX), R15;JLS	T;MOVQ	$-4294967296, R15;MOVQ	R15, -8(R13)(R12*1);MOVL	12(R12)(SI*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	1928(R12)(DI*1), R9;CMPL	R9, R8;JNE	gl;MOVL	$0, 12(SI)(R12*1);MOVQ	16(R12)(SI*1), R8;MOVL	$4294967295, R15;ANDQ	R8, R15;MOVQ	R15, 16(SI)(R12*1);MOVQ	R15, -8(R13)(R12*1);TESTQ	$1879048192, R8;JEQ	gi;MOVQ	R15, -16(R13)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), CX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	856(SP), DI;MOVQ	648(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	240(SP), R13;gi:;MOVL	1244(R12)(DI*1), R15;LEAL	-1(R15), SI;MOVL	SI, 1244(DI)(R12*1);TESTL	R15, R15;JEQ	gl;MOVBLZX	1217(R12)(DI*1), R15;BTL	$2, R15;JCS	gj;MOVQ	$17179869183, R15;MOVQ	DX, SI;MOVQ	$-17179869184, DX;JMP	gk;gj:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX
MOVQ	l0+8(FP), R11
MOVQ	240(SP), R13;MOVQ	$17179869183, R15;MOVQ	DX, SI;MOVQ	$-17179869184, DX;gk:;MOVQ	R13, 64(AX);JMP	h1;gl:;CALL Hp2(SB);JMP	hh;gm:;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);LEAQ	-16(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$46, -16(CX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$325728, -24(CX)(R12*1);MOVQ	R15, -32(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$307606, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	hg;gn:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	hf;go:;MOVQ	64(AX), DI;LEAQ	-32(DI), R8;MOVQ	R8, 64(AX);MOVL	120(BX)(R12*1), R10;INCQ	R10;MOVL	R10, 120(BX)(R12*1);MOVQ	R10, R13;SHLQ	$31, R10;SARQ	$31, R10;CMPQ	R10, R13;JNE	h5;MOVQ	DI, 232(SP);MOVQ	R8, 712(SP);MOVQ	R8, 64(AX);MOVQ	·_consts+560(SB), R10;MOVBLZX	20(R12)(BX*1), R13;LEAQ	8(BX), R15;MOVQ	R15, 640(SP);MOVQ	(R12)(R10*1), R10;MOVQ	R10, 848(SP);BTL	$1, R13;JCS	gr;MOVQ	16(R12)(BX*1), R13;MOVQ	$-17179869184, R9;LEAQ	(R13)(R9*1), R11;MOVQ	R11, 16(BX)(R12*1);CMPQ	24(AX), R8;JLS	T;MOVQ	R11, -8(DI)(R12*1);MOVQ	$17179869183, R15;CMPQ	R15, R11;JCS	gp;TESTQ	$1610612736, R13;JEQ	gp;MOVQ	R11, -24(DI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(DI), CX;MOVQ	640(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	232(SP), DI;MOVQ	712(SP), R8;MOVQ	$-17179869184, R9;MOVQ	848(SP), R10;MOVQ	$17179869183, R15;gp:;CMPQ	24(AX), R10;JLS	T;MOVL	1244(R12)(R10*1), R11;LEAL	-1(R11), R13;MOVL	R13, 1244(R10)(R12*1);TESTL	R11, R11;JEQ	h4;MOVBLZX	1217(R12)(R10*1), R11;BTL	$2, R11;JCC	gq;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	640(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	232(SP), DI;MOVQ	712(SP), R8;MOVQ	$-17179869184, R9;MOVQ	$17179869183, R15;gq:;MOVQ	$-4294967296, R13;MOVQ	640(SP), R15;JMP	gt;gr:;CMPQ	24(AX), R8;JLS	T;MOVQ	$-4294967296, R13;MOVQ	R13, -8(DI)(R12*1);MOVL	12(R12)(BX*1), R9;CMPQ	24(AX), R10;JLS	T;MOVL	1928(R12)(R10*1), R11;CMPL	R11, R9;JNE	h4;MOVL	$0, 12(BX)(R12*1);MOVQ	16(R12)(BX*1), R9;MOVL	$4294967295, R11;ANDQ	R9, R11;MOVQ	R11, 16(BX)(R12*1);MOVQ	R11, -8(DI)(R12*1);TESTQ	$1879048192, R9;JEQ	gs;MOVQ	R11, -16(DI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(DI), CX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	232(SP), DI;MOVQ	712(SP), R8;MOVQ	848(SP), R10;MOVQ	$-4294967296, R13;MOVQ	640(SP), R15;gs:;MOVL	1244(R12)(R10*1), R9;LEAL	-1(R9), R11;MOVL	R11, 1244(R10)(R12*1);TESTL	R9, R9;JEQ	h4;MOVBLZX	1217(R12)(R10*1), R9;BTL	$2, R9;JCC	gt;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	232(SP), DI;MOVQ	712(SP), R8;MOVQ	$-4294967296, R13;MOVQ	640(SP), R15;gt:;MOVQ	R8, 64(AX);MOVQ	·_consts+560(SB), R9;MOVBLZX	20(R12)(SI*1), R10;LEAQ	8(SI), R11;MOVQ	R11, 632(SP);MOVQ	(R12)(R9*1), R9;MOVQ	R9, 840(SP);BTL	$1, R10;JCS	gv;MOVQ	16(R12)(SI*1), R10;MOVQ	$-17179869184, R13;ADDQ	R10, R13;MOVQ	R13, 16(SI)(R12*1);CMPQ	24(AX), R8;JLS	T;MOVQ	R13, -8(DI)(R12*1);MOVQ	$17179869183, R8;CMPQ	R8, R13;JCS	gu;TESTQ	$1610612736, R10;JEQ	gu;MOVQ	R13, -24(DI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(DI), CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	232(SP), DI;MOVQ	$17179869183, R8;MOVQ	840(SP), R9;MOVQ	632(SP), R11;MOVQ	640(SP), R15;gu:;CMPQ	24(AX), R9;JLS	T;MOVL	1244(R12)(R9*1), R10;LEAL	-1(R10), R13;MOVL	R13, 1244(R9)(R12*1);TESTL	R10, R10;JEQ	h3;MOVBLZX	1217(R12)(R9*1), R10;BTL	$2, R10;JCC	gx;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	232(SP), DI;MOVQ	$17179869183, R8;MOVQ	640(SP), R15;JMP	gx;gv:;CMPQ	24(AX), R8;JLS	T;MOVQ	R13, -8(DI)(R12*1);MOVL	12(R12)(SI*1), R8;CMPQ	24(AX), R9;JLS	T;MOVL	1928(R12)(R9*1), R10;CMPL	R10, R8;JNE	h3;MOVL	$0, 12(SI)(R12*1);MOVQ	16(R12)(SI*1), R8;MOVL	$4294967295, R10;ANDQ	R8, R10;MOVQ	R10, 16(SI)(R12*1);MOVQ	R10, -8(DI)(R12*1);TESTQ	$1879048192, R8;JEQ	gw;MOVQ	R10, -16(DI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(DI), CX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	600(SP), CX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	232(SP), DI;MOVQ	840(SP), R9;MOVQ	632(SP), R11;MOVQ	$-4294967296, R13;MOVQ	640(SP), R15;gw:;MOVL	1244(R12)(R9*1), R8;LEAL	-1(R8), R10;MOVL	R10, 1244(R9)(R12*1);TESTL	R8, R8;JEQ	h3;MOVBLZX	1217(R12)(R9*1), R8;BTL	$2, R8;JCC	gx;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	1016(SP), SI;MOVQ	232(SP), DI;gx:;MOVQ	DI, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+504(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	472(SP), DI;CMPQ	DX, DI;JNE	gy;MOVQ	·_consts+512(SB), DX;INCL	(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;gy:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	640(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	472(SP), BX;MOVL	120(BX)(CX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 120(BX)(CX*1);TESTL	R8, R8;JEQ	h2;CMPL	R8, $1;JNE	h0;MOVWLZX	116(CX)(BX*1), R12;TESTL	R12, R12;JNE	h0;MOVL	124(CX)(BX*1), R12;BTL	$2, R12;JCC	gz;MOVQ	DX, 224(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$2, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	472(SP), DX;MOVL	124(CX)(DX*1), R12;MOVQ	224(SP), DX;MOVQ	472(SP), BX;gz:;ANDL	$-5, R12;MOVL	R12, 124(BX)(CX*1);h0:;MOVQ	DX, 64(AX);MOVQ	$-17179869184, DX
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R15;MOVQ	CX, R12;MOVQ	DI, SI;MOVQ	600(SP), CX;h1:;MOVQ	·_consts+680(SB), R13;INCQ	(R12)(R13*1);MOVQ	·_consts+688(SB), R13;INCQ	(R12)(R13*1);MOVL	176(SP), R9;MOVQ	SI, DX;MOVQ	BX, SI;JMP	dv;h2:;LEAQ	-16(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$698, -16(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$182324, -24(DX)(CX*1);MOVQ	BX, -32(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$316655, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	he;h3:;CALL Hp2(SB);JMP	hd;h4:;CALL Hp2(SB);JMP	hc;h5:;LEAQ	-16(DI), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$689, -16(DI)(R12*1);CMPQ	24(AX), R8;JLS	T;MOVQ	$182324, -24(DI)(R12*1);MOVQ	BX, -32(DI)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$316518, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	hb;h6:;CALL Hp2(SB);JMP	ha;h7:;MOVQ	368(SP), R13;MOVQ	R10, DX;JMP	a1;h8:;CALL Hp2(SB);h9:;XCHGL	AX, AX;JMP	h9;ha:;JMP	ha;hb:;XCHGL	AX, AX;JMP	hb;hc:;XCHGL	AX, AX;JMP	hc;hd:;JMP	hd;he:;JMP	he;hf:;XCHGL	AX, AX;JMP	hf;hg:;JMP	hg;hh:;XCHGL	AX, AX;JMP	hh;hi:;XCHGL	AX, AX;JMP	hi;hj:;JMP	hj;hk:;DECQ	DX;MOVQ	R8, DI;hl:;MOVQ	DI, 768(SP);MOVQ	R13, 776(SP);MOVQ	DX, 528(SP);DECQ	CX;TESTQ	CX, CX;JGE	hm;MOVQ	R12, 1048(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	528(SP), DX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	768(SP), DI;MOVQ	552(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	1048(SP), R12;MOVQ	776(SP), R13;MOVQ	344(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
hm:;CMPQ	24(AX), DI;JLS	T;MOVQ	32(R12)(DI*1), R8;SUBQ	R9, R8;MOVQ	24(R12)(BX*1), R10;CMPQ	R10, R8;JLS	hr;CMPQ	R15, R8;JEQ	hr;MOVQ	R8, 808(SP);MOVL	124(R12)(BX*1), R10;BTL	$12, R10;JCS	hn;MOVL	$2, R10;JMP	hq;hn:;ANDL	$4227072, R10;CMPL	R10, $32768;JEQ	ho;MOVL	$2, R10;JMP	hq;ho:;MOVQ	80(R12)(BX*1), R10;TESTQ	R10, R10;JNE	hp;MOVL	$2, R10;JMP	hq;hp:;MOVQ	96(R12)(BX*1), DX;LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);LEAQ	(DX)(R8*1), CX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3289(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), CX;MOVQ	528(SP), DX;MOVQ	472(SP), BX;MOVQ	1016(SP), SI;MOVQ	768(SP), DI;MOVQ	808(SP), R8;MOVQ	552(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	776(SP), R13;MOVQ	344(SP), R15;MOVL	AX, R10
MOVQ	m+0(FP), AX
hq:;CMPL	R10, $1;JEQ	hr;TESTQ	R13, R13;JEQ	hv;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	hu;MOVQ	776(SP), R13;DECQ	R13;MOVQ	DX, AX;MOVQ	528(SP), DX;MOVQ	472(SP), BX;MOVQ	552(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	344(SP), R15;MOVQ	SI, R12;MOVQ	DI, CX;MOVQ	1016(SP), SI;MOVQ	768(SP), DI;hr:;MOVL	16(DI)(R12*1), DI;MOVL	DI, R8;TESTL	DI, DI;JLT	hs;SHLQ	$33, R8;SARQ	$27, R8;JMP	ht;hs:;MOVQ	·_consts+584(SB), DI;ANDL	$2147483647, R8;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	(R12)(DI*1), R8;ht:;CMPQ	DX, $1;JNE	hk;MOVL	176(SP), R9;MOVQ	CX, DX;MOVQ	R15, CX;JMP	fy;hu:;MOVQ	DX, AX;MOVQ	528(SP), DX;MOVQ	472(SP), BX;MOVQ	808(SP), R8
MOVQ	l0+8(FP), R11
MOVQ	344(SP), R15;MOVQ	SI, R12;MOVQ	DI, CX;MOVQ	1016(SP), SI;hv:;MOVQ	R8, 152(BX)(R12*1);TESTQ	DX, DX;JNE	hw;MOVL	176(SP), R9;MOVQ	CX, DX;MOVQ	R15, CX;JMP	fy;hw:;CMPQ	R11, BX;JNE	hx;MOVL	176(SP), R9;MOVQ	CX, DX;MOVQ	R15, CX;JMP	dv;hx:;MOVQ	64(AX), DX;MOVQ	DX, 336(SP);LEAQ	-32(DX), R13;MOVQ	R13, 64(AX);MOVQ	·_consts+560(SB), DI;MOVBLZX	20(R12)(BX*1), R8;LEAQ	8(BX), R9;MOVQ	R9, 664(SP);MOVQ	(R12)(DI*1), DI;MOVQ	DI, 880(SP);BTL	$1, R8;JCS	hz;MOVQ	16(R12)(BX*1), R8;MOVQ	R15, R10;MOVQ	$-17179869184, R15;ADDQ	R8, R15;MOVQ	R15, 16(BX)(R12*1);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -8(DX)(R12*1);MOVQ	$17179869183, R13;CMPQ	R13, R15;JCS	hy;TESTQ	$1610612736, R8;JEQ	hy;MOVQ	R15, -24(DX)(R12*1);LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);LEAQ	-24(DX), CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	336(SP), DX;MOVQ	1016(SP), SI;MOVQ	880(SP), DI;MOVQ	664(SP), R9;MOVQ	344(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R13;hy:;CMPQ	24(AX), DI;JLS	T;MOVL	1244(R12)(DI*1), R15;LEAL	-1(R15), BX;MOVL	BX, 1244(DI)(R12*1);TESTL	R15, R15;JEQ	i3;MOVBLZX	1217(R12)(DI*1), R15;BTL	$2, R15;JCC	i2;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	336(SP), DX;MOVQ	1016(SP), SI;MOVQ	344(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R13;JMP	i2;hz:;CMPQ	24(AX), R13;JLS	T;MOVQ	$-4294967296, R13;MOVQ	R13, -8(DX)(R12*1);MOVL	12(R12)(BX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	1928(R12)(DI*1), R10;CMPL	R10, R8;JNE	i3;MOVL	$0, 12(BX)(R12*1);MOVQ	16(R12)(BX*1), R8;MOVL	$4294967295, R13;ANDQ	R8, R13;MOVQ	R13, 16(BX)(R12*1);MOVQ	R13, -8(DX)(R12*1);TESTQ	$1879048192, R8;JEQ	i0;MOVQ	R13, -16(DX)(R12*1);LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);LEAQ	-16(DX), CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	336(SP), DX;MOVQ	1016(SP), SI;MOVQ	880(SP), DI;MOVQ	664(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	344(SP), R15;i0:;MOVL	1244(R12)(DI*1), R13;LEAL	-1(R13), BX;MOVL	BX, 1244(DI)(R12*1);TESTL	R13, R13;JEQ	i3;MOVBLZX	1217(R12)(DI*1), R13;BTL	$2, R13;JCS	i1;MOVQ	R15, R10;MOVQ	$17179869183, R13;JMP	i2;i1:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	336(SP), DX;MOVQ	1016(SP), SI;MOVQ	344(SP), R10
MOVQ	l0+8(FP), R11
MOVQ	$17179869183, R13;i2:;MOVQ	DX, 64(AX);MOVL	176(SP), R9;MOVQ	CX, DX;MOVQ	R10, CX;JMP	dv;i3:;CALL Hp2(SB);i4:;XCHGL	AX, AX;JMP	i4;i5:;XCHGL	AX, AX;JMP	i5;i6:;XCHGL	AX, AX;JMP	i6;i7:;MOVQ	CX, 400(SP);MOVQ	R12, 952(SP);MOVQ	R12, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4019(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	416(SP), DX;LEAQ	(DX)(CX*1), SI;LEAQ	42(SI), SI;MOVBQSX	(SI), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JLT	ia;MOVQ	·_consts+584(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	SI, DX;JHI	i8;MOVQ	·_consts+576(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	SI, DX;JHI	i9;i8:;MOVL	48(DX)(CX*1), SI;CMPL	SI, $-2;JNE	i9;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	416(SP), DX;i9:;ADDQ	·_consts+672(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	ie;ia:;MOVQ	·_consts+584(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	DX, SI;JCS	ib;MOVQ	·_consts+576(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DX;JHI	ic;ib:;MOVL	48(DX)(CX*1), CX;JMP	id;ic:;MOVQ	DI, 984(SP);MOVQ	·_consts+592(SB), DI;MOVL	(DI)(CX*1), CX;MOVL	CX, 156(SP);MOVQ	DX, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	156(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	984(SP), DI;id:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB);MOVQ	952(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	400(SP), DI;MOVW	$0, -3(DI)(DX*1);MOVB	$0, -1(DI)(DX*1);MOVQ	416(SP), R8;MOVBLZX	43(R8)(DX*1), R9;MOVL	$1, -8(DI)(DX*1);SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, -4(DI)(DX*1);MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ie:;MOVQ	400(SP), R10;MOVQ	R10, 64(AX);MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	352(SP), DI;MOVQ	488(SP), R8;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	1016(SP), SI;JMP	ak;if:;LEAQ	-8(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVL	$948, -8(CX)(DI*1);LEAQ	-16(CX), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$327649, -16(CX)(DI*1);CMPQ	24(DX), R12;JLS	T;MOVQ	R10, -24(CX)(DI*1);MOVQ	$105065, -32(CX)(DI*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$238619, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	iv;ig:;MOVQ	64(DX), CX;MOVQ	CX, 296(SP);ADDQ	$-32, CX;MOVQ	CX, 944(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4019(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	416(SP), DX;LEAQ	(DX)(CX*1), SI;LEAQ	42(SI), SI;MOVBQSX	(SI), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JLT	ij;MOVQ	·_consts+584(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	SI, DX;JHI	ih;MOVQ	·_consts+576(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	SI, DX;JHI	ii;ih:;MOVL	48(DX)(CX*1), SI;CMPL	SI, $-2;JNE	ii;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	416(SP), DX;ii:;ADDQ	·_consts+672(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	in;ij:;MOVQ	·_consts+584(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	DX, SI;JCS	ik;MOVQ	·_consts+576(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DX;JHI	il;ik:;MOVL	48(DX)(CX*1), CX;JMP	im;il:;MOVQ	DI, 976(SP);MOVQ	·_consts+592(SB), DI;MOVL	(DI)(CX*1), CX;MOVL	CX, 152(SP);MOVQ	DX, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	152(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	976(SP), DI;im:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB);MOVQ	944(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), DI;MOVW	$0, -3(DI)(DX*1);MOVB	$0, -1(DI)(DX*1);MOVQ	416(SP), R8;MOVBLZX	43(R8)(DX*1), R9;MOVL	$1, -8(DI)(DX*1);SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, -4(DI)(DX*1);MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;in:;MOVQ	296(SP), R10;MOVQ	R10, 64(AX);MOVQ	720(SP), CX;MOVQ	472(SP), BX;MOVQ	352(SP), DI;MOVQ	488(SP), R8;MOVL	176(SP), R9
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	1016(SP), SI;JMP	ak;io:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn1197(SB);CALL Hp2(SB);JMP	iu;ip:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1196(SB);CALL Hp2(SB);JMP	it;iq:;CALL Hp2(SB);JMP	is;ir:
MOVQ	l0+8(FP), R11
MOVQ	368(SP), R13;MOVQ	472(SP), SI;MOVQ	DX, R12;MOVQ	R8, DX;JMP	em;is:;JMP	is;it:;JMP	it;iu:;JMP	iu;iv:;XCHGL	AX, AX;JMP	iv;T:;CALL Toob(SB)
RET

TEXT ·Fn3769(SB), $592-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 344(SP);MOVQ	32(AX), DX;MOVQ	DX, 520(SP);MOVQ	64(AX), BX;MOVQ	BX, 272(SP);LEAQ	-528(BX), DX;MOVQ	DX, 224(SP);MOVQ	DX, 64(AX);ADDQ	$-512, BX;MOVQ	BX, 512(SP);XORL	CX, CX;MOVL	$512, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	·_consts+704(SB), DX;MOVQ	520(SP), SI;MOVQ	(DX)(SI*1), DX;CMPQ	DX, $2544400;JNE	a1
MOVQ	m+0(FP), CX
XORL	R8, R8;MOVQ	344(SP), DI;JMP	a9;a1:;MOVQ	224(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	272(SP), CX;MOVL	$0, -524(CX)(SI*1);MOVQ	$0, -520(CX)(SI*1);MOVQ	344(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 520(SP);MOVQ	·_consts+720(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 296(SP);MOVQ	256(CX), CX;MOVQ	CX, 344(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX;MOVQ	272(SP), DX;MOVQ	AX, -520(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	296(SP), SI;SUBQ	BX, SI;MOVL	SI, -524(DX)(CX*1)
MOVL	l1+12(FP), BX
CMPL	BX, $2147483647;JEQ	a2;MOVQ	-520(CX)(DX*1), SI;MOVQ	·_consts+760(SB), DI;MOVQ	(DI)(CX*1), CX;CMPQ	CX, SI;JLS	a3
MOVQ	m+0(FP), CX
XORL	R8, R8;MOVQ	344(SP), DI;JMP	a9;a2:;MOVQ	$-1, -520(DX)(CX*1);a3:;MOVQ	344(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+560(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 448(SP);MOVL	1928(CX)(DX*1), CX;MOVL	CX, 136(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+728(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a4;MOVL	136(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	a5;a4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2544336, BX;MOVQ	448(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;a5:;MOVQ	·_consts+704(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	DX, $2544400;JEQ	a6;XORL	BX, BX;XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;JMP	ab;a6:;XORL	CX, CX;XORL	DX, DX;XORL	BX, BX;a7:;MOVL	CX, 72(SP);MOVL	DX, 68(SP);MOVL	BX, 64(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2544336, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	72(SP), DX;MOVL	64(SP), BX;MOVL	68(SP), SI;a8:;MOVL	DX, 148(SP);MOVL	BX, 120(SP);MOVL	SI, 124(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+736(SB), SI;MOVQ	256(CX), DI;MOVL	148(SP), R8;ADDL	R8, (DX)(SI*1);MOVQ	·_consts+744(SB), SI;MOVL	120(SP), R9;ADDL	R9, (DX)(SI*1);MOVQ	·_consts+752(SB), SI;MOVL	124(SP), R9;ADDL	R9, (DX)(SI*1);a9:;MOVQ	272(SP), DX;MOVQ	DX, 64(CX);MOVQ	DI, 256(CX);MOVL	R8, AX
MOVL AX, r0+16(FP)
RET
aa:;MOVL	164(SP), R9;INCL	R9;MOVL	88(SP), BX;MOVL	84(SP), DI;MOVL	80(SP), R8;ab:;MOVL	BX, 88(SP);MOVL	R8, 80(SP);MOVL	DI, 84(SP);DECQ	SI;TESTQ	SI, SI;JGE	ac;MOVQ	CX, 576(SP);MOVL	R9, 176(SP);MOVQ	DX, 288(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	576(SP), CX;MOVQ	288(SP), DX;MOVL	88(SP), BX;MOVL	84(SP), DI;MOVL	80(SP), R8;MOVL	176(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ac:
MOVL	l1+12(FP), R10
CMPL	R10, R9;JLE	bs;MOVQ	272(SP), R11;JMP	ae;ad:;MOVL	88(SP), BX;MOVL	84(SP), DI;MOVL	DX, R9;MOVQ	R15, DX;ae:;MOVQ	DX, 280(SP);MOVL	R9, 164(SP);DECQ	SI;TESTQ	SI, SI;JGE	af;MOVQ	CX, 568(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;MOVQ	280(SP), DX;MOVL	88(SP), BX;MOVL	84(SP), DI;MOVL	80(SP), R8;MOVL	164(SP), R9
MOVL	l1+12(FP), R10
MOVQ	272(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
af:;MOVQ	24(AX), R12;MOVQ	-520(CX)(R11*1), R13;CMPQ	DX, R12;JCC	T;MOVQ	88(DX)(CX*1), R15;CMPQ	R15, R13;JHI	by;MOVQ	·_consts+560(SB), R13;MOVQ	(CX)(R13*1), R13;MOVQ	128(DX)(CX*1), R15;CMPQ	R13, R12;JCC	T;INCL	1244(R13)(CX*1);MOVBLZX	11(DX)(CX*1), R12;SHLL	$24, R12;LEAQ	8(DX), BX;CMPL	R12, $285212672;JNE	bw;MOVQ	R15, 504(SP);MOVQ	BX, 240(SP);MOVL	20(CX)(DX*1), R12;TESTL	R12, R12;MOVL	$2, DI;CMOVLNE	R12, DI;MOVL	DI, 20(DX)(CX*1);JNE	ag;MOVL	1928(CX)(R13*1), DI;MOVL	DI, 12(DX)(CX*1);JMP	ah;ag:;MOVL	1244(CX)(R13*1), DI;LEAL	-1(DI), R8;MOVL	R8, 1244(R13)(CX*1);TESTL	DI, DI;JEQ	bx;MOVBLZX	1217(CX)(R13*1), DI;BTL	$2, DI;JCS	ai;TESTL	R12, R12;MOVL	80(SP), R8;ah:;SETEQ	DIB;MOVBLZX	DIB, DI;JMP	aj;ai:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	280(SP), DX;MOVQ	240(SP), BX;MOVL	80(SP), R8;MOVL	164(SP), R9
MOVL	l1+12(FP), R10
MOVQ	272(SP), R11;MOVQ	504(SP), R15;XORL	DI, DI;aj:;TESTL	DI, DI;JEQ	b0;MOVL	(CX)(DX*1), DI;MOVL	DI, R12;TESTL	DI, DI;JLT	ak;SHLQ	$33, R12;SARQ	$27, R12;JMP	al;ak:;MOVQ	·_consts+584(SB), DI;ANDL	$2147483647, R12;LEAQ	(R12)(R12*2), R12;SHLQ	$4, R12;ADDQ	(CX)(DI*1), R12;al:;CMPQ	R12, DX;JEQ	am;MOVL	24(CX)(DX*1), DI;TESTL	DI, DI;JNE	b1;am:;MOVQ	128(DX)(CX*1), DI;LEAQ	(CX)(DX*1), R12;LEAQ	128(R12), R12;LEAQ	136(DI), R13;CMPQ	DI, $2544400;JNE	an;MOVQ	AX, 536(SP);MOVL	$2544408, AX;MOVQ	AX, 440(SP);MOVQ	536(SP), AX;JMP	ao;an:;MOVQ	R13, 440(SP);ao:;MOVQ	24(AX), R8;MOVQ	440(SP), R11;CMPQ	R11, R8;JCC	T;MOVQ	(R11)(CX*1), R11;CMPQ	R11, DX;JNE	c3;MOVQ	136(DX)(CX*1), R11;LEAQ	128(R11), BX;CMPQ	R11, $2544400;JNE	ap;MOVQ	AX, 528(SP);MOVL	$2544400, AX;MOVQ	AX, 432(SP);MOVQ	528(SP), AX;JMP	aq;ap:;MOVQ	BX, 432(SP);aq:;MOVQ	432(SP), R10;CMPQ	R10, R8;JCC	T;MOVQ	(R10)(CX*1), R10;CMPQ	R10, DX;JNE	c3;CMPQ	DI, $2544400;JEQ	ar;CMPQ	R8, R13;JLS	T;MOVQ	R11, 136(DI)(CX*1);CMPQ	R11, $2544400;JMP	as;ar:;MOVQ	·_consts+696(SB), R8;MOVQ	R11, (CX)(R8*1);CMPQ	R11, $2544400;as:;JEQ	at;CMPQ	24(AX), BX;JLS	T;MOVQ	DI, 128(R11)(CX*1);JMP	au;at:;MOVQ	·_consts+704(SB), R8;MOVQ	DI, (CX)(R8*1);au:;MOVUPS	X15, (R12);MOVQ	·_consts+776(SB), DI;DECL	(CX)(DI*1);MOVQ	64(AX), DI;MOVQ	DI, 248(SP);LEAQ	-32(DI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+560(SB), R10;MOVBLZX	20(CX)(DX*1), R11;MOVQ	(CX)(R10*1), BX;MOVQ	BX, 208(SP);BTL	$1, R11;JCS	aw;MOVQ	16(DX)(CX*1), R10;MOVQ	$-17179869184, R11;LEAQ	(R11)(R10*1), R12;MOVQ	R12, 16(DX)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	R12, -8(DI)(CX*1);MOVQ	$17179869183, DX;CMPQ	DX, R12;JCS	av;TESTQ	$1610612736, R10;JEQ	av;MOVQ	R12, -24(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-24(DI), CX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	$17179869183, DX;MOVQ	208(SP), BX;MOVQ	248(SP), DI;MOVL	164(SP), R9;MOVQ	$-17179869184, R11;MOVQ	504(SP), R15;av:;CMPQ	24(AX), BX;JLS	T;MOVL	1244(CX)(BX*1), R8;LEAL	-1(R8), R10;MOVL	R10, 1244(BX)(CX*1);TESTL	R8, R8;JEQ	bv;MOVBLZX	1217(CX)(BX*1), R8;BTL	$2, R8;JCC	az;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	$17179869183, DX;MOVQ	248(SP), DI;MOVL	164(SP), R9;MOVQ	$-17179869184, R11;MOVQ	504(SP), R15;JMP	az;aw:;CMPQ	24(AX), R8;JLS	T;MOVQ	$-4294967296, R8;MOVQ	R8, -8(DI)(CX*1);MOVL	12(CX)(DX*1), R10;CMPQ	24(AX), BX;JLS	T;MOVL	1928(CX)(BX*1), R11;CMPL	R11, R10;JNE	bv;MOVL	$0, 12(DX)(CX*1);MOVQ	16(DX)(CX*1), R10;MOVL	$4294967295, R11;ANDQ	R10, R11;MOVQ	R11, 16(DX)(CX*1);MOVQ	R11, -8(DI)(CX*1);TESTQ	$1879048192, R10;JEQ	ax;MOVQ	R11, -16(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-16(DI), CX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	208(SP), BX;MOVQ	248(SP), DI;MOVQ	$-4294967296, R8;MOVL	164(SP), R9;MOVQ	504(SP), R15;ax:;MOVL	1244(CX)(BX*1), DX;LEAL	-1(DX), R10;MOVL	R10, 1244(BX)(CX*1);TESTL	DX, DX;JEQ	bv;MOVBLZX	1217(CX)(BX*1), DX;BTL	$2, DX;JCS	ay;MOVQ	$17179869183, DX;MOVQ	$-17179869184, R11;JMP	az;ay:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	$17179869183, DX;MOVQ	248(SP), DI;MOVL	164(SP), R9;MOVQ	$-17179869184, R11;MOVQ	504(SP), R15;az:;MOVQ	DI, 64(AX);MOVL	80(SP), R8
MOVL	l1+12(FP), R10
MOVQ	272(SP), R11;b0:;CMPQ	R15, $2544400;JEQ	bu;LEAL	1(R9), DX;CMPL	R10, DX;JNE	ad;JMP	bt;b1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2544336, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, DI;TESTL	SI, SI;JLT	b2;SHLQ	$33, DI;SARQ	$27, DI;JMP	b3;b2:;MOVQ	·_consts+584(SB), R8;ANDL	$2147483647, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;ADDQ	(CX)(R8*1), DI;b3:;MOVQ	256(AX), R8;CMPQ	DI, DX;JEQ	b4;MOVL	88(SP), R9;MOVL	84(SP), R10;LEAL	(R10)(R9*1), R11
MOVL	l0+8(FP), R12
MOVL	R12, R13;SUBL	R11, R12;MOVQ	DX, R11;SHRQ	$6, DX;MOVQ	DX, 496(SP);CMPL	R12, $64;MOVL	$64, R15;CMOVLLT	R12, R15;MOVL	R15, 132(SP);MOVQ	272(SP), R12;MOVL	80(SP), BX;XORL	SI, SI;JMP	c7;b4:;MOVQ	·_consts+560(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 424(SP);LEAQ	-1(R8), DX;MOVL	1928(CX)(SI*1), CX;MOVL	CX, 104(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+768(SB), CX;MOVQ	256(AX), DX;CMPQ	(CX), $0;JNE	b5;MOVL	104(SP), SI;ORL	$805306368, SI;MOVL	SI, SI;MOVQ	SI, (CX);JMP	b6;b5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	424(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b6:;MOVL	80(SP), CX;b7:;MOVL	CX, 128(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	88(SP), BX;MOVL	84(SP), SI;MOVL	128(SP), DI;b8:;MOVL	BX, 88(SP);MOVL	SI, 84(SP);MOVL	DI, 80(SP);MOVQ	280(SP), R8;MOVL	24(CX)(R8*1), R9;TESTL	R9, R9;JNE	bk;MOVQ	·_consts+560(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 360(SP);DECQ	DX;MOVL	1928(CX)(R9*1), CX;MOVL	CX, 112(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+728(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	b9;MOVL	112(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	ba;b9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2544336, BX;MOVQ	360(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ba:;MOVQ	280(SP), DX;MOVQ	128(DX)(CX*1), DI;LEAQ	(CX)(DX*1), R8;LEAQ	128(R8), R8;TESTQ	DI, DI;JEQ	bj;MOVQ	136(DX)(CX*1), R9;TESTQ	R9, R9;JEQ	bj;LEAQ	136(DI), R10;CMPQ	DI, $2544400;JNE	bb;MOVL	$2544408, BX;JMP	bc;bb:;MOVQ	R10, BX;bc:;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	(BX)(CX*1), R12;CMPQ	R12, DX;JNE	c3;LEAQ	128(R9), R12;CMPQ	R9, $2544400;JNE	bd;MOVL	$2544400, BX;JMP	be;bd:;MOVQ	R12, BX;be:;CMPQ	BX, R11;JCC	T;MOVQ	(BX)(CX*1), R13;CMPQ	R13, DX;JNE	c3;CMPQ	DI, $2544400;JEQ	bf;CMPQ	R11, R10;JLS	T;MOVQ	R9, 136(DI)(CX*1);CMPQ	R9, $2544400;JMP	bg;bf:;MOVQ	·_consts+696(SB), R10;MOVQ	R9, (CX)(R10*1);CMPQ	R9, $2544400;bg:;JEQ	bh;CMPQ	24(AX), R12;JLS	T;MOVQ	DI, 128(R9)(CX*1);JMP	bi;bh:;MOVQ	·_consts+704(SB), R9;MOVQ	DI, (CX)(R9*1);bi:;MOVUPS	X15, (R8);MOVQ	·_consts+776(SB), DI;DECL	(CX)(DI*1);bj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2544336, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	88(SP), BX;MOVL	84(SP), SI;MOVL	80(SP), DI;MOVQ	280(SP), R8;bk:;MOVQ	64(AX), R9;MOVQ	R9, 256(SP);LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+560(SB), R11;MOVBLZX	20(CX)(R8*1), R12;MOVQ	(CX)(R11*1), R11;MOVQ	R11, 200(SP);BTL	$1, R12;JCS	bm;MOVQ	16(R8)(CX*1), R12;MOVQ	$-17179869184, R13;LEAQ	(R12)(R13*1), R15;MOVQ	R15, 16(R8)(CX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R15, -8(R9)(CX*1);MOVQ	$17179869183, R8;CMPQ	R8, R15;JCS	bl;TESTQ	$1610612736, R12;JEQ	bl;MOVQ	R15, -24(R9)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R9), CX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	88(SP), BX;MOVL	84(SP), SI;MOVL	80(SP), DI;MOVQ	$17179869183, R8;MOVQ	256(SP), R9;MOVQ	200(SP), R11;MOVQ	$-17179869184, R13;bl:;CMPQ	24(AX), R11;JLS	T;MOVL	1244(CX)(R11*1), R10;LEAL	-1(R10), R12;MOVL	R12, 1244(R11)(CX*1);TESTL	R10, R10;JEQ	c2;MOVBLZX	1217(CX)(R11*1), R10;BTL	$2, R10;JCC	bp;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	88(SP), BX;MOVL	84(SP), SI;MOVL	80(SP), DI;MOVQ	$17179869183, R8;MOVQ	256(SP), R9;MOVQ	$-17179869184, R13;JMP	bp;bm:;CMPQ	24(AX), R10;JLS	T;MOVQ	$-4294967296, R10;MOVQ	R10, -8(R9)(CX*1);MOVL	12(CX)(R8*1), R12;CMPQ	24(AX), R11;JLS	T;MOVL	1928(CX)(R11*1), R13;CMPL	R13, R12;JNE	c2;MOVL	$0, 12(R8)(CX*1);MOVQ	16(R8)(CX*1), R12;MOVL	$4294967295, R13;ANDQ	R12, R13;MOVQ	R13, 16(R8)(CX*1);MOVQ	R13, -8(R9)(CX*1);TESTQ	$1879048192, R12;JEQ	bn;MOVQ	R13, -16(R9)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R9), CX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	88(SP), BX;MOVL	84(SP), SI;MOVL	80(SP), DI;MOVQ	256(SP), R9;MOVQ	$-4294967296, R10;MOVQ	200(SP), R11;bn:;MOVL	1244(CX)(R11*1), R8;LEAL	-1(R8), R12;MOVL	R12, 1244(R11)(CX*1);TESTL	R8, R8;JEQ	c2;MOVBLZX	1217(CX)(R11*1), R8;BTL	$2, R8;JCS	bo;MOVQ	$17179869183, R8;MOVQ	$-17179869184, R13;JMP	bp;bo:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	88(SP), BX;MOVL	84(SP), SI;MOVL	80(SP), DI;MOVQ	$17179869183, R8;MOVQ	256(SP), R9;MOVQ	$-17179869184, R13;bp:;MOVQ	R9, 64(AX);LEAL	(BX)(SI*1), R9
MOVL	l0+8(FP), R10
CMPL	R10, R9;JLE	c1;MOVQ	·_consts+560(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 352(SP);DECQ	DX;MOVL	1928(CX)(R9*1), CX;MOVL	CX, 108(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+728(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	bq;MOVL	108(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	br;bq:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2544336, BX;MOVQ	352(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;br:;MOVQ	·_consts+704(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	DX, $2544400;JNE	aa;JMP	c0;bs:;MOVL	BX, CX;MOVL	R8, DX;MOVL	DI, BX;JMP	a7;bt:;MOVL	88(SP), CX;MOVL	R8, DX;MOVL	84(SP), BX;JMP	a7;bu:;MOVL	88(SP), CX;MOVL	R8, DX;MOVL	84(SP), BX;JMP	a7;bv:;CALL Hp2(SB);JMP	ej;bw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1196(SB);bx:;CALL Hp2(SB);JMP	bz;by:;MOVQ	·_consts+760(SB), R9;MOVQ	R15, (CX)(R9*1);MOVL	BX, CX;MOVL	R8, DX;MOVL	DI, BX;JMP	a7;bz:;JMP	bz;c0:;MOVL	88(SP), CX;MOVL	80(SP), DX;MOVL	84(SP), BX;JMP	a7;c1:;MOVL	SI, BX;MOVL	DI, SI;MOVQ	DX, CX;MOVL	88(SP), DX;JMP	a8;c2:;CALL Hp2(SB);JMP	c5;c3:;CALL Hp2(SB);c4:;XCHGL	AX, AX;JMP	c4;c5:;JMP	c5;c6:;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVQ	272(SP), R12
MOVL	l0+8(FP), R13
MOVL	DX, BX;MOVQ	504(SP), DI;MOVQ	496(SP), DX;c7:;MOVL	BX, 172(SP);DECQ	R8;TESTQ	R8, R8;JGE	c8;MOVQ	CX, 560(SP);MOVL	SI, 160(SP);MOVQ	DI, 408(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	560(SP), CX;MOVQ	496(SP), DX;MOVL	172(SP), BX;MOVL	160(SP), SI;MOVQ	408(SP), DI;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVQ	280(SP), R11;MOVQ	272(SP), R12
MOVL	l0+8(FP), R13
MOVL	132(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
c8:;MOVLQSX	SI, R13;LEAQ	(R12)(R13*8), R12;LEAQ	-512(R12), R12;JMP	ca;c9:;ADDQ	$8, R12;INCQ	R13;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVQ	504(SP), DI;MOVL	DX, SI;MOVQ	496(SP), DX;ca:;MOVQ	CX, 520(SP);MOVL	SI, 188(SP);MOVQ	R13, 400(SP);MOVQ	DI, 264(SP);MOVQ	R12, 456(SP);DECQ	R8;TESTQ	R8, R8;JGE	cb;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX;MOVQ	496(SP), DX;MOVL	172(SP), BX;MOVL	188(SP), SI;MOVQ	264(SP), DI;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVQ	280(SP), R11;MOVQ	456(SP), R12;MOVQ	400(SP), R13;MOVL	132(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
cb:;MOVL	24(R11)(CX*1), DX;TESTL	DX, DX;JEQ	dr;MOVLQSX	R15, R9;CMPQ	R13, R9;JGE	dq;CMPQ	24(AX), DI;JLS	T;MOVL	16(CX)(DI*1), R9;MOVL	R9, R10;TESTL	R9, R9;JLT	cc;SHLQ	$33, R10;SARQ	$27, R10;JMP	cd;cc:;MOVQ	·_consts+584(SB), R9;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	(CX)(R9*1), R10;cd:;MOVQ	R8, 488(SP);MOVQ	R10, 504(SP);DECL	DX;MOVL	DX, 24(R11)(CX*1);MOVBLZX	42(DI)(CX*1), DX;ANDL	$15, DX;CMPL	DX, $1;JEQ	d5;CMPL	DX, $14;JEQ	d5;MOVL	44(DI)(CX*1), DX;TESTL	$8193, DX;JNE	d5;MOVBLZX	43(CX)(DI*1), R9;BTL	$1, R9;JCS	d5;MOVL	124(R11)(CX*1), R9;ANDL	$4224, R9;CMPL	R9, $128;JNE	ci;MOVQ	80(R11)(CX*1), R9;TESTQ	R9, R9;JNE	ci;BTL	$6, DX;JCC	ch;MOVQ	·_consts+584(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	DI, DX;JCS	ce;MOVQ	·_consts+576(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, DI;JHI	cf;ce:;MOVL	48(CX)(DI*1), DX;JMP	cg;cf:;MOVQ	·_consts+592(SB), SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 100(SP);MOVQ	DI, AX;SUBQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	100(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	488(SP), R8;cg:;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn4802(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;SHLL	$12, AX;ANDL	$4096, AX;MOVQ	256(DX), R8;MOVQ	264(SP), SI;ORL	44(SI)(CX*1), AX;MOVL	172(SP), BX;MOVL	188(SP), SI;MOVQ	264(SP), DI;MOVQ	504(SP), R10;MOVQ	280(SP), R11;MOVQ	456(SP), R12;MOVQ	400(SP), R13;MOVL	132(SP), R15;MOVL	AX, DX
MOVQ	m+0(FP), AX
ch:;ANDL	$-20737, DX;MOVL	DX, 44(DI)(CX*1);ci:;TESTL	$20736, DX;JEQ	d4;MOVL	16(CX)(DI*1), DX;MOVL	DX, R9;TESTL	DX, DX;JLT	cj;SHLQ	$33, R9;SARQ	$27, R9;JMP	ck;cj:;MOVQ	·_consts+584(SB), BX;ANDL	$2147483647, R9;LEAQ	(R9)(R9*2), R9;SHLQ	$4, R9;ADDQ	(CX)(BX*1), R9;MOVL	172(SP), BX;ck:;MOVL	20(CX)(DI*1), BX;MOVL	BX, R15;TESTL	BX, BX;JLT	cl;SHLQ	$33, R15;SARQ	$27, R15;JMP	cm;cl:;MOVQ	·_consts+584(SB), R13;ANDL	$2147483647, R15;LEAQ	(R15)(R15*2), R15;SHLQ	$4, R15;ADDQ	(CX)(R13*1), R15;MOVQ	400(SP), R13;cm:;CMPQ	R9, R11;JEQ	cn;CMPQ	24(AX), R9;JLS	T;MOVL	BX, 20(R9)(CX*1);JMP	co;cn:;MOVL	BX, 4(R11)(CX*1);co:;CMPQ	R15, R11;JEQ	cp;CMPQ	24(AX), R15;JLS	T;MOVL	DX, 16(R15)(CX*1);JMP	cq;cp:;MOVL	DX, (CX)(R11*1);cq:;MOVQ	R8, 480(SP);MOVQ	CX, 552(SP);MOVQ	$0, 16(DI)(CX*1);MOVQ	·_consts+576(SB), DX;MOVQ	·_consts+584(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 384(SP);MOVQ	(CX)(DX*1), DX;CMPQ	DI, R9;JCS	cr;CMPQ	DI, DX;JCS	cs;cr:;MOVQ	DI, R15;SHRQ	$6, DI;JMP	ct;cs:;MOVQ	DX, 328(SP);MOVQ	DI, AX;SUBQ	R9, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	552(SP), CX;MOVQ	328(SP), DX;MOVL	188(SP), SI;MOVQ	480(SP), R8;MOVQ	384(SP), R9;MOVQ	504(SP), R10;MOVQ	280(SP), R11;MOVQ	456(SP), R12;MOVQ	400(SP), R13;MOVQ	264(SP), R15;MOVL	AX, DI
MOVQ	m+0(FP), AX
ct:;CMPQ	R11, R9;JCC	cu;MOVQ	496(SP), DX;JMP	cw;cu:;CMPQ	R11, DX;JCS	cv;MOVQ	496(SP), DX;JMP	cw;cv:;MOVL	DI, 140(SP);MOVQ	R11, AX;SUBQ	R9, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	552(SP), CX;MOVL	188(SP), SI;MOVL	140(SP), DI;MOVQ	480(SP), R8;MOVQ	384(SP), R9;MOVQ	504(SP), R10;MOVQ	280(SP), R11;MOVQ	456(SP), R12;MOVQ	400(SP), R13;MOVQ	264(SP), R15;MOVL	AX, DX
MOVQ	m+0(FP), AX
cw:;MOVL	4(CX)(R11*1), BX;CMPL	DX, BX;JEQ	cz;MOVL	BX, R13;TESTL	BX, BX;JLT	cx;SHLQ	$33, R13;SARQ	$27, R13;JMP	cy;cx:;ANDL	$2147483647, R13;LEAQ	(R13)(R13*2), R13;SHLQ	$4, R13;ADDQ	R9, R13;cy:;CMPQ	24(AX), R13;JLS	T;MOVL	DI, 16(R13)(CX*1);MOVQ	400(SP), R13;JMP	d0;cz:;MOVL	DI, (CX)(R11*1);d0:;MOVL	DX, 16(R15)(CX*1);MOVL	BX, 20(R15)(CX*1);MOVL	DI, 4(R11)(CX*1);MOVQ	·_consts+584(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	R15, DX;JCS	d1;MOVQ	·_consts+576(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, R15;JHI	d2;d1:;MOVL	48(CX)(R15*1), DX;JMP	d3;d2:;MOVQ	·_consts+592(SB), SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 96(SP);MOVQ	R15, AX;SUBQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	480(SP), R8;d3:;DECQ	R8;MOVQ	R8, 256(AX);MOVL	DX, BX;MOVL	$2, CX;MOVL	BX, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn4822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVL	172(SP), BX;MOVL	188(SP), SI;MOVQ	264(SP), DI;MOVQ	504(SP), R10;MOVQ	280(SP), R11;MOVQ	456(SP), R12;MOVQ	400(SP), R13;MOVL	132(SP), R15;d4:;CMPQ	24(AX), R12;JLS	T;MOVQ	DI, (CX)(R12*1);LEAL	1(SI), DX;CMPQ	R10, R11;JNE	c9;JMP	do;d5:;MOVL	16(CX)(DI*1), DX;MOVL	DX, R9;TESTL	DX, DX;JLT	d6;SHLQ	$33, R9;SARQ	$27, R9;JMP	d7;d6:;MOVQ	·_consts+584(SB), R12;ANDL	$2147483647, R9;LEAQ	(R9)(R9*2), R9;SHLQ	$4, R9;ADDQ	(CX)(R12*1), R9;d7:;MOVL	20(CX)(DI*1), R12;MOVL	R12, R13;TESTL	R12, R12;JLT	d8;SHLQ	$33, R13;SARQ	$27, R13;JMP	d9;d8:;MOVQ	·_consts+584(SB), R15;ANDL	$2147483647, R13;LEAQ	(R13)(R13*2), R13;SHLQ	$4, R13;ADDQ	(CX)(R15*1), R13;MOVL	132(SP), R15;d9:;CMPQ	R9, R11;JEQ	da;CMPQ	24(AX), R9;JLS	T;MOVL	R12, 20(R9)(CX*1);JMP	db;da:;MOVL	R12, 4(R11)(CX*1);db:;CMPQ	R13, R11;JEQ	dc;CMPQ	24(AX), R13;JLS	T;MOVL	DX, 16(R13)(CX*1);JMP	dd;dc:;MOVL	DX, (CX)(R11*1);dd:;MOVQ	$0, 16(DI)(CX*1);MOVQ	·_consts+576(SB), DX;MOVQ	·_consts+584(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 416(SP);MOVQ	(CX)(DX*1), DX;CMPQ	DI, R9;JCS	de;CMPQ	DI, DX;JCS	df;de:;MOVQ	DI, R12;SHRQ	$6, DI;JMP	dg;df:;MOVQ	DX, 336(SP);MOVQ	DI, AX;SUBQ	R9, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	520(SP), CX;MOVQ	336(SP), DX;MOVL	172(SP), BX;MOVL	188(SP), SI;MOVQ	488(SP), R8;MOVQ	416(SP), R9;MOVQ	504(SP), R10;MOVQ	280(SP), R11;MOVQ	264(SP), R12;MOVL	132(SP), R15;MOVL	AX, DI
MOVQ	m+0(FP), AX
dg:;CMPQ	R11, R9;JCC	dh;MOVQ	496(SP), DX;JMP	dj;dh:;CMPQ	R11, DX;JCS	di;MOVQ	496(SP), DX;JMP	dj;di:;MOVL	DI, 144(SP);MOVQ	R11, AX;SUBQ	R9, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	520(SP), CX;MOVL	172(SP), BX;MOVL	188(SP), SI;MOVL	144(SP), DI;MOVQ	488(SP), R8;MOVQ	416(SP), R9;MOVQ	504(SP), R10;MOVQ	280(SP), R11;MOVQ	264(SP), R12;MOVL	132(SP), R15;MOVL	AX, DX
MOVQ	m+0(FP), AX
dj:;MOVL	4(CX)(R11*1), R13;CMPL	DX, R13;JEQ	dm;MOVL	R13, R15;TESTL	R13, R13;JLT	dk;SHLQ	$33, R15;SARQ	$27, R15;JMP	dl;dk:;ANDL	$2147483647, R15;LEAQ	(R15)(R15*2), R15;SHLQ	$4, R15;ADDQ	R9, R15;dl:;CMPQ	24(AX), R15;JLS	T;MOVL	DI, 16(R15)(CX*1);MOVL	132(SP), R15;JMP	dn;dm:;MOVL	DI, (CX)(R11*1);dn:;MOVL	DX, 16(R12)(CX*1);MOVL	R13, 20(R12)(CX*1);MOVL	DI, 4(R11)(CX*1);LEAL	1(BX), DX;CMPQ	R10, R11;JNE	c6;JMP	dp;do:;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVL	DX, SI;JMP	dr;dp:;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVL	DX, BX;JMP	dr;dq:;MOVL	88(SP), R9;dr:;MOVQ	·_consts+560(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 376(SP);MOVL	SI, 168(SP);MOVL	BX, 76(SP);LEAQ	-1(R8), BX;MOVL	1928(CX)(DX*1), CX;MOVL	CX, 92(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+768(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	ds;MOVL	92(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	dt;ds:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	376(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;dt:;MOVL	168(SP), DX;TESTL	DX, DX;JGT	du;MOVQ	SI, DX;MOVL	76(SP), CX;JMP	b7;du:;MOVQ	512(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	DX, DX;MOVQ	DI, BX;MOVL	88(SP), R8;MOVL	84(SP), R9;XORL	R10, R10;JMP	dw;dv:;LEAQ	-1(SI), R11;MOVQ	368(SP), DI;ADDQ	$8, DI;MOVQ	512(SP), BX;MOVQ	DX, SI;MOVQ	R11, DX;dw:;MOVQ	DI, 368(SP);MOVQ	R10, 392(SP);MOVL	R8, 156(SP);MOVL	R9, 152(SP);MOVQ	DX, 320(SP);DECQ	SI;TESTQ	SI, SI;JGE	dx;MOVQ	CX, 520(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX;MOVQ	320(SP), DX;MOVQ	512(SP), BX;MOVQ	368(SP), DI;MOVL	156(SP), R8;MOVL	152(SP), R9;MOVQ	392(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
dx:;MOVQ	(DI)(CX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R11, 192(SP);MOVBLZX	45(R11)(CX*1), R12;TESTL	$81, R12;JNE	dy;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	192(SP), R10;MOVQ	392(SP), SI;MOVQ	SI, (CX)(R10*1);MOVL	156(SP), R8;INCL	R8;MOVL	152(SP), R9;JMP	dz;dy:;MOVBLZX	43(CX)(R11*1), DX;ANDL	$243, DX;MOVB	DL, 43(R11)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3997(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn4028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	152(SP), R9;INCL	R9;MOVQ	392(SP), R10;MOVL	156(SP), R8;dz:;MOVQ	320(SP), SI;CMPQ	SI, $1;JNE	dv;MOVQ	R10, 472(SP);MOVL	R8, 184(SP);MOVL	R9, 180(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	472(SP), SI;TESTQ	SI, SI;JNE	e0;MOVL	184(SP), BX;MOVL	180(SP), SI;MOVL	76(SP), DI;JMP	b8;e0:;MOVQ	64(AX), DI;LEAQ	-32(DI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+784(SB), R9;ADDQ	DI, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 312(SP);MOVQ	R8, 216(SP);JMP	e2;e1:;MOVQ	216(SP), R8;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R9, SI;e2:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	e3;MOVQ	CX, 544(SP);MOVQ	SI, 304(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX;MOVQ	304(SP), SI;MOVQ	312(SP), DI;MOVQ	216(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
e3:;LEAQ	(DI)(CX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);JMP	e5;e4:;MOVQ	216(SP), R8;MOVQ	SI, BX;MOVQ	R9, SI;MOVQ	DX, CX;e5:;MOVQ	SI, 232(SP);DECQ	BX;TESTQ	BX, BX;JGE	e6;MOVQ	CX, 520(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX;MOVQ	232(SP), SI;MOVQ	312(SP), DI;MOVQ	216(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
e6:;CMPQ	24(AX), SI;JLS	T;LEAQ	-1(BX), DX;MOVQ	(SI)(CX*1), DI;MOVQ	DI, 504(SP);MOVQ	$0, (CX)(SI*1);MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+576(SB), DX;MOVQ	·_consts+584(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	(DX)(CX*1), DX;MOVQ	232(SP), R8;CMPQ	R8, SI;JCS	e7;CMPQ	R8, DX;JCC	e7;CMPQ	R8, SI;JMP	ea;e7:;MOVL	48(R8)(CX*1), R9;CMPL	R9, $-3;JLS	e9;CMPL	R9, $-2;JNE	e8;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	232(SP), R8;e8:;ADDQ	·_consts+672(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), DI;MOVL	-8(DX)(DI*1), R8;JMP	ef;e9:;CMPQ	R8, SI;ea:;JCS	eb;CMPQ	R8, DX;JCS	ec;eb:;MOVL	48(R8)(CX*1), CX;JMP	ed;ec:;MOVQ	DI, 464(SP);MOVQ	·_consts+592(SB), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 116(SP);MOVQ	R8, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	116(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	464(SP), DI;ed:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	312(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	232(SP), R8;MOVQ	SI, (CX)(R8*1);MOVQ	R8, -16(DX)(CX*1);MOVL	-8(CX)(DX*1), SI;INCL	SI;MOVL	SI, -8(DX)(CX*1);MOVBLZX	43(CX)(R8*1), R8;BTL	$4, R8;JCS	ee;MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	312(SP), DI;JMP	ef;ee:;MOVB	$1, -4(DX)(CX*1);MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	312(SP), DI;ef:;CMPL	R8, $63;JHI	eg;MOVQ	504(SP), R9;TESTQ	R9, R9;JNE	e4;JMP	eh;eg:;MOVQ	504(SP), R9;eh:;TESTL	R8, R8;JEQ	ei;MOVQ	-8(DI)(DX*1), R8;MOVQ	R8, -24(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	216(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), DI;MOVQ	504(SP), R9;ei:;TESTQ	R9, R9;JNE	e1;MOVQ	DI, 64(AX);MOVQ	DX, CX;MOVL	184(SP), BX;MOVL	76(SP), DI;MOVQ	SI, DX;MOVL	180(SP), SI;JMP	b8;ej:;XCHGL	AX, AX;JMP	ej;T:;CALL Toob(SB)
RET

TEXT ·Fn4091(SB), $824-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVQ l4+32(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	R8, l4+32(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	l4+32(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-448(SI), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	(SI)(R13*1), R15;LEAQ	-24(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, -32(SI)(R13*1);CMPQ	24(AX), R8;JLS	T;MOVQ	40(R8)(R13*1), R15;MOVQ	R15, -40(SI)(R13*1);MOVQ	$0, -8(SI)(R13*1);MOVQ	(R13)(R8*1), R9;MOVQ	R9, -80(SI)(R13*1);MOVQ	8(R13)(R8*1), R10;MOVQ	R10, -72(SI)(R13*1);MOVQ	16(R13)(R8*1), R10;MOVQ	R10, -64(SI)(R13*1);MOVQ	24(R13)(R8*1), R10;MOVQ	R10, -56(SI)(R13*1);MOVQ	32(R13)(R8*1), R8;MOVQ	R8, -48(SI)(R13*1);ANDL	$-103, R15;ORL	$2, R15;MOVL	R15, -40(SI)(R13*1);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 496(SP);MOVQ	R12, 512(SP);MOVQ	R9, 528(SP);MOVQ	16(R13)(BX*1), R15;MOVQ	R15, 688(SP);TESTQ	R15, R15;JNE	a1;MOVL	$37, R8;JMP	a2;a1:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, SI;MOVQ	R15, BX;XORL	R8, R8;MOVQ	R8, R9;MOVL	$1356, R10;MOVL	$23, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);CALL Fn3861(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVQ	256(DX), R12
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), SI
MOVL	l2+24(FP), DI
MOVQ	528(SP), R9;MOVQ	688(SP), R15;MOVL	AX, R8;MOVQ	R12, DX
MOVQ	m+0(FP), AX
MOVQ	512(SP), R12;a2:;TESTL	R8, R8;JNE	ab;MOVQ	56(BX)(R13*1), R11;MOVQ	R11, 488(SP);TESTQ	R11, R11;JEQ	a4;MOVQ	·_consts+504(SB), R8;MOVQ	(R13)(R8*1), R8;CMPQ	R8, R11;JNE	a3;MOVQ	·_consts+512(SB), CX;INCL	(R13)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	488(SP), R11;a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	8(R11), BX;MOVQ	BX, 784(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1198(SB);MOVQ	488(SP), BX;LEAQ	40(BX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	40(DX)(BX*1), SI;LEAL	1(SI), DI;ADDL	$-268435455, SI;MOVQ	256(AX), R8;MOVL	DI, 40(BX)(DX*1);CMPL	SI, $-268435455;JLS	aa;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	784(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), SI
MOVL	l2+24(FP), DI
MOVQ	528(SP), R9;MOVQ	488(SP), R11;MOVQ	512(SP), R12;a4:;MOVQ	72(R13)(BX*1), R15;MOVQ	24(AX), R8;CMPQ	R8, R15;JLS	T;MOVQ	48(R15)(R13*1), R10;CMPQ	R10, R8;JCC	T;MOVL	(R13)(R10*1), R8;CMPL	R8, $1;JNE	a5;MOVL	$4096, R8;JMP	a6;a5:;MOVL	4(R10)(R13*1), R8;a6:;MOVQ	R8, 592(SP);MOVQ	64(R13)(BX*1), R10;MOVQ	8(R13)(R15*1), R15;ADDQ	R10, -56(SI)(R13*1);ADDQ	R10, -48(SI)(R13*1);MOVQ	-8(R13)(SI*1), R10;MOVQ	24(AX), R8;CMPQ	R8, R10;JLS	T;MOVQ	64(R13)(R10*1), R9;TESTQ	R9, R9;JNE	a7;LEAQ	144(R10), R8;JMP	a8;a7:;CMPQ	R9, R8;JCC	T;MOVQ	32(R13)(R9*1), R8;a8:;TESTL	DI, DI;JEQ	a9;MOVQ	R8, 408(SP);MOVL	DI, R9;SHRL	$12, DI;MOVL	DI, 308(SP);ADDQ	CX, R15;MOVQ	CX, R10;XORL	CX, CX;MOVQ	CX, 696(SP);MOVQ	R10, CX;JMP	ay;a9:;XORL	CX, CX;XORL	BX, BX;JMP	ap;aa:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp2(SB);JMP	aw;ab:;MOVQ	·_consts+560(SB), R9;MOVQ	(R13)(R9*1), R9;TESTQ	R9, R9;JNE	ac;XORL	BX, BX;JMP	ad;ac:;CMPQ	24(AX), R9;JLS	T;MOVQ	1920(R13)(R9*1), BX;ad:;MOVL	R8, 280(SP);TESTQ	BX, BX;JNE	ae;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	AX, BX;MOVQ	CX, AX;ae:;MOVQ	BX, 520(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+824(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCS	af;MOVQ	AX, CX;MOVQ	DX, BX;JMP	an;af:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+840(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	·_consts+848(SB), SI;MOVLQSX	AX, DI;MOVQ	DI, R8;SHLQ	$7, DI;ADDQ	BX, DI;MOVL	(DX)(SI*1), SI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 276(SP);MOVQ	BX, 648(SP);MOVL	SI, 252(SP);MOVQ	R8, 784(SP);MOVQ	256(CX), R9;JMP	ah;ag:;MOVL	276(SP), AX;MOVL	252(SP), SI;MOVQ	784(SP), R8;MOVQ	BX, R9;MOVQ	648(SP), BX;ah:;DECQ	R9;TESTQ	R9, R9;JGE	ai;MOVQ	DX, 792(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	792(SP), DX;MOVQ	648(SP), BX;MOVL	252(SP), SI;MOVQ	784(SP), R8;MOVQ	AX, R9;MOVL	276(SP), AX;ai:;SHLQ	$7, R8;ADDQ	BX, R8;MOVL	4(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	aj;MOVQ	·_consts+832(SB), R11;MOVQ	24(CX), R12;MOVL	R8, R13;ANDL	$2097151, R8;SHLQ	$4, R8;ADDQ	(DX)(R11*1), R8;CMPQ	R12, R8;JLS	T;SHRL	$21, R13;IMUL3Q	$131104, R13, R11;ADDQ	(DX)(R8*1), R11;CMPQ	R12, R11;JLS	T;MOVL	4(DX)(R11*1), DX;CMPL	DX, SI;JCS	ak;aj:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$1120456, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$2814592, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10620(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	al;MOVQ	32(DX), R10;MOVL	276(SP), AX;MOVQ	DX, CX;MOVQ	648(SP), BX;MOVQ	784(SP), R8;MOVQ	SI, R9;MOVQ	R10, DX;MOVL	252(SP), SI;JMP	ah;ak:;MOVQ	R11, 368(SP);MOVL	DX, 296(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX;MOVQ	AX, 504(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	296(SP), CX;LEAL	1(CX), DX;MOVQ	368(SP), DI;ADDQ	$4, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	ag;JMP	am;al:;MOVQ	DX, CX;MOVQ	SI, BX;JMP	an;am:;MOVQ	368(SP), SI;INCL	8(SI)(DX*1);MOVL	296(SP), DI;MOVL	DI, DI;SHLQ	$6, DI;ADDQ	DI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	520(SP), DI;MOVQ	DI, 72(SI)(DX*1);MOVQ	$50331652, 64(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	48(DI), DI;MOVUPS	X15, (DI);MOVL	280(SP), DI;MOVLQSX	DI, R8;MOVQ	R8, 40(SI)(DX*1);MOVL	$0, 80(SI)(DX*1);MOVQ	504(SP), R8;MOVQ	R8, 32(SI)(DX*1);an:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+864(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), BX;TESTL	DX, DX;JEQ	ao;MOVQ	496(SP), DX;MOVL	$556, -96(DX)(CX*1);MOVQ	$327671, -104(DX)(CX*1);MOVL	280(SP), R12;MOVL	R12, -112(DX)(CX*1)
MOVL	l2+24(FP), R12
MOVL	R12, R12;MOVQ	R12, -120(DX)(CX*1)
MOVQ	l1+16(FP), R12
MOVQ	R12, -128(DX)(CX*1);MOVQ	688(SP), R12;MOVQ	R12, -136(DX)(CX*1);MOVQ	$86493, -144(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-144, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$284328, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	av;ao:;MOVQ	496(SP), SI;MOVQ	CX, R13;MOVQ	BX, DX;MOVL	280(SP), CX;XORL	R11, R11;XORL	BX, BX;XORL	R8, R8;ap:;MOVL	CX, 220(SP);MOVQ	-8(R13)(SI*1), R12;TESTQ	R12, R12;JEQ	at;CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 320(SP);ORL	$4, 24(R12)(R13*1);TESTL	CX, CX;JNE	aq;MOVL	$0, -84(SI)(R13*1);MOVQ	-8(R13)(SI*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	40(R13)(R12*1), DI;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-84(SI), R10;XORL	CX, CX;MOVL	$1088, SI;MOVL	BX, R9;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);CALL Fn4135(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	496(SP), SI;MOVQ	DX, R13;MOVQ	R11, DX;JMP	as;aq:;MOVQ	-8(R13)(SI*1), BX;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);TESTQ	BX, BX;JEQ	ar;CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 440(SP);MOVL	40(R13)(BX*1), DI;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-4, R8;XORL	CX, CX;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);CALL Fn4134(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVL	220(SP), CX;MOVQ	496(SP), SI;MOVQ	440(SP), R8;MOVQ	320(SP), R11;ar:;MOVQ	R8, 64(AX);as:;MOVQ	-8(R13)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3855(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	496(SP), SI;MOVQ	$0, -8(SI)(CX*1);MOVL	220(SP), CX;MOVQ	320(SP), R11;at:;TESTQ	R11, R11;JEQ	au;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	220(SP), CX;MOVQ	496(SP), SI;au:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
av:;XCHGL	AX, AX;JMP	av;aw:;XCHGL	AX, AX;JMP	aw;ax:;ADDQ	$4096, R15;ADDQ	$4096, CX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R10
MOVQ	R12, 696(SP);MOVQ	512(SP), R12;ay:;MOVQ	CX, 672(SP);MOVQ	R15, 680(SP);DECQ	DX;TESTQ	DX, DX;JGE	az;MOVQ	R13, 792(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	496(SP), SI;MOVL	308(SP), DI;MOVQ	408(SP), R8
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	488(SP), R11;MOVQ	512(SP), R12;MOVQ	792(SP), R13;MOVQ	680(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
az:;MOVQ	696(SP), R12;SHRQ	$12, R12;MOVQ	R12, 776(SP);MOVQ	24(AX), BX;MOVLQSX	R12, R12;LEAQ	(R8)(R12*8), R12;CMPQ	BX, R12;JLS	T;MOVL	(R13)(R12*1), BX;TESTL	BX, BX;JNE	b0;XORL	BX, BX;JMP	dp;b0:;MOVQ	R12, 784(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2128408(AX), CX
MOVQ	m+0(FP), DX
MOVQ	24(DX), BX;CMPQ	BX, CX;JLS	T;MOVQ	32(DX), SI;MOVQ	2128408(SI)(AX*1), DI;MOVQ	256(DX), R8;TESTQ	DI, DI;JNE	b4;MOVQ	2128416(SI)(AX*1), DI;TESTQ	DI, DI;JEQ	b4;CMPQ	DI, BX;JCC	T;MOVQ	AX, 336(SP);MOVQ	(DI)(SI*1), R9;MOVQ	R9, 2128416(AX)(SI*1);MOVQ	$0, (SI)(DI*1);MOVQ	DI, 2128408(AX)(SI*1);MOVQ	·_consts+584(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	R9, DI;JHI	b1;MOVQ	·_consts+576(SB), R10;MOVQ	(SI)(R10*1), R10;CMPQ	R10, DI;JHI	b2;b1:;MOVL	48(DI)(SI*1), SI;JMP	b3;b2:;MOVQ	R8, 576(SP);MOVQ	·_consts+592(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 248(SP);SUBQ	R9, DI;MOVQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	248(SP), CX;LEAL	(AX)(CX*1), SI
MOVQ	m+0(FP), DX
MOVQ	576(SP), R8;b3:;LEAQ	-1(R8), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4835(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	336(SP), AX
MOVQ	m+0(FP), DX
b4:;MOVQ	2128416(SI)(AX*1), CX;MOVQ	CX, 768(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	768(SP), DX;TESTQ	DX, DX;JEQ	b5;MOVQ	32(AX), DX;JMP	b6;b5:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4014(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;b6:;MOVQ	·_consts+504(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	488(SP), BX;CMPQ	SI, BX;JNE	b7;MOVQ	·_consts+512(SB), SI;INCL	(DX)(SI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	488(SP), BX;b7:;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ	BX, 760(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	488(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVWLZX	116(DX)(BX*1), R12;INCL	R12;MOVWLZX	R12, R13;MOVQ	256(AX), R15;MOVW	R12, 116(BX)(DX*1);CMPL	R13, R12;JEQ	b9;JMP	dq;b8:;MOVQ	DI, R15;MOVQ	CX, DX;b9:;LEAQ	-1(R15), R12;TESTQ	R12, R12;JGE	ba;MOVQ	DX, 808(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	808(SP), DX;MOVQ	488(SP), BX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ba:;MOVQ	496(SP), R9;MOVQ	$1, -16(R9)(DX*1);MOVQ	$0, -24(R9)(DX*1);DECQ	R12;MOVQ	696(SP), R13
MOVQ	l1+16(FP), R15
LEAQ	(R15)(R13*1), CX
MOVQ	l0+8(FP), R13
ADDQ	64(R13)(DX*1), CX;MOVQ	R12, 256(AX);MOVQ	$0, 112(SP);LEAQ	-16(R9), DX;LEAQ	-24(R9), R10;LEAQ	-32(R9), R11;LEAQ	-12(R9), R12;MOVQ	R12, 120(SP);MOVL	$0, 128(SP);LEAQ	-80(R9), R12;MOVQ	R12, 136(SP);MOVQ	$0, 144(SP);MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ	DX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);MOVQ 112(SP), R12;MOVQ R12, 64(SP);MOVQ 120(SP), R12;MOVQ R12, 72(SP);MOVL 128(SP), R12;MOVL R12, 80(SP);MOVQ 136(SP), R12;MOVQ R12, 88(SP);MOVQ 144(SP), R12;MOVQ R12, 96(SP);CALL Fn3383(SB);MOVLQSX 104(SP), AX;LEAL	-1(AX), DX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	DX, $2;JGT	bw;CMPL	AX, $1;JEQ	bn;CMPL	AX, $2;JEQ	dw;CMPL	AX, $3;JNE	bx;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVWLZX	112(AX)(DX*1), DX;MOVL	DX, 304(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+944(SB), DX;MOVQ	256(AX), SI;MOVL	(DX)(CX*1), DX;MOVL	304(SP), DI;BTL	$2, DI;JCS	bc;MOVQ	·_consts+992(SB), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, DX;JLS	bb;MOVL	$2565376, DX;MOVL	$2561984, BX;JMP	bd;bb:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$10, AX;MOVQ	DX, DI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	bm;bc:;TESTL	DX, DX;JNE	bl;MOVL	$2565380, DX;MOVL	$2565380, BX;bd:;CMPQ	24(AX), DX;JLS	T;MOVL	(DX)(CX*1), R10;LEAL	1(R10), R11;MOVL	R11, (CX)(DX*1);MOVQ	·_consts+952(SB), DX;MOVL	(DX)(CX*1), DX;ORL	DX, R10;MOVQ	·_consts+960(SB), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	bg;MOVQ	BX, 664(SP);TESTL	R10, R10;JNE	be;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2565376, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	664(SP), BX;be:;MOVQ	·_consts+920(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	$-9, DX;JEQ	bf;MOVQ	·_consts+968(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+976(SB), R10;MOVL	(CX)(R10*1), DI;LEAQ	-1(SI), R10;MOVQ	R10, 256(AX);MOVL	$19924105, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	664(SP), BX;bf:;ADDQ	·_consts+984(SB), CX;MOVQ	(CX), DX;LEAQ	-1(SI), R10;MOVQ	R10, 256(AX);MOVL	$1, CX;MOVQ	BX, DI;MOVQ	DX, SI;MOVQ	528(SP), R8;XORL	R9, R9;MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1318(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R10;MOVQ	R10, DI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	bm;bg:;MOVL	R10, 304(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	528(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	304(SP), SI;TESTL	SI, SI;JEQ	bh;MOVQ	32(AX), R10;JMP	bi;bh:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2565376, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;bi:;MOVL	260(SP), R11;CMPL	R11, $-1;JEQ	bj;MOVQ	AX, CX;MOVL	R11, AX;MOVQ	DX, DI;MOVQ	R10, DX;JMP	bm;bj:;MOVQ	·_consts+920(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	$-9, R11;JEQ	bk;MOVQ	·_consts+968(SB), R11;MOVL	(R10)(R11*1), CX;MOVQ	·_consts+976(SB), R11;MOVL	(R10)(R11*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$19924105, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;bk:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+920(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(CX), DI;TESTL	$-9, SI;JEQ	bm;MOVL	AX, 256(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$19924106, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R10;MOVL	256(SP), AX;MOVQ	R10, DI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	bm;bl:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R10;MOVL	$10, AX;MOVQ	R10, DI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
bm:;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	AX, $10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	SI, R8;TESTL	R8, R8;JNE	bo;JMP	ds;bn:;MOVQ	R12, CX;MOVQ	R15, DI;bo:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2128408(AX), CX
MOVQ	m+0(FP), DX
MOVQ	24(DX), BX;CMPQ	BX, CX;JLS	T;MOVQ	32(DX), SI;MOVQ	2128408(SI)(AX*1), DI;MOVQ	256(DX), R8;TESTQ	DI, DI;JNE	bs;MOVQ	2128416(SI)(AX*1), DI;TESTQ	DI, DI;JEQ	bs;CMPQ	DI, BX;JCC	T;MOVQ	AX, 328(SP);MOVQ	(DI)(SI*1), R9;MOVQ	R9, 2128416(AX)(SI*1);MOVQ	$0, (SI)(DI*1);MOVQ	DI, 2128408(AX)(SI*1);MOVQ	·_consts+584(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	R9, DI;JHI	bp;MOVQ	·_consts+576(SB), R10;MOVQ	(SI)(R10*1), R10;CMPQ	R10, DI;JHI	bq;bp:;MOVL	48(DI)(SI*1), SI;JMP	br;bq:;MOVQ	R8, 752(SP);MOVQ	·_consts+592(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 224(SP);SUBQ	R9, DI;MOVQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	224(SP), CX;LEAL	(AX)(CX*1), SI
MOVQ	m+0(FP), DX
MOVQ	752(SP), R8;br:;LEAQ	-1(R8), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4835(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	328(SP), AX
MOVQ	m+0(FP), DX
bs:;MOVQ	2128416(SI)(AX*1), CX;MOVQ	CX, 768(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	768(SP), DX;TESTQ	DX, DX;JEQ	bt;MOVQ	32(AX), DX;JMP	bu;bt:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4014(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;bu:;MOVQ	·_consts+504(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	488(SP), DI;CMPQ	SI, DI;JNE	bv;MOVQ	·_consts+512(SB), SI;INCL	(DX)(SI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bv:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), BX;MOVWLZX	116(CX)(BX*1), DX;INCL	DX;MOVWLZX	DX, SI;MOVQ	256(AX), DI;MOVW	DX, 116(BX)(CX*1);CMPL	SI, DX;JEQ	b8;JMP	dx;bw:;CMPL	AX, $5;JEQ	e6;CMPL	AX, $6;JEQ	dz;CMPL	AX, $7;JEQ	dy;bx:;MOVQ	496(SP), DX;MOVQ	-24(R13)(DX*1), SI;MOVQ	24(R12), R8;CMPQ	R8, SI;JLS	T;MOVBLZX	42(SI)(R13*1), SI;ANDL	$15, SI;CMPL	SI, $8;JEQ	c1;MOVQ	·_consts+560(SB), CX;MOVQ	(R13)(CX*1), CX;CMPQ	CX, R8;JCC	T;MOVQ	CX, 584(SP);LEAQ	-1(R15), DX;MOVL	1928(CX)(R13*1), CX;MOVL	CX, 232(SP);MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+768(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	by;MOVL	232(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	bz;by:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	584(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bz:;MOVQ	496(SP), DX;MOVQ	-24(CX)(DX*1), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	42(CX)(BX*1), DI;ANDL	$15, DI;CMPL	DI, $8;JEQ	c0;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4027(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;c0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	496(SP), DX;MOVQ	AX, R12;c1:;MOVQ	24(R12), SI;MOVQ	784(SP), R8;CMPQ	SI, R8;JLS	T;MOVQ	·_consts+584(SB), R9;MOVQ	(R13)(R9*1), R9;MOVQ	-24(R13)(DX*1), AX;MOVL	(R13)(R8*1), BX;MOVQ	BX, 784(SP);CMPQ	AX, R9;JCS	c2;MOVQ	·_consts+576(SB), R8;MOVQ	(R13)(R8*1), R8;CMPQ	R8, AX;JHI	c3;c2:;CMPQ	AX, SI;JCC	T;MOVL	48(R13)(AX*1), SI;JMP	c4;c3:;MOVQ	R13, 800(SP);MOVQ	R15, 744(SP);MOVQ	·_consts+592(SB), CX;MOVL	(R13)(CX*1), CX;MOVL	CX, 228(SP);SUBQ	R9, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	228(SP), CX;LEAL	(AX)(CX*1), SI;MOVQ	496(SP), DX;MOVQ	784(SP), BX
MOVQ	m+0(FP), R12
MOVQ	800(SP), R13;MOVQ	744(SP), R15;c4:;MOVQ	·_consts+880(SB), R8;MOVL	(R13)(R8*1), R8;MOVL	SI, SI;SHLQ	$12, SI;TESTL	R8, R8;JEQ	c6;MOVQ	SI, 632(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	SI, BX;SHRQ	$12, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	c5;MOVQ	784(SP), BX;MOVQ	CX, R12;MOVQ	DX, R13;MOVQ	SI, R15;MOVQ	632(SP), SI;MOVQ	496(SP), DX;JMP	c6;c5:;CMPQ	24(CX), AX;JLS	T;MOVQ	16(DX)(AX*1), R8;MOVQ	784(SP), BX;MOVQ	CX, R12;MOVQ	DX, R13;MOVQ	SI, R15;MOVQ	R8, SI;MOVQ	496(SP), DX;c6:;MOVQ	SI, 624(SP);MOVQ	·_consts+880(SB), R8;MOVL	(R13)(R8*1), R8;SHLQ	$12, BX;TESTL	R8, R8;JEQ	c8;MOVQ	BX, 616(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	BX, CX;SHRQ	$12, CX;MOVQ	R12, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	c7;MOVQ	CX, R12;MOVQ	DX, R13;MOVQ	SI, R15;MOVQ	616(SP), BX;MOVQ	496(SP), DX;MOVQ	624(SP), SI;JMP	c8;c7:;CMPQ	24(CX), AX;JLS	T;MOVQ	16(DX)(AX*1), BX;MOVQ	CX, R12;MOVQ	DX, R13;MOVQ	SI, R15;MOVQ	496(SP), DX;MOVQ	624(SP), SI;c8:;MOVQ	-24(R13)(DX*1), R8;MOVQ	24(R12), R9;CMPQ	R9, R8;JLS	T;MOVL	28(R13)(R8*1), R10;SHLQ	$33, R10;SARQ	$27, R10;LEAQ	176(R10), R11;CMPQ	R9, R11;JLS	T;MOVQ	R10, 448(SP);MOVQ	BX, 656(SP);MOVBLZX	176(R10)(R13*1), R9;BTL	$0, R9;JCC	cb;MOVQ	R8, 384(SP);MOVQ	64(R12), DX;MOVQ	DX, 456(SP);ADDQ	$-16, DX;MOVQ	DX, 376(SP);MOVQ	DX, 64(R12);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	R8, BX;MOVL	$4096, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3400(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c9;MOVQ	DX, AX;MOVQ	456(SP), DX;JMP	ca;c9:;MOVQ	·_consts+888(SB), CX;INCQ	(SI)(CX*1);MOVQ	384(SP), CX;MOVL	28(SI)(CX*1), DI;SHLQ	$33, DI;SARQ	$27, DI;CMPQ	24(DX), DI;JLS	T;MOVQ	DI, 704(SP);MOVQ	80(DI)(SI*1), BX;MOVQ	BX, 560(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3215(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	456(SP), R8;MOVL	$0, -4(R8)(R11*1);MOVQ	$0, -12(R8)(R11*1);MOVQ	384(SP), R13;MOVQ	32(R11)(R13*1), DI;DECQ	R12;MOVQ	704(SP), R13;ADDQ	96(R13)(R11*1), DI;MOVQ	R12, 256(DX);LEAQ	-4(R8), R11;LEAQ	-8(R8), R9;LEAQ	-12(R8), R10;MOVQ	AX, BX;MOVQ	560(SP), CX;MOVQ	624(SP), SI;MOVQ	R11, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn12374(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	456(SP), DX;MOVL	-4(DX)(SI*1), R11;MOVQ	384(SP), R12;MOVL	44(SI)(R12*1), R13;MOVL	-8(DX)(SI*1), R15;MOVL	-12(SI)(DX*1), CX;SHLL	$18, R11;ANDL	$3932160, R11;MOVL	R13, BX;ANDL	$-1069547521, R13;ORL	R11, R13;SHLL	$22, R15;ORL	BX, R15;ANDL	$62914560, R15;ORL	R13, R15;SHLL	$26, CX;ORL	BX, CX;ANDL	$1006632960, CX;ORL	R15, CX;MOVQ	256(AX), R8;MOVL	CX, 44(R12)(SI*1);ca:;MOVQ	DX, 64(AX);MOVQ	496(SP), CX;MOVQ	-24(SI)(CX*1), DX;MOVQ	656(SP), BX;MOVQ	448(SP), R10;MOVQ	AX, R12;MOVQ	SI, R13;MOVQ	R8, R15;MOVQ	624(SP), SI;MOVQ	DX, R8;MOVQ	CX, DX;cb:;MOVQ	776(SP), CX;MOVQ	408(SP), DI;LEAQ	(DI)(CX*8), CX;MOVQ	24(R12), R9;CMPQ	R9, CX;JLS	T;MOVL	4(R13)(CX*1), R11;CMPQ	R8, R9;JCC	T;MOVL	44(R8)(R13*1), R8;ANDL	$-961, R11;SHRL	$12, R8;ANDL	$960, R8;ORL	R11, R8;MOVL	R8, 4(CX)(R13*1);MOVQ	-24(R13)(DX*1), R9;CMPQ	24(R12), R9;JLS	T;MOVL	44(R13)(R9*1), R9;SHRL	$12, R9;ANDL	$15360, R9;ANDL	$-15361, R8;ORL	R9, R8;MOVL	R8, 4(CX)(R13*1);MOVQ	-24(R13)(DX*1), R9;CMPQ	24(R12), R9;JLS	T;MOVL	44(R13)(R9*1), DX;SHRL	$12, DX;ANDL	$245760, DX;ANDL	$-245761, R8;ORL	DX, R8;MOVL	R8, 4(CX)(R13*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);LEAQ	8(R10), BX;MOVQ	BX, 784(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	592(SP), DI;MOVQ	672(SP), R8;MOVQ	656(SP), R9;XORL	BX, BX;JMP	cd;cc:;MOVQ	R10, BX;cd:;MOVQ	CX, 808(SP);MOVQ	BX, 312(SP);DECQ	DX;TESTQ	DX, DX;JGE	ce;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	808(SP), CX;MOVQ	312(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	592(SP), DI;MOVQ	672(SP), R8;MOVQ	656(SP), R9;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ce:;MOVQ	DX, 736(SP);LEAQ	(BX)(R9*1), R10;MOVQ	R10, 352(SP);TESTQ	DI, DI;JEQ	cf;MOVQ	624(SP), DX;LEAQ	(BX)(DX*1), CX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	808(SP), CX;MOVQ	736(SP), DX;MOVQ	312(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	592(SP), DI;MOVQ	672(SP), R8;MOVQ	656(SP), R9;MOVQ	352(SP), R10;cf:;LEAQ	(R8)(BX*1), R11;MOVQ	64(CX)(SI*1), R12;MOVQ	72(CX)(SI*1), R13;LEAQ	(R12)(R11*1), R15;CMPQ	24(AX), R13;JLS	T;MOVQ	16(CX)(R13*1), R10;CMPQ	R10, R15;JLS	cg;MOVL	$2569008, R10;JMP	cj;cg:;MOVQ	R13, 712(SP);MOVQ	24(R13)(CX*1), R13;CMPQ	R13, R15;JHI	ch;MOVL	$2569008, R10;JMP	cj;ch:;MOVQ	R11, 608(SP);SUBQ	R10, R12;MOVQ	R12, 552(SP);LEAQ	(R12)(R11*1), AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	736(SP), CX;DECQ	CX
MOVQ	m+0(FP), DX
MOVQ	CX, 256(DX);MOVQ	312(SP), CX;MOVQ	680(SP), SI;ADDQ	SI, CX;MOVQ	552(SP), SI;LEAQ	(CX)(SI*1), DI;MOVQ	712(SP), BX;MOVQ	352(SP), CX;MOVQ	AX, SI;XORL	R8, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn4077(SB);MOVLQSX 48(SP), AX;MOVL	AX, 288(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+896(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(CX), DI;TESTL	SI, SI;JEQ	ci;MOVQ	656(SP), SI;MOVQ	312(SP), R8;LEAQ	(R8)(SI*1), R9;LEAQ	8(R9), R9;MOVQ	24(CX), R10;CMPQ	R10, R9;JLS	T;MOVQ	496(SP), R9;MOVQ	-24(DX)(R9*1), R11;MOVQ	352(SP), R12;MOVQ	8(DX)(R12*1), R13;CMPQ	R11, R10;JCC	T;MOVL	44(R11)(DX*1), R11;MOVQ	448(SP), R15;CMPQ	R10, R15;JLS	T;MOVL	176(R15)(DX*1), BX;CMPQ	R10, R12;JLS	T;MOVQ	DI, 728(SP)
MOVQ	l0+8(FP), R15
MOVQ	72(DX)(R15*1), SI;MOVQ	(DX)(R12*1), R12;MOVQ	64(DX)(R15*1), DI;CMPQ	SI, R10;JCC	T;MOVL	R11, 268(SP);MOVQ	24(SI)(DX*1), R10;MOVQ	16(SI)(DX*1), SI;MOVQ	696(SP), R15;MOVQ	R15, -304(R9)(DX*1);MOVQ	R8, -296(R9)(DX*1);MOVQ	608(SP), R11;MOVQ	R11, -288(R9)(DX*1);MOVQ	SI, -280(R9)(DX*1);MOVQ	R10, -272(R9)(DX*1);LEAQ	(DI)(R11*1), SI;MOVQ	SI, -264(R9)(DX*1);MOVQ	DI, -256(R9)(DX*1)
MOVQ	l1+16(FP), SI
MOVQ	SI, -248(R9)(DX*1);MOVQ	R15, -240(R9)(DX*1);MOVQ	R8, -232(R9)(DX*1);MOVQ	R12, -224(R9)(DX*1);MOVQ	R13, -216(R9)(DX*1);ANDL	$1, BX;MOVL	BX, -208(R9)(DX*1);MOVL	268(SP), DI;MOVL	DI, R10;SHRL	$18, DI;ANDL	$15, DI;MOVL	DI, -204(R9)(DX*1);MOVL	R10, DI;SHRL	$22, R10;ANDL	$15, R10;MOVL	R10, -200(R9)(DX*1);SHRL	$26, DI;ANDL	$15, DI;MOVL	DI, -196(R9)(DX*1);MOVL	AX, -192(R9)(DX*1)
MOVQ	l0+8(FP), DI
MOVQ	DI, -320(R9)(DX*1);MOVQ	SI, -312(R9)(DX*1);MOVQ	64(CX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	R10, 480(SP);LEAQ	-320(R9), SI;MOVQ	SI, -8(R10)(DX*1);MOVQ	728(SP), DX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$431199, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	480(SP), SI;MOVQ	SI, 64(AX);MOVL	288(SP), AX
MOVQ	m+0(FP), CX
ci:;TESTL	AX, AX;JNE	ck;MOVQ	CX, AX;MOVQ	312(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	672(SP), R8;MOVQ	656(SP), R9;MOVL	$2569016, R10;MOVQ	DX, CX;MOVQ	DI, DX;MOVQ	592(SP), DI;cj:;CMPQ	24(AX), R10;JLS	T;INCQ	(CX)(R10*1);LEAQ	(DI)(BX*1), R10;CMPQ	R10, $4096;JCS	cc;XORL	BX, BX;JMP	cx;ck:;MOVQ	·_consts+560(SB), SI;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JNE	cl;XORL	DX, DX;JMP	cm;cl:;CMPQ	24(CX), SI;JLS	T;MOVQ	1920(DX)(SI*1), DX;cm:;TESTQ	DX, DX;JNE	cn;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;MOVQ	AX, DX;cn:;MOVQ	DX, 544(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+824(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCS	co;MOVQ	AX, CX;MOVQ	DX, BX;JMP	cw;co:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+840(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	·_consts+848(SB), SI;MOVLQSX	AX, DI;MOVQ	DI, R8;SHLQ	$7, DI;ADDQ	BX, DI;MOVL	(DX)(SI*1), SI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 300(SP);MOVQ	BX, 600(SP);MOVL	SI, 240(SP);MOVQ	R8, 736(SP);MOVQ	256(CX), R9;JMP	cq;cp:;MOVL	300(SP), AX;MOVL	240(SP), SI;MOVQ	736(SP), R8;MOVQ	BX, R9;MOVQ	600(SP), BX;cq:;DECQ	R9;TESTQ	R9, R9;JGE	cr;MOVQ	DX, 808(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	808(SP), DX;MOVQ	600(SP), BX;MOVL	240(SP), SI;MOVQ	736(SP), R8;MOVQ	AX, R9;MOVL	300(SP), AX;cr:;SHLQ	$7, R8;ADDQ	BX, R8;MOVL	4(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	cs;MOVQ	·_consts+832(SB), R11;MOVQ	24(CX), R12;MOVL	R8, R13;ANDL	$2097151, R8;SHLQ	$4, R8;ADDQ	(DX)(R11*1), R8;CMPQ	R12, R8;JLS	T;SHRL	$21, R13;IMUL3Q	$131104, R13, R11;ADDQ	(DX)(R8*1), R11;CMPQ	R12, R11;JLS	T;MOVL	4(DX)(R11*1), DX;CMPL	DX, SI;JCS	ct;cs:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$1120456, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$2814592, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10620(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cu;MOVQ	32(DX), R10;MOVL	300(SP), AX;MOVQ	DX, CX;MOVQ	600(SP), BX;MOVQ	736(SP), R8;MOVQ	SI, R9;MOVQ	R10, DX;MOVL	240(SP), SI;JMP	cq;ct:;MOVQ	R11, 344(SP);MOVL	DX, 284(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX;MOVQ	AX, 472(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	284(SP), CX;LEAL	1(CX), DX;MOVQ	344(SP), DI;ADDQ	$4, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	cp;JMP	cv;cu:;MOVQ	DX, CX;MOVQ	SI, BX;JMP	cw;cv:;MOVQ	344(SP), SI;INCL	8(SI)(DX*1);MOVL	284(SP), DI;MOVL	DI, DI;SHLQ	$6, DI;ADDQ	DI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	544(SP), DI;MOVQ	DI, 72(SI)(DX*1);MOVQ	$50331656, 64(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	48(DI), DI;MOVUPS	X15, (DI);MOVL	288(SP), DI;MOVLQSX	DI, R8;MOVQ	R8, 40(SI)(DX*1);MOVL	$0, 80(SI)(DX*1);MOVQ	472(SP), R8;MOVQ	R8, 32(SI)(DX*1);cw:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+864(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), BX;TESTL	DX, DX;JNE	ed;MOVQ	·_consts+904(SB), DX;INCQ	(CX)(DX*1)
MOVQ	l0+8(FP), SI
MOVQ	592(SP), DI;MOVQ	672(SP), R8;MOVQ	BX, DX;MOVL	$10, BX;cx:;MOVL	BX, 264(SP);MOVQ	·_consts+504(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	448(SP), R10;CMPQ	R9, R10;JNE	cy;MOVQ	·_consts+512(SB), SI;INCL	(CX)(SI*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;cy:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	784(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+920(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	496(SP), DI;MOVQ	-24(CX)(DI*1), BX;TESTL	$-9, DX;JEQ	d5;MOVQ	BX, 400(SP);MOVQ	·_consts+8(SB), DX;MOVQ	·_consts+16(SB), R10;MOVQ	(R10)(CX*1), R10;MOVQ	(DX)(CX*1), DX;MOVQ	448(SP), R11;CMPQ	R10, R11;JLS	cz;XORL	R8, R8;JMP	d1;cz:;CMPQ	DX, R11;JHI	d0;XORL	R8, R8;JMP	d1;d0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+8(SB), SI;MOVQ	·_consts+16(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), R10;MOVQ	400(SP), BX;MOVQ	496(SP), DI;MOVQ	448(SP), R11;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
d1:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(CX)(BX*1), R12;CMPQ	R10, BX;JLS	d2;XORL	DX, DX;JMP	d4;d2:;CMPQ	DX, BX;JHI	d3;XORL	DX, DX;JMP	d4;d3:;MOVQ	R12, 432(SP);MOVQ	R8, 536(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	400(SP), BX;MOVQ	536(SP), R8;MOVQ	432(SP), R12;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
d4:;MOVL	44(BX)(CX*1), R10;LEAQ	-1(SI), R11;MOVQ	R11, 256(AX);SHRQ	$1, R10;ANDL	$1, R10;MOVL	$19924144, BX;MOVQ	R8, CX;MOVQ	R12, DI;MOVQ	DX, SI;MOVQ	R10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	400(SP), BX;MOVQ	496(SP), DI;d5:;CMPQ	24(AX), BX;JLS	T;ANDL	$-2, 44(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3784(SB);MOVQ	448(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVWLZX	116(DX)(BX*1), R12;LEAL	-1(R12), R13;MOVQ	256(AX), R15;MOVW	R13, 116(BX)(DX*1);MOVQ	R15, CX;MOVQ	496(SP), R15;MOVQ	$0, -24(R15)(DX*1);CMPL	R13, $65536;JCC	ec;MOVQ	·_consts+928(SB), SI;MOVWLZX	(DX)(SI*1), SI;CMPL	SI, R12;JNE	d7;MOVL	124(DX)(BX*1), SI;BTL	$6, SI;JCC	d6;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$6, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R15;MOVQ	448(SP), BX;MOVL	124(DX)(BX*1), SI;MOVQ	R15, CX;MOVQ	496(SP), R15;d6:;ANDL	$-65, SI;MOVL	SI, 124(BX)(DX*1);MOVWLZX	116(DX)(BX*1), R13;d7:;MOVWLZX	R13, SI;TESTL	SI, SI;JNE	da;MOVL	124(DX)(BX*1), SI;BTL	$5, SI;JCC	d8;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$5, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	448(SP), BX;MOVL	124(DX)(BX*1), SI;MOVQ	496(SP), R15;d8:;MOVL	SI, R8;ANDL	$-33, SI;MOVL	SI, 124(BX)(DX*1);MOVL	120(DX)(BX*1), R9;TESTL	R9, R9;JNE	da;BTL	$2, R8;JCC	d9;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$2, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	448(SP), SI;MOVL	124(DX)(SI*1), R8;MOVQ	SI, BX;MOVQ	496(SP), R15;MOVL	R8, SI;d9:;ANDL	$-5, SI;MOVL	SI, 124(BX)(DX*1);da:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	784(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), R10;MOVQ	-32(R10)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	db;MOVL	308(SP), DI;MOVQ	408(SP), R8
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	488(SP), R11;MOVQ	680(SP), R15;MOVL	264(SP), BX;MOVQ	SI, DX;MOVQ	CX, R13;MOVQ	672(SP), CX;MOVQ	496(SP), SI;JMP	dp;db:;MOVQ	·_consts+504(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	488(SP), DI;CMPQ	DX, DI;JNE	dc;MOVQ	·_consts+512(SB), DX;INCL	(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;dc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	496(SP), SI;MOVQ	-32(SI)(CX*1), CX;MOVQ	CX, 416(SP);MOVQ	64(AX), CX;MOVQ	CX, 424(SP);ADDQ	$-32, CX;MOVQ	CX, 392(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4019(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	416(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;LEAQ	(DX)(SI*1), DI;LEAQ	42(DI), DI;MOVBQSX	(DI), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JLT	df;MOVQ	·_consts+584(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, DX;JHI	dd;MOVQ	·_consts+576(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, DX;JHI	de;dd:;MOVL	48(DX)(SI*1), DI;CMPL	DI, $-2;JNE	de;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	416(SP), DX;de:;ADDQ	·_consts+672(SB), SI;MOVQ	(SI), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	dj;df:;MOVQ	·_consts+584(SB), CX;MOVQ	(SI)(CX*1), CX;CMPQ	CX, DX;JHI	dg;MOVQ	·_consts+576(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, DX;JHI	dh;dg:;MOVL	48(SI)(DX*1), CX;JMP	di;dh:;MOVQ	R8, 720(SP);MOVQ	·_consts+592(SB), DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 244(SP);MOVQ	DX, AX;SUBQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	244(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	720(SP), R8;di:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB);MOVQ	392(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), DI;MOVW	$0, -3(DI)(DX*1);MOVB	$0, -1(DI)(DX*1);MOVQ	416(SP), R8;MOVBLZX	43(R8)(DX*1), R9;MOVL	$1, -8(DI)(DX*1);SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, -4(DI)(DX*1);MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;dj:;MOVQ	424(SP), R12;MOVQ	R12, 64(AX);MOVQ	488(SP), BX;MOVWLZX	116(DX)(BX*1), R12;LEAL	-1(R12), R13;MOVW	R13, 116(BX)(DX*1);CMPL	R13, $65536;JCC	eb;MOVQ	·_consts+928(SB), R8;MOVWLZX	(DX)(R8*1), R8;CMPL	R8, R12;JNE	dl;MOVL	124(DX)(BX*1), R8;BTL	$6, R8;JCC	dk;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$6, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	488(SP), BX;MOVL	124(DX)(BX*1), R8;dk:;ANDL	$-65, R8;MOVL	R8, 124(BX)(DX*1);MOVWLZX	116(DX)(BX*1), R13;dl:;MOVWLZX	R13, R8;TESTL	R8, R8;JNE	do;MOVL	124(DX)(BX*1), R8;BTL	$5, R8;JCC	dm;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$5, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	488(SP), BX;MOVL	124(DX)(BX*1), R8;dm:;MOVL	R8, R9;ANDL	$-33, R8;MOVL	R8, 124(BX)(DX*1);MOVL	120(DX)(BX*1), R10;TESTL	R10, R10;JNE	do;BTL	$2, R9;JCC	dn;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$2, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	488(SP), R8;MOVL	124(DX)(R8*1), R9;MOVQ	R8, BX;MOVL	R9, R8;dn:;ANDL	$-5, R8;MOVL	R8, 124(BX)(DX*1);do:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	672(SP), CX;MOVQ	496(SP), SI;MOVL	308(SP), DI;MOVQ	408(SP), R8
MOVL	l2+24(FP), R9
MOVQ	l1+16(FP), R10
MOVQ	488(SP), R11;MOVQ	680(SP), R15;MOVL	264(SP), BX;dp:;TESTL	BX, BX;JNE	ea;MOVQ	696(SP), R12;ADDQ	$4096, R12;MOVL	R9, R10;CMPQ	R10, R12;JHI	ax;JMP	e9;dq:;MOVQ	496(SP), R12;MOVL	$713, -432(R12)(DX*1);MOVQ	$182324, -440(R12)(DX*1);MOVQ	BX, -448(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	512(SP), R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$316610, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);dr:;XCHGL	AX, AX;JMP	dr;ds:;MOVQ	·_consts+560(SB), SI;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JNE	dt;XORL	DX, DX;JMP	du;dt:;CMPQ	24(CX), SI;JLS	T;MOVQ	1920(DX)(SI*1), DX;du:;TESTQ	DX, DX;JNE	dv;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;MOVQ	AX, DX;dv:;MOVQ	DX, 568(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+824(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	eo;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+840(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	·_consts+848(SB), SI;MOVLQSX	AX, DI;MOVQ	DI, R8;SHLQ	$7, DI;ADDQ	BX, DI;MOVL	(DX)(SI*1), SI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 272(SP);MOVQ	BX, 640(SP);MOVL	SI, 236(SP);MOVQ	R8, 784(SP);MOVQ	256(CX), R9;JMP	ei;dw:;MOVQ	R12, AX;MOVQ	496(SP), SI;MOVQ	R15, DX;MOVL	$268435463, CX;MOVQ	488(SP), R11;MOVL	308(SP), BX;MOVQ	408(SP), R8;JMP	ap;dx:;MOVQ	CX, DX;MOVQ	DI, R15;JMP	dq;dy:;MOVQ	R12, AX;MOVQ	496(SP), SI;MOVQ	R15, DX;MOVL	$30, CX;MOVQ	488(SP), R11;MOVL	308(SP), BX;MOVQ	408(SP), R8;JMP	ap;dz:;MOVQ	488(SP), BX;MOVWLZX	116(R13)(BX*1), DX;LEAL	-1(DX), AX;MOVW	AX, 116(BX)(R13*1);CMPL	AX, $65536;JCS	e0;MOVQ	496(SP), DX;MOVL	$722, -160(DX)(R13*1);MOVQ	$182324, -168(DX)(R13*1);MOVQ	BX, -176(DX)(R13*1);MOVQ	64(R12), CX;LEAQ	-16(CX), AX;MOVQ	AX, 64(R12);CMPQ	24(R12), AX;JLS	T;ADDQ	$-176, DX;MOVQ	DX, -8(CX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-8, CX;MOVQ	R12, AX;MOVL	$316745, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	e8;e0:;MOVQ	·_consts+928(SB), SI;MOVWLZX	(R13)(SI*1), SI;CMPL	SI, DX;JNE	e2;MOVL	124(R13)(BX*1), DX;BTL	$6, DX;JCC	e1;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$6, BX;MOVQ	R12, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	488(SP), BX;MOVL	124(R13)(BX*1), DX;MOVQ	AX, R12;e1:;ANDL	$-65, DX;MOVL	DX, 124(BX)(R13*1);MOVWLZX	116(R13)(BX*1), AX;e2:;MOVWLZX	AX, DX;TESTL	DX, DX;JNE	e5;MOVL	124(R13)(BX*1), DX;BTL	$5, DX;JCC	e3;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$5, BX;MOVQ	R12, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	488(SP), BX;MOVL	124(R13)(BX*1), DX;MOVQ	AX, R12;e3:;MOVL	DX, SI;ANDL	$-33, DX;MOVL	DX, 124(BX)(R13*1);MOVL	120(R13)(BX*1), R8;TESTL	R8, R8;JNE	e5;BTL	$2, SI;JCC	e4;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$2, BX;MOVQ	R12, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	488(SP), DX;MOVL	124(R13)(DX*1), SI;MOVQ	DX, BX;MOVQ	AX, R12;MOVL	SI, DX;e4:;ANDL	$-5, DX;MOVL	DX, 124(BX)(R13*1);e5:;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;JMP	e7;e6:;MOVQ	R12, AX;e7:;MOVQ	496(SP), SI;MOVL	-12(R13)(SI*1), R12;TESTL	R12, R12;MOVL	$10, CX;CMOVLNE	R12, CX;MOVQ	R15, DX;MOVQ	488(SP), R11;MOVL	308(SP), BX;MOVQ	408(SP), R8;JMP	ap;e8:;JMP	e8;e9:;MOVL	BX, CX;MOVL	DI, BX;JMP	ap;ea:;MOVL	BX, CX;MOVL	DI, BX;JMP	ap;eb:;MOVQ	496(SP), R12;MOVL	$722, -368(R12)(DX*1);MOVQ	$182324, -376(R12)(DX*1);MOVQ	BX, -384(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-384, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$316745, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	eg;ec:;MOVL	$722, -400(R15)(DX*1);MOVQ	$182324, -408(R15)(DX*1);MOVQ	BX, -416(R15)(DX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	-416(R15), R13;MOVQ	R13, -8(R12)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$316745, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ef;ed:;MOVQ	496(SP), DX;MOVL	$783, -328(DX)(CX*1);MOVQ	$327671, -336(DX)(CX*1);MOVL	288(SP), R12;MOVL	R12, -344(DX)(CX*1);MOVQ	$86493, -352(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-352, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$284827, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);ee:;XCHGL	AX, AX;JMP	ee;ef:;XCHGL	AX, AX;JMP	ef;eg:;XCHGL	AX, AX;JMP	eg;eh:;MOVL	272(SP), AX;MOVL	236(SP), SI;MOVQ	784(SP), R8;MOVQ	BX, R9;MOVQ	640(SP), BX;ei:;DECQ	R9;TESTQ	R9, R9;JGE	ej;MOVQ	DX, 792(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	792(SP), DX;MOVQ	640(SP), BX;MOVL	236(SP), SI;MOVQ	784(SP), R8;MOVQ	AX, R9;MOVL	272(SP), AX;ej:;SHLQ	$7, R8;ADDQ	BX, R8;MOVL	4(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	ek;MOVQ	·_consts+832(SB), R11;MOVQ	24(CX), R12;MOVL	R8, R13;ANDL	$2097151, R8;SHLQ	$4, R8;ADDQ	(DX)(R11*1), R8;CMPQ	R12, R8;JLS	T;SHRL	$21, R13;IMUL3Q	$131104, R13, R11;ADDQ	(DX)(R8*1), R11;CMPQ	R12, R11;JLS	T;MOVL	4(DX)(R11*1), DX;CMPL	DX, SI;JCS	el;ek:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$1120456, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$2814592, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10620(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	em;MOVQ	32(DX), R10;MOVL	272(SP), AX;MOVQ	DX, CX;MOVQ	640(SP), BX;MOVQ	784(SP), R8;MOVQ	SI, R9;MOVQ	R10, DX;MOVL	236(SP), SI;JMP	ei;el:;MOVQ	R11, 360(SP);MOVL	DX, 292(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX;MOVQ	AX, 464(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	292(SP), CX;LEAL	1(CX), DX;MOVQ	360(SP), DI;ADDQ	$4, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	eh;JMP	en;em:;MOVQ	DX, AX;MOVQ	SI, DX;JMP	eo;en:;MOVQ	360(SP), SI;INCL	8(SI)(DX*1);MOVL	292(SP), DI;MOVL	DI, DI;SHLQ	$6, DI;ADDQ	DI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	568(SP), DI;MOVQ	DI, 72(SI)(DX*1);MOVQ	$50331660, 64(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	48(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 40(SI)(DX*1);MOVL	$0, 80(SI)(DX*1);MOVQ	464(SP), DI;MOVQ	DI, 32(SI)(DX*1);MOVQ	CX, AX;MOVQ	BX, DX;eo:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	496(SP), SI;MOVL	$268435463, CX;MOVQ	488(SP), R11;MOVL	308(SP), BX;MOVQ	408(SP), R8;JMP	ap;T:;CALL Toob(SB)
RET

TEXT ·Fn4760(SB), $760-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVQ l4+32(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	R8, l4+32(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	l4+32(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-464(SI), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	(SI)(R13*1), R15;LEAQ	-24(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, -32(SI)(R13*1);CMPQ	24(AX), R8;JLS	T;MOVQ	40(R8)(R13*1), R15;MOVQ	R15, -40(SI)(R13*1);MOVQ	$0, -8(SI)(R13*1);MOVQ	(R13)(R8*1), R9;MOVQ	R9, -80(SI)(R13*1);MOVQ	8(R13)(R8*1), R10;MOVQ	R10, -72(SI)(R13*1);MOVQ	16(R13)(R8*1), R10;MOVQ	R10, -64(SI)(R13*1);MOVQ	24(R8)(R13*1), R10;CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 528(SP);MOVQ	R12, 536(SP);MOVQ	R9, 560(SP);MOVQ	64(R13)(BX*1), R11;ADDQ	R11, R10;MOVQ	R10, -56(SI)(R13*1);MOVQ	32(R13)(R8*1), R8;ADDQ	R11, R8;MOVQ	R8, -48(SI)(R13*1);ANDL	$-103, R15;ORL	$2, R15;MOVL	R15, -40(SI)(R13*1);MOVQ	16(R13)(BX*1), R15;TESTQ	R15, R15;JNE	a1;MOVL	$37, R8;JMP	a2;a1:;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, SI;MOVQ	R15, BX;XORL	R8, R8;MOVQ	R8, R9;MOVL	$1356, R10;MOVL	$23, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);CALL Fn3861(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVQ	256(DX), R12
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	528(SP), SI
MOVL	l2+24(FP), DI
MOVQ	560(SP), R9;MOVL	AX, R8;MOVQ	R12, DX
MOVQ	m+0(FP), AX
MOVQ	536(SP), R12;a2:;TESTL	R8, R8;JNE	a9;MOVQ	56(BX)(R13*1), R11;MOVQ	R11, 520(SP);TESTQ	R11, R11;JEQ	a4;MOVQ	·_consts+504(SB), R8;MOVQ	(R13)(R8*1), R8;CMPQ	R8, R11;JNE	a3;MOVQ	·_consts+512(SB), CX;INCL	(R13)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	520(SP), R11;a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	8(R11), BX;MOVQ	BX, 720(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1198(SB);MOVQ	520(SP), BX;LEAQ	40(BX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	40(DX)(BX*1), SI;LEAL	1(SI), DI;ADDL	$-268435455, SI;MOVQ	256(AX), R8;MOVL	DI, 40(BX)(DX*1);CMPL	SI, $-268435455;JLS	a8;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	720(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	528(SP), SI
MOVL	l2+24(FP), DI
MOVQ	560(SP), R9;MOVQ	520(SP), R11;MOVQ	536(SP), R12;a4:;MOVQ	-8(R13)(SI*1), R15;MOVQ	24(AX), R8;CMPQ	R8, R15;JLS	T;MOVQ	64(R13)(R15*1), R10;TESTQ	R10, R10;JNE	a5;ADDQ	$144, R15;JMP	a6;a5:;CMPQ	R10, R8;JCC	T;MOVQ	32(R13)(R10*1), R15;a6:;TESTL	DI, DI;JEQ	a7;MOVQ	R15, 416(SP);MOVL	DI, R8;SHRL	$12, DI;MOVL	DI, 348(SP);XORL	R10, R10;JMP	am;a7:;XORL	R8, R8;XORL	CX, CX;JMP	aa;a8:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp2(SB);JMP	ak;a9:;XORL	R11, R11;XORL	CX, CX;XORL	R15, R15;aa:;MOVQ	-8(R13)(SI*1), R12;TESTQ	R12, R12;JEQ	ai;CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 352(SP);ORL	$4, 24(R12)(R13*1);TESTL	R8, R8;JNE	ab;MOVL	$0, -84(SI)(R13*1);MOVQ	-8(R13)(SI*1), BX;CMPQ	24(AX), BX;JLS	T;MOVL	40(R13)(BX*1), DI;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-84(SI), R10;MOVL	$1088, SI;MOVQ	R15, R8;MOVL	CX, R9;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);CALL Fn4135(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	528(SP), SI;MOVQ	DX, R13;XORL	R8, R8;MOVQ	R11, DX;JMP	ah;ab:;MOVQ	-8(R13)(SI*1), BX;MOVQ	64(AX), R9;MOVQ	R9, 448(SP);LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);TESTQ	BX, BX;JEQ	ac;CMPQ	24(AX), BX;JLS	T;MOVL	R8, 284(SP);MOVL	40(R13)(BX*1), DI;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(R9), R8;XORL	CX, CX;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);CALL Fn4134(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	528(SP), SI;MOVL	284(SP), R8;MOVQ	448(SP), R9;MOVQ	352(SP), R11;ac:;MOVQ	R9, 64(AX);CMPL	R8, $14;JNE	ah;LEAQ	-32(R9), CX;MOVQ	CX, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	$0, -8(R9)(R13*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$973, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX;MOVQ	AX, 616(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	616(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	448(SP), DI;ADDQ	$-8, DI;MOVL	$10000, BX;MOVL	$1000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+920(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ag;MOVQ	·_consts+16(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, $973;JHI	ad;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, $973;JHI	ae;ad:;MOVL	$973, DX;JMP	af;ae:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$973, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
af:;MOVQ	448(SP), R10;MOVQ	-8(CX)(R10*1), R10;LEAQ	-1(SI), R11;MOVQ	R11, 256(AX);MOVL	$20971584, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ	R10, SI;MOVQ	DI, R8;MOVQ	DI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ag:;MOVQ	448(SP), DX;MOVQ	-8(CX)(DX*1), CX;MOVQ	CX, 440(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	616(SP), BX;XORL	DI, DI;MOVL	DI, SI;MOVQ	440(SP), R8;XORL	R9, R9;MOVQ	AX, R10;MOVQ	CX, AX;MOVL	$973, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL Fn2486(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	616(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	448(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	528(SP), SI;XORL	R8, R8;ah:;MOVL	R8, 336(SP);MOVQ	-8(R13)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3855(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	528(SP), SI;MOVQ	$0, -8(SI)(CX*1);MOVQ	352(SP), R11;MOVL	336(SP), R8;ai:;TESTQ	R11, R11;JEQ	aj;MOVL	R8, 316(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	528(SP), SI;MOVL	316(SP), R8;aj:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	R8, AX
MOVL AX, r0+40(FP)
RET
ak:;XCHGL	AX, AX;JMP	ak;al:;MOVQ	560(SP), R9;MOVQ	R12, R10;MOVQ	536(SP), R12;am:;MOVQ	R10, 656(SP);DECQ	DX;TESTQ	DX, DX;JGE	an;MOVQ	R13, 728(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	528(SP), SI;MOVL	348(SP), DI
MOVL	l2+24(FP), R8
MOVQ	560(SP), R9;MOVQ	656(SP), R10;MOVQ	520(SP), R11;MOVQ	536(SP), R12;MOVQ	728(SP), R13;MOVQ	416(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
an:;SHRQ	$12, R10;MOVQ	R10, 712(SP);MOVQ	24(AX), R9;MOVLQSX	R10, R10;LEAQ	(R15)(R10*8), R10;CMPQ	R9, R10;JLS	T;MOVL	(R13)(R10*1), R9;TESTL	R9, R9;JNE	ao;XORL	R9, R9;JMP	cw;ao:;MOVQ	R10, 720(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2128408(AX), CX
MOVQ	m+0(FP), DX
MOVQ	24(DX), BX;CMPQ	BX, CX;JLS	T;MOVQ	32(DX), SI;MOVQ	2128408(SI)(AX*1), DI;MOVQ	256(DX), R8;TESTQ	DI, DI;JNE	as;MOVQ	2128416(SI)(AX*1), DI;TESTQ	DI, DI;JEQ	as;CMPQ	DI, BX;JCC	T;MOVQ	AX, 368(SP);MOVQ	(DI)(SI*1), R9;MOVQ	R9, 2128416(AX)(SI*1);MOVQ	$0, (SI)(DI*1);MOVQ	DI, 2128408(AX)(SI*1);MOVQ	·_consts+584(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	R9, DI;JHI	ap;MOVQ	·_consts+576(SB), R10;MOVQ	(SI)(R10*1), R10;CMPQ	R10, DI;JHI	aq;ap:;MOVL	48(DI)(SI*1), SI;JMP	ar;aq:;MOVQ	R8, 568(SP);MOVQ	·_consts+592(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 300(SP);SUBQ	R9, DI;MOVQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	300(SP), CX;LEAL	(AX)(CX*1), SI
MOVQ	m+0(FP), DX
MOVQ	568(SP), R8;ar:;LEAQ	-1(R8), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4835(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	368(SP), AX
MOVQ	m+0(FP), DX
as:;MOVQ	2128416(SI)(AX*1), CX;MOVQ	CX, 704(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	704(SP), DX;TESTQ	DX, DX;JEQ	at;MOVQ	32(AX), DX;JMP	au;at:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4014(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;au:;MOVQ	·_consts+504(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	520(SP), BX;CMPQ	SI, BX;JNE	av;MOVQ	·_consts+512(SB), SI;INCL	(DX)(SI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	520(SP), BX;av:;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ	BX, 696(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	520(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVWLZX	116(DX)(BX*1), R12;INCL	R12;MOVWLZX	R12, R13;MOVQ	256(AX), R15;MOVW	R12, 116(BX)(DX*1);CMPL	R13, R12;JNE	cx;MOVQ	656(SP), R12
MOVQ	l1+16(FP), R13
LEAQ	(R13)(R12*1), CX;MOVQ	CX, 640(SP);JMP	ax;aw:;MOVQ	656(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	DI, R15;MOVQ	CX, DX;MOVQ	640(SP), CX;ax:;DECQ	R15;TESTQ	R15, R15;JGE	ay;MOVQ	DX, 744(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	640(SP), CX;MOVQ	744(SP), DX;MOVQ	520(SP), BX;MOVQ	AX, R15
MOVQ	m+0(FP), AX
ay:;MOVQ	528(SP), R9;MOVQ	$1, -16(R9)(DX*1);MOVQ	$0, -24(R9)(DX*1)
MOVQ	l0+8(FP), R12
MOVQ	64(DX)(R12*1), DX;LEAQ	-1(R15), R12;MOVQ	R12, 256(AX);MOVQ	$0, 112(SP);ADDQ	DX, CX;LEAQ	-16(R9), DX;LEAQ	-24(R9), R10;LEAQ	-32(R9), R11;LEAQ	-12(R9), R12;MOVQ	R12, 120(SP);MOVL	$0, 128(SP);LEAQ	-80(R9), R12;MOVQ	R12, 136(SP);MOVQ	$0, 144(SP);MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ	DX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);MOVQ 112(SP), R12;MOVQ R12, 64(SP);MOVQ 120(SP), R12;MOVQ R12, 72(SP);MOVL 128(SP), R12;MOVL R12, 80(SP);MOVQ 136(SP), R12;MOVQ R12, 88(SP);MOVQ 144(SP), R12;MOVQ R12, 96(SP);CALL Fn3383(SB);MOVLQSX 104(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;CMPL	AX, $2;JGT	az;TESTL	AX, AX;JEQ	bk;CMPL	AX, $1;JEQ	bc;JMP	cz;az:;CMPL	AX, $5;JGT	da;CMPL	AX, $3;JNE	d9;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVWLZX	112(AX)(DX*1), DX;MOVL	DX, 344(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+944(SB), DX;MOVQ	256(AX), SI;MOVL	(DX)(CX*1), DX;MOVL	344(SP), DI;BTL	$2, DI;JCS	b1;MOVQ	·_consts+992(SB), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, DX;JLS	b0;MOVL	$2565376, DX;MOVL	$2561984, BX;JMP	b2;b0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$10, AX;MOVQ	DX, DI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	bb;b1:;TESTL	DX, DX;JNE	ba;MOVL	$2565380, DX;MOVL	$2565380, BX;b2:;CMPQ	24(AX), DX;JLS	T;MOVL	(DX)(CX*1), R10;LEAL	1(R10), R11;MOVL	R11, (CX)(DX*1);MOVQ	·_consts+952(SB), DX;MOVL	(DX)(CX*1), DX;ORL	DX, R10;MOVQ	·_consts+960(SB), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	b5;MOVQ	BX, 632(SP);TESTL	R10, R10;JNE	b3;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2565376, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	632(SP), BX;b3:;MOVQ	·_consts+920(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	$-9, DX;JEQ	b4;MOVQ	·_consts+968(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+976(SB), R10;MOVL	(CX)(R10*1), DI;LEAQ	-1(SI), R10;MOVQ	R10, 256(AX);MOVL	$19924105, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	632(SP), BX;b4:;ADDQ	·_consts+984(SB), CX;MOVQ	(CX), DX;LEAQ	-1(SI), R10;MOVQ	R10, 256(AX);MOVL	$1, CX;MOVQ	BX, DI;MOVQ	DX, SI;MOVQ	560(SP), R8;XORL	R9, R9;MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1318(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R10;MOVQ	R10, DI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	bb;b5:;MOVL	R10, 344(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	560(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	344(SP), SI;TESTL	SI, SI;JEQ	b6;MOVQ	32(AX), R10;JMP	b7;b6:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2565376, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;b7:;MOVL	324(SP), R11;CMPL	R11, $-1;JEQ	b8;MOVQ	AX, CX;MOVL	R11, AX;MOVQ	DX, DI;MOVQ	R10, DX;JMP	bb;b8:;MOVQ	·_consts+920(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	$-9, R11;JEQ	b9;MOVQ	·_consts+968(SB), R11;MOVL	(R10)(R11*1), CX;MOVQ	·_consts+976(SB), R11;MOVL	(R10)(R11*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$19924105, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b9:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+920(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(CX), DI;TESTL	$-9, SI;JEQ	bb;MOVL	AX, 320(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$19924106, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R10;MOVL	320(SP), AX;MOVQ	R10, DI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	bb;ba:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R10;MOVL	$10, AX;MOVQ	R10, DI;MOVQ	CX, DX
MOVQ	m+0(FP), CX
bb:;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	AX, $10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	SI, R8;TESTL	R8, R8;JEQ	d5;MOVQ	CX, DX;MOVQ	DI, R13;bc:;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2128408(AX), CX
MOVQ	m+0(FP), DX
MOVQ	24(DX), BX;CMPQ	BX, CX;JLS	T;MOVQ	32(DX), SI;MOVQ	2128408(SI)(AX*1), DI;MOVQ	256(DX), R8;TESTQ	DI, DI;JNE	bg;MOVQ	2128416(SI)(AX*1), DI;TESTQ	DI, DI;JEQ	bg;CMPQ	DI, BX;JCC	T;MOVQ	AX, 360(SP);MOVQ	(DI)(SI*1), R9;MOVQ	R9, 2128416(AX)(SI*1);MOVQ	$0, (SI)(DI*1);MOVQ	DI, 2128408(AX)(SI*1);MOVQ	·_consts+584(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	R9, DI;JHI	bd;MOVQ	·_consts+576(SB), R10;MOVQ	(SI)(R10*1), R10;CMPQ	R10, DI;JHI	be;bd:;MOVL	48(DI)(SI*1), SI;JMP	bf;be:;MOVQ	R8, 664(SP);MOVQ	·_consts+592(SB), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 296(SP);SUBQ	R9, DI;MOVQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	296(SP), CX;LEAL	(AX)(CX*1), SI
MOVQ	m+0(FP), DX
MOVQ	664(SP), R8;bf:;LEAQ	-1(R8), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4835(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	360(SP), AX
MOVQ	m+0(FP), DX
bg:;MOVQ	2128416(SI)(AX*1), CX;MOVQ	CX, 704(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	704(SP), DX;TESTQ	DX, DX;JEQ	bh;MOVQ	32(AX), DX;JMP	bi;bh:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4014(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;bi:;MOVQ	·_consts+504(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	520(SP), DI;CMPQ	SI, DI;JNE	bj;MOVQ	·_consts+512(SB), SI;INCL	(DX)(SI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bj:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	696(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	520(SP), BX;MOVWLZX	116(CX)(BX*1), DX;INCL	DX;MOVWLZX	DX, SI;MOVQ	256(AX), DI;MOVW	DX, 116(BX)(CX*1);CMPL	SI, DX;JEQ	aw;JMP	d4;bk:;MOVQ	528(SP), SI;MOVQ	-24(R12)(SI*1), R8;MOVQ	24(DX), R9;CMPQ	R9, R8;JLS	T;MOVBLZX	42(R8)(R12*1), R8;ANDL	$15, R8;CMPL	R8, $8;JEQ	bo;MOVQ	·_consts+560(SB), CX;MOVQ	(R12)(CX*1), CX;CMPQ	CX, R9;JCC	T;MOVQ	CX, 608(SP);LEAQ	-1(R13), BX;MOVL	1928(CX)(R12*1), CX;MOVL	CX, 308(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+768(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	bl;MOVL	308(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	bm;bl:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	608(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bm:;MOVQ	528(SP), DX;MOVQ	-24(CX)(DX*1), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	42(CX)(BX*1), DI;ANDL	$15, DI;CMPL	DI, $8;JEQ	bn;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4027(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bn:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	528(SP), SI;bo:;MOVQ	24(DX), R8;MOVQ	720(SP), R9;CMPQ	R8, R9;JLS	T;MOVQ	·_consts+584(SB), R10;MOVQ	(R12)(R10*1), R10;MOVQ	-24(R12)(SI*1), AX;MOVL	(R12)(R9*1), BX;MOVQ	BX, 720(SP);CMPQ	AX, R10;JCS	bp;MOVQ	·_consts+576(SB), R9;MOVQ	(R12)(R9*1), R9;CMPQ	R9, AX;JHI	bq;bp:;CMPQ	AX, R8;JCC	T;MOVL	48(R12)(AX*1), R8;JMP	br;bq:;MOVQ	R12, 736(SP);MOVQ	R13, 688(SP);MOVQ	·_consts+592(SB), CX;MOVL	(R12)(CX*1), CX;MOVL	CX, 304(SP);SUBQ	R10, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	304(SP), CX;LEAL	(AX)(CX*1), R8
MOVQ	m+0(FP), DX
MOVQ	720(SP), BX;MOVQ	528(SP), SI;MOVQ	736(SP), R12;MOVQ	688(SP), R13;br:;MOVQ	·_consts+880(SB), R9;MOVL	(R12)(R9*1), R9;MOVL	R8, R8;SHLQ	$12, R8;TESTL	R9, R9;JEQ	bt;MOVQ	R8, 584(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	R8, BX;SHRQ	$12, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	bs;MOVQ	720(SP), BX;MOVQ	DX, R12;MOVQ	584(SP), R8;MOVQ	SI, R13;MOVQ	CX, DX;MOVQ	528(SP), SI;JMP	bt;bs:;CMPQ	24(CX), AX;JLS	T;MOVQ	16(DX)(AX*1), R8;MOVQ	720(SP), BX;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	CX, DX;MOVQ	528(SP), SI;bt:;MOVQ	R8, 600(SP);MOVQ	·_consts+880(SB), R9;MOVL	(R12)(R9*1), R9;SHLQ	$12, BX;TESTL	R9, R9;JEQ	bv;MOVQ	BX, 576(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	BX, CX;SHRQ	$12, CX;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	bu;MOVQ	600(SP), R8;MOVQ	DX, R12;MOVQ	576(SP), BX;MOVQ	SI, R13;MOVQ	CX, DX;MOVQ	528(SP), SI;JMP	bv;bu:;CMPQ	24(CX), AX;JLS	T;MOVQ	16(DX)(AX*1), BX;MOVQ	600(SP), R8;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	CX, DX;MOVQ	528(SP), SI;bv:;MOVQ	-24(R12)(SI*1), R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVL	28(R12)(R9*1), R11;SHLQ	$33, R11;SARQ	$27, R11;LEAQ	176(R11), R15;CMPQ	R10, R15;JLS	T;MOVQ	R11, 456(SP);MOVQ	BX, 424(SP);MOVBLZX	176(R11)(R12*1), R10;BTL	$0, R10;JCC	by;MOVQ	R9, 392(SP);MOVQ	64(DX), SI;MOVQ	SI, 472(SP);ADDQ	$-16, SI;MOVQ	SI, 384(SP);MOVQ	SI, 64(DX);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVL	$4096, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3400(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bw;MOVQ	DX, AX;MOVQ	472(SP), DX;JMP	bx;bw:;MOVQ	·_consts+888(SB), CX;INCQ	(SI)(CX*1);MOVQ	392(SP), CX;MOVL	28(SI)(CX*1), DI;SHLQ	$33, DI;SARQ	$27, DI;CMPQ	24(DX), DI;JLS	T;MOVQ	DI, 648(SP);MOVQ	80(SI)(DI*1), BX;MOVQ	BX, 544(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3215(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	472(SP), R8;MOVL	$0, -4(R8)(R11*1);MOVQ	$0, -12(R8)(R11*1);MOVQ	392(SP), R13;MOVQ	32(R11)(R13*1), DI;DECQ	R12;MOVQ	648(SP), R13;ADDQ	96(R13)(R11*1), DI;MOVQ	R12, 256(DX);LEAQ	-4(R8), R11;LEAQ	-8(R8), R9;LEAQ	-12(R8), R10;MOVQ	AX, BX;MOVQ	544(SP), CX;MOVQ	600(SP), SI;MOVQ	R11, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn12374(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	472(SP), DX;MOVL	-4(DX)(SI*1), R11;MOVQ	392(SP), R12;MOVL	44(SI)(R12*1), R13;MOVL	-8(DX)(SI*1), R15;MOVL	-12(SI)(DX*1), CX;SHLL	$18, R11;ANDL	$3932160, R11;MOVL	R13, BX;ANDL	$-1069547521, R13;ORL	R11, R13;SHLL	$22, R15;ORL	BX, R15;ANDL	$62914560, R15;ORL	R13, R15;SHLL	$26, CX;ORL	BX, CX;ANDL	$1006632960, CX;ORL	R15, CX;MOVQ	256(AX), R8;MOVL	CX, 44(R12)(SI*1);bx:;MOVQ	DX, 64(AX);MOVQ	528(SP), CX;MOVQ	-24(SI)(CX*1), R9;MOVQ	AX, DX;MOVQ	424(SP), BX;MOVQ	456(SP), R11;MOVQ	SI, R12;MOVQ	R8, R13;MOVQ	CX, SI;MOVQ	600(SP), R8;by:;MOVQ	712(SP), CX;MOVQ	416(SP), DI;LEAQ	(DI)(CX*8), CX;MOVQ	24(DX), R10;CMPQ	R10, CX;JLS	T;MOVL	4(R12)(CX*1), R15;CMPQ	R9, R10;JCC	T;MOVL	44(R9)(R12*1), R9;ANDL	$-961, R15;SHRL	$12, R9;ANDL	$960, R9;ORL	R15, R9;MOVL	R9, 4(CX)(R12*1);MOVQ	-24(R12)(SI*1), R10;CMPQ	24(DX), R10;JLS	T;MOVL	44(R12)(R10*1), R10;SHRL	$12, R10;ANDL	$15360, R10;ANDL	$-15361, R9;ORL	R10, R9;MOVL	R9, 4(CX)(R12*1);MOVQ	-24(R12)(SI*1), R10;CMPQ	24(DX), R10;JLS	T;MOVL	44(R12)(R10*1), SI;SHRL	$12, SI;ANDL	$245760, SI;ANDL	$-245761, R9;ORL	SI, R9;MOVL	R9, 4(CX)(R12*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);LEAQ	8(R11), BX;MOVQ	BX, 720(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 744(SP)
MOVQ	l0+8(FP), DX
MOVQ	80(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	DI, 680(SP);MOVQ	640(SP), R8;CMPQ	SI, R8;JHI	c0;MOVQ	88(DX)(CX*1), R12;CMPQ	R12, R8;JLS	c0;MOVQ	96(DX)(CX*1), R12;MOVQ	72(CX)(DX*1), R13;CMPQ	24(AX), R12;JLS	T;MOVQ	(R12)(CX*1), R15;LEAQ	-1(DI), BX;MOVQ	16(R12)(CX*1), R12;MOVQ	BX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R15;JLS	dy;MOVQ	40(AX), CX;SHLQ	$4, R15;MOVQ	(CX)(R15*1), BX;MOVQ	8(CX)(R15*1), R15;MOVQ	R12, CX;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	dx;MOVQ	(R15), R12;MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVUPS	X15, 160(SP);MOVUPS	X15, 176(SP);MOVUPS	X15, 192(SP);SUBQ	SI, R8;LEAQ	(R13)(R8*1), DI;MOVQ	600(SP), BX;MOVQ	CX, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R15, DX;MOVQ	424(SP), CX;ADJSP $-112;CALL	R12;ADJSP $112
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+1008(SB), R15;MOVL	(R13)(R15*1), R15;MOVQ	256(R12), CX;TESTL	R15, R15;JEQ	bz;MOVQ	424(SP), DX;LEAQ	8(DX), SI;MOVQ	24(R12), DI;CMPQ	DI, SI;JLS	T;MOVQ	528(SP), SI;MOVQ	-24(R13)(SI*1), R8;MOVQ	8(DX)(R13*1), R9;CMPQ	R8, DI;JCC	T;MOVL	44(R8)(R13*1), R8;MOVQ	456(SP), R10;CMPQ	DI, R10;JLS	T;MOVL	176(R13)(R10*1), R11;CMPQ	DX, DI;JCC	T;MOVQ	(DX)(R13*1), DX
MOVQ	l0+8(FP), DI
MOVQ	72(R13)(DI*1), R15;MOVQ	88(R13)(DI*1), BX;MOVQ	80(R13)(DI*1), R10;MOVQ	656(SP), R12;MOVQ	R12, -240(SI)(R13*1);MOVQ	$0, -232(SI)(R13*1);MOVQ	R10, -224(SI)(R13*1);MOVQ	BX, -216(SI)(R13*1);MOVQ	R15, -200(SI)(R13*1);MOVQ	R10, -192(SI)(R13*1);MOVQ	DI, BX
MOVQ	l1+16(FP), DI
MOVQ	DI, -184(SI)(R13*1);MOVQ	R12, -176(SI)(R13*1);MOVQ	$0, -168(SI)(R13*1);MOVQ	DX, -160(SI)(R13*1);MOVQ	R9, -152(SI)(R13*1);ANDL	$1, R11;MOVL	R11, -144(SI)(R13*1);MOVL	AX, -128(SI)(R13*1);MOVQ	640(SP), DX;SUBQ	R10, DX;ADDQ	R15, DX;MOVQ	DX, -208(SI)(R13*1);MOVL	R8, DX;SHRL	$18, R8;ANDL	$15, R8;MOVL	R8, -140(SI)(R13*1);MOVL	DX, R8;SHRL	$22, DX;ANDL	$15, DX;MOVL	DX, -136(SI)(R13*1);SHRL	$26, R8;ANDL	$15, R8;MOVL	R8, -132(SI)(R13*1);MOVQ	BX, -256(SI)(R13*1);MOVQ	DI, -248(SI)(R13*1)
MOVQ	m+0(FP), DX
MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	AX, 512(SP);MOVQ	R8, 504(SP);ADDQ	$-256, SI;MOVQ	SI, -8(R8)(R13*1);LEAQ	-1(CX), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$430859, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	504(SP), DX;MOVQ	DX, 64(AX);MOVQ	512(SP), AX
MOVQ	m+0(FP), R12
bz:;TESTL	AX, AX;JEQ	c3;MOVL	$14, AX;JMP	c4;c0:;MOVQ	424(SP), BX;MOVQ	600(SP), CX;MOVL	$4096, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	·_consts+1008(SB), DX;MOVQ	744(SP), SI;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	c1;MOVQ	424(SP), DX;LEAQ	8(DX), DI
MOVQ	m+0(FP), AX
MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVQ	528(SP), CX;MOVQ	-24(SI)(CX*1), DI;MOVQ	8(DX)(SI*1), R9;CMPQ	DI, R8;JCC	T;MOVL	44(DI)(SI*1), DI;MOVQ	456(SP), R10;CMPQ	R8, R10;JLS	T;MOVL	176(SI)(R10*1), R11;CMPQ	DX, R8;JCC	T;MOVQ	(DX)(SI*1), DX
MOVQ	l0+8(FP), R8
MOVQ	88(SI)(R8*1), R12;MOVQ	80(SI)(R8*1), R13;MOVQ	656(SP), R15;MOVQ	R15, -320(CX)(SI*1);MOVQ	$0, -312(CX)(SI*1);MOVQ	R13, -304(CX)(SI*1);MOVQ	R12, -296(CX)(SI*1);MOVQ	DX, -288(CX)(SI*1);MOVQ	R9, -280(CX)(SI*1);ANDL	$1, R11;MOVL	R11, -272(CX)(SI*1);MOVL	DI, DX;SHRL	$18, DI;ANDL	$15, DI;MOVL	DI, -268(CX)(SI*1);MOVL	DX, DI;SHRL	$22, DX;ANDL	$15, DX;MOVL	DX, -264(CX)(SI*1);SHRL	$26, DI;ANDL	$15, DI;MOVL	DI, -260(CX)(SI*1);MOVQ	R8, -336(CX)(SI*1)
MOVQ	l1+16(FP), DX
MOVQ	DX, -328(CX)(SI*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 464(SP);ADDQ	$-336, CX;MOVQ	CX, -8(DI)(SI*1);MOVQ	680(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$475730, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	464(SP), DX;MOVQ	DX, 64(AX);JMP	c2;c1:
MOVQ	m+0(FP), AX
MOVQ	680(SP), DI;MOVQ	SI, CX;c2:;MOVQ	AX, R12;MOVQ	CX, R13;MOVQ	DI, CX;c3:;XORL	AX, AX;c4:;MOVL	AX, 340(SP);MOVQ	·_consts+504(SB), DX;MOVQ	(R13)(DX*1), DX;MOVQ	456(SP), SI;CMPQ	DX, SI;JNE	c5;MOVQ	·_consts+512(SB), DX;INCL	(R13)(DX*1);DECQ	CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	AX, R12;c5:;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ	720(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+920(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	528(SP), DI;MOVQ	-24(CX)(DI*1), BX;TESTL	$-9, DX;JEQ	cc;MOVQ	BX, 408(SP);MOVQ	·_consts+8(SB), DX;MOVQ	·_consts+16(SB), R10;MOVQ	(R10)(CX*1), R10;MOVQ	(DX)(CX*1), DX;MOVQ	456(SP), R11;CMPQ	R10, R11;JLS	c6;XORL	R8, R8;JMP	c8;c6:;CMPQ	DX, R11;JHI	c7;XORL	R8, R8;JMP	c8;c7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+8(SB), SI;MOVQ	·_consts+16(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), R10;MOVQ	408(SP), BX;MOVQ	528(SP), DI;MOVQ	456(SP), R11;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
c8:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(CX)(BX*1), R12;CMPQ	R10, BX;JLS	c9;XORL	DX, DX;JMP	cb;c9:;CMPQ	DX, BX;JHI	ca;XORL	DX, DX;JMP	cb;ca:;MOVQ	R12, 496(SP);MOVQ	R8, 624(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	408(SP), BX;MOVQ	624(SP), R8;MOVQ	496(SP), R12;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cb:;MOVL	44(BX)(CX*1), R10;LEAQ	-1(SI), R11;MOVQ	R11, 256(AX);SHRQ	$1, R10;ANDL	$1, R10;MOVL	$19924144, BX;MOVQ	R8, CX;MOVQ	R12, DI;MOVQ	DX, SI;MOVQ	R10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	408(SP), BX;MOVQ	528(SP), DI;cc:;CMPQ	24(AX), BX;JLS	T;ANDL	$-2, 44(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3784(SB);MOVQ	456(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVWLZX	116(DX)(BX*1), R12;LEAL	-1(R12), R13;MOVQ	256(AX), R15;MOVW	R13, 116(BX)(DX*1);MOVQ	R15, CX;MOVQ	528(SP), R15;MOVQ	$0, -24(R15)(DX*1);CMPL	R13, $65536;JCC	d3;MOVQ	·_consts+928(SB), SI;MOVWLZX	(DX)(SI*1), SI;CMPL	SI, R12;JNE	ce;MOVL	124(DX)(BX*1), SI;BTL	$6, SI;JCC	cd;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$6, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R15;MOVQ	456(SP), BX;MOVL	124(DX)(BX*1), SI;MOVQ	R15, CX;MOVQ	528(SP), R15;cd:;ANDL	$-65, SI;MOVL	SI, 124(BX)(DX*1);MOVWLZX	116(DX)(BX*1), R13;ce:;MOVWLZX	R13, SI;TESTL	SI, SI;JNE	ch;MOVL	124(DX)(BX*1), SI;BTL	$5, SI;JCC	cf;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$5, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	456(SP), BX;MOVL	124(DX)(BX*1), SI;MOVQ	528(SP), R15;cf:;MOVL	SI, R8;ANDL	$-33, SI;MOVL	SI, 124(BX)(DX*1);MOVL	120(DX)(BX*1), R9;TESTL	R9, R9;JNE	ch;BTL	$2, R8;JCC	cg;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$2, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	456(SP), SI;MOVL	124(DX)(SI*1), R8;MOVQ	SI, BX;MOVQ	528(SP), R15;MOVL	R8, SI;cg:;ANDL	$-5, SI;MOVL	SI, 124(BX)(DX*1);ch:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	720(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	528(SP), R10;MOVQ	-32(R10)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ci
MOVQ	l0+8(FP), BX
MOVL	348(SP), DI
MOVL	l2+24(FP), R8
MOVQ	520(SP), R11;MOVQ	536(SP), R12;MOVQ	416(SP), R15;MOVL	340(SP), R9;MOVQ	SI, DX;MOVQ	CX, R13
MOVQ	l1+16(FP), CX
MOVQ	R10, SI;JMP	cw;ci:;MOVQ	·_consts+504(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	520(SP), DI;CMPQ	DX, DI;JNE	cj;MOVQ	·_consts+512(SB), DX;INCL	(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;cj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	696(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	528(SP), SI;MOVQ	-32(SI)(CX*1), CX;MOVQ	CX, 432(SP);MOVQ	64(AX), CX;MOVQ	CX, 488(SP);ADDQ	$-32, CX;MOVQ	CX, 400(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4019(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	432(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;LEAQ	(DX)(SI*1), DI;LEAQ	42(DI), DI;MOVBQSX	(DI), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JLT	cm;MOVQ	·_consts+584(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, DX;JHI	ck;MOVQ	·_consts+576(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, DX;JHI	cl;ck:;MOVL	48(DX)(SI*1), DI;CMPL	DI, $-2;JNE	cl;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	432(SP), DX;cl:;ADDQ	·_consts+672(SB), SI;MOVQ	(SI), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	cq;cm:;MOVQ	·_consts+584(SB), CX;MOVQ	(SI)(CX*1), CX;CMPQ	CX, DX;JHI	cn;MOVQ	·_consts+576(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, DX;JHI	co;cn:;MOVL	48(SI)(DX*1), CX;JMP	cp;co:;MOVQ	R8, 672(SP);MOVQ	·_consts+592(SB), DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 288(SP);MOVQ	DX, AX;SUBQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;MOVL	288(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	672(SP), R8;cp:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB);MOVQ	400(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	488(SP), DI;MOVW	$0, -3(DI)(DX*1);MOVB	$0, -1(DI)(DX*1);MOVQ	432(SP), R8;MOVBLZX	43(R8)(DX*1), R9;MOVL	$1, -8(DI)(DX*1);SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, -4(DI)(DX*1);MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;cq:;MOVQ	488(SP), R12;MOVQ	R12, 64(AX);MOVQ	520(SP), BX;MOVWLZX	116(DX)(BX*1), R12;LEAL	-1(R12), R13;MOVW	R13, 116(BX)(DX*1);CMPL	R13, $65536;JCC	d2;MOVQ	·_consts+928(SB), R8;MOVWLZX	(DX)(R8*1), R8;CMPL	R8, R12;JNE	cs;MOVL	124(DX)(BX*1), R8;BTL	$6, R8;JCC	cr;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$6, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	520(SP), BX;MOVL	124(DX)(BX*1), R8;cr:;ANDL	$-65, R8;MOVL	R8, 124(BX)(DX*1);MOVWLZX	116(DX)(BX*1), R13;cs:;MOVWLZX	R13, R8;TESTL	R8, R8;JNE	cv;MOVL	124(DX)(BX*1), R8;BTL	$5, R8;JCC	ct;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$5, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	520(SP), BX;MOVL	124(DX)(BX*1), R8;ct:;MOVL	R8, R9;ANDL	$-33, R8;MOVL	R8, 124(BX)(DX*1);MOVL	120(DX)(BX*1), R10;TESTL	R10, R10;JNE	cv;BTL	$2, R9;JCC	cu;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$2, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	520(SP), R8;MOVL	124(DX)(R8*1), R9;MOVQ	R8, BX;MOVL	R9, R8;cu:;ANDL	$-5, R8;MOVL	R8, 124(BX)(DX*1);cv:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	696(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	528(SP), SI;MOVL	348(SP), DI
MOVL	l2+24(FP), R8
MOVQ	520(SP), R11;MOVQ	536(SP), R12;MOVQ	416(SP), R15;MOVL	340(SP), R9;cw:;TESTL	R9, R9;JNE	d1;MOVQ	656(SP), R12;ADDQ	$4096, R12;MOVL	R8, R10;CMPQ	R10, R12;JHI	al;JMP	d0;cx:;MOVQ	528(SP), R12;MOVL	$713, -448(R12)(DX*1);MOVQ	$182324, -456(R12)(DX*1);MOVQ	BX, -464(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	536(SP), R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$316610, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);cy:;XCHGL	AX, AX;JMP	cy;cz:;CMPL	AX, $2;JNE	dj;MOVQ	DX, AX;MOVQ	528(SP), SI;MOVL	$268435463, R8;MOVQ	R13, DX;MOVQ	520(SP), R11;MOVL	348(SP), CX;MOVQ	416(SP), R15;MOVQ	R12, R13;JMP	aa;d0:;MOVL	R9, R8;MOVL	DI, CX;JMP	aa;d1:;MOVL	R9, R8;MOVL	DI, CX;JMP	aa;d2:;MOVQ	528(SP), R12;MOVL	$722, -352(R12)(DX*1);MOVQ	$182324, -360(R12)(DX*1);MOVQ	BX, -368(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-368, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$316745, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	dw;d3:;MOVL	$722, -384(R15)(DX*1);MOVQ	$182324, -392(R15)(DX*1);MOVQ	BX, -400(R15)(DX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	-400(R15), R13;MOVQ	R13, -8(R12)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$316745, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	dv;d4:;MOVQ	CX, DX;MOVQ	DI, R15;JMP	cx;d5:;MOVQ	·_consts+560(SB), SI;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JNE	d6;XORL	DX, DX;JMP	d7;d6:;CMPQ	24(CX), SI;JLS	T;MOVQ	1920(SI)(DX*1), DX;d7:;TESTQ	DX, DX;JNE	d8;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;MOVQ	AX, DX;d8:;MOVQ	DX, 552(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+824(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	du;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+840(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	·_consts+848(SB), SI;MOVLQSX	AX, DI;MOVQ	DI, R8;SHLQ	$7, DI;ADDQ	BX, DI;MOVL	(SI)(DX*1), SI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 328(SP);MOVQ	BX, 592(SP);MOVL	SI, 312(SP);MOVQ	R8, 720(SP);MOVQ	256(CX), R9;JMP	do;d9:;CMPL	AX, $5;JNE	dj;MOVQ	DX, AX;JMP	dh;da:;CMPL	AX, $6;JNE	di;MOVQ	520(SP), BX;MOVWLZX	116(R12)(BX*1), R15;LEAL	-1(R15), AX;MOVW	AX, 116(BX)(R12*1);CMPL	AX, $65536;JCS	db;MOVQ	528(SP), R15;MOVL	$722, -96(R15)(R12*1);MOVQ	$182324, -104(R15)(R12*1);MOVQ	BX, -112(R15)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), AX;MOVQ	AX, 64(DX);CMPQ	24(DX), AX;JLS	T;ADDQ	$-112, R15;MOVQ	R15, -8(CX)(R12*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$316745, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	dm;db:;MOVQ	·_consts+928(SB), SI;MOVWLZX	(R12)(SI*1), SI;CMPL	SI, R15;JNE	dd;MOVL	124(R12)(BX*1), SI;BTL	$6, SI;JCC	dc;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);ADDQ	$6, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	520(SP), BX;MOVL	124(R12)(BX*1), SI;MOVQ	AX, DX;dc:;ANDL	$-65, SI;MOVL	SI, 124(BX)(R12*1);MOVWLZX	116(R12)(BX*1), AX;dd:;MOVWLZX	AX, SI;TESTL	SI, SI;JNE	dg;MOVL	124(R12)(BX*1), SI;BTL	$5, SI;JCC	de;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);ADDQ	$5, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	520(SP), BX;MOVL	124(R12)(BX*1), SI;MOVQ	AX, DX;de:;MOVL	SI, R8;ANDL	$-33, SI;MOVL	SI, 124(BX)(R12*1);MOVL	120(R12)(BX*1), R9;TESTL	R9, R9;JNE	dg;BTL	$2, R8;JCC	df;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);ADDQ	$2, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	520(SP), DX;MOVL	124(R12)(DX*1), SI;MOVQ	AX, DX;MOVQ	520(SP), BX;df:;ANDL	$-5, SI;MOVL	SI, 124(BX)(R12*1);dg:;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	696(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;dh:;MOVQ	528(SP), SI;MOVL	-12(R12)(SI*1), CX;TESTL	CX, CX;MOVL	$10, R8;CMOVLNE	CX, R8;MOVQ	R13, DX;MOVQ	520(SP), R11;MOVL	348(SP), CX;MOVQ	416(SP), R15;MOVQ	R12, R13;JMP	aa;di:;CMPL	AX, $7;JEQ	dk;dj:;MOVQ	528(SP), R15;MOVL	$479, -408(R15)(R12*1);MOVQ	$326083, -416(R15)(R12*1);MOVL	AX, -424(R15)(R12*1);MOVQ	$86460, -432(R15)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), AX;MOVQ	AX, 64(DX);CMPQ	24(DX), AX;JLS	T;ADDQ	$-432, R15;MOVQ	R15, -8(CX)(R12*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$316392, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	dl;dk:;MOVQ	DX, AX;MOVQ	528(SP), SI;MOVL	$30, R8;MOVQ	R13, DX;MOVQ	520(SP), R11;MOVL	348(SP), CX;MOVQ	416(SP), R15;MOVQ	R12, R13;JMP	aa;dl:;JMP	dl;dm:;XCHGL	AX, AX;JMP	dm;dn:;MOVL	328(SP), AX;MOVL	312(SP), SI;MOVQ	720(SP), R8;MOVQ	BX, R9;MOVQ	592(SP), BX;do:;DECQ	R9;TESTQ	R9, R9;JGE	dp;MOVQ	DX, 728(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	728(SP), DX;MOVQ	592(SP), BX;MOVL	312(SP), SI;MOVQ	720(SP), R8;MOVQ	AX, R9;MOVL	328(SP), AX;dp:;SHLQ	$7, R8;ADDQ	BX, R8;MOVL	4(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	dq;MOVQ	·_consts+832(SB), R11;MOVQ	24(CX), R12;MOVL	R8, R13;ANDL	$2097151, R8;SHLQ	$4, R8;ADDQ	(DX)(R11*1), R8;CMPQ	R12, R8;JLS	T;SHRL	$21, R13;IMUL3Q	$131104, R13, R11;ADDQ	(DX)(R8*1), R11;CMPQ	R12, R11;JLS	T;MOVL	4(DX)(R11*1), DX;CMPL	DX, SI;JCS	dr;dq:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$1120456, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$2814592, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10620(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ds;MOVQ	32(DX), R10;MOVL	328(SP), AX;MOVQ	DX, CX;MOVQ	592(SP), BX;MOVQ	720(SP), R8;MOVQ	SI, R9;MOVQ	R10, DX;MOVL	312(SP), SI;JMP	do;dr:;MOVQ	R11, 376(SP);MOVL	DX, 332(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn631(SB);MOVQ 8(SP), AX;MOVQ	AX, 480(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	332(SP), CX;LEAL	1(CX), DX;MOVQ	376(SP), DI;ADDQ	$4, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	dn;JMP	dt;ds:;MOVQ	DX, AX;MOVQ	SI, DX;JMP	du;dt:;MOVQ	376(SP), SI;INCL	8(SI)(DX*1);MOVL	332(SP), DI;MOVL	DI, DI;SHLQ	$6, DI;ADDQ	DI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	552(SP), DI;MOVQ	DI, 72(SI)(DX*1);MOVQ	$83886084, 64(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	48(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 40(SI)(DX*1);MOVL	$0, 80(SI)(DX*1);MOVQ	480(SP), DI;MOVQ	DI, 32(SI)(DX*1);MOVQ	CX, AX;MOVQ	BX, DX;du:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	528(SP), SI;MOVL	$268435463, R8;MOVQ	520(SP), R11;MOVL	348(SP), CX;MOVQ	416(SP), R15;JMP	aa;dv:;XCHGL	AX, AX;JMP	dv;dw:;XCHGL	AX, AX;JMP	dw;dx:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dy:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn7007(SB), $480-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-320(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;MOVBLZX	1(R9)(DI*1), R11;MOVBLZX	(R9)(DI*1), R12;CMPQ	CX, R10;JCC	T;MOVBLZX	1(R9)(CX*1), R13;MOVBLZX	(R9)(CX*1), R15;CMPL	R13, $30;JEQ	a1;CMPL	R13, $2;JNE	c6;a1:;CMPQ	BX, R10;JCC	T;MOVQ	R15, 456(SP);MOVBLZX	119(R9)(BX*1), R15;BTL	$1, R15;JCS	c5;MOVL	R13, R15;MOVQ	R15, 256(SP);SHLQ	$3, R15;CMPQ	R10, R15;JLS	T;MOVQ	SI, 312(SP);MOVQ	R8, 296(SP);MOVL	R13, 252(SP);MOVL	R11, 248(SP);MOVQ	R12, 448(SP);MOVQ	·_consts+1024(SB), CX;MOVQ	256(SP), SI;LEAQ	(CX)(SI*8), CX;DECQ	DX;MOVQ	(CX)(R9*1), CX;MOVQ	CX, 408(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn7000(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	116(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$1, DX;JCS	a2
MOVQ	l1+16(FP), DX
MOVQ	l2+24(FP), R13
JMP	bb;a2:
MOVQ	l1+16(FP), DX
MOVBLZX	(CX)(DX*1), R12
MOVQ	l2+24(FP), R13
MOVBLZX	(CX)(R13*1), R15;CMPL	R15, R12;JNE	ad;MOVQ	SI, 320(SP);MOVBLZX	1(CX)(DX*1), R15;CMPL	R15, $30;JEQ	a5;CMPL	R15, $2;JEQ	a5;TESTQ	DX, DX;JNE	a3;XORL	R8, R8;JMP	aa;a3:;TESTQ	R13, R13;JNE	a4;XORL	R8, R8;JMP	aa;a4:;DECQ	SI;MOVQ	SI, 256(AX);MOVL	R12, DI;MOVQ	DX, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;TESTL	AX, AX;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	DX, AX
MOVQ	l1+16(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), R13
JMP	aa;a5:;MOVQ	312(SP), BX;ADDQ	$-128, BX;MOVQ	BX, 352(SP);XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	312(SP), BX;ADDQ	$-256, BX;MOVQ	BX, 344(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	320(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ	352(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6980(SB);MOVQ 32(SP), AX;MOVQ	AX, 400(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ	344(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6980(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	400(SP), BX;TESTQ	BX, BX;JNE	a6;XORL	R9, R9;JMP	a9;a6:;TESTQ	AX, AX;JNE	a7;XORL	R9, R9;JMP	a9;a7:;MOVQ	24(DX), R12;CMPQ	BX, R12;JCC	T;MOVBLZX	(SI)(BX*1), R13;CMPQ	AX, R12;JCC	T;MOVBLZX	(SI)(AX*1), R12;CMPL	R12, R13;JEQ	a8;XORL	R9, R9;JMP	a9;a8:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVL	R13, DI;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;SETEQ	R9B;MOVBLZX	R9B, R9;a9:;MOVQ	DX, AX
MOVQ	l1+16(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), R13
MOVQ	SI, CX;MOVQ	R8, SI;MOVL	R9, R8;aa:;MOVL	116(CX)(BX*1), R12;MOVL	R12, R15;ANDL	$1030, R12;CMPL	R12, $2;JNE	ab;TESTL	R8, R8;JNE	c4;ab:;CMPL	R12, $6;JNE	ac;TESTL	R8, R8;JNE	c0;ac:;BTL	$1, R15;JCC	bb;ad:;MOVBLZX	1(CX)(DX*1), R12;CMPL	R12, $30;JNE	af;MOVBLZX	(CX)(DX*1), R12;CMPL	R12, $27;JHI	ae;MOVQ	312(SP), R12;LEAQ	-264(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$594, -264(R12)(CX*1);LEAQ	-272(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331665, -272(R12)(CX*1);MOVQ	296(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	DX, -280(R12)(CX*1);MOVQ	$201257, -288(R12)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-288, R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$265312, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	cf;ae:;MOVL	$24, DI;JMP	ai;af:;CMPL	R12, $2;JEQ	ag;XORL	DI, DI;JMP	aj;ag:;MOVBLZX	(CX)(DX*1), R12;CMPL	R12, $15;JHI	ah;MOVQ	312(SP), R12;LEAQ	-296(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$582, -296(R12)(CX*1);LEAQ	-304(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331665, -304(R12)(CX*1);MOVQ	296(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	DX, -312(R12)(CX*1);MOVQ	$201241, -320(R12)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(DX)(CX*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$261296, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp2(SB);JMP	ce;ah:;MOVL	$8, DI;ai:;ADDQ	DX, DI;CMPQ	24(AX), DI;JLS	T;MOVL	(CX)(DI*1), DI;aj:;MOVL	DI, 244(SP);MOVQ	·_consts+1048(SB), R8;MOVL	(CX)(R8*1), R8;BTL	$0, R8;JCC	ak;MOVL	892(CX)(BX*1), R9;LEAL	1(R9), R10;MOVL	R10, 892(BX)(CX*1);BTL	$1, R8;JCC	ak;ANDL	$3, R9;LEAQ	(R9)(R9*8), R8;LEAQ	(BX)(R8*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$0, 1912(R8)(CX*1);MOVQ	·_consts+560(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 1904(R8)(CX*1);LEAQ	(CX)(R8*1), R9;LEAQ	1920(R9), R9;MOVUPS	X15, (R9);LEAQ	(CX)(R8*1), R9;LEAQ	1936(R9), R9;MOVUPS	X15, (R9);LEAQ	(CX)(R8*1), R9;LEAQ	1952(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, 1968(R8)(CX*1);ak:;ADDQ	$96, BX;MOVQ	BX, 328(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVL	$1, CX;MOVL	$65536, DI;MOVL	244(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn6992(SB);MOVQ 32(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1048(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	al
MOVQ	l0+8(FP), BX
JMP	am;al:
MOVQ	l0+8(FP), BX
MOVL	888(CX)(BX*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(BX)(CX*1);BTL	$1, DX;JCC	am;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(BX)(DX*8), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$0, 1624(DX)(CX*1);MOVQ	·_consts+560(SB), R8;MOVQ	(CX)(R8*1), R8;MOVQ	R8, 1616(DX)(CX*1);LEAQ	(CX)(DX*1), R8;LEAQ	1632(R8), R8;MOVUPS	X15, (R8);LEAQ	(CX)(DX*1), R8;LEAQ	1648(R8), R8;MOVUPS	X15, (R8);LEAQ	(CX)(DX*1), R8;LEAQ	1664(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, 1680(DX)(CX*1);am:;MOVQ	288(SP), DI;CMPQ	DI, BX;JEQ	bz;MOVL	116(CX)(BX*1), DX;MOVL	244(SP), R8;TESTL	R8, R8;JEQ	an;BTL	$24, DX;JCC	an;TESTQ	DI, DI;JEQ	an;MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVQ	136(DI)(CX*1), R10;TESTQ	R10, R10;JEQ	an;CMPQ	R10, R9;JCC	T;MOVWLZX	184(R10)(CX*1), R9;CMPL	R8, R9;JNE	by;an:;BTL	$25, DX;JCS	bw;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn7012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVBLZX	1(DX)(SI*1), R8;MOVQ	256(AX), R9;CMPL	R8, $30;JNE	ar;MOVL	8(DX)(SI*1), R10;TESTL	R10, R10;JEQ	ao
MOVQ	l0+8(FP), BX
JMP	ay;ao:;MOVL	12(DX)(SI*1), R10;TESTL	R10, R10;JEQ	ap
MOVQ	l0+8(FP), BX
JMP	ax;ap:;MOVL	16(DX)(SI*1), R10;TESTL	R10, R10;JEQ	aq
MOVQ	l0+8(FP), BX
JMP	ax;aq:;MOVL	20(DX)(SI*1), R10;TESTL	R10, R10;JEQ	at
MOVQ	l0+8(FP), BX
JMP	ax;ar:;CMPL	R8, $2;JEQ	as
MOVQ	l0+8(FP), BX
JMP	b3;as:;MOVL	4(DX)(SI*1), R10;TESTL	R10, R10;JNE	b2;at:
MOVQ	l0+8(FP), BX
MOVBLZX	119(DX)(BX*1), R10;BTL	$0, R10;JCC	au;CMPL	R8, $30;JMP	aw;au:;MOVQ	136(BX)(DX*1), R10;TESTQ	R10, R10;JNE	av;CMPL	R8, $30;JMP	aw;av:;MOVQ	24(AX), R11;CMPL	R8, $2;MOVL	$2728332, R12;MOVL	$2728328, R13;CMOVQEQ	R13, R12;CMPQ	R11, R10;JLS	T;MOVWLZX	184(DX)(R10*1), R10;CMPQ	R11, R12;JLS	T;MOVL	R10, (DX)(R12*1);CMPL	R8, $30;aw:;JNE	az;MOVL	8(DX)(SI*1), R10;TESTL	R10, R10;JNE	ay;ax:;MOVL	12(DX)(SI*1), R10;TESTL	R10, R10;JNE	ay;MOVL	16(DX)(SI*1), R10;TESTL	R10, R10;JNE	ay;MOVL	20(DX)(SI*1), R10;TESTL	R10, R10;JEQ	b0;ay:;MOVQ	288(SP), R10;TESTQ	R10, R10;JNE	b7
MOVQ	l2+24(FP), R13
MOVQ	DX, CX;MOVQ	R9, SI
MOVQ	l1+16(FP), DX
JMP	bb;az:;CMPL	R8, $2;JNE	b3;MOVL	4(DX)(SI*1), R10;TESTL	R10, R10;JNE	b1;b0:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn7624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l1+16(FP), CX
MOVBLZX	1(DX)(CX*1), R8
MOVQ	l0+8(FP), BX
MOVQ	CX, SI;JMP	b3;b1:;MOVL	$2, R8;JMP	b3;b2:
MOVQ	l0+8(FP), BX
MOVL	$2, R8;b3:;MOVBLZX	R8B, R10;CMPL	R10, $2;JEQ	b4;MOVQ	288(SP), R10;JMP	b5;b4:;MOVQ	288(SP), R10;TESTQ	R10, R10;JNE	b6;b5:;TESTQ	R10, R10;JNE	b7
MOVQ	l2+24(FP), R13
MOVQ	DX, CX;MOVQ	R9, SI
MOVQ	l1+16(FP), DX
JMP	bb;b6:;MOVQ	24(AX), CX;CMPQ	R10, CX;JCC	T;MOVQ	128(DX)(R10*1), DI;CMPQ	DI, CX;JCC	T;MOVBLZX	1(DX)(DI*1), DI;CMPL	DI, $18;JNE	b7;MOVQ	·_consts+1064(SB), DI;MOVQ	136(DX)(R10*1), R8;MOVL	(DX)(DI*1), DI;CMPQ	R8, CX;JCC	T;MOVWLZX	184(DX)(R8*1), CX;CMPL	DI, CX;JEQ	b7;TESTL	DI, DI;JEQ	b7;b7:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);LEAQ	96(R10), BX;MOVQ	BX, 440(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1048(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	b8;MOVQ	288(SP), BX;JMP	b9;b8:;MOVQ	288(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	888(CX)(BX*1), DI;LEAL	1(DI), R8;MOVL	R8, 888(BX)(CX*1);BTL	$1, DX;JCC	b9;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 432(SP);MOVQ	DI, 280(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	280(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	432(SP), DX;MOVQ	288(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	288(SP), BX;b9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1048(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ba;MOVQ	288(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	892(DI)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(DI)(CX*1);BTL	$1, DX;JCC	ba;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 432(SP);MOVQ	R8, 272(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	272(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	432(SP), DX;MOVQ	288(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;ba:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), R13
bb:;MOVQ	128(CX)(BX*1), R9;MOVL	248(SP), R10;CMPL	R10, $18;MOVL	$32, R10;MOVL	$20, R11;CMOVQEQ	R11, R10;MOVQ	448(SP), R12;CMPQ	R12, R10;CMOVQCS	R10, R12;NEGQ	R12;ANDQ	$-32, R12;TESTQ	R9, R9;JEQ	bc;CMPQ	24(AX), R9;JLS	T;MOVBLZX	1(CX)(R9*1), R10;MOVBLZX	(CX)(R9*1), R15;MOVQ	R12, DI;NEGQ	R12;CMPL	R10, $18;MOVL	$32, R10;CMOVQEQ	R11, R10;CMPQ	R15, R10;CMOVQCS	R10, R15;NEGQ	R15;ANDQ	$-32, R15;NEGQ	R15;CMPQ	R15, R12;JCS	bd;MOVQ	296(SP), DX;MOVQ	BX, R11;MOVQ	CX, R8;MOVQ	SI, R10;MOVQ	R9, BX;MOVQ	312(SP), R9;JMP	bh;bc:;MOVQ	R12, DI;bd:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	312(SP), BX;ADDQ	$-128, BX;MOVL	252(SP), DX;CMPL	DX, $18;MOVL	$32, DX;CMOVQEQ	R11, DX;MOVQ	456(SP), R9;CMPQ	R9, DX;CMOVQCS	DX, R9;NEGQ	R9;ANDQ	$-32, R9;MOVQ	R9, 392(SP);ADDQ	R9, DI;NEGQ	DI;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	296(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R8;MOVQ	312(SP), R9;MOVQ	-128(R9)(R8*1), BX;MOVQ	256(AX), R10;TESTQ	BX, BX;JEQ	bv;MOVQ	BX, 368(SP)
MOVQ	l1+16(FP), CX
MOVBLZX	(R8)(CX*1), DI;TESTQ	DI, DI;JEQ	be;MOVQ	R8, 464(SP);MOVQ	R10, 424(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	296(SP), DX;MOVQ	368(SP), BX;MOVQ	464(SP), R8;MOVQ	312(SP), R9;MOVQ	424(SP), R10;be:
MOVQ	l0+8(FP), R11
MOVQ	24(R11)(R8*1), R12;MOVQ	64(AX), SI;LEAQ	-32(SI), R13;MOVQ	R13, 64(AX);TESTQ	R12, R12;JEQ	bg;CMPQ	24(AX), R13;JLS	T;MOVQ	R12, 360(SP);MOVQ	SI, 304(SP);MOVQ	R13, 264(SP);LEAQ	(SI)(R8*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-24(SI), CX;ADDQ	$-16, SI;MOVQ	R12, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	bf;MOVQ	304(SP), R10;MOVQ	-16(R10)(R8*1), R11;MOVQ	-24(R10)(R8*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	360(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn1051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R10
MOVQ	l1+16(FP), CX
MOVQ	296(SP), DX;MOVQ	368(SP), BX;MOVQ	304(SP), SI;MOVQ	312(SP), R9
MOVQ	l0+8(FP), R11
JMP	bg;bf:;MOVQ	$4294967296, R10;MOVQ	304(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+56(SB), R10;MOVQ	(R10)(R8*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	360(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	264(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 384(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(AX)(SI*1), BX;MOVQ	·_consts+1032(SB), R8;MOVL	(R8)(SI*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	384(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R10
MOVQ	l1+16(FP), CX
MOVQ	296(SP), DX;MOVQ	368(SP), BX;MOVQ	304(SP), SI;MOVQ	312(SP), R9
MOVQ	l0+8(FP), R11
bg:;MOVQ	SI, 64(AX);MOVBLZX	(R8)(CX*1), R12;MOVQ	392(SP), R13;MOVQ	BX, R15;SUBQ	R13, BX;MOVQ	BX, 128(R11)(R8*1);MOVQ	R15, 24(R11)(R8*1);MOVB	R12B, 20(R11)(R8*1);bh:
MOVQ	l2+24(FP), CX
MOVBLZX	(R8)(CX*1), DI;TESTQ	DI, DI;JEQ	bi;MOVQ	R8, 464(SP);MOVQ	R10, 416(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	296(SP), DX;MOVQ	464(SP), R8;MOVQ	312(SP), R9;MOVQ	416(SP), R10
MOVQ	l0+8(FP), R11
bi:;MOVBLZX	116(R8)(R11*1), SI;BTL	$1, SI;JCC	bq;MOVQ	264(R11)(R8*1), SI;TESTQ	SI, SI;JEQ	bq;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVBLZX	119(R8)(SI*1), R12;BTL	$0, R12;JCC	bq;MOVQ	128(R8)(R11*1), R12;CMPQ	R12, DI;JCC	T;MOVBLZX	1(R8)(R12*1), R13;CMPL	R13, $30;JNE	bm;MOVQ	24(R8)(SI*1), SI;CMPQ	SI, DI;JCC	T;MOVBLZX	1(R8)(SI*1), DI;CMPL	DI, $30;JNE	bq;MOVQ	64(AX), CX;LEAQ	-32(CX), DI;MOVQ	DI, 64(AX);MOVBLZX	1(R8)(SI*1), R13;CMPL	R13, $30;JNE	bl;MOVBLZX	(R8)(SI*1), R13;CMPL	R13, $27;JLS	bl;MOVL	24(SI)(R8*1), SI;MOVQ	DI, 64(AX);MOVBLZX	1(R8)(R12*1), R13;CMPL	R13, $30;JNE	bj;MOVBLZX	(R8)(R12*1), R13;CMPL	R13, $27;JHI	bk;bj:;LEAQ	-8(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$570, -8(CX)(R8*1);LEAQ	-16(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$331665, -16(CX)(R8*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R12, -24(CX)(R8*1);MOVQ	$201224, -32(CX)(R8*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$265312, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cd;bk:;MOVL	SI, 24(R12)(R8*1);MOVQ	CX, 64(AX);JMP	bq;bl:;LEAQ	-8(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$594, -8(CX)(R8*1);LEAQ	-16(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$331665, -16(CX)(R8*1);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, -24(CX)(R8*1);MOVQ	$201257, -32(CX)(R8*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$265312, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cc;bm:;CMPL	R13, $2;JNE	bq;MOVQ	24(R8)(SI*1), SI;CMPQ	SI, DI;JCC	T;MOVBLZX	1(R8)(SI*1), DI;CMPL	DI, $2;JNE	bq;MOVQ	64(AX), CX;LEAQ	-32(CX), DI;MOVQ	DI, 64(AX);MOVBLZX	1(R8)(SI*1), R13;CMPL	R13, $2;JNE	bp;MOVBLZX	(R8)(SI*1), R13;CMPL	R13, $15;JLS	bp;MOVL	8(SI)(R8*1), SI;MOVQ	DI, 64(AX);MOVBLZX	1(R8)(R12*1), R13;CMPL	R13, $2;JNE	bn;MOVBLZX	(R8)(R12*1), R13;CMPL	R13, $15;JHI	bo;bn:;LEAQ	-8(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$558, -8(CX)(R8*1);LEAQ	-16(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$331665, -16(CX)(R8*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R12, -24(CX)(R8*1);MOVQ	$201208, -32(CX)(R8*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$261296, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cb;bo:;MOVL	SI, 8(R12)(R8*1);MOVQ	CX, 64(AX);JMP	bq;bp:;LEAQ	-8(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$582, -8(CX)(R8*1);LEAQ	-16(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$331665, -16(CX)(R8*1);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, -24(CX)(R8*1);MOVQ	$201241, -32(CX)(R8*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$261296, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ca;bq:;MOVBLZX	116(R8)(R11*1), CX;BTL	$2, CX;JCS	bu;MOVQ	32(R11)(R8*1), CX;TESTQ	CX, CX;JEQ	bu;CMPQ	24(AX), DX;JLS	T;MOVQ	R11, -128(R9)(R8*1);MOVQ	408(SP), CX;MOVQ	CX, -120(R9)(R8*1);MOVQ	·_consts+1048(SB), DX;MOVL	(R8)(DX*1), DX;BTL	$0, DX;JCC	br;MOVL	892(R8)(R11*1), SI;LEAL	1(SI), DI;MOVL	DI, 892(R11)(R8*1);BTL	$1, DX;JCC	br;ANDL	$3, SI;LEAQ	(SI)(SI*8), DX;LEAQ	(R11)(DX*8), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$0, 1912(DX)(R8*1);MOVQ	·_consts+560(SB), SI;MOVQ	(R8)(SI*1), SI;MOVQ	SI, 1904(DX)(R8*1);LEAQ	(R8)(DX*1), SI;LEAQ	1920(SI), SI;MOVUPS	X15, (SI);LEAQ	(R8)(DX*1), SI;LEAQ	1936(SI), SI;MOVUPS	X15, (SI);LEAQ	(R8)(DX*1), SI;LEAQ	1952(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, 1968(DX)(R8*1);br:;LEAQ	96(R11), BX;MOVQ	BX, 376(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	24(DX)(CX*1), SI;MOVQ	32(DX)(CX*1), DI;MOVQ	408(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	96(BX)(CX*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c9;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	c8;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	312(SP), R8;ADDQ	$-128, R8;MOVQ	SI, CX;MOVL	$1575, SI;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+1048(SB), R13;MOVL	(R13)(R12*1), R13;MOVQ	256(AX), R15;BTL	$0, R13;JCS	bs
MOVQ	l0+8(FP), R11
MOVQ	R15, R10;JMP	bu;bs:
MOVQ	l0+8(FP), BX
MOVL	888(R12)(BX*1), CX;LEAL	1(CX), DX;MOVL	DX, 888(BX)(R12*1);BTL	$1, R13;JCC	bt;ANDL	$3, CX;LEAQ	(CX)(CX*8), CX;LEAQ	(BX)(CX*8), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$0, 1624(CX)(R12*1);MOVQ	·_consts+560(SB), DX;MOVQ	(R12)(DX*1), DX;MOVQ	DX, 1616(CX)(R12*1);LEAQ	(R12)(CX*1), DX;LEAQ	1632(DX), DX;MOVUPS	X15, (DX);LEAQ	(R12)(CX*1), DX;LEAQ	1648(DX), DX;MOVUPS	X15, (DX);LEAQ	(R12)(CX*1), DX;LEAQ	1664(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, 1680(CX)(R12*1);bt:;MOVQ	BX, R11;MOVQ	R15, R10;bu:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	312(SP), SI;XORL	CX, CX;JMP	c7;bv:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn7012(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVL	$55, CX;MOVQ	SI, DX;MOVQ	312(SP), SI;JMP	c7;bw:;TESTQ	DI, DI;JEQ	bx;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
bx:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	312(SP), SI;MOVL	$16, CX;JMP	c7;by:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), DI
MOVBLZX	116(SI)(DI*1), SI;MOVQ	256(DX), DI;TESTL	$4, SI;MOVL	$51, SI;MOVL	$65, R8;CMOVLNE	R8, SI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ	DI, DX;MOVQ	312(SP), SI;JMP	c7;bz:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	312(SP), SI;MOVL	$48, CX;JMP	c7;c0:;MOVQ	24(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	c3;MOVQ	·_consts+1048(SB), DX;MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	c1;MOVL	892(CX)(BX*1), DI;LEAL	1(DI), R8;MOVL	R8, 892(BX)(CX*1);BTL	$1, DX;JCC	c1;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$0, 1912(DX)(CX*1);MOVQ	·_consts+560(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	DI, 1904(DX)(CX*1);LEAQ	(CX)(DX*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(CX)(DX*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(CX)(DX*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(DX)(CX*1);c1:;ADDQ	$96, BX;MOVQ	BX, 336(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	24(DX)(CX*1), SI;MOVQ	128(DX)(CX*1), DI;MOVQ	32(DX)(CX*1), R8;MOVL	116(CX)(DX*1), CX;DECQ	256(AX);ANDL	$-16777217, CX;MOVL	$2, BX;XORL	R9, R9;XORL	R10, R10;MOVL	CX, DX;MOVQ	SI, CX;MOVQ	R8, SI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p10·Fn6995(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1048(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	c2
MOVQ	l0+8(FP), BX
JMP	c3;c2:
MOVQ	l0+8(FP), BX
MOVL	888(CX)(BX*1), DI;LEAL	1(DI), R8;MOVL	R8, 888(BX)(CX*1);BTL	$1, DX;JCC	c3;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$0, 1624(DX)(CX*1);MOVQ	·_consts+560(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	DI, 1616(DX)(CX*1);LEAQ	(CX)(DX*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(CX)(DX*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(CX)(DX*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(DX)(CX*1);c3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	312(SP), SI;MOVL	$49, CX;JMP	c7;c4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6999(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	312(SP), SI;MOVL	$49, CX;JMP	c7;c5:;MOVL	$16, CX;JMP	c7;c6:;MOVL	$22, CX;c7:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
c8:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);JMP T;ca:;XCHGL	AX, AX;JMP	ca;cb:;XCHGL	AX, AX;JMP	cb;cc:;XCHGL	AX, AX;JMP	cc;cd:;XCHGL	AX, AX;JMP	cd;ce:;XCHGL	AX, AX;JMP	ce;cf:;XCHGL	AX, AX;JMP	cf;T:;CALL Toob(SB)
RET

TEXT ·Fn7395(SB), $936-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-128(DX), SI;MOVQ	32(AX), R8;MOVQ	SI, 64(AX);MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVQ	·_consts+560(SB), R10;MOVQ	(R10)(R8*1), R10;MOVQ	8(R8)(CX*1), R11;MOVQ	160(CX)(R8*1), CX;CMPQ	R10, R9;JCC	T;MOVQ	DX, 432(SP);MOVQ	SI, 456(SP);MOVQ	R11, 448(SP);MOVQ	CX, 416(SP);MOVQ	R10, 664(SP);LEAQ	168(R11), CX;MOVQ	CX, 248(SP);LEAQ	-1(BX), CX;MOVL	1928(R10)(R8*1), DX;MOVL	DX, 116(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	248(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	448(SP), SI;MOVQ	176(DX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	a1;MOVL	116(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 176(SI)(DX*1);JMP	a2;a1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	664(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	248(SP), BX;MOVQ	448(SP), SI;a2:;CMPQ	24(AX), SI;JLS	T;MOVL	192(SI)(DX*1), CX;ANDL	$1, CX;MOVL	CX, 132(SP);TESTL	CX, CX;JEQ	a3;INCL	184(SI)(DX*1);a3:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	132(SP), SI;TESTL	SI, SI;JEQ	a5;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 424(SP);MOVL	$0, -4(SI)(CX*1);MOVQ	448(SP), R8;MOVBLZX	114(CX)(R8*1), R9;LEAQ	104(R8), R10;MOVQ	R10, 280(SP);LEAQ	112(R8), R11;MOVQ	R11, 472(SP);BTL	$6, R9;JCS	a4;MOVQ	DI, 832(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a8;DECQ	DX;MOVQ	32(CX), SI;MOVQ	424(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	832(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	hf;a4:;MOVQ	·_consts+560(SB), SI;MOVQ	(SI)(CX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a8;a5:;MOVQ	448(SP), R9;MOVQ	24(CX)(R9*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	32(CX)(R9*1), R9;MOVQ	456(SP), R8;CMPQ	R10, R8;JLS	T;MOVQ	432(SP), R10;MOVQ	R9, -120(R10)(CX*1);MOVQ	$74461, -128(R10)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$1873888, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;a6:;MOVQ	432(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX);XORL	AX, AX
MOVL AX, r0+40(FP)
RET
a7:;MOVQ	DX, CX;MOVQ	R8, DX;a8:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a9;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a9:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	424(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	472(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	aa;MOVQ	32(DX), R8;MOVQ	424(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	472(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a7;JMP	ab;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;ab:;MOVQ	424(SP), CX;MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13344(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	416(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;INCQ	144(DX)(SI*1);MOVQ	24(AX), R8
MOVQ	l2+24(FP), BX
CMPQ	BX, R8;JCC	T;MOVL	28(SI)(BX*1), R9;CMPL	R9, $1;JEQ	ad;MOVL	36(SI)(BX*1), R9;MOVL	32(SI)(BX*1), R10;MOVL	24(BX)(SI*1), R11;CMPL	R10, R9;JHI	ac;SUBL	R9, R10;LEAL	(R10)(R11*1), R9;JMP	af;ac:;MOVL	12(SI)(BX*1), R12;ADDL	R9, R12;SUBL	R12, R10;LEAL	(R10)(R11*1), R9;JMP	af;ad:;MOVL	32(SI)(BX*1), R9;MOVL	44(BX)(SI*1), R10;CMPL	R10, R9;JCS	ae;SUBL	R9, R10;MOVL	R10, R9;JMP	af;ae:;MOVL	12(SI)(BX*1), R11;ADDL	R11, R10;SUBL	R9, R10;MOVL	R10, R9;af:;TESTL	R9, R9;JEQ	ai;MOVQ	120(SI)(BX*1), R9;TESTQ	R9, R9;JEQ	ah;MOVQ	456(SP), R10;CMPQ	R8, R10;JLS	T;MOVQ	R9, 256(SP);MOVQ	432(SP), DX;MOVQ	$0, -8(DX)(SI*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ag;MOVQ	32(DX), CX;XORL	AX, AX;XORL	BX, BX;JMP	bc;ag:;MOVQ	448(SP), BX;LEAQ	144(BX), CX;MOVQ	CX, 760(SP);XORL	DI, DI;JMP	as;ah:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$352563, BX;MOVL	$329151, CX;MOVL	$804, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	aq;ai:;MOVQ	64(AX), DX;MOVQ	DX, 440(SP);ADDQ	$-32, DX;MOVQ	DX, 240(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JNE	am;MOVQ	440(SP), DI;MOVQ	DI, 64(CX);MOVQ	·_consts+560(SB), DI;MOVQ	(DI)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	DI, 656(SP);LEAQ	-1(SI), BX;MOVL	1928(DI)(DX*1), DX;MOVL	DX, 120(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), BX;MOVQ	176(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	aj;MOVL	120(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 176(BX)(CX*1);JMP	ak;aj:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	248(SP), BX;MOVQ	656(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	448(SP), BX;ak:;MOVL	184(CX)(BX*1), DX;TESTL	DX, DX;JNE	al;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377878, BX;MOVL	$329151, CX;MOVL	$4001, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ap;al:;LEAL	-1(DX), R8;MOVL	R8, 184(BX)(CX*1);CMPL	DX, $1;JNE	ao;MOVL	188(CX)(BX*1), DX;TESTL	DX, DX;JEQ	ao;ADDQ	$184, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	ao;am:;MOVQ	440(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	240(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	280(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);an:;XCHGL	AX, AX;JMP	an;ao:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	a6;ap:;JMP	ap;aq:;XCHGL	AX, AX;JMP	aq;ar:;MOVQ	AX, DX;MOVQ	R9, SI;MOVQ	CX, AX;MOVQ	BX, DI;MOVQ	760(SP), CX;MOVQ	448(SP), BX;as:;MOVQ	AX, 192(SP);MOVQ	DI, 648(SP);DECQ	SI;TESTQ	SI, SI;JGE	at;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	760(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, SI;at:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVQ	120(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	bb;MOVQ	432(SP), R8;MOVQ	$0, -16(R8)(CX*1);MOVQ	$0, -16(R8)(CX*1);MOVQ	256(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 272(SP);MOVWLZX	40(CX)(BX*1), R9;TESTL	R9, R9;JNE	au;MOVL	$22, R9;JMP	ax;au:;CMPL	R9, $1;JEQ	av;MOVBLZX	20(CX)(BX*1), R9;BTL	$5, R9;JCS	av;MOVL	$22, R9;JMP	ax;av:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn14485(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	aw;MOVQ	DX, AX;MOVQ	448(SP), DX;MOVQ	256(SP), BX;MOVL	$12, R9;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ	272(SP), SI;MOVQ	432(SP), R8;JMP	ax;aw:;MOVQ	432(SP), R9;MOVQ	AX, -16(R9)(SI*1);MOVQ	DX, AX;MOVQ	448(SP), DX;MOVQ	256(SP), BX;XORL	R9, R9;MOVQ	R8, DI;MOVQ	SI, CX;MOVQ	272(SP), SI;MOVQ	432(SP), R8;ax:;TESTL	R9, R9;JNE	ba;MOVL	136(DX)(CX*1), R9;TESTL	R9, R9;JEQ	ay;DECL	R9;MOVL	R9, 136(DX)(CX*1);ay:;CMPQ	24(AX), SI;JLS	T;MOVQ	8(CX)(SI*1), R9;MOVQ	R9, 120(DX)(CX*1);MOVQ	$0, 8(SI)(CX*1);MOVQ	120(DX)(CX*1), R9;TESTQ	R9, R9;JNE	az;MOVQ	$0, 128(DX)(CX*1);az:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), BX;MOVBLZX	30(BX)(CX*1), DX;MOVQ	448(SP), SI;MOVL	40(CX)(SI*1), DI;BTL	$1, DX;JCS	b0;XORL	DX, DX;JMP	b1;b0:;MOVL	96(CX)(BX*1), DX;TESTL	DX, DX;MOVL	$0, R8;CMOVLGT	DX, R8;MOVL	R8, DX;b1:;SHLL	$2, DI;ANDL	$16, DI;ORL	$4, DI;MOVL	DI, R8;MOVQ	256(AX), R9;CMPQ	DX, R8;JCS	b6;SUBQ	R8, DX;MOVQ	DX, 808(SP);MOVQ	256(SP), R10;MOVL	32(CX)(R10*1), R11;CMPQ	R11, DX;JCS	b5;MOVQ	24(CX)(SI*1), R11;MOVQ	R11, 80(BX)(CX*1);MOVQ	432(SP), R11;MOVQ	-16(CX)(R11*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVWLZX	210(CX)(R12*1), R15;TESTL	R15, R15;JNE	b2;XORL	R12, R12;JMP	b4;b2:;MOVQ	72(CX)(R12*1), R15;TESTQ	R15, R15;JEQ	b3;ADDQ	$64, R12;JMP	b4;b3:;MOVQ	64(CX)(R12*1), R12;b4:;TESTQ	R12, R12;JEQ	b9;CMPQ	R12, R13;JCC	T;MOVQ	8(R12)(CX*1), R13;TESTQ	R13, R13;JEQ	b8;MOVQ	CX, 904(SP);CMPQ	DX, $2147483646;JHI	g7;TESTQ	DX, DX;JEQ	g7;MOVQ	R13, 744(SP);MOVQ	R12, 856(SP);MOVQ	BX, DI;JMP	fz;b5:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	432(SP), DX;MOVQ	-16(CX)(DX*1), CX;DECQ	256(AX);ANDQ	$-16, CX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	416(SP), SI;INCQ	328(SI)(CX*1);INCQ	296(SI)(CX*1);MOVQ	448(SP), DI;MOVQ	24(CX)(DI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	32(CX)(R8*1), R9;MOVQ	256(SP), R10;MOVL	32(CX)(R10*1), R10;MOVQ	432(SP), R8;MOVL	R10, -32(R8)(CX*1);MOVQ	808(SP), R10;MOVQ	R10, -40(R8)(CX*1);MOVQ	R9, -48(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1874000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	192(SP), CX;MOVQ	648(SP), BX;JMP	b7;b6:;MOVQ	R8, 688(SP);MOVQ	DX, 752(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	432(SP), DX;MOVQ	-16(CX)(DX*1), CX;DECQ	256(AX);ANDQ	$-16, CX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	416(SP), SI;INCQ	328(SI)(CX*1);INCQ	296(SI)(CX*1);MOVQ	448(SP), DI;MOVQ	24(CX)(DI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	32(CX)(R8*1), R9;MOVQ	688(SP), R10;MOVQ	432(SP), R8;MOVQ	R10, -64(R8)(CX*1);MOVQ	752(SP), R10;MOVQ	R10, -72(R8)(CX*1);MOVQ	R9, -80(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1873920, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	192(SP), CX;MOVQ	648(SP), BX;b7:;TESTQ	CX, CX;JNE	ar;JMP	fv;b8:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$352305, BX;MOVL	$329151, CX;MOVL	$873, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fx;b9:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$354059, BX;MOVL	$329151, CX;MOVL	$869, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fw;ba:;MOVQ	416(SP), DX;INCQ	312(DX)(CX*1);INCQ	296(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	648(SP), AX;MOVQ	192(SP), BX;JMP	bc;bb:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	760(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	648(SP), AX;MOVQ	192(SP), BX;bc:;MOVQ	448(SP), DI;MOVL	292(CX)(DI*1), R8;TESTL	R8, R8;JEQ	cj;XORL	R8, R8;JMP	be;bd:;MOVQ	R9, DI;MOVQ	728(SP), BX;MOVQ	720(SP), AX;MOVL	SI, R10;MOVQ	R8, SI;MOVL	R10, R8;be:;MOVL	R8, 164(SP);MOVQ	BX, 728(SP);MOVQ	AX, 720(SP);DECQ	SI;TESTQ	SI, SI;JGE	bf;MOVQ	CX, 904(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	904(SP), CX
MOVQ	m+0(FP), DX
MOVQ	728(SP), BX;MOVQ	448(SP), DI;MOVL	164(SP), R8;MOVQ	AX, SI;MOVQ	720(SP), AX;bf:;MOVQ	432(SP), R9;MOVQ	$0, -16(R9)(CX*1);MOVQ	24(DX), R10;MOVL	R8, R11;MOVBLZX	R11B, R11;LEAQ	(DI)(R11*8), R12;LEAQ	400(R12), R12;LEAQ	(DI)(R11*8), R11;CMPQ	R10, R12;JLS	T;MOVQ	R11, 896(SP);MOVQ	64(DX), DI;MOVQ	DI, 392(SP);ADDQ	$-32, DI;MOVQ	DI, 232(SP);DECQ	SI;MOVQ	400(R11)(CX*1), CX;MOVQ	CX, 520(SP);MOVQ	DI, 64(DX);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JNE	cb;MOVQ	392(SP), DI;MOVQ	DI, 64(CX);MOVQ	520(SP), BX;TESTQ	BX, BX;JNE	bg;MOVQ	720(SP), AX;MOVQ	728(SP), BX;JMP	c4;bg:;LEAQ	-80(DI), DX;MOVQ	DX, 360(SP);MOVQ	DX, 64(CX);ADDQ	$72, BX;MOVQ	BX, 536(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB);MOVQ	520(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	88(CX)(DX*1), CX;MOVQ	CX, 384(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	384(SP), SI;CMPQ	AX, SI;JEQ	bh;MOVQ	520(SP), SI;MOVL	96(DX)(SI*1), DI;TESTL	DI, DI;JEQ	fu;MOVQ	AX, 496(SP);LEAQ	96(SI), DI;MOVQ	DI, 592(SP);JMP	fo;bh:;MOVQ	520(SP), SI;INCL	96(SI)(DX*1);bi:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1080(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	bm;MOVQ	·_consts+1096(SB), DX;LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 368(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+16(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	520(SP), DI;CMPQ	BX, DI;JLS	bj;XORL	BX, BX;JMP	bl;bj:;MOVQ	·_consts+8(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	bk;XORL	BX, BX;JMP	bl;bk:;MOVL	AX, 112(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	520(SP), DI;MOVQ	AX, BX;MOVL	112(SP), AX;bl:;MOVQ	392(SP), R9;LEAQ	-56(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -56(R9)(DX*1);LEAQ	-64(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -64(R9)(DX*1);MOVQ	360(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$140326, -72(R9)(DX*1);MOVL	AX, -80(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	368(SP), CX;XORL	DI, DI;MOVL	$2046128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bm:;MOVQ	232(SP), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	392(SP), DI;MOVL	$0, -4(DI)(CX*1);MOVQ	448(SP), R8;MOVBLZX	114(CX)(R8*1), R9;BTL	$6, R9;JCS	bn;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bp;JMP	cd;bn:;MOVQ	·_consts+560(SB), DX;MOVQ	(CX)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	bp;bo:;MOVQ	DX, CX;MOVQ	R8, DX;bp:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bq;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;bq:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	392(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	472(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	br;MOVQ	32(DX), R8;MOVQ	392(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	472(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bo;MOVQ	32(DX), SI;JMP	bs;br:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;bs:;MOVQ	392(SP), R9;MOVQ	R9, 64(DX);MOVQ	896(SP), R9;MOVQ	400(R9)(SI*1), SI;MOVQ	520(SP), BX;CMPQ	SI, BX;JNE	bt;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bu;MOVQ	SI, R8;bt:;MOVQ	64(DX), CX;MOVQ	CX, 344(SP);ADDQ	$-32, CX;MOVQ	CX, 216(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JNE	ce;MOVQ	344(SP), SI;MOVQ	SI, 64(CX);MOVQ	728(SP), AX;MOVQ	720(SP), BX;JMP	bw;bu:;MOVQ	728(SP), R8;TESTQ	R8, R8;JEQ	bv;MOVQ	32(DX), R9;MOVQ	720(SP), CX;JMP	d4;bv:;MOVQ	64(DX), CX;MOVQ	CX, 336(SP);ADDQ	$-32, CX;MOVQ	CX, 208(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JNE	cf;MOVQ	336(SP), SI;MOVQ	SI, 64(CX);XORL	AX, AX;MOVQ	720(SP), BX;bw:;MOVQ	AX, 568(SP);MOVQ	BX, 560(SP);MOVQ	64(CX), SI;MOVQ	SI, 328(SP);ADDQ	$-48, SI;MOVQ	SI, 264(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	520(SP), BX;MOVL	96(CX)(BX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 96(BX)(CX*1);CMPL	DX, $1;JEQ	bx;XORL	CX, CX;JMP	bz;bx:;MOVQ	$0, 88(BX)(CX*1);MOVL	100(BX)(CX*1), DX;TESTL	DX, DX;JNE	by;XORL	CX, CX;JMP	bz;by:;MOVL	DX, 124(SP);MOVL	$0, 100(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVL	124(SP), CX;bz:;MOVL	CX, 168(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1080(SB), DX;MOVBLZX	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$2, DX;JCC	c3;MOVQ	·_consts+1096(SB), DX;LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 320(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+16(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	520(SP), DI;CMPQ	BX, DI;JLS	c0;XORL	BX, BX;JMP	c2;c0:;MOVQ	·_consts+8(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	c1;XORL	BX, BX;JMP	c2;c1:;MOVL	AX, 104(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	520(SP), DI;MOVQ	AX, BX;MOVL	104(SP), AX;c2:;MOVQ	328(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	168(SP), R10;MOVL	R10, -16(R9)(DX*1);LEAQ	-24(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -24(R9)(DX*1);LEAQ	-32(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -32(R9)(DX*1);MOVQ	264(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$99315, -40(R9)(DX*1);MOVL	AX, -48(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	320(SP), CX;XORL	DI, DI;MOVL	$2046176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;c3:;MOVQ	328(SP), DI;MOVQ	DI, 64(AX);MOVQ	CX, DX;MOVQ	560(SP), AX;MOVQ	568(SP), BX
MOVQ	m+0(FP), CX
c4:;MOVQ	64(CX), DI;LEAQ	-32(DI), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	DI, 312(SP);MOVQ	AX, 720(SP);MOVQ	BX, 728(SP);MOVL	$0, -4(DI)(DX*1);MOVQ	448(SP), R9;MOVBLZX	114(DX)(R9*1), R10;BTL	$6, R10;JCS	c5;MOVQ	R8, 824(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	c7;JMP	ch;c5:;MOVQ	·_consts+560(SB), DI;MOVQ	(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	c7;c6:;MOVQ	DX, CX;MOVQ	R8, DX;c7:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	c8;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;c8:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	312(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	472(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	c9;MOVQ	32(DX), R8;MOVQ	312(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	472(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c6;MOVQ	32(DX), CX;JMP	ca;c9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;ca:;MOVQ	312(SP), SI;MOVQ	SI, 64(DX);MOVL	164(SP), SI;INCL	SI;MOVBLZX	SIB, DI;MOVQ	448(SP), R9;MOVL	292(CX)(R9*1), R10;CMPL	R10, DI;JHI	bd;JMP	ci;cb:;MOVQ	392(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	232(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	280(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);cc:;XCHGL	AX, AX;JMP	cc;cd:;DECQ	DX;MOVQ	32(CX), SI;MOVQ	392(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	fm;ce:;MOVQ	344(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	216(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	280(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	fl;cf:;MOVQ	336(SP), SI;LEAQ	-8(SI), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	32(CX), DI;MOVL	$1869, -8(SI)(DI*1);LEAQ	-16(SI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(SI)(DI*1);MOVQ	208(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(SI)(DI*1);MOVQ	280(SP), R9;MOVQ	R9, -32(SI)(DI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);cg:;XCHGL	AX, AX;JMP	cg;ch:;DECQ	DX;MOVQ	32(CX), SI;MOVQ	312(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	824(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	d2;ci:;MOVQ	R9, DI;MOVQ	720(SP), AX;MOVQ	R8, SI;cj:;TESTQ	AX, AX;JEQ	ct
MOVQ	l2+24(FP), DI
MOVL	28(CX)(DI*1), R8;MOVL	R8, 188(SP);MOVQ	144(CX)(DI*1), CX;SUBQ	CX, AX;MOVQ	AX, 896(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8292(SB);MOVLQSX 16(SP), AX;MOVQ	896(SP), CX;SHRQ	$3, CX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	188(SP), DI;CMPL	DI, $1;JEQ	cl;TESTL	AX, AX;JEQ	ck;MOVQ	32(DX), R8
MOVQ	l2+24(FP), BX
MOVL	24(R8)(BX*1), R9;LEAL	1(CX), R10;CMPL	R9, CX;MOVL	$0, R9;CMOVLEQ	R9, R10;MOVL	R10, 36(BX)(R8*1);JMP	cn;ck:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$174, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	d1;cl:;TESTL	AX, AX;JNE	cm;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$165, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	d0;cm:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn13366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l2+24(FP), BX
cn:;MOVL	28(R8)(BX*1), R9;MOVQ	448(SP), R10;MOVQ	24(R8)(R10*1), R11;CMPL	R9, $1;JNE	co;MOVL	$264, AX;JMP	cp;co:;MOVL	$248, AX;cp:;LEAQ	(AX)(R11*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	432(SP), R13;MOVL	-8(R13)(R8*1), R15;ADDQ	R15, (R8)(R12*1);CMPL	R9, $1;JNE	cq;MOVL	$296, AX;JMP	cr;cq:;MOVL	$288, AX;cr:;LEAQ	(AX)(R11*1), R9;CMPQ	24(DX), R9;JLS	T;MOVL	-4(R13)(R8*1), R12;ADDQ	R12, (R8)(R9*1);CMPQ	24(DX), R11;JLS	T;MOVQ	1976(R8)(R11*1), R9;TESTQ	R9, R9;JEQ	cs;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l2+24(FP), BX
MOVQ	432(SP), R13;cs:;MOVL	-8(R8)(R13*1), CX;MOVL	-4(R8)(R13*1), DI;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn13341(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;ct:;MOVQ	64(DX), CX;MOVQ	CX, 304(SP);ADDQ	$-32, CX;MOVQ	CX, 200(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JNE	cx;MOVQ	304(SP), DI;MOVQ	DI, 64(CX);MOVQ	·_consts+560(SB), DI;MOVQ	(DI)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	DI, 696(SP);LEAQ	-1(SI), BX;MOVL	1928(DI)(DX*1), DX;MOVL	DX, 100(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), BX;MOVQ	176(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	cu;MOVL	100(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 176(BX)(CX*1);JMP	cv;cu:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	248(SP), BX;MOVQ	696(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	448(SP), BX;cv:;MOVL	184(CX)(BX*1), DX;TESTL	DX, DX;JNE	cw;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377878, BX;MOVL	$329151, CX;MOVL	$4001, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cz;cw:;LEAL	-1(DX), R8;MOVL	R8, 184(BX)(CX*1);CMPL	DX, $1;JNE	ao;MOVL	188(CX)(BX*1), DX;TESTL	DX, DX;JEQ	ao;ADDQ	$184, BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	ao;cx:;MOVQ	304(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$1869, -8(DI)(DX*1);LEAQ	-16(DI), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$332462, -16(DI)(DX*1);MOVQ	200(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$2, -24(DI)(DX*1);MOVQ	280(SP), R9;MOVQ	R9, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$289365, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);cy:;XCHGL	AX, AX;JMP	cy;cz:;XCHGL	AX, AX;JMP	cz;d0:;XCHGL	AX, AX;JMP	d0;d1:;JMP	d1;d2:;JMP	d2;d3:;MOVQ	SI, R9;MOVQ	R8, SI;MOVQ	CX, R8;MOVQ	BX, CX;d4:;MOVQ	AX, 784(SP);MOVQ	R8, 848(SP);MOVQ	CX, 528(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	d5;MOVQ	R9, 904(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	528(SP), CX
MOVQ	m+0(FP), DX
MOVQ	848(SP), R8;MOVQ	904(SP), R9;MOVQ	AX, BX;MOVQ	784(SP), AX;d5:;MOVQ	432(SP), SI;MOVQ	$0, -24(SI)(R9*1);MOVQ	24(DX), R10;CMPQ	AX, R10;JCC	T;MOVQ	(AX)(R9*1), R11;TESTQ	R11, R11;JNE	d6;XORL	R11, R11;JMP	d7;d6:;CMPQ	R11, R10;JCC	T;MOVWLZX	24(R9)(R11*1), R9;BTL	$1, R9;JCC	d7;XORL	R11, R11;d7:;MOVQ	R11, 816(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	520(SP), BX;MOVQ	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	816(SP), R9;TESTQ	R9, R9;JNE	d8;MOVQ	848(SP), CX;MOVQ	528(SP), BX;JMP	dr;d8:;MOVQ	432(SP), R10;MOVQ	$0, -24(R10)(SI*1);MOVQ	256(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	AX, 888(SP);MOVWLZX	40(SI)(BX*1), R11;TESTL	R11, R11;JNE	d9;MOVL	$22, CX;JMP	dc;d9:;CMPL	R11, $1;JEQ	da;MOVBLZX	20(SI)(BX*1), R11;BTL	$5, R11;JCS	da;MOVL	$22, CX;JMP	dc;da:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn14485(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	db;MOVQ	888(SP), AX;MOVQ	256(SP), BX;MOVQ	816(SP), R9;MOVQ	432(SP), R10;MOVL	$12, CX;JMP	dc;db:;MOVQ	432(SP), R9;MOVQ	AX, -24(R9)(SI*1);MOVQ	888(SP), AX;MOVQ	256(SP), BX;MOVQ	816(SP), R9;MOVQ	432(SP), R10;XORL	CX, CX;dc:;TESTL	CX, CX;JNE	dz;MOVQ	24(DX), R11;CMPQ	R9, R11;JCC	T;MOVWLZX	210(R9)(SI*1), R12;TESTL	R12, R12;JNE	dd;XORL	R12, R12;JMP	df;dd:;MOVQ	72(R9)(SI*1), R12;TESTQ	R12, R12;JEQ	de;LEAQ	64(R9), R12;JMP	df;de:;MOVQ	64(R9)(SI*1), R12;df:;TESTQ	R12, R12;JEQ	dy;CMPQ	R12, R11;JCC	T;MOVQ	8(R12)(SI*1), R11;TESTQ	R11, R11;JEQ	dx;MOVQ	448(SP), R13;MOVL	40(SI)(R13*1), R15;SHLL	$2, R15;ANDL	$16, R15;ORL	$4, R15;MOVL	16(R9)(SI*1), CX;MOVL	32(R12)(SI*1), R12;MOVL	R15, DI;CMPL	CX, R15;JCS	dq;INCL	-16(R10)(SI*1);SUBL	R15, CX;MOVL	528(R13)(SI*1), R15;CMPL	R15, CX;CMOVLHI	CX, R15;ADDL	R15, -12(R10)(SI*1);MOVQ	-24(SI)(R10*1), CX;MOVQ	24(DX), BX;CMPQ	BX, CX;JLS	T;MOVWLZX	210(SI)(CX*1), AX;TESTL	AX, AX;JNE	dg;XORL	AX, AX;JMP	di;dg:;MOVQ	72(SI)(CX*1), AX;TESTQ	AX, AX;JEQ	dh;LEAQ	64(CX), AX;JMP	di;dh:;MOVQ	64(SI)(CX*1), AX;di:;TESTQ	AX, AX;JEQ	dw;CMPQ	AX, BX;JCC	T;MOVQ	8(AX)(SI*1), BX;TESTQ	BX, BX;JEQ	dv;MOVQ	SI, 920(SP);MOVL	R15, 176(SP);MOVL	R15, CX;TESTQ	CX, CX;JEQ	dj;MOVQ	R8, 608(SP);MOVQ	AX, 840(SP);LEAQ	(R11)(R12*1), SI;ADDQ	DI, SI;MOVQ	DX, AX;MOVQ	CX, DI;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	840(SP), AX
MOVQ	m+0(FP), DX
MOVQ	920(SP), SI;MOVQ	608(SP), R8;MOVQ	816(SP), R9;MOVQ	432(SP), R10;MOVQ	448(SP), R13;MOVL	176(SP), R15;dj:;MOVQ	-24(SI)(R10*1), R11;CMPQ	24(DX), R11;JLS	T;ADDQ	SI, R11;MOVUPS	X15, (R11);MOVQ	42(AX)(SI*1), R11;CMPQ	24(DX), R11;JLS	T;MOVL	$0, 32(AX)(SI*1);MOVQ	42(AX)(SI*1), R11;CMPQ	24(DX), R11;JLS	T;MOVL	32(SI)(R11*1), R11;CMPL	R11, R15;JCS	dk;MOVL	R15, 36(AX)(SI*1);XORL	AX, AX;JMP	dl;dk:;MOVL	$34, AX;dl:;TESTL	AX, AX;JNE	du;MOVQ	-24(SI)(R10*1), R11;CMPQ	24(DX), R11;JLS	T;MOVL	92(SI)(R11*1), R12;TESTL	R12, R12;JLS	dm;MOVB	$0, 122(R11)(SI*1);XORL	AX, AX;JMP	dn;dm:;MOVL	$34, AX;dn:;TESTL	AX, AX;JNE	dt;MOVQ	144(R9)(SI*1), R9;MOVQ	-24(SI)(R10*1), R11;BTL	$10, R9;JCC	do;CMPQ	24(DX), R11;JLS	T;ORQ	$1024, 144(R11)(SI*1);do:;CMPQ	24(DX), R11;JLS	T;MOVWLZX	24(SI)(R11*1), R9;ANDL	$65532, R9;MOVW	R9, 24(R11)(SI*1);MOVWLZX	210(SI)(R11*1), R9;TESTL	R9, R9;JEQ	dp;MOVQ	R11, 296(SP);MOVL	$0, 16(R11)(SI*1);LEAQ	64(R11), R12;MOVQ	R12, 480(SP);LEAQ	16(R11), AX;MOVQ	AX, 712(SP);XORL	CX, CX;XORL	BX, BX;XORL	DI, DI;XORL	CX, CX;MOVL	CX, 152(SP);XORL	CX, CX;JMP	f4;dp:;MOVQ	40(SI)(R11*1), R9;CMPQ	24(DX), R9;JLS	T;MOVBLZX	20(SI)(R9*1), R9;BTL	$5, R9;JCC	ds;MOVB	$0, 122(R11)(SI*1);LEAQ	16(R11), AX;MOVL	$34, CX;JMP	eu;dq:;MOVQ	DI, 488(SP);MOVL	CX, 172(SP);MOVQ	-24(SI)(R10*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ANDQ	$-16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	416(SP), DI;INCQ	328(DI)(DX*1);INCQ	296(DI)(DX*1);MOVQ	448(SP), R8;MOVQ	24(DX)(R8*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	32(DX)(R9*1), R9;MOVQ	488(SP), R10;MOVQ	432(SP), R8;MOVQ	R10, -96(R8)(DX*1);MOVL	172(SP), R10;MOVL	R10, -104(R8)(DX*1);MOVQ	R9, -112(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1874064, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	888(SP), AX
MOVQ	m+0(FP), DX
MOVQ	848(SP), CX;MOVQ	528(SP), BX;dr:;TESTQ	CX, CX;JEQ	eo;TESTQ	AX, AX;JNE	d3;JMP	en;ds:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$406220, BX;MOVL	$182229, CX;MOVL	$1074, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	et;dt:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$379798, BX;MOVL	$329151, CX;MOVL	$1001, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	es;du:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$379798, BX;MOVL	$329151, CX;MOVL	$999, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	er;dv:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$352305, BX;MOVL	$329151, CX;MOVL	$989, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	eq;dw:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$354059, BX;MOVL	$329151, CX;MOVL	$985, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ep;dx:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$384237, BX;MOVL	$329151, CX;MOVL	$961, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	em;dy:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$354044, BX;MOVL	$329151, CX;MOVL	$957, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	el;dz:;MOVQ	416(SP), R9;INCQ	312(R9)(SI*1);INCQ	296(R9)(SI*1);MOVQ	848(SP), AX;MOVQ	528(SP), CX;e0:;MOVQ	AX, 584(SP);MOVQ	CX, 576(SP);MOVQ	448(SP), R11;MOVBLZX	548(R11)(SI*1), R12;CMPL	R12, $1;JNE	e1;MOVQ	SI, 912(SP);MOVQ	520(SP), R12;MOVQ	144(SI)(R12*1), R13;MOVQ	R13, 512(SP);MOVL	32(SI)(R12*1), R15;MOVQ	784(SP), DI;MOVQ	AX, 864(SP);XORL	AX, AX;MOVL	AX, 180(SP);MOVQ	864(SP), AX;JMP	eg;e1:;MOVQ	520(SP), CX;MOVL	28(SI)(CX*1), DI;MOVL	DI, 188(SP);MOVQ	144(SI)(CX*1), CX;MOVQ	784(SP), SI;SUBQ	CX, SI;MOVQ	SI, 896(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8292(SB);MOVLQSX 16(SP), AX;MOVQ	896(SP), CX;SHRQ	$3, CX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	188(SP), DI;CMPL	DI, $1;JEQ	e3;TESTL	AX, AX;JEQ	e2;MOVQ	32(DX), R8;MOVQ	520(SP), BX;MOVL	24(R8)(BX*1), R9;LEAL	1(CX), R10;CMPL	R9, CX;MOVL	$0, R9;CMOVLEQ	R9, R10;MOVL	R10, 36(BX)(R8*1);JMP	e4;e2:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$174, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ee;e3:;TESTL	AX, AX;JEQ	eb;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn13366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	520(SP), BX;e4:;MOVL	28(R8)(BX*1), R9;MOVQ	448(SP), R10;MOVQ	24(R8)(R10*1), R11;CMPL	R9, $1;JNE	e5;MOVL	$264, AX;JMP	e6;e5:;MOVL	$248, AX;e6:;LEAQ	(AX)(R11*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	432(SP), R13;MOVL	-16(R13)(R8*1), R15;ADDQ	R15, (R8)(R12*1);CMPL	R9, $1;JNE	e7;MOVL	$296, AX;JMP	e8;e7:;MOVL	$288, AX;e8:;LEAQ	(AX)(R11*1), R9;CMPQ	24(DX), R9;JLS	T;MOVL	-12(R13)(R8*1), R12;ADDQ	R12, (R8)(R9*1);CMPQ	24(DX), R11;JLS	T;MOVQ	1976(R8)(R11*1), R9;TESTQ	R9, R9;JEQ	e9;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	520(SP), BX;MOVQ	432(SP), R13;e9:;MOVL	-16(R13)(R8*1), CX;MOVL	-12(R13)(R8*1), DI;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn13341(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13344(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 352(SP);ADDQ	$-32, SI;MOVQ	SI, 224(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JNE	ea;MOVQ	352(SP), DI;MOVQ	DI, 64(DX);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	520(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn13318(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	584(SP), AX;MOVQ	576(SP), BX;JMP	bw;ea:;MOVQ	352(SP), DI;LEAQ	-8(DI), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R8;MOVL	$1869, -8(DI)(R8*1);LEAQ	-16(DI), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$332462, -16(DI)(R8*1);MOVQ	224(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVL	$2, -24(DI)(R8*1);MOVQ	280(SP), R9;MOVQ	R9, -32(DI)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$289365, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	ed;eb:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$165, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);ec:;XCHGL	AX, AX;JMP	ec;ed:;JMP	ed;ee:;XCHGL	AX, AX;JMP	ee;ef:;MOVQ	144(SI)(R12*1), AX;LEAL	1(R10), CX;MOVQ	256(SP), BX;MOVQ	R13, DI;MOVQ	416(SP), R9;MOVQ	432(SP), R10;MOVL	CX, 180(SP);MOVQ	AX, R13;MOVQ	584(SP), AX;MOVQ	576(SP), CX;eg:;DECQ	R8;TESTQ	R8, R8;JGE	eh;MOVL	R15, 184(SP);MOVQ	R13, 504(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	576(SP), CX
MOVQ	m+0(FP), DX
MOVQ	256(SP), BX;MOVQ	912(SP), SI;MOVQ	784(SP), DI;MOVQ	416(SP), R9;MOVQ	432(SP), R10;MOVQ	448(SP), R11;MOVQ	520(SP), R12;MOVQ	504(SP), R13;MOVL	184(SP), R15;MOVQ	AX, R8;MOVQ	584(SP), AX;eh:;MOVQ	24(DX), R9;MOVL	R15, BX;LEAQ	(R13)(BX*8), R13;CMPQ	R9, R13;JLS	T;MOVQ	(SI)(R13*1), AX;CMPQ	AX, R9;JCC	T;MOVQ	$0, 56(AX)(SI*1);MOVWLZX	24(SI)(AX*1), R9;ANDL	$65534, R9;MOVW	R9, 24(AX)(SI*1);MOVQ	$0, (SI)(R13*1);MOVL	8(SI)(R12*1), R9;TESTL	R9, R9;JLT	ei;MOVQ	128(SI)(R12*1), R9;LEAQ	(R9)(BX*8), R9;MOVQ	24(DX), R13;CMPQ	R13, R9;JLS	T;MOVL	$-1, (SI)(R9*1);MOVQ	128(SI)(R12*1), R9;LEAQ	(R9)(BX*8), R9;MOVQ	24(DX), R13;CMPQ	R13, R9;JLS	T;MOVWLZX	4(SI)(R9*1), R13;ANDL	$1, R13;MOVW	R13, 4(R9)(SI*1);MOVQ	128(SI)(R12*1), R9;LEAQ	(R9)(BX*8), R9;MOVQ	24(DX), R13;CMPQ	R13, R9;JLS	T;MOVWLZX	4(SI)(R9*1), R13;ANDL	$65534, R13;MOVW	R13, 4(R9)(SI*1);ei:;MOVQ	184(SI)(R12*1), R9;MOVQ	24(DX), R13;MOVQ	R10, BX;MOVL	180(SP), R10;MOVL	R10, CX;LEAQ	(R9)(CX*8), R9;CMPQ	R13, R9;JLS	T;MOVQ	AX, (SI)(R9*1);MOVQ	512(SP), R9;MOVQ	DI, R13;SUBQ	R9, DI;SHRQ	$3, DI;CMPL	R15, DI;JEQ	ek;MOVL	24(SI)(R12*1), AX;CMPL	AX, R15;JNE	ej;XORL	R15, R15;JMP	ef;ej:;INCL	R15;JMP	ef;ek:;MOVQ	120(SI)(R12*1), BX;MOVQ	184(SI)(R12*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAL	1(R10), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn14493(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	e1;el:;XCHGL	AX, AX;JMP	el;em:;JMP	em;en:;MOVQ	416(SP), R9;MOVQ	432(SP), R10;MOVQ	CX, AX;MOVQ	BX, CX;MOVQ	256(SP), BX;JMP	e0;eo:;MOVQ	416(SP), R9;MOVQ	432(SP), R10;MOVQ	CX, AX;MOVQ	BX, CX;MOVQ	256(SP), BX;JMP	e0;ep:;XCHGL	AX, AX;JMP	ep;eq:;JMP	eq;er:;JMP	er;es:;JMP	es;et:;JMP	et;eu:;CMPQ	24(DX), AX;JLS	T;MOVL	$0, (SI)(AX*1);MOVL	$2, AX;ev:;MOVWLZX	24(SI)(R11*1), R9;ORL	AX, R9;MOVW	R9, 24(R11)(SI*1);TESTL	CX, CX;JNE	f1;MOVQ	-24(SI)(R10*1), R9
MOVQ	l2+24(FP), BX
MOVQ	144(SI)(BX*1), R11;CMPQ	24(DX), R9;JLS	T;MOVQ	848(SP), CX;MOVQ	CX, 56(R9)(SI*1);CMPQ	24(DX), CX;JLS	T;MOVQ	R9, (SI)(CX*1);MOVL	8(SI)(BX*1), R12;TESTL	R12, R12;JLT	ew;MOVQ	CX, R12;SUBQ	R11, R12;LEAQ	-8(R9), R11;MOVQ	24(DX), AX;MOVQ	128(SI)(BX*1), DI;MOVQ	$34359738360, R15;ANDQ	R12, R15;CMPQ	AX, R11;JLS	T;LEAQ	(R15)(DI*1), R11;MOVL	-8(SI)(R9*1), R9;CMPQ	AX, R11;JLS	T;MOVL	R9, (SI)(R11*1);MOVQ	128(SI)(BX*1), R9;ADDQ	R15, R9;CMPQ	24(DX), R9;JLS	T;MOVWLZX	4(SI)(R9*1), R11;ORL	$1, R11;MOVW	R11, 4(R9)(SI*1);MOVQ	128(SI)(BX*1), R9;ADDQ	R15, R9;CMPQ	24(DX), R9;JLS	T;MOVWLZX	4(SI)(R9*1), R11;ANDL	$1, R11;MOVW	R11, 4(R9)(SI*1);MOVL	176(SP), R15;ew:;MOVQ	416(SP), R9;INCQ	64(R9)(SI*1);INCQ	120(R9)(SI*1);MOVQ	24(SI)(R13*1), R11;MOVQ	64(DX), R12;LEAQ	-48(R12), AX;MOVQ	-24(SI)(R10*1), DI;MOVQ	AX, 64(DX);MOVQ	24(DX), R9;CMPQ	R9, R11;JLS	T;MOVQ	R11, 704(SP);MOVQ	176(SI)(R11*1), R11;TESTQ	R11, R11;JEQ	f0;CMPQ	R9, AX;JLS	T;MOVQ	DI, 776(SP);MOVQ	R12, 408(SP);LEAQ	(SI)(R12*1), CX;LEAQ	-24(CX), CX;MOVUPS	X15, (CX);LEAQ	(SI)(R12*1), CX;LEAQ	-40(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14420(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	ey;MOVQ	408(SP), DI;MOVL	$1, -40(DI)(DX*1);MOVQ	776(SP), BX;MOVQ	BX, -16(DI)(DX*1);CMPQ	24(CX), BX;JLS	T;MOVQ	144(DX)(BX*1), DX;BTQ	$39, DX;JCC	ex;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14418(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14440(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	ez;ex:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14416(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;JMP	ez;ey:;MOVQ	408(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVL	$0, -40(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;ez:;MOVQ	408(SP), R8;MOVQ	$0, -32(R8)(SI*1);LEAQ	-1(DI), R9;LEAQ	-40(R8), DI;MOVL	AX, R10;MOVQ	R10, -8(R8)(SI*1);MOVQ	$0, -24(R8)(SI*1);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	704(SP), BX;MOVL	$12, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn6165(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	848(SP), CX;MOVQ	AX, DX
MOVQ	l2+24(FP), BX
MOVQ	432(SP), R10;MOVQ	408(SP), R12;MOVL	176(SP), R15;f0:;MOVQ	R12, 64(DX);INCL	-8(R10)(SI*1);ADDL	R15, -4(R10)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	AX, CX;MOVQ	848(SP), BX;MOVQ	888(SP), AX;JMP	dr;f1:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$379798, BX;MOVL	$329151, CX;MOVL	$1008, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);f2:;XCHGL	AX, AX;JMP	f2;f3:;DECL	R9;MOVQ	448(SP), R13;MOVL	176(SP), R15;MOVL	R10, BX;MOVQ	432(SP), R10;f4:;DECQ	R8;TESTQ	R8, R8;JGE	f5;MOVQ	CX, 672(SP);MOVL	BX, 148(SP);MOVL	R9, 160(SP);MOVL	DI, 156(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX
MOVQ	m+0(FP), DX
MOVL	148(SP), BX;MOVQ	920(SP), SI;MOVL	156(SP), DI;MOVL	160(SP), R9;MOVQ	432(SP), R10;MOVQ	296(SP), R11;MOVQ	480(SP), R12;MOVQ	448(SP), R13;MOVL	176(SP), R15;MOVQ	AX, R8;MOVQ	712(SP), AX;f5:;TESTQ	CX, CX;JEQ	f6;CMPQ	24(DX), CX;JLS	T;MOVQ	(CX)(SI*1), CX;JMP	f9;f6:;MOVQ	72(SI)(R11*1), CX;TESTQ	CX, CX;JEQ	f7;MOVQ	R12, CX;JMP	f8;f7:;MOVQ	64(SI)(R11*1), CX;MOVQ	CX, R12;MOVQ	480(SP), CX;f8:;CMPQ	24(DX), R12;JLS	T;MOVL	28(R12)(SI*1), DI;MOVL	32(R12)(SI*1), R15;MOVQ	R12, CX;MOVL	R15, 152(SP);MOVQ	480(SP), R12;MOVL	176(SP), R15;f9:;MOVQ	24(DX), R15;CMPQ	CX, R15;JCC	T;MOVQ	42(CX)(SI*1), R13;MOVQ	8(CX)(SI*1), R10;CMPQ	R13, R15;JCC	T;MOVQ	8(SI)(R13*1), R15;CMPQ	R15, R10;JHI	fd;MOVL	28(CX)(SI*1), AX;MOVL	32(SI)(R13*1), R13;ADDQ	R15, R13;MOVL	AX, R15;ADDQ	R15, R10;CMPQ	R10, R13;JLS	fa;MOVQ	712(SP), AX;JMP	fd;fa:;MOVL	32(CX)(SI*1), R10;MOVL	36(CX)(SI*1), R13;LEAL	(R10)(R13*1), R15;CMPL	R10, R15;JLS	fb;MOVQ	712(SP), AX;JMP	fd;fb:;CMPL	AX, R15;JCS	fc;MOVQ	712(SP), AX;JMP	fe;fc:;MOVQ	712(SP), AX;fd:;MOVQ	144(SI)(R11*1), R10;BTQ	$38, R10;JCC	fk;MOVL	36(CX)(SI*1), R13;fe:;LEAL	(R13)(BX*1), R10;CMPL	R9, $1;JNE	f3;MOVL	152(SP), R9;CMPL	R9, $255;JLS	ff;MOVQ	432(SP), R10;MOVQ	448(SP), R13;MOVL	176(SP), R15;MOVL	$34, CX;JMP	eu;ff:;MOVB	R9B, 122(R11)(SI*1);MOVBLZX	123(SI)(R11*1), R12;ADDL	R12, R9;CMPL	DI, R9;JHI	fg;MOVQ	432(SP), R10;MOVQ	448(SP), R13;MOVL	176(SP), R15;MOVL	$34, CX;JMP	eu;fg:;MOVQ	144(SI)(R11*1), R9;MOVQ	$391490563997696, R12;TESTQ	R9, R12;JEQ	fi;MOVQ	152(SI)(R11*1), R12;BTQ	$34, R9;JCC	fh;CMPQ	24(DX), R12;JLS	T;MOVQ	16(SI)(R12*1), R13;TESTQ	R13, R13;JEQ	fj;fh:;BTQ	$35, R9;JCC	fi;CMPQ	24(DX), R12;JLS	T;MOVWLZX	34(SI)(R12*1), R9;TESTL	R9, R9;JEQ	fj;fi:;MOVL	R10, 16(R11)(SI*1);MOVQ	432(SP), R10;MOVQ	448(SP), R13;MOVL	176(SP), R15;XORL	CX, CX;MOVL	$1, AX;JMP	ev;fj:;MOVQ	432(SP), R10;MOVQ	448(SP), R13;MOVL	176(SP), R15;MOVL	$22, CX;JMP	eu;fk:;MOVQ	432(SP), R10;MOVQ	448(SP), R13;MOVL	176(SP), R15;MOVL	$34, CX;JMP	eu;fl:;XCHGL	AX, AX;JMP	fl;fm:;XCHGL	AX, AX;JMP	fm;fn:;MOVQ	496(SP), AX;MOVQ	DX, SI;MOVQ	DI, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
MOVQ	592(SP), DI;fo:;DECQ	BX;TESTQ	BX, BX;JGE	fp;MOVQ	DX, 904(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	904(SP), DX;MOVQ	520(SP), SI;MOVQ	592(SP), DI;MOVQ	AX, BX;fp:;INCL	100(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1080(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;BTL	$2, SI;JCC	ft;MOVQ	·_consts+1096(SB), CX;LEAQ	-1(DI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 376(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+16(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	520(SP), DI;CMPQ	BX, DI;JLS	fq;XORL	BX, BX;JMP	fs;fq:;MOVQ	·_consts+8(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	fr;XORL	BX, BX;JMP	fs;fr:;MOVL	AX, 108(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	520(SP), DI;MOVQ	AX, BX;MOVL	108(SP), AX;fs:;MOVQ	392(SP), R8;LEAQ	-16(R8), R9;MOVL	96(DX)(DI*1), R10;CMPQ	24(CX), R9;JLS	T;MOVL	R10, -16(R8)(DX*1);LEAQ	-24(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	BX, -24(R8)(DX*1);MOVQ	232(SP), R9;CMPQ	24(CX), R9;JLS	T;LEAQ	936(DI), R10;MOVQ	R10, -32(R8)(DX*1);MOVQ	360(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	$140326, -40(R8)(DX*1);MOVL	AX, -48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	376(SP), CX;XORL	DI, DI;MOVL	$2046080, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ft:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	536(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	520(SP), DX;MOVL	96(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	fn;MOVQ	496(SP), AX;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	DI, BX
MOVQ	m+0(FP), CX
fu:;MOVQ	AX, 88(SI)(DX*1);MOVL	$1, 96(SI)(DX*1);JMP	bi;fv:;MOVQ	DX, CX;MOVQ	R9, SI;MOVQ	BX, AX;XORL	BX, BX
MOVQ	m+0(FP), DX
JMP	bc;fw:;XCHGL	AX, AX;JMP	fw;fx:;JMP	fx;fy:;MOVQ	R15, BX;fz:;DECQ	R9;TESTQ	R9, R9;JGE	g0;MOVQ	BX, 800(SP);MOVQ	R8, 552(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	904(SP), CX;MOVQ	808(SP), DX;MOVQ	800(SP), BX;MOVQ	448(SP), SI;MOVQ	272(SP), DI;MOVQ	552(SP), R8;MOVQ	256(SP), R10;MOVQ	432(SP), R11;MOVQ	856(SP), R12;MOVQ	744(SP), R13;MOVQ	AX, R9
MOVQ	m+0(FP), AX
g0:;TESTQ	BX, BX;JEQ	g6;CMPQ	24(AX), BX;JLS	T;LEAQ	(CX)(BX*1), R15;LEAQ	24(R15), R15;MOVLQSX	(R15), R15;CMPQ	R8, R15;JCS	g2;SUBQ	R15, R8;MOVQ	(BX)(CX*1), R15;TESTQ	R8, R8;JNE	fy;TESTQ	R15, R15;JNE	g1;MOVQ	DI, BX;JMP	g7;g1:;XORL	R8, R8;JMP	g3;g2:;MOVQ	BX, R15;g3:;CMPQ	24(AX), R15;JLS	T;LEAQ	(CX)(R15*1), BX;LEAQ	24(BX), BX;MOVLQSX	(BX), BX;SUBQ	R8, BX;CMPQ	BX, DX;CMOVQCS	BX, DX;TESTQ	DX, DX;JEQ	g4;MOVQ	R9, 896(SP);MOVQ	R15, 768(SP);MOVQ	DX, 640(SP);MOVQ	16(R15)(CX*1), SI;LEAQ	(SI)(R8*1), CX;MOVQ	R13, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	904(SP), CX;MOVQ	640(SP), DX;MOVQ	448(SP), SI;MOVQ	272(SP), DI;MOVQ	896(SP), R9;MOVQ	256(SP), R10;MOVQ	432(SP), R11;MOVQ	856(SP), R12;MOVQ	744(SP), R13;MOVQ	768(SP), R15;g4:;MOVQ	808(SP), R8;MOVQ	R8, BX;SUBQ	DX, R8;TESTQ	R8, R8;JNE	g5;MOVQ	BX, DX;MOVQ	DI, BX;JMP	g7;g5:;ADDQ	R13, DX;JMP	hb;g6:;MOVQ	DI, BX;g7:;MOVQ	-16(CX)(R11*1), R8;CMPQ	24(AX), R8;JLS	T;ADDQ	CX, R8;MOVUPS	X15, (R8);MOVQ	42(R12)(CX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$0, 32(R12)(CX*1);MOVQ	42(R12)(CX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	32(CX)(R8*1), R8;CMPL	R8, DX;JCS	g8;MOVL	DX, 36(R12)(CX*1);XORL	DI, DI;JMP	g9;g8:;MOVL	$34, DI;g9:;TESTL	DI, DI;JNE	gf;MOVQ	-16(CX)(R11*1), R8;CMPQ	24(AX), R8;JLS	T;MOVL	92(CX)(R8*1), R12;TESTL	R12, R12;JLS	ga;MOVB	$0, 122(R8)(CX*1);XORL	DI, DI;JMP	gb;ga:;MOVL	$34, DI;gb:;TESTL	DI, DI;JNE	ge;MOVQ	-16(CX)(R11*1), R8;CMPQ	24(AX), R8;JLS	T;MOVWLZX	24(CX)(R8*1), R12;ANDL	$65532, R12;MOVW	R12, 24(R8)(CX*1);MOVWLZX	210(CX)(R8*1), R12;TESTL	R12, R12;JEQ	gc;MOVQ	R8, 288(SP);MOVL	$0, 16(R8)(CX*1);LEAQ	64(R8), R13;MOVQ	R13, 464(SP);LEAQ	16(R8), R15;MOVQ	R15, 616(SP);XORL	DI, DI;XORL	DI, DI;MOVL	DI, 136(SP);XORL	DI, DI;MOVL	DI, 144(SP);XORL	DI, DI;MOVL	DI, 140(SP);XORL	DI, DI;JMP	gt;gc:;MOVQ	40(CX)(R8*1), R12;CMPQ	24(AX), R12;JLS	T;MOVBLZX	20(CX)(R12*1), R12;BTL	$5, R12;JCC	gd;MOVB	$0, 122(R8)(CX*1);LEAQ	16(R8), R15;MOVL	$34, DI;JMP	gj;gd:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$406220, BX;MOVL	$182229, CX;MOVL	$1074, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	gi;ge:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$379798, BX;MOVL	$329151, CX;MOVL	$885, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	gh;gf:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$379798, BX;MOVL	$329151, CX;MOVL	$883, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);gg:;XCHGL	AX, AX;JMP	gg;gh:;JMP	gh;gi:;JMP	gi;gj:;CMPQ	24(AX), R15;JLS	T;MOVL	$0, (CX)(R15*1);MOVL	$2, R12;gk:;MOVWLZX	24(CX)(R8*1), R13;ORL	R12, R13;MOVW	R13, 24(R8)(CX*1);TESTL	DI, DI;JNE	gq;MOVQ	-16(CX)(R11*1), DI
MOVQ	l2+24(FP), R8
MOVQ	144(CX)(R8*1), R12;CMPQ	24(AX), DI;JLS	T;MOVQ	192(SP), R13;MOVQ	R13, 56(DI)(CX*1);CMPQ	24(AX), R13;JLS	T;MOVQ	DI, (CX)(R13*1);MOVL	8(CX)(R8*1), R15;TESTL	R15, R15;JLT	gl;SUBQ	R12, R13;LEAQ	-8(DI), R12;MOVQ	24(AX), R10;MOVQ	128(CX)(R8*1), R15;MOVQ	$34359738360, DX;ANDQ	R13, DX;CMPQ	R10, R12;JLS	T;LEAQ	(DX)(R15*1), R12;MOVL	-8(CX)(DI*1), DI;CMPQ	R10, R12;JLS	T;MOVL	DI, (CX)(R12*1);MOVQ	128(CX)(R8*1), DI;ADDQ	DX, DI;CMPQ	24(AX), DI;JLS	T;MOVWLZX	4(CX)(DI*1), R10;ORL	$1, R10;MOVW	R10, 4(DI)(CX*1);MOVQ	128(CX)(R8*1), DI;ADDQ	DI, DX;CMPQ	24(AX), DX;JLS	T;MOVWLZX	4(CX)(DX*1), DI;ANDL	$1, DI;MOVW	DI, 4(DX)(CX*1);MOVQ	808(SP), DX;MOVQ	256(SP), R10;MOVQ	192(SP), R13;gl:;MOVQ	416(SP), DI;INCQ	64(DI)(CX*1);INCQ	128(DI)(CX*1);MOVQ	24(CX)(SI*1), R12;MOVQ	64(AX), R15;LEAQ	-48(R15), DI;MOVQ	-16(CX)(R11*1), R10;MOVQ	DI, 64(AX);MOVQ	24(AX), SI;CMPQ	SI, R12;JLS	T;MOVQ	R12, 736(SP);MOVQ	176(CX)(R12*1), R12;TESTQ	R12, R12;JEQ	gp;CMPQ	SI, DI;JLS	T;MOVQ	R10, 792(SP);MOVQ	R15, 400(SP);LEAQ	(CX)(R15*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	(CX)(R15*1), CX;LEAQ	-40(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14420(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	gn;MOVQ	400(SP), DI;MOVL	$1, -40(DI)(DX*1);MOVQ	792(SP), BX;MOVQ	BX, -16(DI)(DX*1);CMPQ	24(CX), BX;JLS	T;MOVQ	144(DX)(BX*1), DX;BTQ	$39, DX;JCC	gm;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14418(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14440(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	go;gm:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14416(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;JMP	go;gn:;MOVQ	400(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVL	$0, -40(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;go:;MOVQ	400(SP), R8;MOVQ	$0, -32(R8)(SI*1);LEAQ	-1(DI), R9;LEAQ	-40(R8), DI;MOVL	AX, R10;MOVQ	R10, -8(R8)(SI*1);MOVQ	$0, -24(R8)(SI*1);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	736(SP), BX;MOVL	$12, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn6165(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R9;MOVQ	808(SP), DX;MOVQ	272(SP), BX;MOVQ	432(SP), R11;MOVQ	400(SP), R15;gp:;MOVQ	R15, 64(AX);INCL	-8(R11)(CX*1);ADDL	DX, -4(R11)(CX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ	192(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13321(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	AX, CX;MOVQ	192(SP), BX
MOVQ	m+0(FP), AX
JMP	b7;gq:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$379798, BX;MOVL	$329151, CX;MOVL	$887, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);gr:;XCHGL	AX, AX;JMP	gr;gs:;DECL	R12;MOVQ	272(SP), BX;MOVQ	256(SP), R10;MOVL	DX, 136(SP);MOVQ	808(SP), DX;gt:;DECQ	R9;TESTQ	R9, R9;JGE	gu;MOVQ	DI, 680(SP);MOVL	R12, 128(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	904(SP), CX;MOVQ	808(SP), DX;MOVQ	272(SP), BX;MOVQ	448(SP), SI;MOVQ	680(SP), DI;MOVQ	288(SP), R8;MOVQ	256(SP), R10;MOVQ	432(SP), R11;MOVL	128(SP), R12;MOVQ	464(SP), R13;MOVQ	616(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
gu:;TESTQ	DI, DI;JEQ	gv;CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(CX*1), DI;JMP	gy;gv:;MOVQ	72(CX)(R8*1), DI;TESTQ	DI, DI;JEQ	gw;MOVQ	R13, DI;JMP	gx;gw:;MOVQ	64(CX)(R8*1), DI;MOVQ	DI, R13;MOVQ	464(SP), DI;gx:;CMPQ	24(AX), R13;JLS	T;MOVL	28(R13)(CX*1), R10;MOVL	32(R13)(CX*1), BX;MOVQ	R13, DI;MOVL	BX, 140(SP);MOVL	R10, 144(SP);MOVQ	272(SP), BX;MOVQ	256(SP), R10;MOVQ	464(SP), R13;gy:;MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;MOVQ	42(DI)(CX*1), BX;MOVQ	8(DI)(CX*1), DX;CMPQ	BX, R10;JCC	T;MOVQ	8(BX)(CX*1), R10;CMPQ	R10, DX;JHI	h2;MOVL	28(DI)(CX*1), SI;MOVL	32(CX)(BX*1), BX;ADDQ	BX, R10;MOVL	SI, BX;ADDQ	BX, DX;CMPQ	DX, R10;JLS	gz;MOVQ	448(SP), SI;JMP	h2;gz:;MOVL	32(DI)(CX*1), DX;MOVL	36(DI)(CX*1), R10;LEAL	(DX)(R10*1), BX;CMPL	DX, BX;JLS	h0;MOVQ	448(SP), SI;JMP	h2;h0:;CMPL	SI, BX;JCS	h1;MOVQ	448(SP), SI;JMP	h3;h1:;MOVQ	448(SP), SI;h2:;MOVQ	144(CX)(R8*1), DX;BTQ	$38, DX;JCC	h9;MOVL	36(DI)(CX*1), R10;h3:;MOVL	136(SP), DX;ADDL	R10, DX;CMPL	R12, $1;JNE	gs;MOVL	140(SP), R10;CMPL	R10, $255;JLS	h4;MOVQ	808(SP), DX;MOVQ	272(SP), BX;MOVQ	256(SP), R10;MOVL	$34, DI;JMP	gj;h4:;MOVB	R10B, 122(R8)(CX*1);MOVBLZX	123(CX)(R8*1), R12;ADDL	R12, R10;MOVL	144(SP), R12;CMPL	R12, R10;JHI	h5;MOVQ	808(SP), DX;MOVQ	272(SP), BX;MOVQ	256(SP), R10;MOVL	$34, DI;JMP	gj;h5:;MOVQ	144(CX)(R8*1), R10;MOVQ	$391490563997696, R12;TESTQ	R12, R10;JEQ	h7;MOVQ	152(CX)(R8*1), R12;BTQ	$34, R10;JCC	h6;CMPQ	24(AX), R12;JLS	T;MOVQ	16(R12)(CX*1), R13;TESTQ	R13, R13;JEQ	h8;h6:;BTQ	$35, R10;JCC	h7;CMPQ	24(AX), R12;JLS	T;MOVWLZX	34(CX)(R12*1), R10;TESTL	R10, R10;JEQ	h8;h7:;MOVL	DX, 16(R8)(CX*1);MOVQ	808(SP), DX;MOVQ	272(SP), BX;MOVQ	256(SP), R10;XORL	DI, DI;MOVL	$1, R12;JMP	gk;h8:;MOVQ	808(SP), DX;MOVQ	272(SP), BX;MOVQ	256(SP), R10;MOVL	$22, DI;JMP	gj;h9:;MOVQ	808(SP), DX;MOVQ	272(SP), BX;MOVQ	256(SP), R10;MOVL	$34, DI;JMP	gj;ha:;ADDQ	R8, DX;MOVQ	R13, R8;hb:;MOVQ	R8, 544(SP);MOVQ	DX, 600(SP);DECQ	R9;TESTQ	R9, R9;JGE	hc;MOVQ	R15, 632(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	904(SP), CX;MOVQ	600(SP), DX;MOVQ	808(SP), BX;MOVQ	448(SP), SI;MOVQ	272(SP), DI;MOVQ	544(SP), R8;MOVQ	256(SP), R10;MOVQ	432(SP), R11;MOVQ	856(SP), R12;MOVQ	632(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
hc:;MOVQ	24(AX), R13;CMPQ	R15, R13;JCC	T;MOVQ	(R15)(CX*1), R15;TESTQ	R15, R15;JEQ	he;CMPQ	R15, R13;JCC	T;LEAQ	(CX)(R15*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;CMPQ	R8, R13;CMOVQHI	R13, R8;TESTQ	R8, R8;JEQ	hd;MOVQ	R15, 880(SP);MOVQ	R9, 872(SP);MOVQ	R8, 624(SP);MOVQ	16(CX)(R15*1), CX;MOVQ	DX, BX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	904(SP), CX;MOVQ	600(SP), DX;MOVQ	808(SP), BX;MOVQ	448(SP), SI;MOVQ	272(SP), DI;MOVQ	624(SP), R8;MOVQ	872(SP), R9;MOVQ	256(SP), R10;MOVQ	432(SP), R11;MOVQ	856(SP), R12;MOVQ	880(SP), R15;hd:;MOVQ	544(SP), R13;SUBQ	R8, R13;TESTQ	R13, R13;JNE	ha;MOVQ	BX, DX;MOVQ	DI, BX;JMP	g7;he:;MOVQ	BX, DX;MOVQ	DI, BX;JMP	g7;hf:;XCHGL	AX, AX;JMP	hf;T:;CALL Toob(SB)
RET

TEXT ·Fn7530(SB), $560-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-480(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVL	$0, -8(R10)(R12*1);LEAQ	(R10)(R12*1), R13;LEAQ	-24(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, -32(R10)(R12*1);MOVL	$0, -40(R10)(R12*1);LEAQ	(R10)(R12*1), R13;LEAQ	-56(R13), R13;MOVUPS	X15, (R13);LEAQ	(R10)(R12*1), R13;LEAQ	-72(R13), R13;MOVUPS	X15, (R13);TESTQ	R8, R8;JEQ	a1;CMPQ	24(AX), R8;JLS	T;MOVL	$0, (R12)(R8*1);a1:;TESTQ	R9, R9;JEQ	a2;CMPQ	24(AX), R9;JLS	T;MOVL	$0, (R12)(R9*1);a2:;TESTQ	BX, BX;JEQ	b8;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	R10, 400(SP);MOVQ	R11, 432(SP);MOVWLZX	30(BX)(R12*1), R15;BTL	$1, R15;JCS	a3;MOVQ	AX, 544(SP);XORL	AX, AX;MOVL	AX, 272(SP);XORL	AX, AX;MOVL	AX, 260(SP);XORL	AX, AX;MOVL	AX, 248(SP);MOVQ	544(SP), AX;JMP	a4;a3:;MOVL	188(BX)(R12*1), R11;MOVWLZX	180(BX)(R12*1), R9;MOVL	184(BX)(R12*1), SI;CMPL	R11, $1;MOVL	$0, R10;CMOVLEQ	R10, R11;MOVQ	400(SP), R10;MOVL	SI, 272(SP);MOVL	R11, 260(SP);MOVL	R9, 248(SP)
MOVQ	l3+32(FP), SI
MOVQ	l5+48(FP), R9
MOVQ	432(SP), R11;a4:;MOVQ	·_consts+1112(SB), R11;MOVQ	(R11)(R12*1), R11;TESTQ	R11, R11;JEQ	aw;MOVL	272(SP), R11;TESTL	R11, R11;JNE	a6;MOVQ	·_consts+1128(SB), R9;MOVQ	(R9)(R12*1), R9;TESTQ	R9, R9;JEQ	a5
MOVQ	l5+48(FP), R9
JMP	a6;a5:;MOVQ	·_consts+1144(SB), R9;MOVL	(R9)(R12*1), R9;TESTL	R9, R9;JEQ	aw
MOVQ	l5+48(FP), R9
a6:;MOVQ	·_consts+1160(SB), R9;MOVL	(R12)(R9*1), R9;TESTL	R9, R9;JEQ	ah;MOVQ	16(R12)(BX*1), R9;CMPQ	R9, R13;JCC	T;MOVBLZX	(R12)(R9*1), SI;SHRL	$4, SI;CMPL	SI, $4;JNE	a9;MOVBLZX	12(R12)(R9*1), SI;CMPL	SI, $127;JNE	a7;MOVL	$1, SI;JMP	ak;a7:;MOVBLZX	16(R12)(R9*1), SI;CMPL	SI, $127;JNE	a8;MOVL	$1, SI;JMP	ak;a8:
MOVQ	l3+32(FP), SI
JMP	ah;a9:;CMPL	SI, $6;JNE	ag;MOVL	8(R12)(R9*1), SI;TESTL	SI, SI;JNE	aa;MOVL	12(R12)(R9*1), SI;TESTL	SI, SI;JNE	aa;MOVL	16(R12)(R9*1), SI;TESTL	SI, SI;JNE	aa;MOVL	20(R12)(R9*1), SI;CMPL	SI, $16777216;JEQ	af;aa:;MOVL	24(R12)(R9*1), SI;TESTL	SI, SI;JEQ	ab
MOVQ	l3+32(FP), SI
JMP	ah;ab:;MOVL	28(R12)(R9*1), SI;TESTL	SI, SI;JEQ	ac
MOVQ	l3+32(FP), SI
JMP	ah;ac:;MOVL	32(R12)(R9*1), SI;TESTL	SI, SI;JEQ	ad
MOVQ	l3+32(FP), SI
JMP	ah;ad:;MOVL	36(R12)(R9*1), SI;CMPL	SI, $16777216;JEQ	ae
MOVQ	l3+32(FP), SI
JMP	ah;ae:
MOVQ	l3+32(FP), SI
MOVL	$1, R9;JMP	am;af:
MOVQ	l3+32(FP), SI
MOVL	$1, R9;JMP	am;ag:
MOVQ	l3+32(FP), SI
ah:;MOVQ	·_consts+1168(SB), R9;MOVL	(R12)(R9*1), R9;TESTL	R9, R9;JEQ	ai;BTL	$1, R15;JCC	ai;MOVBLZX	118(R12)(BX*1), R9;BTL	$2, R9;JCS	al;ai:;MOVQ	16(R12)(BX*1), R9;CMPQ	R9, R13;JCC	T;MOVBLZX	(R12)(R9*1), SI;ANDL	$240, SI;CMPL	SI, $96;JNE	aj;MOVBLZX	24(R12)(R9*1), SI;CMPL	SI, $254;JNE	aj;LEAQ	(R12)(R9*1), SI;LEAQ	25(SI), SI;MOVBQSX	(SI), SI;CMPL	SI, $-65;JGT	aj;MOVL	32(R12)(R9*1), SI;CMPL	SI, $-12001618;JNE	aj;MOVL	36(R12)(R9*1), SI;CMPL	SI, $1430533118;JNE	aj
MOVQ	l3+32(FP), SI
MOVL	$1, R9;JMP	am;aj:;XORL	SI, SI;ak:;MOVL	SI, R9
MOVQ	l3+32(FP), SI
JMP	am;al:;MOVL	$1, R9;am:;TESTL	R9, R9;JNE	av;BTL	$1, R15;JCS	an;XORL	R9, R9;JMP	ao;an:;MOVWLZX	196(BX)(R12*1), R9;ao:;MOVQ	16(R12)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVBLZX	(R12)(R15*1), R8;MOVBLZX	9(R15)(R12*1), SI;BTL	$8, CX;JCS	ap;XORL	R13, R13;JMP	as;ap:;TESTQ	DI, DI;JNE	aq;XORL	R13, R13;JMP	as;aq:;CMPQ	DI, R13;JCC	T;MOVBLZX	8(DI)(R12*1), R13;BTL	$1, R13;JCS	ar;XORL	R13, R13;JMP	as;ar:;MOVL	(R12)(DI*1), R13;as:;MOVQ	R12, 536(SP);MOVQ	R15, 352(SP);MOVL	SI, 292(SP);MOVL	R13, 204(SP);MOVL	R9, 256(SP);MOVW	$528, -32(R10)(R12*1);SHLL	$2, R8;MOVL	12(R15)(R12*1), CX;MOVL	CX, -28(R10)(R12*1);MOVW	$528, -64(R10)(R12*1);MOVL	16(R12)(R15*1), CX;MOVL	CX, -60(R10)(R12*1);ANDL	$60, R8;MOVL	R8, 208(SP);CMPL	SI, $6;JNE	at;MOVL	$0, -128(R10)(R12*1);LEAQ	(R12)(R10*1), CX;LEAQ	-144(CX), CX;MOVUPS	X15, (CX);MOVL	96(BX)(R12*1), CX;LEAL	20(R8), DI;CMPL	CX, DI;JLT	ba;MOVQ	64(AX), CX;MOVQ	CX, 392(SP);LEAQ	-128(CX), DI;MOVQ	DI, 368(SP);MOVQ	DI, 64(AX);TESTL	R8, R8;JEQ	di;JMP	df;at:;CMPL	SI, $17;JNE	au;MOVQ	$0, -144(R10)(R12*1);MOVL	96(BX)(R12*1), CX;LEAL	8(R8), DI;CMPL	CX, DI;JLT	ba;MOVQ	64(AX), CX;MOVQ	CX, 424(SP);LEAQ	-128(CX), DI;MOVQ	DI, 360(SP);MOVQ	DI, 64(AX);TESTL	R8, R8;JEQ	d3;JMP	d0;au:;MOVW	$0, -62(R10)(R12*1);MOVW	$0, -30(R10)(R12*1);JMP	ba;av:;TESTQ	R8, R8;JNE	b6;MOVL	$1, SI;JMP	b9;aw:;MOVQ	·_consts+1152(SB), CX;MOVL	(CX)(R12*1), CX;TESTL	CX, CX;SETNE	SIB;MOVBLZX	SIB, SI;TESTQ	R8, R8;JEQ	b9;TESTL	CX, CX;JEQ	b9;MOVQ	·_consts+1160(SB), CX;MOVL	(R12)(CX*1), CX;TESTL	CX, CX;JEQ	b1;MOVQ	16(R12)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVBLZX	(R12)(CX*1), SI;SHRL	$4, SI;CMPL	SI, $4;JNE	ay;MOVBLZX	12(R12)(CX*1), SI;CMPL	SI, $127;JNE	ax;MOVL	$1, CX;JMP	b5;ax:;MOVBLZX	16(R12)(CX*1), CX;CMPL	CX, $127;JNE	b1;MOVL	$1, CX;JMP	b5;ay:;CMPL	SI, $6;JNE	b1;MOVL	8(R12)(CX*1), SI;TESTL	SI, SI;JNE	az;MOVL	12(R12)(CX*1), SI;TESTL	SI, SI;JNE	az;MOVL	16(R12)(CX*1), SI;TESTL	SI, SI;JNE	az;MOVL	20(R12)(CX*1), SI;CMPL	SI, $16777216;JEQ	b0;az:;MOVL	24(R12)(CX*1), SI;TESTL	SI, SI;JNE	b1;MOVL	28(R12)(CX*1), SI;TESTL	SI, SI;JNE	b1;MOVL	32(R12)(CX*1), SI;TESTL	SI, SI;JNE	b1;MOVL	36(R12)(CX*1), CX;CMPL	CX, $16777216;JNE	b1;MOVL	$1, CX;JMP	b5;b0:;MOVL	$1, CX;JMP	b5;b1:;MOVQ	·_consts+1168(SB), CX;MOVL	(R12)(CX*1), CX;TESTL	CX, CX;JEQ	b2;BTL	$1, R15;JCC	b2;MOVBLZX	118(R12)(BX*1), CX;BTL	$2, CX;JCS	b4;b2:;MOVQ	16(R12)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVBLZX	(R12)(CX*1), SI;ANDL	$240, SI;CMPL	SI, $96;JNE	b3;MOVBLZX	24(R12)(CX*1), SI;CMPL	SI, $254;JNE	b3;LEAQ	(R12)(CX*1), SI;LEAQ	25(SI), SI;MOVBQSX	(SI), SI;CMPL	SI, $-65;JGT	b3;MOVL	32(R12)(CX*1), SI;CMPL	SI, $-12001618;JNE	b3;MOVL	36(R12)(CX*1), CX;CMPL	CX, $1430533118;JNE	b3;MOVL	$1, CX;JMP	b5;b3:;XORL	CX, CX;JMP	b5;b4:;MOVL	$1, CX;b5:;TESTL	CX, CX;JEQ	b7;b6:;CMPQ	R8, R13;JCC	T;MOVL	$1, (R12)(R8*1);MOVL	$1, SI;JMP	b9;b7:;CMPQ	R8, R13;JCC	T;MOVL	$3, (R12)(R8*1);MOVL	$1, SI;JMP	b9;b8:;XORL	SI, SI;b9:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	SI, AX
MOVL AX, r0+56(FP)
RET
ba:;MOVQ	64(AX), DI;LEAQ	-32(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 416(SP);MOVL	$0, -4(DI)(R12*1);MOVQ	·_consts+1176(SB), CX;MOVBLZX	(CX)(R12*1), CX;BTL	$6, CX;JCS	bb;MOVQ	R8, 344(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bd;DECQ	DX;MOVQ	32(CX), SI;MOVQ	416(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	344(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cy;bb:;MOVQ	·_consts+560(SB), SI;MOVQ	(SI)(R12*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2732400, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	bd;bc:;MOVQ	DX, CX;MOVQ	R8, DX;bd:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	be;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;be:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	416(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2732408, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	bf;MOVQ	32(DX), R8;MOVQ	416(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2732408, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bc;MOVQ	32(DX), R12;JMP	bg;bf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2732400, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVQ	AX, DX;bg:;MOVQ	416(SP), R13;MOVQ	R13, 64(DX);MOVQ	·_consts+1192(SB), R13;MOVQ	·_consts+1208(SB), R15;MOVL	(R12)(R15*1), R15;MOVL	(R12)(R13*1), R13;TESTL	R15, R15;JNE	bo;TESTL	R13, R13;JNE	bh;MOVL	204(SP), DI;MOVQ	400(SP), R9;MOVL	292(SP), R13;XORL	AX, AX;MOVL	$1, CX;JMP	c3;bh:;MOVQ	·_consts+1256(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JEQ	bi;MOVL	R13, AX;MOVL	204(SP), DI;MOVQ	400(SP), R9;MOVL	292(SP), R13;JMP	bv;bi:;MOVQ	·_consts+1216(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	bj;MOVL	R13, AX;MOVL	292(SP), R13;JMP	bk;bj:;MOVL	R13, AX;MOVL	292(SP), R13;CMPL	R15, R13;JNE	bk;MOVL	204(SP), DI;MOVQ	400(SP), R9;JMP	bv;bk:;MOVQ	·_consts+1224(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	bl;MOVL	204(SP), DI;JMP	bm;bl:;MOVL	204(SP), DI;CMPL	DI, R15;JNE	bm;MOVQ	400(SP), R9;JMP	bv;bm:;MOVQ	·_consts+1184(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	bn;MOVQ	400(SP), R9;XORL	AX, AX;MOVL	$1, CX;JMP	c3;bn:;MOVQ	400(SP), R9;MOVWLZX	-30(R12)(R9*1), CX;MOVL	CX, BX;SHLL	$8, CX;SHRL	$8, BX;ORL	CX, BX;MOVWLZX	BX, CX;CMPL	R15, CX;JEQ	bv;MOVWLZX	-62(R12)(R9*1), CX;MOVL	CX, BX;SHLL	$8, CX;SHRL	$8, BX;ORL	CX, BX;MOVWLZX	BX, CX;CMPL	R15, CX;JEQ	bv;XORL	AX, AX;MOVL	$1, CX;JMP	c3;bo:;TESTL	R13, R13;JNE	bp;MOVL	204(SP), DI;MOVQ	400(SP), R9;MOVL	292(SP), R13;XORL	AX, AX;MOVL	$1, CX;JMP	c3;bp:;MOVQ	·_consts+1216(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	bq;MOVL	R13, AX;MOVL	292(SP), R13;JMP	br;bq:;MOVL	R13, AX;MOVL	292(SP), R13;CMPL	R15, R13;JEQ	br;MOVL	204(SP), DI;MOVQ	400(SP), R9;XORL	AX, AX;MOVL	$1, CX;JMP	c3;br:;MOVQ	·_consts+1224(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	bs;MOVL	204(SP), DI;JMP	bt;bs:;MOVL	204(SP), DI;CMPL	DI, R15;JEQ	bt;MOVQ	400(SP), R9;XORL	AX, AX;MOVL	$1, CX;JMP	c3;bt:;MOVQ	·_consts+1184(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	bu;MOVQ	400(SP), R9;JMP	bv;bu:;MOVQ	400(SP), R9;MOVWLZX	-30(R12)(R9*1), CX;MOVL	CX, BX;SHLL	$8, CX;SHRL	$8, BX;ORL	CX, BX;MOVWLZX	BX, CX;CMPL	R15, CX;JEQ	bv;MOVWLZX	-62(R12)(R9*1), CX;MOVL	CX, BX;SHLL	$8, CX;SHRL	$8, BX;ORL	CX, BX;MOVWLZX	BX, CX;CMPL	R15, CX;JNE	c2;bv:;MOVL	AX, 288(SP);LEAQ	(R12)(R9*1), R10;LEAQ	-144(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R9*1), R10;LEAQ	-128(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R9*1), R10;LEAQ	-112(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R9*1), R10;LEAQ	-96(R10), R10;MOVUPS	X15, (R10);MOVQ	·_consts+1248(SB), R10;MOVBLZX	-31(R12)(R9*1), R11;MOVL	R11, 284(SP);MOVWLZX	-62(R12)(R9*1), R15;MOVL	R15, 280(SP);MOVWLZX	-30(R12)(R9*1), CX;MOVL	CX, 276(SP);MOVQ	(R12)(R10*1), R10;MOVQ	R10, 408(SP);CMPL	R11, $2;JEQ	bw;CMPL	R11, $30;JNE	by;LEAQ	-24(R9), R12;MOVL	$30, BX;JMP	bx;bw:;LEAQ	-32(R9), R12;ORQ	$4, R12;MOVL	R11, BX;bx:;DECQ	R8;MOVQ	R8, 256(DX);LEAQ	-144(R9), DI;MOVQ	DX, AX;MOVQ	R12, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVL	276(SP), CX;MOVQ	AX, DX;MOVL	204(SP), DI;MOVQ	400(SP), R9;MOVQ	408(SP), R10;MOVL	284(SP), R11;MOVL	292(SP), R13;MOVL	280(SP), R15;by:;MOVL	R15, BX;SHLL	$8, R15;SHRL	$8, BX;MOVL	CX, SI;SHLL	$8, CX;SHRL	$8, SI;LEAQ	(R12)(R9*1), AX;LEAQ	-208(AX), AX;MOVUPS	X15, (AX);LEAQ	(R12)(R9*1), AX;LEAQ	-192(AX), AX;MOVUPS	X15, (AX);LEAQ	(R12)(R9*1), AX;LEAQ	-176(AX), AX;MOVUPS	X15, (AX);LEAQ	(R12)(R9*1), AX;LEAQ	-160(AX), AX;MOVUPS	X15, (AX);MOVBLZX	-63(R12)(R9*1), AX;ORL	R15, BX;MOVL	BX, 280(SP);ORL	CX, SI;MOVL	SI, 276(SP);CMPL	AX, $2;JEQ	bz;CMPL	AX, $30;JNE	c1;LEAQ	-56(R9), R12;MOVL	$30, AX;JMP	c0;bz:;LEAQ	-64(R9), R12;ORQ	$4, R12;c0:;DECQ	R8;MOVQ	R8, 256(DX);LEAQ	-208(R9), DI;MOVL	AX, BX;MOVQ	R12, CX;MOVL	$64, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	280(SP), BX;MOVL	276(SP), SI;MOVL	204(SP), DI;MOVQ	400(SP), R9;MOVQ	408(SP), R10;MOVL	284(SP), R11;MOVL	292(SP), R13;c1:;MOVWLZX	BX, R15;MOVWLZX	SI, AX;MOVQ	R10, CX;MOVQ	352(SP), R10;MOVWLZX	2(R12)(R10*1), R10;MOVQ	$341056, -288(R9)(R12*1);MOVL	R11, -280(R9)(R12*1);MOVL	R13, -276(R9)(R12*1);MOVL	AX, -272(R9)(R12*1);MOVL	AX, -268(R9)(R12*1);MOVL	R15, -264(R9)(R12*1);MOVL	R15, -260(R9)(R12*1);MOVQ	·_consts+1152(SB), R11;MOVL	(R12)(R11*1), R11;MOVL	R11, -240(R9)(R12*1);MOVL	DI, -236(R9)(R12*1);MOVL	272(SP), R11;MOVL	R11, -232(R9)(R12*1);MOVL	260(SP), R11;MOVL	R11, -228(R9)(R12*1)
MOVQ	l0+8(FP), R11
MOVL	R11, -224(R9)(R12*1);MOVL	R10, -220(R9)(R12*1);MOVL	R10, R11;SHLL	$8, R10;SHRL	$8, R11;ORL	R10, R11;MOVWLZX	R11, R10;MOVL	R10, -216(R9)(R12*1);MOVQ	$180422, -304(R9)(R12*1);MOVQ	$373941, -296(R9)(R12*1);LEAQ	-144(R9), R10;MOVQ	R10, -256(R9)(R12*1);LEAQ	-208(R9), R10;MOVQ	R10, -248(R9)(R12*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-304(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1886368, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	204(SP), DI;MOVQ	400(SP), R9;MOVL	292(SP), R13;MOVL	288(SP), AX;XORL	CX, CX;JMP	c3;c2:;XORL	AX, AX;MOVL	$1, CX;c3:;MOVL	AX, 200(SP);MOVL	CX, 268(SP);LEAQ	-1(R8), R12;MOVQ	R12, 256(DX);LEAQ	-32(R9), R12;LEAQ	-64(R9), R10;MOVL	248(SP), R15;MOVWLZX	R15, R15;MOVL	R15, 104(SP);LEAQ	-76(R9), R15;MOVQ	R15, 112(SP);LEAQ	-68(R9), R15;MOVQ	R15, 120(SP);LEAQ	-72(R9), R15;MOVQ	R15, 128(SP);MOVL	AX, 136(SP);MOVQ	DX, AX;MOVL	272(SP), BX;MOVL	260(SP), CX;MOVL	256(SP), SI;MOVL	R13, R8;MOVQ	R12, R9
MOVQ	l3+32(FP), R11
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);MOVL 104(SP), R12;MOVL R12, 56(SP);MOVQ 112(SP), R12;MOVQ R12, 64(SP);MOVQ 120(SP), R12;MOVQ R12, 72(SP);MOVQ 128(SP), R12;MOVQ R12, 80(SP);MOVL 136(SP), R12;MOVL R12, 88(SP);CALL github·com∕goccy∕xnuwasm2go∕p6·Fn7532(SB);MOVQ 96(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTQ	AX, AX;JNE	cr;MOVL	272(SP), R9;CMPL	R9, $65534;JLS	c4;MOVQ	400(SP), DI;JMP	cd;c4:;MOVQ	·_consts+1152(SB), R10;MOVL	(R10)(R12*1), R10;TESTL	R10, R10;JEQ	c5;MOVQ	400(SP), DI;JMP	c6;c5:;MOVQ	400(SP), DI;MOVL	-68(DI)(R12*1), R10;CMPL	R10, $3;JNE	cd;c6:;MOVL	-72(DI)(R12*1), R10;TESTL	R10, R10;JNE	cc;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c7;MOVQ	32(CX), R9;MOVL	$2, DI;JMP	cb;c7:;MOVQ	AX, 496(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10842(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c9;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	496(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10832(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c9;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	496(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn10849(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	c9;MOVQ	AX, 440(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	AX, $17;JNE	c9;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	440(SP), BX;MOVL	$221101, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c8;MOVQ	32(DX), R9;MOVQ	DX, CX;MOVL	$1, DI;MOVQ	SI, DX;JMP	cb;c8:;MOVQ	DX, CX;MOVQ	SI, DX;c9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	496(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ca;MOVQ	32(CX), R9;MOVL	$2, DI;JMP	cb;ca:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$116940, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;TESTL	AX, AX;MOVL	$2, DI;MOVL	$1, R8;CMOVLNE	R8, DI;MOVQ	DX, CX;MOVQ	SI, DX;cb:;MOVL	DI, R10;MOVQ	R9, R12;MOVQ	DX, R13;MOVQ	CX, DX;MOVQ	400(SP), DI;MOVL	272(SP), R9;cc:;CMPL	R10, $2;JEQ	cg;cd:;MOVL	-76(R12)(DI*1), R10;TESTL	R10, R10;JNE	ce;XORL	AX, AX;JMP	cp;ce:
MOVQ	l0+8(FP), R11
MOVL	192(R12)(R11*1), R15;TESTL	R15, R15;JEQ	cf;XORL	AX, AX;JMP	cp;cf:;MOVL	R10, 192(R11)(R12*1);XORL	AX, AX;JMP	cp;cg:
MOVQ	l4+40(FP), R10
TESTQ	R10, R10;JNE	ch;MOVL	$1, AX;JMP	cp;ch:;CMPQ	24(DX), R10;JLS	T;MOVL	$3, (R12)(R10*1);MOVL	268(SP), R10;TESTL	R10, R10;JEQ	ci;MOVL	$1, AX;JMP	cp;ci:;LEAQ	(R12)(DI*1), R10;LEAQ	-96(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(DI*1), R11;LEAQ	-112(R11), R11;MOVUPS	X15, (R11);LEAQ	(R12)(DI*1), R15;LEAQ	-128(R15), R15;MOVUPS	X15, (R15);LEAQ	(R12)(DI*1), AX;LEAQ	-144(AX), AX;MOVUPS	X15, (AX);LEAQ	(R12)(DI*1), CX;LEAQ	-160(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(DI*1), CX;LEAQ	-176(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(DI*1), CX;LEAQ	-192(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(DI*1), CX;LEAQ	-208(CX), CX;MOVUPS	X15, (CX);MOVQ	·_consts+1248(SB), CX;MOVBLZX	-31(R12)(DI*1), BX;MOVL	BX, 288(SP);MOVQ	(R12)(CX*1), CX;MOVQ	CX, 376(SP);MOVWLZX	-62(R12)(DI*1), SI;MOVL	SI, 284(SP);MOVWLZX	-30(R12)(DI*1), R8;MOVL	R8, 280(SP);MOVUPS	X15, (R10);MOVUPS	X15, (R11);MOVUPS	X15, (R15);MOVUPS	X15, (AX);LEAQ	-144(DI), R10;MOVQ	R10, 336(SP);CMPL	BX, $2;JEQ	cj;CMPL	BX, $30;JNE	cl;MOVL	$30, AX;MOVL	$8, R11;JMP	ck;cj:;MOVL	BX, AX;MOVL	$4, R11;ck:;LEAQ	-1(R13), R8;MOVQ	R8, 256(DX);LEAQ	(R11)(DI*1), CX;LEAQ	-32(CX), CX;MOVL	AX, BX;MOVQ	R10, DI;MOVL	$64, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	376(SP), CX;MOVQ	AX, DX;MOVL	288(SP), BX;MOVL	284(SP), SI;MOVQ	400(SP), DI;MOVL	280(SP), R8;MOVL	272(SP), R9;MOVQ	336(SP), R10;cl:;MOVBLZX	-63(R12)(DI*1), R11;LEAQ	(R12)(DI*1), R15;LEAQ	-160(R15), R15;MOVUPS	X15, (R15);LEAQ	(R12)(DI*1), R15;LEAQ	-176(R15), R15;MOVUPS	X15, (R15);LEAQ	(R12)(DI*1), R15;LEAQ	-192(R15), R15;MOVUPS	X15, (R15);LEAQ	(R12)(DI*1), R15;LEAQ	-208(R15), R15;MOVUPS	X15, (R15);LEAQ	-208(DI), R15;CMPL	R11, $2;JEQ	cm;CMPL	R11, $30;JNE	co;MOVL	$30, R11;MOVL	$8, AX;JMP	cn;cm:;MOVL	$4, AX;cn:;MOVQ	R15, 328(SP);LEAQ	-1(R13), R8;MOVQ	R8, 256(DX);LEAQ	(AX)(DI*1), CX;LEAQ	-64(CX), CX;MOVQ	DX, AX;MOVL	R11, BX;MOVQ	R15, DI;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	376(SP), CX;MOVQ	AX, DX;MOVL	288(SP), BX;MOVL	284(SP), SI;MOVQ	400(SP), DI;MOVL	280(SP), R8;MOVL	272(SP), R9;MOVQ	336(SP), R10;MOVQ	328(SP), R15;co:;MOVQ	352(SP), R11;MOVWLZX	2(R12)(R11*1), R11;MOVQ	$366651, -432(DI)(R12*1);MOVL	BX, -424(DI)(R12*1);MOVQ	DX, AX;MOVL	292(SP), DX;MOVL	DX, -420(DI)(R12*1);MOVL	R8, DX;SHLL	$8, R8;SHRL	$8, DX;ORL	R8, DX;MOVWLZX	DX, DX;MOVL	DX, -416(DI)(R12*1);MOVL	DX, -412(DI)(R12*1);MOVL	SI, DX;SHLL	$8, SI;SHRL	$8, DX;ORL	SI, DX;MOVWLZX	DX, DX;MOVL	DX, -408(DI)(R12*1);MOVL	DX, -404(DI)(R12*1);MOVQ	R10, -400(DI)(R12*1);MOVQ	R15, -392(DI)(R12*1);MOVQ	·_consts+1152(SB), DX;MOVL	(R12)(DX*1), DX;MOVL	DX, -384(DI)(R12*1);MOVL	204(SP), DX;MOVL	DX, -380(DI)(R12*1);MOVL	R9, -376(DI)(R12*1);MOVL	260(SP), DX;MOVL	DX, -372(DI)(R12*1)
MOVQ	l0+8(FP), DX
MOVL	DX, -368(DI)(R12*1);MOVL	R11, -364(DI)(R12*1);MOVL	R11, DX;SHLL	$8, R11;SHRL	$8, DX;ORL	R11, DX;MOVWLZX	DX, DX;MOVL	DX, -360(DI)(R12*1);MOVQ	$180422, -448(DI)(R12*1);MOVQ	$373941, -440(DI)(R12*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);LEAQ	-448(DI), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1886720, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	400(SP), DI;MOVL	272(SP), R9;MOVL	$1, AX;cp:;MOVL	AX, 264(SP);MOVL	200(SP), R10;CMPL	R10, $1;JGT	cq;MOVQ	·_consts+1232(SB), R10;MOVL	(R12)(R10*1), R10;CMPL	R10, $2;JCS	cx;cq:;MOVL	256(SP), R10;MOVL	R10, -464(DI)(R12*1);MOVL	292(SP), R10;MOVL	R10, -460(DI)(R12*1);MOVQ	$180422, -480(DI)(R12*1);MOVL	R9, -472(DI)(R12*1);MOVL	204(SP), R9;MOVL	R9, -468(DI)(R12*1);MOVQ	·_consts+1240(SB), R9;MOVQ	(R12)(R9*1), CX;LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1886928, SI;MOVQ	432(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;MOVQ	AX, DX;MOVL	264(SP), AX;JMP	cx;cr:;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVL	16(R12)(AX*1), R10
MOVQ	l4+40(FP), R11
TESTQ	R11, R11;JNE	cs
MOVQ	l5+48(FP), R9
TESTQ	R9, R9;JMP	ct;cs:;MOVL	220(AX)(R12*1), R15;CMPQ	R11, R9;JCC	T;MOVL	R15, (R12)(R11*1)
MOVQ	l5+48(FP), R9
TESTQ	R9, R9;ct:;JEQ	cu;MOVL	224(AX)(R12*1), R11;CMPQ	24(DX), R9;JLS	T;MOVL	R11, (R12)(R9*1);cu:;MOVQ	400(SP), R8;MOVL	-76(R12)(R8*1), R9;TESTL	R9, R9;JEQ	cv
MOVQ	l0+8(FP), R11
MOVL	192(R11)(R12*1), R15;TESTL	R15, R15;JNE	cv;MOVL	R9, 192(R11)(R12*1);cv:;MOVL	R10, 212(SP);MOVL	200(SP), R11;CMPL	R11, $1;JGT	cw;MOVQ	·_consts+1232(SB), R11;MOVL	(R11)(R12*1), R11;CMPL	R11, $2;JCC	cw;MOVL	R10, AX;JMP	cx;cw:;MOVQ	220(AX)(R12*1), R10;MOVL	16(R12)(AX*1), R11;MOVL	256(SP), R15;MOVL	R15, -336(R8)(R12*1);MOVL	292(SP), R15;MOVL	R15, -332(R8)(R12*1);MOVL	R11, -328(R8)(R12*1);MOVQ	R10, -324(R8)(R12*1);MOVL	R9, -316(R8)(R12*1);MOVQ	$180422, -352(R8)(R12*1);MOVL	272(SP), R9;MOVL	R9, -344(R8)(R12*1);MOVL	204(SP), R9;MOVL	R9, -340(R8)(R12*1);MOVQ	·_consts+1240(SB), R9;MOVQ	(R12)(R9*1), CX;LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);ADDQ	$-352, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1886576, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;MOVQ	AX, DX;MOVL	212(SP), AX;cx:;MOVL	AX, 232(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2732400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	400(SP), R10;MOVL	232(SP), SI;JMP	b9;cy:;XCHGL	AX, AX;JMP	cy;cz:;MOVQ	R15, BX;MOVQ	352(SP), R15;d0:;DECQ	DX;TESTQ	DX, DX;JGE	d1;MOVQ	BX, 296(SP);MOVL	R8, 240(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX;MOVQ	296(SP), BX;MOVL	292(SP), SI;MOVQ	360(SP), DI;MOVL	240(SP), R8;MOVL	256(SP), R9;MOVQ	400(SP), R10;MOVL	272(SP), R11;MOVQ	536(SP), R12;MOVL	204(SP), R13;MOVQ	352(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
d1:;TESTQ	BX, BX;JEQ	d5;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R12*1), R15;CMPL	R8, R15;JLT	d2;SUBL	R15, R8;MOVQ	(BX)(R12*1), R15;TESTL	R8, R8;JGT	cz;MOVQ	R15, BX;MOVQ	352(SP), R15;JMP	d3;d2:;MOVQ	352(SP), R15;d3:;TESTQ	BX, BX;JEQ	d7;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R12*1), R15;SUBL	R8, R15;CMPL	R15, $8;MOVL	$8, R9;CMOVLLT	R15, R9;MOVL	R9, R15;TESTQ	R15, R15;JEQ	d4;MOVQ	R15, 464(SP);MOVQ	DX, 384(SP);MOVQ	BX, 312(SP);MOVL	R9, 220(SP);LEAQ	-144(R10), DX;MOVLQSX	R8, CX;ADDQ	16(BX)(R12*1), CX;MOVQ	DX, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	424(SP), CX;MOVQ	384(SP), DX;MOVQ	312(SP), BX;MOVL	292(SP), SI;MOVQ	360(SP), DI;MOVL	220(SP), R9;MOVQ	400(SP), R10;MOVL	272(SP), R11;MOVQ	536(SP), R12;MOVL	204(SP), R13;MOVQ	464(SP), R15;d4:;LEAL	-8(R9), R8;NEGL	R8;TESTL	R8, R8;JLE	d9;LEAQ	(R15)(R10*1), R9;LEAQ	-144(R9), R9;JMP	db;d5:;LEAQ	-96(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3328, -96(CX)(R12*1);LEAQ	-104(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -104(CX)(R12*1);LEAQ	-108(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$8, -108(CX)(R12*1);LEAQ	-112(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	208(SP), SI;MOVL	SI, -112(CX)(R12*1);CMPQ	24(AX), DI;JLS	T
MOVQ	l0+8(FP), SI
MOVQ	SI, -120(CX)(R12*1);MOVQ	$334295, -128(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$291256, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);d6:;XCHGL	AX, AX;JMP	d6;d7:;LEAQ	-48(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3340, -48(CX)(R12*1);LEAQ	-56(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -56(CX)(R12*1);LEAQ	-60(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$8, -60(CX)(R12*1);LEAQ	-64(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	208(SP), SI;MOVL	SI, -64(CX)(R12*1);CMPQ	24(AX), DI;JLS	T
MOVQ	l0+8(FP), SI
MOVQ	SI, -72(CX)(R12*1);MOVQ	$334295, -80(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, CX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);d8:;XCHGL	AX, AX;JMP	d8;d9:;MOVQ	CX, 64(AX);MOVWLZX	-144(R10)(R12*1), DI;MOVW	DI, -30(R10)(R12*1);MOVWLZX	-142(R10)(R12*1), DI;MOVW	DI, -62(R10)(R12*1)
MOVQ	l0+8(FP), BX
MOVL	256(SP), R9;MOVQ	352(SP), R15;JMP	ba;da:;ADDQ	R15, R9;MOVL	R11, R8;MOVL	272(SP), R11;db:;MOVL	R8, 236(SP);MOVQ	R9, 456(SP);DECQ	DX;TESTQ	DX, DX;JGE	dc;MOVQ	BX, 504(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX;MOVQ	504(SP), BX;MOVL	292(SP), SI;MOVQ	360(SP), DI;MOVL	236(SP), R8;MOVQ	456(SP), R9;MOVQ	400(SP), R10;MOVL	272(SP), R11;MOVQ	536(SP), R12;MOVL	204(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
dc:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(BX)(R12*1), BX;TESTQ	BX, BX;JEQ	d7;CMPQ	BX, R15;JCC	T;MOVL	24(BX)(R12*1), R15;CMPL	R8, R15;CMOVLGT	R15, R8;MOVL	R8, R15;TESTQ	R15, R15;JEQ	dd;MOVQ	BX, 528(SP);MOVQ	R15, 448(SP);MOVQ	DX, 520(SP);MOVL	R8, 216(SP);MOVQ	16(R12)(BX*1), CX;MOVQ	R9, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	424(SP), CX;MOVQ	520(SP), DX;MOVQ	528(SP), BX;MOVL	292(SP), SI;MOVQ	360(SP), DI;MOVL	216(SP), R8;MOVQ	456(SP), R9;MOVQ	400(SP), R10;MOVL	272(SP), R11;MOVQ	536(SP), R12;MOVL	204(SP), R13;MOVQ	448(SP), R15;dd:;MOVL	236(SP), R11;SUBL	R8, R11;TESTL	R11, R11;JGT	da;MOVL	272(SP), R11;JMP	d9;de:;MOVQ	R15, BX;MOVQ	352(SP), R15;df:;DECQ	DX;TESTQ	DX, DX;JGE	dg;MOVQ	BX, 304(SP);MOVL	R8, 252(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	304(SP), BX;MOVL	292(SP), SI;MOVQ	368(SP), DI;MOVL	252(SP), R8;MOVL	256(SP), R9;MOVQ	400(SP), R10;MOVL	272(SP), R11;MOVQ	536(SP), R12;MOVL	204(SP), R13;MOVQ	352(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
dg:;TESTQ	BX, BX;JEQ	dk;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R12*1), R15;CMPL	R8, R15;JLT	dh;SUBL	R15, R8;MOVQ	(BX)(R12*1), R15;TESTL	R8, R8;JGT	de;MOVQ	R15, BX;MOVQ	352(SP), R15;JMP	di;dh:;MOVQ	352(SP), R15;di:;TESTQ	BX, BX;JEQ	dm;CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R12*1), R15;SUBL	R8, R15;CMPL	R15, $20;MOVL	$20, R9;CMOVLLT	R15, R9;MOVL	R9, R15;TESTQ	R15, R15;JEQ	dj;MOVQ	R15, 488(SP);MOVQ	DX, 384(SP);MOVQ	BX, 320(SP);MOVL	R9, 228(SP);LEAQ	-144(R10), DX;MOVLQSX	R8, CX;ADDQ	16(BX)(R12*1), CX;MOVQ	DX, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	392(SP), CX;MOVQ	384(SP), DX;MOVQ	320(SP), BX;MOVL	292(SP), SI;MOVQ	368(SP), DI;MOVL	228(SP), R9;MOVQ	400(SP), R10;MOVL	272(SP), R11;MOVQ	536(SP), R12;MOVL	204(SP), R13;MOVQ	488(SP), R15;dj:;LEAL	-20(R9), R8;NEGL	R8;TESTL	R8, R8;JLE	do;LEAQ	(R15)(R10*1), R9;LEAQ	-144(R9), R9;JMP	dq;dk:;LEAQ	-96(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3328, -96(CX)(R12*1);LEAQ	-104(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -104(CX)(R12*1);LEAQ	-108(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$20, -108(CX)(R12*1);LEAQ	-112(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	208(SP), SI;MOVL	SI, -112(CX)(R12*1);CMPQ	24(AX), DI;JLS	T
MOVQ	l0+8(FP), SI
MOVQ	SI, -120(CX)(R12*1);MOVQ	$334295, -128(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$291256, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);dl:;XCHGL	AX, AX;JMP	dl;dm:;LEAQ	-48(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$3340, -48(CX)(R12*1);LEAQ	-56(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331280, -56(CX)(R12*1);LEAQ	-60(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$20, -60(CX)(R12*1);LEAQ	-64(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	208(SP), SI;MOVL	SI, -64(CX)(R12*1);CMPQ	24(AX), DI;JLS	T
MOVQ	l0+8(FP), SI
MOVQ	SI, -72(CX)(R12*1);MOVQ	$334295, -80(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, CX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);dn:;XCHGL	AX, AX;JMP	dn;do:;MOVQ	CX, 64(AX);MOVWLZX	-144(R10)(R12*1), DI;MOVW	DI, -30(R10)(R12*1);MOVWLZX	-142(R10)(R12*1), DI;MOVW	DI, -62(R10)(R12*1)
MOVQ	l0+8(FP), BX
MOVL	256(SP), R9;MOVQ	352(SP), R15;JMP	ba;dp:;ADDQ	R15, R9;MOVL	R11, R8;MOVL	272(SP), R11;dq:;MOVL	R8, 244(SP);MOVQ	R9, 480(SP);DECQ	DX;TESTQ	DX, DX;JGE	dr;MOVQ	BX, 512(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	512(SP), BX;MOVL	292(SP), SI;MOVQ	368(SP), DI;MOVL	244(SP), R8;MOVQ	480(SP), R9;MOVQ	400(SP), R10;MOVL	272(SP), R11;MOVQ	536(SP), R12;MOVL	204(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
dr:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(BX)(R12*1), BX;TESTQ	BX, BX;JEQ	dm;CMPQ	BX, R15;JCC	T;MOVL	24(BX)(R12*1), R15;CMPL	R8, R15;CMOVLGT	R15, R8;MOVL	R8, R15;TESTQ	R15, R15;JEQ	ds;MOVQ	BX, 528(SP);MOVQ	R15, 472(SP);MOVQ	DX, 520(SP);MOVL	R8, 224(SP);MOVQ	16(R12)(BX*1), CX;MOVQ	R9, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	392(SP), CX;MOVQ	520(SP), DX;MOVQ	528(SP), BX;MOVL	292(SP), SI;MOVQ	368(SP), DI;MOVL	224(SP), R8;MOVQ	480(SP), R9;MOVQ	400(SP), R10;MOVL	272(SP), R11;MOVQ	536(SP), R12;MOVL	204(SP), R13;MOVQ	472(SP), R15;ds:;MOVL	244(SP), R11;SUBL	R8, R11;TESTL	R11, R11;JGT	dp;MOVL	272(SP), R11;JMP	do;T:;CALL Toob(SB)
RET

TEXT ·Fn78(SB), $536-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVLQSX l5+44(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVL	l5+44(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-288(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 216(SP);MOVQ	$0, -8(R10)(R12*1);LEAQ	(R10)(R12*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	(R10)(R12*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);LEAQ	(R10)(R12*1), R9;LEAQ	-64(R9), R9;MOVUPS	X15, (R9);LEAQ	(R10)(R12*1), R9;LEAQ	-80(R9), R9;MOVUPS	X15, (R9);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R10), R8;MOVQ	R8, 480(SP);MOVL	$2310, CX;MOVL	$128, DI;MOVL	$128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	b0;MOVQ	32(DX), R10;MOVQ	216(SP), DI;MOVQ	-8(R10)(DI*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	$0, 64(R11)(R10*1)
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JNE	a1;XORL	R12, R12;JMP	a2;a1:;CMPQ	24(DX), BX;JLS	T;MOVQ	1920(BX)(R10*1), R12;a2:;MOVQ	R12, (R10)(R11*1);MOVQ	·_consts+8(SB), R12;MOVQ	(R12)(R10*1), R12;CMPQ	24(DX), BX;JLS	T;MOVQ	24(BX)(R10*1), R13;MOVQ	·_consts+16(SB), R15;MOVQ	(R15)(R10*1), R15;CMPQ	R15, R13;JHI	a3;CMPQ	R13, R12;JCS	a4;a3:;LEAQ	-4096(R13), AX;MOVQ	DX, CX;MOVL	$4294963199, DX;CMPQ	DX, AX;JCS	a5;MOVQ	·_consts+48(SB), DX;MOVQ	(R10)(DX*1), DX;ADDQ	DX, R13;JMP	a5;a4:;MOVQ	DX, CX;a5:;MOVQ	R13, 8(R11)(R10*1);MOVQ	136(BX)(R10*1), DX;CMPQ	DX, R15;JCC	a6;XORL	DX, DX;JMP	a7;a6:;CMPQ	DX, R12;JCS	a7;XORL	DX, DX;a7:;MOVQ	DX, 16(R11)(R10*1);MOVL	1872(BX)(R10*1), DX;ADDL	1876(BX)(R10*1), DX;MOVL	DX, DX;MOVQ	DX, 24(R11)(R10*1);MOVQ	1848(BX)(R10*1), DX;TESTQ	DX, DX;JNE	a8;XORL	DX, DX;JMP	aa;a8:;MOVQ	·_consts+16(SB), R12;MOVQ	(R12)(R10*1), R12;CMPQ	R12, DX;JHI	a9;MOVQ	·_consts+8(SB), R12;MOVQ	(R12)(R10*1), R12;CMPQ	R12, DX;JHI	aa;a9:;CMPQ	DX, $4096;JCS	aa;MOVL	$4294967295, R12;CMPQ	DX, R12;JHI	aa;MOVQ	·_consts+48(SB), R12;MOVQ	(R10)(R12*1), R12;ADDQ	R12, DX;aa:;MOVQ	R11, 208(SP);MOVQ	$0, 40(R11)(R10*1);MOVQ	DX, 32(R11)(R10*1)
MOVQ	l3+32(FP), DX
BTL	$0, DX;JCS	ab
MOVQ	l2+24(FP), R13
JMP	aw;ab:;MOVQ	·_consts+24(SB), R12;MOVQ	(R12)(R10*1), R12
MOVQ	l2+24(FP), R13
CMPQ	R12, R13;JEQ	aw
MOVL	l4+40(FP), R12
TESTL	R12, R12;JEQ	aw;CMPQ	24(CX), R13;JLS	T;MOVBLZX	20(R13)(R10*1), R12;BTL	$0, R12;JCC	aw;TESTQ	BX, BX;JNE	ac;XORL	AX, AX;JMP	ag;ac:;MOVQ	464(BX)(R10*1), R12;TESTQ	R12, R12;JNE	ad;XORL	AX, AX;JMP	ag;ad:;MOVQ	R12, 376(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2702(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l1+16(FP), BX
MOVBLZX	1763(BX)(DX*1), SI;MOVQ	256(CX), DI;BTL	$4, SI;JCS	af;TESTQ	AX, AX;JNE	ae;MOVQ	208(SP), R11
MOVQ	l2+24(FP), R13
MOVQ	DI, R9;XORL	AX, AX;MOVQ	DX, R10
MOVQ	l3+32(FP), DX
MOVQ	216(SP), DI;JMP	ag;ae:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12950(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), R9;MOVQ	376(SP), DX;ADDQ	AX, DX
MOVQ	l1+16(FP), BX
MOVQ	216(SP), DI;MOVQ	208(SP), R11
MOVQ	l2+24(FP), R13
MOVQ	DX, AX
MOVQ	l3+32(FP), DX
JMP	ag;af:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1944(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), R9;MOVQ	376(SP), DX;ADDQ	DX, AX
MOVQ	l3+32(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	216(SP), DI;MOVQ	208(SP), R11
MOVQ	l2+24(FP), R13
ag:;TESTQ	AX, AX;JEQ	aw;MOVQ	$0, -248(DI)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);ADDQ	$-248, DI;MOVQ	R13, BX;XORL	SI, SI;MOVL	$13, R8;XORL	R9, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn98(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	ah;MOVQ	DX, CX
MOVQ	l3+32(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	216(SP), DI
MOVQ	l2+24(FP), R13
MOVQ	R11, R9;MOVQ	208(SP), R11;JMP	aw;ah:;MOVQ	216(SP), CX;MOVQ	-248(R10)(CX*1), R9;TESTQ	R9, R9;JNE	ai;MOVQ	DX, CX
MOVQ	l3+32(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	216(SP), DI
MOVQ	l2+24(FP), R13
MOVQ	R11, R9;MOVQ	208(SP), R11;JMP	aw;ai:;MOVQ	R9, 240(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 368(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l2+24(FP), BX
MOVL	992(BX)(CX*1), SI;MOVQ	368(SP), DI;TESTQ	DI, DI;JNE	aj;XORL	SI, SI;JMP	al;aj:;BTL	$23, SI;JCS	ak;XORL	SI, SI;JMP	al;ak:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12952(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l2+24(FP), BX
MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
al:;MOVQ	216(SP), DI;MOVQ	$0, -280(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	240(SP), DX;LEAQ	(DX)(SI*1), CX;ADDQ	$-280, DI;XORL	SI, SI;MOVL	$13, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn98(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JNE	am;MOVQ	32(DX), CX;MOVQ	216(SP), SI;MOVQ	-280(SI)(CX*1), DI;MOVQ	208(SP), R8;MOVQ	DI, 40(R8)(CX*1);ORQ	$4, 64(R8)(CX*1);am:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11308(SB);MOVQ 16(SP), AX;MOVQ	AX, 360(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn11291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l2+24(FP), BX
MOVL	992(BX)(CX*1), SI;MOVQ	360(SP), DI;TESTQ	DI, DI;JNE	an;XORL	SI, SI;JMP	ap;an:;BTL	$23, SI;JCS	ao;XORL	SI, SI;JMP	ap;ao:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12953(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l2+24(FP), BX
MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ap:;TESTQ	SI, SI;JNE	aq
MOVQ	l1+16(FP), BX
MOVQ	216(SP), DI;MOVQ	208(SP), R11
MOVQ	l2+24(FP), R13
MOVQ	CX, R10;MOVQ	DX, R9;MOVQ	AX, CX
MOVQ	l3+32(FP), DX
JMP	aw;aq:;MOVQ	216(SP), DI;MOVQ	-248(CX)(DI*1), R10;MOVQ	$0, -88(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	(R10)(SI*1), CX;ADDQ	$-88, DI;XORL	SI, SI;MOVL	$13, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn98(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	ar;MOVQ	DX, CX
MOVQ	l3+32(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	216(SP), DI
MOVQ	l2+24(FP), R13
MOVQ	R11, R9;MOVQ	208(SP), R11;JMP	aw;ar:;MOVQ	216(SP), DI;MOVQ	-88(DI)(R10*1), CX;TESTQ	CX, CX;JNE	as;MOVQ	DX, CX
MOVQ	l3+32(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), R13
MOVQ	R11, R9;MOVQ	208(SP), R11;JMP	aw;as:;LEAQ	(DI)(R10*1), R12;LEAQ	-112(R12), R12;MOVUPS	X15, (R12);LEAQ	(DI)(R10*1), R12;LEAQ	-128(R12), R12;MOVUPS	X15, (R12);LEAQ	(DI)(R10*1), R12;LEAQ	-144(R12), R12;MOVUPS	X15, (R12);LEAQ	(R10)(DI*1), R12;LEAQ	-160(R12), R12;MOVUPS	X15, (R12);DECQ	R11;MOVQ	R11, 256(DX);ADDQ	$-160, DI;MOVQ	DI, 472(SP);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVL	$64, SI;XORL	R8, R8;MOVL	$13, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn99(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JGT	at;MOVQ	DX, CX
MOVQ	l3+32(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	216(SP), DI
MOVQ	l2+24(FP), R13
MOVQ	R11, R10;MOVQ	R12, R9;MOVQ	208(SP), R11;JMP	aw;at:;MOVL	AX, 132(SP);MOVQ	216(SP), R8;MOVQ	$0, -168(R8)(R11*1);LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);MOVL	AX, DI;NEGL	AX;ANDL	$15, AX;ORL	$128, AX;ADDQ	$-168, R8;MOVL	AX, SI;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	$2344, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	az;MOVQ	32(DX), CX;LEAQ	-1(R9), SI;MOVL	132(SP), DI;MOVL	DI, DI;MOVQ	DI, 352(SP);MOVQ	216(SP), DI;MOVQ	-168(DI)(CX*1), CX;MOVQ	CX, 152(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 488(SP);MOVQ	256(CX), SI;MOVQ	SI, 224(SP);MOVQ	352(SP), DI;CMPQ	AX, DI;JCS	av;CMPQ	DI, $1;JEQ	au;DECQ	DI;MOVQ	CX, AX;MOVQ	152(SP), BX;MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	488(SP), DX;MOVQ	224(SP), SI;MOVQ	352(SP), DI;au:;MOVQ	152(SP), R9;LEAQ	(DI)(R9*1), R10;LEAQ	-1(R10), R10;ADDQ	DI, R9;CMPQ	24(CX), R10;JLS	T;MOVB	$0, -1(R9)(DX*1)
MOVQ	l3+32(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	216(SP), DI;MOVQ	208(SP), R11
MOVQ	l2+24(FP), R13
MOVQ	488(SP), R10;MOVQ	SI, R9;JMP	aw;av:;LEAQ	1(AX), DI;MOVQ	CX, AX;MOVQ	152(SP), BX;MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	l3+32(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	216(SP), DI;MOVQ	208(SP), R11
MOVQ	l2+24(FP), R13
MOVQ	488(SP), R10;MOVQ	224(SP), R9;aw:;LEAQ	(DI)(R10*1), R12;LEAQ	-184(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -176(DI)(R10*1);MOVQ	·_consts+32(SB), R12;MOVL	(R10)(R12*1), R12;TESTL	R12, R12;JNE	ax;XORL	AX, AX;JMP	ba;ax:;MOVQ	R10, 520(SP);MOVL	R12, R15;MOVQ	R15, AX;ANDL	$3, R15;MOVQ	1504(BX)(R10*1), SI;CMPL	R12, $4;JCC	ay;XORL	AX, AX;XORL	R8, R8;XORL	R12, R12;JMP	b5;ay:;LEAQ	8(SI), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	AX, 472(SP);MOVQ	R15, 232(SP);MOVQ	SI, 408(SP);XORL	R8, R8;XORL	R12, R12;XORL	R8, R8;MOVQ	R8, 312(SP);XORL	R8, R8;MOVQ	R8, 296(SP);XORL	R8, R8;JMP	b3;az:;CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;JMP	b1;b0:;CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;b1:;MOVQ	216(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+48(FP)
RET
b2:;MOVQ	472(SP), AX;MOVQ	DX, 312(SP);MOVQ	R13, 296(SP)
MOVQ	l3+32(FP), DX
MOVQ	l2+24(FP), R13
b3:;DECQ	R9;TESTQ	R9, R9;JGE	b4;MOVQ	R8, 344(SP);MOVQ	R12, 304(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l3+32(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	408(SP), SI;MOVQ	216(SP), DI;MOVQ	344(SP), R8;MOVQ	520(SP), R10;MOVQ	208(SP), R11;MOVQ	304(SP), R12
MOVQ	l2+24(FP), R13
MOVQ	232(SP), R15;MOVQ	AX, R9;MOVQ	472(SP), AX;b4:;LEAQ	(SI)(R8*1), R13;ADDQ	8(R13)(R10*1), R12;ADDQ	32(R13)(R10*1), R12;ADDQ	56(R13)(R10*1), R12;MOVQ	312(SP), DX;ADDQ	16(R13)(R10*1), DX;ADDQ	40(R13)(R10*1), DX;ADDQ	64(R13)(R10*1), DX;ADDQ	$96, R8;SHRQ	$2, AX;LEAQ	(AX)(AX*2), AX;SHLQ	$5, AX;ADDQ	80(R13)(R10*1), R12;ADDQ	88(R13)(R10*1), DX;MOVQ	296(SP), R13;ADDQ	$4, R13;CMPQ	AX, R8;JNE	b2;TESTQ	R15, R15;JEQ	b9;MOVQ	R13, AX;MOVQ	DX, R8
MOVQ	l3+32(FP), DX
MOVQ	l2+24(FP), R13
b5:;LEAQ	(AX)(AX*2), AX;LEAQ	(SI)(AX*8), R13;LEAQ	16(R13), R13;MOVQ	24(CX), DX;LEAQ	(SI)(AX*8), AX;CMPQ	DX, R13;JLS	T;ADDQ	·_consts+40(SB), AX;ADDQ	$16, AX;CMPQ	DX, AX;JHI	b7;JMP	T;b6:;DECQ	R15;ADDQ	$24, R13;MOVQ	DX, R9;b7:;LEAQ	-1(R9), DX;TESTQ	DX, DX;JGE	b8;MOVQ	R13, 160(SP);MOVQ	R8, 288(SP);MOVQ	R12, 272(SP);MOVQ	R15, 280(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l1+16(FP), BX
MOVQ	216(SP), DI;MOVQ	288(SP), R8;MOVQ	520(SP), R10;MOVQ	208(SP), R11;MOVQ	272(SP), R12;MOVQ	160(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, DX;b8:;ADDQ	(R10)(R13*1), R8;ADDQ	-8(R13)(R10*1), R12;CMPQ	R15, $1;JNE	b6;MOVQ	DX, R9;MOVQ	R8, DX;b9:;MOVQ	R12, -176(DI)(R10*1)
MOVQ	l2+24(FP), R13
MOVQ	DX, AX
MOVQ	l3+32(FP), DX
ba:;MOVQ	AX, -184(DI)(R10*1);MOVQ	-184(R10)(DI*1), R12;MOVQ	R12, 48(R11)(R10*1);MOVQ	-176(R10)(DI*1), R12;MOVQ	R12, 56(R11)(R10*1);MOVBLZX	1992(BX)(R10*1), R12;BTL	$0, R12;JCC	bb;ORQ	$8192, 64(R11)(R10*1);bb:;MOVBLZX	1944(BX)(R10*1), R12;BTL	$0, R12;JCC	bc;ORQ	$16, 64(R11)(R10*1);bc:;MOVQ	64(CX), R12;LEAQ	-32(R12), R15;MOVQ	R15, 64(CX);MOVL	1944(R10)(BX*1), R15;MOVL	R15, AX;SHRL	$3, R15;MOVL	1236(R10)(BX*1), SI;ANDL	$1, R15;CMPL	SI, $-1;JEQ	bd;SHRL	$1, AX;ANDL	$3, AX;CMPL	SI, AX;MOVQ	R13, AX;MOVL	$1, R13;CMOVLLT	R13, R15;MOVQ	AX, R13;bd:;MOVQ	R12, 64(CX);TESTL	R15, R15;JEQ	be;ORQ	$32, 64(R11)(R10*1);be:;LEAQ	(BX)(R10*1), R12;LEAQ	1232(R12), R12;MOVWQSX	(R12), R12;TESTL	R12, R12;JLE	bf;ORQ	$64, 64(R11)(R10*1);bf:;MOVBLZX	113(BX)(R10*1), R12;BTL	$0, R12;JCC	bg;ORQ	$256, 64(R11)(R10*1);bg:
MOVL	l5+44(FP), R12
TESTL	R12, R12;JEQ	bh;ORQ	$2048, 64(R11)(R10*1);bh:;MOVBLZX	1192(BX)(R10*1), R12;BTL	$0, R12;JCC	bi;MOVBLZX	2030(BX)(R10*1), R12;CMPL	R12, $15;JNE	bi;ORQ	$4096, 64(R11)(R10*1);bi:;MOVQ	1304(BX)(R10*1), R12;MOVQ	R12, 72(R11)(R10*1);MOVQ	1312(BX)(R10*1), R12;MOVQ	R12, 80(R11)(R10*1);MOVL	1192(BX)(R10*1), R12;MOVL	R12, 88(R11)(R10*1);MOVL	1216(BX)(R10*1), R12;MOVL	R12, 92(R11)(R10*1);MOVWLZX	1222(BX)(R10*1), R12;MOVW	R12, 96(R11)(R10*1);MOVWLZX	1220(BX)(R10*1), R12;MOVW	R12, 98(R11)(R10*1);MOVL	1944(R10)(BX*1), R12;SHRL	$14, R12;ANDL	$7, R12;MOVB	R12B, 100(R11)(R10*1);MOVL	1936(BX)(R10*1), R12;SHRL	$15, R12;ANDL	$7, R12;MOVB	R12B, 101(R11)(R10*1);MOVQ	1936(R10)(BX*1), R12;MOVQ	R12, R15;SHRL	$22, R12;ANDL	$7, R12;SHRQ	$32, R15;ANDL	$7, R15;CMPL	R15, R12;CMOVLCS	R12, R15;MOVB	R15B, 102(R11)(R10*1);MOVQ	64(CX), R12;LEAQ	-32(R12), R15;MOVQ	R15, 64(CX);MOVL	1944(R10)(BX*1), R15;SHRL	$1, R15;ANDL	$3, R15;MOVL	1236(R10)(BX*1), AX;MOVQ	R12, 64(CX);CMPL	AX, R15;MOVL	AX, R12;CMOVLGT	R15, AX;CMPL	R12, $-1;CMOVLEQ	R15, AX;MOVB	AL, 103(R11)(R10*1);MOVQ	·_consts+16(SB), R12;MOVQ	(R10)(R12*1), R12;CMPQ	R12, BX;JHI	bj;MOVQ	·_consts+8(SB), R12;MOVQ	(R10)(R12*1), R12;CMPQ	R12, BX;JHI	bk;bj:;MOVQ	·_consts+48(SB), R12;MOVQ	(R10)(R12*1), R12;MOVQ	$4294967296, R15;CMPQ	BX, R15;MOVL	$0, R15;CMOVQCS	R12, R15;CMPQ	BX, $4095;MOVL	$0, R12;CMOVQHI	R15, R12;ADDQ	BX, R12;JMP	bl;bk:;MOVQ	BX, R12;bl:;MOVQ	R12, 104(R11)(R10*1);MOVQ	1936(R10)(BX*1), R12;MOVQ	R12, 112(R11)(R10*1);MOVQ	1944(BX)(R10*1), R12;MOVQ	R12, 120(R11)(R10*1);MOVB	$0, -80(DI)(R10*1);CMPQ	BX, $-2072;JEQ	bm;ADDQ	$2072, BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);LEAQ	-80(DI), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn13015(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R9;MOVQ	AX, CX
MOVQ	l3+32(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	216(SP), DI;MOVQ	208(SP), R11
MOVQ	l2+24(FP), R13
bm:;LEAQ	-80(DI), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	R12, 336(SP);MOVQ	R10, 488(SP);MOVQ	R12, AX;MOVL	$64, SI;JMP	bo;bn:;DECQ	SI;INCQ	R12;bo:;DECQ	R9;TESTQ	R9, R9;JGE	bp;MOVQ	R12, 424(SP);MOVQ	SI, 264(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	l3+32(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	264(SP), SI;MOVQ	216(SP), DI;MOVQ	488(SP), R10;MOVQ	208(SP), R11;MOVQ	424(SP), R12
MOVQ	l2+24(FP), R13
MOVQ	AX, R9;MOVQ	336(SP), AX;bp:;MOVBLZX	(R12)(R10*1), R15;TESTL	R15, R15;JEQ	bq;CMPQ	SI, $1;JNE	bn;LEAQ	-16(DI), R12;bq:;SUBQ	DI, R12;CMPQ	R12, $-80;JEQ	br;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	$2313, CX;MOVL	$64, DI;MOVL	$128, SI;MOVQ	480(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	cj;MOVQ	R9, 464(SP);MOVQ	32(DX), SI;MOVQ	SI, 488(SP);MOVQ	216(SP), R8;MOVQ	-8(SI)(R8*1), BX;MOVQ	DX, AX;MOVQ	336(SP), CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	l3+32(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	216(SP), DI;MOVQ	208(SP), R11
MOVQ	l2+24(FP), R13
MOVQ	488(SP), R10;MOVQ	464(SP), R9;br:;MOVQ	$0, -192(DI)(R10*1);MOVQ	64(CX), SI;LEAQ	-32(SI), R8;MOVQ	R8, 64(CX);CMPQ	DI, $192;JEQ	bs;MOVQ	1496(BX)(R10*1), R12;CMPQ	24(CX), R8;JLS	T;MOVQ	SI, 192(SP);MOVQ	$0, -32(SI)(R10*1);MOVL	$0, -8(SI)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);LEAQ	-8(SI), DI;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4603(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	192(SP), SI;MOVQ	-32(SI)(R10*1), R8;MOVQ	256(DX), R9;MOVQ	216(SP), R11;MOVL	R8, -192(R11)(R10*1);MOVL	-8(SI)(R10*1), R8;MOVL	R8, -188(R11)(R10*1);MOVQ	DX, CX;MOVQ	R11, DI;bs:;MOVQ	R10, 488(SP);MOVQ	R9, 224(SP);MOVQ	SI, 64(CX);LEAQ	(DI)(R10*1), CX;LEAQ	-208(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, -216(DI)(R10*1);MOVQ	-184(R10)(DI*1), AX;MOVQ	AX, 256(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX;MOVQ	216(SP), DX;MOVQ	AX, -200(DX)(CX*1);IMUL3Q	$1000000000, AX, CX;MOVQ	256(SP), AX;SUBQ	CX, AX;MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	488(SP), CX;MOVQ	216(SP), DX;MOVL	AX, -212(DX)(CX*1);MOVQ	-176(CX)(DX*1), AX;MOVQ	AX, 320(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX;MOVQ	216(SP), DX;MOVQ	AX, -208(DX)(CX*1);IMUL3Q	$1000000000, AX, CX;MOVQ	320(SP), AX;SUBQ	CX, AX;MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	488(SP), CX;MOVQ	216(SP), DX;MOVL	AX, -216(DX)(CX*1);MOVQ	224(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$2329, CX;MOVL	$24, DI;MOVL	$136, SI;MOVQ	480(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ci;MOVQ	32(CX), R9;MOVQ	216(SP), DI;MOVQ	-8(R9)(DI*1), R10;LEAQ	(DI)(R9*1), R11;LEAQ	-192(R11), R11;LEAQ	(DI)(R9*1), R12;LEAQ	-188(R12), R12;CMPQ	24(CX), R10;JLS	T;MOVLQSX	(R11), R11;MOVLQSX	(R12), R12;IMUL3Q	$1000000, R11, R11;ADDQ	R12, R11;MOVQ	R11, 16(R10)(R9*1);MOVQ	-208(DI)(R9*1), R11;MOVL	-216(DI)(R9*1), R12;IMUL3Q	$1000000, R11, R11;ADDQ	R12, R11;MOVQ	R11, 8(R10)(R9*1);MOVQ	-200(DI)(R9*1), R11;MOVL	-212(DI)(R9*1), R12;IMUL3Q	$1000000, R11, R11;ADDQ	R12, R11;MOVQ	R11, (R9)(R10*1)
MOVQ	l3+32(FP), R10
BTL	$8, R10;JCS	c8
MOVQ	l2+24(FP), R11
CMPQ	24(CX), R11;JLS	T;MOVBLZX	20(R11)(R9*1), R12;CMPL	R12, $1;JNE	c8;MOVQ	40(R11)(R9*1), R11;MOVQ	·_consts+56(SB), R12;MOVQ	(R12)(R9*1), R12;CMPQ	R12, R11;JEQ	c8;MOVL	$0, -224(DI)(R9*1);MOVQ	$-1, -232(DI)(R9*1);MOVQ	$-1, -240(DI)(R9*1);MOVQ	R11, -248(DI)(R9*1);MOVW	$0, -219(DI)(R9*1);MOVB	$0, -217(DI)(R9*1);MOVQ	·_consts+64(SB), R8;MOVQ	(R8)(R9*1), R8;IMUL3Q	$7520, R8, R8;CMPQ	24(CX), R8;JLS	T;MOVQ	·_consts+80(SB), R10;ADDQ	R10, R8;MOVBLZX	(R9)(R8*1), R8;MOVB	R8B, -220(DI)(R9*1);LEAQ	(R9)(DI*1), R8;LEAQ	-160(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -120(DI)(R9*1);MOVQ	$14, -136(DI)(R9*1)
MOVQ	l1+16(FP), R8
MOVQ	R8, -144(DI)(R9*1);LEAQ	-248(DI), R8;MOVQ	R8, -128(DI)(R9*1);LEAQ	(R9)(DI*1), R8;LEAQ	-264(R8), R8;MOVUPS	X15, (R8);LEAQ	(R9)(DI*1), R8;LEAQ	-280(R8), R8;MOVUPS	X15, (R8);MOVQ	·_consts+88(SB), R8;MOVQ	(R9)(R8*1), BX;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-160(DI), DX;MOVQ	DX, 472(SP);LEAQ	-280(DI), SI;MOVQ	SI, 464(SP);MOVQ	CX, AX;MOVL	$1000, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn596(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JGT	bt;MOVQ	DX, CX;MOVQ	216(SP), DI
MOVQ	l3+32(FP), R10
MOVQ	R9, DX;MOVQ	R8, R9;JMP	c8;bt:;MOVQ	·_consts+88(SB), R10;MOVQ	64(DX), R11;LEAQ	-16(R11), R12;MOVL	AX, SI;MOVQ	(R8)(R10*1), DI;MOVQ	R12, 64(DX);MOVQ	24(DX), R10;MOVQ	$9990093930496, R13;ORQ	R13, SI
MOVQ	l0+8(FP), BX
CMPQ	BX, R10;JCC	T;MOVQ	R11, 184(SP);SHLL	$3, AX;MOVL	AX, CX;NEGL	CX;MOVBLZX	4(BX)(R8*1), R13;ANDL	$15, CX;BTL	$2, R13;JCS	bw;CMPQ	R10, R12;JLS	T;MOVQ	DI, 328(SP);MOVL	AX, 128(SP);MOVQ	$0, -8(R11)(R8*1);DECQ	R9;MOVQ	R9, 256(DX);ORL	$32, CX;LEAQ	-8(R11), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	bu
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R12;JMP	bx;bu:;MOVL	AX, 144(SP)
MOVQ	l0+8(FP), BX
MOVBLZX	4(BX)(R9*1), R11;MOVQ	184(SP), R12;MOVQ	-8(R9)(R12*1), CX;MOVL	128(SP), R13;MOVL	R13, DI;BTL	$0, R11;JCS	bv;TESTQ	DI, DI;JEQ	bx;MOVQ	R9, 512(SP);MOVQ	R10, 456(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R12;MOVL	144(SP), AX;MOVQ	512(SP), R9;MOVQ	456(SP), R10;JMP	bx;bv:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R12;MOVL	144(SP), AX;JMP	bx;bw:;DECQ	R9;MOVQ	R9, 256(DX);ORL	$32, CX;MOVQ	SI, R8;MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3015(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R12;bx:;MOVQ	R12, 64(DX);TESTL	AX, AX;JNE	ch;MOVQ	216(SP), DI;MOVL	-224(R9)(DI*1), R11;MOVL	$0, -224(DI)(R9*1);MOVL	-280(R9)(DI*1), R12;MOVL	R12, R13;ANDL	$1, R12;ANDL	$2, R13;MOVL	R11, R15;ANDL	$128, R11;ORL	R11, R13;MOVQ	-264(DI)(R9*1), R11;MOVL	R12, AX;ORL	$32896, R12;TESTL	R13, R13;CMOVLNE	R12, AX;ORL	R15, AX;TESTQ	R11, R11;JEQ	c6;MOVL	AX, 124(SP);MOVL	-272(DI)(R9*1), R11;MOVL	R11, -88(DI)(R9*1);MOVQ	64(DX), R8;MOVQ	R8, 176(SP);LEAQ	-16(R8), R11;MOVQ	R11, 64(DX);MOVBLZX	4(R9)(BX*1), R12;LEAQ	-88(DI), R13;BTL	$2, R12;JCS	bz;CMPQ	24(DX), R11;JLS	T;MOVQ	R13, 392(SP);MOVQ	$0, -8(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-8, R8;MOVQ	DX, AX;MOVL	$2354, CX;MOVL	$4, DI;MOVL	$140, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	c0;MOVL	AX, 140(SP)
MOVQ	l0+8(FP), SI
MOVBLZX	4(SI)(R9*1), R8;MOVQ	176(SP), R11;MOVQ	-8(R9)(R11*1), BX;BTL	$0, R8;JCC	by;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVL	$4, DI;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX;MOVL	140(SP), AX;JMP	c0;by:;MOVQ	R9, 504(SP);MOVQ	R10, 448(SP);MOVQ	DX, AX;MOVQ	392(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVL	140(SP), AX;MOVQ	504(SP), R9;MOVQ	448(SP), R10;JMP	c0;bz:;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$2354, CX;MOVQ	R13, DI;MOVL	$4, SI;MOVL	$140, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3015(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;c0:;MOVQ	176(SP), R8;MOVQ	R8, 64(DX);TESTL	AX, AX;JNE	cg;MOVQ	216(SP), R8;MOVQ	$1, -120(R8)(R9*1);MOVQ	-264(R8)(R9*1), R11;MOVQ	R11, -152(R8)(R9*1);LEAQ	(R9)(R8*1), R11;LEAQ	-280(R11), R11;MOVUPS	X15, (R11);LEAQ	(R9)(R8*1), R8;LEAQ	-264(R8), R8;MOVUPS	X15, (R8);MOVQ	·_consts+88(SB), R8;MOVQ	(R9)(R8*1), BX;LEAQ	-1(R10), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$1000, CX;MOVQ	472(SP), DI;MOVQ	464(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn596(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	c1
MOVQ	l0+8(FP), BX
MOVQ	216(SP), DI;MOVL	124(SP), AX;MOVQ	R9, R10;MOVQ	R8, R9;JMP	c6;c1:;MOVQ	·_consts+88(SB), R10;MOVQ	64(DX), R11;MOVQ	R11, 168(SP);LEAQ	-16(R11), R12;MOVL	AX, CX;SHLL	$3, CX;MOVL	CX, SI;NEGL	CX;MOVL	AX, R13;MOVQ	(R8)(R10*1), DI;MOVQ	R12, 64(DX)
MOVQ	l0+8(FP), BX
MOVBLZX	4(BX)(R8*1), R10;ANDL	$15, CX;MOVQ	$10114647982080, R15;ORQ	R13, R15;BTL	$2, R10;JCS	c4;CMPQ	24(DX), R12;JLS	T;MOVQ	DI, 384(SP);MOVL	SI, 148(SP);MOVQ	$0, -8(R11)(R8*1);DECQ	R9;MOVQ	R9, 256(DX);ORL	$32, CX;LEAQ	-8(R11), R8;MOVQ	DX, AX;MOVL	SI, DI;MOVQ	R15, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	c2
MOVQ	l0+8(FP), BX
MOVQ	168(SP), R12;JMP	c5;c2:;MOVL	AX, 136(SP)
MOVQ	l0+8(FP), BX
MOVBLZX	4(BX)(R9*1), R11;MOVQ	168(SP), R12;MOVQ	-8(R9)(R12*1), CX;MOVL	148(SP), R13;MOVL	R13, DI;BTL	$0, R11;JCS	c3;TESTQ	DI, DI;JEQ	c5;MOVQ	R9, 496(SP);MOVQ	R10, 440(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	384(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	168(SP), R12;MOVL	136(SP), AX;MOVQ	496(SP), R9;MOVQ	440(SP), R10;JMP	c5;c3:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	168(SP), R12;MOVL	136(SP), AX;JMP	c5;c4:;DECQ	R9;MOVQ	R9, 256(DX);ORL	$32, CX;MOVQ	DX, AX;MOVQ	R15, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3015(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10
MOVQ	l0+8(FP), BX
MOVQ	168(SP), R12;c5:;MOVQ	R12, 64(DX);TESTL	AX, AX;JNE	cg;MOVQ	216(SP), R11;MOVL	-224(R9)(R11*1), AX;MOVL	-280(R9)(R11*1), R12;ANDL	$2, R12;MOVL	AX, R13;ANDL	$128, R13;ORL	R13, R12;MOVL	124(SP), R13;MOVL	R13, R15;ORL	$65664, R13;TESTL	R12, R12;CMOVLNE	R13, R15;ORL	R15, AX;MOVQ	R11, DI;c6:;TESTL	AX, AX;JNE	c7;MOVQ	DX, CX;MOVQ	R10, DX
MOVQ	l3+32(FP), R10
JMP	c8;c7:;MOVL	AX, R11;MOVQ	208(SP), R12;ORQ	R11, 64(R12)(R9*1);MOVQ	DX, CX;MOVQ	R10, DX
MOVQ	l3+32(FP), R10
c8:
MOVQ	l1+16(FP), R11
MOVQ	152(R11)(R9*1), R12;TESTQ	R12, R12;JEQ	c9;MOVL	$0, -160(DI)(R9*1);c9:;BTL	$25, R10;JCC	cc;MOVQ	1344(R11)(R9*1), R12;TESTQ	R12, R12;JNE	ca;XORL	R12, R12;JMP	cb;ca:;CMPQ	24(CX), R12;JLS	T;MOVQ	(R9)(R12*1), R12;cb:;MOVQ	R12, -160(DI)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	$2335, CX;MOVL	$8, DI;MOVL	$136, SI;MOVQ	480(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVQ R8, 32(SP);CALL Fn3003(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JNE	cf;MOVQ	R9, 432(SP);MOVQ	32(DX), SI;MOVQ	SI, 488(SP);MOVQ	216(SP), CX;MOVQ	-8(SI)(CX*1), BX;ADDQ	$-160, CX;MOVQ	DX, AX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	216(SP), DI
MOVQ	l3+32(FP), R10
MOVQ	l1+16(FP), R11
MOVQ	432(SP), DX;MOVQ	488(SP), R9;cc:;TESTQ	$8650752, R10;JNE	ce;MOVQ	64(CX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	$0, -8(SI)(R9*1);MOVQ	1968(R9)(R11*1), R8;TESTQ	R8, R8;JEQ	cd;CMPQ	24(CX), R8;JLS	T;MOVQ	SI, 200(SP);MOVQ	R8, 400(SP);MOVQ	R9, 488(SP);XORL	AX, AX;JMP	cn;cd:;XORL	AX, AX;JMP	ck;ce:;XORL	AX, AX;MOVQ	DX, R9;MOVQ	CX, DX;JMP	b1;cf:;CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;JMP	b1;cg:;CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;MOVQ	R10, R9;JMP	b1;ch:;CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;MOVQ	R10, R9;JMP	b1;ci:;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	DX, R9;MOVQ	CX, DX;JMP	b1;cj:;CMPL	AX, $6;MOVL	$52, CX;CMOVLEQ	CX, AX;JMP	b1;ck:;MOVQ	SI, 64(CX);TESTL	AX, AX;JEQ	cl;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	DX, R9;MOVQ	CX, DX;JMP	b1;cl:;XORL	AX, AX;MOVQ	DX, R9;MOVQ	CX, DX;JMP	b1;cm:;INCQ	AX;MOVQ	BX, DX;cn:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	co;MOVQ	AX, 416(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	200(SP), SI;MOVQ	216(SP), DI;MOVQ	400(SP), R8;MOVQ	488(SP), R9
MOVQ	l1+16(FP), R11
MOVQ	AX, BX;MOVQ	416(SP), AX;co:;LEAQ	(R8)(AX*1), DX;MOVBLZX	(R9)(DX*1), DX;TESTL	DX, DX;JNE	cp;CMPQ	AX, $127;JNE	cm;TESTL	DX, DX;cp:;JNE	cq;XORL	AX, AX;MOVQ	BX, DX;JMP	ck;cq:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);ADDQ	$-8, SI;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVL	$2305, CX;MOVL	$160, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3004(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	cr;MOVQ	32(DX), CX
MOVQ	l1+16(FP), SI
MOVQ	1968(SI)(CX*1), DI;MOVQ	24(DX), R9;MOVQ	200(SP), R10;MOVQ	-8(CX)(R10*1), R11;CMPQ	R9, DI;JLS	T;MOVQ	(DI)(CX*1), DI;CMPQ	R9, R11;JLS	T;MOVQ	DI, (CX)(R11*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	8(DI)(CX*1), DI;MOVQ	DI, 8(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	112(DI)(CX*1), R9;SUBQ	(CX)(DI*1), R9;MOVQ	R9, 16(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	120(DI)(CX*1), R9;SUBQ	8(DI)(CX*1), R9;MOVQ	R9, 24(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	80(DI)(CX*1), DI;MOVQ	DI, 96(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	88(DI)(CX*1), DI;MOVQ	DI, 104(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	112(DI)(CX*1), R9;SUBQ	80(DI)(CX*1), R9;MOVQ	R9, 112(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	120(DI)(CX*1), R9;SUBQ	88(DI)(CX*1), R9;MOVQ	R9, 120(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	96(DI)(CX*1), DI;MOVQ	DI, 144(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	104(DI)(CX*1), DI;MOVQ	DI, 152(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	112(DI)(CX*1), R9;SUBQ	96(DI)(CX*1), R9;MOVQ	R9, 128(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	120(DI)(CX*1), R9;SUBQ	104(DI)(CX*1), R9;MOVQ	R9, 136(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	16(DI)(CX*1), DI;MOVQ	DI, 32(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	24(DI)(CX*1), DI;MOVQ	DI, 64(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DI)(CX*1), DI;MOVQ	DI, 40(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	40(DI)(CX*1), DI;MOVQ	DI, 72(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	48(DI)(CX*1), DI;MOVQ	DI, 48(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	56(DI)(CX*1), DI;MOVQ	DI, 80(R11)(CX*1);MOVQ	1968(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	64(DI)(CX*1), DI;MOVQ	DI, 56(R11)(CX*1);MOVQ	1968(SI)(CX*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	72(SI)(CX*1), BX;MOVQ	BX, 88(R11)(CX*1);MOVQ	DX, CX;MOVQ	R10, SI;MOVQ	216(SP), DI;XORL	AX, AX;MOVQ	R8, DX;JMP	ck;cr:;CMPL	AX, $6;MOVL	$52, BX;CMOVLEQ	BX, AX;MOVQ	DX, CX;MOVQ	200(SP), SI;MOVQ	216(SP), DI;MOVQ	R8, DX;JMP	ck;T:;CALL Toob(SB)
RET

TEXT ·Fn7874(SB), $480-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 392(SP);MOVQ	64(AX), BX;MOVQ	BX, 368(SP);LEAQ	-160(BX), DX;MOVQ	DX, 336(SP);ADDQ	$-96, BX;MOVQ	BX, 448(SP);MOVQ	32(AX), SI;MOVQ	SI, 456(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$88, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB);MOVQ	336(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	456(SP), DX;MOVQ	368(SP), R8;MOVQ	$0, -8(R8)(DX*1);MOVB	$1, -12(R8)(DX*1);MOVB	$17, -14(R8)(DX*1)
MOVQ	l5+48(FP), R9
CMPQ	24(AX), R9;JLS	T;LEAQ	(R8)(DX*1), R10;LEAQ	-112(R10), R10;LEAQ	(R8)(DX*1), R11;LEAQ	-128(R11), R11;MOVQ	24(R9)(DX*1), R12;MOVUPS	X15, (R10);MOVUPS	X15, (R11);MOVBLZX	186(R9)(DX*1), R10;MOVB	R10B, -15(R8)(DX*1);MOVB	R10B, -16(R8)(DX*1);MOVQ	120(DX)(R9*1), R11;CMPL	R10, $30;JNE	a1;CMPQ	24(AX), R11;JLS	T;MOVQ	8(R11)(DX*1), R10;MOVQ	R10, -28(R8)(DX*1);MOVQ	(R11)(DX*1), R11;MOVQ	R11, -36(R8)(DX*1);CMPQ	24(AX), R12;JLS	T;MOVWLZX	(R12)(DX*1), R13;MOVW	R13, -20(R8)(DX*1);MOVWLZX	2(R12)(DX*1), R15;MOVW	R15, -60(R8)(DX*1);MOVQ	R11, -96(R8)(DX*1);MOVQ	R10, -88(R8)(DX*1);MOVQ	128(DX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	(R10)(DX*1), R11;MOVQ	R11, -76(R8)(DX*1);MOVQ	8(R10)(DX*1), R10;MOVQ	R10, -68(R8)(DX*1);MOVQ	R11, -56(R8)(DX*1);MOVQ	R10, -48(R8)(DX*1);LEAQ	2(R12), R10;LEAQ	-56(R8), R11;JMP	a3;a1:;CMPL	R10, $2;JEQ	a2;CMPQ	24(AX), R12;JLS	T;MOVWLZX	(R12)(DX*1), R13;MOVW	R13, -20(R8)(DX*1);MOVWLZX	2(R12)(DX*1), R15;MOVW	R15, -60(R8)(DX*1);LEAQ	2(R12), R10;LEAQ	-56(R8), R11;JMP	a3;a2:;CMPQ	24(AX), R11;JLS	T;MOVL	(R11)(DX*1), R10;MOVL	R10, -36(R8)(DX*1);CMPQ	24(AX), R12;JLS	T;MOVWLZX	(R12)(DX*1), R11;MOVW	R11, -20(R8)(DX*1);MOVWLZX	2(R12)(DX*1), R13;MOVW	R13, -60(R8)(DX*1);MOVL	R10, -96(R8)(DX*1);MOVQ	128(DX)(R9*1), R10;CMPQ	24(AX), R10;JLS	T;MOVL	(R10)(DX*1), R15;MOVL	R15, -76(R8)(DX*1);MOVL	R15, -56(R8)(DX*1);LEAQ	2(R12), R10;LEAQ	-56(R8), R15;MOVQ	R15, CX;MOVL	R13, R15;MOVL	R11, R13;MOVQ	CX, R11;a3:;MOVQ	R12, 304(SP);MOVQ	R11, 280(SP);MOVQ	R10, 408(SP);MOVW	R15, -40(R8)(DX*1);MOVW	R13, -80(R8)(DX*1);MOVWLZX	R13, R13;CMPL	R13, $62465;JNE	ae;MOVWLZX	R15, R13;CMPL	R13, $62465;JNE	ad;LEAQ	(R8)(DX*1), R13;LEAQ	-144(R13), R13;MOVUPS	X15, (R13);LEAQ	(DX)(R8*1), R13;LEAQ	-160(R13), R13;MOVUPS	X15, (R13)
MOVQ	l3+32(FP), R13
CMPQ	24(AX), R13;JLS	T;MOVL	96(DX)(R13*1), R15
MOVL	l4+40(FP), CX
SUBL	CX, R15;ADDL	$-40, R15;CMPL	R15, $-32;JCC	aa;LEAL	8(CX), R15;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);TESTL	R15, R15;JLT	a9;MOVL	96(DX)(R13*1), R10;ADDL	$40, CX;CMPL	R10, CX;JCS	a8;MOVQ	SI, 352(SP);MOVL	(DX)(R13*1), R10;CMPL	R10, $1;JEQ	a5;CMPL	R10, $2;JEQ	a4;LEAQ	-8(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$408, -8(SI)(DX*1);LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$331253, -16(SI)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);MOVQ	$334423, -32(SI)(DX*1);MOVQ	392(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cz;a4:;MOVL	R15, CX;ADDQ	88(R13)(DX*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	456(SP), SI;MOVQ	392(SP), DX;JMP	a6;a5:;MOVQ	8(DX)(R13*1), DX;MOVQ	392(SP), R8;DECQ	R8;MOVQ	R8, 256(AX);MOVL	R15, CX;MOVL	$32, DI;MOVQ	BX, SI;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;a6:;MOVQ	352(SP), R8;MOVQ	R8, 64(AX);MOVQ	368(SP), R9;MOVQ	-160(SI)(R9*1), R10;TESTQ	R10, R10;JNE	a7;MOVQ	·_consts+1272(SB), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $2;JCS	af;LEAQ	-16(R8), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	$0, -8(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$504906, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	352(SP), SI;MOVQ	SI, 64(AX);JMP	af;a7:;MOVQ	R10, -104(R9)(SI*1);MOVQ	$1833, -112(R9)(SI*1);MOVQ	$1833, -120(R9)(SI*1);LEAQ	-128(R9), R8;MOVQ	R8, -8(R9)(SI*1);JMP	af;a8:;MOVQ	392(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$398, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cy;a9:;MOVQ	392(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$396, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cx;aa:;MOVQ	·_consts+1272(SB), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JCC	ab;MOVQ	AX, DX;MOVQ	392(SP), SI;JMP	ac;ab:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 360(SP);MOVQ	$0, -8(SI)(DX*1);MOVQ	392(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$500350, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	360(SP), DI;MOVQ	DI, 64(DX);ac:;MOVQ	368(SP), R10;MOVL	$1, CX;MOVQ	SI, R9;MOVQ	DX, SI;JMP	cn;ad:;MOVQ	392(SP), DX;JMP	af;ae:;MOVQ	392(SP), DX;af:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), BX
MOVQ	448(SP), CX
MOVL	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7892(SB);MOVQ 32(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), R8;MOVQ	256(SI), R9;MOVQ	AX, (R8)(DX*1);MOVQ	368(SP), R10;MOVQ	-8(R8)(R10*1), R11;MOVQ	AX, R12;ORQ	R11, AX;TESTQ	AX, AX;JNE	ag;MOVB	$2, -12(R10)(R8*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX
MOVQ	l2+24(FP), BX
MOVQ	448(SP), CX
MOVL	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7892(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9
MOVQ	l0+8(FP), SI
MOVQ	AX, (R8)(SI*1);MOVQ	368(SP), R10;MOVQ	-8(R8)(R10*1), R11;MOVQ	SI, DX
MOVQ	m+0(FP), SI
MOVQ	AX, R12;ag:;TESTQ	R11, R11;JNE	ah;TESTQ	R12, R12;JNE	ai;MOVB	$3, -12(R10)(R8*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX
MOVQ	l2+24(FP), BX
MOVQ	448(SP), CX
MOVL	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn7892(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9
MOVQ	l0+8(FP), SI
MOVQ	AX, (R8)(SI*1);MOVQ	SI, DX
MOVQ	m+0(FP), SI
MOVQ	368(SP), R10;MOVQ	AX, R12;ah:;TESTQ	R12, R12;JNE	ai
MOVQ	l5+48(FP), DI
JMP	aj;ai:
MOVQ	l5+48(FP), DI
MOVL	196(DI)(R8*1), R11;BTL	$0, R11;JCS	aj;MOVQ	24(SI), R13;CMPQ	R12, R13;JCC	T;MOVQ	208(R8)(R12*1), R12;CMPQ	R12, R13;JCC	T;MOVL	96(R8)(R12*1), R12;MOVL	R12, 200(DI)(R8*1);MOVQ	(R8)(DX*1), R12;MOVQ	24(SI), R13;CMPQ	R13, R12;JLS	T;MOVQ	208(R8)(R12*1), R12;CMPQ	R12, R13;JCC	T;MOVL	100(R12)(R8*1), R12;MOVL	R12, 204(DI)(R8*1);TESTL	R12, R12;JEQ	aj;ANDL	$-4, R11;ORL	$1, R11;MOVL	R11, 196(DI)(R8*1);aj:;MOVQ	(R8)(DX*1), R11;TESTQ	R11, R11;JNE	ak;MOVL	$1, CX;JMP	cn;ak:;MOVQ	24(SI), R12;CMPQ	R12, R11;JLS	T;MOVBLZX	308(R11)(R8*1), R13;CMPL	R13, $27;JNE	al;MOVL	$1, CX;JMP	cn;al:
MOVL	l1+16(FP), R13
CMPL	R13, $2;JNE	ar;MOVQ	152(R11)(R8*1), R15;CMPQ	R15, R12;JCC	T;MOVBLZX	1021(R15)(R8*1), AX;CMPL	AX, $2;JNE	am;MOVBLZX	1005(R8)(R15*1), R15;CMPL	R15, $2;JEQ	an;MOVQ	DX, AX
MOVQ	l2+24(FP), DX
JMP	as;am:;CMPL	AX, $4;JNE	aq;MOVBLZX	1005(R8)(R15*1), R15;CMPL	R15, $1;JNE	ap;an:;MOVQ	224(R11)(R8*1), R15;TESTQ	R15, R15;JEQ	ao;MOVQ	DX, AX
MOVQ	l2+24(FP), DX
CMPQ	DX, R15;JEQ	as;XORL	CX, CX;JMP	cn;ao:;MOVQ	DX, AX
MOVQ	l2+24(FP), DX
JMP	as;ap:;MOVQ	DX, AX
MOVQ	l2+24(FP), DX
JMP	as;aq:;MOVQ	DX, AX
MOVQ	l2+24(FP), DX
JMP	as;ar:;MOVQ	DX, AX
MOVQ	l2+24(FP), DX
as:;MOVQ	208(R8)(R11*1), R15;CMPQ	R15, R12;JCC	T;MOVBLZX	83(R15)(R8*1), CX;CMPL	R13, CX;JNE	at;MOVBLZX	186(R8)(DI*1), CX;MOVBLZX	80(R8)(R15*1), BX;CMPL	BX, CX;JEQ	au;at:;MOVL	$112, CX;MOVL	$72, BX;JMP	av;au:;MOVL	$72, CX;MOVL	$112, BX;av:;ADDQ	R11, CX;CMPQ	R12, CX;JLS	T;MOVBLZX	14(R8)(CX*1), R12;TESTL	R12, R12;JNE	aw;MOVB	$1, 14(CX)(R8*1);aw:;ADDQ	BX, R11;CMPQ	24(SI), R11;JLS	T;MOVBLZX	14(R8)(R11*1), R12;CMPL	R12, $1;JNE	ax;MOVB	$2, 14(R11)(R8*1);ax:;LEAQ	(R8)(R10*1), R12;LEAQ	-160(R12), R12;MOVUPS	X15, (R12);MOVQ	64(SI), BX;LEAQ	-16(BX), R12;MOVQ	R12, 64(SI);CMPQ	24(SI), R12;JLS	T;MOVQ	R15, 320(SP);MOVQ	CX, 272(SP);MOVQ	R11, 264(SP);MOVQ	BX, 344(SP);MOVQ	$0, -8(BX)(R8*1);MOVL	$0, -12(BX)(R8*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(SI);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	SI, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	368(SP), R9;MOVQ	DI, -160(R9)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVL	DI, -152(R9)(DX*1);MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
MOVQ	(DX)(SI*1), DI;MOVQ	-160(DX)(R9*1), R10;CMPQ	24(AX), DI;JLS	T;MOVQ	R10, 288(DI)(DX*1);MOVQ	272(SP), R12;MOVBLZX	14(DX)(R12*1), R12;CMPL	R12, $2;JNE	ay;MOVQ	264(SP), R12;MOVBLZX	14(DX)(R12*1), R12;CMPL	R12, $2;JNE	ay;MOVL	$8, CX;JMP	az;ay:;MOVL	$7, CX;az:;MOVQ	(DX)(SI*1), R12;CMPQ	24(AX), R12;JLS	T;MOVB	CL, 308(R12)(DX*1);MOVQ	320(SP), R10;MOVBLZX	84(R10)(DX*1), R12;CMPL	R12, $2;JCC	b0
MOVL	l1+16(FP), BX
JMP	b4;b0:
MOVL	l1+16(FP), BX
CMPL	BX, $2;JEQ	b2;MOVWLZX	-20(R9)(DX*1), R13;MOVW	R13, 76(R10)(DX*1);CMPL	R12, $2;JEQ	b4;MOVBLZX	-15(R9)(DX*1), R12;CMPL	R12, $30;JNE	b1;MOVQ	-28(R9)(DX*1), R12;MOVQ	R12, 68(R10)(DX*1);MOVQ	-36(R9)(DX*1), R12;MOVQ	R12, 60(R10)(DX*1);JMP	b4;b1:;CMPL	R12, $2;JNE	b4;MOVL	-36(R9)(DX*1), R12;MOVL	R12, 60(R10)(DX*1);JMP	b4;b2:;MOVWLZX	-40(R9)(DX*1), R13;MOVW	R13, 56(R10)(DX*1);CMPL	R12, $2;JEQ	b4;MOVBLZX	-16(R9)(DX*1), R12;CMPL	R12, $30;JNE	b3;MOVQ	280(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	8(R12)(DX*1), R13;MOVQ	R13, 48(R10)(DX*1);MOVQ	(R12)(DX*1), R12;MOVQ	R12, 40(R10)(DX*1);JMP	b4;b3:;CMPL	R12, $2;JNE	b4;MOVL	-56(R9)(DX*1), R12;MOVL	R12, 40(R10)(DX*1);b4:;MOVQ	88(DX)(R10*1), R12;TESTQ	R12, R12;JNE	b5
MOVQ	l3+32(FP), SI
JMP	b7;b5:;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(R12)(DX*1), R12;TESTQ	R12, R12;JNE	b6
MOVQ	l3+32(FP), SI
JMP	b7;b6:;MOVQ	(DX)(SI*1), R15;MOVQ	R15, CX;MOVQ	304(SP), R15;CMPQ	R13, R15;JLS	T;MOVWLZX	4(DX)(R15*1), R13;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX
MOVL	l4+40(FP), R15
ADDL	R15, R13;CMPQ	DX, R12;JLS	cw;MOVQ	40(AX), DX;SHLQ	$4, R12;MOVQ	(DX)(R12*1), DI;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	DI, R12;JNE	cv;MOVQ	(DX), R12;MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVUPS	X15, 168(SP);MOVL	BX, R15;MOVL	R13, DI;MOVQ	CX, BX;MOVQ	R15, CX
MOVQ	l5+48(FP), SI
MOVQ	l2+24(FP), R8
XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;ADJSP $-88;CALL	R12;ADJSP $88
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l5+48(FP), R13
MOVL	152(R13)(R12*1), R15;MOVQ	256(AX), CX;TESTL	R15, R15;JLT	cm;MOVQ	144(R12)(R13*1), SI
MOVL	l1+16(FP), BX
MOVQ	368(SP), R9;MOVQ	320(SP), R10;MOVQ	R12, DX;MOVQ	CX, R8;b7:;MOVBLZX	80(DX)(R10*1), R12;MOVBLZX	81(DX)(R10*1), R13;CMPL	R13, R12;JNE	b9;MOVL	(DX)(R10*1), R13;MOVL	20(R10)(DX*1), R15;CMPL	R15, R13;JNE	b9;CMPL	R12, $30;JNE	b8;MOVL	4(R10)(DX*1), R12;MOVL	24(R10)(DX*1), R13;CMPL	R13, R12;JNE	b9;MOVL	8(R10)(DX*1), R12;MOVL	28(R10)(DX*1), R13;CMPL	R13, R12;JNE	b9;MOVL	12(R10)(DX*1), R12;MOVL	32(R10)(DX*1), R13;CMPL	R13, R12;JNE	b9;b8:;MOVWLZX	16(DX)(R10*1), R12;MOVWLZX	36(DX)(R10*1), R13;CMPL	R13, R12;JEQ	cl;b9:
MOVQ	l5+48(FP), R12
MOVL	152(R12)(DX*1), R13;TESTL	R13, R13;JLT	ck;MOVQ	144(R12)(DX*1), R15;CMPQ	R15, SI;JNE	cj;MOVQ	SI, 312(SP)
MOVL	l4+40(FP), DI
LEAL	8(DI), R15;MOVL	R15, 260(SP);CMPL	R13, R15;JLT	ba;TESTL	R15, R15;JLT	ck;CMPQ	24(AX), SI;JLS	T;MOVQ	88(SI)(DX*1), R13;JMP	bl;ba:;MOVQ	64(AX), CX;LEAQ	-32(CX), R13;MOVQ	R13, 64(AX);MOVQ	24(AX), R11;CMPQ	SI, R11;JCC	T;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	bb;CMPL	DI, $2;JEQ	be;LEAQ	-8(CX), SI;CMPQ	R11, SI;JLS	T;MOVL	$225, -8(CX)(DX*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(CX)(DX*1);CMPQ	24(AX), R13;JLS	T;MOVL	DI, -24(CX)(DX*1);MOVQ	$205296, -32(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cu;bb:;MOVQ	CX, 384(SP);LEAQ	8(SI), BX;DECQ	R8;MOVQ	8(SI)(DX*1), DX;MOVQ	DX, 376(SP);MOVQ	R8, 256(AX);XORL	CX, CX;MOVL	R15, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12463(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	bc;MOVQ	DX, AX;MOVQ	384(SP), CX
MOVL	l1+16(FP), BX
MOVQ	312(SP), SI;MOVQ	320(SP), R10
MOVQ	l5+48(FP), R12
MOVL	260(SP), R15;MOVQ	R8, DX;XORL	R13, R13;MOVQ	R9, R8;MOVQ	368(SP), R9;JMP	bi;bc:;MOVQ	312(SP), BX;MOVQ	8(BX)(R8*1), R12;TESTQ	R12, R12;JEQ	bf;MOVQ	376(SP), R13;CMPQ	R12, R13;JNE	bd;MOVQ	DX, AX;MOVQ	384(SP), CX
MOVL	l1+16(FP), BX
MOVQ	312(SP), SI;MOVQ	320(SP), R10
MOVQ	l5+48(FP), R12
MOVL	260(SP), R15;MOVQ	R8, DX;MOVQ	R9, R8;MOVQ	368(SP), R9;JMP	be;bd:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn8011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	384(SP), CX
MOVL	l1+16(FP), BX
MOVQ	312(SP), SI;MOVQ	368(SP), R9;MOVQ	320(SP), R10
MOVQ	l5+48(FP), R12
MOVL	260(SP), R15;be:;MOVQ	88(SI)(DX*1), R13;JMP	bi;bf:;MOVL	(BX)(R8*1), SI;CMPL	SI, $2;JCS	bh;JNE	bg;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$352254, BX;MOVL	$331237, CX;MOVL	$65, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ct;bg:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$360433, BX;MOVL	$331237, CX;MOVL	$69, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cs;bh:;MOVQ	R8, 464(SP);MOVQ	R9, 440(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	384(SP), CX
MOVL	l1+16(FP), BX
MOVQ	312(SP), SI;MOVQ	368(SP), R9;MOVQ	320(SP), R10
MOVQ	l5+48(FP), R12
MOVL	260(SP), R15;MOVQ	464(SP), DX;XORL	R13, R13;MOVQ	440(SP), R8;bi:;MOVQ	CX, 64(AX);TESTQ	R13, R13;MOVQ	R13, CX;MOVL	$-1, R13;CMOVLEQ	R13, R15;MOVL	R15, 152(R12)(DX*1);TESTL	R15, R15;JLT	ck;MOVQ	160(SI)(DX*1), R13;MOVQ	R13, 160(R12)(DX*1);MOVBLZX	186(DX)(R12*1), R13;CMPL	R13, $30;JNE	bj;LEAQ	24(CX), R15;MOVQ	R15, 128(R12)(DX*1);LEAQ	8(CX), R15;MOVQ	R15, 120(R12)(DX*1)
MOVL	l4+40(FP), DI
MOVL	260(SP), R15;MOVQ	CX, R13;JMP	bl;bj:;CMPL	R13, $2;JEQ	bk
MOVL	l4+40(FP), DI
MOVL	260(SP), R15;MOVQ	CX, R13;JMP	bl;bk:;LEAQ	10(CX), R15;MOVQ	R15, 168(R12)(DX*1);LEAQ	16(CX), R15;MOVQ	R15, 128(R12)(DX*1);LEAQ	12(CX), R15;MOVQ	R15, 120(R12)(DX*1)
MOVL	l4+40(FP), DI
MOVL	260(SP), R15;MOVQ	CX, R13;bl:;TESTQ	R13, R13;JEQ	ck;MOVBLZX	186(DX)(R12*1), R13;MOVBLZX	80(DX)(R10*1), CX;CMPL	CX, R13;JEQ	bm;CMPL	BX, $2;JMP	bn;bm:;MOVBLZX	81(DX)(R10*1), CX;CMPL	BX, $2;bn:;MOVB	CL, 187(R12)(DX*1);JEQ	bq;MOVBLZX	CL, CX;CMPL	R13, CX;JEQ	bp;MOVBLZX	81(DX)(R10*1), R11;MOVQ	304(SP), R15;LEAQ	6(R15), R9;MOVQ	R9, 400(SP);MOVQ	168(DX)(R12*1), SI;MOVQ	128(DX)(R12*1), DI;MOVQ	144(DX)(R12*1), R12;CMPL	R11, R13;JEQ	bo;CMPQ	24(AX), R15;JLS	T;MOVWLZX	2(DX)(R15*1), R11;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, 88(SP);MOVL	R13, 92(SP);MOVL	CX, 96(SP);MOVL	$0, 100(SP);ADDQ	$60, R10;MOVQ	R12, CX;MOVQ	SI, R8;MOVQ	408(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);MOVL 100(SP), R12;MOVL R12, 80(SP);CALL Fn7896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l5+48(FP), R12
MOVQ	144(DX)(R12*1), CX;MOVQ	120(DX)(R12*1), DI;MOVQ	168(DX)(R12*1), R8;MOVQ	320(SP), R10;MOVWLZX	36(DX)(R10*1), R11;MOVBLZX	186(DX)(R12*1), R13;MOVBLZX	187(DX)(R12*1), DX;DECQ	256(AX);MOVL	$1, 88(SP);MOVL	R13, 92(SP);MOVL	DX, 96(SP);MOVL	$0, 100(SP);ADDQ	$20, R10
MOVL	l1+16(FP), BX
MOVQ	304(SP), SI;MOVQ	400(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);MOVL 100(SP), R12;MOVL R12, 80(SP);CALL Fn7896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;JMP	br;bo:;MOVWLZX	16(DX)(R10*1), R11;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, 88(SP);MOVL	R13, 92(SP);MOVL	CX, 96(SP);MOVL	$0, 100(SP);MOVQ	R12, CX;MOVQ	SI, R8;MOVQ	408(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);MOVL 100(SP), R12;MOVL R12, 80(SP);CALL Fn7896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l5+48(FP), R12
MOVQ	144(DX)(R12*1), CX;MOVQ	120(DX)(R12*1), DI;MOVQ	168(DX)(R12*1), R8;MOVQ	304(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	(DX)(SI*1), R11;MOVBLZX	186(DX)(R12*1), R13;MOVBLZX	187(DX)(R12*1), DX;DECQ	256(AX);MOVL	$1, 88(SP);MOVL	R13, 92(SP);MOVL	DX, 96(SP);MOVL	$0, 100(SP);MOVQ	320(SP), R10;ADDQ	$40, R10
MOVL	l1+16(FP), BX
MOVQ	400(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);MOVL 100(SP), R12;MOVL R12, 80(SP);CALL Fn7896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;JMP	br;bp:;MOVQ	144(DX)(R12*1), CX;MOVQ	128(DX)(R12*1), DI;MOVQ	168(DX)(R12*1), R12;MOVWLZX	16(DX)(R10*1), R11;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, 88(SP);MOVL	R13, 92(SP);MOVL	R13, 96(SP);MOVL	$1, 100(SP);MOVQ	304(SP), R9;ADDQ	$6, R9;MOVQ	408(SP), SI;MOVQ	R12, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);MOVL 100(SP), R12;MOVL R12, 80(SP);CALL Fn7896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;JMP	br;bq:;MOVQ	144(DX)(R12*1), R15;MOVQ	120(DX)(R12*1), DI;MOVQ	168(DX)(R12*1), R12;MOVWLZX	36(DX)(R10*1), R11;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, 88(SP);MOVL	R13, 92(SP);MOVQ	304(SP), R9;LEAQ	6(R9), DX;ADDQ	$20, R10;MOVBLZX	CL, R13;MOVL	R13, 96(SP);MOVL	$1, 100(SP);MOVL	$2, BX;MOVQ	R15, CX;MOVQ	R9, SI;MOVQ	R12, R8;MOVQ	DX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 68(SP);MOVL 92(SP), R12;MOVL R12, 72(SP);MOVL 96(SP), R12;MOVL R12, 76(SP);MOVL 100(SP), R12;MOVL R12, 80(SP);CALL Fn7896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;br:;MOVQ	64(AX), CX;LEAQ	-32(CX), R8;MOVQ	R8, 64(AX)
MOVL	l4+40(FP), R9
TESTL	R9, R9;JLT	ci;MOVQ	24(AX), R10;MOVQ	312(SP), R11;CMPQ	R11, R10;JCC	T;MOVL	96(R11)(DX*1), R13;MOVL	260(SP), R15;CMPL	R13, R15;JCS	ch;MOVQ	CX, 328(SP);MOVL	(R11)(DX*1), R13;CMPL	R13, $1;JEQ	bt;CMPL	R13, $2;JEQ	bs;LEAQ	-8(CX), SI;CMPQ	R10, SI;JLS	T;MOVL	$389, -8(CX)(DX*1);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$331253, -16(CX)(DX*1);CMPQ	24(AX), R8;JLS	T;MOVL	R13, -24(CX)(DX*1);MOVQ	$177507, -32(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	cr;bs:;MOVQ	DX, 456(SP);MOVQ	R12, 392(SP);MOVL	R9, BX;ADDQ	88(R11)(DX*1), BX;MOVQ	304(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	456(SP), DX;MOVQ	392(SP), R12;JMP	bu;bt:;MOVQ	8(R11)(DX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R9, CX;MOVL	$8, DI;MOVQ	304(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;bu:;MOVQ	328(SP), R8;MOVQ	R8, 64(AX);MOVQ	320(SP), R8;MOVBLZX	80(DX)(R8*1), R9;MOVBLZX	81(DX)(R8*1), R10;CMPL	R10, R9;JEQ	cg
MOVQ	l5+48(FP), R10
MOVBLZX	186(DX)(R10*1), R11;CMPL	R11, $30;JNE	c3;CMPL	R9, $30;JNE	bv;MOVQ	28(DX)(R8*1), R9;MOVQ	R9, 88(R10)(DX*1);MOVQ	20(DX)(R8*1), R9;MOVQ	R9, 80(R10)(DX*1);MOVL	$96, CX;MOVL	$60, BX;JMP	bw;bv:;MOVQ	8(DX)(R8*1), R9;MOVQ	R9, 104(R10)(DX*1);MOVQ	(DX)(R8*1), R9;MOVQ	R9, 96(R10)(DX*1);MOVL	$80, CX;MOVL	$40, BX;bw:;ADDQ	BX, R8;MOVQ	24(AX), R9;LEAQ	(R10)(CX*1), R11;CMPQ	R9, R8;JLS	T;MOVQ	8(DX)(R8*1), R13;CMPQ	R9, R11;JLS	T;MOVQ	R13, 8(R11)(DX*1);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R11*1);MOVQ	312(SP), BX;MOVQ	176(BX)(DX*1), DX;TESTQ	DX, DX;JNE	bx;MOVL	$1, CX;JMP	c2;bx:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	CX, CX
MOVL	l4+40(FP), DI
MOVL	$20, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8016(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	by;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	R8, R12;JMP	c2;by:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 296(SP);MOVQ	32(DX), R9;MOVB	$69, (R9)(AX*1)
MOVQ	l5+48(FP), R10
MOVBLZX	189(R9)(R10*1), R11;ANDL	$15, R11;MOVB	R11B, 1(AX)(R9*1);MOVQ	16(R9)(R10*1), R11;MOVL	$4194304, 4(AX)(R9*1);DECQ	R8
MOVL	l4+40(FP), R12
MOVL	R12, R12;SUBQ	R12, R11;ADDL	$20, R11;MOVL	R11, R12;SHLL	$8, R11;ANDL	$65280, R12;SHRL	$8, R12;ORL	R11, R12;MOVW	R12, 2(AX)(R9*1);MOVBLZX	190(R9)(R10*1), R11;MOVB	R11B, 8(AX)(R9*1);MOVBLZX	188(R9)(R10*1), R11;MOVW	$0, 10(AX)(R9*1);MOVB	R11B, 9(AX)(R9*1);MOVL	80(R10)(R9*1), R11;MOVL	R11, 12(AX)(R9*1);MOVL	96(R9)(R10*1), R10;MOVL	R10, 16(AX)(R9*1);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVL	$20, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8020(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	296(SP), R10;MOVW	AX, 10(R10)(R8*1)
MOVQ	l5+48(FP), R11
MOVBLZX	188(R8)(R11*1), R8;CMPL	R8, $1;JNE	c0;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVL	$20, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8017(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bz;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	SI, R12;JMP	c2;bz:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 416(SP);MOVQ	32(DX), R8;MOVW	$0, 2(AX)(R8*1);MOVQ	296(SP), R9;MOVWLZX	2(R8)(R9*1), R8;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R8, R9;MOVWLZX	R9, SI;ADDL	$-20, SI;MOVQ	DX, AX;MOVQ	312(SP), BX;XORL	CX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8020(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	416(SP), R10;MOVW	AX, 2(R10)(R8*1);c0:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8013(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	c1;MOVQ	DX, AX;MOVL	$13, CX;MOVQ	SI, R12;JMP	c2;c1:;DECQ	SI;MOVQ	SI, 256(DX);MOVL	$2, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p13·Fn8752(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVL	$13, CX;c2:;MOVQ	AX, SI;MOVQ	368(SP), R10;MOVQ	R12, R9;JMP	cn;c3:;CMPL	R11, $2;JNE	cf;CMPL	R9, $2;JNE	c4;MOVQ	28(DX)(R8*1), R9;MOVQ	R9, 88(R10)(DX*1);MOVQ	20(DX)(R8*1), R9;MOVQ	R9, 80(R10)(DX*1);MOVL	$96, CX;MOVL	$60, BX;JMP	c5;c4:;MOVQ	8(DX)(R8*1), R9;MOVQ	R9, 104(R10)(DX*1);MOVQ	(DX)(R8*1), R9;MOVQ	R9, 96(R10)(DX*1);MOVL	$80, CX;MOVL	$40, BX;c5:;ADDQ	BX, R8;MOVQ	24(AX), R9;LEAQ	(R10)(CX*1), R11;CMPQ	R9, R8;JLS	T;MOVQ	8(DX)(R8*1), R13;CMPQ	R9, R11;JLS	T;MOVQ	R13, 8(R11)(DX*1);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R11*1);MOVQ	312(SP), BX;MOVQ	176(BX)(DX*1), DX;TESTQ	DX, DX;JNE	c6;MOVL	$1, CX;JMP	ce;c6:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	CX, CX
MOVL	l4+40(FP), DI
MOVL	$40, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8016(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	c7;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	R8, R12;JMP	ce;c7:;MOVQ	32(DX), SI
MOVQ	l5+48(FP), R9
MOVBLZX	189(SI)(R9*1), R10;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 288(SP);SHRL	$4, R10;ORL	$96, R10;MOVB	R10B, (SI)(AX*1);MOVQ	16(SI)(R9*1), R10
MOVL	l4+40(FP), R11
MOVL	R11, R11;SUBQ	R11, R10;MOVQ	R10, R11;SHLL	$8, R10;ANDL	$65280, R11;SHRL	$8, R11;ORL	R10, R11;MOVW	R11, 4(AX)(SI*1);MOVBLZX	188(SI)(R9*1), R10;MOVB	R10B, 6(AX)(SI*1);MOVBLZX	190(SI)(R9*1), R10;MOVB	R10B, 7(AX)(SI*1);MOVQ	88(SI)(R9*1), R10;MOVQ	R10, 16(AX)(SI*1);MOVQ	80(R9)(SI*1), R10;MOVQ	R10, 8(AX)(SI*1);MOVQ	104(R9)(SI*1), R10;MOVQ	R10, 32(AX)(SI*1);MOVQ	96(R9)(SI*1), R10;MOVQ	R10, 24(AX)(SI*1);MOVBLZX	188(SI)(R9*1), SI;CMPL	SI, $17;JEQ	c9;CMPL	SI, $58;JNE	cc;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVL	$40, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8017(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	c8;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	SI, R12;JMP	ce;c8:;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 432(SP);MOVQ	32(DX), R8;MOVW	$0, 2(AX)(R8*1);MOVQ	288(SP), R9;MOVWLZX	4(R8)(R9*1), R8;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R8, R9;MOVWLZX	R9, SI;MOVQ	DX, AX;MOVQ	312(SP), BX;MOVL	$58, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8021(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	432(SP), R10;MOVW	AX, 2(R10)(R8*1);MOVQ	R9, R8;JMP	cc;c9:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVL	$40, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn8017(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ca;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	SI, R12;JMP	ce;ca:;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R8;MOVWLZX	6(AX)(R8*1), R9;TESTL	R9, R9;JEQ	cb;MOVQ	SI, R8;JMP	cc;cb:;MOVQ	AX, 424(SP);MOVQ	288(SP), R9;MOVWLZX	4(R8)(R9*1), R8;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVL	R8, R9;SHLL	$8, R8;SHRL	$8, R9;ORL	R8, R9;MOVWLZX	R9, SI;MOVQ	DX, AX;MOVQ	312(SP), BX;MOVL	$17, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn8021(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	424(SP), R10;MOVW	AX, 6(R10)(R8*1);MOVQ	R9, R8;cc:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8013(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	cd;MOVQ	DX, AX;MOVL	$13, CX;MOVQ	SI, R12;JMP	ce;cd:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p6·Fn9804(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;MOVL	$13, CX;ce:;MOVQ	AX, SI;MOVQ	368(SP), R10;MOVQ	R12, R9;JMP	cn;cf:;MOVQ	AX, SI;MOVQ	368(SP), R10;MOVL	$1, CX;MOVQ	R12, R9;JMP	cn;cg:;MOVQ	AX, SI;MOVQ	368(SP), R10;XORL	CX, CX;MOVQ	R12, R9;JMP	cn;ch:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$163499, BX;MOVL	$331237, CX;MOVL	$379, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cq;ci:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$378834, BX;MOVL	$331237, CX;MOVL	$377, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cp;cj:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$149628, BX;MOVL	$331314, CX;MOVL	$370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	co;ck:
MOVQ	l6+56(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVW	$5, (DX)(CX*1);MOVQ	·_consts+1288(SB), BX;INCQ	(DX)(BX*1);MOVQ	AX, SI;MOVQ	R9, R10;MOVL	$1, CX;MOVQ	R8, R9;JMP	cn;cl:;MOVQ	AX, SI;MOVQ	R9, R10;XORL	CX, CX;MOVQ	R8, R9;JMP	cn;cm:
MOVQ	l6+56(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVW	$5, (R12)(DX*1);MOVQ	·_consts+1288(SB), DX;INCQ	(R12)(DX*1);MOVQ	AX, SI;MOVQ	368(SP), R10;MOVQ	CX, R9;MOVL	$1, CX;cn:;MOVQ	R10, 64(SI);MOVQ	R9, 256(SI);MOVL	CX, AX
MOVL AX, r0+64(FP)
RET
co:;XCHGL	AX, AX;JMP	co;cp:;JMP	cp;cq:;JMP	cq;cr:;XCHGL	AX, AX;JMP	cr;cs:;XCHGL	AX, AX;JMP	cs;ct:;JMP	ct;cu:;JMP	cu;cv:;MOVQ	DI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);JMP T;cx:;XCHGL	AX, AX;JMP	cx;cy:;JMP	cy;cz:;XCHGL	AX, AX;JMP	cz;T:;CALL Toob(SB)
RET

TEXT ·Fn8557(SB), $656-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-576(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	R9, 616(SP);MOVQ	SI, 296(SP);MOVQ	R8, 424(SP);MOVQ	DX, 456(SP);MOVQ	$0, -320(SI)(R9*1);MOVL	$0, -328(SI)(R9*1);LEAQ	(SI)(R9*1), DX;LEAQ	-344(DX), DX;MOVUPS	X15, (DX);LEAQ	-308(SI), BX;MOVQ	BX, 608(SP);XORL	CX, CX;MOVL	$260, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l1+16(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	616(SP), SI;MOVL	8(DX)(SI*1), R8;LEAL	-12(R8), R9;ROLL	$31, R9;TESTL	R9, R9;JEQ	a1;CMPL	R9, $29;JNE	ar;a1:;MOVQ	296(SP), CX;MOVL	$0, -352(CX)(SI*1);MOVQ	$0, -360(CX)(SI*1);CMPL	R8, $70;JNE	a6;MOVQ	24(SI)(DX*1), R8;CMPQ	R8, $12;JCC	a2;MOVL	$22, BX;JMP	a4;a2:;JLS	a3;MOVQ	$12, 24(DX)(SI*1);a3:;MOVQ	32(DX)(SI*1), R8;MOVQ	·_consts+1320(SB), R9;MOVQ	(SI)(R9*1), R9;LEAQ	-360(CX), BX;MOVQ	16(DX)(SI*1), R10;CMPQ	R9, R8;JNE	a5;MOVQ	R10, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	296(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	616(SP), SI;XORL	BX, BX;a4:;MOVQ	456(SP), DI;JMP	ac;a5:;MOVQ	456(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$12, DI;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;MOVQ	296(SP), CX
MOVQ	l1+16(FP), DX
MOVL	AX, BX;MOVQ	SI, DI;MOVQ	R9, SI
MOVQ	m+0(FP), AX
JMP	ac;a6:;CMPL	R8, $12;JNE	aq;MOVQ	24(SI)(DX*1), R8;CMPQ	R8, $8;JCC	a7;MOVL	$22, BX;JMP	a9;a7:;JLS	a8;MOVQ	$8, 24(DX)(SI*1);a8:;MOVQ	32(DX)(SI*1), R8;MOVQ	·_consts+1320(SB), R9;MOVQ	(SI)(R9*1), R9;LEAQ	-360(CX), BX;MOVQ	16(DX)(SI*1), R10;CMPQ	R9, R8;JNE	aa;MOVQ	R10, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	296(SP), CX
MOVQ	l1+16(FP), DX
MOVQ	616(SP), SI;XORL	BX, BX;a9:;MOVQ	456(SP), DI;JMP	ab;aa:;MOVQ	456(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$8, DI;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;MOVQ	296(SP), CX
MOVQ	l1+16(FP), DX
MOVL	AX, BX;MOVQ	SI, DI
MOVQ	m+0(FP), AX
MOVQ	R9, SI;ab:;MOVL	-356(SI)(CX*1), R8;MOVL	R8, -352(CX)(SI*1);MOVL	$0, -356(CX)(SI*1);ac:;TESTL	BX, BX;JNE	ao;MOVL	-360(CX)(SI*1), R8;MOVL	R8, -300(CX)(SI*1);MOVW	$528, -304(CX)(SI*1);MOVL	8(SI)(DX*1), DX;CMPL	DX, $70;JNE	ad;MOVW	$528, -176(CX)(SI*1);MOVL	-356(SI)(CX*1), DX;MOVL	DX, -172(CX)(SI*1);ad:;ANDL	$240, R8;CMPL	R8, $224;JNE	an;MOVL	-352(CX)(SI*1), DX;TESTL	DX, DX;JNE	aj
MOVQ	l0+8(FP), DX
TESTQ	DX, DX;JNE	ae;XORL	R8, R8;JMP	ag;ae:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVBLZX	145(DX)(SI*1), R9;BTL	$6, R9;JCS	af;XORL	R8, R8;JMP	ag;af:;MOVQ	176(DX)(SI*1), R9;CMPQ	R9, R8;JCC	T;MOVWLZX	184(R9)(SI*1), R8;ag:;MOVL	R8, 120(SP);LEAQ	(CX)(SI*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -16(CX)(SI*1);LEAQ	(SI)(CX*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	-304(CX)(SI*1), DX;MOVQ	DX, -28(CX)(SI*1);MOVQ	-296(CX)(SI*1), DX;MOVQ	DX, -20(CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;ADDQ	$-48, BX;XORL	CX, CX;MOVL	120(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn6987(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVQ	-48(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	ai;MOVQ	64(AX), SI;LEAQ	-32(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 288(SP);MOVL	$0, -4(SI)(CX*1);MOVQ	·_consts+1368(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$6, R9;JCS	ah;MOVQ	R8, 176(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	fp;DECQ	DX;MOVQ	32(CX), SI;MOVQ	288(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);JMP	g1;ah:;MOVQ	·_consts+560(SB), DX;MOVQ	(CX)(DX*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2744568, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	fp;ai:;CMPQ	24(AX), SI;JLS	T;MOVQ	136(CX)(SI*1), R8;TESTQ	R8, R8;JNE	fi;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$352761, BX;MOVL	$325344, CX;MOVL	$2068, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	fh;aj:;MOVL	DX, -4(CX)(SI*1);MOVL	$0, -48(CX)(SI*1);MOVL	-4(SI)(CX*1), DX;MOVBLZX	DL, SI;TESTL	SI, SI;JNE	am;MOVL	DX, 124(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	124(SP), DX;TESTL	DX, DX;JEQ	al;MOVQ	32(AX), SI;MOVQ	·_consts+1336(SB), DI;MOVL	(SI)(DI*1), DI;MOVL	DX, R8;ROLL	$16, DX;XORL	R8, DX;ANDL	$-16711936, DX;SHRL	$8, DX;ROLL	$24, R8;XORL	DX, R8;CMPL	DI, R8;JCS	al;MOVQ	·_consts+1352(SB), DX;MOVQ	(SI)(DX*1), DX;MOVQ	24(AX), DI;MOVL	R8, R9;LEAQ	(DX)(R9*8), DX;CMPQ	DI, DX;JLS	T;MOVL	R8, 132(SP);MOVQ	(DX)(SI*1), DX;MOVQ	DX, 432(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	432(SP), BX;TESTQ	BX, BX;JNE	ak;XORL	BX, BX;JMP	fa;ak:;MOVL	132(SP), R8;MOVQ	296(SP), DI;MOVL	R8, -48(DI)(CX*1);JMP	fb;al:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), DI;XORL	BX, BX;JMP	fb;am:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVL	-4(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8749(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	(AX)(DX*1), DX;MOVQ	256(CX), SI;TESTQ	DX, DX;JNE	f6;XORL	AX, AX;JMP	f9;an:;MOVL	$22, DX;MOVQ	DI, BX;JMP	be;ao:;MOVQ	·_consts+1304(SB), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ap;MOVL	8(SI)(DX*1), DX;MOVL	BX, -372(CX)(SI*1);MOVL	DX, -376(CX)(SI*1);MOVQ	$146931, -384(CX)(SI*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 328(SP);MOVL	BX, 128(SP);ADDQ	$-384, CX;MOVQ	CX, -8(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$475943, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	328(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	296(SP), CX;MOVL	128(SP), DX;MOVQ	SI, BX;JMP	be;ap:;MOVL	BX, DX;MOVQ	DI, BX;JMP	be;aq:;MOVL	$22, DX;MOVQ	456(SP), BX;JMP	be;ar:;ADDL	$-34, R9;CMPL	R9, $1;JHI	bc;CMPL	R8, $80;JNE	aw;MOVQ	24(SI)(DX*1), R8;CMPQ	R8, $132;JCC	as;MOVL	$22, CX;JMP	au;as:;JLS	at;MOVQ	$132, 24(DX)(SI*1);at:;MOVQ	32(DX)(SI*1), R8;MOVQ	·_consts+1320(SB), R9;MOVQ	(SI)(R9*1), R9;MOVQ	16(DX)(SI*1), BX;CMPQ	R9, R8;JNE	av;MOVQ	BX, CX;MOVL	$132, DI;MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), DX
MOVQ	616(SP), SI;XORL	CX, CX;au:;MOVQ	456(SP), BX;JMP	b1;av:;MOVQ	456(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	608(SP), CX;MOVL	$132, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI
MOVQ	l1+16(FP), DX
MOVL	AX, CX;MOVQ	SI, BX;MOVQ	R9, SI
MOVQ	m+0(FP), AX
JMP	b1;aw:;CMPL	R8, $82;JNE	bb;MOVQ	24(SI)(DX*1), R8;CMPQ	R8, $260;JCC	ax;MOVL	$22, CX;JMP	az;ax:;JLS	ay;MOVQ	$260, 24(DX)(SI*1);ay:;MOVQ	32(DX)(SI*1), R8;MOVQ	·_consts+1320(SB), R9;MOVQ	(SI)(R9*1), R9;MOVQ	16(DX)(SI*1), BX;CMPQ	R9, R8;JNE	b0;MOVQ	BX, CX;MOVL	$260, DI;MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), DX
MOVQ	616(SP), SI;XORL	CX, CX;az:;MOVQ	456(SP), BX;JMP	b1;b0:;MOVQ	456(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	608(SP), CX;MOVL	$260, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI
MOVQ	l1+16(FP), DX
MOVL	AX, CX;MOVQ	SI, BX;MOVQ	R9, SI
MOVQ	m+0(FP), AX
b1:;TESTL	CX, CX;JEQ	b2;MOVL	CX, DX;MOVQ	296(SP), CX;JMP	be;b2:;MOVQ	296(SP), CX;MOVBLZX	-303(CX)(SI*1), DI;CMPL	DI, $2;JNE	ba;MOVBLZX	-304(CX)(SI*1), DI;CMPL	DI, $16;JEQ	b3;MOVL	$22, DX;JMP	be;b3:;MOVW	$0, -302(CX)(SI*1);MOVL	8(SI)(DX*1), DX;CMPL	DX, $82;JNE	b5;MOVBLZX	-175(SI)(CX*1), DX;CMPL	DX, $2;JNE	b9;MOVBLZX	-176(CX)(SI*1), DX;CMPL	DX, $16;JEQ	b4;MOVL	$22, DX;JMP	be;b4:;MOVW	$0, -174(CX)(SI*1);b5:;MOVL	-300(CX)(SI*1), DX;ANDL	$240, DX;CMPL	DX, $224;JEQ	b6;MOVL	$22, DX;JMP	be;b6:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVL	-308(DX)(CX*1), SI;MOVQ	·_consts+1336(SB), DI;LEAL	-1(SI), R8;MOVL	(CX)(DI*1), DI;MOVQ	256(AX), R9;CMPL	DI, R8;JLS	b8;MOVQ	·_consts+1352(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	24(AX), R8;MOVL	SI, SI;LEAQ	(DI)(SI*8), SI;CMPQ	R8, SI;JLS	T;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 440(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	440(SP), DX;TESTQ	DX, DX;JNE	b7;MOVL	$49, DX;MOVQ	CX, BX;MOVQ	296(SP), CX;JMP	be;b7:;MOVQ	32(AX), SI;JMP	bf;b8:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	296(SP), CX;MOVQ	DX, BX;MOVL	$49, DX;JMP	be;b9:;MOVL	$22, DX;JMP	be;ba:;MOVL	$22, DX;JMP	be;bb:;MOVQ	296(SP), CX;MOVL	$22, DX;MOVQ	456(SP), BX;JMP	be;bc:;MOVQ	·_consts+1304(SB), DX;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	bd;MOVQ	296(SP), CX;MOVL	$102, DX;MOVQ	456(SP), BX;JMP	be;bd:;MOVQ	296(SP), DX;MOVL	R8, -568(DX)(SI*1);MOVQ	$146931, -576(DX)(SI*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 320(SP);MOVQ	424(SP), CX;MOVQ	CX, -8(DI)(SI*1);MOVQ	456(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$484021, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	320(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	296(SP), CX;MOVL	$102, DX;MOVQ	SI, BX;be:;MOVQ	CX, 64(AX);MOVQ	BX, 256(AX);MOVL	DX, AX
MOVL AX, r0+24(FP)
RET
bf:;CMPQ	24(AX), DX;JLS	T;LEAQ	(DX)(SI*1), DI;LEAQ	190(DI), DI;MOVWQSX	(DI), DI;TESTL	DI, DI;JGE	bl;MOVQ	SI, 616(SP);MOVQ	DX, 576(SP);LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	bg;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	576(SP), DX;MOVQ	616(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bg:;MOVQ	·_consts+1400(SB), CX;MOVQ	(SI)(CX*1), DI;MOVQ	$9223372036854775807, R8;CMPQ	DI, R8;JEQ	bh;INCQ	DI;MOVQ	DI, (SI)(CX*1);bh:
MOVQ	l0+8(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVWLZX	142(CX)(SI*1), DI;CMPL	DI, $59668;JNE	bj;DECQ	BX;TESTQ	BX, BX;JGE	bi;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	576(SP), DX;MOVQ	616(SP), SI;MOVQ	$9223372036854775807, R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bi:;MOVQ	·_consts+1392(SB), DI;MOVQ	(SI)(DI*1), R9;CMPQ	R9, R8;JEQ	bj;LEAQ	1(R9), R8;MOVQ	R8, (SI)(DI*1);bj:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn8531(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bk;MOVQ	CX, AX;MOVQ	296(SP), CX;MOVQ	DX, BX;MOVL	$12, DX;JMP	be;bk:;MOVQ	AX, 408(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	408(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	40(BX)(DX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	bm;MOVWLZX	34(BX)(DX*1), R8;TESTQ	R8, R8;JEQ	bm;MOVQ	R8, 608(SP);XORL	CX, CX;JMP	cw;bl:;MOVL	$49, DX;MOVQ	CX, BX;MOVQ	296(SP), CX;JMP	be;bm:;MOVWLZX	34(DX)(BX*1), R8;MOVWLZX	36(BX)(DX*1), R10;CMPL	R10, R8;JNE	bn;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn8535(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bu;MOVQ	32(DX), R10;MOVQ	408(SP), R11;MOVWLZX	34(R11)(R10*1), R8;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	R10, DX;MOVQ	SI, R9;bn:;MOVQ	40(DX)(BX*1), R10;MOVQ	24(AX), R11;MOVL	R8, R8;MOVWLZX	R8, R8;LEAQ	(R10)(R8*8), R10;CMPQ	R11, R10;JLS	T;MOVQ	$0, (DX)(R10*1);MOVWLZX	34(DX)(BX*1), R10;INCL	R10;MOVW	R10, 34(BX)(DX*1);MOVQ	48(DX)(BX*1), R10;TESTQ	R10, R10;JEQ	bt;LEAQ	(R8)(R8*2), R11;LEAQ	(R10)(R11*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	(DX)(DI*1), R10;TESTQ	R10, R10;JNE	bs;MOVQ	R8, 216(SP);MOVQ	DI, 272(SP);MOVQ	·_consts+1304(SB), R10;MOVQ	296(SP), CX;MOVBLZX	-175(DX)(CX*1), R11;MOVL	(DX)(R10*1), R10;TESTL	R11, R11;JNE	bp;TESTL	R10, R10;JEQ	bo;MOVQ	$146931, -560(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 400(SP);ADDQ	$-560, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$467895, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	400(SP), SI;MOVQ	SI, 64(AX);MOVQ	296(SP), CX;MOVQ	408(SP), BX;MOVQ	272(SP), DI;MOVQ	216(SP), R8;bo:;LEAQ	(DX)(DI*1), R10;LEAQ	8(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, (DX)(DI*1);MOVB	$2, 17(DI)(DX*1);JMP	c1;bp:;TESTL	R10, R10;JEQ	bq;MOVQ	$146931, -528(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 312(SP);ADDQ	$-528, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$467857, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	312(SP), SI;MOVQ	SI, 64(AX);MOVQ	272(SP), DI;bq:;LEAQ	(DX)(DI*1), SI;LEAQ	8(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, (DX)(DI*1);MOVB	$1, 17(DI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1770992, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 248(SP);MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVW	$256, 28(AX)(R8*1);MOVQ	296(SP), CX;MOVL	-172(R8)(CX*1), R10;MOVL	R10, R11;ROLL	$16, R10;XORL	R11, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R11;XORL	R11, R10;MOVL	R10, 24(AX)(R8*1);MOVQ	272(SP), BX;MOVQ	(BX)(R8*1), R11;TESTQ	R11, R11;JEQ	br;MOVQ	R8, 616(SP);MOVL	R10, 116(SP);JMP	cq;br:;MOVQ	$1, 16(AX)(R8*1);LEAQ	(R8)(AX*1), SI;MOVUPS	X15, (SI);MOVQ	AX, (R8)(BX*1);JMP	bz;bs:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$403905, BX;MOVL	$325344, CX;MOVL	$2331, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	by;bt:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$352008, BX;MOVL	$325344, CX;MOVL	$2329, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bx;bu:;MOVL	AX, 88(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8781(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	296(SP), BX;CMPQ	BX, $344;JNE	bv;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$352469, BX;MOVL	$328620, CX;MOVL	$1916, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	bw;bv:;MOVQ	32(AX), DX;MOVB	$1, -328(BX)(DX*1);ADDQ	$-344, BX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn8456(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	296(SP), CX;MOVL	88(SP), DX;JMP	be;bw:;JMP	bw;bx:;JMP	bx;by:;JMP	by;bz:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8523(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;c0:;MOVQ	272(SP), DI;INCQ	8(DI)(R8*1);MOVQ	248(SP), R9;TESTQ	R9, R9;JEQ	c5;MOVQ	296(SP), CX;MOVQ	DX, R9;c1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	-300(CX), DX;LEAQ	-320(CX), SI;MOVQ	576(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn8536(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	296(SP), R9;MOVQ	-320(R8)(R9*1), R10;MOVQ	256(DX), R11;TESTQ	R10, R10;JNE	c2;TESTL	AX, AX;JEQ	c4;c2:;TESTL	AX, AX;JNE	c3;MOVQ	408(SP), BX;MOVQ	40(BX)(R8*1), CX;MOVQ	216(SP), SI;LEAQ	(CX)(SI*8), CX;MOVQ	24(DX), SI;CMPQ	SI, CX;JLS	T;MOVQ	R10, (R8)(CX*1);MOVQ	272(SP), AX;JMP	ca;c3:;TESTQ	R10, R10;JEQ	c7;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$349739, BX;MOVL	$325344, CX;MOVL	$2409, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	c9;c4:;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$384211, BX;MOVL	$325344, CX;MOVL	$2370, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	c8;c5:;MOVQ	·_consts+1304(SB), SI;MOVL	(R8)(SI*1), SI;TESTL	SI, SI;JNE	c6;MOVQ	296(SP), R9;MOVL	$12, AX;MOVQ	DX, R11
MOVQ	m+0(FP), DX
JMP	c7;c6:;MOVQ	296(SP), CX;MOVQ	$146931, -544(CX)(R8*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 304(SP);ADDQ	$-544, CX;MOVQ	CX, -8(SI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$472712, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	304(SP), SI;MOVQ	SI, 64(AX);MOVQ	296(SP), R9;MOVL	$12, AX;MOVQ	DX, R11
MOVQ	m+0(FP), DX
c7:;MOVQ	408(SP), BX;MOVQ	40(R8)(BX*1), CX;MOVQ	216(SP), SI;LEAQ	(CX)(SI*8), CX;MOVQ	24(DX), SI;CMPQ	SI, CX;JLS	T;MOVQ	$0, (R8)(CX*1);MOVWLZX	34(R8)(BX*1), CX;DECL	CX;MOVW	CX, 34(BX)(R8*1);MOVQ	R11, SI;JMP	bu;c8:;XCHGL	AX, AX;JMP	c8;c9:;JMP	c9;ca:;CMPQ	24(DX), AX;JLS	T;MOVQ	(AX)(R8*1), CX;TESTQ	CX, CX;JEQ	cb;MOVQ	R8, 616(SP);MOVQ	AX, 152(SP);JMP	cd;cb:;MOVBLZX	17(AX)(R8*1), CX;MOVB	CL, 16(AX)(R8*1);MOVQ	R11, SI;XORL	AX, AX;JMP	bu;cc:;MOVQ	SI, R11;MOVQ	DI, CX;cd:;LEAQ	-1(R11), SI;TESTQ	SI, SI;JGE	ce;MOVQ	CX, 488(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), CX
MOVQ	m+0(FP), DX
MOVQ	408(SP), BX;MOVQ	616(SP), R8;MOVQ	296(SP), R9;MOVQ	AX, SI;MOVQ	152(SP), AX;ce:;CMPQ	24(DX), CX;JLS	T;MOVQ	(CX)(R8*1), DI;TESTQ	DI, DI;JNE	cc;JMP	cg;cf:;MOVQ	R10, CX;cg:;DECQ	SI;TESTQ	SI, SI;JGE	ch;MOVQ	CX, 192(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX
MOVQ	m+0(FP), DX
MOVQ	408(SP), BX;MOVQ	616(SP), R8;MOVQ	296(SP), R9;MOVQ	AX, SI;MOVQ	152(SP), AX;ch:;CMPQ	24(DX), CX;JLS	T;MOVBLZX	29(CX)(R8*1), DI;MOVB	DIB, 28(CX)(R8*1);MOVQ	8(CX)(R8*1), DI;TESTQ	DI, DI;JNE	cj;MOVQ	16(CX)(R8*1), DI;ANDQ	$-2, DI;TESTQ	DI, DI;JEQ	cm;CMPQ	24(DX), DI;JLS	T;MOVQ	(R8)(DI*1), R10;CMPQ	R10, CX;JNE	cm;MOVQ	DI, CX;JMP	cg;ci:;MOVQ	SI, DI;MOVQ	CX, SI;cj:;LEAQ	-1(SI), CX;TESTQ	CX, CX;JGE	ck;MOVQ	DI, 600(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	408(SP), BX;MOVQ	600(SP), DI;MOVQ	616(SP), R8;MOVQ	296(SP), R9;MOVQ	AX, CX;MOVQ	152(SP), AX;ck:;CMPQ	24(DX), DI;JLS	T;MOVQ	(DI)(R8*1), SI;TESTQ	SI, SI;JNE	ci;MOVQ	CX, SI;MOVQ	DI, CX;JMP	cg;cl:;MOVQ	R10, CX;cm:;DECQ	SI;TESTQ	SI, SI;JGE	cn;MOVQ	CX, 480(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	480(SP), CX
MOVQ	m+0(FP), DX
MOVQ	408(SP), BX;MOVQ	616(SP), R8;MOVQ	296(SP), R9;MOVQ	AX, SI;MOVQ	152(SP), AX;cn:;MOVQ	24(DX), DI;CMPQ	CX, DI;JCC	T;MOVQ	16(CX)(R8*1), R10;ANDQ	$-2, R10;TESTQ	R10, R10;JEQ	co;CMPQ	DI, R10;JLS	T;MOVQ	8(R8)(R10*1), DI;CMPQ	DI, CX;JEQ	cl;JMP	cf;co:;MOVQ	SI, R11;JMP	cb;cp:;MOVQ	R12, R11;cq:;DECQ	R9;TESTQ	R9, R9;JGE	cr;MOVQ	R11, 208(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX
MOVQ	m+0(FP), DX
MOVQ	272(SP), BX;MOVQ	616(SP), R8;MOVL	116(SP), R10;MOVQ	208(SP), R11;MOVQ	AX, R9;MOVQ	248(SP), AX;cr:;CMPQ	24(DX), R11;JLS	T;MOVL	24(R11)(R8*1), R12;CMPL	R12, R10;JLS	cs;MOVQ	(R11)(R8*1), R12;TESTQ	R12, R12;JNE	cp;LEAQ	(R8)(AX*1), SI;MOVUPS	X15, (SI);MOVQ	R11, SI;ORQ	$1, R11;MOVQ	R11, 16(AX)(R8*1);MOVQ	AX, (R8)(SI*1);JMP	bz;cs:;JEQ	cu;MOVQ	8(R11)(R8*1), R12;TESTQ	R12, R12;JEQ	ct;MOVQ	R12, R11;JMP	cq;ct:;LEAQ	(R8)(AX*1), SI;MOVUPS	X15, (SI);MOVQ	R11, SI;ORQ	$1, R11;MOVQ	R11, 16(AX)(R8*1);MOVQ	AX, 8(SI)(R8*1);JMP	bz;cu:;MOVQ	DX, AX;MOVQ	R9, DX;JMP	c0;cv:;MOVQ	R10, CX;cw:;MOVQ	CX, 232(SP);DECQ	R9;TESTQ	R9, R9;JGE	cx;MOVQ	DX, 640(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX;MOVQ	640(SP), DX;MOVQ	408(SP), BX;MOVQ	608(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
cx:;MOVQ	40(DX)(BX*1), R10;LEAQ	(R10)(CX*8), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JEQ	cz;MOVQ	R10, 160(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	160(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	56(BX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	576(SP), DI;CMPQ	DX, DI;JNE	cy;MOVL	48(BX)(CX*1), DX;MOVQ	296(SP), R8;MOVL	-300(R8)(CX*1), CX;CMPL	CX, DX;JEQ	d0;cy:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	232(SP), CX;MOVQ	408(SP), BX;MOVQ	608(SP), R8;cz:;LEAQ	1(CX), R10;CMPQ	R8, R10;JNE	cv;JMP	bm;d0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), BX;MOVQ	40(BX)(CX*1), DX;MOVQ	232(SP), SI;LEAQ	(DX)(SI*8), DX;MOVQ	24(AX), DI;MOVQ	256(AX), R8;CMPQ	DI, DX;JLS	T;MOVQ	(DX)(CX*1), DX;MOVQ	296(SP), R9;MOVQ	DX, -320(R9)(CX*1);MOVQ	48(BX)(CX*1), R10;LEAQ	(SI)(SI*2), R11;LEAQ	(R10)(R11*8), R11;CMPQ	24(AX), R11;JLS	T;MOVBLZX	-175(CX)(R9*1), R12;MOVBLZX	17(R11)(CX*1), R13;TESTL	R12, R12;JEQ	d4;MOVBLZX	R13B, R13;CMPL	R13, $1;JNE	d3;CMPL	R12, $2;JNE	d2;MOVWLZX	34(BX)(CX*1), R12;CMPQ	SI, R12;JCC	d1;MOVQ	DX, 536(SP);MOVQ	R11, 256(SP);TESTQ	R10, R10;JEQ	d7;MOVQ	(R11)(CX*1), SI;TESTQ	SI, SI;JEQ	d7;MOVQ	CX, 632(SP);MOVL	-172(CX)(R9*1), DI;MOVL	DI, R10;ROLL	$16, DI;XORL	R10, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, R10;XORL	R10, DI;MOVL	DI, 104(SP);JMP	f2;d1:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$120090, BX;MOVL	$325344, CX;MOVL	$410, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	d6;d2:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$342002, BX;MOVL	$325344, CX;MOVL	$409, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	d5;d3:;MOVQ	AX, DX;MOVQ	R8, SI;MOVL	$22, AX;JMP	bu;d4:;MOVBLZX	R13B, CX;CMPL	CX, $2;MOVL	$22, CX;MOVL	$48, DI;CMOVLEQ	DI, CX;MOVQ	AX, DX;MOVQ	R8, SI;MOVL	CX, AX;JMP	bu;d5:;JMP	d5;d6:;JMP	d6;d7:;XORL	SI, SI;d8:;TESTQ	SI, SI;JNE	db;MOVBLZX	-175(CX)(R9*1), SI;TESTL	SI, SI;JEQ	de;MOVQ	·_consts+1304(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	d9;MOVQ	$78641, -424(R9)(CX*1);MOVQ	$146931, -432(R9)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 392(SP);LEAQ	-432(R9), DX;MOVQ	DX, -8(SI)(CX*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVL	$467880, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	392(SP), DX;MOVQ	DX, 64(AX);d9:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1770992, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 240(SP);MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVW	$256, 28(AX)(SI*1);MOVQ	296(SP), CX;MOVL	-172(SI)(CX*1), R8;MOVL	R8, R9;ROLL	$16, R8;XORL	R9, R8;ANDL	$-16711936, R8;SHRL	$8, R8;ROLL	$24, R9;XORL	R9, R8;MOVL	R8, 24(AX)(SI*1);MOVQ	256(SP), BX;MOVQ	(BX)(SI*1), R9;TESTQ	R9, R9;JEQ	da;MOVQ	SI, 616(SP);MOVL	R8, 112(SP);JMP	ex;da:;MOVQ	$1, 16(AX)(SI*1);LEAQ	(SI)(AX*1), R8;MOVUPS	X15, (R8);MOVQ	AX, (SI)(BX*1);JMP	dc;db:;MOVQ	AX, DX;MOVQ	R8, SI;MOVL	$49, AX;JMP	bu;dc:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8523(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;dd:;MOVQ	256(SP), DI;INCQ	8(DI)(SI*1);MOVQ	240(SP), R8;TESTQ	R8, R8;JEQ	dn;MOVQ	408(SP), BX;MOVQ	296(SP), R9;MOVQ	DI, R11;MOVQ	SI, CX;MOVQ	DX, R8;MOVQ	536(SP), DX;de:;MOVQ	·_consts+1304(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	df;MOVQ	$146931, -464(R9)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 376(SP);LEAQ	-464(R9), DX;MOVQ	DX, -8(SI)(CX*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVL	$464266, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	376(SP), DX;MOVQ	DX, 64(AX);MOVQ	536(SP), DX;df:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	536(SP), BX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn8538(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1304(SB), SI;MOVQ	256(CX), DI;MOVL	(DX)(SI*1), SI;TESTL	AX, AX;JNE	dk;TESTL	SI, SI;JEQ	dg;MOVQ	296(SP), SI;MOVQ	$146931, -496(SI)(DX*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 360(SP);ADDQ	$-496, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$461102, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	360(SP), SI;MOVQ	SI, 64(AX);JMP	dh;dg:;MOVQ	CX, AX;dh:;MOVQ	296(SP), CX;MOVQ	-320(DX)(CX*1), BX;MOVQ	BX, 416(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-344, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p19·Fn8464(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	136(SP), DI;TESTL	DI, DI;JEQ	di;MOVQ	·_consts+1304(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	dj;TESTL	DI, DI;di:;JNE	dm;MOVQ	408(SP), BX;MOVQ	296(SP), R9;MOVQ	256(SP), AX;MOVQ	DX, R8;MOVQ	SI, R11
MOVQ	m+0(FP), DX
JMP	ca;dj:;MOVQ	296(SP), CX;MOVQ	$146931, -512(CX)(DX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 352(SP);ADDQ	$-512, CX;MOVQ	CX, -8(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$461127, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), DI;MOVQ	DI, 64(AX);MOVL	136(SP), DI;JMP	dm;dk:;MOVL	AX, 100(SP);TESTL	SI, SI;JEQ	dl;MOVQ	296(SP), SI;MOVQ	$146931, -480(SI)(DX*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 368(SP);ADDQ	$-480, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$464235, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	368(SP), SI;MOVQ	SI, 64(AX);MOVQ	AX, CX;dl:;MOVQ	296(SP), SI;MOVQ	-320(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	100(SP), DI;dm:;MOVL	DI, 108(SP);MOVQ	64(AX), CX;MOVQ	CX, 344(SP);LEAQ	-16(CX), R8;MOVQ	R8, 584(SP);MOVQ	R8, 64(AX);MOVQ	256(SP), BX;MOVQ	(DX)(BX*1), R9;TESTQ	R9, R9;JEQ	e6;MOVQ	DX, 624(SP);JMP	dq;dn:;MOVQ	·_consts+1304(SB), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	do;MOVQ	DX, SI;MOVL	$12, AX
MOVQ	m+0(FP), DX
JMP	bu;do:;MOVQ	296(SP), CX;MOVQ	$146931, -448(CX)(SI*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 384(SP);ADDQ	$-448, CX;MOVQ	CX, -8(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$472712, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	384(SP), DI;MOVQ	DI, 64(DX);MOVL	$12, AX;JMP	bu;dp:;MOVQ	R10, R9;dq:;DECQ	SI;TESTQ	SI, SI;JGE	dr;MOVQ	R9, 568(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	624(SP), DX;MOVQ	256(SP), BX;MOVL	108(SP), DI;MOVQ	584(SP), R8;MOVQ	568(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
dr:;CMPQ	24(AX), R9;JLS	T;MOVQ	(R9)(DX*1), R10;TESTQ	R10, R10;JNE	dp;JMP	dt;ds:;MOVQ	R11, R9;dt:;MOVQ	DX, 616(SP);MOVQ	R9, 280(SP);DECQ	SI;TESTQ	SI, SI;JGE	du;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	616(SP), DX;MOVQ	256(SP), BX;MOVL	108(SP), DI;MOVQ	584(SP), R8;MOVQ	280(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
du:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVQ	8(R9)(DX*1), R11;TESTQ	R11, R11;JNE	dx;MOVQ	16(R9)(DX*1), R11;ANDQ	$-2, R11;TESTQ	R11, R11;JEQ	dv;CMPQ	R10, R11;JLS	T;MOVQ	(DX)(R11*1), R10;CMPQ	R10, R9;JEQ	dz;dv:;MOVQ	R9, R10;JMP	et;dw:;MOVQ	R10, R11;dx:;DECQ	SI;TESTQ	SI, SI;JGE	dy;MOVQ	R11, 560(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	616(SP), DX;MOVQ	256(SP), BX;MOVL	108(SP), DI;MOVQ	584(SP), R8;MOVQ	280(SP), R9;MOVQ	560(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
dy:;CMPQ	24(AX), R11;JLS	T;MOVQ	(R11)(DX*1), R10;TESTQ	R10, R10;JNE	dw;dz:;MOVBLZX	28(R9)(DX*1), R10;MOVBLZX	29(R9)(DX*1), R12;CMPL	R12, R10;JEQ	e5;TESTL	R10, R10;JEQ	e0;MOVB	R10B, 29(R9)(DX*1);JMP	e5;e0:;MOVQ	R11, 600(SP);MOVQ	·_consts+1304(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	e4;MOVQ	·_consts+16(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R9;JHI	e1;MOVQ	·_consts+8(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R9;JHI	e2;e1:;MOVQ	·_consts+48(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	$4294967296, R12;CMPQ	R9, R12;MOVL	$0, R13;CMOVQCS	R10, R13;CMPQ	R9, $4095;MOVL	$0, R10;CMOVQHI	R13, R10;ADDQ	R9, R10;JMP	e3;e2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	344(SP), CX;MOVQ	256(SP), BX;MOVL	108(SP), DI;MOVQ	584(SP), R8;MOVQ	280(SP), R9;MOVQ	600(SP), R11;MOVQ	$4294967296, R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
e3:;CMPQ	24(AX), R8;JLS	T;MOVQ	R10, -8(CX)(DX*1);MOVQ	$177052, -16(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$427441, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	256(SP), BX;MOVQ	280(SP), R9;e4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8525(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVL	$1770992, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), BX;DECQ	8(BX)(DX*1);MOVQ	344(SP), CX;MOVL	108(SP), DI;MOVQ	584(SP), R8;MOVQ	600(SP), R11;e5:;TESTQ	R11, R11;JNE	ds;e6:;MOVBLZX	16(BX)(DX*1), R9;MOVB	R9B, 17(BX)(DX*1);MOVQ	R8, 64(AX);MOVQ	(DX)(BX*1), R9;TESTQ	R9, R9;JEQ	e7;MOVQ	DX, 616(SP);JMP	e9;e7:;MOVQ	CX, 64(AX);MOVQ	AX, DX;MOVL	DI, AX;JMP	bu;e8:;MOVQ	R10, R9;e9:;DECQ	SI;TESTQ	SI, SI;JGE	ea;MOVQ	R9, 544(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	616(SP), DX;MOVQ	256(SP), BX;MOVL	108(SP), DI;MOVQ	584(SP), R8;MOVQ	544(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ea:;CMPQ	24(AX), R9;JLS	T;MOVQ	(R9)(DX*1), R10;TESTQ	R10, R10;JNE	e8;JMP	ec;eb:;MOVQ	R11, R9;ec:;MOVQ	DX, 616(SP);MOVQ	R9, 264(SP);DECQ	SI;TESTQ	SI, SI;JGE	ed;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	616(SP), DX;MOVQ	256(SP), BX;MOVL	108(SP), DI;MOVQ	584(SP), R8;MOVQ	264(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ed:;MOVQ	24(AX), R10;CMPQ	R9, R10;JCC	T;MOVQ	8(R9)(DX*1), R11;TESTQ	R11, R11;JNE	eg;MOVQ	16(R9)(DX*1), R11;ANDQ	$-2, R11;TESTQ	R11, R11;JEQ	ee;CMPQ	R10, R11;JLS	T;MOVQ	(DX)(R11*1), R10;CMPQ	R10, R9;JEQ	ei;ee:;MOVQ	R9, R10;JMP	ep;ef:;MOVQ	R10, R11;eg:;DECQ	SI;TESTQ	SI, SI;JGE	eh;MOVQ	R11, 504(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	616(SP), DX;MOVQ	256(SP), BX;MOVL	108(SP), DI;MOVQ	584(SP), R8;MOVQ	264(SP), R9;MOVQ	504(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
eh:;CMPQ	24(AX), R11;JLS	T;MOVQ	(R11)(DX*1), R10;TESTQ	R10, R10;JNE	ef;ei:;MOVBLZX	28(R9)(DX*1), R10;TESTL	R10, R10;JNE	en;MOVBLZX	29(R9)(DX*1), R10;TESTL	R10, R10;JNE	en;MOVQ	R11, 592(SP);MOVQ	·_consts+1304(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	em;MOVQ	·_consts+16(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R9;JHI	ej;MOVQ	·_consts+8(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	R10, R9;JHI	ek;ej:;MOVQ	·_consts+48(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	$4294967296, R12;CMPQ	R9, R12;MOVL	$0, R13;CMOVQCS	R10, R13;CMPQ	R9, $4095;MOVL	$0, R10;CMOVQHI	R13, R10;ADDQ	R9, R10;JMP	el;ek:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	344(SP), CX;MOVQ	256(SP), BX;MOVL	108(SP), DI;MOVQ	584(SP), R8;MOVQ	264(SP), R9;MOVQ	592(SP), R11;MOVQ	$4294967296, R12;MOVQ	AX, R10
MOVQ	m+0(FP), AX
el:;CMPQ	24(AX), R8;JLS	T;MOVQ	R10, -8(CX)(DX*1);MOVQ	$151885, -16(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$427441, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	256(SP), BX;MOVQ	264(SP), R9;em:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8525(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVL	$1770992, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), BX;DECQ	8(BX)(DX*1);MOVQ	344(SP), CX;MOVL	108(SP), DI;MOVQ	584(SP), R8;MOVQ	592(SP), R11;en:;TESTQ	R11, R11;JNE	eb;JMP	e7;eo:;MOVQ	R12, R9;ep:;DECQ	SI;TESTQ	SI, SI;JGE	eq;MOVQ	R9, 496(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	616(SP), DX;MOVQ	256(SP), BX;MOVL	108(SP), DI;MOVQ	584(SP), R8;MOVQ	496(SP), R9;MOVQ	264(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
eq:;MOVQ	24(AX), R11;CMPQ	R9, R11;JCC	T;MOVQ	16(R9)(DX*1), R12;ANDQ	$-2, R12;TESTQ	R12, R12;JEQ	er;CMPQ	R11, R12;JLS	T;MOVQ	8(DX)(R12*1), R11;CMPQ	R11, R9;JEQ	eo;MOVQ	R10, R9;MOVQ	R12, R11;JMP	ei;er:;MOVQ	R10, R9;XORL	R11, R11;JMP	ei;es:;MOVQ	R12, R9;et:;DECQ	SI;TESTQ	SI, SI;JGE	eu;MOVQ	R9, 552(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	616(SP), DX;MOVQ	256(SP), BX;MOVL	108(SP), DI;MOVQ	584(SP), R8;MOVQ	552(SP), R9;MOVQ	280(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
eu:;MOVQ	24(AX), R11;CMPQ	R9, R11;JCC	T;MOVQ	16(R9)(DX*1), R12;ANDQ	$-2, R12;TESTQ	R12, R12;JEQ	ev;CMPQ	R11, R12;JLS	T;MOVQ	8(DX)(R12*1), R11;CMPQ	R11, R9;JEQ	es;MOVQ	R10, R9;MOVQ	R12, R11;JMP	dz;ev:;MOVQ	R10, R9;XORL	R11, R11;JMP	dz;ew:;MOVQ	R10, R9;ex:;DECQ	DI;TESTQ	DI, DI;JGE	ey;MOVQ	R9, 200(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), CX
MOVQ	m+0(FP), DX
MOVQ	256(SP), BX;MOVQ	616(SP), SI;MOVL	112(SP), R8;MOVQ	200(SP), R9;MOVQ	AX, DI;MOVQ	240(SP), AX;ey:;CMPQ	24(DX), R9;JLS	T;MOVL	24(R9)(SI*1), R10;CMPL	R10, R8;JLS	ez;MOVQ	(R9)(SI*1), R10;TESTQ	R10, R10;JNE	ew;LEAQ	(SI)(AX*1), R8;MOVUPS	X15, (R8);MOVQ	R9, R8;ORQ	$1, R9;MOVQ	R9, 16(AX)(SI*1);MOVQ	AX, (SI)(R8*1);JMP	dc;ez:;JEQ	f1;MOVQ	8(R9)(SI*1), R10;TESTQ	R10, R10;JEQ	f0;MOVQ	R10, R9;JMP	ex;f0:;LEAQ	(SI)(AX*1), R8;MOVUPS	X15, (R8);MOVQ	R9, R8;ORQ	$1, R9;MOVQ	R9, 16(AX)(SI*1);MOVQ	AX, 8(R8)(SI*1);JMP	dc;f1:;MOVQ	DX, AX;MOVQ	DI, DX;JMP	dd;f2:;DECQ	R8;TESTQ	R8, R8;JGE	f3;MOVQ	SI, 144(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	632(SP), CX;MOVQ	536(SP), DX;MOVQ	408(SP), BX;MOVQ	144(SP), SI;MOVL	104(SP), DI;MOVQ	296(SP), R9;MOVQ	256(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
f3:;MOVQ	24(AX), R10;CMPQ	SI, R10;JCC	T;MOVL	24(SI)(CX*1), R12;CMPL	R12, DI;JHI	f4;JEQ	d8;ADDQ	$8, SI;f4:;CMPQ	SI, R10;JCC	T;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JNE	f2;JMP	d7;f5:;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	AX, CX;f6:;MOVQ	DX, 184(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	f7;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	184(SP), DX;MOVQ	AX, BX;f7:;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVL	-4(CX)(DX*1), SI;MOVQ	184(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVL	SI, 96(SP);MOVL	156(BX)(CX*1), CX;MOVL	CX, 140(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	140(SP), SI;MOVL	96(SP), DI;CMPL	SI, DI;JEQ	f8;MOVQ	184(SP), SI;MOVQ	200(SI)(CX*1), CX;TESTQ	CX, CX;JNE	f5;MOVQ	AX, CX;MOVQ	DX, SI;XORL	AX, AX;JMP	f9;f8:;MOVQ	184(SP), DI;MOVQ	48(DI)(CX*1), CX;MOVQ	DX, SI;MOVQ	CX, AX
MOVQ	m+0(FP), CX
f9:;MOVQ	AX, 512(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	512(SP), BX;fa:;MOVQ	296(SP), DI;fb:;MOVQ	·_consts+1304(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ff;MOVQ	BX, 168(SP);LEAQ	(CX)(DI*1), R8;LEAQ	-48(R8), R8;MOVUPS	X15, (R8);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-352(DI), CX;ADDQ	$-48, DI;MOVQ	DI, 608(SP);MOVL	$2, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+16(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	256(AX), R9;MOVQ	168(SP), R10;CMPQ	R8, R10;JHI	fc;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, R10;JHI	fd;fc:;MOVQ	·_consts+48(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	$4294967296, DI;CMPQ	R10, DI;MOVL	$0, DI;CMOVQCS	SI, DI;CMPQ	R10, $4095;MOVL	$0, SI;CMOVQHI	DI, SI;LEAQ	(SI)(R10*1), BX;JMP	fe;fd:;MOVQ	R10, BX;fe:;MOVQ	296(SP), CX;MOVQ	BX, -400(CX)(DX*1);MOVQ	$146931, -416(CX)(DX*1);MOVQ	608(SP), SI;MOVQ	SI, -408(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 336(SP);ADDQ	$-416, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$428940, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	336(SP), SI;MOVQ	SI, 64(AX);MOVQ	168(SP), BX;MOVQ	296(SP), DI;ff:;TESTQ	BX, BX;JNE	fg;MOVQ	DI, CX;MOVQ	DX, BX;MOVL	$49, DX;JMP	be;fg:;MOVQ	CX, SI;MOVQ	DX, CX;MOVQ	BX, DX;JMP	bf;fh:;XCHGL	AX, AX;JMP	fh;fi:;MOVQ	R8, 448(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), CX;MOVQ	$0, -48(CX)(DX*1);MOVQ	448(SP), BX;fj:;MOVQ	-40(CX)(DX*1), R8;TESTQ	R8, R8;JEQ	fm;LEAQ	16(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	16(R8)(DX*1), R10;LEAL	-1(R10), R11;MOVL	R11, 16(R8)(DX*1);TESTL	R10, R10;JNE	fk;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp2(SB);JMP	fn;fk:;CMPL	R10, $1;JEQ	fl;MOVQ	CX, DI;MOVQ	DX, CX;MOVQ	SI, DX;JMP	fb;fl:;MOVQ	BX, 520(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), DI;MOVQ	520(SP), BX;JMP	fb;fm:;MOVQ	CX, DI;MOVQ	DX, CX;MOVQ	SI, DX;JMP	fb;fn:;JMP	fn;fo:;MOVQ	DX, CX;MOVQ	R8, DX;fp:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	fq;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;fq:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	288(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2744576, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	fr;MOVQ	32(DX), R8;MOVQ	288(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2744576, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	fo;MOVQ	32(DX), CX;JMP	fs;fr:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2744568, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;fs:;MOVQ	288(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+1384(SB), SI;MOVQ	(CX)(SI*1), SI;TESTQ	SI, SI;JNE	fu;XORL	AX, AX;JMP	fz;ft:;MOVQ	DI, R8;MOVQ	DX, SI;MOVQ	AX, DX;fu:;MOVQ	SI, 224(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	fv;MOVQ	CX, 616(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	616(SP), CX
MOVQ	m+0(FP), DX
MOVQ	224(SP), SI;MOVQ	AX, BX;fv:;MOVQ	·_consts+560(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	DI, 472(SP);DECQ	BX;MOVL	1928(DI)(CX*1), CX;MOVL	CX, 92(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	224(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	fw;MOVL	92(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 8(BX)(DX*1);JMP	fx;fw:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	224(SP), BX;fx:;MOVQ	48(BX)(DX*1), CX;MOVQ	CX, 464(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	464(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), CX;MOVWLZX	190(DX)(CX*1), SI;ANDL	$32776, SI;MOVQ	256(AX), DI;CMPL	SI, $32768;JEQ	fy;MOVQ	224(SP), DX;MOVQ	136(DX)(CX*1), DX;TESTQ	DX, DX;JNE	ft;MOVQ	AX, DX;MOVQ	DI, R8;XORL	AX, AX;JMP	fz;fy:;MOVQ	AX, DX;MOVQ	DI, R8;MOVQ	464(SP), AX;fz:;MOVQ	AX, 528(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DI;MOVQ	-48(CX)(DI*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	g0;MOVQ	CX, DX;MOVQ	528(SP), BX;MOVQ	DI, CX;JMP	fj;g0:;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	528(SP), R8;JMP	fi;g1:;XCHGL	AX, AX;JMP	g1;T:;CALL Toob(SB)
RET

TEXT ·Fn8777(SB), $496-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-32(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	24(BX)(R9*1), R11;CMPQ	R10, R8;JLS	T;MOVL	$0, -4(SI)(R9*1);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVL	4(CX)(R9*1), R12;TESTL	R12, R12;JEQ	a1;CMPL	R12, $65535;JNE	bb;MOVL	8(CX)(R9*1), R13;CMPL	R13, $4404;JNE	ba;a1:;MOVL	(CX)(R9*1), R13;CMPQ	R13, $1;JHI	b9;MOVQ	SI, 280(SP);MOVQ	R8, 296(SP);CMPL	R13, $1;JNE	a2;CMPQ	R10, R11;JLS	T;MOVQ	R11, 360(SP);MOVBLZX	172(R11)(R9*1), R10;TESTL	R10, R10;JEQ	bp;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12602(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	360(SP), BX;MOVL	168(BX)(SI*1), DI;LEAL	1(DI), R8;MOVQ	256(DX), R9;MOVL	R8, 168(BX)(SI*1);MOVBLZX	172(BX)(SI*1), R8;TESTL	R8, R8;JEQ	bo;MOVQ	AX, 272(SP);LEAQ	172(BX), R10;MOVQ	R10, 336(SP);JMP	bm;a2:;MOVL	8(CX)(R9*1), R13;CMPL	R12, $65535;JNE	a3;CMPL	R13, $4404;JEQ	b8;a3:;MOVQ	DX, 352(SP);LEAL	-1(R13), R12;MOVLQSX	R12, R12;CMPQ	R12, $73;JHI	ah;LEAQ ·Fn8777_jt490(SB), DI;JMP (DI)(R12*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x93F42342;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6C0BDCBD;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x240A4407;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDBF5BBF8;JMP bk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x18D0D908;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE72F26F7;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x09094B31;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF6F6B4CE;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8ADA1C4E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7525E3B1;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8AD7230E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7528DCF1;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x59D81D62;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA627E29D;JMP ad;a4:;CMPQ	R10, R11;JLS	T;MOVQ	288(R9)(R11*1), R8;TESTQ	R8, R8;JNE	a5;MOVQ	$0, 24(CX)(R9*1);XORL	CX, CX;JMP	bc;a5:;CMPQ	R8, R10;JCC	T;LEAQ	(R8)(R9*1), R10;LEAQ	24(R10), R10;MOVLQSX	(R10), R10;MOVQ	24(CX)(R9*1), DI;MOVQ	16(R8)(R9*1), BX;CMPQ	DI, R10;CMOVQHI	R10, DI;MOVQ	DI, 24(CX)(R9*1);TESTQ	DI, DI;JEQ	a6;MOVQ	16(CX)(R9*1), R8;TESTQ	R8, R8;JEQ	a6;MOVQ	32(CX)(R9*1), R10;MOVQ	·_consts+1320(SB), R11;MOVQ	(R9)(R11*1), R9;CMPQ	R9, R10;JNE	a7;MOVQ	BX, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVQ	280(SP), SI;a6:;XORL	CX, CX;JMP	bc;a7:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;JMP	bc;a8:;XORL	CX, CX;JMP	bc;a9:;CMPQ	R10, R11;JLS	T;MOVBLZX	145(R11)(R9*1), R8;BTL	$6, R8;JCC	aa;MOVQ	176(R9)(R11*1), R8;CMPQ	R8, R10;JCC	T;MOVWLZX	184(R8)(R9*1), R8;MOVL	R8, -4(SI)(R9*1);aa:;MOVQ	24(CX)(R9*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R9*1);TESTQ	DI, DI;JEQ	ab;MOVQ	16(CX)(R9*1), BX;TESTQ	BX, BX;JEQ	ab;MOVQ	32(CX)(R9*1), R8;MOVQ	·_consts+1320(SB), R10;MOVQ	(R9)(R10*1), R9;LEAQ	-4(SI), CX;CMPQ	R9, R8;JNE	ac;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVQ	280(SP), SI;ab:;XORL	CX, CX;JMP	bc;ac:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;JMP	bc;ad:;MOVL	596(BX)(R9*1), R10;SHRL	$13, R10;ANDL	$1, R10;MOVL	R10, -32(SI)(R9*1);MOVQ	24(CX)(R9*1), DI;CMPQ	DI, $4;MOVL	$4, R10;CMOVQHI	R10, DI;MOVQ	DI, 24(CX)(R9*1);TESTQ	DI, DI;JEQ	ae;MOVQ	16(CX)(R9*1), BX;TESTQ	BX, BX;JEQ	ae;MOVQ	32(CX)(R9*1), R10;MOVQ	·_consts+1320(SB), R11;MOVQ	(R9)(R11*1), R9;CMPQ	R9, R10;JNE	af;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVQ	280(SP), SI;ae:;XORL	CX, CX;JMP	bc;af:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;JMP	bc;ag:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p33·Fn8555(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;JMP	bc;ah:;CMPL	R13, $9696;JEQ	b3;CMPL	R13, $9697;JNE	b0;ai:;LEAL	-3(R13), R8;MOVLQSX	R8, R8;CMPQ	R8, $25;JHI	av;LEAQ ·Fn8777_jt1227(SB), BX;JMP (BX)(R8*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE40980E3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BF67F1C;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE412A669;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BED5996;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE41806C7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BE7F938;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE7D0CDBC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x182F3243;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE7DF3A23;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1820C5DC;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF7A9E69C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x08561963;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE7D700CE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1828FF31;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x006703E6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF98FC19;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00641D57;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF9BE2A8;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05A00AA1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA5FF55E;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05A2F7FC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA5D0803;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x059AAA43;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA6555BC;JMP au;aj:;CMPQ	R10, R11;JLS	T;MOVBLZX	280(R11)(R9*1), R8;JMP	aw;ak:;CMPQ	R10, R11;JLS	T;MOVBLZX	174(R11)(R9*1), R8;JMP	aw;al:;CMPQ	R10, R11;JLS	T;MOVL	144(R11)(R9*1), R8;ANDL	$1, R8;JMP	aw;am:;CMPQ	R10, R11;JLS	T;MOVL	144(R11)(R9*1), R8;SHRL	$1, R8;ANDL	$1, R8;JMP	aw;an:;CMPQ	R10, R11;JLS	T;MOVL	144(R11)(R9*1), R8;SHRL	$2, R8;ANDL	$1, R8;JMP	aw;ao:;CMPQ	R10, R11;JLS	T;MOVL	144(R11)(R9*1), R8;BTL	$4, R8;JCS	ap;BTL	$5, R8;JCC	ax;MOVL	$2, R8;JMP	aw;ap:;MOVL	$1, R8;JMP	aw;aq:;CMPQ	R10, R11;JLS	T;MOVL	144(R11)(R9*1), R8;SHRL	$7, R8;ANDL	$1, R8;JMP	aw;ar:;CMPQ	R10, R11;JLS	T;MOVL	144(R11)(R9*1), R8;SHRL	$12, R8;ANDL	$1, R8;JMP	aw;as:;CMPQ	R10, R11;JLS	T;MOVL	144(R11)(R9*1), R8;SHRL	$27, R8;ANDL	$1, R8;JMP	aw;at:;CMPQ	R10, R11;JLS	T;MOVL	144(R11)(R9*1), R8;SHRL	$22, R8;ANDL	$1, R8;JMP	aw;au:;CMPQ	R10, R11;JLS	T;MOVL	148(R11)(R9*1), R8;SHRL	$12, R8;ANDL	$1, R8;JMP	aw;av:;CMPL	R13, $9697;JNE	ax;CMPQ	R10, R11;JLS	T;MOVL	148(R11)(R9*1), R8;SHRL	$22, R8;ANDL	$1, R8;aw:;MOVL	R8, -4(SI)(R9*1);ax:;MOVQ	24(CX)(R9*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R9*1);TESTQ	DI, DI;JEQ	ay;MOVQ	16(CX)(R9*1), BX;TESTQ	BX, BX;JEQ	ay;MOVQ	32(CX)(R9*1), R8;MOVQ	·_consts+1320(SB), R10;MOVQ	(R9)(R10*1), R9;LEAQ	-4(SI), CX;CMPQ	R9, R8;JNE	az;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVQ	280(SP), SI;ay:;XORL	CX, CX;JMP	bc;az:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;JMP	bc;b0:;CMPL	R13, $6969;JNE	bk;CMPQ	R10, R11;JLS	T;MOVL	144(R11)(R9*1), R8;SHRL	$29, R8;ANDL	$1, R8;MOVL	R8, -4(SI)(R9*1);MOVQ	24(CX)(R9*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R9*1);TESTQ	DI, DI;JEQ	b1;MOVQ	16(CX)(R9*1), BX;TESTQ	BX, BX;JEQ	b1;MOVQ	32(CX)(R9*1), R8;MOVQ	·_consts+1320(SB), R10;MOVQ	(R9)(R10*1), R9;LEAQ	-4(SI), CX;CMPQ	R9, R8;JNE	b2;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVQ	280(SP), SI;b1:;XORL	CX, CX;JMP	bc;b2:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;JMP	bc;b3:;CMPQ	R10, R11;JLS	T;MOVQ	184(R11)(R9*1), R8;TESTQ	R8, R8;JNE	b4;XORL	R8, R8;JMP	b5;b4:;CMPQ	R8, R10;JCC	T;MOVWLZX	184(R8)(R9*1), R8;b5:;MOVL	R8, -4(SI)(R9*1);MOVQ	24(CX)(R9*1), DI;CMPQ	DI, $4;MOVL	$4, R8;CMOVQHI	R8, DI;MOVQ	DI, 24(CX)(R9*1);TESTQ	DI, DI;JEQ	b6;MOVQ	16(CX)(R9*1), BX;TESTQ	BX, BX;JEQ	b6;MOVQ	32(CX)(R9*1), R8;MOVQ	·_consts+1320(SB), R10;MOVQ	(R9)(R10*1), R9;LEAQ	-4(SI), CX;CMPQ	R9, R8;JNE	b7;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVQ	280(SP), SI;b6:;XORL	CX, CX;JMP	bc;b7:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;JMP	bc;b8:;MOVB	$0, -16(SI)(R9*1);LEAQ	(R9)(SI*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);MOVQ	24(AX), R10;CMPQ	R10, R11;JLS	T;MOVBLZX	145(R11)(R9*1), R12;BTL	$6, R12;JCC	bd;MOVQ	176(R9)(R11*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	32(R11)(R9*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	R9, 464(SP);MOVQ	R11, 432(SP);XORL	BX, BX;JMP	bh;b9:;XORL	CX, CX;JMP	bc;ba:;MOVL	$22, CX;JMP	bc;bb:;MOVL	$22, CX;bc:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
bd:;MOVQ	24(R9)(CX*1), DI;CMPQ	DI, $16;MOVL	$16, R10;CMOVQHI	R10, DI;MOVQ	DI, 24(CX)(R9*1);TESTQ	DI, DI;JEQ	be;MOVQ	16(R9)(CX*1), BX;TESTQ	BX, BX;JEQ	be;MOVQ	32(R9)(CX*1), R10;MOVQ	·_consts+1320(SB), R11;MOVQ	(R9)(R11*1), R9;CMPQ	R9, R10;JNE	bf;MOVQ	DX, 352(SP);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVQ	280(SP), SI;be:;XORL	CX, CX;JMP	bc;bf:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;JMP	bc;bg:;MOVQ	DI, BX;bh:;DECQ	DX;TESTQ	DX, DX;JGE	bi;MOVQ	BX, 416(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	416(SP), BX;MOVQ	280(SP), SI;MOVQ	296(SP), R8;MOVQ	464(SP), R9;MOVQ	432(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bi:;LEAQ	(R11)(BX*1), R10;MOVBLZX	(R10)(R9*1), R10;LEAQ	1(BX), DI;TESTL	R10, R10;JNE	bg;CMPQ	DI, $16;JCS	bj;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	R11, CX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	280(SP), SI;MOVB	$0, -17(SI)(R9*1)
MOVQ	l1+16(FP), CX
MOVQ	296(SP), R8;JMP	bd;bj:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	280(SP), SI;MOVQ	296(SP), R8;JMP	bd;bk:;MOVL	$42, CX;JMP	bc;bl:;MOVQ	272(SP), AX;MOVQ	R10, R9;MOVQ	DX, SI
MOVQ	m+0(FP), DX
MOVQ	336(SP), R10;bm:;LEAQ	-1(R9), R11;TESTQ	R11, R11;JGE	bn;MOVQ	SI, 464(SP);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	464(SP), SI;MOVQ	336(SP), R10;MOVQ	AX, R11;MOVQ	272(SP), AX;bn:;MOVQ	64(DX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	R12, 264(SP);MOVQ	$0, -8(R12)(SI*1);DECQ	R11;MOVQ	R11, 256(DX);MOVQ	R10, BX;MOVL	$280, CX;MOVL	$98288, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	264(SP), R11;MOVQ	R11, 64(AX);MOVQ	360(SP), BX;MOVBLZX	172(BX)(DX*1), R11;TESTL	R11, R11;JNE	bl;MOVL	168(BX)(DX*1), DI;DECL	DI;MOVQ	DX, SI;MOVQ	R10, R9;MOVQ	AX, DX;bo:;MOVL	DI, 168(BX)(SI*1)
MOVQ	l1+16(FP), CX
MOVL	4(SI)(CX*1), R12;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), R8;MOVQ	360(SP), R11;MOVQ	R9, DX;MOVQ	SI, R9;MOVQ	280(SP), SI;bp:;MOVQ	R9, 464(SP);MOVQ	DX, 352(SP);MOVL	8(R9)(CX*1), R10;CMPL	R12, $65535;JNE	bq;CMPL	R10, $4404;JEQ	el;bq:;LEAL	-1(R10), R12;CMPL	R12, $22;JGT	ck;CMPL	R12, $13;JGT	c5;CMPL	R12, $1;JGT	c4;CMPL	R10, $1;JEQ	br;CMPL	R10, $2;JNE	da;JMP	bk;br:;MOVQ	24(CX)(R9*1), R8;CMPQ	R8, $288;JLS	bs;MOVL	$40, CX;JMP	bc;bs:;MOVQ	32(R9)(CX*1), SI;MOVQ	·_consts+1320(SB), R8;DECQ	DX;MOVQ	(R9)(R8*1), R8;MOVQ	DX, 256(AX);CMPQ	R8, SI;SETEQ	DL;MOVBLZX	DL, BX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	c3;MOVQ	32(DX), R8
MOVQ	l1+16(FP), R9
MOVQ	24(R9)(R8*1), R10;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 240(SP);MOVL	R10, 24(AX)(R8*1);MOVQ	24(R9)(R8*1), R11;MOVLQSX	R10, R10;MOVQ	16(AX)(R8*1), CX;CMPQ	R11, R10;JCC	bt;MOVL	$22, CX;JMP	bx;bt:;JLS	bu;MOVQ	R10, 24(R9)(R8*1);MOVQ	R10, R11;bu:;MOVQ	32(R9)(R8*1), R10;MOVQ	·_consts+1320(SB), R12;MOVQ	(R8)(R12*1), R12;MOVQ	16(R9)(R8*1), BX;CMPQ	R12, R10;JNE	bw;TESTQ	R11, R11;JEQ	bv;MOVQ	R8, 480(SP);MOVQ	SI, 456(SP);MOVQ	DX, AX;MOVQ	R11, DI;MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	240(SP), AX
MOVQ	m+0(FP), DX
MOVQ	456(SP), SI;MOVQ	480(SP), R8;bv:;XORL	CX, CX;JMP	bx;bw:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	240(SP), AX;bx:;TESTL	CX, CX;JEQ	by;TESTQ	AX, AX;JEQ	gn;MOVL	CX, 144(SP);JMP	gp;by:;MOVQ	360(SP), R9;MOVQ	288(R8)(R9*1), BX;TESTQ	BX, BX;JEQ	bz;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	240(SP), AX
MOVQ	m+0(FP), DX
MOVQ	360(SP), R9;bz:;MOVQ	$0, 288(R9)(R8*1);MOVL	24(AX)(R8*1), R10;TESTL	R10, R10;JEQ	c2;TESTL	$3, R10;JNE	gc;MOVWLZX	30(AX)(R8*1), R11;BTL	$0, R11;JCS	c0;LEAQ	512(AX), R11;JMP	c1;c0:;MOVL	48(AX)(R8*1), R11;ADDQ	32(AX)(R8*1), R11;c1:;MOVQ	16(R8)(AX*1), CX;MOVLQSX	R10, R12;ADDQ	CX, R12;SUBQ	R12, R11;CMPQ	R11, $4;JCS	gc;MOVL	R10, 124(SP);LEAL	4(R10), R9;MOVL	R9, 24(AX)(R8*1);LEAQ	4(CX), R8;MOVQ	R8, 320(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVL	R10, DI;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4926(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), BX;MOVQ	16(BX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), R8;MOVL	$0, (DX)(SI*1);MOVL	124(SP), SI;TESTL	SI, SI;JLE	ga;MOVQ	320(SP), R9;JMP	ge;c2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;JMP	g9;c3:;MOVQ	DX, AX;MOVL	$55, CX;MOVQ	SI, DX;MOVQ	280(SP), SI;JMP	bc;c4:;CMPL	R12, $6;JLE	db;CMPL	R10, $8;JEQ	bk;CMPL	R12, $8;JLT	da;JMP	ek;c5:;CMPL	R12, $18;JGT	cd;CMPL	R12, $17;JLE	bk;CMPL	R10, $19;JNE	da;MOVQ	24(R9)(CX*1), R8;CMPQ	R8, $4;JCC	c6;MOVL	$22, CX;JMP	c9;c6:;JLS	c7;MOVQ	$4, 24(CX)(R9*1);c7:;MOVQ	32(R9)(CX*1), R8;MOVQ	·_consts+1320(SB), R10;MOVQ	(R9)(R10*1), R10;LEAQ	-4(SI), BX;MOVQ	16(R9)(CX*1), CX;CMPQ	R10, R8;JNE	c8;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVQ	280(SP), SI;MOVQ	464(SP), R9;MOVQ	360(SP), R11;XORL	CX, CX;JMP	c9;c8:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$4, DI;MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;MOVQ	360(SP), R11;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;c9:;TESTL	CX, CX;JNE	bc;MOVL	-4(R9)(SI*1), CX;CMPQ	CX, $2;JLS	ca;MOVL	$22, CX;JMP	bc;ca:;CMPL	CX, $1;JNE	cb;MOVL	144(R9)(R11*1), BX;ANDL	$-49, BX;ORL	$16, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;cb:;CMPL	CX, $2;JNE	cc;MOVL	144(R9)(R11*1), BX;ANDL	$-49, BX;ORL	$32, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;cc:;ANDL	$-49, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;cd:;CMPL	R10, $20;JEQ	db;CMPL	R10, $21;JNE	cj;MOVQ	$0, -32(SI)(R9*1);MOVQ	24(R9)(CX*1), R8;LEAL	-2049(R8), R10;CMPL	R10, $-2048;JCC	ce;MOVL	$40, BX;JMP	f0;ce:;MOVQ	R8, 312(SP);MOVQ	32(R9)(CX*1), SI;MOVQ	·_consts+1320(SB), DI;MOVQ	(R9)(DI*1), DI;DECQ	DX;MOVQ	DX, 256(AX);CMPQ	DI, SI;SETEQ	DL;MOVBLZX	DL, BX;MOVL	BX, 152(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	cf;MOVL	$55, AX;JMP	g6;cf:;MOVQ	312(SP), R8;MOVL	$4294967295, R9;ANDQ	R8, R9;CMPQ	R9, $289;JCC	cg;CMPL	R8, $288;MOVL	$288, R9;CMOVLCS	R8, R9;JMP	ch;cg:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	152(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVBLZX	30(SI)(AX*1), R8;MOVQ	256(DX), R9;BTL	$0, R8;JCC	ci;MOVQ	312(SP), R8;MOVQ	R9, DI;MOVQ	R8, R9;ch:;CMPQ	24(DX), AX;JLS	T;MOVL	R9, 24(AX)(SI*1);MOVQ	280(SP), R10;MOVQ	AX, -32(R10)(SI*1);SUBL	R9, R8;TESTL	R8, R8;JGT	g2;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	360(SP), R11;XORL	BX, BX;MOVQ	SI, R9;MOVQ	DI, DX;MOVQ	R10, SI;JMP	f0;ci:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	280(SP), SI;MOVQ	360(SP), R11;MOVL	$55, BX;JMP	f0;cj:;CMPL	R12, $21;JLT	da;JMP	bk;ck:;CMPL	R12, $64;JGT	d8;CMPL	R12, $24;JGT	cy;CMPL	R10, $24;JEQ	db;CMPL	R10, $25;JNE	da;MOVBLZX	173(R9)(R11*1), R8;BTL	$0, R8;JCS	cl;MOVL	$22, CX;JMP	bc;cl:;MOVQ	24(R9)(CX*1), R8;CMPQ	R8, $4;JCC	cm;MOVL	$22, CX;JMP	cp;cm:;JLS	cn;MOVQ	$4, 24(CX)(R9*1);cn:;MOVQ	32(R9)(CX*1), R8;MOVQ	·_consts+1320(SB), R10;MOVQ	(R9)(R10*1), R10;LEAQ	-4(SI), BX;MOVQ	16(R9)(CX*1), CX;CMPQ	R10, R8;JNE	co;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVQ	280(SP), SI;MOVQ	464(SP), R9;MOVQ	360(SP), R11;XORL	CX, CX;JMP	cp;co:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$4, DI;MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;MOVQ	360(SP), R11;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	280(SP), SI;cp:;TESTL	CX, CX;JNE	bc;MOVL	-4(R9)(SI*1), CX;MOVL	CX, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1336(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), BX;MOVL	160(SP), SI;CMPL	DX, SI;JCS	cw;TESTL	SI, SI;JNE	cq;XORL	CX, CX;JMP	cr;cq:;MOVQ	·_consts+1352(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	24(AX), DI;MOVL	SI, SI;LEAQ	(DX)(SI*8), DX;CMPQ	DI, DX;JLS	T;MOVQ	(DX)(CX*1), CX;TESTQ	CX, CX;JEQ	cw;cr:;MOVQ	CX, 368(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	368(SP), BX;MOVQ	360(SP), SI;MOVQ	BX, 176(SI)(CX*1);MOVL	144(SI)(CX*1), DI;ANDL	$-16385, DI;TESTQ	BX, BX;MOVL	$16384, BX;MOVL	$0, R8;CMOVLEQ	R8, BX;ORL	DI, BX;MOVL	BX, 144(SI)(CX*1);MOVQ	232(CX)(SI*1), BX;TESTQ	BX, BX;JEQ	cs;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), SI;MOVQ	$0, 232(SI)(CX*1);cs:;MOVQ	240(CX)(SI*1), BX;TESTQ	BX, BX;JEQ	cv;MOVQ	BX, 408(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ct;MOVQ	32(DX), CX;JMP	cu;ct:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	DX, AX;MOVQ	CX, DX;MOVQ	AX, CX;cu:;MOVQ	360(SP), BX;MOVQ	$0, 240(BX)(CX*1);ANDL	$-2, 248(BX)(CX*1);MOVQ	DX, AX;MOVQ	SI, DX;cv:;XORL	CX, CX;JMP	cx;cw:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	$6, CX;cx:;MOVQ	280(SP), SI;JMP	bc;cy:;CMPL	R12, $27;JLE	db;LEAL	-29(R10), R12;CMPL	R12, $35;JLS	bk;CMPL	R10, $65;JNE	da;MOVL	$0, -32(SI)(R9*1);MOVQ	24(R9)(CX*1), R10;CMPQ	R10, $4;JCC	cz;MOVL	$22, CX;JMP	d2;cz:;JLS	d0;MOVQ	$4, 24(CX)(R9*1);d0:;MOVQ	32(R9)(CX*1), R10;MOVQ	·_consts+1320(SB), R11;MOVQ	(R9)(R11*1), R11;MOVQ	16(R9)(CX*1), CX;CMPQ	R11, R10;JNE	d1;MOVQ	R8, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI;MOVQ	464(SP), R9;XORL	CX, CX;JMP	d2;d1:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R8, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI
MOVQ	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	280(SP), SI;d2:;TESTL	CX, CX;JNE	bc;MOVL	CX, 156(SP);MOVL	-32(SI)(R9*1), DI;TESTL	DI, DI;JNE	d5;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	596(BX), CX;MOVL	$-8193, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	8(BX)(DX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $30;JEQ	d3;CMPL	SI, $2;JNE	d4;d3:;MOVWLZX	4(BX)(DX*1), CX;CMPL	CX, $1;JNE	d4;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;MOVQ	CX, AX;d4:;MOVQ	280(SP), SI;MOVL	156(SP), CX;MOVQ	DI, DX;JMP	bc;d5:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	596(BX), CX;MOVL	$8192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14690(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	8(BX)(DX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $30;JEQ	d6;CMPL	SI, $2;JNE	d7;d6:;MOVWLZX	4(BX)(DX*1), CX;CMPL	CX, $1;JNE	d7;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;MOVQ	CX, AX;d7:;MOVQ	280(SP), SI;MOVL	156(SP), CX;MOVQ	DI, DX;JMP	bc;d8:;CMPL	R12, $68;JGT	d9;CMPL	R10, $66;JEQ	ek;CMPL	R12, $66;JLT	da;JMP	bk;d9:;CMPL	R12, $73;JLE	ek;LEAL	-75(R10), R8;CMPL	R8, $4;JLS	bk;LEAL	-80(R10), R8;CMPL	R8, $5;JLS	ek;da:;CMPL	R10, $9696;JEQ	ej;CMPL	R10, $9697;JNE	e6;db:;MOVQ	24(R9)(CX*1), R8;CMPQ	R8, $4;JCC	dc;MOVL	$22, BX;JMP	df;dc:;JLS	dd;MOVQ	$4, 24(CX)(R9*1);dd:;MOVQ	32(R9)(CX*1), R8;MOVQ	·_consts+1320(SB), R10;MOVQ	(R9)(R10*1), R10;LEAQ	-4(SI), BX;MOVQ	16(R9)(CX*1), R12;CMPQ	R10, R8;JNE	de;MOVQ	R12, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	352(SP), DX;MOVQ	280(SP), SI;MOVQ	464(SP), R9;MOVQ	360(SP), R11;XORL	BX, BX;JMP	df;de:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$4, DI;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI
MOVQ	l1+16(FP), CX
MOVQ	360(SP), R11;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;df:;TESTL	BX, BX;JNE	e5;MOVL	8(R9)(CX*1), CX;LEAL	-3(CX), BX;MOVLQSX	BX, BX;CMPQ	BX, $25;JHI	e2;LEAQ ·Fn8777_jt6973(SB), CX;JMP (CX)(BX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCBEEBC2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4341143D;JMP dg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD2C5B5B4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D3A4A4B;JMP di;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD2BA2AC3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D45D53C;JMP dk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCD7E3BC6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3281C439;JMP dm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCD815036;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x327EAFC9;JMP do;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC2E73C76;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D18C389;JMP du;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC830F154;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37CF0EAB;JMP dq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC84DD96D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37B22692;JMP ds;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC2E7485B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D18B7A4;JMP dv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF200401;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x40DFFBFE;JMP dx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF2E6636;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x40D199C9;JMP dz;dg:;MOVL	-4(R9)(SI*1), CX;CMPL	CX, $255;JLE	dh;MOVL	$22, CX;JMP	bc;dh:;MOVB	CL, 280(R11)(R9*1);XORL	CX, CX;JMP	bc;di:;MOVL	-4(R9)(SI*1), CX;CMPL	CX, $255;JLE	dj;MOVL	$22, CX;JMP	bc;dj:;MOVB	CL, 174(R11)(R9*1);XORL	CX, CX;JMP	bc;dk:;MOVL	-4(R9)(SI*1), CX;MOVL	144(R9)(R11*1), BX;TESTL	CX, CX;JNE	dl;ANDL	$-2, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;dl:;ORL	$1, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;dm:;MOVL	-4(R9)(SI*1), CX;MOVL	144(R9)(R11*1), BX;TESTL	CX, CX;JNE	dn;ANDL	$-3, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;dn:;ORL	$2, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;do:;MOVL	-4(R9)(SI*1), CX;MOVL	144(R9)(R11*1), BX;TESTL	CX, CX;JNE	dp;ANDL	$-5, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;dp:;ORL	$4, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;dq:;MOVL	-4(R9)(SI*1), CX;MOVL	144(R9)(R11*1), BX;TESTL	CX, CX;JNE	dr;ANDL	$-129, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;dr:;ORL	$128, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;ds:;MOVL	-4(R9)(SI*1), CX;MOVL	144(R9)(R11*1), BX;TESTL	CX, CX;JNE	dt;ANDL	$-4097, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;dt:;ORL	$4096, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;du:;XORL	CX, CX;JMP	bc;dv:;MOVL	-4(R9)(SI*1), CX;MOVL	144(R9)(R11*1), BX;TESTL	CX, CX;JNE	dw;ANDL	$-134217729, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;dw:;ORL	$134217728, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;dx:;MOVL	-4(R9)(SI*1), CX;MOVL	144(R9)(R11*1), BX;TESTL	CX, CX;JNE	dy;ANDL	$-4194305, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;dy:;ORL	$4194304, BX;MOVL	BX, 144(R11)(R9*1);XORL	CX, CX;JMP	bc;dz:;MOVBLZX	173(R9)(R11*1), CX;BTL	$0, CX;JCS	e0;MOVL	$22, CX;JMP	bc;e0:;MOVL	-4(R9)(SI*1), CX;MOVL	148(R9)(R11*1), BX;TESTL	CX, CX;JNE	e1;ANDL	$-4097, BX;MOVL	BX, 148(R11)(R9*1);XORL	CX, CX;JMP	bc;e1:;ORL	$4096, BX;MOVL	BX, 148(R11)(R9*1);XORL	CX, CX;JMP	bc;e2:;CMPL	CX, $9697;JNE	e4;MOVL	-4(R9)(SI*1), CX;MOVL	148(R9)(R11*1), BX;TESTL	CX, CX;JNE	e3;ANDL	$-4194305, BX;MOVL	BX, 148(R11)(R9*1);XORL	CX, CX;JMP	bc;e3:;ORL	$4194304, BX;MOVL	BX, 148(R11)(R9*1);XORL	CX, CX;JMP	bc;e4:;XORL	CX, CX;JMP	bc;e5:;MOVL	BX, CX;JMP	bc;e6:;CMPL	R10, $6969;JNE	bk;MOVBLZX	173(R9)(R11*1), R8;BTL	$0, R8;JCC	ei;MOVQ	24(R9)(CX*1), R8;CMPQ	R8, $4;JCC	e7;MOVL	$22, CX;JMP	ea;e7:;JLS	e8;MOVQ	$4, 24(CX)(R9*1);e8:;MOVQ	32(R9)(CX*1), R8;MOVQ	·_consts+1320(SB), R10;MOVQ	(R9)(R10*1), R10;LEAQ	-4(SI), R12;MOVQ	16(R9)(CX*1), CX;CMPQ	R10, R8;JNE	e9;MOVQ	R12, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI;MOVQ	464(SP), R9;MOVQ	360(SP), R11;XORL	CX, CX;JMP	ea;e9:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R12, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI
MOVQ	l0+8(FP), BX
MOVQ	360(SP), R11;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	280(SP), SI;ea:;TESTL	CX, CX;JNE	bc;MOVL	-4(R9)(SI*1), CX;TESTL	CX, CX;JNE	eb;MOVBLZX	147(R11)(R9*1), CX;BTL	$5, CX;JCC	eb;MOVL	$22, CX;JMP	bc;eb:;MOVBLZX	615(BX)(R9*1), CX;MOVL	CX, DI;ORL	$4, CX;MOVB	CL, 615(BX)(R9*1);XORL	DI, CX;TESTL	$28, CX;JEQ	eh;MOVL	8(R9)(BX*1), DI;CMPL	DI, $30;JEQ	ec;CMPL	DI, $2;JNE	eg;ec:;MOVL	CX, 148(SP);BTL	$2, CX;JCC	ed;MOVQ	24(R9)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn8622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVL	148(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI;ed:;BTL	$3, CX;JCC	ee;MOVQ	24(R9)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn8623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVL	148(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI;ee:;BTL	$4, CX;JCC	ef;MOVQ	24(R9)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn8624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI;ef:;MOVL	8(R9)(BX*1), DI;eg:;CMPL	DI, $39;JNE	eh;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn9367(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	280(SP), SI;eh:;XORL	CX, CX;JMP	bc;ei:;MOVL	$22, CX;JMP	bc;ej:;MOVL	$22, CX;JMP	bc;ek:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn8563(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;JMP	bc;el:;MOVB	$0, -16(SI)(R9*1);LEAQ	(R9)(SI*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);MOVQ	64(AX), DX;MOVQ	DX, 256(SP);ADDQ	$-32, DX;MOVQ	DX, 208(SP);MOVQ	DX, 64(AX);MOVQ	R8, BX;XORL	CX, CX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp1(SB)
MOVQ	l1+16(FP), DX
MOVQ	464(SP), SI;MOVQ	24(SI)(DX*1), DI;CMPQ	DI, $16;JHI	eo;MOVQ	32(SI)(DX*1), R8;MOVQ	·_consts+1320(SB), R9;MOVQ	(SI)(R9*1), R9;MOVQ	16(SI)(DX*1), CX;CMPQ	R9, R8;JNE	en;TESTQ	DI, DI;JEQ	em
MOVQ	m+0(FP), AX
MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	464(SP), SI;em:
MOVQ	m+0(FP), DX
XORL	AX, AX;MOVQ	SI, R9;MOVQ	352(SP), SI;JMP	ep;en:;MOVQ	352(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;JMP	ep;eo:;MOVQ	256(SP), DX;LEAQ	-16(DX), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	$16, -16(DX)(SI*1);MOVQ	208(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, -24(DX)(SI*1);MOVQ	$214654, -32(DX)(SI*1);MOVQ	352(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2032928, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVL	$22, AX;ep:;MOVQ	256(SP), DI;MOVQ	DI, 64(DX);TESTL	AX, AX;JEQ	eq;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;JMP	bc;eq:;MOVQ	280(SP), DI;MOVB	$0, -16(DI)(R9*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R8;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	CX, 248(SP);MOVQ	$0, -8(CX)(R9*1);MOVBLZX	-32(DI)(R9*1), R8;TESTL	R8, R8;JNE	er;XORL	R8, R8;JMP	et;er:;DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7334(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	es;MOVQ	248(SP), CX;MOVQ	280(SP), DI;JMP	ez;es:;MOVQ	32(DX), R9;MOVQ	248(SP), DI;MOVQ	-8(R9)(DI*1), R8;MOVQ	DI, CX;MOVQ	280(SP), DI;et:;MOVQ	360(SP), R10;MOVQ	R8, 176(R10)(R9*1);MOVL	144(R9)(R10*1), R11;ANDL	$-16385, R11;TESTQ	R8, R8;MOVL	$16384, R8;MOVL	$0, R12;CMOVLEQ	R12, R8;ORL	R11, R8;MOVL	R8, 144(R10)(R9*1);MOVQ	232(R9)(R10*1), BX;TESTQ	BX, BX;JEQ	eu;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	360(SP), CX;MOVQ	$0, 232(CX)(R9*1);MOVQ	248(SP), CX;MOVQ	AX, DX;MOVQ	280(SP), DI;MOVQ	360(SP), R10;eu:;MOVQ	240(R9)(R10*1), BX;TESTQ	BX, BX;JEQ	ex;MOVQ	BX, 400(SP);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ev;MOVQ	32(DX), CX;JMP	ew;ev:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;ew:;MOVQ	360(SP), DI;MOVQ	$0, 240(DI)(CX*1);ANDL	$-2, 248(DI)(CX*1);MOVQ	280(SP), DI;MOVQ	CX, R9;MOVQ	248(SP), CX;ex:;MOVQ	-8(R9)(CX*1), BX;TESTQ	BX, BX;JNE	ey;XORL	AX, AX;JMP	ez;ey:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7280(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;MOVQ	280(SP), DI;XORL	AX, AX;MOVQ	248(SP), CX;ez:;MOVQ	CX, 64(DX);MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	DI, SI;JMP	bc;f0:;TESTL	BX, BX;JNE	f1;MOVQ	64(AX), R8;LEAQ	-16(R8), R10;MOVQ	-32(R9)(SI*1), R12;MOVQ	R10, 64(AX);MOVQ	16(R9)(CX*1), R13;TESTQ	R13, R13;JEQ	f2;TESTQ	R12, R12;JEQ	f2;MOVQ	R12, 392(SP);MOVQ	R8, 288(SP);MOVQ	R10, 184(SP);MOVQ	24(R9)(CX*1), R15;MOVQ	R12, BX;JMP	fu;f1:;MOVL	BX, CX;JMP	bc;f2:;XORL	BX, BX;f3:;MOVQ	R8, 64(AX);TESTL	BX, BX;JEQ	f4;MOVL	BX, CX;JMP	bc;f4:;MOVQ	32(R9)(CX*1), CX;MOVQ	CX, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1718(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	168(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;MOVQ	24(DX)(SI*1), DI;MOVQ	DI, 192(SP);DECQ	256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	192(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	168(SP), BX;CMPQ	SI, BX;JNE	fn;MOVQ	40(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10806(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	168(SP), DX;ADDQ	$1572, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11493(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVQ	-32(CX)(DX*1), SI;TESTQ	SI, SI;JNE	f5;XORL	R10, R10;XORL	R9, R9;JMP	f6;f5:;CMPQ	24(AX), SI;JLS	T;LEAQ	(SI)(CX*1), R9;LEAQ	24(R9), R9;MOVLQSX	(R9), R9;MOVQ	16(CX)(SI*1), R10;f6:;MOVQ	64(AX), R8;LEAQ	-16(R8), R11;MOVQ	256(AX), R12;MOVQ	R11, 64(AX);MOVQ	360(SP), R13;TESTQ	R13, R13;JNE	f7;MOVL	$22, BX;JMP	fm;f7:;TESTQ	R10, R10;JNE	f8;MOVL	$22, BX;JMP	fm;f8:;CMPQ	R9, $16;JCS	fl;MOVQ	R8, 232(SP);MOVQ	368(R13)(CX*1), R15;TESTQ	R15, R15;JNE	fa;MOVQ	R11, 216(SP);MOVQ	R10, 176(SP);MOVQ	R9, 376(SP);LEAQ	368(R13), DX;MOVQ	64(R13)(CX*1), BX;LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn9624(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	f9;MOVQ	280(SP), DX;MOVQ	232(SP), R8;MOVQ	SI, CX;MOVQ	DI, R12;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	fm;f9:;MOVQ	DX, AX;MOVQ	280(SP), DX;MOVQ	232(SP), R8;MOVQ	376(SP), R9;MOVQ	176(SP), R10;MOVQ	216(SP), R11;MOVQ	360(SP), R13;MOVQ	SI, CX;MOVQ	DI, R12;fa:;MOVQ	24(AX), R15;CMPQ	R10, R15;JCC	T;MOVBLZX	6(R10)(CX*1), BX;CMPL	BX, $1;JNE	fb;MOVQ	368(CX)(R13*1), SI;JMP	fc;fb:;CMPL	BX, $2;JNE	fj;MOVQ	368(CX)(R13*1), SI;ADDQ	$8, SI;fc:;MOVQ	·_consts+1440(SB), R13;MOVL	(CX)(R13*1), R15;TESTL	R15, R15;JEQ	fd;MOVL	$0, (CX)(R13*1);fd:;TESTQ	SI, SI;JNE	fe;MOVL	$22, BX;JMP	fm;fe:;MOVQ	24(AX), R13;CMPQ	SI, R13;JCC	T;MOVQ	(SI)(CX*1), R15;TESTQ	R15, R15;JNE	ff;MOVL	$22, BX;JMP	fm;ff:;MOVWLZX	4(R10)(CX*1), R15;CMPL	R15, $2;JCC	fg;MOVL	$22, BX;JMP	fm;fg:;MOVQ	SI, BX;MOVL	132(SP), SI;TESTL	SI, SI;JEQ	fh;CMPL	R15, $4;JNE	fh;MOVL	$13, BX;JMP	fm;fh:;CMPQ	R13, R11;JLS	T;MOVQ	BX, 456(SP);MOVL	$0, -4(R8)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-4(R8), DI;MOVQ	R10, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn10192(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	fi;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 440(SP);MOVL	$1, 820(AX)(SI*1);MOVQ	456(SP), DI;MOVQ	(DI)(SI*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn10187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVQ	456(SP), DX;MOVQ	440(SP), SI;MOVQ	SI, (CX)(DX*1);MOVQ	280(SP), DX;MOVQ	232(SP), R8;XORL	BX, BX;JMP	fm;fi:;MOVQ	232(SP), DI;MOVL	-4(SI)(DI*1), AX;MOVQ	280(SP), DX;MOVQ	SI, CX;MOVQ	R8, R12;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ	DI, R8;JMP	fm;fj:;MOVQ	·_consts+1424(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	fk;CMPQ	R15, R11;JLS	T;MOVL	BX, -16(R8)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1989424, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVQ	280(SP), DX;MOVQ	232(SP), R8;MOVL	$22, BX;JMP	fm;fk:;MOVL	$22, BX;JMP	fm;fl:;MOVL	$22, BX;fm:;MOVQ	R8, 64(AX);MOVQ	-32(CX)(DX*1), CX;TESTQ	CX, CX;JEQ	fp;MOVL	BX, 128(SP);JMP	fr;fn:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11270(SB);CALL Hp2(SB);fo:;XCHGL	AX, AX;JMP	fo;fp:;MOVQ	DX, SI;MOVL	BX, CX;MOVQ	R12, DX;JMP	bc;fq:;MOVL	128(SP), BX;MOVQ	DX, R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
MOVQ	280(SP), DX;fr:;LEAQ	-1(R12), SI;TESTQ	SI, SI;JGE	fs;MOVQ	CX, 344(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
fs:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	fq;MOVQ	CX, AX;MOVL	128(SP), BX;MOVQ	DX, R12;MOVQ	280(SP), DX;JMP	fp;ft:;MOVQ	R11, R15;MOVQ	360(SP), R11;fu:;MOVQ	R9, 464(SP);MOVQ	R12, 200(SP);DECQ	DX;TESTQ	DX, DX;JGE	fv;MOVQ	R15, 304(SP);MOVQ	R13, 384(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	392(SP), BX;MOVQ	280(SP), SI;MOVQ	288(SP), R8;MOVQ	464(SP), R9;MOVQ	184(SP), R10;MOVQ	360(SP), R11;MOVQ	200(SP), R12;MOVQ	384(SP), R13;MOVQ	304(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
fv:;MOVQ	24(AX), DI;CMPQ	R12, DI;JCC	T;LEAQ	(R12)(R9*1), R11;LEAQ	24(R11), R11;MOVLQSX	(R11), R11;CMPQ	R15, R11;JCS	fz;MOVQ	32(R9)(CX*1), R15;MOVQ	·_consts+1320(SB), DI;MOVQ	(R9)(DI*1), DI;CMPQ	DI, R15;JNE	fw;TESTQ	R11, R11;JEQ	fx;MOVQ	DX, 456(SP);MOVQ	16(R12)(R9*1), BX;MOVQ	R13, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	392(SP), BX;MOVQ	280(SP), SI;MOVQ	288(SP), R8;MOVQ	184(SP), R10;MOVQ	200(SP), R12;MOVQ	464(SP), R9;MOVQ	456(SP), DX;JMP	fx;fw:;MOVQ	16(R12)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	fy;MOVQ	32(DX), R9;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	392(SP), BX;MOVQ	288(SP), R8;MOVQ	184(SP), R10;MOVQ	200(SP), R12;MOVQ	SI, DX;MOVQ	280(SP), SI;fx:;MOVQ	24(R9)(CX*1), R11;LEAQ	(R12)(R9*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R15;SUBQ	R15, R11;MOVQ	R11, 24(CX)(R9*1);MOVLQSX	(R13), R13;ADDQ	16(CX)(R9*1), R13;MOVQ	R13, 16(CX)(R9*1);MOVQ	(R12)(R9*1), R12;TESTQ	R12, R12;JNE	ft;MOVQ	360(SP), R11;JMP	f2;fy:;MOVL	AX, 140(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	280(SP), SI;MOVQ	288(SP), R8;MOVQ	360(SP), R11;MOVL	140(SP), BX;JMP	f3;fz:;CMPQ	DI, R10;JLS	T;MOVL	$6396, -8(R8)(R9*1);MOVQ	$326055, -16(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$266800, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp2(SB);g0:;XCHGL	AX, AX;JMP	g0;g1:;MOVQ	280(SP), R10;MOVL	CX, R8;g2:;MOVL	R8, 164(SP);MOVQ	AX, 424(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	g3;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;g3:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	152(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	g8;MOVL	164(SP), R8;CMPL	R8, $289;JCC	g4;MOVL	R8, CX;JMP	g5;g4:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	152(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVBLZX	30(SI)(AX*1), R8;MOVQ	256(DX), R9;BTL	$0, R8;JCC	g7;MOVL	164(SP), R10;CMPL	R10, $2048;MOVL	$2048, R8;CMOVLCS	R10, R8;MOVL	R10, CX;MOVQ	R9, DI;g5:;CMPQ	24(DX), AX;JLS	T;MOVL	R8, 24(AX)(SI*1);MOVQ	424(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, (SI)(R9*1);SUBL	R8, CX;TESTL	CX, CX;JGT	g1;XORL	AX, AX;g6:
MOVQ	l1+16(FP), CX
MOVQ	360(SP), R11;MOVL	AX, BX;MOVQ	SI, R9;MOVQ	DI, DX
MOVQ	m+0(FP), AX
MOVQ	280(SP), SI;JMP	f0;g7:;MOVQ	AX, 448(SP);MOVQ	280(SP), CX;MOVQ	-32(SI)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	280(SP), SI;MOVQ	360(SP), R11;MOVL	$55, BX;JMP	f0;g8:;MOVQ	280(SP), CX;MOVQ	-32(SI)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	280(SP), SI;MOVQ	360(SP), R11;MOVL	$55, BX;JMP	f0;g9:;MOVQ	280(SP), SI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	BX, CX;JMP	bc;ga:;MOVL	24(BX)(DX*1), CX;CMPL	CX, $44;JLS	gb;MOVQ	BX, AX
MOVQ	m+0(FP), DX
MOVQ	R8, SI;JMP	gc;gb:;MOVQ	360(SP), SI;MOVQ	BX, 288(SI)(DX*1);MOVQ	AX, CX;XORL	AX, AX;MOVQ	R8, DX;JMP	g9;gc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$22, AX;JMP	g9;gd:;MOVL	R11, R10;ADDQ	R10, R9;ge:;MOVQ	R9, 224(SP);MOVL	SI, 120(SP);DECQ	R8;TESTQ	R8, R8;JGE	gf;MOVQ	DX, 472(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), DX;MOVQ	240(SP), BX;MOVL	120(SP), SI;MOVQ	224(SP), R9;MOVQ	AX, R8
MOVQ	m+0(FP), AX
gf:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	(R9)(DX*1), R10;TESTL	R10, R10;JEQ	ga;CMPL	R10, $1;JNE	gg;MOVL	R10, R11;JMP	gi;gg:;CMPL	SI, $1;JEQ	gm;MOVBLZX	1(R9)(DX*1), R11;CMPL	R11, $2;JCS	gl;CMPL	SI, R11;JLT	gk;CMPL	R10, $131;JEQ	gh;CMPL	R10, $137;JNE	gi;gh:;CMPL	R11, $7;JCS	gj;ADDL	$-4, 24(BX)(DX*1);LEAL	-4(R11), R10;MOVB	R10B, 1(R9)(DX*1);MOVQ	16(DX)(BX*1), R11;MOVL	3(R9)(DX*1), R12;CMPQ	24(AX), R11;JLS	T;MOVL	R10, 136(SP);MOVL	R12, (DX)(R11*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	7(R9), BX;LEAQ	3(R9), CX;LEAL	-7(SI), DX;MOVL	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4926(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	120(SP), SI;ADDL	$-4, SI;MOVQ	240(SP), BX;MOVQ	224(SP), R9;MOVL	136(SP), R11;gi:;SUBL	R11, SI;TESTL	SI, SI;JGT	gd;JMP	ga;gj:;MOVQ	BX, AX
MOVQ	m+0(FP), DX
MOVQ	R8, SI;JMP	gc;gk:;MOVQ	BX, AX
MOVQ	m+0(FP), DX
MOVQ	R8, SI;JMP	gc;gl:;MOVQ	BX, AX
MOVQ	m+0(FP), DX
MOVQ	R8, SI;JMP	gc;gm:;MOVQ	BX, AX
MOVQ	m+0(FP), DX
MOVQ	R8, SI;JMP	gc;gn:;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	280(SP), SI;JMP	bc;go:;MOVL	144(SP), CX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
gp:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	gq;MOVQ	AX, 328(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;MOVQ	328(SP), AX;gq:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	go;MOVQ	DX, SI;MOVQ	CX, DX;MOVL	144(SP), CX;JMP	gn;T:;CALL Toob(SB)
RET

TEXT ·Fn8794(SB), $584-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-144(R9), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVQ	24(R13)(CX*1), R8;TESTQ	R8, R8;JNE	a1;XORL	R10, R10;JMP	a2;a1:;CMPQ	R8, R15;JCC	T;MOVL	144(R8)(R13*1), R10;a2:;MOVL	16(R13)(CX*1), R11;CMPQ	R15, R12;JLS	T;MOVQ	R9, 352(SP);MOVQ	R12, 328(SP);MOVQ	R8, 368(SP);LEAQ	(R9)(R13*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);MOVL	$0, -44(R9)(R13*1);MOVQ	$0, -52(R9)(R13*1);MOVQ	$0, -64(R9)(R13*1);MOVWLZX	4(R13)(CX*1), R15;CMPL	R15, $1;JEQ	a3;MOVQ	·_consts+1456(SB), R15;MOVL	(R13)(R15*1), R15;TESTL	R15, R15;JNE	a4;XORL	R15, R15;XORL	R15, R15;MOVL	R15, 260(SP);XORL	R15, R15;JMP	aq;a3:;MOVWLZX	6(R13)(CX*1), R15;CMPL	R15, $6;JEQ	ap;MOVQ	·_consts+1456(SB), R15;MOVL	(R13)(R15*1), R15;TESTL	R15, R15;JEQ	ao;a4:;MOVL	R11, 264(SP);MOVL	R10, 268(SP);MOVBLZX	595(CX)(R13*1), R15;BTL	$5, R15;JCC	a5;MOVQ	848(CX)(R13*1), R15;TESTQ	R15, R15;JEQ	a5;TESTL	DI, DI;JEQ	a8;XORL	R15, R15;XORL	R15, R15;MOVL	R15, 260(SP);XORL	R15, R15;JMP	aq;a5:;MOVQ	24(R13)(CX*1), R15;TESTQ	R15, R15;JNE	a6;XORL	R15, R15;JMP	a7;a6:;CMPQ	24(AX), R15;JLS	T;MOVL	448(R15)(R13*1), R15;a7:;TESTL	DI, DI;JNE	an;TESTL	R15, R15;JEQ	am;a8:;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$6, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	a9;MOVQ	AX, BX;MOVQ	DX, AX;JMP	ae;a9:;MOVQ	24(DX), DI;CMPQ	AX, DI;JCC	T;MOVQ	16(SI)(AX*1), R9;MOVQ	352(SP), R10;CMPQ	R10, $44;JEQ	aa;CMPQ	R9, DI;JCC	T;MOVL	28(R9)(SI*1), DI;MOVL	DI, -44(R10)(SI*1);aa:;CMPQ	R10, $48;JEQ	ab;CMPQ	24(DX), R9;JLS	T;MOVL	32(R9)(SI*1), DI;MOVL	DI, -48(R10)(SI*1);ab:;CMPQ	R10, $64;JEQ	ac;MOVQ	R9, -64(R10)(SI*1);ac:;CMPQ	R10, $52;JEQ	ad;CMPQ	24(DX), R9;JLS	T;MOVL	36(R9)(SI*1), DI;MOVL	DI, -52(R10)(SI*1);ad:;MOVQ	AX, 280(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX)
MOVQ	l0+8(FP), BX
MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	280(SP), BX;TESTQ	BX, BX;ae:;JNE	ag
MOVQ	l1+16(FP), DX
MOVBLZX	22(SI)(DX*1), R12;BTL	$1, R12;JCS	af
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	352(SP), R9;MOVQ	R8, DX;JMP	b0;af:;MOVL	264(SP), R12;ANDL	$16, R12;MOVQ	DX, CX
MOVQ	l0+8(FP), BX
MOVQ	352(SP), R9;MOVQ	SI, R13;MOVL	268(SP), R10;MOVL	R12, R11;MOVQ	R8, DX
MOVQ	l3+32(FP), SI
MOVQ	368(SP), R8;JMP	ar;ag:;MOVQ	352(SP), CX;MOVQ	-64(CX)(SI*1), DX;MOVQ	368(SP), DI;TESTQ	DI, DI;JEQ	ah;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVL	208(SI)(DI*1), R10;TESTL	R10, R10;JEQ	ak;ah:
MOVQ	l1+16(FP), R9
MOVL	864(R9)(SI*1), R10;MOVL	-44(CX)(SI*1), R11;CMPL	R11, R10;JNE	ai;XORL	DX, DX;XORL	R10, R10;XORL	R11, R11;JMP	al;ai:;MOVQ	24(AX), R10;CMPQ	R10, DI;JLS	T;MOVWLZX	140(DI)(SI*1), R11;CMPQ	R10, DX;JLS	T;MOVWLZX	2(SI)(DX*1), R10;CMPL	R10, R11;JEQ	aj;MOVL	4(SI)(DX*1), DX;MOVL	$1, R10;MOVL	DX, R11;XORL	DX, DX;JMP	al;aj:;MOVL	4(SI)(DX*1), R10;MOVL	208(SI)(DI*1), R11;CMPL	R11, R10;SETNE	R11B;MOVL	$0, DX;CMOVLNE	R10, DX;MOVBLZX	R11B, R10;MOVL	DX, R11;XORL	DX, DX;JMP	al;ak:;CMPQ	R9, DX;JLS	T;MOVL	4(SI)(DX*1), R9;MOVL	R9, DX;XORL	R10, R10;XORL	R11, R11;al:;MOVL	DX, 208(SP);MOVL	R10, 204(SP);MOVL	R11, 200(SP);LEAQ	-1(R8), DX;MOVL	-52(CX)(SI*1), DI;MOVL	DI, 176(SP);MOVL	-48(CX)(SI*1), CX;MOVL	CX, 172(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn12492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	368(SP), R8;MOVQ	352(SP), R9;MOVQ	328(SP), R12;MOVL	172(SP), R11;MOVL	208(SP), DI;MOVL	176(SP), R10;MOVL	204(SP), R15;MOVL	200(SP), CX;MOVL	CX, 260(SP)
MOVQ	l1+16(FP), CX
JMP	aq;am:;XORL	R15, R15;XORL	R15, R15;MOVL	R15, 260(SP);XORL	R15, R15;JMP	aq;an:;XORL	R15, R15;XORL	R15, R15;MOVL	R15, 260(SP);XORL	R15, R15;JMP	aq;ao:;XORL	R15, R15;XORL	R15, R15;MOVL	R15, 260(SP);XORL	R15, R15;JMP	aq;ap:;XORL	R15, R15;XORL	R15, R15;MOVL	R15, 260(SP);XORL	R15, R15;aq:;MOVBLZX	22(R13)(CX*1), R12;ANDL	$16, R11;BTL	$1, R12;JCC	at;TESTL	DI, DI;JNE	as;TESTL	R15, R15;JEQ	ar;MOVL	$1, R15;MOVL	260(SP), DI;JMP	au;ar:;CMPQ	24(AX), R8;JLS	T;MOVL	208(R8)(R13*1), DI;XORL	R15, R15;JMP	au;as:;TESTQ	BX, BX;JEQ	fk;JMP	fi;at:;TESTL	DI, DI;JEQ	b0;au:;MOVL	R10, 248(SP);MOVL	R15, 216(SP);MOVL	DI, 244(SP);MOVL	R11, 196(SP);LEAQ	(R9)(R13*1), R12;LEAQ	-32(R12), R12;MOVUPS	X15, (R12);MOVQ	$0, -40(R9)(R13*1);MOVQ	$0, -8(R9)(R13*1);MOVL	$1, -32(R9)(R13*1);MOVWLZX	612(CX)(R13*1), R12;MOVL	R12, -16(R9)(R13*1);LEAQ	(CX)(R13*1), R12;LEAQ	614(R12), R12;MOVBQSX	(R12), R12;MOVL	R12, -12(R9)(R13*1);TESTQ	SI, SI;JNE	av;TESTQ	R8, R8;MOVL	$-1, SI;JMP	ch;av:;MOVQ	24(AX), R12;CMPQ	SI, R12;JCC	T;MOVL	24(R13)(SI*1), CX;CMPL	CX, $12;JCC	aw;XORL	CX, CX;JMP	ay;aw:;MOVQ	16(R13)(SI*1), DI;CMPQ	DI, R12;JCC	T;MOVL	(R13)(DI*1), R12;ADDQ	$3, R12;MOVQ	$8589934588, R13;ANDQ	R12, R13;MOVL	CX, R12;CMPQ	R12, R13;JCC	ax;XORL	DI, DI;ax:;MOVQ	DI, CX;ay:;MOVQ	CX, 488(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12652(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	az
MOVQ	l3+32(FP), BX
TESTQ	BX, BX;MOVL	$-1, R8;MOVQ	DI, BX
MOVQ	l3+32(FP), DI
JMP	bk;az:;MOVQ	488(SP), AX;JMP	ba;b0:;TESTQ	BX, BX;JEQ	b4;JMP	b2;b1:
MOVQ	l3+32(FP), SI
MOVQ	352(SP), R9;MOVQ	AX, BX;MOVQ	CX, AX;b2:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	b3;MOVQ	BX, 416(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
b3:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b1;MOVQ	CX, AX
MOVQ	l3+32(FP), SI
MOVQ	352(SP), R9;b4:;TESTQ	SI, SI;JNE	b7;MOVL	$57, CX;b5:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
b6:;MOVQ	352(SP), R9;MOVQ	AX, SI;MOVQ	CX, AX;b7:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	b8;MOVQ	SI, 408(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b8:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b6;MOVQ	CX, AX;MOVQ	352(SP), R9;MOVL	$57, CX;JMP	b5;b9:;MOVQ	312(SP), AX;ba:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	bb;MOVQ	SI, 560(SP);MOVQ	AX, 312(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	560(SP), SI;MOVQ	AX, BX;MOVQ	312(SP), AX;bb:;MOVQ	24(DX), DI;CMPQ	AX, DI;JCC	T;MOVL	(AX)(SI*1), R8;CMPL	R8, $16;JNE	bd;MOVL	4(AX)(SI*1), R9;CMPL	R9, $41;JNE	bc;MOVL	8(AX)(SI*1), R9;CMPL	R9, $36;JNE	bd;JMP	bg;bc:;TESTL	R9, R9;JNE	bd;MOVL	8(AX)(SI*1), R9;CMPL	R9, $3;JEQ	bi;bd:;MOVL	R8, R8;ADDQ	$3, R8;MOVQ	$8589934588, R9;ANDQ	R9, R8;LEAQ	(R8)(AX*1), R10;LEAQ	(R8)(AX*1), R8;LEAQ	12(R8), R8
MOVQ	l3+32(FP), R11
CMPQ	R11, DI;JCC	T;MOVQ	16(SI)(R11*1), DI;LEAQ	(SI)(R11*1), SI;LEAQ	24(SI), SI;MOVLQSX	(SI), SI;ADDQ	DI, SI;CMPQ	R8, SI;JLS	be;XORL	R10, R10;be:;CMPQ	DI, R8;JLS	bf;XORL	R10, R10;bf:;MOVQ	R10, 312(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12652(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	b9;JMP	bh;bg:
MOVQ	l3+32(FP), DI
TESTQ	DI, DI;JMP	bj;bh:
MOVQ	l3+32(FP), BX
TESTQ	BX, BX;MOVL	$-1, R8;MOVQ	DI, BX
MOVQ	l3+32(FP), DI
JMP	bk;bi:
MOVQ	l3+32(FP), DI
TESTQ	DI, DI;bj:;MOVBLZX	12(AX)(SI*1), R8;bk:;MOVL	R8, 240(SP);JNE	bl;XORL	R11, R11;JMP	bn;bl:;MOVQ	24(DX), R9;CMPQ	DI, R9;JCC	T;MOVL	24(SI)(DI*1), R10;CMPL	R10, $12;JCC	bm;XORL	R11, R11;JMP	bn;bm:;MOVQ	16(SI)(DI*1), R11;CMPQ	R11, R9;JCC	T;MOVL	(SI)(R11*1), SI;ADDQ	$3, SI;MOVQ	$8589934588, R9;ANDQ	R9, SI;MOVL	R10, R9;CMPQ	R9, SI;JCC	bn;XORL	R11, R11;bn:;MOVQ	R11, 480(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12652(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bo
MOVQ	l3+32(FP), R12
TESTQ	R12, R12;JMP	cc;bo:;MOVQ	480(SP), AX;JMP	bq;bp:;MOVQ	304(SP), AX;bq:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	br;MOVQ	SI, 560(SP);MOVQ	AX, 304(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	560(SP), SI;MOVQ	AX, BX;MOVQ	304(SP), AX;br:;CMPQ	24(DX), AX;JLS	T;MOVL	4(AX)(SI*1), DI;CMPL	DI, $65535;JEQ	bs;MOVQ	352(SP), R8;JMP	c9;bs:;MOVL	(AX)(SI*1), DI;CMPL	DI, $16;JEQ	bt;XORL	R8, R8;JMP	bu;bt:;MOVL	12(AX)(SI*1), R8;bu:;MOVL	8(AX)(SI*1), R9;CMPL	R9, $16;JNE	bw;CMPL	DI, $20;JEQ	bv;MOVQ	352(SP), R8;JMP	c9;bv:;MOVQ	12(AX)(SI*1), DI;MOVQ	352(SP), R8;MOVQ	DI, -8(R8)(SI*1);JMP	c9;bw:;CMPL	R9, $4374;JNE	bx;CMPL	DI, $16;JMP	c5;bx:;CMPL	R9, $4230;JEQ	by;MOVQ	352(SP), R8;JMP	c9;by:;CMPL	DI, $16;JEQ	bz;MOVQ	352(SP), R8;JMP	c9;bz:;CMPL	R8, $499;JLE	c1;CMPL	R8, $799;JLE	c0;CMPL	R8, $800;JEQ	c8;CMPL	R8, $10002;JEQ	c8;CMPL	R8, $900;JNE	c3;JMP	c8;c0:;CMPL	R8, $500;JEQ	c8;CMPL	R8, $600;JEQ	c8;CMPL	R8, $700;JEQ	c8;JMP	c3;c1:;CMPL	R8, $199;JLE	c2;CMPL	R8, $200;JEQ	c8;CMPL	R8, $300;JEQ	c8;CMPL	R8, $400;JNE	c3;JMP	c8;c2:;TESTL	R8, R8;JEQ	c8;CMPL	R8, $100;JEQ	c8;c3:;CMPL	R8, $10000;JGE	c4;MOVQ	352(SP), R8;JMP	c9;c4:;ADDL	$-10000, R8;CMPL	DI, $16;c5:;JEQ	c6;MOVQ	352(SP), R8;JMP	c9;c6:;CMPL	R8, $8;JLS	c7;MOVQ	352(SP), R8;JMP	c9;c7:;MOVQ	352(SP), DI;MOVL	R8, -12(DI)(SI*1);MOVL	R8, R8;MOVQ	R8, R9;SHLQ	$2, R8;CMPQ	24(DX), R8;JLS	T;MOVQ	·_consts+1472(SB), R8;LEAQ	(R8)(R9*4), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, -16(DI)(SI*1);MOVQ	DI, R8;JMP	c9;c8:;MOVQ	352(SP), DI;MOVL	R8, -16(DI)(SI*1);MOVQ	DI, R8;c9:;MOVL	(AX)(SI*1), DI;ADDQ	$3, DI;MOVQ	$8589934588, R9;ANDQ	R9, DI;LEAQ	(DI)(AX*1), R10;LEAQ	(AX)(DI*1), DI;LEAQ	12(DI), DI
MOVQ	l3+32(FP), R11
CMPQ	24(DX), R11;JLS	T;MOVQ	16(SI)(R11*1), R12;CMPQ	R12, DI;JLS	ca;XORL	R10, R10;ca:;LEAQ	(SI)(R11*1), SI;LEAQ	24(SI), SI;MOVLQSX	(SI), SI;ADDQ	R12, SI;CMPQ	DI, SI;JLS	cb;XORL	R10, R10;cb:;MOVQ	R10, 304(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12652(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bp
MOVQ	l3+32(FP), R12
TESTQ	R12, R12;cc:;JNE	ce;MOVQ	368(SP), BX;TESTQ	BX, BX;JMP	cg;cd:;MOVQ	DX, DI;MOVQ	AX, R12;MOVQ	CX, DX;ce:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	cf;MOVQ	R12, 400(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	400(SP), R12;MOVQ	AX, BX;cf:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cd;MOVQ	32(CX), SI;MOVQ	368(SP), BX;TESTQ	BX, BX;MOVQ	DX, DI;MOVQ	CX, DX;cg:;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), R8;MOVQ	352(SP), R9;MOVL	248(SP), R10;MOVL	196(SP), R11;MOVL	216(SP), R15;MOVQ	SI, R13;MOVQ	DI, DX;MOVL	240(SP), SI;MOVL	244(SP), DI;ch:;JEQ	dc;MOVQ	24(AX), R12;CMPQ	R12, R8;JLS	T;MOVQ	64(R13)(R8*1), CX;CMPQ	CX, R12;JCC	T;MOVBLZX	599(CX)(R13*1), R12;BTL	$2, R12;JCC	ci;XORL	R12, R12;JMP	ck;ci:;MOVL	440(R8)(R13*1), R12;CMPL	R12, $4;JNE	cj;MOVL	$1, R12;JMP	ck;cj:;MOVL	452(R8)(R13*1), R12;TESTL	R12, R12;SETNE	R12B;MOVBLZX	R12B, R12;ck:;TESTL	R12, R12;JNE	dc;CMPQ	24(AX), R8;JLS	T;MOVL	144(R13)(R8*1), R12;BTL	$14, R12;JCC	cl;MOVL	$3, -32(R9)(R13*1);MOVQ	176(R8)(R13*1), CX;CMPQ	24(AX), CX;JLS	T;MOVWLZX	184(CX)(R13*1), CX;MOVL	CX, -40(R9)(R13*1);MOVQ	AX, 568(SP);MOVL	$3, AX;MOVL	AX, 232(SP);MOVQ	568(SP), AX;JMP	cm;cl:;MOVL	$1, CX;MOVL	CX, 232(SP);XORL	CX, CX;cm:;BTL	$29, R12;JCS	cn;MOVL	232(SP), R12;JMP	co;cn:;MOVL	232(SP), R12;ORL	$16, R12;MOVL	R12, -32(R9)(R13*1);co:;MOVQ	DX, 456(SP);MOVL	CX, 228(SP);MOVL	148(R8)(R13*1), CX;MOVL	CX, 256(SP);SHLL	$2, CX;ANDL	$32, CX;ORL	CX, R12;MOVL	R15, CX;MOVL	256(SP), R15;SHRL	$1, R15;ANDL	$1024, R15;ORL	R12, R15;MOVL	256(SP), R12;LEAL	(R12)(R12*1), DI;ANDL	$64, DI;ORL	R15, DI;MOVL	DI, 192(SP);MOVL	R12, R15;SHRL	$4, R12;ANDL	$65536, R12;ORL	$32768, DI;TESTL	$65664, R15;MOVL	192(SP), DX;CMOVLNE	DI, DX;ORL	DX, R12;TESTL	$1116328, R15;JEQ	cp;MOVL	R12, -32(R9)(R13*1);cp:;MOVL	R12, 224(SP);MOVL	SI, 236(SP);MOVQ	-16(R9)(R13*1), DX;MOVQ	DX, -28(R9)(R13*1);MOVL	192(R8)(R13*1), DX;TESTL	DX, DX;JEQ	cq;MOVQ	456(SP), DX;JMP	cr;cq:;MOVQ	456(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn8633(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVL	216(SP), CX
MOVQ	l0+8(FP), BX
MOVL	236(SP), SI;MOVQ	368(SP), R8;MOVQ	352(SP), R9;MOVL	248(SP), R10;MOVL	196(SP), R11;MOVL	224(SP), R12;cr:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVL	96(R13)(BX*1), DI;BTL	$3, R10;JCC	cy;CMPL	DI, $65536;JGE	cz;CMPL	DI, $20;JCS	cx;MOVQ	16(R13)(BX*1), SI;CMPQ	SI, R15;JCC	T;MOVBLZX	(R13)(SI*1), R15;MOVL	R15, R10;ANDL	$15, R15;CMPL	R15, $5;JEQ	cs;MOVQ	288(R8)(R13*1), R15;TESTQ	R15, R15;JNE	cx;cs:;MOVWLZX	2(R13)(SI*1), R15;CMPL	DI, R15;JLT	cx;SHLL	$2, R10;ANDL	$60, R10;CMPL	R15, R10;JCS	cx;MOVWLZX	4(R13)(SI*1), R15;TESTL	R15, R15;JNE	fg;MOVQ	·_consts+1504(SB), R15;MOVL	(R13)(R15*1), R15;TESTL	R15, R15;JEQ	ct;MOVWLZX	6(R13)(SI*1), R15;ANDL	$65407, R15;CMPL	R15, $64;JEQ	fg;ct:;MOVQ	SI, 296(SP);MOVQ	64(AX), DI;MOVQ	DI, 344(SP);LEAQ	-16(DI), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+16(SB), R15;MOVQ	(R13)(R15*1), R15;CMPQ	R15, BX;JHI	cu;MOVQ	·_consts+8(SB), R15;MOVQ	(R13)(R15*1), R15;CMPQ	R15, BX;JHI	cv;cu:;MOVQ	·_consts+48(SB), R15;MOVQ	(R13)(R15*1), R15;LEAQ	-4096(BX), CX;MOVL	$4294963200, R9;CMPQ	R9, CX;MOVL	$0, R9;CMOVQHI	R15, R9;ADDQ	BX, R9;JMP	cw;cv:;MOVQ	R10, 272(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
MOVQ	296(SP), SI;MOVQ	344(SP), DI;MOVQ	368(SP), R8;MOVQ	272(SP), R10;MOVL	196(SP), R11;MOVL	224(SP), R12;MOVQ	AX, R9;MOVQ	CX, AX;cw:;CMPQ	24(AX), R10;JLS	T;MOVW	$0, -2(DI)(R13*1);MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	R10, R13;SHRQ	$48, R10;XORQ	R9, R10;MOVQ	R13, R9;SHRQ	$16, R13;XORQ	R10, R13;XORQ	R9, R13;MOVBLZX	R13B, R9;MOVL	R9, 188(SP);JMP	fe;cx:;TESTQ	BX, BX;JNE	fb;JMP	f9;cy:;MOVLQSX	DI, DI;ADDQ	$-65516, DI;CMPQ	DI, $-65537;JHI	d0;cz:;TESTQ	BX, BX;JNE	f7;JMP	f5;d0:;MOVWLZX	30(R13)(BX*1), DI;BTL	$0, DI;JCS	d1;LEAQ	224(BX), R15;JMP	d3;d1:;MOVQ	64(R13)(BX*1), R10;CMPQ	R10, R15;JCC	T;MOVBLZX	14(R10)(R13*1), R15;BTL	$1, R15;JCC	d2;XORL	R10, R10;JMP	d4;d2:;MOVQ	32(BX)(R13*1), R15;d3:;MOVQ	16(R13)(BX*1), R10;SUBQ	R15, R10;d4:;CMPQ	R10, $20;JCS	d5;MOVQ	16(R13)(BX*1), R15;ADDQ	$-20, R15;TESTQ	$3, R15;JEQ	d7;d5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$20, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn12447(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	d6;MOVQ	DX, AX;MOVL	216(SP), CX;MOVQ	352(SP), R9;MOVL	196(SP), R11;MOVL	224(SP), R12;XORL	BX, BX;MOVQ	SI, R13;MOVQ	R8, DX;MOVL	236(SP), SI;MOVQ	368(SP), R8;JMP	d9;d6:;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(SI)(AX*1), DI;MOVL	216(SP), CX;MOVQ	352(SP), R9;MOVL	196(SP), R11;MOVL	224(SP), R12;MOVQ	AX, BX;MOVQ	SI, R13;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	236(SP), SI;MOVQ	368(SP), R8;JMP	d8;d7:;MOVQ	R15, 16(BX)(R13*1);ADDL	$20, 24(BX)(R13*1);d8:;BTL	$1, DI;JCC	d9;CMPQ	24(AX), BX;JLS	T;ADDL	$20, 96(BX)(R13*1);d9:;TESTQ	BX, BX;JEQ	db;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	16(BX)(R13*1), DI;CMPL	SI, $-1;JNE	da;MOVBLZX	280(R8)(R13*1), SI;da:;CMPQ	DI, R15;JCC	T;MOVB	SIB, 1(DI)(R13*1);MOVWLZX	148(R13)(R8*1), R15;SHLL	$2, R15;ANDL	$16384, R15;MOVW	R15, 6(DI)(R13*1);MOVBLZX	175(R13)(R8*1), R15;MOVB	R15B, 9(DI)(R13*1);MOVL	96(BX)(R13*1), R15;MOVW	R15, 2(DI)(R13*1);MOVL	224(R8)(R13*1), R15;MOVL	R12, SI;MOVL	244(SP), R12;MOVL	R12, 16(DI)(R13*1);MOVL	R15, 12(DI)(R13*1);MOVBLZX	174(R8)(R13*1), R12;MOVB	R12B, 8(DI)(R13*1);ORL	$288, R11;JMP	dh;db:;MOVL	$55, CX;JMP	b5;dc:;TESTQ	BX, BX;JNE	df;TESTQ	R8, R8;dd:;MOVL	$41, CX;MOVL	$22, BX;CMOVLEQ	BX, CX;JMP	b5;de:;MOVQ	368(SP), R8;MOVQ	352(SP), R9;MOVQ	AX, BX;MOVQ	CX, AX;df:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	dg;MOVQ	BX, 392(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
dg:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	de;MOVQ	368(SP), BX;TESTQ	BX, BX;MOVQ	CX, AX;MOVQ	352(SP), R9;JMP	dd;dh:;MOVL	224(R13)(R8*1), R12;TESTL	R12, R12;JEQ	di;ORL	$4, SI;MOVL	SI, -32(R9)(R13*1);di:;MOVQ	BX, 320(SP);MOVL	SI, 184(SP);MOVL	R11, 220(SP);LEAQ	(R9)(R13*1), R12;LEAQ	-80(R12), R12;MOVUPS	X15, (R12);MOVQ	·_consts+1488(SB), R12;MOVL	(R13)(R12*1), R12;TESTL	R12, R12;JEQ	dj;MOVQ	232(R13)(R8*1), R12;TESTQ	R12, R12;JEQ	dm;MOVQ	24(AX), R15;CMPQ	R15, R12;JLS	T;MOVL	116(R13)(R12*1), R10;ANDL	$33554433, R10;CMPL	R10, $1;JNE	dn;MOVQ	296(R13)(R12*1), R10;TESTQ	R10, R10;JNE	dl;dj:;TESTL	CX, CX;JNE	dk;XORL	CX, CX;JMP	du;dk:;MOVQ	232(R13)(R8*1), R12;JMP	dn;dl:;CMPQ	R10, R15;JCC	T;MOVL	(R13)(R10*1), R15;MOVL	120(R13)(R12*1), R10;CMPL	R10, R15;SETNE	R15B;MOVBLZX	R15B, R15;ORL	CX, R15;TESTL	R15, R15;JEQ	du;JMP	dn;dm:;XORL	R12, R12;dn:;LEAQ	(R9)(R13*1), R10;LEAQ	-96(R10), R10;MOVUPS	X15, (R10);LEAQ	(R9)(R13*1), R10;LEAQ	-112(R10), R10;MOVUPS	X15, (R10);CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 288(SP);MOVL	12(DI)(R13*1), R10;MOVL	R10, -116(R9)(R13*1);TESTQ	R12, R12;JEQ	do;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	368(SP), BX;MOVQ	$0, 232(BX)(R13*1);MOVL	216(SP), CX;MOVQ	320(SP), BX;MOVL	184(SP), SI;MOVQ	288(SP), DI;MOVQ	368(SP), R8;MOVQ	352(SP), R9;MOVL	220(SP), R11;do:;MOVQ	240(R13)(R8*1), R10;TESTQ	R10, R10;JEQ	dr;MOVQ	R10, 520(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	16(R10), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	dp;MOVQ	32(DX), R10;JMP	dq;dp:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	520(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), SI;MOVQ	AX, DX;dq:;MOVQ	368(SP), BX;MOVQ	$0, 240(BX)(R10*1);ANDL	$-2, 248(BX)(R10*1);MOVQ	DX, AX;MOVQ	288(SP), DI;MOVQ	BX, R8;MOVQ	352(SP), R9;MOVQ	R10, R13;MOVQ	SI, DX;dr:;MOVQ	$0, -112(R9)(R13*1);LEAQ	(R9)(R13*1), R10;LEAQ	-104(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -88(R9)(R13*1);MOVW	$528, -112(R9)(R13*1);MOVL	-116(R9)(R13*1), R10;MOVL	R10, -108(R9)(R13*1);MOVW	$528, -96(R9)(R13*1);MOVL	16(DI)(R13*1), R10;MOVL	R10, -92(R9)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-96(R9), CX;MOVQ	CX, 552(SP);LEAQ	-116(R9), DI;MOVQ	R8, BX;MOVL	228(SP), SI;XORL	R8, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn8598(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JNE	es;LEAQ	-1(R10), R8;MOVQ	R8, 256(DX);MOVQ	352(SP), CX;ADDQ	$-112, CX;MOVQ	DX, AX;MOVQ	368(SP), BX;MOVQ	552(SP), DI;MOVL	228(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p4·Fn7523(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	ds;MOVQ	368(SP), BX;JMP	dt;ds:;MOVQ	368(SP), BX;MOVWLZX	142(BX)(R8*1), R12;TESTL	R12, R12;JNE	dt;MOVL	224(R8)(BX*1), R12;TESTL	R12, R12;JNE	dt;MOVL	212(BX)(R8*1), R12;TESTL	R12, R12;JNE	dt;MOVL	216(BX)(R8*1), R12;TESTL	R12, R12;JNE	dt;MOVL	220(BX)(R8*1), R12;TESTL	R12, R12;JNE	dt;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn7558(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	368(SP), BX;XORL	DI, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn8597(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	368(SP), BX;ORL	$8192, 148(BX)(R8*1);MOVQ	AX, DX;dt:;MOVL	$0, 460(BX)(R8*1);MOVQ	DX, AX;MOVL	216(SP), CX;MOVQ	320(SP), BX;MOVL	184(SP), SI;MOVQ	288(SP), DI;MOVL	220(SP), R11;MOVQ	R9, DX;MOVQ	R8, R13;MOVQ	368(SP), R8;MOVQ	352(SP), R9;du:;MOVQ	64(AX), R12;LEAQ	-32(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	$0, -8(R12)(R13*1);MOVL	$528, -16(R12)(R13*1);MOVQ	$0, -24(R12)(R13*1);MOVW	$528, -32(R12)(R13*1);MOVW	$0, -30(R12)(R13*1);LEAQ	12(DI), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R12, 336(SP);MOVL	CX, 180(SP);MOVL	12(DI)(R13*1), CX;MOVL	CX, -12(R12)(R13*1);MOVL	16(DI)(R13*1), CX;MOVL	CX, -28(R12)(R13*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R12), CX;LEAQ	-68(R9), DX;LEAQ	-76(R9), R10;LEAQ	-72(R9), R11;LEAQ	-80(R9), R12;MOVQ	R12, 88(SP);MOVQ	R8, BX;MOVQ	R15, DI;XORL	SI, SI;XORL	R8, R8;MOVQ	DX, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVQ 88(SP), R12;MOVQ R12, 72(SP);CALL github·com∕goccy∕xnuwasm2go∕p4·Fn7542(SB);MOVLQSX 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	336(SP), R15;MOVQ	R15, 64(DX);TESTL	AX, AX;JNE	dv;MOVQ	320(SP), CX;TESTQ	CX, CX;JNE	f3;JMP	f1;dv:;MOVQ	352(SP), R10;MOVL	-68(R10)(R12*1), DI;MOVL	-76(R12)(R10*1), SI;MOVL	-72(R10)(R12*1), R8;MOVL	-80(R10)(R12*1), R9;LEAQ	-1(R13), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVQ	320(SP), BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn7546(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1488(SB), R10;MOVL	(R10)(DX*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JNE	dw;MOVQ	368(SP), BX;MOVQ	352(SP), R10;JMP	dx;dw:;MOVQ	368(SP), BX;MOVQ	64(DX)(BX*1), R9;MOVQ	232(DX)(BX*1), CX;MOVQ	352(SP), R10;MOVL	-76(DX)(R10*1), SI;TESTQ	R9, R9;JEQ	dx;CMPQ	24(AX), R9;JLS	T;MOVL	596(R9)(DX*1), R8;BTL	$15, R8;JCS	dx;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$460, BX;ANDL	$2048, R8;SHRL	$11, R8;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn7538(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	368(SP), R10;MOVQ	64(R9)(R10*1), R11;CMPQ	24(DX), R11;JLS	T;MOVL	596(R11)(R9*1), R8;ANDL	$-2049, R8;MOVQ	256(DX), R12;TESTL	AX, AX;MOVL	$0, CX;MOVL	$2048, R13;CMOVLNE	R13, CX;ORL	CX, R8;MOVL	R8, 596(R11)(R9*1);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ	352(SP), R10;MOVQ	R9, DX;MOVQ	R12, R11;dx:
MOVQ	l1+16(FP), CX
MOVBLZX	597(CX)(DX*1), R8;BTL	$3, R8;JCC	dy;MOVL	184(SP), R8;ORL	$128, R8;MOVL	R8, -32(R10)(DX*1);dy:;MOVQ	368(BX)(DX*1), R8;TESTQ	R8, R8;JEQ	e7;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), BX;XORL	CX, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l1+16(FP), CX
TESTQ	CX, CX;JNE	e1;TESTQ	AX, AX;JEQ	e0;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVQ	16(SI)(AX*1), R10;TESTQ	R10, R10;JEQ	e0;CMPQ	R10, R9;JCC	T;MOVQ	$0, (SI)(R10*1);MOVL	8(R10)(SI*1), R9;TESTL	R9, R9;JNE	e0;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	320(SP), BX;XORL	CX, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn12503(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	dz;MOVQ	32(DX), R9
MOVQ	l1+16(FP), CX
MOVQ	SI, R8;MOVQ	R9, SI;JMP	e0;dz:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	320(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn12501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8
MOVQ	l1+16(FP), CX
MOVQ	AX, DX;e0:;XORL	AX, AX;JMP	e5;e1:;TESTQ	AX, AX;JNE	e3;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVL	$5, CX;MOVL	$16, DI;MOVL	$1, SI;MOVQ	320(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12490(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTQ	AX, AX;JNE	e2
MOVQ	l1+16(FP), CX
MOVL	$55, AX;MOVQ	R10, R8;MOVQ	R9, SI;JMP	e5;e2:;MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVQ	16(R9)(AX*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	AX, 544(SP);MOVL	$0, 8(DI)(R9*1);MOVQ	$0, (R9)(DI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	320(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8
MOVQ	l1+16(FP), CX
MOVQ	AX, DX;MOVQ	544(SP), AX;e3:;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVQ	16(AX)(SI*1), R10;TESTQ	R10, R10;JNE	e4;MOVL	$55, AX;JMP	e5;e4:;CMPQ	R10, R9;JCC	T;MOVQ	CX, (SI)(R10*1);XORL	AX, AX;e5:;TESTL	AX, AX;JEQ	e6;MOVQ	320(SP), CX;TESTQ	CX, CX;JNE	ez;JMP	ex;e6:;MOVQ	DX, AX;MOVQ	368(SP), BX;MOVQ	352(SP), R10;MOVQ	SI, DX;MOVQ	R8, R11;e7:;MOVQ	232(DX)(BX*1), R8;TESTQ	R8, R8;JEQ	e9;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVL	116(DX)(R8*1), R12;ANDL	$33554433, R12;CMPL	R12, $1;JNE	e8;MOVQ	296(DX)(R8*1), R12;TESTQ	R12, R12;JEQ	ec;CMPQ	R12, R9;JCC	T;MOVL	(DX)(R12*1), R9;MOVL	120(DX)(R8*1), R12;CMPL	R12, R9;JEQ	ec;e8:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	368(SP), SI;MOVQ	$0, 232(SI)(DX*1)
MOVQ	l1+16(FP), CX
MOVQ	SI, BX;MOVQ	352(SP), R10;e9:;MOVQ	240(DX)(BX*1), R8;TESTQ	R8, R8;JEQ	ec;MOVQ	R8, 512(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);LEAQ	16(R8), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ea;MOVQ	32(DX), R8;JMP	eb;ea:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;eb:;MOVQ	368(SP), R9;MOVQ	$0, 240(R9)(R8*1);ANDL	$-2, 248(R9)(R8*1);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	352(SP), R10;MOVQ	SI, R11;MOVQ	R8, DX;ec:;MOVL	-16(R10)(DX*1), DI;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), BX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn8696(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	352(SP), R10;MOVQ	-8(R10)(DX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	ee;MOVQ	R8, 440(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	$8, CX;MOVL	CX, DI;MOVL	BX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn12491(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	ed;MOVQ	DX, AX;MOVQ	352(SP), R10;MOVQ	R8, DX;JMP	ee;ed:;MOVQ	24(DX), R11;MOVQ	320(SP), BX;CMPQ	BX, R11;JCC	T;MOVQ	152(BX)(R8*1), R12;CMPQ	AX, R11;JCC	T;MOVQ	R12, 8(AX)(R8*1);MOVQ	AX, 152(BX)(R8*1);MOVQ	16(R8)(AX*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	440(SP), R12;MOVQ	R12, (R8)(R11*1);MOVQ	DX, AX;MOVQ	352(SP), R10;MOVQ	R8, DX;ee:;MOVQ	320(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVB	$1, 111(BX)(DX*1);MOVQ	368(SP), SI;MOVL	192(SI)(DX*1), R11;MOVL	R11, 112(BX)(DX*1);ORL	$13, 116(BX)(DX*1);MOVBLZX	175(DX)(SI*1), R11;MOVB	R11B, 110(BX)(DX*1)
MOVQ	l1+16(FP), R11
MOVL	572(R11)(DX*1), R12;MOVL	R12, 160(BX)(DX*1);MOVL	868(R11)(DX*1), R12;MOVL	R12, 164(BX)(DX*1);MOVL	592(R11)(DX*1), R13;SHLL	$3, R13;SARL	$31, R13;ANDL	R12, R13;MOVL	R13, 164(BX)(DX*1);MOVQ	296(DX)(SI*1), R12;LEAQ	232(SI), R13;TESTQ	R12, R12;JEQ	ef;MOVQ	R13, 472(SP);MOVQ	R12, 464(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn8780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), SI;MOVQ	288(DX)(SI*1), DI;DECQ	256(AX);MOVQ	352(SP), R10;ADDQ	$-40, R10;MOVQ	320(SP), BX;XORL	CX, CX;MOVQ	472(SP), SI;MOVL	220(SP), R8;MOVQ	464(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn8771(SB);MOVLQSX 64(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8781(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	DX, R11;MOVL	168(SP), AX
MOVQ	m+0(FP), DX
JMP	eg;ef:;MOVQ	288(DX)(SI*1), DI;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-40, R10;XORL	CX, CX;MOVQ	R13, SI;MOVL	220(SP), R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn8771(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), SI;eg:;MOVL	AX, 212(SP);MOVQ	368(SP), DI;MOVQ	232(R11)(DI*1), BX;TESTQ	BX, BX;JNE	ej;MOVQ	240(R11)(DI*1), BX;TESTQ	BX, BX;JEQ	eo;MOVQ	BX, 496(SP);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	eh;MOVQ	32(DX), DI;JMP	ei;eh:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	496(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;ei:;MOVQ	368(SP), R8;MOVQ	$0, 240(R8)(DI*1);ANDL	$-2, 248(R8)(DI*1);MOVL	212(SP), AX;MOVQ	DI, R11;MOVQ	R8, DI;JMP	eo;ej:;MOVQ	24(DX), R8;CMPQ	R8, BX;JLS	T;MOVBLZX	118(BX)(R11*1), R9;TESTL	$192, R9;JNE	ek;MOVQ	64(R11)(DI*1), R9;TESTQ	R9, R9;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	180(SP), R12;ORL	R10, R12;TESTL	R12, R12;JNE	ek;CMPQ	R9, R8;JCC	T;MOVBLZX	22(R11)(R9*1), R8;BTL	$1, R8;JCC	ek;MOVQ	136(BX)(R11*1), R8;MOVQ	184(DI)(R11*1), R9;CMPQ	R9, R8;JEQ	eo;MOVQ	R8, 184(DI)(R11*1);JMP	eo;ek:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;MOVQ	$0, 232(DI)(DX*1);MOVQ	240(DX)(DI*1), BX;TESTQ	BX, BX;JNE	el;MOVL	212(SP), AX;MOVQ	DX, R11
MOVQ	m+0(FP), DX
JMP	eo;el:;MOVQ	BX, 504(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	em;MOVQ	32(DX), DI;JMP	en;em:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;en:;MOVQ	368(SP), R8;MOVQ	$0, 240(R8)(DI*1);ANDL	$-2, 248(R8)(DI*1);MOVL	212(SP), AX;MOVQ	DI, R11;MOVQ	R8, DI;eo:;TESTL	AX, AX;JEQ	er;MOVQ	352(SP), R8;MOVBLZX	-31(R8)(R11*1), R9;BTL	$6, R9;JCS	ep;MOVQ	DX, AX;MOVQ	R8, R9;MOVL	212(SP), CX;MOVQ	SI, DX;JMP	b5;ep:;MOVBLZX	147(DI)(R11*1), R9;BTL	$5, R9;JCS	eq;MOVWLZX	148(R11)(DI*1), DI;TESTL	$2056, DI;JNE	eq;MOVQ	DX, AX;MOVQ	R8, R9;MOVL	212(SP), CX;MOVQ	SI, DX;JMP	b5;eq:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVL	$65, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn12620(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	352(SP), R9;MOVL	212(SP), CX;JMP	b5;er:;MOVQ	DX, AX;MOVQ	352(SP), R9;XORL	CX, CX;MOVQ	SI, DX;JMP	b5;es:;MOVQ	32(DX), SI;MOVQ	352(SP), DI;MOVL	AX, -128(DI)(SI*1);MOVQ	368(SP), R8;MOVQ	R8, -136(DI)(SI*1);MOVQ	$82217, -144(DI)(SI*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVL	AX, 252(SP);MOVQ	R8, 360(SP);MOVQ	328(SP), CX;MOVQ	CX, -8(R8)(SI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$481308, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	360(SP), SI;MOVQ	SI, 64(AX);MOVQ	320(SP), SI;TESTQ	SI, SI;JNE	ev;et:;MOVQ	352(SP), R9;MOVL	252(SP), CX;JMP	b5;eu:;MOVQ	AX, SI;MOVQ	CX, AX;ev:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ew;MOVQ	SI, 432(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ew:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	eu;MOVQ	CX, AX;JMP	et;ex:;MOVQ	DX, AX;MOVQ	352(SP), R9;MOVL	$55, CX;MOVQ	R8, DX;JMP	b5;ey:;MOVQ	DX, R8;MOVQ	AX, CX
MOVQ	m+0(FP), DX
ez:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	f0;MOVQ	CX, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;f0:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ey;MOVQ	DX, R8;MOVQ	CX, DX;JMP	ex;f1:;MOVQ	DX, AX;MOVQ	352(SP), R9;MOVL	$65, CX;MOVQ	R13, DX;JMP	b5;f2:;MOVQ	DX, R13;MOVQ	AX, CX
MOVQ	m+0(FP), DX
f3:;LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	f4;MOVQ	CX, 376(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;f4:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	f2;MOVQ	DX, R13;MOVQ	CX, DX;JMP	f1;f5:;MOVL	$40, CX;JMP	b5;f6:;MOVQ	352(SP), R9;MOVQ	AX, BX;MOVQ	CX, AX;f7:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	f8;MOVQ	BX, 424(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
f8:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	f6;MOVQ	CX, AX;MOVQ	352(SP), R9;JMP	f5;f9:;MOVL	$22, CX;JMP	b5;fa:;MOVQ	352(SP), R9;MOVQ	AX, BX;MOVQ	CX, AX;fb:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	fc;MOVQ	BX, 384(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
fc:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	fa;MOVQ	CX, AX;MOVQ	352(SP), R9;JMP	f9;fd:
MOVQ	l0+8(FP), BX
MOVQ	296(SP), SI;MOVQ	368(SP), R8;MOVL	188(SP), R9;MOVL	196(SP), R11;MOVL	224(SP), R12;MOVQ	DI, DX;MOVQ	344(SP), DI;fe:;DECQ	DX;TESTQ	DX, DX;JGE	ff;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), DI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ff:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-2(DI), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), BX;MOVWLZX	-2(BX)(DX*1), SI;MOVQ	256(AX), DI;MOVL	188(SP), R8;CMPL	SI, R8;JEQ	fd;MOVQ	BX, 64(AX);XORL	R8, SI;MOVQ	296(SP), R12;MOVW	SI, 4(R12)(DX*1);MOVL	216(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	R12, SI;MOVQ	368(SP), R8;MOVQ	352(SP), R9;MOVL	196(SP), R11;MOVL	224(SP), R12;MOVQ	DX, R13;MOVQ	DI, DX;fg:;MOVQ	·_consts+1520(SB), R15;INCL	(R13)(R15*1);ORL	$290, R11;MOVQ	SI, DI;MOVL	R12, SI;JMP	dh;fh:
MOVQ	l3+32(FP), SI
MOVQ	352(SP), R9;MOVQ	AX, BX;MOVQ	CX, AX;fi:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	fj;MOVQ	BX, 536(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
fj:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	fh;MOVQ	CX, AX
MOVQ	l3+32(FP), SI
MOVQ	352(SP), R9;fk:;TESTQ	SI, SI;JNE	fm;MOVL	$56, CX;JMP	b5;fl:;MOVQ	352(SP), R9;MOVQ	AX, SI;MOVQ	CX, AX;fm:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	fn;MOVQ	SI, 528(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	528(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
fn:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	fl;MOVQ	CX, AX;MOVQ	352(SP), R9;MOVL	$56, CX;JMP	b5;T:;CALL Toob(SB)
RET

TEXT ·Fn8880(SB), $600-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	R8, l4+40(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	32(AX), R11;MOVQ	88(BX)(R11*1), R12;CMPQ	R8, R10;JCC	T;MOVBLZX	190(R8)(R11*1), R13;BTL	$3, R13;JCS	an;MOVBLZX	224(R8)(R11*1), R13;CMPL	R13, $255;JNE	a1;MOVL	$1, R8;JMP	ao;a1:;MOVL	1936(R8)(R11*1), R13;CMPL	R13, $255;JNE	a2;MOVL	$1, R8;JMP	ao;a2:;MOVL	552(R8)(R11*1), R13;CMPL	R13, $2;JNE	a3;MOVL	556(R11)(R8*1), R15;CMPL	R15, $10;JNE	a3;MOVL	$1, R8;JMP	ao;a3:;MOVL	1940(R8)(R11*1), R15;CMPL	R15, $2;JEQ	a4;CMPL	R13, $2;JMP	a6;a4:;MOVL	1944(R11)(R8*1), R9;CMPL	R9, $10;JNE	a5
MOVQ	l5+48(FP), R9
MOVL	$1, R8;JMP	ao;a5:;CMPL	R13, $2
MOVQ	l5+48(FP), R9
a6:;JEQ	a7;CMPL	R15, $2;JMP	a8;a7:;MOVL	556(R11)(R8*1), R9;CMPL	R9, $3;JEQ	aj;CMPL	R15, $2
MOVQ	l5+48(FP), R9
a8:;JEQ	a9;CMPL	R13, $2;JMP	aa;a9:;MOVL	1944(R11)(R8*1), R9;CMPL	R9, $3;JEQ	ah;CMPL	R13, $2
MOVQ	l5+48(FP), R9
aa:;JEQ	ab;CMPL	R13, $13;JNE	ac;ab:;MOVL	$4, R8;JMP	ao;ac:;CMPL	R15, $2;JEQ	ad;CMPL	R15, $13;JNE	ae;ad:;MOVL	$4, R8;JMP	ao;ae:;MOVBLZX	198(R8)(R11*1), R13;BTL	$4, R13;JCC	ag;MOVL	556(R11)(R8*1), R13;CMPL	R13, $2;JNE	af;MOVL	$5, R8;JMP	ao;af:;MOVL	$6, R8;JMP	ao;ag:;MOVL	$6, R8;JMP	ao;ah:;CMPL	R13, $2;JEQ	ai
MOVQ	l5+48(FP), R9
MOVL	$3, R8;JMP	ao;ai:;MOVL	556(R11)(R8*1), R13;CMPL	R13, $3;JEQ	aj
MOVQ	l5+48(FP), R9
MOVL	$3, R8;JMP	ao;aj:;MOVBLZX	194(R8)(R11*1), R13;BTL	$4, R13;JCS	am;MOVBLZX	197(R8)(R11*1), R13;BTL	$2, R13;JCC	ak;MOVL	$3, R8;JMP	al;ak:;MOVL	$2, R8;al:
MOVQ	l5+48(FP), R9
JMP	ao;am:
MOVQ	l5+48(FP), R9
MOVL	$3, R8;JMP	ao;an:;XORL	R8, R8;ao:;CMPQ	R12, R10;JCC	T;MOVQ	64(R12)(R11*1), R10;MOVW	$16, 328(BX)(R11*1);MOVL	744(BX)(R11*1), R13;TESTL	R13, R13;JEQ	ap;MOVL	$0, 732(BX)(R11*1);MOVL	$0, 744(BX)(R11*1);ap:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	R12, 320(SP);MOVQ	R10, 256(SP);MOVL	R8, 116(SP);MOVL	4(CX)(R11*1), R15;MOVL	132(BX)(R11*1), R9;CMPL	R9, R15;JEQ	ay;MOVQ	·_consts+1536(SB), R15;MOVQ	(R15)(R11*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	(R11)(R15*1), R13;TESTQ	R13, R13;JGE	aq;XORL	R9, R9;JMP	aw;aq:;MOVQ	16(R11)(R15*1), R9;TESTQ	R9, R9;JEQ	ar;CMPQ	R9, R13;JCS	av;ar:;MOVBLZX	24(R15)(R11*1), R15;TESTQ	R15, R15;JNE	as;XORL	R9, R9;JMP	aw;as:;MOVQ	R11, 568(SP);MOVQ	R13, 496(SP);MOVQ	R15, 560(SP);MOVQ	DX, 448(SP);IMULQ	R15, R9;MOVQ	R9, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX;CMPQ	AX, CX;JCC	at
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	448(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	116(SP), R8;MOVQ	256(SP), R10;MOVQ	568(SP), R11;MOVQ	320(SP), R12;MOVL	$2, R9;JMP	aw;at:;MOVQ	560(SP), CX;IMULQ	CX, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX;CMPQ	AX, CX;JCS	au
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	448(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	116(SP), R8;MOVQ	256(SP), R10;MOVQ	568(SP), R11;MOVQ	320(SP), R12;XORL	R9, R9;JMP	aw;au:
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	448(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	116(SP), R8;MOVQ	256(SP), R10;MOVQ	568(SP), R11;MOVQ	320(SP), R12;MOVL	$1, R9;JMP	aw;av:;MOVL	$3, R9;aw:;CMPL	R9, $1;JGT	ax;TESTQ	SI, SI;JEQ	ay;MOVQ	SI, R9;JMP	fj;ax:;TESTQ	SI, SI;JEQ	fh;MOVQ	·_consts+1552(SB), R10;MOVL	(R11)(R10*1), R10;TESTL	R10, R10;JEQ	ff;CMPQ	24(AX), SI;JLS	T;MOVQ	80(SI)(R11*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$5, DI;MOVL	$33620008, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R10;MOVQ	DX, AX
MOVQ	l2+24(FP), DI
MOVQ	R10, DX;JMP	fh;ay:;MOVL	4(R11)(CX*1), R13;MOVL	132(R11)(BX*1), R15;CMPL	R15, R13;JEQ	az;MOVL	232(BX)(R11*1), R13;CMPQ	24(AX), R10;JLS	T;MOVL	116(R10)(R11*1), R15;SHRL	$10, R15;MOVQ	·_consts+1640(SB), R9;MOVL	(R11)(R9*1), R9;SHRL	$10, R9;INCL	R13;CMPL	R15, $100;MOVL	$100, R10;CMOVLHI	R15, R10;CMPL	R10, R9;CMOVLCS	R10, R9;CMPL	R9, R13;JLS	b5;MOVQ	256(SP), R10;az:;MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVQ	·_consts+1584(SB), R13;MOVQ	88(R11)(BX*1), R15;MOVL	(R11)(DI*1), R10;MOVQ	(R11)(R13*1), R13;CMPQ	R15, R9;JCC	T;MOVQ	64(R11)(R15*1), R15;CMPQ	R15, R9;JCC	T;MOVQ	32(R11)(R15*1), R15;CMPQ	R15, R9;JCC	T;MOVL	R10, 132(SP);MOVQ	R15, 472(SP);MOVQ	160(R11)(R15*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);TESTQ	BX, BX;CMOVQEQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn12035(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $3;JNE	b0;MOVQ	32(CX), R11;MOVQ	CX, AX
MOVQ	l3+32(FP), BX
MOVQ	l0+8(FP), R8
MOVQ	l1+16(FP), R12
XORL	DI, DI;MOVQ	DX, SI;MOVQ	R11, DX;JMP	b2;b0:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1773616, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	b1;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ	l0+8(FP), R8
MOVQ	l1+16(FP), R12
MOVQ	SI, DX;MOVQ	DI, SI;XORL	DI, DI;JMP	b2;b1:;MOVQ	AX, 216(SP);MOVQ	·_consts+1584(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	472(SP), R9;MOVQ	160(SI)(R9*1), BX;MOVQ	·_consts+1592(SB), R9;MOVL	(SI)(R9*1), CX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ANDL	$16777215, CX;TESTQ	BX, BX;CMOVQEQ	R8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
INCL	232(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2748412, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14687(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12460(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;ADDQ	·_consts+1536(SB), SI;MOVQ	(SI), BX;DECQ	256(DX);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	160(SP), DI
MOVQ	l0+8(FP), R8
ADDL	DI, 236(R8)(DX*1);MOVQ	216(SP), DI;CMPQ	24(AX), DI;JLS	T
MOVQ	l1+16(FP), R12
MOVQ	R12, 24(DI)(DX*1)
MOVQ	l3+32(FP), BX
MOVQ	BX, 32(DI)(DX*1);MOVL	132(SP), R13;MOVL	R13, 16(DI)(DX*1);b2:;TESTQ	DI, DI;JEQ	b4;MOVQ	DI, 368(SP);MOVQ	(DX)(R8*1), R9;TESTQ	R9, R9;JEQ	b3;MOVQ	DX, 584(SP)
MOVQ	l2+24(FP), R10
XORL	CX, CX;JMP	dn;b3:;MOVL	4(DX)(R12*1), R9;XORL	CX, CX;XORL	BX, BX;MOVL	$1, R10;XORL	R11, R11;JMP	bf;b4:;TESTQ	BX, BX;JEQ	ba;MOVQ	·_consts+1552(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	bb;MOVQ	BX, CX;JMP	bd;b5:;MOVQ	·_consts+1560(SB), R10;INCL	(R11)(R10*1);MOVQ	·_consts+1568(SB), R10;INCL	(R11)(R10*1);TESTQ	SI, SI;JEQ	b9;MOVQ	·_consts+1552(SB), R10;MOVL	(R11)(R10*1), R10;TESTL	R10, R10;JEQ	b7;CMPQ	24(AX), SI;JLS	T;MOVQ	80(R11)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$5, DI;MOVL	$33619974, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R10;MOVQ	DX, AX
MOVQ	l2+24(FP), DI
MOVQ	R10, DX;JMP	b9;b6:
MOVQ	l2+24(FP), DI
MOVQ	AX, SI;MOVQ	CX, AX;b7:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	b8;MOVQ	SI, 440(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b8:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b6;MOVQ	32(CX), R11;MOVQ	CX, AX
MOVQ	l2+24(FP), DI
b9:;CMPQ	24(AX), DI;JLS	T;MOVL	$0, (R11)(DI*1);MOVQ	DX, 256(AX);XORL	AX, AX
MOVL AX, r0+56(FP)
RET
ba:
MOVQ	l2+24(FP), CX
MOVL	$0, (DX)(CX*1);MOVQ	SI, 256(AX);XORL	AX, AX
MOVL AX, r0+56(FP)
RET
bb:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p28·Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	ba;bc:;MOVQ	32(AX), R12
MOVQ	l3+32(FP), CX
MOVQ	DX, SI;MOVQ	R11, BX;MOVQ	R12, DX;bd:;LEAQ	-1(SI), R11;TESTQ	R11, R11;JGE	be;MOVQ	DX, 568(SP);MOVQ	BX, 536(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), CX
MOVQ	568(SP), DX;MOVQ	536(SP), BX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
be:;CMPQ	24(AX), BX;JLS	T;MOVQ	8(BX)(DX*1), R12;MOVQ	R12, 536(SP);MOVQ	80(BX)(DX*1), R9;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$33619970, CX;XORL	DI, DI;XORL	SI, SI;MOVL	$5, R8;MOVQ	DI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn8143(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	536(SP), R11;TESTQ	R11, R11;JNE	bc
MOVQ	l3+32(FP), BX
MOVQ	DX, SI;JMP	bb;bf:;MOVL	R10, 172(SP);MOVL	R11, 176(SP);MOVQ	CX, 224(SP);MOVQ	·_consts+1600(SB), R13;MOVL	132(DX)(R8*1), R15;MOVL	(DX)(R13*1), R13;CMPL	R15, R9;JNE	bg;TESTL	R13, R13;JEQ	c7;JMP	bi;bg:;INCL	984(R8)(DX*1);MOVQ	·_consts+1608(SB), R9;INCL	(DX)(R9*1);MOVQ	·_consts+1616(SB), R9
MOVQ	l2+24(FP), R15
MOVL	(DX)(R15*1), DI;ADDL	DI, (DX)(R9*1);TESTL	R13, R13;JNE	bh;MOVQ	368(SP), DI;JMP	c7;bh:;MOVL	(DX)(R15*1), DI;ADDL	DI, 676(R8)(DX*1);MOVQ	368(SP), DI;bi:;MOVQ	320(SP), R9;MOVQ	232(DX)(R9*1), R13
MOVQ	l2+24(FP), R15
MOVL	(DX)(R15*1), DI;TESTQ	R13, R13;JEQ	bq;MOVL	DI, 128(SP);MOVQ	BX, 464(SP);JMP	bk;bj:;MOVQ	224(SP), CX;MOVQ	464(SP), BX;MOVL	128(SP), DI;MOVQ	320(SP), R9;MOVL	172(SP), R10;MOVL	176(SP), R11
MOVQ	l1+16(FP), R12
MOVQ	l2+24(FP), R15
MOVQ	SI, R13;MOVQ	R8, SI
MOVQ	l0+8(FP), R8
bk:;MOVQ	R13, 520(SP);DECQ	SI;TESTQ	SI, SI;JGE	bl;MOVQ	DX, 568(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX;MOVQ	568(SP), DX;MOVQ	464(SP), BX;MOVL	128(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	320(SP), R9;MOVL	172(SP), R10;MOVL	176(SP), R11
MOVQ	l1+16(FP), R12
MOVQ	520(SP), R13
MOVQ	l2+24(FP), R15
MOVQ	AX, SI
MOVQ	m+0(FP), AX
bl:;CMPQ	24(AX), R13;JLS	T;MOVQ	280(R13)(DX*1), DX;TESTQ	DX, DX;JNE	bo;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1754800, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	bm;MOVQ	32(DX), DI;MOVQ	DX, AX;MOVQ	DI, DX;MOVQ	SI, R8;MOVQ	520(SP), SI;JMP	bp;bm:;MOVQ	AX, 480(SP);MOVQ	520(SP), DI;ADDQ	$280, DI;DECQ	SI;MOVQ	SI, 256(DX);XORL	BX, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn14682(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bn;MOVQ	DX, AX;MOVL	128(SP), DI;MOVQ	480(SP), DX;JMP	bo;bn:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1754864, BX;MOVQ	480(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	520(SP), SI;MOVQ	280(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	bp;MOVQ	R8, SI;MOVQ	DI, DX;MOVL	128(SP), DI;bo:;DECQ	SI;MOVQ	SI, 256(AX);LEAQ	84(DX), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	DI, DX;MOVQ	SI, R8;MOVQ	520(SP), SI;bp:;MOVQ	272(SI)(DX*1), SI;TESTQ	SI, SI;JNE	bj;MOVQ	224(SP), CX;MOVQ	464(SP), BX;MOVQ	320(SP), R9;MOVL	172(SP), R10;MOVL	176(SP), R11
MOVQ	l1+16(FP), R12
MOVQ	l2+24(FP), R15
MOVQ	R8, SI
MOVQ	l0+8(FP), R8
bq:;INCQ	568(R9)(DX*1);LEAQ	(DX)(R15*1), DI;MOVLQSX	(DI), R13;ADDQ	R13, 576(R9)(DX*1);MOVQ	·_consts+1624(SB), R13;MOVQ	600(DX)(R9*1), CX;MOVQ	(DX)(R13*1), R13;TESTQ	CX, CX;JNE	br;MOVQ	R13, CX;ANDQ	$-8, CX;MOVQ	CX, 600(R9)(DX*1);br:;MOVQ	R13, 376(SP);SUBQ	CX, R13;MOVQ	R13, 512(SP);SHRQ	$3, R13;MOVQ	512(SP), R10;CMPQ	R10, $1023;JLS	bv;CMPQ	R10, $2048;JCC	bu;LEAQ	-127(R13), R10;LEAQ	(CX)(R13*8), CX;LEAQ	-1016(CX), CX;MOVQ	CX, 600(R9)(DX*1);CMPQ	R10, $65;JCC	bs;MOVQ	616(DX)(R9*1), CX;MOVQ	CX, 360(SP);MOVQ	R13, CX;MOVL	$1, R8;SHLQ	CX, R8;LEAQ	-128(CX), R11;MOVQ	608(DX)(R9*1), R12;DECQ	R8;BTCQ	R11, R8;MOVQ	360(SP), R11;ANDQ	R11, R8;ADDQ	$-191, CX;NEGQ	CX;SHLQ	CX, R8;MOVQ	R10, CX;SHRQ	CX, R12;ORQ	R8, R12;MOVQ	R12, 608(R9)(DX*1);SHRQ	CX, R11;BTSQ	$63, R11;MOVQ	R11, 616(R9)(DX*1)
MOVQ	l0+8(FP), R8
MOVQ	$-9223372036854775808, R10;MOVL	176(SP), R11
MOVQ	l1+16(FP), R12
JMP	by;bs:;CMPQ	R13, $255;JEQ	bt;LEAQ	-191(R13), CX;MOVQ	616(DX)(R9*1), R10;SHRQ	CX, R10;MOVQ	R10, 608(R9)(DX*1);MOVQ	$-9223372036854775808, R10;MOVQ	R10, 616(R9)(DX*1);JMP	by;bt:;MOVQ	$0, 608(R9)(DX*1);MOVQ	$-9223372036854775808, R10;MOVQ	R10, 616(R9)(DX*1);JMP	by;bu:;MOVQ	$0, 608(R9)(DX*1);MOVQ	376(SP), R10;ADDQ	$-1024, R10;MOVQ	R10, 600(R9)(DX*1);MOVQ	$-9223372036854775808, R10;MOVQ	R10, 616(R9)(DX*1);JMP	by;bv:;CMPQ	R10, $512;JCC	bw;MOVL	$8, CX;JMP	bx;bw:;MOVL	$16, CX;bx:;LEAQ	(CX)(R9*1), R8;LEAQ	600(R8), R8;ADDQ	R9, CX;CMPQ	24(AX), R8;JLS	T;MOVQ	600(DX)(CX*1), R8;LEAQ	-64(R13), R11;CMPQ	R10, $512;CMOVQCS	R13, R11;BTSQ	R11, R8;MOVQ	R8, 600(CX)(DX*1)
MOVQ	l0+8(FP), R8
MOVQ	$-9223372036854775808, R10;MOVL	176(SP), R11;by:;MOVL	116(SP), R13;LEAL	-1(R13), CX;CMPL	CX, $5;JLS	bz;MOVQ	224(SP), CX;MOVQ	368(SP), DI;MOVL	172(SP), R10;JMP	c7;bz:;IMUL3L	$56, R13, R13;ADDL	$-56, R13;MOVL	R13, R13;LEAQ	(R9)(R13*1), CX;CMPQ	24(AX), CX;JLS	T;INCQ	624(CX)(DX*1);MOVLQSX	(DI), DI;ADDQ	DI, 632(CX)(DX*1);MOVQ	·_consts+1624(SB), DI;MOVQ	656(DX)(CX*1), R8;LEAQ	(R9)(R13*1), R9;LEAQ	656(R9), R9;MOVQ	(DX)(DI*1), DI;TESTQ	R8, R8;JNE	c0;MOVQ	DI, R8;ANDQ	$-8, R8;MOVQ	R8, 656(CX)(DX*1);c0:;MOVQ	DI, R13;SUBQ	R8, DI;MOVQ	DI, 504(SP);SHRQ	$3, DI;MOVQ	504(SP), R11;CMPQ	R11, $1023;JLS	c4;CMPQ	R11, $2048;JCC	c3;LEAQ	-127(DI), R11;LEAQ	(R8)(DI*8), R8;LEAQ	-1016(R8), R8;MOVQ	R8, 656(CX)(DX*1);CMPQ	R11, $65;JCC	c1;MOVQ	16(DX)(R9*1), R8;MOVQ	DI, CX;MOVL	$1, R10;SHLQ	CX, R10;LEAQ	-128(CX), R13;MOVQ	8(DX)(R9*1), R12;DECQ	R10;BTCQ	R13, R10;ANDQ	R8, R10;ADDQ	$-191, CX;NEGQ	CX;SHLQ	CX, R10;MOVQ	R11, CX;SHRQ	CX, R12;ORQ	R10, R12;MOVQ	R12, 8(R9)(DX*1);SHRQ	CX, R8;BTSQ	$63, R8;MOVQ	R8, 16(R9)(DX*1);MOVQ	224(SP), CX;MOVQ	368(SP), DI
MOVQ	l0+8(FP), R8
MOVL	172(SP), R10;MOVL	176(SP), R11
MOVQ	l1+16(FP), R12
JMP	c7;c1:;CMPQ	DI, $255;JEQ	c2;LEAQ	-191(DI), CX;MOVQ	16(DX)(R9*1), DI;SHRQ	CX, DI;MOVQ	DI, 8(R9)(DX*1);MOVQ	R10, 16(R9)(DX*1);MOVQ	224(SP), CX;MOVQ	368(SP), DI
MOVQ	l0+8(FP), R8
MOVL	172(SP), R10;MOVL	176(SP), R11;JMP	c7;c2:;MOVQ	$0, 8(R9)(DX*1);MOVQ	R10, 16(R9)(DX*1);MOVQ	224(SP), CX;MOVQ	368(SP), DI
MOVQ	l0+8(FP), R8
MOVL	172(SP), R10;MOVL	176(SP), R11;JMP	c7;c3:;MOVQ	$0, 8(R9)(DX*1);LEAQ	-1024(R13), DI;MOVQ	DI, 656(CX)(DX*1);MOVQ	R10, 16(R9)(DX*1);MOVQ	224(SP), CX;MOVQ	368(SP), DI
MOVQ	l0+8(FP), R8
MOVL	172(SP), R10;MOVL	176(SP), R11;JMP	c7;c4:;CMPQ	R11, $512;JCC	c5;MOVL	$8, R8;JMP	c6;c5:;MOVL	$16, R8;c6:;LEAQ	(R8)(CX*1), R9;LEAQ	656(R9), R9;ADDQ	R8, CX;CMPQ	24(AX), R9;JLS	T;MOVQ	656(DX)(CX*1), R8;LEAQ	-64(DI), R9;CMPQ	R11, $512;CMOVQCS	DI, R9;BTSQ	R9, R8;MOVQ	R8, 656(CX)(DX*1);MOVQ	224(SP), CX;MOVQ	368(SP), DI
MOVQ	l0+8(FP), R8
MOVL	172(SP), R10;MOVL	176(SP), R11;c7:;TESTQ	BX, BX;JNE	d5;c8:;TESTL	R10, R10;JNE	cb;MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVQ	(CX)(DX*1), R10;TESTQ	R10, R10;JEQ	c9;CMPQ	R10, R9;JCC	T;MOVQ	8(DX)(R10*1), R11;CMPQ	R11, CX;JNE	cy;CMPQ	DI, R9;JCC	T;MOVQ	R10, (DX)(DI*1);MOVQ	(CX)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 8(R9)(DX*1);JMP	ca;c9:;CMPQ	DI, R9;JCC	T;MOVQ	$0, (DX)(DI*1);ca:;MOVQ	DI, (DX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 8(DI)(DX*1);JMP	ce;cb:;MOVQ	(DX)(R8*1), CX;TESTQ	CX, CX;JEQ	cc;MOVQ	24(AX), R9;CMPQ	R9, CX;JLS	T;MOVQ	8(DX)(CX*1), R10;CMPQ	R10, R8;JNE	cy;CMPQ	DI, R9;JCC	T;MOVQ	CX, (DX)(DI*1);MOVQ	(DX)(R8*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 8(CX)(DX*1);JMP	cd;cc:;CMPQ	24(AX), DI;JLS	T;MOVQ	$0, (DX)(DI*1);cd:;MOVQ	DI, (DX)(R8*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 8(DI)(DX*1);ce:;MOVL	12(R8)(DX*1), CX;CMPL	CX, $4;JLT	ci;MOVQ	(DX)(R8*1), CX;TESTQ	CX, CX;JEQ	ch;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVQ	24(DX)(CX*1), R9;CMPQ	R9, DI;JCC	T;MOVL	4(DX)(R9*1), DI;MOVL	132(DX)(R8*1), R9;CMPL	R9, DI;JNE	cg;MOVL	728(DX)(R8*1), DI;BTL	$23, DI;JCS	cf;MOVQ	·_consts+1576(SB), R9;INCL	(DX)(R9*1);ORL	$8388608, DI;MOVL	DI, 728(R8)(DX*1);MOVL	132(R8)(DX*1), DI;MOVQ	24(DX)(CX*1), R9;JMP	cl;cf:;XORL	CX, CX;JMP	cj;cg:;XORL	CX, CX;JMP	cj;ch:;XORL	CX, CX;JMP	cj;ci:;XORL	CX, CX;cj:;MOVQ	SI, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
ck:;MOVQ	SI, CX;MOVQ	DI, SI;MOVL	R8, DI
MOVQ	l0+8(FP), R8
cl:;MOVQ	CX, 264(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	cm;MOVQ	DX, 568(SP);MOVQ	R9, 456(SP);MOVL	DI, 144(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	568(SP), DX;MOVL	144(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	456(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cm:;MOVQ	24(AX), SI;CMPQ	R9, SI;JCC	T;MOVBLZX	13(R9)(DX*1), R9;CMPQ	CX, SI;JCC	T;ADDL	16(CX)(DX*1), DI;MOVL	DI, 132(R8)(DX*1);MOVQ	24(CX)(DX*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	(CX)(DX*1), R10;MOVBLZX	13(DX)(SI*1), SI;TESTQ	R10, R10;JNE	cn;MOVQ	8(CX)(DX*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	(DX)(R10*1), DI;CMPQ	DI, CX;JNE	cy;XORL	DI, DI;JMP	co;cn:;CMPQ	R10, DI;JCC	T;MOVQ	8(DX)(R10*1), R11;CMPQ	R11, CX;JNE	cy;MOVQ	8(CX)(DX*1), R11;CMPQ	R11, DI;JCC	T;MOVQ	(DX)(R11*1), DI;CMPQ	DI, CX;JNE	cy;MOVQ	R11, 8(R10)(DX*1);MOVQ	8(CX)(DX*1), R10;MOVQ	(CX)(DX*1), DI;co:;CMPQ	24(AX), R10;JLS	T;MOVL	SI, 196(SP);MOVL	R9, 192(SP);MOVQ	DI, (DX)(R10*1);MOVQ	32(CX)(DX*1), CX;MOVQ	CX, 272(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12460(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+1536(SB), DX;MOVQ	(DX), BX;DECQ	256(CX);NEGL	AX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	140(SP), SI
MOVQ	l0+8(FP), DI
SUBL	SI, 236(DI)(CX*1);DECL	232(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2748412, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1584(SB), DX
MOVQ	l0+8(FP), SI
MOVQ	88(SI)(CX*1), DI;MOVQ	24(AX), R8;MOVQ	(CX)(DX*1), DX;CMPQ	R8, DI;JLS	T;MOVQ	64(DI)(CX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	32(DI)(CX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	160(CX)(DI*1), BX;MOVQ	·_consts+1592(SB), SI;MOVL	(CX)(SI*1), CX;DECQ	256(AX);ANDL	$16777215, CX;NEGL	CX;TESTQ	BX, BX;CMOVQEQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1773616, BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB);MOVQ	256(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	22(BX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$5, SI;JCC	cp;MOVQ	272(SP), CX;TESTQ	CX, CX;JEQ	cx;JMP	d2;cp:;INCQ	704(BX)(DX*1);MOVQ	272(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	30(CX)(DX*1), SI;BTL	$1, SI;JCS	cq;XORL	SI, SI;JMP	cr;cq:;LEAQ	(CX)(DX*1), SI;LEAQ	96(SI), SI;MOVLQSX	(SI), SI;cr:;ADDQ	SI, 712(BX)(DX*1)
MOVQ	l0+8(FP), SI
MOVL	728(SI)(DX*1), R8;ANDL	$-17, R8;MOVL	192(SP), R9;ADDL	R9, R9;ANDL	$16, R9;ORL	R8, R9;MOVL	R9, 728(SI)(DX*1);TESTQ	CX, CX;JEQ	cs;MOVL	96(CX)(DX*1), R8;TESTL	R8, R8;JGT	cs;MOVBLZX	595(DX)(BX*1), R8;BTL	$0, R8;JCC	cu;MOVBLZX	30(CX)(DX*1), R8;BTL	$1, R8;JCC	cu;MOVBLZX	119(CX)(DX*1), R8;BTL	$6, R8;JCC	cu;cs:;MOVBLZX	595(DX)(BX*1), DX;LEAQ	112(BX), R8;BTL	$0, DX;JCC	ct;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn12655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	cv;ct:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn12644(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	cv;cu:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;XORL	AX, AX;cv:;TESTL	AX, AX;JNE	cw;MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ	SI, DX;JMP	cx;cw:
MOVQ	l5+48(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVL	$1, (SI)(CX*1);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ	SI, DX;cx:
MOVQ	l0+8(FP), CX
MOVQ	(DX)(CX*1), SI;TESTQ	SI, SI;JEQ	d0;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	24(DX)(SI*1), R9;CMPQ	R9, R8;JCC	T;MOVL	4(DX)(R9*1), R8;MOVL	132(DX)(CX*1), R10;CMPL	R10, R8;JEQ	ck;JMP	d0;cy:;CALL Hp2(SB);cz:;XCHGL	AX, AX;JMP	cz;d0:;ANDL	$-8388609, 728(CX)(DX*1);MOVL	196(SP), CX;ANDL	$1, CX;MOVQ	DI, SI;JMP	cj;d1:;MOVQ	256(SP), BX;MOVQ	DX, DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
d2:;LEAQ	-1(DI), DX;TESTQ	DX, DX;JGE	d3;MOVQ	CX, 304(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
d3:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	d1;MOVQ	32(CX), SI;MOVQ	CX, AX;MOVQ	256(SP), BX;MOVQ	DX, DI;MOVQ	SI, DX;JMP	cx;d4:;MOVQ	368(SP), DI
MOVQ	l0+8(FP), R8
MOVL	172(SP), R10;MOVL	176(SP), R11
MOVQ	l1+16(FP), R12
MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	560(SP), BX;MOVQ	224(SP), CX;d5:;MOVQ	DX, 568(SP);MOVQ	BX, 280(SP);DECQ	SI;TESTQ	SI, SI;JGE	d6;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX;MOVQ	568(SP), DX;MOVQ	280(SP), BX;MOVQ	368(SP), DI
MOVQ	l0+8(FP), R8
MOVL	172(SP), R10;MOVL	176(SP), R11
MOVQ	l1+16(FP), R12
MOVQ	AX, SI
MOVQ	m+0(FP), AX
d6:;MOVQ	24(AX), R9
MOVQ	l2+24(FP), R13
MOVL	(DX)(R13*1), R15;MOVL	4(DX)(R12*1), R12;CMPQ	BX, R9;JCC	T;MOVQ	24(BX)(DX*1), R13;CMPQ	R13, R9;JCC	T;MOVL	4(DX)(R13*1), R9;ADDL	R15, R12;SUBL	R9, R12;TESTL	R12, R12;JLE	c8;CMPL	R12, $1;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R11, R13;TESTL	R13, R13;JNE	d9;MOVL	892(R8)(DX*1), R13;TESTL	R13, R13;JEQ	d7;MOVL	896(R8)(DX*1), R9;JMP	d8;d7:;MOVL	R9, 892(R8)(DX*1);d8:;MOVL	16(BX)(DX*1), R13;CMPL	R13, R12;CMOVLHI	R12, R13;ADDL	R13, R9;MOVL	R9, 896(R8)(DX*1);d9:;MOVL	16(BX)(DX*1), R9;CMPL	R9, R12;JGT	dg;MOVQ	(BX)(DX*1), R9;TESTQ	R9, R9;JNE	da;MOVQ	8(BX)(DX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	(DX)(R12*1), R13;CMPQ	R13, BX;JNE	cy;XORL	R13, R13;JMP	db;da:;MOVQ	24(AX), R12;CMPQ	R12, R9;JLS	T;MOVQ	8(DX)(R9*1), R13;CMPQ	R13, BX;JNE	cy;MOVQ	8(BX)(DX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	(DX)(R13*1), R12;CMPQ	R12, BX;JNE	cy;MOVQ	R13, 8(R9)(DX*1);MOVQ	8(BX)(DX*1), R12;MOVQ	(BX)(DX*1), R13;db:;CMPQ	24(AX), R12;JLS	T;MOVQ	R9, 560(SP);MOVQ	R13, (DX)(R12*1);MOVQ	32(BX)(DX*1), BX;MOVQ	BX, 432(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12460(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+1536(SB), DX;MOVQ	(DX), BX;DECQ	256(CX);NEGL	AX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	148(SP), SI
MOVQ	l0+8(FP), DI
SUBL	SI, 236(DI)(CX*1);DECL	232(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2748412, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1584(SB), DX
MOVQ	l0+8(FP), SI
MOVQ	88(SI)(CX*1), DI;MOVQ	24(AX), R8;MOVQ	(CX)(DX*1), DX;CMPQ	R8, DI;JLS	T;MOVQ	64(DI)(CX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	32(DI)(CX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	160(CX)(DI*1), BX;MOVQ	·_consts+1592(SB), SI;MOVL	(CX)(SI*1), CX;DECQ	256(AX);ANDL	$16777215, CX;NEGL	CX;TESTQ	BX, BX;CMOVQEQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1773616, BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	432(SP), SI;TESTQ	SI, SI;JNE	dd;MOVQ	32(AX), CX;MOVQ	560(SP), SI;TESTQ	SI, SI;JMP	df;dc:;MOVQ	AX, SI;MOVQ	CX, AX;dd:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	de;MOVQ	SI, 312(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
de:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	dc;MOVQ	32(CX), SI;MOVQ	560(SP), DI;TESTQ	DI, DI;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ	DI, SI;df:;JNE	d4;JMP	dl;dg:;MOVQ	24(BX)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;ADDL	R12, 4(R9)(DX*1);SUBL	R12, 16(BX)(DX*1);MOVQ	32(BX)(DX*1), R9;TESTQ	R9, R9;JEQ	c8;MOVL	R12, 120(SP);MOVQ	R9, 288(SP);MOVQ	R9, BX;MOVL	R12, R11;dh:;DECQ	SI;TESTQ	SI, SI;JGE	di;MOVQ	R9, 544(SP);MOVL	R12, 188(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX;MOVQ	568(SP), DX;MOVQ	288(SP), BX;MOVQ	368(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	544(SP), R9;MOVL	172(SP), R10;MOVL	120(SP), R11;MOVL	188(SP), R12;MOVQ	AX, SI
MOVQ	m+0(FP), AX
di:;CMPQ	24(AX), R9;JLS	T;MOVL	24(R9)(DX*1), R13;CMPL	R12, R13;JLT	dj;MOVL	$0, 24(R9)(DX*1);MOVQ	(R9)(DX*1), R9;SUBL	R13, R12;TESTQ	R9, R9;JEQ	dk;TESTL	R12, R12;JNE	dh;JMP	dk;dj:;SUBL	R12, R13;MOVL	R13, 24(R9)(DX*1);MOVL	R12, R13;ADDQ	R13, 16(R9)(DX*1);XORL	R12, R12;dk:;CMPQ	24(AX), BX;JLS	T;MOVBLZX	30(DX)(BX*1), R9;BTL	$1, R9;JCC	c8;SUBL	R11, R12;ADDL	R12, 96(BX)(DX*1);JMP	c8;dl:;MOVQ	368(SP), DI
MOVQ	l0+8(FP), R8
MOVL	172(SP), R10;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	224(SP), CX;JMP	c8;dm:;MOVQ	R9, CX;MOVQ	R13, R9;dn:;MOVQ	CX, 400(SP);DECQ	SI;TESTQ	SI, SI;JGE	do;MOVQ	R9, 232(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	584(SP), DX
MOVQ	l3+32(FP), BX
MOVQ	368(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	232(SP), R9
MOVQ	l2+24(FP), R10
MOVQ	l1+16(FP), R12
MOVQ	AX, SI
MOVQ	m+0(FP), AX
do:;MOVQ	24(AX), R11;CMPQ	R9, R11;JCC	T;MOVQ	24(R9)(DX*1), R13;CMPQ	R13, R11;JCC	T;MOVBLZX	13(DX)(R13*1), R15;MOVL	4(DX)(R13*1), R13;BTL	$0, R15;JCC	ds;MOVL	16(R9)(DX*1), R15;MOVBLZX	13(DX)(R12*1), BX;ADDL	R13, R15;BTL	$0, BX;JCS	dp;MOVL	4(DX)(R12*1), BX;MOVL	(DX)(R10*1), R8;JMP	dq;dp:;MOVL	(DX)(R10*1), BX;MOVL	4(DX)(R12*1), R8;LEAL	(R8)(BX*1), CX;CMPL	CX, R15;JNE	dw;MOVQ	400(SP), CX;MOVL	R8, CX;MOVL	BX, R8;MOVL	CX, BX;MOVQ	400(SP), CX;dq:;TESTL	R8, R8;JGT	dr
MOVQ	l0+8(FP), R8
MOVL	BX, R15
MOVQ	l3+32(FP), BX
JMP	dt;dr:;SUBL	R15, R8;ADDL	BX, R8;TESTL	R8, R8;JGT	du
MOVQ	l0+8(FP), R8
MOVL	BX, R15
MOVQ	l3+32(FP), BX
JMP	dt;ds:;MOVL	4(DX)(R12*1), R15;dt:;SUBL	R15, R13;TESTL	R13, R13;JGT	dz;MOVQ	(R9)(DX*1), R13;TESTQ	R13, R13;JNE	dm;JMP	dy;du:;CMPQ	DI, R11;JCC	T;MOVQ	32(DI)(DX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12460(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+1536(SB), DX;MOVQ	(DX), BX;DECQ	256(CX);NEGL	AX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	152(SP), SI
MOVQ	l0+8(FP), DI
SUBL	SI, 236(DI)(CX*1);DECL	232(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2748412, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1584(SB), DX
MOVQ	l0+8(FP), SI
MOVQ	88(SI)(CX*1), SI;MOVQ	24(AX), DI;MOVQ	(CX)(DX*1), DX;CMPQ	DI, SI;JLS	T;MOVQ	64(SI)(CX*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	32(SI)(CX*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	160(CX)(SI*1), BX;MOVQ	·_consts+1592(SB), SI;MOVL	(CX)(SI*1), CX;DECQ	256(AX);ANDL	$16777215, CX;NEGL	CX;TESTQ	BX, BX;CMOVQEQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1773616, BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l3+32(FP), BX
TESTQ	BX, BX;JNE	dv;MOVQ	DX, R10;MOVQ	AX, DX;JMP	fd;dv:;MOVQ	·_consts+1552(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	fb;CMPQ	24(AX), BX;JLS	T;MOVQ	80(BX)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$5, DI;MOVL	$33620012, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), SI;JMP	fd;dw:;CMPQ	DI, R11;JCC	T;MOVQ	32(DI)(DX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12460(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+1536(SB), DX;MOVQ	(DX), BX;DECQ	256(CX);NEGL	AX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	156(SP), SI
MOVQ	l0+8(FP), DI
SUBL	SI, 236(DI)(CX*1);DECL	232(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2748412, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1584(SB), DX
MOVQ	l0+8(FP), SI
MOVQ	88(SI)(CX*1), SI;MOVQ	24(AX), DI;MOVQ	(CX)(DX*1), DX;CMPQ	DI, SI;JLS	T;MOVQ	64(SI)(CX*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	32(SI)(CX*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	160(CX)(SI*1), BX;MOVQ	·_consts+1592(SB), SI;MOVL	(CX)(SI*1), CX;DECQ	256(AX);ANDL	$16777215, CX;NEGL	CX;TESTQ	BX, BX;CMOVQEQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1773616, BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l3+32(FP), BX
TESTQ	BX, BX;JNE	dx;MOVQ	DX, R10;MOVQ	AX, DX;JMP	f9;dx:;MOVQ	·_consts+1552(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	f7;CMPQ	24(AX), BX;JLS	T;MOVQ	80(BX)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$5, DI;MOVL	$33620011, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), SI;JMP	f9;dy:;XORL	CX, CX;JMP	e1;dz:;TESTQ	CX, CX;JNE	e0;XORL	CX, CX;MOVQ	R9, BX;MOVL	$1, R10;XORL	R11, R11;MOVL	R15, R9;JMP	bf;e0:;MOVQ	R9, CX;MOVQ	400(SP), R9;e1:;CMPQ	R9, R11;JCC	T;MOVQ	24(R9)(DX*1), R13;MOVL	16(R9)(DX*1), AX;CMPQ	R11, R13;JLS	T;ADDL	4(R13)(DX*1), AX;SUBL	R15, AX;TESTL	AX, AX;JLE	e4;CMPL	AX, $1;JEQ	e2;MOVL	R15, 892(R8)(DX*1);MOVL	(DX)(R10*1), R11;CMPL	R11, AX;CMOVLHI	AX, R11;ADDL	4(R12)(DX*1), R11;MOVL	R11, 896(R8)(DX*1);e2:;MOVL	(DX)(R10*1), R11;CMPL	R11, AX;JLE	e3;TESTQ	BX, BX;JEQ	f5;MOVL	AX, 124(SP);MOVQ	R9, 208(SP);MOVQ	CX, 392(SP)
MOVQ	m+0(FP), R11
MOVQ	BX, R13;MOVL	AX, R15;JMP	f0;e3:;MOVQ	·_consts+1712(SB), R9;INCL	(DX)(R9*1);MOVL	(DX)(R10*1), R9;MOVQ	·_consts+1720(SB), R11;ADDL	R9, (DX)(R11*1);MOVQ	·_consts+1600(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	e5;MOVQ	320(SP), R9;MOVQ	232(DX)(R9*1), R11;MOVL	(DX)(R10*1), BX;TESTQ	R11, R11;JEQ	ea;MOVL	BX, 136(SP);JMP	et;e4:
MOVQ	m+0(FP), AX
MOVQ	CX, BX;XORL	R10, R10;XORL	R11, R11;MOVQ	R9, CX;MOVL	R15, R9;JMP	bf;e5:
MOVQ	m+0(FP), AX
CMPQ	24(AX), DI;JLS	T;MOVQ	32(DI)(DX*1), BX;MOVQ	BX, 384(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12460(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+1536(SB), DX;MOVQ	(DX), BX;DECQ	256(CX);NEGL	AX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	168(SP), SI
MOVQ	l0+8(FP), DI
SUBL	SI, 236(DI)(CX*1);DECL	232(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2748412, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14688(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1584(SB), DX
MOVQ	l0+8(FP), SI
MOVQ	88(SI)(CX*1), DI;MOVQ	24(AX), R8;MOVQ	(CX)(DX*1), DX;CMPQ	R8, DI;JLS	T;MOVQ	64(DI)(CX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	32(DI)(CX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	160(CX)(DI*1), BX;MOVQ	·_consts+1592(SB), SI;MOVL	(CX)(SI*1), CX;DECQ	256(AX);ANDL	$16777215, CX;NEGL	CX;TESTQ	BX, BX;CMOVQEQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1773616, BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	384(SP), SI;TESTQ	SI, SI;JNE	e7;MOVQ	32(AX), CX;JMP	e9;e6:;MOVQ	AX, SI;MOVQ	CX, AX;e7:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	e8;MOVQ	SI, 352(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
e8:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	e6;MOVQ	32(CX), SI;MOVQ	CX, AX;MOVQ	SI, CX;e9:
MOVQ	l0+8(FP), R8
MOVQ	DX, SI;MOVQ	CX, DX;JMP	ce;ea:;INCQ	568(R9)(DX*1);LEAQ	(DX)(R10*1), R11;MOVLQSX	(R11), R12;ADDQ	R12, 576(R9)(DX*1);MOVQ	·_consts+1624(SB), R12;MOVQ	600(DX)(R9*1), R13;MOVQ	(DX)(R12*1), CX;TESTQ	R13, R13;JNE	eb;MOVQ	CX, R13;ANDQ	$-8, R13;MOVQ	R13, 600(R9)(DX*1);eb:;MOVQ	CX, R12;SUBQ	R13, R12;MOVQ	R12, R15;SHRQ	$3, R12;CMPQ	R15, $1023;JLS	ef;CMPQ	R15, $2048;JCC	ee;LEAQ	-127(R12), R15;LEAQ	(R13)(R12*8), R13;LEAQ	-1016(R13), R13;MOVQ	R13, 600(R9)(DX*1);CMPQ	R15, $65;JCC	ec;MOVQ	616(DX)(R9*1), R13;MOVQ	R12, CX;MOVL	$1, DI;SHLQ	CX, DI;LEAQ	-128(CX), BX;MOVQ	608(DX)(R9*1), AX;DECQ	DI;BTCQ	BX, DI;ANDQ	R13, DI;ADDQ	$-191, CX;NEGQ	CX;SHLQ	CX, DI;MOVQ	R15, CX;SHRQ	CX, AX;ORQ	DI, AX;MOVQ	AX, 608(R9)(DX*1);SHRQ	CX, R13;BTSQ	$63, R13;MOVQ	R13, 616(R9)(DX*1);MOVQ	368(SP), CX
MOVQ	m+0(FP), DI
JMP	ei;ec:;CMPQ	R12, $255;JEQ	ed;LEAQ	-191(R12), CX;MOVQ	616(DX)(R9*1), R12;SHRQ	CX, R12;MOVQ	R12, 608(R9)(DX*1);MOVQ	$-9223372036854775808, R12;MOVQ	R12, 616(R9)(DX*1);MOVQ	DI, CX
MOVQ	m+0(FP), DI
JMP	ei;ed:;MOVQ	$0, 608(R9)(DX*1);MOVQ	$-9223372036854775808, R12;MOVQ	R12, 616(R9)(DX*1);MOVQ	DI, CX
MOVQ	m+0(FP), DI
JMP	ei;ee:;MOVQ	$0, 608(R9)(DX*1);LEAQ	-1024(CX), R12;MOVQ	R12, 600(R9)(DX*1);MOVQ	$-9223372036854775808, R12;MOVQ	R12, 616(R9)(DX*1);MOVQ	DI, CX
MOVQ	m+0(FP), DI
JMP	ei;ef:;CMPQ	R15, $512;JCC	eg;MOVL	$8, AX;JMP	eh;eg:;MOVL	$16, AX;eh:;LEAQ	(AX)(R9*1), R13;LEAQ	600(R13), R13;ADDQ	R9, AX;MOVQ	DI, CX
MOVQ	m+0(FP), DI
CMPQ	24(DI), R13;JLS	T;MOVQ	600(DX)(AX*1), R13;LEAQ	-64(R12), BX;CMPQ	R15, $512;CMOVQCS	R12, BX;BTSQ	BX, R13;MOVQ	R13, 600(AX)(DX*1);ei:;MOVL	116(SP), R12;LEAL	-1(R12), R13;CMPL	R13, $5;JLS	ej;MOVQ	CX, AX;JMP	er;ej:;IMUL3L	$56, R12, R12;ADDL	$-56, R12;MOVL	R12, R12;LEAQ	(R9)(R12*1), R13;CMPQ	24(DI), R13;JLS	T;INCQ	624(R13)(DX*1);MOVLQSX	(R11), R11;ADDQ	R11, 632(R13)(DX*1);MOVQ	·_consts+1624(SB), R11;MOVQ	656(DX)(R13*1), R15;LEAQ	(R9)(R12*1), R9;LEAQ	656(R9), R9;MOVQ	(DX)(R11*1), R11;TESTQ	R15, R15;JNE	ek;MOVQ	R11, R15;ANDQ	$-8, R15;MOVQ	R15, 656(R13)(DX*1);ek:;MOVQ	R11, R12;SUBQ	R15, R11;MOVQ	R11, AX;SHRQ	$3, R11;CMPQ	AX, $1023;JLS	eo;CMPQ	AX, $2048;JCC	en;LEAQ	-127(R11), R12;LEAQ	(R15)(R11*8), R15;LEAQ	-1016(R15), R15;MOVQ	R15, 656(R13)(DX*1);CMPQ	R12, $65;JCC	el;MOVQ	16(DX)(R9*1), R13;MOVQ	R11, CX;MOVL	$1, R15;SHLQ	CX, R15;LEAQ	-128(CX), BX;MOVQ	8(DX)(R9*1), AX;DECQ	R15;BTCQ	BX, R15;ANDQ	R13, R15;ADDQ	$-191, CX;NEGQ	CX;SHLQ	CX, R15;MOVQ	R12, CX;SHRQ	CX, AX;ORQ	R15, AX;MOVQ	AX, 8(R9)(DX*1);SHRQ	CX, R13;BTSQ	$63, R13;MOVQ	R13, 16(R9)(DX*1);MOVQ	368(SP), AX;JMP	er;el:;CMPQ	R11, $255;JEQ	em;ADDQ	$-191, R11;MOVQ	16(DX)(R9*1), R12;MOVQ	CX, AX;MOVQ	R11, CX;SHRQ	CX, R12;MOVQ	R12, 8(R9)(DX*1);MOVQ	$-9223372036854775808, R11;MOVQ	R11, 16(R9)(DX*1);JMP	er;em:;MOVQ	$0, 8(R9)(DX*1);MOVQ	$-9223372036854775808, R11;MOVQ	R11, 16(R9)(DX*1);MOVQ	CX, AX;JMP	er;en:;MOVQ	$0, 8(R9)(DX*1);LEAQ	-1024(R12), R11;MOVQ	R11, 656(R13)(DX*1);MOVQ	$-9223372036854775808, R11;MOVQ	R11, 16(R9)(DX*1);MOVQ	CX, AX;JMP	er;eo:;CMPQ	AX, $512;JCC	ep;MOVL	$8, BX;JMP	eq;ep:;MOVL	$16, BX;eq:;LEAQ	(BX)(R13*1), R9;LEAQ	656(R9), R9;LEAQ	(BX)(R13*1), R12;CMPQ	24(DI), R9;JLS	T;MOVQ	656(DX)(R12*1), R9;LEAQ	-64(R11), R13;CMPQ	AX, $512;CMOVQCS	R11, R13;BTSQ	R13, R9;MOVQ	R9, 656(R12)(DX*1);MOVQ	CX, AX;er:;MOVL	(DX)(R10*1), CX;ADDL	CX, 672(R8)(DX*1);MOVQ	AX, DI;JMP	e5;es:;MOVL	136(SP), BX;MOVQ	368(SP), DI;MOVQ	320(SP), R9
MOVQ	l2+24(FP), R10
MOVQ	SI, R11;MOVQ	R8, SI
MOVQ	l0+8(FP), R8
et:;MOVQ	R11, 528(SP);DECQ	SI;TESTQ	SI, SI;JGE	eu;MOVQ	DX, 568(SP)
MOVQ	m+0(FP), AX
MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), DX;MOVL	136(SP), BX;MOVQ	368(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	320(SP), R9
MOVQ	l2+24(FP), R10
MOVQ	528(SP), R11;MOVQ	AX, SI;eu:
MOVQ	m+0(FP), AX
CMPQ	24(AX), R11;JLS	T;MOVQ	280(R11)(DX*1), DX;TESTQ	DX, DX;JNE	ex;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1754800, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ev;MOVQ	32(DX), DI;MOVQ	DX, AX;MOVQ	DI, DX;MOVQ	SI, R8;MOVQ	528(SP), SI;JMP	ey;ev:;MOVQ	AX, 488(SP);MOVQ	528(SP), DI;ADDQ	$280, DI;DECQ	SI;MOVQ	SI, 256(DX);XORL	BX, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn14682(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ew;MOVQ	DX, AX;MOVL	136(SP), BX;MOVQ	488(SP), DX;JMP	ex;ew:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1754864, BX;MOVQ	488(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	528(SP), SI;MOVQ	280(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	ey;MOVL	136(SP), BX;MOVQ	R8, SI;MOVQ	DI, DX;ex:;DECQ	SI;MOVQ	SI, 256(AX);LEAQ	80(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	DI, DX;MOVQ	SI, R8;MOVQ	528(SP), SI;ey:;MOVQ	272(SI)(DX*1), SI;TESTQ	SI, SI;JNE	es;MOVQ	368(SP), DI;MOVQ	320(SP), R9
MOVQ	l2+24(FP), R10
MOVQ	R8, SI
MOVQ	l0+8(FP), R8
JMP	ea;ez:
MOVQ	l0+8(FP), R8
f0:;DECQ	SI;TESTQ	SI, SI;JGE	f1;MOVQ	BX, 200(SP);MOVL	AX, 180(SP);MOVQ	R11, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	584(SP), DX;MOVQ	200(SP), BX;MOVQ	368(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	208(SP), R9
MOVQ	l2+24(FP), R10
MOVQ	m+0(FP), R11
MOVQ	l1+16(FP), R12
MOVQ	l3+32(FP), R13
MOVL	124(SP), R15;MOVQ	AX, SI;MOVL	180(SP), AX;f1:;CMPQ	24(R11), BX;JLS	T;MOVL	24(BX)(DX*1), R8;CMPL	AX, R8;JLT	f2;MOVL	$0, 24(BX)(DX*1);MOVQ	(BX)(DX*1), BX;SUBL	R8, AX;TESTQ	BX, BX;JEQ	f3;TESTL	AX, AX;JNE	ez;JMP	f3;f2:;SUBL	AX, R8;MOVL	R8, 24(BX)(DX*1);MOVL	AX, R8;ADDQ	R8, 16(BX)(DX*1);XORL	AX, AX;f3:;CMPQ	24(R11), R13;JLS	T;MOVBLZX	30(DX)(R13*1), R8;BTL	$1, R8;JCS	f4;MOVL	R15, AX
MOVQ	l0+8(FP), R8
JMP	f5;f4:;SUBL	R15, AX;ADDL	AX, 96(R13)(DX*1);MOVL	R15, AX
MOVQ	l0+8(FP), R8
f5:;SUBL	AX, (DX)(R10*1)
MOVQ	m+0(FP), R11
CMPQ	24(R11), DI;JLS	T;SUBL	AX, 16(DI)(DX*1);CMPL	AX, $1;SETNE	R13B;MOVL	4(DX)(R12*1), R15;ADDL	AX, R15;MOVL	R15, 4(R12)(DX*1);MOVBLZX	R13B, R13;MOVQ	R11, AX;MOVQ	CX, BX;XORL	R10, R10;MOVL	R13, R11;MOVQ	R9, CX;MOVL	R15, R9;JMP	bf;f6:;MOVQ	DX, SI;MOVQ	AX, BX;MOVQ	CX, AX;f7:;LEAQ	-1(SI), CX;TESTQ	CX, CX;JGE	f8;MOVQ	BX, 344(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
f8:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	f6;MOVQ	32(CX), BX;MOVQ	DX, SI;MOVQ	BX, R10;MOVQ	CX, DX;f9:
MOVQ	l2+24(FP), CX
MOVL	$0, (R10)(CX*1);MOVQ	SI, 256(DX);XORL	AX, AX
MOVL AX, r0+56(FP)
RET
fa:;MOVQ	DX, SI;MOVQ	AX, BX;MOVQ	CX, AX;fb:;LEAQ	-1(SI), CX;TESTQ	CX, CX;JGE	fc;MOVQ	BX, 336(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
fc:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	fa;MOVQ	32(CX), BX;MOVQ	DX, SI;MOVQ	BX, R10;MOVQ	CX, DX;fd:
MOVQ	l2+24(FP), CX
MOVL	$0, (R10)(CX*1);MOVQ	SI, 256(DX);XORL	AX, AX
MOVL AX, r0+56(FP)
RET
fe:
MOVQ	l2+24(FP), DI
MOVQ	AX, SI;MOVQ	CX, AX;ff:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	fg;MOVQ	SI, 328(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
fg:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	fe;MOVQ	32(CX), R11;MOVQ	CX, AX
MOVQ	l2+24(FP), DI
fh:;MOVQ	·_consts+1560(SB), CX;INCL	(R11)(CX*1);MOVQ	·_consts+1568(SB), CX;INCL	(R11)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVL	$0, (R11)(DI*1);MOVQ	DX, 256(AX);XORL	AX, AX
MOVL AX, r0+56(FP)
RET
fi:;MOVQ	R13, SI;fj:;MOVQ	SI, 240(SP);DECQ	DX;TESTQ	DX, DX;JGE	fk;MOVQ	R11, 576(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), SI
MOVQ	l2+24(FP), DI
MOVL	116(SP), R8
MOVQ	l3+32(FP), R9
MOVQ	256(SP), R10;MOVQ	576(SP), R11;MOVQ	320(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
fk:;MOVQ	64(AX), R13;LEAQ	-80(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R15, 248(SP);LEAQ	(R13)(R11*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);LEAQ	(R13)(R11*1), R15;LEAQ	-32(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, -40(R13)(R11*1);MOVQ	·_consts+1544(SB), R15;MOVL	(R11)(R15*1), R15;TESTL	R15, R15;JNE	fl;XORL	R15, R15;JMP	fy;fl:;MOVQ	24(AX), R15;CMPQ	SI, R15;JCC	T;MOVBLZX	30(SI)(R11*1), R8;BTL	$0, R8;JCS	fm;XORL	R8, R8;JMP	fw;fm:;MOVQ	64(SI)(R11*1), R8;CMPQ	R8, R15;JCC	T;MOVWLZX	14(R8)(R11*1), R8;MOVQ	40(SI)(R11*1), R12;ANDL	$1, R8;TESTQ	R12, R12;JEQ	ft;CMPQ	R12, $3424;JEQ	fq;CMPQ	R12, $3425;JEQ	fn;MOVQ	320(SP), R12;XORL	R8, R8;JMP	fw;fn:;TESTL	R8, R8;JEQ	fo;MOVL	$6, R8;JMP	fp;fo:;MOVL	$3, R8;fp:;MOVQ	320(SP), R12;JMP	fw;fq:;TESTL	R8, R8;JEQ	fr;MOVL	$5, R8;JMP	fs;fr:;MOVL	$2, R8;fs:;MOVQ	320(SP), R12;JMP	fw;ft:;TESTL	R8, R8;JEQ	fu;MOVL	$4, R8;JMP	fv;fu:;MOVL	$1, R8;fv:;MOVQ	320(SP), R12;fw:;MOVL	R8, R12;LEAQ	(R12)(R12*4), R12;MOVQ	R12, 560(SP);SHLQ	$3, R12;CMPQ	R15, R12;JLS	T;MOVQ	R13, 296(SP);MOVL	R8, 184(SP);MOVQ	·_consts+1672(SB), CX;MOVQ	560(SP), SI;LEAQ	(CX)(SI*8), CX;MOVL	(R11)(CX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDL	$32, CX;LEAQ	-40(R13), DX;MOVQ	DX, 552(SP);MOVWLZX	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2560(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	552(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn2663(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 568(SP);MOVQ	296(SP), SI;MOVQ	-40(SI)(DX*1), DI;MOVQ	DI, 424(SP);MOVQ	-24(SI)(DX*1), SI;MOVQ	SI, 416(SP);MOVQ	·_consts+1680(SB), R8;MOVL	(R8)(DX*1), AX;MOVQ	·_consts+1696(SB), R8;MOVQ	560(SP), R9;LEAQ	(R8)(R9*8), R8;MOVL	(R8)(DX*1), DX;MOVL	DX, 164(SP);IMULL	DX, AX;SUBQ	SI, DI;MOVQ	DI, 560(SP);MOVQ	256(CX), CX;MOVQ	CX, 448(SP);MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;MOVQ	560(SP), DX;CMPQ	CX, DX;JLS	fx
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), SI
MOVQ	l2+24(FP), DI
MOVL	116(SP), R8
MOVQ	l3+32(FP), R9
MOVQ	256(SP), R10;MOVQ	320(SP), R12;MOVQ	296(SP), R13;XORL	R15, R15;MOVQ	568(SP), R11;MOVQ	448(SP), DX;JMP	fy;fx:;MOVQ	568(SP), DX;MOVL	164(SP), R9;MOVQ	296(SP), R10;MOVL	R9, -48(R10)(DX*1);MOVQ	416(SP), R9;MOVQ	R9, -56(R10)(DX*1);MOVQ	424(SP), R9;MOVQ	R9, -64(R10)(DX*1);MOVL	184(SP), R9;MOVL	R9, -72(R10)(DX*1);MOVQ	$199426, -80(R10)(DX*1);MOVQ	448(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$2031856, SI;MOVQ	248(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), SI
MOVQ	l2+24(FP), DI
MOVL	116(SP), R8
MOVQ	l3+32(FP), R9
MOVQ	256(SP), R10;MOVQ	320(SP), R12;MOVQ	296(SP), R13;MOVL	$1, R15;fy:;MOVQ	R13, 64(AX);TESTL	R15, R15;JNE	fz;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(R11*1), R13;TESTQ	R13, R13;JNE	fi;MOVQ	R9, SI;JMP	ay;fz:;MOVQ	·_consts+1552(SB), R10;MOVL	(R11)(R10*1), R10;TESTL	R10, R10;JEQ	g1;CMPQ	24(AX), R9;JLS	T;MOVQ	80(R11)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$5, DI;MOVL	$33620008, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;JMP	g3;g0:
MOVQ	l2+24(FP), DI
MOVQ	AX, R9;MOVQ	CX, AX;g1:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	g2;MOVQ	R9, 408(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
g2:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	g0;MOVQ	32(CX), R10;MOVQ	DX, R11;MOVQ	CX, DX;g3:;MOVQ	·_consts+1560(SB), CX;INCL	(R10)(CX*1);MOVQ	·_consts+1568(SB), CX;INCL	(R10)(CX*1)
MOVQ	l2+24(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVL	$0, (R10)(CX*1);MOVQ	R11, 256(DX);XORL	AX, AX
MOVL AX, r0+56(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn9462(SB), $376-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R8;LEAQ	-176(R8), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+1736(SB), R11;MOVQ	·_consts+16(SB), R12;MOVQ	(R12)(R9*1), R12;MOVQ	(R11)(R9*1), R11;CMPQ	R12, BX;JHI	a1;MOVQ	·_consts+8(SB), R12;MOVQ	(R12)(R9*1), R12;CMPQ	R12, BX;JHI	a2;a1:;MOVQ	·_consts+48(SB), R12;MOVQ	(R12)(R9*1), R12;MOVQ	$4294967296, R13;CMPQ	BX, R13;MOVL	$0, R13;CMOVQCS	R12, R13;CMPQ	BX, $4095;MOVL	$0, R12;CMOVQHI	R13, R12;ADDQ	BX, R12;JMP	a3;a2:;MOVQ	BX, R12;a3:;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 248(SP);MOVQ	R10, 240(SP);MOVQ	R12, -8(R8)(R9*1);MOVQ	$80290, -16(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVQ	R11, CX;MOVL	$1, DI;MOVL	$1973851, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l1+16(FP), R9
CMPQ	R9, DX;JCC	T;MOVQ	32(AX), R11;MOVQ	48(R11)(R9*1), R12;CMPQ	R12, DX;JCC	T;MOVQ	344(R12)(R11*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JEQ	a5;CMPQ	R13, DX;JCC	T;MOVBLZX	30(R13)(R11*1), CX;BTL	$1, CX;JCC	a4;MOVL	116(R13)(R11*1), CX;BTL	$11, CX;JCC	a4;MOVQ	24(R11)(R12*1), R12;CMPQ	R12, DX;JCC	T;MOVQ	48(R12)(R11*1), R12;CMPQ	R12, DX;JCC	T;MOVQ	960(R12)(R11*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	R12, 192(SP);MOVQ	BX, 176(SP);MOVQ	(BX)(R11*1), DX;MOVQ	DX, 232(SP);MOVQ	968(R12)(R11*1), SI;MOVQ	SI, 320(SP);CMPQ	DX, $4095;SETHI	DIB;MOVBLZX	DIB, DI;MOVQ	R12, R8;MOVQ	$4294967296, R12;CMPQ	DX, R12;SETCS	R12B;MOVBLZX	R12B, R12;ANDL	R12, DI;MOVL	DI, 136(SP);JMP	al;a4:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$414310, BX;MOVL	$327883, CX;MOVL	$3596, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	aj;a5:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn9357(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a6
MOVQ	l1+16(FP), R9
JMP	ad;a6:
MOVQ	l1+16(FP), R9
CMPQ	AX, R9;JEQ	ad;MOVQ	24(DX), R10;CMPQ	AX, R10;JCC	T;MOVL	20(SI)(AX*1), R11;MOVQ	48(SI)(AX*1), R12;BTL	$12, R11;JCC	a7;CMPQ	R12, R10;JCC	T;MOVL	320(R12)(SI*1), R13;TESTL	R13, R13;JNE	ah;MOVQ	24(SI)(R12*1), R13;CMPQ	R13, R10;JCC	T;MOVQ	48(R13)(SI*1), R13;CMPQ	R13, R10;JCC	T;MOVL	208(R13)(SI*1), R10;MOVQ	·_consts+1744(SB), R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R10;JLT	ah;ANDL	$-4097, R11;a7:;ORL	$8192, R11;MOVL	R11, 20(AX)(SI*1)
MOVQ	l0+8(FP), R10
CMPQ	24(DX), R10;JLS	T;MOVQ	R12, 200(SP);MOVQ	AX, 224(R10)(SI*1);MOVL	20(SI)(R9*1), R11;ANDL	$-12289, R11;ORL	$4096, R11;MOVL	R11, 20(R9)(SI*1);MOVQ	·_consts+1736(SB), R11;MOVQ	·_consts+16(SB), R13;MOVQ	(R13)(SI*1), R13;MOVQ	(R11)(SI*1), CX;CMPQ	R13, R10;JHI	a8;MOVQ	·_consts+8(SB), R11;MOVQ	(R11)(SI*1), R11;CMPQ	R11, R10;JHI	a9;a8:;MOVQ	·_consts+48(SB), R11;MOVQ	(R11)(SI*1), R11;MOVQ	$4294967296, R13;CMPQ	R10, R13;MOVL	$0, R13;CMOVQCS	R11, R13;CMPQ	R10, $4095;MOVL	$0, R11;CMOVQHI	R13, R11;LEAQ	(R11)(R10*1), BX;JMP	aa;a9:;MOVQ	R10, BX;aa:;MOVL	28(SI)(R9*1), R9;MOVL	28(SI)(AX*1), R10;MOVQ	248(SP), R8;MOVL	R10, -140(R8)(SI*1);MOVL	R9, -144(R8)(SI*1);MOVQ	BX, -152(R8)(SI*1);MOVQ	$80290, -160(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-160, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$1, DI;MOVL	$1973904, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1752(SB), R10;INCL	(DX)(R10*1)
MOVQ	l0+8(FP), BX
INCL	296(BX)(DX*1);ADDQ	$312, BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$4, CX
MOVQ	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn9370(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;CMPL	AX, $-1;JEQ	ab;MOVL	AX, SI;LEAQ	(SI)(SI*8), SI
MOVQ	l0+8(FP), R8
LEAQ	(R8)(SI*8), SI;LEAQ	312(SI), SI;CMPQ	24(DX), SI;JLS	T;MOVWLZX	2(SI)(R9*1), R8;INCL	R8;MOVW	R8, 2(SI)(R9*1);ab:;MOVQ	200(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVL	492(CX)(R9*1), SI;TESTL	SI, SI;JNE	ac;MOVBLZX	464(CX)(R9*1), SI;TESTL	$120, SI;JEQ	ai;ac:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);LEAQ	320(CX), SI;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn12616(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;JMP	ai;ad:;MOVQ	·_consts+1736(SB), R10;MOVQ	·_consts+16(SB), R11;MOVQ	(R11)(SI*1), R11;MOVQ	(R10)(SI*1), CX
MOVQ	l0+8(FP), R10
CMPQ	R11, R10;JHI	ae;MOVQ	·_consts+8(SB), R11;MOVQ	(R11)(SI*1), R11;CMPQ	R11, R10;JHI	af;ae:;MOVQ	·_consts+48(SB), R11;MOVQ	(R11)(SI*1), R11;MOVQ	$4294967296, R12;CMPQ	R10, R12;MOVL	$0, R12;CMOVQCS	R11, R12;CMPQ	R10, $4095;MOVL	$0, R11;CMOVQHI	R12, R11;LEAQ	(R11)(R10*1), BX;JMP	ag;af:;MOVQ	R10, BX;ag:;MOVQ	248(SP), R9;MOVQ	BX, -168(R9)(SI*1);MOVQ	$80290, -176(R9)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1973872, SI;MOVQ	240(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l1+16(FP), R9
ah:;MOVQ	48(SI)(R9*1), CX;CMPQ	24(DX), CX;JLS	T;ANDL	$-134217729, 592(CX)(SI*1);MOVQ	DI, R10;ai:;MOVQ	248(SP), CX;MOVQ	CX, 64(DX);MOVQ	R10, 256(DX);MOVL	$2, AX
MOVL AX, r0+40(FP)
RET
aj:;XCHGL	AX, AX;JMP	aj;ak:;MOVL	136(SP), DI
MOVQ	l1+16(FP), R9
MOVQ	R10, R13;MOVL	R15, CX;MOVQ	R12, R15;al:;MOVQ	R11, 352(SP);MOVQ	R13, 216(SP);LEAQ	-1(R15), R12;TESTQ	R12, R12;JGE	am;MOVL	CX, 132(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	132(SP), CX;MOVQ	232(SP), DX;MOVQ	176(SP), BX;MOVQ	320(SP), SI;MOVL	136(SP), DI;MOVQ	192(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	352(SP), R11;MOVQ	216(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
am:;MOVQ	24(AX), R15;CMPQ	R13, R15;JCC	T;MOVQ	(R11)(R13*1), R10;BTL	$29, CX;JCC	an;XORL	CX, CX;JMP	bs;an:;MOVQ	88(BX)(R11*1), CX;MOVQ	160(R11)(R13*1), DI;MOVWLZX	172(R11)(R13*1), R9;MOVL	R9, BX;MOVWLZX	BX, BX;ADDQ	DI, BX;SUBQ	BX, CX;TESTQ	CX, CX;JLT	ao;MOVQ	176(SP), BX;MOVL	136(SP), DI
MOVQ	l1+16(FP), R9
XORL	CX, CX;JMP	bs;ao:;MOVL	100(R8)(R11*1), CX;CMPQ	R15, SI;JLS	T;MOVQ	R10, 288(SP);MOVL	96(SI)(R11*1), BX;MOVL	168(R11)(R13*1), SI;ADDL	SI, BX;SUBL	BX, CX;TESTL	CX, CX;JLE	ap;CMPQ	R15, DX;JLS	T;MOVQ	(R11)(DX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	DI, 312(SP);MOVQ	48(R11)(CX*1), R15;ADDQ	$344, R15;JMP	ct;ap:;MOVQ	R13, CX;aq:;MOVWLZX	R9, R15;TESTL	R15, R15;JEQ	bx;MOVL	R15, 124(SP);MOVL	SI, 128(SP);MOVQ	DI, 280(SP);MOVL	R15, BX;XORL	R9, R9;XORL	BX, BX;MOVQ	BX, 144(SP);MOVL	R15, BX;JMP	as;ar:;MOVQ	216(SP), CX;MOVQ	232(SP), DX;MOVQ	192(SP), R8;MOVQ	288(SP), R10;MOVQ	AX, R9;MOVQ	DI, 144(SP)
MOVQ	m+0(FP), AX
MOVQ	280(SP), DI;MOVL	R13, AX;MOVQ	R15, R13;MOVL	AX, R15
MOVQ	m+0(FP), AX
as:;MOVL	R15, 120(SP);MOVQ	R9, 152(SP);MOVQ	R13, 208(SP);DECQ	R12;TESTQ	R12, R12;JGE	at;MOVQ	R11, 352(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX;MOVQ	232(SP), DX;MOVL	124(SP), BX;MOVL	128(SP), SI;MOVQ	280(SP), DI;MOVQ	192(SP), R8;MOVQ	152(SP), R9;MOVQ	288(SP), R10;MOVQ	352(SP), R11;MOVQ	208(SP), R13;MOVL	120(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
at:;CMPQ	24(AX), R13;JLS	T;MOVBLZX	30(R11)(R13*1), R8;BTL	$1, R8;JCC	c8;MOVBLZX	117(R13)(R11*1), R8;BTL	$3, R8;JCC	c8;MOVL	24(R11)(R13*1), DI;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;XORL	CX, CX;MOVL	$1, SI;XORL	R8, R8;MOVQ	R8, R9;MOVL	$3, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVL R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn12449(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTQ	AX, AX;JEQ	c5;CMPQ	24(DX), AX;JLS	T;MOVBLZX	30(R11)(AX*1), R13;BTL	$1, R13;JCC	c4;MOVQ	(R11)(AX*1), R13;TESTQ	R13, R13;JNE	c3;MOVQ	160(R11)(AX*1), R13;MOVQ	280(SP), R15;CMPQ	R13, R15;JNE	c2;MOVWLZX	172(R11)(AX*1), R13;MOVQ	R15, CX;MOVL	124(SP), R15;CMPL	R13, R15;JNE	c1;MOVL	168(AX)(R11*1), R13;MOVL	R15, BX;MOVL	128(SP), R15;CMPL	R13, R15;JNE	c0;MOVL	24(R11)(AX*1), R13;MOVL	R15, SI;MOVQ	208(SP), R15;MOVL	24(R15)(R11*1), DI;CMPL	DI, R13;JNE	bz;ORL	$6144, 116(AX)(R11*1);MOVQ	144(SP), R13;TESTQ	R13, R13;JEQ	au;CMPQ	24(DX), R13;JLS	T;MOVQ	AX, (R11)(R13*1);au:;MOVQ	152(SP), R13;TESTQ	R13, R13;JNE	av;MOVQ	AX, DI;JMP	aw;av:;MOVQ	AX, DI;MOVQ	R13, AX;aw:;MOVL	120(SP), R13;SUBL	24(R15)(R11*1), R13;MOVQ	(R11)(R15*1), R15;TESTL	R13, R13;JGT	ar;MOVQ	24(DX), R13;CMPQ	AX, R13;JCC	T;MOVQ	8(AX)(R11*1), R15;TESTQ	R15, R15;JNE	by;MOVQ	232(SP), R15;CMPQ	R13, R15;JLS	T;MOVQ	288(R15)(R11*1), CX;TESTQ	CX, CX;JNE	ax;XORL	CX, CX;JMP	bf;ax:;CMPQ	CX, R13;JCC	T;MOVQ	AX, 344(SP);MOVQ	160(CX)(R11*1), R13;MOVQ	160(AX)(R11*1), BX;MOVQ	R13, SI;SUBQ	BX, R13;TESTQ	R13, R13;JGE	ay;MOVQ	R11, 360(SP);MOVQ	BX, 168(SP);JMP	cp;ay:;XORL	DI, DI;az:;CMPQ	SI, BX;JNE	b3;CMPQ	24(DX), CX;JLS	T;MOVWLZX	172(CX)(R11*1), R13;MOVWLZX	172(AX)(R11*1), R8;CMPL	R8, R13;JHI	b4;MOVQ	·_consts+1736(SB), R9;MOVQ	·_consts+16(SB), R10;MOVQ	(R11)(R10*1), R10;MOVQ	(R11)(R9*1), CX;CMPQ	R10, R15;JHI	b0;MOVQ	·_consts+8(SB), R9;MOVQ	(R11)(R9*1), R9;CMPQ	R9, R15;JHI	b1;b0:;MOVQ	·_consts+48(SB), R9;MOVQ	(R11)(R9*1), R9;MOVL	136(SP), R10;TESTL	R10, R10;MOVL	$0, R10;CMOVQNE	R9, R10;LEAQ	(R15)(R10*1), R9;JMP	b2;b1:;MOVQ	160(AX)(R11*1), BX;MOVQ	R15, R9;b2:;MOVL	168(AX)(R11*1), R10;MOVWLZX	R13, R13;MOVQ	248(SP), R15;MOVL	R13, -20(R15)(R11*1);MOVL	R10, -24(R15)(R11*1);MOVWLZX	R8, R10;MOVL	R10, -28(R15)(R11*1);MOVL	BX, -32(R15)(R11*1);MOVQ	R9, -40(R15)(R11*1);MOVQ	$146185, -48(R15)(R11*1);LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);LEAQ	-48(R15), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1974000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	bm;b3:;CMPQ	24(DX), CX;JLS	T;MOVWLZX	172(CX)(R11*1), R13;MOVWLZX	172(AX)(R11*1), R8;b4:;MOVL	R13, R9;MOVWLZX	R9, R9;ADDQ	SI, R9;MOVL	R8, R10;MOVWLZX	R10, R10;ADDQ	BX, R10;CMPQ	R10, R9;JCS	be;MOVQ	·_consts+1736(SB), R9;MOVQ	(R11)(R9*1), R9;CMPQ	24(DX), CX;JLS	T;MOVQ	DI, 184(SP);MOVQ	CX, 224(SP);MOVQ	·_consts+16(SB), R10;MOVQ	(R11)(R10*1), R10;MOVQ	8(R11)(CX*1), DI;MOVQ	DI, 304(SP);CMPQ	R10, R15;JHI	b5;MOVQ	·_consts+8(SB), R10;MOVQ	(R11)(R10*1), R10;CMPQ	R10, R15;JHI	b6;b5:;MOVQ	R9, 256(SP);MOVQ	·_consts+48(SB), R10;MOVQ	(R11)(R10*1), R10;MOVL	136(SP), R9;TESTL	R9, R9;MOVL	$0, R9;CMOVQNE	R10, R9;ADDQ	R15, R9;MOVQ	R9, R15;MOVQ	256(SP), R9;JMP	b7;b6:;MOVWLZX	172(CX)(R11*1), R13;MOVQ	160(R11)(CX*1), SI;MOVWLZX	172(AX)(R11*1), R8;MOVQ	160(AX)(R11*1), BX;b7:;MOVWLZX	R13, R10;MOVQ	248(SP), R13;MOVL	R10, -52(R13)(R11*1);MOVL	SI, -56(R13)(R11*1);MOVWLZX	R8, R10;MOVL	R10, -60(R13)(R11*1);MOVL	BX, -64(R13)(R11*1);MOVQ	R15, -72(R13)(R11*1);MOVQ	$146185, -80(R13)(R11*1);LEAQ	-1(R12), R10;MOVQ	R10, 256(DX);LEAQ	-80(R13), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$1974064, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	344(SP), R10;MOVQ	$0, 8(R10)(DX*1);MOVQ	184(SP), R11;TESTQ	R11, R11;JEQ	b8;CMPQ	24(AX), R11;JLS	T;MOVQ	304(SP), R12;MOVQ	R12, 8(R11)(DX*1);MOVQ	232(SP), R13;JMP	b9;b8:;MOVQ	304(SP), R12;MOVQ	232(SP), R13;MOVQ	R12, 288(R13)(DX*1);b9:;MOVQ	224(SP), R15;TESTQ	R15, R15;JEQ	bd;JMP	bb;ba:;MOVQ	344(SP), R10;MOVQ	184(SP), R11;MOVQ	304(SP), R12;MOVQ	232(SP), R13;MOVQ	DX, R9;MOVQ	AX, R15;MOVQ	CX, AX;bb:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	bc;MOVQ	R15, 264(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bc:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ba;MOVQ	32(CX), R11;MOVQ	CX, AX;MOVQ	344(SP), R10;MOVQ	304(SP), R12;MOVQ	232(SP), R13;MOVQ	DX, R9;MOVQ	R11, DX;MOVQ	184(SP), R11;bd:;MOVQ	R10, AX;MOVQ	R11, DI;MOVQ	R13, R15;MOVQ	DX, R11;MOVQ	R12, CX;MOVQ	R9, R12
MOVQ	m+0(FP), DX
be:;TESTQ	DI, DI;JNE	bg;bf:;MOVQ	AX, 288(R15)(R11*1);MOVQ	CX, 8(AX)(R11*1);JMP	br;bg:;MOVQ	160(R11)(AX*1), BX;bh:;CMPQ	24(DX), DI;JLS	T;MOVQ	160(R11)(DI*1), R13;MOVWLZX	172(R11)(DI*1), SI;LEAQ	(AX)(R11*1), R8;LEAQ	96(R8), R8;MOVLQSX	(R8), R8;ADDQ	BX, R8;MOVL	SI, R9;MOVWLZX	R9, R9;ADDQ	R13, R9;CMPQ	R8, R9;JLS	bi;MOVQ	AX, 8(DI)(R11*1);MOVQ	CX, 8(AX)(R11*1);JMP	br;bi:;MOVQ	·_consts+1736(SB), R9;MOVQ	·_consts+16(SB), R10;MOVQ	(R11)(R10*1), R10;MOVQ	(R11)(R9*1), CX;CMPQ	R10, R15;JHI	bj;MOVQ	·_consts+8(SB), R9;MOVQ	(R11)(R9*1), R9;CMPQ	R9, R15;JHI	bk;bj:;MOVQ	·_consts+48(SB), R9;MOVQ	(R11)(R9*1), R9;MOVL	136(SP), R10;TESTL	R10, R10;MOVL	$0, R10;CMOVQNE	R9, R10;LEAQ	(R10)(R15*1), R9;JMP	bl;bk:;MOVQ	160(R11)(AX*1), BX;MOVQ	R15, R9;bl:;MOVWLZX	172(R11)(AX*1), R10;MOVQ	248(SP), R8;MOVL	R10, -84(R8)(R11*1);MOVL	BX, -88(R8)(R11*1);MOVWLZX	SI, R10;MOVL	R10, -92(R8)(R11*1);MOVL	R13, -96(R8)(R11*1);MOVQ	R9, -104(R8)(R11*1);MOVQ	$146185, -112(R8)(R11*1);LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);ADDQ	$-112, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1974144, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;bm:;MOVQ	344(SP), R11;TESTQ	R11, R11;JEQ	bq;JMP	bo;bn:;MOVQ	DX, R9;MOVQ	AX, R11;MOVQ	CX, AX;bo:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	bp;MOVQ	R11, 296(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bp:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bn;MOVQ	32(CX), R11;MOVQ	CX, AX;MOVQ	DX, R9;MOVQ	R11, DX;bq:;MOVQ	232(SP), R15;MOVQ	DX, R11;MOVQ	R9, R12;MOVQ	AX, DX;br:;MOVQ	216(SP), R13;ORL	$536870912, 116(R13)(R11*1);MOVQ	DX, AX;MOVQ	R15, DX;MOVQ	176(SP), BX;MOVQ	320(SP), SI;MOVL	136(SP), DI;MOVQ	192(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	288(SP), R10;MOVL	$1, CX;bs:;TESTQ	R10, R10;JEQ	ck;MOVL	CX, 140(SP);MOVQ	R11, 352(SP);JMP	bu;bt:;MOVL	136(SP), DI
MOVQ	l1+16(FP), R9
MOVQ	R15, R10;bu:;DECQ	R12;TESTQ	R12, R12;JGE	bv;MOVQ	R10, 336(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	140(SP), CX;MOVQ	232(SP), DX;MOVQ	176(SP), BX;MOVQ	320(SP), SI;MOVL	136(SP), DI;MOVQ	192(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	336(SP), R10;MOVQ	352(SP), R11;MOVQ	216(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bv:;CMPQ	24(AX), R10;JLS	T;MOVBLZX	30(R11)(R10*1), R15;BTL	$1, R15;JCC	cm;MOVL	116(R11)(R10*1), R15;BTL	$11, R15;JCC	cm;MOVQ	160(R11)(R10*1), DI;MOVQ	160(R11)(R13*1), R9;CMPQ	R9, DI;JNE	ak;TESTL	CX, CX;JEQ	bw;ORL	$536870912, R15;MOVL	R15, 116(R10)(R11*1);bw:;MOVQ	(R11)(R10*1), R15;TESTQ	R15, R15;JNE	bt;JMP	cl;bx:;MOVQ	R12, R15;JMP	a5;by:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$348938, BX;MOVL	$327883, CX;MOVL	$3623, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cj;bz:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$163829, BX;MOVL	$327883, CX;MOVL	$3553, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ci;c0:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$146338, BX;MOVL	$327883, CX;MOVL	$3552, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ch;c1:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$163314, BX;MOVL	$327883, CX;MOVL	$3551, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cg;c2:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$155133, BX;MOVL	$327883, CX;MOVL	$3550, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cf;c3:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$348637, BX;MOVL	$327883, CX;MOVL	$3549, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	ce;c4:;LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$344395, BX;MOVL	$327883, CX;MOVL	$3548, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);JMP	cd;c5:;MOVQ	·_consts+1736(SB), R9;MOVQ	·_consts+16(SB), R10;MOVQ	(R10)(R11*1), R10;MOVQ	(R9)(R11*1), CX;MOVQ	232(SP), R9;CMPQ	R10, R9;JHI	c6;MOVQ	·_consts+8(SB), R10;MOVQ	(R10)(R11*1), R10;CMPQ	R10, R9;JHI	c7;c6:;MOVQ	·_consts+48(SB), R10;MOVQ	(R10)(R11*1), R10;MOVL	136(SP), R13;TESTL	R13, R13;MOVL	$0, R13;CMOVQNE	R10, R13;ADDQ	R13, R9;c7:;MOVQ	248(SP), R8;MOVQ	R9, -120(R8)(R11*1);MOVQ	$86055, -128(R8)(R11*1);LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);ADDQ	$-128, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1973952, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	152(SP), R9;TESTQ	R9, R9;JNE	cb;MOVQ	DX, R15;JMP	a5;c8:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$414310, BX;MOVL	$327883, CX;MOVL	$3539, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);c9:;XCHGL	AX, AX;JMP	c9;ca:;MOVQ	AX, R9;MOVQ	CX, AX;cb:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cc;MOVQ	R9, 272(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cc:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ca;MOVQ	CX, AX;MOVQ	DX, R15;JMP	a5;cd:;JMP	cd;ce:;JMP	ce;cf:;JMP	cf;cg:;JMP	cg;ch:;JMP	ch;ci:;JMP	ci;cj:;JMP	cj;ck:;MOVQ	R12, R15;JMP	a5;cl:;MOVQ	R12, R15;JMP	a5;cm:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$414208, BX;MOVL	$327883, CX;MOVL	$3636, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp2(SB);cn:;XCHGL	AX, AX;JMP	cn;co:;MOVQ	SI, CX;cp:;DECQ	R12;TESTQ	R12, R12;JGE	cq;MOVQ	CX, 160(SP);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX
MOVQ	m+0(FP), DX
MOVQ	168(SP), BX;MOVQ	360(SP), R11;MOVQ	232(SP), R15;MOVQ	AX, R12;MOVQ	344(SP), AX;cq:;MOVQ	24(DX), R13;CMPQ	CX, R13;JCC	T;MOVQ	8(R11)(CX*1), SI;TESTQ	SI, SI;JEQ	cr;CMPQ	SI, R13;JCC	T;MOVQ	160(SI)(R11*1), R13;MOVQ	R13, DI;SUBQ	BX, R13;TESTQ	R13, R13;JLT	co;MOVQ	SI, R8;MOVQ	DI, SI;MOVQ	CX, DI;MOVQ	R8, CX;JMP	az;cr:;MOVQ	CX, DI;XORL	CX, CX;JMP	bh;cs:;MOVQ	BX, R12;ct:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	cu;MOVQ	R15, 328(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), DX;MOVQ	312(SP), DI;MOVQ	192(SP), R8;MOVQ	288(SP), R10;MOVQ	352(SP), R11;MOVQ	216(SP), R13;MOVQ	328(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cu:;MOVQ	24(AX), R12;CMPQ	R15, R12;JCC	T;MOVQ	(R11)(R15*1), R15;TESTQ	R15, R15;JEQ	cw;CMPQ	R15, R12;JCC	T;MOVQ	160(R11)(R15*1), R12;MOVQ	R12, CX;SUBQ	DI, R12;TESTQ	R12, R12;JGT	cv;MOVWLZX	172(R11)(R15*1), SI;MOVL	SI, R9;MOVWLZX	R9, R9;ADDQ	R9, R12;TESTQ	R12, R12;JLE	cs;MOVL	168(R11)(R15*1), DI;MOVL	SI, R9;MOVL	DI, SI;MOVQ	CX, DI;MOVQ	R15, R13;MOVQ	BX, R12;MOVQ	216(SP), CX;JMP	aq;cv:;MOVQ	320(SP), SI;MOVL	136(SP), DI
MOVQ	l1+16(FP), R9
XORL	CX, CX;MOVQ	BX, R12;MOVQ	176(SP), BX;JMP	bs;cw:;MOVQ	320(SP), SI;MOVL	136(SP), DI
MOVQ	l1+16(FP), R9
XORL	CX, CX;MOVQ	BX, R12;MOVQ	176(SP), BX;JMP	bs;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn4071(SB);JMP ·Fn9478(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1154(SB), NOSPLIT, $0-12
JMP Fn1154(SB)

TEXT ·Fn1194(SB), NOSPLIT, $0-32
JMP Fn1194(SB)

TEXT ·Fn1198(SB), NOSPLIT, $0-16
JMP Fn1198(SB)

TEXT ·Fn1209(SB), NOSPLIT, $0-16
JMP Fn1209(SB)

TEXT ·Fn1222(SB), NOSPLIT, $0-20
JMP Fn1222(SB)

TEXT ·Fn1422(SB), NOSPLIT, $0-28
JMP Fn1422(SB)

TEXT ·Fn1423(SB), NOSPLIT, $0-24
JMP Fn1423(SB)

TEXT ·Fn15586(SB), NOSPLIT, $0-48
JMP Fn15586(SB)

TEXT ·Fn15616(SB), NOSPLIT, $0-28
JMP Fn15616(SB)

TEXT ·Fn15619(SB), NOSPLIT, $0-16
JMP Fn15619(SB)

TEXT ·Fn2625(SB), NOSPLIT, $0-32
JMP Fn2625(SB)

TEXT ·Fn3492(SB), NOSPLIT, $0-24
JMP Fn3492(SB)

TEXT ·Fn3522(SB), NOSPLIT, $0-76
JMP Fn3522(SB)

TEXT ·Fn3527(SB), NOSPLIT, $0-84
JMP Fn3527(SB)

TEXT ·Fn3535(SB), NOSPLIT, $0-100
JMP Fn3535(SB)

TEXT ·Fn3567(SB), NOSPLIT, $0-52
JMP Fn3567(SB)

TEXT ·Fn3727(SB), NOSPLIT, $0-24
JMP Fn3727(SB)

TEXT ·Fn3753(SB), NOSPLIT, $0-16
JMP Fn3753(SB)

TEXT ·Fn4914(SB), NOSPLIT, $0-36
JMP Fn4914(SB)

TEXT ·Fn4915(SB), NOSPLIT, $0-36
JMP Fn4915(SB)

TEXT ·Fn8487(SB), NOSPLIT, $0-108
JMP Fn8487(SB)

TEXT ·Fn865(SB), NOSPLIT, $0-32
JMP Fn865(SB)

TEXT ·Fn9043(SB), NOSPLIT, $0-24
JMP Fn9043(SB)

TEXT ·Fn9370(SB), NOSPLIT, $0-36
JMP Fn9370(SB)

TEXT ·Fn9734(SB), NOSPLIT, $0-108
JMP Fn9734(SB)

TEXT ·Fn8777_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn8777(SB), AX
MOVQ AX, ret+0(FP)
RET
