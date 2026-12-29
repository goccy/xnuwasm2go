//go:build (linux || darwin) && amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn10074 github·com∕goccy∕xnuwasm2go∕p26·Fn10074
#define Fn10083 github·com∕goccy∕xnuwasm2go∕p84·Fn10083
#define Fn10085 github·com∕goccy∕xnuwasm2go∕p40·Fn10085
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10730 github·com∕goccy∕xnuwasm2go∕p64·Fn10730
#define Fn10755 github·com∕goccy∕xnuwasm2go∕p104·Fn10755
#define Fn10774 github·com∕goccy∕xnuwasm2go∕p42·Fn10774
#define Fn10795 github·com∕goccy∕xnuwasm2go∕p99·Fn10795
#define Fn10796 github·com∕goccy∕xnuwasm2go∕p101·Fn10796
#define Fn10801 github·com∕goccy∕xnuwasm2go∕p97·Fn10801
#define Fn10811 github·com∕goccy∕xnuwasm2go∕p100·Fn10811
#define Fn11091 github·com∕goccy∕xnuwasm2go∕p70·Fn11091
#define Fn11092 github·com∕goccy∕xnuwasm2go∕p84·Fn11092
#define Fn1126 github·com∕goccy∕xnuwasm2go∕p101·Fn1126
#define Fn1133 github·com∕goccy∕xnuwasm2go∕p100·Fn1133
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn11421 github·com∕goccy∕xnuwasm2go∕p102·Fn11421
#define Fn11422 github·com∕goccy∕xnuwasm2go∕p100·Fn11422
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1151 github·com∕goccy∕xnuwasm2go∕p99·Fn1151
#define Fn1154 github·com∕goccy∕xnuwasm2go∕p100·Fn1154
#define Fn11647 github·com∕goccy∕xnuwasm2go∕p91·Fn11647
#define Fn11669 github·com∕goccy∕xnuwasm2go∕p92·Fn11669
#define Fn11673 github·com∕goccy∕xnuwasm2go∕p95·Fn11673
#define Fn11674 github·com∕goccy∕xnuwasm2go∕p89·Fn11674
#define Fn11680 github·com∕goccy∕xnuwasm2go∕p59·Fn11680
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1174 github·com∕goccy∕xnuwasm2go∕p90·Fn1174
#define Fn1175 github·com∕goccy∕xnuwasm2go∕p95·Fn1175
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn1179 github·com∕goccy∕xnuwasm2go∕p69·Fn1179
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn11940 github·com∕goccy∕xnuwasm2go∕p102·Fn11940
#define Fn11969 github·com∕goccy∕xnuwasm2go∕p102·Fn11969
#define Fn11997 github·com∕goccy∕xnuwasm2go∕p100·Fn11997
#define Fn12001 github·com∕goccy∕xnuwasm2go∕p100·Fn12001
#define Fn1203 github·com∕goccy∕xnuwasm2go∕p100·Fn1203
#define Fn12036 github·com∕goccy∕xnuwasm2go∕p78·Fn12036
#define Fn1205 github·com∕goccy∕xnuwasm2go∕p75·Fn1205
#define Fn12073 github·com∕goccy∕xnuwasm2go∕p99·Fn12073
#define Fn1209 github·com∕goccy∕xnuwasm2go∕p98·Fn1209
#define Fn1213 github·com∕goccy∕xnuwasm2go∕p93·Fn1213
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn1222 github·com∕goccy∕xnuwasm2go∕p82·Fn1222
#define Fn12439 github·com∕goccy∕xnuwasm2go∕p25·Fn12439
#define Fn12520 github·com∕goccy∕xnuwasm2go∕p76·Fn12520
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12617 github·com∕goccy∕xnuwasm2go∕p101·Fn12617
#define Fn12620 github·com∕goccy∕xnuwasm2go∕p56·Fn12620
#define Fn12638 github·com∕goccy∕xnuwasm2go∕p103·Fn12638
#define Fn12640 github·com∕goccy∕xnuwasm2go∕p68·Fn12640
#define Fn12645 github·com∕goccy∕xnuwasm2go∕p65·Fn12645
#define Fn13420 github·com∕goccy∕xnuwasm2go∕p60·Fn13420
#define Fn13448 github·com∕goccy∕xnuwasm2go∕p31·Fn13448
#define Fn13490 github·com∕goccy∕xnuwasm2go∕p23·Fn13490
#define Fn13547 github·com∕goccy∕xnuwasm2go∕p73·Fn13547
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1416 github·com∕goccy∕xnuwasm2go∕p7·Fn1416
#define Fn1417 github·com∕goccy∕xnuwasm2go∕p6·Fn1417
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14458 github·com∕goccy∕xnuwasm2go∕p102·Fn14458
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14685 github·com∕goccy∕xnuwasm2go∕p102·Fn14685
#define Fn14687 github·com∕goccy∕xnuwasm2go∕p102·Fn14687
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn15445 github·com∕goccy∕xnuwasm2go∕p104·Fn15445
#define Fn15480 github·com∕goccy∕xnuwasm2go∕p88·Fn15480
#define Fn15561 github·com∕goccy∕xnuwasm2go∕p38·Fn15561
#define Fn15566 github·com∕goccy∕xnuwasm2go∕p102·Fn15566
#define Fn15573 github·com∕goccy∕xnuwasm2go∕p84·Fn15573
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15589 github·com∕goccy∕xnuwasm2go∕p101·Fn15589
#define Fn15616 github·com∕goccy∕xnuwasm2go∕p102·Fn15616
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn15879 github·com∕goccy∕xnuwasm2go∕p102·Fn15879
#define Fn16011 github·com∕goccy∕xnuwasm2go∕p102·Fn16011
#define Fn16230 github·com∕goccy∕xnuwasm2go∕p87·Fn16230
#define Fn16263 github·com∕goccy∕xnuwasm2go∕p79·Fn16263
#define Fn16265 github·com∕goccy∕xnuwasm2go∕p54·Fn16265
#define Fn16457 github·com∕goccy∕xnuwasm2go∕p50·Fn16457
#define Fn17408 github·com∕goccy∕xnuwasm2go∕p73·Fn17408
#define Fn18025 github·com∕goccy∕xnuwasm2go∕p68·Fn18025
#define Fn18262 github·com∕goccy∕xnuwasm2go∕p97·Fn18262
#define Fn18676 github·com∕goccy∕xnuwasm2go∕p54·Fn18676
#define Fn18678 github·com∕goccy∕xnuwasm2go∕p65·Fn18678
#define Fn18688 github·com∕goccy∕xnuwasm2go∕p46·Fn18688
#define Fn18704 github·com∕goccy∕xnuwasm2go∕p104·Fn18704
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2272 github·com∕goccy∕xnuwasm2go∕p52·Fn2272
#define Fn2282 github·com∕goccy∕xnuwasm2go∕p56·Fn2282
#define Fn2480 github·com∕goccy∕xnuwasm2go∕p102·Fn2480
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2591 github·com∕goccy∕xnuwasm2go∕p81·Fn2591
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2625 github·com∕goccy∕xnuwasm2go∕p101·Fn2625
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn2634 github·com∕goccy∕xnuwasm2go∕p97·Fn2634
#define Fn2704 github·com∕goccy∕xnuwasm2go∕p101·Fn2704
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn3446 github·com∕goccy∕xnuwasm2go∕p101·Fn3446
#define Fn3448 github·com∕goccy∕xnuwasm2go∕p101·Fn3448
#define Fn3452 github·com∕goccy∕xnuwasm2go∕p100·Fn3452
#define Fn3493 github·com∕goccy∕xnuwasm2go∕p69·Fn3493
#define Fn3517 github·com∕goccy∕xnuwasm2go∕p87·Fn3517
#define Fn3531 github·com∕goccy∕xnuwasm2go∕p101·Fn3531
#define Fn3564 github·com∕goccy∕xnuwasm2go∕p43·Fn3564
#define Fn3566 github·com∕goccy∕xnuwasm2go∕p94·Fn3566
#define Fn3727 github·com∕goccy∕xnuwasm2go∕p102·Fn3727
#define Fn3740 github·com∕goccy∕xnuwasm2go∕p104·Fn3740
#define Fn3753 github·com∕goccy∕xnuwasm2go∕p48·Fn3753
#define Fn3757 github·com∕goccy∕xnuwasm2go∕p103·Fn3757
#define Fn3758 github·com∕goccy∕xnuwasm2go∕p101·Fn3758
#define Fn3855 github·com∕goccy∕xnuwasm2go∕p85·Fn3855
#define Fn3974 github·com∕goccy∕xnuwasm2go∕p58·Fn3974
#define Fn3984 github·com∕goccy∕xnuwasm2go∕p32·Fn3984
#define Fn3985 github·com∕goccy∕xnuwasm2go∕p86·Fn3985
#define Fn3992 github·com∕goccy∕xnuwasm2go∕p39·Fn3992
#define Fn3995 github·com∕goccy∕xnuwasm2go∕p65·Fn3995
#define Fn4004 github·com∕goccy∕xnuwasm2go∕p101·Fn4004
#define Fn4023 github·com∕goccy∕xnuwasm2go∕p74·Fn4023
#define Fn4270 github·com∕goccy∕xnuwasm2go∕p95·Fn4270
#define Fn4323 github·com∕goccy∕xnuwasm2go∕p84·Fn4323
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4460 github·com∕goccy∕xnuwasm2go∕p101·Fn4460
#define Fn4461 github·com∕goccy∕xnuwasm2go∕p71·Fn4461
#define Fn4473 github·com∕goccy∕xnuwasm2go∕p98·Fn4473
#define Fn4475 github·com∕goccy∕xnuwasm2go∕p90·Fn4475
#define Fn4481 github·com∕goccy∕xnuwasm2go∕p100·Fn4481
#define Fn4483 github·com∕goccy∕xnuwasm2go∕p101·Fn4483
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4602 github·com∕goccy∕xnuwasm2go∕p101·Fn4602
#define Fn4604 github·com∕goccy∕xnuwasm2go∕p101·Fn4604
#define Fn4610 github·com∕goccy∕xnuwasm2go∕p102·Fn4610
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
#define Fn4636 github·com∕goccy∕xnuwasm2go∕p104·Fn4636
#define Fn4640 github·com∕goccy∕xnuwasm2go∕p104·Fn4640
#define Fn4642 github·com∕goccy∕xnuwasm2go∕p104·Fn4642
#define Fn4643 github·com∕goccy∕xnuwasm2go∕p104·Fn4643
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4652 github·com∕goccy∕xnuwasm2go∕p14·Fn4652
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4672 github·com∕goccy∕xnuwasm2go∕p97·Fn4672
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4787 github·com∕goccy∕xnuwasm2go∕p91·Fn4787
#define Fn4790 github·com∕goccy∕xnuwasm2go∕p102·Fn4790
#define Fn4797 github·com∕goccy∕xnuwasm2go∕p102·Fn4797
#define Fn4805 github·com∕goccy∕xnuwasm2go∕p103·Fn4805
#define Fn4830 github·com∕goccy∕xnuwasm2go∕p100·Fn4830
#define Fn4857 github·com∕goccy∕xnuwasm2go∕p104·Fn4857
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn4925 github·com∕goccy∕xnuwasm2go∕p102·Fn4925
#define Fn5150 github·com∕goccy∕xnuwasm2go∕p59·Fn5150
#define Fn5153 github·com∕goccy∕xnuwasm2go∕p8·Fn5153
#define Fn5154 github·com∕goccy∕xnuwasm2go∕p53·Fn5154
#define Fn5155 github·com∕goccy∕xnuwasm2go∕p25·Fn5155
#define Fn5156 github·com∕goccy∕xnuwasm2go∕p33·Fn5156
#define Fn5227 github·com∕goccy∕xnuwasm2go∕p42·Fn5227
#define Fn5229 github·com∕goccy∕xnuwasm2go∕p72·Fn5229
#define Fn5231 github·com∕goccy∕xnuwasm2go∕p102·Fn5231
#define Fn5316 github·com∕goccy∕xnuwasm2go∕p104·Fn5316
#define Fn5317 github·com∕goccy∕xnuwasm2go∕p104·Fn5317
#define Fn5425 github·com∕goccy∕xnuwasm2go∕p102·Fn5425
#define Fn5457 github·com∕goccy∕xnuwasm2go∕p60·Fn5457
#define Fn5461 github·com∕goccy∕xnuwasm2go∕p63·Fn5461
#define Fn5763 github·com∕goccy∕xnuwasm2go∕p86·Fn5763
#define Fn5788 github·com∕goccy∕xnuwasm2go∕p103·Fn5788
#define Fn5816 github·com∕goccy∕xnuwasm2go∕p101·Fn5816
#define Fn5822 github·com∕goccy∕xnuwasm2go∕p103·Fn5822
#define Fn5827 github·com∕goccy∕xnuwasm2go∕p104·Fn5827
#define Fn5947 github·com∕goccy∕xnuwasm2go∕p101·Fn5947
#define Fn5948 github·com∕goccy∕xnuwasm2go∕p8·Fn5948
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6490 github·com∕goccy∕xnuwasm2go∕p103·Fn6490
#define Fn6491 github·com∕goccy∕xnuwasm2go∕p102·Fn6491
#define Fn6506 github·com∕goccy∕xnuwasm2go∕p102·Fn6506
#define Fn6644 github·com∕goccy∕xnuwasm2go∕p104·Fn6644
#define Fn6645 github·com∕goccy∕xnuwasm2go∕p103·Fn6645
#define Fn6669 github·com∕goccy∕xnuwasm2go∕p103·Fn6669
#define Fn6671 github·com∕goccy∕xnuwasm2go∕p103·Fn6671
#define Fn6952 github·com∕goccy∕xnuwasm2go∕p35·Fn6952
#define Fn7354 github·com∕goccy∕xnuwasm2go∕p94·Fn7354
#define Fn758 github·com∕goccy∕xnuwasm2go∕p102·Fn758
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn776 github·com∕goccy∕xnuwasm2go∕p99·Fn776
#define Fn8053 github·com∕goccy∕xnuwasm2go∕p73·Fn8053
#define Fn8327 github·com∕goccy∕xnuwasm2go∕p96·Fn8327
#define Fn8385 github·com∕goccy∕xnuwasm2go∕p42·Fn8385
#define Fn8408 github·com∕goccy∕xnuwasm2go∕p78·Fn8408
#define Fn8643 github·com∕goccy∕xnuwasm2go∕p100·Fn8643
#define Fn8694 github·com∕goccy∕xnuwasm2go∕p100·Fn8694
#define Fn9739 github·com∕goccy∕xnuwasm2go∕p61·Fn9739
#define Fn9818 github·com∕goccy∕xnuwasm2go∕p75·Fn9818
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp5 ·gcasmH5
#define Hp6 ·gcasmH6
#define Tbnd ·gcasmTrapBounds
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10073(SB), $544-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-240(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	40(R10)(BX*1), R12;CMPQ	R11, R9;JLS	T;MOVQ	R8, 384(SP);MOVQ	R9, 432(SP);MOVQ	R12, 336(SP);MOVL	$0, -12(R8)(R10*1);TESTQ	DI, DI;JNE	a1;MOVL	$1, DI;JMP	a2;a1:;CMPQ	24(AX), DI;JLS	T;MOVWLZX	30(DI)(R10*1), DI;ANDL	$144, DI;CMPL	DI, $144;SETNE	DIB;MOVBLZX	DIB, DI;a2:;MOVL	DI, 260(SP);MOVQ	·_consts+1544(SB), SI;DECQ	DX;MOVQ	(R10)(SI*1), SI;MOVQ	SI, 464(SP);MOVQ	DX, 256(AX);MOVL	$-1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn10081(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	384(SP), R8;MOVQ	AX, -8(R8)(SI*1);TESTQ	AX, AX;JNE	a8
MOVQ	l0+8(FP), BX
MOVL	132(SI)(BX*1), R9;TESTL	R9, R9;JEQ	co;MOVBLZX	184(SI)(BX*1), R9;TESTL	$3, R9;JEQ	co;LEAQ	(BX)(SI*1), R9;LEAQ	116(R9), R9;MOVUPS	X15, (R9);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);LEAQ	-8(R8), DI;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn10084(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	384(SP), R10;MOVL	AX, -12(R10)(R8*1);MOVQ	-8(R8)(R10*1), R11;TESTL	AX, AX;JNE	a3;TESTQ	R11, R11;JNE	as;a3:;MOVQ	·_consts+1552(SB), CX;MOVL	(R8)(CX*1), CX;TESTL	CX, CX;JGT	a4;XORL	SI, SI;JMP	bx;a4:;MOVL	AX, 252(SP);MOVQ	R11, 328(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX)
MOVQ	l0+8(FP), BX
ADDQ	$80, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	40(DX)(SI*1), DI;MOVBLZX	208(DX)(SI*1), SI;CMPQ	24(CX), DI;JLS	T;MOVQ	·_consts+336(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	32(DI)(DX*1), R10;MOVQ	328(SP), R11;CMPQ	R9, R11;JHI	a5;MOVQ	·_consts+328(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, R11;JHI	a6;a5:;MOVQ	·_consts+392(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	$4294967296, R12;CMPQ	R11, R12;MOVL	$0, R12;CMOVQCS	R9, R12;CMPQ	R11, $4095;MOVL	$0, R9;CMOVQHI	R12, R9;ADDQ	R11, R9;JMP	a7;a6:;MOVQ	R11, R9;a7:;MOVQ	256(CX), R11;MOVQ	384(SP), R12;MOVQ	R9, -208(R12)(DX*1);MOVL	252(SP), R9;MOVL	R9, -216(R12)(DX*1);MOVQ	R10, -224(R12)(DX*1);MOVL	SI, -232(R12)(DX*1);MOVQ	AX, -240(R12)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2009680, SI;MOVQ	432(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	384(SP), R10;MOVQ	328(SP), R11;XORL	SI, SI;JMP	bx;a8:;MOVQ	AX, 368(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	184(CX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$0, SI;JCS	a9;MOVL	SI, R8;MOVQ	368(SP), SI;JMP	aa;a9:;MOVQ	368(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	184(CX)(SI*1), R8;ORL	$1, R8;MOVB	R8B, 184(SI)(CX*1);MOVBLZX	184(CX)(DX*1), R8;aa:;BTL	$1, R8;JCC	ab;CMPQ	24(AX), SI;JLS	T;MOVBLZX	184(CX)(SI*1), R9;ORL	$2, R9;MOVB	R9B, 184(SI)(CX*1);MOVBLZX	184(CX)(DX*1), R8;ab:;BTL	$0, R8;JCS	ac;MOVQ	384(SP), R9;MOVQ	CX, DX;MOVQ	DI, R8;MOVQ	SI, DI;JMP	ai;ac:;MOVL	132(CX)(DX*1), R8;CMPQ	24(AX), SI;JLS	T;MOVL	R8, 132(SI)(CX*1);MOVL	136(CX)(DX*1), R8;MOVL	R8, 136(SI)(CX*1);MOVQ	384(SP), R8;LEAQ	(CX)(R8*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);MOVQ	·_consts+1544(SB), R9;MOVQ	64(AX), BX;LEAQ	-16(BX), R10;MOVQ	(CX)(R9*1), R9;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 456(SP);MOVQ	BX, 376(SP);MOVQ	$0, -8(BX)(CX*1);MOVL	$0, -12(BX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	384(SP), R9;MOVQ	DI, -48(R9)(DX*1);MOVL	-12(DX)(SI*1), DI;MOVL	DI, -40(R9)(DX*1);MOVQ	SI, 64(AX);MOVQ	456(SP), SI;MOVQ	368(SP), DI;MOVQ	SI, 176(DI)(DX*1);MOVQ	-48(DX)(R9*1), R10;MOVQ	R10, 168(DI)(DX*1);MOVL	136(DX)(DI*1), R10;MOVL	132(DX)(DI*1), R11;CMPL	R11, R10;JCS	ag;CMPL	R10, $-1;JNE	ad;XORL	CX, CX;JMP	ae;ad:;MOVL	R10, CX;ADDQ	SI, CX;ae:;MOVQ	CX, 144(DI)(DX*1);CMPL	R11, $-1;JEQ	af;MOVL	R11, CX;ADDQ	SI, CX;MOVQ	CX, 152(DI)(DX*1);JMP	ah;af:;MOVQ	$0, 152(DI)(DX*1);JMP	ah;ag:;MOVQ	·_consts+1552(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JLE	ah;MOVL	R11, -60(R9)(DX*1);MOVL	R10, -64(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-64(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2010624, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	368(SP), DI;MOVQ	384(SP), R9;ah:;MOVQ	·_consts+1544(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 160(DI)(DX*1);ai:;MOVQ	·_consts+128(SB), CX;MOVQ	(CX)(DX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 496(SP);LEAQ	16(DI), BX;MOVQ	BX, 288(SP);LEAQ	-1(R8), BX;MOVL	1928(CX)(DX*1), CX;MOVL	CX, 248(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	288(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R12;MOVQ	368(SP), R13;MOVQ	24(R12)(R13*1), R15;MOVQ	256(AX), CX;TESTQ	R15, R15;JNE	aj;MOVL	248(SP), R15;ORL	$805306368, R15;MOVL	R15, R15;MOVQ	R15, 24(R13)(R12*1);JMP	ak;aj:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	496(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	288(SP), BX;MOVQ	368(SP), R13;ak:;CMPQ	24(AX), R13;JLS	T;MOVL	32(R12)(R13*1), R15;LEAL	1(R15), DX;MOVL	DX, 32(R13)(R12*1);CMPL	R15, $-1;JNE	al;MOVQ	384(SP), DX;MOVL	$3167, -104(DX)(R12*1);MOVQ	$327174, -112(DX)(R12*1);MOVQ	R13, -120(DX)(R12*1);MOVQ	$188927, -128(DX)(R12*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-128, DX;MOVQ	DX, -8(R13)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$246445, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	dh;al:;MOVQ	240(R12)(R13*1), R12;TESTQ	R12, R12;JEQ	am;LEAQ	-1(CX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	dg;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	df;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R13, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	288(SP), BX;am:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	184(CX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$0, SI;JCS	an;MOVQ	368(SP), BX;JMP	ap;an:;MOVQ	368(SP), BX;MOVBLZX	192(BX)(CX*1), SI;BTL	$0, SI;JCS	ap;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn10082(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	ao;MOVL	AX, 256(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	368(SP), BX;ADDQ	$80, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	368(SP), SI;MOVQ	40(DX)(SI*1), DI;MOVBLZX	208(DX)(SI*1), R8;CMPQ	24(CX), DI;JLS	T;MOVQ	256(CX), R9;MOVQ	32(DI)(DX*1), R10;MOVL	256(SP), R11;MOVQ	384(SP), R12;MOVL	R11, -72(R12)(DX*1);MOVQ	R10, -80(R12)(DX*1);MOVL	R8, -88(R12)(DX*1);MOVQ	AX, -96(R12)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);LEAQ	-96(R12), R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2009600, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ao:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), DX
MOVQ	368(SP), BX;ap:
MOVQ	l1+16(FP), SI
TESTQ	SI, SI;JEQ	aq;MOVQ	CX, 528(SP);LEAQ	200(BX), R8;MOVQ	R8, 448(SP);MOVQ	R8, R9;JMP	cz;aq:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;ar:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	384(SP), R10;MOVQ	368(SP), R11;as:
MOVQ	l0+8(FP), CX
MOVBLZX	184(R8)(CX*1), SI;BTL	$1, SI;JCS	at;XORL	SI, SI;JMP	cj;at:;MOVL	136(R8)(CX*1), SI;MOVL	132(R8)(CX*1), DI;CMPL	DI, SI;JCC	au;MOVL	$22, -12(R10)(R8*1);XORL	SI, SI;JMP	cj;au:;MOVQ	R11, 344(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB);MOVQ	336(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	144(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	av;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	bv;av:;XORL	DI, DI;JMP	ax;aw:;MOVQ	336(SP), BX;MOVQ	504(SP), DI;ax:;MOVQ	DI, 504(SP);MOVQ	DX, 352(SP);DECQ	SI;TESTQ	SI, SI;JGE	ay;MOVQ	CX, 528(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	528(SP), CX;MOVQ	352(SP), DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ay:;MOVQ	384(SP), DI;LEAQ	(DI)(CX*1), R8;LEAQ	-40(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -48(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	352(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), CX;MOVQ	256(AX), SI;CMPL	CX, $30;JEQ	az;MOVQ	SI, DI;MOVQ	504(SP), CX;JMP	bu;az:;MOVL	264(BX)(DX*1), CX;ANDL	$65, CX;CMPL	CX, $64;JEQ	b0;MOVQ	SI, DI;MOVQ	504(SP), CX;JMP	bu;b0:;MOVQ	328(BX)(DX*1), CX;MOVQ	344(SP), DI;CMPQ	CX, DI;JEQ	b1;MOVQ	SI, DI;MOVQ	504(SP), CX;JMP	bu;b1:;MOVQ	504(SP), CX;TESTQ	CX, CX;JEQ	b2;MOVQ	BX, CX;MOVQ	504(SP), BX;JMP	b3;b2:;MOVL	16(BX)(DX*1), CX;LEAL	1(CX), R8;MOVL	R8, 16(BX)(DX*1);ADDL	$-268435455, CX;CMPL	CX, $-268435455;JLS	cq;MOVQ	BX, CX;b3:;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);MOVL	288(CX)(DX*1), R10;MOVQ	384(SP), R11;MOVL	R10, -32(R11)(DX*1);MOVL	292(CX)(DX*1), R10;MOVL	R10, -28(R11)(DX*1);LEAQ	(DX)(R11*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 392(SP);MOVQ	BX, 440(SP);LEAQ	(R8)(DX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVQ	304(DX)(CX*1), SI;MOVQ	·_consts+1544(SB), DI;SUBQ	(CX)(DI*1), SI;MOVQ	392(SP), DI;ADDQ	-16(DI)(CX*1), SI;MOVQ	256(AX), R8;MOVQ	SI, 296(DX)(CX*1);MOVQ	272(DX)(CX*1), SI;TESTQ	SI, SI;JNE	b4;MOVQ	384(SP), R9;JMP	b6;b4:;MOVL	288(DX)(CX*1), R9;CMPL	R9, $-1;JNE	b5;MOVQ	384(SP), R9;JMP	b6;b5:;MOVQ	384(SP), R9;MOVQ	SI, -48(R9)(CX*1);b6:;MOVQ	280(DX)(CX*1), SI;TESTQ	SI, SI;JEQ	b7;MOVL	292(DX)(CX*1), R10;CMPL	R10, $-1;JEQ	b7;MOVQ	SI, -40(R9)(CX*1);b7:;MOVQ	DI, 64(AX);MOVL	-32(CX)(R9*1), SI;CMPL	SI, $-1;JNE	b9
MOVQ	l0+8(FP), SI
MOVL	132(CX)(SI*1), DI;CMPL	DI, $7200;JLS	b8;MOVQ	464(SP), R11;MOVL	260(SP), R12;MOVL	DI, R10;MOVQ	SI, DI;JMP	bg;b8:;MOVQ	SI, DI;MOVQ	464(SP), R11;JMP	be;b9:;MOVQ	320(DX)(CX*1), DI;MOVQ	464(SP), R10;MOVQ	R10, R11;SUBQ	DI, R10;MOVL	SI, DI;CMPQ	DI, R10;JCC	ba;XORL	SI, SI;JMP	bb;ba:;SUBL	R10, SI;bb:;MOVL	SI, -32(R9)(CX*1)
MOVQ	l0+8(FP), DI
MOVL	132(CX)(DI*1), R10;CMPL	R10, $7200;JLS	bc;MOVL	260(SP), R12;JMP	bg;bc:;CMPL	SI, R10;JCC	bd;MOVL	260(SP), R12;JMP	bg;bd:;CMPL	SI, $7200;JLS	bf;be:;MOVL	260(SP), R12;MOVL	$7200, R10;JMP	bg;bf:;MOVL	260(SP), R12;TESTL	R12, R12;JNE	bh;bg:;MOVL	R10, -32(R9)(CX*1);JMP	bi;bh:;MOVL	SI, R10;bi:;MOVL	136(CX)(DI*1), SI;MOVL	SI, -28(R9)(CX*1);MOVBLZX	264(DX)(CX*1), R13;BTL	$7, R13;JCC	bp;MOVQ	·_consts+1616(SB), R13;MOVL	(R13)(CX*1), R13;CMPL	R10, R13;JLS	bj;MOVL	R13, -32(R9)(CX*1);MOVL	R13, R10;bj:;MOVQ	·_consts+1624(SB), R15;MOVQ	·_consts+1632(SB), BX;MOVL	(BX)(CX*1), BX;MOVL	(R15)(CX*1), R15;CMPL	BX, SI;JCC	bk;MOVL	BX, SI;SUBL	R15, SI;MOVL	SI, -28(R9)(CX*1);bk:;MOVQ	312(DX)(CX*1), R12;SUBQ	R12, R11;ADDL	R15, R11;MOVL	R13, R12;SUBL	R11, R13;MOVL	BX, R15;SUBL	R11, BX;CMPL	R12, R13;MOVL	$0, R11;CMOVLCS	R11, R13;CMPL	R10, $-1;JEQ	bl;CMPL	R10, R13;JHI	bl;MOVL	R10, R13;JMP	bm;bl:;MOVL	R13, -32(R9)(CX*1);bm:;CMPL	R15, BX;CMOVLCS	R11, BX;CMPL	SI, $-1;JEQ	bn;CMPL	SI, BX;JLS	bo;bn:;MOVL	BX, -28(R9)(CX*1);MOVQ	464(SP), R11;MOVL	260(SP), R12;MOVL	BX, SI;MOVL	R13, R10;JMP	bp;bo:;MOVQ	464(SP), R11;MOVL	260(SP), R12;MOVL	R13, R10;bp:;MOVQ	·_consts+1544(SB), R13;MOVQ	(CX)(R13*1), R13;CMPL	SI, $-1;JNE	bq;XORL	SI, SI;JMP	br;bq:;MOVL	SI, SI;ADDQ	R13, SI;br:;MOVQ	SI, -40(R9)(CX*1);CMPL	R10, $-1;JNE	bs;XORL	SI, SI;JMP	bt;bs:;MOVL	R10, SI;ADDQ	R13, SI;bt:;MOVQ	SI, -48(R9)(CX*1);MOVQ	64(AX), BX;LEAQ	-16(BX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 424(SP);LEAQ	(BX)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	424(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	·_consts+1544(SB), DI;SUBQ	(CX)(DI*1), SI;MOVQ	352(SP), BX;ADDQ	304(BX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	SI, 296(BX)(CX*1);MOVQ	384(SP), SI;MOVQ	-48(CX)(SI*1), R8;MOVQ	R8, 272(BX)(CX*1);MOVQ	-40(SI)(CX*1), R8;MOVQ	R8, 280(BX)(CX*1);MOVL	-32(CX)(SI*1), R8;MOVL	R8, 288(BX)(CX*1);MOVL	-28(SI)(CX*1), R8;MOVL	R8, 292(BX)(CX*1);MOVQ	DX, 64(AX);MOVQ	464(SP), DX;MOVQ	DX, 320(BX)(CX*1);MOVQ	440(SP), CX;bu:;MOVQ	CX, 504(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVQ	56(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	aw;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), SI;TESTQ	SI, SI;JEQ	bv;MOVQ	384(SP), R10;MOVQ	344(SP), R11;MOVQ	DX, R9;MOVQ	CX, R8;MOVQ	AX, DX;JMP	bx;bv:
MOVQ	l0+8(FP), BX
MOVL	132(CX)(BX*1), R9;TESTL	R9, R9;JNE	bw;MOVQ	384(SP), R10;MOVQ	344(SP), R11;XORL	SI, SI;MOVQ	DX, R9;MOVQ	CX, R8;MOVQ	AX, DX;JMP	bx;bw:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	384(SP), DI;ADDQ	$-12, DI;MOVQ	DI, 520(SP)
MOVL	l3+32(FP), CX
XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn10085(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	by;MOVQ	32(DX), R8;MOVQ	384(SP), R10;MOVQ	344(SP), R11;XORL	SI, SI;bx:;TESTQ	R11, R11;JEQ	ck;JMP	cj;by:;MOVQ	AX, 320(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	320(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	344(SP), DI;MOVQ	DI, 328(DX)(SI*1);MOVQ	·_consts+128(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 480(SP);LEAQ	16(DI), DX;MOVQ	DX, 272(SP);DECQ	CX;MOVL	1928(R8)(SI*1), DX;MOVL	DX, 244(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	272(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R12;MOVQ	344(SP), R13;MOVQ	24(R13)(R12*1), R15;MOVQ	256(AX), CX;TESTQ	R15, R15;JNE	bz;MOVL	244(SP), R15;ORL	$805306368, R15;MOVL	R15, R15;MOVQ	R15, 24(R13)(R12*1);JMP	c0;bz:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	480(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	272(SP), BX;MOVQ	344(SP), R13;c0:;CMPQ	24(AX), R13;JLS	T;MOVL	32(R12)(R13*1), R15;LEAL	1(R15), DX;MOVL	DX, 32(R13)(R12*1);CMPL	R15, $-1;JNE	c1;MOVQ	384(SP), DX;MOVL	$3167, -168(DX)(R12*1);MOVQ	$327174, -176(DX)(R12*1);MOVQ	R13, -184(DX)(R12*1);MOVQ	$188927, -192(DX)(R12*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-192, DX;MOVQ	DX, -8(R13)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$246445, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	cy;c1:;MOVQ	240(R12)(R13*1), R12;TESTQ	R12, R12;JEQ	c2;LEAQ	-1(CX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	cx;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cw;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R13, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	272(SP), BX;c2:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), BX;MOVL	212(BX)(CX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 212(BX)(CX*1);CMPL	DX, $-1;JNE	c3;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$383229, BX;MOVL	$327153, CX;MOVL	$2881, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cv;c3:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1600(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	c4
MOVQ	l0+8(FP), BX
JMP	c9;c4:
MOVQ	l0+8(FP), BX
MOVBLZX	80(BX)(CX*1), DX;CMPL	DX, $252;JNE	c5;MOVQ	·_consts+1608(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	c9;JMP	c6;c5:;CMPL	DX, $253;JNE	c6;MOVQ	·_consts+1608(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	c9;c6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn10086(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	c7;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	SI, CX;MOVQ	DI, SI;JMP	c9;c7:;MOVQ	·_consts+1552(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JGT	c8;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	SI, CX;MOVQ	DI, SI;JMP	c9;c8:;MOVQ	384(SP), R8;MOVL	AX, -144(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-144, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2009776, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
c9:;MOVQ	320(SP), DX;MOVL	16(CX)(DX*1), R9;LEAL	-1(R9), R10;MOVL	R10, 16(DX)(CX*1);TESTL	R9, R9;JEQ	cp;CMPL	R9, $1;JNE	ca;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
ca:;MOVQ	336(SP), DX;TESTQ	DX, DX;JNE	cb;MOVQ	AX, DX;MOVQ	SI, R9;JMP	ci;cb:;MOVBLZX	193(DX)(CX*1), R9;BTL	$4, R9;JCS	cc;MOVQ	AX, DX;MOVQ	SI, R9;JMP	ci;cc:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVL	l3+32(FP), CX
MOVQ	520(SP), DI;MOVL	$1, SI;MOVL	$128, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn10085(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	ce;MOVQ	32(DX), SI;MOVQ	384(SP), DI;MOVL	-12(DI)(SI*1), R8;CMPL	R8, $17;JEQ	ch;MOVQ	·_consts+1640(SB), R8;INCQ	(SI)(R8*1);LEAQ	(SI)(DI*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);MOVQ	64(DX), SI;MOVQ	SI, 360(SP);ADDQ	$-16, SI;MOVQ	SI, 312(SP);MOVQ	SI, 64(DX);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1762288, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 264(SP);MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	$1, 24(AX)(SI*1);MOVQ	$1828, (SI)(AX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	32(AX), BX;MOVQ	384(SP), CX;ADDQ	$-48, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1656(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JLE	cd;MOVQ	312(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	360(SP), R9;MOVQ	$67575, -16(R9)(DX*1);MOVQ	$355659, -8(R9)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1930416, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;cd:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), SI;MOVQ	SI, 64(AX);MOVQ	336(SP), SI;MOVQ	32(CX)(SI*1), SI;MOVQ	384(SP), R8;MOVQ	SI, -160(R8)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$-160, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2009840, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	384(SP), DI;JMP	ch;ce:;MOVQ	AX, 296(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	296(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), BX;MOVQ	BX, 328(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn10087(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), BX;MOVL	212(BX)(CX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 212(BX)(CX*1);CMPL	DX, $-1;JNE	cf;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$383229, BX;MOVL	$327153, CX;MOVL	$2925, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cu;cf:;ORL	$262144, 192(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cg;MOVQ	32(CX), SI;MOVQ	384(SP), DI;MOVQ	DX, R9;MOVQ	CX, DX;JMP	ch;cg:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	384(SP), DI;MOVQ	DX, R9;MOVQ	AX, DX;ch:;MOVL	$0, -12(DI)(SI*1);ci:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10074(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	344(SP), R11;XORL	SI, SI;cj:;MOVQ	SI, 472(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	384(SP), R10;MOVQ	472(SP), SI;ck:;TESTQ	SI, SI;JEQ	cn;LEAQ	16(SI), BX;CMPQ	24(DX), BX;JLS	T;MOVL	16(R8)(SI*1), CX;LEAL	-1(CX), DI;MOVL	DI, 16(SI)(R8*1);TESTL	CX, CX;JNE	cl;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	ct;cl:;CMPL	CX, $1;JEQ	cm;MOVQ	R8, SI;MOVQ	R9, DI;MOVQ	R10, R8;JMP	co;cm:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	256(CX), R9;MOVQ	CX, DX;MOVQ	R8, SI;MOVQ	R9, DI;MOVQ	384(SP), R8;JMP	co;cn:;MOVQ	R8, SI;MOVQ	R9, DI;MOVQ	R10, R8;co:;MOVL	-12(SI)(R8*1), AX;MOVQ	R8, 64(DX);MOVQ	DI, 256(DX)
MOVL AX, r0+40(FP)
RET
cp:;LEAQ	16(DX), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	cs;cq:;ADDQ	$16, BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);cr:;XCHGL	AX, AX;JMP	cr;cs:;JMP	cs;ct:;JMP	ct;cu:;XCHGL	AX, AX;JMP	cu;cv:;XCHGL	AX, AX;JMP	cv;cw:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;XCHGL	AX, AX;JMP	cy;cz:;DECQ	DI;TESTQ	DI, DI;JGE	d0;MOVQ	R8, 488(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	528(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	368(SP), BX
MOVQ	l1+16(FP), SI
MOVQ	488(SP), R8;MOVQ	448(SP), R9;MOVQ	AX, DI
MOVQ	m+0(FP), AX
d0:;MOVQ	24(AX), R10;CMPQ	R8, R10;JCC	T;MOVQ	(R8)(CX*1), R8;TESTQ	R8, R8;JEQ	d1;CMPQ	R8, R10;JCC	T;MOVQ	16(R8)(CX*1), R10;CMPQ	R10, SI;JNE	cz;JMP	aq;d1:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1560(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	dd;d2:;MOVQ	·_consts+1560(SB), DX;MOVL	$1, (CX)(DX*1);MOVQ	64(AX), DX;MOVQ	DX, 408(SP);ADDQ	$-16, DX;MOVQ	DX, 280(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+1576(SB), DX;MOVQ	·_consts+1584(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	BX, 512(SP);LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 400(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	512(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	d3;MOVQ	·_consts+1592(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	d4;d3:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVQ	400(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;d4:;MOVQ	280(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	408(SP), CX;MOVQ	-16(DX)(CX*1), SI;MOVQ	CX, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, SI;JLS	T;MOVQ	SI, 304(SP)
MOVQ	l1+16(FP), CX
MOVQ	CX, 16(SI)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), BX;MOVQ	200(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	d6;CMPQ	24(AX), DX;JLS	T;MOVQ	8(DX)(CX*1), DI;MOVQ	448(SP), R8;CMPQ	DI, R8;JNE	d5;MOVQ	304(SP), DI;MOVQ	DX, (CX)(DI*1);MOVQ	DI, 8(DX)(CX*1);JMP	d7;d5:;CALL Hp1(SB);JMP	db;d6:;MOVQ	304(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	DX, DI;MOVQ	448(SP), R8;d7:;MOVQ	DI, 200(BX)(CX*1);MOVQ	R8, 8(DI)(CX*1);INCL	188(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10074(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1560(SB), DX;MOVL	(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	d9;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+1568(SB), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JGT	d8;MOVQ	DI, CX;JMP	ar;d8:;MOVL	$0, (CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2802988, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	ar;d9:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$66545, BX;MOVL	$327153, CX;MOVL	$173, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);da:;XCHGL	AX, AX;JMP	da;db:;JMP	db;dc:;MOVQ	R10, SI;MOVQ	DX, CX;dd:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	de;MOVQ	CX, 528(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	528(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
de:;MOVQ	·_consts+1568(SB), DX;INCL	(CX)(DX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DX, 416(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2802988, BX;MOVL	$21, CX;MOVL	$102321, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2796152, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	416(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+1560(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	dc;MOVQ	DX, CX;MOVQ	R10, SI;JMP	d2;df:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);dh:;XCHGL	AX, AX;JMP	dh;T:;CALL Toob(SB)
RET

TEXT ·Fn13306(SB), $240-56
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-1024(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	R12, 224(SP);MOVQ	R10, 184(SP);MOVQ	R11, 168(SP);MOVQ	DX, 160(SP);MOVQ	104(SI)(R12*1), DX;MOVQ	DX, 152(SP);LEAQ	-48(R10), BX;MOVQ	BX, 216(SP);XORL	CX, CX;MOVL	$37, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	152(SP), DX;TESTQ	DX, DX;JNE	a1
MOVQ	m+0(FP), AX
MOVQ	224(SP), R12;MOVQ	160(SP), DX;JMP	aa;a1:;MOVQ	·_consts+1672(SB), R9;MOVQ	·_consts+336(SB), R10;MOVQ	224(SP), R11;MOVQ	(R11)(R10*1), R10;MOVQ	(R11)(R9*1), CX;CMPQ	R10, DX;JLS	a2;XORL	AX, AX;JMP	a3;a2:;MOVQ	·_consts+328(SB), R9;MOVQ	(R11)(R9*1), R9;CMPQ	R9, DX;MOVL	$0, R9;MOVQ	DX, R10;CMOVQLS	R9, DX;MOVQ	DX, AX;MOVQ	R10, DX;a3:;MOVQ	184(SP), R8;LEAQ	-64(R8), R9
MOVQ	m+0(FP), R10
CMPQ	24(R10), R9;JLS	T;MOVQ	AX, -64(R8)(R11*1);MOVQ	168(SP), R9;CMPQ	24(R10), R9;JLS	T;MOVQ	$375580, -72(R8)(R11*1);MOVL	$0, -80(R8)(R11*1);MOVQ	160(SP), DX;DECQ	DX;MOVQ	DX, 256(R10);ADDQ	$-80, R8;MOVQ	R10, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2043824, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	152(SP), R10;ADDQ	$8, R10;MOVQ	184(SP), R8;MOVQ	R10, -96(R8)(DX*1);MOVQ	$375580, -104(R8)(DX*1);MOVL	$0, -112(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2043872, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1672(SB), DX;MOVQ	(DX), DX;MOVQ	DX, 176(SP);DECQ	256(AX);MOVQ	152(SP), BX;ADDQ	$264, BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	216(SP), R10;MOVQ	184(SP), R8;MOVQ	R10, -128(R8)(DX*1);MOVQ	$375580, -136(R8)(DX*1);MOVL	$0, -144(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-144, R8;MOVL	$65536, BX;MOVQ	176(SP), CX;XORL	DI, DI;MOVL	$2043920, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1672(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	152(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	256(AX), R10;MOVL	4(R9)(DX*1), R9;MOVQ	184(SP), R8;MOVL	R9, -160(R8)(DX*1);MOVQ	$375580, -168(R8)(DX*1);MOVL	$0, -176(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-176, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2043968, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1672(SB), R9;MOVQ	(DX)(R9*1), CX
MOVQ	l1+16(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVQ	256(AX), R10;MOVQ	304(R9)(DX*1), R9;MOVQ	152(SP), R11;MOVL	296(R11)(DX*1), R11;MOVQ	184(SP), R8;MOVL	R11, -192(R8)(DX*1);MOVQ	R9, -188(R8)(DX*1);MOVQ	$375580, -200(R8)(DX*1);MOVL	$0, -208(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-208, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044016, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX
MOVQ	l1+16(FP), R10
MOVQ	312(R10)(DX*1), R10;MOVQ	152(SP), R11;MOVL	300(R11)(DX*1), R11;MOVQ	184(SP), R8;MOVL	R11, -224(R8)(DX*1);MOVQ	R10, -220(R8)(DX*1);MOVQ	$375580, -232(R8)(DX*1);MOVL	$0, -240(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-240, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044064, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l3+32(FP), R9
MOVL	84(R9)(DX*1), R10;MOVL	60(R9)(DX*1), R11;MOVQ	256(AX), R12;CMPL	R11, R10;JCS	a4;XORL	R11, R11;JMP	a8;a4:;MOVQ	·_consts+1680(SB), R13;MOVQ	152(SP), R15;LEAQ	(R15)(R13*1), R13;LEAQ	376(R13), R13;CMPQ	24(AX), R13;JLS	T;MOVL	R10, 108(SP);MOVL	R11, 104(SP);LEAQ	376(R15), R13;MOVL	R11, CX;JMP	a6;a5:;MOVQ	144(SP), R13;ADDQ	$16, R13;MOVL	104(SP), CX;MOVQ	152(SP), R15;MOVQ	R10, R12;MOVL	DX, R11;MOVL	108(SP), R10;MOVQ	R9, DX
MOVQ	l3+32(FP), R9
a6:;MOVL	R11, 116(SP);MOVQ	R13, 144(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	a7;MOVQ	DX, 224(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), DX;MOVL	116(SP), R11;MOVQ	144(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a7:;MOVQ	·_consts+1672(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	-8(R13)(DX*1), R9;MOVQ	184(SP), R8;MOVQ	R9, -248(R8)(DX*1);MOVL	R11, -256(R8)(DX*1);MOVQ	$375580, -264(R8)(DX*1);MOVL	$0, -272(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-272, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044112, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1672(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	144(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	256(AX), R10;MOVQ	(R9)(DX*1), R9;MOVQ	184(SP), R8;MOVQ	R9, -280(R8)(DX*1);MOVL	116(SP), R9;MOVL	R9, -288(R8)(DX*1);MOVQ	$375580, -296(R8)(DX*1);MOVL	$0, -304(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-304, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044160, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB);MOVL	116(SP), DX;INCL	DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVL	108(SP), R11;CMPL	R11, DX;JNE	a5;MOVL	104(SP), R13;SUBL	R13, R11;MOVQ	R9, DX;MOVQ	R10, R12
MOVQ	l3+32(FP), R9
a8:;MOVL	56(R9)(DX*1), R10;MOVL	80(DX)(R9*1), R13;CMPL	R13, R10;JHI	am;a9:;MOVQ	·_consts+1672(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	152(SP), R9;MOVL	336(R9)(DX*1), R9;MOVQ	184(SP), R8;MOVL	R9, -384(R8)(DX*1);MOVQ	$375580, -392(R8)(DX*1);MOVL	$0, -400(R8)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-400, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044304, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	152(SP), R10;MOVL	340(R10)(DX*1), R10;MOVQ	184(SP), R8;MOVL	R10, -416(R8)(DX*1);MOVQ	$375580, -424(R8)(DX*1);MOVL	$0, -432(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-432, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044352, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	152(SP), R10;MOVQ	344(R10)(DX*1), R10;MOVQ	184(SP), R8;MOVQ	R10, -448(R8)(DX*1);MOVQ	$375580, -456(R8)(DX*1);MOVL	$0, -464(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-464, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044400, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	152(SP), R10;MOVL	352(R10)(DX*1), R10;MOVQ	184(SP), R8;MOVL	R10, -480(R8)(DX*1);MOVQ	$375580, -488(R8)(DX*1);MOVL	$0, -496(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-496, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	152(SP), R10;MOVQ	320(R10)(DX*1), R10;MOVQ	184(SP), R8;MOVQ	R10, -512(R8)(DX*1);MOVQ	$375580, -520(R8)(DX*1);MOVL	$0, -528(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-528, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044496, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	152(SP), R10;MOVL	316(R10)(DX*1), R10;MOVQ	184(SP), R8;MOVL	R10, -544(R8)(DX*1);MOVQ	$375580, -552(R8)(DX*1);MOVL	$0, -560(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-560, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044544, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	152(SP), R10;MOVQ	360(R10)(DX*1), R10;MOVQ	184(SP), R8;MOVQ	R10, -576(R8)(DX*1);MOVQ	$375580, -584(R8)(DX*1);MOVL	$0, -592(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-592, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044592, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;aa:;MOVQ	·_consts+1672(SB), R9;MOVQ	·_consts+336(SB), R10;MOVQ	(R12)(R10*1), R10;MOVQ	(R12)(R9*1), CX
MOVQ	l3+32(FP), R9
CMPQ	R10, R9;JLS	ab;XORL	BX, BX;JMP	ac;ab:;MOVQ	·_consts+328(SB), R10;MOVQ	(R12)(R10*1), R10;CMPQ	R10, R9;MOVL	$0, R10;MOVQ	R9, R11;CMOVQLS	R10, R9;MOVQ	R9, BX;MOVQ	R11, R9;ac:;MOVQ	24(AX), R10
MOVQ	l4+40(FP), R11
CMPQ	R11, R10;JCC	T;MOVQ	112(R11)(R12*1), R13;CMPQ	R13, R10;JCC	T;MOVQ	2264(R13)(R12*1), R13;MOVQ	16(R9)(R12*1), R15
MOVQ	l1+16(FP), R9
CMPQ	R9, R10;JCC	T;MOVQ	184(SP), R8;LEAQ	-604(R8), DI;MOVWLZX	272(R9)(R12*1), SI;MOVL	20(R9)(R12*1), R9;CMPQ	R10, DI;JLS	T;MOVL	R9, -604(R8)(R12*1);LEAQ	-608(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVL	SI, -608(R8)(R12*1);LEAQ	-616(R8), R9;CMPQ	24(AX), R9;JLS	T;LEAQ	992(R15), R9;MOVQ	R9, -616(R8)(R12*1);LEAQ	-624(R8), R9;CMPQ	24(AX), R9;JLS	T;LEAQ	16(R11), R9;MOVQ	R9, -624(R8)(R12*1);LEAQ	-632(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R13, -632(R8)(R12*1);LEAQ	-640(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	BX, -640(R8)(R12*1);MOVQ	168(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$375580, -648(R8)(R12*1);MOVL	$0, -656(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-656, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044640, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1672(SB), DX;MOVQ	(DX), DX;MOVQ	DX, 208(SP);DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	216(SP), R10;MOVQ	184(SP), R8;MOVQ	R10, -672(R8)(DX*1);MOVQ	$375580, -680(R8)(DX*1);MOVL	$0, -688(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-688, R8;MOVL	$65536, BX;MOVQ	208(SP), CX;XORL	DI, DI;MOVL	$2044688, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1672(SB), DX;MOVQ	(DX), DX;MOVQ	DX, 200(SP);DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$40, BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	216(SP), R10;MOVQ	184(SP), R8;MOVQ	R10, -704(R8)(DX*1);MOVQ	$375580, -712(R8)(DX*1);MOVL	$0, -720(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-720, R8;MOVL	$65536, BX;MOVQ	200(SP), CX;XORL	DI, DI;MOVL	$2044720, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX
MOVQ	l3+32(FP), R10
MOVL	52(R10)(DX*1), R10;MOVQ	184(SP), R8;MOVL	R10, -736(R8)(DX*1);MOVQ	$375580, -744(R8)(DX*1);MOVL	$0, -752(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-752, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044752, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1672(SB), R9;MOVQ	·_consts+336(SB), R10;MOVQ	(DX)(R10*1), R10
MOVQ	l3+32(FP), R11
MOVQ	216(R11)(DX*1), R12;MOVQ	(DX)(R9*1), CX;CMPQ	R10, R12;JLS	ad;XORL	R12, R12;JMP	ae;ad:;MOVQ	·_consts+328(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R12;MOVL	$0, R9;CMOVQLS	R9, R12;ae:;MOVQ	CX, 192(SP);MOVQ	R12, 128(SP);MOVQ	256(AX), R9
MOVQ	l5+48(FP), BX
TESTQ	BX, BX;JNE	af;MOVL	$169151, SI;JMP	ag;af:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9
MOVQ	l5+48(FP), BX
TESTQ	BX, BX;MOVQ	192(SP), CX
MOVQ	l3+32(FP), R11
MOVQ	128(SP), R12;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ag:;JNE	ah;MOVL	$-1, BX;JMP	ai;ah:;MOVQ	SI, 120(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	192(SP), CX;MOVQ	120(SP), SI;MOVQ	128(SP), R12;MOVL	AX, BX
MOVQ	m+0(FP), AX
ai:;MOVQ	184(SP), R8;MOVL	BX, -768(R8)(DX*1);MOVQ	SI, -776(R8)(DX*1);MOVQ	R12, -784(R8)(DX*1);MOVQ	$375580, -792(R8)(DX*1);MOVL	$0, -800(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-800, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044784, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX
MOVQ	l1+16(FP), R10
MOVL	320(R10)(DX*1), R11;MOVL	324(R10)(DX*1), R10;MOVQ	184(SP), R8;MOVL	R10, -816(R8)(DX*1);DECQ	R9;LEAQ	-832(R8), R10;LEAQ	-864(R8), R12;MOVQ	R12, 216(SP);CMPL	R11, $1;MOVL	$110902, R11;MOVL	$126529, R12;CMOVQEQ	R12, R11;MOVQ	R11, -808(R8)(DX*1);MOVQ	$375580, -824(R8)(DX*1);MOVL	$0, -832(R8)(DX*1);MOVQ	R9, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044832, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX
MOVQ	l1+16(FP), R10
MOVL	328(R10)(DX*1), R11;MOVL	332(R10)(DX*1), R10;MOVQ	184(SP), R12;MOVL	R10, -848(R12)(DX*1);DECQ	R9;CMPL	R11, $1;MOVL	$110902, R10;MOVL	$126529, R11;CMOVQEQ	R11, R10;MOVQ	R10, -840(R12)(DX*1);MOVQ	$375580, -856(R12)(DX*1);MOVL	$0, -864(R12)(DX*1);MOVQ	R9, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044880, SI;MOVQ	216(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1672(SB), R9;MOVQ	·_consts+336(SB), R10;MOVQ	(DX)(R10*1), R10
MOVQ	l3+32(FP), R11
MOVQ	208(R11)(DX*1), R11;MOVQ	(DX)(R9*1), CX;CMPQ	R10, R11;JLS	aj;XORL	R11, R11;JMP	ak;aj:;MOVQ	·_consts+328(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R11;MOVL	$0, R9;CMOVQLS	R9, R11;ak:;MOVQ	256(AX), R9;MOVQ	184(SP), R8;MOVQ	R11, -880(R8)(DX*1);MOVQ	$375580, -888(R8)(DX*1);MOVL	$0, -896(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-896, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044928, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX
MOVQ	l1+16(FP), R10
MOVQ	288(R10)(DX*1), R10;MOVQ	184(SP), R8;MOVQ	R10, -912(R8)(DX*1);MOVQ	$375580, -920(R8)(DX*1);MOVL	$0, -928(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-928, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044960, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX
MOVQ	l1+16(FP), R10
MOVQ	280(R10)(DX*1), R10;MOVQ	184(SP), R8;MOVQ	R10, -944(R8)(DX*1);SHRQ	$10, R10;MOVQ	R10, -936(R8)(DX*1);MOVQ	$375580, -952(R8)(DX*1);MOVL	$0, -960(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-960, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2045008, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1672(SB), R9;MOVQ	(DX)(R9*1), CX
MOVQ	l2+24(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVQ	256(AX), R10;MOVQ	120(R9)(DX*1), R9;MOVQ	184(SP), R8;MOVQ	R9, -976(R8)(DX*1);SHRQ	$10, R9;MOVQ	R9, -968(R8)(DX*1);MOVQ	$375580, -984(R8)(DX*1);MOVL	$0, -992(R8)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-992, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2045056, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX
MOVQ	l1+16(FP), R10
MOVQ	296(R10)(DX*1), R10;MOVQ	184(SP), R11;MOVQ	R10, -1008(R11)(DX*1);MOVQ	$375580, -1016(R11)(DX*1);MOVL	$0, -1024(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2045104, SI;MOVQ	168(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB);MOVQ	184(SP), DX
MOVQ	m+0(FP), R9
MOVQ	DX, 64(R9)
RET
al:;MOVL	100(SP), R11;INCL	R11;MOVL	R9, R10
MOVQ	l3+32(FP), R9
am:;MOVL	R10, 112(SP);MOVL	R11, 100(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	an;MOVQ	DX, 224(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), DX
MOVQ	l3+32(FP), R9
MOVL	112(SP), R10;MOVL	100(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
an:;MOVQ	·_consts+1672(SB), R12;MOVL	R11, R13;SHLQ	$4, R13;MOVQ	152(SP), R15;LEAQ	(R13)(R15*1), CX;LEAQ	368(CX), CX;MOVQ	(DX)(R12*1), R12;ADDQ	R15, R13;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 136(SP);MOVQ	368(R13)(DX*1), R9;MOVQ	184(SP), R8;MOVQ	R9, -312(R8)(DX*1);MOVL	R10, -320(R8)(DX*1);MOVQ	$375580, -328(R8)(DX*1);MOVL	$0, -336(R8)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-336, R8;MOVL	$65536, BX;MOVQ	R12, CX;XORL	DI, DI;MOVL	$2044208, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX;MOVQ	136(SP), R10;MOVQ	8(R10)(DX*1), R10;MOVQ	184(SP), R8;MOVQ	R10, -344(R8)(DX*1);MOVL	112(SP), R10;MOVL	R10, -352(R8)(DX*1);MOVQ	$375580, -360(R8)(DX*1);MOVL	$0, -368(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-368, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2044256, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R9;INCL	R9
MOVQ	l3+32(FP), R10
MOVL	80(R10)(DX*1), R11;MOVQ	256(AX), R12;CMPL	R11, R9;JHI	al;JMP	a9;T:;CALL Toob(SB)
RET

TEXT ·Fn13419(SB), $624-72
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVLQSX l5+44(FP), R9
MOVQ l6+48(FP), R10
MOVQ l7+56(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVL	l5+44(FP), R9
MOVQ	l6+48(FP), R10
MOVQ	l7+56(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-496(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	(R12)(R15*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R15*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R15*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R15*1), R10;LEAQ	-64(R10), R10;MOVUPS	X15, (R10);MOVL	$0, -68(R12)(R15*1);CMPQ	24(AX), R11;JLS	T;MOVQ	R12, 400(SP);MOVQ	R13, 328(SP);MOVL	$0, (R15)(R11*1);MOVQ	$0, -80(R12)(R15*1);MOVQ	64(AX), CX;MOVQ	CX, 392(SP);ADDQ	$-16, CX;MOVQ	CX, 232(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+1696(SB), CX;MOVQ	·_consts+1688(SB), BX;MOVQ	(BX)(R15*1), BX;MOVQ	BX, 488(SP);DECQ	DX;MOVQ	(CX)(R15*1), CX;MOVQ	CX, 384(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	488(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a1;MOVQ	·_consts+1760(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a2;a1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVQ	384(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a2:;MOVQ	232(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	392(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	SI, 64(AX);MOVQ	24(AX), SI;CMPQ	SI, DI;JLS	T;MOVQ	DI, 368(SP);MOVQ	$480, 112(DI)(DX*1);MOVL	$0, 104(DI)(DX*1);MOVQ	·_consts+1712(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	$0, 8(DI)(DX*1);MOVL	$0, 4(DI)(DX*1);ANDL	$16777215, SI;ORL	$570425344, SI;MOVL	SI, (DX)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1730816, BX;MOVL	$1730832, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
LEAQ	992(SI), DI;MOVQ	256(AX), R8;MOVQ	400(SP), CX;MOVQ	DI, -96(CX)(DX*1);MOVQ	$109792, -104(CX)(DX*1);MOVQ	$335802, -112(CX)(DX*1);MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 472(SP);MOVQ	R9, 376(SP);MOVQ	368(SP), R10;ADDQ	$40, R10;MOVQ	R10, 224(SP);ADDQ	$-112, CX;MOVQ	CX, -24(R9)(DX*1);MOVQ	$64, -8(R9)(DX*1);MOVQ	R10, -16(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(R9), SI;MOVL	$134680, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a3;MOVQ	-16(DX)(R10*1), CX;CMPQ	24(AX), CX;JLS	T;MOVB	$0, (DX)(CX*1);a3:;MOVQ	R10, 64(AX);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), DX
TESTQ	DX, DX;JNE	a4;XORL	R12, R12;JMP	a5;a4:;CMPQ	24(AX), DX;JLS	T;MOVQ	(DX)(CX*1), R12;a5:
MOVQ	l2+24(FP), R13
TESTQ	R13, R13;JNE	a6;XORL	R15, R15;JMP	a7;a6:;CMPQ	24(AX), R13;JLS	T;MOVQ	(R13)(CX*1), R15;a7:;MOVQ	R12, BX;ORQ	R15, R12;MOVQ	256(AX), SI;TESTQ	R12, R12;JEQ	af;MOVQ	BX, 600(SP);MOVQ	R15, 480(SP);MOVQ	368(SP), DI;ORL	$1, 392(DI)(CX*1);TESTQ	BX, BX;JEQ	a8;MOVQ	BX, R15;a8:;MOVQ	R15, 312(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	312(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	16(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	480(SP), CX;TESTQ	CX, CX;JNE	a9;MOVQ	600(SP), R15;TESTQ	R15, R15;JMP	aa;a9:;MOVQ	600(SP), DX;TESTQ	DX, DX;MOVQ	CX, R15;aa:;JEQ	ab;MOVQ	R15, CX;ab:;MOVQ	CX, 304(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	304(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	16(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), SI;MOVQ	368(SP), DI;MOVQ	SI, 384(DI)(CX*1);MOVQ	312(SP), R8;MOVQ	R8, 376(DI)(CX*1);CMPQ	SI, R8;JEQ	ak;LEAQ	(DI)(CX*1), SI;LEAQ	152(SI), SI;MOVUPS	X15, (SI);MOVQ	88(R8)(CX*1), BX;MOVQ	BX, 528(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	528(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	312(SP), DX;MOVQ	88(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	368(SP), R8;MOVQ	SI, 168(R8)(CX*1);MOVQ	96(DX)(CX*1), BX;MOVQ	BX, 176(R8)(CX*1);TESTQ	BX, BX;JEQ	ac;MOVQ	BX, 256(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	256(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;ac:;MOVQ	304(SP), DX;MOVQ	88(DX)(CX*1), BX;MOVQ	BX, 520(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	520(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVQ	88(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	368(SP), R8;MOVQ	SI, 184(R8)(CX*1);MOVQ	96(DX)(CX*1), BX;MOVQ	BX, 192(R8)(CX*1);TESTQ	BX, BX;JEQ	ad;MOVQ	BX, 248(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	248(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	368(SP), R8;ad:;MOVQ	$0, 272(R8)(CX*1);MOVQ	312(SP), DX;MOVQ	104(DX)(CX*1), BX;MOVQ	BX, 512(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	512(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), SI;MOVQ	104(SI)(CX*1), SI;MOVQ	368(SP), DI;MOVQ	SI, 280(DI)(CX*1);MOVQ	304(SP), SI;MOVQ	104(SI)(CX*1), BX;MOVQ	BX, 504(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	504(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVQ	104(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	368(SP), R8;MOVQ	$0, 296(R8)(CX*1);MOVQ	SI, 288(R8)(CX*1);MOVQ	312(SP), SI;MOVQ	128(SI)(CX*1), BX;TESTQ	BX, BX;JEQ	ae;MOVQ	BX, 200(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	200(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	312(SP), DX;MOVQ	128(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	368(SP), R8;MOVQ	SI, 304(R8)(CX*1);MOVQ	304(SP), DX;MOVQ	312(SP), SI;ae:;MOVQ	128(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	ao;MOVQ	BX, 584(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	584(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), SI;MOVQ	128(SI)(CX*1), SI;MOVQ	368(SP), R8;MOVQ	DX, DI;MOVQ	312(SP), DX;JMP	an;af:
MOVL	l4+40(FP), R12
TESTL	R12, R12;MOVL	$0, R11;MOVL	$4, R12;CMOVLNE	R12, R11;MOVL	R11, R12;ORL	$2, R12
MOVL	l5+44(FP), R15
TESTL	R15, R15;CMOVLNE	R12, R11
MOVQ	l1+16(FP), R12
CMPQ	24(AX), R12;JLS	T;MOVWLZX	1360(R12)(CX*1), DX;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVL	R11, R13;ORL	$8, R13;CMPL	DX, $1;CMOVLHI	R13, R11;MOVQ	472(SP), BX;MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p19·Fn14461(SB);MOVQ 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTQ	AX, AX;JNE	aj;MOVQ	32(DX), R9;MOVQ	·_consts+1672(SB), R10;MOVQ	·_consts+336(SB), R11;MOVQ	(R9)(R11*1), R11;MOVQ	(R9)(R10*1), CX;MOVQ	368(SP), R10;CMPQ	R11, R10;JLS	ag;XORL	AX, AX;JMP	ai;ag:;MOVQ	·_consts+328(SB), R11;MOVQ	(R9)(R11*1), R11;CMPQ	R11, R10;JHI	ah;XORL	AX, AX;JMP	ai;ah:;MOVQ	R10, AX;ai:;MOVL	108(R10)(R9*1), R10;MOVQ	400(SP), R11;MOVL	R10, -464(R11)(R9*1);MOVQ	AX, -472(R11)(R9*1);MOVQ	224(SP), R10;MOVQ	R10, -480(R11)(R9*1);MOVQ	$146773, -488(R11)(R9*1);MOVL	$0, -496(R11)(R9*1);LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2054624, SI;MOVQ	328(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	b0;aj:;MOVQ	AX, 272(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	272(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	16(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), R15;MOVQ	368(SP), SI;MOVQ	R15, 384(SI)(CX*1);MOVQ	R15, 376(SI)(CX*1);MOVQ	SI, DI;MOVQ	R15, R8;ak:;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 288(SP);MOVQ	88(R8)(CX*1), BX;MOVQ	BX, 544(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	544(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVQ	96(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	al;MOVQ	BX, 216(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	216(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	288(SP), DX;al:;MOVQ	88(DX)(CX*1), DI;MOVQ	368(SP), R8;MOVQ	DI, 152(R8)(CX*1);MOVQ	96(DX)(CX*1), DI;LEAQ	(R8)(CX*1), R9;LEAQ	184(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(CX*1), R9;LEAQ	168(R9), R9;MOVUPS	X15, (R9);MOVQ	DI, 160(R8)(CX*1);MOVQ	104(DX)(CX*1), BX;MOVQ	BX, 536(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	536(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVQ	104(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	368(SP), R8;MOVQ	$0, 280(R8)(CX*1);MOVQ	SI, 272(R8)(CX*1);MOVQ	128(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	am;MOVQ	BX, 208(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	208(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVQ	128(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	368(SP), R8;MOVQ	SI, 296(R8)(CX*1);am:;MOVQ	$0, 304(R8)(CX*1);XORL	SI, SI;an:;MOVQ	SI, 312(R8)(CX*1);MOVQ	DX, SI;ao:
MOVL	l5+44(FP), DX
TESTL	DX, DX;JNE	aq;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 280(SP);MOVQ	112(SI)(CX*1), BX;MOVQ	BX, 576(SP);MOVQ	BX, 200(R8)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	576(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVQ	128(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	ap;MOVQ	120(DX)(CX*1), BX;MOVQ	BX, 568(SP);MOVQ	368(SP), DX;MOVQ	BX, 224(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	568(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	280(SP), DX;ap:;MOVQ	DX, SI;MOVQ	368(SP), R8
MOVL	l5+44(FP), DX
aq:;CMPQ	24(AX), SI;JLS	T;MOVL	192(SI)(CX*1), R9;MOVL	R9, 396(R8)(CX*1);MOVL	196(SI)(CX*1), R9;MOVL	R9, 400(R8)(CX*1)
MOVQ	l6+48(FP), R9
TESTQ	R9, R9;JEQ	at;CMPQ	24(AX), R9;JLS	T;MOVQ	(CX)(R9*1), BX;TESTQ	BX, BX;JEQ	at;MOVQ	BX, 240(SP);MOVQ	BX, 248(R8)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	240(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	436(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l6+48(FP), DX
MOVL	16(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $1;JNE	ar;MOVQ	24(CX)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(CX)(R9*1), R9;CMPQ	R9, $2;JEQ	as;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$346448, BX;MOVL	$332925, CX;MOVL	$568, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	d0;ar:;CMPL	SI, $2;JNE	ax;MOVQ	24(CX)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	(CX)(R9*1), R9;CMPQ	R9, $1;JNE	aw;as:;MOVQ	8(DX)(CX*1), DX;MOVQ	368(SP), R9;MOVQ	DX, 472(R9)(CX*1)
MOVL	l5+44(FP), DX
MOVQ	R9, R8;at:;LEAQ	-1(DI), R9;MOVQ	R9, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ	R8, DI;MOVL	DX, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn13420(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	au;MOVQ	32(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;JMP	b0;au:;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ	368(SP), DI
MOVL	l5+44(FP), SI
XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn13420(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	av;MOVQ	368(SP), R11;LEAQ	128(R11), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	R12, 592(SP)
MOVQ	l1+16(FP), CX
MOVQ	CX, AX;XORL	BX, BX;MOVL	$128, SI;JMP	bi;av:;MOVQ	DX, AX;MOVQ	R9, DX;MOVQ	R10, R9;JMP	b0;aw:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$346525, BX;MOVL	$332925, CX;MOVL	$571, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	az;ax:;MOVQ	400(SP), DX;MOVL	SI, -120(DX)(CX*1);MOVQ	$109386, -128(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-128, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$321162, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ay:;XCHGL	AX, AX;JMP	ay;az:;XCHGL	AX, AX;JMP	az;b0:;MOVQ	64(AX), SI;MOVQ	SI, 344(SP);LEAQ	-48(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+1728(SB), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$5, R8;JCC	b4;MOVQ	DI, 296(SP);MOVQ	·_consts+1672(SB), CX;LEAQ	-1(R9), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 336(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+336(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	368(SP), DI;CMPQ	BX, DI;JLS	b1;XORL	BX, BX;JMP	b3;b1:;MOVQ	·_consts+328(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	b2;XORL	BX, BX;JMP	b3;b2:;MOVL	AX, 172(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	368(SP), DI;MOVQ	AX, BX;MOVL	172(SP), AX;b3:;MOVQ	344(SP), R9;LEAQ	-16(R9), R10;MOVL	108(DX)(DI*1), R11;CMPQ	24(CX), R10;JLS	T;MOVL	R11, -16(R9)(DX*1);LEAQ	-24(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -24(R9)(DX*1);LEAQ	-32(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	224(SP), R10;MOVQ	R10, -32(R9)(DX*1);MOVQ	296(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$70121, -40(R9)(DX*1);MOVL	AX, -48(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	336(SP), CX;XORL	DI, DI;MOVL	$2054832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	344(SP), SI;b4:;MOVQ	368(SP), BX;MOVQ	24(BX)(DX*1), DI;TESTQ	DI, DI;JNE	b5;MOVQ	32(DX)(BX*1), DX;TESTQ	DX, DX;JEQ	ba;b5:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2996640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;MOVQ	24(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	b6;MOVQ	32(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	b7;MOVQ	·_consts+1888(SB), R8;MOVQ	SI, (CX)(R8*1);XORL	R8, R8;JMP	b9;b6:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	32(CX)(SI*1), R9;LEAQ	24(DX), R10;CMPQ	R9, R10;JNE	b7;MOVQ	32(CX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JEQ	b8;b7:;CALL Hp1(SB);JMP	bg;b8:;MOVQ	R9, 32(SI)(CX*1);MOVQ	32(CX)(DX*1), SI;MOVQ	24(CX)(DX*1), R8;b9:;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, (CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2996640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	368(SP), BX;ba:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn13424(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), BX;MOVQ	120(DX)(BX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	bb;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18398(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	368(SP), BX;MOVQ	$0, 120(BX)(DX*1);bb:;MOVL	108(DX)(BX*1), CX;BTL	$0, CX;JCC	bc;ANDL	$-2, CX;MOVL	CX, 108(BX)(DX*1);bc:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVL	$1730816, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1136(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;MOVL	104(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $3;JCS	bd;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$332925, CX;MOVL	$1432, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bf;bd:;MOVL	SI, SI;MOVQ	SI, R8;SHLQ	$3, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	·_consts+1744(SB), SI;LEAQ	(SI)(R8*8), SI;MOVQ	(SI)(CX*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	344(SP), R8;MOVQ	R8, 64(DX)
MOVQ	l7+56(FP), R8
MOVL	$12, (SI)(R8*1);XORL	AX, AX;be:;MOVQ	400(SP), CX;MOVQ	CX, 64(DX);MOVQ	DI, 256(DX)
MOVQ AX, r0+64(FP)
RET
bf:;XCHGL	AX, AX;JMP	bf;bg:;XCHGL	AX, AX;JMP	bg;bh:;ADDQ	$8, SI;INCL	BX;ADDQ	$72, CX;bi:;MOVQ	SI, 432(SP);MOVL	BX, 168(SP);MOVQ	CX, 264(SP);DECQ	R10;TESTQ	R10, R10;JGE	bj;MOVQ	R9, 608(SP);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX
MOVQ	m+0(FP), DX
MOVL	168(SP), BX;MOVQ	432(SP), SI;MOVQ	608(SP), R9;MOVQ	368(SP), R11;MOVQ	592(SP), R12;MOVQ	AX, R10
MOVQ	l1+16(FP), AX
bj:;LEAQ	(R11)(SI*1), R13;MOVQ	(R9)(R13*1), R15;TESTQ	R15, R15;JNE	br;MOVQ	R13, 440(SP);MOVQ	R10, 424(SP);MOVQ	·_consts+1768(SB), R15;MOVL	(R9)(R15*1), R15;MOVQ	·_consts+1776(SB), DI;MOVL	(R9)(DI*1), DI;MOVQ	·_consts+1784(SB), R8;MOVL	(R9)(R8*1), R8;MOVQ	·_consts+1792(SB), R12;MOVL	(R9)(R12*1), R12;MOVQ	·_consts+1800(SB), AX;MOVL	(R9)(AX*1), AX;MOVQ	·_consts+1808(SB), R13;MOVL	(R9)(R13*1), R13;MOVQ	·_consts+1816(SB), R11;MOVL	(R9)(R11*1), R11;MOVQ	·_consts+1824(SB), DX;MOVL	(R9)(DX*1), DX;MOVQ	·_consts+1832(SB), CX;MOVL	(R9)(CX*1), CX;MOVQ	·_consts+1840(SB), SI;MOVL	(R9)(SI*1), SI;MOVQ	·_consts+1848(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, 196(SP);MOVQ	·_consts+1856(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, 192(SP);MOVQ	·_consts+1864(SB), R10;MOVL	(R9)(R10*1), R10;MOVL	R10, 188(SP);MOVQ	·_consts+1872(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R15, BX;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	DI, BX;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	R15, DI;CMPL	R8, BX;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, DI;CMPL	R12, BX;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, DI;CMPL	AX, BX;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, DI;CMPL	R13, BX;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, DI;CMPL	R11, BX;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, DI;CMPL	DX, BX;SETEQ	DL;MOVBLZX	DL, DX;ORL	DX, DI;CMPL	CX, BX;SETEQ	DL;MOVBLZX	DL, DX;ORL	DX, DI;CMPL	SI, BX;SETEQ	DL;MOVBLZX	DL, DX;ORL	DX, DI;MOVL	196(SP), DX;CMPL	DX, BX;SETEQ	DL;MOVBLZX	DL, DX;ORL	DX, DI;MOVL	192(SP), DX;CMPL	DX, BX;SETEQ	DL;MOVBLZX	DL, DX;ORL	DX, DI;MOVL	188(SP), DX;CMPL	DX, BX;SETEQ	DL;MOVBLZX	DL, DX;ORL	DX, DI;CMPL	R10, BX;SETEQ	DL;MOVBLZX	DL, DX;ORL	DI, DX;BTL	$0, DX;JCC	bk
MOVQ	l1+16(FP), AX
MOVQ	264(SP), CX
MOVQ	m+0(FP), DX
MOVQ	432(SP), SI;MOVQ	368(SP), R11;MOVQ	592(SP), R12;MOVQ	424(SP), R10;JMP	br;bk:;MOVL	BX, DX;ANDL	$30, BX;CMPL	BX, $10;JEQ	bl;CMPL	BX, $24;JNE	bm;bl:
MOVQ	l1+16(FP), AX
MOVQ	264(SP), CX;MOVL	DX, BX;MOVQ	432(SP), SI;MOVQ	368(SP), R11;MOVQ	592(SP), R12;MOVQ	424(SP), R10
MOVQ	m+0(FP), DX
JMP	br;bm:;MOVQ	264(SP), CX;LEAQ	40(CX), R10
MOVQ	m+0(FP), AX
CMPQ	24(AX), R10;JLS	T;MOVL	40(CX)(R9*1), R10;TESTL	R10, R10;JNE	bn
MOVQ	l1+16(FP), AX
MOVL	DX, BX;MOVQ	432(SP), SI;MOVQ	368(SP), R11;MOVQ	592(SP), R12;MOVQ	424(SP), R10
MOVQ	m+0(FP), DX
JMP	br;bn:
MOVL	l5+44(FP), R10
TESTL	R10, R10;JEQ	bp;CMPL	DX, $17;JHI	bo;MOVLQSX	DX, R11;MOVQ	CX, BX;MOVQ	R11, CX;MOVL	$1, R12;SHLL	CX, R12;TESTL	$131079, R12;JEQ	bq
MOVQ	l1+16(FP), AX
MOVQ	BX, CX;MOVL	DX, BX;MOVQ	432(SP), SI;MOVQ	368(SP), R11;MOVQ	592(SP), R12;MOVQ	424(SP), R10
MOVQ	m+0(FP), DX
JMP	br;bo:;MOVQ	CX, BX;JMP	bq;bp:;MOVQ	CX, BX;bq:;MOVQ	424(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn13485(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	440(SP), R11;MOVQ	AX, (R9)(R11*1);TESTQ	AX, AX;JEQ	ce
MOVQ	l1+16(FP), AX
MOVQ	264(SP), CX;MOVL	168(SP), BX;MOVQ	432(SP), SI;MOVQ	368(SP), R11;MOVQ	592(SP), R12;br:;CMPQ	SI, $344;JNE	bh;MOVQ	136(R11)(R9*1), R13;TESTQ	R13, R13;JEQ	bx;MOVQ	472(SP), R13;MOVQ	400(SP), CX;MOVQ	R13, -184(CX)(R9*1);MOVL	$64, -192(CX)(R9*1);MOVQ	64(DX), SI;LEAQ	-32(SI), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;MOVQ	SI, 416(SP);LEAQ	-64(CX), R11;MOVQ	R11, 464(SP);ADDQ	$-192, CX;MOVQ	CX, -24(SI)(R9*1);MOVQ	$64, -8(SI)(R9*1);MOVQ	R11, -16(SI)(R9*1);DECQ	R10;MOVQ	R10, 256(DX);ADDQ	$-16, SI;MOVQ	DX, AX;MOVL	$134340, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	bs;MOVQ	-16(DX)(R10*1), R13;CMPQ	24(AX), R13;JLS	T;MOVB	$0, (DX)(R13*1);bs:;MOVQ	R10, 64(AX)
MOVQ	l1+16(FP), R13
CMPQ	24(AX), R13;JLS	T;MOVL	108(R13)(DX*1), CX;MOVQ	368(SP), R13;MOVQ	136(R13)(DX*1), R11;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1, 88(SP);MOVQ	464(SP), BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 72(SP);CALL Fn13448(SB);MOVQ 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	368(SP), R15;MOVQ	AX, 408(R15)(R12*1);TESTQ	AX, AX;JNE	bw;MOVQ	·_consts+1672(SB), R9;MOVQ	·_consts+336(SB), R10;MOVQ	(R12)(R10*1), R10;MOVQ	(R12)(R9*1), CX;CMPQ	R10, R15;JLS	bt;XORL	AX, AX;JMP	bv;bt:;MOVQ	·_consts+328(SB), R9;MOVQ	(R12)(R9*1), R9;CMPQ	R9, R15;JHI	bu;XORL	AX, AX;JMP	bv;bu:;MOVQ	R15, AX;bv:;MOVL	108(R15)(R12*1), R9;MOVQ	400(SP), R8;MOVL	R9, -208(R8)(R12*1);MOVQ	AX, -216(R8)(R12*1);MOVQ	224(SP), R9;MOVQ	R9, -224(R8)(R12*1);MOVQ	464(SP), R9;MOVQ	R9, -200(R8)(R12*1);MOVQ	$109386, -232(R8)(R12*1);MOVL	$0, -240(R8)(R12*1);LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);ADDQ	$-240, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2054048, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	b0;bw:
MOVQ	l1+16(FP), AX
MOVQ	R15, R11;MOVQ	R12, R9;MOVQ	R13, R10;MOVQ	592(SP), R12;bx:;MOVQ	472(SP), R13;MOVQ	400(SP), CX;MOVQ	R13, -248(CX)(R9*1);MOVL	$64, -256(CX)(R9*1);MOVQ	64(DX), SI;LEAQ	-32(SI), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	SI, 408(SP);LEAQ	-64(CX), R11;MOVQ	R11, 456(SP);ADDQ	$-256, CX;MOVQ	CX, -24(SI)(R9*1);MOVQ	$64, -8(SI)(R9*1);MOVQ	R11, -16(SI)(R9*1);DECQ	R10;MOVQ	R10, 256(DX);ADDQ	$-16, SI;MOVQ	DX, AX;MOVL	$134318, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	408(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	by;MOVQ	-16(DX)(R10*1), R13;CMPQ	24(AX), R13;JLS	T;MOVB	$0, (DX)(R13*1);by:;MOVQ	R10, 64(AX);MOVQ	368(SP), R13;MOVQ	144(R13)(DX*1), R11;TESTQ	R11, R11;JEQ	c3
MOVQ	l1+16(FP), R15
CMPQ	24(AX), R15;JLS	T;MOVL	180(R15)(DX*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1, 88(SP);MOVQ	456(SP), BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 72(SP);CALL Fn13448(SB);MOVQ 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	368(SP), R15;MOVQ	AX, 416(R15)(R12*1);TESTQ	AX, AX;JNE	c2;MOVQ	·_consts+1672(SB), R9;MOVQ	·_consts+336(SB), R10;MOVQ	(R12)(R10*1), R10;MOVQ	(R12)(R9*1), CX;CMPQ	R10, R15;JLS	bz;XORL	AX, AX;JMP	c1;bz:;MOVQ	·_consts+328(SB), R9;MOVQ	(R12)(R9*1), R9;CMPQ	R9, R15;JHI	c0;XORL	AX, AX;JMP	c1;c0:;MOVQ	R15, AX;c1:;MOVL	108(R15)(R12*1), R9;MOVQ	400(SP), R8;MOVL	R9, -272(R8)(R12*1);MOVQ	AX, -280(R8)(R12*1);MOVQ	224(SP), R9;MOVQ	R9, -288(R8)(R12*1);MOVQ	456(SP), R9;MOVQ	R9, -264(R8)(R12*1);MOVQ	$109386, -296(R8)(R12*1);MOVL	$0, -304(R8)(R12*1);LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);ADDQ	$-304, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2054112, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	b0;c2:;MOVQ	DX, AX;MOVQ	R12, DX;MOVQ	R13, R12;MOVQ	R15, R13;c3:;MOVQ	232(R13)(DX*1), BX;TESTQ	BX, BX;JEQ	c8;CMPQ	24(AX), BX;JLS	T;MOVQ	BX, 496(SP);MOVL	100(DX)(BX*1), R9;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	400(SP), CX;LEAQ	-80(CX), DX;LEAQ	-68(CX), R10;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVQ R10, 48(SP);CALL Fn13490(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTQ	AX, AX;JNE	c7;MOVQ	·_consts+1672(SB), R9;MOVQ	·_consts+336(SB), R10;MOVQ	(R11)(R10*1), R10;MOVQ	(R11)(R9*1), CX;MOVQ	368(SP), R9;CMPQ	R10, R9;JLS	c4;XORL	AX, AX;JMP	c6;c4:;MOVQ	·_consts+328(SB), R10;MOVQ	(R11)(R10*1), R10;CMPQ	R10, R9;JHI	c5;XORL	AX, AX;JMP	c6;c5:;MOVQ	R9, AX;c6:;MOVL	108(R9)(R11*1), R9;MOVQ	400(SP), R8;MOVL	R9, -320(R8)(R11*1);MOVQ	AX, -328(R8)(R11*1);MOVQ	224(SP), R9;MOVQ	R9, -336(R8)(R11*1);MOVQ	$109386, -344(R8)(R11*1);MOVL	$0, -352(R8)(R11*1);LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);ADDQ	$-352, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2054176, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	b0;c7:;MOVQ	368(SP), R13;MOVQ	AX, 440(R13)(R11*1);MOVQ	496(SP), R15;MOVL	100(R15)(R11*1), R15;MOVQ	R15, 448(R13)(R11*1);MOVQ	DX, AX;MOVQ	R11, DX;c8:;MOVQ	240(R13)(DX*1), BX;TESTQ	BX, BX;JEQ	cd;CMPQ	24(AX), BX;JLS	T;MOVL	100(DX)(BX*1), R9;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	400(SP), CX;LEAQ	-80(CX), DX;LEAQ	-68(CX), R10;MOVQ	DX, CX;XORL	DI, DI;MOVQ	DI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVQ R10, 48(SP);CALL Fn13490(SB);MOVQ 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTQ	AX, AX;JNE	cc;MOVQ	·_consts+1672(SB), R9;MOVQ	·_consts+336(SB), R10;MOVQ	(R11)(R10*1), R10;MOVQ	(R11)(R9*1), CX;MOVQ	368(SP), R9;CMPQ	R10, R9;JLS	c9;XORL	AX, AX;JMP	cb;c9:;MOVQ	·_consts+328(SB), R10;MOVQ	(R11)(R10*1), R10;CMPQ	R10, R9;JHI	ca;XORL	AX, AX;JMP	cb;ca:;MOVQ	R9, AX;cb:;MOVL	108(R9)(R11*1), R9;MOVQ	400(SP), R8;MOVL	R9, -368(R8)(R11*1);MOVQ	AX, -376(R8)(R11*1);MOVQ	224(SP), R9;MOVQ	R9, -384(R8)(R11*1);MOVQ	$109386, -392(R8)(R11*1);MOVL	$0, -400(R8)(R11*1);LEAQ	-1(R12), R9;MOVQ	R9, 256(DX);ADDQ	$-400, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2054240, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	b0;cc:;MOVQ	368(SP), SI;MOVQ	AX, 456(SI)(R11*1);MOVQ	·_consts+1880(SB), R8;MOVL	(R11)(R8*1), R8;MOVQ	R8, 464(SI)(R11*1);MOVQ	DX, AX;MOVQ	R11, DX;cd:;MOVQ	DX, 608(SP);MOVQ	R12, 424(SP);MOVQ	64(AX), BX;MOVQ	BX, 360(SP);LEAQ	-272(BX), DX;MOVQ	DX, 320(SP);MOVQ	DX, 64(AX);ADDQ	$-224, BX;MOVQ	BX, 600(SP);XORL	CX, CX;MOVL	$224, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	592(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	608(SP), DX;MOVQ	368(SP), SI;MOVQ	360(SP), DI;MOVQ	424(SP), R12;XORL	CX, CX;XORL	BX, BX;JMP	cj;ce:;MOVQ	·_consts+1672(SB), R11;MOVQ	·_consts+336(SB), R12;MOVQ	(R9)(R12*1), R12;MOVQ	(R9)(R11*1), CX;MOVQ	368(SP), R11;CMPQ	R12, R11;JLS	cf;XORL	AX, AX;JMP	ch;cf:;MOVQ	·_consts+328(SB), R12;MOVQ	(R9)(R12*1), R12;CMPQ	R12, R11;JHI	cg;XORL	AX, AX;JMP	ch;cg:;MOVQ	R11, AX;ch:;MOVL	108(R11)(R9*1), R12;MOVQ	264(SP), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	(R13)(R9*1), R11;MOVQ	400(SP), R8;MOVQ	R11, -136(R8)(R9*1);MOVL	R12, -144(R8)(R9*1);MOVQ	AX, -152(R8)(R9*1);MOVQ	224(SP), R11;MOVQ	R11, -160(R8)(R9*1);MOVQ	$109386, -168(R8)(R9*1);MOVL	$0, -176(R8)(R9*1);LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-176, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2053984, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	b0;ci:;ADDQ	$8, BX;MOVQ	R8, R12;cj:;LEAQ	-1(R12), R8;TESTQ	R8, R8;JGE	ck;MOVQ	BX, 448(SP);MOVL	CX, 180(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	180(SP), CX;MOVQ	608(SP), DX;MOVQ	448(SP), BX;MOVQ	368(SP), SI;MOVQ	360(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ck:;LEAQ	(SI)(BX*1), R9;MOVQ	128(DX)(R9*1), R9;TESTQ	R9, R9;JEQ	cl;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVBLZX	232(R9)(DX*1), R11;BTL	$1, R11;JCC	cl;MOVL	CX, R11;LEAQ	(DI)(R11*8), R12;LEAQ	-224(R12), R12;MOVQ	288(R9)(DX*1), R9;LEAQ	(DI)(R11*8), R11;CMPQ	R10, R12;JLS	T;MOVQ	R9, -224(R11)(DX*1);INCL	CX;cl:;CMPQ	BX, $216;JNE	ci;MOVL	CX, 184(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	600(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18397(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	368(SP), BX;MOVQ	AX, 120(BX)(SI*1);TESTQ	AX, AX;JEQ	cm;ORL	$1, 108(BX)(SI*1);XORL	AX, AX;JMP	cq;cm:;MOVQ	·_consts+1672(SB), CX;LEAQ	-1(DI), BX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 352(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+336(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	368(SP), DI;CMPQ	BX, DI;JLS	cn;XORL	BX, BX;JMP	cp;cn:;MOVQ	·_consts+328(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	co;XORL	BX, BX;JMP	cp;co:;MOVL	AX, 176(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	368(SP), DI;MOVQ	AX, BX;MOVL	176(SP), AX;cp:;MOVQ	360(SP), R9;LEAQ	-236(R9), R10;MOVL	108(DX)(DI*1), R11;CMPQ	24(CX), R10;JLS	T;MOVL	184(SP), R10;MOVL	R10, -236(R9)(DX*1);LEAQ	-240(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R11, -240(R9)(DX*1);LEAQ	-248(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -248(R9)(DX*1);LEAQ	-256(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	224(SP), R10;MOVQ	R10, -256(R9)(DX*1);MOVQ	320(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$191268, -264(R9)(DX*1);MOVL	AX, -272(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	352(SP), CX;MOVL	$16, DI;MOVL	$2054880, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	368(SP), BX;MOVL	$12, AX;cq:;MOVQ	360(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;JEQ	cu;MOVQ	·_consts+1672(SB), R9;MOVQ	·_consts+336(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	(SI)(R9*1), CX;CMPQ	R10, BX;JLS	cr;XORL	AX, AX;JMP	ct;cr:;MOVQ	·_consts+328(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	R9, BX;JHI	cs;XORL	AX, AX;JMP	ct;cs:;MOVQ	BX, AX;ct:;MOVL	108(SI)(BX*1), R9;MOVQ	400(SP), R8;MOVL	R9, -416(R8)(SI*1);MOVQ	AX, -424(R8)(SI*1);MOVQ	224(SP), R9;MOVQ	R9, -432(R8)(SI*1);MOVQ	$109386, -440(R8)(SI*1);MOVL	$0, -448(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-448, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2054304, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	b0;cu:;INCL	16(BX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2996640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	368(SP), SI;MOVQ	$0, 24(SI)(CX*1);MOVQ	·_consts+1888(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	DI, 32(SI)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, (CX)(DI*1);MOVQ	·_consts+1888(SB), DI;ADDQ	$24, SI;MOVQ	SI, (CX)(DI*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2996640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l3+32(FP), SI
TESTQ	SI, SI;JNE	cv
MOVQ	l2+24(FP), SI
TESTQ	SI, SI;JMP	cx;cv:;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(CX*1), DI;TESTQ	DI, DI;JEQ	cw
MOVQ	l2+24(FP), SI
TESTQ	SI, SI;JMP	cx;cw:;MOVQ	368(SP), DI;MOVQ	376(DI)(CX*1), BX;MOVQ	BX, 560(SP);MOVQ	BX, (CX)(SI*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	560(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	16(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l2+24(FP), SI
TESTQ	SI, SI;cx:;JEQ	cy;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), DI;TESTQ	DI, DI;JNE	cy;MOVQ	368(SP), DI;MOVQ	384(DI)(CX*1), BX;MOVQ	BX, 552(SP);MOVQ	BX, (CX)(SI*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	552(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;INCL	16(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;cy:;ADDQ	·_consts+1728(SB), CX;CMPQ	(CX), $0;JNE	cz;MOVQ	DX, DI;MOVQ	AX, DX;MOVQ	368(SP), AX;JMP	be;cz:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn13422(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVQ	368(SP), AX;JMP	be;d0:;XCHGL	AX, AX;JMP	d0;T:;CALL Toob(SB)
RET

TEXT ·Fn13542(SB), $472-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-96(CX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	·_consts+1672(SB), R9;MOVQ	·_consts+336(SB), R10;MOVQ	(R10)(DI*1), R10;MOVQ	24(BX)(DI*1), R11;MOVQ	(R9)(DI*1), R9;CMPQ	R10, BX;JLS	a1;XORL	R10, R10;JMP	a3;a1:;MOVQ	·_consts+328(SB), R10;MOVQ	(R10)(DI*1), R10;CMPQ	R10, BX;JHI	a2;XORL	R10, R10;JMP	a3;a2:;MOVQ	BX, R10;a3:;CMPQ	R8, SI;JLS	T;MOVQ	CX, 376(SP);MOVQ	SI, 264(SP);MOVQ	R11, 360(SP);MOVQ	R9, 368(SP);MOVQ	R10, 392(SP);MOVQ	$0, -19(CX)(DI*1);LEAQ	(DI)(CX*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(DI)(CX*1), SI;LEAQ	-48(SI), SI;MOVUPS	X15, (SI);ADDQ	$-48, CX;MOVQ	CX, 408(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$40, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVL	4(DX)(DI*1), DI;MOVQ	376(SP), R8;MOVL	DI, -64(R8)(DX*1);MOVQ	408(SP), DI;MOVQ	DI, -72(R8)(DX*1);MOVQ	392(SP), DI;MOVQ	DI, -80(R8)(DX*1);MOVQ	$181555, -88(R8)(DX*1);MOVL	$0, -96(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	368(SP), CX;XORL	DI, DI;MOVL	$2058400, SI;MOVQ	264(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	360(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), R12;MOVQ	64(R12)(SI*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	192(R12)(R13*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JEQ	a4;LEAQ	-1(R15), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	dp;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	do;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	360(SP), SI;a4:;MOVQ	R12, 456(SP);MOVQ	16(R12)(SI*1), R13
MOVQ	l0+8(FP), BX
CMPQ	BX, R13;JNE	dm;CMPQ	24(AX), R13;JLS	T;MOVQ	56(R12)(R13*1), R13;MOVQ	R13, 16(SI)(R12*1);TESTQ	R13, R13;JNE	a5;LEAQ	16(SI), R13;JMP	dk;a5:;DECL	32(SI)(R12*1);MOVQ	64(R12)(BX*1), R13;MOVQ	72(R12)(BX*1), CX;TESTQ	R13, R13;JNE	a6;MOVQ	80(R12)(BX*1), R13;MOVQ	R13, DX;ANDQ	$-2, R13;ANDL	$1, DX;TESTQ	CX, CX;JNE	a7;XORL	CX, CX;JMP	a8;a6:;TESTQ	CX, CX;JNE	ac;MOVQ	80(R12)(BX*1), DX;MOVQ	DX, CX;ANDQ	$-2, CX;ANDL	$1, DX;MOVQ	CX, DI;MOVQ	R13, CX;MOVQ	DI, R13;a7:;CMPQ	24(AX), CX;JLS	T;MOVQ	80(CX)(R12*1), DI;MOVQ	R13, R8;ORQ	$1, R8;TESTQ	$1, DI;CMOVQEQ	R13, R8;MOVQ	R8, 80(CX)(R12*1);a8:;TESTQ	R13, R13;JNE	a9;MOVQ	·_consts+1912(SB), DI;MOVQ	CX, (R12)(DI*1);XORL	R13, R13;JMP	ap;a9:;CMPQ	24(AX), R13;JLS	T;MOVQ	64(R13)(R12*1), DI;CMPQ	DI, BX;JEQ	aa;MOVQ	CX, 72(R13)(R12*1);JMP	ap;aa:;MOVQ	CX, 64(R13)(R12*1);JMP	ap;ab:;MOVQ	R13, R15;MOVQ	DX, CX;ac:;LEAQ	-1(R15), R13;TESTQ	R13, R13;JGE	ad;MOVQ	CX, 272(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	456(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
ad:;MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVQ	64(CX)(R12*1), DX;TESTQ	DX, DX;JNE	ab;MOVQ	80(CX)(R12*1), DX;MOVQ	72(CX)(R12*1), DI;MOVQ	DX, R8;ANDQ	$-2, DX;TESTQ	DI, DI;JNE	ae;MOVQ	R8, R9;JMP	af;ae:;CMPQ	DI, R15;JCC	T;MOVQ	80(R12)(DI*1), R15;MOVQ	R8, R9;ORQ	$1, R8;TESTQ	$1, R15;CMOVQEQ	DX, R8;MOVQ	R8, 80(DI)(R12*1);af:;TESTQ	DX, DX;JNE	ag;MOVQ	·_consts+1912(SB), R15;MOVQ	DI, (R12)(R15*1);JMP	ai;ag:;CMPQ	24(AX), DX;JLS	T;MOVQ	64(R12)(DX*1), R15;CMPQ	R15, CX;JEQ	ah;MOVQ	DI, 72(DX)(R12*1);JMP	ai;ah:;MOVQ	DI, 64(DX)(R12*1);ai:;MOVQ	80(R12)(BX*1), R15;MOVQ	80(CX)(R12*1), R8;MOVQ	R15, 80(CX)(R12*1);MOVQ	72(R12)(BX*1), R15;MOVQ	R15, 72(CX)(R12*1);MOVQ	64(R12)(BX*1), R15;MOVQ	R15, 64(CX)(R12*1);MOVQ	80(R12)(BX*1), R15;ANDQ	$-2, R15;TESTQ	R15, R15;JNE	aj;MOVQ	·_consts+1912(SB), R15;MOVQ	CX, (R12)(R15*1);JMP	al;aj:;CMPQ	24(AX), R15;JLS	T;MOVQ	64(R12)(R15*1), R10;CMPQ	R10, BX;JEQ	ak;MOVQ	CX, 72(R15)(R12*1);JMP	al;ak:;MOVQ	CX, 64(R15)(R12*1);al:;ANDQ	$-2, R8;CMPQ	BX, R8;JNE	am;MOVQ	CX, DX;JMP	an;am:;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	R8, CX;an:;MOVQ	64(R12)(BX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	DX, R8;ORQ	$1, DX;MOVQ	80(R12)(R15*1), R10;ANDL	$1, R9;TESTQ	$1, R10;MOVQ	DX, R10;CMOVQEQ	R8, DX;MOVQ	DX, 80(R15)(R12*1);MOVQ	72(R12)(BX*1), R15;TESTQ	R15, R15;JNE	ao;MOVL	R9, DX;MOVQ	R13, R15;MOVQ	CX, R13;MOVQ	DI, CX;JMP	ap;ao:;CMPQ	24(AX), R15;JLS	T;MOVQ	80(R12)(R15*1), DX;TESTQ	$1, DX;CMOVQEQ	R8, R10;MOVQ	R10, 80(R15)(R12*1);MOVL	R9, DX;MOVQ	R13, R15;MOVQ	CX, R13;MOVQ	DI, CX;ap:;TESTL	DX, DX;JNE	aq;MOVQ	·_consts+1912(SB), DX;MOVQ	(R12)(DX*1), DX;JMP	bx;aq:;MOVQ	$0, 24(BX)(R12*1);ANDL	$-2, 4(BX)(R12*1);MOVQ	16(R12)(BX*1), R13;TESTQ	R13, R13;JEQ	ar;DECQ	R15;MOVQ	8(R12)(BX*1), R12;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	bv;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bu;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;ar:;MOVQ	$0, 8(BX)(R12*1);MOVL	(R12)(BX*1), DX;TESTL	DX, DX;JEQ	bb;LEAL	-1(DX), CX;MOVL	CX, (R12)(BX*1);CMPL	DX, $1;JNE	ay;MOVQ	64(AX), CX;MOVQ	CX, 328(SP);ADDQ	$-32, CX;MOVQ	CX, 248(SP);MOVQ	CX, 64(AX);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13547(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	176(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	as;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14458(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVQ	$0, 176(BX)(CX*1);as:;MOVQ	168(CX)(BX*1), DX;TESTQ	DX, DX;JEQ	at;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14458(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVQ	$0, 168(BX)(CX*1);at:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);SUBQ	$-128, BX;MOVL	$1731256, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1174(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1728(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;BTL	$4, SI;JCC	ax;MOVQ	·_consts+1672(SB), CX;LEAQ	-1(DI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 320(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+336(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
CMPQ	BX, DI;JLS	au;XORL	BX, BX;JMP	aw;au:;MOVQ	·_consts+328(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	av;XORL	BX, BX;JMP	aw;av:;MOVL	AX, 228(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	AX, BX;MOVL	228(SP), AX;aw:;MOVQ	328(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -16(R9)(DX*1);MOVQ	248(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$210817, -24(R9)(DX*1);MOVL	AX, -32(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	320(SP), CX;XORL	DI, DI;MOVL	$2059520, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ax:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1796976, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), BX
MOVL	(DX)(BX*1), DI;TESTL	DI, DI;JEQ	ba;MOVL	DI, CX;MOVQ	DX, R12;MOVQ	SI, R15;MOVQ	360(SP), SI;ay:;LEAL	-1(CX), DX;MOVL	DX, (R12)(BX*1);CMPL	CX, $1;JNE	b5;MOVQ	64(AX), CX;MOVQ	CX, 312(SP);ADDQ	$-32, CX;MOVQ	CX, 240(SP);MOVQ	CX, 64(AX);LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13547(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	176(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	az;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14458(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVQ	$0, 176(BX)(CX*1);az:;MOVQ	168(CX)(BX*1), DX;TESTQ	DX, DX;JEQ	b0;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14458(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVQ	$0, 168(BX)(CX*1);b0:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);SUBQ	$-128, BX;MOVL	$1731256, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1174(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1728(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), DI;BTL	$4, SI;JCC	b4;MOVQ	·_consts+1672(SB), CX;LEAQ	-1(DI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 304(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+336(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
CMPQ	BX, DI;JLS	b1;XORL	BX, BX;JMP	b3;b1:;MOVQ	·_consts+328(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	b2;XORL	BX, BX;JMP	b3;b2:;MOVL	AX, 224(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	AX, BX;MOVL	224(SP), AX;b3:;MOVQ	312(SP), R9;LEAQ	-16(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -16(R9)(DX*1);MOVQ	240(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$210817, -24(R9)(DX*1);MOVL	AX, -32(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	304(SP), CX;XORL	DI, DI;MOVL	$2059520, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;b4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1796976, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	312(SP), DX;MOVQ	DX, 64(AX);MOVQ	360(SP), SI;b5:;MOVQ	16(SI)(R12*1), CX;TESTQ	CX, CX;JNE	be;MOVBLZX	4(SI)(R12*1), CX;BTL	$1, CX;JCC	be;MOVQ	64(AX), CX;MOVQ	CX, 352(SP);ADDQ	$-96, CX;MOVQ	CX, 256(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+1672(SB), CX;LEAQ	-1(R15), DX;MOVQ	(R12)(CX*1), CX;MOVQ	CX, 344(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+336(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	360(SP), DI;CMPQ	BX, DI;JLS	b6;XORL	BX, BX;JMP	b8;b6:;MOVQ	·_consts+328(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	R8, DI;JHI	b7;XORL	BX, BX;JMP	b8;b7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	360(SP), DI;MOVQ	AX, BX;MOVL	220(SP), AX;b8:;MOVQ	256(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	BX, 384(SP);MOVQ	352(SP), R8;MOVQ	$0, -19(R8)(DX*1);LEAQ	(DX)(R8*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	(DX)(R8*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	48(DI), BX;LEAQ	-48(R8), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn13251(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	360(SP), R8;MOVL	4(SI)(R8*1), R8;MOVQ	352(SP), R9;MOVL	R8, -64(R9)(SI*1);MOVQ	AX, -72(R9)(SI*1);MOVQ	384(SP), R8;MOVQ	R8, -80(R9)(SI*1);MOVQ	$181576, -88(R9)(SI*1);MOVL	220(SP), R8;MOVL	R8, -96(R9)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	344(SP), CX;XORL	DI, DI;MOVL	$2059248, SI;MOVQ	256(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1920(SB), SI;MOVQ	(SI)(DX*1), DI;MOVQ	256(AX), R8;MOVQ	360(SP), BX;CMPQ	DI, BX;JEQ	b9;MOVQ	DX, 456(SP);JMP	br;b9:;CMPQ	24(AX), DI;JLS	T;MOVQ	8(DI)(DX*1), CX;MOVQ	CX, (DX)(SI*1);TESTQ	CX, CX;JNE	bo;MOVL	$1198296, CX;JMP	bp;ba:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$377227, BX;MOVL	$326408, CX;MOVL	$2278, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bd;bb:;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$377227, BX;MOVL	$326408, CX;MOVL	$2278, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);bc:;XCHGL	AX, AX;JMP	bc;bd:;JMP	bd;be:;MOVQ	64(AX), CX;LEAQ	-64(CX), DX;MOVQ	DX, 64(AX);MOVL	(R12)(SI*1), DI;LEAL	-1(DI), R8;MOVL	R8, (R12)(SI*1);CMPL	DI, $1;JNE	bn;MOVQ	CX, 336(SP);MOVQ	DX, 280(SP);MOVQ	64(R12)(SI*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn13637(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), SI;MOVQ	$0, 64(SI)(CX*1);MOVQ	·_consts+1728(SB), DI;MOVBLZX	(DI)(CX*1), DI;MOVQ	192(CX)(SI*1), R8;BTL	$4, DI;JCC	bi;MOVQ	R8, 400(SP);MOVQ	·_consts+1672(SB), BX;DECQ	DX;MOVQ	(BX)(CX*1), CX;MOVQ	CX, 296(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+336(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	400(SP), DI;CMPQ	BX, DI;JLS	bf;XORL	BX, BX;JMP	bh;bf:;MOVQ	·_consts+328(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	bg;XORL	BX, BX;JMP	bh;bg:;MOVL	AX, 236(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	400(SP), DI;MOVQ	AX, BX;MOVL	236(SP), AX;bh:;MOVQ	336(SP), R8;LEAQ	-16(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	BX, -16(R8)(DX*1);MOVQ	280(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$211029, -24(R8)(DX*1);MOVL	AX, -32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-32, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	296(SP), CX;XORL	DI, DI;MOVL	$2058032, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	400(SP), R8;bi:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1796912, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	360(SP), CX;MOVQ	$0, 192(CX)(DX*1);MOVQ	·_consts+1728(SB), DI;MOVBLZX	(DI)(DX*1), DI;BTL	$4, DI;JCC	bm;MOVQ	·_consts+1672(SB), CX;LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 288(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+336(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	360(SP), DI;CMPQ	BX, DI;JLS	bj;XORL	BX, BX;JMP	bl;bj:;MOVQ	·_consts+328(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, DI;JHI	bk;XORL	BX, BX;JMP	bl;bk:;MOVL	AX, 232(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	360(SP), DI;MOVQ	AX, BX;MOVL	232(SP), AX;bl:;MOVQ	336(SP), R9;LEAQ	-48(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -48(R9)(DX*1);MOVQ	280(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$210834, -56(R9)(DX*1);MOVL	AX, -64(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	288(SP), CX;XORL	DI, DI;MOVL	$2059296, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	360(SP), CX;bm:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1796848, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R15;MOVQ	DX, AX;bn:;MOVQ	376(SP), CX;MOVQ	CX, 64(AX);MOVQ	R15, 256(AX)
RET
bo:;ANDL	$-2, 4(BX)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p36·Fn13515(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	352(SP), CX;MOVQ	CX, 64(AX);MOVQ	360(SP), SI;JMP	be;bp:;MOVQ	·_consts+1928(SB), SI;MOVQ	CX, (DX)(SI*1);JMP	bo;bq:;MOVQ	R8, DI;MOVQ	CX, R8;br:;LEAQ	-1(R8), CX;TESTQ	CX, CX;JGE	bs;MOVQ	DI, 416(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), DX;MOVQ	360(SP), BX;MOVQ	416(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bs:;MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;MOVQ	8(DX)(DI*1), R8;CMPQ	R8, BX;JNE	bq;CMPQ	R8, SI;JCC	T;MOVQ	8(DX)(R8*1), SI;MOVQ	SI, 8(DI)(DX*1);TESTQ	SI, SI;JEQ	bt;MOVQ	CX, R8;JMP	bo;bt:;LEAQ	8(DI), SI;MOVQ	CX, R8;MOVQ	SI, CX;JMP	bp;bu:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;ORQ	$1, 80(R8)(R12*1);MOVQ	80(R9)(R12*1), R13;ANDQ	$-2, R13;MOVQ	DI, DX;MOVQ	R9, CX;bx:;DECQ	R15;TESTQ	R15, R15;JGE	by;MOVQ	CX, 440(SP);MOVQ	DX, 432(SP);MOVQ	R13, 448(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX;MOVQ	432(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	456(SP), R12;MOVQ	448(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
by:;TESTQ	CX, CX;JNE	bz;TESTQ	DX, DX;JNE	c0;JMP	aq;bz:;CMPQ	24(AX), CX;JLS	T;MOVQ	80(CX)(R12*1), DI;BTL	$0, DI;JCS	di;CMPQ	DX, CX;JEQ	dh;c0:;MOVQ	24(AX), DI;CMPQ	R13, DI;JCC	T;MOVQ	64(R13)(R12*1), R8;CMPQ	CX, R8;JEQ	c9;CMPQ	R8, DI;JCC	T;MOVQ	80(R12)(R8*1), CX;BTL	$0, CX;JCS	c1;MOVQ	R13, R9;MOVQ	DX, DI;JMP	c7;c1:;ANDQ	$-2, CX;MOVQ	CX, 80(R8)(R12*1);MOVQ	80(R13)(R12*1), CX;ORQ	$1, CX;MOVQ	CX, 80(R13)(R12*1);MOVQ	64(R13)(R12*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	72(R12)(DI*1), R8;MOVQ	R8, 64(R13)(R12*1);TESTQ	R8, R8;JNE	c2;MOVQ	R13, R9;JMP	c3;c2:;CMPQ	24(AX), R8;JLS	T;MOVQ	80(R12)(R8*1), CX;MOVQ	R13, R9;ORQ	$1, R13;TESTQ	$1, CX;CMOVQEQ	R9, R13;MOVQ	R13, 80(R8)(R12*1);MOVQ	80(R9)(R12*1), CX;c3:;MOVQ	80(R12)(DI*1), R13;ANDQ	$-2, CX;ANDL	$1, R13;ORQ	CX, R13;MOVQ	R13, 80(DI)(R12*1);TESTQ	CX, CX;JNE	c4;MOVQ	·_consts+1912(SB), R13;MOVQ	DI, (R12)(R13*1);MOVQ	DI, CX;JMP	c6;c4:;MOVQ	80(R9)(R12*1), R13;ANDQ	$-2, R13;CMPQ	24(AX), R13;JLS	T;MOVQ	64(R12)(R13*1), CX;CMPQ	CX, R9;JEQ	c5;MOVQ	DI, 72(R13)(R12*1);MOVQ	DI, CX;MOVQ	DX, DI;JMP	c6;c5:;MOVQ	DI, 64(R13)(R12*1);MOVQ	DI, CX;MOVQ	DX, DI;c6:;MOVQ	R9, 72(CX)(R12*1);MOVQ	80(R9)(R12*1), R13;MOVQ	CX, DX;ORQ	$1, CX;TESTQ	$1, R13;CMOVQEQ	DX, CX;MOVQ	CX, 80(R9)(R12*1);MOVQ	64(R9)(R12*1), R8;c7:;MOVQ	24(AX), R13;CMPQ	R8, R13;JCC	T;MOVQ	64(R8)(R12*1), CX;TESTQ	CX, CX;JEQ	c8;CMPQ	CX, R13;JCC	T;MOVQ	80(R12)(CX*1), DX;BTL	$0, DX;JCS	cm;c8:;MOVQ	72(R8)(R12*1), DX;TESTQ	DX, DX;JEQ	cj;CMPQ	DX, R13;JCC	T;MOVQ	80(R12)(DX*1), R10;BTL	$0, R10;JCC	cj;JMP	ck;c9:;MOVQ	72(R13)(R12*1), CX;CMPQ	CX, DI;JCC	T;MOVQ	80(R12)(CX*1), DI;BTL	$0, DI;JCS	ca;MOVQ	R13, R9;MOVQ	DX, DI;JMP	cg;ca:;ANDQ	$-2, DI;MOVQ	DI, 80(CX)(R12*1);MOVQ	80(R13)(R12*1), CX;ORQ	$1, CX;MOVQ	CX, 80(R13)(R12*1);MOVQ	72(R13)(R12*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	64(R12)(DI*1), R8;MOVQ	R8, 72(R13)(R12*1);TESTQ	R8, R8;JNE	cb;MOVQ	R13, R9;JMP	cc;cb:;CMPQ	24(AX), R8;JLS	T;MOVQ	80(R12)(R8*1), CX;MOVQ	R13, R9;ORQ	$1, R13;TESTQ	$1, CX;CMOVQEQ	R9, R13;MOVQ	R13, 80(R8)(R12*1);MOVQ	80(R9)(R12*1), CX;cc:;MOVQ	80(R12)(DI*1), R13;ANDQ	$-2, CX;ANDL	$1, R13;ORQ	CX, R13;MOVQ	R13, 80(DI)(R12*1);TESTQ	CX, CX;JNE	cd;MOVQ	·_consts+1912(SB), R13;MOVQ	DI, (R12)(R13*1);MOVQ	DI, CX;JMP	cf;cd:;MOVQ	80(R9)(R12*1), R13;ANDQ	$-2, R13;CMPQ	24(AX), R13;JLS	T;MOVQ	64(R12)(R13*1), CX;CMPQ	CX, R9;JEQ	ce;MOVQ	DI, 72(R13)(R12*1);MOVQ	DI, CX;MOVQ	DX, DI;JMP	cf;ce:;MOVQ	DI, 64(R13)(R12*1);MOVQ	DI, CX;MOVQ	DX, DI;cf:;MOVQ	R9, 64(CX)(R12*1);MOVQ	80(R9)(R12*1), R13;MOVQ	CX, DX;ORQ	$1, CX;TESTQ	$1, R13;CMOVQEQ	DX, CX;MOVQ	CX, 80(R9)(R12*1);MOVQ	72(R9)(R12*1), CX;cg:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	64(CX)(R12*1), DX;TESTQ	DX, DX;JEQ	ch;CMPQ	DX, R13;JCC	T;MOVQ	80(R12)(DX*1), R8;BTL	$0, R8;JCS	d1;ch:;MOVQ	72(CX)(R12*1), R8;TESTQ	R8, R8;JNE	ci;MOVQ	CX, R8;JMP	cj;ci:;CMPQ	R8, R13;JCC	T;MOVQ	80(R12)(R8*1), R8;BTL	$0, R8;JCS	d2;MOVQ	CX, R8;cj:;CMPQ	24(AX), R8;JHI	bw;JMP	T;ck:;TESTQ	CX, CX;JNE	cl;MOVQ	DX, CX;JMP	co;cl:;CMPQ	CX, R13;JCC	T;MOVQ	80(R12)(CX*1), DX;cm:;BTL	$0, DX;JCC	cn;MOVQ	DI, CX;JMP	cu;cn:;MOVQ	72(R8)(R12*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	80(R12)(CX*1), R10;co:;CMPQ	CX, R13;JCC	T;ANDQ	$-2, R10;MOVQ	R10, 80(CX)(R12*1);MOVQ	80(R8)(R12*1), R13;ORQ	$1, R13;MOVQ	R13, 80(R8)(R12*1);MOVQ	72(R8)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	64(R12)(CX*1), DX;MOVQ	DX, 72(R8)(R12*1);TESTQ	DX, DX;JNE	cp;MOVQ	R8, R11;JMP	cq;cp:;CMPQ	24(AX), DX;JLS	T;MOVQ	80(R12)(DX*1), R10;MOVQ	R8, R11;ORQ	$1, R8;TESTQ	$1, R10;CMOVQEQ	R11, R8;MOVQ	R8, 80(DX)(R12*1);MOVQ	80(R11)(R12*1), R13;cq:;MOVQ	80(R12)(CX*1), DX;ANDQ	$-2, R13;ANDL	$1, DX;ORQ	R13, DX;MOVQ	DX, 80(CX)(R12*1);TESTQ	R13, R13;JNE	cr;MOVQ	·_consts+1912(SB), R13;MOVQ	CX, (R12)(R13*1);MOVQ	CX, DX;JMP	ct;cr:;MOVQ	80(R11)(R12*1), R13;ANDQ	$-2, R13;CMPQ	24(AX), R13;JLS	T;MOVQ	64(R12)(R13*1), DX;CMPQ	DX, R11;JEQ	cs;MOVQ	CX, 72(R13)(R12*1);MOVQ	CX, DX;MOVQ	DI, CX;JMP	ct;cs:;MOVQ	CX, 64(R13)(R12*1);MOVQ	CX, DX;MOVQ	DI, CX;ct:;MOVQ	R11, 64(DX)(R12*1);MOVQ	80(R11)(R12*1), R13;MOVQ	DX, DI;ORQ	$1, DX;TESTQ	$1, R13;CMOVQEQ	DI, DX;MOVQ	DX, 80(R11)(R12*1);MOVQ	64(R9)(R12*1), R8;cu:;CMPQ	24(AX), R8;JLS	T;MOVQ	80(R8)(R12*1), R13;MOVQ	80(R9)(R12*1), DX;ANDQ	$-2, R13;ANDL	$1, DX;ORQ	R13, DX;MOVQ	DX, 80(R8)(R12*1);ANDQ	$-2, 80(R9)(R12*1);MOVQ	64(R8)(R12*1), R13;TESTQ	R13, R13;JEQ	cv;CMPQ	24(AX), R13;JLS	T;ANDQ	$-2, 80(R13)(R12*1);cv:;MOVQ	64(R9)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	72(R12)(R13*1), DX;MOVQ	DX, 64(R9)(R12*1);TESTQ	DX, DX;JNE	cw;MOVQ	R9, R8;JMP	cx;cw:;CMPQ	24(AX), DX;JLS	T;MOVQ	80(R12)(DX*1), DI;MOVQ	R9, R8;ORQ	$1, R9;TESTQ	$1, DI;CMOVQEQ	R8, R9;MOVQ	R9, 80(DX)(R12*1);cx:;MOVQ	80(R12)(R13*1), DX;MOVQ	80(R8)(R12*1), DI;ANDQ	$-2, DI;ANDL	$1, DX;ORQ	DI, DX;MOVQ	DX, 80(R13)(R12*1);TESTQ	DI, DI;JNE	cy;MOVQ	·_consts+1912(SB), CX;MOVQ	R13, (R12)(CX*1);MOVQ	R13, CX;JMP	d0;cy:;MOVQ	80(R8)(R12*1), DX;ANDQ	$-2, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	64(R12)(DX*1), DI;CMPQ	DI, R8;JEQ	cz;MOVQ	R13, 72(DX)(R12*1);MOVQ	CX, DX;MOVQ	R13, CX;MOVQ	DX, R13;JMP	d0;cz:;MOVQ	R13, 64(DX)(R12*1);MOVQ	CX, DX;MOVQ	R13, CX;MOVQ	DX, R13;d0:;MOVQ	R8, 72(CX)(R12*1);MOVQ	80(R8)(R12*1), DX;MOVQ	CX, DI;ORQ	$1, CX;TESTQ	$1, DX;CMOVQEQ	DI, CX;MOVQ	CX, 80(R8)(R12*1);JMP	dg;d1:;MOVQ	72(CX)(R12*1), R10;TESTQ	R10, R10;JEQ	d3;CMPQ	R10, R13;JCC	T;MOVQ	80(R12)(R10*1), R8;d2:;BTL	$0, R8;JCS	d9;CMPQ	DX, R13;JCC	T;MOVQ	80(R12)(DX*1), R8;d3:;CMPQ	DX, R13;JCC	T;ANDQ	$-2, R8;MOVQ	R8, 80(DX)(R12*1);MOVQ	80(CX)(R12*1), R13;ORQ	$1, R13;MOVQ	R13, 80(CX)(R12*1);MOVQ	64(CX)(R12*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	72(R12)(DX*1), R8;MOVQ	R8, 64(CX)(R12*1);TESTQ	R8, R8;JNE	d4;MOVQ	CX, R11;JMP	d5;d4:;CMPQ	24(AX), R8;JLS	T;MOVQ	80(R12)(R8*1), R10;MOVQ	CX, R11;ORQ	$1, CX;TESTQ	$1, R10;CMOVQEQ	R11, CX;MOVQ	CX, 80(R8)(R12*1);MOVQ	80(R11)(R12*1), R13;d5:;MOVQ	80(R12)(DX*1), CX;ANDQ	$-2, R13;ANDL	$1, CX;ORQ	R13, CX;MOVQ	CX, 80(DX)(R12*1);TESTQ	R13, R13;JNE	d6;MOVQ	·_consts+1912(SB), R13;MOVQ	DX, (R12)(R13*1);MOVQ	DX, CX;JMP	d8;d6:;MOVQ	80(R11)(R12*1), R13;ANDQ	$-2, R13;CMPQ	24(AX), R13;JLS	T;MOVQ	64(R12)(R13*1), CX;CMPQ	CX, R11;JEQ	d7;MOVQ	DX, 72(R13)(R12*1);MOVQ	DX, CX;MOVQ	DI, DX;JMP	d8;d7:;MOVQ	DX, 64(R13)(R12*1);MOVQ	DX, CX;MOVQ	DI, DX;d8:;MOVQ	R11, 72(CX)(R12*1);MOVQ	80(R11)(R12*1), R13;MOVQ	CX, DI;ORQ	$1, CX;TESTQ	$1, R13;CMOVQEQ	DI, CX;MOVQ	CX, 80(R11)(R12*1);MOVQ	72(R9)(R12*1), CX;MOVQ	DX, DI;d9:;CMPQ	24(AX), CX;JLS	T;MOVQ	80(CX)(R12*1), R13;MOVQ	80(R9)(R12*1), DX;ANDQ	$-2, R13;ANDL	$1, DX;ORQ	R13, DX;MOVQ	DX, 80(CX)(R12*1);ANDQ	$-2, 80(R9)(R12*1);MOVQ	72(CX)(R12*1), R13;TESTQ	R13, R13;JEQ	da;CMPQ	24(AX), R13;JLS	T;ANDQ	$-2, 80(R13)(R12*1);da:;MOVQ	72(R9)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	64(R12)(R13*1), CX;MOVQ	CX, 72(R9)(R12*1);TESTQ	CX, CX;JNE	db;MOVQ	R9, R8;JMP	dc;db:;CMPQ	24(AX), CX;JLS	T;MOVQ	80(R12)(CX*1), DX;MOVQ	R9, R8;ORQ	$1, R9;TESTQ	$1, DX;CMOVQEQ	R8, R9;MOVQ	R9, 80(CX)(R12*1);dc:;MOVQ	80(R12)(R13*1), CX;MOVQ	80(R8)(R12*1), DX;ANDQ	$-2, DX;ANDL	$1, CX;ORQ	DX, CX;MOVQ	CX, 80(R13)(R12*1);TESTQ	DX, DX;JNE	dd;MOVQ	·_consts+1912(SB), CX;MOVQ	R13, (R12)(CX*1);MOVQ	R13, CX;JMP	df;dd:;MOVQ	80(R8)(R12*1), CX;ANDQ	$-2, CX;CMPQ	24(AX), CX;JLS	T;MOVQ	64(R12)(CX*1), DX;CMPQ	DX, R8;JEQ	de;MOVQ	R13, 72(CX)(R12*1);MOVQ	R13, CX;MOVQ	DI, R13;JMP	df;de:;MOVQ	R13, 64(CX)(R12*1);MOVQ	R13, CX;MOVQ	DI, R13;df:;MOVQ	R8, 64(CX)(R12*1);MOVQ	80(R8)(R12*1), DX;MOVQ	CX, DI;ORQ	$1, CX;TESTQ	$1, DX;CMOVQEQ	DI, CX;MOVQ	CX, 80(R8)(R12*1);dg:;TESTQ	R13, R13;JEQ	aq;CMPQ	24(AX), R13;JLS	T;MOVQ	80(R13)(R12*1), DI;JMP	dj;dh:;MOVQ	CX, R13;JMP	dj;di:;MOVQ	CX, R13;dj:;CMPQ	24(AX), R13;JLS	T;ANDQ	$-2, DI;MOVQ	DI, 80(R13)(R12*1);JMP	aq;dk:;MOVQ	R13, 24(SI)(R12*1);JMP	a5;dl:;MOVQ	DX, R13;dm:;DECQ	R15;TESTQ	R15, R15;JGE	dn;MOVQ	R13, 424(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	456(SP), R12;MOVQ	424(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
dn:;MOVQ	24(AX), CX;CMPQ	R13, CX;JCC	T;MOVQ	56(R13)(R12*1), DX;CMPQ	BX, DX;JNE	dl;CMPQ	DX, CX;JCC	T;MOVQ	56(R12)(DX*1), CX;MOVQ	CX, 56(R13)(R12*1);TESTQ	CX, CX;JNE	a5;ADDQ	$56, R13;JMP	dk;do:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn1387(SB), $1024-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVL	DI, l2+24(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;MOVQ	R13, 440(SP);LEAQ	-336(R13), R15;MOVQ	R15, 480(SP);MOVQ	32(AX), DX;MOVQ	R15, 64(AX);TESTL	DI, DI;JNE	a1;MOVQ	·_consts+8(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, $-1;JEQ	a3;CMPQ	24(AX), BX;JLS	T;MOVQ	56(BX)(DX*1), SI;TESTQ	SI, SI;JEQ	a1;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	g1;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(R12)(SI*1), DX;MOVQ	8(R12)(SI*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	g0;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a2;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	440(SP), R13;MOVQ	480(SP), R15;a1:;CMPQ	24(AX), CX;JLS	T;MOVQ	DX, 960(SP);XORL	SI, SI;JMP	a6;a2:;MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	440(SP), R13;a3:;MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVQ	(DX)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	$0, (DX)(SI*1);a4:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX)
RET
a5:;INCQ	SI;MOVQ	R8, R12;a6:;MOVQ	SI, 368(SP);LEAQ	-1(R12), R8;TESTQ	R8, R8;JGE	a7;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;MOVQ	440(SP), R13;MOVQ	480(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
a7:;LEAQ	(CX)(SI*1), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JNE	a5;LEAQ	41(SI), R9;ANDQ	$-16, R9;MOVQ	R13, DI;SUBQ	R9, R13;MOVQ	R13, 952(SP);LEAQ	-336(R13), R9;MOVQ	R9, 424(SP);MOVQ	R9, 64(AX);LEAQ	26(SI), R10;MOVQ	R10, 376(SP);CMPQ	SI, $-26;JEQ	a8;MOVQ	R8, 736(SP);MOVQ	R9, BX;XORL	CX, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;MOVQ	440(SP), DI;MOVQ	736(SP), R8;MOVQ	424(SP), R9;MOVQ	376(SP), R10;MOVQ	952(SP), R13;MOVQ	480(SP), R15;a8:;LEAQ	24(BX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R11, 944(SP);XORL	R12, R12;JMP	aa;a9:;MOVQ	440(SP), DI;aa:;DECQ	R8;TESTQ	R8, R8;JGE	ab;MOVQ	R12, 816(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;MOVQ	440(SP), DI;MOVQ	424(SP), R9;MOVQ	376(SP), R10;MOVQ	944(SP), R11;MOVQ	816(SP), R12;MOVQ	952(SP), R13;MOVQ	480(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ab:;LEAQ	(BX)(R12*1), DI;MOVBLZX	24(DX)(DI*1), DI;INCQ	R12;TESTL	DI, DI;JNE	a9;LEAQ	24(BX), DI;MOVQ	DI, 416(SP);CMPQ	R12, R10;JCS	ac;CMPQ	SI, $-26;JEQ	ad;LEAQ	25(SI), DX;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVQ	R9, BX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	952(SP), BX;MOVQ	368(SP), DX;LEAQ	(DX)(BX*1), SI;LEAQ	-311(SI), SI;LEAQ	(BX)(DX*1), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVB	$0, -311(R8)(SI*1);CMPQ	DX, $-26
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	416(SP), DI;MOVQ	376(SP), R10;MOVQ	944(SP), R11;MOVQ	952(SP), R13;MOVQ	480(SP), R15;MOVQ	R9, R8;MOVQ	SI, DX;MOVQ	368(SP), SI;MOVQ	424(SP), R9;JMP	ad;ac:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	DI, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	368(SP), SI;CMPQ	SI, $-26
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	416(SP), DI;MOVQ	424(SP), R9;MOVQ	376(SP), R10;MOVQ	944(SP), R11;MOVQ	952(SP), R13;MOVQ	480(SP), R15;ad:;MOVQ	DX, 960(SP);JNE	ae;MOVQ	R9, R10;JMP	aj;ae:;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, R12;JMP	ag;af:;DECQ	R10;INCQ	R9;MOVQ	424(SP), R12;ag:;DECQ	R8;TESTQ	R8, R8;JGE	ah;MOVQ	R9, 296(SP);MOVQ	R10, 512(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), SI;MOVQ	416(SP), DI;MOVQ	296(SP), R9;MOVQ	512(SP), R10;MOVQ	944(SP), R11;MOVQ	424(SP), R12;MOVQ	952(SP), R13;MOVQ	480(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ah:;MOVBLZX	(R9)(DX*1), R12;TESTL	R12, R12;JEQ	ai;CMPQ	R10, $1;JNE	af;LEAQ	(SI)(R13*1), R9;LEAQ	-310(R9), R9;MOVQ	424(SP), R10;JMP	aj;ai:;MOVQ	424(SP), R10;aj:;MOVQ	R9, R12;SUBQ	R13, R9;SUBQ	R9, SI;CMPQ	SI, $310;JEQ	ak;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), R9;TESTL	R9, R9;JEQ	fu;ADDQ	$-310, SI;JMP	fw;ak:;CMPQ	24(AX), CX;JLS	T;LEAQ	-1(CX), SI;JMP	am;al:;INCQ	SI;am:;DECQ	R8;TESTQ	R8, R8;JGE	an;MOVQ	SI, 504(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	504(SP), SI;MOVQ	416(SP), DI;MOVQ	424(SP), R10;MOVQ	944(SP), R11;MOVQ	952(SP), R13;MOVQ	480(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
an:;MOVBLZX	1(SI)(DX*1), R9;TESTL	R9, R9;JNE	al;ao:;MOVQ	·_consts+16(SB), SI;CMPQ	24(AX), SI;JLS	T;XORL	SI, SI;JMP	aq;ap:;INCQ	SI;aq:;MOVQ	SI, 288(SP);DECQ	R8;TESTQ	R8, R8;JGE	ar;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	288(SP), SI;MOVQ	416(SP), DI;MOVQ	424(SP), R10;MOVQ	944(SP), R11;MOVQ	952(SP), R13;MOVQ	480(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ar:;MOVBLZX	207246(SI)(DX*1), R9;TESTL	R9, R9;JNE	ap;MOVQ	368(SP), R9;LEAQ	(R9)(SI*1), R12;MOVQ	R12, 952(SP);LEAQ	(SI)(R9*1), R10;LEAQ	41(R10), R10;ANDQ	$-16, R10;SUBQ	R10, R13;MOVQ	R13, 936(SP);LEAQ	-336(R13), R10;MOVQ	R10, 432(SP);MOVQ	R10, 64(AX);LEAQ	(SI)(R9*1), R15;LEAQ	26(R15), R15;MOVQ	R15, 384(SP);CMPQ	R12, $-26;JEQ	as;MOVQ	R8, 928(SP);MOVQ	R10, BX;XORL	CX, CX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	288(SP), SI;MOVQ	416(SP), DI;MOVQ	928(SP), R8;MOVQ	368(SP), R9;MOVQ	432(SP), R10;MOVQ	944(SP), R11;MOVQ	952(SP), R12;MOVQ	936(SP), R13;MOVQ	384(SP), R15;as:;CMPQ	24(AX), R11;JLS	T;MOVQ	AX, 1008(SP);XORL	AX, AX;MOVQ	AX, 808(SP);MOVQ	1008(SP), AX;JMP	au;at:;MOVQ	288(SP), SI;MOVQ	R11, 808(SP);MOVQ	944(SP), R11;au:;DECQ	R8;TESTQ	R8, R8;JGE	av;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	288(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	432(SP), R10;MOVQ	944(SP), R11;MOVQ	952(SP), R12;MOVQ	936(SP), R13;MOVQ	384(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
av:;MOVQ	808(SP), R11;LEAQ	(BX)(R11*1), SI;MOVBLZX	24(DX)(SI*1), SI;INCQ	R11;TESTL	SI, SI;JNE	at;CMPQ	R15, R11;JHI	aw;CMPQ	R12, $-26;JEQ	ax;MOVQ	288(SP), DX;LEAQ	(DX)(R9*1), DX;LEAQ	25(DX), DX;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVQ	R10, BX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	936(SP), BX;MOVQ	952(SP), DX;LEAQ	(DX)(BX*1), SI;LEAQ	-311(SI), SI;LEAQ	(DX)(BX*1), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVB	$0, -311(R8)(SI*1);CMPQ	DX, $-26
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	416(SP), DI;MOVQ	432(SP), R10;MOVQ	DX, R12;MOVQ	936(SP), R13;MOVQ	384(SP), R15;MOVQ	R9, R8;MOVQ	SI, DX;MOVQ	368(SP), R9;JMP	ax;aw:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	DI, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	952(SP), SI;CMPQ	SI, $-26
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	432(SP), R10;MOVQ	SI, R12;MOVQ	936(SP), R13;MOVQ	384(SP), R15;ax:;MOVQ	DX, 960(SP);JNE	ay;MOVQ	R10, SI;JMP	b3;ay:;CMPQ	24(AX), R10;JLS	T;MOVQ	R10, SI;MOVQ	R15, R11;JMP	b0;az:;DECQ	R15;INCQ	R10
MOVQ	l0+8(FP), BX
b0:;DECQ	R8;TESTQ	R8, R8;JGE	b1;MOVQ	R10, 896(SP);MOVQ	R15, 488(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	896(SP), R10;MOVQ	384(SP), R11;MOVQ	952(SP), R12;MOVQ	936(SP), R13;MOVQ	488(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
b1:;MOVBLZX	(R10)(DX*1), BX;TESTL	BX, BX;JEQ	b2;CMPQ	R15, $1;JNE	az;LEAQ	(R12)(R13*1), R10;LEAQ	-310(R10), R10
MOVQ	l0+8(FP), BX
MOVQ	R11, R15;JMP	b3;b2:
MOVQ	l0+8(FP), BX
MOVQ	R11, R15;b3:;MOVQ	R10, R11;SUBQ	R13, R10;SUBQ	R10, R12;CMPQ	R12, $310;JEQ	b4;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(DX)(CX*1), R10;TESTL	R10, R10;JEQ	fo;ADDQ	$-310, R12;JMP	fq;b4:;CMPQ	24(AX), CX;JLS	T;LEAQ	-1(CX), R10;JMP	b6;b5:;INCQ	R10;b6:;DECQ	R8;TESTQ	R8, R8;JGE	b7;MOVQ	R10, 680(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	680(SP), R10;MOVQ	936(SP), R13;MOVQ	384(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
b7:;MOVBLZX	1(R10)(DX*1), R11;TESTL	R11, R11;JNE	b5;MOVQ	952(SP), R10;CMPQ	R10, $-26;b8:;JNE	b9;MOVQ	SI, R11;JMP	bd;b9:;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, R11;JMP	bb;ba:;DECQ	R15;INCQ	SI;bb:;DECQ	R8;TESTQ	R8, R8;JGE	bc;MOVQ	SI, 888(SP);MOVQ	R15, 664(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	888(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	952(SP), R10;MOVQ	432(SP), R11;MOVQ	936(SP), R13;MOVQ	664(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bc:;MOVBLZX	(SI)(DX*1), R12;TESTL	R12, R12;JEQ	bd;CMPQ	R15, $1;JNE	ba;LEAQ	(R10)(R13*1), SI;LEAQ	-310(SI), SI;bd:;MOVQ	SI, R12;SUBQ	R13, SI;SUBQ	SI, R10;CMPQ	R10, $310;JEQ	be;MOVQ	·_consts+16(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	fi;ADDQ	$-310, R10;MOVL	$207246, R15;JMP	fk;be:;MOVQ	·_consts+16(SB), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$207245, SI;JMP	bg;bf:;INCQ	SI;bg:;DECQ	R8;TESTQ	R8, R8;JGE	bh;MOVQ	SI, 656(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	656(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	432(SP), R11;MOVQ	936(SP), R13;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bh:;MOVBLZX	1(SI)(DX*1), R10;TESTL	R10, R10;JNE	bf;bi:;MOVQ	·_consts+24(SB), SI;CMPQ	24(AX), SI;JLS	T;XORL	SI, SI;JMP	bk;bj:;INCQ	SI;bk:;MOVQ	SI, 880(SP);DECQ	R8;TESTQ	R8, R8;JGE	bl;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	880(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	432(SP), R11;MOVQ	936(SP), R13;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bl:;MOVBLZX	398525(SI)(DX*1), R10;TESTL	R10, R10;JNE	bj;LEAQ	(R9)(SI*1), R10;MOVQ	R10, 952(SP);LEAQ	(SI)(R9*1), R12;LEAQ	41(R12), R12;ANDQ	$-16, R12;SUBQ	R12, R13;MOVQ	R13, 936(SP);LEAQ	-336(R13), R12;MOVQ	R12, 408(SP);MOVQ	R12, 64(AX);LEAQ	(SI)(R9*1), R15;LEAQ	26(R15), R15;MOVQ	R15, 400(SP);CMPQ	R10, $-26;JEQ	bm;MOVQ	R8, 920(SP);MOVQ	R12, BX;XORL	CX, CX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	880(SP), SI;MOVQ	416(SP), DI;MOVQ	920(SP), R8;MOVQ	368(SP), R9;MOVQ	952(SP), R10;MOVQ	432(SP), R11;MOVQ	408(SP), R12;MOVQ	936(SP), R13;MOVQ	400(SP), R15;bm:;MOVQ	·_consts+24(SB), R11;CMPQ	24(AX), R11;JLS	T;XORL	R11, R11;JMP	bo;bn:
MOVQ	l1+16(FP), CX
bo:;DECQ	R8;TESTQ	R8, R8;JGE	bp;MOVQ	R11, 760(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	880(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	952(SP), R10;MOVQ	760(SP), R11;MOVQ	408(SP), R12;MOVQ	936(SP), R13;MOVQ	400(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bp:;MOVBLZX	398525(R11)(DX*1), CX;INCQ	R11;TESTL	CX, CX;JNE	bn;CMPQ	R15, R11;JHI	bq;CMPQ	R10, $-26;JEQ	br;LEAQ	(SI)(R9*1), DI;LEAQ	25(DI), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVL	$398525, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	952(SP), DX;MOVQ	936(SP), BX;LEAQ	(BX)(DX*1), SI;LEAQ	-311(SI), SI;LEAQ	(DX)(BX*1), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVB	$0, -311(R8)(SI*1);CMPQ	DX, $-26
MOVQ	l0+8(FP), BX
MOVQ	416(SP), DI;MOVQ	DX, R10;MOVQ	408(SP), R12;MOVQ	936(SP), R13;MOVQ	400(SP), R15;MOVQ	R9, R8;MOVQ	SI, DX;MOVQ	368(SP), R9;JMP	br;bq:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVL	$398525, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	952(SP), SI;CMPQ	SI, $-26
MOVQ	l0+8(FP), BX
MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	SI, R10;MOVQ	408(SP), R12;MOVQ	936(SP), R13;MOVQ	400(SP), R15;br:;MOVQ	DX, 960(SP);JNE	bs;MOVQ	R12, CX;JMP	bx;bs:;CMPQ	24(AX), R12;JLS	T;MOVQ	R12, CX;MOVQ	R15, SI;JMP	bu;bt:;DECQ	R15;INCQ	R12;bu:;DECQ	R8;TESTQ	R8, R8;JGE	bv;MOVQ	R12, 872(SP);MOVQ	R15, 640(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	400(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	952(SP), R10;MOVQ	872(SP), R12;MOVQ	936(SP), R13;MOVQ	640(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bv:;MOVBLZX	(R12)(DX*1), R11;TESTL	R11, R11;JEQ	bw;CMPQ	R15, $1;JNE	bt;LEAQ	(R13)(R10*1), R12;LEAQ	-310(R12), R12;MOVQ	SI, R15;JMP	bx;bw:;MOVQ	SI, R15;bx:;MOVQ	R12, SI;SUBQ	R13, R12;MOVQ	R10, R11;SUBQ	R12, R10;CMPQ	R10, $310;JEQ	by;CMPQ	24(AX), DI;JLS	T;MOVBLZX	24(DX)(BX*1), R12;TESTL	R12, R12;JEQ	fc;ADDQ	$-310, R10;JMP	fe;by:;MOVQ	944(SP), SI;CMPQ	24(AX), SI;JLS	T;LEAQ	23(BX), R10;JMP	c0;bz:;INCQ	R10;c0:;DECQ	R8;TESTQ	R8, R8;JGE	c1;MOVQ	R10, 632(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	944(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	632(SP), R10;MOVQ	952(SP), R11;MOVQ	936(SP), R13;MOVQ	400(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
c1:;MOVBLZX	1(R10)(DX*1), R12;TESTL	R12, R12;JNE	bz;CMPQ	R11, $-26;c2:;JNE	c3;MOVQ	CX, R10;JMP	c8;c3:;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, R10;MOVQ	R15, R12;JMP	c5;c4:;DECQ	R15;INCQ	CX;MOVQ	408(SP), R10;c5:;DECQ	R8;TESTQ	R8, R8;JGE	c6;MOVQ	CX, 864(SP);MOVQ	R15, 616(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	864(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	944(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	408(SP), R10;MOVQ	952(SP), R11;MOVQ	400(SP), R12;MOVQ	936(SP), R13;MOVQ	616(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
c6:;MOVBLZX	(CX)(DX*1), R10;TESTL	R10, R10;JEQ	c7;CMPQ	R15, $1;JNE	c4;LEAQ	(R13)(R11*1), R10;LEAQ	-310(R10), R10;MOVQ	R12, R15;MOVQ	R10, CX;MOVQ	408(SP), R10;JMP	c8;c7:;MOVQ	408(SP), R10;MOVQ	R12, R15;c8:;MOVQ	CX, R12;SUBQ	R13, CX;SUBQ	CX, R11;CMPQ	R11, $310;JEQ	c9
MOVQ	l1+16(FP), R10
CMPQ	24(AX), R10;JLS	T;MOVBLZX	(DX)(R10*1), CX;TESTL	CX, CX;JEQ	f6;ADDQ	$-310, R11;JMP	f8;c9:
MOVQ	l1+16(FP), R11
CMPQ	24(AX), R11;JLS	T;LEAQ	-1(R11), R12;JMP	cb;ca:;INCQ	R12;cb:;DECQ	R8;TESTQ	R8, R8;JGE	cc;MOVQ	R12, 608(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	944(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	408(SP), R10
MOVQ	l1+16(FP), R11
MOVQ	608(SP), R12;MOVQ	936(SP), R13;MOVQ	400(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
cc:;MOVBLZX	1(R12)(DX*1), CX;TESTL	CX, CX;JNE	ca;cd:;MOVQ	·_consts+24(SB), R12;CMPQ	24(AX), R12;JLS	T;XORL	CX, CX;JMP	cf;ce:;INCQ	CX;cf:;MOVQ	CX, 856(SP);DECQ	R8;TESTQ	R8, R8;JGE	cg;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	856(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	944(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	408(SP), R10
MOVQ	l1+16(FP), R11
MOVQ	936(SP), R13;MOVQ	400(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
cg:;MOVBLZX	398525(CX)(DX*1), R12;TESTL	R12, R12;JNE	ce;MOVQ	·_consts+16(SB), R12;CMPQ	24(AX), R12;JLS	T;XORL	R12, R12;JMP	ci;ch:;INCQ	R12;MOVQ	408(SP), R10;ci:;MOVQ	R12, 848(SP);DECQ	R8;TESTQ	R8, R8;JGE	cj;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	856(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	944(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	408(SP), R10
MOVQ	l1+16(FP), R11
MOVQ	848(SP), R12;MOVQ	936(SP), R13;MOVQ	400(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
cj:;MOVBLZX	207246(R12)(DX*1), R10;TESTL	R10, R10;JNE	ch;ADDQ	CX, R9;MOVQ	R9, 936(SP);LEAQ	(R9)(R12*1), R10;MOVQ	R10, 928(SP);LEAQ	(R12)(R9*1), CX;LEAQ	41(CX), CX;ANDQ	$-16, CX;SUBQ	CX, R13;MOVQ	R13, 920(SP);LEAQ	-336(R13), CX;MOVQ	CX, 456(SP);MOVQ	CX, 64(AX);LEAQ	(R12)(R9*1), R11;LEAQ	26(R11), R11;MOVQ	R11, 392(SP);CMPQ	R10, $-26;JEQ	ck;MOVQ	R8, 912(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	456(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	944(SP), SI;MOVQ	416(SP), DI;MOVQ	912(SP), R8;MOVQ	936(SP), R9;MOVQ	928(SP), R10;MOVQ	392(SP), R11;MOVQ	848(SP), R12;MOVQ	920(SP), R13;MOVQ	400(SP), R15;ck:;MOVQ	·_consts+24(SB), R15;CMPQ	24(AX), R15;JLS	T;XORL	R15, R15;JMP	cm;cl:;MOVQ	936(SP), R9;cm:;DECQ	R8;TESTQ	R8, R8;JGE	cn;MOVQ	R15, 752(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	944(SP), SI;MOVQ	416(SP), DI;MOVQ	936(SP), R9;MOVQ	928(SP), R10;MOVQ	392(SP), R11;MOVQ	848(SP), R12;MOVQ	920(SP), R13;MOVQ	752(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
cn:;MOVBLZX	398525(R15)(DX*1), R9;INCQ	R15;TESTL	R9, R9;JNE	cl;CMPQ	R11, R15;JHI	co;CMPQ	R10, $-26;JEQ	cp;MOVQ	936(SP), DX;LEAQ	(R12)(DX*1), DI;LEAQ	25(DI), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVL	$398525, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	920(SP), DX;MOVQ	928(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-311(R8), R8;LEAQ	(SI)(DX*1), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVB	$0, -311(R9)(R10*1);CMPQ	SI, $-26;MOVQ	456(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	944(SP), SI;MOVQ	416(SP), DI;MOVQ	392(SP), R11;MOVQ	DX, R13;MOVQ	R10, DX;MOVQ	928(SP), R10;JMP	cp;co:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVL	$398525, CX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	928(SP), SI;CMPQ	SI, $-26;MOVQ	456(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	944(SP), SI;MOVQ	416(SP), DI;MOVQ	928(SP), R10;MOVQ	392(SP), R11;MOVQ	920(SP), R13;cp:;MOVQ	DX, 960(SP);JNE	cq;MOVQ	CX, R9;JMP	cv;cq:;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, R9;MOVQ	R11, R12;JMP	cs;cr:;DECQ	R11;INCQ	CX;cs:;DECQ	R8;TESTQ	R8, R8;JGE	ct;MOVQ	CX, 840(SP);MOVQ	R11, 592(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	840(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	944(SP), SI;MOVQ	416(SP), DI;MOVQ	456(SP), R9;MOVQ	928(SP), R10;MOVQ	592(SP), R11;MOVQ	392(SP), R12;MOVQ	920(SP), R13;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ct:;MOVBLZX	(CX)(DX*1), R15;TESTL	R15, R15;JEQ	cu;CMPQ	R11, $1;JNE	cr;LEAQ	(R10)(R13*1), CX;LEAQ	-310(CX), CX;MOVQ	R12, R11;JMP	cv;cu:;MOVQ	R12, R11;cv:;MOVQ	CX, R12;SUBQ	R13, CX;MOVQ	R10, R15;SUBQ	CX, R10;CMPQ	R10, $310;JEQ	cw;CMPQ	24(AX), DI;JLS	T;MOVBLZX	24(DX)(BX*1), SI;TESTL	SI, SI;JEQ	f0;ADDQ	$-310, R10;JMP	f2;cw:;CMPQ	24(AX), SI;JLS	T;LEAQ	23(BX), SI;JMP	cy;cx:;INCQ	SI;cy:;DECQ	R8;TESTQ	R8, R8;JGE	cz;MOVQ	SI, 728(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	728(SP), SI;MOVQ	456(SP), R9;MOVQ	392(SP), R11;MOVQ	920(SP), R13;MOVQ	928(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
cz:;MOVBLZX	1(SI)(DX*1), R10;TESTL	R10, R10;JNE	cx;d0:;MOVQ	400(SP), SI;CMPQ	R11, SI;JCS	d2;MOVQ	952(SP), R10;CMPQ	R10, $-26;JNE	d1;MOVQ	R9, CX;JMP	d7;d1:;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, CX;JMP	d5;d2:;CALL Hp1(SB);d3:;XCHGL	AX, AX;JMP	d3;d4:;DECQ	SI;INCQ	R9;d5:;DECQ	R8;TESTQ	R8, R8;JGE	d6;MOVQ	R9, 832(SP);MOVQ	SI, 712(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	712(SP), SI;MOVQ	832(SP), R9;MOVQ	952(SP), R10;MOVQ	392(SP), R11;MOVQ	920(SP), R13;MOVQ	928(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
d6:;MOVBLZX	(R9)(DX*1), R12;TESTL	R12, R12;JEQ	d7;CMPQ	SI, $1;JNE	d4;LEAQ	(R10)(R13*1), SI;LEAQ	-310(SI), SI;MOVQ	SI, R9;d7:;MOVQ	R9, SI;SUBQ	R13, R9;SUBQ	R9, R10;CMPQ	R10, $310;JEQ	d8
MOVQ	l1+16(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVBLZX	(DX)(R9*1), R12;TESTL	R12, R12;JEQ	eu;ADDQ	$-310, R10;JMP	ew;d8:
MOVQ	l1+16(FP), SI
CMPQ	24(AX), SI;JLS	T;DECQ	SI;JMP	da;d9:;INCQ	SI;da:;DECQ	R8;TESTQ	R8, R8;JGE	db;MOVQ	SI, 704(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	704(SP), SI;MOVQ	392(SP), R11;MOVQ	920(SP), R13;MOVQ	928(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
db:;MOVBLZX	1(SI)(DX*1), R9;TESTL	R9, R9;JNE	d9;CMPQ	R15, $-26;dc:;JNE	dd;MOVQ	CX, SI;JMP	dh;dd:;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, SI;JMP	df;de:;DECQ	R11;INCQ	CX;df:;DECQ	R8;TESTQ	R8, R8;JGE	dg;MOVQ	CX, 824(SP);MOVQ	R11, 688(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	824(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;MOVQ	688(SP), R11;MOVQ	920(SP), R13;MOVQ	928(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
dg:;MOVBLZX	(CX)(DX*1), R9;TESTL	R9, R9;JEQ	dh;CMPQ	R11, $1;JNE	de;LEAQ	(R15)(R13*1), CX;LEAQ	-310(CX), CX;dh:;MOVQ	CX, R9;SUBQ	R13, CX;SUBQ	CX, R15;CMPQ	R15, $310;JEQ	di;MOVQ	·_consts+16(SB), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	eo;LEAQ	-310(R15), R11;MOVL	$207246, CX;JMP	eq;di:;MOVQ	·_consts+16(SB), R9;CMPQ	24(AX), R9;JLS	T;MOVL	$207245, CX;JMP	dk;dj:;INCQ	CX;dk:;DECQ	R8;TESTQ	R8, R8;JGE	dl;MOVQ	CX, 472(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
dl:;MOVBLZX	1(CX)(DX*1), R9;TESTL	R9, R9;JNE	dj;dm:;MOVQ	480(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	440(SP), DI;LEAQ	(DI)(DX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;XORL	BX, BX;MOVL	$110260, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JNE	dn;MOVQ	440(SP), DI;JMP	do;dn:;MOVQ	32(DX), R8;MOVQ	440(SP), DI;MOVQ	$0, -8(DI)(R8*1);do:;DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-16, DI;MOVQ	DX, AX;XORL	BX, BX;MOVL	$110253, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $1;JNE	dp;MOVQ	440(SP), DI;JMP	dq;dp:;MOVQ	440(SP), DI;MOVQ	$0, -16(DI)(SI*1);dq:
MOVQ	l0+8(FP), R10
CMPQ	24(DX), R10;JLS	T;MOVQ	8(R10)(SI*1), R11;MOVQ	R11, -24(DI)(SI*1);MOVQ	$0, -32(DI)(SI*1);MOVL	$8, -36(DI)(SI*1);MOVQ	-8(SI)(DI*1), BX;TESTQ	BX, BX;JNE	dr;XORL	AX, AX;JMP	du;dr:;MOVQ	R11, 544(SP);MOVQ	·_consts+40(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	·_consts+56(SB), R11;MOVQ	(SI)(R11*1), R9;LEAQ	-1(R8), R11;MOVQ	R11, 256(DX);LEAQ	-32(DI), R11;LEAQ	-36(DI), SI;SUBQ	R10, R9;MOVQ	DX, AX;MOVQ	424(SP), CX;MOVQ	R11, DI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn18678(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;CMPL	AX, $1;JNE	dt;MOVQ	440(SP), DI;MOVL	-36(R10)(DI*1), R12;CMPL	R12, $8;JEQ	ds;MOVQ	424(SP), R12;MOVQ	R12, -96(DI)(R10*1);MOVQ	$331922, -88(DI)(R10*1);MOVL	$1554, -80(DI)(R10*1);MOVQ	$74782, -112(DI)(R10*1);MOVL	-36(R10)(DI*1), R12;MOVL	R12, -104(DI)(R10*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;LEAQ	-112(DI), R12;MOVQ	R12, -8(CX)(R10*1);LEAQ	-1(R11), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$252135, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	en;ds:;MOVQ	-32(R10)(DI*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	(R10)(R12*1), R12;MOVQ	R12, -24(DI)(R10*1);MOVQ	R10, SI;MOVL	$1, AX;MOVQ	R11, R8;MOVQ	R12, R11
MOVQ	l0+8(FP), R10
JMP	du;dt:;MOVQ	440(SP), DI;MOVQ	R10, SI;XORL	AX, AX;MOVQ	R11, R8;MOVQ	544(SP), R11
MOVQ	l0+8(FP), R10
du:;MOVQ	-16(SI)(DI*1), BX;TESTQ	BX, BX;JEQ	dx;MOVL	AX, 284(SP);MOVQ	R11, 776(SP);MOVQ	·_consts+40(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	·_consts+56(SB), R11;MOVQ	(SI)(R11*1), R9;LEAQ	-1(R8), R11;MOVQ	R11, 256(DX);LEAQ	-32(DI), R11;LEAQ	-36(DI), SI;SUBQ	R10, R9;MOVQ	DX, AX;MOVQ	424(SP), CX;MOVQ	R11, DI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn18678(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;CMPL	AX, $1;JNE	dw;MOVQ	440(SP), R12;MOVL	-36(R10)(R12*1), R13;CMPL	R13, $8;JEQ	dv;MOVQ	424(SP), R13;MOVQ	R13, -144(R12)(R10*1);MOVQ	$331922, -136(R12)(R10*1);MOVL	$1564, -128(R12)(R10*1);MOVQ	$74782, -160(R12)(R10*1);MOVL	-36(R10)(R12*1), R13;MOVL	R13, -152(R12)(R10*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-160, R12;MOVQ	R12, -8(CX)(R10*1);LEAQ	-1(R11), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$252052, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	em;dv:;MOVQ	-32(R10)(R12*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	(R10)(CX*1), CX;MOVQ	CX, -24(R12)(R10*1);MOVQ	R12, DI;MOVQ	R11, R8;MOVQ	R10, SI;MOVL	$1, AX;MOVQ	CX, R11;JMP	dx;dw:;MOVQ	440(SP), DI;MOVQ	R11, R8;MOVQ	R10, SI;MOVL	284(SP), AX;MOVQ	776(SP), R11;dx:;MOVL	AX, 280(SP);MOVQ	R11, 536(SP);MOVQ	$0, -48(DI)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	440(SP), DI;ADDQ	$-48, DI;MOVQ	DI, 952(SP);MOVQ	AX, BX;MOVL	$8, SI;XORL	R8, R8;MOVQ	CX, AX;MOVQ	408(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	dy;MOVQ	440(SP), DI;MOVQ	536(SP), R11;MOVL	280(SP), AX;JMP	dz;dy:;MOVQ	440(SP), DI;MOVQ	-48(DX)(DI*1), R11;MOVQ	R11, -24(DI)(DX*1);MOVL	$1, AX;dz:;MOVQ	R11, 744(SP);MOVL	AX, 244(SP);MOVQ	$0, -56(DI)(DX*1);MOVL	$8, -60(DI)(DX*1);MOVQ	-8(DX)(DI*1), R10;TESTQ	R10, R10;JNE	e0;MOVL	$1, R12;JMP	e3;e0:;MOVQ	·_consts+40(SB), R11;MOVQ	(DX)(R11*1), R8;MOVQ	·_consts+56(SB), R11;MOVQ	(DX)(R11*1), R9;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-56(DI), DX;LEAQ	-60(DI), SI;SUBQ	R8, R9;MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	432(SP), CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn18678(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;CMPL	AX, $1;JNE	e2;MOVQ	440(SP), DI;MOVL	-60(R10)(DI*1), R12;CMPL	R12, $4;JEQ	e1;MOVQ	424(SP), R12;MOVQ	R12, -192(DI)(R10*1);MOVQ	$331922, -184(DI)(R10*1);MOVL	$1591, -176(DI)(R10*1);MOVQ	$74782, -208(DI)(R10*1);MOVL	-60(R10)(DI*1), R12;MOVL	R12, -200(DI)(R10*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;LEAQ	-208(DI), R12;MOVQ	R12, -8(CX)(R10*1);LEAQ	-1(R11), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$274221, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	el;e1:;MOVQ	-56(R10)(DI*1), R12;CMPQ	24(DX), R12;JLS	T;MOVL	(R12)(R10*1), R12;MOVL	244(SP), AX;MOVQ	DX, CX;MOVQ	R10, DX;MOVQ	R11, BX;MOVQ	744(SP), R11;JMP	e3;e2:;MOVL	244(SP), AX;MOVQ	DX, CX;MOVQ	440(SP), DI;MOVQ	R10, DX;MOVQ	R11, BX;MOVL	$1, R12;MOVQ	744(SP), R11;e3:;MOVQ	-16(DX)(DI*1), R10;TESTQ	R10, R10;JEQ	e6;MOVQ	R12, 768(SP);MOVQ	·_consts+40(SB), R11;MOVQ	(DX)(R11*1), R8;MOVQ	·_consts+56(SB), R11;MOVQ	(DX)(R11*1), R9;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);LEAQ	-56(DI), DX;LEAQ	-60(DI), SI;SUBQ	R8, R9;MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	432(SP), CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn18678(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;CMPL	AX, $1;JNE	e5;MOVQ	32(DX), R12;MOVQ	440(SP), R13;MOVL	-60(R12)(R13*1), R15;CMPL	R15, $4;JEQ	e4;MOVQ	424(SP), R15;MOVQ	R15, -240(R13)(R12*1);MOVQ	$331922, -232(R13)(R12*1);MOVL	$1601, -224(R13)(R12*1);MOVQ	$74782, -256(R13)(R12*1);MOVL	-60(R12)(R13*1), R15;MOVL	R15, -248(R13)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;ADDQ	$-256, R13;MOVQ	R13, -8(CX)(R12*1);LEAQ	-1(R10), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$274132, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ek;e4:;MOVQ	-56(R12)(R13*1), CX;CMPQ	24(DX), CX;JLS	T;MOVL	(CX)(R12*1), R12;MOVQ	DX, CX;MOVQ	R10, BX;JMP	e6;e5:;MOVQ	DX, CX;MOVQ	R10, BX;MOVQ	768(SP), R12;e6:;MOVQ	R12, 528(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	952(SP), DI;MOVL	$8, SI;XORL	R8, R8;MOVQ	CX, AX;MOVQ	456(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+72(SB), BX;MOVBLZX	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	440(SP), DI;MOVQ	-48(DX)(DI*1), R8;TESTL	BX, BX;JNE	ed;MOVL	AX, 240(SP);MOVQ	R8, 448(SP);MOVQ	-8(DX)(DI*1), BX;MOVQ	·_consts+40(SB), R10;MOVQ	(DX)(R10*1), R8;MOVQ	·_consts+56(SB), R10;MOVQ	(DX)(R10*1), R9;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-56(DI), DX;MOVQ	DX, 936(SP);LEAQ	-60(DI), SI;MOVQ	SI, 928(SP);SUBQ	R8, R9;MOVQ	CX, AX;MOVL	$207240, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn18678(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;CMPL	AX, $1;JNE	e8;MOVQ	440(SP), R12;MOVL	-60(R10)(R12*1), R13;CMPL	R13, $4;JEQ	e7;MOVQ	$331922, -272(R12)(R10*1);MOVL	$1620, -264(R12)(R10*1);MOVQ	$74782, -288(R12)(R10*1);MOVL	-60(R10)(R12*1), R13;MOVL	R13, -280(R12)(R10*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-288, R12;MOVQ	R12, -8(CX)(R10*1);LEAQ	-1(R11), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$274396, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ej;e7:;MOVQ	·_consts+72(SB), R13;MOVB	$1, (R10)(R13*1);MOVQ	-56(R10)(R12*1), R13;CMPQ	24(DX), R13;JLS	T;MOVL	(R13)(R10*1), R13;MOVQ	·_consts+80(SB), R15;MOVQ	R13, (R10)(R15*1);JMP	e9;e8:;MOVQ	440(SP), R12;e9:;MOVQ	-16(R10)(R12*1), BX;MOVQ	·_consts+40(SB), R12;MOVQ	(R10)(R12*1), R8;MOVQ	·_consts+56(SB), R12;MOVQ	(R10)(R12*1), R9;LEAQ	-1(R11), R10;MOVQ	R10, 256(DX);SUBQ	R8, R9;MOVQ	DX, AX;MOVL	$207240, CX;MOVQ	936(SP), DI;MOVQ	928(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn18678(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;CMPL	AX, $1;JNE	eb;MOVQ	32(DX), R12;MOVQ	440(SP), R13;MOVL	-60(R12)(R13*1), R15;CMPL	R15, $4;JEQ	ea;MOVQ	$331922, -304(R13)(R12*1);MOVL	$1631, -296(R13)(R12*1);MOVQ	$74782, -320(R13)(R12*1);MOVL	-60(R12)(R13*1), R15;MOVL	R15, -312(R13)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;ADDQ	$-320, R13;MOVQ	R13, -8(CX)(R12*1);LEAQ	-1(R10), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$274303, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ei;ea:;MOVQ	·_consts+72(SB), CX;MOVB	$1, (R12)(CX*1);MOVQ	-56(R12)(R13*1), CX;CMPQ	24(DX), CX;JLS	T;MOVL	(CX)(R12*1), CX;MOVQ	·_consts+80(SB), BX;MOVQ	CX, (R12)(BX*1);eb:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	952(SP), DI;MOVL	$8, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$207229, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	ec;MOVQ	·_consts+80(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	·_consts+72(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	$1, DI;MOVL	$1, DI;CMOVQNE	SI, DI;MOVL	240(SP), AX;MOVQ	448(SP), R8;MOVQ	DI, R9;MOVQ	BX, SI;MOVQ	440(SP), DI;JMP	ee;ec:;MOVQ	440(SP), DI;MOVQ	-48(DX)(DI*1), R8;MOVQ	·_consts+80(SB), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+72(SB), R8;MOVB	$1, (DX)(R8*1);MOVL	240(SP), AX;MOVQ	448(SP), R8;MOVQ	BX, SI;ed:;MOVQ	·_consts+80(SB), R9;MOVQ	(DX)(R9*1), R9;ee:;TESTL	AX, AX;MOVQ	528(SP), R10;CMOVQNE	R8, R10;IMULQ	R10, R9;MOVQ	744(SP), AX;TESTQ	AX, AX;SETNE	R8B;MOVBLZX	R8B, R8;MOVL	244(SP), R10;ANDL	R10, R8;CMPL	R8, $1;JNE	eh;MOVQ	R9, 520(SP);MOVQ	DX, 960(SP);MOVQ	SI, 904(SP)
MOVQ	l0+8(FP), R8
MOVQ	16(R8)(DX*1), BX;TESTQ	BX, BX;JEQ	ef;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVQ	960(SP), CX;MOVQ	440(SP), DX;JMP	eg;ef:;MOVL	$1000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVQ	960(SP), CX;MOVQ	440(SP), DX;MOVQ	AX, -24(DX)(CX*1);MOVQ	-24(DX)(CX*1), AX;eg:;CMPQ	AX, $1;MOVL	$1, R11;CMOVQHI	AX, R11;MOVQ	904(SP), SI;MOVQ	DX, DI;MOVQ	520(SP), R9;MOVQ	R11, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
eh:;MOVQ	R9, R8;SHRQ	$32, R9;MOVQ	AX, R10;SHRQ	$32, AX;MOVL	$4294967295, R11;ANDQ	R11, R10;MOVQ	R10, R12;IMULQ	R9, R10;ANDQ	R11, R8;MOVQ	R8, R13;IMULQ	AX, R8;IMULQ	R12, R13;MOVQ	R13, R12;SHRQ	$32, R13;ANDQ	R10, R11;ADDQ	R13, R11;MOVL	$4294967295, R13;ANDQ	R8, R13;ADDQ	R13, R11;IMULQ	AX, R9;SHRQ	$32, R10;ADDQ	R10, R9;SHRQ	$32, R8;ADDQ	R9, R8;MOVQ	R11, R9;SHRQ	$32, R11;ADDQ	R11, R8;MOVQ	R8, -328(DI)(DX*1);SHLQ	$32, R9;MOVL	$4294967295, R8;ANDQ	R8, R12;ORQ	R12, R9;MOVQ	R9, -336(DI)(DX*1)
MOVQ	l0+8(FP), R8
MOVQ	(DX)(R8*1), R8;MOVQ	-328(DI)(DX*1), R10;TESTQ	R10, R10;MOVQ	$-1, R10;CMOVQNE	R10, R9;CMPQ	24(CX), R8;JLS	T;MOVQ	R9, (DX)(R8*1);MOVQ	CX, AX;MOVQ	DI, R13;MOVQ	SI, R12;JMP	a4;ei:;XCHGL	AX, AX;JMP	ei;ej:;XCHGL	AX, AX;JMP	ej;ek:;XCHGL	AX, AX;JMP	ek;el:;XCHGL	AX, AX;JMP	el;em:;XCHGL	AX, AX;JMP	em;en:;XCHGL	AX, AX;JMP	en;eo:;CMPQ	24(AX), R9;JLS	T;MOVB	$0, (DX)(R9*1);JMP	dm;ep:;MOVQ	R11, CX;MOVQ	R10, R11;MOVL	R12, R10;eq:;DECQ	R8;TESTQ	R8, R8;JGE	er;MOVQ	R11, 552(SP);MOVQ	R9, 304(SP);MOVQ	CX, 464(SP);MOVL	R10, 268(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;MOVQ	304(SP), R9;MOVL	268(SP), R10;MOVQ	552(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
er:;CMPQ	R11, $1;JEQ	es;CMPQ	24(AX), R9;JLS	T;MOVB	R10B, (DX)(R9*1);LEAQ	-1(R11), R10;INCQ	R9;JMP	et;es:;MOVL	$1, R10;et:;LEAQ	1(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVBLZX	1(CX)(DX*1), R12;TESTL	R12, R12;JNE	ep;JMP	eo;eu:;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);CMPQ	R15, $-26;JMP	dc;ev:;MOVL	R9, DI;MOVQ	R12, R9;MOVL	DI, R12;ew:;DECQ	R8;TESTQ	R8, R8;JGE	ex;MOVQ	R10, 560(SP);MOVQ	SI, 312(SP);MOVQ	R9, 696(SP);MOVL	R12, 272(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	312(SP), SI;MOVQ	696(SP), R9;MOVQ	560(SP), R10;MOVQ	392(SP), R11;MOVL	272(SP), R12;MOVQ	920(SP), R13;MOVQ	928(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ex:;CMPQ	R10, $1;JEQ	ey;CMPQ	24(AX), SI;JLS	T;MOVB	R12B, (DX)(SI*1);DECQ	R10;INCQ	SI;JMP	ez;ey:;MOVL	$1, R10;ez:;LEAQ	1(R9), R12;CMPQ	24(AX), R12;JLS	T;MOVBLZX	1(R9)(DX*1), R9;TESTL	R9, R9;JNE	ev;JMP	eu;f0:;CMPQ	24(AX), R12;JLS	T;MOVB	$0, (DX)(R12*1);JMP	d0;f1:;MOVQ	R10, DI;MOVQ	SI, R10;MOVL	CX, SI;f2:;DECQ	R8;TESTQ	R8, R8;JGE	f3;MOVQ	R10, 568(SP);MOVQ	R12, 320(SP);MOVQ	DI, 720(SP);MOVL	SI, 276(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVL	276(SP), SI;MOVQ	720(SP), DI;MOVQ	456(SP), R9;MOVQ	568(SP), R10;MOVQ	392(SP), R11;MOVQ	320(SP), R12;MOVQ	920(SP), R13;MOVQ	928(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
f3:;CMPQ	R10, $1;JEQ	f4;CMPQ	24(AX), R12;JLS	T;MOVB	SIB, (DX)(R12*1);LEAQ	-1(R10), SI;INCQ	R12;JMP	f5;f4:;MOVL	$1, SI;f5:;LEAQ	1(DI), R10;CMPQ	24(AX), R10;JLS	T;MOVBLZX	1(DI)(DX*1), CX;TESTL	CX, CX;JNE	f1;JMP	f0;f6:;CMPQ	24(AX), R12;JLS	T;MOVB	$0, (DX)(R12*1);MOVQ	408(SP), R10
MOVQ	l1+16(FP), R11
JMP	cd;f7:;MOVQ	AX, 1000(SP);MOVL	R10, AX;MOVQ	CX, R10;MOVL	AX, CX;MOVQ	1000(SP), AX;f8:;DECQ	R8;TESTQ	R8, R8;JGE	f9;MOVQ	R11, 576(SP);MOVQ	R12, 328(SP);MOVQ	R10, 600(SP);MOVL	CX, 248(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	248(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	944(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	600(SP), R10;MOVQ	576(SP), R11;MOVQ	328(SP), R12;MOVQ	936(SP), R13;MOVQ	400(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
f9:;CMPQ	R11, $1;JEQ	fa;CMPQ	24(AX), R12;JLS	T;MOVB	CL, (DX)(R12*1);DECQ	R11;INCQ	R12;JMP	fb;fa:;MOVL	$1, R11;fb:;LEAQ	1(R10), CX;CMPQ	24(AX), CX;JLS	T;MOVBLZX	1(R10)(DX*1), R10;TESTL	R10, R10;JNE	f7
MOVQ	l1+16(FP), R10
JMP	f6;fc:;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);CMPQ	R11, $-26;MOVQ	944(SP), SI;JMP	c2;fd:;MOVQ	AX, 992(SP);MOVL	DI, AX;MOVQ	R12, DI;MOVL	AX, R12;MOVQ	992(SP), AX;fe:;DECQ	R8;TESTQ	R8, R8;JGE	ff;MOVQ	R10, 584(SP);MOVQ	SI, 336(SP);MOVQ	DI, 624(SP);MOVL	R12, 252(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI;MOVQ	624(SP), DI;MOVQ	368(SP), R9;MOVQ	584(SP), R10;MOVQ	952(SP), R11;MOVL	252(SP), R12;MOVQ	936(SP), R13;MOVQ	400(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ff:;CMPQ	R10, $1;JEQ	fg;CMPQ	24(AX), SI;JLS	T;MOVB	R12B, (DX)(SI*1);DECQ	R10;INCQ	SI;JMP	fh;fg:;MOVL	$1, R10;fh:;LEAQ	1(DI), R12;CMPQ	24(AX), R12;JLS	T;MOVBLZX	1(DI)(DX*1), DI;TESTL	DI, DI;JNE	fd;MOVQ	416(SP), DI;JMP	fc;fi:;CMPQ	24(AX), R12;JLS	T;MOVB	$0, (DX)(R12*1);JMP	bi;fj:;MOVQ	AX, 984(SP);MOVQ	R10, AX;MOVQ	SI, R10;MOVL	R15, SI;MOVQ	AX, R15;MOVQ	984(SP), AX;fk:;DECQ	R8;TESTQ	R8, R8;JGE	fl;MOVQ	R10, 784(SP);MOVQ	R12, 344(SP);MOVQ	R15, 648(SP);MOVL	SI, 256(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVL	256(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVQ	784(SP), R10;MOVQ	432(SP), R11;MOVQ	344(SP), R12;MOVQ	936(SP), R13;MOVQ	648(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
fl:;CMPQ	R10, $1;JEQ	fm;CMPQ	24(AX), R12;JLS	T;MOVB	SIB, (DX)(R12*1);LEAQ	-1(R10), SI;INCQ	R12;JMP	fn;fm:;MOVL	$1, SI;fn:;LEAQ	1(R15), R10;CMPQ	24(AX), R10;JLS	T;MOVBLZX	1(R15)(DX*1), R15;TESTL	R15, R15;JNE	fj;JMP	fi;fo:;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);MOVQ	952(SP), R10;CMPQ	R10, $-26;JMP	b8;fp:;MOVQ	AX, 976(SP);MOVQ	R12, AX;MOVQ	R10, R12;MOVL	CX, R10;MOVQ	AX, CX;MOVQ	976(SP), AX;fq:;DECQ	R8;TESTQ	R8, R8;JGE	fr;MOVQ	R12, 792(SP);MOVQ	R11, 352(SP);MOVQ	CX, 672(SP);MOVL	R10, 260(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	672(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	432(SP), SI;MOVQ	416(SP), DI;MOVQ	368(SP), R9;MOVL	260(SP), R10;MOVQ	352(SP), R11;MOVQ	792(SP), R12;MOVQ	936(SP), R13;MOVQ	384(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
fr:;CMPQ	R12, $1;JEQ	fs;CMPQ	24(AX), R11;JLS	T;MOVB	R10B, (DX)(R11*1);LEAQ	-1(R12), R10;INCQ	R11;JMP	ft;fs:;MOVL	$1, R10;ft:;LEAQ	1(CX), R12;CMPQ	24(AX), R12;JLS	T;MOVBLZX	1(CX)(DX*1), CX;TESTL	CX, CX;JNE	fp
MOVQ	l1+16(FP), CX
JMP	fo;fu:;CMPQ	24(AX), R12;JLS	T;MOVB	$0, (DX)(R12*1);JMP	ao;fv:;MOVQ	AX, 968(SP);MOVL	CX, AX;MOVQ	R9, CX;MOVL	AX, R9;MOVQ	968(SP), AX;fw:;DECQ	R8;TESTQ	R8, R8;JGE	fx;MOVQ	SI, 800(SP);MOVQ	R12, 360(SP);MOVQ	CX, 496(SP);MOVL	R9, 264(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX;MOVQ	960(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	800(SP), SI;MOVQ	416(SP), DI;MOVL	264(SP), R9;MOVQ	424(SP), R10;MOVQ	944(SP), R11;MOVQ	360(SP), R12;MOVQ	952(SP), R13;MOVQ	480(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
fx:;CMPQ	SI, $1;JEQ	fy;CMPQ	24(AX), R12;JLS	T;MOVB	R9B, (DX)(R12*1);DECQ	SI;INCQ	R12;JMP	fz;fy:;MOVL	$1, SI;fz:;LEAQ	1(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVBLZX	1(CX)(DX*1), CX;TESTL	CX, CX;JNE	fv
MOVQ	l1+16(FP), CX
JMP	fu;g0:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);g1:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn14288(SB), $656-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-240(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVBLZX	193(R9)(BX*1), R11;BTL	$0, R11;JCC	a3;CMPQ	R10, R8;JLS	T;LEAQ	(SI)(R9*1), DI;LEAQ	-88(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(R9*1), DI;LEAQ	-104(DI), DI;MOVUPS	X15, (DI);LEAQ	(R9)(SI*1), DI;LEAQ	-72(DI), DI;MOVUPS	X15, (DI);MOVQ	·_consts+128(SB), DI;MOVQ	(R9)(DI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 424(SP);MOVQ	R8, 448(SP);MOVQ	DI, 608(SP);LEAQ	-1(DX), CX;LEAQ	992(BX), DX;MOVQ	DX, 400(SP);MOVL	1928(DI)(R9*1), DX;MOVL	DX, 264(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	1000(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	a1;MOVL	264(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 1000(BX)(CX*1);JMP	a2;a1:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	400(SP), BX;MOVQ	608(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
a2:
MOVL	l1+16(FP), DX
CMPL	DX, $2;JEQ	ce;MOVL	1012(CX)(BX*1), DX;BTL	$2, DX;JCS	ce;ORL	$2, DX;MOVL	DX, 1012(BX)(CX*1);JMP	a5;a3:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$355528, BX;MOVL	$330093, CX;MOVL	$354, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	a6;MOVQ	CX, 632(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	632(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a6:;MOVQ	1312(CX)(BX*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVL	1156(BX)(CX*1), R8;MOVQ	96(CX)(SI*1), SI;MOVQ	SI, 328(SP);TESTL	R8, R8;JNE	a7;CMPQ	SI, DI;JCC	T;MOVL	492(SI)(CX*1), DI;MOVL	1120(BX)(CX*1), R8;SHLL	$2, R8;CMPL	DI, R8;CMOVLHI	DI, R8;a7:;MOVL	R8, 276(SP);DECQ	DX;MOVWLZX	1008(CX)(BX*1), SI;MOVL	SI, 292(SP);MOVL	1040(CX)(BX*1), CX;MOVL	CX, 288(SP);MOVQ	DX, 256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	120(BX)(CX*1), DX;ANDL	$7, DX;MOVQ	256(AX), SI;CMPL	DX, $2;JNE	a9;MOVL	DX, 272(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$124, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15620(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a8;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
XORL	R12, R12;MOVQ	SI, CX;MOVQ	DI, SI;JMP	aa;a8:;MOVL	272(SP), R12;CMPL	R12, $2;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	SI, CX;MOVQ	DI, SI;a9:;SETEQ	R12B;MOVBLZX	R12B, R12;aa:;TESTL	R12, R12;JEQ	c9;MOVL	288(SP), R12;CMPL	R12, $1;JEQ	ao;MOVQ	·_consts+1168(SB), DX;MOVQ	·_consts+128(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	1312(CX)(BX*1), R8;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, 528(SP);MOVQ	DX, 440(SP);MOVQ	DI, 584(SP);MOVQ	328(SP), DX;ADDQ	$448, DX;MOVQ	DX, 304(SP);LEAQ	-1(SI), DX;MOVL	1928(CX)(DI*1), CX;MOVL	CX, 268(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	304(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	328(SP), SI;MOVQ	456(SI)(DX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	ab;MOVL	268(SP), R8;ORL	$805306368, R8;MOVL	R8, R8;MOVQ	R8, 456(SI)(DX*1);JMP	ac;ab:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	584(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	304(SP), BX;MOVQ	328(SP), SI;ac:;CMPQ	24(AX), SI;JLS	T;MOVL	488(SI)(DX*1), R8;MOVQ	424(SP), R10;MOVL	R8, -104(R10)(DX*1);MOVQ	496(SI)(DX*1), SI;MOVQ	$4294967296, R8;CMPQ	SI, R8;JCC	c4;MOVL	SI, -100(R10)(DX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	528(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), R10;MOVQ	96(R10)(DX*1), BX;CMPQ	BX, CX;JCC	T;MOVQ	112(R10)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	112(R10)(DX*1), R11;CMPQ	R11, CX;JCC	T;MOVQ	BX, 344(SP);MOVQ	·_consts+1336(SB), R12;MOVL	(R10)(R12*1), R12;MOVQ	256(AX), R13;MOVQ	160(R11)(R10*1), R11;TESTL	$-9, R12;JEQ	ag;MOVQ	DX, 296(SP);MOVQ	R11, 576(SP);MOVQ	·_consts+336(SB), R12;MOVQ	(R10)(R12*1), R12;CMPQ	R12, BX;JLS	ad;XORL	CX, CX;JMP	af;ad:;MOVQ	·_consts+328(SB), R12;MOVQ	(R10)(R12*1), R10;CMPQ	R10, BX;JHI	ae;XORL	CX, CX;JMP	af;ae:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R13;MOVQ	AX, CX
MOVQ	m+0(FP), AX
af:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$135397389, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R13;MOVQ	296(SP), DX;MOVQ	344(SP), BX;MOVQ	576(SP), R11;ag:;CMPQ	24(AX), R11;JLS	T;INCQ	72(R11)(R10*1);MOVQ	1184(R10)(DX*1), DX;TESTQ	DX, DX;JNE	ah;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVQ	440(SP), CX;XORL	DI, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn14096(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	aj;ah:;MOVQ	DX, 520(SP);MOVL	176(BX)(R10*1), CX;IMUL3Q	$368, CX, CX;MOVQ	CX, 624(SP);LEAQ	(CX)(DX*1), BX;MOVQ	BX, 320(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	320(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;INCL	28(BX)(DX*1);MOVL	24(BX)(DX*1), DI;CMPL	DI, $536870911;JHI	ai;MOVQ	184(BX)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	520(SP), DX;MOVQ	624(SP), SI;LEAQ	(SI)(DX*1), BX;LEAQ	24(BX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1578(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	320(SP), BX;ai:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;aj:;MOVQ	·_consts+1336(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	$-9, R10;JEQ	an;MOVQ	·_consts+336(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	344(SP), BX;CMPQ	R10, BX;JLS	ak;XORL	CX, CX;JMP	am;ak:;MOVQ	·_consts+328(SB), R10;MOVQ	(DX)(R10*1), DX;CMPQ	DX, BX;JHI	al;XORL	CX, CX;JMP	am;al:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
am:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$135397390, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;an:;MOVQ	424(SP), CX;LEAQ	(DX)(CX*1), SI;LEAQ	-72(SI), SI;MOVUPS	X15, (SI)
MOVQ	l0+8(FP), CX
MOVQ	424(SP), R9;MOVL	$1, BX;XORL	SI, SI;XORL	R10, R10;JMP	au;ao:;MOVQ	424(SP), R8;MOVQ	$0, -32(R8)(CX*1);LEAQ	(R8)(CX*1), R12;LEAQ	-56(R12), R12;MOVUPS	X15, (R12);LEAQ	(CX)(R8*1), R12;LEAQ	-16(R12), R12;MOVUPS	X15, (R12);MOVQ	624(BX)(CX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	d4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	d3;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);LEAQ	-32(R8), SI;LEAQ	-48(R8), R13;LEAQ	-56(R8), R10;LEAQ	-52(R8), R9;MOVL	276(SP), R15;MOVL	R15, DI;XORL	CX, CX;MOVQ	R13, R8;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	424(SP), R13;MOVL	-52(R12)(R13*1), R15;MOVQ	256(AX), CX;TESTL	R15, R15;JNE	ap;MOVQ	-32(R12)(R13*1), DX;ORQ	-48(R13)(R12*1), DX;TESTQ	DX, DX;JNE	c5;ap:;MOVL	R15, -104(R13)(R12*1);MOVL	-56(R13)(R12*1), DX;MOVL	DX, -100(R13)(R12*1);MOVQ	64(AX), BX;LEAQ	-16(BX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 416(SP);MOVQ	$0, -8(BX)(R12*1);MOVL	$0, -12(BX)(R12*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	416(SP), DI;MOVQ	-8(DX)(DI*1), R8;MOVQ	424(SP), R9;MOVQ	R8, -72(R9)(DX*1);MOVL	-12(DX)(DI*1), R8;MOVQ	R8, -64(R9)(DX*1);MOVQ	DI, 64(AX);MOVQ	-32(DX)(R9*1), CX;MOVQ	-48(DX)(R9*1), DI;LEAQ	-104(R9), DX;DECQ	SI;MOVQ	SI, 256(AX);TESTQ	CX, CX;SETNE	SIB;MOVL	$0, R8;CMOVQEQ	R8, DX;MOVBLZX	SIB, R8
MOVQ	l0+8(FP), BX
MOVQ	DX, SI;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn6479(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	64(AX), BX;LEAQ	-16(BX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 408(SP);MOVQ	$0, -8(BX)(SI*1);MOVL	$0, -12(BX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	408(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	424(SP), R9;MOVQ	DI, -16(R9)(DX*1);MOVL	-12(DX)(SI*1), DI;MOVQ	DI, -8(R9)(DX*1);MOVQ	SI, 64(AX);MOVQ	-8(DX)(R9*1), SI;SUBQ	-64(R9)(DX*1), SI;MOVQ	-16(DX)(R9*1), DI;MOVQ	SI, R10;SARQ	$63, SI;SUBQ	-72(R9)(DX*1), DI;MOVQ	·_consts+1952(SB), R11;MOVBLZX	(DX)(R11*1), R11;ADDQ	DI, SI;BTL	$6, R11;JCC	aq;MOVQ	R10, 624(SP);MOVQ	SI, 592(SP);MOVQ	·_consts+1672(SB), R10;MOVQ	(DX)(R10*1), CX
MOVQ	l0+8(FP), R10
MOVL	1136(DX)(R10*1), R11;MOVL	1080(R10)(DX*1), R12;MOVL	1112(R10)(DX*1), R13;MOVL	1104(DX)(R10*1), R15;MOVQ	32(DX)(R10*1), R10;MOVQ	R10, -144(R9)(DX*1);MOVL	-52(DX)(R9*1), R10;MOVL	R10, -136(R9)(DX*1);MOVL	R15, -132(R9)(DX*1);MOVL	R13, -128(R9)(DX*1);MOVL	R12, -124(R9)(DX*1);MOVL	R11, -120(R9)(DX*1);MOVL	$0, -160(R9)(DX*1);MOVQ	$139355, -152(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-160(R9), R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$2107872, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	592(SP), SI;MOVQ	424(SP), R9;MOVQ	624(SP), R10;aq:
MOVQ	l0+8(FP), CX
MOVQ	1016(DX)(CX*1), DI;LEAQ	1000000000(R10), R11;TESTQ	R10, R10;CMOVQLT	R11, R10;CMPQ	DI, SI;JEQ	ar;JLE	as;MOVL	$1, BX;JMP	au;ar:;MOVQ	1024(CX)(DX*1), DI;CMPQ	DI, R10;JGT	at;as:;XORL	BX, BX;JMP	au;at:;MOVL	$1, BX;au:;MOVQ	·_consts+128(SB), DI;MOVQ	(DX)(DI*1), DI;MOVL	-104(R9)(DX*1), R11;MOVL	-100(R9)(DX*1), R12;CMPQ	24(AX), DI;JLS	T;MOVL	R11, 284(SP);MOVQ	DI, 552(SP);MOVQ	R12, 624(SP);MOVL	BX, 280(SP);MOVQ	SI, 568(SP);MOVQ	R10, 560(SP);LEAQ	-1(R8), CX;MOVL	1928(DX)(DI*1), DX;MOVL	DX, 248(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	1000(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	av;MOVL	248(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 1000(BX)(CX*1);JMP	aw;av:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	400(SP), BX;MOVQ	552(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
aw:;MOVWLZX	1010(BX)(CX*1), DX;TESTL	DX, DX;JEQ	ax;MOVW	$0, 1010(BX)(CX*1);MOVBLZX	193(CX)(BX*1), DX;BTL	$0, DX;JCC	ax;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn6476(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
ax:;MOVQ	424(SP), DX;LEAQ	(DX)(CX*1), DI;LEAQ	-48(DI), DI;MOVUPS	X15, (DI);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVL	1040(CX)(BX*1), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVL	R9, 236(SP);MOVQ	DI, 432(SP);MOVQ	$0, -8(DI)(CX*1);MOVL	$0, -12(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(DI), BX;LEAQ	-12(DI), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	432(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	424(SP), R9;MOVQ	DI, -48(R9)(DX*1);MOVL	-12(DX)(SI*1), DI;MOVQ	DI, -40(R9)(DX*1);MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
MOVQ	1232(DX)(SI*1), DI;MOVQ	1240(DX)(SI*1), R10;TESTQ	DI, DI;JNE	az;TESTQ	R10, R10;JEQ	ay;XORL	DI, DI;JMP	az;ay:;MOVQ	-40(DX)(R9*1), R11;MOVQ	R11, 1240(SI)(DX*1);MOVQ	-48(DX)(R9*1), R11;MOVQ	R11, 1232(SI)(DX*1);MOVQ	1240(DX)(SI*1), R10;MOVQ	1232(DX)(SI*1), DI;az:;MOVQ	·_consts+1960(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	bk;MOVQ	1216(SI)(DX*1), R11;MOVQ	-40(DX)(R9*1), R12;MOVQ	-48(DX)(R9*1), R13;TESTQ	R11, R11;JNE	b0;MOVQ	1224(DX)(SI*1), R15;TESTQ	R15, R15;JNE	b0;MOVL	236(SP), CX;MOVL	$1, BX;JMP	bl;b0:;MOVQ	R12, R15;SUBQ	R10, R12;MOVQ	R12, R10;SARQ	$63, R12;MOVQ	R13, CX;SUBQ	DI, R13;LEAQ	(R13)(R12*1), DI;MOVL	284(SP), R12;MOVL	R12, R13;ADDQ	1168(SI)(DX*1), R13;MOVQ	R13, 1168(SI)(DX*1);MOVQ	624(SP), R12;ADDQ	1176(SI)(DX*1), R12;MOVQ	R12, 1176(SI)(DX*1);LEAQ	(SI)(DX*1), BX;LEAQ	1168(BX), BX;CMPQ	R11, DI;JEQ	b1;JLE	b2;MOVL	236(SP), CX;MOVL	$1, BX;JMP	bl;b1:;MOVQ	1224(DX)(SI*1), DI;LEAQ	1000000000(R10), R11;TESTQ	R10, R10;CMOVQLT	R11, R10;CMPQ	DI, R10;JGT	bj;b2:;MOVQ	-40(DX)(R9*1), DI;MOVQ	DI, 1240(SI)(DX*1);MOVQ	-48(DX)(R9*1), DI;MOVQ	DI, 1232(SI)(DX*1);MOVL	1140(SI)(DX*1), DI;DECL	DI;CMPL	R12, DI;JHI	b3;MOVL	R12, 1140(SI)(DX*1);b3:;MOVL	1144(SI)(DX*1), DI;CMPL	DI, R12;JCC	b4;MOVL	R12, 1144(SI)(DX*1);b4:;MOVL	1136(DX)(SI*1), DI;TESTL	DI, DI;JEQ	b5;MOVQ	·_consts+1968(SB), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;SUBL	DI, R12;MOVLQSX	R12, R11;MOVQ	CX, R12;MOVQ	R10, CX;SHLL	CX, DI;MOVLQSX	DI, DI;ADDQ	R11, DI;SHRL	CX, DI;MOVQ	R12, CX;MOVL	DI, R12;b5:;MOVL	R12, 1136(SI)(DX*1);MOVL	1108(SI)(DX*1), DI;DECL	DI;CMPL	R13, DI;JHI	b6;MOVL	R13, 1108(SI)(DX*1);b6:;MOVL	1112(SI)(DX*1), DI;CMPL	DI, R13;JCC	b7;MOVL	R13, 1112(SI)(DX*1);b7:;MOVL	1104(DX)(SI*1), DI;TESTL	DI, DI;JEQ	b8;MOVQ	·_consts+1968(SB), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;SUBL	DI, R13;MOVLQSX	R13, R11;MOVQ	CX, R13;MOVQ	R10, CX;SHLL	CX, DI;MOVLQSX	DI, DI;ADDQ	R11, DI;SHRL	CX, DI;MOVQ	R13, CX;MOVL	DI, R13;b8:;MOVUPS	X15, (BX);MOVL	R13, 1104(SI)(DX*1);MOVQ	1200(DX)(SI*1), DI;MOVQ	1208(DX)(SI*1), R10;TESTQ	DI, DI;JNE	ba;TESTQ	R10, R10;JEQ	b9;XORL	DI, DI;JMP	ba;b9:;MOVQ	-40(DX)(R9*1), R11;MOVQ	R11, 1208(SI)(DX*1);MOVQ	-48(DX)(R9*1), R11;MOVQ	R11, 1200(SI)(DX*1);MOVQ	1208(DX)(SI*1), R10;MOVQ	1200(DX)(SI*1), DI;ba:;SUBQ	R10, R15;MOVQ	R15, R10;SARQ	$63, R15;SUBQ	DI, CX;ADDQ	R15, CX;MOVQ	1184(DX)(SI*1), DI;CMPQ	DI, CX;JEQ	bb;JLE	bc;MOVL	236(SP), CX;MOVL	$1, BX;JMP	bl;bb:;MOVQ	1192(SI)(DX*1), CX;LEAQ	1000000000(R10), DI;TESTQ	R10, R10;CMOVQLT	DI, R10;CMPQ	CX, R10;JGT	bi;bc:;MOVL	1116(SI)(DX*1), CX;CMPL	CX, R13;JCS	bd;MOVL	1148(SI)(DX*1), CX;CMPL	CX, R12;JCS	bd;MOVL	1040(DX)(SI*1), CX;TESTL	CX, CX;JEQ	bd;XORL	R10, R10;JMP	bg;bd:;MOVL	1120(SI)(DX*1), CX;CMPL	CX, R13;JHI	bf;MOVL	1152(SI)(DX*1), CX;MOVL	1040(DX)(SI*1), DI;CMPL	CX, R12;JHI	be;CMPL	DI, $1;MOVL	$1, R10;MOVL	236(SP), R11;CMOVLEQ	R11, R10;MOVL	DI, CX;JMP	bg;be:;MOVL	236(SP), R10;MOVL	DI, CX;JMP	bg;bf:;MOVL	1040(DX)(SI*1), CX;MOVL	236(SP), R10;bg:;CMPL	CX, R10;JNE	bh;MOVL	$1, BX;JMP	bl;bh:;MOVL	R10, 1040(SI)(DX*1);MOVQ	-48(DX)(R9*1), CX;MOVQ	CX, 1200(SI)(DX*1);MOVQ	-40(DX)(R9*1), CX;MOVQ	CX, 1208(SI)(DX*1);MOVL	R10, CX;XORL	BX, BX;JMP	bl;bi:;MOVL	236(SP), CX;MOVL	$1, BX;JMP	bl;bj:;MOVL	236(SP), CX;MOVL	$1, BX;JMP	bl;bk:;MOVL	236(SP), CX;MOVL	$1, BX;bl:;MOVQ	1048(SI)(DX*1), DI;TESTQ	DI, DI;JEQ	bm;MOVQ	$0, 1048(SI)(DX*1);ADDQ	DI, 1096(SI)(DX*1);bm:;MOVL	BX, 232(SP);MOVL	CX, 240(SP);MOVQ	1056(SI)(DX*1), DI;TESTQ	DI, DI;JEQ	bn;MOVQ	$0, 1056(SI)(DX*1);ADDQ	DI, 1128(SI)(DX*1);bn:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	232(SP), SI;TESTL	SI, SI;JEQ	bo
MOVQ	l0+8(FP), BX
MOVQ	424(SP), DI;MOVQ	AX, R12;MOVQ	DX, R15;MOVQ	CX, R13;MOVL	240(SP), DX;JMP	bv;bo:;MOVQ	424(SP), SI;LEAQ	(CX)(SI*1), R12;LEAQ	-16(R12), R12;MOVUPS	X15, (R12);MOVL	$0, -20(SI)(CX*1);MOVQ	$0, -28(SI)(CX*1);MOVL	240(SP), R12;MOVL	R12, -32(SI)(CX*1)
MOVQ	l0+8(FP), BX
MOVQ	632(BX)(CX*1), R13;LEAQ	-1(DX), R15;MOVQ	1160(BX)(CX*1), CX;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	d1;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	d0;MOVQ	CX, 456(SP);MOVQ	(R13), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);ADDQ	$-32, SI;MOVL	$1, CX;MOVL	$16, DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R13, DX;ADJSP $-64;CALL	R12;ADJSP $64;MOVQ	AX, 384(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	bp;MOVQ	·_consts+1672(SB), DX;MOVQ	(R13)(DX*1), CX
MOVQ	l0+8(FP), DX
MOVQ	32(R13)(DX*1), DX;MOVQ	424(SP), R8;MOVL	AX, -176(R8)(R13*1);LEAQ	-1(R15), R9;LEAQ	-208(R8), R10;MOVL	240(SP), R11;CMPL	R11, $1;MOVL	$358577, R11;MOVL	$346687, R15;CMOVQEQ	R15, R11;MOVQ	R11, -184(R8)(R13*1);MOVQ	DX, -192(R8)(R13*1);MOVQ	$212107, -200(R8)(R13*1);MOVL	$0, -208(R8)(R13*1);MOVQ	R9, 256(R12);MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2107968, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	384(SP), AX
MOVQ	m+0(FP), R12
bp:;MOVL	240(SP), DX;TESTL	DX, DX;JNE	br;MOVQ	64(R12), SI
MOVQ	l0+8(FP), BX
LEAQ	(R13)(BX*1), DI;LEAQ	1016(DI), DI;MOVUPS	X15, (DI);MOVQ	SI, 64(R12);INCL	1064(BX)(R13*1);TESTL	AX, AX;JNE	bq;MOVQ	424(SP), DI;JMP	bv;bq:;MOVQ	424(SP), DI;MOVL	$1068, AX;JMP	bu;br:;CMPL	DX, $1;JNE	c8;MOVQ	456(SP), SI;CMPQ	SI, $1000;MOVL	$1000, DI;CMOVQHI	SI, DI;MOVQ	DI, SI;SHRQ	$29, DI;MOVL	$4294967295, R8;ANDQ	R8, DI;MOVL	$2305843009, R9;IMULQ	DI, R9;SHRQ	$32, R9;MOVL	$3294967296, DI;IMULQ	R9, DI;ADDQ	DI, SI;ANDQ	R8, SI;LEAQ	-1000000000(SI), DI;CMPQ	SI, $999999999;SETHI	R8B;CMOVQHI	DI, SI;MOVQ	424(SP), DI;MOVQ	SI, -8(DI)(R13*1);MOVBLZX	R8B, SI;ADDQ	R9, SI;MOVQ	SI, -16(DI)(R13*1);MOVQ	64(R12), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(R12);CMPQ	DI, $16;JEQ	bs;MOVQ	-8(R13)(DI*1), R8
MOVQ	l0+8(FP), BX
MOVQ	R8, 1024(BX)(R13*1);MOVQ	-16(R13)(DI*1), R8;MOVQ	R8, 1016(BX)(R13*1);MOVQ	-8(R13)(DI*1), R8;TESTQ	R8, R8;JEQ	bt;MOVQ	·_consts+928(SB), R9;MOVL	(R13)(R9*1), R9;TESTL	R9, R9;JEQ	bt;MOVQ	32(R13)(BX*1), R9;CMPQ	24(R12), SI;JLS	T;MOVQ	CX, 376(SP);MOVQ	R8, -8(CX)(R13*1);MOVQ	R9, -16(CX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$490768, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	384(SP), AX;MOVQ	376(SP), CX;MOVL	240(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	424(SP), DI
MOVQ	m+0(FP), R12
JMP	bt;bs:
MOVQ	l0+8(FP), BX
LEAQ	(R13)(BX*1), SI;LEAQ	1016(SI), SI;MOVUPS	X15, (SI);bt:;MOVQ	CX, 64(R12);INCL	1072(BX)(R13*1);TESTL	AX, AX;JEQ	bv;MOVL	$1076, AX;bu:;LEAQ	(BX)(AX*1), SI;CMPQ	24(R12), SI;JLS	T;INCL	(R13)(SI*1);bv:;CMPL	DX, $1;JNE	bz;MOVL	284(SP), AX;CMPL	AX, $2;JCS	bz;MOVQ	·_consts+1984(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	DX, DX;JEQ	bz;MOVQ	R13, 632(SP);MOVQ	R15, 496(SP);DECL	AX;MOVL	DX, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	bw
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), R12
MOVQ	496(SP), R15;JMP	bz;bw:;MOVQ	·_consts+128(SB), CX;MOVQ	632(SP), DX;MOVQ	(DX)(CX*1), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 544(SP);MOVQ	496(SP), BX;DECQ	BX;MOVL	1928(DX)(CX*1), CX;MOVL	CX, 244(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	1000(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	bx;MOVL	244(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, 1000(DX)(CX*1);JMP	by;bx:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	400(SP), BX;MOVQ	544(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DX
by:;MOVWLZX	1008(CX)(DX*1), DI;INCL	DI;MOVW	DI, 1008(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15
MOVQ	l0+8(FP), BX
MOVQ	AX, R12;bz:;ADDQ	$124, BX;MOVQ	BX, 488(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c0;MOVQ	32(DX), CX;JMP	c1;c0:
MOVQ	l0+8(FP), BX
ADDQ	$104, BX;MOVQ	BX, 480(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	480(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;c1:;MOVQ	·_consts+128(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	DI, 536(SP);LEAQ	-1(SI), BX;MOVL	1928(CX)(DI*1), CX;MOVL	CX, 256(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	1000(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	c2;MOVL	256(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 1000(BX)(CX*1);JMP	c3;c2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	400(SP), BX;MOVQ	536(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
c3:;MOVL	1012(CX)(BX*1), DX;BTL	$2, DX;JCS	c7;MOVL	280(SP), R8;TESTL	R8, R8;JEQ	a5;MOVWLZX	1008(CX)(BX*1), R8;MOVL	292(SP), R9;CMPL	R8, R9;JNE	a5;JMP	c6;c4:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$337375, BX;MOVL	$182182, CX;MOVL	$124, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	d5;c5:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$420098, BX;MOVL	$330093, CX;MOVL	$312, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	d2;c6:;MOVQ	560(SP), DI;MOVQ	568(SP), R8;JMP	cc;c7:;MOVQ	560(SP), DI;MOVQ	568(SP), R8;JMP	cc;c8:;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$385449, BX;MOVL	$330093, CX;MOVL	$88, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cz;c9:;MOVQ	·_consts+128(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 600(SP);LEAQ	-1(SI), BX;MOVL	1928(CX)(DX*1), CX;MOVL	CX, 260(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	1000(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ca;MOVL	260(SP), DX;ORL	$805306368, DX;MOVL	DX, DX;MOVQ	DX, 1000(BX)(CX*1);JMP	cb;ca:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	400(SP), BX;MOVQ	600(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
cb:;MOVL	1012(CX)(BX*1), DX;XORL	DI, DI;XORL	R8, R8;cc:;MOVW	$0, 1008(BX)(CX*1);MOVL	DX, R9;ANDL	$-3, DX;MOVL	DX, 1012(BX)(CX*1);MOVL	1040(CX)(BX*1), DX;ANDL	$4, R9;CMPL	DX, $1;JEQ	cd;TESTL	R9, R9;JNE	ce;MOVQ	424(SP), DX;MOVQ	$0, -16(DX)(CX*1);XORL	DX, DX;JMP	co;cd:;TESTL	R9, R9;JEQ	cn;ce:;MOVQ	64(AX), DX;LEAQ	(CX)(BX*1), R8;LEAQ	1016(R8), R8;MOVUPS	X15, (R8);MOVQ	DX, 64(AX);MOVQ	$0, 1032(BX)(CX*1);ANDL	$-2, 1012(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$1032, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1952(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;BTL	$6, SI;JCC	cf;MOVQ	·_consts+1672(SB), R9;MOVQ	(DX)(R9*1), CX
MOVQ	l0+8(FP), R9
MOVQ	32(DX)(R9*1), R9;MOVQ	424(SP), R10;MOVQ	R9, -224(R10)(DX*1);MOVQ	$94315, -232(R10)(DX*1);MOVL	$0, -240(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2107824, SI;MOVQ	448(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;cf:;MOVQ	·_consts+128(SB), SI;MOVQ	(DX)(SI*1), BX;MOVQ	BX, 352(SP);TESTQ	BX, BX;JEQ	ch;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cg;MOVQ	32(DX), R9;MOVQ	DX, AX;MOVQ	352(SP), BX;MOVQ	SI, R8;MOVQ	R9, DX;JMP	ch;cg:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn2106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	352(SP), BX;ch:;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);TESTQ	BX, BX;JEQ	cl;MOVQ	24(AX), DI;CMPQ	DI, BX;JLS	T;MOVBLZX	1192(BX)(DX*1), R9;BTL	$7, R9;JCC	ci;CMPQ	DI, SI;JLS	T;MOVL	$333, -8(CX)(DX*1);MOVQ	$326187, -16(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVL	$314833, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cy;ci:;MOVQ	CX, 392(SP);MOVQ	SI, 336(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX;MOVQ	AX, 464(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+1992(SB), DX;MOVQ	256(CX), SI;CMPQ	(DX), AX;JNE	cj;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	352(SP), BX;CMPQ	AX, BX;JEQ	ck;MOVQ	CX, AX;MOVQ	392(SP), CX;MOVQ	DX, R8;JMP	cl;cj:;MOVQ	352(SP), BX;MOVQ	SI, DX;ck:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2219(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1992(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	464(SP), DI;CMPQ	DX, DI;JEQ	cm;MOVQ	392(SP), CX;MOVQ	SI, R8;cl:;MOVQ	CX, 64(AX);JMP	cu;cm:;MOVQ	352(SP), BX;ANDL	$-33, 1764(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2222(SB);MOVQ	336(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), DI;MOVL	$355, -24(DI)(DX*1);MOVQ	$326187, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$272043, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cx;cn:;MOVQ	CX, 640(SP);MOVQ	SI, 616(SP);MOVQ	1024(BX)(CX*1), AX;MOVQ	1016(CX)(BX*1), DX;MOVQ	424(SP), SI;MOVQ	$0, -16(SI)(CX*1);SUBQ	DI, AX;SUBQ	R8, DX;MOVQ	AX, CX;SARQ	$63, CX;ADDQ	DX, CX;LEAQ	1000000000(AX), DX;TESTQ	CX, CX;MOVL	$0, SI;CMOVQGT	CX, SI;MOVQ	SI, 472(SP);TESTQ	AX, AX;CMOVQLT	DX, AX;MOVL	$1000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	64(CX), DI;LEAQ	-16(DI), DX;MOVQ	DX, 64(CX);CMPQ	24(CX), DX;JLS	T;MOVQ	DI, 368(SP);MOVQ	640(SP), DX;MOVQ	$0, -8(DI)(DX*1);MOVQ	616(SP), DX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	472(SP), DX;IMUL3Q	$1000000, DX, DX;LEAQ	(DX)(AX*1), BX;ADDQ	$-8, DI;MOVQ	CX, AX;MOVL	$1000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	368(SP), SI;MOVQ	-8(CX)(SI*1), R8;ADDQ	AX, R8;MOVQ	256(DX), R9;CMPQ	AX, R8;MOVQ	$-1, R10;CMOVQHI	R10, R8;MOVQ	424(SP), R10;MOVQ	R8, -16(R10)(CX*1);MOVQ	SI, 64(DX);MOVQ	-16(CX)(R10*1), SI;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	SI, DX;MOVQ	R9, SI;co:;MOVQ	64(AX), DI;LEAQ	-32(DI), R8;MOVQ	R8, 64(AX);CMPQ	BX, $-1032;JNE	cp;LEAQ	-16(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$1327, -16(DI)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	$329778, -24(DI)(CX*1);MOVQ	$202062, -32(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cw;cp:;MOVQ	DI, 360(SP);MOVQ	DX, 512(SP);ADDQ	$1032, BX;MOVQ	BX, 312(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2473(SB);MOVQ 16(SP), AX;MOVQ	AX, 504(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1336(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ct;MOVQ	·_consts+336(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	312(SP), BX;CMPQ	DX, BX;JHI	cq;MOVQ	·_consts+328(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	DX, BX;JHI	cr;cq:;MOVQ	·_consts+392(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	$4294967296, R10;CMPQ	R10, BX;MOVL	$0, R9;CMOVQHI	DX, R9;CMPQ	BX, $4095;MOVL	$0, R8;CMOVQHI	R9, R8
MOVQ	l0+8(FP), DX
LEAQ	(R8)(DX*1), R10;LEAQ	1032(R10), R10;JMP	cs;cr:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	AX, R10;MOVQ	CX, AX;cs:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$20971584, BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ	512(SP), SI;MOVQ	DI, R8;MOVQ	DI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;ct:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	504(SP), BX;XORL	DI, DI;MOVL	DI, SI;MOVQ	512(SP), R8;XORL	R9, R9;MOVQ	AX, R10;MOVQ	CX, AX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn2486(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	360(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3866, BX
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;cu:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$330093, CX;MOVL	$483, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);cv:;XCHGL	AX, AX;JMP	cv;cw:;JMP	cw;cx:;XCHGL	AX, AX;JMP	cx;cy:;XCHGL	AX, AX;JMP	cy;cz:;XCHGL	AX, AX;JMP	cz;d0:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);JMP T;d2:;XCHGL	AX, AX;JMP	d2;d3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);d5:;XCHGL	AX, AX;JMP	d5;T:;CALL Toob(SB)
RET

TEXT ·Fn16259(SB), $472-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R13;MOVQ	64(AX), R15;LEAQ	-128(R15), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+2008(SB), SI;MOVQ	24(AX), DI;MOVQ	(SI)(R13*1), SI;CMPQ	CX, DI;JCC	T;MOVQ	(R13)(CX*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	728(R13)(R8*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	di;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), DI;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DI, R13;JNE	dh;MOVQ	R15, 368(SP);MOVQ	DX, 288(SP);MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a1;MOVQ	R12, DX
MOVQ	l0+8(FP), R12
JMP	a2;a1:;MOVQ	·_consts+2024(SB), CX;MOVQ	(CX)(R13*1), CX;MOVQ	R12, DX
MOVQ	l0+8(FP), R12
CMPQ	CX, R12;JEQ	bf;a2:
MOVQ	l1+16(FP), BX
MOVQ	(R13)(BX*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	1648(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	dg;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	df;MOVQ	AX, 448(SP);MOVQ	(R13), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	bd;MOVQ	·_consts+2024(SB), DX;MOVQ	(DX)(R13*1), DX
MOVQ	l0+8(FP), BX
CMPQ	DX, BX;JEQ	a3;MOVQ	·_consts+2016(SB), DX;MOVQ	(DX)(R13*1), DX;CMPQ	DX, BX;JEQ	a3;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16263(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16263(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;a3:;ADDQ	·_consts+2040(SB), R13;MOVQ	(R13), CX;MOVQ	CX, 400(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	448(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX;MOVQ	AX, 256(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	a5;MOVQ	448(SP), BX;TESTQ	BX, BX;JNE	a4;XORL	CX, CX;JMP	al;a4:;MOVQ	24(DX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(SI)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	de;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	dd;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	256(SP), AX
MOVQ	m+0(FP), DX
XORL	CX, CX;JMP	al;a5:;MOVQ	·_consts+2096(SB), R12
MOVQ	l1+16(FP), BX
MOVQ	(SI)(BX*1), R13;MOVQ	(R12)(SI*1), CX;CMPQ	24(DX), R13;JLS	T;MOVQ	728(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	dc;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	db;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72;MOVQ	AX, 264(SP)
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	400(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX;MOVQ	AX, 360(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), R15
MOVQ	16(R13)(R15*1), CX;TESTQ	CX, CX;JNE	a6;XORL	DX, DX;JMP	a7;a6:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), DX;a7:;DECQ	256(R12);MOVQ	R12, AX;MOVQ	DX, BX;MOVL	$64, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15267(SB);MOVQ 24(SP), AX;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+2104(SB), DI;MOVBLZX	(DI)(SI*1), DI;MOVQ	256(DX), R8;BTL	$4, DI;JCS	b7;MOVQ	·_consts+2112(SB), R12;MOVBLZX	(R12)(SI*1), R12;CMPL	R12, $1;JNE	ab;MOVQ	24(DX), R12;MOVQ	256(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(SI)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	328(SI)(R13*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	da;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	d9;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	288(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	368(SP), SI;MOVQ	AX, -96(SI)(DX*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	R13, 376(SP);MOVQ	BX, 304(SP);ADDQ	$-96, SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 416(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	376(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	416(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	304(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$457957, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	a8;MOVQ	304(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$457957, BX;MOVL	$4755, DI;MOVQ	416(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a8:;MOVQ	304(SP), R12;MOVQ	R12, 64(AX)
MOVQ	l1+16(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	1656(DX)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	d8;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	d7;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP)
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	40(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	d6;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	d5;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	264(SP), BX;TESTQ	BX, BX;JEQ	a9;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(R12)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	d4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	d3;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;a9:;MOVQ	248(SP), BX;TESTQ	BX, BX;JNE	aa;MOVQ	AX, R12;XORL	AX, AX;MOVQ	R13, R15;JMP	bg;aa:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(R12)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	d2;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	d1;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;XORL	AX, AX;JMP	bg;ab:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn16264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	b3;MOVQ	·_consts+2120(SB), R12
MOVQ	l1+16(FP), BX
MOVQ	(DX)(BX*1), R13;MOVQ	(R12)(DX*1), R12;CMPQ	24(CX), R13;JLS	T;MOVQ	728(DX)(R13*1), R13;LEAQ	-1(SI), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	d0;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cz;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72;MOVQ	AX, 424(SP)
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	400(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JNE	ac;MOVQ	32(R12), R15;JMP	ad;ac:;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12)
MOVQ	l1+16(FP), BX
MOVQ	AX, CX;XORL	DI, DI;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn16013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	AX, R12;ad:;MOVQ	424(SP), BX;TESTQ	BX, BX;JNE	ae;MOVQ	R12, AX;JMP	af;ae:;MOVQ	24(R12), AX;CMPQ	BX, AX;JCC	T;MOVQ	(R15)(BX*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	40(R15)(CX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	cy;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cx;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;af:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn15478(SB);MOVQ 16(SP), AX;MOVQ	AX, 392(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2128(SB), CX;MOVQ	(CX), CX;DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn15985(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l1+16(FP), BX
MOVQ	(DX)(BX*1), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	696(SI)(DX*1), R12;DECQ	256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	cw;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cv;MOVL	AX, 240(SP);MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVL	$143078, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+2136(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
DECQ	256(R12)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ	360(SP), DI;MOVQ	392(SP), SI;MOVQ	248(SP), R8;MOVL	240(SP), R9;MOVQ	AX, R10;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn18176(SB);MOVQ 64(SP), AX;MOVQ	AX, 440(SP)
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	392(SP), BX;TESTQ	BX, BX;JNE	ag;MOVQ	32(R12), R15;JMP	ah;ag:;LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	440(SP), AX
MOVQ	m+0(FP), R12
ah:;MOVQ	248(SP), BX;TESTQ	BX, BX;JEQ	ai;MOVQ	24(R12), CX;CMPQ	BX, CX;JCC	T;MOVQ	(R15)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R15)(DX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	cu;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ct;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R13;MOVQ	440(SP), AX
MOVQ	m+0(FP), R12
ai:;MOVQ	24(R12), CX;MOVQ	256(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	(R15)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R15)(DX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	cs;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	cr;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	440(SP), BX;TESTQ	BX, BX;JEQ	ay;MOVQ	264(SP), R15;TESTQ	R15, R15;JEQ	aj;MOVQ	24(AX), CX;CMPQ	R15, CX;JCC	T;MOVQ	(R12)(R15*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R12)(DX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cq;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cp;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	440(SP), BX;aj:;ADDQ	·_consts+2104(SB), R12;MOVBLZX	(R12), DX;BTL	$7, DX;JCS	ak;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), CX
MOVQ	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn18082(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ax;MOVQ	DX, AX;MOVQ	440(SP), BX;MOVQ	SI, R13;ak:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn18122(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	256(SP), AX
MOVQ	m+0(FP), DX
MOVQ	440(SP), CX;al:;MOVQ	288(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	CX, 432(SP);MOVQ	368(SP), R13;LEAQ	(R13)(SI*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, -24(R13)(SI*1);MOVQ	·_consts+2048(SB), R15;MOVBLZX	(SI)(R15*1), R15;BTL	$2, R15;JCS	am
MOVQ	l1+16(FP), BX
MOVQ	(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	1472(SI)(R12*1), R12;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R12;JLS	co;MOVQ	40(DX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), SI;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	cn;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;JMP	as;am:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	368(SP), SI;MOVQ	AX, -8(SI)(DX*1)
MOVQ	l1+16(FP), DI
MOVQ	(DX)(DI*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	1472(DX)(R8*1), R12;LEAQ	-1(BX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	cm;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	cl;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	DI, BX
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	368(SP), R12;MOVQ	AX, -16(R12)(R13*1);MOVQ	-16(R13)(R12*1), AX;MOVQ	-8(R13)(R12*1), DX;CMPQ	DX, AX;JCS	an;MOVQ	CX, R12;MOVQ	320(SP), AX;JMP	as;an:;SUBQ	DX, AX;MOVQ	AX, -16(R12)(R13*1);MOVQ	AX, -24(R12)(R13*1);MOVQ	-24(R12)(R13*1), AX;CMPQ	AX, $500000001;JCC	ao;MOVQ	CX, R12;MOVQ	320(SP), AX;JMP	as;ao:
MOVQ	l1+16(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(CX), AX;JLS	T;MOVQ	904(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	ck;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cj;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), R15
MOVQ	16(R13)(R15*1), CX;MOVQ	256(R12), DX;MOVQ	DX, 376(SP);TESTQ	CX, CX;JNE	ap;XORL	CX, CX;JMP	aq;ap:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), CX;aq:;MOVQ	R13, 456(SP);MOVQ	CX, 336(SP);MOVQ	368(SP), CX;MOVQ	-24(CX)(R13*1), AX;MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVL	$4294967295, CX;ANDQ	CX, AX;MOVQ	456(SP), CX;MOVQ	368(SP), DX;MOVQ	AX, -112(DX)(CX*1);MOVQ	280(SP), SI;MOVQ	SI, -128(DX)(CX*1);MOVQ	336(SP), SI;MOVQ	SI, -120(DX)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, 272(SP);MOVQ	288(SP), DX;MOVQ	DX, -296(BX)(CX*1);MOVQ	DX, -8(BX)(CX*1);MOVQ	$0, -16(BX)(CX*1);ADDQ	$-284, BX;MOVQ	BX, 328(SP);XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	376(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$445156, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ar;MOVQ	272(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$445156, BX;MOVL	$4755, DI;MOVQ	328(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ar:;MOVQ	272(SP), R12;MOVQ	R12, 64(AX);MOVQ	AX, R12;MOVQ	320(SP), AX;MOVQ	R8, R15;MOVQ	DX, R13;as:;MOVL	AX, 244(SP);MOVQ	432(SP), BX;TESTQ	BX, BX;JEQ	at;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), DI
MOVL	AX, SI;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn18145(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	432(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), R12;MOVQ	(BX)(R12*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	40(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ci;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ch;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVL	244(SP), AX
MOVQ	m+0(FP), R12
at:;TESTL	AX, AX;JNE	au
MOVQ	l1+16(FP), BX
MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	1656(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cg;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	cf;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	256(SP), R13;TESTQ	R13, R13;JMP	av;au:;MOVQ	·_consts+2080(SB), CX;MOVQ	(R13)(CX*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn17408(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn17408(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn17408(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVL	$3, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn17408(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2080(SB), CX;MOVQ	(CX), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	256(SP), CX;TESTQ	CX, CX;av:;JNE	aw;MOVQ	R12, R15;MOVQ	AX, R12;MOVL	244(SP), AX;JMP	bg;aw:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16265(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R15;MOVQ	CX, R12;MOVL	244(SP), AX;JMP	bg;ax:;MOVQ	32(DX), R12
MOVQ	l1+16(FP), BX
MOVQ	(R12)(BX*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	1656(R12)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ce;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cd;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16265(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	440(SP), BX;MOVL	$226186, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn18083(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	440(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cc;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	cb;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;XORL	AX, AX;JMP	bg;ay:
MOVQ	l1+16(FP), BX
MOVQ	(R12)(BX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	904(R12)(R15*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ca;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c9;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), R15
MOVQ	16(R13)(R15*1), CX;MOVQ	256(R12), DX;TESTQ	CX, CX;JNE	az;XORL	SI, SI;JMP	b0;az:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), SI;b0:;MOVQ	288(SP), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	368(SP), R8;MOVQ	SI, -72(R8)(R13*1);MOVQ	AX, -80(R8)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	DX, 376(SP);MOVQ	BX, 312(SP);LEAQ	-80(R8), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 344(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	376(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	344(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$454611, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b1;MOVQ	312(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$454611, BX;MOVL	$4755, DI;MOVQ	344(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b1:;MOVQ	312(SP), R12;MOVQ	R12, 64(AX)
MOVQ	l1+16(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	1656(DX)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c8;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c7;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP)
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16265(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	264(SP), BX;TESTQ	BX, BX;JNE	b2;MOVQ	R12, R15;MOVQ	AX, R12;XORL	AX, AX;JMP	bg;b2:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	40(R15)(CX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	c6;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c5;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;XORL	AX, AX;JMP	bg;b3:;MOVQ	24(CX), R12;MOVQ	256(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	328(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	c4;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	c3;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	288(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	368(SP), SI;MOVQ	AX, -64(SI)(DX*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	R13, 376(SP);MOVQ	BX, 296(SP);ADDQ	$-64, SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 408(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	376(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	408(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$455936, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	b4;MOVQ	296(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$455936, BX;MOVL	$4755, DI;MOVQ	408(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b4:;MOVQ	296(SP), R12;MOVQ	R12, 64(AX);MOVQ	·_consts+2144(SB), R12;MOVQ	·_consts+2152(SB), R13;MOVQ	(DX)(R13*1), R13;MOVQ	24(AX), R15;MOVQ	(DX)(R12*1), CX;CMPQ	R15, R13;JLS	T
MOVQ	l1+16(FP), BX
MOVQ	(DX)(BX*1), R12;MOVQ	(DX)(R13*1), DI;CMPQ	R12, R15;JCC	T;MOVQ	600(R12)(DX*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c2;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c1;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l1+16(FP), BX
MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	1656(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c0;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bz;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP)
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(SP), BX;MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	40(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	by;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bx;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	264(SP), BX;TESTQ	BX, BX;JEQ	b5;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(R12)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bw;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bv;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;b5:;MOVQ	248(SP), BX;TESTQ	BX, BX;JNE	b6;MOVQ	AX, R12;XORL	AX, AX;MOVQ	R13, R15;JMP	bg;b6:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(R12)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bu;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bt;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;XORL	AX, AX;JMP	bg;b7:
MOVQ	l1+16(FP), BX
MOVQ	(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	904(SI)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bs;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	br;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l1+16(FP), R15
MOVQ	16(R13)(R15*1), CX;MOVQ	256(R12), DX;TESTQ	CX, CX;JNE	b8;XORL	SI, SI;JMP	b9;b8:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), SI;b9:;MOVQ	288(SP), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	368(SP), R8;MOVQ	SI, -40(R8)(R13*1);MOVQ	AX, -48(R8)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	DX, 376(SP);MOVQ	BX, 352(SP);LEAQ	-48(R8), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 384(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	376(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	384(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$522195, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ba;MOVQ	352(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$522195, BX;MOVL	$4755, DI;MOVQ	384(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ba:;MOVQ	352(SP), R12;MOVQ	R12, 64(AX)
MOVQ	l1+16(FP), BX
MOVQ	(DX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	1656(DX)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bq;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bp;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP)
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	256(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bo;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bn;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	264(SP), BX;TESTQ	BX, BX;JEQ	bb;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(R12)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bm;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bl;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;bb:;MOVQ	248(SP), BX;TESTQ	BX, BX;JNE	bc;MOVQ	AX, R12;XORL	AX, AX;MOVQ	R13, R15;JMP	bg;bc:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(R12)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bk;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bj;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;XORL	AX, AX;JMP	bg;bd:;MOVQ	448(SP), BX;TESTQ	BX, BX;JNE	be;XORL	AX, AX;JMP	bg;be:;MOVQ	BX, AX;MOVQ	R12, DX;bf:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(R13)(AX*1), CX;CMPQ	CX, R12;JCC	T;MOVQ	40(R13)(CX*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bi;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bh;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;XORL	AX, AX;bg:;MOVQ	368(SP), CX;MOVQ	CX, 64(R12);MOVQ	R15, 256(R12)
MOVL AX, r0+24(FP)
RET
bh:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);JMP T;bj:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);JMP T;bl:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);JMP T;bn:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);JMP T;br:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);JMP T;bv:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);JMP T;c1:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);JMP T;c3:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;c5:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;c7:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);JMP T;cb:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);JMP T;cd:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);JMP T;cf:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);JMP T;ch:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);JMP T;cj:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);JMP T;cl:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);JMP T;cn:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);JMP T;cp:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);JMP T;cr:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);JMP T;ct:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cu:;CALL	Tbnd(SB);JMP T;cv:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);JMP T;cx:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);JMP T;cz:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);JMP T;d1:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);JMP T;d3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);JMP T;d5:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);JMP T;d7:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d8:;CALL	Tbnd(SB);JMP T;d9:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);da:;CALL	Tbnd(SB);JMP T;db:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);JMP T;dd:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);de:;CALL	Tbnd(SB);JMP T;df:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);JMP T;dh:;MOVQ	DI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);di:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16443(SB), $344-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	104(BX)(DX*1), SI;TESTL	SI, SI;JNE	b5;MOVQ	·_consts+2168(SB), SI;MOVQ	(SI)(DX*1), BX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2160(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	aq;MOVQ	·_consts+2184(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	·_consts+2200(SB), BX;MOVQ	DX, (CX)(BX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn16737(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2192(SB), BX;MOVQ	256(CX), SI;MOVQ	AX, (DX)(BX*1);TESTQ	AX, AX;JNE	a1;MOVQ	SI, DI;JMP	am;a1:;MOVQ	·_consts+2224(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	136(DX)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	cj;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ci;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVL	$3136768, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a2;MOVQ	R12, AX;XORL	CX, CX;JMP	a4;a2:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	440(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ch;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	cg;MOVQ	AX, 328(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX
MOVQ	l0+8(FP), CX
MOVL	$5165, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a3;MOVQ	328(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cf;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ce;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;XORL	CX, CX;JMP	a4;a3:;MOVQ	R12, AX;MOVQ	328(SP), CX;a4:;MOVQ	·_consts+2208(SB), R12;MOVQ	CX, (R13)(R12*1);MOVQ	·_consts+2224(SB), R12;MOVQ	(R13)(R12*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	136(R13)(R12*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cd;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	cc;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$3136768, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a5;MOVQ	R12, AX;XORL	CX, CX;JMP	a7;a5:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	440(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	cb;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ca;MOVQ	AX, 320(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX
MOVQ	l0+8(FP), CX
MOVL	$5166, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a6;MOVQ	320(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	c9;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	c8;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;XORL	CX, CX;JMP	a7;a6:;MOVQ	R12, AX;MOVQ	320(SP), CX;a7:;MOVQ	·_consts+2232(SB), R12;MOVQ	CX, (R13)(R12*1);MOVQ	·_consts+2248(SB), R12;MOVQ	(R13)(R12*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	136(R13)(R12*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c7;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	c6;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$3136808, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a8;MOVQ	R12, AX;XORL	CX, CX;JMP	aa;a8:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	440(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	c5;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	c4;MOVQ	AX, 312(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX
MOVQ	l0+8(FP), CX
MOVL	$5167, DI;MOVL	$5168, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a9;MOVQ	312(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	c3;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	c2;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;XORL	CX, CX;JMP	aa;a9:;MOVQ	R12, AX;MOVQ	312(SP), CX;aa:;MOVQ	·_consts+2256(SB), R12;MOVQ	CX, (R13)(R12*1);MOVQ	·_consts+2272(SB), R12;MOVQ	(R13)(R12*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	136(R13)(R12*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c1;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	c0;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$3136848, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ab;MOVQ	R12, AX;XORL	CX, CX;JMP	ad;ab:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	440(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bz;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	by;MOVQ	AX, 304(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	AX, BX
MOVQ	l0+8(FP), CX
MOVL	$5169, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ac;MOVQ	304(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bx;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bw;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;XORL	CX, CX;JMP	ad;ac:;MOVQ	R12, AX;MOVQ	304(SP), CX;ad:;MOVQ	·_consts+2280(SB), R12;MOVQ	CX, (R13)(R12*1);MOVQ	·_consts+2192(SB), R12;MOVQ	(R13)(R12*1), BX;MOVQ	·_consts+2208(SB), R12;MOVQ	24(AX), CX;MOVQ	(R13)(R12*1), R12;CMPQ	CX, BX;JLS	T;MOVQ	(R13)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	320(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	bv;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bu;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ae;MOVQ	R12, AX;JMP	af;ae:;MOVQ	·_consts+2208(SB), AX;MOVQ	(R13)(AX*1), BX;MOVQ	24(R12), AX;CMPQ	AX, BX;JLS	T;MOVQ	(R13)(BX*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	40(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bt;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bs;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	·_consts+2208(SB), R12;MOVQ	256(AX), R15;MOVQ	$0, (R13)(R12*1);af:;MOVQ	·_consts+2192(SB), R12;MOVQ	(R13)(R12*1), BX;MOVQ	·_consts+2232(SB), R12;MOVQ	24(AX), CX;MOVQ	(R13)(R12*1), R12;CMPQ	CX, BX;JLS	T;MOVQ	(R13)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	320(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	br;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bq;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ag;MOVQ	R12, AX;JMP	ah;ag:;MOVQ	·_consts+2232(SB), AX;MOVQ	(R13)(AX*1), BX;MOVQ	24(R12), AX;CMPQ	AX, BX;JLS	T;MOVQ	(R13)(BX*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	40(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bp;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bo;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	·_consts+2232(SB), R12;MOVQ	256(AX), R15;MOVQ	$0, (R13)(R12*1);ah:;MOVQ	·_consts+2192(SB), R12;MOVQ	(R13)(R12*1), BX;MOVQ	·_consts+2256(SB), R12;MOVQ	24(AX), CX;MOVQ	(R13)(R12*1), R12;CMPQ	CX, BX;JLS	T;MOVQ	(R13)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	320(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	bn;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bm;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ai;MOVQ	R12, AX;JMP	aj;ai:;MOVQ	·_consts+2256(SB), AX;MOVQ	(R13)(AX*1), BX;MOVQ	24(R12), AX;CMPQ	AX, BX;JLS	T;MOVQ	(R13)(BX*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	40(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bl;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bk;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	·_consts+2256(SB), R12;MOVQ	256(AX), R15;MOVQ	$0, (R13)(R12*1);aj:;MOVQ	·_consts+2192(SB), R12;MOVQ	(R13)(R12*1), BX;MOVQ	·_consts+2280(SB), R12;MOVQ	24(AX), CX;MOVQ	(R13)(R12*1), R12;CMPQ	CX, BX;JLS	T;MOVQ	(R13)(BX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	320(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	bj;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bi;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ak;MOVQ	R12, AX;JMP	al;ak:;MOVQ	32(R12), R15;MOVQ	·_consts+2280(SB), AX;MOVQ	(R15)(AX*1), BX;MOVQ	24(R12), AX;CMPQ	AX, BX;JLS	T;MOVQ	(R15)(BX*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	40(R15)(CX*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	bh;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bg;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;ADDQ	·_consts+2280(SB), R12;MOVQ	256(AX), R13;MOVQ	$0, (R12);al:;LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$195982, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;ADDQ	·_consts+2288(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$195892, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;ADDQ	·_consts+2296(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$195801, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;ADDQ	·_consts+2304(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$195909, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;ADDQ	·_consts+2312(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$195928, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;ADDQ	·_consts+2320(SB), DX;MOVQ	AX, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$139259, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15480(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2328(SB), SI;MOVQ	256(CX), DI;MOVQ	AX, (DX)(SI*1);am:;MOVQ	·_consts+2208(SB), SI;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JNE	an;MOVQ	CX, AX;MOVQ	DI, SI;MOVQ	DX, CX;JMP	aq;an:;MOVQ	·_consts+2232(SB), SI;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JNE	ao;MOVQ	CX, AX;MOVQ	DI, SI;MOVQ	DX, CX;JMP	aq;ao:;MOVQ	·_consts+2280(SB), SI;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JNE	ap;MOVQ	CX, AX;MOVQ	DI, SI;MOVQ	DX, CX;JMP	aq;ap:;MOVQ	·_consts+2160(SB), R8;MOVB	$1, (DX)(R8*1);MOVQ	CX, AX;MOVQ	DI, SI;MOVQ	DX, CX;aq:;ADDQ	·_consts+2168(SB), CX;MOVQ	(CX), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2160(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	ar;MOVQ	SI, CX;JMP	b5;ar:;MOVQ	64(AX), BX;MOVQ	BX, 216(SP);LEAQ	-16(BX), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+2336(SB), R9;MOVL	(CX)(R9*1), R9;ANDL	$16777215, R9;CMPQ	R9, $672;JCC	as;MOVQ	DX, 288(SP);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);MOVQ	DX, BX;MOVL	$1000128, CX;MOVL	$672, DI;MOVL	$266244, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	288(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	216(SP), DI;MOVQ	-16(DI)(DX*1), DX;JMP	at;as:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1807024, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1049(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
at:;MOVQ	DX, 264(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$672, BX;MOVL	$3129824, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	216(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn14706(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 296(SP);MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVL	$1, 8(AX)(CX*1);MOVQ	$712520, (CX)(AX*1);MOVL	$3136888, CX;JMP	av;au:;MOVQ	296(SP), AX;MOVQ	CX, DX;MOVQ	R12, CX;av:;MOVQ	CX, 280(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	aw;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;aw:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	36(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14687(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	ax;MOVQ	280(SP), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	16(R12)(DX*1), R12;TESTQ	R12, R12;JNE	au;ax:;MOVQ	296(SP), BX
MOVQ	l0+8(FP), R12
MOVQ	BX, 96(R12)(DX*1);MOVQ	(DX)(BX*1), R13;CMPQ	24(CX), R13;JLS	T;MOVQ	136(DX)(R13*1), R13;LEAQ	-1(SI), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	bf;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	be;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R13;MOVQ	96(R12)(BX*1), DI;CMPQ	24(AX), R13;JLS	T;MOVQ	616(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bd;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bc;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$97025, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	96(R12)(R13*1), R15;MOVQ	256(AX), CX;CMPQ	24(AX), R15;JLS	T;LEAQ	16(R15), DX;MOVQ	DX, 16(R15)(R12*1);MOVQ	96(R12)(R13*1), DX;CMPQ	24(AX), DX;JLS	T;LEAQ	16(DX), SI;MOVQ	SI, 24(DX)(R12*1);MOVQ	96(R12)(R13*1), DX;CMPQ	24(AX), DX;JLS	T;LEAQ	32(DX), SI;MOVQ	SI, 32(DX)(R12*1);MOVQ	96(R12)(R13*1), DX;CMPQ	24(AX), DX;JLS	T;LEAQ	32(DX), SI;MOVQ	SI, 40(DX)(R12*1);MOVQ	96(R12)(R13*1), DX;CMPQ	24(AX), DX;JLS	T;LEAQ	560(DX), SI;MOVQ	SI, 560(DX)(R12*1);MOVQ	96(R12)(R13*1), DX;CMPQ	24(AX), DX;JLS	T;LEAQ	560(DX), SI;MOVQ	SI, 568(DX)(R12*1);MOVQ	96(R12)(R13*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, 48(DX)(R12*1);MOVQ	·_consts+2344(SB), DX;MOVQ	(R12)(DX*1), BX;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1133(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), DI
MOVQ	96(SI)(DI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	256(DX), DI;MOVQ	AX, 216(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1807152, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn14795(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVL	$3136968, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14799(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 272(SP);MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	$713640, (CX)(AX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$3136968, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	96(CX)(DX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	272(SP), R8;MOVQ	R8, 56(SI)(CX*1);MOVQ	96(CX)(DX*1), SI;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	56(SI)(CX*1), SI;CMPQ	SI, R8;JCC	T;LEAQ	(SI)(CX*1), SI;LEAQ	16(SI), SI;MOVUPS	X15, (SI);MOVQ	96(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$0, 296(SI)(CX*1);MOVQ	96(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$0, 288(SI)(CX*1);MOVQ	96(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	224(SI)(CX*1), R8;ORL	$1, R8;MOVW	R8, 224(SI)(CX*1);MOVQ	96(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	224(SI)(CX*1), R8;ORL	$2, R8;MOVW	R8, 224(SI)(CX*1);MOVQ	96(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$0, 304(SI)(CX*1);MOVQ	96(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	224(SI)(CX*1), R8;ANDL	$65531, R8;MOVW	R8, 224(SI)(CX*1);MOVQ	96(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$0, 68(SI)(CX*1);MOVQ	96(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$-1, 548(SI)(CX*1);MOVQ	96(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$0, 272(SI)(CX*1);MOVQ	·_consts+2344(SB), DX;MOVQ	(CX)(DX*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1133(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), BX
MOVQ	96(SI)(BX*1), DI;MOVQ	256(DX), R8;CMPQ	24(DX), DI;JLS	T;MOVQ	AX, 256(DI)(SI*1);MOVQ	96(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVWLZX	224(R12)(SI*1), R13;ANDL	$65503, R13;MOVW	R13, 224(R12)(SI*1);MOVQ	96(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVL	$4294967295, R13;MOVQ	R13, 520(R12)(SI*1);MOVQ	96(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	R13, 528(R12)(SI*1);MOVQ	96(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	$0, 344(R12)(SI*1);MOVQ	96(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	$0, 336(R12)(SI*1);MOVQ	96(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	$0, 320(R12)(SI*1);MOVQ	96(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	$0, 352(R12)(SI*1);MOVQ	96(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	$0, 360(R12)(SI*1);MOVQ	96(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	$0, 368(R12)(SI*1);MOVQ	(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	904(R12)(SI*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bb;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ba;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), BX
MOVQ	96(R13)(BX*1), R15;MOVQ	256(R12), CX;CMPQ	24(R12), R15;JLS	T;MOVQ	AX, 312(R15)(R13*1);MOVQ	96(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVWLZX	224(R15)(R13*1), AX;ANDL	$65519, AX;MOVW	AX, 224(R15)(R13*1);MOVQ	96(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVW	$0, 400(R15)(R13*1);MOVQ	96(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	$0, 384(R15)(R13*1);MOVQ	96(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	$0, 392(R15)(R13*1);MOVQ	96(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	$65535, 424(R15)(R13*1);MOVQ	96(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	R12, AX;MOVL	$4294967295, R12;MOVQ	R12, 496(R15)(R13*1);MOVQ	·_consts+2360(SB), R12;MOVQ	(R13)(R12*1), R12;TESTQ	R12, R12;JNE	ay;MOVQ	·_consts+2368(SB), R12;MOVQ	(R13)(BX*1), R15;MOVQ	(R12)(R13*1), R12;CMPQ	24(AX), R15;JLS	T;MOVQ	792(R15)(R13*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	b9;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b8;MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+2376(SB), R15;MOVQ	(R15)(R13*1), R15;MOVQ	256(R12), CX;CMPQ	R15, AX;JEQ	b0;MOVQ	R12, AX
MOVQ	l0+8(FP), BX
ay:;MOVQ	(R13)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	696(R12)(R13*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b7;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b6;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$207450, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+2152(SB), R15;MOVQ	(R15)(R13*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	(R13)(R15*1), DX;MOVQ	256(R12), SI;CMPQ	DX, AX;JEQ	az;MOVQ	SI, CX
MOVQ	l0+8(FP), SI
JMP	b2;az:;MOVQ	SI, CX;MOVL	$16384, AX
MOVQ	l0+8(FP), SI
JMP	b1;b0:;MOVQ	·_consts+2360(SB), DX
MOVQ	l0+8(FP), SI
MOVQ	SI, (R13)(DX*1);MOVL	$16, AX;b1:;MOVQ	96(R13)(SI*1), DX;CMPQ	24(R12), DX;JLS	T;MOVWLZX	224(R13)(DX*1), DI;ORL	DI, AX;MOVW	AX, 224(DX)(R13*1);b2:;ADDQ	·_consts+2384(SB), R13;CMPQ	(R13), SI;JNE	b3;MOVQ	64(R12), DX;MOVQ	DX, 256(SP);ADDQ	$-16, DX;MOVQ	DX, 64(R12);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), DI;LEAQ	(AX)(DI*1), R8;LEAQ	48(R8), R8;MOVUPS	X15, (R8);LEAQ	(AX)(DI*1), R8;LEAQ	32(R8), R8;MOVUPS	X15, (R8);LEAQ	(AX)(DI*1), R8;LEAQ	16(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(AX*1), R8;MOVUPS	X15, (R8);LEAQ	(AX)(DI*1), R8;LEAQ	72(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, 104(AX)(DI*1)
MOVQ	l0+8(FP), R8
MOVQ	R8, 96(AX)(DI*1);MOVQ	$5170, 88(AX)(DI*1);LEAQ	(AX)(DI*1), R9;LEAQ	112(R9), R9;MOVUPS	X15, (R9);MOVQ	$4328587265, R9;MOVQ	R9, 64(AX)(DI*1);MOVQ	256(SP), R9;MOVQ	R9, 64(DX);MOVQ	96(DI)(R8*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, 88(R9)(DI*1);MOVQ	·_consts+2344(SB), R8;MOVQ	(DI)(R8*1), BX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1133(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), DI
MOVQ	96(SI)(DI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	256(DX), CX;MOVQ	AX, 104(R8)(SI*1);DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	96(DX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	256(CX), R8;MOVQ	AX, 112(DI)(DX*1);MOVQ	CX, R12;MOVQ	R8, CX;b3:;MOVQ	64(R12), DX;MOVQ	DX, 248(SP);ADDQ	$-16, DX;MOVQ	DX, 64(R12);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), DI;LEAQ	(AX)(DI*1), R8;LEAQ	48(R8), R8;MOVUPS	X15, (R8);LEAQ	(AX)(DI*1), R8;LEAQ	32(R8), R8;MOVUPS	X15, (R8);LEAQ	(AX)(DI*1), R8;LEAQ	16(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(AX*1), R8;MOVUPS	X15, (R8);LEAQ	(AX)(DI*1), R8;LEAQ	72(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, 104(AX)(DI*1)
MOVQ	l0+8(FP), R8
MOVQ	R8, 96(AX)(DI*1);MOVQ	$5171, 88(AX)(DI*1);LEAQ	(AX)(DI*1), R9;LEAQ	112(R9), R9;MOVUPS	X15, (R9);MOVQ	$4328587265, R9;MOVQ	R9, 64(AX)(DI*1);MOVQ	248(SP), R9;MOVQ	R9, 64(DX);MOVQ	96(DI)(R8*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, 72(R9)(DI*1);MOVQ	64(DX), DI;MOVQ	DI, 240(SP);ADDQ	$-16, DI;MOVQ	DI, 64(DX);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), DI;LEAQ	(AX)(DI*1), R8;LEAQ	48(R8), R8;MOVUPS	X15, (R8);LEAQ	(AX)(DI*1), R8;LEAQ	32(R8), R8;MOVUPS	X15, (R8);LEAQ	(AX)(DI*1), R8;LEAQ	16(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(AX*1), R8;MOVUPS	X15, (R8);LEAQ	(AX)(DI*1), R8;LEAQ	72(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, 104(AX)(DI*1)
MOVQ	l0+8(FP), R8
MOVQ	R8, 96(AX)(DI*1);MOVQ	$5172, 88(AX)(DI*1);LEAQ	(AX)(DI*1), R9;LEAQ	112(R9), R9;MOVUPS	X15, (R9);MOVQ	$4328587265, R9;MOVQ	R9, 64(AX)(DI*1);MOVQ	240(SP), R9;MOVQ	R9, 64(DX);MOVQ	96(DI)(R8*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, 80(R9)(DI*1);MOVQ	64(DX), DI;MOVQ	DI, 232(SP);ADDQ	$-16, DI;MOVQ	DI, 64(DX);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), DI;LEAQ	(AX)(DI*1), R8;LEAQ	48(R8), R8;MOVUPS	X15, (R8);LEAQ	(AX)(DI*1), R8;LEAQ	32(R8), R8;MOVUPS	X15, (R8);LEAQ	(AX)(DI*1), R8;LEAQ	16(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(AX*1), R8;MOVUPS	X15, (R8);LEAQ	(AX)(DI*1), R8;LEAQ	72(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, 104(AX)(DI*1)
MOVQ	l0+8(FP), R8
MOVQ	R8, 96(AX)(DI*1);MOVQ	$5173, 88(AX)(DI*1);LEAQ	(AX)(DI*1), R9;LEAQ	112(R9), R9;MOVUPS	X15, (R9);MOVQ	$4328587265, R9;MOVQ	R9, 64(AX)(DI*1);MOVQ	232(SP), R9;MOVQ	R9, 64(DX);MOVQ	96(DI)(R8*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, 512(R9)(DI*1);MOVQ	64(DX), DI;MOVQ	DI, 224(SP);ADDQ	$-16, DI;MOVQ	DI, 64(DX);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;LEAQ	(AX)(CX*1), DI;LEAQ	48(DI), DI;MOVUPS	X15, (DI);LEAQ	(AX)(CX*1), DI;LEAQ	32(DI), DI;MOVUPS	X15, (DI);LEAQ	(AX)(CX*1), DI;LEAQ	16(DI), DI;MOVUPS	X15, (DI);LEAQ	(CX)(AX*1), DI;MOVUPS	X15, (DI);LEAQ	(AX)(CX*1), DI;LEAQ	72(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 104(AX)(CX*1)
MOVQ	l0+8(FP), DI
MOVQ	DI, 96(AX)(CX*1);MOVQ	$5174, 88(AX)(CX*1);LEAQ	(AX)(CX*1), R8;LEAQ	112(R8), R8;MOVUPS	X15, (R8);MOVQ	$4328587265, R8;MOVQ	R8, 64(AX)(CX*1);MOVQ	224(SP), R8;MOVQ	R8, 64(DX);MOVQ	96(CX)(DI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	AX, 456(R8)(CX*1);MOVQ	·_consts+2024(SB), R8;MOVQ	(R8)(CX*1), R8;MOVQ	24(DX), R9;CMPQ	R9, R8;JLS	T;MOVQ	(CX)(R8*1), R8;LEAQ	2120(R8), R10;CMPQ	R9, R10;JLS	T;MOVQ	(CX)(DI*1), R10;LEAQ	2120(R10), R11;MOVQ	2120(R8)(CX*1), R8;CMPQ	R9, R11;JLS	T;MOVQ	2120(R10)(CX*1), R10;CMPQ	R10, R8;JEQ	b4;MOVQ	96(CX)(DI*1), R8;CMPQ	R8, R9;JCC	T;MOVWLZX	224(R8)(CX*1), AX;ORL	$1024, AX;MOVW	AX, 224(R8)(CX*1);b4:;MOVB	$1, 104(DI)(CX*1);MOVQ	$1, 112(DI)(CX*1);MOVQ	DX, AX;MOVQ	SI, CX;b5:;MOVQ	CX, 256(AX)
RET
b6:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;bw:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);JMP T;by:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);JMP T;c0:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);JMP T;c2:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);JMP T;c4:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);JMP T;c6:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);JMP T;c8:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);JMP T;ca:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);JMP T;cc:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);JMP T;ce:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);JMP T;cg:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);JMP T;ci:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16553(SB), $688-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-384(R13), R15;MOVQ	32(AX), CX;MOVQ	R15, 64(AX);MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	96(CX)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	R13, 416(SP);MOVQ	R15, 464(SP);MOVL	68(CX)(SI*1), DI;CMPL	DI, $26;JHI	b3;MOVLQSX	DI, R8;MOVQ	CX, R9;MOVQ	R8, CX;MOVQ	R15, R10;MOVL	$1, R15;SHLL	CX, R15;TESTL	$74451998, R15;JNE	as;TESTL	$8256, R15;JNE	a2;CMPL	DI, $17;JNE	b4;MOVL	208(R9)(SI*1), R8;TESTL	R8, R8;JEQ	a1;MOVQ	56(SI)(R9*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	16(SI)(R9*1), DX;TESTQ	DX, DX;JEQ	cc;MOVQ	·_consts+2152(SB), SI;MOVQ	(SI)(R9*1), SI;MOVQ	SI, 544(SP);JMP	cm;a1:;XORL	CX, CX;JMP	b7;a2:;MOVL	64(SI)(R9*1), DX;TESTL	DX, DX;JGT	a3;XORL	CX, CX;JMP	b7;a3:;DECL	DX;MOVL	DX, 64(SI)(R9*1);MOVQ	96(R9)(BX*1), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVL	64(DX)(R9*1), R8;TESTL	R8, R8;JEQ	a6;CMPQ	SI, R10;JLS	T;MOVQ	$0, -8(R13)(R9*1);MOVQ	64(AX), DI;LEAQ	-16(DI), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 272(SP);MOVQ	$0, -8(DI)(R9*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVL	$100000000, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	272(SP), R8;MOVQ	-8(SI)(R8*1), R9;ADDQ	AX, R9;MOVQ	256(DX), R10;CMPQ	AX, R9;MOVQ	$-1, R11;CMOVQHI	R11, R9;MOVQ	416(SP), R11;MOVQ	R9, -8(R11)(SI*1);MOVQ	R8, 64(DX)
MOVQ	l0+8(FP), BX
MOVQ	(SI)(BX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(R8)(SI*1), R12;LEAQ	-1(R10), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	cb;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ca;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	96(R12)(R13*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	72(R15)(R12*1), BX;MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	256(AX), R11;MOVQ	416(SP), R15;MOVQ	-8(R12)(R15*1), R8;MOVQ	DX, 64(AX);TESTQ	BX, BX;JNE	a4;LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1211, -16(CX)(R12*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$330154, -24(CX)(R12*1);MOVQ	$221386, -32(CX)(R12*1);LEAQ	-1(R11), SI;MOVQ	SI, 256(AX);MOVL	$252536, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c9;a4:;MOVQ	CX, 264(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn2272(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	264(SP), R13;MOVQ	R13, 64(DX);TESTL	AX, AX;JNE	a5;MOVQ	DX, AX;MOVQ	416(SP), R13;XORL	CX, CX;JMP	b7;a5:
MOVQ	l0+8(FP), BX
MOVQ	(R11)(BX*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	40(R11)(R13*1), R13;DECQ	R12;MOVQ	R12, 256(DX);MOVQ	48(DX), R12;CMPQ	R12, R13;JLS	c8;MOVQ	40(DX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	c7;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	R12, AX;XORL	CX, CX;MOVQ	R13, R12;MOVQ	416(SP), R13;JMP	b7;a6:;CMPQ	SI, R10;JLS	T;MOVQ	DX, 648(SP);LEAQ	(R9)(R13*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	416(SP), SI;MOVQ	AX, -8(SI)(DX*1);MOVQ	-8(DX)(SI*1), DI;MOVQ	648(SP), R8;SUBQ	408(R8)(DX*1), DI;MOVQ	DI, -8(SI)(DX*1);MOVQ	DI, -16(SI)(DX*1)
MOVQ	l0+8(FP), DI
MOVQ	96(DX)(DI*1), R8;MOVQ	-16(DX)(SI*1), R9;MOVQ	R9, 376(SP);TESTQ	R8, R8;JEQ	af;MOVQ	·_consts+2048(SB), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$7, R12;JCC	a7;MOVQ	·_consts+2200(SB), R12;MOVQ	24(CX), R13;MOVQ	(R12)(DX*1), R12;CMPQ	R13, R8;JLS	T;MOVQ	312(DX)(R8*1), R15;CMPQ	R13, R12;JLS	T;MOVQ	(DX)(R12*1), AX;CMPQ	AX, R13;JCC	T;MOVQ	2360(AX)(DX*1), R13;LEAQ	-1(BX), AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R13;JLS	c6;MOVQ	40(CX), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), DX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	c5;MOVQ	(R13), AX;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, BX;MOVL	$30, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	AX, R12;MOVQ	CX, AX;MOVQ	R15, CX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	416(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	376(SP), R9;a7:;MOVQ	·_consts+2416(SB), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$2, R12;JCC	af;MOVQ	64(CX), R8;LEAQ	-16(R8), R10;MOVQ	96(DX)(DI*1), R11;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	$0, -8(R8)(DX*1);CMPQ	24(CX), R11;JLS	T;MOVQ	R11, 584(SP);MOVQ	R8, 368(SP);MOVQ	312(DX)(R11*1), DX;LEAQ	-1(BX), R9;MOVQ	R9, 256(CX);LEAQ	-8(R8), BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1336(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	ae;MOVQ	584(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	368(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 360(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 352(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+328(SB), SI;MOVQ	·_consts+336(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), DX;TESTQ	DI, DI;JHI	a8;TESTQ	DX, DX;JNE	a9;a8:;XORL	BX, BX;JMP	aa;a9:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+328(SB), SI;MOVQ	·_consts+336(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI;MOVQ	SI, DX;MOVQ	AX, BX;MOVQ	352(SP), AX;aa:;TESTQ	DI, DI;JHI	ab;TESTQ	DX, DX;JNE	ac;ab:;XORL	DX, DX;JMP	ad;ac:;MOVQ	BX, 504(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	504(SP), BX;MOVQ	AX, DX;MOVQ	352(SP), AX;ad:;LEAQ	-1(R8), R10;MOVQ	R10, 256(CX);MOVQ	AX, DI;MOVQ	BX, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVL	$84344952, BX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ae:;MOVQ	368(SP), R12;MOVQ	R12, 64(AX);MOVQ	AX, CX;MOVQ	416(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	R9, BX;MOVQ	376(SP), R9;af:;MOVQ	·_consts+2152(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	24(CX), R13;CMPQ	R13, R12;JLS	T;MOVQ	(DX)(DI*1), R15;MOVQ	(DX)(R12*1), R12;CMPQ	R15, R13;JCC	T;MOVQ	616(DX)(R15*1), R13;LEAQ	-1(BX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	c4;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	c3;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	DI, BX;MOVL	$195866, CX;MOVQ	R12, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	96(R13)(R15*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	·_consts+336(SB), CX;MOVQ	(CX)(R13*1), CX;MOVQ	312(R13)(AX*1), DX;MOVQ	DX, 392(SP);CMPQ	CX, R15;JHI	ag;MOVQ	·_consts+328(SB), CX;MOVQ	(CX)(R13*1), CX;CMPQ	CX, R15;JHI	ah;ag:;MOVQ	·_consts+392(SB), CX;MOVQ	(CX)(R13*1), CX;MOVQ	$4294967296, SI;CMPQ	R15, SI;MOVL	$0, SI;CMOVQCS	CX, SI;CMPQ	R15, $4095;MOVL	$0, CX;CMOVQHI	SI, CX;LEAQ	(CX)(R15*1), BX;JMP	ai;ah:;MOVQ	R15, BX;ai:;MOVQ	R13, 664(SP);MOVQ	BX, 496(SP);MOVQ	352(R13)(AX*1), CX;MOVQ	160(R13)(AX*1), DX;MOVQ	256(R12), SI;MOVQ	SI, 536(SP);MOVQ	416(SP), SI;MOVQ	DX, -168(SI)(R13*1);MOVQ	CX, -176(SI)(R13*1);MOVQ	376(SP), AX;MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVQ	AX, 296(SP);MOVQ	664(SP), CX;MOVQ	416(SP), DX;MOVL	AX, -160(DX)(CX*1);MOVQ	496(SP), SI;MOVQ	SI, -184(DX)(CX*1);MOVQ	392(SP), SI;MOVQ	SI, -192(DX)(CX*1)
MOVQ	m+0(FP), SI
MOVQ	64(SI), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(SI);MOVQ	·_consts+2424(SB), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JEQ	aj;MOVQ	536(SP), BX;JMP	am;aj:;MOVQ	·_consts+2432(SB), R9;MOVBLZX	(R9)(CX*1), R9;BTL	$0, R9;JCC	ak;MOVQ	536(SP), BX;JMP	am;ak:;MOVQ	·_consts+2448(SB), R9;MOVQ	(R9)(CX*1), R9;TESTQ	R9, R9;JNE	al;MOVQ	536(SP), BX;JMP	am;al:;CMPQ	24(SI), R8;JLS	T;MOVQ	DI, 288(SP);ADDQ	$-192, DX;MOVQ	DX, -8(DI)(CX*1);MOVQ	536(SP), CX;DECQ	CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2448(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	288(SP), CX;ADDQ	$-8, CX;MOVL	$445254, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), SI;MOVQ	296(SP), AX;MOVQ	416(SP), DX;MOVQ	288(SP), DI;MOVQ	R13, CX;MOVQ	SI, BX
MOVQ	m+0(FP), SI
am:;MOVQ	DI, 64(SI)
MOVQ	l0+8(FP), R8
MOVQ	96(CX)(R8*1), R9;CMPQ	24(SI), R9;JLS	T;MOVQ	·_consts+336(SB), R10;MOVQ	(CX)(R10*1), R10;MOVQ	312(CX)(R9*1), R11;CMPQ	R10, R8;JHI	an;MOVQ	·_consts+328(SB), R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, R8;JHI	ao;an:;MOVQ	·_consts+392(SB), R10;MOVQ	(CX)(R10*1), R10;MOVQ	$4294967296, R12;CMPQ	R8, R12;MOVL	$0, R12;CMOVQCS	R10, R12;CMPQ	R8, $4095;MOVL	$0, R10;CMOVQHI	R12, R10;ADDQ	R8, R10;JMP	ap;ao:;MOVQ	R8, R10;ap:;MOVQ	352(CX)(R9*1), R12;MOVQ	160(CX)(R9*1), R9;MOVL	AX, -208(DX)(CX*1);MOVQ	R9, -216(DX)(CX*1);MOVQ	R12, -224(DX)(CX*1);MOVQ	R10, -232(DX)(CX*1);MOVQ	R11, -240(DX)(CX*1);MOVQ	64(SI), R9;LEAQ	-304(R9), R10;MOVQ	R10, 64(SI);CMPQ	24(SI), R10;JLS	T;MOVQ	R9, 280(SP);MOVQ	BX, 536(SP);ADDQ	$-240, DX;MOVQ	DX, -296(R9)(CX*1);MOVQ	DX, -8(R9)(CX*1);MOVQ	$0, -16(R9)(CX*1);LEAQ	-284(R9), BX;MOVQ	BX, 528(SP);MOVQ	SI, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	536(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	528(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$445254, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	aq;MOVQ	280(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$445254, BX;MOVL	$4755, DI;MOVQ	528(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	528(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;aq:;MOVQ	280(SP), R12;MOVQ	R12, 64(AX);MOVQ	·_consts+2400(SB), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$3, R12;JCC	ar
MOVQ	l0+8(FP), R12
MOVQ	96(DX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	312(DX)(R13*1), R15;MOVQ	352(DX)(R13*1), CX;MOVQ	160(DX)(R13*1), R13;MOVQ	R15, BX;MOVQ	416(SP), R15;MOVL	$5652, -256(R15)(DX*1);MOVQ	$148336, -264(R15)(DX*1);MOVQ	R12, SI;MOVQ	296(SP), R12;MOVL	R12, -272(R15)(DX*1);MOVQ	R13, -280(R15)(DX*1);MOVQ	CX, -288(R15)(DX*1);MOVQ	SI, -296(R15)(DX*1);MOVQ	BX, -304(R15)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	-304(R15), R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$250586, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	c2;ar:
MOVQ	l0+8(FP), CX
MOVQ	96(DX)(CX*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	344(SI)(DX*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	(DX)(SI*1), SI;LEAQ	2024(SI), R9;CMPQ	DI, R9;JLS	T;MOVQ	2024(SI)(DX*1), BX;MOVQ	BX, 520(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn15065(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	bt;MOVQ	24(CX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(DX)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	608(R13)(DX*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	c1;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	c0;MOVQ	AX, 656(SP);MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVQ	SI, CX;ADJSP $-72;CALL	R12;ADJSP $72;MOVQ	·_consts+2464(SB), R12
MOVQ	m+0(FP), R13
CMPQ	24(R13), R12;JLS	T;MOVQ	AX, 608(SP);MOVQ	32(R13), R12;MOVQ	R12, 664(SP);MOVQ	256(R13), R15;XORL	CX, CX;JMP	bd;as:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn16554(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	96(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JNE	at;MOVQ	416(SP), R13;MOVL	$1, CX;MOVQ	R8, R12;JMP	b7;at:;MOVQ	·_consts+2048(SB), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$7, R12;JCC	au;MOVQ	·_consts+2200(SB), R12;MOVQ	24(AX), R13;MOVQ	(R12)(DX*1), BX;CMPQ	R13, DI;JLS	T;MOVQ	312(DX)(DI*1), CX;CMPQ	R13, BX;JLS	T;MOVQ	(DX)(BX*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	2360(R12)(DX*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bb;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ba;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$46, DI;XORL	SI, SI;MOVL	$1, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), SI
au:;MOVQ	·_consts+2416(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCS	av;MOVQ	416(SP), R13;MOVL	$1, CX;MOVQ	R8, R12;JMP	b7;av:;MOVQ	64(AX), BX;LEAQ	-16(BX), R9;MOVQ	96(DX)(SI*1), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -8(BX)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R10, 592(SP);MOVQ	BX, 320(SP);MOVQ	312(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, BX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1336(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	b2;MOVQ	592(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	320(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 312(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+328(SB), SI;MOVQ	·_consts+336(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), DX;TESTQ	DI, DI;JHI	aw;TESTQ	DX, DX;JNE	ax;aw:;XORL	BX, BX;JMP	ay;ax:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+328(SB), SI;MOVQ	·_consts+336(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI;MOVQ	SI, DX;MOVQ	AX, BX;MOVQ	304(SP), AX;ay:;CMPQ	DI, $1;JHI	az;CMPQ	DX, $1;JHI	b0;az:;MOVL	$1, DX;JMP	b1;b0:;MOVQ	BX, 512(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	512(SP), BX;MOVQ	AX, DX;MOVQ	304(SP), AX;b1:;LEAQ	-1(R8), R10;MOVQ	R10, 256(CX);MOVQ	AX, DI;MOVQ	BX, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVL	$84345016, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;b2:;MOVQ	320(SP), CX;MOVQ	CX, 64(AX);MOVQ	416(SP), R13;MOVL	$1, CX;MOVQ	R9, R12;JMP	b7;b3:;MOVQ	CX, R9;MOVQ	R15, R10;b4:;MOVQ	·_consts+2400(SB), R15;MOVBLZX	(R15)(R9*1), R15;BTL	$3, R15;JCS	b5;XORL	CX, CX;JMP	b7;b5:;MOVQ	(R9)(BX*1), R15;CMPQ	R15, DX;JCC	T;MOVQ	904(R15)(R9*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	b9;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	b8;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	96(R13)(R15*1), R15;MOVQ	24(R12), CX;CMPQ	CX, R15;JLS	T;MOVL	68(R13)(R15*1), DX;MOVQ	464(SP), SI;CMPQ	CX, SI;JLS	T;MOVQ	256(R12), CX;MOVQ	416(SP), DI;MOVL	DX, -376(DI)(R13*1);MOVQ	AX, -384(DI)(R13*1);MOVQ	64(R12), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(R12);MOVQ	·_consts+2424(SB), R9;MOVBLZX	(R9)(R13*1), R9;TESTL	R9, R9;JNE	b6;MOVQ	·_consts+2432(SB), R9;MOVBLZX	(R9)(R13*1), R9;BTL	$0, R9;JCS	b6;MOVQ	·_consts+2448(SB), R9;MOVQ	(R9)(R13*1), R9;TESTQ	R9, R9;JEQ	b6;CMPQ	24(R12), R8;JLS	T;MOVQ	DX, 384(SP);MOVQ	SI, -8(DX)(R13*1);DECQ	CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2448(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	384(SP), CX;ADDQ	$-8, CX;MOVL	$517920, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	416(SP), DI;MOVQ	CX, R12;MOVQ	DX, CX;MOVQ	384(SP), DX;b6:;MOVQ	DX, 64(R12);MOVQ	R12, AX;MOVQ	DI, R13;MOVQ	CX, R12;XORL	CX, CX;b7:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
b8:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;INCQ	CX;MOVQ	BX, R15;bd:;LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	be;MOVQ	CX, 640(SP);MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	640(SP), CX;MOVQ	664(SP), R12
MOVQ	m+0(FP), R13
MOVQ	AX, BX;MOVQ	608(SP), AX;be:;MOVBLZX	204114(CX)(R12*1), R15;TESTL	R15, R15;JNE	bc;TESTQ	CX, CX;JEQ	bj;MOVQ	24(R13), R15;CMPQ	AX, R15;JCC	T;CMPQ	·_consts+2464(SB), R15;JCC	T;LEAQ	-1(CX), R15;MOVQ	AX, CX;MOVL	$204114, DX;JMP	bg;bf:;INCQ	AX;INCQ	DX;DECQ	R15;bg:;DECQ	BX;TESTQ	BX, BX;JGE	bh;MOVQ	AX, 576(SP);MOVQ	DX, 568(SP);MOVQ	R15, 624(SP);MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	608(SP), CX;MOVQ	568(SP), DX;MOVQ	664(SP), R12
MOVQ	m+0(FP), R13
MOVQ	624(SP), R15;MOVQ	AX, BX;MOVQ	576(SP), AX;bh:;MOVBLZX	(AX)(R12*1), SI;MOVBLZX	(DX)(R12*1), DI;CMPL	DI, SI;JNE	bk;TESTL	SI, SI;JEQ	bi;TESTQ	R15, R15;JNE	bf;MOVQ	CX, AX;JMP	bj;bi:;MOVQ	CX, AX;bj:;XORL	R15, R15;JMP	bl;bk:;MOVBQSX	SIB, R15;MOVBQSX	DIB, AX;SUBL	AX, R15;MOVQ	CX, AX;bl:;TESTL	R15, R15;JEQ	bm;MOVQ	·_consts+2472(SB), R15;CMPQ	24(R13), R15;JLS	T;XORL	CX, CX;JMP	bp;bm:
MOVQ	l0+8(FP), DX
MOVQ	96(R12)(DX*1), R15;CMPQ	24(R13), R15;JLS	T;MOVQ	312(R12)(R15*1), AX;MOVQ	352(R12)(R15*1), CX;MOVQ	160(R12)(R15*1), R15;MOVQ	R13, SI;MOVQ	416(SP), R13;MOVL	$5669, -312(R13)(R12*1);MOVQ	$148336, -320(R13)(R12*1);MOVQ	DX, DI;MOVQ	296(SP), DX;MOVL	DX, -328(R13)(R12*1);MOVQ	R15, -336(R13)(R12*1);MOVQ	CX, -344(R13)(R12*1);MOVQ	520(SP), DX;MOVQ	DX, -352(R13)(R12*1);MOVQ	DI, -360(R13)(R12*1);MOVQ	AX, -368(R13)(R12*1);MOVQ	64(SI), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(SI);CMPQ	24(SI), DX;JLS	T;LEAQ	-368(R13), DX;MOVQ	DX, -8(CX)(R12*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(SI);ADDQ	$-8, CX;MOVQ	SI, AX;MOVL	$250649, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);bn:;XCHGL	AX, AX;JMP	bn;bo:;INCQ	CX;bp:;DECQ	BX;TESTQ	BX, BX;JGE	bq;MOVQ	CX, 632(SP);MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	632(SP), CX;MOVQ	664(SP), R12
MOVQ	m+0(FP), R13
MOVQ	AX, BX;MOVQ	608(SP), AX;bq:;MOVBLZX	335962(CX)(R12*1), R15;TESTL	R15, R15;JNE	bo;TESTQ	CX, CX;JEQ	br;MOVQ	24(R13), R15;CMPQ	AX, R15;JCC	T;CMPQ	·_consts+2472(SB), R15;JCC	T;LEAQ	-1(CX), R15;MOVL	$335962, CX;JMP	bx;br:;XORL	AX, AX;bs:;TESTL	AX, AX;JEQ	bm;MOVQ	656(SP), R15;MOVQ	(R12)(R15*1), AX;CMPQ	24(R13), AX;JLS	T;MOVQ	40(AX)(R12*1), R12;LEAQ	-1(BX), AX;MOVQ	AX, 256(R13);MOVQ	48(R13), AX;CMPQ	AX, R12;JLS	bv;MOVQ	40(R13), AX;SHLQ	$4, R12;MOVQ	(AX)(R12*1), CX;MOVQ	8(AX)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bu;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R13, AX;MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;bt:;ADDQ	·_consts+2384(SB), DX;MOVQ	(DX), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16457(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	416(SP), R13;MOVL	$1, CX;JMP	b7;bu:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;bw:;INCQ	AX;INCQ	CX;DECQ	R15;bx:;DECQ	BX;TESTQ	BX, BX;JGE	by;MOVQ	AX, 560(SP);MOVQ	CX, 552(SP);MOVQ	R15, 616(SP);MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	552(SP), CX;MOVQ	664(SP), R12
MOVQ	m+0(FP), R13
MOVQ	616(SP), R15;MOVQ	AX, BX;MOVQ	560(SP), AX;by:;MOVBLZX	(AX)(R12*1), DX;MOVBLZX	(CX)(R12*1), SI;CMPL	SI, DX;JNE	bz;TESTL	DX, DX;JEQ	br;TESTQ	R15, R15;JNE	bw;JMP	br;bz:;MOVBQSX	DL, AX;MOVBQSX	SIB, R15;SUBL	R15, AX;JMP	bs;c0:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);JMP T;c2:;XCHGL	AX, AX;JMP	c2;c3:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;c5:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;c7:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;XCHGL	AX, AX;JMP	c9;ca:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);JMP T;cc:;MOVQ	96(R9)(BX*1), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVL	208(R9)(DX*1), DX;TESTL	DX, DX;JNE	cd;MOVQ	·_consts+2384(SB), DX;MOVQ	(R9)(DX*1), DX;LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);MOVQ	BX, CX;XORL	DI, DI;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16457(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	416(SP), R13;MOVL	$1, CX;JMP	b7;cd:;CMPQ	SI, R10;JLS	T;MOVQ	$0, -8(R13)(R9*1);MOVQ	64(AX), DI;LEAQ	-16(DI), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 336(SP);MOVQ	$0, -8(DI)(R9*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVL	$100000000, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn4610(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	336(SP), R8;MOVQ	-8(SI)(R8*1), R9;ADDQ	AX, R9;MOVQ	256(DX), R10;CMPQ	AX, R9;MOVQ	$-1, R11;CMOVQHI	R11, R9;MOVQ	416(SP), R11;MOVQ	R9, -8(R11)(SI*1);MOVQ	R8, 64(DX)
MOVQ	l0+8(FP), BX
MOVQ	(SI)(BX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(R8)(SI*1), R12;LEAQ	-1(R10), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ck;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cj;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	96(R12)(R13*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	72(R15)(R12*1), BX;MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	256(AX), R11;MOVQ	416(SP), R15;MOVQ	-8(R12)(R15*1), R8;MOVQ	DX, 64(AX);TESTQ	BX, BX;JNE	ce;LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1211, -16(CX)(R12*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$330154, -24(CX)(R12*1);MOVQ	$221386, -32(CX)(R12*1);LEAQ	-1(R11), SI;MOVQ	SI, 256(AX);MOVL	$252536, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ci;ce:;MOVQ	CX, 328(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn2272(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	328(SP), R13;MOVQ	R13, 64(DX);TESTL	AX, AX;JNE	cf;MOVQ	DX, AX;MOVQ	416(SP), R13;XORL	CX, CX;JMP	b7;cf:
MOVQ	l0+8(FP), BX
MOVQ	(R11)(BX*1), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	40(R11)(R13*1), R13;DECQ	R12;MOVQ	R12, 256(DX);MOVQ	48(DX), R12;CMPQ	R12, R13;JLS	ch;MOVQ	40(DX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	cg;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	416(SP), R13;XORL	CX, CX;JMP	b7;cg:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);JMP T;ci:;XCHGL	AX, AX;JMP	ci;cj:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);JMP T;cl:;MOVQ	R8, R12;cm:;MOVQ	DX, 256(SP);LEAQ	-1(R12), R8;TESTQ	R8, R8;JGE	cn;MOVQ	R9, 664(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	544(SP), SI;MOVQ	664(SP), R9;MOVQ	464(SP), R10;MOVQ	416(SP), R13;MOVQ	AX, R8
MOVQ	m+0(FP), AX
cn:;CMPQ	24(AX), DX;JLS	T;MOVL	24(DX)(R9*1), R11;TESTL	R11, R11;JLE	d6;LEAL	-1(R11), R12;MOVL	R12, 24(DX)(R9*1);CMPL	R11, $1;JNE	d6;CMPQ	24(AX), R10;JLS	T;LEAQ	(R9)(R13*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	416(SP), SI;MOVQ	AX, -8(SI)(DX*1);MOVQ	-8(DX)(SI*1), DI;MOVQ	256(SP), R8;SUBQ	40(R8)(DX*1), DI;MOVQ	DI, -8(SI)(DX*1);MOVQ	DI, -16(SI)(DX*1)
MOVQ	l0+8(FP), DI
MOVQ	96(DX)(DI*1), R9;MOVQ	-16(DX)(SI*1), R10;MOVQ	R10, 408(SP);TESTQ	R9, R9;JEQ	cw;MOVQ	·_consts+2048(SB), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$7, R12;JCC	co;MOVQ	·_consts+2200(SB), R12;MOVQ	24(CX), R13;MOVQ	(R12)(DX*1), R12;CMPQ	R13, R9;JLS	T;MOVQ	312(DX)(R9*1), R15;CMPQ	R13, R12;JLS	T;MOVQ	(DX)(R12*1), AX;CMPQ	AX, R13;JCC	T;MOVQ	2360(AX)(DX*1), R13;LEAQ	-1(BX), AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R13;JLS	dg;MOVQ	40(CX), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), DX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	df;MOVQ	(R13), AX;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, BX;MOVL	$31, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	AX, R12;MOVQ	CX, AX;MOVQ	R15, CX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	416(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	256(SP), R8;MOVQ	408(SP), R10;co:;MOVQ	·_consts+2416(SB), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$2, R12;JCC	cw;MOVQ	64(CX), R9;LEAQ	-16(R9), R11;MOVQ	96(DX)(DI*1), R12;MOVQ	R11, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	$0, -8(R9)(DX*1);CMPQ	24(CX), R12;JLS	T;MOVQ	R12, 600(SP);MOVQ	R9, 400(SP);MOVQ	312(DX)(R12*1), DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(CX);LEAQ	-8(R9), BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1336(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	cv;MOVQ	600(SP), CX;MOVQ	48(DX)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	400(SP), SI;MOVQ	-8(DX)(SI*1), DX;MOVQ	DX, 456(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 448(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+328(SB), SI;MOVQ	·_consts+336(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), DX;TESTQ	DI, DI;JHI	cp;TESTQ	DX, DX;JNE	cq;cp:;XORL	BX, BX;JMP	cr;cq:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+328(SB), SI;MOVQ	·_consts+336(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI;MOVQ	SI, DX;MOVQ	AX, BX;MOVQ	448(SP), AX;cr:;TESTQ	DI, DI;JHI	cs;TESTQ	DX, DX;JNE	ct;cs:;XORL	DX, DX;JMP	cu;ct:;MOVQ	BX, 488(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	488(SP), BX;MOVQ	AX, DX;MOVQ	448(SP), AX;cu:;LEAQ	-1(R8), R10;MOVQ	R10, 256(CX);MOVQ	AX, DI;MOVQ	BX, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVL	$84344956, BX;MOVQ	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;cv:;MOVQ	400(SP), R12;MOVQ	R12, 64(AX);MOVQ	AX, CX;MOVQ	416(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	256(SP), R8;MOVQ	408(SP), R10;MOVQ	R9, BX;cw:;MOVQ	24(CX), R12;MOVQ	16(R8)(DX*1), R13;MOVQ	544(SP), R15;CMPQ	R12, R15;JLS	T;MOVQ	(DX)(R15*1), AX;CMPQ	R12, R13;JLS	T;MOVQ	(DX)(R13*1), R9;CMPQ	R9, R12;JCC	T;MOVQ	616(DX)(R9*1), R12;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	48(CX), DX;CMPQ	DX, R12;JLS	de;MOVQ	40(CX), DX;SHLQ	$4, R12;MOVQ	(DX)(R12*1), BX;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	dd;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R13, BX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	CX, AX;MOVL	$209049, CX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(SP), R13;MOVQ	16(R13)(R12*1), BX;MOVQ	24(AX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	904(CX)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	dc;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	db;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	96(R13)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	AX, 440(SP);MOVL	480(R13)(CX*1), DX;MOVQ	·_consts+336(SB), SI;MOVQ	(SI)(R13*1), SI;MOVQ	256(SP), DI;MOVQ	16(DI)(R13*1), R8;TESTL	DX, DX;MOVL	$169417, DX;MOVL	$220982, R9;CMOVQNE	R9, DX;MOVQ	DX, 480(SP);CMPQ	SI, R8;JHI	cx;MOVQ	·_consts+328(SB), SI;MOVQ	(SI)(R13*1), SI;CMPQ	SI, R8;JHI	cy;cx:;CMPQ	R8, $4096;JCS	cy;MOVL	$4294967295, SI;CMPQ	R8, SI;JHI	cy;MOVQ	·_consts+392(SB), SI;MOVQ	(SI)(R13*1), SI;ADDQ	SI, R8;cy:;MOVQ	R13, 672(SP);MOVQ	312(R13)(CX*1), DX;MOVQ	352(R13)(CX*1), SI;MOVQ	160(R13)(CX*1), CX;MOVQ	256(R12), DI;MOVQ	DI, 536(SP);MOVQ	416(SP), DI;MOVQ	CX, -40(DI)(R13*1);MOVQ	SI, -48(DI)(R13*1);MOVQ	DX, -56(DI)(R13*1);MOVQ	R8, -64(DI)(R13*1);MOVQ	408(SP), AX;MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVQ	AX, 432(SP);MOVQ	672(SP), CX;MOVQ	416(SP), DX;MOVL	AX, -32(DX)(CX*1);MOVQ	480(SP), SI;MOVQ	SI, -72(DX)(CX*1);MOVQ	440(SP), SI;MOVQ	SI, -80(DX)(CX*1)
MOVQ	m+0(FP), SI
MOVQ	64(SI), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(SI);MOVQ	·_consts+2424(SB), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JEQ	cz;MOVQ	536(SP), BX;JMP	d2;cz:;MOVQ	·_consts+2432(SB), R12;MOVBLZX	(R12)(CX*1), R12;BTL	$0, R12;JCC	d0;MOVQ	536(SP), BX;JMP	d2;d0:;MOVQ	·_consts+2448(SB), R12;MOVQ	(R12)(CX*1), R12;TESTQ	R12, R12;JNE	d1;MOVQ	536(SP), BX;JMP	d2;d1:;CMPQ	24(SI), R8;JLS	T;MOVQ	DI, 424(SP);ADDQ	$-80, DX;MOVQ	DX, -8(DI)(CX*1);MOVQ	536(SP), CX;DECQ	CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2448(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	424(SP), CX;ADDQ	$-8, CX;MOVL	$445186, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DI;MOVQ	432(SP), AX;MOVQ	416(SP), DX
MOVQ	m+0(FP), SI
MOVQ	R13, CX;MOVQ	DI, BX;MOVQ	424(SP), DI;d2:;MOVQ	DI, 64(SI);MOVQ	256(SP), R12;MOVQ	16(R12)(CX*1), R13;MOVQ	24(SI), R15;CMPQ	R15, R13;JLS	T;MOVQ	(CX)(R13*1), DI;CMPQ	DI, R15;JCC	T;MOVQ	904(CX)(DI*1), R15;LEAQ	-1(BX), CX;MOVQ	CX, 256(SI);MOVQ	48(SI), CX;CMPQ	CX, R15;JLS	da;MOVQ	40(SI), CX;SHLQ	$4, R15;MOVQ	(CX)(R15*1), BX;MOVQ	8(CX)(R15*1), R15;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	d9;MOVQ	(R15), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	SI, AX;MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R15, DX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	96(R13)(R15*1), CX;MOVQ	256(R12), DX;CMPQ	24(R12), CX;JLS	T;MOVL	480(R13)(CX*1), SI;MOVQ	·_consts+336(SB), R8;MOVQ	(R8)(R13*1), R8;MOVQ	256(SP), R9;MOVQ	16(R9)(R13*1), R10;TESTL	SI, SI;MOVL	$169417, SI;MOVL	$220982, R11;CMOVQNE	R11, SI;CMPQ	R8, R10;JHI	d3;MOVQ	·_consts+328(SB), R8;MOVQ	(R8)(R13*1), R8;CMPQ	R8, R10;JHI	d4;d3:;CMPQ	R10, $4096;JCS	d4;MOVL	$4294967295, R8;CMPQ	R10, R8;JHI	d4;MOVQ	·_consts+392(SB), R8;MOVQ	(R8)(R13*1), R8;ADDQ	R8, R10;d4:;MOVQ	312(R13)(CX*1), R8;MOVQ	352(R13)(CX*1), R11;MOVQ	160(R13)(CX*1), CX;MOVQ	432(SP), R9;MOVQ	416(SP), R15;MOVL	R9, -96(R15)(R13*1);MOVQ	CX, -104(R15)(R13*1);MOVQ	R11, -112(R15)(R13*1);MOVQ	R8, -120(R15)(R13*1);MOVQ	R10, -128(R15)(R13*1);MOVQ	SI, -136(R15)(R13*1);MOVQ	AX, -144(R15)(R13*1);MOVQ	64(R12), SI;LEAQ	-304(SI), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	DX, 536(SP);MOVQ	SI, 344(SP);LEAQ	-144(R15), DX;MOVQ	DX, -296(SI)(R13*1);MOVQ	DX, -8(SI)(R13*1);MOVQ	$0, -16(SI)(R13*1);LEAQ	-284(SI), BX;MOVQ	BX, 472(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	536(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$445186, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	d5;MOVQ	344(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$445186, BX;MOVL	$4755, DI;MOVQ	472(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;d5:;MOVQ	344(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), CX
MOVQ	96(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;DECL	208(SI)(DX*1);MOVQ	CX, BX;MOVQ	544(SP), SI;MOVQ	464(SP), R10;MOVQ	416(SP), R13;MOVQ	DX, R9;MOVQ	256(SP), DX;d6:;TESTQ	DX, DX;JNE	d7;XORL	DX, DX;JMP	d8;d7:;MOVQ	32(DX)(R9*1), DX;d8:;TESTQ	DX, DX;JNE	cl;MOVQ	R8, R12;JMP	cc;d9:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);da:;CALL	Tbnd(SB);JMP T;db:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);JMP T;dd:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);de:;CALL	Tbnd(SB);JMP T;df:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17776(SB), $624-76
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ l7+64(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l6+56(FP), R10
MOVQ	l7+64(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-112(SI), R9;MOVQ	32(AX), R12;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 336(SP);MOVQ	R9, 424(SP);MOVQ	$0, -8(SI)(R12*1);MOVQ	·_consts+2496(SB), SI;MOVQ	(SI)(R12*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JNE	a1;MOVL	$-536870206, AX;JMP	bp;a1:;TESTQ	AX, AX;JNE	a2;MOVL	$-536870206, AX;JMP	bp;a2:;MOVQ	AX, 552(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX
MOVQ	l1+16(FP), BX
CMPQ	AX, BX;JEQ	a3;MOVL	$-536870206, AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bp;a3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(DX)(AX*1), BX;MOVQ	BX, 440(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ	552(SP), CX
MOVL	l2+24(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn19033(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bo
MOVQ	l4+40(FP), R12
TESTQ	R12, R12;JEQ	a4;MOVL	$-536870201, AX;JMP	bp;a4:;MOVQ	24(DX), R12;MOVQ	552(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(DX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	1904(R15)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ef;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ee;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	336(SP), R9;ADDQ	$-8, R9
MOVL	l2+24(FP), R15
MOVL	R15, SI;MOVQ	SI, 264(SP);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	CX, DI;XORL	R8, R8;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	336(SP), R12;MOVQ	-8(R13)(R12*1), BX;TESTL	AX, AX;JNE	bu;LEAQ	-1(R15), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$3172504, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	336(SP), R8;MOVQ	-8(SI)(R8*1), R9;TESTQ	AX, AX;JNE	a5;MOVQ	DX, CX;MOVQ	R8, R12;MOVQ	SI, R13;MOVL	$-536870212, AX;MOVQ	DI, R15;MOVQ	R9, BX;JMP	bu;a5:;CMPQ	24(DX), R9;JLS	T;MOVQ	136(R9)(SI*1), CX;TESTQ	CX, CX;JNE	a6;MOVQ	R9, 568(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1812464, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15879(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	568(SP), BX;MOVQ	AX, 136(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16230(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn17923(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	568(SP), BX;MOVQ	136(DX)(BX*1), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	256(CX), DI;MOVQ	AX, (DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);ADDQ	$176, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15910(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	568(SP), BX;ADDQ	$192, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15892(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX;a6:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 608(SP);MOVQ	·_consts+1168(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	SI, 480(SP);CMPQ	BX, AX;JEQ	a7;CMPQ	24(CX), AX;JLS	T;MOVL	96(AX)(DX*1), R8;JMP	a8;a7:;XORL	R8, R8;a8:;MOVL	R8, 240(SP);MOVQ	64(CX), BX;MOVQ	BX, 328(SP);LEAQ	-144(BX), DX;MOVQ	DX, 536(SP);MOVQ	DX, 64(CX);ADDQ	$-128, BX;MOVQ	BX, 488(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	536(SP), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVQ	608(SP), DX;MOVL	240(SP), R8;MOVQ	328(SP), R9;MOVL	R8, -144(R9)(DX*1);MOVQ	480(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	488(SP), BX;MOVL	$128, CX;MOVL	$423187, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	328(SP), R8;LEAQ	(R8)(AX*1), CX;LEAQ	-128(CX), CX;LEAL	-128(AX), DI;NEGL	DI;MOVQ	DX, AX;MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn11326(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15440(SB);MOVQ 16(SP), AX;MOVQ	AX, 584(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	328(SP), R10;MOVQ	R10, 64(DX);TESTQ	AX, AX;JNE	a9;MOVL	$366378, CX;JMP	aa;a9:;MOVQ	336(SP), R12;MOVQ	-8(R8)(R12*1), BX;MOVQ	24(DX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(BX)(R8*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	616(R15)(R8*1), R13;LEAQ	-1(R9), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	ed;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	ec;MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	$137607, CX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	584(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	328(R15)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	eb;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ea;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R8;MOVQ	256(R12), R9;MOVQ	R12, DX;MOVQ	AX, CX;MOVQ	584(SP), AX;aa:;MOVQ	336(SP), R12;MOVQ	-8(R8)(R12*1), BX;MOVQ	24(DX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(R8)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	696(R8)(R15*1), R13;LEAQ	-1(R9), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	e9;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), SI;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	e8;MOVQ	CX, 504(SP);MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;MOVL	$214463, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	336(SP), R15;MOVQ	-8(R13)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	256(R12), DX;TESTQ	AX, AX;SETNE	152(CX)(R13*1);JEQ	ab;MOVQ	·_consts+2512(SB), CX;MOVQ	(CX)(R13*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	336(SP), CX;MOVQ	-8(R13)(CX*1), SI;MOVQ	AX, R12;MOVQ	CX, R15;MOVQ	SI, CX;ab:;CMPQ	24(R12), CX;JLS	T;MOVBLZX	155(R13)(CX*1), AX;BTL	$5, AX;JCC	ac;XORL	AX, AX;JMP	aw;ac:;ORL	$32, AX;MOVB	AL, 155(CX)(R13*1);MOVQ	(R13)(CX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	696(R13)(AX*1), R13;LEAQ	-1(DX), AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	e7;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), DX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	e6;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;MOVQ	CX, BX;MOVL	$229496, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	336(SP), R15;MOVQ	-8(R13)(R15*1), BX;MOVQ	256(R12), CX;CMPQ	24(R12), BX;JLS	T;MOVBLZX	155(R13)(BX*1), DX;ANDL	$254, DX;TESTQ	AX, AX;SETNE	AL;MOVBLZX	AL, AX;ORL	AX, DX;MOVB	DL, 155(BX)(R13*1);MOVQ	(BX)(R13*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	696(AX)(R13*1), R13;LEAQ	-1(CX), AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	e5;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	e4;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;MOVL	$185432, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R13;ADJSP $56;MOVQ	AX, 472(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	336(SP), R13;MOVQ	-8(R12)(R13*1), BX;DECQ	256(AX);MOVL	$3172560, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	336(SP), R15;MOVQ	-8(R13)(R15*1), BX;CMPQ	24(R12), BX;JLS	T;MOVBLZX	155(R13)(BX*1), CX;ANDL	$253, CX;MOVQ	256(R12), DX;TESTQ	AX, AX;MOVQ	R15, SI;MOVL	$2, R15;MOVQ	R12, DI;MOVL	$0, R12;CMOVLEQ	R12, R15;ORL	R15, CX;MOVB	CL, 155(BX)(R13*1);MOVQ	472(SP), R15;TESTQ	R15, R15;JNE	ad;TESTQ	AX, AX;MOVQ	R15, AX;MOVL	$-536870212, R15;CMOVLEQ	R12, R15;JMP	ae;ad:;MOVQ	·_consts+2392(SB), R12;MOVQ	(R12)(R13*1), R12;MOVQ	24(DI), AX;CMPQ	AX, R12;JLS	T;MOVQ	(BX)(R13*1), CX;MOVQ	(R13)(R12*1), R12;CMPQ	CX, AX;JCC	T;MOVQ	696(CX)(R13*1), R13;LEAQ	-1(DX), AX;MOVQ	AX, 256(DI);MOVQ	48(DI), AX;CMPQ	AX, R13;JLS	e3;MOVQ	40(DI), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	e2;MOVQ	R12, 368(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DI, AX;MOVL	$185432, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	336(SP), R15;MOVQ	-8(R13)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVBLZX	155(R13)(CX*1), DX;ANDL	$251, DX;MOVQ	256(R12), BX;MOVQ	368(SP), R12;CMPQ	AX, R12;MOVL	$4, R12;MOVL	$0, AX;CMOVLEQ	AX, R12;ORL	R12, DX;MOVB	DL, 155(CX)(R13*1);MOVQ	472(SP), AX;MOVQ	R15, SI
MOVQ	m+0(FP), DI
XORL	R15, R15;MOVQ	BX, DX;MOVQ	CX, BX;ae:;MOVQ	24(DI), R12;CMPQ	BX, R12;JCC	T;MOVQ	(R13)(BX*1), CX;CMPQ	CX, R12;JCC	T;MOVQ	696(R13)(CX*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(DI);MOVQ	48(DI), R13;CMPQ	R13, R12;JLS	e1;MOVQ	40(DI), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	e0;MOVL	R15, 236(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DI, AX;MOVL	$128389, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	af;MOVQ	R15, AX;MOVQ	336(SP), R15;MOVQ	-8(R13)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	R12, DX;MOVQ	472(SP), R12;TESTQ	R12, R12;SETNE	R12B;MOVBLZX	155(R13)(CX*1), BX;MOVBLZX	R12B, R12;TESTL	$2, BX;MOVL	R12, BX;MOVL	236(SP), R12;MOVL	$-536870212, SI;CMOVLNE	SI, R12;JMP	ag;af:;MOVQ	·_consts+2392(SB), AX;MOVQ	(AX)(R13*1), AX;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	R12, DX;MOVQ	336(SP), R12;MOVQ	-8(R13)(R12*1), BX;MOVQ	(R13)(AX*1), AX;CMPQ	BX, CX;JCC	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	696(SI)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	dz;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	dy;MOVQ	AX, 360(SP);MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;MOVL	$128389, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	336(SP), R15;MOVQ	-8(R13)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVBLZX	155(R13)(CX*1), DX;ANDL	$239, DX;MOVQ	256(R12), BX;MOVQ	360(SP), SI;CMPQ	AX, SI;MOVL	$16, AX;MOVL	$0, SI;CMOVLEQ	SI, AX;ORL	AX, DX;MOVB	DL, 155(CX)(R13*1);MOVQ	R12, DX;MOVL	236(SP), R12;MOVQ	BX, AX;MOVL	$1, BX;ag:;MOVQ	24(DX), SI;CMPQ	CX, SI;JCC	T;MOVQ	(R13)(CX*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	696(R13)(DI*1), R13;DECQ	AX;MOVQ	AX, 256(DX);MOVQ	48(DX), AX;CMPQ	AX, R13;JLS	dx;MOVQ	40(DX), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), SI;MOVQ	8(AX)(R13*1), R13;MOVL	R12, AX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	dw;MOVL	BX, 248(SP);MOVL	AX, 260(SP);MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVL	$217017, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ai;MOVQ	·_consts+2392(SB), AX;MOVQ	(AX)(R13*1), AX;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	R12, DX;MOVQ	336(SP), R12;MOVQ	-8(R13)(R12*1), BX;MOVQ	(R13)(AX*1), AX;CMPQ	BX, CX;JCC	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	696(SI)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	dv;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	du;MOVQ	AX, 352(SP);MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;MOVL	$217017, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	336(SP), R15;MOVQ	-8(R13)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVBLZX	155(R13)(CX*1), DX;ANDL	$247, DX;MOVQ	256(R12), BX;MOVQ	R12, SI;MOVQ	352(SP), R12;CMPQ	AX, R12;MOVL	$8, R12;MOVQ	R15, AX;MOVL	$0, R15;CMOVLEQ	R15, R12;ORL	R12, DX;MOVB	DL, 155(CX)(R13*1);MOVL	260(SP), R12;TESTL	R12, R12;JNE	ah;MOVQ	SI, R12;MOVQ	AX, R15;XORL	AX, AX;MOVQ	BX, DX;JMP	aw;ah:;MOVL	$1, DX;JMP	am;ai:;MOVQ	R15, AX;MOVQ	336(SP), R15;MOVQ	-8(R13)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVBLZX	155(R13)(CX*1), DX;BTL	$1, DX;JCS	al;MOVQ	R15, DX;MOVL	260(SP), R15;TESTL	R15, R15;JEQ	aj;MOVQ	R12, SI;MOVL	248(SP), DX;MOVL	R15, R12;MOVQ	AX, BX;MOVQ	336(SP), AX;JMP	am;aj:;MOVL	248(SP), R15;TESTL	R15, R15;JNE	ak;XORL	BX, BX;JMP	aq;ak:;MOVQ	DX, R15;MOVQ	AX, DX;XORL	AX, AX;JMP	aw;al:;MOVQ	R12, SI;MOVL	248(SP), DX;MOVL	$-536870212, R12;MOVQ	AX, BX;MOVQ	R15, AX;am:;MOVQ	24(SI), R15;CMPQ	CX, R15;JCC	T;MOVQ	(R13)(CX*1), DI;CMPQ	DI, R15;JCC	T;MOVQ	56(R13)(DI*1), R13;LEAQ	-1(BX), R15;MOVQ	R15, 256(SI);MOVQ	48(SI), R15;CMPQ	R15, R13;JLS	dt;MOVQ	40(SI), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), BX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	ds;MOVL	DX, 232(SP);MOVL	R12, 244(SP);MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	SI, AX;MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), DX;MOVQ	24(DX)(AX*1), BX;MOVQ	256(R12), SI;TESTQ	BX, BX;JNE	an;XORL	AX, AX;JMP	ao;an:;LEAQ	-1(SI), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15445(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, R12;ao:;MOVQ	336(SP), R8;MOVQ	AX, -32(R8)(DX*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	BX, 344(SP);MOVQ	SI, 480(SP);LEAQ	-32(R8), SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 464(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	480(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	464(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$425420, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ap;MOVQ	344(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$425420, BX;MOVL	$4755, DI;MOVQ	464(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ap:;MOVQ	344(SP), R12;MOVQ	R12, 64(AX);MOVL	232(SP), R12;TESTL	R12, R12;JNE	av;MOVQ	336(SP), CX;MOVQ	-8(DX)(CX*1), BX;MOVQ	AX, R12;MOVQ	BX, CX;MOVL	244(SP), BX;MOVQ	DX, R13;MOVQ	R8, AX;MOVQ	336(SP), DX;aq:;MOVQ	24(R12), R15;CMPQ	CX, R15;JCC	T;MOVQ	(R13)(CX*1), SI;CMPQ	SI, R15;JCC	T;MOVQ	56(R13)(SI*1), R13;LEAQ	-1(AX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	dr;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	dq;MOVL	BX, 228(SP);MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;CMPQ	AX, R13;JCC	T;MOVQ	32(R12), R15;MOVQ	8(R15)(AX*1), AX;TESTQ	AX, AX;JNE	ar;XORL	R13, R13;JMP	as;ar:;CMPQ	AX, R13;JCC	T;MOVQ	8(R15)(AX*1), R13;as:;MOVQ	256(R12), AX;TESTQ	R13, R13;JEQ	au;MOVQ	·_consts+2544(SB), DX;MOVQ	(DX)(R15*1), CX;LEAQ	-1(AX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn15156(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	at;MOVQ	DX, R12;MOVQ	336(SP), R15;MOVQ	SI, R13;MOVL	228(SP), AX;MOVQ	DI, DX;JMP	aw;at:;MOVQ	DX, R12;MOVQ	SI, R15;MOVQ	DI, AX;au:;MOVQ	336(SP), R13;MOVQ	-8(R15)(R13*1), BX;CMPQ	24(R12), BX;JLS	T;MOVBLZX	155(R15)(BX*1), CX;ANDL	$227, CX;ORL	$4, CX;MOVB	CL, 155(BX)(R15*1);MOVQ	·_consts+2152(SB), CX;MOVQ	(R15)(CX*1), CX;MOVQ	24(R12), DX;CMPQ	DX, CX;JLS	T;MOVQ	(R15)(BX*1), SI;MOVQ	(R15)(CX*1), DI;CMPQ	SI, DX;JCC	T;MOVQ	616(R15)(SI*1), R15;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R15;JLS	dp;MOVQ	40(R12), AX;SHLQ	$4, R15;MOVQ	(AX)(R15*1), CX;MOVQ	8(AX)(R15*1), DX;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	do;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;MOVL	$185432, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	AX, R12;MOVQ	336(SP), R15;MOVL	228(SP), AX;JMP	aw;av:;MOVQ	AX, R12;MOVQ	336(SP), R15;MOVQ	DX, R13;MOVL	244(SP), AX;MOVQ	R8, DX;aw:;MOVQ	-8(R13)(R15*1), CX;CMPQ	24(R12), CX;JLS	T;MOVL	AX, 256(SP);MOVBLZX	152(CX)(R13*1), BX;TESTL	BX, BX;JEQ	ax;MOVQ	·_consts+2512(SB), CX;MOVQ	(R13)(CX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), DX;MOVQ	336(SP), CX;MOVQ	-8(R13)(CX*1), SI;MOVL	256(SP), AX
MOVQ	m+0(FP), R12
MOVQ	CX, R15;MOVQ	SI, CX;ax:;MOVQ	·_consts+2528(SB), BX;MOVQ	24(R12), SI;MOVQ	(R13)(BX*1), BX;CMPQ	CX, SI;JCC	T;MOVQ	(R13)(CX*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	728(DI)(R13*1), R13;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	dn;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(R13)(DX*1), SI;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	dm;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	BX, R12;MOVQ	CX, BX;MOVQ	R12, CX;ADJSP $-56;CALL	R13;ADJSP $56;MOVQ	AX, 592(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+2040(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	336(SP), R15;MOVQ	-8(R13)(R15*1), BX;MOVQ	24(R12), CX;CMPQ	CX, BX;JLS	T;MOVBLZX	155(R13)(BX*1), DX;MOVQ	256(R12), SI;BTL	$1, DX;JCS	ay;MOVQ	R15, DX;MOVQ	592(SP), R15;TESTQ	R15, R15;JEQ	b1;JMP	az;ay:;MOVQ	R15, DX;MOVQ	592(SP), R15;TESTQ	R15, R15;JEQ	bj;TESTQ	AX, AX;JNE	az;MOVQ	·_consts+2392(SB), DI;MOVQ	(R13)(DI*1), DI;CMPQ	DI, CX;JCC	T;MOVQ	(R13)(DI*1), DI;CMPQ	DI, R15;JNE	be;az:;MOVQ	·_consts+2392(SB), BX;MOVQ	(R13)(BX*1), BX;CMPQ	BX, CX;JCC	T;MOVQ	(R13)(BX*1), BX;CMPQ	BX, R15;JEQ	b0;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), BX;CMPQ	BX, CX;JCC	T;MOVQ	328(BX)(R13*1), R13;LEAQ	-1(SI), CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	dl;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), BX;MOVQ	8(CX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	dk;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
DECQ	256(R12)
MOVQ	l1+16(FP), BX
MOVQ	AX, CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ba;MOVQ	336(SP), DX;MOVQ	R15, SI;MOVQ	592(SP), R15;b0:;MOVQ	24(R12), AX;CMPQ	R15, AX;JCC	T;MOVQ	(R13)(R15*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	40(R13)(CX*1), R13;LEAQ	-1(SI), AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	dj;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	di;MOVQ	(R13), AX;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;MOVQ	AX, R13;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	336(SP), R13;MOVQ	-8(R12)(R13*1), BX;MOVQ	AX, R12;b1:;LEAQ	-1(SI), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	BX, CX
MOVL	l2+24(FP), DI
MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn19034(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b5;MOVL	256(SP), R12;TESTL	R12, R12;JEQ	b2;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	SI, CX;MOVQ	336(SP), SI;JMP	cm;b2:;MOVQ	·_consts+2560(SB), R13;MOVQ	(R13)(SI*1), R13;TESTQ	R13, R13;JNE	b3;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	SI, CX;MOVQ	336(SP), SI;JMP	cm;b3:;CMPQ	24(DX), R13;JLS	T;MOVQ	(R13)(SI*1), CX;TESTQ	CX, CX;JNE	b4;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	R8, DX;MOVQ	336(SP), SI;JMP	cn;b4:;MOVQ	336(SP), CX;MOVQ	-8(SI)(CX*1), BX;MOVQ	BX, 512(SP);ADDQ	$192, BX;MOVQ	BX, 456(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	512(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;MOVQ	136(SI)(DX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	8(SI)(DX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JEQ	cb;MOVQ	SI, 608(SP)
MOVQ	l1+16(FP), DI
JMP	df;b5:;MOVQ	336(SP), R12;MOVQ	-8(SI)(R12*1), BX;MOVQ	24(DX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(SI)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	56(R15)(SI*1), R13;LEAQ	-1(R8), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	ca;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	c9;MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), DX;MOVQ	24(DX)(AX*1), BX;MOVQ	256(R12), SI;TESTQ	BX, BX;JNE	b6;XORL	AX, AX;JMP	b7;b6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15445(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, R12;b7:;MOVQ	504(SP), R8;MOVQ	336(SP), R9;MOVQ	R8, -88(R9)(DX*1);MOVQ	AX, -96(R9)(DX*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	BX, 272(SP);MOVQ	SI, 480(SP);LEAQ	-96(R9), SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 416(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	480(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	416(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$449543, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JEQ	b8;MOVQ	584(SP), BX;TESTQ	BX, BX;JMP	b9;b8:;MOVQ	272(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$449543, BX;MOVL	$4755, DI;MOVQ	416(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	584(SP), BX;TESTQ	BX, BX;b9:;MOVQ	272(SP), R12;MOVQ	R12, 64(AX);MOVL	$-536870174, CX;JMP	bq;ba:;MOVQ	R15, AX;MOVQ	336(SP), R15;MOVQ	-8(R13)(R15*1), BX;MOVQ	24(R12), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	56(DX)(R13*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	c8;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	c7;MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), DX;MOVQ	24(DX)(AX*1), BX;MOVQ	256(R12), SI;TESTQ	BX, BX;JNE	bb;XORL	AX, AX;JMP	bc;bb:;LEAQ	-1(SI), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15445(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, R12;bc:;MOVQ	504(SP), R8;MOVQ	336(SP), R9;MOVQ	R8, -72(R9)(DX*1);MOVQ	AX, -80(R9)(DX*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	BX, 288(SP);MOVQ	SI, 480(SP);LEAQ	-80(R9), SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 384(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	480(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	384(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$449500, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	bd;MOVQ	288(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$449500, BX;MOVL	$4755, DI;MOVQ	384(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bd:;MOVQ	288(SP), R12;MOVQ	R12, 64(AX);JMP	bi;be:;MOVQ	(BX)(R13*1), AX;CMPQ	AX, CX;JCC	T;MOVQ	56(R13)(AX*1), R13;LEAQ	-1(SI), AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	c6;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(AX)(R13*1), CX;MOVQ	8(AX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	c5;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), DX;MOVQ	24(DX)(AX*1), BX;MOVQ	256(R12), SI;TESTQ	BX, BX;JNE	bf;XORL	AX, AX;JMP	bg;bf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15445(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, R12;bg:;MOVQ	336(SP), R8;MOVQ	AX, -48(R8)(DX*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	BX, 296(SP);MOVQ	SI, 480(SP);LEAQ	-48(R8), SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 392(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	480(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	392(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$462924, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	bh;MOVQ	296(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$462924, BX;MOVL	$4755, DI;MOVQ	392(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bh:;MOVQ	296(SP), R12;MOVQ	R12, 64(AX);bi:;MOVQ	24(AX), R12;MOVQ	592(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c4;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c3;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	584(SP), BX;TESTQ	BX, BX;MOVL	$-536870207, CX;JMP	bq;bj:;MOVQ	(BX)(R13*1), R15;CMPQ	R15, CX;JCC	T;MOVQ	56(R13)(R15*1), R13;LEAQ	-1(SI), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	c2;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	c1;MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), DX;MOVQ	24(DX)(AX*1), BX;MOVQ	256(R12), SI;TESTQ	BX, BX;JNE	bk;XORL	AX, AX;JMP	bl;bk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15445(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, R12;bl:;MOVQ	336(SP), R8;MOVQ	AX, -64(R8)(DX*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	BX, 280(SP);MOVQ	SI, 480(SP);LEAQ	-64(R8), SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 376(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	480(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	376(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	280(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$423482, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JEQ	bm;MOVQ	584(SP), BX;TESTQ	BX, BX;JMP	bn;bm:;MOVQ	280(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$423482, BX;MOVL	$4755, DI;MOVQ	376(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	584(SP), BX;TESTQ	BX, BX;bn:;MOVQ	280(SP), R12;MOVQ	R12, 64(AX);MOVL	$-536870207, CX;JMP	bq;bo:;MOVL	$-536870174, AX;bp:;MOVQ	336(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+72(FP)
RET
bq:;MOVL	CX, 252(SP);JEQ	br;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c0;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bz;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	252(SP), CX;br:;MOVQ	336(SP), R12;MOVQ	-8(DX)(R12*1), BX;TESTL	CX, CX;JNE	bs;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	552(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16230(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVQ	256(DX), R15;MOVQ	336(SP), SI;MOVQ	-8(R13)(SI*1), BX;MOVQ	DX, CX;MOVQ	SI, R12;XORL	AX, AX;JMP	bu;bs:;MOVQ	24(AX), R13;CMPQ	R13, BX;JLS	T;MOVQ	136(DX)(BX*1), R15;TESTQ	R15, R15;JEQ	bt;CMPQ	R15, R13;JCC	T;MOVQ	(DX)(R15*1), R13;TESTQ	R13, R13;JEQ	bt;MOVQ	R13, 448(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn17935(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	448(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14687(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	252(SP), CX;MOVQ	336(SP), R12;bt:;MOVQ	-8(DX)(R12*1), BX;MOVQ	24(AX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(DX)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	2296(R15)(DX*1), R13;LEAQ	-1(R8), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	by;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bx;MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	336(SP), R13;MOVQ	-8(R12)(R13*1), BX;DECQ	256(AX);MOVQ	552(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn16230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	336(SP), R13;MOVQ	-8(R12)(R13*1), BX;MOVQ	24(AX), R15;CMPQ	R15, BX;JLS	T;MOVQ	(BX)(R12*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(CX)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	bw;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bv;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX;MOVQ	336(SP), R12;MOVL	252(SP), AX;XORL	BX, BX;bu:
MOVQ	l7+64(FP), DX
CMPQ	24(CX), DX;JLS	T;MOVQ	BX, (R13)(DX*1)
MOVQ	l6+56(FP), DX
CMPQ	24(CX), DX;JLS	T;MOVL	AX, (R13)(DX*1);MOVQ	CX, DX;XORL	AX, AX;MOVQ	R15, SI;JMP	bp;bv:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);JMP T;bx:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);JMP T;c1:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);JMP T;c3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);JMP T;c5:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;c7:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);JMP T;cb:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;cc:;MOVQ	336(SP), SI;MOVQ	BX, -16(SI)(CX*1);TESTQ	BX, BX;JEQ	cd;XORL	R12, R12;JMP	cm;cd:;MOVQ	·_consts+2560(SB), R12;MOVQ	(CX)(R12*1), R12;MOVQ	-8(CX)(SI*1), R13;CMPQ	24(AX), R12;JLS	T;MOVQ	(CX)(R12*1), R12;LEAQ	-1(DX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	dd;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	dc;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);ADDQ	$-16, SI
MOVQ	l1+16(FP), BX
MOVQ	R13, CX;MOVQ	264(SP), DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $-536870201;JNE	ce;MOVQ	R12, AX;MOVQ	336(SP), SI;XORL	R12, R12;MOVQ	R15, DX;MOVQ	R13, CX;JMP	cm;ce:;TESTL	AX, AX;JEQ	ci;MOVQ	R15, CX;MOVQ	336(SP), R15;MOVQ	-8(R13)(R15*1), BX;MOVQ	24(R12), DX;CMPQ	DX, BX;JLS	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	56(SI)(R13*1), R13;DECQ	CX;MOVQ	CX, 256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	db;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	da;MOVQ	AX, 312(SP);MOVQ	(R13), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
CMPQ	24(R12), AX;JLS	T;MOVQ	32(R12), DX;MOVQ	24(DX)(AX*1), BX;MOVQ	256(R12), SI;TESTQ	BX, BX;JNE	cf;XORL	AX, AX;JMP	cg;cf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15445(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, R12;cg:;MOVQ	504(SP), R8;MOVQ	336(SP), R9;MOVQ	R8, -104(R9)(DX*1);MOVQ	AX, -112(R9)(DX*1);MOVQ	64(R12), BX;LEAQ	-304(BX), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	BX, 304(SP);MOVQ	SI, 480(SP);MOVQ	424(SP), SI;MOVQ	SI, -296(BX)(DX*1);MOVQ	SI, -8(BX)(DX*1);MOVQ	$0, -16(BX)(DX*1);ADDQ	$-284, BX;MOVQ	BX, 400(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	480(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	400(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	304(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$449462, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2064(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ch;MOVQ	304(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$449462, BX;MOVL	$4755, DI;MOVQ	400(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ch:;MOVQ	304(SP), R12;MOVQ	R12, 64(AX);MOVQ	336(SP), SI;MOVQ	312(SP), R12;MOVQ	DX, CX;MOVQ	R8, DX;JMP	cm;ci:;MOVQ	336(SP), CX;MOVQ	-8(R13)(CX*1), BX;MOVQ	BX, 496(SP);ADDQ	$192, BX;MOVQ	BX, 432(SP);LEAQ	-1(R15), DX;MOVQ	-16(R13)(CX*1), CX;MOVQ	CX, 408(SP);MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	496(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;MOVQ	136(SI)(DX*1), DI;CMPQ	DI, CX;JCC	T;MOVQ	8(SI)(DI*1), CX;MOVQ	256(AX), DI;TESTQ	CX, CX;JEQ	cj;MOVQ	SI, 608(SP)
MOVQ	l1+16(FP), R8
JMP	d7;cj:;MOVQ	408(SP), CX;TESTQ	CX, CX;JNE	ck;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	cl;ck:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$1812656, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15879(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVQ	408(SP), DI;MOVQ	DI, 8(AX)(SI*1)
MOVQ	l1+16(FP), DI
MOVQ	DI, (SI)(AX*1);MOVQ	496(SP), R8;MOVQ	136(SI)(R8*1), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	8(SI)(R9*1), R9;MOVQ	R9, 16(AX)(SI*1);MOVQ	136(SI)(R8*1), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	AX, 8(R8)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;cl:;MOVQ	336(SP), SI;XORL	R12, R12;cm:;TESTL	R12, R12;JEQ	cn;MOVQ	584(SP), BX;TESTQ	BX, BX;MOVQ	DX, R8;MOVQ	CX, DX;MOVL	R12, CX;JMP	bq;cn:;MOVQ	-8(CX)(SI*1), SI;MOVQ	SI, 576(SP);MOVQ	·_consts+2512(SB), SI;MOVQ	(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	576(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), CX;MOVQ	160(CX)(DX*1), SI;MOVQ	256(AX), DI;LEAQ	160(DX), R8;MOVQ	R8, 544(SP);TESTQ	SI, SI;JEQ	co;CMPQ	SI, R8;JEQ	cp;MOVQ	CX, 608(SP)
MOVQ	l1+16(FP), R9
JMP	d3;co:;MOVQ	R8, 168(DX)(CX*1);MOVQ	R8, 160(DX)(CX*1);cp:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$1812528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15879(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVQ	576(SP), DI;MOVQ	DI, 24(AX)(SI*1)
MOVQ	l1+16(FP), BX
MOVQ	BX, (SI)(AX*1);MOVQ	160(SI)(DI*1), R8;LEAQ	40(R8), R9;MOVQ	544(SP), R10;CMPQ	R8, R10;JNE	cq;LEAQ	168(DI), R11;JMP	cr;cq:;MOVQ	R9, R11;cr:;CMPQ	24(CX), R11;JLS	T;MOVQ	(R11)(SI*1), R11;CMPQ	R11, R10;JNE	cw;MOVQ	R10, 40(AX)(SI*1);MOVQ	R8, 32(AX)(SI*1);CMPQ	R8, R10;JEQ	cs;CMPQ	24(CX), R9;JLS	T;MOVQ	AX, 40(R8)(SI*1);JMP	ct;cs:;MOVQ	AX, 168(DI)(SI*1);ct:;MOVQ	AX, 600(SP);MOVQ	AX, 160(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1993(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), DI;MOVQ	(DI)(AX*1), R8;LEAQ	16(R8), R9;CMPQ	AX, R8;JNE	cu;LEAQ	8(AX), R10;JMP	cv;cu:;MOVQ	R9, R10;cv:;CMPQ	R10, DX;JCC	T;MOVQ	(R10)(DI*1), DX;CMPQ	DX, AX;JEQ	cx;cw:;CALL Hp1(SB);JMP	d1;cx:;MOVQ	600(SP), DX;MOVQ	AX, 16(DX)(DI*1);MOVQ	R8, 8(DX)(DI*1);CMPQ	AX, R8;JEQ	cy;CMPQ	24(CX), R9;JLS	T;MOVQ	DX, 16(R8)(DI*1);JMP	cz;cy:;MOVQ	DX, 8(AX)(DI*1);cz:;MOVQ	DX, (DI)(AX*1);MOVQ	576(SP), DX;MOVBLZX	155(DI)(DX*1), DX;BTL	$0, DX;JCC	d0;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1994(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	CX, DI;MOVQ	AX, CX;d0:;ADDQ	·_consts+2512(SB), DI;MOVQ	(DI), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	584(SP), BX;TESTQ	BX, BX;MOVL	$0, CX;JMP	bq;d1:;XCHGL	AX, AX;JMP	d1;d2:;MOVQ	BX, DI;d3:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	d4;MOVQ	SI, 520(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	608(SP), CX;MOVQ	576(SP), DX;MOVQ	520(SP), SI;MOVQ	544(SP), R8
MOVQ	l1+16(FP), R9
MOVQ	AX, BX
MOVQ	m+0(FP), AX
d4:;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), DI;CMPQ	DI, R9;JEQ	d5;MOVQ	32(SI)(CX*1), SI;CMPQ	SI, R8;JNE	d2;MOVQ	BX, DI;JMP	cp;d5:;MOVQ	AX, CX;MOVQ	BX, SI;MOVQ	608(SP), DI;JMP	d0;d6:;MOVQ	BX, DI;d7:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	d8;MOVQ	CX, 528(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	528(SP), CX;MOVQ	496(SP), DX;MOVQ	608(SP), SI
MOVQ	l1+16(FP), R8
MOVQ	AX, BX
MOVQ	m+0(FP), AX
d8:;CMPQ	24(AX), CX;JLS	T;MOVQ	(SI)(CX*1), DI;CMPQ	DI, R8;JEQ	d9;MOVQ	16(SI)(CX*1), CX;TESTQ	CX, CX;JNE	d6;MOVQ	BX, DI;JMP	cj;d9:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	cl;da:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);db:;CALL	Tbnd(SB);JMP T;dc:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);JMP T;de:;MOVQ	BX, DX;df:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	dg;MOVQ	CX, 560(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	560(SP), CX;MOVQ	608(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
dg:;CMPQ	24(AX), CX;JLS	T;MOVQ	(SI)(CX*1), DX;CMPQ	DX, DI;JEQ	dh;MOVQ	16(SI)(CX*1), CX;TESTQ	CX, CX;JNE	de;MOVQ	BX, DX;JMP	cb;dh:;LEAQ	-1(BX), DX;MOVQ	8(SI)(CX*1), CX;MOVQ	CX, 320(SP);MOVQ	DX, 256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	320(SP), BX;JMP	cc;di:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);JMP T;dk:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);JMP T;dm:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);JMP T;do:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);JMP T;dq:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);JMP T;ds:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);JMP T;du:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);JMP T;dw:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dx:;CALL	Tbnd(SB);JMP T;dy:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dz:;CALL	Tbnd(SB);JMP T;e0:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e1:;CALL	Tbnd(SB);JMP T;e2:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);JMP T;e4:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e5:;CALL	Tbnd(SB);JMP T;e6:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e7:;CALL	Tbnd(SB);JMP T;e8:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e9:;CALL	Tbnd(SB);JMP T;ea:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eb:;CALL	Tbnd(SB);JMP T;ec:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ed:;CALL	Tbnd(SB);JMP T;ee:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ef:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn3462(SB), $1096-64
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R11;LEAQ	-256(R11), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, 1064(SP);MOVQ	R11, 496(SP);MOVQ	R12, 600(SP);MOVQ	DX, 680(SP);MOVQ	CX, -32(R11)(R13*1);MOVQ	$0, -40(R11)(R13*1);SHRL	$13, R9;LEAQ	-160(R11), BX;MOVQ	BX, 1056(SP);ANDL	$1, R9;SHLQ	$60, R9;MOVQ	R9, -48(R11)(R13*1);XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l6+56(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	1064(SP), R12;MOVL	4(R12)(SI*1), R13;BTL	$0, R13;JCC	a1
MOVL	l5+48(FP), R8
JMP	a3;a1:
MOVL	l5+48(FP), R8
TESTL	$98304, R8;JEQ	a2;BTL	$8, R8;JCC	a3;a2:;MOVQ	64(AX), CX;LEAQ	-64(CX), DX;MOVQ	DX, 64(AX);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$173, -16(CX)(R12*1);LEAQ	-24(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$329257, -24(CX)(R12*1);LEAQ	-32(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -32(CX)(R12*1);LEAQ	-40(CX), SI;CMPQ	24(AX), SI;JLS	T
MOVQ	l3+32(FP), SI
MOVQ	SI, -40(CX)(R12*1);LEAQ	-48(CX), SI;CMPQ	24(AX), SI;JLS	T
MOVQ	l2+24(FP), SI
MOVQ	SI, -48(CX)(R12*1);CMPQ	24(AX), DX;JLS	T
MOVQ	l1+16(FP), SI
MOVQ	SI, -56(CX)(R12*1);MOVQ	$322074, -64(CX)(R12*1);MOVQ	680(SP), SI;DECQ	SI;MOVQ	SI, 256(AX);MOVL	$278424, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	hy;a3:
MOVQ	l2+24(FP), DI
TESTQ	DI, DI;JEQ	ai
MOVQ	l4+40(FP), R15
TESTQ	R15, R15;JEQ	aa;MOVL	R13, CX;MOVQ	$4294967296, R13;CMPQ	R15, R13;JCC	a4;MOVL	R8, BX;SHRL	$11, R8;MOVL	R8, R13;ANDL	$4096, R8;MOVL	BX, R9;SHRL	$10, R9;ANDL	$4096, R9;MOVL	BX, R10;SHRL	$16, R10;ANDL	$4096, R10;ADDL	R10, R9;ADDL	R9, R8;MOVL	R8, R8;CMPQ	R15, R8;JCC	a5;MOVL	BX, R8;a4:;MOVQ	64(AX), CX;LEAQ	-48(CX), DX;MOVQ	DX, 64(AX);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$159, -16(CX)(R12*1);LEAQ	-24(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$329257, -24(CX)(R12*1);LEAQ	-32(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R15, -32(CX)(R12*1);CMPQ	24(AX), DX;JLS	T;MOVL	R8, -40(CX)(R12*1)
MOVQ	l1+16(FP), SI
MOVQ	SI, -48(CX)(R12*1);MOVQ	680(SP), SI;DECQ	SI;MOVQ	SI, 256(AX);MOVL	$276199, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	hx;a5:;MOVL	R13, R8
MOVQ	l3+32(FP), R13
LEAQ	4095(R13), R9;CMPQ	R13, R9;JLS	a6;MOVQ	496(SP), DX;MOVL	$453, -232(DX)(R12*1);MOVQ	$182313, -240(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-240, DX;MOVQ	DX, -8(CX)(R12*1);MOVQ	680(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$278212, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	hw;a6:;LEAQ	4095(R15), R10;MOVQ	$8589930496, R11;ANDQ	R10, R11;ANDQ	$-4096, R9;CMPQ	R9, R11;JEQ	a9;MOVL	CX, 252(SP);MOVL	R8, 248(SP);MOVQ	R11, 992(SP);MOVQ	R9, 312(SP);JCS	a7;MOVQ	680(SP), DX;JMP	as;a7:;SUBQ	R9, R15;LEAQ	4095(R15), DX;SHRQ	$12, DX;MOVQ	DX, 1048(SP);TESTQ	DX, DX;JEQ	a8;MOVQ	DX, R10;SHLQ	$12, DX;MOVQ	DX, 648(SP);MOVL	BX, R12;ANDL	$2, R12;MOVL	R12, 192(SP);XORL	R15, R15;XORL	R15, R15;MOVQ	R15, 816(SP);XORL	R15, R15;MOVQ	R15, 640(SP);XORL	R15, R15;MOVL	R15, 232(SP);XORL	R15, R15;JMP	hg;a8:;MOVQ	680(SP), R10;XORL	R12, R12;XORL	R15, R15;XORL	R10, R10;MOVL	R10, 212(SP);MOVQ	680(SP), R10;JMP	ao;a9:
MOVQ	l0+8(FP), CX
CMPQ	CX, DX;JCC	T;MOVQ	DI, 8(CX)(R12*1);MOVQ	$0, (R12)(CX*1);MOVQ	AX, DX;MOVQ	680(SP), R10;JMP	aj;aa:;MOVQ	(R12)(SI*1), CX;MOVQ	496(SP), DX;MOVQ	CX, -248(DX)(R12*1);MOVQ	64(AX), CX;MOVQ	CX, 488(SP);ADDQ	$-48, CX;MOVQ	CX, 296(SP);MOVQ	CX, 64(AX);MOVQ	680(SP), CX;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l5+48(FP), DI
BTL	$14, DI;JCS	ac
MOVQ	l3+32(FP), DX
TESTQ	DX, DX;JEQ	ab;LEAQ	4095(DX), R9;MOVQ	32(AX), R10;CMPQ	DX, R9;JLS	ag;MOVQ	296(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	488(SP), SI;MOVL	$453, -40(SI)(R10*1);MOVQ	$182313, -48(SI)(R10*1);LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);MOVL	$278212, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	an;ab:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3452(SB);CALL Hp1(SB);JMP	am;ac:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3524(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ah;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVQ	32(DX), R10;MOVBLZX	59(R10)(AX*1), R11;BTL	$6, R11;JCS	ad;MOVL	44(R10)(AX*1), R11;SHLQ	$33, R11;SARQ	$27, R11;CMPQ	R9, R11;JLS	T;MOVQ	24(R10)(R11*1), R11;JMP	ae;ad:;MOVQ	24(R10)(AX*1), R11;SUBQ	16(AX)(R10*1), R11;ae:;LEAQ	4095(R11), R12;CMPQ	R11, R12;JLS	af;MOVQ	296(SP), DI;CMPQ	R9, DI;JLS	T;MOVQ	488(SP), CX;MOVL	$453, -8(CX)(R10*1);MOVQ	$182313, -16(CX)(R10*1);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-16, CX;MOVQ	DX, AX;MOVL	$278212, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	al;af:;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	R12, R9;ag:;MOVQ	496(SP), DX;MOVQ	-248(DX)(R10*1), R11;MOVQ	296(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	488(SP), R8;MOVQ	R11, -24(R8)(R10*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ANDQ	$-4096, R9
MOVQ	l2+24(FP), CX
LEAQ	(R9)(CX*1), DI;ADDQ	$-24, R8
MOVQ	l1+16(FP), BX
MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	488(SP), R11;MOVQ	R11, 64(DX)
MOVQ	l0+8(FP), R11
CMPQ	24(DX), R11;JLS	T;LEAQ	(R11)(R9*1), AX;MOVUPS	X15, (AX);JMP	aj;ah:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn3445(SB);CALL Hp1(SB);JMP	ak;ai:;MOVQ	(R12)(SI*1), DX;MOVQ	496(SP), R11;MOVQ	DX, -16(R11)(R12*1);MOVQ	DX, -256(R11)(R12*1);MOVQ	680(SP), DX;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
MOVQ	l4+40(FP), DI
XORL	SI, SI;MOVQ	600(SP), R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p33·Fn3449(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;MOVQ	R11, R10;aj:;MOVQ	496(SP), AX;MOVQ	AX, 64(DX);MOVQ	R10, 256(DX)
RET
ak:;JMP	ak;al:;XCHGL	AX, AX;JMP	al;am:;XCHGL	AX, AX;JMP	am;an:;JMP	an;ao:;MOVL	R12, 224(SP);MOVQ	R15, 832(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	1880(AX)(DX*1), BX;MOVQ	·_consts+112(SB), SI;MOVL	(SI)(DX*1), DX;DECQ	256(CX);MOVL	212(SP), SI;MOVL	SI, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn1081(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4938(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	224(SP), DI;TESTL	DI, DI;JEQ	aq
MOVL	l5+48(FP), CX
BTL	$0, CX;JCS	ap;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	832(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	224(SP), DI;TESTL	DI, DI;MOVQ	496(SP), CX;MOVQ	DX, R8;MOVQ	SI, DX;JMP	ar;ap:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	1048(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4043(SB);JMP	hd;aq:;MOVQ	32(AX), R8;MOVQ	832(SP), R9;MOVQ	496(SP), CX;MOVQ	R9, -40(CX)(R8*1);ar:;JNE	cj
MOVQ	l2+24(FP), DI
as:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	496(SP), CX;ADDQ	$-32, CX;MOVQ	CX, 1040(SP);MOVQ	1056(SP), BX;MOVL	$32, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn4320(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	at;MOVQ	64(DX), CX;LEAQ	-32(CX), SI;LEAQ	-8(CX), DI;MOVQ	496(SP), R10;MOVQ	-32(R8)(R10*1), R10;MOVQ	SI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVL	$195, -8(CX)(R8*1);LEAQ	-16(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	$329257, -16(CX)(R8*1);CMPQ	24(DX), SI;JLS	T
MOVQ	l2+24(FP), DI
MOVQ	DI, -24(CX)(R8*1);MOVQ	R10, -32(CX)(R8*1);LEAQ	-1(R9), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$260134, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	hc;at:;MOVQ	·_consts+128(SB), R10;MOVQ	(R10)(R8*1), CX;MOVQ	496(SP), DI;MOVQ	-136(R8)(DI*1), BX;MOVQ	-144(R8)(DI*1), R10;CMPQ	24(DX), CX;JLS	T;INCL	1244(CX)(R8*1);CMPQ	24(DX), R10;JLS	T;MOVQ	BX, 360(SP);MOVQ	$-4294836225, R11;ANDQ	8(R10)(R8*1), R11;CMPQ	R11, $65536;JNE	au;MOVL	12(R10)(R8*1), R11;TESTL	R11, R11;MOVL	$2, R12;CMOVLNE	R11, R12;MOVL	R12, 12(R10)(R8*1);JEQ	av;au:;MOVQ	R10, 784(SP);MOVQ	CX, 888(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	888(SP), CX;MOVQ	AX, DX;MOVQ	360(SP), BX;MOVQ	496(SP), DI;MOVQ	784(SP), R10;av:;MOVL	1928(CX)(R8*1), R11;MOVL	R11, 4(R10)(R8*1)
MOVQ	l6+56(FP), R10
MOVQ	(R8)(R10*1), R11;MOVQ	-144(R8)(DI*1), R12;MOVQ	R11, -16(DI)(R8*1);CMPQ	24(DX), BX;JLS	T;MOVQ	40(R8)(BX*1), R13;MOVQ	R13, R15;ANDL	$1, R13;MOVQ	R11, AX;SHRQ	$32, R11;MOVQ	R11, CX;ANDL	$1, R11;CMPL	R11, R13;JEQ	aw;MOVQ	312(SP), R11
MOVQ	l2+24(FP), R13
JMP	b0;aw:;TESTL	R13, R13;JNE	ax;MOVQ	312(SP), R11
MOVQ	l2+24(FP), R13
JMP	b6;ax:;XORL	R15, CX;BTL	$1, CX;JCC	ay;MOVQ	312(SP), R11
MOVQ	l2+24(FP), R13
JMP	b0;ay:;MOVQ	16(R8)(BX*1), R11
MOVQ	l2+24(FP), R13
CMPQ	R11, R13;JEQ	az;MOVQ	312(SP), R11;JMP	b0;az:;MOVQ	312(SP), R11;LEAQ	(R11)(R13*1), SI;MOVQ	24(R8)(BX*1), R10;CMPQ	R10, SI;JNE	b0;BTQ	$33, AX;JCS	b6;CMPL	CX, $4;JCS	b6;b0:;MOVQ	AX, -168(DI)(R8*1);MOVQ	64(DX), CX;LEAQ	-80(CX), SI;MOVQ	SI, 64(DX);MOVL	-164(DI)(R8*1), DI;MOVL	40(R8)(BX*1), R10;XORL	DI, R10;BTL	$0, R10;JCS	b4;BTL	$1, R10;JCC	b1;MOVL	$115542, R10;JMP	b5;b1:;MOVQ	16(R8)(BX*1), R15;CMPQ	R15, R13;JEQ	b2;MOVL	$217769, R10;JMP	b5;b2:;LEAQ	(R11)(R13*1), R15;MOVQ	24(R8)(BX*1), AX;CMPQ	AX, R15;JEQ	b3;MOVL	$217757, R10;JMP	b5;b3:;CMPL	R10, $4;MOVL	$216897, R10;MOVL	$366281, R15;CMOVQCS	R15, R10;JMP	b5;b4:;MOVL	$66453, R10;b5:;LEAQ	-16(CX), R15;CMPQ	24(DX), R15;JLS	T;MOVL	$555, -16(CX)(R8*1);LEAQ	-24(CX), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	$329257, -24(CX)(R8*1);LEAQ	-32(CX), R15;CMPQ	24(DX), R15;JLS	T;SHRL	$2, DI;MOVL	DI, -32(CX)(R8*1);LEAQ	-40(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	R10, -40(CX)(R8*1);LEAQ	-48(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	BX, -48(CX)(R8*1);LEAQ	-56(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$0, -56(CX)(R8*1);LEAQ	-64(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	R11, -64(CX)(R8*1);CMPQ	24(DX), SI;JLS	T;MOVQ	R13, -72(CX)(R8*1);MOVQ	R12, -80(CX)(R8*1);LEAQ	-1(R9), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$305093, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	hb;b6:;BTL	$1, R15;JCS	dc;MOVL	56(R8)(BX*1), R10;MOVL	R10, AX;SHRL	$30, R10
MOVL	l5+48(FP), CX
MOVL	CX, SI;SHRL	$8, SI;XORL	SI, R10;BTL	$0, R10;JCS	dd;BTL	$30, AX;JCC	b7;MOVQ	·_consts+136(SB), R10;MOVQ	(R8)(R10*1), R10;MOVQ	R10, R15;JMP	b8;b7:;MOVQ	·_consts+136(SB), AX;LEAQ	(R15)(R15*1), R10;SARQ	$27, R10;MOVQ	(R8)(AX*1), R15;ANDQ	$-64, R10;b8:;MOVQ	·_consts+144(SB), AX;MOVQ	(R8)(AX*1), AX;CMPQ	AX, R10;SETEQ	R10B;MOVBLZX	R10B, R10;BTL	$9, CX;SETCC	AL;MOVBLZX	AL, AX;XORL	AX, R10;TESTL	R10, R10;JEQ	dd;MOVQ	R12, 328(SP);MOVQ	16(R8)(BX*1), R10;CMPQ	R10, R13;JNE	b9;MOVQ	24(R8)(BX*1), R10;SUBQ	R13, R10;CMPQ	R11, R10;JEQ	be;b9:;MOVQ	64(DX), CX;LEAQ	-144(CX), SI;MOVQ	SI, 64(DX);MOVBLZX	59(R8)(BX*1), DI;BTL	$6, DI;JCC	ba;MOVQ	·_consts+136(SB), DI;MOVQ	(R8)(DI*1), DI;JMP	bb;ba:;MOVL	44(R8)(BX*1), DI;SHLQ	$33, DI;SARQ	$27, DI;bb:;MOVQ	24(DX), R10;CMPQ	DI, R10;JCC	T;MOVL	124(DI)(R8*1), R11;MOVL	R11, R15;ANDL	$128, R11;MOVQ	80(DI)(R8*1), AX;TESTL	R11, R11;JNE	bc;TESTQ	AX, AX;JEQ	bd;bc:;MOVQ	R9, 1032(SP);LEAQ	-72(CX), R9;CMPQ	R10, R9;JLS	T;MOVL	$1897, -72(CX)(R8*1);LEAQ	-80(CX), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$329257, -80(CX)(R8*1);LEAQ	-96(CX), R9;CMPQ	24(DX), R9;JLS	T;SHRL	$7, R11;MOVL	R11, -96(CX)(R8*1);LEAQ	-104(CX), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, -104(CX)(R8*1);LEAQ	-112(CX), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	DI, -112(CX)(R8*1);LEAQ	-120(CX), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	BX, -120(CX)(R8*1);LEAQ	-128(CX), DI;CMPQ	24(DX), DI;JLS	T
MOVQ	l3+32(FP), DI
MOVQ	DI, -128(CX)(R8*1);MOVL	R15, DI;SHRL	$9, R15;ANDL	$1, R15;MOVL	R15, -88(CX)(R8*1);SHRL	$8, DI;ANDL	$1, DI;MOVL	DI, -92(CX)(R8*1);CMPQ	24(DX), SI;JLS	T;MOVQ	R13, -136(CX)(R8*1);MOVQ	R12, -144(CX)(R8*1);MOVQ	1032(SP), DI;DECQ	DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	$310060, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ha;bd:;MOVQ	CX, 384(SP);MOVQ	SI, 520(SP);MOVQ	DI, 904(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3446(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;LEAQ	-8(CX), DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), DX;MOVL	$1902, -8(CX)(DX*1);LEAQ	-16(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	$329257, -16(CX)(DX*1);LEAQ	-24(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	AX, -24(CX)(DX*1);LEAQ	-32(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	904(SP), R8;MOVQ	R8, -32(CX)(DX*1);LEAQ	-40(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	360(SP), R8;MOVQ	R8, -40(CX)(DX*1);LEAQ	-48(CX), R8;CMPQ	24(SI), R8;JLS	T
MOVQ	l3+32(FP), R8
MOVQ	R8, -48(CX)(DX*1);MOVQ	520(SP), R8;CMPQ	24(SI), R8;JLS	T
MOVQ	l2+24(FP), R8
MOVQ	R8, -56(CX)(DX*1);MOVQ	328(SP), R8;MOVQ	R8, -64(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);ADDQ	$-64, CX;MOVQ	SI, AX;MOVL	$277018, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	h9;be:;MOVQ	48(R8)(BX*1), R10;MOVQ	R10, AX;ANDL	$4095, R10;MOVL	R10, 240(SP);MOVQ	R13, SI
MOVQ	l6+56(FP), R13
MOVW	R10, (R8)(R13*1);MOVQ	992(SP), R10;CMPQ	R11, R10;JLS	ce
MOVQ	l0+8(FP), R13
CMPQ	24(DX), R13;JLS	T;LEAQ	(R8)(R13*1), AX;MOVUPS	X15, (AX);MOVL	CX, AX;ANDL	$256, CX;MOVL	CX, 188(SP);MOVQ	-136(R8)(DI*1), BX;MOVQ	BX, 304(SP);TESTL	CX, CX;JEQ	bf;XORL	R15, R15;JMP	bk;bf:;CMPQ	24(DX), BX;JLS	T;MOVBLZX	59(R8)(BX*1), R11;BTL	$6, R11;JCS	bg;MOVL	44(R8)(BX*1), R15;SHLQ	$33, R15;SARQ	$27, R15;bg:;TESTQ	R15, R15;JNE	bh;MOVQ	312(SP), R11;XORL	R15, R15;JMP	bk;bh:;MOVQ	R15, 744(SP);MOVQ	·_consts+152(SB), R11;MOVQ	(R8)(R11*1), R11;CMPQ	R11, R15;JNE	bi;MOVQ	·_consts+160(SB), CX;INCL	(R8)(CX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	744(SP), R15;bi:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);LEAQ	8(R15), BX;MOVQ	BX, 1040(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn1198(SB);MOVQ	744(SP), BX;LEAQ	40(BX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	40(BX)(DX*1), SI;LEAL	1(SI), DI;ADDL	$-268435455, SI;MOVQ	256(AX), R8;MOVL	DI, 40(BX)(DX*1);CMPL	SI, $-268435455;JHI	bj;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	h8;bj:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	1040(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9
MOVL	l5+48(FP), AX
MOVL	188(SP), CX
MOVQ	m+0(FP), DX
MOVQ	304(SP), BX
MOVQ	l2+24(FP), SI
MOVQ	496(SP), DI;MOVQ	992(SP), R10;MOVQ	312(SP), R11;MOVQ	328(SP), R12
MOVQ	l0+8(FP), R13
MOVQ	744(SP), R15;bk:;CMPQ	24(DX), BX;JLS	T;MOVQ	R15, 288(SP);MOVQ	40(R8)(BX*1), R11;MOVQ	R11, 632(SP);ANDQ	$-2, R11;MOVQ	R11, 40(BX)(R8*1);MOVQ	16(R8)(BX*1), R11;LEAQ	(R11)(R10*1), SI;MOVQ	SI, 624(SP);MOVQ	-144(R8)(DI*1), BX;MOVQ	-136(R8)(DI*1), CX;MOVQ	CX, 712(SP);DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	DI, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn4282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	624(SP), R10;MOVQ	496(SP), R11;MOVQ	R10, -152(R11)(DX*1);MOVQ	24(AX), R10;MOVQ	712(SP), R12;CMPQ	R10, R12;JLS	T;MOVQ	64(AX), CX;LEAQ	-16(CX), SI;MOVQ	(DX)(R12*1), DI;MOVQ	SI, 64(AX);MOVQ	·_consts+128(SB), R8;MOVQ	(R8)(DX*1), BX;CMPQ	24(AX), SI;JLS	T;MOVQ	$-4294967296, R8;MOVQ	R8, -8(CX)(DX*1);MOVQ	24(AX), R8;MOVQ	328(SP), R10;CMPQ	R8, R10;JLS	T;MOVL	4(DX)(R10*1), R12;CMPQ	R8, BX;JLS	T;MOVL	1928(BX)(DX*1), R8;CMPL	R8, R12;JNE	bm;MOVQ	DI, 928(SP);MOVQ	CX, 512(SP);MOVL	$0, 4(R10)(DX*1);MOVQ	8(DX)(R10*1), R8;MOVL	$4294967295, R12;ANDQ	R8, R12;MOVQ	R12, 8(R10)(DX*1);MOVQ	R12, -8(CX)(DX*1);TESTQ	$1879048192, R8;JEQ	bl;MOVQ	BX, 776(SP);MOVQ	R12, -16(CX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	512(SP), CX;MOVQ	776(SP), BX;MOVQ	928(SP), DI;MOVQ	328(SP), R10;MOVQ	496(SP), R11;bl:;MOVL	1244(DX)(BX*1), SI;LEAL	-1(SI), R8;MOVL	R8, 1244(BX)(DX*1);TESTL	SI, SI;JNE	bn;bm:;CALL Hp1(SB);JMP	h7;bn:;MOVBLZX	1217(DX)(BX*1), SI;BTL	$2, SI;JCC	bo;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	512(SP), CX;bo:;MOVQ	CX, 64(AX);MOVQ	304(SP), SI;MOVQ	40(DX)(SI*1), DI;ANDQ	$-2, DI;MOVQ	632(SP), R8;ANDL	$1, R8;ORQ	DI, R8;MOVQ	R8, 40(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	1056(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4323(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ	928(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3564(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ	928(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4270(SB);MOVQ	928(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	40(DX)(CX*1), DI;MOVQ	256(AX), SI;BTL	$1, DI;JCS	br;MOVBLZX	59(DX)(CX*1), R8;BTL	$6, R8;JCC	bp;MOVQ	·_consts+136(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	·_consts+264(SB), R8;MOVQ	(DX)(R8*1), DX;CMPQ	DX, DI;JEQ	bt;JMP	bq;bp:;MOVQ	·_consts+264(SB), R8;ADDQ	DI, DI;SARQ	$27, DI;ANDQ	$-64, DI;MOVQ	(DX)(R8*1), DX;CMPQ	DX, DI;JEQ	bt;bq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	928(SP), CX;JMP	bt;br:;ANDQ	$-4, DI;MOVQ	DI, 808(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$15, BX;MOVL	$224, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	808(SP), BX;ADDQ	$136, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bs;MOVQ	DX, AX;MOVQ	928(SP), CX;JMP	bt;bs:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	808(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3493(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	928(SP), CX;bt:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2374912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVL	l5+48(FP), DI
ANDL	$8388608, DI;MOVL	188(SP), R8;TESTL	R8, R8;JEQ	by;TESTL	DI, DI;JEQ	gm;MOVQ	992(SP), CX
MOVQ	l2+24(FP), DI
LEAQ	(DI)(CX*1), R8;MOVQ	R8, 672(SP);LEAQ	(CX)(DI*1), CX;LEAQ	-4096(CX), CX;MOVQ	CX, 664(SP);MOVQ	64(AX), CX;MOVQ	CX, 504(SP);ADDQ	$-32, CX;MOVQ	CX, 64(AX);MOVQ	·_consts+136(SB), CX;MOVQ	(CX)(DX*1), BX;MOVQ	BX, 800(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+256(SB), CX;MOVQ	(CX), BX;DECQ	256(AX);MOVQ	664(SP), CX;MOVQ	672(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4800(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;DECQ	BX;TESTQ	BX, BX;JGE	bu;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bu:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	800(SP), BX;MOVQ	664(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX;MOVQ	AX, 656(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+184(SB), DI;MOVQ	(DI)(SI*1), DI;MOVQ	256(DX), R8;CMPQ	AX, DI;JCS	bv;MOVQ	·_consts+176(SB), CX;MOVQ	(CX)(SI*1), CX;CMPQ	CX, AX;JHI	bw;bv:;CMPQ	24(DX), AX;JLS	T;MOVL	48(SI)(AX*1), CX;JMP	bx;bw:;MOVQ	R8, 680(SP);MOVQ	·_consts+192(SB), CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 184(SP);MOVQ	AX, CX;SUBQ	DI, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVL	184(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	680(SP), R8;bx:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4805(SB);MOVLQSX 16(SP), AX;MOVQ	656(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;ORL	$1, 44(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	656(SP), SI;MOVQ	$0, (CX)(SI*1);MOVBLZX	42(CX)(SI*1), DI;ANDL	$240, DI;MOVB	DIB, 42(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	800(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3757(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	656(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4023(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+240(SB), CX;DECL	(CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	240(SP), BX;MOVQ	$-4096, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3989(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	504(SP), DI;MOVQ	DI, 64(CX);MOVQ	CX, AX;JMP	gm;by:;TESTL	DI, DI;JNE	bz;MOVQ	328(SP), DI;MOVQ	992(SP), R11;XORL	CX, CX;MOVQ	R11, R8;JMP	c4;bz:;MOVQ	328(SP), DI;MOVBLZX	178(DX)(DI*1), R8;BTL	$0, R8;JCC	c0;XORL	CX, CX;JMP	c3;c0:;MOVQ	·_consts+208(SB), DI;MOVQ	(DI)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	c2;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 280(SP);MOVL	$1, 44(AX)(SI*1);MOVB	$0, 43(AX)(SI*1);MOVW	$0, 40(AX)(SI*1);MOVQ	$-1, 32(AX)(SI*1);LEAQ	(AX)(SI*1), CX;LEAQ	16(CX), CX;MOVUPS	X15, (CX);LEAQ	(AX)(SI*1), CX;MOVUPS	X15, (CX);MOVQ	·_consts+184(SB), CX;MOVQ	(CX)(SI*1), CX;MOVQ	·_consts+176(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	CX, AX;SETLS	CL;MOVBLZX	CL, CX;CMPQ	R8, AX;SETHI	R8B;MOVBLZX	R8B, R8;TESTL	R8, CX;MOVL	$0, CX;MOVL	$-128, R8;CMOVLNE	R8, CX;MOVB	CL, 42(AX)(SI*1);JNE	c1;MOVL	$-2, 48(AX)(SI*1);c1:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	280(SP), AX
MOVQ	m+0(FP), DX
c2:;MOVQ	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	DI, SI;MOVQ	328(SP), DI;c3:;MOVQ	992(SP), R11;LEAQ	-4096(R11), R8;c4:;MOVQ	R8, 704(SP);MOVQ	CX, 768(SP);MOVQ	·_consts+152(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	288(SP), BX;CMPQ	R9, BX;JNE	c5;MOVQ	·_consts+160(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	288(SP), BX;c5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ	BX, 1056(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	288(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), R10;MOVQ	256(AX), R11;MOVQ	312(SP), R12;CMPQ	R10, R12;JNE	c9;MOVQ	992(SP), DI;LEAQ	4095(DI), R10;ANDQ	$-4096, R10;MOVQ	R10, 24(BX)(DX*1);MOVL	44(DX)(BX*1), R10;SHRL	$4, R10;MOVQ	704(SP), R13;MOVQ	R12, R15;SUBQ	R13, R12;SHRQ	$12, R12;CMPQ	R10, R12;JHI	c8;MOVQ	·_consts+280(SB), R10;INCL	(DX)(R10*1);MOVL	(DX)(BX*1), R10;MOVL	R10, R12;TESTL	R10, R10;JLT	c6;SHLQ	$33, R12;SARQ	$27, R12;JMP	c7;c6:;MOVQ	·_consts+184(SB), R10;ANDL	$2147483647, R12;LEAQ	(R12)(R12*2), R12;SHLQ	$4, R12;ADDQ	(DX)(R10*1), R12;c7:;CMPQ	R12, BX;JNE	gx;JMP	gk;c8:;MOVQ	·_consts+272(SB), R10;INCL	(DX)(R10*1);CMPQ	R13, R15;JCS	go;JMP	gk;c9:;MOVQ	64(AX), CX;LEAQ	-144(CX), SI;MOVQ	SI, 64(AX);MOVQ	304(SP), BX;MOVBLZX	59(DX)(BX*1), DI;BTL	$6, DI;JCC	ca;MOVQ	·_consts+136(SB), DI;MOVQ	(DI)(DX*1), DI;JMP	cb;ca:;MOVL	44(DX)(BX*1), DI;SHLQ	$33, DI;SARQ	$27, DI;cb:;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVL	124(DI)(DX*1), R9;MOVL	R9, R10;ANDL	$128, R9;MOVQ	80(DI)(DX*1), R12;TESTL	R9, R9;JNE	cc;TESTQ	R12, R12;JEQ	cd;cc:;LEAQ	-72(CX), R13;CMPQ	R8, R13;JLS	T;MOVL	$1897, -72(CX)(DX*1);LEAQ	-80(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$329257, -80(CX)(DX*1);LEAQ	-96(CX), R8;CMPQ	24(AX), R8;JLS	T;SHRL	$7, R9;MOVL	R9, -96(CX)(DX*1);LEAQ	-104(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R12, -104(CX)(DX*1);LEAQ	-112(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, -112(CX)(DX*1);LEAQ	-120(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	BX, -120(CX)(DX*1);LEAQ	-128(CX), DI;CMPQ	24(AX), DI;JLS	T
MOVQ	l3+32(FP), DI
MOVQ	DI, -128(CX)(DX*1);MOVL	R10, DI;SHRL	$9, R10;ANDL	$1, R10;MOVL	R10, -88(CX)(DX*1);SHRL	$8, DI;ANDL	$1, DI;MOVL	DI, -92(CX)(DX*1);CMPQ	24(AX), SI;JLS	T
MOVQ	l2+24(FP), DI
MOVQ	DI, -136(CX)(DX*1);MOVQ	328(SP), DI;MOVQ	DI, -144(CX)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$310060, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	gj;cd:;MOVQ	CX, 376(SP);MOVQ	SI, 480(SP);MOVQ	DI, 896(SP);LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3446(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;LEAQ	-8(CX), DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), DX;MOVL	$1902, -8(CX)(DX*1);LEAQ	-16(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	$329257, -16(CX)(DX*1);LEAQ	-24(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	AX, -24(CX)(DX*1);LEAQ	-32(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	896(SP), R8;MOVQ	R8, -32(CX)(DX*1);LEAQ	-40(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	304(SP), R8;MOVQ	R8, -40(CX)(DX*1);LEAQ	-48(CX), R8;CMPQ	24(SI), R8;JLS	T
MOVQ	l3+32(FP), R8
MOVQ	R8, -48(CX)(DX*1);MOVQ	480(SP), R8;CMPQ	24(SI), R8;JLS	T
MOVQ	l2+24(FP), R8
MOVQ	R8, -56(CX)(DX*1);MOVQ	328(SP), R8;MOVQ	R8, -64(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);ADDQ	$-64, CX;MOVQ	SI, AX;MOVL	$277018, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	gi;ce:;MOVQ	AX, 1032(SP);MOVQ	R15, 720(SP);MOVQ	(R8)(R13*1), R10;MOVQ	R10, -176(DI)(R8*1);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-176(DI), R8;LEAQ	-48(DI), SI;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn3450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	496(SP), R9;MOVQ	-144(DX)(R9*1), BX;MOVQ	BX, 864(SP);MOVQ	-48(R9)(DX*1), R10;MOVQ	R10, 856(SP);MOVQ	R10, -24(R9)(DX*1);MOVQ	R10, -184(R9)(DX*1);LEAQ	(DX)(R9*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-184(R9), R8;ADDQ	$-16, R9;XORL	CX, CX;MOVQ	992(SP), DI;MOVQ	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn3526(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ck;MOVQ	64(DX), CX;LEAQ	-16(CX), SI;MOVQ	496(SP), DI;MOVQ	-144(R8)(DI*1), BX;MOVQ	SI, 64(DX);MOVQ	·_consts+128(SB), R10;MOVQ	(R10)(R8*1), R10;CMPQ	24(DX), SI;JLS	T;MOVQ	$-4294967296, R11;MOVQ	R11, -8(CX)(R8*1);MOVQ	24(DX), R11;CMPQ	R11, BX;JLS	T;MOVL	4(R8)(BX*1), R12;CMPQ	R11, R10;JLS	T;MOVL	1928(R10)(R8*1), R11;CMPL	R11, R12;JNE	cg;MOVL	AX, 200(SP);MOVQ	CX, 424(SP);MOVL	$0, 4(BX)(R8*1);MOVQ	8(R8)(BX*1), R11;MOVL	$4294967295, R12;ANDQ	R11, R12;MOVQ	R12, 8(BX)(R8*1);MOVQ	R12, -8(CX)(R8*1);TESTQ	$1879048192, R11;JEQ	cf;MOVQ	BX, 944(SP);MOVQ	R10, 760(SP);MOVQ	R12, -16(CX)(R8*1);LEAQ	-1(R9), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVL	200(SP), AX;MOVQ	424(SP), CX
MOVQ	m+0(FP), DX
MOVQ	944(SP), BX;MOVQ	496(SP), DI;MOVQ	760(SP), R10;cf:;MOVL	1244(R8)(R10*1), SI;LEAL	-1(SI), R11;MOVL	R11, 1244(R10)(R8*1);TESTL	SI, SI;JNE	ch;cg:;CALL Hp1(SB);JMP	gh;ch:;MOVBLZX	1217(R8)(R10*1), SI;BTL	$2, SI;JCC	ci;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	424(SP), CX;MOVQ	AX, DX;ci:;MOVQ	CX, 64(DX);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	1056(SP), BX;MOVQ	1040(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	496(SP), CX;MOVL	200(SP), DI;cj:;MOVL	DI, 196(SP);MOVQ	-40(R8)(CX*1), SI;TESTQ	SI, SI;JEQ	gd;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+168(SB), R11;ADDQ	R9, R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 544(SP);MOVQ	R10, 1000(SP);JMP	fw;ck:;LEAQ	-1(R9), SI;MOVQ	496(SP), DI;MOVQ	-16(R8)(DI*1), DI;MOVQ	DI, 408(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$16, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 336(SP);MOVQ	408(SP), SI;ADDQ	SI, SI;SARQ	$1, SI;MOVQ	32(DX), DI;MOVQ	256(DX), R8;MOVQ	992(SP), R9;ADDQ	SI, R9;MOVQ	R9, 24(AX)(DI*1);MOVQ	SI, 16(AX)(DI*1);MOVL	$32768, 56(AX)(DI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	864(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), CX;MOVL	56(DX)(CX*1), DI;ANDL	$-688001, DI;MOVQ	856(SP), R8;SHLL	$12, R8;ANDL	$524288, R8;ORL	DI, R8;ORL	$145792, R8;MOVL	R8, 56(CX)(DX*1);MOVQ	496(SP), DI;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -200(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -208(DI)(DX*1);MOVQ	-24(DI)(DX*1), R8;MOVQ	R8, -216(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-208(DI), DX;LEAQ	-216(DI), SI;MOVQ	864(SP), BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn3707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), CX;LEAQ	-16(CX), SI;MOVQ	256(AX), DI;MOVQ	496(SP), R8;MOVQ	-144(DX)(R8*1), BX;MOVQ	SI, 64(AX);MOVQ	·_consts+128(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	24(AX), SI;JLS	T;MOVQ	$-4294967296, R10;MOVQ	R10, -8(CX)(DX*1);MOVQ	24(AX), R10;CMPQ	R10, BX;JLS	T;MOVL	4(DX)(BX*1), R11;CMPQ	R10, R9;JLS	T;MOVL	1928(R9)(DX*1), R10;CMPL	R10, R11;JNE	cm;MOVQ	CX, 400(SP);MOVL	$0, 4(BX)(DX*1);MOVQ	8(DX)(BX*1), R10;MOVL	$4294967295, R11;ANDQ	R10, R11;MOVQ	R11, 8(BX)(DX*1);MOVQ	R11, -8(CX)(DX*1);TESTQ	$1879048192, R10;JEQ	cl;MOVQ	BX, 936(SP);MOVQ	R9, 752(SP);MOVQ	R11, -16(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	400(SP), CX;MOVQ	936(SP), BX;MOVQ	496(SP), R8;MOVQ	752(SP), R9;cl:;MOVL	1244(DX)(R9*1), SI;LEAL	-1(SI), R10;MOVL	R10, 1244(R9)(DX*1);TESTL	SI, SI;JNE	cn;cm:;CALL Hp1(SB);JMP	fu;cn:;MOVBLZX	1217(DX)(R9*1), SI;BTL	$2, SI;JCC	co;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	400(SP), CX;MOVQ	496(SP), R8;co:;MOVQ	CX, 64(AX);MOVQ	360(SP), CX;MOVBLZX	59(DX)(CX*1), SI;BTL	$6, SI;JCC	cp;MOVQ	720(SP), R15;JMP	cq;cp:;MOVL	44(DX)(CX*1), R15;SHLQ	$33, R15;SARQ	$27, R15;cq:;MOVQ	R15, 392(SP);MOVQ	·_consts+152(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, R15;JNE	cr;MOVQ	·_consts+160(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	392(SP), R15;cr:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);LEAQ	8(R15), BX;MOVQ	BX, 1024(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	392(SP), BX;LEAQ	40(BX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	40(BX)(DX*1), R10;LEAL	-268435455(R10), R11;MOVQ	256(AX), R12;CMPL	R11, $-268435455;JLS	db;INCL	R10;MOVL	R10, 40(BX)(DX*1);MOVL	252(SP), R10;MOVL	R10, R11;ANDL	$-3, R10;TESTL	$1, R11;MOVL	$0, R8;CMOVLNE	R10, R8;MOVQ	336(SP), R10;MOVL	R8, 40(R10)(DX*1);MOVQ	720(SP), R11;CMPQ	R11, BX;JNE	cs;MOVL	$0, R13;JMP	ct;cs:;MOVQ	BX, R13;SHRQ	$6, R13;CMPQ	R11, BX;ct:;MOVL	R13, 44(R10)(DX*1);MOVL	$0, R8;MOVL	$1073741824, R11;CMOVLEQ	R11, R8;MOVL	56(DX)(R10*1), R11;ANDL	$-1111490561, R11;ORL	R8, R11;MOVL	R11, 56(R10)(DX*1);MOVQ	48(DX)(R10*1), R11;MOVQ	1032(SP), R13;ANDL	$4095, R13;ANDQ	$-4096, R11;ORQ	R13, R11;MOVQ	R11, 48(R10)(DX*1);MOVQ	16(DX)(R10*1), R11;MOVQ	R11, 736(SP)
MOVL	l5+48(FP), R15
BTL	$8, R15;JCS	d6;CMPQ	24(AX), BX;JLS	T;MOVBLZX	124(BX)(DX*1), R13;BTL	$7, R13;JCS	d1;MOVQ	80(BX)(DX*1), R13;TESTQ	R13, R13;JNE	d1;MOVQ	24(BX)(DX*1), R13;MOVQ	R11, SI;MOVQ	312(SP), R11;CMPQ	R13, R11;JNE	d1;MOVQ	992(SP), DI;LEAQ	4095(DI), R13;ANDQ	$-4096, R13;MOVQ	R13, 24(BX)(DX*1);BTL	$23, R15;JCS	cu;MOVQ	496(SP), R13;XORL	R8, R8;JMP	cw;cu:;MOVQ	496(SP), R13;MOVQ	-144(DX)(R13*1), R8;CMPQ	24(AX), R8;JLS	T;MOVBLZX	178(DX)(R8*1), R8;BTL	$0, R8;JCC	cv;XORL	R8, R8;JMP	cw;cv:;MOVQ	CX, 880(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-4096(R11), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 728(SP);MOVQ	32(DX), CX;MOVQ	256(DX), SI;ORL	$1, 44(AX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	880(SP), CX;MOVQ	392(SP), BX;MOVQ	736(SP), SI;MOVQ	992(SP), DI;MOVQ	336(SP), R10;MOVQ	312(SP), R11;MOVQ	496(SP), R13
MOVL	l5+48(FP), R15
MOVQ	728(SP), R8;cw:;MOVQ	R8, 872(SP);MOVL	R15, R9;ANDL	$4, R15;MOVL	R15, 204(SP);TESTL	R15, R15;JEQ	ff;MOVL	40(BX)(DX*1), SI;LEAL	-268435455(SI), R9;CMPL	R9, $-268435455;JLS	d0;LEAL	1(SI), CX;MOVL	CX, 40(BX)(DX*1);MOVL	(BX)(DX*1), CX;MOVL	CX, SI;TESTL	CX, CX;JLT	cx;SHLQ	$33, SI;SARQ	$27, SI;JMP	cy;cx:;MOVQ	·_consts+184(SB), CX;ANDL	$2147483647, SI;LEAQ	(SI)(SI*2), SI;SHLQ	$4, SI;ADDQ	(DX)(CX*1), SI;cy:;CMPQ	SI, BX;JEQ	cz;MOVQ	DX, 1080(SP);MOVQ	·_consts+184(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 472(SP);JMP	fn;cz:;MOVQ	736(SP), SI
MOVL	l5+48(FP), R9
JMP	ff;d0:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	fl;d1:;MOVQ	64(AX), CX;LEAQ	-144(CX), SI;MOVQ	496(SP), DI;MOVQ	-144(DX)(DI*1), DI;MOVQ	SI, 64(AX);MOVQ	360(SP), BX;MOVBLZX	59(DX)(BX*1), R8;BTL	$6, R8;JCC	d2;MOVQ	·_consts+136(SB), R8;MOVQ	(R8)(DX*1), R8;JMP	d3;d2:;MOVL	44(DX)(BX*1), R8;SHLQ	$33, R8;SARQ	$27, R8;d3:;MOVQ	24(AX), R9;CMPQ	R8, R9;JCC	T;MOVL	124(R8)(DX*1), R10;MOVL	R10, R11;ANDL	$128, R10;MOVQ	80(R8)(DX*1), R13;TESTL	R10, R10;JNE	d4;TESTQ	R13, R13;JEQ	d5;d4:;LEAQ	-72(CX), R15;CMPQ	R9, R15;JLS	T;MOVL	$1897, -72(CX)(DX*1);LEAQ	-80(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$329257, -80(CX)(DX*1);LEAQ	-96(CX), R9;CMPQ	24(AX), R9;JLS	T;SHRL	$7, R10;MOVL	R10, -96(CX)(DX*1);LEAQ	-104(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R13, -104(CX)(DX*1);LEAQ	-112(CX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, -112(CX)(DX*1);LEAQ	-120(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	BX, -120(CX)(DX*1);LEAQ	-128(CX), R8;CMPQ	24(AX), R8;JLS	T
MOVQ	l3+32(FP), R8
MOVQ	R8, -128(CX)(DX*1);MOVL	R11, R8;SHRL	$9, R11;ANDL	$1, R11;MOVL	R11, -88(CX)(DX*1);SHRL	$8, R8;ANDL	$1, R8;MOVL	R8, -92(CX)(DX*1);CMPQ	24(AX), SI;JLS	T
MOVQ	l2+24(FP), R8
MOVQ	R8, -136(CX)(DX*1);MOVQ	DI, -144(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$310060, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	fe;d5:;MOVQ	DI, 592(SP);MOVQ	CX, 456(SP);MOVQ	SI, 528(SP);MOVQ	R8, 920(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3446(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX;LEAQ	-8(CX), DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), DX;MOVL	$1902, -8(CX)(DX*1);LEAQ	-16(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	$329257, -16(CX)(DX*1);LEAQ	-24(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	AX, -24(CX)(DX*1);LEAQ	-32(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	920(SP), R8;MOVQ	R8, -32(CX)(DX*1);LEAQ	-40(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	360(SP), R8;MOVQ	R8, -40(CX)(DX*1);LEAQ	-48(CX), R8;CMPQ	24(SI), R8;JLS	T
MOVQ	l3+32(FP), R8
MOVQ	R8, -48(CX)(DX*1);MOVQ	528(SP), R8;CMPQ	24(SI), R8;JLS	T
MOVQ	l2+24(FP), R8
MOVQ	R8, -56(CX)(DX*1);MOVQ	592(SP), R8;MOVQ	R8, -64(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);ADDQ	$-64, CX;MOVQ	SI, AX;MOVL	$277018, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	fd;d6:;MOVW	$1, 60(R10)(DX*1);ANDQ	$-4096, R11;ORQ	R13, R11;MOVQ	R11, 48(R10)(DX*1);TESTL	$66048, R15;JEQ	d7;MOVL	$1, R11;JMP	d9;d7:;BTL	$15, R15;JCS	d8;MOVL	$3, R11;JMP	d9;d8:;MOVQ	·_consts+296(SB), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $2;MOVL	$1, R11;MOVL	$3, R13;CMOVLEQ	R13, R11;d9:;MOVL	R11, 236(SP);MOVQ	·_consts+256(SB), R10;MOVQ	(R10)(DX*1), BX
MOVQ	l2+24(FP), CX
MOVQ	312(SP), DX;LEAQ	(DX)(CX*1), R9;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	248(SP), DX;ANDL	$4096, DX;MOVQ	DX, 824(SP);SUBQ	DX, R9;MOVQ	R9, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn4799(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	312(SP), R10;MOVQ	824(SP), R11;MOVQ	R10, R12;SUBQ	R11, R10;CMPQ	R11, R12;JNE	da;MOVQ	32(AX), R13;JMP	e9;da:;MOVQ	R10, 584(SP);XORL	CX, CX;JMP	dm;db:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	dk;dc:
MOVL	l5+48(FP), CX
dd:;MOVQ	64(DX), SI;LEAQ	-96(SI), DI;MOVQ	DI, 64(DX);MOVBLZX	40(BX)(R8*1), R10;BTL	$1, R10;JCC	de;LEAQ	-8(SI), R10;CMPQ	24(DX), R10;JLS	T;MOVL	$617, -8(SI)(R8*1);LEAQ	-16(SI), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$329257, -16(SI)(R8*1);CMPQ	24(DX), DI;JLS	T;MOVQ	BX, -24(SI)(R8*1);MOVQ	R12, -32(SI)(R8*1);LEAQ	-1(R9), DI;MOVQ	DI, 256(DX);LEAQ	-32(SI), CX;MOVQ	DX, AX;MOVL	$256066, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	dj;de:;BTL	$8, CX;JCS	dg;BTL	$9, CX;JCC	df;MOVL	$137718, R10;MOVL	$108869, AX;JMP	dh;df:;MOVBLZX	59(R8)(BX*1), R10;TESTL	$64, R10;MOVL	$137718, R10;MOVL	$171464, R11;CMOVQNE	R11, R10;MOVL	$71301, AX;JMP	dh;dg:;MOVL	$171464, R10;MOVL	$108869, AX;dh:;LEAQ	-48(SI), R11;CMPQ	24(DX), R11;JLS	T;MOVL	$635, -48(SI)(R8*1);LEAQ	-56(SI), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	$329257, -56(SI)(R8*1);LEAQ	-64(SI), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	R10, -64(SI)(R8*1);LEAQ	-72(SI), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	AX, -72(SI)(R8*1);LEAQ	-80(SI), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	BX, -80(SI)(R8*1);CMPQ	24(DX), DI;JLS	T;MOVL	CX, -88(SI)(R8*1);MOVQ	R12, -96(SI)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$247973, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);di:;XCHGL	AX, AX;JMP	di;dj:;XCHGL	AX, AX;JMP	dj;dk:;XCHGL	AX, AX;JMP	dk;dl:;MOVQ	DX, AX;MOVQ	R13, R10;MOVQ	824(SP), R11;MOVQ	DI, DX;MOVQ	R12, CX;MOVQ	312(SP), R12;dm:;MOVQ	CX, 688(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	dn;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	688(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dn:
MOVQ	l2+24(FP), DX
ADDQ	DX, CX;MOVQ	CX, 576(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	e8;MOVQ	AX, 352(SP);MOVQ	·_consts+184(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	AX, R8;JCS	do;MOVQ	·_consts+176(SB), R9;MOVQ	(R9)(SI*1), R9;CMPQ	R9, AX;JHI	dp;do:;CMPQ	24(DX), AX;JLS	T;MOVL	48(SI)(AX*1), SI;JMP	dq;dp:;MOVQ	DI, 1016(SP);MOVQ	·_consts+192(SB), CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 172(SP);MOVQ	AX, CX;SUBQ	R8, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVL	172(SP), CX;LEAL	(AX)(CX*1), SI
MOVQ	m+0(FP), DX
MOVQ	1016(SP), DI;dq:;DECQ	DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn4802(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	688(SP), SI;MOVQ	736(SP), DI;LEAQ	(DI)(SI*1), BX;MOVQ	BX, 848(SP);MOVQ	BX, SI;SHRQ	$12, SI;MOVQ	SI, 1048(SP);MOVQ	64(AX), DI;MOVQ	DI, 448(SP);ADDQ	$-32, DI;MOVQ	DI, 952(SP);MOVQ	DI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn3979(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	eb;MOVQ	·_consts+304(SB), R8;MOVQ	(R8)(SI*1), R8;MOVQ	1048(SP), R9;MOVL	R9, R10;SHLQ	$12, R10;CMPQ	R8, R10;JLS	ec;CMPQ	24(DX), AX;JLS	T;MOVBLZX	42(SI)(AX*1), R8;TESTL	$15, R8;JNE	ec;MOVL	28(AX)(SI*1), R8;TESTL	$2147483647, R8;JNE	ec;MOVQ	AX, 344(SP);MOVQ	DI, 680(SP);MOVQ	448(SP), SI;MOVQ	SI, 64(DX);MOVQ	DX, AX;MOVQ	848(SP), BX;MOVQ	576(SP), CX;MOVL	$4096, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp6(SB);MOVQ	680(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 440(SP);ADDQ	$-32, SI;MOVQ	SI, 984(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn4019(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn4020(SB);MOVQ	352(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;LEAQ	(AX)(SI*1), DI;LEAQ	42(DI), DI;MOVBQSX	(DI), DI;MOVQ	256(DX), R8;TESTL	DI, DI;JLT	dt;MOVQ	·_consts+184(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, AX;JHI	dr;MOVQ	·_consts+176(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, AX;JHI	ds;dr:;MOVL	48(SI)(AX*1), DI;CMPL	DI, $-2;JNE	ds;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	352(SP), AX
MOVQ	m+0(FP), DX
ds:;ADDQ	·_consts+208(SB), SI;MOVQ	(SI), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	dx;dt:;MOVQ	·_consts+184(SB), CX;MOVQ	(SI)(CX*1), CX;CMPQ	AX, CX;JCS	du;MOVQ	·_consts+176(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, AX;JHI	dv;du:;MOVL	48(SI)(AX*1), CX;JMP	dw;dv:;MOVQ	R8, 1008(SP);MOVQ	·_consts+192(SB), DX;MOVL	(DX)(SI*1), DX;MOVL	DX, 168(SP);MOVQ	AX, DX;SUBQ	CX, DX;MOVQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVL	168(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	1008(SP), R8;dw:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB);MOVQ	984(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	440(SP), DI;MOVW	$0, -3(DI)(DX*1);MOVB	$0, -1(DI)(DX*1);MOVQ	352(SP), R8;MOVBLZX	43(DX)(R8*1), R9;MOVL	$1, -8(DI)(DX*1);SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, -4(DI)(DX*1);MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;dx:;MOVQ	440(SP), CX;MOVQ	CX, 64(AX);ADDQ	·_consts+240(SB), DX;INCL	(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	344(SP), BX;MOVQ	$0, (CX)(BX*1);MOVW	$1, 40(BX)(CX*1);ORL	$320, 44(BX)(CX*1);MOVBLZX	42(CX)(BX*1), SI;ANDL	$240, SI;ORL	$1, SI;MOVB	SIB, 42(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	392(SP), CX;MOVQ	848(SP), DI;MOVL	240(SP), SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn3984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVL	44(CX)(DX*1), SI;MOVL	SI, DI;ANDL	$-2, SI;MOVQ	256(AX), R8;MOVL	SI, 44(DX)(CX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R9;MOVQ	R9, 64(AX);BTL	$11, DI;JCS	ea;MOVQ	392(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVBLZX	125(R12)(CX*1), R13;TESTL	$16, R13;MOVL	$1, R10;MOVL	$9, R13;CMOVLNE	R13, R10;BTL	$30, DI;JCS	dy;MOVBLZX	176(R12)(CX*1), R13;BTL	$6, R13;JCC	dz;dy:;ORL	$16, R10;dz:;MOVQ	SI, 432(SP);MOVL	R10, 208(SP);MOVQ	·_consts+256(SB), R13;MOVQ	·_consts+184(SB), R15;MOVQ	(R15)(CX*1), R15;MOVQ	(R13)(CX*1), BX;MOVQ	BX, 568(SP);CMPQ	DX, R15;JCS	e0;MOVQ	·_consts+176(SB), R13;MOVQ	(R13)(CX*1), R13;CMPQ	R13, DX;JHI	e1;e0:;MOVL	48(CX)(DX*1), R13;JMP	e2;e1:;MOVQ	R8, 680(SP);MOVQ	·_consts+192(SB), SI;MOVL	(SI)(CX*1), CX;MOVL	CX, 176(SP);MOVQ	DX, AX;SUBQ	R15, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVL	176(SP), CX;LEAL	(AX)(CX*1), R13
MOVQ	m+0(FP), AX
MOVQ	568(SP), BX;MOVQ	680(SP), R8;MOVL	208(SP), R10;e2:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	$0, 72(SP);MOVL	236(SP), DX;MOVL	DX, 80(SP);MOVQ	848(SP), CX;MOVL	R13, DI;MOVL	$3, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	R10, R11;MOVL	$1, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVL R10, 40(SP);MOVL R11, 44(SP);MOVQ 72(SP), R12;MOVQ R12, 48(SP);MOVL 80(SP), R12;MOVL R12, 56(SP);CALL Fn4797(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;CMPL	AX, $6;JEQ	e3;MOVQ	32(DX), R13;JMP	e7;e3:;LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+184(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	344(SP), DI;CMPQ	DI, DX;JCS	e4;MOVQ	·_consts+176(SB), R12;MOVQ	(R12)(CX*1), R12;CMPQ	R12, DI;JHI	e5;e4:;MOVL	48(CX)(DI*1), DX;JMP	e6;e5:;MOVQ	SI, 680(SP);MOVQ	·_consts+192(SB), SI;MOVL	(SI)(CX*1), CX;MOVL	CX, 148(SP);SUBQ	DX, DI;MOVQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), AX
MOVQ	680(SP), SI;e6:;LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);MOVQ	$0, 72(SP);MOVL	236(SP), R12;MOVL	R12, 80(SP);MOVL	208(SP), R11;ANDL	$30, R11;MOVQ	568(SP), BX;MOVQ	848(SP), CX;MOVL	DX, DI;MOVL	$3, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	$1, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVL R10, 40(SP);MOVL R11, 44(SP);MOVQ 72(SP), R12;MOVQ R12, 48(SP);MOVL 80(SP), R12;MOVL R12, 56(SP);CALL Fn4797(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12;MOVQ	AX, DX;e7:;MOVQ	432(SP), R15;MOVQ	R15, 64(DX);MOVQ	R12, DI;MOVQ	R13, SI;e8:;MOVQ	688(SP), R12;ADDQ	$4096, R12;MOVQ	584(SP), R13;CMPQ	R13, R12;JHI	dl;MOVQ	DX, AX;MOVQ	R13, R10;MOVQ	312(SP), R12;MOVQ	DI, DX;MOVQ	SI, R13;e9:;MOVQ	736(SP), R15;LEAQ	(R10)(R15*1), DI;MOVQ	496(SP), R15;MOVQ	-40(R13)(R15*1), R8;DECQ	DX;MOVQ	DX, 256(AX);MOVL	236(SP), DX;MOVL	DX, 72(SP);MOVQ	992(SP), SI;MOVQ	SI, DX;SUBQ	R12, DX;MOVQ	392(SP), BX;MOVQ	DI, CX;MOVQ	DX, SI
MOVL	l5+48(FP), R9
MOVL	240(SP), R10;MOVL	$3, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVL R11, 56(SP);MOVL 72(SP), R12;MOVL R12, 60(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn3451(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVL	l5+48(FP), R15
MOVL	R15, R13;ANDL	$4, R13;MOVQ	824(SP), CX;JMP	ef;ea:;LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$1591, -16(SI)(CX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$329257, -24(SI)(CX*1);MOVQ	DX, -32(SI)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$254607, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ee;eb:;MOVQ	1048(SP), R9;ec:;MOVQ	448(SP), R8;LEAQ	-16(R8), R10;CMPQ	24(DX), R10;JLS	T;MOVL	$7831, -16(R8)(SI*1);MOVQ	952(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	$325714, -24(R8)(SI*1);MOVL	R9, -32(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$275323, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ed:;XCHGL	AX, AX;JMP	ed;ee:;XCHGL	AX, AX;JMP	ee;ef:;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);MOVQ	336(SP), BX;MOVQ	40(DX)(BX*1), R8;BTL	$1, R8;JCS	ei;MOVBLZX	59(DX)(BX*1), R9;BTL	$6, R9;JCC	eg;MOVQ	·_consts+136(SB), R8;MOVQ	(DX)(R8*1), R8;JMP	eh;eg:;ADDQ	R8, R8;SARQ	$27, R8;ANDQ	$-64, R8;eh:;MOVQ	·_consts+264(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R8;JEQ	ej;ei:;MOVL	32(DX)(BX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 464(SP);MOVL	R13, 220(SP);MOVQ	CX, 552(SP);MOVL	R8, -4(SI)(DX*1);TESTL	$65280, R8;JNE	el;MOVL	32(DX)(BX*1), DI;MOVL	R8, R9;ANDL	$65791, R8;CMPL	DI, R9;MOVL	DI, R10;CMOVLEQ	R8, DI;MOVL	DI, 32(BX)(DX*1);JEQ	f8;MOVQ	DX, 1072(SP);JMP	fa;ej:;CMPQ	24(AX), DI;JLS	T;MOVL	$913, -24(SI)(DX*1);MOVQ	$330654, -32(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$297357, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ek:;XCHGL	AX, AX;JMP	ek;el:;MOVL	-4(SI)(DX*1), DI;MOVL	DI, -8(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(SI), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn4249(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;em:;MOVQ	336(SP), CX;ADDQ	$32, CX;ADDQ	·_consts+128(SB), DX;MOVQ	(DX), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	464(SP), DI;MOVQ	DI, 64(AX);MOVL	220(SP), DI;TESTL	DI, DI;JEQ	es;MOVQ	496(SP), R8;MOVQ	$0, -136(R8)(DX*1);MOVQ	-144(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVL	l5+48(FP), DX
TESTL	$8388608, DX;MOVL	$1, SI;MOVL	$5, DX;CMOVLNE	DX, SI;MOVQ	360(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn3564(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	496(SP), R8;MOVQ	-144(DX)(R8*1), BX;DECQ	256(AX);MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), CX;MOVQ	40(DX)(CX*1), DI;MOVQ	256(AX), R8;BTL	$1, DI;JCS	ep;MOVBLZX	59(DX)(CX*1), SI;BTL	$6, SI;JCC	en;MOVQ	·_consts+136(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	·_consts+264(SB), DI;MOVQ	(DX)(DI*1), DX;CMPQ	DX, SI;JEQ	er;JMP	eo;en:;MOVQ	·_consts+264(SB), SI;ADDQ	DI, DI;SARQ	$27, DI;ANDQ	$-64, DI;MOVQ	(DX)(SI*1), DX;CMPQ	DX, DI;JEQ	er;MOVQ	DI, SI;eo:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	360(SP), CX;JMP	er;ep:;ANDQ	$-4, DI;MOVQ	DI, 608(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$15, BX;MOVL	$224, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	608(SP), BX;ADDQ	$136, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	eq;MOVQ	DX, AX;MOVQ	360(SP), CX;MOVQ	SI, R8;JMP	er;eq:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	608(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3493(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	360(SP), CX;MOVQ	SI, R8;er:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$2374912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;es:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	1056(SP), BX;MOVQ	1040(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVL	l5+48(FP), DI
BTL	$8, DI;JCS	ey;MOVQ	496(SP), R12;MOVQ	-32(DX)(R12*1), BX;MOVQ	·_consts+288(SB), R12;MOVQ	(R12)(DX*1), R11;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	992(SP), DX;MOVQ	736(SP), CX;LEAQ	(CX)(DX*1), DI;MOVL	$3, SI;MOVL	240(SP), R8;XORL	R9, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn3534(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	220(SP), R13;TESTL	R13, R13;JNE	et;MOVQ	R12, SI;JMP	ey;et:;MOVQ	·_consts+152(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	392(SP), SI;CMPQ	CX, SI;JNE	eu;MOVQ	·_consts+160(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;eu:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	1024(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	392(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, DI;TESTL	SI, SI;JLT	ev;SHLQ	$33, DI;SARQ	$27, DI;JMP	ew;ev:;MOVQ	·_consts+184(SB), SI;ANDL	$2147483647, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;ADDQ	(DX)(SI*1), DI;ew:;MOVQ	256(AX), SI;CMPQ	DI, CX;JEQ	ex;MOVQ	DX, 1064(SP);MOVQ	·_consts+184(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 368(SP);MOVQ	552(SP), R9;MOVQ	312(SP), R10;JMP	f0;ex:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	1024(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX;ey:
MOVQ	l0+8(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVQ	736(SP), BX;MOVQ	BX, 8(CX)(DX*1);MOVQ	$0, (DX)(CX*1);MOVQ	AX, DX;MOVQ	SI, R10;JMP	aj;ez:;MOVQ	BX, SI;f0:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	f1;MOVQ	DI, 256(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	1064(SP), DX;MOVQ	256(SP), DI;MOVQ	368(SP), R8;MOVQ	552(SP), R9;MOVQ	312(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
f1:;MOVQ	·_consts+184(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, DI;JHI	f2;MOVQ	·_consts+176(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, DI;JLS	f2;XORL	SI, SI;JMP	f3;f2:;CMPQ	24(AX), DI;JLS	T;MOVL	48(DI)(DX*1), SI;CMPL	SI, $-2;SETEQ	SIB;MOVBLZX	SIB, SI;f3:;TESTL	SI, SI;JNE	f5;CMPQ	24(AX), DI;JLS	T;MOVQ	R10, SI;SUBQ	R9, R10;MOVQ	32(DI)(DX*1), R11;CMPQ	R11, R10;JCS	f4;MOVQ	SI, R10;JMP	f5;f4:;MOVWLZX	40(DX)(DI*1), R10;DECL	R10;MOVW	R10, 40(DI)(DX*1);MOVQ	SI, R10;f5:;CMPQ	24(AX), DI;JLS	T;MOVL	16(DX)(DI*1), SI;MOVL	SI, DI;TESTL	SI, SI;JLT	f6;SHLQ	$33, DI;SARQ	$27, DI;JMP	f7;f6:;ANDL	$2147483647, DI;LEAQ	(DI)(DI*2), SI;SHLQ	$4, SI;LEAQ	(R8)(SI*1), DI;f7:;CMPQ	DI, CX;JNE	ez;MOVQ	BX, SI;JMP	ex;f8:;MOVL	R9, -4(SI)(DX*1);MOVQ	R12, SI;JMP	em;f9:;MOVQ	DI, R12;MOVL	R11, R10;fa:;LEAQ	-1(R12), DI;TESTQ	DI, DI;JGE	fb;MOVL	R10, 228(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	552(SP), CX;MOVQ	1072(SP), DX;MOVQ	336(SP), BX;MOVQ	464(SP), SI;MOVL	228(SP), R10;MOVL	220(SP), R13
MOVL	l5+48(FP), R15
MOVQ	AX, DI
MOVQ	m+0(FP), AX
fb:;TESTL	$65280, R10;JNE	fc;MOVL	32(DX)(BX*1), R8;MOVL	R10, R9;ANDL	$65791, R10;CMPL	R9, R8;MOVL	R8, R11;CMOVLEQ	R10, R8;MOVL	R8, 32(BX)(DX*1);JNE	f9;MOVQ	DI, R12;JMP	f8;fc:;MOVL	R10, -4(SI)(DX*1);MOVQ	DI, R12;JMP	el;fd:;XCHGL	AX, AX;JMP	fd;fe:;XCHGL	AX, AX;JMP	fe;ff:;MOVQ	R10, CX;MOVL	248(SP), R10;ANDL	$4096, R10;MOVQ	R10, 840(SP);SUBQ	R10, R11;SUBQ	R10, DI;CMPQ	DI, R11;JLS	fj;MOVQ	DI, 560(SP);JMP	fh;fg:;MOVQ	336(SP), CX;MOVQ	392(SP), BX;MOVQ	736(SP), SI;MOVQ	R12, DI;MOVQ	872(SP), R8
MOVL	l5+48(FP), R9
MOVQ	496(SP), R13;MOVL	204(SP), R15;MOVQ	R11, R12;MOVQ	R10, R11;MOVQ	840(SP), R10;fh:;MOVQ	R11, 616(SP);DECQ	R12;TESTQ	R12, R12;JGE	fi;MOVQ	DX, 1064(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	336(SP), CX;MOVQ	1064(SP), DX;MOVQ	392(SP), BX;MOVQ	736(SP), SI;MOVQ	560(SP), DI;MOVQ	872(SP), R8
MOVL	l5+48(FP), R9
MOVQ	840(SP), R10;MOVQ	616(SP), R11;MOVQ	496(SP), R13;MOVL	204(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
fi:;MOVQ	-40(DX)(R13*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 912(SP);MOVQ	(DX)(SI*1), R10;MOVQ	R10, -40(R13)(DX*1);MOVQ	$0, (DX)(SI*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R11, DI;XORL	R8, R8;XORL	R9, R9;MOVQ	SI, BX;MOVL	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn3984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	616(SP), R10;ADDQ	$4096, R10;MOVQ	256(AX), R11;MOVQ	912(SP), R12;ANDL	$-2, 44(R12)(DX*1);MOVQ	560(SP), R12;CMPQ	R12, R10;JHI	fg;MOVQ	336(SP), CX;MOVQ	392(SP), BX;MOVQ	736(SP), SI;MOVQ	872(SP), R8
MOVL	l5+48(FP), R9
MOVQ	840(SP), R10;MOVQ	496(SP), R13;MOVL	204(SP), R15;MOVQ	R11, R12;fj:;TESTQ	R8, R8;JEQ	fk;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	992(SP), DI;ADDQ	$-4096, DI;MOVQ	BX, CX;XORL	SI, SI;XORL	R9, R9;MOVQ	R8, BX;MOVL	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn3984(SB);MOVQ	872(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), R12;ANDL	$-2, 44(DX)(CX*1);fk:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	1024(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12
MOVL	l5+48(FP), R15
MOVL	204(SP), R13;MOVQ	840(SP), CX;JMP	ef;fl:;XCHGL	AX, AX;JMP	fl;fm:;MOVQ	R9, SI;fn:;DECQ	R12;TESTQ	R12, R12;JGE	fo;MOVQ	SI, 976(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), CX;MOVQ	1080(SP), DX;MOVQ	392(SP), BX;MOVQ	976(SP), SI;MOVQ	992(SP), DI;MOVQ	872(SP), R8;MOVQ	336(SP), R10;MOVQ	312(SP), R11;MOVQ	496(SP), R13;MOVL	204(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
fo:;MOVQ	·_consts+184(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, SI;JHI	fp;MOVQ	·_consts+176(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, SI;JLS	fp;XORL	R9, R9;JMP	fq;fp:;CMPQ	24(AX), SI;JLS	T;MOVL	48(SI)(DX*1), R9;CMPL	R9, $-2;SETEQ	R9B;MOVBLZX	R9B, R9;fq:;TESTL	R9, R9;JNE	fr;CMPQ	24(AX), SI;JLS	T;MOVWLZX	40(DX)(SI*1), R9;INCL	R9;MOVW	R9, 40(SI)(DX*1);fr:;CMPQ	24(AX), SI;JLS	T;MOVL	16(DX)(SI*1), SI;MOVL	SI, R9;TESTL	SI, SI;JLT	fs;SHLQ	$33, R9;SARQ	$27, R9;JMP	ft;fs:;ANDL	$2147483647, R9;LEAQ	(R9)(R9*2), SI;SHLQ	$4, SI;LEAQ	(CX)(SI*1), R9;ft:;CMPQ	R9, BX;JNE	fm;MOVQ	736(SP), SI
MOVL	l5+48(FP), R9
JMP	ff;fu:;XCHGL	AX, AX;JMP	fu;fv:;MOVQ	496(SP), CX;MOVL	196(SP), DI;MOVQ	544(SP), R9;MOVQ	1000(SP), R10;MOVQ	DX, R8;MOVQ	SI, DX;MOVQ	1056(SP), SI;fw:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	fx;MOVQ	R8, 1080(SP);MOVQ	SI, 536(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX;MOVQ	536(SP), SI;MOVL	196(SP), DI;MOVQ	1080(SP), R8;MOVQ	544(SP), R9;MOVQ	1000(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
fx:;LEAQ	(R8)(R9*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);JMP	fz;fy:;MOVQ	496(SP), CX;MOVL	196(SP), DI;MOVQ	544(SP), R9;MOVQ	1000(SP), R10;MOVQ	SI, BX;MOVQ	1056(SP), SI;MOVQ	DX, R8;fz:;MOVQ	SI, 320(SP);DECQ	BX;TESTQ	BX, BX;JGE	g0;MOVQ	R8, 1072(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX;MOVQ	320(SP), SI;MOVL	196(SP), DI;MOVQ	1072(SP), R8;MOVQ	544(SP), R9;MOVQ	1000(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
g0:;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(R8*1), DX;MOVQ	DX, 1056(SP);MOVQ	$0, (R8)(SI*1);MOVQ	·_consts+184(SB), R11;MOVQ	(R8)(R11*1), R11;CMPQ	SI, R11;JCS	g1;MOVQ	·_consts+176(SB), R12;MOVQ	(R8)(R12*1), R12;CMPQ	R12, SI;JHI	g3;g1:;MOVL	48(R8)(SI*1), R11;CMPL	R11, $-2;JCS	g4;JNE	g2;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), BX;MOVQ	320(SP), SI;g2:;ADDQ	·_consts+208(SB), R8;MOVQ	(R8), DX;LEAQ	-1(BX), DI;MOVQ	DI, 256(AX);MOVQ	DX, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	544(SP), DI;MOVL	-8(DX)(DI*1), R8;JMP	g9;g3:;MOVQ	BX, 1024(SP);MOVQ	·_consts+192(SB), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 156(SP);MOVQ	SI, AX;SUBQ	R11, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVL	156(SP), CX;LEAL	(AX)(CX*1), R11
MOVQ	m+0(FP), AX
MOVQ	1024(SP), BX;g4:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4833(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+176(SB), DX;MOVQ	·_consts+184(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	(DX)(CX*1), DX;MOVQ	320(SP), R8;CMPQ	R8, SI;JCS	g5;CMPQ	R8, DX;JCS	g6;g5:;MOVL	48(CX)(R8*1), CX;JMP	g7;g6:;MOVQ	DI, 680(SP);MOVQ	·_consts+192(SB), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVQ	R8, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVL	152(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	680(SP), DI;g7:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	544(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	320(SP), R8;MOVQ	SI, (CX)(R8*1);MOVQ	R8, -16(DX)(CX*1);MOVL	-8(CX)(DX*1), SI;INCL	SI;MOVL	SI, -8(DX)(CX*1);MOVBLZX	43(CX)(R8*1), R8;BTL	$4, R8;JCS	g8;MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	544(SP), DI;JMP	g9;g8:;MOVB	$1, -4(DX)(CX*1);MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	544(SP), DI;g9:;CMPL	R8, $63;JHI	ga;MOVQ	1056(SP), R9;TESTQ	R9, R9;JNE	fy;JMP	gb;ga:;MOVQ	1056(SP), R9;gb:;TESTL	R8, R8;JEQ	gc;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	1000(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	544(SP), DI;MOVQ	1056(SP), R9;gc:;TESTQ	R9, R9;JNE	fv;MOVQ	DI, 64(AX);MOVQ	496(SP), CX;MOVL	196(SP), DI;MOVQ	DX, R8;MOVQ	SI, DX;gd:
MOVL	l5+48(FP), SI
BTL	$3, SI;JCC	gf
MOVQ	l6+56(FP), SI
MOVQ	(R8)(SI*1), SI;MOVQ	SI, -192(CX)(R8*1);MOVQ	-32(R8)(CX*1), BX;MOVQ	BX, 696(SP);MOVQ	64(AX), CX;MOVQ	CX, 416(SP);ADDQ	$-48, CX;MOVQ	CX, 264(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l3+32(FP), DX
TESTQ	DX, DX;JNE	ge
MOVL	l5+48(FP), DI
ANDL	$213909504, DI;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	696(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn3452(SB);CALL Hp1(SB);JMP	gg;ge:;MOVQ	32(AX), DX;MOVQ	496(SP), R9;MOVQ	-192(R9)(DX*1), R10;MOVQ	264(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	416(SP), R8;MOVQ	R10, -24(R8)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l2+24(FP), CX
MOVQ	312(SP), DX;LEAQ	(DX)(CX*1), DI;ADDQ	$-24, R8;MOVQ	696(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	416(SP), R10;MOVQ	R10, 64(DX);MOVQ	DX, AX;MOVQ	496(SP), CX;MOVL	196(SP), DI;MOVQ	R9, DX;gf:
MOVQ	l0+8(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	$0, 8(SI)(R8*1);MOVL	$0, 4(SI)(R8*1);MOVL	DI, (R8)(SI*1);MOVQ	DX, R10;MOVQ	AX, DX;JMP	aj;gg:;XCHGL	AX, AX;JMP	gg;gh:;XCHGL	AX, AX;JMP	gh;gi:;XCHGL	AX, AX;JMP	gi;gj:;XCHGL	AX, AX;JMP	gj;gk:;MOVQ	768(SP), DX;TESTQ	DX, DX;JEQ	gl;LEAQ	-1(R11), R10;MOVQ	R10, 256(AX);ADDQ	$-4096, DI;MOVQ	BX, CX;XORL	SI, SI;MOVL	SI, R8;XORL	R9, R9;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn3984(SB);MOVQ	768(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), R11;ANDL	$-2, 44(DX)(CX*1);gl:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	1056(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX;gm:
MOVQ	l0+8(FP), CX
MOVL	$0, (DX)(CX*1)
MOVQ	l2+24(FP), BX
MOVQ	BX, 8(CX)(DX*1);MOVQ	AX, DX;MOVQ	SI, R10;JMP	aj;gn:;MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ	992(SP), DI;MOVQ	R11, R15;MOVQ	SI, R11;MOVQ	R10, R13;go:;MOVQ	R13, 792(SP);LEAQ	-1(R11), DX;TESTQ	DX, DX;JGE	gp;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), BX;MOVQ	792(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
gp:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	gv;MOVQ	AX, 968(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4004(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	gq;MOVQ	968(SP), AX;JMP	gu;gq:;MOVQ	968(SP), AX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVBLZX	44(SI)(AX*1), DI;BTL	$6, DI;JCC	gu;MOVQ	·_consts+184(SB), DI;MOVQ	(DI)(SI*1), DI;CMPQ	AX, DI;JCS	gr;MOVQ	·_consts+176(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	R8, AX;JHI	gs;gr:;MOVL	48(SI)(AX*1), SI;JMP	gt;gs:;MOVQ	DX, 1032(SP);MOVQ	·_consts+192(SB), CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 164(SP);MOVQ	AX, CX;SUBQ	DI, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVL	164(SP), CX;LEAL	(AX)(CX*1), SI
MOVQ	m+0(FP), CX
MOVQ	1032(SP), DX;gt:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4805(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	968(SP), AX
MOVQ	m+0(FP), CX
gu:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3985(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;gv:;MOVQ	792(SP), R10;ADDQ	$4096, R10;MOVQ	312(SP), R11;CMPQ	R11, R10;JHI	gn;MOVQ	DX, AX;MOVQ	288(SP), BX;MOVQ	992(SP), DI;MOVQ	SI, R11;JMP	gk;gw:;MOVQ	R10, R11;MOVQ	CX, R12;gx:;MOVQ	R12, 272(SP);LEAQ	-1(R11), R10;TESTQ	R10, R10;JGE	gy;MOVQ	DX, 1080(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	1080(SP), DX;MOVQ	288(SP), BX;MOVQ	992(SP), DI;MOVQ	272(SP), R12;MOVQ	704(SP), R13;MOVQ	312(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
gy:;CMPQ	24(AX), R12;JLS	T;MOVL	16(DX)(R12*1), R11;MOVL	R11, CX;TESTL	R11, R11;JLT	gz;SHLQ	$33, CX;SARQ	$27, CX;JMP	h0;gz:;MOVQ	·_consts+184(SB), R11;ANDL	$2147483647, CX;LEAQ	(CX)(CX*2), CX;SHLQ	$4, CX;ADDQ	(DX)(R11*1), CX;h0:;MOVQ	32(R12)(DX*1), R11;CMPQ	R13, R11;JHI	h6;CMPQ	R11, R15;JCC	h6;MOVQ	CX, 1032(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4004(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	h1;MOVQ	272(SP), AX;JMP	h5;h1:;MOVQ	32(CX), SI;MOVQ	272(SP), AX;MOVBLZX	44(SI)(AX*1), DI;BTL	$6, DI;JCC	h5;MOVQ	·_consts+184(SB), DI;MOVQ	(DI)(SI*1), DI;CMPQ	AX, DI;JCS	h2;MOVQ	·_consts+176(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	R8, AX;JHI	h3;h2:;MOVL	48(SI)(AX*1), SI;JMP	h4;h3:;MOVQ	DX, 1024(SP);MOVQ	·_consts+192(SB), CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 160(SP);MOVQ	AX, CX;SUBQ	DI, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVL	160(SP), CX;LEAL	(AX)(CX*1), SI
MOVQ	m+0(FP), CX
MOVQ	1024(SP), DX;h4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4805(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	272(SP), AX
MOVQ	m+0(FP), CX
h5:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	1032(SP), CX;MOVQ	288(SP), BX;MOVQ	992(SP), DI;MOVQ	704(SP), R13;MOVQ	312(SP), R15;h6:;CMPQ	CX, BX;JNE	gw;MOVQ	R10, R11;JMP	gk;h7:;XCHGL	AX, AX;JMP	h7;h8:;XCHGL	AX, AX;JMP	h8;h9:;XCHGL	AX, AX;JMP	h9;ha:;XCHGL	AX, AX;JMP	ha;hb:;XCHGL	AX, AX;JMP	hb;hc:;XCHGL	AX, AX;JMP	hc;hd:;CALL Hp1(SB);he:;XCHGL	AX, AX;JMP	he;hf:;MOVL	216(SP), R15;INCL	R15;MOVQ	CX, AX;MOVL	252(SP), CX;MOVQ	R11, DX;MOVL	DI, BX
MOVQ	l2+24(FP), DI
MOVQ	992(SP), R11;MOVL	192(SP), R12
MOVQ	l3+32(FP), R13
MOVQ	1040(SP), DX;MOVQ	DX, 816(SP);MOVQ	R8, 640(SP);MOVQ	SI, 680(SP);MOVL	R9, 232(SP)
MOVQ	l6+56(FP), SI
MOVL	248(SP), R8;MOVQ	312(SP), R9;MOVQ	648(SP), DX;hg:;MOVL	R15, 216(SP);MOVQ	680(SP), R8;DECQ	R8;TESTQ	R8, R8;JGE	hh;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	192(SP), R12;MOVQ	AX, R8
MOVQ	m+0(FP), AX
hh:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4012(SB);MOVQ 16(SP), AX;MOVQ	AX, 1040(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;MOVL	$7, DI;MOVL	$5, R8;CMOVLNE	R8, DI;MOVL	$6, R8;MOVL	232(SP), R9;CMOVLNE	R9, R8;MOVL	192(SP), BX;TESTL	BX, BX;JEQ	hi;MOVQ	648(SP), R11;MOVL	R8, R9;MOVL	DI, R8
MOVL	l5+48(FP), DI
JMP	hm;hi:;TESTQ	AX, AX;JEQ	hj;MOVQ	648(SP), R11;MOVL	R8, R9;MOVL	DI, R8
MOVL	l5+48(FP), DI
JMP	hm;hj:
MOVL	l5+48(FP), DI
BTL	$0, DI;JCS	hl;MOVQ	·_consts+224(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, R10;SHRQ	$2, R8;MOVQ	648(SP), R11;CMPQ	R8, R11;JCC	hl;MOVQ	·_consts+232(SB), R8;MOVL	(R8)(DX*1), R8;MOVQ	·_consts+240(SB), R12;ADDL	(DX)(R12*1), R8;MOVL	R8, R8;SHLQ	$12, R8;CMPQ	R10, R8;JCC	hk;MOVL	$7, R8;MOVL	$6, R9;JMP	hm;hk:;SUBQ	R8, R10;CMPQ	R11, R10;JLS	hl;MOVL	$7, R8;MOVL	$6, R9;JMP	hm;hl:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn4015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	1040(SP), AX
MOVQ	m+0(FP), CX
MOVL	192(SP), BX
MOVL	l5+48(FP), DI
MOVQ	648(SP), R11;XORL	R8, R8;MOVL	232(SP), R9;hm:;TESTL	R8, R8;JNE	hn;MOVQ	CX, AX;MOVL	252(SP), CX;MOVQ	R11, DX;MOVL	DI, BX
MOVQ	l2+24(FP), DI
MOVL	248(SP), R8;MOVQ	1048(SP), R10;MOVQ	992(SP), R11;MOVL	192(SP), R12
MOVQ	l3+32(FP), R13
MOVL	216(SP), R15;MOVQ	SI, 680(SP);MOVL	R9, 232(SP)
MOVQ	l6+56(FP), SI
MOVQ	312(SP), R9;JMP	hg;hn:;CMPL	R8, $6;JEQ	hd;CMPL	R8, $7;JEQ	ho;CMPQ	24(CX), AX;JLS	T;MOVQ	816(SP), R8;MOVQ	R8, (DX)(AX*1);MOVQ	640(SP), R8;INCQ	R8;MOVQ	1048(SP), R10;CMPQ	R10, R8;JNE	hf;TESTL	$33554560, DI;JEQ	hv;MOVL	R9, 244(SP);MOVQ	AX, BX;JMP	hq;ho:;MOVQ	CX, AX;MOVQ	SI, R10;MOVL	R9, R12;MOVQ	816(SP), R15;MOVL	216(SP), DX;MOVL	DX, 212(SP);JMP	ao;hp:;MOVQ	1040(SP), BX
MOVL	l5+48(FP), DI
MOVL	244(SP), R9;MOVQ	1048(SP), R10;MOVQ	CX, AX
MOVQ	m+0(FP), CX
hq:;MOVQ	AX, 960(SP);DECQ	SI;TESTQ	SI, SI;JGE	hr;MOVQ	DX, 1064(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1064(SP), DX;MOVQ	1040(SP), BX
MOVL	l5+48(FP), DI
MOVL	244(SP), R9;MOVQ	1048(SP), R10;MOVQ	AX, SI;MOVQ	960(SP), AX;hr:;MOVQ	·_consts+184(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	AX, R8;JCS	hs;MOVQ	·_consts+176(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, AX;JHI	ht;hs:;CMPQ	24(CX), AX;JLS	T;MOVL	48(DX)(AX*1), DX;JMP	hu;ht:;MOVQ	SI, 680(SP);MOVQ	·_consts+192(SB), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 180(SP);MOVQ	AX, CX;SUBQ	R8, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVL	180(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), CX
MOVQ	680(SP), SI;hu:;DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4834(SB);MOVQ	960(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), CX;MOVQ	256(AX), SI;TESTQ	CX, CX;JNE	hp;MOVQ	1040(SP), AX
MOVQ	m+0(FP), CX
MOVL	l5+48(FP), DI
MOVL	244(SP), R9;MOVQ	1048(SP), R10;hv:;MOVQ	CX, AX;MOVQ	SI, R10;MOVL	R9, R12;MOVQ	1040(SP), R15;MOVQ	1048(SP), DX;MOVL	DX, 212(SP);JMP	ao;hw:;XCHGL	AX, AX;JMP	hw;hx:;XCHGL	AX, AX;JMP	hx;hy:;XCHGL	AX, AX;JMP	hy;T:;CALL Toob(SB)
RET

TEXT ·Fn4065(SB), $544-56
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVLQSX l4+28(FP), R8
MOVLQSX l5+32(FP), R9
MOVLQSX l6+36(FP), R10
MOVLQSX l7+40(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVL	l4+28(FP), R8
MOVL	l5+32(FP), R9
MOVL	l6+36(FP), R10
MOVL	l7+40(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R12;MOVQ	64(AX), R13;MOVQ	R13, 352(SP);LEAQ	-336(R13), R15;MOVQ	R15, 432(SP);MOVQ	R15, 64(AX);MOVQ	·_consts+320(SB), R11;MOVL	(R11)(R12*1), R11;CMPL	R11, $3;JLT	a4;MOVQ	·_consts+336(SB), R11;MOVQ	(R11)(R12*1), R11;CMPQ	R11, BX;JHI	a1;MOVQ	·_consts+328(SB), R11;MOVQ	(R11)(R12*1), R11;CMPQ	R11, BX;JHI	a2;a1:;MOVQ	DX, 456(SP);MOVQ	·_consts+392(SB), R11;MOVQ	(R11)(R12*1), R11;MOVQ	$4294967296, DX;CMPQ	BX, DX;MOVL	$0, DX;CMOVQCS	R11, DX;CMPQ	BX, $4095;MOVL	$0, R11;CMOVQHI	DX, R11;LEAQ	(BX)(R11*1), DX;MOVQ	BX, R11;MOVQ	DX, BX;MOVQ	456(SP), DX;JMP	a3;a2:;MOVQ	BX, R11;a3:;LEAQ	-20(R13), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R10, -20(R13)(R12*1);LEAQ	-24(R13), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R9, -24(R13)(R12*1);LEAQ	-28(R13), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R8, -28(R13)(R12*1);LEAQ	-32(R13), R11;CMPQ	24(AX), R11;JLS	T;MOVL	SI, -32(R13)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVL	DI, -36(R13)(R12*1);MOVL	CX, -40(R13)(R12*1);MOVQ	BX, -48(R13)(R12*1);MOVQ	64(AX), R11;LEAQ	-16(R11), BX;MOVQ	BX, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R11, 400(SP);LEAQ	-48(R13), CX;MOVQ	CX, -8(R11)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$513743, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	400(SP), SI;MOVQ	SI, 64(AX);a4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2568816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
CMPQ	SI, $4095;SETHI	DIB;MOVBLZX	DIB, DI;MOVQ	$4294967296, R8;CMPQ	SI, R8;SETCS	R9B;MOVBLZX	R9B, R9;ANDL	DI, R9;MOVL	R9, 156(SP)
MOVL	l1+16(FP), DI
CMPL	DI, $16777228;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	R10, 148(SP);XORL	BX, BX;JMP	a6;a5:;MOVQ	R15, 336(SP);LEAQ	-272(R12), CX;MOVQ	CX, -8(R15)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$456368, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	336(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2568816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	l1+16(FP), DI
MOVQ	$4294967296, R8;MOVL	156(SP), R9;MOVL	148(SP), R10;MOVQ	312(SP), BX;a6:;MOVQ	CX, 528(SP);MOVQ	BX, 312(SP);DECQ	DX;TESTQ	DX, DX;JGE	a7;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	528(SP), CX;MOVQ	312(SP), BX
MOVQ	l0+8(FP), SI
MOVL	l1+16(FP), DI
MOVQ	$4294967296, R8;MOVL	156(SP), R9;MOVL	148(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;MOVQ	·_consts+360(SB), R12;MOVQ	(CX)(R12*1), R12;CMPQ	R12, $1025256;JEQ	a8
MOVL	l6+36(FP), R13
MOVL	l2+20(FP), R15
MOVL	l3+24(FP), R11
JMP	cw;a8:;TESTQ	BX, BX;JNE	cd;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2568816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+320(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $2;JLT	ac;MOVQ	·_consts+336(SB), DX;MOVQ	(DX)(CX*1), DX
MOVQ	l0+8(FP), DI
CMPQ	DX, DI;JHI	a9;MOVQ	·_consts+328(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	DX, DI;JHI	aa;a9:;MOVQ	·_consts+392(SB), DX;MOVQ	(DX)(CX*1), DX;MOVL	156(SP), R8;TESTL	R8, R8;MOVL	$0, R9;CMOVQNE	DX, R9;LEAQ	(R9)(DI*1), BX;JMP	ab;aa:;MOVL	156(SP), R8;MOVQ	DI, BX;ab:;MOVQ	352(SP), DX;LEAQ	-116(DX), R9;CMPQ	24(AX), R9;JLS	T
MOVL	l6+36(FP), R9
MOVL	R9, -116(DX)(CX*1);LEAQ	-120(DX), R10;CMPQ	24(AX), R10;JLS	T
MOVL	l5+32(FP), R10
MOVL	R10, -120(DX)(CX*1);LEAQ	-124(DX), R11;CMPQ	24(AX), R11;JLS	T
MOVL	l4+28(FP), R11
MOVL	R11, -124(DX)(CX*1);LEAQ	-128(DX), R12;CMPQ	24(AX), R12;JLS	T
MOVL	l3+24(FP), R12
MOVL	R12, -128(DX)(CX*1);MOVQ	432(SP), R13;CMPQ	24(AX), R13;JLS	T
MOVL	l2+20(FP), R15
MOVL	R15, -132(DX)(CX*1)
MOVL	l1+16(FP), R11
MOVL	R11, -136(DX)(CX*1);MOVQ	BX, -144(DX)(CX*1);MOVQ	64(AX), BX;LEAQ	-16(BX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	BX, 392(SP);ADDQ	$-144, DX;MOVQ	DX, -8(BX)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);MOVL	$513834, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	392(SP), DX;MOVQ	DX, 64(AX);ac:;MOVQ	432(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	352(SP), DX;MOVQ	$0, -8(DX)(CX*1);MOVQ	64(AX), DX;MOVQ	DX, 384(SP);ADDQ	$-16, DX;MOVQ	DX, 168(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+376(SB), DX;MOVQ	·_consts+368(SB), BX;MOVQ	(CX)(BX*1), BX;MOVQ	BX, 496(SP);LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 376(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	496(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ad;MOVQ	·_consts+456(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVL	$32832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ae;ad:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVQ	376(SP), CX;MOVL	$32768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ae:;MOVQ	168(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	384(SP), SI;MOVQ	-16(DX)(SI*1), CX;MOVQ	CX, 312(SP);MOVQ	SI, 64(AX)
MOVL	l3+24(FP), DI
TESTL	DI, DI;JNE	ai
MOVL	l1+16(FP), R9
CMPL	R9, $7;JEQ	ah;CMPL	R9, $18;JEQ	ag;MOVQ	·_consts+320(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JLE	af;MOVQ	352(SP), SI;MOVL	R9, -288(SI)(DX*1);MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 360(SP);LEAQ	-288(SI), CX;MOVQ	CX, -8(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$483747, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	360(SP), DX;MOVQ	DX, 64(AX);MOVQ	312(SP), CX;af:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1739120, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	ak;ag:;MOVL	$536870912, DX;MOVL	$2415919104, BX;MOVL	$268435456, R10;JMP	am;ah:;MOVL	$536870912, DX;MOVL	$2415919104, BX;MOVL	$536870912, R10;JMP	am;ai:
MOVL	l1+16(FP), R9
CMPL	R9, $16777228;JEQ	al;MOVQ	·_consts+320(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JLE	aj;MOVQ	352(SP), SI;MOVL	R9, -160(SI)(DX*1);MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 368(SP);LEAQ	-160(SI), CX;MOVQ	CX, -8(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$483747, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	368(SP), DX;MOVQ	DX, 64(AX);MOVQ	312(SP), CX;aj:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1739056, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ak:;XORL	CX, CX;XORL	BX, BX;JMP	c6;al:;MOVQ	$6442450944, DX;MOVQ	$6442450944, BX;MOVQ	$6442450944, R10;am:;MOVQ	DX, 184(SP);MOVQ	BX, 176(SP);MOVQ	R10, 464(SP);LEAQ	-32(SI), DX;MOVQ	DX, 216(SP);MOVQ	DX, 64(AX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1738544, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVL	$1714976, CX;MOVL	$2544312, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1134(SB);MOVQ	216(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	384(SP), R8;MOVQ	$292, -32(R8)(DX*1);MOVQ	$0, -24(R8)(DX*1);MOVQ	$0, -8(R8)(DX*1);MOVQ	$292, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	240(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn868(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	352(SP), R9;MOVQ	AX, -8(R9)(SI*1);MOVQ	216(SP), R9;MOVQ	R9, 64(DX);MOVQ	·_consts+472(SB), R9;MOVQ	(R9)(SI*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+488(SB), SI;MOVQ	(SI)(DX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	an;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 512(SP);MOVQ	(DX)(R8*1), CX;MOVQ	CX, (DX)(SI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 528(SP);MOVQ	256(AX), CX;MOVQ	CX, 456(SP);MOVQ	512(SP), BX;XORL	CX, CX;MOVL	$4096, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	384(SP), DX;XORL	R10, R10;MOVQ	528(SP), CX;MOVQ	456(SP), R11;MOVQ	512(SP), R8;JMP	ao;an:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+496(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	216(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	256(AX), R10;MOVQ	384(SP), BX;MOVQ	$11, -8(BX)(CX*1);MOVQ	$11, -32(BX)(CX*1);DECQ	R10;MOVQ	R10, 256(AX);ADDQ	$-24, BX;MOVQ	DX, CX;MOVL	$4096, DI;XORL	SI, SI;MOVL	$2097537, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn3448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	384(SP), DX;MOVQ	-16(CX)(DX*1), R8;MOVL	-24(CX)(DX*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;MOVL	$0, R10;CMOVQNE	R10, R8;ao:;MOVQ	232(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	R8, (CX)(BX*1);MOVQ	$0, 80(BX)(CX*1);MOVQ	$140737454800896, DX;MOVQ	DX, 48(BX)(CX*1);MOVQ	$0, 40(BX)(CX*1)
MOVL	l3+24(FP), DX
MOVL	DX, SI;ANDL	$1, DX;MOVL	DX, 144(SP);MOVB	DL, 60(BX)(CX*1);SHLL	$24, SI;SARL	$31, SI;ANDL	$3, SI;MOVL	SI, 164(SP);MOVL	SI, 56(BX)(CX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$8, BX;MOVQ	R10, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	232(SP), R8;MOVQ	$0, 32(R8)(DX*1);MOVQ	216(SP), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+472(SB), R8;MOVQ	(R8)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2625(SB);MOVQ 24(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+488(SB), SI;MOVQ	(SI)(DX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	ap;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 504(SP);MOVQ	(DX)(R8*1), CX;MOVQ	CX, (DX)(SI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 528(SP);MOVQ	256(AX), CX;MOVQ	CX, 456(SP);MOVQ	504(SP), BX;XORL	CX, CX;MOVL	$4096, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	384(SP), DX;XORL	R10, R10;MOVQ	528(SP), CX;MOVQ	456(SP), R11;MOVQ	504(SP), R8;JMP	aq;ap:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2646608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+496(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	216(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	256(AX), R10;MOVQ	384(SP), BX;MOVQ	$11, -8(BX)(CX*1);MOVQ	$11, -32(BX)(CX*1);DECQ	R10;MOVQ	R10, 256(AX);ADDQ	$-24, BX;MOVQ	DX, CX;MOVL	$4096, DI;XORL	SI, SI;MOVL	$2097537, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn3448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	384(SP), DX;MOVQ	-16(CX)(DX*1), R8;MOVL	-24(CX)(DX*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;MOVL	$0, R10;CMOVQNE	R10, R8;aq:;MOVQ	224(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	R8, (CX)(BX*1);MOVQ	$0, 80(BX)(CX*1);MOVQ	$140737454800896, DX;MOVQ	DX, 48(BX)(CX*1);MOVQ	$0, 40(BX)(CX*1);MOVL	144(SP), DX;MOVB	DL, 60(BX)(CX*1);MOVL	164(SP), DX;MOVL	DX, 56(BX)(CX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$8, BX;MOVQ	R10, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	224(SP), BX;MOVQ	$0, 32(BX)(DX*1);MOVQ	384(SP), R8;MOVQ	R8, 64(AX);MOVQ	232(SP), R8;TESTQ	R8, R8;JNE	ar;MOVL	$0, CX;MOVL	$0, DI;JMP	at;ar:;TESTQ	BX, BX;JNE	as;TESTQ	R8, R8;MOVL	$0, CX;MOVL	$0, DI;JMP	at;as:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVQ	184(SP), DI;MOVL	$12, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn3517(SB);MOVQ 40(SP), AX;MOVQ	AX, 424(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), DX;MOVQ	176(SP), CX;LEAQ	(CX)(DX*1), DI;MOVQ	224(SP), BX;MOVL	$12, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn3517(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;MOVQ	232(SP), BX;TESTQ	BX, BX;MOVQ	BX, R8;MOVQ	424(SP), CX;MOVQ	AX, DI;MOVQ	R9, DX
MOVQ	m+0(FP), AX
MOVQ	224(SP), BX;at:;MOVQ	CX, 272(SP);MOVQ	DI, 248(SP);JEQ	au;TESTQ	CX, CX;JNE	au;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4787(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), CX;MOVQ	224(SP), BX;MOVQ	248(SP), DI;au:;TESTQ	DI, DI;JNE	av;TESTQ	BX, BX;JNE	bs;av:;TESTQ	CX, CX;JEQ	bt;TESTQ	DI, DI;JEQ	bt;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	272(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;ORL	$4096, 176(CX)(DX*1);MOVQ	88(DX)(CX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4857(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1213(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	248(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), DI;ORL	$4096, 176(DX)(SI*1);MOVQ	88(SI)(DX*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4857(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVL	176(SI)(DX*1), DI;ANDL	$-6291521, DI;ORL	$2097216, DI;MOVQ	256(AX), R8;MOVL	DI, 176(SI)(DX*1);MOVQ	240(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	184(SP), R9;MOVQ	R9, 32(DI)(DX*1);MOVQ	SI, 16(DI)(DX*1);MOVL	48(DI)(DX*1), R10;ANDL	$-20225, R10;ORL	$18176, R10;MOVL	R10, 48(DI)(DX*1);MOVQ	312(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	464(SP), SI;MOVQ	SI, 88(CX)(DX*1);MOVQ	176(SP), SI;MOVQ	SI, 80(CX)(DX*1);MOVQ	R9, 72(CX)(DX*1);MOVQ	SI, 64(CX)(DX*1);MOVQ	248(SP), BX;MOVQ	BX, 48(CX)(DX*1);MOVQ	352(SP), SI;MOVQ	-8(DX)(SI*1), SI;MOVQ	SI, 40(CX)(DX*1)
MOVL	l7+40(FP), SI
MOVL	SI, 144(CX)(DX*1)
MOVL	l6+36(FP), SI
MOVBLZX	SIB, SI
MOVL	l3+24(FP), R9
MOVBLZX	R9B, R9;LEAQ	(CX)(DX*1), R10;LEAQ	120(R10), R10;LEAQ	8(CX), R11;LEAQ	(CX)(DX*1), R12;LEAQ	104(R12), R12;DECQ	R8;TESTL	SI, SI;SETNE	140(CX)(DX*1);TESTL	R9, R9;SETNE	136(CX)(DX*1)
MOVL	l2+20(FP), SI
MOVL	SI, 36(CX)(DX*1)
MOVL	l1+16(FP), SI
MOVL	SI, 32(CX)(DX*1)
MOVQ	l0+8(FP), SI
MOVQ	SI, 24(CX)(DX*1);MOVB	$0, 139(CX)(DX*1);MOVB	$0, 137(CX)(DX*1);MOVUPS	X15, (R10);MOVQ	R11, 16(CX)(DX*1);MOVQ	R11, 8(CX)(DX*1);MOVQ	$-1, 56(CX)(DX*1);MOVQ	$0, 96(CX)(DX*1);MOVQ	$1, (DX)(CX*1);MOVUPS	X15, (R12);MOVL	$0, 164(CX)(DX*1);MOVQ	$0, 168(CX)(DX*1);MOVB	$0, 138(CX)(DX*1);MOVQ	R8, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p25·Fn4066(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+320(SB), R8;MOVQ	256(DX), R9;MOVL	(R8)(SI*1), R8;TESTL	AX, AX;JNE	bb;CMPL	R8, $2;JGE	aw;MOVQ	DX, AX;MOVQ	R9, DI;MOVQ	312(SP), CX;JMP	cb;aw:;MOVQ	·_consts+328(SB), DI;MOVQ	·_consts+336(SB), R8;MOVQ	(R8)(SI*1), R8;MOVQ	(DI)(SI*1), DI
MOVQ	l0+8(FP), R10
CMPQ	R10, R8;JCS	ax;CMPQ	R10, DI;JCS	ay;ax:;MOVQ	·_consts+392(SB), R11;MOVQ	(SI)(R11*1), R11;MOVL	156(SP), R12;TESTL	R12, R12;MOVL	$0, R13;CMOVQNE	R11, R13;LEAQ	(R13)(R10*1), BX;JMP	az;ay:;MOVL	156(SP), R12;MOVQ	R10, BX;az:;MOVQ	312(SP), R11;CMPQ	R8, R11;JHI	b0;CMPQ	DI, R11;JHI	b1;b0:;MOVQ	·_consts+392(SB), R13;MOVQ	(SI)(R13*1), R13;MOVQ	$4294967296, R15;CMPQ	R11, R15;MOVL	R12, AX;MOVL	$0, R12;CMOVQCS	R13, R12;CMPQ	R11, $4095;MOVL	$0, R13;CMOVQHI	R12, R13;LEAQ	(R13)(R11*1), CX;JMP	b2;b1:;MOVL	R12, AX;MOVQ	$4294967296, R15;MOVQ	R11, CX;b2:;MOVQ	352(SP), R12;MOVQ	-8(SI)(R12*1), R13;CMPQ	R13, R8;JCS	b3;CMPQ	R13, DI;JCS	b4;b3:;MOVQ	·_consts+392(SB), AX;MOVQ	(SI)(AX*1), AX;CMPQ	R13, R15;MOVL	$0, R10;CMOVQCS	AX, R10;CMPQ	R13, $4095;MOVL	$0, R11;CMOVQHI	R10, R11;ADDQ	R11, R13;MOVL	156(SP), AX
MOVQ	l0+8(FP), R10
MOVQ	312(SP), R11;b4:;MOVQ	240(SP), R10;CMPQ	R10, R8;JCS	b5;CMPQ	R10, DI;JCS	b6;b5:;MOVQ	·_consts+392(SB), AX;MOVQ	(SI)(AX*1), AX;CMPQ	R10, R15;MOVL	$0, R11;CMOVQCS	AX, R11;CMPQ	R10, $4095;MOVQ	R9, AX;MOVL	$0, R9;CMOVQHI	R11, R9;ADDQ	R10, R9;MOVQ	312(SP), R11;MOVQ	R9, R10;MOVQ	AX, R9;MOVL	156(SP), AX;b6:;MOVQ	272(SP), R11;CMPQ	R11, R8;JCS	b7;CMPQ	R11, DI;JCS	b8;b7:;MOVQ	·_consts+392(SB), AX;MOVQ	(SI)(AX*1), AX;CMPQ	R11, R15;MOVL	$0, R15;CMOVQCS	AX, R15;CMPQ	R11, $4095;MOVQ	R9, AX;MOVL	$0, R9;CMOVQHI	R15, R9;ADDQ	R11, R9;MOVQ	$4294967296, R15;MOVQ	R9, R11;MOVQ	AX, R9;MOVL	156(SP), AX;b8:;MOVQ	272(SP), R15;MOVQ	88(SI)(R15*1), R15;CMPQ	R15, R8;JCS	b9;CMPQ	R15, DI;JCS	ba;b9:;CMPQ	R15, $4096;JCS	ba;MOVL	$4294967295, DI;CMPQ	R15, DI;JHI	ba;MOVQ	·_consts+392(SB), DI;MOVQ	(SI)(DI*1), DI;ADDQ	DI, R15;ba:;MOVQ	R15, -192(R12)(SI*1);MOVQ	R11, -200(R12)(SI*1);MOVQ	R10, -208(R12)(SI*1);MOVQ	R13, -216(R12)(SI*1);MOVQ	CX, -224(R12)(SI*1);MOVQ	184(SP), DI;MOVQ	DI, -232(R12)(SI*1);MOVQ	176(SP), DI;MOVQ	DI, -240(R12)(SI*1)
MOVL	l6+36(FP), DI
MOVL	DI, -248(R12)(SI*1)
MOVL	l5+32(FP), R8
MOVL	R8, -252(R12)(SI*1)
MOVL	l3+24(FP), R10
MOVL	R10, -256(R12)(SI*1)
MOVL	l2+20(FP), R11
MOVL	R11, -260(R12)(SI*1)
MOVL	l1+16(FP), R13
MOVL	R13, -264(R12)(SI*1);MOVQ	BX, -272(R12)(SI*1);MOVQ	64(DX), R15;LEAQ	-16(R15), CX;MOVQ	CX, 64(DX);CMPQ	24(DX), CX;JHI	a5;JMP	T;bb:;TESTL	R8, R8;JGT	bc;MOVQ	DX, AX;JMP	bd;bc:;MOVQ	352(SP), CX;MOVL	AX, -168(CX)(SI*1);MOVQ	312(SP), DI;MOVQ	DI, -176(CX)(SI*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R8, 328(SP);ADDQ	$-176, CX;MOVQ	CX, -8(R8)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$433182, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	328(SP), DX;MOVQ	DX, 64(AX);bd:;MOVQ	312(SP), BX;MOVL	$0, (SI)(BX*1);MOVQ	64(AX), CX;MOVQ	CX, 320(SP);LEAQ	-48(CX), DX;MOVQ	DX, 264(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+320(SB), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $2;JLT	bk;MOVQ	·_consts+328(SB), DI;MOVQ	·_consts+336(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	(SI)(DI*1), DI;CMPQ	R8, BX;JHI	be;CMPQ	DI, BX;JHI	bf;be:;MOVQ	·_consts+392(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	$4294967296, R11;CMPQ	BX, R11;MOVL	$0, R12;CMOVQCS	R10, R12;CMPQ	BX, $4095;MOVL	$0, R10;CMOVQHI	R12, R10;ADDQ	BX, R10;JMP	bg;bf:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+328(SB), DX;MOVQ	·_consts+336(SB), DI;MOVQ	256(CX), R9;MOVQ	(DX)(SI*1), DX;MOVQ	(DI)(SI*1), R8;MOVQ	320(SP), CX;MOVQ	312(SP), BX;MOVQ	$4294967296, R11;MOVQ	DX, DI;MOVQ	AX, R10
MOVQ	m+0(FP), AX
MOVQ	264(SP), DX;bg:;MOVQ	24(SI)(BX*1), R12;CMPQ	R8, R12;JHI	bh;CMPQ	DI, R12;JHI	bi;bh:;CMPQ	R12, $4096;JCS	bj;MOVL	$4294967295, DI;CMPQ	R12, DI;JHI	bj;MOVQ	·_consts+392(SB), DI;MOVQ	(SI)(DI*1), DI;ADDQ	DI, R12;JMP	bj;bi:;MOVQ	R10, 440(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R9;MOVQ	320(SP), CX;MOVQ	264(SP), DX;MOVQ	312(SP), BX;MOVQ	440(SP), R10;MOVQ	$4294967296, R11;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bj:;LEAQ	-4(CX), DI;MOVQ	32(SI)(BX*1), R8;MOVBLZX	136(SI)(BX*1), R13;MOVBLZX	140(SI)(BX*1), R15;CMPQ	24(AX), DI;JLS	T;MOVL	R15, -4(CX)(SI*1);LEAQ	-8(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R13, -8(CX)(SI*1);LEAQ	-16(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, -16(CX)(SI*1);CMPQ	24(AX), DX;JLS	T;MOVQ	R12, -24(CX)(SI*1);MOVQ	R10, -32(CX)(SI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$513668, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	312(SP), BX;bk:;MOVQ	40(SI)(BX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3727(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	312(SP), SI;MOVQ	48(DX)(SI*1), BX;MOVQ	256(CX), DI;TESTQ	BX, BX;JEQ	bl;MOVQ	AX, 480(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	312(SP), CX;MOVQ	$0, 48(CX)(DX*1);MOVQ	480(SP), AX
MOVQ	m+0(FP), CX
MOVQ	312(SP), SI;bl:;MOVQ	24(CX), R8;CMPQ	AX, R8;JCC	T;MOVQ	16(DX)(AX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	88(DX)(R9*1), BX;TESTQ	BX, BX;JEQ	bm;MOVQ	64(DX)(SI*1), R8;MOVQ	72(DX)(SI*1), DX;LEAQ	-1(DI), SI;MOVQ	SI, 256(CX);LEAQ	(DX)(R8*1), DI;MOVQ	CX, AX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4790(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	312(SP), SI;bm:;MOVQ	40(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3740(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), SI;MOVQ	$0, 40(SI)(CX*1);MOVQ	96(CX)(SI*1), BX;TESTQ	BX, BX;JEQ	bn;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2282(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	312(SP), SI;bn:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1739248, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+320(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $3;JLT	br;MOVQ	·_consts+336(SB), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JEQ	bo;XORL	CX, CX;JMP	bq;bo:;MOVQ	·_consts+328(SB), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JNE	bp;XORL	CX, CX;JMP	bq;bp:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
bq:;MOVQ	264(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	320(SP), R8;MOVQ	CX, -48(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$506817, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;br:;MOVQ	320(SP), R8;MOVQ	R8, 64(AX);MOVQ	DI, SI;MOVQ	184(SP), CX;MOVQ	176(SP), BX;JMP	c6;bs:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4787(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), CX;MOVQ	248(SP), DI;bt:;TESTQ	CX, CX;JNE	bu;TESTQ	DI, DI;JMP	bw;bu:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$15, BX;MOVQ	CX, DI;MOVL	$224, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;ADDQ	$136, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bv;MOVQ	32(DX), R8;MOVQ	248(SP), DI;TESTQ	DI, DI;MOVQ	DX, AX;MOVQ	R8, DX;JMP	bw;bv:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	272(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), DI;TESTQ	DI, DI;bw:;JEQ	by;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$15, BX;MOVL	$224, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;ADDQ	$136, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bx;MOVQ	32(DX), R8;MOVQ	DX, AX;MOVQ	R8, DX;JMP	by;bx:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;by:;MOVQ	352(SP), R8;MOVQ	-8(DX)(R8*1), DI;MOVQ	64(AX), DX;LEAQ	-16(DX), R9;MOVQ	R9, 64(AX);LEAQ	-1(DI), R10;CMPQ	R10, $-3;JHI	c4;MOVQ	DI, 208(SP);MOVQ	DX, 416(SP);MOVQ	R9, 192(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	208(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(CX)(DX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JEQ	cc;CMPL	SI, $1;JEQ	bz;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	c1;bz:;MOVBLZX	1(CX)(DX*1), DX;TESTL	$7, DX;JNE	c0;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	c1;c0:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn233(SB);MOVQ	192(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	416(SP), DX;MOVL	-4(DX)(CX*1), SI;MOVQ	256(AX), R9;MOVL	-8(DX)(CX*1), DI;MOVQ	-16(CX)(DX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	208(SP), CX;c1:;MOVQ	DX, 488(SP);MOVL	SI, 160(SP);MOVL	DI, 152(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	488(SP), BX;TESTQ	BX, BX;JNE	c2;MOVQ	416(SP), DX;MOVQ	CX, SI;JMP	c4;c2:;MOVL	160(SP), DX;TESTL	DX, DX;JEQ	c3;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn234(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	416(SP), DX;JMP	c4;c3:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn235(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	416(SP), DX;c4:;MOVQ	DX, 64(AX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1739184, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+320(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JGT	c5;XORL	CX, CX;JMP	cb;c5:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 408(SP);MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$444344, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	408(SP), DI;MOVQ	DI, 64(AX);MOVQ	184(SP), CX;MOVQ	176(SP), BX;c6:;MOVQ	·_consts+320(SB), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $2;JGE	c7;MOVQ	SI, DI;XORL	CX, CX;JMP	cb;c7:;MOVQ	·_consts+336(SB), DI;MOVQ	(DX)(DI*1), DI
MOVQ	l0+8(FP), R8
CMPQ	DI, R8;JHI	c8;MOVQ	·_consts+328(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, R8;JHI	c9;c8:;MOVQ	·_consts+392(SB), DI;MOVQ	(DX)(DI*1), DI;MOVL	156(SP), R9;TESTL	R9, R9;MOVL	$0, R10;CMOVQNE	DI, R10;LEAQ	(R10)(R8*1), DI;JMP	ca;c9:;MOVL	156(SP), R9;MOVQ	R8, DI;ca:;MOVQ	352(SP), R10;MOVQ	CX, -304(R10)(DX*1);MOVQ	BX, -312(R10)(DX*1)
MOVL	l6+36(FP), R11
MOVL	R11, -316(R10)(DX*1)
MOVL	l3+24(FP), R12
MOVL	R12, -320(R10)(DX*1)
MOVL	l2+20(FP), R13
MOVL	R13, -324(R10)(DX*1)
MOVL	l1+16(FP), R15
MOVL	R15, -328(R10)(DX*1);MOVQ	DI, -336(R10)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), CX;MOVQ	CX, 64(AX);CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 296(SP);MOVQ	432(SP), CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$355426, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	296(SP), DX;MOVQ	DX, 64(AX);MOVQ	SI, DI;XORL	CX, CX;cb:;MOVQ	CX, 312(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	l1+16(FP), DI
MOVQ	$4294967296, R8;MOVL	156(SP), R9;MOVL	148(SP), R10;MOVQ	312(SP), BX;JMP	a6;cc:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn299(SB);CALL Hp1(SB);JMP	cu;cd:;MOVQ	·_consts+408(SB), R12;MOVL	(CX)(R12*1), R13;LEAL	1(R13), R15;MOVL	R15, (CX)(R12*1);CMPL	R13, $-1;JNE	ce;MOVQ	432(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	352(SP), R12;MOVL	$432, -104(R12)(CX*1);MOVQ	$329452, -112(R12)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-112, R12;MOVQ	R12, -8(R13)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$279050, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ct;ce:;CMPQ	24(AX), BX;JLS	T;MOVL	R15, 160(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+424(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	256(CX), BX;MOVQ	312(SP), SI;MOVQ	AX, 152(SI)(DX*1);MOVQ	·_consts+352(SB), DI;MOVQ	(DI)(DX*1), DI;LEAQ	8(DI), R8;CMPQ	DI, $1025256;JNE	cf;MOVL	$1025256, AX;JMP	cg;cf:;MOVQ	R8, AX;cg:;CMPQ	24(CX), AX;JLS	T;MOVQ	(AX)(DX*1), R9;CMPQ	R9, $1025256;JEQ	ch;CALL Hp1(SB);JMP	cs;ch:;MOVQ	$1025256, 8(SI)(DX*1);MOVQ	DI, 16(SI)(DX*1);CMPQ	DI, $1025256;JEQ	ci;CMPQ	24(CX), R8;JLS	T;MOVQ	SI, 8(DI)(DX*1);JMP	cj;ci:;MOVQ	·_consts+360(SB), DI;MOVQ	SI, (DX)(DI*1);cj:;MOVQ	·_consts+352(SB), DI;MOVQ	SI, (DX)(DI*1);MOVQ	·_consts+432(SB), DI;MOVL	(DI)(DX*1), R8;LEAL	1(R8), R9;MOVL	R9, (DX)(DI*1);MOVQ	·_consts+440(SB), DI;MOVL	(DI)(DX*1), R10;CMPL	R10, R8;JGT	ck;MOVL	R9, (DX)(DI*1);ck:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2568816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), BX;cl:;MOVQ	·_consts+320(SB), SI;MOVL	(CX)(SI*1), SI;CMPL	SI, $3;JLT	cr;MOVQ	·_consts+328(SB), SI;MOVQ	·_consts+336(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	(CX)(SI*1), SI
MOVQ	l0+8(FP), R8
CMPQ	R8, DI;JCS	cm;CMPQ	R8, SI;JCS	cn;cm:;MOVQ	·_consts+392(SB), R9;MOVQ	(CX)(R9*1), R9;MOVL	156(SP), R10;TESTL	R10, R10;MOVL	$0, R10;CMOVQNE	R9, R10;ADDQ	R10, R8;cn:;CMPQ	BX, DI;JCS	co;CMPQ	BX, SI;JCS	cp;co:;MOVQ	·_consts+392(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	$4294967296, DI;CMPQ	BX, DI;MOVL	$0, DI;CMOVQCS	SI, DI;CMPQ	BX, $4095;MOVL	$0, SI;CMOVQHI	DI, SI;ADDQ	BX, SI;JMP	cq;cp:;MOVQ	BX, SI;cq:;MOVQ	352(SP), DI;LEAQ	-64(DI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, -64(DI)(CX*1);LEAQ	-68(DI), SI;CMPQ	24(AX), SI;JLS	T
MOVL	l6+36(FP), SI
MOVL	SI, -68(DI)(CX*1);LEAQ	-72(DI), SI;CMPQ	24(AX), SI;JLS	T
MOVL	l5+32(FP), SI
MOVL	SI, -72(DI)(CX*1);LEAQ	-76(DI), SI;CMPQ	24(AX), SI;JLS	T
MOVL	l4+28(FP), SI
MOVL	SI, -76(DI)(CX*1);LEAQ	-80(DI), SI;CMPQ	24(AX), SI;JLS	T
MOVL	l3+24(FP), SI
MOVL	SI, -80(DI)(CX*1);MOVQ	432(SP), SI;CMPQ	24(AX), SI;JLS	T
MOVL	l2+20(FP), SI
MOVL	SI, -84(DI)(CX*1)
MOVL	l1+16(FP), SI
MOVL	SI, -88(DI)(CX*1);MOVQ	R8, -96(DI)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 304(SP);MOVQ	BX, 520(SP);ADDQ	$-96, DI;MOVQ	DI, -8(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$457354, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	304(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	520(SP), BX;MOVQ	SI, DX;cr:;MOVQ	352(SP), CX;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX);MOVQ	BX, AX
MOVQ AX, r0+48(FP)
RET
cs:;XCHGL	AX, AX;JMP	cs;ct:;XCHGL	AX, AX;JMP	ct;cu:;XCHGL	AX, AX;JMP	cu;cv:;MOVL	156(SP), R9
MOVL	l6+36(FP), R13
cw:;MOVQ	R12, 280(SP);DECQ	DX;TESTQ	DX, DX;JGE	cx;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	528(SP), CX;MOVQ	312(SP), BX
MOVQ	l0+8(FP), SI
MOVL	l1+16(FP), DI
MOVQ	$4294967296, R8;MOVL	156(SP), R9;MOVL	148(SP), R10
MOVL	l3+24(FP), R11
MOVQ	280(SP), R12
MOVL	l6+36(FP), R13
MOVL	l2+20(FP), R15
MOVQ	AX, DX
MOVQ	m+0(FP), AX
cx:;CMPQ	24(AX), R12;JLS	T;MOVL	32(R12)(CX*1), R9;CMPL	R9, DI;JEQ	cy
MOVL	l7+40(FP), R13
JMP	d4;cy:;MOVL	36(R12)(CX*1), R9;CMPL	R15, R9;JEQ	d0;CMPL	R9, $2;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R15, R15;SETEQ	R8B;MOVBLZX	R8B, R8;ANDL	R10, R8;TESTL	R8, R9;JNE	cz;MOVQ	$4294967296, R8
MOVL	l7+40(FP), R13
JMP	d4;cz:;MOVQ	$4294967296, R8;d0:;MOVQ	24(R12)(CX*1), R9;CMPQ	R9, SI;JEQ	d1
MOVL	l7+40(FP), R13
JMP	d4;d1:;MOVBLZX	136(CX)(R12*1), R9;CMPL	R11, R9;JEQ	d2
MOVL	l7+40(FP), R13
JMP	d4;d2:;MOVBLZX	140(CX)(R12*1), R9;CMPL	R13, R9;JEQ	d3
MOVL	l7+40(FP), R13
JMP	d4;d3:;MOVL	144(R12)(CX*1), R9
MOVL	l7+40(FP), R13
CMPL	R9, R13;JNE	d4;MOVBLZX	139(R12)(CX*1), R9;CMPL	R9, $1;JNE	d5;d4:;MOVQ	8(R12)(CX*1), R12;CMPQ	R12, $1025256;JNE	cv;MOVL	156(SP), R9;JMP	a8;d5:;MOVQ	64(AX), R9;MOVQ	R9, 344(SP);LEAQ	-32(R9), R10;MOVQ	R10, 200(SP);MOVQ	R10, 64(AX);MOVQ	·_consts+320(SB), R13;MOVL	(CX)(R13*1), R13;CMPL	R13, $3;JLT	d9;MOVQ	·_consts+336(SB), R13;MOVQ	(CX)(R13*1), R13;CMPQ	R13, R12;JHI	d6;MOVQ	·_consts+328(SB), R13;MOVQ	(CX)(R13*1), R13;CMPQ	R13, R12;JHI	d7;d6:;MOVQ	·_consts+392(SB), R13;MOVQ	(CX)(R13*1), R13;CMPQ	R12, R8;MOVL	$0, R8;CMOVQCS	R13, R8;CMPQ	R12, $4095;MOVL	$0, R13;CMOVQHI	R8, R13;LEAQ	(R13)(R12*1), R8;JMP	d8;d7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), BX
MOVL	l1+16(FP), DI
MOVQ	344(SP), R9;MOVQ	200(SP), R10
MOVL	l3+24(FP), R11
MOVQ	280(SP), R12
MOVL	l2+20(FP), R15
MOVQ	DX, CX;MOVQ	AX, R8
MOVQ	m+0(FP), AX
MOVQ	SI, DX
MOVQ	l0+8(FP), SI
d8:;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -16(R9)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R9), CX;MOVL	$512058, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), BX
MOVQ	l0+8(FP), SI
MOVL	l1+16(FP), DI
MOVQ	$4294967296, R8;MOVQ	344(SP), R9;MOVQ	200(SP), R10
MOVL	l3+24(FP), R11
MOVQ	280(SP), R12
MOVL	l2+20(FP), R15
d9:;INCL	(CX)(R12*1);MOVQ	96(CX)(R12*1), R13;TESTQ	R13, R13;JEQ	db;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn2291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	da;MOVQ	CX, AX;MOVQ	312(SP), BX
MOVL	l1+16(FP), DI
MOVQ	$4294967296, R8;MOVQ	344(SP), R9;MOVQ	200(SP), R10
MOVL	l3+24(FP), R11
MOVQ	280(SP), R12
MOVL	l2+20(FP), R15
MOVQ	DX, CX;MOVQ	SI, DX
MOVQ	l0+8(FP), SI
JMP	db;da:;MOVQ	280(SP), DI;MOVQ	96(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2282(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	280(SP), BX;MOVQ	$0, 96(BX)(CX*1);DECL	(CX)(BX*1);MOVQ	312(SP), BX
MOVQ	l0+8(FP), SI
MOVL	l1+16(FP), DI
MOVQ	$4294967296, R8;MOVQ	344(SP), R9;MOVQ	200(SP), R10
MOVL	l3+24(FP), R11
MOVQ	280(SP), R12
MOVL	l2+20(FP), R15
db:;MOVQ	·_consts+320(SB), R13;MOVL	(CX)(R13*1), R13;CMPL	R13, $3;JLT	df;MOVQ	·_consts+336(SB), R13;MOVQ	(CX)(R13*1), R13;CMPQ	R13, R12;JHI	dc;MOVQ	·_consts+328(SB), R13;MOVQ	(CX)(R13*1), R13;CMPQ	R13, R12;JHI	dd;dc:;MOVQ	·_consts+392(SB), R13;MOVQ	(CX)(R13*1), R13;CMPQ	R12, R8;MOVL	$0, R8;CMOVQCS	R13, R8;CMPQ	R12, $4095;MOVL	$0, R13;CMOVQHI	R8, R13;LEAQ	(R13)(R12*1), R8;JMP	de;dd:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), BX
MOVL	l1+16(FP), DI
MOVQ	344(SP), R9;MOVQ	200(SP), R10
MOVL	l3+24(FP), R11
MOVQ	280(SP), R12
MOVL	l2+20(FP), R15
MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	AX, R8
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), SI
de:;MOVL	(CX)(R12*1), R13;CMPQ	24(AX), R10;JLS	T;MOVL	R13, -24(R9)(CX*1);MOVQ	R8, -32(R9)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$489528, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	344(SP), R9;df:;MOVQ	R9, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2568816, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), BX;TESTQ	BX, BX;JNE	dg;MOVQ	DX, DI;MOVQ	CX, DX;JMP	dv;dg:;CMPQ	24(AX), BX;JLS	T;DECL	(CX)(BX*1);MOVQ	64(AX), SI;MOVQ	SI, 288(SP);LEAQ	-48(SI), DI;MOVQ	DI, 256(SP);MOVQ	DI, 64(AX);MOVQ	·_consts+320(SB), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, $2;JLT	dn;MOVQ	·_consts+328(SB), R8;MOVQ	·_consts+336(SB), R9;MOVQ	(R9)(CX*1), R9;MOVQ	(R8)(CX*1), R8;CMPQ	BX, R9;JCS	dh;CMPQ	BX, R8;JCS	di;dh:;MOVQ	·_consts+392(SB), R10;MOVQ	(R10)(CX*1), R10;MOVQ	$4294967296, R11;CMPQ	BX, R11;MOVL	$0, R11;CMOVQCS	R10, R11;CMPQ	BX, $4095;MOVL	$0, R10;CMOVQHI	R11, R10;ADDQ	BX, R10;JMP	dj;di:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+328(SB), SI;MOVQ	·_consts+336(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), R9;MOVQ	312(SP), BX;MOVQ	256(SP), DI;MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	SI, R8;MOVQ	AX, R10
MOVQ	m+0(FP), AX
MOVQ	288(SP), SI;dj:;MOVQ	24(CX)(BX*1), R11;CMPQ	R9, R11;JHI	dk;CMPQ	R8, R11;JHI	dl;dk:;CMPQ	R11, $4096;JCS	dm;MOVL	$4294967295, R8;CMPQ	R11, R8;JHI	dm;MOVQ	·_consts+392(SB), R8;MOVQ	(CX)(R8*1), R8;ADDQ	R8, R11;JMP	dm;dl:;MOVQ	R10, 448(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	312(SP), BX;MOVQ	256(SP), DI;MOVQ	448(SP), R10;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVQ	288(SP), SI;dm:;LEAQ	-4(SI), R8;MOVQ	32(CX)(BX*1), R9;MOVBLZX	136(CX)(BX*1), R12;MOVBLZX	140(CX)(BX*1), R13;CMPQ	24(AX), R8;JLS	T;MOVL	R13, -4(SI)(CX*1);LEAQ	-8(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R12, -8(SI)(CX*1);LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R9, -16(SI)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R11, -24(SI)(CX*1);MOVQ	R10, -32(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-32(SI), CX;MOVL	$513668, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), BX;dn:;MOVQ	40(CX)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3727(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	312(SP), SI;MOVQ	48(DX)(SI*1), BX;MOVQ	256(CX), DI;TESTQ	BX, BX;JEQ	do;MOVQ	AX, 472(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	312(SP), CX;MOVQ	$0, 48(CX)(DX*1);MOVQ	472(SP), AX
MOVQ	m+0(FP), CX
MOVQ	312(SP), SI;do:;MOVQ	24(CX), R8;CMPQ	AX, R8;JCC	T;MOVQ	16(DX)(AX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	88(DX)(R9*1), BX;TESTQ	BX, BX;JEQ	dp;MOVQ	64(DX)(SI*1), R8;MOVQ	72(DX)(SI*1), DX;LEAQ	-1(DI), SI;MOVQ	SI, 256(CX);LEAQ	(DX)(R8*1), DI;MOVQ	CX, AX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4790(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	312(SP), SI;dp:;MOVQ	40(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3740(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	312(SP), SI;MOVQ	$0, 40(SI)(CX*1);MOVQ	96(CX)(SI*1), BX;TESTQ	BX, BX;JEQ	dq;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2282(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	312(SP), SI;dq:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1739248, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+320(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $3;JLT	du;MOVQ	·_consts+336(SB), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JEQ	dr;XORL	CX, CX;JMP	dt;dr:;MOVQ	·_consts+328(SB), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JNE	ds;XORL	CX, CX;JMP	dt;ds:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
dt:;MOVQ	256(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	288(SP), R8;MOVQ	CX, -48(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$506817, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;du:;MOVQ	288(SP), SI;MOVQ	SI, 64(AX);dv:;MOVQ	DX, CX;MOVQ	280(SP), BX;MOVQ	DI, DX;JMP	cl;T:;CALL Toob(SB)
RET

TEXT ·Fn5169(SB), $448-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-800(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 424(SP);MOVQ	R8, 232(SP);MOVQ	DX, 280(SP);LEAQ	(R8)(R10*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -24(R8)(R10*1);LEAQ	-464(R8), BX;XORL	CX, CX;MOVL	$440, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	424(SP), DX;MOVQ	232(SP), SI;MOVL	$0, -484(SI)(DX*1)
MOVQ	l3+32(FP), R8
TESTQ	R8, R8;JNE	a1
MOVQ	m+0(FP), AX
MOVQ	280(SP), DX;JMP	a3;a1:
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(DX*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JNE	a2;MOVQ	280(SP), DX;JMP	a3;a2:;MOVQ	280(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a4;MOVQ	CX, AX;a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;a4:;MOVQ	AX, 376(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	376(SP), BX;CMPQ	AX, BX;JEQ	a5;MOVQ	32(CX), SI;JMP	a7;a5:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTQ	AX, AX;JNE	a6;MOVQ	DX, SI;MOVQ	BX, DX;MOVQ	376(SP), BX;JMP	a7;a6:;CMPQ	24(CX), AX;JLS	T;MOVL	240(AX)(DX*1), SI;BTL	$20, SI;JCS	a9;MOVQ	DX, SI;MOVQ	BX, DX;MOVQ	376(SP), BX;a7:;TESTQ	BX, BX;JEQ	a8;CMPQ	24(CX), BX;JLS	T;MOVWLZX	1574(BX)(SI*1), R8;BTL	$12, R8;JCC	a8;MOVL	$1, AX;JMP	aa;a8:;XORL	AX, AX;JMP	aa;a9:;MOVQ	DX, SI;MOVL	$1, AX;MOVQ	BX, DX;aa:
MOVQ	l2+24(FP), R8
TESTQ	R8, R8;JEQ	ab;CMPQ	24(CX), R8;JLS	T;MOVBLZX	1124(R8)(SI*1), R8;BTL	$2, R8;JCC	ab;MOVL	$1, BX;JMP	ac;ab:;XORL	BX, BX;ac:;MOVQ	232(SP), R8;LEAQ	(R8)(SI*1), R9;LEAQ	-480(R9), R9;MOVUPS	X15, (R9)
MOVQ	l1+16(FP), R9
CMPQ	24(CX), R9;JLS	T;MOVL	AX, 164(SP);MOVL	BX, 168(SP);MOVL	32(R9)(SI*1), R10;SHLL	$6, R10;ANDL	$65536, R10;MOVL	R10, -464(R8)(SI*1);MOVQ	8(SI)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-24(R8), DX;MOVQ	DX, 416(SP);MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ad
MOVQ	l1+16(FP), R11
XORL	R12, R12;JMP	cg;ad:;MOVQ	232(SP), BX;MOVWLZX	-24(BX)(SI*1), R9;CMPL	R9, $5;JNE	cf
MOVQ	l0+8(FP), R9
CMPQ	24(DX), R9;JLS	T;MOVWLZX	86(R9)(SI*1), R10;BTL	$0, R10;JCS	ae
MOVQ	l3+32(FP), R10
JMP	af;ae:
MOVQ	l3+32(FP), R10
CMPQ	R10, $2812248;JEQ	af
MOVQ	l1+16(FP), R11
MOVL	$1, AX;XORL	R12, R12;JMP	cg;af:;MOVL	-16(SI)(BX*1), R11;TESTL	R11, R11;JNE	aj;MOVL	-20(SI)(BX*1), R12;TESTL	$-1372061441, R12;JNE	ai;MOVL	-8(BX)(SI*1), R13;TESTL	$-33, R13;JEQ	ag
MOVQ	l1+16(FP), R11
MOVL	$22, AX;XORL	R12, R12;JMP	cg;ag:;MOVL	-12(BX)(SI*1), R15;TESTL	R15, R15;JEQ	ah
MOVQ	l1+16(FP), R11
MOVL	$22, AX;XORL	R12, R12;JMP	cg;ah:;MOVL	-4(SI)(BX*1), R15;TESTL	R15, R15;JEQ	am
MOVQ	l1+16(FP), R11
MOVL	$22, AX;XORL	R12, R12;JMP	cg;ai:
MOVQ	l1+16(FP), R11
MOVL	$22, AX;XORL	R12, R12;JMP	cg;aj:;TESTL	$2147475455, R11;JNE	ce;MOVL	-20(SI)(BX*1), R12;TESTL	$-26369, R12;JEQ	ak
MOVQ	l1+16(FP), R11
MOVL	$22, AX;XORL	R12, R12;JMP	cg;ak:;MOVL	-8(BX)(SI*1), R13;TESTL	R13, R13;JEQ	al
MOVQ	l1+16(FP), R11
MOVL	$22, AX;XORL	R12, R12;JMP	cg;al:;MOVL	-4(SI)(BX*1), R13;TESTL	R13, R13;JNE	cd;XORL	R13, R13;am:;TESTL	R12, R12;JNE	an;ANDL	$2147483647, R11;ORL	R13, R11;ORL	-12(BX)(SI*1), R11;TESTL	R11, R11;JEQ	cc;an:
MOVQ	l1+16(FP), R11
MOVQ	24(R11)(SI*1), DI;MOVL	164(SP), R12;TESTL	R12, R12;MOVL	$8192, R12;MOVL	$15360, R13;CMOVQNE	R13, R12;CMPQ	DI, R12;JLS	ao;MOVL	$12, AX;XORL	R12, R12;JMP	cg;ao:;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);ADDQ	$-792, BX;MOVQ	BX, 408(SP);MOVQ	DX, AX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), R9;MOVQ	-792(DX)(R9*1), CX;MOVQ	256(AX), R10;TESTQ	CX, CX;JNE	ap
MOVQ	l1+16(FP), R11
MOVL	$12, AX;MOVQ	R10, R8;XORL	R12, R12;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	cg;ap:;MOVQ	CX, 192(SP)
MOVQ	l1+16(FP), SI
MOVQ	16(SI)(DX*1), BX;MOVQ	24(SI)(DX*1), DI;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aq;MOVQ	32(DX), R8;JMP	ch;aq:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ	l0+8(FP), CX
MOVQ	416(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18900(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	cb;MOVQ	232(SP), CX;MOVL	-20(SI)(CX*1), R9
MOVQ	l1+16(FP), R10
MOVQ	24(R10)(SI*1), R11;BTL	$8, R9;JCS	ar;MOVQ	192(SP), R12;MOVQ	R12, R13;JMP	as;ar:;CMPQ	R11, $4;JCS	c9;MOVQ	192(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVL	(R12)(SI*1), R13;MOVL	R13, -260(CX)(SI*1);ORQ	$8388608, -472(CX)(SI*1);LEAQ	4(R12), R13;as:;ADDQ	R12, R11;BTL	$9, R9;JCC	av;MOVL	168(SP), R15;TESTL	R15, R15;JNE	at;LEAQ	8(R13), AX;CMPQ	AX, R11;JHI	ca;CMPQ	24(DX), R13;JLS	T;MOVQ	(R13)(SI*1), R13;MOVLQSX	R13, BX;MOVQ	BX, -384(CX)(SI*1);SARQ	$32, R13;JMP	au;at:;LEAQ	16(R13), AX;CMPQ	AX, R11;JHI	ca;CMPQ	24(DX), R13;JLS	T;MOVQ	(R13)(SI*1), BX;MOVQ	8(R13)(SI*1), R13;MOVQ	BX, -384(CX)(SI*1);au:;MOVQ	R13, -376(CX)(SI*1);ORQ	$4096, -472(CX)(SI*1);JMP	aw;av:;MOVL	168(SP), R15;MOVQ	R13, AX;aw:;BTL	$10, R9;JCC	az;TESTL	R15, R15;JNE	ax;LEAQ	8(AX), R13;CMPQ	R13, R11;JHI	ca;CMPQ	24(DX), AX;JLS	T;MOVQ	(AX)(SI*1), AX;MOVLQSX	AX, BX;MOVQ	BX, -352(CX)(SI*1);SARQ	$32, AX;JMP	ay;ax:;LEAQ	16(AX), R13;CMPQ	R13, R11;JHI	ca;CMPQ	24(DX), AX;JLS	T;MOVQ	(AX)(SI*1), BX;MOVQ	8(AX)(SI*1), AX;MOVQ	BX, -352(CX)(SI*1);ay:;MOVQ	AX, -344(CX)(SI*1);ORQ	$16384, -472(CX)(SI*1);JMP	b0;az:;MOVQ	AX, R13;b0:;BTL	$11, R9;JCC	b3;TESTL	R15, R15;JNE	b1;LEAQ	8(R13), AX;CMPQ	AX, R11;JHI	ca;CMPQ	24(DX), R13;JLS	T;MOVQ	(R13)(SI*1), R13;MOVLQSX	R13, BX;MOVQ	BX, -336(CX)(SI*1);SARQ	$32, R13;JMP	b2;b1:;LEAQ	16(R13), AX;CMPQ	AX, R11;JHI	ca;CMPQ	24(DX), R13;JLS	T;MOVQ	(R13)(SI*1), BX;MOVQ	8(R13)(SI*1), R13;MOVQ	BX, -336(CX)(SI*1);b2:;MOVQ	R13, -328(CX)(SI*1);ANDL	$-2049, R9;MOVL	R9, -20(CX)(SI*1);JMP	b4;b3:;MOVQ	R13, AX;b4:;BTL	$12, R9;JCC	b7;TESTL	R15, R15;JNE	b5;LEAQ	8(AX), R13;CMPQ	R13, R11;JHI	ca;CMPQ	24(DX), AX;JLS	T;MOVQ	(AX)(SI*1), AX;MOVLQSX	AX, BX;MOVQ	BX, -368(CX)(SI*1);SARQ	$32, AX;JMP	b6;b5:;LEAQ	16(AX), R13;CMPQ	R13, R11;JHI	ca;CMPQ	24(DX), AX;JLS	T;MOVQ	(AX)(SI*1), BX;MOVQ	8(AX)(SI*1), AX;MOVQ	BX, -368(CX)(SI*1);b6:;MOVQ	AX, -360(CX)(SI*1);ORQ	$8192, -472(CX)(SI*1);JMP	b8;b7:;MOVQ	AX, R13;b8:;BTL	$13, R9;JCC	bb;TESTL	R15, R15;JNE	b9;LEAQ	8(R13), AX;CMPQ	AX, R11;JHI	ca;CMPQ	24(DX), R13;JLS	T;MOVQ	(R13)(SI*1), R13;MOVLQSX	R13, BX;MOVQ	BX, -320(CX)(SI*1);SARQ	$32, R13;JMP	ba;b9:;LEAQ	16(R13), AX;CMPQ	AX, R11;JHI	ca;CMPQ	24(DX), R13;JLS	T;MOVQ	(R13)(SI*1), BX;MOVQ	8(R13)(SI*1), R13;MOVQ	BX, -320(CX)(SI*1);ba:;MOVQ	R13, -312(CX)(SI*1);ORQ	$65536, -472(CX)(SI*1);JMP	bc;bb:;MOVQ	R13, AX;bc:;BTL	$14, R9;JCC	bd;LEAQ	32(AX), R13;CMPQ	R13, R11;JLS	be;JMP	ca;bd:;MOVQ	AX, R13;XORL	AX, AX;be:;BTL	$15, R9;JCC	bf;LEAQ	4(R13), BX;CMPQ	BX, R11;JHI	ca;CMPQ	24(DX), R13;JLS	T;MOVL	(R13)(SI*1), DI;MOVL	DI, -412(CX)(SI*1);ORQ	$128, -472(CX)(SI*1);JMP	bg;bf:;MOVQ	R13, BX;bg:;BTL	$16, R9;JCC	bh;LEAQ	4(BX), R13;CMPQ	R13, R11;JHI	ca;CMPQ	24(DX), BX;JLS	T;MOVL	(BX)(SI*1), BX;MOVL	BX, -408(CX)(SI*1);ORQ	$256, -472(CX)(SI*1);JMP	bi;bh:;MOVQ	BX, R13;bi:;BTL	$17, R9;JCC	bj;LEAQ	4(R13), BX;CMPQ	BX, R11;JHI	ca;CMPQ	24(DX), R13;JLS	T;MOVL	(R13)(SI*1), DI;MOVW	DI, -404(CX)(SI*1);ORQ	$512, -472(CX)(SI*1);JMP	bk;bj:;MOVQ	R13, BX;bk:;MOVQ	R11, 224(SP);MOVQ	AX, 176(SP);BTL	$18, R9;JCC	bl;LEAQ	4(BX), R9;CMPQ	R9, R11;JHI	ca;CMPQ	24(DX), BX;JLS	T;MOVQ	R9, 344(SP);MOVL	(BX)(SI*1), R9;MOVL	R9, -400(CX)(SI*1);ORQ	$1024, -472(CX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVL	R9, DI;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18902(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	c8;MOVQ	232(SP), CX;MOVL	-20(SI)(CX*1), R9;MOVQ	176(SP), AX
MOVQ	l1+16(FP), R10
MOVQ	224(SP), R11;MOVQ	192(SP), R12;MOVL	168(SP), R15;MOVQ	344(SP), BX;bl:;BTL	$22, R9;JCC	bv;LEAQ	8(BX), R13;CMPQ	R13, R11;JHI	ca;MOVQ	24(DX), DI;CMPQ	BX, DI;JCC	T;MOVQ	(BX)(SI*1), AX;BTL	$31, AX;JCS	ca;MOVQ	AX, 320(SP);ANDL	$2147483647, AX;LEAQ	(AX)(BX*1), R15;LEAQ	44(R15), R15;LEAQ	(AX)(BX*1), R10;CMPQ	R15, R11;JHI	bu;CMPQ	DI, R10;JLS	T;MOVL	(SI)(R10*1), R15;CMPL	R15, $19710317;JNE	bt;MOVL	36(R10)(SI*1), R15;CMPL	R15, $-1;JNE	bm;MOVL	$44, DI;JMP	bn;bm:;MOVL	R15, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$3, DI;ADDQ	$44, DI;bn:;MOVQ	320(SP), R12;SHRQ	$32, R12;CMPQ	DI, R12;JNE	bs;ADDQ	DI, R10;CMPQ	R10, R11;JHI	br;CMPL	R15, $-1;JEQ	bp;CMPL	R15, $128;JHI	bo;LEAQ	(AX)(BX*1), R10;LEAQ	36(R10), R10;JMP	bq;bo:
MOVQ	l1+16(FP), R10
MOVQ	192(SP), R12;JMP	ca;bp:;XORL	R10, R10;bq:;MOVQ	R10, -392(CX)(SI*1);ORQ	$2048, -472(CX)(SI*1);MOVQ	176(SP), AX
MOVQ	l1+16(FP), R10
MOVQ	192(SP), R12;MOVL	168(SP), R15;MOVQ	R13, BX;JMP	bv;br:
MOVQ	l1+16(FP), R10
MOVQ	192(SP), R12;JMP	ca;bs:
MOVQ	l1+16(FP), R10
MOVQ	192(SP), R12;JMP	ca;bt:
MOVQ	l1+16(FP), R10
JMP	ca;bu:
MOVQ	l1+16(FP), R10
JMP	ca;bv:;BTL	$23, R9;JCC	bw;LEAQ	16(BX), R13;CMPQ	R13, R11;JHI	ca;CMPQ	24(DX), BX;JLS	T;MOVQ	(BX)(SI*1), DI;MOVQ	8(BX)(SI*1), BX;MOVQ	BX, -232(CX)(SI*1);MOVQ	DI, -240(CX)(SI*1);ORQ	$67108864, -472(CX)(SI*1);JMP	bx;bw:;MOVQ	BX, R13;bx:;BTL	$24, R9;JCC	by;LEAQ	16(R13), BX;CMPQ	BX, R11;JHI	ca;CMPQ	24(DX), R13;JLS	T;MOVQ	(R13)(SI*1), DI;MOVQ	8(R13)(SI*1), R13;MOVQ	R13, -216(CX)(SI*1);MOVQ	DI, -224(CX)(SI*1);ORQ	$134217728, -472(CX)(SI*1);JMP	bz;by:;MOVQ	R13, BX;bz:;BTL	$28, R9;JCC	c2;TESTL	R15, R15;JNE	c0;LEAQ	8(BX), R13;CMPQ	R13, R11;JHI	ca;CMPQ	24(DX), BX;JLS	T;MOVQ	(BX)(SI*1), R15;MOVLQSX	R15, BX;MOVQ	BX, -184(CX)(SI*1);SARQ	$32, R15;JMP	c1;c0:;LEAQ	16(BX), R13;CMPQ	R13, R11;JHI	ca;CMPQ	24(DX), BX;JLS	T;MOVQ	(BX)(SI*1), DI;MOVQ	8(BX)(SI*1), R15;MOVQ	DI, -184(CX)(SI*1);c1:;MOVQ	R15, -176(CX)(SI*1);ORQ	$1073741824, -472(CX)(SI*1);JMP	c3;c2:;MOVQ	BX, R13;c3:;BTL	$30, R9;JCC	c4;LEAQ	4(R13), R9;CMPQ	R9, R11;JHI	ca;CMPQ	24(DX), R13;JLS	T;MOVQ	R9, 304(SP);MOVL	(R13)(SI*1), R9;MOVL	R9, -168(CX)(SI*1);LEAQ	(CX)(SI*1), SI;LEAQ	-472(SI), SI;BTSQ	$31, (SI);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	-168(CX), DI;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn18937(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	c7;MOVQ	176(SP), AX;MOVQ	232(SP), CX
MOVQ	l1+16(FP), R10
MOVQ	224(SP), R11;MOVQ	192(SP), R12;MOVQ	304(SP), R13;c4:;MOVL	-16(SI)(CX*1), R9;ANDL	$-2147475456, R9;CMPL	R9, $-2147475456;JEQ	c5;XORL	R11, R11;JMP	c6;c5:;LEAQ	8(R13), R9;CMPQ	R9, R11;JHI	ca;MOVQ	24(DX), R9;CMPQ	R13, R9;JCC	T;MOVQ	(R13)(SI*1), R15;BTL	$31, R15;JCS	ca;MOVQ	R15, BX;SHRQ	$32, R15;TESTQ	R15, R15;JEQ	ca;MOVQ	24(SI)(R10*1), DI;CMPQ	DI, R15;JCS	ca;ANDL	$2147483647, BX;SUBQ	R15, DI;CMPQ	BX, DI;JHI	ca;SUBQ	BX, R11;SUBQ	R15, R11;CMPQ	R13, R11;JCC	ca;LEAQ	(BX)(R13*1), R11;LEAQ	-1(R15), R13;MOVL	$4294967295, R15;ANDQ	R13, R15;LEAQ	(R11)(R15*1), R13;CMPQ	R9, R13;JLS	T;MOVB	$0, (SI)(R13*1);c6:;MOVBLZX	-8(CX)(SI*1), R9;BTL	$5, R9;JCS	ca;MOVQ	R11, 312(SP);MOVL	-20(SI)(CX*1), R9;MOVL	R9, 144(SP);TESTL	$229376, R9;JEQ	ci;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
LEAQ	112(BX), SI;MOVQ	SI, 360(SP);JMP	e7;c7:;MOVQ	SI, CX;MOVQ	R8, SI;MOVQ	CX, R8;JMP	ch;c8:;MOVQ	SI, CX;MOVQ	R8, SI;MOVQ	CX, R8;JMP	ch;c9:;MOVQ	192(SP), R12;ca:;MOVQ	R10, R11;MOVL	$22, AX;JMP	cg;cb:;MOVQ	SI, CX;MOVQ	R8, SI;MOVQ	CX, R8;JMP	ch;cc:
MOVQ	l1+16(FP), R11
XORL	AX, AX;XORL	R12, R12;JMP	cg;cd:
MOVQ	l1+16(FP), R11
MOVL	$22, AX;XORL	R12, R12;JMP	cg;ce:
MOVQ	l1+16(FP), R11
MOVL	$22, AX;XORL	R12, R12;JMP	cg;cf:
MOVQ	l1+16(FP), R11
MOVL	$22, AX;XORL	R12, R12;cg:;MOVL	AX, 140(SP);MOVQ	24(SI)(R11*1), DI;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB);MOVQ	232(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI);MOVL	140(SP), AX
MOVL AX, r0+40(FP)
RET
ch:
MOVQ	l1+16(FP), R11
MOVQ	192(SP), R12;MOVQ	R8, CX;MOVQ	SI, R8;MOVQ	CX, SI;JMP	cg;ci:;MOVL	$0, -484(CX)(SI*1);MOVQ	-472(SI)(CX*1), R13;TESTQ	R13, R13;JEQ	ck;DECQ	R8;MOVQ	R8, 256(DX);LEAQ	-480(CX), R8;LEAQ	-484(CX), DI;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R8, CX
MOVQ	l3+32(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn5463(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	cj;MOVL	144(SP), SI;TESTL	$229376, SI;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R10
MOVQ	192(SP), R12;MOVQ	R8, SI;MOVL	AX, DI;MOVQ	R9, R8;JMP	e2;cj:;MOVQ	176(SP), AX;MOVQ	232(SP), CX
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R11;MOVQ	192(SP), R12;MOVQ	R8, SI;MOVQ	R9, R8;MOVL	144(SP), R9;ck:;TESTQ	AX, AX;JNE	cl
MOVQ	l0+8(FP), BX
JMP	cn;cl:;MOVL	-16(SI)(CX*1), R13;TESTL	R13, R13;JLT	cm;MOVL	-484(SI)(CX*1), R13;ORL	$1024, R13;MOVL	R13, -484(CX)(SI*1)
MOVQ	l0+8(FP), BX
JMP	co;cm:
MOVQ	l0+8(FP), BX
MOVWLZX	114(SI)(BX*1), R13;CMPL	R13, $16;JNE	e1;cn:;MOVL	-484(SI)(CX*1), R13;TESTL	R13, R13;JNE	co;TESTQ	AX, AX;JMP	cs;co:;MOVQ	64(DX), R15;LEAQ	-16(R15), DI;MOVQ	DI, 64(DX);MOVBLZX	113(SI)(BX*1), R11;CMPL	R11, $8;JNE	cp;XORL	DI, DI;JMP	cq;cp:;CMPQ	24(DX), DI;JLS	T;MOVQ	R15, 264(SP);MOVL	R13, 152(SP);MOVL	$0, -4(R15)(SI*1);MOVQ	·_consts+552(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 256(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	264(SP), R10;ADDQ	$-4, R10;MOVQ	256(SP), BX;MOVL	152(SP), DI
MOVQ	l3+32(FP), SI
MOVQ	l0+8(FP), R8
XORL	R9, R9;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn10725(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	264(SP), DX;MOVL	-4(DX)(SI*1), DI;MOVQ	256(CX), R8;CMPL	AX, $1;MOVL	$13, R9;CMOVLEQ	R9, AX;TESTL	DI, DI;MOVL	AX, R9;CMOVLNE	DI, AX;TESTL	R9, R9;CMOVLNE	AX, R9;MOVQ	176(SP), AX;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R10
MOVQ	192(SP), R12;MOVQ	DX, R15;MOVL	R9, DI
MOVQ	m+0(FP), DX
MOVL	144(SP), R9;cq:;MOVQ	R15, 64(DX);TESTL	DI, DI;JEQ	cr;TESTL	$229376, R9;JMP	e2;cr:;TESTQ	AX, AX;MOVQ	312(SP), R11;cs:;JNE	ct;XORL	AX, AX;JMP	cz;ct:;MOVL	-16(SI)(CX*1), R13;TESTL	R13, R13;JLT	cz;MOVBLZX	-18(CX)(SI*1), R13;BTL	$1, R13;JCC	cz;MOVBLZX	-404(CX)(SI*1), R13;BTL	$7, R13;JCS	cz;MOVQ	R8, 400(SP);MOVQ	64(DX), BX;MOVQ	BX, 248(SP);LEAQ	-112(BX), SI;MOVQ	SI, 216(SP);MOVQ	SI, 64(DX);ADDQ	$-80, BX;MOVQ	BX, 296(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	400(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$1, BX;XORL	CX, CX;MOVL	$2, DI;MOVL	BX, SI;MOVQ	296(SP), R8;MOVL	$72, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);CALL Fn11669(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	cu;MOVQ	32(DX), R8;MOVL	$12, AX;JMP	cx;cu:;MOVQ	AX, 336(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVQ	176(SP), CX;MOVL	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11674(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVL	$154244, CX;MOVQ	336(SP), DI;MOVL	$8, SI
MOVQ	l3+32(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn5763(SB);MOVLQSX 48(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11673(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	156(SP), SI;TESTL	SI, SI;JEQ	cv;MOVQ	32(AX), R8;MOVL	SI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	cx;cv:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$6, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn5947(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	cw;XORL	AX, AX;MOVQ	SI, R8;MOVQ	DI, SI;JMP	cx;cw:;MOVQ	248(SP), R8;LEAQ	-96(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$45887, -96(R8)(SI*1);MOVQ	216(SP), R9;CMPQ	24(DX), R9;JLS	T
MOVQ	l0+8(FP), R10
MOVQ	R10, -104(R8)(SI*1);MOVL	$1, -112(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$6, BX
MOVQ	l3+32(FP), CX
MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;XORL	AX, AX;cx:;MOVQ	248(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;JEQ	cy;MOVL	144(SP), R10;TESTL	$229376, R10;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R10
MOVQ	192(SP), R12;MOVL	AX, DI;MOVQ	R8, R9;MOVQ	SI, R8;MOVQ	R9, SI;JMP	e2;cy:;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVL	144(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R11;MOVQ	192(SP), R12;XORL	AX, AX;MOVQ	SI, DI;MOVQ	R8, SI;MOVQ	DI, R8;cz:;MOVQ	AX, 368(SP);MOVQ	-472(SI)(CX*1), R13;TESTQ	R13, R13;JEQ	dn;MOVQ	64(DX), R13;LEAQ	-32(R13), R15;MOVQ	R15, 200(SP);MOVQ	R15, 64(DX);MOVQ	-472(SI)(CX*1), DI;MOVQ	$562949953421311, R15;CMPQ	DI, R15;JHI	dl;MOVQ	216(SI)(BX*1), R15;CMPQ	24(DX), R15;JLS	T;MOVL	112(SI)(R15*1), R11;BTL	$0, R11;JCC	d0;MOVQ	312(SP), R11;MOVL	$30, DI;JMP	dm;d0:;MOVL	84(BX)(SI*1), AX
MOVQ	l3+32(FP), R10
CMPQ	R10, $2812248;JEQ	d1;BTL	$16, AX;JCC	d1;MOVQ	368(SP), AX
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R11;MOVL	$1, DI;JMP	dm;d1:;BTL	$22, AX;JCS	d2;BTL	$4, DI;JCC	d5;JMP	d3;d2:;CMPQ	DI, $16;JNE	dk;d3:;MOVBLZX	113(SI)(BX*1), AX;CMPL	AX, $1;JEQ	d5;CMPL	AX, $2;JNE	d4;MOVQ	368(SP), AX
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R11;MOVL	$21, DI;JMP	dm;d4:;MOVQ	$562949953421295, R11;ANDQ	DI, R11;MOVQ	R11, -472(CX)(SI*1);TESTQ	R11, R11;JEQ	di;MOVQ	216(SI)(BX*1), R15;CMPQ	24(DX), R15;JLS	T;MOVL	112(SI)(R15*1), AX;MOVQ	R11, DI;MOVL	AX, R11;d5:;BTL	$21, R11;JCC	d6;MOVQ	$562949953420927, R11;ANDQ	R11, DI;MOVQ	DI, -472(CX)(SI*1);MOVQ	216(SI)(BX*1), R15;d6:;CMPQ	24(DX), R15;JLS	T;MOVL	116(R15)(SI*1), R11;TESTL	R11, R11;JLT	d7;TESTQ	$201328640, DI;JNE	dj;d7:;MOVQ	R13, 240(SP);MOVQ	DI, 352(SP);BTL	$10, DI;JCC	d8;ANDL	$10485759, -400(CX)(SI*1);d8:;ADDQ	$-480, CX;MOVQ	CX, 184(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn5878(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	d9;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVL	144(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R11;MOVQ	192(SP), R12;MOVQ	240(SP), R13;MOVL	AX, DI;MOVQ	368(SP), AX;JMP	dm;d9:;MOVQ	232(SP), R9;MOVQ	-480(SI)(R9*1), R10;MOVQ	-472(SI)(R9*1), R11;MOVQ	R10, R12;ANDQ	R11, R10;CMPQ	R11, R10;JNE	da;MOVQ	352(SP), R11;MOVQ	R12, R10;ANDQ	R11, R12;MOVQ	$-562933838851056, R13;ANDQ	R12, R13;JMP	dc;da:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), CX
MOVQ	l3+32(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn5879(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	db;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVL	144(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R11;MOVQ	192(SP), R12;MOVQ	240(SP), R13;MOVL	AX, DI;MOVQ	368(SP), AX;JMP	dm;db:;MOVQ	232(SP), R9;MOVQ	-480(SI)(R9*1), R13;MOVQ	352(SP), R11;MOVQ	R13, R10;ANDQ	R11, R13;MOVQ	$-562933838851056, R12;ANDQ	R12, R13;dc:;ANDQ	R11, R10;TESTQ	$201329536, R10;JNE	df;TESTQ	R13, R13;JNE	dd;MOVQ	368(SP), AX;MOVQ	R9, CX
MOVQ	l0+8(FP), BX
MOVL	144(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R11;MOVQ	192(SP), R12;MOVQ	240(SP), R13;XORL	DI, DI;JMP	dm;dd:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn5947(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	de;MOVQ	368(SP), AX;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVL	144(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R11;MOVQ	192(SP), R12;MOVQ	240(SP), R13;MOVQ	DI, R8;XORL	DI, DI;JMP	dm;de:;MOVL	$2, AX;JMP	dg;df:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$8, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn5947(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	dh;MOVL	$8, AX;dg:;MOVQ	240(SP), R8;LEAQ	-16(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$45887, -16(R8)(SI*1);MOVQ	200(SP), R9;CMPQ	24(DX), R9;JLS	T
MOVQ	l0+8(FP), R10
MOVQ	R10, -24(R8)(SI*1);MOVL	$1, -32(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVL	AX, BX
MOVQ	l3+32(FP), CX
MOVQ	R9, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	232(SP), CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVL	144(SP), R9
MOVQ	l3+32(FP), R10
MOVQ	192(SP), R12;MOVQ	240(SP), R13;JMP	di;dh:;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVL	144(SP), R9
MOVQ	l3+32(FP), R10
MOVQ	192(SP), R12;MOVQ	240(SP), R13;MOVQ	DI, R8;di:;MOVQ	368(SP), AX
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R11;XORL	DI, DI;JMP	dm;dj:;MOVQ	368(SP), AX
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R11;MOVL	$45, DI;JMP	dm;dk:;MOVQ	368(SP), AX
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R11;MOVL	$1, DI;JMP	dm;dl:;MOVL	$22, DI;dm:;MOVQ	R13, 64(DX);TESTL	DI, DI;JEQ	dn;TESTL	$229376, R9;JMP	e2;dn:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVQ	416(SP), DI
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18858(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVBLZX	-471(SI)(DX*1), R8;MOVQ	256(AX), R9;BTL	$2, R8;JCC	do;MOVL	-400(SI)(DX*1), DI;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	232(SP), SI;do:;MOVQ	368(SP), DI;TESTQ	DI, DI;JNE	dp
MOVQ	l0+8(FP), BX
JMP	dx;dp:;MOVL	-16(DX)(SI*1), R10;TESTL	R10, R10;JGE	dr
MOVQ	l0+8(FP), BX
MOVWLZX	114(DX)(BX*1), R10;CMPL	R10, $16;JNE	dx;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65541, CX;XORL	SI, SI
MOVQ	l3+32(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn5896(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	dq;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), SI;MOVQ	R9, DX;MOVQ	R10, R9;JMP	dx;dq:;MOVL	144(SP), SI;TESTL	$229376, SI;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), R12;MOVQ	R10, R8;MOVQ	R9, SI;MOVL	AX, DI
MOVQ	l1+16(FP), R10
JMP	e2;dr:;MOVQ	R9, 392(SP);MOVQ	64(AX), BX;MOVQ	BX, 272(SP);LEAQ	-112(BX), DX;MOVQ	DX, 208(SP);MOVQ	DX, 64(AX);ADDQ	$-80, BX;MOVQ	BX, 288(SP);XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	392(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$1, BX;XORL	CX, CX;MOVL	$2, DI;MOVL	BX, SI;MOVQ	288(SP), R8;MOVL	$72, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);CALL Fn11669(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ds;MOVQ	32(DX), R8;MOVL	$12, AX;JMP	dv;ds:;MOVQ	AX, 328(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVQ	368(SP), CX;MOVL	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11674(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVL	$154244, CX;MOVQ	328(SP), DI;MOVL	$8, SI
MOVQ	l3+32(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn5763(SB);MOVLQSX 48(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11673(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	148(SP), SI;TESTL	SI, SI;JEQ	dt;MOVQ	32(AX), R8;MOVL	SI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	dv;dt:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$6, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn5947(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	du;XORL	AX, AX;MOVQ	SI, R8;MOVQ	DI, SI;JMP	dv;du:;MOVQ	272(SP), R8;LEAQ	-96(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$45887, -96(R8)(SI*1);MOVQ	208(SP), R9;CMPQ	24(DX), R9;JLS	T
MOVQ	l0+8(FP), R10
MOVQ	R10, -104(R8)(SI*1);MOVL	$1, -112(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$6, BX
MOVQ	l3+32(FP), CX
MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;XORL	AX, AX;dv:;MOVQ	272(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;JEQ	dw;MOVL	144(SP), R10;TESTL	$229376, R10;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R10
MOVQ	192(SP), R12;MOVL	AX, DI;MOVQ	R8, R9;MOVQ	SI, R8;MOVQ	R9, SI;JMP	e2;dw:;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R8, DX;MOVQ	SI, R9;MOVQ	232(SP), SI;dx:;MOVQ	312(SP), R8;TESTQ	R8, R8;JNE	dy;MOVL	144(SP), R10;TESTL	$229376, R10;MOVQ	SI, CX
MOVQ	l1+16(FP), R10
MOVQ	192(SP), R12;MOVQ	R9, R8;MOVQ	DX, SI;MOVL	$0, DI;MOVQ	AX, DX;JMP	e2;dy:;MOVQ	DX, 432(SP);MOVQ	R9, 384(SP);MOVQ	408(SP), BX;XORL	CX, CX;MOVL	$304, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	432(SP), DX;MOVQ	232(SP), SI;MOVQ	$2097152, -784(SI)(DX*1);MOVQ	312(SP), R8;MOVQ	R8, -532(SI)(DX*1)
MOVQ	l0+8(FP), SI
MOVQ	216(DX)(SI*1), CX;MOVQ	384(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ	408(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18923(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	dz;MOVL	144(SP), R10;TESTL	$229376, R10;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R10
MOVQ	192(SP), R12;MOVL	AX, DI;JMP	e2;dz:
MOVQ	l0+8(FP), R9
MOVQ	216(R9)(SI*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	408(SP), CX
MOVQ	l3+32(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn5808(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	e0;MOVL	144(SP), R10;TESTL	$229376, R10;MOVQ	232(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R10
MOVQ	192(SP), R12;MOVL	AX, DI;JMP	e2;e0:;MOVQ	232(SP), R10;MOVQ	-792(SI)(R10*1), R11;MOVQ	-784(R10)(SI*1), R12;ANDQ	R12, R11;CMPQ	R12, R11;MOVL	$22, AX;MOVL	$0, R11;CMOVLEQ	R11, AX;MOVL	144(SP), R11;TESTL	$229376, R11;MOVQ	R10, CX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R10
MOVQ	192(SP), R12;MOVL	AX, DI;JMP	e2;e1:;TESTL	$229376, R9;MOVL	$22, DI;e2:;JNE	e3;MOVL	DI, AX;MOVQ	SI, BX;MOVQ	R8, SI;MOVQ	BX, R8;JMP	ch;e3:;MOVL	DI, 136(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVBLZX	112(BX)(CX*1), SI;MOVL	SI, 172(SP);ANDL	$207, SI;MOVB	SIB, 112(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5317(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	172(SP), DX;BTL	$5, DX;JCS	e4;MOVQ	32(AX), DX;JMP	e5;e4:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;e5:;MOVL	136(SP), AX;MOVQ	CX, SI;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	ch;e6:;MOVQ	32(DX), CX;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	R9, DX;e7:;DECQ	DX;TESTQ	DX, DX;JGE	e8;MOVQ	CX, 424(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
e8:;MOVBLZX	112(CX)(BX*1), R9;BTL	$4, R9;JCC	e9;ORL	$32, R9;MOVB	R9B, 112(BX)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$2068, DI;XORL	R8, R8;MOVQ	SI, BX;MOVL	$66578, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	e6
MOVQ	l0+8(FP), BX
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	ea;e9:;ORL	$16, R9;MOVB	R9B, 112(BX)(CX*1);XORL	CX, CX;ea:;MOVL	CX, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	160(SP), SI;TESTL	SI, SI;JEQ	eb;MOVL	SI, AX;MOVQ	DX, SI;MOVQ	CX, R8
MOVQ	m+0(FP), DX
JMP	ch;eb:;MOVQ	176(SP), AX;MOVL	144(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	312(SP), R11;MOVQ	192(SP), R12;MOVQ	CX, SI;MOVQ	DX, R8;MOVQ	232(SP), CX
MOVQ	m+0(FP), DX
JMP	ci;T:;CALL Toob(SB)
RET

TEXT ·Fn5196(SB), $704-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-320(SI), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	$0, -24(SI)(R15*1);MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVL	72(BX)(R15*1), DX;CMPL	DX, $-1;JNE	a1;MOVL	80(R15)(BX*1), DX;BTL	$0, DX;JCS	a2;a1:;MOVL	$2895, -304(SI)(R15*1);MOVQ	$329114, -312(SI)(R15*1);MOVQ	BX, -320(SI)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -8(CX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$264161, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	eq;a2:;MOVQ	SI, 456(SP);BTL	$2, DX;JCS	bw;MOVL	76(R15)(BX*1), R13;BTL	$8, R13;JCC	a4;BTL	$18, R13;JCC	a4;BTL	$22, R13;JCC	a4;MOVQ	208(BX)(R15*1), CX;MOVQ	$0, 208(BX)(R15*1);MOVQ	128(BX)(R15*1), R13;MOVQ	$0, 128(BX)(R15*1);ANDL	$-4194305, 76(BX)(R15*1);TESTQ	R13, R13;JNE	a3;MOVL	$2944, -160(SI)(R15*1);MOVQ	$329114, -168(SI)(R15*1);MOVQ	BX, -176(SI)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-176(SI), DX;MOVQ	DX, -8(CX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$314982, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ep;a3:;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	eo;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	en;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;a4:;MOVQ	160(BX)(R15*1), CX;MOVQ	CX, -24(SI)(R15*1);MOVL	76(R15)(BX*1), DX;BTL	$8, DX;JCS	a8;MOVQ	136(R15)(BX*1), R13;TESTQ	R13, R13;JNE	a5;XORL	DI, DI;JMP	a7;a5:;CMPQ	24(AX), R13;JLS	T;MOVBLZX	113(R15)(R13*1), DI;CMPL	DI, $1;JEQ	a6;XORL	DI, DI;JMP	a7;a6:;MOVQ	120(R15)(R13*1), DI;TESTQ	DI, DI;SETNE	DIB;MOVBLZX	DIB, DI;a7:;TESTL	DI, DI;JEQ	a8;MOVL	88(R15)(BX*1), DI;TESTL	DI, DI;JNE	a9;a8:;TESTQ	CX, CX;JEQ	at;MOVQ	136(R15)(BX*1), DX;MOVL	$3008, -224(SI)(R15*1);MOVQ	$329114, -232(SI)(R15*1);MOVQ	DX, -240(SI)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-240(SI), DX;MOVQ	DX, -8(CX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$257034, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	em;a9:;TESTQ	CX, CX;JEQ	ab;MOVQ	104(BX)(R15*1), DX;TESTQ	DX, DX;JEQ	an;MOVQ	CX, 640(SP);MOVQ	·_consts+496(SB), DX;MOVQ	(R15)(DX*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4131(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	aa;MOVQ	456(SP), R12;MOVL	$2980, -184(R12)(SI*1);MOVQ	$329114, -192(R12)(SI*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-192, R12;MOVQ	R12, -8(CX)(SI*1);LEAQ	-1(DI), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$280276, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	el;aa:
MOVQ	l0+8(FP), R8
MOVQ	$0, 104(R8)(SI*1);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	SI, R15;MOVQ	640(SP), CX;MOVQ	DI, R12;MOVQ	456(SP), SI;JMP	an;ab:;BTL	$18, DX;JCS	at;MOVQ	64(AX), DI;LEAQ	-16(DI), DX;MOVQ	112(BX)(R15*1), CX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	$-1, -8(DI)(R15*1);TESTQ	R13, R13;JNE	ac;MOVQ	$-1, R8;JMP	af;ac:;CMPQ	24(AX), R13;JLS	T;MOVBLZX	113(R15)(R13*1), DX;CMPL	DX, $1;JEQ	ad;MOVQ	$-1, R8;JMP	af;ad:;MOVQ	120(R15)(R13*1), DX;TESTQ	DX, DX;JNE	ae;MOVQ	$-1, R8;JMP	af;ae:;MOVQ	R13, 320(SP);MOVQ	DI, 496(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn5936(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	496(SP), SI;MOVQ	-8(R15)(SI*1), R8;MOVQ	256(DX), R12;TESTL	AX, AX;MOVQ	$-1, R9;CMOVQNE	R9, R8;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	SI, DI;MOVQ	320(SP), R13;MOVQ	456(SP), SI;af:;MOVQ	DI, 64(AX);MOVL	88(R15)(BX*1), DI;MOVQ	$0, -24(SI)(R15*1);CMPL	DI, $67108864;JLE	ag;MOVL	$4, CX;JMP	am;ag:;TESTL	$4095, DI;JEQ	ah;MOVL	$4, CX;JMP	am;ah:;TESTQ	R13, R13;JNE	ai;MOVL	$4, CX;JMP	am;ai:;MOVQ	24(AX), DX;CMPQ	DX, R13;JLS	T;MOVBLZX	113(R15)(R13*1), CX;CMPL	CX, $1;JEQ	aj;MOVL	$4, CX;JMP	am;aj:;MOVQ	120(R15)(R13*1), R13;TESTQ	R13, R13;JNE	ak;MOVL	$4, CX;JMP	am;ak:;CMPQ	R13, DX;JCC	T;MOVQ	8(R15)(R13*1), DX;TESTQ	DX, DX;JNE	al;MOVL	$4, CX;JMP	am;al:;ADDQ	$-24, SI;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	DX, BX;MOVQ	R8, CX;XORL	R8, R8;MOVQ	R8, R9;MOVL	$78, R10;MOVL	$20, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);MOVL R11, 60(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3345(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), R12
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;MOVL	AX, CX;MOVQ	DX, AX;am:;TESTL	CX, CX;JNE	bv;MOVQ	-24(SI)(R15*1), DX;TESTQ	DX, DX;JEQ	at;MOVQ	DX, CX;an:;MOVQ	CX, 672(SP);MOVL	76(R15)(BX*1), DX;TESTL	$786432, DX;JNE	ar;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVL	88(R15)(BX*1), R10;MOVQ	R9, 64(AX);TESTL	$33554440, DX;MOVL	$11, DX;MOVL	$13, R11;CMOVLNE	R11, DX;TESTL	$576, DX;JNE	aq;CMPQ	24(AX), R9;JLS	T;MOVL	R10, 244(SP);MOVQ	R8, 488(SP);MOVL	DX, 296(SP);MOVL	$0, -4(R8)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3887(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	296(SP), SI;MOVL	SI, DX;SHLL	$4, DX;ANDL	$16, DX;ORL	DX, SI;MOVQ	488(SP), R10;ADDQ	$-4, R10;MOVQ	672(SP), BX;MOVL	244(SP), DI;MOVQ	AX, R8;MOVL	$16384, R9;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p11·Fn4135(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	296(SP), SI;BTL	$0, SI;JCS	ao
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;MOVQ	488(SP), R8;MOVQ	DX, R12;MOVQ	CX, R15;JMP	aq;ao:;MOVQ	488(SP), SI;MOVL	-4(SI)(CX*1), R8;TESTL	R8, R8;JNE	ap
MOVQ	l0+8(FP), BX
MOVQ	SI, R8;MOVQ	DX, R12;MOVQ	CX, R15;MOVQ	456(SP), SI;JMP	aq;ap:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3855(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;MOVQ	488(SP), R8;aq:;MOVQ	R8, 64(AX);JMP	as;ar:;LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);TESTL	$262145, DX;MOVL	$0, DX;MOVL	$16, SI;CMOVLNE	SI, DX;MOVQ	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4136(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3855(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;as:;MOVQ	$0, 160(BX)(R15*1);at:;MOVL	76(R15)(BX*1), DX;BTL	$6, DX;JCS	b1;MOVL	92(BX)(R15*1), DX;TESTL	DX, DX;JEQ	b1;MOVL	280(BX)(R15*1), DX;TESTL	DX, DX;JEQ	b1;MOVQ	136(R15)(BX*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5851(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 688(SP);MOVQ	256(CX), SI;MOVQ	SI, 512(SP);TESTL	AX, AX;JNE	ax
MOVQ	l0+8(FP), R8
MOVQ	136(DX)(R8*1), R9;MOVQ	24(CX), R10;CMPQ	R10, R9;JLS	T;MOVQ	216(DX)(R9*1), R9;TESTQ	R9, R9;JNE	au;MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	456(SP), SI;MOVQ	DX, R15;MOVQ	512(SP), R12;JMP	b1;au:;CMPQ	R9, R10;JCC	T;MOVL	2332(R9)(DX*1), BX;TESTL	BX, BX;JNE	av;MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	456(SP), SI;MOVQ	DX, R15;MOVQ	512(SP), R12;JMP	b1;av:;MOVL	280(DX)(R8*1), R9;CMPL	R9, $3;JLS	aw;XORL	AX, AX;JMP	b0;aw:;MOVL	R9, 280(SP);MOVL	92(DX)(R8*1), AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH7(SB);MOVLQSX 8(SP), AX;MOVL	280(SP), CX;JMP	ay;ax:
MOVQ	l0+8(FP), R8
MOVL	280(DX)(R8*1), R9;CMPL	R9, $3;JHI	az;MOVQ	136(DX)(R8*1), DI;MOVQ	24(CX), R10;MOVL	92(DX)(R8*1), AX;CMPQ	R10, DI;JLS	T;MOVQ	120(DX)(DI*1), DI;CMPQ	DI, R10;JCC	T;MOVL	R9, 284(SP);MOVL	32(DI)(DX*1), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH8(SB);MOVLQSX 8(SP), AX;MOVL	284(SP), CX;ay:;MOVL	CX, DX;MOVQ	DX, SI;SHLQ	$2, DX
MOVQ	m+0(FP), R8
CMPQ	24(R8), DX;JLS	T;MOVQ	·_consts+744(SB), DX;LEAQ	(DX)(SI*4), DX;MOVQ	688(SP), SI;MOVL	(DX)(SI*1), DX;IMULL	AX, DX;MOVL	DX, DX;MOVQ	R8, CX
MOVQ	l0+8(FP), R8
MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	512(SP), SI;JMP	b0;az:;XORL	AX, AX;b0:;MOVQ	272(R8)(DX*1), R9;MOVQ	$0, 272(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVL	$1000032, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l0+8(FP), DX
MOVL	$0, 280(DX)(R15*1);MOVQ	DX, BX;MOVQ	456(SP), SI;b1:;MOVL	76(R15)(BX*1), DX;MOVL	DX, R8;ANDL	$524304, DX;CMPL	DX, $524304;JNE	b2;ANDL	$-524289, R8;MOVL	R8, 76(BX)(R15*1);b2:;MOVL	76(R15)(BX*1), DX;TESTL	$524292, DX;JEQ	b3;ORL	$262144, DX;MOVL	DX, 76(BX)(R15*1);b3:;MOVL	88(R15)(BX*1), DX;TESTL	DX, DX;JLE	b4;MOVL	76(R15)(BX*1), DX;BTL	$18, DX;JCS	b4;MOVL	80(R15)(BX*1), R8;BTL	$4, R8;JCC	bn;BTL	$3, DX;JCS	bn;b4:;MOVL	76(R15)(BX*1), DX;BTL	$3, DX;JCC	b5;MOVQ	·_consts+728(SB), DX;DECQ	(R15)(DX*1);b5:;MOVL	76(R15)(BX*1), DX;BTL	$8, DX;JCS	b6;XORL	CX, CX;JMP	bb;b6:;MOVL	224(R15)(BX*1), DX;TESTL	DX, DX;JEQ	b7;MOVL	$1, CX;JMP	bb;b7:;MOVL	88(R15)(BX*1), DX;TESTL	DX, DX;JNE	b8;XORL	CX, CX;JMP	bb;b8:;MOVL	$0, 88(BX)(R15*1);MOVQ	104(R15)(BX*1), CX;MOVQ	$0, 104(BX)(R15*1);MOVL	76(R15)(BX*1), R8;MOVLQSX	DX, DI;BTL	$27, R8;JCS	ba;MOVQ	CX, 624(SP);MOVQ	DI, 584(SP);MOVQ	$0, -248(SI)(R15*1);MOVQ	·_consts+496(SB), CX;MOVQ	(R15)(CX*1), BX;MOVQ	BX, 616(SP);MOVQ	$0, -16(SI)(R15*1);MOVQ	64(AX), CX;MOVQ	CX, 416(SP);ADDQ	$-48, CX;MOVQ	CX, 392(SP);MOVQ	CX, 64(AX);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	584(SP), CX;LEAQ	4095(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;CMPQ	CX, DX;JLS	b9;MOVQ	392(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	416(SP), DX;MOVL	$453, -40(DX)(SI*1);MOVQ	$182313, -48(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$278212, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ek;b9:;MOVQ	456(SP), R9;MOVQ	-248(R9)(SI*1), R10;MOVQ	392(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	416(SP), R8;MOVQ	R10, -24(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(AX);ANDQ	$-4096, DX;MOVQ	624(SP), CX;LEAQ	(CX)(DX*1), DI;ADDQ	$-24, R8;MOVQ	616(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	416(SP), DX;MOVQ	DX, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;XORL	CX, CX;JMP	bb;ba:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1031952, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;XORL	CX, CX;bb:;MOVL	CX, 292(SP);MOVQ	144(BX)(R15*1), DX;LEAQ	-1(DX), R8;CMPQ	R8, $-3;JHI	bf;MOVQ	DX, -16(SI)(R15*1);MOVQ	-16(R15)(SI*1), DI;MOVQ	DI, 312(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	312(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(BX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	8(CX)(SI*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	bc;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	ej;bc:;MOVQ	CX, 664(SP);MOVQ	456(SP), DX;MOVQ	$0, -16(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bd;MOVQ	32(DX), R8;JMP	be;bd:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	664(SP), BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;be:;MOVQ	456(SP), R9;MOVQ	-16(R8)(R9*1), R10
MOVQ	l0+8(FP), R11
MOVQ	R10, 144(R11)(R8*1);MOVQ	DX, AX;MOVL	292(SP), CX;MOVQ	R11, BX;MOVQ	R8, R15;MOVQ	SI, R12;MOVQ	R9, SI;bf:;MOVQ	152(BX)(R15*1), DX;LEAQ	-1(DX), R8;CMPQ	R8, $-3;JHI	bj;MOVQ	DX, -16(SI)(R15*1);MOVQ	-16(R15)(SI*1), DI;MOVQ	DI, 304(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$7, BX;MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	304(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), SI;MOVQ	(SI)(BX*1), CX;CMPQ	CX, DX;JCC	T;MOVQ	8(CX)(SI*1), DX;MOVQ	256(AX), DI;CMPQ	DX, BX;JEQ	bg;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10795(SB);CALL Hp1(SB);JMP	ei;bg:;MOVQ	CX, 656(SP);MOVQ	456(SP), DX;MOVQ	$0, -16(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bh;MOVQ	32(DX), CX;JMP	bi;bh:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	656(SP), BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;bi:;MOVQ	456(SP), DI;MOVQ	-16(CX)(DI*1), R8
MOVQ	l0+8(FP), R9
MOVQ	R8, 152(R9)(CX*1);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ	CX, R15;MOVQ	SI, R12;MOVL	292(SP), CX;MOVQ	DI, SI;bj:;MOVQ	·_consts+128(SB), DX;MOVQ	(R15)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 536(SP);LEAQ	-1(R12), CX;MOVL	1928(R15)(DX*1), DX;MOVL	DX, 256(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+568(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	bk;MOVL	256(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, (CX)(DX*1);JMP	bl;bk:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2673528, BX;MOVQ	536(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bl:
MOVQ	l0+8(FP), DX
MOVL	224(CX)(DX*1), R12;TESTL	R12, R12;JNE	bm;MOVL	292(SP), R12;TESTL	R12, R12;JEQ	dh;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	BX, CX;JMP	db;bm:;ORL	$128, 80(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;JMP	dz;bn:;BTL	$4, DX;JCS	bq;BTL	$8, DX;JCC	bo;MOVL	$4, CX;JMP	br;bo:;BTL	$21, DX;JCC	bp;MOVL	$2, CX;JMP	br;bp:;MOVL	$1, CX;JMP	br;bq:;XORL	CX, CX;br:;LEAQ	(R15)(SI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	64(AX), DX;LEAQ	-16(DX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 424(SP);MOVL	CX, 288(SP);MOVQ	$0, -8(DX)(R15*1);MOVL	$0, -12(DX)(R15*1);LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);LEAQ	-8(DX), BX;LEAQ	-12(DX), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	424(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	456(SP), R9;MOVQ	DI, -16(R9)(DX*1);MOVL	-12(DX)(SI*1), DI;MOVL	DI, -8(R9)(DX*1);MOVQ	SI, 64(AX);MOVQ	-16(DX)(R9*1), SI
MOVQ	l0+8(FP), DI
MOVL	SI, 48(DI)(DX*1);MOVQ	·_consts+128(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 520(SP);LEAQ	-1(R8), CX;MOVL	1928(DX)(SI*1), DX;MOVL	DX, 240(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+568(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	bs;MOVL	240(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	bt;bs:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2673528, BX;MOVQ	520(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bt:
MOVQ	l0+8(FP), DX
MOVL	224(CX)(DX*1), DI;TESTL	DI, DI;JEQ	bu;ANDL	$-7, 76(DX)(CX*1);JMP	dw;bu:;MOVL	288(SP), DI;MOVL	DI, 72(DX)(CX*1);MOVQ	$0, 32(DX)(CX*1);ANDL	$-2097159, 76(DX)(CX*1);MOVL	DI, DI;SHLQ	$4, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	·_consts+608(SB), R8;ADDQ	DI, R8;MOVQ	(CX)(R8*1), R8;MOVQ	R8, 40(DX)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	DX, (CX)(R8*1);MOVQ	·_consts+608(SB), R8;ADDQ	R8, DI;LEAQ	32(DX), R8;MOVQ	R8, (CX)(DI*1);JMP	dw;bv:;MOVL	$2969, -200(SI)(R15*1);MOVQ	$329114, -208(SI)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-208(SI), DX;MOVQ	DX, -8(CX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$292090, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	eh;bw:;BTL	$5, DX;JCS	ck;BTL	$8, DX;JCC	by;MOVL	88(R15)(BX*1), DX;TESTL	DX, DX;JEQ	by;MOVL	$0, 88(BX)(R15*1);MOVQ	104(R15)(BX*1), CX;MOVQ	$0, 104(BX)(R15*1);MOVL	76(R15)(BX*1), R8;MOVLQSX	DX, DI;BTL	$27, R8;JCS	c9;MOVQ	CX, 568(SP);MOVQ	DI, 592(SP);MOVQ	$0, -152(SI)(R15*1);MOVQ	·_consts+496(SB), CX;MOVQ	(CX)(R15*1), BX;MOVQ	BX, 560(SP);MOVQ	$0, -16(SI)(R15*1);MOVQ	64(AX), CX;MOVQ	CX, 480(SP);ADDQ	$-48, CX;MOVQ	CX, 400(SP);MOVQ	CX, 64(AX);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	592(SP), CX;LEAQ	4095(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;CMPQ	CX, DX;JLS	bx;MOVQ	400(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	480(SP), DX;MOVL	$453, -40(DX)(SI*1);MOVQ	$182313, -48(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$278212, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	eg;bx:;MOVQ	456(SP), R9;MOVQ	-152(R9)(SI*1), R10;MOVQ	400(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	480(SP), R8;MOVQ	R10, -24(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(AX);ANDQ	$-4096, DX;MOVQ	568(SP), CX;LEAQ	(CX)(DX*1), DI;ADDQ	$-24, R8;MOVQ	560(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	480(SP), DX;MOVQ	DX, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	456(SP), SI;by:;MOVQ	64(AX), CX;MOVQ	CX, 472(SP);LEAQ	-32(CX), DX;MOVQ	DX, 368(SP);MOVQ	DX, 64(AX);MOVL	80(R15)(BX*1), DI;MOVL	DI, 252(SP);BTL	$10, DI;JCS	bz;XORL	R8, R8;JMP	c1;bz:;MOVQ	136(R15)(BX*1), R8;TESTQ	R8, R8;JNE	c0;XORL	R8, R8;JMP	c1;c0:;CMPQ	24(AX), R8;JLS	T;MOVQ	216(R15)(R8*1), R8;c1:;MOVQ	R8, 336(SP);MOVL	$262144, 76(BX)(R15*1);MOVQ	$0, 136(BX)(R15*1);LEAQ	(R15)(BX*1), CX;LEAQ	248(CX), CX;MOVUPS	X15, (CX);LEAQ	(R15)(BX*1), CX;LEAQ	264(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, 280(BX)(R15*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2673512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+616(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	c2
MOVQ	l0+8(FP), DX
MOVQ	$0, 32(DX)(CX*1);MOVQ	·_consts+640(SB), DI;LEAQ	32(DX), R8;MOVQ	R8, (CX)(DI*1);JMP	c3;c2:;CMPQ	24(AX), DX;JLS	T;MOVQ	40(DX)(CX*1), DI;CMPQ	DI, $2673952;JNE	c8
MOVQ	l0+8(FP), DI
MOVQ	DX, 32(DI)(CX*1);LEAQ	32(DI), R8;MOVQ	R8, 40(DX)(CX*1);MOVQ	DI, DX;c3:;MOVQ	$2673952, 40(DX)(CX*1);MOVQ	·_consts+616(SB), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+656(SB), DI;MOVL	(DI)(CX*1), R8;TESTL	R8, R8;JEQ	c4;MOVL	$0, (CX)(DI*1);c4:;MOVQ	·_consts+664(SB), DI;MOVL	(DI)(CX*1), R9;TESTL	R9, R9;JNE	c5;MOVQ	472(SP), DI;LEAQ	-16(DI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$4750, -16(DI)(CX*1);MOVQ	368(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$329114, -24(DI)(CX*1);MOVQ	DX, -32(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$297036, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ef;c5:;MOVL	R8, 300(SP);LEAL	-1(R9), DX;MOVL	DX, (CX)(DI*1);MOVL	252(SP), DX;BTL	$10, DX;JCC	c6;MOVQ	·_consts+672(SB), DX;DECQ	(CX)(DX*1);MOVQ	336(SP), DX;TESTQ	DX, DX;JEQ	c6;MOVQ	·_consts+680(SB), DI;MOVQ	(DI)(CX*1), DI;CMPQ	DI, DX;JEQ	c6;CMPQ	24(AX), DX;JLS	T;DECL	2548(DX)(CX*1);c6:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2673512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	300(SP), DX;TESTL	DX, DX;JEQ	c7;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2674072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;c7:;MOVQ	472(SP), BX;MOVQ	BX, 64(AX);JMP	dz;c8:;CALL Hp1(SB);JMP	ee;c9:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1031952, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 440(SP);LEAQ	-32(SI), R8;MOVQ	R8, 376(SP);MOVQ	256(AX), R9;MOVQ	R8, 64(AX)
MOVQ	l0+8(FP), R10
MOVL	80(DX)(R10*1), R11;MOVL	R11, 268(SP);BTL	$10, R11;JCS	ca;XORL	CX, CX;JMP	cc;ca:;MOVQ	136(DX)(R10*1), CX;TESTQ	CX, CX;JNE	cb;XORL	CX, CX;JMP	cc;cb:;CMPQ	24(AX), CX;JLS	T;MOVQ	216(DX)(CX*1), CX;cc:;MOVQ	CX, 344(SP);MOVL	$262144, 76(R10)(DX*1);MOVQ	$0, 136(R10)(DX*1);LEAQ	(R10)(DX*1), CX;LEAQ	248(CX), CX;MOVUPS	X15, (CX);LEAQ	(R10)(DX*1), CX;LEAQ	264(CX), CX;MOVUPS	X15, (CX);MOVQ	$0, 280(R10)(DX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2673512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+616(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	cd
MOVQ	l0+8(FP), DX
MOVQ	$0, 32(DX)(CX*1);MOVQ	·_consts+640(SB), DI;LEAQ	32(DX), R8;MOVQ	R8, (CX)(DI*1);JMP	ce;cd:;CMPQ	24(AX), DX;JLS	T;MOVQ	40(DX)(CX*1), DI;CMPQ	DI, $2673952;JNE	cj
MOVQ	l0+8(FP), DI
MOVQ	DX, 32(DI)(CX*1);LEAQ	32(DI), R8;MOVQ	R8, 40(DX)(CX*1);MOVQ	DI, DX;ce:;MOVQ	$2673952, 40(DX)(CX*1);MOVQ	·_consts+616(SB), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+656(SB), DI;MOVL	(DI)(CX*1), R8;TESTL	R8, R8;JEQ	cf;MOVL	$0, (CX)(DI*1);cf:;MOVQ	·_consts+664(SB), DI;MOVL	(DI)(CX*1), R9;TESTL	R9, R9;JNE	cg;MOVQ	440(SP), DI;LEAQ	-16(DI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$4750, -16(DI)(CX*1);MOVQ	376(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$329114, -24(DI)(CX*1);MOVQ	DX, -32(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$297036, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ed;cg:;MOVL	R8, 300(SP);LEAL	-1(R9), DX;MOVL	DX, (CX)(DI*1);MOVL	268(SP), DX;BTL	$10, DX;JCC	ch;MOVQ	·_consts+672(SB), DX;DECQ	(CX)(DX*1);MOVQ	344(SP), DX;TESTQ	DX, DX;JEQ	ch;MOVQ	·_consts+680(SB), DI;MOVQ	(DI)(CX*1), DI;CMPQ	DI, DX;JEQ	ch;CMPQ	24(AX), DX;JLS	T;DECL	2548(DX)(CX*1);ch:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2673512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	300(SP), DX;TESTL	DX, DX;JEQ	ci;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2674072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ci:;MOVQ	440(SP), BX;MOVQ	BX, 64(AX);JMP	dz;cj:;CALL Hp1(SB);JMP	ec;ck:;MOVQ	·_consts+128(SB), DX;MOVQ	(DX)(R15*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	DX, 552(SP);LEAQ	-1(R12), CX;MOVL	1928(R15)(DX*1), DX;MOVL	DX, 264(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+568(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	cl;MOVL	264(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, (CX)(DX*1);JMP	cm;cl:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2673528, BX;MOVQ	552(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;cm:
MOVQ	l0+8(FP), DX
MOVQ	40(DX)(CX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVL	72(R12)(CX*1), R13;CMPL	R13, $-1;JNE	cn;MOVQ	R12, 432(SP);MOVQ	CX, 688(SP);DECL	224(R12)(CX*1);MOVQ	R12, BX;JMP	cq;cn:;MOVQ	456(SP), DX;MOVL	$2787, -32(DX)(CX*1);MOVQ	$329114, -40(DX)(CX*1);MOVL	R13, -48(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-48, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$283687, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);co:;XCHGL	AX, AX;JMP	co;cp:;MOVQ	SI, R12;MOVQ	R13, SI;cq:;LEAQ	-1(SI), R13;TESTQ	R13, R13;JGE	cr;MOVQ	R12, 680(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	688(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	432(SP), BX;MOVQ	680(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
cr:;TESTQ	R12, R12;JEQ	e2;MOVQ	24(AX), R15;CMPQ	R12, R15;JCC	T;MOVQ	32(R12)(CX*1), SI;CMPQ	DX, SI;JNE	cp;CMPQ	SI, R15;JCC	T;MOVQ	32(CX)(SI*1), R15;MOVQ	R15, 32(R12)(CX*1);MOVL	224(CX)(BX*1), R12;MOVQ	32(CX)(BX*1), R15;TESTL	R12, R12;JEQ	ct;TESTQ	R15, R15;JEQ	cs;XORL	BX, BX;JMP	cy;cs:;MOVQ	456(SP), R12;MOVL	$2836, -64(R12)(CX*1);MOVQ	$329114, -72(R12)(CX*1);MOVQ	DX, -80(R12)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-80, R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$307907, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	eb;ct:;TESTQ	R15, R15;JNE	e1;MOVL	80(CX)(BX*1), SI;BTL	$0, SI;JCC	cv;BTL	$7, SI;JCS	cu;MOVQ	BX, R8;MOVQ	456(SP), R11;MOVQ	CX, DX;MOVQ	R13, R10;XORL	BX, BX;JMP	cx;cu:;ANDL	$-129, SI;MOVL	SI, 80(BX)(CX*1);MOVQ	BX, R8;MOVQ	456(SP), R11;MOVQ	CX, DX;MOVQ	R13, R10;JMP	cx;cv:;ANDL	$-2097153, 76(BX)(CX*1);MOVQ	456(SP), SI;LEAQ	(CX)(SI*1), DI;LEAQ	-16(DI), DI;MOVUPS	X15, (DI);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 448(SP);MOVQ	$0, -8(DI)(CX*1);MOVL	$0, -12(DI)(CX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);LEAQ	-8(DI), BX;LEAQ	-12(DI), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	448(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	432(SP), R8;LEAQ	32(R8), R9;MOVQ	256(AX), R10;MOVQ	456(SP), R11;MOVQ	DI, -16(R11)(DX*1);MOVL	-12(DX)(SI*1), DI;MOVL	DI, -8(R11)(DX*1);MOVQ	SI, 64(AX);MOVQ	-16(DX)(R11*1), SI;MOVL	SI, 48(R8)(DX*1);MOVL	76(DX)(R8*1), SI;BTL	$4, SI;JCS	cw;MOVQ	$0, 32(R8)(DX*1);MOVL	$4, 72(R8)(DX*1);MOVQ	·_consts+696(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 40(R8)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVQ	R8, (DX)(CX*1);MOVQ	·_consts+696(SB), CX;MOVQ	R9, (DX)(CX*1);XORL	BX, BX;JMP	cx;cw:;MOVQ	$0, 32(R8)(DX*1);MOVL	$0, 72(R8)(DX*1);MOVQ	·_consts+608(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 40(R8)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVQ	R8, (DX)(CX*1);MOVQ	·_consts+608(SB), CX;MOVQ	R9, (DX)(CX*1);XORL	BX, BX;cx:;MOVL	80(DX)(R8*1), CX;BTL	$9, CX;JCS	cz;MOVQ	R10, R13;cy:;MOVQ	BX, 504(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	504(SP), BX;JMP	d0;cz:;MOVQ	BX, 544(SP);ANDL	$-513, CX;MOVL	CX, 80(R8)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	544(SP), BX;d0:;MOVQ	BX, 632(SP);MOVQ	64(AX), SI;MOVQ	SI, 464(SP);LEAQ	-32(SI), DI;MOVQ	DI, 360(SP);MOVQ	DI, 64(AX)
MOVQ	l0+8(FP), R8
MOVL	80(CX)(R8*1), R9;MOVL	R9, 248(SP);BTL	$10, R9;JCS	d1;XORL	R10, R10;JMP	d3;d1:;MOVQ	136(CX)(R8*1), R10;TESTQ	R10, R10;JNE	d2;XORL	R10, R10;JMP	d3;d2:;CMPQ	24(AX), R10;JLS	T;MOVQ	216(CX)(R10*1), R10;d3:;MOVQ	R10, 328(SP);MOVL	$262144, 76(R8)(CX*1);MOVQ	$0, 136(R8)(CX*1);LEAQ	(CX)(R8*1), SI;LEAQ	248(SI), SI;MOVUPS	X15, (SI);LEAQ	(CX)(R8*1), SI;LEAQ	264(SI), SI;MOVUPS	X15, (SI);MOVQ	$0, 280(R8)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2673512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+616(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	d4
MOVQ	l0+8(FP), DX
MOVQ	$0, 32(DX)(CX*1);MOVQ	·_consts+640(SB), DI;LEAQ	32(DX), R8;MOVQ	R8, (CX)(DI*1);JMP	d5;d4:;CMPQ	24(AX), DX;JLS	T;MOVQ	40(DX)(CX*1), DI;CMPQ	DI, $2673952;JNE	e0
MOVQ	l0+8(FP), DI
MOVQ	DX, 32(DI)(CX*1);LEAQ	32(DI), R8;MOVQ	R8, 40(DX)(CX*1);MOVQ	DI, DX;d5:;MOVQ	$2673952, 40(DX)(CX*1);MOVQ	·_consts+616(SB), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+656(SB), DI;MOVL	(DI)(CX*1), R8;TESTL	R8, R8;JEQ	d6;MOVL	$0, (CX)(DI*1);d6:;MOVQ	·_consts+664(SB), DI;MOVL	(DI)(CX*1), R9;TESTL	R9, R9;JNE	d7;MOVQ	464(SP), DI;LEAQ	-16(DI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$4750, -16(DI)(CX*1);MOVQ	360(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$329114, -24(DI)(CX*1);MOVQ	DX, -32(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$297036, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ea;d7:;MOVL	R8, 300(SP);LEAL	-1(R9), DX;MOVL	DX, (CX)(DI*1);MOVL	248(SP), DX;BTL	$10, DX;JCC	d8;MOVQ	·_consts+672(SB), DX;DECQ	(CX)(DX*1);MOVQ	328(SP), DX;TESTQ	DX, DX;JEQ	d8;MOVQ	·_consts+680(SB), DI;MOVQ	(DI)(CX*1), DI;CMPQ	DI, DX;JEQ	d8;CMPQ	24(AX), DX;JLS	T;DECL	2548(DX)(CX*1);d8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2673512, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	300(SP), DX;TESTL	DX, DX;JNE	d9;MOVQ	32(AX), DX;JMP	da;d9:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2674072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;da:;MOVQ	464(SP), SI;MOVQ	SI, 64(AX);MOVQ	632(SP), SI;TESTQ	SI, SI;JEQ	dz;db:;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 352(SP);MOVL	88(DX)(SI*1), R8;TESTL	R8, R8;JEQ	de;MOVL	$0, 88(SI)(DX*1);MOVQ	104(SI)(DX*1), R9;MOVQ	$0, 104(SI)(DX*1);MOVL	76(DX)(SI*1), R10;MOVLQSX	R8, DI;BTL	$27, R10;JCS	dd;MOVQ	R9, 608(SP);MOVQ	DI, 576(SP);MOVQ	456(SP), SI;MOVQ	$0, -256(SI)(DX*1);MOVQ	·_consts+496(SB), DI;MOVQ	(DX)(DI*1), BX;MOVQ	BX, 600(SP);MOVQ	$0, -16(SI)(DX*1);MOVQ	64(AX), DX;MOVQ	DX, 408(SP);ADDQ	$-48, DX;MOVQ	DX, 384(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	576(SP), CX;LEAQ	4095(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;CMPQ	CX, DX;JLS	dc;MOVQ	384(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	408(SP), DX;MOVL	$453, -40(DX)(SI*1);MOVQ	$182313, -48(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$278212, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	e9;dc:;MOVQ	456(SP), R9;MOVQ	-256(R9)(SI*1), R10;MOVQ	384(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	408(SP), R8;MOVQ	R10, -24(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(AX);ANDQ	$-4096, DX;MOVQ	608(SP), CX;LEAQ	(CX)(DX*1), DI;ADDQ	$-24, R8;MOVQ	600(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3566(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	408(SP), R9;MOVQ	R9, 64(AX);MOVQ	352(SP), SI;JMP	de;dd:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1031952, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	352(SP), SI;de:;MOVQ	·_consts+128(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 528(SP);DECQ	CX;MOVL	1928(DX)(DI*1), DX;MOVL	DX, 260(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+568(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	df;MOVL	260(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, (CX)(DX*1);JMP	dg;df:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2673528, BX;MOVQ	528(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;dg:;MOVQ	352(SP), DX;dh:;CMPQ	24(AX), DX;JLS	T;ANDL	$-136316191, 76(DX)(CX*1);MOVQ	136(DX)(CX*1), R12;TESTQ	R12, R12;JEQ	dm;MOVQ	16(DX)(CX*1), R12;TESTQ	R12, R12;JEQ	di;MOVL	$2271560481, R13;CMPQ	R12, R13;JEQ	dl;CMPQ	24(AX), R12;JLS	T;LEAQ	16(DX), R15;MOVQ	24(R12)(CX*1), BX;CMPQ	BX, R15;JNE	ds;di:;MOVQ	24(DX)(CX*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	(CX)(R13*1), BX;CMPQ	BX, DX;JNE	ds;TESTQ	R12, R12;JNE	dj;XORL	R12, R12;JMP	dk;dj:;CMPQ	R15, R12;JLS	T;MOVQ	R13, 24(R12)(CX*1);MOVQ	24(DX)(CX*1), R13;MOVQ	16(DX)(CX*1), R12;dk:;CMPQ	24(AX), R13;JLS	T;MOVQ	R12, (CX)(R13*1);MOVL	$2271560481, R12;MOVQ	R12, 16(DX)(CX*1);dl:;MOVQ	$0, 136(DX)(CX*1);dm:;MOVQ	8(DX)(CX*1), R12;MOVL	$3735928559, R13;CMPQ	R12, R13;JNE	dn;MOVQ	456(SP), DX;MOVL	$291, -280(DX)(CX*1);MOVQ	$329114, -288(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-288, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$270434, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	e8;dn:;MOVQ	(DX)(CX*1), R13;CMPQ	DX, R13;JNE	do;MOVQ	456(SP), DX;MOVL	$294, -264(DX)(CX*1);MOVQ	$329114, -272(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-272, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$270232, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	e7;do:;TESTQ	R13, R13;JNE	dp;XORL	DI, DI;JMP	dq;dp:;CMPQ	24(AX), R13;JLS	T;MOVQ	R12, 8(R13)(CX*1);MOVQ	8(DX)(CX*1), R12;MOVQ	(DX)(CX*1), DI;dq:;CMPQ	24(AX), R12;JLS	T;MOVQ	DI, (CX)(R12*1);MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+624(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	DI, (CX)(DX*1);TESTQ	DI, DI;JEQ	dr;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 8(DI)(CX*1);dr:;MOVQ	$2673944, 8(DX)(CX*1);MOVQ	·_consts+624(SB), DI;MOVQ	DX, (CX)(DI*1);MOVL	$3, 72(DX)(CX*1);MOVQ	·_consts+632(SB), DI;MOVQ	(CX)(DI*1), DI;TESTQ	DI, DI;JEQ	du;CMPQ	24(AX), DI;JLS	T;MOVQ	40(CX)(DI*1), R8;CMPQ	R8, $2673872;JEQ	dt;ds:;CALL Hp1(SB);JMP	e6;dt:;MOVQ	DI, 32(DX)(CX*1);MOVQ	·_consts+632(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	24(AX), DI;JLS	T;LEAQ	32(DX), R8;MOVQ	R8, 40(DI)(CX*1);JMP	dv;du:;MOVQ	$0, 32(DX)(CX*1);MOVQ	·_consts+752(SB), DI;LEAQ	32(DX), R8;MOVQ	R8, (CX)(DI*1);dv:;MOVQ	·_consts+632(SB), DI;MOVQ	DX, (CX)(DI*1);MOVQ	$2673872, 40(DX)(CX*1);dw:;MOVQ	·_consts+584(SB), DI;MOVL	(CX)(DI*1), R8;TESTL	R8, R8;JEQ	dx;MOVL	$0, (CX)(DI*1);dx:;MOVQ	·_consts+592(SB), DI;DECL	(CX)(DI*1);CMPQ	24(AX), DX;JLS	T;MOVL	R8, 276(SP);MOVQ	DX, 648(SP);MOVL	80(CX)(DX*1), DI;MOVL	DI, 272(SP);ANDL	$-4, DI;MOVL	DI, 80(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2673528, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	276(SP), DX;TESTL	DX, DX;JEQ	dy;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$2673984, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;dy:;MOVL	272(SP), DX;BTL	$1, DX;JCC	dz;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	648(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, CX;dz:;MOVQ	456(SP), DX;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX)
RET
e0:;CALL Hp1(SB);JMP	e5;e1:;MOVQ	456(SP), R12;MOVL	$2833, -96(R12)(CX*1);MOVQ	$329114, -104(R12)(CX*1);MOVQ	DX, -112(R12)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-112, R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$307836, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	e4;e2:;MOVQ	456(SP), DX;MOVL	$2810, -128(DX)(CX*1);MOVQ	$329114, -136(DX)(CX*1);MOVQ	BX, -144(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-144, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$259737, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);e3:;XCHGL	AX, AX;JMP	e3;e4:;XCHGL	AX, AX;JMP	e4;e5:;XCHGL	AX, AX;JMP	e5;e6:;XCHGL	AX, AX;JMP	e6;e7:;XCHGL	AX, AX;JMP	e7;e8:;XCHGL	AX, AX;JMP	e8;e9:;XCHGL	AX, AX;JMP	e9;ea:;XCHGL	AX, AX;JMP	ea;eb:;XCHGL	AX, AX;JMP	eb;ec:;XCHGL	AX, AX;JMP	ec;ed:;XCHGL	AX, AX;JMP	ed;ee:;XCHGL	AX, AX;JMP	ee;ef:;XCHGL	AX, AX;JMP	ef;eg:;XCHGL	AX, AX;JMP	eg;eh:;XCHGL	AX, AX;JMP	eh;ei:;XCHGL	AX, AX;JMP	ei;ej:;XCHGL	AX, AX;JMP	ej;ek:;XCHGL	AX, AX;JMP	ek;el:;XCHGL	AX, AX;JMP	el;em:;XCHGL	AX, AX;JMP	em;en:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eo:;CALL	Tbnd(SB);ep:;XCHGL	AX, AX;JMP	ep;eq:;XCHGL	AX, AX;JMP	eq;T:;CALL Toob(SB)
RET

TEXT ·Fn5445(SB), $312-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVQ l4+32(FP), R8
MOVLQSX l5+40(FP), R9
MOVLQSX l6+44(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	R9, l5+40(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+32(FP), R8
MOVL	l5+40(FP), R9
MOVL	l6+44(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R11;LEAQ	-64(R11), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R11, 176(SP);MOVQ	R12, 200(SP);MOVQ	8(R13)(BX*1), R10;DECQ	DX;MOVQ	DX, 256(AX);MOVL	DI, SI;MOVL	R9, R8;MOVQ	R10, DI;MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn5457(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a1;MOVQ	176(SP), CX;MOVQ	R9, SI;JMP	e2;a1:
MOVL	l2+24(FP), R10
MOVL	R10, R11;ANDL	$16, R10;MOVL	R10, 128(SP);MOVQ	32(DX), R12;TESTL	R10, R10;JNE	a2
MOVL	l6+44(FP), R13
JMP	a4;a2:
MOVL	l6+44(FP), R13
TESTL	R13, R13;JNE	a4
MOVQ	l0+8(FP), CX
MOVQ	24(R12)(CX*1), DI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVL	$64, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn5457(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a3;MOVQ	176(SP), CX;MOVQ	R9, SI;JMP	e2;a3:;MOVQ	32(DX), R12;MOVL	128(SP), R10
MOVL	l2+24(FP), R11
MOVL	l6+44(FP), R13
a4:;MOVL	R11, SI;ANDL	$973078527, R11;TESTL	R11, R11;JNE	a5;MOVQ	176(SP), CX;XORL	AX, AX;MOVQ	R9, SI;JMP	e2;a5:
MOVL	l3+28(FP), R8
TESTL	R8, R8;JEQ	a8;BTL	$3, SI;JCC	a6
MOVQ	l0+8(FP), CX
MOVQ	8(R12)(CX*1), CX;CMPQ	24(DX), CX;JLS	T;MOVL	224(CX)(R12*1), SI;CMPL	SI, $1;JNE	a6;MOVBLZX	1(R12)(CX*1), SI;BTL	$1, SI;JCC	a6;MOVBLZX	76(CX)(R12*1), CX;TESTL	$73, CX;JEQ	a7;a6:
MOVQ	l4+32(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVL	$1, (R12)(CX*1);MOVQ	176(SP), CX;XORL	AX, AX;MOVQ	R9, SI;JMP	e2;a7:;MOVQ	176(SP), CX;MOVL	$1, AX;MOVQ	R9, SI;JMP	e2;a8:;TESTL	R10, R10;JNE	a9
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVQ	176(SP), R15;JMP	cq;a9:
MOVQ	l0+8(FP), BX
MOVQ	32(R12)(BX*1), R8;MOVQ	24(DX), R15;MOVQ	24(R12)(BX*1), AX;CMPQ	R15, R8;JLS	T;MOVQ	8(R12)(R8*1), R8;MOVQ	8(R12)(BX*1), CX;MOVQ	200(SP), R10;CMPQ	R15, R10;JLS	T;MOVQ	176(SP), R15;LEAQ	(R12)(R15*1), DI;LEAQ	-24(DI), DI;MOVUPS	X15, (DI);LEAQ	(R12)(R15*1), DI;LEAQ	-40(DI), DI;MOVUPS	X15, (DI);LEAQ	(R12)(R15*1), DI;LEAQ	-56(DI), DI;MOVUPS	X15, (DI);CMPQ	24(DX), CX;JLS	T;MOVL	R11, 124(SP);MOVQ	AX, 168(SP);MOVQ	R8, 288(SP);MOVQ	(R12)(CX*1), DI;BTL	$11, DI;JCS	aa;XORL	CX, CX;JMP	b4;aa:;MOVQ	88(R12)(CX*1), R11;TESTQ	R11, R11;JNE	ab;MOVL	124(SP), R11;XORL	CX, CX;JMP	b4;ab:;MOVL	$16, -44(R15)(R12*1);LEAQ	8(R11), AX;MOVQ	AX, -56(R15)(R12*1);CMPQ	24(DX), R11;JLS	T;MOVL	(R12)(R11*1), R11;MOVL	$0, -28(R15)(R12*1);MOVL	R11, -48(R15)(R12*1);MOVL	44(R12)(BX*1), R11;BTL	$0, R11;JCC	ac;MOVL	40(R12)(BX*1), AX;BTL	$0, AX;JCS	ad;XORL	CX, CX;JMP	ag;ac:;BTL	$7, DI;JCC	ae;MOVL	68(R12)(CX*1), AX;CMPQ	24(DX), R8;JLS	T;ORL	$1, R11;MOVL	24(R12)(R8*1), CX;MOVL	R11, 44(BX)(R12*1);CMPL	CX, AX;JNE	af;MOVL	40(R12)(BX*1), AX;ORL	$1, AX;MOVL	AX, 40(BX)(R12*1);ad:;MOVL	$1, -28(R15)(R12*1);MOVL	$1, CX;JMP	ag;ae:;ORL	$1, R11;MOVL	R11, 44(BX)(R12*1);af:;MOVL	40(R12)(BX*1), AX;ANDL	$-2, AX;MOVL	AX, 40(BX)(R12*1);XORL	CX, CX;ag:;BTL	$1, R11;JCC	ai;BTL	$1, AX;JCS	ah;XORL	DI, DI;JMP	ar;ah:;MOVL	$1, DI;JMP	aq;ai:;MOVQ	32(R12)(BX*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	8(R12)(BX*1), DI;MOVQ	8(R12)(CX*1), CX;MOVL	$0, -4(R15)(R12*1);TESTQ	DI, DI;JEQ	aj;CMPQ	24(DX), DI;JLS	T;MOVBLZX	1(R12)(DI*1), R10;BTL	$0, R10;JCS	ak;MOVQ	200(SP), R10;aj:;ORL	$2, R11;MOVL	R11, 44(BX)(R12*1);LEAQ	40(BX), DI;JMP	ao;ak:;MOVL	72(R12)(DI*1), SI;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-4(R15), DI;MOVQ	DX, AX;MOVQ	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	an;TESTL	$-3, AX;JEQ	al;MOVQ	176(SP), CX;MOVQ	R8, SI;JMP	e2;al:;CMPL	AX, $2;JEQ	am;MOVQ	176(SP), R15;MOVQ	SI, R12;MOVQ	R8, R9;XORL	DI, DI;MOVQ	288(SP), R8;JMP	ar;am:;MOVQ	176(SP), CX;ORL	$4, -28(CX)(SI*1);MOVQ	CX, R15;MOVQ	SI, R12;MOVQ	R8, R9;XORL	DI, DI;MOVQ	288(SP), R8;JMP	ar;an:;MOVQ	176(SP), CX;MOVL	-4(CX)(SI*1), DI
MOVQ	l0+8(FP), R9
ORL	$2, 44(R9)(SI*1);MOVL	40(SI)(R9*1), R10;TESTL	DI, DI;JNE	ap;LEAQ	40(R9), DI;MOVQ	R9, BX
MOVL	l6+44(FP), R13
MOVQ	CX, R15;MOVQ	SI, R12;MOVL	R10, AX;MOVQ	R8, R9
MOVL	l2+24(FP), SI
MOVQ	288(SP), R8;MOVQ	200(SP), R10;ao:;CMPQ	24(DX), DI;JLS	T;ANDL	$-3, AX;MOVL	AX, (R12)(DI*1);XORL	DI, DI;JMP	ar;ap:;ORL	$2, R10;MOVL	R10, 40(R9)(SI*1);MOVL	-28(SI)(CX*1), R10;MOVQ	R9, BX
MOVL	l6+44(FP), R13
MOVQ	CX, R15;MOVQ	SI, R12;MOVL	R10, CX;MOVQ	R8, R9
MOVL	l2+24(FP), SI
MOVQ	288(SP), R8;MOVQ	200(SP), R10;aq:;ORL	$2, CX;MOVL	CX, -28(R15)(R12*1);ar:;MOVL	DI, 132(SP);MOVQ	$34359743860, SI;MOVQ	SI, -16(R15)(R12*1);MOVQ	$11553462034430, SI;MOVQ	SI, -24(R15)(R12*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);LEAQ	-56(R15), CX;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10730(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	as;MOVQ	176(SP), CX;JMP	e2;as:;MOVQ	32(DX), R8;MOVQ	176(SP), CX;MOVL	-36(R8)(CX*1), R9;CMPL	R9, $1;JNE	at
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVL	124(SP), R11;MOVQ	CX, R15;MOVQ	R8, R12;MOVQ	SI, R9
MOVL	l2+24(FP), SI
JMP	cq;at:;CMPL	R9, $2;JNE	b3
MOVQ	l0+8(FP), DI
MOVL	44(R8)(DI*1), R9;BTL	$0, R9;JCS	ax;MOVQ	8(R8)(DI*1), R10;TESTQ	R10, R10;JEQ	av;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVBLZX	(R8)(R10*1), R12;BTL	$7, R12;JCC	av;MOVQ	32(R8)(DI*1), R9;MOVL	68(R10)(R8*1), R10;CMPQ	R9, R11;JCC	T;MOVL	R10, 96(SP);MOVQ	8(R9)(R8*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
ORL	$1, 44(DI)(DX*1);MOVL	96(SP), R8;CMPL	AX, R8;JEQ	au;MOVQ	176(SP), CX;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	aw;au:;ORL	$1, 40(DI)(DX*1);MOVQ	176(SP), CX;MOVL	$1, R9;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	ay;av:;ORL	$1, R9;MOVL	R9, 44(DI)(R8*1);aw:;ANDL	$-2, 40(DI)(R8*1);XORL	R9, R9;JMP	ay;ax:;MOVL	40(R8)(DI*1), R9;ANDL	$1, R9;ay:;TESTL	R9, R9;JNE	az;MOVL	$13, AX;JMP	e2;az:;MOVQ	32(R8)(DI*1), BX;MOVQ	BX, 264(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5816(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	b0;MOVQ	32(CX), SI;MOVL	$1, R8;JMP	b1;b0:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5822(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVL	240(SI)(AX*1), R8;SHRL	$21, R8;MOVQ	256(CX), DX;ANDL	$1, R8;b1:;TESTL	R8, R8;JNE	b2;MOVL	$13, AX;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	176(SP), CX;JMP	e2;b2:
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVL	124(SP), R11;MOVQ	176(SP), R15;MOVQ	SI, R12;MOVQ	DX, R9;MOVQ	CX, DX
MOVL	l2+24(FP), SI
JMP	cq;b3:;MOVQ	168(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVL	124(SP), R11
MOVL	l6+44(FP), R13
MOVQ	CX, R15;MOVQ	R8, R12;MOVQ	SI, R9;MOVL	132(SP), CX
MOVL	l2+24(FP), SI
MOVQ	288(SP), R8;b4:;TESTL	R13, R13;JEQ	b5;CMPQ	24(DX), AX;JLS	T;MOVWLZX	76(AX)(R12*1), DI;BTL	$9, DI;JCC	cq;b5:;CMPQ	24(DX), AX;JLS	T;MOVBLZX	1(R12)(AX*1), DI;BTL	$3, DI;JCS	b6;TESTL	R13, R13;JMP	cb;b6:;MOVQ	88(R12)(AX*1), DI;TESTQ	DI, DI;JNE	b7;TESTL	R13, R13;JMP	cb;b7:;MOVL	CX, 120(SP);MOVL	$64, -44(R15)(R12*1);LEAQ	8(DI), CX;MOVQ	CX, -56(R15)(R12*1);CMPQ	24(DX), DI;JLS	T;MOVL	(R12)(DI*1), CX;MOVL	$0, -28(R15)(R12*1);MOVL	CX, -48(R15)(R12*1);MOVL	44(R12)(BX*1), CX;BTL	$2, CX;JCC	b8;MOVL	40(R12)(BX*1), DI;BTL	$2, DI;JCC	be;MOVQ	AX, 296(SP);MOVL	$1, AX;MOVL	AX, 112(SP);MOVQ	296(SP), AX;JMP	ba;b8:;MOVQ	24(R12)(BX*1), DI;TESTQ	DI, DI;JEQ	bc;MOVQ	24(DX), R11;CMPQ	R11, DI;JLS	T;MOVBLZX	(R12)(DI*1), R10;BTL	$7, R10;JCC	bb;MOVQ	32(R12)(BX*1), R10;MOVL	68(R12)(DI*1), DI;CMPQ	R10, R11;JCC	T;MOVQ	8(R12)(R10*1), R10;CMPQ	R10, R11;JCC	T;ORL	$4, CX;MOVL	24(R12)(R10*1), R10;MOVL	CX, 44(BX)(R12*1);CMPL	R10, DI;JEQ	b9;MOVQ	200(SP), R10;MOVL	124(SP), R11;JMP	bd;b9:;MOVL	40(R12)(BX*1), DI;ORL	$4, DI;MOVL	DI, 40(BX)(R12*1);MOVL	-28(R12)(R15*1), R10;ORL	$1, R10;MOVL	124(SP), R11;MOVL	R10, 112(SP);MOVQ	200(SP), R10;ba:;MOVL	112(SP), R11;MOVL	R11, -28(R15)(R12*1);MOVL	124(SP), R11;JMP	be;bb:;MOVQ	200(SP), R10;MOVL	124(SP), R11;bc:;ORL	$4, CX;MOVL	CX, 44(BX)(R12*1);bd:;MOVL	40(R12)(BX*1), DI;ANDL	$-5, DI;MOVL	DI, 40(BX)(R12*1);be:;BTL	$3, CX;JCS	bm;MOVQ	32(R12)(BX*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	24(R12)(BX*1), R10;MOVQ	8(R12)(R11*1), R11;MOVL	$0, -4(R15)(R12*1);TESTQ	R10, R10;JEQ	bf;CMPQ	24(DX), R10;JLS	T;MOVBLZX	1(R12)(R10*1), AX;BTL	$0, AX;JCS	bg;MOVQ	168(SP), AX;bf:;ORL	$8, CX;MOVL	CX, 44(BX)(R12*1);LEAQ	40(BX), R10;JMP	bk;bg:;MOVL	72(R12)(R10*1), CX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);LEAQ	-4(R15), DI;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bj;TESTL	$-3, AX;JEQ	bh;MOVQ	176(SP), CX;MOVQ	R8, SI;JMP	e2;bh:;CMPL	AX, $2;JEQ	bi;MOVQ	168(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVL	124(SP), R11
MOVL	l6+44(FP), R13
MOVQ	176(SP), R15;MOVL	120(SP), DI;MOVQ	R8, R9;MOVQ	SI, R12
MOVL	l2+24(FP), SI
MOVQ	288(SP), R8;JMP	bn;bi:;MOVQ	176(SP), CX;ORL	$4, -28(CX)(SI*1);MOVQ	CX, R15;MOVQ	SI, R12;MOVQ	R8, R9;MOVQ	288(SP), R8;JMP	bp;bj:;MOVQ	176(SP), CX;MOVL	-4(SI)(CX*1), DI
MOVQ	l0+8(FP), R9
ORL	$8, 44(R9)(SI*1);MOVL	40(SI)(R9*1), R10;TESTL	DI, DI;JNE	bl;LEAQ	40(R9), DI;MOVQ	168(SP), AX;MOVQ	R9, BX
MOVL	l6+44(FP), R13
MOVQ	CX, R15;MOVQ	SI, R12;MOVQ	R8, R9
MOVL	l2+24(FP), SI
MOVQ	288(SP), R8;MOVL	R10, R11;MOVQ	DI, R10;MOVL	R11, DI;bk:;CMPQ	24(DX), R10;JLS	T;ANDL	$-9, DI;MOVL	DI, (R12)(R10*1);JMP	bp;bl:;ORL	$8, R10;MOVL	R10, 40(R9)(SI*1);MOVQ	168(SP), AX;MOVQ	R9, BX;MOVQ	200(SP), R10;MOVL	124(SP), R11
MOVL	l6+44(FP), R13
MOVQ	CX, R15;MOVQ	SI, R12;MOVQ	R8, R9
MOVL	l2+24(FP), SI
MOVQ	288(SP), R8;JMP	bo;bm:;SHRL	$3, DI;ANDL	$1, DI;bn:;TESTL	DI, DI;JEQ	bp;bo:;ORL	$2, -28(R15)(R12*1);bp:;MOVQ	$34359743860, SI;MOVQ	SI, -16(R15)(R12*1);MOVQ	$11553462034430, SI;MOVQ	SI, -24(R15)(R12*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);LEAQ	-56(R15), CX;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10730(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bq;MOVQ	176(SP), CX;JMP	e2;bq:;MOVQ	32(DX), R8;MOVQ	176(SP), DI;MOVL	-36(R8)(DI*1), R9;CMPL	R9, $1;JNE	c0
MOVL	l6+44(FP), R9
TESTL	R9, R9;JEQ	br
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVL	124(SP), R11;MOVQ	DI, R15;MOVQ	R8, R12;MOVQ	SI, R9
MOVL	l2+24(FP), SI
JMP	cq;br:
MOVQ	l0+8(FP), BX
MOVQ	16(R8)(BX*1), R9;TESTQ	R9, R9;JNE	bs;MOVQ	200(SP), R10;MOVL	124(SP), R11;MOVQ	DI, R15;MOVQ	R8, R12;MOVQ	SI, R9
MOVL	l2+24(FP), SI
JMP	cq;bs:;MOVQ	R9, 160(SP);MOVQ	32(R8)(BX*1), BX;MOVQ	64(DX), CX;MOVQ	CX, 192(SP);ADDQ	$-32, CX;MOVQ	CX, 152(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX;LEAQ	-1(AX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;CMPQ	CX, $-3;JLS	bt;MOVQ	192(SP), BX;JMP	bz;bt:;MOVQ	152(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	192(SP), BX;LEAQ	(SI)(BX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVQ	24(DX), R8;MOVQ	160(SP), R9;CMPQ	R8, R9;JLS	T;MOVQ	216(SI)(R9*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	AX, 272(SP);MOVL	116(R10)(SI*1), R8;MOVL	R8, 108(SP);TESTL	$536903680, R8;JEQ	bu;MOVL	2528(R10)(SI*1), R10;TESTL	R10, R10;JEQ	bz;BTL	$15, R8;JCC	bz;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12001(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX;bu:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5425(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	272(SP), BX;CMPQ	AX, BX;JNE	bv;MOVQ	32(CX), SI;MOVL	108(SP), DI;TESTL	$536903680, DI;MOVL	$0, AX;JMP	bw;bv:;MOVQ	AX, 224(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10796(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	160(SP), CX;MOVL	$0, 160(CX)(SI*1);MOVQ	272(SP), DI;MOVQ	DI, 152(CX)(SI*1);MOVL	108(SP), DI;TESTL	$536903680, DI;MOVQ	AX, CX;MOVQ	224(SP), AX;bw:;MOVQ	AX, 256(SP);MOVQ	160(SP), DI;MOVL	160(SI)(DI*1), R8;JEQ	bx;TESTL	R8, R8;JNE	bx;MOVQ	192(SP), R9;MOVQ	-16(SI)(R9*1), R10;MOVL	R10, 164(DI)(SI*1);XORL	R8, R8;bx:;ORL	$64, R8;MOVL	R8, 160(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX;MOVQ	256(SP), CX;LEAQ	-1(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;CMPQ	DX, $-3;JLS	by;MOVQ	AX, DX;MOVQ	192(SP), BX;JMP	bz;by:;MOVQ	192(SP), BX;MOVQ	CX, -24(BX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$-24, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	192(SP), BX;bz:;MOVQ	BX, 64(DX)
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVL	124(SP), R11;MOVQ	176(SP), R15;MOVQ	SI, R12;MOVQ	DI, R9
MOVL	l2+24(FP), SI
JMP	cq;c0:;CMPL	R9, $2;JNE	ca
MOVQ	l0+8(FP), CX
MOVL	44(R8)(CX*1), R9;BTL	$2, R9;JCS	c4;MOVQ	24(R8)(CX*1), R10;TESTQ	R10, R10;JEQ	c2;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVBLZX	(R8)(R10*1), R12;BTL	$7, R12;JCC	c2;MOVQ	32(R8)(CX*1), R9;MOVL	68(R10)(R8*1), R10;CMPQ	R9, R11;JCC	T;MOVL	R10, 100(SP);MOVQ	8(R8)(R9*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
ORL	$4, 44(DI)(DX*1);MOVL	100(SP), R8;CMPL	AX, R8;JEQ	c1;MOVQ	DI, CX;MOVQ	176(SP), DI;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	c3;c1:;ORL	$4, 40(DI)(DX*1);MOVQ	DI, CX;MOVQ	176(SP), DI;MOVL	$1, R9;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	c5;c2:;ORL	$4, R9;MOVL	R9, 44(CX)(R8*1);c3:;ANDL	$-5, 40(CX)(R8*1);XORL	R9, R9;JMP	c5;c4:;MOVL	40(R8)(CX*1), R9;SHRL	$2, R9;ANDL	$1, R9;c5:;TESTL	R9, R9;JNE	c6;MOVQ	DI, CX;MOVL	$13, AX;JMP	e2;c6:;MOVQ	32(R8)(CX*1), BX;MOVQ	BX, 232(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5816(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c7;MOVQ	32(CX), SI;MOVL	$1, R8;JMP	c8;c7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5822(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVL	240(SI)(AX*1), R8;SHRL	$21, R8;MOVQ	256(CX), DX;ANDL	$1, R8;c8:;TESTL	R8, R8;JEQ	c9
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVL	124(SP), R11;MOVQ	176(SP), R15;MOVQ	SI, R12;MOVQ	DX, R9;MOVQ	CX, DX
MOVL	l2+24(FP), SI
JMP	cq;c9:;MOVL	$13, AX;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	176(SP), CX;JMP	e2;ca:
MOVL	l6+44(FP), R10
TESTL	R10, R10;MOVQ	168(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVL	124(SP), R11;MOVQ	DI, R15;MOVQ	SI, R9;MOVQ	R8, R12
MOVL	l2+24(FP), SI
cb:;JNE	ck;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$128, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5461(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	e1;MOVQ	32(DX), R8
MOVQ	l0+8(FP), BX
MOVQ	16(R8)(BX*1), R9;TESTQ	R9, R9;JNE	cc;MOVQ	168(SP), AX;MOVQ	200(SP), R10;MOVL	124(SP), R11;MOVQ	176(SP), R15;MOVQ	R8, R12;MOVQ	SI, R9
MOVL	l2+24(FP), SI
JMP	ck;cc:;MOVQ	R9, 144(SP);MOVQ	32(R8)(BX*1), BX;MOVQ	64(DX), CX;MOVQ	CX, 184(SP);ADDQ	$-32, CX;MOVQ	CX, 136(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5827(SB);MOVQ 16(SP), AX;LEAQ	-1(AX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;CMPQ	CX, $-3;JLS	cd;MOVQ	184(SP), BX;JMP	cj;cd:;MOVQ	136(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	184(SP), BX;LEAQ	(SI)(BX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVQ	24(DX), R8;MOVQ	144(SP), R9;CMPQ	R8, R9;JLS	T;MOVQ	216(SI)(R9*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	AX, 240(SP);MOVL	116(R10)(SI*1), R8;MOVL	R8, 104(SP);TESTL	$536903680, R8;JEQ	ce;MOVL	2528(R10)(SI*1), R10;TESTL	R10, R10;JEQ	cj;BTL	$15, R8;JCC	cj;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12001(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX;ce:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5425(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	240(SP), BX;CMPQ	AX, BX;JNE	cf;MOVQ	32(CX), SI;MOVL	104(SP), DI;TESTL	$536903680, DI;MOVL	$0, AX;JMP	cg;cf:;MOVQ	AX, 216(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10796(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	144(SP), CX;MOVL	$0, 160(CX)(SI*1);MOVQ	240(SP), DI;MOVQ	DI, 152(CX)(SI*1);MOVL	104(SP), DI;TESTL	$536903680, DI;MOVQ	AX, CX;MOVQ	216(SP), AX;cg:;MOVQ	AX, 248(SP);MOVQ	144(SP), DI;MOVL	160(SI)(DI*1), R8;JEQ	ch;TESTL	R8, R8;JNE	ch;MOVQ	184(SP), R9;MOVQ	-16(SI)(R9*1), R10;MOVL	R10, 164(DI)(SI*1);XORL	R8, R8;ch:;ORL	$64, R8;MOVL	R8, 160(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX;MOVQ	248(SP), CX;LEAQ	-1(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;CMPQ	DX, $-3;JLS	ci;MOVQ	AX, DX;MOVQ	184(SP), BX;JMP	cj;ci:;MOVQ	184(SP), BX;MOVQ	CX, -24(BX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$-24, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	184(SP), BX;cj:;MOVQ	BX, 64(DX);MOVQ	168(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVL	124(SP), R11;MOVQ	176(SP), R15;MOVQ	SI, R12;MOVQ	DI, R9
MOVL	l2+24(FP), SI
ck:;MOVBLZX	77(AX)(R12*1), R8;BTL	$1, R8;JCC	cq;MOVL	44(R12)(BX*1), R8;BTL	$0, R8;JCC	cl;MOVL	40(R12)(BX*1), R13;BTL	$0, R13;JCS	cq;JMP	co;cl:;MOVQ	8(R12)(BX*1), R13;TESTQ	R13, R13;JEQ	cm;MOVQ	24(DX), AX;CMPQ	AX, R13;JLS	T;MOVBLZX	(R12)(R13*1), CX;BTL	$7, CX;JCC	cm;MOVQ	32(R12)(BX*1), CX;MOVL	68(R12)(R13*1), R13;CMPQ	CX, AX;JCC	T;MOVQ	8(R12)(CX*1), CX;CMPQ	CX, AX;JCC	T;ORL	$1, R8;MOVL	24(R12)(CX*1), AX;MOVL	R8, 44(BX)(R12*1);CMPL	AX, R13;JNE	cn;ORL	$1, 40(BX)(R12*1);JMP	cq;cm:;ORL	$1, R8;MOVL	R8, 44(BX)(R12*1);cn:;MOVL	40(R12)(BX*1), R13;ANDL	$-2, R13;MOVL	R13, 40(BX)(R12*1);co:;BTL	$2, R8;JCC	cp;BTL	$2, R13;JCS	cq;MOVQ	R15, CX;MOVL	$13, AX;MOVQ	R9, SI;JMP	e2;cp:;MOVQ	24(R12)(BX*1), AX;TESTQ	AX, AX;JEQ	dz;MOVQ	24(DX), CX;CMPQ	CX, AX;JLS	T;MOVBLZX	(R12)(AX*1), DI;BTL	$7, DI;JCC	dz;MOVQ	32(R12)(BX*1), R8;MOVL	68(R12)(AX*1), R13;CMPQ	R8, CX;JCC	T;MOVQ	8(R12)(R8*1), R8;CMPQ	R8, CX;JCC	T;MOVL	24(R12)(R8*1), R8;ORL	$4, 44(BX)(R12*1);MOVL	40(R12)(BX*1), AX;CMPL	R8, R13;JNE	e0;ORL	$4, AX;MOVL	AX, 40(BX)(R12*1);cq:;TESTL	$973078511, SI;JNE	cr;MOVQ	R15, CX;XORL	AX, AX;MOVQ	R9, SI;JMP	e2;cr:;MOVQ	32(R12)(BX*1), R8;MOVQ	24(DX), R13;MOVQ	8(R12)(BX*1), AX;CMPQ	R13, R8;JLS	T;MOVQ	8(R12)(R8*1), R8;CMPQ	R13, R10;JLS	T;LEAQ	(R12)(R15*1), R10;LEAQ	-24(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R15*1), R10;LEAQ	-40(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R15*1), R10;LEAQ	-56(R10), R10;MOVUPS	X15, (R10);MOVL	44(R12)(BX*1), R10;BTL	$0, R10;JCC	cs;ANDL	$973074431, SI;MOVL	40(R12)(BX*1), R13;TESTL	$1, R13;CMOVLNE	SI, R11;JMP	cv;cs:;TESTQ	AX, AX;JEQ	ct;MOVQ	24(DX), R13;CMPQ	R13, AX;JLS	T;MOVBLZX	(R12)(AX*1), CX;BTL	$7, CX;JCC	ct;MOVL	68(R12)(AX*1), CX;CMPQ	R13, R8;JLS	T;ORL	$1, R10;MOVL	24(R12)(R8*1), R13;MOVL	R10, 44(BX)(R12*1);CMPL	R13, CX;JNE	cu;MOVL	40(R12)(BX*1), R13;ORL	$1, R13;MOVL	R13, 40(BX)(R12*1);ANDL	$973074431, SI;MOVL	SI, R11;JMP	cv;ct:;ORL	$1, R10;MOVL	R10, 44(BX)(R12*1);cu:;MOVL	40(R12)(BX*1), R13;ANDL	$-2, R13;MOVL	R13, 40(BX)(R12*1);ANDL	$973074431, SI;cv:;MOVL	R11, CX;ANDL	$12288, R11;CMPL	R11, $12288;CMOVLEQ	SI, CX;TESTL	CX, CX;JNE	cw;MOVQ	R15, CX;XORL	AX, AX;MOVQ	R9, SI;JMP	e2;cw:;CMPQ	24(DX), AX;JLS	T;MOVBLZX	1(R12)(AX*1), SI;BTL	$3, SI;JCS	cx;MOVQ	R12, R8;MOVQ	R9, SI;MOVQ	R15, R9;JMP	dq;cx:;MOVQ	88(R12)(AX*1), SI;TESTQ	SI, SI;JNE	cy;MOVQ	R12, R8;MOVQ	R9, SI;MOVQ	R15, R9;JMP	dq;cy:;MOVL	CX, -44(R15)(R12*1);LEAQ	8(SI), R11;MOVQ	R11, -56(R15)(R12*1);CMPQ	24(DX), SI;JLS	T;MOVL	(R12)(SI*1), SI;MOVL	$0, -28(R15)(R12*1);MOVL	SI, -48(R15)(R12*1);BTL	$0, R10;JCC	cz;BTL	$0, R13;JCS	d0;XORL	AX, AX;JMP	d3;cz:;MOVQ	8(R12)(BX*1), SI;TESTQ	SI, SI;JEQ	d1;MOVQ	24(DX), R11;CMPQ	R11, SI;JLS	T;MOVBLZX	(R12)(SI*1), AX;BTL	$7, AX;JCC	d1;MOVQ	32(R12)(BX*1), R10;MOVL	68(R12)(SI*1), SI;CMPQ	R10, R11;JCC	T;MOVQ	8(R12)(R10*1), R10;CMPQ	R10, R11;JCC	T;MOVL	44(R12)(BX*1), R11;ORL	$1, R11;MOVL	24(R12)(R10*1), R10;MOVL	R11, 44(BX)(R12*1);MOVL	40(R12)(BX*1), R13;CMPL	R10, SI;JNE	d2;ORL	$1, R13;MOVL	R13, 40(BX)(R12*1);MOVL	R11, R10;d0:;MOVL	$1, -28(R15)(R12*1);MOVL	$1, AX;JMP	d3;d1:;ORL	$1, R10;MOVL	R10, 44(BX)(R12*1);MOVL	R10, R11;d2:;ANDL	$-2, R13;MOVL	R13, 40(BX)(R12*1);MOVL	R11, R10;XORL	AX, AX;d3:;BTL	$1, R10;JCC	d4;BTL	$1, R13;JCC	dd;JMP	dc;d4:;MOVQ	32(R12)(BX*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	8(R12)(BX*1), R11;MOVQ	8(R12)(SI*1), SI;MOVL	$0, -4(R15)(R12*1);TESTQ	R11, R11;JEQ	d5;CMPQ	24(DX), R11;JLS	T;MOVBLZX	1(R12)(R11*1), CX;BTL	$0, CX;JCS	d6;d5:;ORL	$2, R10;MOVL	R10, 44(BX)(R12*1);LEAQ	40(BX), SI;JMP	da;d6:;MOVQ	R8, 280(SP);MOVL	AX, 116(SP);MOVL	72(R12)(R11*1), CX;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);LEAQ	-4(R15), DI;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10774(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	d9;TESTL	$-3, AX;JEQ	d7;MOVQ	176(SP), CX;MOVQ	R8, SI;JMP	e2;d7:;CMPL	AX, $2;JEQ	d8;MOVQ	176(SP), R15;MOVQ	SI, R12;MOVQ	R8, R9;MOVQ	280(SP), R8;JMP	dd;d8:;MOVL	116(SP), DI;ORL	$4, DI;MOVQ	176(SP), CX;MOVL	DI, -28(CX)(SI*1);MOVQ	CX, R15;MOVQ	SI, R12;MOVQ	R8, R9;MOVQ	280(SP), R8;JMP	dd;d9:;MOVQ	176(SP), CX;MOVL	-4(SI)(CX*1), DI
MOVQ	l0+8(FP), R9
ORL	$2, 44(R9)(SI*1);MOVL	40(SI)(R9*1), R10;TESTL	DI, DI;JNE	db;LEAQ	40(R9), DI;MOVQ	R9, BX;MOVQ	CX, R15;MOVQ	SI, R12;MOVL	R10, R13;MOVQ	R8, R9;MOVQ	280(SP), R8;MOVQ	DI, SI;da:;CMPQ	24(DX), SI;JLS	T;ANDL	$-3, R13;MOVL	R13, (R12)(SI*1);JMP	dd;db:;ORL	$2, R10;MOVL	R10, 40(R9)(SI*1);MOVL	116(SP), AX;MOVQ	R9, BX;MOVQ	CX, R15;MOVQ	SI, R12;MOVQ	R8, R9;MOVQ	280(SP), R8;dc:;ORL	$2, AX;MOVL	AX, -28(R15)(R12*1);dd:;MOVQ	$34359743860, SI;MOVQ	SI, -16(R15)(R12*1);MOVQ	$11553462034430, SI;MOVQ	SI, -24(R15)(R12*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);LEAQ	-56(R15), CX;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10730(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	de;MOVQ	176(SP), CX;JMP	e2;de:;MOVQ	32(DX), R8;MOVQ	176(SP), R9;MOVL	-36(R8)(R9*1), R10;CMPL	R10, $1;JNE	df;MOVQ	R9, CX;XORL	AX, AX;JMP	e2;df:;CMPL	R10, $2;JNE	dp
MOVQ	l0+8(FP), CX
MOVL	44(R8)(CX*1), DI;BTL	$0, DI;JCS	dj;MOVQ	8(R8)(CX*1), R10;TESTQ	R10, R10;JEQ	dh;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVBLZX	(R8)(R10*1), R12;BTL	$7, R12;JCC	dh;MOVQ	32(R8)(CX*1), DI;MOVL	68(R10)(R8*1), R10;CMPQ	DI, R11;JCC	T;MOVL	R10, 92(SP);MOVQ	8(DI)(R8*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
ORL	$1, 44(DI)(DX*1);MOVL	92(SP), R8;CMPL	AX, R8;JEQ	dg;MOVQ	DI, CX;MOVQ	176(SP), R9;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	di;dg:;ORL	$1, 40(DI)(DX*1);MOVQ	DI, CX;MOVQ	176(SP), R9;MOVL	$1, DI;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	dk;dh:;ORL	$1, DI;MOVL	DI, 44(CX)(R8*1);di:;ANDL	$-2, 40(CX)(R8*1);XORL	DI, DI;JMP	dk;dj:;MOVL	40(R8)(CX*1), DI;ANDL	$1, DI;dk:;TESTL	DI, DI;JEQ	do;MOVQ	32(R8)(CX*1), BX;MOVQ	BX, 208(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5816(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	dl;MOVL	$1, BX;JMP	dm;dl:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5822(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), BX;MOVL	240(BX)(AX*1), BX;SHRL	$21, BX;MOVQ	256(CX), DX;ANDL	$1, BX;dm:;TESTL	BX, BX;JEQ	dn;XORL	AX, AX;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	176(SP), CX;JMP	e2;dn:;MOVQ	176(SP), R9;MOVQ	DX, SI;MOVQ	CX, DX;do:;MOVQ	R9, CX;MOVL	$13, AX;JMP	e2;dp:;MOVL	-32(R9)(R8*1), R10
MOVQ	l4+32(FP), R11
CMPQ	24(DX), R11;JLS	T;MOVL	R10, (R8)(R11*1)
MOVQ	l0+8(FP), BX
MOVL	44(R8)(BX*1), R10;MOVL	-40(R8)(R9*1), CX;dq:;MOVL	128(SP), R11;NOTL	R11;ANDL	CX, R11;MOVL	R11, -40(R9)(R8*1);BTL	$0, R10;JCC	dr;MOVBLZX	40(BX)(R8*1), R10;BTL	$0, R10;JCC	dv;JMP	ds;dr:;MOVQ	8(R8)(BX*1), R12;TESTQ	R12, R12;JEQ	dt;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVBLZX	(R8)(R12*1), R15;BTL	$7, R15;JCC	dt;MOVQ	32(R8)(BX*1), R10;MOVL	68(R8)(R12*1), R11;CMPQ	R10, R13;JCC	T;MOVQ	8(R8)(R10*1), R10;CMPQ	R10, R13;JCC	T;MOVL	24(R8)(R10*1), R10;ORL	$1, 44(BX)(R8*1);MOVL	-40(R8)(R9*1), R12;CMPL	R10, R11;JNE	du;ORL	$1, 40(BX)(R8*1);MOVL	R12, R11;ds:;ANDL	$-257, R11;MOVL	R11, -40(R9)(R8*1);JMP	dv;dt:;ORL	$1, R10;MOVL	R10, 44(BX)(R8*1);MOVL	R11, R12;du:;ANDL	$-2, 40(BX)(R8*1);MOVL	R12, R11;dv:;TESTL	R11, R11;JNE	dw;MOVQ	R9, CX;XORL	AX, AX;JMP	e2;dw:;TESTL	$12288, R11;JEQ	dx;MOVQ	R9, CX;MOVL	$13, AX;JMP	e2;dx:;MOVL	R11, CX;SHLL	$3, CX;ANDL	$64, CX;TESTL	$514, R11;MOVL	$0, DI;MOVL	$256, R8;CMOVLNE	R8, DI;MOVL	DI, R8;ORL	$128, DI;TESTL	$1380, R11;CMOVLNE	DI, R8;ORL	R8, CX;TESTL	CX, CX;JNE	dy;MOVQ	R9, CX;XORL	AX, AX;JMP	e2;dy:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5461(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	176(SP), CX;MOVQ	R9, SI;JMP	e2;dz:;ORL	$4, R8;MOVL	R8, 44(BX)(R12*1);MOVL	R13, AX;e0:;ANDL	$-5, AX;MOVL	AX, 40(BX)(R12*1);MOVQ	R15, CX;MOVL	$13, AX;MOVQ	R9, SI;JMP	e2;e1:;MOVQ	176(SP), CX;MOVL	$13, AX;e2:;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+48(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn6207(SB), $848-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-896(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 704(SP);MOVQ	DI, 488(SP);MOVQ	$0, -192(SI)(R8*1);MOVW	$0, -540(SI)(R8*1);MOVL	$0, -544(SI)(R8*1);MOVQ	64(AX), CX;MOVQ	CX, 296(SP);ADDQ	$-16, CX;MOVQ	CX, 184(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+768(SB), CX;MOVQ	·_consts+760(SB), BX;MOVQ	(BX)(R8*1), BX;MOVQ	BX, 696(SP);DECQ	DX;MOVQ	(CX)(R8*1), CX;MOVQ	CX, 288(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	696(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a1;MOVQ	·_consts+848(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	184(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a2;a1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	184(SP), BX;MOVQ	288(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a2:;MOVQ	184(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	296(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	SI, 64(AX);LEAQ	32(DI), SI;MOVQ	·_consts+784(SB), R9;MOVQ	24(AX), R10;MOVL	(DX)(R9*1), R9;CMPQ	R10, SI;JLS	T;MOVQ	DI, 400(SP);MOVQ	$0, 40(DI)(DX*1);MOVL	$0, 36(DI)(DX*1);ANDL	$16777215, R9;ORL	$570425344, R9;MOVL	R9, 32(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1719200, BX;MOVL	$1719216, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	400(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), R10;MOVL	$0, 428(SI)(R10*1);MOVL	$1200, 392(SI)(R10*1);MOVL	$100, 384(SI)(R10*1);MOVL	$64, 480(SI)(R10*1);LEAQ	408(SI), R11;MOVQ	R11, 416(SI)(R10*1);MOVQ	$0, 408(SI)(R10*1);MOVL	$64, 504(SI)(R10*1);MOVQ	$0, 472(SI)(R10*1);MOVQ	$0, 496(SI)(R10*1);MOVQ	$0, 520(SI)(R10*1);MOVQ	·_consts+792(SB), R11;MOVL	(R11)(R10*1), R11;MOVL	R11, 528(SI)(R10*1)
MOVL	l1+16(FP), R11
MOVQ	704(SP), CX;MOVL	R11, -552(CX)(R10*1)
MOVQ	l0+8(FP), R12
ADDQ	$73, R12;MOVQ	R12, -560(CX)(R10*1);MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R12, 440(SP);MOVQ	R13, 280(SP);LEAQ	446(SI), R11;MOVQ	R11, 216(SP);ADDQ	$-560, CX;MOVQ	CX, -24(R13)(R10*1);MOVQ	$16, -8(R13)(R10*1);MOVQ	R11, -16(R13)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), SI;MOVL	$232598, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 808(SP);MOVQ	280(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;MOVQ	R12, 584(SP);TESTQ	R11, R11;JEQ	a3;MOVQ	-16(DX)(R10*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);a3:;MOVQ	R10, 64(AX);MOVQ	704(SP), BX;ADDQ	$-528, BX;XORL	CX, CX;MOVL	$336, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	808(SP), DX;MOVQ	$1477468749826, SI;MOVQ	704(SP), BX;MOVQ	SI, -536(BX)(DX*1);MOVQ	584(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);ADDQ	$-128, BX;MOVQ	BX, 800(SP);MOVL	$2145665, CX;MOVL	$128, DI;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 808(SP);MOVQ	704(SP), SI;MOVQ	-128(DX)(SI*1), R8;MOVQ	256(AX), R9;MOVQ	400(SP), R10;MOVL	$16, 68(R10)(DX*1);MOVQ	R8, 48(R10)(DX*1);XORL	CX, CX;XORL	BX, BX;JMP	a5;a4:;ADDQ	$8, CX;MOVQ	DI, R9;MOVQ	R8, BX;a5:;LEAQ	-1(R9), DI;TESTQ	DI, DI;JGE	a6;MOVQ	CX, 664(SP);MOVQ	BX, 432(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	664(SP), CX;MOVQ	808(SP), DX;MOVQ	432(SP), BX;MOVQ	704(SP), SI;MOVQ	400(SP), R10;MOVQ	AX, DI
MOVQ	m+0(FP), AX
a6:;MOVQ	48(R10)(DX*1), R8;ADDQ	CX, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$0, (DX)(R8*1);LEAQ	1(BX), R8;MOVL	68(R10)(DX*1), R9;CMPQ	R9, R8;JHI	a4;MOVQ	64(AX), BX;LEAQ	-16(BX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	BX, 272(SP);MOVL	$0, -4(BX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-4, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVL	-4(DX)(SI*1), DI;MOVQ	400(SP), R8;LEAQ	168(R8), R9;MOVQ	256(AX), R10;MOVQ	SI, 64(AX);MOVQ	$0, 168(R8)(DX*1);MOVQ	$0, 56(R8)(DX*1);MOVL	DI, 64(R8)(DX*1);MOVQ	R9, 176(R8)(DX*1);MOVQ	·_consts+808(SB), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a7;MOVQ	704(SP), BX;LEAQ	-464(BX), SI;MOVL	$1268, CX;JMP	a8;a7:;MOVQ	704(SP), SI;MOVL	$1, -528(SI)(DX*1);LEAQ	-480(SI), DI;MOVQ	SI, BX;MOVQ	DI, SI;MOVL	$1269, CX;a8:;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, (DX)(SI*1);MOVQ	216(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 808(SP);MOVQ	SI, CX;MOVL	$16, DI;JMP	aa;a9:;DECQ	DI;INCQ	SI;MOVQ	R9, R10;aa:;LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	ab;MOVQ	SI, 656(SP);MOVQ	DI, 424(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), CX;MOVQ	808(SP), DX;MOVQ	704(SP), BX;MOVQ	656(SP), SI;MOVQ	424(SP), DI;MOVQ	400(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ab:;MOVBLZX	(DX)(SI*1), R10;TESTL	R10, R10;JEQ	ac;CMPQ	DI, $1;JNE	a9;LEAQ	462(R8), SI;ac:;MOVL	$128, -484(BX)(DX*1);MOVQ	CX, -520(BX)(DX*1);SUBQ	R8, SI;ADDQ	$-446, SI;MOVL	SI, -512(BX)(DX*1);MOVQ	$1270, -224(BX)(DX*1);MOVQ	$1271, -296(BX)(DX*1);MOVQ	$1272, -304(BX)(DX*1);MOVQ	$1273, -312(BX)(DX*1);MOVQ	$1274, -320(BX)(DX*1);MOVQ	$897648164866, SI;MOVQ	SI, -492(BX)(DX*1)
MOVL	l1+16(FP), SI
MOVL	SI, -496(BX)(DX*1);MOVQ	440(SP), SI;MOVQ	SI, -504(BX)(DX*1);MOVL	$6, -232(BX)(DX*1);MOVQ	$1048960, -240(BX)(DX*1);MOVQ	$1275, -256(BX)(DX*1);MOVQ	$1276, -272(BX)(DX*1);MOVQ	R8, -280(BX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	-536(BX), DX;LEAQ	-192(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p23·Fn7275(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	av;MOVQ	704(SP), R8;MOVQ	-192(SI)(R8*1), BX;MOVQ	400(SP), R9;MOVQ	BX, (SI)(R9*1);TESTQ	BX, BX;JNE	ad;MOVL	$22, AX;JMP	ae;ad:;CMPQ	24(DX), BX;JLS	T;MOVL	$1500, 232(BX)(SI*1);XORL	AX, AX;ae:;TESTL	AX, AX;JNE	as;TESTQ	BX, BX;JNE	af;MOVL	$22, AX;JMP	ag;af:;CMPQ	24(DX), BX;JLS	T;MOVB	$6, 227(BX)(SI*1);XORL	AX, AX;ag:;TESTL	AX, AX;JNE	ar;TESTQ	BX, BX;JNE	ah;MOVL	$22, AX;JMP	ai;ah:;CMPQ	24(DX), BX;JLS	T;MOVB	$14, 228(BX)(SI*1);XORL	AX, AX;ai:;TESTL	AX, AX;JNE	aq;TESTQ	BX, BX;JNE	aj;MOVL	$22, AX;JMP	am;aj:;MOVQ	BX, 360(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn6345(SB);MOVQ	360(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVWLZX	190(BX)(DX*1), SI;MOVL	SI, DI;ANDL	$-65536, SI;ORL	$34850, SI;XORL	SI, DI;MOVWQSX	DI, DI;MOVQ	256(AX), R8;MOVW	SI, 190(BX)(DX*1);TESTL	DI, DI;JGE	al;MOVQ	1880(BX)(DX*1), CX;TESTQ	CX, CX;JEQ	ak;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn8445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	360(SP), BX;ak:;MOVQ	1888(BX)(DX*1), CX;TESTQ	CX, CX;JEQ	al;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn9971(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	360(SP), BX;al:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	704(SP), R8;MOVQ	400(SP), R9;XORL	AX, AX;am:;TESTL	AX, AX;JNE	ap;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+864(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTL	DX, DX;JEQ	an;MOVQ	·_consts+872(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	24(AX), R8;MOVL	DX, R9;LEAQ	(SI)(R9*8), SI;CMPQ	R8, SI;JLS	T;MOVQ	(CX)(SI*1), SI;TESTQ	SI, SI;JEQ	an;MOVL	DX, SI;XORL	DX, DX;JMP	bd;an:;MOVQ	·_consts+880(SB), DX;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	ao;XORL	SI, SI;XORL	DX, DX;JMP	bc;ao:;XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;JMP	b1;ap:;MOVQ	·_consts+816(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $5;JLT	ax;MOVL	AX, 120(SP);MOVQ	$117260, -640(R8)(SI*1);MOVL	AX, -632(R8)(SI*1);MOVQ	·_consts+832(SB), R9;MOVQ	(SI)(R9*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-640, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1848384, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	120(SP), CX;JMP	at;aq:;MOVQ	·_consts+816(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $5;JLT	ax;MOVL	AX, 124(SP);MOVQ	$117260, -624(R8)(SI*1);MOVL	AX, -616(R8)(SI*1);MOVQ	·_consts+832(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-624, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1848352, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	124(SP), CX;JMP	at;ar:;MOVQ	·_consts+816(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $5;JLT	ax;MOVL	AX, 128(SP);MOVQ	$117260, -608(R8)(SI*1);MOVL	AX, -600(R8)(SI*1);MOVQ	·_consts+832(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-608, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1848320, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	128(SP), CX;JMP	at;as:;MOVQ	·_consts+816(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $5;JLT	ax;MOVL	AX, 132(SP);MOVQ	$117260, -592(R8)(SI*1);MOVL	AX, -584(R8)(SI*1);MOVQ	·_consts+832(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-592, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1848288, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	132(SP), CX;at:;MOVQ	·_consts+816(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $5;JGE	au;MOVQ	704(SP), R8;MOVQ	DX, SI;MOVL	CX, AX;MOVQ	R9, DI
MOVQ	m+0(FP), DX
JMP	ax;au:;MOVL	CX, 164(SP);MOVQ	704(SP), R8;MOVQ	$197170, -656(R8)(DX*1);MOVL	CX, -648(R8)(DX*1);MOVQ	·_consts+832(SB), R10;MOVQ	(DX)(R10*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-656, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1842480, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	704(SP), R8;MOVL	164(SP), AX;JMP	ax;av:;MOVQ	·_consts+816(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $5;JGE	aw;MOVQ	704(SP), R8;JMP	ax;aw:;MOVL	AX, 156(SP);MOVQ	704(SP), R8;MOVQ	$197170, -576(R8)(SI*1);MOVL	AX, -568(R8)(SI*1);MOVQ	·_consts+832(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-576, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1842448, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	704(SP), R8;MOVL	156(SP), AX;ax:;MOVL	AX, 108(SP);MOVQ	-192(SI)(R8*1), BX;TESTQ	BX, BX;JEQ	ay;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1651663975, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn6527(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	108(SP), AX
MOVQ	m+0(FP), DX
MOVQ	704(SP), R8;ay:;MOVQ	·_consts+816(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $5;JLT	az;MOVQ	$197170, -896(R8)(SI*1);MOVL	AX, -888(R8)(SI*1);MOVQ	·_consts+832(SB), R9;MOVQ	(SI)(R9*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1842640, SI;MOVQ	488(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVQ	704(SP), R8;MOVL	108(SP), AX;az:;MOVQ	R8, 64(DX);MOVQ	DI, 256(DX)
MOVL AX, r0+32(FP)
RET
b0:;MOVQ	SI, BX;MOVL	168(SP), CX;MOVL	172(SP), SI;MOVL	160(SP), DI;b1:;MOVQ	DX, 240(SP);MOVL	CX, 168(SP);MOVL	DI, 160(SP);MOVL	SI, 172(SP);DECQ	BX;TESTQ	BX, BX;JGE	b2;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b2:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn6649(SB);MOVQ	240(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(CX)(DX*1), BX;DECQ	256(AX);MOVL	$164524, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	b5;MOVQ	240(SP), BX;MOVBLZX	224(BX)(SI*1), CX;CMPL	CX, $6;JEQ	b3;MOVL	172(SP), SI;MOVL	168(SP), R8;MOVL	160(SP), CX;JMP	b7;b3:;MOVL	172(SP), CX;TESTL	CX, CX;JEQ	b4;MOVL	CX, SI;MOVL	168(SP), R8;MOVL	160(SP), CX;JMP	b7;b4:;MOVWLZX	184(BX)(SI*1), SI;MOVL	168(SP), R8;MOVL	160(SP), CX;JMP	b7;b5:;MOVQ	240(SP), BX;LEAQ	(BX)(SI*1), CX;LEAQ	186(CX), CX;MOVWQSX	(CX), CX;TESTL	CX, CX;JEQ	b8;MOVL	168(SP), R8;TESTL	R8, R8;JEQ	b6;MOVL	160(SP), R9;MOVWQSX	R9, R10;CMPL	CX, R10;JLT	b6;MOVL	172(SP), SI;MOVL	R9, CX;JMP	b7;b6:;MOVWLZX	184(BX)(SI*1), R8;MOVL	172(SP), SI;b7:;MOVL	SI, 172(SP);MOVL	R8, 168(SP);MOVL	CX, 160(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVQ	56(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	b0;MOVL	168(SP), DX;MOVL	172(SP), BX;JMP	b9;b8:;MOVWLZX	184(BX)(SI*1), CX;MOVL	CX, 180(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	180(SP), SI;TESTL	SI, SI;JNE	bb;MOVL	172(SP), BX;MOVQ	DX, SI;MOVL	168(SP), DX;b9:;TESTL	DX, DX;JNE	ba;MOVL	BX, DX;ba:;MOVQ	SI, BX;XORL	SI, SI;JMP	bc;bb:;MOVQ	DX, BX;XORL	DX, DX;bc:;MOVQ	·_consts+864(SB), R8;MOVL	SI, (CX)(R8*1);bd:;TESTL	SI, SI;JNE	be;MOVL	DX, SI;be:;TESTL	SI, SI;JEQ	bi;MOVQ	·_consts+872(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	24(AX), R8;MOVLQSX	SI, SI;LEAQ	(DX)(SI*8), DX;CMPQ	R8, DX;JLS	T;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	bh;CMPQ	DX, R8;JCC	T;MOVBLZX	2846(DX)(CX*1), SI;TESTL	SI, SI;JNE	bf;MOVQ	160(CX)(DX*1), DX;CMPQ	DX, R8;JCC	T;MOVQ	24(CX)(DX*1), DX;CMPQ	DX, R8;JCC	T;MOVBLZX	5(CX)(DX*1), SI;LEAQ	(SI)(DX*1), DX;LEAQ	8(DX), DX;JMP	bg;bf:;ADDQ	$2840, DX;bg:;CMPQ	DX, R8;JCC	T;MOVL	(DX)(CX*1), SI;MOVWLZX	4(DX)(CX*1), DX;MOVQ	704(SP), DI;MOVW	DX, -540(DI)(CX*1);MOVL	SI, -544(DI)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	bj;bh:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$352761, BX;MOVL	$330216, CX;MOVL	$6667, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	fd;bi:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$-1, BX;bj:;TESTL	BX, BX;JNE	bk;MOVQ	704(SP), SI;MOVWLZX	-540(SI)(CX*1), DI;MOVQ	400(SP), BX;MOVW	DI, 444(BX)(CX*1);MOVL	-544(SI)(CX*1), DI;MOVL	DI, 440(BX)(CX*1);MOVBLZX	440(CX)(BX*1), DI;ANDL	$252, DI;ORL	$2, DI;MOVB	DIB, 440(BX)(CX*1);MOVBLZX	443(BX)(CX*1), DI;MOVL	DI, R8;SHLL	$4, DI;SHRL	$4, R8;ORL	DI, R8;MOVB	R8B, 443(BX)(CX*1);MOVBLZX	444(BX)(CX*1), DI;MOVBLZX	445(BX)(CX*1), R8;MOVL	DI, R9;SHLL	$4, DI;SHRL	$4, R9;ORL	DI, R9;XORL	R9, R8;MOVB	R8B, 444(BX)(CX*1);MOVQ	-192(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVBLZX	186(DI)(CX*1), DI;MOVB	DIB, 445(BX)(CX*1);MOVL	$1, CX;JMP	bl;bk:;MOVQ	400(SP), BX;MOVQ	704(SP), SI;XORL	CX, CX;bl:;LEAQ	440(BX), DI;MOVQ	DI, 192(SP);JMP	bn;bm:;MOVQ	400(SP), BX;MOVQ	704(SP), SI;MOVQ	192(SP), DI;MOVQ	CX, DX;XORL	CX, CX;bn:;DECQ	DX;TESTQ	DX, DX;JGE	bo;MOVL	CX, 116(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	116(SP), CX;MOVQ	400(SP), BX;MOVQ	704(SP), SI;MOVQ	192(SP), DI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bo:;TESTL	CX, CX;JNE	bp;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$6, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	400(SP), BX;MOVBLZX	440(DX)(BX*1), SI;ANDL	$252, SI;ORL	$2, SI;MOVQ	256(AX), DI;MOVB	SIB, 440(BX)(DX*1);MOVQ	704(SP), SI;MOVQ	DI, DX;MOVL	$1, CX;MOVQ	192(SP), DI;JMP	bn;bp:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2725904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+888(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	bt;MOVQ	CX, 808(SP);MOVQ	400(SP), DI;MOVWLZX	440(DI)(CX*1), R8;MOVL	R8, 180(SP);XORL	BX, BX;bq:;DECQ	SI;TESTQ	SI, SI;JGE	br;MOVQ	DX, 768(SP);MOVL	BX, 152(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	808(SP), CX;MOVQ	768(SP), DX;MOVL	152(SP), BX;MOVQ	400(SP), DI;MOVL	180(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
br:;MOVQ	24(AX), R9;CMPQ	DX, R9;JCC	T;MOVQ	(DX)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	160(CX)(R10*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	24(R10)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVBLZX	5(CX)(R10*1), R11;LEAQ	(R11)(R10*1), R12;CMPQ	R9, R12;JLS	T;MOVWLZX	8(R12)(CX*1), R9;CMPL	R9, R8;JNE	bs;MOVWLZX	442(DI)(CX*1), R9;LEAQ	(R10)(R11*1), R10;LEAQ	8(R10), R10;MOVWLZX	2(R10)(CX*1), R11;CMPL	R11, R9;JNE	bs;MOVWLZX	444(DI)(CX*1), R9;MOVWLZX	4(R10)(CX*1), R10;CMPL	R10, R9;MOVL	$1, R9;CMOVLEQ	R9, BX;bs:;MOVQ	16(DX)(CX*1), DX;TESTQ	DX, DX;JNE	bq;MOVL	BX, 176(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2725904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	176(SP), DX;TESTL	DX, DX;JNE	bm;JMP	fc;bt:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2725904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;bu:;MOVQ	·_consts+896(SB), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	bv;MOVQ	400(SP), SI;JMP	bw;bv:;MOVQ	400(SP), SI;MOVL	8(SI)(CX*1), R8;MOVL	R8, R9;ORL	$16, R8;MOVL	R8, 8(SI)(CX*1);MOVQ	·_consts+904(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	bw;ORL	$48, R9;MOVL	R9, 8(SI)(CX*1);bw:;MOVQ	·_consts+800(SB), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$0, R8;JCC	d4;MOVQ	CX, 832(SP);MOVQ	DX, 792(SP);MOVQ	800(SP), BX;XORL	CX, CX;MOVL	$120, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	216(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	832(SP), R10;MOVQ	792(SP), DX;MOVQ	CX, BX;MOVL	$16, SI;JMP	by;bx:;DECQ	SI;INCQ	CX;by:;DECQ	DX;TESTQ	DX, DX;JGE	bz;MOVQ	CX, 648(SP);MOVQ	SI, 416(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	648(SP), CX;MOVQ	216(SP), BX;MOVQ	416(SP), SI;MOVQ	832(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bz:;MOVBLZX	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	c0;CMPQ	SI, $1;JNE	bx;MOVQ	400(SP), CX;LEAQ	462(CX), R11;JMP	c1;c0:;MOVQ	CX, R11;MOVQ	400(SP), CX;c1:;SUBQ	CX, R11;ADDQ	$-446, R11;MOVBLZX	R11B, DI;CMPQ	DI, $113;JCC	dt;MOVQ	R11, 408(SP);MOVQ	800(SP), R12;MOVQ	R12, R13;ORQ	$8, R12;TESTQ	DI, DI;JEQ	c2;MOVQ	DI, 688(SP);MOVQ	R12, 472(SP);MOVQ	DX, 784(SP);MOVQ	BX, CX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp6(SB)
MOVQ	m+0(FP), AX
MOVQ	400(SP), CX;MOVQ	784(SP), DX;MOVQ	216(SP), BX;MOVQ	688(SP), DI;MOVQ	832(SP), R10;MOVQ	408(SP), R11;MOVQ	472(SP), R12;MOVQ	800(SP), R13;c2:;CMPQ	DI, $107;JCC	dt;ADDQ	DI, R12;MOVL	440(CX)(R10*1), R15;CMPQ	24(AX), R12;JLS	T;MOVL	R15, (R10)(R12*1);MOVWLZX	444(CX)(R10*1), R15;MOVW	R15, 4(R12)(R10*1);MOVQ	704(SP), R15;LEAQ	(R15)(R10*1), SI;LEAQ	-144(SI), SI;MOVUPS	X15, (SI);LEAQ	(R15)(R10*1), SI;LEAQ	-160(SI), SI;MOVUPS	X15, (SI);LEAQ	(R15)(R10*1), SI;LEAQ	-176(SI), SI;MOVUPS	X15, (SI);MOVL	$0, -180(R15)(R10*1);MOVBLZX	(R10)(R12*1), SI;MOVL	SI, -664(R15)(R10*1);MOVQ	$523096, -672(R15)(R10*1);MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	R12, 224(SP);MOVQ	SI, 344(SP);LEAQ	-672(R15), CX;MOVQ	CX, -24(SI)(R10*1);MOVQ	$4, -8(SI)(R10*1);LEAQ	-180(R15), R11;MOVQ	R11, 792(SP);MOVQ	R11, -16(SI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$78099, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	c3;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);c3:;MOVQ	R10, 64(AX);MOVQ	·_consts+912(SB), R10;MOVQ	704(SP), CX;ADDQ	CX, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	DX, 808(SP);XORL	BX, BX;JMP	c5;c4:;INCQ	BX;MOVQ	R10, R12;c5:;LEAQ	-1(R12), R10;TESTQ	R10, R10;JGE	c6;MOVQ	BX, 512(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	808(SP), DX;MOVQ	512(SP), BX;MOVQ	AX, R10
MOVQ	m+0(FP), AX
c6:;LEAQ	(CX)(BX*1), R11;MOVBLZX	-176(R11)(DX*1), R11;LEAQ	(CX)(BX*1), R12;LEAQ	-176(R12), R12;TESTL	R11, R11;JEQ	c7;CMPQ	BX, $47;JNE	c4;MOVQ	800(SP), R12;c7:;MOVQ	R12, DI;SUBQ	CX, DI;CMPQ	DI, $-128;JEQ	c8;MOVQ	792(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 784(SP);MOVQ	R12, 760(SP);MOVQ	SI, BX;MOVL	$4, R8;JMP	f8;c8:;MOVL	$0, -180(CX)(DX*1);MOVQ	224(SP), R11;MOVBLZX	1(R11)(DX*1), R12;MOVL	R12, -680(CX)(DX*1);MOVQ	$367165, -688(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	SI, 336(SP);ADDQ	$-688, CX;MOVQ	CX, -24(SI)(DX*1);MOVQ	$4, -8(SI)(DX*1);MOVQ	792(SP), R11;MOVQ	R11, -16(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$78099, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	c9;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);c9:;MOVQ	R10, 64(AX);MOVQ	·_consts+912(SB), R10;MOVQ	704(SP), CX;ADDQ	CX, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	DX, 808(SP);XORL	BX, BX;JMP	cb;ca:;INCQ	BX;MOVQ	R10, R12;cb:;LEAQ	-1(R12), R10;TESTQ	R10, R10;JGE	cc;MOVQ	BX, 504(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	808(SP), DX;MOVQ	504(SP), BX;MOVQ	AX, R10
MOVQ	m+0(FP), AX
cc:;LEAQ	(CX)(BX*1), R11;MOVBLZX	-176(R11)(DX*1), R11;LEAQ	(CX)(BX*1), R12;LEAQ	-176(R12), R12;TESTL	R11, R11;JEQ	cd;CMPQ	BX, $47;JNE	ca;MOVQ	800(SP), R12;cd:;MOVQ	R12, DI;SUBQ	CX, DI;CMPQ	DI, $-128;JEQ	ce;MOVQ	792(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 784(SP);MOVQ	R12, 752(SP);MOVQ	SI, BX;MOVL	$4, R8;JMP	f3;ce:;MOVL	$0, -180(CX)(DX*1);MOVQ	224(SP), R11;MOVBLZX	2(R11)(DX*1), R12;MOVL	R12, -696(CX)(DX*1);MOVQ	$367165, -704(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	SI, 328(SP);ADDQ	$-704, CX;MOVQ	CX, -24(SI)(DX*1);MOVQ	$4, -8(SI)(DX*1);MOVQ	792(SP), R11;MOVQ	R11, -16(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$78099, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	cf;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);cf:;MOVQ	R10, 64(AX);MOVQ	·_consts+912(SB), R10;MOVQ	704(SP), CX;ADDQ	CX, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	DX, 808(SP);XORL	BX, BX;JMP	ch;cg:;INCQ	BX;MOVQ	R10, R12;ch:;LEAQ	-1(R12), R10;TESTQ	R10, R10;JGE	ci;MOVQ	BX, 496(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	808(SP), DX;MOVQ	496(SP), BX;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ci:;LEAQ	(CX)(BX*1), R11;MOVBLZX	-176(R11)(DX*1), R11;LEAQ	(CX)(BX*1), R12;LEAQ	-176(R12), R12;TESTL	R11, R11;JEQ	cj;CMPQ	BX, $47;JNE	cg;MOVQ	800(SP), R12;cj:;MOVQ	R12, DI;SUBQ	CX, DI;CMPQ	DI, $-128;JEQ	ck;MOVQ	792(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 784(SP);MOVQ	R12, 744(SP);MOVQ	SI, BX;MOVL	$4, R8;JMP	ey;ck:;MOVL	$0, -180(CX)(DX*1);MOVQ	224(SP), R11;MOVBLZX	3(R11)(DX*1), R12;MOVL	R12, -712(CX)(DX*1);MOVQ	$367165, -720(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	SI, 320(SP);ADDQ	$-720, CX;MOVQ	CX, -24(SI)(DX*1);MOVQ	$4, -8(SI)(DX*1);MOVQ	792(SP), R11;MOVQ	R11, -16(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$78099, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	cl;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);cl:;MOVQ	R10, 64(AX);MOVQ	·_consts+912(SB), R10;MOVQ	704(SP), CX;ADDQ	CX, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	DX, 808(SP);XORL	BX, BX;JMP	cn;cm:;INCQ	BX;MOVQ	R10, R12;cn:;LEAQ	-1(R12), R10;TESTQ	R10, R10;JGE	co;MOVQ	BX, 576(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	808(SP), DX;MOVQ	576(SP), BX;MOVQ	AX, R10
MOVQ	m+0(FP), AX
co:;LEAQ	(CX)(BX*1), R11;MOVBLZX	-176(R11)(DX*1), R11;LEAQ	(CX)(BX*1), R12;LEAQ	-176(R12), R12;TESTL	R11, R11;JEQ	cp;CMPQ	BX, $47;JNE	cm;MOVQ	800(SP), R12;cp:;MOVQ	R12, DI;SUBQ	CX, DI;CMPQ	DI, $-128;JEQ	cq;MOVQ	792(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 784(SP);MOVQ	R12, 736(SP);MOVQ	SI, BX;MOVL	$4, R8;JMP	et;cq:;MOVL	$0, -180(CX)(DX*1);MOVQ	224(SP), R11;MOVBLZX	4(R11)(DX*1), R12;MOVL	R12, -728(CX)(DX*1);MOVQ	$367165, -736(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	SI, 312(SP);ADDQ	$-736, CX;MOVQ	CX, -24(SI)(DX*1);MOVQ	$4, -8(SI)(DX*1);MOVQ	792(SP), R11;MOVQ	R11, -16(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$78099, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	312(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	cr;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);cr:;MOVQ	R10, 64(AX);MOVQ	·_consts+912(SB), R10;MOVQ	704(SP), CX;ADDQ	CX, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	DX, 808(SP);XORL	BX, BX;JMP	ct;cs:;INCQ	BX;MOVQ	R10, R12;ct:;LEAQ	-1(R12), R10;TESTQ	R10, R10;JGE	cu;MOVQ	BX, 568(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	808(SP), DX;MOVQ	568(SP), BX;MOVQ	AX, R10
MOVQ	m+0(FP), AX
cu:;LEAQ	(CX)(BX*1), R11;MOVBLZX	-176(R11)(DX*1), R11;LEAQ	(CX)(BX*1), R12;LEAQ	-176(R12), R12;TESTL	R11, R11;JEQ	cv;CMPQ	BX, $47;JNE	cs;MOVQ	800(SP), R12;cv:;MOVQ	R12, DI;SUBQ	CX, DI;CMPQ	DI, $-128;JEQ	cw;MOVQ	792(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 784(SP);MOVQ	R12, 728(SP);MOVQ	SI, BX;MOVL	$4, R8;JMP	eo;cw:;MOVL	$0, -180(CX)(DX*1);MOVQ	224(SP), R11;MOVBLZX	5(R11)(DX*1), R11;MOVL	R11, -744(CX)(DX*1);MOVQ	$367165, -752(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 304(SP);ADDQ	$-752, CX;MOVQ	CX, -24(SI)(DX*1);MOVQ	$4, -8(SI)(DX*1);MOVQ	792(SP), R11;MOVQ	R11, -16(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$78099, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	cx;MOVQ	-16(DX)(R10*1), R9;CMPQ	24(AX), R9;JLS	T;MOVB	$0, (DX)(R9*1);cx:;MOVQ	R10, 64(AX);MOVQ	·_consts+912(SB), R9;MOVQ	704(SP), R8;ADDQ	R8, R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 808(SP);XORL	CX, CX;JMP	cz;cy:;INCQ	CX;MOVQ	BX, R12;cz:;LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	d0;MOVQ	CX, 560(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	560(SP), CX;MOVQ	808(SP), DX;MOVQ	704(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
d0:;LEAQ	(R8)(CX*1), R9;MOVBLZX	-176(R9)(DX*1), R9;LEAQ	(R8)(CX*1), R10;LEAQ	-176(R10), R10;TESTL	R9, R9;JEQ	d1;CMPQ	CX, $47;JNE	cy;MOVQ	800(SP), R10;d1:;MOVQ	R10, DI;SUBQ	R8, DI;CMPQ	DI, $-128;JEQ	d2;MOVQ	792(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 784(SP);MOVQ	R10, 720(SP);MOVQ	CX, SI;MOVL	$4, R9;JMP	ej;d2:;MOVQ	·_consts+816(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $5;JGE	d3;MOVQ	DX, CX;MOVQ	BX, DX;JMP	d4;d3:;MOVQ	$18, -784(R8)(DX*1);MOVQ	$6, -772(R8)(DX*1);MOVQ	408(SP), R9;MOVBLZX	R9B, R9;MOVL	R9, -776(R8)(DX*1);MOVQ	216(SP), R9;MOVQ	R9, -800(R8)(DX*1);MOVQ	$8, -792(R8)(DX*1);LEAQ	-176(R8), R9;MOVQ	R9, -760(R8)(DX*1);MOVQ	·_consts+832(SB), R9;MOVQ	(DX)(R9*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-800, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1848416, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;d4:;MOVQ	704(SP), SI;MOVQ	-192(CX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p10·Fn6536(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	d6;MOVQ	·_consts+816(SB), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $5;JGE	d5;MOVQ	704(SP), R8;JMP	ax;d5:;MOVL	AX, 148(SP);MOVQ	704(SP), R8;MOVQ	$197170, -816(R8)(SI*1);MOVL	AX, -808(R8)(SI*1);MOVQ	·_consts+832(SB), R9;MOVQ	(R9)(SI*1), CX;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-816, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1842528, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	704(SP), R8;MOVL	148(SP), AX;JMP	ax;d6:;MOVQ	SI, 824(SP);MOVQ	DI, 776(SP);MOVQ	704(SP), R8;MOVQ	-192(SI)(R8*1), SI;MOVQ	SI, 248(SP);MOVQ	DX, AX;MOVQ	800(SP), BX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	824(SP), DX;MOVQ	704(SP), SI;MOVQ	$1277, -96(SI)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), R8;LEAQ	-64(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 352(SP);MOVQ	R9, 232(SP);MOVL	$0, -4(R8)(DX*1);MOVQ	776(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	248(SP), DX;TESTQ	DX, DX;JNE	d7;MOVQ	704(SP), SI;JMP	d8;d7:;MOVQ	704(SP), SI;CMPQ	SI, $128;JNE	da;TESTQ	DX, DX;d8:;MOVQ	32(AX), DI;JNE	d9;MOVL	$22, BX;XORL	R8, R8;MOVL	$366052, R9;JMP	dn;d9:;MOVL	$22, BX;XORL	R8, R8;JMP	dm;da:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn6662(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 808(SP);MOVQ	256(AX), DX;MOVQ	248(SP), SI;MOVL	$1044248, BX;JMP	dc;db:;LEAQ	56(DI), BX;dc:;DECQ	DX;TESTQ	DX, DX;JGE	dd;MOVQ	BX, 680(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	808(SP), CX;MOVQ	680(SP), BX;MOVQ	248(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
dd:;CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(CX*1), DI;CMPQ	DI, SI;JEQ	de;TESTQ	DI, DI;JNE	db;de:;TESTQ	DI, DI;JNE	df;MOVQ	704(SP), SI;MOVQ	CX, DI;MOVL	$6, BX;MOVQ	DX, CX;XORL	R8, R8;MOVQ	248(SP), DX;JMP	dm;df:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6635(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 264(SP);MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	$10241598567, R9;MOVQ	R9, 24(AX)(DX*1);MOVQ	248(SP), R9;MOVQ	R9, 16(AX)(DX*1);MOVQ	704(SP), R9;MOVQ	-112(R9)(DX*1), R10;MOVQ	R10, 32(AX)(DX*1);MOVQ	-104(R9)(DX*1), R10;MOVQ	R10, 40(AX)(DX*1);MOVQ	-96(R9)(DX*1), R10;MOVQ	R10, 48(AX)(DX*1);MOVQ	-88(R9)(DX*1), R10;MOVQ	R10, 56(AX)(DX*1);MOVQ	-80(R9)(DX*1), R10;MOVQ	R10, 64(AX)(DX*1);MOVQ	-72(R9)(DX*1), R10;MOVQ	R10, 72(AX)(DX*1);MOVQ	-64(R9)(DX*1), R10;MOVQ	R10, 80(AX)(DX*1);MOVQ	-128(DX)(R9*1), R10;MOVL	-120(R9)(DX*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	352(SP), SI;ADDQ	$-4, SI;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn6524(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	di;MOVQ	·_consts+928(SB), SI;MOVL	(R8)(SI*1), SI;TESTL	SI, SI;JNE	dg;MOVQ	DX, AX;JMP	dh;dg:;MOVQ	248(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	32(R8)(SI*1), SI;MOVQ	352(SP), CX;MOVQ	SI, -32(CX)(R8*1);MOVL	$1651663975, -24(CX)(R8*1);MOVL	-4(R8)(CX*1), SI;MOVL	SI, -20(CX)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$517742, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;dh:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVL	$1651663975, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn6525(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	dq;di:;CMPL	AX, $17;JNE	dl;MOVQ	·_consts+928(SB), SI;MOVL	(R8)(SI*1), SI;TESTL	SI, SI;JNE	dj;MOVQ	DX, AX;JMP	dk;dj:;MOVQ	248(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	32(R8)(SI*1), SI;MOVQ	352(SP), CX;MOVL	$1651663975, -40(CX)(R8*1);MOVQ	SI, -48(CX)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$-48, CX;MOVQ	DX, AX;MOVL	$473654, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;dk:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	264(SP), SI;MOVL	$17, DX;JMP	dp;dl:;MOVQ	248(SP), DX;MOVQ	704(SP), SI;MOVQ	R8, DI;MOVL	AX, BX;MOVQ	R9, CX;MOVQ	264(SP), R8
MOVQ	m+0(FP), AX
dm:;CMPQ	24(AX), DX;JLS	T;MOVQ	32(DI)(DX*1), R9;dn:;MOVL	BX, 144(SP);MOVQ	R8, 552(SP);MOVQ	352(SP), DX;MOVL	BX, -52(DX)(DI*1);MOVL	$1651663975, -56(DX)(DI*1);MOVQ	R9, -64(DX)(DI*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$514233, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	552(SP), SI;TESTQ	SI, SI;JNE	do;MOVQ	32(AX), CX;MOVL	144(SP), BX;JMP	dq;do:;MOVQ	DX, CX;MOVL	144(SP), DX;dp:;MOVL	DX, 112(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	112(SP), BX;dq:;MOVQ	352(SP), R9;MOVQ	R9, 64(AX);TESTL	BX, BX;JEQ	ds;MOVQ	·_consts+816(SB), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $4;JGT	dr;MOVQ	·_consts+800(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCC	ds;dr:;MOVQ	248(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	32(CX)(R9*1), R9;MOVQ	704(SP), R8;MOVL	BX, -832(R8)(CX*1);MOVQ	$168954, -848(R8)(CX*1);MOVQ	R9, -840(R8)(CX*1);MOVQ	·_consts+832(SB), R9;MOVQ	(CX)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-848, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1848496, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ds:;MOVQ	704(SP), R9;MOVQ	-192(CX)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	192(SP), CX;MOVL	$6, DI;MOVL	$6, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn7327(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	e0;MOVQ	704(SP), SI;MOVQ	-192(R9)(SI*1), BX;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1048679, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn7296(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn6213(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	dy;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2725904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+888(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	dv;CMPQ	24(AX), DX;JLS	T;MOVQ	24(DX)(CX*1), DI;CMPQ	DI, $2726144;JEQ	du;dt:;CALL Hp1(SB);JMP	eh;du:;MOVQ	400(SP), DI;MOVQ	DX, 16(DI)(CX*1);LEAQ	16(DI), R8;MOVQ	R8, 24(DX)(CX*1);JMP	dw;dv:;MOVQ	400(SP), DX;MOVQ	$0, 16(DX)(CX*1);MOVQ	DX, DI;dw:;MOVQ	$2726144, 24(DI)(CX*1);MOVQ	·_consts+888(SB), DX;MOVQ	DI, (CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2725904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 256(SP);ADDQ	$-16, SI;MOVQ	SI, 712(SP);DECQ	DX;MOVQ	704(SP), DI;MOVQ	-192(CX)(DI*1), CX;MOVQ	CX, 208(SP);MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	$1749040, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 368(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2725840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+936(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	dx;MOVQ	CX, 816(SP);MOVQ	DX, 544(SP);MOVQ	208(SP), BX;MOVQ	DX, DI;XORL	R8, R8;XORL	R9, R9;XORL	R10, R10;JMP	e7;dx:;MOVQ	368(SP), DI;CMPQ	24(AX), DI;JLS	T;LEAQ	(CX)(DI*1), R8;LEAQ	40(R8), R8;MOVUPS	X15, (R8);MOVL	$1, 16(DI)(CX*1);MOVQ	208(SP), BX;MOVQ	BX, 32(DI)(CX*1);JMP	e2;dy:;MOVQ	32(DX), R9;MOVQ	·_consts+816(SB), R10;MOVL	(R10)(R9*1), R10;CMPL	R10, $5;JGE	dz;MOVQ	704(SP), R8;MOVQ	SI, DI;MOVQ	R9, SI;JMP	ax;dz:;MOVL	AX, 136(SP);MOVQ	704(SP), R8;MOVQ	$197170, -880(R8)(R9*1);MOVL	AX, -872(R8)(R9*1);MOVQ	·_consts+832(SB), R10;MOVQ	(R10)(R9*1), CX;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);ADDQ	$-880, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1842608, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	704(SP), R8;MOVL	136(SP), AX;JMP	ax;e0:;MOVQ	·_consts+816(SB), R11;MOVL	(R11)(R9*1), R11;CMPL	R11, $5;JGE	e1;MOVQ	704(SP), R8;MOVQ	R9, SI;MOVQ	R10, DI;JMP	ax;e1:;MOVL	AX, 140(SP);MOVQ	704(SP), R8;MOVQ	$197170, -864(R8)(R9*1);MOVL	AX, -856(R8)(R9*1);MOVQ	·_consts+832(SB), R11;MOVQ	(R11)(R9*1), CX;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$-864, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1842560, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	704(SP), R8;MOVL	140(SP), AX;JMP	ax;e2:;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+936(SB), DX;MOVQ	DI, (CX)(DX*1);e3:;CMPQ	24(AX), DI;JLS	T;MOVL	$22, 28(DI)(CX*1);MOVQ	$283467841554, DX;MOVQ	DX, 20(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn7278(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2725840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;e4:;MOVQ	256(SP), R9;MOVQ	R9, 64(AX);TESTL	BX, BX;JEQ	e5;MOVQ	704(SP), R8;MOVQ	CX, SI;MOVL	BX, AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
JMP	ax;e5:;MOVQ	704(SP), R8;MOVQ	DX, DI;MOVQ	AX, DX;XORL	AX, AX;JMP	az;e6:;MOVQ	DX, R11;MOVQ	R9, DX;MOVQ	R11, R9;e7:;DECQ	SI;TESTQ	SI, SI;JGE	e8;MOVQ	DX, 200(SP);MOVQ	R8, 672(SP);MOVQ	R9, 528(SP);MOVQ	R10, 536(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	816(SP), CX;MOVQ	200(SP), DX;MOVQ	208(SP), BX;MOVQ	544(SP), DI;MOVQ	672(SP), R8;MOVQ	528(SP), R9;MOVQ	536(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
e8:;MOVQ	24(AX), R11;CMPQ	DX, R11;JCC	T;MOVQ	32(DX)(CX*1), R12;CMPQ	R12, BX;JNE	e9;MOVL	16(DX)(CX*1), R9;CMPL	R9, $1;JEQ	eb;TESTQ	R8, R8;CMOVQEQ	DX, R8;MOVQ	DX, R9;JMP	ea;e9:;TESTQ	R8, R8;JNE	ee;XORL	R8, R8;MOVQ	DX, R10;MOVQ	R9, DX;MOVQ	R10, R9;ea:;MOVQ	(R9)(CX*1), R9;TESTQ	R9, R9;JNE	e6;JMP	ec;eb:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2725840, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	208(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), R9;MOVQ	32(R9)(DX*1), DX;MOVQ	712(SP), R8;CMPQ	CX, R8;JLS	T;MOVQ	256(AX), R10;MOVQ	256(SP), R11;MOVL	$1, -8(R11)(R9*1);MOVQ	DX, -16(R11)(R9*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1840832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1749104, BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$17, BX;JMP	e4;ec:;MOVQ	368(SP), R9;CMPQ	R9, R11;JCC	T;LEAQ	(CX)(R9*1), R11;LEAQ	40(R11), R11;MOVUPS	X15, (R11);MOVL	$1, 16(R9)(CX*1);MOVQ	BX, 32(R9)(CX*1);TESTQ	R8, R8;JEQ	ed;MOVQ	DX, R9;JMP	ef;ed:;MOVQ	DI, DX;MOVQ	R9, DI;JMP	e2;ee:;MOVQ	368(SP), DX;CMPQ	DX, R11;JCC	T;LEAQ	(CX)(DX*1), DI;LEAQ	40(DI), DI;MOVUPS	X15, (DI);MOVL	$1, 16(DX)(CX*1);MOVQ	BX, 32(DX)(CX*1);ef:;MOVQ	R10, 520(SP);MOVQ	R9, 592(SP);MOVQ	R8, 376(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn7305(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $6;JEQ	eg;MOVQ	24(CX), DI;MOVQ	592(SP), R8;CMPQ	R8, DI;JCC	T;MOVQ	(DX)(R8*1), R9;MOVQ	368(SP), R10;CMPQ	R10, DI;JCC	T;MOVQ	R9, (DX)(R10*1);MOVQ	R10, (DX)(R8*1);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ	R10, DI;MOVQ	DX, CX;JMP	e3;eg:;MOVQ	520(SP), DI;TESTQ	DI, DI;MOVL	$2725872, R8;CMOVQEQ	R8, DI;CMPQ	24(CX), DI;JLS	T;MOVQ	368(SP), R8;MOVQ	R8, (DX)(DI*1);CMPQ	24(CX), R8;JLS	T;MOVQ	376(SP), R9;MOVQ	R9, (DX)(R8*1);MOVQ	CX, AX;MOVQ	208(SP), BX;MOVQ	R8, DI;MOVQ	DX, CX;JMP	e3;eh:;XCHGL	AX, AX;JMP	eh;ei:;DECQ	R9;INCQ	CX;ej:;DECQ	BX;TESTQ	BX, BX;JGE	ek;MOVQ	CX, 600(SP);MOVQ	R9, 384(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	600(SP), CX;MOVQ	808(SP), DX;MOVQ	792(SP), SI;MOVQ	784(SP), DI;MOVQ	704(SP), R8;MOVQ	384(SP), R9;MOVQ	720(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ek:;MOVBLZX	(DX)(CX*1), R11;TESTL	R11, R11;JEQ	el;CMPQ	R9, $1;JNE	ei;LEAQ	-176(R8), CX;el:;SUBQ	$-128, DI;NEGQ	DI;SUBQ	R8, CX;LEAQ	180(CX), DX;CMPQ	DI, DX;JHI	em;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	704(SP), R8;MOVB	$0, -129(R8)(DX*1);JMP	d2;em:;MOVQ	CX, 792(SP);LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);MOVQ	R10, BX;MOVQ	SI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	792(SP), DX;MOVQ	720(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	180(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R9;MOVQ	256(AX), BX;MOVB	$0, 180(DX)(R9*1);MOVQ	704(SP), R8;MOVQ	R9, DX;JMP	d2;en:;DECQ	R8;INCQ	SI;MOVQ	R9, R10;eo:;LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	ep;MOVQ	SI, 608(SP);MOVQ	R8, 392(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	808(SP), DX;MOVQ	792(SP), BX;MOVQ	608(SP), SI;MOVQ	784(SP), DI;MOVQ	392(SP), R8;MOVQ	728(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ep:;MOVBLZX	(DX)(SI*1), R10;TESTL	R10, R10;JEQ	eq;CMPQ	R8, $1;JNE	en;LEAQ	-176(CX), SI;eq:;SUBQ	$-128, DI;NEGQ	DI;SUBQ	CX, SI;LEAQ	180(SI), DX;CMPQ	DI, DX;JHI	er;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	704(SP), CX;MOVB	$0, -129(CX)(DX*1);JMP	cw;er:;MOVQ	SI, 784(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVQ	BX, CX;MOVQ	DX, DI;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	784(SP), DX;MOVQ	728(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	180(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R11;MOVQ	256(AX), R10;MOVB	$0, 180(DX)(R11*1);MOVQ	704(SP), CX;MOVQ	R11, DX;JMP	cw;es:;DECQ	R8;INCQ	SI;MOVQ	R9, R10;et:;LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	eu;MOVQ	SI, 616(SP);MOVQ	R8, 480(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	808(SP), DX;MOVQ	792(SP), BX;MOVQ	616(SP), SI;MOVQ	784(SP), DI;MOVQ	480(SP), R8;MOVQ	736(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
eu:;MOVBLZX	(DX)(SI*1), R10;TESTL	R10, R10;JEQ	ev;CMPQ	R8, $1;JNE	es;LEAQ	-176(CX), SI;ev:;SUBQ	$-128, DI;NEGQ	DI;SUBQ	CX, SI;LEAQ	180(SI), DX;CMPQ	DI, DX;JHI	ew;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	704(SP), CX;MOVB	$0, -129(CX)(DX*1);JMP	cq;ew:;MOVQ	SI, 784(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVQ	BX, CX;MOVQ	DX, DI;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	784(SP), DX;MOVQ	736(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	180(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R11;MOVQ	256(AX), R10;MOVB	$0, 180(DX)(R11*1);MOVQ	704(SP), CX;MOVQ	R11, DX;JMP	cq;ex:;DECQ	R8;INCQ	SI;MOVQ	R9, R10;ey:;LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	ez;MOVQ	SI, 624(SP);MOVQ	R8, 448(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	808(SP), DX;MOVQ	792(SP), BX;MOVQ	624(SP), SI;MOVQ	784(SP), DI;MOVQ	448(SP), R8;MOVQ	744(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ez:;MOVBLZX	(DX)(SI*1), R10;TESTL	R10, R10;JEQ	f0;CMPQ	R8, $1;JNE	ex;LEAQ	-176(CX), SI;f0:;SUBQ	$-128, DI;NEGQ	DI;SUBQ	CX, SI;LEAQ	180(SI), DX;CMPQ	DI, DX;JHI	f1;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	704(SP), CX;MOVB	$0, -129(CX)(DX*1);JMP	ck;f1:;MOVQ	SI, 784(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVQ	BX, CX;MOVQ	DX, DI;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	784(SP), DX;MOVQ	744(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	180(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R11;MOVQ	256(AX), R10;MOVB	$0, 180(DX)(R11*1);MOVQ	704(SP), CX;MOVQ	R11, DX;JMP	ck;f2:;DECQ	R8;INCQ	SI;MOVQ	R9, R10;f3:;LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	f4;MOVQ	SI, 632(SP);MOVQ	R8, 456(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	808(SP), DX;MOVQ	792(SP), BX;MOVQ	632(SP), SI;MOVQ	784(SP), DI;MOVQ	456(SP), R8;MOVQ	752(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
f4:;MOVBLZX	(DX)(SI*1), R10;TESTL	R10, R10;JEQ	f5;CMPQ	R8, $1;JNE	f2;LEAQ	-176(CX), SI;f5:;SUBQ	$-128, DI;NEGQ	DI;SUBQ	CX, SI;LEAQ	180(SI), DX;CMPQ	DI, DX;JHI	f6;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	704(SP), CX;MOVB	$0, -129(CX)(DX*1);JMP	ce;f6:;MOVQ	SI, 784(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVQ	BX, CX;MOVQ	DX, DI;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	784(SP), DX;MOVQ	752(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	180(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R11;MOVQ	256(AX), R10;MOVB	$0, 180(DX)(R11*1);MOVQ	704(SP), CX;MOVQ	R11, DX;JMP	ce;f7:;DECQ	R8;INCQ	SI;MOVQ	R9, R10;f8:;LEAQ	-1(R10), R9;TESTQ	R9, R9;JGE	f9;MOVQ	SI, 640(SP);MOVQ	R8, 464(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	704(SP), CX;MOVQ	808(SP), DX;MOVQ	792(SP), BX;MOVQ	640(SP), SI;MOVQ	784(SP), DI;MOVQ	464(SP), R8;MOVQ	760(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
f9:;MOVBLZX	(DX)(SI*1), R10;TESTL	R10, R10;JEQ	fa;CMPQ	R8, $1;JNE	f7;LEAQ	-176(CX), SI;fa:;SUBQ	$-128, DI;NEGQ	DI;SUBQ	CX, SI;LEAQ	180(SI), DX;CMPQ	DI, DX;JHI	fb;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	704(SP), CX;MOVB	$0, -129(CX)(DX*1);JMP	c8;fb:;MOVQ	SI, 784(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);MOVQ	BX, CX;MOVQ	DX, DI;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4925(SB);MOVQ 32(SP), AX;MOVQ	784(SP), DX;MOVQ	760(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	180(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R11;MOVQ	256(AX), R10;MOVB	$0, 180(DX)(R11*1);MOVQ	704(SP), CX;MOVQ	R11, DX;JMP	c8;fc:;MOVQ	32(AX), SI;MOVQ	CX, DX;MOVQ	SI, CX;JMP	bu;fd:;XCHGL	AX, AX;JMP	fd;T:;CALL Toob(SB)
RET

TEXT ·Fn7537(SB), $592-60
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
a0:;MOVQ	64(AX), R10;LEAQ	-480(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	$-4294967296, R13;MOVQ	R13, -8(R10)(R12*1);LEAQ	(R10)(R12*1), R13;LEAQ	-24(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, -32(R10)(R12*1);MOVL	$0, -40(R10)(R12*1);LEAQ	(R10)(R12*1), R13;LEAQ	-56(R13), R13;MOVUPS	X15, (R13);LEAQ	(R10)(R12*1), R13;LEAQ	-72(R13), R13;MOVUPS	X15, (R13);TESTQ	R8, R8;JEQ	a1;CMPQ	24(AX), R8;JLS	T;MOVL	$0, (R12)(R8*1);a1:;TESTQ	R9, R9;JEQ	a2;CMPQ	24(AX), R9;JLS	T;MOVL	$0, (R12)(R9*1);a2:;TESTQ	BX, BX;JEQ	ba;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	R11, 448(SP);MOVWLZX	30(BX)(R12*1), R15;BTL	$1, R15;JCS	a3;MOVQ	AX, 576(SP);XORL	AX, AX;MOVL	AX, 284(SP);XORL	AX, AX;MOVL	AX, 248(SP);XORL	AX, AX;MOVL	AX, 216(SP);MOVQ	576(SP), AX;JMP	a4;a3:;MOVQ	DX, 440(SP);MOVL	188(BX)(R12*1), R11;MOVWLZX	180(BX)(R12*1), R9;MOVL	184(BX)(R12*1), SI;CMPL	R11, $1;MOVL	$0, DX;CMOVLEQ	DX, R11;MOVQ	440(SP), DX;MOVL	SI, 284(SP);MOVL	R11, 248(SP);MOVL	R9, 216(SP)
MOVQ	l3+32(FP), SI
MOVQ	l5+48(FP), R9
MOVQ	448(SP), R11;a4:;MOVQ	·_consts+952(SB), R11;MOVL	(R11)(R12*1), R11;TESTL	R11, R11;JEQ	a5;MOVL	284(SP), R11;JMP	a7;a5:;MOVQ	·_consts+968(SB), R11;MOVQ	(R11)(R12*1), R11;TESTQ	R11, R11;JEQ	ay;MOVL	284(SP), R11;TESTL	R11, R11;JNE	a7;MOVQ	·_consts+984(SB), R9;MOVQ	(R9)(R12*1), R9;TESTQ	R9, R9;JEQ	a6
MOVQ	l5+48(FP), R9
JMP	a7;a6:;MOVQ	·_consts+1000(SB), R9;MOVL	(R9)(R12*1), R9;TESTL	R9, R9;JEQ	ay
MOVQ	l5+48(FP), R9
a7:;MOVQ	·_consts+1016(SB), R9;MOVL	(R12)(R9*1), R9;TESTL	R9, R9;JEQ	ai;MOVQ	16(R12)(BX*1), R9;CMPQ	R9, R13;JCC	T;MOVBLZX	(R12)(R9*1), SI;SHRL	$4, SI;CMPL	SI, $4;JNE	aa;MOVBLZX	12(R12)(R9*1), SI;CMPL	SI, $127;JNE	a8;MOVL	$1, SI;JMP	al;a8:;MOVBLZX	16(R12)(R9*1), R9;CMPL	R9, $127;JNE	a9;MOVL	$1, SI;JMP	al;a9:
MOVQ	l3+32(FP), SI
JMP	ai;aa:;CMPL	SI, $6;JNE	ah;MOVL	8(R12)(R9*1), SI;TESTL	SI, SI;JNE	ab;MOVL	12(R12)(R9*1), SI;TESTL	SI, SI;JNE	ab;MOVL	16(R12)(R9*1), SI;TESTL	SI, SI;JNE	ab;MOVL	20(R12)(R9*1), SI;CMPL	SI, $16777216;JEQ	ag;ab:;MOVL	24(R12)(R9*1), SI;TESTL	SI, SI;JEQ	ac
MOVQ	l3+32(FP), SI
JMP	ai;ac:;MOVL	28(R12)(R9*1), SI;TESTL	SI, SI;JEQ	ad
MOVQ	l3+32(FP), SI
JMP	ai;ad:;MOVL	32(R12)(R9*1), SI;TESTL	SI, SI;JEQ	ae
MOVQ	l3+32(FP), SI
JMP	ai;ae:;MOVL	36(R12)(R9*1), R9;CMPL	R9, $16777216;JEQ	af
MOVQ	l3+32(FP), SI
JMP	ai;af:
MOVQ	l3+32(FP), SI
MOVL	$1, R9;JMP	an;ag:
MOVQ	l3+32(FP), SI
MOVL	$1, R9;JMP	an;ah:
MOVQ	l3+32(FP), SI
ai:;MOVQ	·_consts+1024(SB), R9;MOVL	(R12)(R9*1), R9;TESTL	R9, R9;JEQ	aj;BTL	$1, R15;JCC	aj;MOVBLZX	118(R12)(BX*1), R9;BTL	$2, R9;JCS	am;aj:;MOVQ	16(R12)(BX*1), R9;CMPQ	R9, R13;JCC	T;MOVBLZX	(R12)(R9*1), SI;ANDL	$240, SI;CMPL	SI, $96;JNE	ak;MOVBLZX	24(R12)(R9*1), SI;CMPL	SI, $254;JNE	ak;LEAQ	(R12)(R9*1), SI;LEAQ	25(SI), SI;MOVBQSX	(SI), SI;CMPL	SI, $-65;JGT	ak;MOVL	32(R12)(R9*1), SI;CMPL	SI, $-12001618;JNE	ak;MOVL	36(R12)(R9*1), R9;CMPL	R9, $1430533118;JNE	ak
MOVQ	l3+32(FP), SI
MOVL	$1, R9;JMP	an;ak:;XORL	SI, SI;al:;MOVL	SI, R9
MOVQ	l3+32(FP), SI
JMP	an;am:;MOVL	$1, R9;an:;TESTL	R9, R9;JNE	ax;BTL	$1, R15;JCS	ao;XORL	R9, R9;JMP	ap;ao:;MOVWLZX	196(BX)(R12*1), R9;ap:;MOVQ	16(R12)(BX*1), R15;BTL	$8, CX;JCS	aq;XORL	R13, R13;JMP	at;aq:;TESTQ	DI, DI;JNE	ar;XORL	R13, R13;JMP	at;ar:;CMPQ	DI, R13;JCC	T;MOVBLZX	8(DI)(R12*1), R13;BTL	$1, R13;JCS	as;XORL	R13, R13;JMP	at;as:;MOVL	(R12)(DI*1), R13;at:;MOVW	$7708, -32(R10)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	R15, 360(SP);MOVQ	8(R15)(R12*1), CX;MOVQ	16(R12)(R15*1), DI;MOVQ	DI, -16(R10)(R12*1);MOVQ	CX, -24(R10)(R12*1);MOVW	$7708, -64(R10)(R12*1);MOVQ	24(R15)(R12*1), CX;MOVQ	32(R15)(R12*1), DI;MOVQ	DI, -48(R10)(R12*1);MOVQ	CX, -56(R10)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(AX);CMPQ	R10, $4;MOVL	$0, R8;MOVL	$-1, R15;CMOVLEQ	R15, R8;CMPQ	24(AX), DI;JLS	T;MOVQ	R10, 424(SP);MOVQ	CX, 416(SP);MOVL	R13, 204(SP);MOVL	R9, 244(SP);MOVL	R8, -4(CX)(R12*1);CMPQ	R10, $4;JNE	au;LEAQ	-4(CX), R8;JMP	av;au:;LEAQ	-4(R10), R8;av:;MOVQ	R8, 536(SP);DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$41, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn9818(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JLT	aw;XORL	CX, CX;JMP	dz;aw:;XORL	AX, AX;JMP	bc;ax:;TESTQ	R8, R8;JNE	b8;MOVL	$1, SI;JMP	bb;ay:;MOVQ	·_consts+1008(SB), CX;MOVL	(CX)(R12*1), CX;TESTL	CX, CX;SETNE	SIB;MOVBLZX	SIB, SI;TESTQ	R8, R8;JEQ	bb;TESTL	CX, CX;JEQ	bb;MOVQ	·_consts+1016(SB), CX;MOVL	(R12)(CX*1), CX;TESTL	CX, CX;JEQ	b3;MOVQ	16(R12)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVBLZX	(R12)(CX*1), SI;SHRL	$4, SI;CMPL	SI, $4;JNE	b0;MOVBLZX	12(R12)(CX*1), SI;CMPL	SI, $127;JNE	az;MOVL	$1, CX;JMP	b7;az:;MOVBLZX	16(R12)(CX*1), CX;CMPL	CX, $127;JNE	b3;MOVL	$1, CX;JMP	b7;b0:;CMPL	SI, $6;JNE	b3;MOVL	8(R12)(CX*1), SI;TESTL	SI, SI;JNE	b1;MOVL	12(R12)(CX*1), SI;TESTL	SI, SI;JNE	b1;MOVL	16(R12)(CX*1), SI;TESTL	SI, SI;JNE	b1;MOVL	20(R12)(CX*1), SI;CMPL	SI, $16777216;JEQ	b2;b1:;MOVL	24(R12)(CX*1), SI;TESTL	SI, SI;JNE	b3;MOVL	28(R12)(CX*1), SI;TESTL	SI, SI;JNE	b3;MOVL	32(R12)(CX*1), SI;TESTL	SI, SI;JNE	b3;MOVL	36(R12)(CX*1), CX;CMPL	CX, $16777216;JNE	b3;MOVL	$1, CX;JMP	b7;b2:;MOVL	$1, CX;JMP	b7;b3:;MOVQ	·_consts+1024(SB), CX;MOVL	(R12)(CX*1), CX;TESTL	CX, CX;JEQ	b4;BTL	$1, R15;JCC	b4;MOVBLZX	118(R12)(BX*1), CX;BTL	$2, CX;JCS	b6;b4:;MOVQ	16(R12)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVBLZX	(R12)(CX*1), SI;ANDL	$240, SI;CMPL	SI, $96;JNE	b5;MOVBLZX	24(R12)(CX*1), SI;CMPL	SI, $254;JNE	b5;LEAQ	(R12)(CX*1), SI;LEAQ	25(SI), SI;MOVBQSX	(SI), SI;CMPL	SI, $-65;JGT	b5;MOVL	32(R12)(CX*1), SI;CMPL	SI, $-12001618;JNE	b5;MOVL	36(R12)(CX*1), CX;CMPL	CX, $1430533118;JNE	b5;MOVL	$1, CX;JMP	b7;b5:;XORL	CX, CX;JMP	b7;b6:;MOVL	$1, CX;b7:;TESTL	CX, CX;JEQ	b9;b8:;CMPQ	R8, R13;JCC	T;MOVL	$1, (R12)(R8*1);MOVL	$1, SI;JMP	bb;b9:;CMPQ	R8, R13;JCC	T;MOVL	$3, (R12)(R8*1);MOVL	$1, SI;JMP	bb;ba:;XORL	SI, SI;bb:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	SI, AX
MOVL AX, r0+56(FP)
RET
bc:;MOVQ	416(SP), SI;MOVQ	SI, 64(DX);TESTL	AX, AX;JLT	bi
MOVQ	l0+8(FP), SI
MOVL	96(R8)(SI*1), R10;CMPL	AX, R10;JGT	bh;MOVQ	R8, 568(SP);MOVL	AX, 212(SP);MOVQ	424(SP), BX;MOVL	-4(R8)(BX*1), R11;MOVWLZX	R11, R12;CMPL	R12, $6;JNE	be;MOVL	$0, -128(BX)(R8*1);LEAQ	(R8)(BX*1), R11;LEAQ	-144(R11), R11;MOVUPS	X15, (R11);LEAL	20(AX), R11;CMPL	R10, R11;JLT	dk;MOVQ	64(DX), CX;MOVQ	CX, 408(SP);LEAQ	-128(CX), R10;MOVQ	R10, 376(SP);MOVQ	R10, 64(DX);TESTL	AX, AX;JGT	bd;MOVQ	SI, DI;MOVL	AX, R11;JMP	dn;bd:;MOVQ	SI, DI;MOVL	AX, R11;JMP	dl;be:;CMPL	R12, $17;JNE	bg;MOVQ	$0, -144(BX)(R8*1);LEAL	8(AX), R11;CMPL	R10, R11;JLT	d6;MOVQ	64(DX), CX;MOVQ	CX, 400(SP);LEAQ	-128(CX), R10;MOVQ	R10, 368(SP);MOVQ	R10, 64(DX);TESTL	AX, AX;JGT	bf;MOVQ	SI, DI;MOVL	AX, R11;JMP	d9;bf:;MOVQ	SI, DI;MOVL	AX, R11;JMP	d7;bg:;MOVW	$0, -62(BX)(R8*1);MOVW	$0, -30(BX)(R8*1);JMP	bj;bh:;MOVQ	424(SP), BX;XORL	R11, R11;JMP	bj;bi:;MOVQ	424(SP), BX
MOVQ	l0+8(FP), SI
XORL	R11, R11;bj:;MOVQ	64(DX), DI;LEAQ	-32(DI), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	DI, 392(SP);MOVL	R11, 208(SP);MOVL	$0, -4(DI)(R8*1);MOVQ	·_consts+1040(SB), R12;MOVBLZX	(R8)(R12*1), R12;BTL	$6, R12;JCS	bk;MOVQ	R10, 352(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bm;DECQ	DX;MOVQ	32(CX), SI;MOVQ	392(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	d5;bk:;MOVQ	·_consts+128(SB), SI;MOVQ	(R8)(SI*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2732400, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	bm;bl:;MOVQ	DX, CX;MOVQ	R8, DX;bm:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bn;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;bn:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	392(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2732408, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	bo;MOVQ	32(DX), R8;MOVQ	392(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2732408, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bl;MOVQ	32(DX), R12;JMP	bp;bo:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2732400, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVQ	AX, DX;bp:;MOVQ	392(SP), R13;MOVQ	R13, 64(DX);MOVQ	·_consts+1056(SB), R13;MOVQ	·_consts+1072(SB), R15;MOVL	(R12)(R15*1), R15;MOVL	(R12)(R13*1), R13;TESTL	R15, R15;JNE	bw;TESTL	R13, R13;JNE	bq;MOVL	204(SP), DI;MOVQ	424(SP), R9;MOVL	208(SP), R13;XORL	AX, AX;MOVL	$1, CX;JMP	ca;bq:;MOVQ	·_consts+1112(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JEQ	br;MOVL	208(SP), R9;MOVWLZX	R9, R10;MOVL	R13, AX;MOVL	204(SP), DI;MOVQ	424(SP), R9;MOVL	208(SP), R13;MOVL	R10, CX;JMP	c2;br:;MOVQ	·_consts+1080(SB), R15;MOVL	(R12)(R15*1), R15;MOVL	R13, AX;MOVL	208(SP), R13;MOVWLZX	R13, CX;TESTL	R15, R15;JEQ	bs;CMPL	R15, CX;JNE	bs;MOVL	204(SP), DI;MOVQ	424(SP), R9;JMP	c2;bs:;MOVQ	·_consts+1088(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	bt;MOVL	204(SP), DI;JMP	bu;bt:;MOVL	204(SP), DI;CMPL	DI, R15;JNE	bu;MOVQ	424(SP), R9;JMP	c2;bu:;MOVQ	·_consts+1048(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	bv;MOVQ	424(SP), R9;XORL	AX, AX;MOVL	$1, CX;JMP	ca;bv:;MOVQ	424(SP), R9;MOVWLZX	-30(R12)(R9*1), BX;MOVL	BX, SI;SHLL	$8, BX;SHRL	$8, SI;ORL	BX, SI;MOVWLZX	SI, BX;CMPL	R15, BX;JEQ	c2;MOVWLZX	-62(R12)(R9*1), BX;MOVL	BX, SI;SHLL	$8, BX;SHRL	$8, SI;ORL	BX, SI;MOVWLZX	SI, BX;CMPL	R15, BX;JEQ	c2;XORL	AX, AX;MOVL	$1, CX;JMP	ca;bw:;TESTL	R13, R13;JNE	bx;MOVL	204(SP), DI;MOVQ	424(SP), R9;MOVL	208(SP), R13;XORL	AX, AX;MOVL	$1, CX;JMP	ca;bx:;MOVQ	·_consts+1080(SB), R15;MOVL	(R12)(R15*1), R15;MOVL	R13, AX;MOVL	208(SP), R13;MOVWLZX	R13, CX;TESTL	R15, R15;JEQ	by;CMPL	R15, CX;JEQ	by;MOVL	204(SP), DI;MOVQ	424(SP), R9;XORL	AX, AX;MOVL	$1, CX;JMP	ca;by:;MOVQ	·_consts+1088(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	bz;MOVL	204(SP), DI;JMP	c0;bz:;MOVL	204(SP), DI;CMPL	DI, R15;JEQ	c0;MOVQ	424(SP), R9;XORL	AX, AX;MOVL	$1, CX;JMP	ca;c0:;MOVQ	·_consts+1048(SB), R15;MOVL	(R12)(R15*1), R15;TESTL	R15, R15;JNE	c1;MOVQ	424(SP), R9;JMP	c2;c1:;MOVQ	424(SP), R9;MOVWLZX	-30(R12)(R9*1), BX;MOVL	BX, SI;SHLL	$8, BX;SHRL	$8, SI;ORL	BX, SI;MOVWLZX	SI, BX;CMPL	R15, BX;JEQ	c2;MOVWLZX	-62(R12)(R9*1), BX;MOVL	BX, SI;SHLL	$8, BX;SHRL	$8, SI;ORL	BX, SI;MOVWLZX	SI, BX;CMPL	R15, BX;JNE	c9;c2:;MOVL	AX, 300(SP);MOVL	CX, 280(SP);LEAQ	(R12)(R9*1), R10;LEAQ	-144(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R9*1), R10;LEAQ	-128(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R9*1), R10;LEAQ	-112(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R9*1), R10;LEAQ	-96(R10), R10;MOVUPS	X15, (R10);MOVQ	·_consts+1104(SB), R10;MOVBLZX	-31(R12)(R9*1), R11;MOVL	R11, 296(SP);MOVWLZX	-62(R12)(R9*1), R15;MOVL	R15, 292(SP);MOVWLZX	-30(R12)(R9*1), BX;MOVL	BX, 288(SP);MOVQ	(R12)(R10*1), R10;MOVQ	R10, 384(SP);CMPL	R11, $2;JEQ	c3;CMPL	R11, $30;JNE	c5;LEAQ	-24(R9), R12;MOVL	$30, SI;JMP	c4;c3:;LEAQ	-32(R9), R12;ORQ	$4, R12;MOVL	R11, SI;c4:;DECQ	R8;MOVQ	R8, 256(DX);LEAQ	-144(R9), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ	R12, CX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVL	280(SP), CX;MOVQ	AX, DX;MOVL	288(SP), BX;MOVL	204(SP), DI;MOVQ	424(SP), R9;MOVQ	384(SP), R10;MOVL	296(SP), R11;MOVL	208(SP), R13;MOVL	292(SP), R15;c5:;MOVL	R15, SI;SHLL	$8, R15;SHRL	$8, SI;SHLL	$8, BX;MOVL	288(SP), R13;SHRL	$8, R13;LEAQ	(R12)(R9*1), AX;LEAQ	-208(AX), AX;MOVUPS	X15, (AX);LEAQ	(R12)(R9*1), AX;LEAQ	-192(AX), AX;MOVUPS	X15, (AX);LEAQ	(R12)(R9*1), AX;LEAQ	-176(AX), AX;MOVUPS	X15, (AX);LEAQ	(R12)(R9*1), AX;LEAQ	-160(AX), AX;MOVUPS	X15, (AX);MOVBLZX	-63(R12)(R9*1), AX;ORL	R15, SI;MOVL	SI, 292(SP);ORL	BX, R13;MOVL	R13, 288(SP);CMPL	AX, $2;JEQ	c6;CMPL	AX, $30;JNE	c8;LEAQ	-56(R9), R12;MOVL	$30, AX;JMP	c7;c6:;LEAQ	-64(R9), R12;ORQ	$4, R12;c7:;DECQ	R8;MOVQ	R8, 256(DX);LEAQ	-208(R9), DI;MOVL	AX, BX;MOVQ	R12, CX;MOVL	$64, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVL	280(SP), CX;MOVQ	AX, DX;MOVL	292(SP), SI;MOVL	204(SP), DI;MOVQ	424(SP), R9;MOVQ	384(SP), R10;MOVL	296(SP), R11;MOVL	288(SP), R13;c8:;MOVWLZX	SI, R15;MOVWLZX	R13, R13;MOVQ	R10, AX
MOVQ	l0+8(FP), R10
MOVL	96(R12)(R10*1), BX;MOVQ	DX, SI;MOVQ	360(SP), DX;MOVWLZX	4(R12)(DX*1), DX;MOVQ	$341056, -288(R9)(R12*1);MOVL	R11, -280(R9)(R12*1);MOVL	CX, -276(R9)(R12*1);MOVL	R13, -272(R9)(R12*1);MOVL	R13, -268(R9)(R12*1);MOVL	R15, -264(R9)(R12*1);MOVL	R15, -260(R9)(R12*1);MOVQ	·_consts+1008(SB), R11;MOVL	(R12)(R11*1), R11;MOVL	R11, -240(R9)(R12*1);MOVL	DI, -236(R9)(R12*1);MOVL	284(SP), R11;MOVL	R11, -232(R9)(R12*1);MOVL	248(SP), R11;MOVL	R11, -228(R9)(R12*1);MOVL	R10, -224(R9)(R12*1);MOVL	DX, -220(R9)(R12*1);MOVL	BX, -212(R9)(R12*1);MOVL	DX, R10;SHLL	$8, DX;SHRL	$8, R10;ORL	DX, R10;MOVWLZX	R10, DX;MOVL	DX, -216(R9)(R12*1);MOVQ	$180455, -304(R9)(R12*1);MOVQ	$372600, -296(R9)(R12*1);LEAQ	-144(R9), DX;MOVQ	DX, -256(R9)(R12*1);LEAQ	-208(R9), DX;MOVQ	DX, -248(R9)(R12*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);LEAQ	-304(R9), R8;MOVL	$65536, BX;MOVQ	AX, CX;MOVL	$16, DI;MOVQ	SI, AX;MOVL	$1887040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	204(SP), DI;MOVQ	424(SP), R9;MOVL	208(SP), R13;MOVL	300(SP), AX;XORL	CX, CX;JMP	ca;c9:;XORL	AX, AX;MOVL	$1, CX;ca:;MOVL	AX, 200(SP);MOVL	CX, 276(SP);LEAQ	-1(R8), R12;MOVQ	R12, 256(DX);MOVWLZX	R13, R8;MOVL	R8, 300(SP);LEAQ	-32(R9), R12;LEAQ	-64(R9), R10;MOVL	216(SP), R13;MOVWLZX	R13, R13;MOVL	R13, 104(SP);LEAQ	-76(R9), R13;MOVQ	R13, 112(SP);LEAQ	-68(R9), R13;MOVQ	R13, 120(SP);LEAQ	-72(R9), R13;MOVQ	R13, 128(SP);MOVL	AX, 136(SP);MOVQ	DX, AX;MOVL	284(SP), BX;MOVL	248(SP), CX;MOVL	244(SP), SI;MOVQ	R12, R9
MOVQ	l3+32(FP), R11
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);MOVL 104(SP), R12;MOVL R12, 56(SP);MOVQ 112(SP), R12;MOVQ R12, 64(SP);MOVQ 120(SP), R12;MOVQ R12, 72(SP);MOVQ 128(SP), R12;MOVQ R12, 80(SP);MOVL 136(SP), R12;MOVL R12, 88(SP);CALL github·com∕goccy∕xnuwasm2go∕p6·Fn7532(SB);MOVQ 96(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTQ	AX, AX;JNE	cy;MOVL	284(SP), R9;CMPL	R9, $65534;JLS	cb;MOVQ	424(SP), DI;JMP	ck;cb:;MOVQ	·_consts+1008(SB), R10;MOVL	(R10)(R12*1), R10;TESTL	R10, R10;JEQ	cc;MOVQ	424(SP), DI;JMP	cd;cc:;MOVQ	424(SP), DI;MOVL	-68(DI)(R12*1), R10;CMPL	R10, $3;JNE	ck;cd:;MOVL	-72(DI)(R12*1), R10;TESTL	R10, R10;JNE	cj;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ce;MOVQ	32(CX), R9;MOVL	$2, DI;JMP	ci;ce:;MOVQ	AX, 512(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10842(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cg;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10832(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cg;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn10849(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	cg;MOVQ	AX, 488(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	AX, $17;JNE	cg;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	488(SP), BX;MOVL	$221101, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	cf;MOVQ	32(DX), R9;MOVQ	DX, CX;MOVL	$1, DI;MOVQ	SI, DX;JMP	ci;cf:;MOVQ	DX, CX;MOVQ	SI, DX;cg:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	512(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11346(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ch;MOVQ	32(CX), R9;MOVL	$2, DI;JMP	ci;ch:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$116940, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI;TESTL	AX, AX;MOVL	$2, DI;MOVL	$1, R8;CMOVLNE	R8, DI;MOVQ	DX, CX;MOVQ	SI, DX;ci:;MOVL	DI, R10;MOVQ	R9, R12;MOVQ	DX, R13;MOVQ	CX, DX;MOVQ	424(SP), DI;MOVL	284(SP), R9;cj:;CMPL	R10, $2;JEQ	cn;ck:;MOVL	-76(R12)(DI*1), R10;TESTL	R10, R10;JNE	cl;XORL	AX, AX;JMP	cw;cl:
MOVQ	l0+8(FP), R11
MOVL	192(R12)(R11*1), R15;TESTL	R15, R15;JEQ	cm;XORL	AX, AX;JMP	cw;cm:;MOVL	R10, 192(R11)(R12*1);XORL	AX, AX;JMP	cw;cn:
MOVQ	l4+40(FP), R10
TESTQ	R10, R10;JNE	co;MOVL	$1, AX;JMP	cw;co:;CMPQ	24(DX), R10;JLS	T;MOVL	$3, (R12)(R10*1);MOVL	276(SP), R10;TESTL	R10, R10;JEQ	cp;MOVL	$1, AX;JMP	cw;cp:;LEAQ	(R12)(DI*1), R10;LEAQ	-96(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(DI*1), R11;LEAQ	-112(R11), R11;MOVUPS	X15, (R11);LEAQ	(R12)(DI*1), R15;LEAQ	-128(R15), R15;MOVUPS	X15, (R15);LEAQ	(R12)(DI*1), AX;LEAQ	-144(AX), AX;MOVUPS	X15, (AX);LEAQ	(R12)(DI*1), CX;LEAQ	-160(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(DI*1), CX;LEAQ	-176(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(DI*1), CX;LEAQ	-192(CX), CX;MOVUPS	X15, (CX);LEAQ	(R12)(DI*1), CX;LEAQ	-208(CX), CX;MOVUPS	X15, (CX);MOVQ	·_consts+1104(SB), CX;MOVBLZX	-31(R12)(DI*1), BX;MOVL	BX, 296(SP);MOVQ	(R12)(CX*1), CX;MOVQ	CX, 432(SP);MOVWLZX	-62(R12)(DI*1), SI;MOVL	SI, 292(SP);MOVWLZX	-30(R12)(DI*1), R8;MOVL	R8, 288(SP);MOVUPS	X15, (R10);MOVUPS	X15, (R11);MOVUPS	X15, (R15);MOVUPS	X15, (AX);LEAQ	-144(DI), R10;MOVQ	R10, 344(SP);CMPL	BX, $2;JEQ	cq;CMPL	BX, $30;JNE	cs;MOVL	$30, AX;MOVL	$8, R11;JMP	cr;cq:;MOVL	BX, AX;MOVL	$4, R11;cr:;LEAQ	-1(R13), R8;MOVQ	R8, 256(DX);LEAQ	(R11)(DI*1), CX;LEAQ	-32(CX), CX;MOVL	AX, BX;MOVQ	R10, DI;MOVL	$64, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	432(SP), CX;MOVQ	AX, DX;MOVL	296(SP), BX;MOVL	292(SP), SI;MOVQ	424(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVQ	344(SP), R10;cs:;MOVBLZX	-63(R12)(DI*1), R11;LEAQ	(R12)(DI*1), R15;LEAQ	-160(R15), R15;MOVUPS	X15, (R15);LEAQ	(R12)(DI*1), R15;LEAQ	-176(R15), R15;MOVUPS	X15, (R15);LEAQ	(R12)(DI*1), R15;LEAQ	-192(R15), R15;MOVUPS	X15, (R15);LEAQ	(R12)(DI*1), R15;LEAQ	-208(R15), R15;MOVUPS	X15, (R15);LEAQ	-208(DI), R15;CMPL	R11, $2;JEQ	ct;CMPL	R11, $30;JNE	cv;MOVL	$30, R11;MOVL	$8, AX;JMP	cu;ct:;MOVL	$4, AX;cu:;MOVQ	R15, 336(SP);LEAQ	-1(R13), R8;MOVQ	R8, 256(DX);LEAQ	(AX)(DI*1), CX;LEAQ	-64(CX), CX;MOVQ	DX, AX;MOVL	R11, BX;MOVQ	R15, DI;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	432(SP), CX;MOVQ	AX, DX;MOVL	296(SP), BX;MOVL	292(SP), SI;MOVQ	424(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVQ	344(SP), R10;MOVQ	336(SP), R15;cv:
MOVQ	l0+8(FP), R11
MOVL	96(R12)(R11*1), AX;MOVQ	360(SP), DX;MOVWLZX	4(R12)(DX*1), DX;MOVQ	$366651, -432(DI)(R12*1);MOVL	BX, -424(DI)(R12*1);MOVQ	R13, BX;MOVL	300(SP), R13;MOVL	R13, -420(DI)(R12*1);MOVL	R8, R13;SHLL	$8, R8;SHRL	$8, R13;ORL	R8, R13;MOVWLZX	R13, R13;MOVL	R13, -416(DI)(R12*1);MOVL	R13, -412(DI)(R12*1);MOVL	SI, R13;SHLL	$8, SI;SHRL	$8, R13;ORL	SI, R13;MOVWLZX	R13, R13;MOVL	R13, -408(DI)(R12*1);MOVL	R13, -404(DI)(R12*1);MOVQ	R10, -400(DI)(R12*1);MOVQ	R15, -392(DI)(R12*1);MOVQ	·_consts+1008(SB), R10;MOVL	(R12)(R10*1), R10;MOVL	R10, -384(DI)(R12*1);MOVL	204(SP), R10;MOVL	R10, -380(DI)(R12*1);MOVL	R9, -376(DI)(R12*1);MOVL	248(SP), R9;MOVL	R9, -372(DI)(R12*1);MOVL	R11, -368(DI)(R12*1);MOVL	DX, -364(DI)(R12*1);MOVL	AX, -356(DI)(R12*1);MOVL	DX, R9;SHLL	$8, DX;SHRL	$8, R9;ORL	DX, R9;MOVWLZX	R9, DX;MOVL	DX, -360(DI)(R12*1);MOVQ	$180455, -448(DI)(R12*1);MOVQ	$372600, -440(DI)(R12*1);LEAQ	-1(BX), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);LEAQ	-448(DI), R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1887408, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	424(SP), DI;MOVL	284(SP), R9;MOVL	$1, AX;cw:;MOVL	AX, 272(SP);MOVL	200(SP), R10;CMPL	R10, $1;JGT	cx;MOVQ	·_consts+944(SB), R10;MOVL	(R12)(R10*1), R10;CMPL	R10, $2;JCS	d4;cx:;MOVL	244(SP), R10;MOVL	R10, -464(DI)(R12*1);MOVL	300(SP), R10;MOVL	R10, -460(DI)(R12*1);MOVQ	$180455, -480(DI)(R12*1);MOVL	R9, -472(DI)(R12*1);MOVL	204(SP), R9;MOVL	R9, -468(DI)(R12*1);MOVQ	·_consts+1096(SB), R9;MOVQ	(R12)(R9*1), CX;LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1887616, SI;MOVQ	448(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;MOVQ	AX, DX;MOVL	272(SP), AX;JMP	d4;cy:;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVL	16(R12)(AX*1), R10
MOVQ	l4+40(FP), R11
TESTQ	R11, R11;JNE	cz
MOVQ	l5+48(FP), R9
TESTQ	R9, R9;JMP	d0;cz:;MOVL	220(AX)(R12*1), R15;CMPQ	R11, R9;JCC	T;MOVL	R15, (R12)(R11*1)
MOVQ	l5+48(FP), R9
TESTQ	R9, R9;d0:;JEQ	d1;MOVL	224(AX)(R12*1), R11;CMPQ	24(DX), R9;JLS	T;MOVL	R11, (R12)(R9*1);d1:;MOVQ	424(SP), R8;MOVL	-76(R12)(R8*1), R9;TESTL	R9, R9;JEQ	d2
MOVQ	l0+8(FP), R11
MOVL	192(R11)(R12*1), R15;TESTL	R15, R15;JNE	d2;MOVL	R9, 192(R11)(R12*1);d2:;MOVL	R10, 220(SP);MOVL	200(SP), R11;CMPL	R11, $1;JGT	d3;MOVQ	·_consts+944(SB), R11;MOVL	(R11)(R12*1), R11;CMPL	R11, $2;JCC	d3;MOVL	R10, AX;JMP	d4;d3:;MOVQ	220(AX)(R12*1), R10;MOVL	16(R12)(AX*1), R11;MOVL	244(SP), R15;MOVL	R15, -336(R8)(R12*1);MOVL	300(SP), R15;MOVL	R15, -332(R8)(R12*1);MOVL	R11, -328(R8)(R12*1);MOVQ	R10, -324(R8)(R12*1);MOVL	R9, -316(R8)(R12*1);MOVQ	$180455, -352(R8)(R12*1);MOVL	284(SP), R9;MOVL	R9, -344(R8)(R12*1);MOVL	204(SP), R9;MOVL	R9, -340(R8)(R12*1);MOVQ	·_consts+1096(SB), R9;MOVQ	(R12)(R9*1), CX;LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);ADDQ	$-352, R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1887248, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;MOVQ	AX, DX;MOVL	220(SP), AX;d4:;MOVL	AX, 224(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2732400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	424(SP), R10;MOVL	224(SP), SI;JMP	bb;d5:;XCHGL	AX, AX;JMP	d5;d6:;MOVL	$17, R11;JMP	bj;d7:;DECQ	R9;TESTQ	R9, R9;JGE	d8;MOVQ	SI, 304(SP);MOVL	AX, 232(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	304(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	568(SP), R8;MOVQ	368(SP), R10;MOVL	212(SP), R11;MOVQ	AX, R9;MOVL	232(SP), AX;d8:;TESTQ	SI, SI;JEQ	db;CMPQ	24(DX), SI;JLS	T;MOVL	24(SI)(R8*1), R12;CMPL	AX, R12;JLT	d9;SUBL	R12, AX;MOVQ	(SI)(R8*1), SI;TESTL	AX, AX;JGT	d7;d9:;TESTQ	SI, SI;JEQ	dd;CMPQ	24(DX), SI;JLS	T;MOVL	24(SI)(R8*1), R12;SUBL	AX, R12;CMPL	R12, $8;MOVL	$8, R13;CMOVLLT	R12, R13;MOVL	R13, R12;TESTQ	R12, R12;JEQ	da;MOVQ	R12, 456(SP);MOVQ	R9, 560(SP);MOVQ	SI, 320(SP);MOVL	R13, 256(SP);ADDQ	$-144, BX;MOVLQSX	AX, CX;ADDQ	16(SI)(R8*1), CX;MOVQ	DX, AX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp6(SB);MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	320(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	568(SP), R8;MOVQ	560(SP), R9;MOVQ	368(SP), R10;MOVL	212(SP), R11;MOVQ	456(SP), R12;MOVL	256(SP), R13;da:;ADDL	$-8, R13;NEGL	R13;TESTL	R13, R13;JLE	df;LEAQ	(R12)(BX*1), R12;LEAQ	-144(R12), R12;JMP	dh;db:;LEAQ	-96(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$3328, -96(CX)(R8*1);LEAQ	-104(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	$331280, -104(CX)(R8*1);LEAQ	-108(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$8, -108(CX)(R8*1);LEAQ	-112(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	R11, -112(CX)(R8*1);CMPQ	24(DX), R10;JLS	T;MOVQ	DI, -120(CX)(R8*1);MOVQ	$334295, -128(CX)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$291256, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);dc:;XCHGL	AX, AX;JMP	dc;dd:;LEAQ	-48(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$3340, -48(CX)(R8*1);LEAQ	-56(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	$331280, -56(CX)(R8*1);LEAQ	-60(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$8, -60(CX)(R8*1);LEAQ	-64(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	R11, -64(CX)(R8*1);CMPQ	24(DX), R10;JLS	T;MOVQ	DI, -72(CX)(R8*1);MOVQ	$334295, -80(CX)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$-80, CX;MOVQ	DX, AX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);de:;XCHGL	AX, AX;JMP	de;df:;MOVQ	CX, 64(DX);MOVWLZX	-144(R8)(BX*1), R10;MOVW	R10, -30(BX)(R8*1);MOVWLZX	-142(R8)(BX*1), R10;MOVW	R10, -62(BX)(R8*1);MOVQ	DI, SI;JMP	d6;dg:;ADDQ	R15, R12;MOVL	AX, R13;dh:;MOVL	R13, 228(SP);MOVQ	R12, 504(SP);DECQ	R9;TESTQ	R9, R9;JGE	di;MOVQ	SI, 520(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	520(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	568(SP), R8;MOVQ	368(SP), R10;MOVL	212(SP), R11;MOVQ	504(SP), R12;MOVL	228(SP), R13;MOVQ	AX, R9;di:;MOVQ	24(DX), R15;CMPQ	SI, R15;JCC	T;MOVQ	(SI)(R8*1), SI;TESTQ	SI, SI;JEQ	dd;CMPQ	SI, R15;JCC	T;MOVL	24(R8)(SI*1), R15;CMPL	R13, R15;MOVL	R13, AX;CMOVLGT	R15, R13;MOVL	R13, R15;TESTQ	R15, R15;JEQ	dj;MOVQ	SI, 552(SP);MOVQ	R15, 496(SP);MOVQ	R9, 544(SP);MOVL	R13, 252(SP);MOVQ	16(R8)(SI*1), CX;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp6(SB);MOVL	228(SP), AX;MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	552(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	568(SP), R8;MOVQ	544(SP), R9;MOVQ	368(SP), R10;MOVL	212(SP), R11;MOVQ	504(SP), R12;MOVL	252(SP), R13;MOVQ	496(SP), R15;dj:;SUBL	R13, AX;TESTL	AX, AX;JGT	dg;JMP	df;dk:;MOVL	$6, R11;JMP	bj;dl:;DECQ	R9;TESTQ	R9, R9;JGE	dm;MOVQ	SI, 312(SP);MOVL	AX, 240(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	312(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	568(SP), R8;MOVQ	376(SP), R10;MOVL	212(SP), R11;MOVQ	AX, R9;MOVL	240(SP), AX;dm:;TESTQ	SI, SI;JEQ	dp;CMPQ	24(DX), SI;JLS	T;MOVL	24(SI)(R8*1), R12;CMPL	AX, R12;JLT	dn;SUBL	R12, AX;MOVQ	(SI)(R8*1), SI;TESTL	AX, AX;JGT	dl;dn:;TESTQ	SI, SI;JEQ	dr;CMPQ	24(DX), SI;JLS	T;MOVL	24(SI)(R8*1), R12;SUBL	AX, R12;CMPL	R12, $20;MOVL	$20, R13;CMOVLLT	R12, R13;MOVL	R13, R12;TESTQ	R12, R12;JEQ	do;MOVQ	R12, 480(SP);MOVQ	R9, 560(SP);MOVQ	SI, 328(SP);MOVL	R13, 264(SP);ADDQ	$-144, BX;MOVLQSX	AX, CX;ADDQ	16(SI)(R8*1), CX;MOVQ	DX, AX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp6(SB);MOVQ	408(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	328(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	568(SP), R8;MOVQ	560(SP), R9;MOVQ	376(SP), R10;MOVL	212(SP), R11;MOVQ	480(SP), R12;MOVL	264(SP), R13;do:;ADDL	$-20, R13;NEGL	R13;TESTL	R13, R13;JLE	dt;LEAQ	(R12)(BX*1), R12;LEAQ	-144(R12), R12;JMP	dv;dp:;LEAQ	-96(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$3328, -96(CX)(R8*1);LEAQ	-104(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	$331280, -104(CX)(R8*1);LEAQ	-108(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$20, -108(CX)(R8*1);LEAQ	-112(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	R11, -112(CX)(R8*1);CMPQ	24(DX), R10;JLS	T;MOVQ	DI, -120(CX)(R8*1);MOVQ	$334295, -128(CX)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$291256, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);dq:;XCHGL	AX, AX;JMP	dq;dr:;LEAQ	-48(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$3340, -48(CX)(R8*1);LEAQ	-56(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	$331280, -56(CX)(R8*1);LEAQ	-60(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$20, -60(CX)(R8*1);LEAQ	-64(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	R11, -64(CX)(R8*1);CMPQ	24(DX), R10;JLS	T;MOVQ	DI, -72(CX)(R8*1);MOVQ	$334295, -80(CX)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$-80, CX;MOVQ	DX, AX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ds:;XCHGL	AX, AX;JMP	ds;dt:;MOVQ	CX, 64(DX);MOVWLZX	-144(R8)(BX*1), R10;MOVW	R10, -30(BX)(R8*1);MOVWLZX	-142(R8)(BX*1), R10;MOVW	R10, -62(BX)(R8*1);MOVQ	DI, SI;JMP	dk;du:;ADDQ	R15, R12;MOVL	AX, R13;dv:;MOVL	R13, 236(SP);MOVQ	R12, 472(SP);DECQ	R9;TESTQ	R9, R9;JGE	dw;MOVQ	SI, 528(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	528(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	568(SP), R8;MOVQ	376(SP), R10;MOVL	212(SP), R11;MOVQ	472(SP), R12;MOVL	236(SP), R13;MOVQ	AX, R9;dw:;MOVQ	24(DX), R15;CMPQ	SI, R15;JCC	T;MOVQ	(SI)(R8*1), SI;TESTQ	SI, SI;JEQ	dr;CMPQ	SI, R15;JCC	T;MOVL	24(R8)(SI*1), R15;CMPL	R13, R15;MOVL	R13, AX;CMOVLGT	R15, R13;MOVL	R13, R15;TESTQ	R15, R15;JEQ	dx;MOVQ	SI, 552(SP);MOVQ	R15, 464(SP);MOVQ	R9, 544(SP);MOVL	R13, 260(SP);MOVQ	16(R8)(SI*1), CX;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp6(SB);MOVL	236(SP), AX;MOVQ	408(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	552(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	568(SP), R8;MOVQ	544(SP), R9;MOVQ	376(SP), R10;MOVL	212(SP), R11;MOVQ	472(SP), R12;MOVL	260(SP), R13;MOVQ	464(SP), R15;dx:;SUBL	R13, AX;TESTL	AX, AX;JGT	du;JMP	dt;dy:;MOVL	268(SP), CX;dz:;MOVL	AX, 268(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	e0;MOVQ	R8, 568(SP);MOVL	CX, 300(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	300(SP), CX
MOVQ	m+0(FP), DX
MOVQ	568(SP), R8;MOVQ	AX, BX;MOVL	268(SP), AX;e0:;CMPL	AX, CX;JLT	e2;JEQ	e1;MOVQ	536(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	(SI)(R8*1), DI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX)
MOVQ	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn9818(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JGE	dy;MOVL	268(SP), AX;JMP	bc;e1:;MOVQ	BX, R9;JMP	bc;e2:;MOVL	$-1, AX;MOVQ	BX, R9;JMP	bc;T:;CALL Toob(SB)
RET

TEXT ·Fn7761(SB), $784-76
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ l7+64(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	l7+64(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;MOVQ	R12, 448(SP);LEAQ	-288(R12), R13;LEAL	-12(R8), R15;MOVQ	32(AX), CX;MOVQ	R13, 64(AX);CMPL	R15, $8;JCS	a1;CMPL	R8, $10;JEQ	a1;CMPL	R8, $26;JNE	a3;a1:;LEAQ	-320(R12), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R13, 488(SP);MOVL	$0, -292(R12)(CX*1);MOVQ	·_consts+1144(SB), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$6, SI;JCS	a2;MOVQ	R15, 336(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a7;DECQ	DX;MOVQ	32(CX), SI;MOVQ	448(SP), DI;MOVL	$1005, -312(DI)(SI*1);MOVQ	$332462, -320(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ep;a2:;MOVQ	·_consts+128(SB), SI;MOVQ	(SI)(CX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2733640, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a7;a3:;MOVQ	·_consts+1128(SB), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, $3;JCC	a4;MOVL	$22, CX;JMP	a5;a4:;CMPQ	24(AX), R13;JLS	T;MOVL	R8, -280(R12)(CX*1);MOVQ	$123202, -288(R12)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1924464, SI;MOVQ	R13, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	448(SP), R12;MOVL	$22, CX;MOVQ	R9, DX;a5:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+72(FP)
RET
a6:;MOVQ	DX, CX;MOVQ	R8, DX;a7:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a8;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a8:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	448(SP), DX;ADDQ	$-292, DX;MOVQ	CX, AX;MOVL	$2733648, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a9;MOVQ	32(DX), R8;MOVQ	448(SP), R9;MOVL	-292(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2733648, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a6;MOVQ	32(DX), R9;JMP	aa;a9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2733640, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;aa:;MOVQ	488(SP), R10;MOVQ	R10, 64(DX);MOVL	$2733672, AX;JMP	ac;ab:;MOVQ	488(SP), R10;MOVQ	SI, R9;MOVQ	592(SP), AX;ac:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ad;MOVQ	R9, 760(SP);MOVQ	AX, 592(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	760(SP), R9;MOVQ	488(SP), R10;MOVQ	AX, BX;MOVQ	592(SP), AX;ad:;MOVQ	24(DX), R11;CMPQ	AX, R11;JCC	T;MOVQ	(AX)(R9*1), R12;TESTQ	R12, R12;JEQ	af;CMPQ	R12, R11;JCC	T;MOVQ	R12, 592(SP);MOVQ	152(R9)(R12*1), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX
MOVQ	l0+8(FP), CX
MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ab;MOVQ	64(DX), DI;LEAQ	-32(DI), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVQ	DI, 472(SP);MOVL	$0, -4(DI)(SI*1);MOVQ	592(SP), CX;MOVBLZX	42(CX)(SI*1), R10;LEAQ	32(CX), R11;MOVQ	R11, 328(SP);LEAQ	40(CX), R12;MOVQ	R12, 504(SP);BTL	$6, R10;JCS	ae;MOVQ	R9, 320(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	aj;DECQ	DX;MOVQ	32(CX), SI;MOVQ	472(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	eo;ae:;MOVQ	·_consts+128(SB), DI;MOVQ	(DI)(SI*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	aj;af:;MOVQ	·_consts+1128(SB), R12;MOVL	(R9)(R12*1), R12;CMPL	R12, $7;JCC	ag;MOVQ	DX, AX;MOVL	$2, CX;JMP	ah;ag:;CMPQ	R11, R10;JLS	T;MOVQ	448(SP), R8;MOVQ	$217625, -264(R8)(R9*1);MOVQ	$123202, -272(R8)(R9*1);LEAQ	-1(BX), R9;MOVQ	R9, 256(DX);ADDQ	$-272, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1924514, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVL	$2, CX;ah:;MOVL	CX, 276(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2733640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	448(SP), R12;MOVL	276(SP), CX;JMP	a5;ai:;MOVQ	DX, CX;MOVQ	R8, DX;aj:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ak;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;ak:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	472(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVQ	504(SP), BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	al;MOVQ	32(DX), R8;MOVQ	472(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVQ	504(SP), BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ai;MOVQ	32(DX), R9;JMP	am;al:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R8;MOVQ	AX, DX;am:;MOVQ	472(SP), R10;MOVQ	R10, 64(DX)
MOVL	l4+40(FP), R10
CMPL	R10, $13;JNE	au;MOVQ	592(SP), R11;MOVQ	152(R9)(R11*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVBLZX	208(R12)(R9*1), R12;BTL	$3, R12;JCS	b0;MOVQ	488(SP), SI;CMPQ	R13, SI;JLS	T;MOVQ	448(SP), SI;LEAQ	(SI)(R9*1), R10;LEAQ	-64(R10), R10;MOVUPS	X15, (R10)
MOVQ	l5+48(FP), R10
TESTQ	R10, R10;JEQ	an;CMPQ	24(DX), R10;JLS	T;MOVQ	8(R9)(R10*1), R12;MOVQ	16(R9)(R10*1), R13;MOVL	4(R9)(R10*1), R10;MOVQ	R13, -56(SI)(R9*1);MOVQ	R12, -64(SI)(R9*1);JMP	at;an:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(DX)(AX*1), SI;TESTQ	SI, SI;JNE	ao;MOVQ	·_consts+1168(SB), R8;MOVQ	(R8)(DX*1), SI;ao:;MOVQ	256(CX), R8;TESTQ	SI, SI;JNE	ap;MOVQ	448(SP), SI;MOVQ	592(SP), R11;MOVQ	DX, R9;XORL	R10, R10;MOVQ	CX, DX;JMP	at;ap:;JNE	aq;MOVL	$-1, AX;JMP	as;aq:;MOVQ	SI, 360(SP);MOVQ	·_consts+1184(SB), R9;MOVQ	(R9)(DX*1), DX;DECQ	R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	$25, BX;MOVQ	DX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1168(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	360(SP), R9;CMPQ	SI, R9;JNE	ar;MOVQ	AX, CX;MOVQ	R9, SI;XORL	AX, AX;JMP	as;ar:;CMPQ	24(AX), R9;JLS	T;MOVL	96(R9)(DX*1), SI;MOVQ	AX, CX;MOVL	SI, AX;MOVQ	R9, SI;as:;CMPQ	24(CX), SI;JLS	T;MOVQ	1464(SI)(DX*1), R11;MOVQ	1472(SI)(DX*1), SI;MOVQ	448(SP), R12;MOVQ	SI, -56(R12)(DX*1);MOVQ	R11, -64(R12)(DX*1);MOVQ	R12, SI;MOVQ	592(SP), R11;MOVQ	DX, R9;MOVL	AX, R10;MOVQ	CX, DX;at:;MOVQ	·_consts+1152(SB), R12;MOVQ	152(R9)(R11*1), R11;CMPQ	24(DX), R12;JLS	T;MOVQ	R11, 464(SP);MOVQ	R9, 760(SP);MOVL	R10, 260(SP);XORL	AX, AX;JMP	e7;au:;MOVL	R10, R11;ANDL	$30, R10;CMPL	R10, $16;JEQ	av;CMPL	R11, $10;JEQ	av;CMPL	R11, $12;JNE	ay;av:;MOVQ	592(SP), R10;MOVQ	152(R9)(R10*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVL	208(R9)(R12*1), R12;TESTL	$58496, R12;JEQ	ax;BTL	$1, R12;JCC	aw;MOVL	R11, R10;MOVQ	592(SP), R11;JMP	b0;aw:;MOVQ	·_consts+1128(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $6;JCS	cc;MOVQ	488(SP), R10;CMPQ	R13, R10;JLS	T;MOVQ	448(SP), R10;MOVQ	$192552, -104(R10)(R9*1);MOVQ	$123202, -112(R10)(R9*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-112(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1924530, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVL	$22, CX;JMP	ah;ax:;MOVQ	·_consts+1128(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $3;JCS	cc;MOVQ	488(SP), R10;CMPQ	R13, R10;JLS	T;MOVQ	448(SP), R10;MOVQ	$144924, -120(R10)(R9*1);MOVQ	$123202, -128(R10)(R9*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-128(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1924522, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVL	$22, CX;JMP	ah;ay:;CMPL	R10, $18;JEQ	az;MOVL	R11, R10;MOVQ	592(SP), R11;JMP	b0;az:;MOVQ	592(SP), R10;MOVQ	152(R9)(R10*1), R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVL	208(R9)(R12*1), R12;BTL	$17, R12;JCC	cb;BTL	$1, R12;JCC	ca;MOVL	R11, R10;MOVQ	592(SP), R11;b0:;MOVL	48(R11)(R9*1), R12;TESTL	R12, R12;JEQ	c3;CMPL	R10, $17;MOVL	$12, R12;CMOVLEQ	R12, R10;CMPL	R10, $26;JNE	bg;MOVL	104(R11)(R9*1), R10
MOVQ	l5+48(FP), R12
CMPQ	24(DX), R12;JLS	T;MOVL	(R9)(R12*1), R13;MOVL	R13, 252(SP);CMPL	R13, R10;JNE	b3;MOVBLZX	4(R9)(R12*1), R10;BTL	$0, R10;JCS	b3;MOVL	108(R11)(R9*1), R10;TESTL	R13, R13;JEQ	b1;CMPL	R10, $31;JHI	b2;JMP	b3;b1:;TESTL	R10, R10;JEQ	b3;b2:;MOVQ	DX, AX;MOVQ	R9, R10;XORL	DX, DX;MOVL	$26, CX;MOVQ	R8, R11;MOVL	$1, BX;MOVL	$1, SI;MOVQ	448(SP), R8;MOVQ	488(SP), R9;JMP	ce;b3:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1179(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	b4;MOVQ	CX, AX;MOVQ	448(SP), R8;MOVQ	488(SP), R9;MOVQ	DX, R10;XORL	DX, DX;MOVL	$26, CX;MOVQ	SI, R11;XORL	BX, BX;MOVL	$1, SI;JMP	ce;b4:;MOVQ	592(SP), R9;MOVL	104(R9)(DX*1), R10;MOVL	252(SP), R11;CMPL	R10, R11;JNE	b5;INCL	108(R9)(DX*1);JMP	b6;b5:;MOVL	$1, 108(R9)(DX*1);MOVL	R11, 104(R9)(DX*1);b6:;MOVBLZX	112(DX)(R9*1), DX;MOVL	DX, 308(SP);LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);MOVQ	448(SP), BX;ADDQ	$-48, BX;TESTL	DX, DX;MOVL	$16, DI;MOVL	$32, DX;CMOVQNE	DX, DI;MOVQ	DI, 600(SP);ADDQ	$20, DI;MOVQ	DI, 656(SP);MOVQ	CX, AX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	488(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	32(AX), R10;MOVQ	448(SP), R8;MOVQ	-48(R10)(R8*1), CX;MOVQ	256(AX), R11;TESTQ	CX, CX;JNE	b7;MOVL	$26, CX;JMP	bs;b7:;MOVL	308(SP), R12;TESTL	R12, R12;JNE	b8;CMPQ	CX, DX;JCC	T;MOVQ	$0, 4(CX)(R10*1);MOVL	$26, (R10)(CX*1);MOVQ	592(SP), R12;MOVL	$12, DX;JMP	b9;b8:;MOVQ	592(SP), R12;MOVQ	152(R10)(R12*1), R13;CMPQ	CX, DX;JCC	T;MOVQ	$0, 24(CX)(R10*1);LEAQ	(CX)(R10*1), DX;LEAQ	10(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, 2(CX)(R10*1);MOVW	$26, (R10)(CX*1);CMPQ	24(AX), R13;JLS	T;MOVQ	(R13)(R10*1), DX;MOVQ	8(R13)(R10*1), R13;MOVQ	R13, 20(CX)(R10*1);MOVQ	DX, 12(CX)(R10*1);MOVL	$28, DX;b9:;ADDQ	CX, DX;CMPQ	24(AX), DX;JLS	T;MOVL	$20, (R10)(DX*1);MOVQ	24(AX), DX;MOVQ	600(SP), R13;LEAQ	(CX)(R13*1), R15
MOVQ	l1+16(FP), R13
CMPQ	R13, DX;JCC	T;MOVQ	(R10)(R13*1), SI;MOVQ	8(R10)(R13*1), R13;CMPQ	DX, R15;JLS	T;MOVQ	CX, 368(SP);MOVQ	R13, 8(R15)(R10*1);MOVQ	SI, (R10)(R15*1);MOVL	252(SP), DX;MOVL	DX, 16(R15)(R10*1);MOVL	48(R10)(R12*1), DX;TESTL	DX, DX;JNE	ba;MOVL	$22, DX;JMP	dx;ba:;MOVQ	·_consts+1200(SB), R13;MOVQ	(R13)(R10*1), R13;TESTQ	R13, R13;JNE	bb;MOVL	$22, DX;JMP	dx;bb:;MOVQ	64(AX), DI;LEAQ	-64(DI), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 480(SP);MOVQ	$0, -8(DI)(R10*1);LEAQ	-1(R11), SI;MOVQ	SI, 256(AX);ADDQ	$-8, DI;MOVQ	R13, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11091(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	bc;MOVL	$22, AX;JMP	dw;bc:;MOVQ	AX, 648(SP);MOVQ	480(SP), R9;MOVL	-8(SI)(R9*1), DI;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	AX, BX;MOVQ	656(SP), CX;MOVL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn11092(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bf;MOVQ	32(DX), R10;MOVQ	480(SP), BX;MOVL	$1, -4(BX)(R10*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);ADDQ	$-4, BX;MOVQ	DX, AX;MOVQ	656(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVL	SI, R8;MOVQ	DI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn12439(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTQ	AX, AX;JEQ	bd;MOVQ	AX, 728(SP);MOVQ	AX, CX;XORL	BX, BX;JMP	e0;bd:;MOVQ	32(DX), SI;MOVQ	·_consts+1224(SB), DI;INCQ	(SI)(DI*1);MOVQ	·_consts+1232(SB), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	be;MOVL	$12, AX;JMP	dv;be:;MOVQ	656(SP), DI;MOVQ	480(SP), CX;MOVQ	DI, -24(CX)(SI*1);MOVQ	$334345, -32(CX)(SI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$472947, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	AX, DX;MOVL	$12, AX;JMP	dv;bf:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2815480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	du;bg:;MOVL	R10, 224(SP);MOVBLZX	112(R9)(R11*1), R12;MOVL	R12, 308(SP);ANDL	$30, R10;TESTL	R12, R12;MOVL	$16, DI;MOVL	$32, R13;CMOVQNE	R13, DI;MOVQ	DI, 608(SP);LEAQ	16(DI), R13;MOVQ	R13, 704(SP);CMPL	R10, $18;JNE	bt
MOVQ	l5+48(FP), R10
CMPQ	24(DX), R10;JLS	T;MOVQ	(R9)(R10*1), R9;MOVQ	R9, 512(SP);LEAQ	(DI)(R9*1), DI;LEAQ	16(DI), DI;MOVQ	DI, 696(SP);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	448(SP), BX;ADDQ	$-48, BX;MOVQ	DX, AX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	512(SP), R9;MOVQ	608(SP), R10;LEAQ	(R10)(R9*1), R11;MOVQ	488(SP), R12;CMPQ	DX, R12;JLS	T;MOVQ	32(AX), R13;MOVQ	448(SP), R8;MOVQ	-48(R13)(R8*1), CX;MOVQ	256(AX), R15;TESTQ	CX, CX;JEQ	br;MOVQ	R12, BX
MOVQ	l5+48(FP), R12
MOVQ	(R13)(R12*1), SI;MOVQ	R15, DI;MOVL	308(SP), R15;TESTL	R15, R15;JNE	bh;CMPQ	CX, DX;JCC	T;MOVQ	$0, 4(CX)(R13*1);MOVB	$0, 1(CX)(R13*1);MOVL	224(SP), DX;MOVB	DL, (R13)(CX*1);MOVW	$0, 2(CX)(R13*1);MOVL	$12, R15;JMP	bi;bh:;MOVQ	592(SP), R15;MOVQ	152(R13)(R15*1), BX;CMPQ	CX, DX;JCC	T;MOVQ	$0, 24(CX)(R13*1);LEAQ	(CX)(R13*1), DX;LEAQ	10(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, 2(CX)(R13*1);MOVB	$0, 1(CX)(R13*1);MOVL	224(SP), DX;MOVB	DL, (R13)(CX*1);CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(R13*1), DX;MOVQ	8(BX)(R13*1), BX;MOVQ	BX, 20(CX)(R13*1);MOVQ	DX, 12(CX)(R13*1);MOVL	224(SP), DX;MOVQ	488(SP), BX;MOVL	$28, R15;bi:;ADDQ	CX, R15;CMPQ	24(AX), R15;JLS	T;ADDL	$16, SI;MOVL	SI, (R13)(R15*1);MOVQ	24(AX), R15;LEAQ	(CX)(R10*1), SI
MOVQ	l1+16(FP), DX
CMPQ	DX, R15;JCC	T;MOVQ	(R13)(DX*1), BX;MOVQ	8(R13)(DX*1), DX;CMPQ	R15, SI;JLS	T;MOVQ	DX, 8(SI)(R13*1);MOVQ	BX, (R13)(SI*1);MOVQ	(R13)(R12*1), DX;MOVQ	696(SP), R15;MOVQ	R10, BX;MOVQ	704(SP), R10;CMPQ	R15, R10;MOVL	$0, R10;CMOVQCS	R10, R9;CMPQ	DX, R9;JHI	cl;MOVQ	CX, 384(SP);MOVQ	R11, 752(SP);TESTQ	DX, DX;JEQ	bj;MOVQ	R13, 768(SP);MOVQ	DI, 744(SP);MOVQ	8(R13)(R12*1), SI;LEAQ	(BX)(CX*1), BX;LEAQ	16(BX), BX;MOVQ	SI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp6(SB)
MOVQ	m+0(FP), AX
MOVQ	384(SP), CX;MOVQ	744(SP), DI;MOVQ	448(SP), R8;MOVQ	752(SP), R11;MOVQ	768(SP), R13;MOVQ	696(SP), R15;bj:;CMPQ	R11, $-16;JNE	bk;MOVQ	592(SP), DX;MOVL	$22, BX;JMP	dl;bk:;MOVQ	592(SP), DX;MOVL	48(R13)(DX*1), R9;TESTL	R9, R9;JNE	bl;MOVL	$22, BX;JMP	dl;bl:;MOVQ	·_consts+1200(SB), R10;MOVQ	(R10)(R13*1), BX;TESTQ	BX, BX;JNE	bm;MOVL	$22, BX;JMP	dl;bm:;MOVQ	64(AX), SI;LEAQ	-64(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 408(SP);MOVQ	$0, -8(SI)(R13*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-8(SI), DI;MOVL	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11091(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	bn;MOVL	$22, AX;JMP	dk;bn:;MOVQ	AX, 640(SP);MOVQ	408(SP), R9;MOVL	-8(SI)(R9*1), DI;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	AX, BX;MOVQ	696(SP), CX;MOVL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn11092(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bq;MOVQ	32(DX), R10;MOVQ	408(SP), BX;MOVL	$1, -4(BX)(R10*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);ADDQ	$-4, BX;MOVQ	DX, AX;MOVQ	696(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVL	SI, R8;MOVQ	DI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn12439(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTQ	AX, AX;JEQ	bo;MOVQ	AX, 720(SP);MOVQ	AX, CX;XORL	BX, BX;JMP	do;bo:;MOVQ	32(DX), SI;MOVQ	·_consts+1224(SB), DI;INCQ	(SI)(DI*1);MOVQ	·_consts+1232(SB), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	bp;MOVL	$12, AX;JMP	dj;bp:;MOVQ	696(SP), DI;MOVQ	408(SP), CX;MOVQ	DI, -24(CX)(SI*1);MOVQ	$334345, -32(CX)(SI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$472947, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	AX, DX;MOVL	$12, AX;JMP	dj;bq:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2815480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	di;br:;MOVQ	R12, R9
MOVL	l4+40(FP), CX
MOVQ	R15, R11;MOVQ	R13, R10;bs:;MOVL	$12, DX;MOVL	$1, BX;MOVL	$1, SI;JMP	ce;bt:;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);MOVQ	448(SP), BX;ADDQ	$-48, BX;MOVQ	DX, AX;MOVL	$1000032, CX;MOVQ	R13, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	488(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	32(AX), R10;MOVQ	448(SP), R8;MOVQ	-48(R10)(R8*1), CX;MOVQ	256(AX), R11;TESTQ	CX, CX;JNE	bu;MOVL	$12, CX;JMP	cw;bu:;MOVL	308(SP), R12;TESTL	R12, R12;JNE	bv;CMPQ	CX, DX;JCC	T;MOVQ	$0, 4(CX)(R10*1);MOVB	$0, 1(CX)(R10*1);MOVL	224(SP), DX;MOVB	DL, (R10)(CX*1);MOVW	$0, 2(CX)(R10*1);MOVQ	592(SP), R12;MOVL	$12, BX;JMP	bw;bv:;MOVQ	592(SP), R12;MOVQ	152(R10)(R12*1), R13;CMPQ	CX, DX;JCC	T;MOVQ	$0, 24(CX)(R10*1);LEAQ	(CX)(R10*1), DX;LEAQ	10(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, 2(CX)(R10*1);MOVB	$0, 1(CX)(R10*1);MOVL	224(SP), DX;MOVB	DL, (R10)(CX*1);CMPQ	24(AX), R13;JLS	T;MOVQ	(R13)(R10*1), R15;MOVQ	8(R13)(R10*1), R13;MOVQ	R13, 20(CX)(R10*1);MOVQ	R15, 12(CX)(R10*1);MOVL	$28, BX;bw:;LEAQ	(BX)(CX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$16, (R10)(R13*1);MOVQ	24(AX), R13;MOVQ	608(SP), R15;LEAQ	(CX)(R15*1), BX
MOVQ	l1+16(FP), R15
CMPQ	R15, R13;JCC	T;MOVQ	(R10)(R15*1), DI;MOVQ	8(R10)(R15*1), R15;CMPQ	R13, BX;JLS	T;MOVQ	CX, 376(SP);MOVQ	R15, 8(BX)(R10*1);MOVQ	DI, (R10)(BX*1);MOVL	48(R10)(R12*1), R13;TESTL	R13, R13;JNE	bx;MOVL	$22, BX;JMP	ct;bx:;MOVQ	·_consts+1200(SB), R15;MOVQ	(R15)(R10*1), BX;TESTQ	BX, BX;JNE	by;MOVL	$22, BX;JMP	ct;by:;MOVQ	64(AX), DI;LEAQ	-64(DI), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	DI, 400(SP);MOVQ	$0, -8(DI)(R10*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVL	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11091(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	bz;MOVL	$22, AX;JMP	cs;bz:;MOVQ	AX, 632(SP);MOVQ	400(SP), R9;MOVL	-8(SI)(R9*1), DI;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	AX, BX;MOVQ	704(SP), CX;MOVL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn11092(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	c2;MOVQ	32(DX), R10;MOVQ	400(SP), BX;MOVL	$1, -4(BX)(R10*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);ADDQ	$-4, BX;MOVQ	DX, AX;MOVQ	704(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVL	SI, R8;MOVQ	DI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL Fn12439(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTQ	AX, AX;JEQ	c0;MOVQ	AX, 712(SP);MOVQ	AX, CX;XORL	BX, BX;JMP	dc;c0:;MOVQ	32(DX), SI;MOVQ	·_consts+1224(SB), DI;INCQ	(SI)(DI*1);MOVQ	·_consts+1232(SB), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	c1;MOVL	$12, AX;JMP	cr;c1:;MOVQ	704(SP), DI;MOVQ	400(SP), CX;MOVQ	DI, -24(CX)(SI*1);MOVQ	$334345, -32(CX)(SI*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$472947, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	AX, DX;MOVL	$12, AX;JMP	cr;c2:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2815480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	cq;c3:;MOVQ	56(R11)(R9*1), R12;TESTQ	R12, R12;JNE	c4;MOVQ	DX, AX;MOVQ	R9, R10;MOVL	$22, DX
MOVL	l4+40(FP), CX
MOVQ	R8, R11;MOVL	$1, BX;MOVL	$1, SI;MOVQ	448(SP), R8;MOVQ	488(SP), R9;JMP	ce;c4:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2733640, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	592(SP), DX;MOVQ	56(DX)(CX*1), SI;MOVQ	64(DX)(CX*1), R8;DECQ	256(AX);MOVQ	48(AX), CX;CMPQ	CX, SI;JLS	cp;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(R12)(SI*1), R13;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	co;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP)
MOVL	l4+40(FP), R13
MOVL	R13, BX
MOVL	l2+24(FP), R13
MOVL	R13, DI
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	l7+64(FP), R11
ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	c9
MOVQ	l6+56(FP), DX
TESTQ	DX, DX;JEQ	c5;CMPQ	24(R12), DX;JLS	T;MOVQ	(R13)(DX*1), DX;TESTQ	DX, DX;JNE	c8;c5:
MOVQ	l7+64(FP), DX
TESTQ	DX, DX;JEQ	c7;CMPQ	24(R12), DX;JLS	T;MOVQ	(R13)(DX*1), DX;TESTQ	DX, DX;JEQ	c6;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$380066, BX;MOVL	$325682, CX;MOVL	$2940, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cn;c6:;MOVQ	448(SP), R8;MOVQ	488(SP), R9;MOVQ	R13, R10;MOVQ	AX, DX
MOVL	l4+40(FP), CX
MOVQ	R15, R11;MOVL	$1, BX;XORL	SI, SI;MOVQ	R12, AX;JMP	ce;c7:;MOVQ	448(SP), R8;MOVQ	488(SP), R9;MOVQ	R13, R10;MOVQ	AX, DX
MOVL	l4+40(FP), CX
MOVQ	R15, R11;MOVL	$1, BX;XORL	SI, SI;MOVQ	R12, AX;JMP	ce;c8:;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$349041, BX;MOVL	$325682, CX;MOVL	$2939, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;JMP	cl;c9:;MOVQ	R12, AX;MOVQ	448(SP), R8;MOVQ	488(SP), R9;MOVQ	R13, R10;XORL	DX, DX
MOVL	l4+40(FP), CX
MOVQ	R15, R11;MOVL	$1, BX;XORL	SI, SI;JMP	ce;ca:;MOVQ	·_consts+1128(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $6;JCS	cc;MOVQ	488(SP), R10;CMPQ	R13, R10;JLS	T;MOVQ	448(SP), R10;MOVQ	$192499, -72(R10)(R9*1);MOVQ	$123202, -80(R10)(R9*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-80(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1924546, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;JMP	cc;cb:;MOVQ	·_consts+1128(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $3;JCC	cd;cc:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVL	$22, CX;JMP	ah;cd:;MOVQ	488(SP), R10;CMPQ	R13, R10;JLS	T;MOVQ	448(SP), R10;MOVQ	$144986, -88(R10)(R9*1);MOVQ	$123202, -96(R10)(R9*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-96(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1924538, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVL	$22, CX;JMP	ah;ce:;MOVL	DX, 240(SP);MOVL	BX, 232(SP);MOVL	SI, 228(SP);MOVL	DX, R12;ANDL	$-3, DX;MOVQ	·_consts+1128(SB), R13;MOVL	(R10)(R13*1), R13;TESTL	DX, DX;MOVL	$6, R15;MOVL	R12, DI;MOVL	$3, R12;CMOVLNE	R12, R15;CMPL	R13, R15;JCS	cg;MOVL	CX, 236(SP);TESTL	DX, DX;JNE	cf;CMPQ	24(AX), R9;JLS	T;MOVL	DI, -212(R8)(R10*1);MOVL	CX, -216(R8)(R10*1);MOVQ	$123202, -224(R8)(R10*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-224, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1924624, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVL	236(SP), CX;MOVL	232(SP), BX;MOVL	228(SP), SI;MOVL	240(SP), DI;MOVQ	448(SP), R8;MOVQ	488(SP), R9;JMP	cg;cf:;CMPQ	24(AX), R9;JLS	T;MOVL	DI, -196(R8)(R10*1);MOVL	CX, -200(R8)(R10*1);MOVQ	$123202, -208(R8)(R10*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-208, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1924576, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVL	236(SP), CX;MOVL	232(SP), BX;MOVL	228(SP), SI;MOVL	240(SP), DI;MOVQ	448(SP), R8;MOVQ	488(SP), R9;cg:;CMPL	CX, $13;JNE	ci;CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -19(R8)(R10*1);LEAQ	(R8)(R10*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	(R8)(R10*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	64(AX), DX;LEAQ	-64(DX), R9;MOVQ	R9, 64(AX);MOVQ	24(AX), R12
MOVQ	l0+8(FP), R13
CMPQ	R13, R12;JCC	T;MOVQ	R9, 440(SP);MOVQ	R11, 520(SP);LEAQ	-4(DX), R15;MOVBLZX	(R10)(R13*1), CX;MOVL	CX, 308(SP);MOVBLZX	1(R13)(R10*1), DI;MOVL	DI, 304(SP);MOVBLZX	2(R13)(R10*1), SI;MOVL	SI, 300(SP);MOVBLZX	3(R13)(R10*1), BX;MOVL	BX, 296(SP);MOVBLZX	4(R10)(R13*1), R8;MOVL	R8, 292(SP);MOVBLZX	5(R13)(R10*1), R11;MOVL	R11, 288(SP);MOVBLZX	6(R13)(R10*1), CX;MOVL	CX, 284(SP);MOVBLZX	7(R13)(R10*1), DI;MOVL	DI, 280(SP);MOVBLZX	8(R13)(R10*1), SI;MOVBLZX	9(R13)(R10*1), BX;MOVBLZX	10(R13)(R10*1), R9;MOVBLZX	11(R13)(R10*1), R8;MOVBLZX	12(R13)(R10*1), R11;MOVBLZX	13(R13)(R10*1), CX;MOVBLZX	14(R13)(R10*1), DI;MOVBLZX	15(R13)(R10*1), R13;CMPQ	R12, R15;JLS	T;MOVL	R13, -4(DX)(R10*1);LEAQ	-8(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	DI, -8(DX)(R10*1);LEAQ	-12(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	CX, -12(DX)(R10*1);LEAQ	-16(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	R11, -16(DX)(R10*1);LEAQ	-20(DX), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R8, -20(DX)(R10*1);LEAQ	-24(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R9, -24(DX)(R10*1);LEAQ	-28(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	BX, -28(DX)(R10*1);LEAQ	-32(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	SI, -32(DX)(R10*1);LEAQ	-36(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	280(SP), R8;MOVL	R8, -36(DX)(R10*1);LEAQ	-40(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	284(SP), R8;MOVL	R8, -40(DX)(R10*1);LEAQ	-44(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	288(SP), R8;MOVL	R8, -44(DX)(R10*1);LEAQ	-48(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	292(SP), R8;MOVL	R8, -48(DX)(R10*1);MOVQ	440(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 416(SP);MOVL	296(SP), R8;MOVL	R8, -52(DX)(R10*1);MOVL	300(SP), R8;MOVL	R8, -56(DX)(R10*1);MOVL	304(SP), R8;MOVL	R8, -60(DX)(R10*1);MOVL	308(SP), R8;MOVL	R8, -64(DX)(R10*1);MOVQ	520(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	448(SP), BX;ADDQ	$-48, BX;MOVQ	BX, 752(SP);MOVL	$37, CX;MOVL	$339147, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	416(SP), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+1128(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $5;JCC	ch;MOVL	232(SP), BX;MOVL	228(SP), SI;MOVL	240(SP), DI;MOVQ	R8, R11;MOVQ	448(SP), R8;JMP	ci;ch:;MOVL	240(SP), R9;MOVQ	448(SP), R10;MOVL	R9, -240(R10)(DX*1);MOVQ	$123202, -256(R10)(DX*1);MOVQ	752(SP), R9;MOVQ	R9, -248(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-256(R10), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1924672, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVL	232(SP), BX;MOVL	228(SP), SI;MOVL	240(SP), DI;MOVQ	448(SP), R8;ci:;TESTL	BX, BX;JEQ	cj;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVL	228(SP), SI;MOVL	240(SP), DI;MOVQ	448(SP), R8;cj:;TESTL	SI, SI;JNE	ck;MOVQ	R8, R12;MOVL	DI, CX;MOVQ	R11, DX;JMP	a5;ck:;MOVQ	R11, BX;MOVL	DI, CX;JMP	ah;cl:;CALL Hp1(SB);cm:;XCHGL	AX, AX;JMP	cm;cn:;JMP	cn;co:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVQ	DX, R10;MOVL	$55, AX
MOVQ	m+0(FP), DX
cr:;MOVL	AX, 244(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	632(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVL	$2815472, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	244(SP), AX;cs:;MOVQ	400(SP), R9;MOVQ	R9, 64(DX);MOVQ	376(SP), CX;MOVL	224(SP), DX;MOVQ	488(SP), R9;MOVQ	592(SP), R12;MOVL	AX, BX;MOVQ	SI, R10;MOVQ	R8, R11
MOVQ	m+0(FP), AX
MOVQ	448(SP), R8;ct:;MOVL	BX, 256(SP);TESTL	BX, BX;JEQ	cu;MOVQ	·_consts+1128(SB), R13;MOVL	(R10)(R13*1), R13;CMPL	R13, $3;JCS	cu;MOVL	48(R10)(R12*1), R9;MOVL	R9, -132(R8)(R10*1);MOVL	DX, -136(R8)(R10*1);MOVQ	$209571, -144(R8)(R10*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-144, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1928000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	376(SP), CX;cu:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	704(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	224(SP), R8;CMPL	R8, $13;JEQ	cv;MOVQ	448(SP), R8;MOVQ	488(SP), R9;MOVL	256(SP), CX;MOVQ	SI, R11;MOVQ	DX, R10;JMP	cw;cv:;MOVL	256(SP), R9;TESTL	R9, R9;JEQ	cx;MOVQ	448(SP), R8;MOVQ	488(SP), R9;MOVL	256(SP), CX;MOVQ	SI, R11;MOVQ	DX, R10;cw:;MOVL	CX, DX;MOVL	224(SP), CX;MOVL	$1, BX;MOVL	$1, SI;JMP	ce;cx:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1179(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	cy;MOVQ	CX, AX;MOVQ	448(SP), R8;MOVQ	488(SP), R9;MOVQ	DX, R10;XORL	DX, DX;MOVL	$13, CX;MOVQ	SI, R11;XORL	BX, BX;MOVL	$1, SI;JMP	ce;cy:;MOVQ	64(CX), BX;MOVQ	BX, 432(SP);ADDQ	$-16, BX;MOVQ	BX, 664(SP);MOVQ	BX, 64(CX);MOVQ	·_consts+1240(SB), BX;MOVQ	·_consts+1248(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	DI, 616(SP);DECQ	SI;MOVQ	(BX)(DX*1), DX;MOVQ	DX, 424(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	616(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	cz;MOVQ	·_consts+1256(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	664(SP), BX;MOVL	$64, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	d0;cz:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	664(SP), BX;MOVQ	424(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;d0:;MOVQ	664(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	432(SP), R9;MOVQ	-16(R9)(DX*1), R10;MOVQ	R9, 64(AX);TESTQ	R10, R10;JEQ	d9;LEAQ	16(R10), R9
MOVQ	l1+16(FP), R11
MOVQ	(DX)(R11*1), R12;MOVQ	8(DX)(R11*1), R11;CMPQ	24(AX), R9;JLS	T;MOVQ	R11, 24(R10)(DX*1);MOVQ	R12, 16(R10)(DX*1)
MOVQ	l5+48(FP), R9
TESTQ	R9, R9;JEQ	d1;MOVQ	24(AX), R11;CMPQ	R9, R11;JCC	T;MOVL	4(DX)(R9*1), R12;CMPQ	R11, R10;JLS	T;MOVL	R12, 48(R10)(DX*1);MOVQ	8(DX)(R9*1), R11;MOVQ	16(DX)(R9*1), R9;MOVQ	R9, 40(R10)(DX*1);MOVQ	R11, 32(R10)(DX*1);JMP	d6;d1:;MOVQ	R10, 392(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(DX)(AX*1), R9;TESTQ	R9, R9;JNE	d2;MOVQ	·_consts+1168(SB), R10;MOVQ	(R10)(DX*1), R9;d2:;MOVQ	256(CX), R10;TESTQ	R9, R9;JNE	d3;MOVQ	CX, AX;MOVQ	R10, R8;MOVQ	392(SP), R10;JMP	d6;d3:;MOVQ	R9, 352(SP);MOVQ	·_consts+1184(SB), SI;MOVQ	(SI)(DX*1), DX;LEAQ	-1(R10), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$25, BX;MOVQ	DX, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1168(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), R8;MOVQ	352(SP), R9;CMPQ	SI, R9;JNE	d4;XORL	R10, R10;JMP	d5;d4:;CMPQ	24(AX), R9;JLS	T;MOVL	96(R9)(DX*1), R10;d5:;MOVQ	392(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R10, 48(R11)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	1464(R9)(DX*1), R10;MOVQ	1472(R9)(DX*1), R9;MOVQ	R9, 40(R11)(DX*1);MOVQ	R10, 32(R11)(DX*1);MOVQ	R11, R10;d6:;MOVQ	592(SP), R9;MOVQ	136(DX)(R9*1), R11;LEAQ	136(R9), R12;TESTQ	R11, R11;JEQ	d7;MOVQ	24(AX), R13;CMPQ	R13, R11;JLS	T;MOVQ	8(R11)(DX*1), R15;CMPQ	R15, R12;JNE	cl;CMPQ	R13, R10;JLS	T;MOVQ	R11, (DX)(R10*1);MOVQ	136(DX)(R9*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 8(R11)(DX*1);JMP	d8;d7:;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, (DX)(R10*1);d8:;MOVQ	R10, 136(R9)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R12, 8(R10)(DX*1);JMP	da;d9:;MOVQ	·_consts+1128(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $3;JCS	da;MOVQ	448(SP), R9;MOVQ	$143836, -152(R9)(DX*1);MOVQ	$123202, -160(R9)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-160(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1924554, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;da:;MOVQ	488(SP), R9;MOVQ	DX, R10;XORL	DX, DX;MOVL	$13, CX;MOVQ	R8, R11;MOVL	$1, BX;MOVL	$1, SI;MOVQ	448(SP), R8;JMP	ce;db:;MOVQ	SI, DX;MOVQ	DI, R10;MOVQ	R9, AX;MOVQ	CX, BX;MOVQ	712(SP), CX;dc:;MOVQ	AX, 672(SP);MOVQ	BX, 536(SP);LEAQ	-1(R10), SI;TESTQ	SI, SI;JGE	dd;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, SI;MOVQ	672(SP), AX;dd:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11940(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;LEAQ	(CX)(AX*1), DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;MOVQ	704(SP), R8;CMPQ	R8, DX;JCC	de;MOVQ	608(SP), AX;MOVQ	AX, DX;SUBQ	CX, DX;ADDQ	$16, DX;JMP	df;de:;MOVQ	AX, DX;MOVQ	608(SP), AX;df:;MOVQ	672(SP), R9;CMPQ	24(SI), R9;JLS	T;MOVQ	32(SI), R10;MOVL	DX, 24(R9)(R10*1);TESTQ	DX, DX;JEQ	dg;MOVQ	R10, 760(SP);MOVQ	DI, 752(SP);MOVQ	DX, 528(SP);MOVQ	16(R9)(R10*1), BX;MOVQ	376(SP), R8;ADDQ	R8, CX;MOVQ	SI, AX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp6(SB);MOVQ	608(SP), AX;MOVQ	536(SP), CX;MOVQ	528(SP), DX
MOVQ	m+0(FP), SI
MOVQ	752(SP), DI;MOVQ	704(SP), R8;MOVQ	672(SP), R9;MOVQ	760(SP), R10;dg:;MOVQ	(R9)(R10*1), R9;ADDQ	DX, CX;TESTQ	R9, R9;JNE	db;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	712(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11969(SB);MOVQ	712(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVWLZX	30(DX)(CX*1), R8;ORL	$4, R8;MOVW	R8, 30(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	632(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8694(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	632(SP), BX;ADDQ	$112, BX;MOVQ	712(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	dh;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	632(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12617(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	632(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;XORL	AX, AX;JMP	cs;dh:;MOVQ	32(DX), DI;ADDQ	·_consts+1216(SB), DI;INCQ	(DI);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2815480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	cq;di:;MOVQ	DX, R10;MOVL	$55, AX
MOVQ	m+0(FP), DX
dj:;MOVL	AX, 268(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	640(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVL	$2815472, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	268(SP), AX;dk:;MOVQ	408(SP), R9;MOVQ	R9, 64(DX);MOVQ	384(SP), CX;MOVQ	592(SP), DX;MOVQ	696(SP), R15;MOVL	AX, BX;MOVQ	SI, R13;MOVQ	R8, DI
MOVQ	m+0(FP), AX
MOVQ	448(SP), R8;dl:;MOVL	BX, 248(SP);TESTL	BX, BX;JEQ	dm;MOVQ	·_consts+1128(SB), R9;MOVL	(R13)(R9*1), R9;CMPL	R9, $3;JCS	dm;MOVL	48(R13)(DX*1), DX;MOVL	DX, -164(R8)(R13*1);MOVL	224(SP), DX;MOVL	DX, -168(R8)(R13*1);MOVQ	$209733, -176(R8)(R13*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-176, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1927936, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	384(SP), CX;MOVQ	696(SP), R15;dm:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	R15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVQ	448(SP), R8;MOVQ	488(SP), R9;MOVL	248(SP), DX
MOVL	l4+40(FP), CX
MOVL	$1, BX;MOVL	$1, SI;JMP	ce;dn:;MOVQ	SI, DX;MOVQ	DI, R10;MOVQ	R9, AX;MOVQ	CX, BX;MOVQ	720(SP), CX;do:;MOVQ	AX, 680(SP);MOVQ	BX, 552(SP);LEAQ	-1(R10), SI;TESTQ	SI, SI;JGE	dp;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, SI;MOVQ	680(SP), AX;dp:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11940(SB);MOVQ 16(SP), AX;MOVQ	552(SP), CX;LEAQ	(CX)(AX*1), DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;MOVQ	696(SP), R8;CMPQ	R8, DX;JCC	dq;MOVQ	752(SP), AX;MOVQ	AX, DX;SUBQ	CX, DX;ADDQ	$16, DX;JMP	dr;dq:;MOVQ	AX, DX;MOVQ	752(SP), AX;dr:;MOVQ	680(SP), R9;CMPQ	24(SI), R9;JLS	T;MOVQ	32(SI), R10;MOVL	DX, 24(R9)(R10*1);TESTQ	DX, DX;JEQ	ds;MOVQ	R10, 760(SP);MOVQ	DI, 736(SP);MOVQ	DX, 544(SP);MOVQ	16(R9)(R10*1), BX;MOVQ	384(SP), R8;ADDQ	R8, CX;MOVQ	SI, AX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp6(SB);MOVQ	752(SP), AX;MOVQ	552(SP), CX;MOVQ	544(SP), DX
MOVQ	m+0(FP), SI
MOVQ	736(SP), DI;MOVQ	696(SP), R8;MOVQ	680(SP), R9;MOVQ	760(SP), R10;ds:;MOVQ	(R9)(R10*1), R9;ADDQ	DX, CX;TESTQ	R9, R9;JNE	dn;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	720(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11969(SB);MOVQ	720(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVWLZX	30(DX)(CX*1), R8;ORL	$4, R8;MOVW	R8, 30(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	640(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8694(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	640(SP), BX;ADDQ	$112, BX;MOVQ	720(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	dt;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	640(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12617(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	640(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;XORL	AX, AX;JMP	dk;dt:;MOVQ	32(DX), DI;ADDQ	·_consts+1216(SB), DI;INCQ	(DI);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2815480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	di;du:;MOVQ	DX, R10;MOVL	$55, AX
MOVQ	m+0(FP), DX
dv:;MOVL	AX, 272(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	648(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVL	$2815472, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVL	272(SP), AX;dw:;MOVQ	480(SP), R9;MOVQ	R9, 64(DX);MOVQ	368(SP), CX;MOVQ	488(SP), R9;MOVQ	592(SP), R12;MOVL	AX, DX;MOVQ	SI, R10;MOVQ	R8, R11
MOVQ	m+0(FP), AX
MOVQ	448(SP), R8;dx:;MOVL	DX, 264(SP);TESTL	DX, DX;JEQ	dy;MOVQ	·_consts+1128(SB), R13;MOVL	(R10)(R13*1), R13;CMPL	R13, $3;JCS	dy;MOVL	48(R10)(R12*1), DX;MOVL	DX, -180(R8)(R10*1);MOVL	$26, -184(R8)(R10*1);MOVQ	$209637, -192(R8)(R10*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-192, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1927872, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	368(SP), CX;dy:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	656(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVQ	448(SP), R8;MOVQ	488(SP), R9;MOVL	264(SP), DX;MOVL	$26, CX;MOVL	$1, BX;MOVL	$1, SI;JMP	ce;dz:;MOVQ	SI, DX;MOVQ	DI, R10;MOVQ	R9, AX;MOVQ	CX, BX;MOVQ	728(SP), CX;e0:;MOVQ	AX, 688(SP);MOVQ	BX, 568(SP);LEAQ	-1(R10), SI;TESTQ	SI, SI;JGE	e1;MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, SI;MOVQ	688(SP), AX;e1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11940(SB);MOVQ 16(SP), AX;MOVQ	568(SP), CX;LEAQ	(CX)(AX*1), DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;MOVQ	656(SP), R8;CMPQ	R8, DX;JCC	e2;MOVQ	600(SP), AX;MOVQ	AX, DX;SUBQ	CX, DX;ADDQ	$20, DX;JMP	e3;e2:;MOVQ	AX, DX;MOVQ	600(SP), AX;e3:;MOVQ	688(SP), R9;CMPQ	24(SI), R9;JLS	T;MOVQ	32(SI), R10;MOVL	DX, 24(R9)(R10*1);TESTQ	DX, DX;JEQ	e4;MOVQ	R10, 760(SP);MOVQ	DI, 752(SP);MOVQ	DX, 560(SP);MOVQ	16(R9)(R10*1), BX;MOVQ	368(SP), R8;ADDQ	R8, CX;MOVQ	SI, AX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp6(SB);MOVQ	600(SP), AX;MOVQ	568(SP), CX;MOVQ	560(SP), DX
MOVQ	m+0(FP), SI
MOVQ	752(SP), DI;MOVQ	656(SP), R8;MOVQ	688(SP), R9;MOVQ	760(SP), R10;e4:;MOVQ	(R9)(R10*1), R9;ADDQ	DX, CX;TESTQ	R9, R9;JNE	dz;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11969(SB);MOVQ	728(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVWLZX	30(DX)(CX*1), R8;ORL	$4, R8;MOVW	R8, 30(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	648(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8694(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;ADDQ	$112, BX;MOVQ	728(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	e5;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12617(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;XORL	AX, AX;JMP	dw;e5:;MOVQ	32(DX), DI;ADDQ	·_consts+1216(SB), DI;INCQ	(DI);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, BX;MOVL	$2815480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14685(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	du;e6:;INCQ	AX;MOVQ	BX, R8;e7:;MOVQ	AX, 624(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	e8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	448(SP), SI;MOVQ	760(SP), R9;MOVL	260(SP), R10;MOVQ	464(SP), R11;MOVQ	AX, BX;MOVQ	624(SP), AX;e8:;MOVBLZX	146018(AX)(R9*1), R8;TESTL	R8, R8;JNE	e6;CMPQ	AX, $32;JLS	e9;MOVL	$32, CX;JMP	ea;e9:;MOVQ	AX, CX;ea:;TESTQ	CX, CX;JEQ	eb;LEAQ	16(R11), R8;MOVQ	24(DX), R12;CMPQ	R12, R8;JLS	T;CMPQ	·_consts+1152(SB), R12;JCC	T;MOVQ	CX, 312(SP);MOVQ	CX, DI;MOVL	$146018, R12;JMP	ek;eb:;CMPQ	AX, $32;ec:;JHI	ee;JCC	ed;LEAQ	(CX)(R11*1), R8;LEAQ	16(R8), R8;ADDQ	CX, R11;CMPQ	24(DX), R8;JLS	T;LEAQ	(R11)(R9*1), R8;LEAQ	16(R8), R8;MOVBQSX	(R8), R8;JMP	ef;ed:;XORL	R8, R8;JMP	ef;ee:;LEAQ	146018(CX), R8;CMPQ	24(DX), R8;JLS	T;LEAQ	(CX)(R9*1), R11;LEAQ	146018(R11), R11;MOVBQSX	(R11), R8;NEGL	R8;ef:;TESTL	R8, R8;JNE	eh;LEAQ	(SI)(R9*1), R8;LEAQ	-24(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -32(SI)(R9*1);MOVQ	$0, -48(SI)(R9*1);MOVLQSX	R10, R8;MOVQ	R8, -40(SI)(R9*1);MOVQ	-64(SI)(R9*1), R8;MOVQ	-56(SI)(R9*1), R10;MOVQ	R10, -24(SI)(R9*1);MOVQ	R8, -32(SI)(R9*1);MOVL	$5, -16(SI)(R9*1);MOVQ	64(DX), R8;LEAQ	-96(R8), R10;MOVQ	R10, 64(DX);CMPQ	SI, $48;JNE	eg;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$411407, BX;MOVL	$326038, CX;MOVL	$8134, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ei;eg:;MOVQ	R8, 456(SP);MOVQ	R10, 344(SP);MOVQ	BX, 520(SP);LEAQ	-80(R8), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	344(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	448(SP), CX;ADDQ	$-48, CX;MOVQ	760(SP), DX;MOVQ	456(SP), SI;MOVQ	CX, -72(SI)(DX*1);MOVQ	$8589934595, CX;MOVQ	CX, -88(SI)(DX*1);MOVQ	$4294967297, CX;MOVQ	CX, -96(SI)(DX*1);MOVL	$40, -80(SI)(DX*1);MOVQ	520(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11062(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	456(SP), CX;MOVQ	CX, 64(AX);MOVQ	AX, DX;eh:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVL	$45, CX;JMP	ah;ei:;XCHGL	AX, AX;JMP	ei;ej:;DECQ	CX;INCQ	R8;INCQ	R12;ek:;DECQ	BX;TESTQ	BX, BX;JGE	el;MOVQ	R8, 584(SP);MOVQ	R12, 576(SP);MOVQ	CX, 496(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	496(SP), CX
MOVQ	m+0(FP), DX
MOVQ	448(SP), SI;MOVQ	312(SP), DI;MOVQ	584(SP), R8;MOVQ	760(SP), R9;MOVL	260(SP), R10;MOVQ	464(SP), R11;MOVQ	576(SP), R12;MOVQ	AX, BX;MOVQ	624(SP), AX;el:;MOVBLZX	(R8)(R9*1), R13;MOVBLZX	(R12)(R9*1), R15;CMPL	R15, R13;JNE	en;TESTL	R13, R13;JEQ	em;CMPQ	CX, $1;JNE	ej;CMPQ	AX, $32;MOVQ	DI, CX;JMP	ec;em:;XORL	R8, R8;JMP	ef;en:;MOVBQSX	R13B, R8;MOVBQSX	R15B, R11;SUBL	R11, R8;JMP	ef;eo:;XCHGL	AX, AX;JMP	eo;ep:;XCHGL	AX, AX;JMP	ep;T:;CALL Toob(SB)
RET

TEXT ·Fn8071(SB), $328-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DI;LEAQ	-32(DI), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	DI, 272(SP);MOVQ	$0, -32(DI)(R15*1);MOVL	CX, DX;ANDL	$-54, CX;LEAQ	(DI)(R15*1), SI;LEAQ	-32(SI), SI;TESTL	$49, DX;CMOVLNE	DX, CX;MOVL	CX, DX;ANDL	$-8, CX;TESTL	$4, DX;CMOVLNE	DX, CX;TESTL	$60, CX;JEQ	a5;MOVL	CX, 216(SP);BTL	$2, CX;JCS	cj;CMPQ	24(AX), BX;JLS	T;MOVL	1184(BX)(R15*1), DX;TESTL	DX, DX;JEQ	cj;MOVUPS	X15, (SI);MOVQ	$0, -8(DI)(R15*1);MOVL	$2, -24(DI)(R15*1);MOVQ	R13, -16(DI)(R15*1);MOVQ	1232(BX)(R15*1), R13;TESTQ	R13, R13;JEQ	a2;CMPQ	24(AX), R13;JLS	T;MOVQ	88(R13)(R15*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	dd;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	dc;MOVQ	(R12), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);ADDQ	$-24, DI;MOVQ	R13, BX;MOVL	$1840, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a1;MOVQ	64(R12), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	DX, 264(SP);MOVQ	$0, -8(DX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$503589, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	264(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, R12;a1:;MOVQ	R12, AX;MOVL	216(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), DI;MOVQ	R15, R12;MOVQ	R13, R15;a2:;MOVQ	1240(BX)(R15*1), R13;TESTQ	R13, R13;JEQ	a4;CMPQ	24(AX), R13;JLS	T;MOVQ	88(R15)(R13*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	db;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	da;MOVQ	(R12), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);ADDQ	$-24, DI;MOVQ	R13, BX;MOVL	$1840, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a3;MOVQ	64(R12), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	DX, 256(SP);MOVQ	$0, -8(DX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$503508, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	256(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, R12;a3:;MOVQ	R12, AX;MOVL	216(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), DI;MOVQ	R15, R12;MOVQ	R13, R15;a4:;MOVQ	-32(R15)(DI*1), DX;TESTQ	DX, DX;JEQ	cj;XORL	SI, SI;JMP	cm;a5:;MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	R15, 312(SP);MOVQ	1200(R15)(BX*1), SI;MOVQ	1208(R15)(BX*1), R8;TESTQ	SI, SI;JNE	a6;MOVQ	1216(R15)(BX*1), SI;MOVQ	SI, R9;ANDQ	$-2, SI;ANDL	$1, R9;TESTQ	R8, R8;JNE	a7;XORL	R8, R8;JMP	a8;a6:;TESTQ	R8, R8;JNE	ac;MOVQ	1216(R15)(BX*1), R9;MOVQ	R9, R8;ANDL	$1, R8;ANDQ	$-2, R9;MOVL	R8, CX;MOVQ	SI, R8;MOVQ	R9, SI;MOVL	CX, R9;a7:;CMPQ	R8, DX;JCC	T;MOVQ	1216(R8)(R15*1), DX;MOVQ	SI, R10;ORQ	$1, R10;TESTQ	$1, DX;CMOVQEQ	SI, R10;MOVQ	R10, 1216(R8)(R15*1);a8:;TESTQ	SI, SI;JNE	a9;MOVQ	·_consts+1272(SB), DX;MOVQ	R8, (R15)(DX*1);XORL	SI, SI;JMP	ap;a9:;CMPQ	24(AX), SI;JLS	T;MOVQ	1200(SI)(R15*1), DX;CMPQ	DX, BX;JEQ	aa;MOVQ	R8, 1208(SI)(R15*1);JMP	ap;aa:;MOVQ	R8, 1200(SI)(R15*1);JMP	ap;ab:;MOVQ	DX, R12;MOVQ	R9, R8;ac:;LEAQ	-1(R12), DX;TESTQ	DX, DX;JGE	ad;MOVQ	R8, 240(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), DI;MOVQ	240(SP), R8;MOVQ	312(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ad:;MOVQ	24(AX), SI;CMPQ	R8, SI;JCC	T;MOVQ	1200(R15)(R8*1), R9;TESTQ	R9, R9;JNE	ab;MOVQ	1216(R8)(R15*1), R9;MOVQ	1208(R8)(R15*1), R10;MOVQ	R9, R11;ANDQ	$-2, R9;TESTQ	R10, R10;JNE	ae;MOVQ	R11, R12;JMP	af;ae:;CMPQ	R10, SI;JCC	T;MOVQ	1216(R15)(R10*1), SI;MOVQ	R11, R12;ORQ	$1, R11;TESTQ	$1, SI;CMOVQEQ	R9, R11;MOVQ	R11, 1216(R10)(R15*1);af:;TESTQ	R9, R9;JNE	ag;MOVQ	·_consts+1272(SB), SI;MOVQ	R10, (R15)(SI*1);JMP	ai;ag:;CMPQ	24(AX), R9;JLS	T;MOVQ	1200(R15)(R9*1), SI;CMPQ	SI, R8;JEQ	ah;MOVQ	R10, 1208(R9)(R15*1);JMP	ai;ah:;MOVQ	R10, 1200(R9)(R15*1);ai:;MOVQ	1216(R15)(BX*1), SI;MOVQ	1216(R8)(R15*1), R11;MOVQ	SI, 1216(R8)(R15*1);MOVQ	1208(R15)(BX*1), SI;MOVQ	SI, 1208(R8)(R15*1);MOVQ	1200(R15)(BX*1), SI;MOVQ	SI, 1200(R8)(R15*1);MOVQ	1216(R15)(BX*1), SI;ANDQ	$-2, SI;TESTQ	SI, SI;JNE	aj;MOVQ	·_consts+1272(SB), SI;MOVQ	R8, (R15)(SI*1);JMP	al;aj:;CMPQ	24(AX), SI;JLS	T;MOVQ	1200(R15)(SI*1), R13;CMPQ	R13, BX;JEQ	ak;MOVQ	R8, 1208(SI)(R15*1);JMP	al;ak:;MOVQ	R8, 1200(SI)(R15*1);al:;ANDQ	$-2, R11;CMPQ	BX, R11;JNE	am;MOVQ	R8, CX;JMP	an;am:;MOVQ	R8, CX;MOVQ	R9, R8;an:;MOVQ	1200(R15)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, R9;ORQ	$1, CX;MOVQ	1216(SI)(R15*1), R11;ANDL	$1, R12;TESTQ	$1, R11;MOVQ	CX, R11;CMOVQEQ	R9, CX;MOVQ	CX, 1216(SI)(R15*1);MOVQ	1208(R15)(BX*1), SI;TESTQ	SI, SI;JNE	ao;MOVL	R12, R9;MOVQ	DX, R12;MOVQ	R8, SI;MOVQ	R10, R8;JMP	ap;ao:;CMPQ	24(AX), SI;JLS	T;MOVQ	1216(R15)(SI*1), R13;TESTQ	$1, R13;CMOVQEQ	R9, R11;MOVQ	R11, 1216(SI)(R15*1);MOVL	R12, R9;MOVQ	DX, R12;MOVQ	R8, SI;MOVQ	R10, R8;ap:;TESTL	R9, R9;JNE	aq;MOVQ	·_consts+1272(SB), DX;MOVQ	(DX)(R15*1), DX;JMP	au;aq:;MOVQ	1256(R15)(BX*1), DX;TESTQ	DX, DX;JEQ	ar;CMPQ	24(AX), DX;JLS	T;MOVL	1192(DX)(R15*1), SI;LEAL	-1(SI), R8;MOVL	R8, 1192(DX)(R15*1);CMPL	SI, $1;JNE	ar;MOVQ	1256(R15)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVL	1056(DX)(R15*1), CX;LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);ANDL	$-33, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn8071(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
ar:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8053(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;ADDQ	·_consts+1288(SB), SI;MOVQ	256(DX), DI;DECL	(SI);as:;MOVQ	272(SP), AX;MOVQ	AX, 64(DX);MOVQ	DI, 256(DX)
RET
at:;ORQ	$1, 1216(R11)(R15*1);MOVQ	1216(R13)(R15*1), SI;ANDQ	$-2, SI;MOVQ	R9, R12;MOVQ	R10, DX;MOVQ	R13, R8;au:;LEAQ	-1(R12), R9;TESTQ	R9, R9;JGE	av;MOVQ	R8, 224(SP);MOVQ	DX, 296(SP);MOVQ	SI, 304(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	296(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), SI;MOVQ	272(SP), DI;MOVQ	224(SP), R8;MOVQ	312(SP), R15;MOVQ	AX, R9
MOVQ	m+0(FP), AX
av:;TESTQ	R8, R8;JNE	aw;TESTQ	DX, DX;JNE	ax;JMP	bh;aw:;CMPQ	24(AX), R8;JLS	T;MOVQ	1216(R8)(R15*1), R10;BTL	$0, R10;JCS	ch;CMPQ	DX, R8;JEQ	cg;ax:;MOVQ	24(AX), R10;CMPQ	SI, R10;JCC	T;MOVQ	1200(R15)(SI*1), R11;CMPQ	R8, R11;JEQ	b6;CMPQ	R11, R10;JCC	T;MOVQ	1216(R11)(R15*1), R8;BTL	$0, R8;JCS	ay;MOVQ	SI, R13;MOVQ	DX, R10;JMP	b4;ay:;ANDQ	$-2, R8;MOVQ	R8, 1216(R11)(R15*1);MOVQ	1216(SI)(R15*1), R8;ORQ	$1, R8;MOVQ	R8, 1216(SI)(R15*1);MOVQ	1200(R15)(SI*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	1208(R10)(R15*1), R11;MOVQ	R11, 1200(SI)(R15*1);TESTQ	R11, R11;JNE	az;MOVQ	SI, R13;JMP	b0;az:;CMPQ	24(AX), R11;JLS	T;MOVQ	1216(R15)(R11*1), R12;MOVQ	SI, R13;ORQ	$1, SI;TESTQ	$1, R12;CMOVQEQ	R13, SI;MOVQ	SI, 1216(R11)(R15*1);MOVQ	1216(R13)(R15*1), R8;b0:;MOVQ	1216(R10)(R15*1), SI;ANDQ	$-2, R8;ANDL	$1, SI;ORQ	R8, SI;MOVQ	SI, 1216(R10)(R15*1);TESTQ	R8, R8;JNE	b1;MOVQ	·_consts+1272(SB), SI;MOVQ	R10, (R15)(SI*1);MOVQ	R10, CX;JMP	b3;b1:;MOVQ	1216(R13)(R15*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	1200(R15)(SI*1), R8;CMPQ	R8, R13;JEQ	b2;MOVQ	R10, 1208(SI)(R15*1);MOVQ	R10, CX;MOVQ	DX, R10;JMP	b3;b2:;MOVQ	R10, 1200(SI)(R15*1);MOVQ	R10, CX;MOVQ	DX, R10;b3:;MOVQ	R13, 1208(CX)(R15*1);MOVQ	1216(R13)(R15*1), SI;MOVQ	CX, R8;ORQ	$1, CX;TESTQ	$1, SI;CMOVQEQ	R8, CX;MOVQ	CX, 1216(R13)(R15*1);MOVQ	1200(R15)(R13*1), R11;b4:;MOVQ	24(AX), DX;CMPQ	R11, DX;JCC	T;MOVQ	1200(R15)(R11*1), SI;TESTQ	SI, SI;JEQ	b5;CMPQ	SI, DX;JCC	T;MOVQ	1216(SI)(R15*1), R8;BTL	$0, R8;JCS	bk;b5:;MOVQ	1208(R11)(R15*1), R8;TESTQ	R8, R8;JEQ	bg;CMPQ	R8, DX;JCC	T;MOVQ	1216(R15)(R8*1), R12;BTL	$0, R12;JCC	bg;JMP	bi;b6:;MOVQ	1208(SI)(R15*1), R8;CMPQ	R8, R10;JCC	T;MOVQ	1216(R15)(R8*1), R10;BTL	$0, R10;JCS	b7;MOVQ	SI, R13;MOVQ	DX, R10;JMP	bd;b7:;ANDQ	$-2, R10;MOVQ	R10, 1216(R8)(R15*1);MOVQ	1216(SI)(R15*1), R8;ORQ	$1, R8;MOVQ	R8, 1216(SI)(R15*1);MOVQ	1208(SI)(R15*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	1200(R15)(R10*1), R11;MOVQ	R11, 1208(SI)(R15*1);TESTQ	R11, R11;JNE	b8;MOVQ	SI, R13;JMP	b9;b8:;CMPQ	24(AX), R11;JLS	T;MOVQ	1216(R11)(R15*1), R12;MOVQ	SI, R13;ORQ	$1, SI;TESTQ	$1, R12;CMOVQEQ	R13, SI;MOVQ	SI, 1216(R11)(R15*1);MOVQ	1216(R13)(R15*1), R8;b9:;MOVQ	1216(R15)(R10*1), SI;ANDQ	$-2, R8;ANDL	$1, SI;ORQ	R8, SI;MOVQ	SI, 1216(R10)(R15*1);TESTQ	R8, R8;JNE	ba;MOVQ	·_consts+1272(SB), SI;MOVQ	R10, (R15)(SI*1);MOVQ	R10, CX;JMP	bc;ba:;MOVQ	1216(R13)(R15*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	1200(R15)(SI*1), R8;CMPQ	R8, R13;JEQ	bb;MOVQ	R10, 1208(SI)(R15*1);MOVQ	R10, CX;MOVQ	DX, R10;JMP	bc;bb:;MOVQ	R10, 1200(SI)(R15*1);MOVQ	R10, CX;MOVQ	DX, R10;bc:;MOVQ	R13, 1200(CX)(R15*1);MOVQ	1216(R13)(R15*1), SI;MOVQ	CX, R11;ORQ	$1, CX;TESTQ	$1, SI;CMOVQEQ	R11, CX;MOVQ	CX, 1216(R13)(R15*1);MOVQ	1208(R13)(R15*1), R8;bd:;MOVQ	24(AX), DX;CMPQ	R8, DX;JCC	T;MOVQ	1200(R15)(R8*1), SI;TESTQ	SI, SI;JEQ	be;CMPQ	SI, DX;JCC	T;MOVQ	1216(SI)(R15*1), R11;BTL	$0, R11;JCS	bz;be:;MOVQ	1208(R8)(R15*1), R11;TESTQ	R11, R11;JNE	bf;MOVQ	R8, R11;JMP	bg;bf:;CMPQ	R11, DX;JCC	T;MOVQ	1216(R15)(R11*1), R11;BTL	$0, R11;JCS	c0;MOVQ	R8, R11;bg:;CMPQ	24(AX), R11;JHI	at;JMP	T;bh:;MOVQ	R9, R12;JMP	aq;bi:;TESTQ	SI, SI;JNE	bj;MOVQ	R8, SI;JMP	bm;bj:;CMPQ	SI, DX;JCC	T;MOVQ	1216(SI)(R15*1), R8;bk:;BTL	$0, R8;JCC	bl;MOVQ	R10, SI;JMP	bs;bl:;MOVQ	1208(R11)(R15*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	1216(R15)(SI*1), R12;bm:;CMPQ	SI, DX;JCC	T;ANDQ	$-2, R12;MOVQ	R12, 1216(SI)(R15*1);MOVQ	1216(R11)(R15*1), DX;ORQ	$1, DX;MOVQ	DX, 1216(R11)(R15*1);MOVQ	1208(R11)(R15*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	1200(R15)(SI*1), R8;MOVQ	R8, 1208(R11)(R15*1);TESTQ	R8, R8;JNE	bn;MOVQ	R11, CX;JMP	bo;bn:;CMPQ	24(AX), R8;JLS	T;MOVQ	1216(R8)(R15*1), R12;MOVQ	R11, CX;ORQ	$1, R11;TESTQ	$1, R12;CMOVQEQ	CX, R11;MOVQ	R11, 1216(R8)(R15*1);MOVQ	1216(CX)(R15*1), DX;bo:;MOVQ	1216(R15)(SI*1), R8;ANDQ	$-2, DX;ANDL	$1, R8;ORQ	DX, R8;MOVQ	R8, 1216(SI)(R15*1);TESTQ	DX, DX;JNE	bp;MOVQ	·_consts+1272(SB), DX;MOVQ	SI, (R15)(DX*1);MOVQ	SI, DX;JMP	br;bp:;MOVQ	1216(CX)(R15*1), DX;ANDQ	$-2, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	1200(R15)(DX*1), R8;CMPQ	R8, CX;JEQ	bq;MOVQ	SI, 1208(DX)(R15*1);MOVQ	SI, DX;MOVQ	R10, SI;JMP	br;bq:;MOVQ	SI, 1200(DX)(R15*1);MOVQ	SI, DX;MOVQ	R10, SI;br:;MOVQ	CX, 1200(DX)(R15*1);MOVQ	1216(CX)(R15*1), R8;MOVQ	DX, R12;ORQ	$1, DX;TESTQ	$1, R8;CMOVQEQ	R12, DX;MOVQ	DX, 1216(CX)(R15*1);MOVQ	1200(R15)(R13*1), R11;bs:;CMPQ	24(AX), R11;JLS	T;MOVQ	1216(R11)(R15*1), DX;MOVQ	1216(R13)(R15*1), R8;ANDQ	$-2, DX;ANDL	$1, R8;ORQ	DX, R8;MOVQ	R8, 1216(R11)(R15*1);ANDQ	$-2, 1216(R13)(R15*1);MOVQ	1200(R15)(R11*1), DX;TESTQ	DX, DX;JEQ	bt;CMPQ	24(AX), DX;JLS	T;ANDQ	$-2, 1216(DX)(R15*1);bt:;MOVQ	1200(R15)(R13*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	1208(DX)(R15*1), R8;MOVQ	R8, 1200(R13)(R15*1);TESTQ	R8, R8;JNE	bu;MOVQ	R13, R11;JMP	bv;bu:;CMPQ	24(AX), R8;JLS	T;MOVQ	1216(R15)(R8*1), R10;MOVQ	R13, R11;ORQ	$1, R13;TESTQ	$1, R10;CMOVQEQ	R11, R13;MOVQ	R13, 1216(R8)(R15*1);bv:;MOVQ	1216(DX)(R15*1), R8;MOVQ	1216(R11)(R15*1), R10;ANDQ	$-2, R10;ANDL	$1, R8;ORQ	R10, R8;MOVQ	R8, 1216(DX)(R15*1);TESTQ	R10, R10;JNE	bw;MOVQ	·_consts+1272(SB), R8;MOVQ	DX, (R15)(R8*1);MOVQ	DX, CX;JMP	by;bw:;MOVQ	1216(R11)(R15*1), R8;ANDQ	$-2, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	1200(R15)(R8*1), R10;CMPQ	R10, R11;JEQ	bx;MOVQ	DX, 1208(R8)(R15*1);MOVQ	DX, CX;MOVQ	SI, DX;JMP	by;bx:;MOVQ	DX, 1200(R8)(R15*1);MOVQ	DX, CX;MOVQ	SI, DX;by:;MOVQ	R11, 1208(CX)(R15*1);MOVQ	1216(R11)(R15*1), SI;MOVQ	CX, R8;ORQ	$1, CX;TESTQ	$1, SI;CMOVQEQ	R8, CX;MOVQ	CX, 1216(R11)(R15*1);JMP	ce;bz:;MOVQ	1208(R8)(R15*1), R12;TESTQ	R12, R12;JEQ	c1;CMPQ	R12, DX;JCC	T;MOVQ	1216(R15)(R12*1), R11;c0:;BTL	$0, R11;JCS	c7;CMPQ	SI, DX;JCC	T;MOVQ	1216(SI)(R15*1), R11;c1:;CMPQ	SI, DX;JCC	T;ANDQ	$-2, R11;MOVQ	R11, 1216(SI)(R15*1);MOVQ	1216(R8)(R15*1), DX;ORQ	$1, DX;MOVQ	DX, 1216(R8)(R15*1);MOVQ	1200(R15)(R8*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	1208(SI)(R15*1), R11;MOVQ	R11, 1200(R8)(R15*1);TESTQ	R11, R11;JNE	c2;MOVQ	R8, CX;JMP	c3;c2:;CMPQ	24(AX), R11;JLS	T;MOVQ	1216(R15)(R11*1), R12;MOVQ	R8, CX;ORQ	$1, R8;TESTQ	$1, R12;CMOVQEQ	CX, R8;MOVQ	R8, 1216(R11)(R15*1);MOVQ	1216(CX)(R15*1), DX;c3:;MOVQ	1216(SI)(R15*1), R8;ANDQ	$-2, DX;ANDL	$1, R8;ORQ	DX, R8;MOVQ	R8, 1216(SI)(R15*1);TESTQ	DX, DX;JNE	c4;MOVQ	·_consts+1272(SB), DX;MOVQ	SI, (R15)(DX*1);MOVQ	SI, DX;JMP	c6;c4:;MOVQ	1216(CX)(R15*1), DX;ANDQ	$-2, DX;CMPQ	24(AX), DX;JLS	T;MOVQ	1200(R15)(DX*1), R8;CMPQ	R8, CX;JEQ	c5;MOVQ	SI, 1208(DX)(R15*1);MOVQ	SI, DX;MOVQ	R10, SI;JMP	c6;c5:;MOVQ	SI, 1200(DX)(R15*1);MOVQ	SI, DX;MOVQ	R10, SI;c6:;MOVQ	CX, 1208(DX)(R15*1);MOVQ	1216(CX)(R15*1), R10;MOVQ	DX, R11;ORQ	$1, DX;TESTQ	$1, R10;CMOVQEQ	R11, DX;MOVQ	DX, 1216(CX)(R15*1);MOVQ	1208(R13)(R15*1), R8;MOVQ	SI, R10;c7:;CMPQ	24(AX), R8;JLS	T;MOVQ	1216(R8)(R15*1), DX;MOVQ	1216(R13)(R15*1), SI;ANDQ	$-2, DX;ANDL	$1, SI;ORQ	DX, SI;MOVQ	SI, 1216(R8)(R15*1);ANDQ	$-2, 1216(R13)(R15*1);MOVQ	1208(R8)(R15*1), DX;TESTQ	DX, DX;JEQ	c8;CMPQ	24(AX), DX;JLS	T;ANDQ	$-2, 1216(DX)(R15*1);c8:;MOVQ	1208(R13)(R15*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	1200(R15)(DX*1), SI;MOVQ	SI, 1208(R13)(R15*1);TESTQ	SI, SI;JNE	c9;MOVQ	R13, R11;JMP	ca;c9:;CMPQ	24(AX), SI;JLS	T;MOVQ	1216(SI)(R15*1), R8;MOVQ	R13, R11;ORQ	$1, R13;TESTQ	$1, R8;CMOVQEQ	R11, R13;MOVQ	R13, 1216(SI)(R15*1);ca:;MOVQ	1216(R15)(DX*1), SI;MOVQ	1216(R11)(R15*1), R8;ANDQ	$-2, R8;ANDL	$1, SI;ORQ	R8, SI;MOVQ	SI, 1216(DX)(R15*1);TESTQ	R8, R8;JNE	cb;MOVQ	·_consts+1272(SB), SI;MOVQ	DX, (R15)(SI*1);MOVQ	DX, CX;JMP	cd;cb:;MOVQ	1216(R11)(R15*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	1200(R15)(SI*1), R8;CMPQ	R8, R11;JEQ	cc;MOVQ	DX, 1208(SI)(R15*1);MOVQ	DX, CX;MOVQ	R10, DX;JMP	cd;cc:;MOVQ	DX, 1200(SI)(R15*1);MOVQ	DX, CX;MOVQ	R10, DX;cd:;MOVQ	R11, 1200(CX)(R15*1);MOVQ	1216(R11)(R15*1), SI;MOVQ	CX, R8;ORQ	$1, CX;TESTQ	$1, SI;CMOVQEQ	R8, CX;MOVQ	CX, 1216(R11)(R15*1);ce:;TESTQ	DX, DX;JNE	cf;MOVQ	R9, R12;JMP	aq;cf:;CMPQ	24(AX), DX;JLS	T;MOVQ	1216(DX)(R15*1), R10;JMP	ci;cg:;MOVQ	R8, DX;JMP	ci;ch:;MOVQ	R8, DX;ci:;CMPQ	24(AX), DX;JLS	T;ANDQ	$-2, R10;MOVQ	R10, 1216(DX)(R15*1);MOVQ	R9, R12;JMP	aq;cj:;BTL	$3, CX;JCS	ck;CMPQ	24(AX), BX;JLS	T;MOVQ	1248(BX)(R15*1), DX;TESTQ	DX, DX;JEQ	ck;LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8053(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), R12
MOVQ	l0+8(FP), SI
MOVQ	$0, 1248(SI)(R15*1);MOVQ	DX, AX;MOVL	216(SP), CX;MOVQ	SI, BX;MOVQ	272(SP), DI;ck:;CMPQ	24(AX), BX;JLS	T;MOVL	CX, 1056(BX)(R15*1);MOVQ	AX, DX;MOVQ	R12, DI;JMP	as;cl:;DECL	SI;MOVQ	R8, R12;cm:;MOVQ	DX, 232(SP);MOVL	SI, 212(SP);LEAQ	-1(R12), R8;TESTQ	R8, R8;JGE	cn;MOVQ	R15, 312(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	216(SP), CX;MOVQ	232(SP), DX
MOVQ	l0+8(FP), BX
MOVL	212(SP), SI;MOVQ	272(SP), DI;MOVQ	312(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
cn:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	R10, 64(AX);MOVQ	24(AX), R11;CMPQ	DX, R11;JCC	T;MOVBLZX	208(DX)(R15*1), R12;CMPL	R12, $2;JEQ	co;CMPL	R12, $30;JNE	d2;MOVL	$1240, R13;JMP	cp;co:;MOVL	$1232, R13;cp:;CMPQ	R11, R10;JLS	T;MOVL	$0, -8(R9)(R15*1);LEAQ	(R9)(R15*1), R11;LEAQ	-24(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, -32(R9)(R15*1);LEAQ	(R13)(BX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 248(SP);CMPL	R12, $2;MOVL	$128, R13;MOVL	$32, SI;CMOVLEQ	SI, R13;MOVBLZX	209(DX)(R15*1), CX;MOVQ	(R15)(R11*1), R11;CMPL	CX, R13;JCC	cz;CMPL	R12, $30;JNE	cw;MOVW	$7708, -32(R9)(R15*1);CMPL	CX, $32;JLS	cs;MOVL	$-1, -24(R9)(R15*1);CMPL	CX, $65;JCS	cr;MOVL	$-1, -20(R9)(R15*1);CMPL	CX, $97;JCS	cq;MOVL	$-1, -16(R9)(R15*1);ADDL	$-96, CX;MOVL	$3, R12;JMP	ct;cq:;ADDL	$-64, CX;MOVL	$2, R12;JMP	ct;cr:;ADDL	$-32, CX;MOVL	$1, R12;JMP	ct;cs:;TESTL	CX, CX;JEQ	cu;XORL	R12, R12;ct:;LEAL	-32(CX), R13;NEGL	R13;MOVLQSX	R13, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVL	R13, 220(SP);MOVLQSX	R13, CX;ROLL	$16, R13;MOVLQSX	R13, R13;XORQ	R13, CX;ANDL	$-16711936, CX;SHRL	$8, CX;MOVL	220(SP), R13;ROLL	$24, R13;XORL	CX, R13;JMP	cv;cu:;XORL	R12, R12;XORL	R13, R13;cv:;LEAQ	(R9)(R12*4), CX;LEAQ	-24(CX), CX;MOVQ	24(AX), SI;LEAQ	(R9)(R12*4), R12;CMPQ	SI, CX;JLS	T;MOVL	R13, -24(R12)(R15*1);JMP	cy;cw:;CMPL	R12, $2;JNE	cy;MOVW	$528, -32(R9)(R15*1);TESTL	CX, CX;JEQ	cx;LEAL	-32(CX), R12;NEGL	R12;MOVLQSX	R12, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R13;MOVL	R12, CX;ROLL	$16, R12;MOVLQSX	R12, R12;XORQ	R12, R13;ANDL	$-16711936, R13;SHRL	$8, R13;ROLL	$24, CX;XORL	R13, CX;MOVL	CX, -28(R9)(R15*1);JMP	cy;cx:;MOVL	$0, -28(R9)(R15*1);cy:;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);LEAQ	96(DX), BX;MOVQ	R10, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6952(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	d0;cz:;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);LEAQ	96(DX), BX;XORL	CX, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6952(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;d0:;TESTQ	AX, AX;JEQ	d1;MOVQ	DX, AX;MOVL	216(SP), CX;MOVQ	232(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), DI;MOVQ	248(SP), R9;MOVQ	SI, R15;MOVL	212(SP), SI;JMP	d2;d1:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$503378, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVL	216(SP), CX;MOVQ	232(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), DI;MOVQ	248(SP), R9;MOVQ	SI, R15;MOVL	212(SP), SI;d2:;MOVQ	R9, 64(AX);MOVQ	192(R15)(DX*1), DX;TESTQ	DX, DX;JNE	cl;MOVL	1184(BX)(R15*1), DX;LEAL	(SI)(DX*1), DX;LEAL	-1(DX), DX;MOVL	DX, 1184(BX)(R15*1);MOVQ	-32(R15)(DI*1), DX;TESTQ	DX, DX;JNE	d4;MOVQ	R8, R12;JMP	cj;d3:;MOVL	216(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), DI;MOVQ	DX, R15;MOVQ	SI, DX;d4:;LEAQ	-1(R8), SI;TESTQ	SI, SI;JGE	d5;MOVQ	R15, 312(SP);MOVQ	DX, 288(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	216(SP), CX;MOVQ	288(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), DI;MOVQ	312(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
d5:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVBLZX	212(DX)(R15*1), R9;MOVQ	192(R15)(DX*1), R10;TESTL	R9, R9;JEQ	d6;MOVL	$2740128, R9;JMP	d7;d6:;MOVL	$2740096, R9;d7:;CMPQ	R9, R8;JCC	T;MOVQ	R10, 288(SP);MOVQ	R9, 280(SP);MOVQ	(R9)(R15*1), BX;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), SI;MOVL	16(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JEQ	d8;DECL	DI;MOVL	DI, 16(SI)(DX*1);MOVQ	288(SP), SI;TESTQ	SI, SI;JNE	d3;MOVL	216(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), DI;MOVQ	R8, R12;MOVQ	DX, R15;JMP	cj;d8:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$383074, BX;MOVL	$331314, CX;MOVL	$11002, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);d9:;XCHGL	AX, AX;JMP	d9;da:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);db:;CALL	Tbnd(SB);JMP T;dc:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn8473(SB), $536-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-32(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 384(SP);MOVQ	R10, 296(SP);MOVL	$0, -4(R9)(R11*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1718(SB)
MOVQ	l4+40(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(DX)(CX*1), DI;MOVQ	DI, 504(SP);DECQ	256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	504(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI
MOVQ	l4+40(FP), BX
CMPQ	SI, BX;JNE	bz;MOVQ	40(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10806(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l4+40(FP), DX
ADDQ	$1572, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11493(SB);MOVLQSX 24(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a1;MOVQ	·_consts+1168(SB), R8;MOVQ	(CX)(R8*1), R8
MOVQ	l4+40(FP), R9
CMPQ	R8, R9;JNE	by;a1:
MOVQ	l1+16(FP), DI
MOVL	$3222303637, R8;CMPQ	DI, R8;JLE	a4;MOVQ	$-3222303638, R8;ADDQ	DI, R8;CMPQ	R8, $1;JHI	a2;CMPL	R8, $1;JEQ	bn;JMP	a5;a2:;MOVL	$3224138648, R8;CMPQ	DI, R8;JEQ	a3;MOVL	$3225449368, R8;CMPQ	DI, R8;JNE	ai;a3:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	DI, CX
MOVQ	l2+24(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn8474(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	c3;a4:;MOVL	$3221779350, R8;CMPQ	DI, R8;JNE	ah;a5:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);TESTQ	BX, BX;JEQ	ag;MOVQ	SI, 312(SP);MOVL	$3222303638, R9;CMPQ	DI, R9;JEQ	a9;MOVL	$3221779350, R9;CMPQ	DI, R9;JEQ	a6;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329564, CX;MOVL	$336, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	g6;a6:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	24(CX)(BX*1), R10;TESTQ	R10, R10;JEQ	aa;CMPQ	R10, R9;JCC	T;MOVL	136(CX)(R10*1), R10;CMPL	R10, $3;JEQ	aa
MOVQ	l2+24(FP), R10
CMPQ	R10, R9;JCC	T;MOVL	4(CX)(R10*1), R11;CMPQ	R9, R8;JLS	T;MOVL	$0, -8(SI)(CX*1);TESTL	R11, R11;JEQ	a8;MOVL	R11, 180(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(SI), BX;MOVL	R11, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a7;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	312(SP), SI;JMP	af;a7:;MOVQ	32(DX), CX;MOVQ	DX, AX
MOVQ	l2+24(FP), R10
MOVL	180(SP), R11;MOVQ	SI, DX;MOVQ	312(SP), SI;a8:;MOVL	R11, 4(R10)(CX*1);JMP	ae;a9:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	24(CX)(BX*1), R10;TESTQ	R10, R10;JEQ	aa;CMPQ	R10, R9;JCC	T;MOVL	136(CX)(R10*1), R10;CMPL	R10, $3;JNE	ab;aa:;MOVL	$22, CX;JMP	af;ab:
MOVQ	l2+24(FP), R10
CMPQ	R10, R9;JCC	T;MOVQ	8(CX)(R10*1), R11;MOVL	4(CX)(R10*1), R12;CMPQ	R9, R8;JLS	T;MOVL	$0, -4(SI)(CX*1);TESTQ	R11, R11;JEQ	ad;MOVQ	R11, 432(SP);MOVL	R12, 124(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(SI), BX;MOVQ	R11, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ac;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	312(SP), SI;JMP	af;ac:;MOVQ	32(DX), CX;MOVQ	DX, AX
MOVQ	l2+24(FP), R10
MOVQ	432(SP), R11;MOVL	124(SP), R12;MOVQ	SI, DX;MOVQ	312(SP), SI;ad:;MOVQ	R11, 8(R10)(CX*1);MOVL	R12, 4(R10)(CX*1);ae:;CMPQ	24(AX), R10;JLS	T;MOVL	$0, (CX)(R10*1);XORL	CX, CX;af:;MOVQ	SI, 64(AX);MOVQ	DX, SI;MOVQ	AX, DX;MOVL	CX, AX;JMP	c3;ag:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352884, BX;MOVL	$329564, CX;MOVL	$316, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	g5;ah:;MOVL	$3222041495, R8;CMPQ	DI, R8;JEQ	bn;ai:
MOVQ	l3+32(FP), R8
TESTQ	R8, R8;JEQ	bm;MOVL	$3223349536, R9;CMPQ	DI, R9;JLE	bf;MOVQ	$-3223349537, R9;LEAQ	(R9)(DI*1), R10;CMPQ	R10, $48;JHI	b6;CMPL	R10, $6;JGT	aq;CMPL	R10, $3;JNE	aj;TESTQ	BX, BX;JMP	ar;aj:;CMPL	R10, $5;JEQ	al;CMPL	R10, $6;JNE	ak;TESTQ	BX, BX;JMP	ar;ak:;MOVQ	CX, SI;JMP	bj;al:;MOVL	196(SP), SI;TESTL	SI, SI;JNE	ap
MOVQ	l2+24(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVL	16(CX)(SI*1), CX;MOVL	CX, 204(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	204(SP), DX;TESTL	DX, DX;JEQ	an
MOVQ	l3+32(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	193(DX)(BX*1), DX;BTL	$7, DX;JCC	am;MOVL	$16, DX;JMP	ao;am:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6490(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;XORL	AX, AX;JMP	c3;an:
MOVQ	l3+32(FP), BX
XORL	DX, DX;ao:;MOVL	DX, 136(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6491(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	136(SP), AX;JMP	c3;ap:;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	$1, AX;JMP	c3;aq:;CMPL	R10, $46;JGT	ax;CMPL	R10, $7;JEQ	as;TESTQ	BX, BX;ar:;MOVL	$0, SI;MOVL	$4, R10;JMP	cp;as:;MOVL	196(SP), SI;TESTL	SI, SI;JNE	aw;MOVQ	·_consts+1400(SB), SI;MOVL	$1, (CX)(SI*1)
MOVQ	l2+24(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVL	16(CX)(SI*1), CX;MOVL	CX, 204(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	204(SP), DX;TESTL	DX, DX;JEQ	au
MOVQ	l3+32(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	193(DX)(BX*1), DX;BTL	$7, DX;JCC	at;MOVL	$16, DX;JMP	av;at:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$2048, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6490(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;XORL	AX, AX;JMP	c3;au:
MOVQ	l3+32(FP), BX
XORL	DX, DX;av:;MOVL	DX, 140(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$2048, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6491(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	140(SP), AX;JMP	c3;aw:;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	$1, AX;JMP	c3;ax:;CMPL	R10, $47;JNE	b4;MOVL	196(SP), SI;TESTL	SI, SI;JEQ	ay;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	$1, AX;JMP	c3;ay:;MOVQ	64(AX), SI;MOVQ	SI, 408(SP);ADDQ	$-32, SI;MOVQ	SI, 248(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7354(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	az;CMPL	AX, $17;JNE	b2;az:;MOVQ	24(DX), R8
MOVQ	l3+32(FP), R9
CMPQ	R9, R8;JCC	T;MOVQ	2040(SI)(R9*1), R10;TESTQ	R10, R10;JEQ	b1;CMPL	AX, $17;JNE	b0;MOVL	$17, AX;JMP	b3;b0:;CMPQ	R10, R8;JCC	T;MOVL	$0, (SI)(R10*1);MOVQ	2040(SI)(R9*1), CX;CMPQ	24(DX), CX;JLS	T;MOVL	$0, 20(CX)(SI*1);LEAQ	(CX)(SI*1), CX;LEAQ	4(CX), CX;MOVUPS	X15, (CX);JMP	b3;b1:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$24, BX;MOVL	$3, CX;MOVL	$13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn2634(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l3+32(FP), R8
MOVQ	AX, 2040(R8)(SI*1);XORL	AX, AX;JMP	b3;b2:;MOVQ	24(DX), R8
MOVQ	l3+32(FP), R9
CMPQ	R9, R8;JCC	T;MOVQ	408(SP), R10;LEAQ	-16(R10), R11;MOVQ	32(SI)(R9*1), R9;CMPQ	R8, R11;JLS	T;MOVQ	R9, -16(R10)(SI*1);MOVQ	248(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVL	AX, 172(SP);MOVL	AX, -24(R10)(SI*1);MOVQ	$181052, -32(R10)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$3, BX;MOVL	$448304, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVL	172(SP), AX;b3:;MOVQ	408(SP), BX;MOVQ	BX, 64(DX);MOVQ	DI, SI;JMP	c3;b4:;MOVL	196(SP), CX;TESTL	CX, CX;JEQ	b5;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	$1, AX;JMP	c3;b5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	l3+32(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	144(CX)(BX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JEQ	g3;JMP	g1;b6:;MOVL	$3223349645, R10;CMPQ	DI, R10;JEQ	b8;MOVL	$3223349713, R10;CMPQ	DI, R10;JEQ	b7;TESTQ	BX, BX;MOVL	$0, SI;MOVL	$4, R10;JMP	cp;b7:;MOVQ	24(AX), SI;CMPQ	R8, SI;JCC	T;MOVL	192(R8)(CX*1), DI
MOVQ	l2+24(FP), R8
CMPQ	R8, SI;JCC	T;SHRL	$15, DI;ANDL	$1, DI;MOVL	DI, 16(R8)(CX*1);MOVQ	DX, SI;MOVQ	AX, DX;XORL	AX, AX;JMP	c3;b8:;MOVL	196(SP), SI;TESTL	SI, SI;JEQ	b9;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	$1, AX;JMP	c3;b9:;MOVQ	24(AX), SI;CMPQ	R8, SI;JCC	T;MOVBLZX	190(CX)(R8*1), DI;BTL	$3, DI;JCS	bd
MOVQ	l2+24(FP), DI
CMPQ	DI, SI;JCC	T;MOVL	16(CX)(DI*1), CX;CMPL	CX, $1;JLS	ba;MOVL	$22, CX;JMP	be;ba:;MOVL	CX, 188(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	188(SP), DX;TESTL	DX, DX;JNE	bb;MOVL	$32768, DX;JMP	bc;bb:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVL	$32768, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6490(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	$2049, DX;bc:;LEAQ	-1(CX), SI;MOVQ	SI, 256(AX)
MOVQ	l3+32(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6491(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn8488(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;XORL	CX, CX;MOVQ	SI, DX;JMP	be;bd:;MOVL	$19, CX;be:;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	CX, AX;JMP	c3;bf:;MOVQ	$-2149607692, R9;LEAQ	(R9)(DI*1), R10;CMPQ	R10, $13;JHI	bg;MOVQ	CX, SI;MOVQ	R10, CX;MOVL	$1, R11;SHLQ	CX, R11;TESTQ	$9349, R11;JEQ	bh;MOVL	196(SP), R9;TESTL	R9, R9;JEQ	bj;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	$1, AX;JMP	c3;bg:;MOVQ	CX, SI;bh:;MOVL	$2151704858, R10;CMPQ	DI, R10;JEQ	bi;TESTQ	BX, BX;MOVQ	$-3223349537, R9;MOVL	$4, R10;MOVQ	SI, CX;MOVL	$0, SI;JMP	cp;bi:;MOVL	196(SP), R9;TESTL	R9, R9;JNE	bl;bj:
MOVQ	l2+24(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVL	20(SI)(R9*1), R10;MOVQ	384(SP), R11;MOVL	R10, -4(R11)(SI*1);MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVL	R10, 164(SP);MOVQ	R12, 400(SP);MOVL	$0, -4(R12)(SI*1);MOVQ	·_consts+1352(SB), R15;MOVBLZX	(R15)(SI*1), R15;BTL	$6, R15;JCS	bk;MOVQ	R13, 232(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	c6;DECQ	DX;MOVQ	32(CX), SI;MOVQ	400(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	fz;bk:;MOVQ	·_consts+128(SB), DI;MOVQ	(DI)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2744568, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	c6;bl:;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	$1, AX;JMP	c3;bm:;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	$6, AX;JMP	c3;bn:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);TESTQ	BX, BX;JEQ	bx;MOVQ	SI, 368(SP);MOVL	$3222303639, R9;CMPQ	DI, R9;JEQ	br;MOVL	$3222041495, R9;CMPQ	DI, R9;JEQ	bo;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329564, CX;MOVL	$374, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c4;bo:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	24(CX)(BX*1), R10;TESTQ	R10, R10;JEQ	bs
MOVQ	l2+24(FP), R11
CMPQ	R11, R9;JCC	T;MOVL	(CX)(R11*1), R12;LEAL	-1(R12), R13;CMPL	R13, $-2;JCS	bs;CMPQ	R10, R9;JCC	T;MOVL	136(CX)(R10*1), R10;CMPL	R10, $3;JEQ	bs;MOVWLZX	22(CX)(BX*1), R10;SHRL	$1, R10;MOVL	8(R11)(CX*1), R13;ANDL	$1, R10;TESTL	R13, R13;JEQ	bq;CMPQ	R9, R8;JLS	T;MOVL	R12, 156(SP);MOVL	R10, 152(SP);MOVL	R13, 176(SP);MOVL	R10, -8(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(SI), BX;MOVL	R13, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bp;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	bw;bp:;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVL	152(SP), R10
MOVQ	l2+24(FP), R11
MOVL	156(SP), R12;MOVL	176(SP), R13;MOVQ	SI, DX;MOVQ	368(SP), SI;bq:;MOVL	R13, 8(R11)(CX*1);MOVL	R10, 4(R11)(CX*1);MOVL	R12, (CX)(R11*1);XORL	CX, CX;JMP	bw;br:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	24(CX)(BX*1), R10;TESTQ	R10, R10;JEQ	bs
MOVQ	l2+24(FP), R11
CMPQ	R11, R9;JCC	T;MOVL	(CX)(R11*1), R12;LEAL	-1(R12), R13;CMPL	R13, $-2;JCS	bs;CMPQ	R10, R9;JCC	T;MOVL	136(CX)(R10*1), R10;CMPL	R10, $3;JNE	bt;bs:;MOVL	$22, CX;JMP	bw;bt:;MOVWLZX	22(CX)(BX*1), R10;SHRL	$1, R10;MOVQ	8(CX)(R11*1), R13;ANDL	$1, R10;TESTQ	R13, R13;JEQ	bv;CMPQ	R9, R8;JLS	T;MOVL	R12, 148(SP);MOVL	R10, 144(SP);MOVQ	R13, 424(SP);MOVL	R10, -4(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-4(SI), BX;MOVQ	R13, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bu;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	bw;bu:;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVL	144(SP), R10
MOVQ	l2+24(FP), R11
MOVL	148(SP), R12;MOVQ	424(SP), R13;MOVQ	SI, DX;MOVQ	368(SP), SI;bv:;MOVQ	R13, 8(R11)(CX*1);MOVL	R10, 4(R11)(CX*1);MOVL	R12, (CX)(R11*1);XORL	CX, CX;bw:;MOVQ	SI, 64(AX);MOVQ	DX, SI;MOVQ	AX, DX;MOVL	CX, AX;JMP	c3;bx:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352884, BX;MOVL	$329564, CX;MOVL	$352, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c2;by:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$321947, BX;MOVL	$329564, CX;MOVL	$1137, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c1;bz:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11270(SB);CALL Hp1(SB);c0:;XCHGL	AX, AX;JMP	c0;c1:;JMP	c1;c2:;JMP	c2;c3:;MOVQ	384(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+48(FP)
RET
c4:;XCHGL	AX, AX;JMP	c4;c5:;MOVQ	DX, CX;MOVQ	R8, DX;c6:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	c7;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;c7:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	400(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2744576, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	c8;MOVQ	32(DX), R8;MOVQ	400(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2744576, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	c5;MOVQ	32(DX), CX;JMP	c9;c8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2744568, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;c9:;MOVQ	400(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+1368(SB), SI;MOVQ	·_consts+1376(SB), DI;MOVL	(CX)(DI*1), BX;MOVQ	(CX)(SI*1), SI;CMPL	BX, $2;JCC	ca;XORL	AX, AX;JMP	cb;ca:;MOVQ	SI, 448(SP);MOVQ	CX, 512(SP);MOVQ	R8, 416(SP);MOVQ	·_consts+1384(SB), DX;MOVL	(CX)(DX*1), AX;MOVL	164(SP), CX;IMULL	CX, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	448(SP), SI;MOVQ	416(SP), R8;MOVQ	CX, AX;MOVQ	512(SP), CX;cb:;SHLQ	$4, AX;ADDQ	AX, SI;CMPQ	24(DX), SI;JLS	T;MOVQ	(CX)(SI*1), CX;TESTQ	CX, CX;JEQ	cj;JMP	cd;cc:;MOVQ	DX, R8;MOVQ	AX, DX;cd:;MOVQ	CX, 280(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ce;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;ce:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	280(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	48(CX)(BX*1), DX;MOVQ	256(AX), SI
MOVQ	l3+32(FP), DI
CMPQ	DX, DI;JNE	cf;MOVL	156(CX)(BX*1), DX;MOVL	164(SP), R8;CMPL	DX, R8;JEQ	cg;cf:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVQ	200(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	cc;JMP	ci;cg:;MOVL	16(CX)(BX*1), DX;LEAL	1(DX), R8;MOVL	R8, 16(BX)(CX*1);LEAL	-268435455(DX), CX;CMPL	CX, $-268435455;JLS	ch;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	384(SP), SI;LEAQ	-4(SI), DI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX
MOVQ	l3+32(FP), R8
MOVQ	$-3223349537, R9;MOVQ	280(SP), SI;MOVQ	DI, R10
MOVQ	l1+16(FP), DI
JMP	cp;ch:;ADDQ	$16, BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	fy;ci:;MOVQ	DX, R8;MOVQ	AX, DX;cj:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	l3+32(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	144(CX)(BX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	cl;XORL	CX, CX;JMP	co;ck:
MOVQ	l3+32(FP), BX
cl:;MOVQ	CX, 224(SP);DECQ	DX;TESTQ	DX, DX;JGE	cm;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cm:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	224(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVBLZX	153(BX)(CX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $2;JEQ	cn;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVQ	56(CX)(DX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	ck
MOVQ	l3+32(FP), BX
XORL	CX, CX;JMP	co;cn:;MOVL	16(CX)(BX*1), DX;LEAL	1(DX), DI;MOVL	DI, 16(BX)(CX*1);LEAL	-268435455(DX), CX;CMPL	CX, $-268435455;JLS	d2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l3+32(FP), BX
MOVQ	224(SP), CX;co:;MOVQ	CX, 440(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	384(SP), DI;LEAQ	-4(DI), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX
MOVQ	l1+16(FP), DI
MOVQ	l3+32(FP), R8
MOVQ	$-3223349537, R9;MOVQ	SI, R10;MOVQ	440(SP), SI;cp:;MOVQ	SI, 256(SP);MOVQ	R10, 496(SP);JEQ	cq;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	l3+32(FP), R8
MOVQ	$-3223349537, R9;MOVQ	496(SP), R10;cq:;MOVQ	$-2149607692, R11;ADDQ	DI, R11;MOVQ	R11, 464(SP);CMPQ	R11, $13;JHI	cv;CMPL	R11, $9;JGT	cs;CMPL	R11, $1;JNE	cr;CMPQ	R11, $13;JMP	ct;cr:;CMPL	R11, $3;JLT	dv;CMPQ	R11, $13;JMP	ct;cs:;LEAL	-11(R11), R12;CMPL	R12, $1;JHI	cu;CMPQ	R11, $13;ct:
MOVQ	l2+24(FP), R13
MOVQ	CX, R10;MOVQ	R11, CX;JMP	en;cu:;CMPL	R11, $13;JEQ	cw;JMP	dv;cv:;MOVL	$2151704858, R12;CMPQ	DI, R12;JEQ	cw;CMPQ	R11, $13
MOVQ	l2+24(FP), R13
MOVQ	CX, R10;MOVQ	R11, CX;JMP	en;cw:;MOVL	$2151704858, R9;CMPQ	DI, R9;JEQ	cy;MOVL	$2149607705, R9;CMPQ	DI, R9;JNE	cx
MOVQ	l2+24(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVBLZX	17(CX)(R9*1), R12;CMPL	R12, $2;JNE	ff;XORL	R12, R12;JMP	cz;cx:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$344714, BX;MOVL	$329564, CX;MOVL	$1330, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	fx;cy:
MOVQ	l2+24(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVBLZX	17(CX)(R9*1), R12;CMPL	R12, $2;JNE	d1;MOVL	36(R9)(CX*1), R12;cz:;CMPQ	24(AX), R9;JLS	T;MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVL	20(CX)(R9*1), R10;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVL	R10, 128(SP);MOVQ	R13, 392(SP);MOVL	R12, 132(SP);MOVL	$0, -4(R13)(CX*1);MOVQ	·_consts+1352(SB), BX;MOVBLZX	(CX)(BX*1), BX;BTL	$6, BX;JCS	d0;MOVQ	R15, 216(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	df;DECQ	DX;MOVQ	32(CX), SI;MOVQ	392(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	fw;d0:;MOVQ	·_consts+128(SB), SI;MOVQ	(CX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2744568, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	df;d1:;MOVL	$22, R8;JMP	d4;d2:;ADDQ	$16, BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);d3:;XCHGL	AX, AX;JMP	d3;d4:;TESTQ	SI, SI;JEQ	d5;MOVL	$2149607705, R9;CMPQ	DI, R9;JNE	da;JMP	d8;d5:;TESTQ	BX, BX;d6:;JNE	d7;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	R8, AX;JMP	c3;d7:;MOVL	R8, 192(SP);DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn12548(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	192(SP), AX;JMP	c3;d8:;MOVQ	SI, 264(SP);MOVL	R8, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	264(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;ANDL	$-33, 20(BX)(DX*1);MOVL	104(BX)(DX*1), R8;TESTL	R8, R8;JLE	d9;MOVL	$0, 104(BX)(DX*1);MOVQ	96(DX)(BX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	264(SP), BX;d9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	264(SP), SI;MOVL	160(SP), R8;da:;LEAQ	16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	16(CX)(SI*1), R9;LEAL	-1(R9), R10;MOVL	R10, 16(SI)(CX*1);TESTL	R9, R9;JNE	db;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	dd;db:;CMPL	R9, $1;JEQ	dc;TESTQ	BX, BX;JMP	d6;dc:;MOVL	R8, 184(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVL	184(SP), R8;JMP	d6;dd:;JMP	dd;de:;MOVQ	DX, CX;MOVQ	R8, DX;df:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	dg;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;dg:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	392(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2744576, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	dh;MOVQ	32(DX), R8;MOVQ	392(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2744576, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	de;JMP	di;dh:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2744568, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;di:;MOVQ	392(SP), CX;MOVQ	CX, 64(DX);MOVQ	256(SP), CX;TESTQ	CX, CX;JNE	dj;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), DI
MOVL	$2151704858, SI;CMPQ	DI, SI;MOVL	$0, BX;JMP	ds;dj:;MOVQ	CX, AX;JMP	dl;dk:;MOVQ	256(SP), AX;MOVQ	DX, R8
MOVQ	m+0(FP), DX
dl:;MOVQ	CX, 272(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	dm;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;dm:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	272(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	48(CX)(BX*1), DX;MOVQ	256(AX), SI
MOVQ	l3+32(FP), DI
CMPQ	DX, DI;JNE	dn;MOVL	156(CX)(BX*1), DX;MOVL	128(SP), R8;CMPL	DX, R8;JEQ	do;dn:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVQ	136(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	dk;XORL	CX, CX;JMP	dp;do:;MOVL	16(CX)(BX*1), DX;LEAL	1(DX), R8;MOVL	R8, 16(BX)(CX*1);LEAL	-268435455(DX), CX;CMPL	CX, $-268435455;JLS	fi;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	272(SP), CX;dp:;MOVQ	CX, 456(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	dq;MOVQ	32(CX), R8
MOVQ	l1+16(FP), DI
MOVL	$2151704858, R9;CMPQ	DI, R9;JMP	dr;dq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l1+16(FP), DI
MOVL	$2151704858, CX;CMPQ	DI, CX;MOVQ	AX, CX;MOVL	$2151704858, R9;dr:;MOVQ	CX, AX;MOVL	$2151704858, SI;MOVQ	456(SP), BX;MOVQ	R8, CX;ds:;JEQ	dt
MOVQ	l3+32(FP), R8
JMP	du;dt:
MOVQ	l3+32(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVWLZX	190(R8)(CX*1), R9;BTL	$4, R9;JCC	du;MOVL	132(SP), R9;TESTL	R9, R9;JEQ	fh;du:;MOVL	$2149607705, R9;CMPQ	DI, R9;JEQ	fe;MOVQ	$-3223349537, R9;MOVQ	464(SP), R11;MOVQ	BX, SI
MOVQ	l0+8(FP), BX
dv:;CMPQ	R11, $10;JHI	dw;MOVQ	CX, R10;MOVQ	R11, CX;MOVL	$1, R12;SHLQ	CX, R12;TESTQ	$1029, R12;JNE	dy;MOVQ	R10, CX;dw:;MOVL	$2151704858, R10;CMPQ	DI, R10;JNE	dx;MOVQ	CX, R10
MOVQ	l2+24(FP), R13
MOVQ	R11, CX;JMP	e1;dx:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$344585, BX;MOVL	$329564, CX;MOVL	$1409, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	fv;dy:;MOVL	$2149607692, R12;CMPQ	DI, R12;JEQ	dz
MOVQ	l2+24(FP), R13
JMP	e0;dz:
MOVQ	l2+24(FP), R13
CMPQ	24(AX), R13;JLS	T;MOVBLZX	17(R10)(R13*1), R15;CMPL	R15, $2;JNE	fd;CMPQ	DI, R12;e0:;JNE	e3;e1:;CMPQ	24(AX), R13;JLS	T;MOVL	20(R10)(R13*1), R12;MOVL	R12, R15;ANDL	$240, R12;CMPL	R12, $224;JNE	e2;MOVL	$22, R8;MOVQ	R10, CX;JMP	d4;e2:;LEAL	1(R15), R12;CMPL	R12, $2;JCC	e3;MOVL	$22, R8;MOVQ	R10, CX;JMP	d4;e3:;TESTQ	SI, SI;JEQ	e4;CMPQ	CX, $13;JMP	en;e4:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1770672, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	e5;MOVQ	DX, AX;MOVQ	304(SP), CX;JMP	e6;e5:;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;MOVQ	$1963, 88(AX)(CX*1);MOVL	$0, 104(AX)(CX*1);LEAQ	20(AX), DI;MOVQ	DI, 96(AX)(CX*1);ORL	$2, 20(AX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6419(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6418(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	304(SP), CX;TESTQ	CX, CX;e6:;JNE	e7
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	SI, DX;MOVL	$55, R8;JMP	d6;e7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	304(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	$-1, 208(DX)(SI*1);MOVQ	$-1, 200(DX)(SI*1);MOVB	$8, 184(DX)(SI*1);LEAQ	184(DX), R8;MOVQ	R8, 40(DX)(SI*1);LEAQ	168(DX), R8;MOVQ	R8, 32(DX)(SI*1);LEAQ	152(DX), R8;MOVQ	R8, 24(DX)(SI*1)
MOVQ	l3+32(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVBLZX	190(SI)(BX*1), R8;BTL	$1, R8;JCC	e8;MOVW	$528, 168(DX)(SI*1);e8:;MOVQ	BX, 48(DX)(SI*1);MOVBLZX	190(SI)(BX*1), R8;BTL	$3, R8;JCS	e9;MOVQ	·_consts+1392(SB), R8;INCL	(SI)(R8*1);e9:;LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn6317(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), SI
MOVL	$2151704858, R8;CMPQ	SI, R8;JEQ	ea;MOVL	$2149607692, CX;CMPQ	SI, CX;JEQ	ea;MOVQ	304(SP), BX;JMP	eb;ea:;MOVQ	32(AX), CX;MOVQ	304(SP), BX;ORL	$64, 20(BX)(CX*1);eb:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 344(SP);LEAQ	-16(DX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	·_consts+128(SB), R8;MOVQ	·_consts+1352(SB), R9;MOVBLZX	(R9)(CX*1), R9;MOVQ	(R8)(CX*1), BX;MOVQ	BX, 480(SP);BTL	$6, R9;JCS	ec;MOVQ	SI, 488(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ed;MOVQ	488(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	344(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	fu;ec:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2744568, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ed:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2744576, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ee;MOVQ	32(DX), CX;JMP	eg;ee:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2744568, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	ef;MOVQ	SI, CX;MOVQ	DI, R9;JMP	eh;ef:;MOVQ	SI, CX;MOVQ	DI, R9;eg:;MOVQ	480(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(SI)(CX*1), R8;MOVQ	·_consts+1416(SB), R10;MOVL	R8, (CX)(R10*1);eh:;MOVQ	344(SP), SI;MOVQ	SI, 64(DX);MOVQ	304(SP), BX;MOVL	16(CX)(BX*1), SI;LEAL	1(SI), DI;MOVL	DI, 16(BX)(CX*1);ADDL	$-268435455, SI;CMPL	SI, $-268435455;JLS	fc;MOVQ	$0, 136(BX)(CX*1);MOVQ	·_consts+1432(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 144(BX)(CX*1);CMPQ	24(DX), SI;JLS	T;MOVQ	BX, (CX)(SI*1);MOVQ	·_consts+1432(SB), SI;LEAQ	136(BX), DI;MOVQ	DI, (CX)(SI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 336(SP);ADDQ	$-32, DX;MOVQ	DX, 240(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2, BX
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn7354(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	ei;CMPL	AX, $17;JNE	el;ei:
MOVQ	l3+32(FP), BX
MOVQ	2040(DX)(BX*1), R8;TESTQ	R8, R8;JEQ	ek;CMPL	AX, $17;JNE	ej;MOVQ	464(SP), R8;CMPQ	R8, $13;JMP	em;ej:;CMPQ	24(CX), R8;JLS	T;MOVL	$0, (DX)(R8*1);MOVQ	2040(DX)(BX*1), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$0, 20(R8)(DX*1);LEAQ	(R8)(DX*1), R8;LEAQ	4(R8), R8;MOVUPS	X15, (R8);MOVQ	464(SP), R8;CMPQ	R8, $13;JMP	em;ek:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$24, BX;MOVL	$3, CX;MOVL	$13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn2634(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l3+32(FP), BX
MOVQ	AX, 2040(BX)(SI*1);MOVQ	464(SP), R9;CMPQ	R9, $13;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	R9, R8;JMP	em;el:;MOVQ	336(SP), R8;LEAQ	-16(R8), R9
MOVQ	l3+32(FP), R10
MOVQ	32(DX)(R10*1), R11;CMPQ	24(CX), R9;JLS	T;MOVQ	R11, -16(R8)(DX*1);MOVQ	240(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, -24(R8)(DX*1);MOVQ	$181052, -32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$3, BX;MOVL	$448304, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	464(SP), DX;CMPQ	DX, $13;MOVQ	AX, CX
MOVQ	l3+32(FP), BX
MOVQ	R8, DI;MOVQ	DX, R8;MOVQ	SI, DX;MOVQ	DI, SI;em:;MOVQ	336(SP), R9;MOVQ	R9, 64(CX);MOVQ	CX, AX;MOVQ	R8, CX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), DI
MOVQ	l3+32(FP), R8
MOVQ	$-3223349537, R9;MOVQ	CX, R11
MOVQ	l2+24(FP), R13
MOVQ	DX, R10;MOVQ	SI, DX;MOVQ	304(SP), SI;en:;MOVQ	DX, 416(SP);MOVQ	SI, 376(SP);JHI	er;CMPL	CX, $6;JGT	eo;CMPL	CX, $1;JEQ	eq;CMPL	CX, $2;JEQ	es;CMPL	CX, $3;JGE	eq;JMP	fo;eo:;CMPL	CX, $9;JGT	ep;CMPL	CX, $7;JEQ	eu;JMP	eq;ep:;CMPL	CX, $10;JEQ	f3;CMPL	CX, $12;JGT	fo;eq:;MOVL	$102, R8;MOVQ	R10, CX;JMP	d4;er:;ADDQ	DI, R9;CMPQ	R9, $4;JHI	fb;CMPL	R9, $2;JGT	f2;CMPL	R9, $1;JNE	et;es:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	SI, CX;MOVQ	R13, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn8484(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R8
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), DI
MOVQ	376(SP), SI;MOVQ	R8, DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	d4;et:;CMPL	R9, $2;JNE	fo;eu:;MOVQ	64(AX), R9;LEAQ	-160(R9), R11;MOVQ	R11, 64(AX);TESTQ	SI, SI;JNE	ev;MOVL	$49, CX;JMP	f1;ev:;MOVQ	24(AX), R12;CMPQ	R8, R12;JCC	T;MOVBLZX	190(R10)(R8*1), R15;BTL	$1, R15;JCS	ew;MOVL	$22, CX;JMP	f1;ew:;CMPQ	R12, R11;JLS	T;MOVQ	R9, 320(SP);LEAQ	(R9)(R10*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -56(R9)(R10*1);LEAQ	-136(R9), BX;XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	l1+16(FP), DX
MOVL	$2149607699, SI;CMPQ	DX, SI;JEQ	ey;MOVL	$3223349539, SI;CMPQ	DX, SI;JEQ	ex;MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329564, CX;MOVL	$1023, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ft;ex:;MOVQ	416(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	376(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	168(BX)(DX*1), SI;MOVQ	176(BX)(DX*1), DI
MOVQ	l2+24(FP), R8
CMPQ	R8, CX;JCC	T;MOVQ	256(AX), CX;MOVQ	DI, 24(R8)(DX*1);MOVQ	SI, 16(R8)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	320(SP), R9;XORL	CX, CX;JMP	f1;ey:;MOVQ	416(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	376(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	$528, 168(BX)(DX*1)
MOVQ	l2+24(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVL	20(DX)(SI*1), SI;MOVQ	$0, 176(BX)(DX*1);MOVL	SI, 172(BX)(DX*1);MOVQ	$21474836481, SI;MOVQ	320(SP), DI;MOVQ	SI, -144(DI)(DX*1);MOVQ	$4294967297, SI;MOVQ	SI, -152(DI)(DX*1);MOVQ	32(DX)(BX*1), SI;TESTQ	SI, SI;JNE	ez;XORL	SI, SI;JMP	f0;ez:;CMPQ	24(AX), SI;JLS	T;MOVL	4(DX)(SI*1), SI;f0:;MOVL	SI, -8(DI)(DX*1);MOVL	156(DX)(BX*1), SI;MOVL	SI, -32(DI)(DX*1);MOVL	112(DX)(BX*1), SI;MOVL	SI, -28(DI)(DX*1);MOVQ	116(DX)(BX*1), SI;MOVQ	SI, -24(DI)(DX*1);MOVQ	124(BX)(DX*1), SI;MOVQ	SI, -16(DI)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), DX
MOVQ	24(CX)(DX*1), CX;DECQ	256(AX);MOVQ	320(SP), BX;ADDQ	$-48, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	320(SP), SI;MOVL	$0, -120(SI)(CX*1);MOVL	$52, -136(SI)(CX*1)
MOVQ	l3+32(FP), BX
MOVL	552(CX)(BX*1), DI;MOVL	DI, -56(SI)(CX*1);LEAQ	(CX)(BX*1), DI;LEAQ	186(DI), DI;MOVWQSX	(DI), DI;MOVL	DI, -52(SI)(CX*1);LEAQ	-56(SI), DI;MOVQ	DI, -128(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	-152(SI), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn6506(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	320(SP), R9;XORL	CX, CX;f1:;MOVQ	R9, 64(AX);MOVL	CX, R8;MOVQ	R10, CX;JMP	d4;f2:;CMPL	R9, $3;JNE	f3;MOVL	$102, R8;MOVQ	R10, CX;JMP	d4;f3:;MOVQ	64(AX), R9;LEAQ	-160(R9), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 328(SP);MOVQ	R10, 520(SP);LEAQ	(R9)(R10*1), DX;LEAQ	-56(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -40(R9)(R10*1);LEAQ	-136(R9), BX;XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	l1+16(FP), DX
MOVL	$2149607702, SI;CMPQ	DX, SI;JNE	f7;MOVQ	376(SP), BX;TESTQ	BX, BX;JNE	f4;MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$355024, BX;MOVL	$329564, CX;MOVL	$1066, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	fs;f4:
MOVQ	l2+24(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	416(SP), DX;DECQ	DX;MOVQ	520(SP), SI;MOVL	20(SI)(CX*1), CX;MOVL	CX, 168(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	376(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	SI, 188(BX)(DX*1);MOVL	SI, DI;ROLL	$16, SI;XORL	DI, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, DI;XORL	SI, DI;MOVL	DI, 124(BX)(DX*1);MOVQ	$25769803777, SI;MOVQ	328(SP), R8;MOVQ	SI, -144(R8)(DX*1);MOVQ	$4294967297, SI;MOVQ	SI, -152(R8)(DX*1);MOVQ	32(DX)(BX*1), SI;TESTQ	SI, SI;JNE	f5;XORL	SI, SI;JMP	f6;f5:;CMPQ	24(AX), SI;JLS	T;MOVL	4(DX)(SI*1), SI;f6:;MOVL	SI, -8(R8)(DX*1);MOVL	DI, -16(R8)(DX*1);MOVL	156(DX)(BX*1), SI;MOVL	SI, -32(R8)(DX*1);MOVL	112(DX)(BX*1), SI;MOVL	SI, -28(R8)(DX*1);MOVQ	116(DX)(BX*1), SI;MOVQ	SI, -24(R8)(DX*1);MOVL	128(BX)(DX*1), SI;MOVL	SI, -12(R8)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(DX)(CX*1), CX;DECQ	256(AX);MOVQ	328(SP), BX;ADDQ	$-48, BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), CX;MOVL	$0, -120(CX)(DX*1);MOVL	$52, -136(CX)(DX*1)
MOVQ	l3+32(FP), BX
MOVL	552(DX)(BX*1), R8;MOVL	R8, -56(CX)(DX*1);LEAQ	(DX)(BX*1), R8;LEAQ	186(R8), R8;MOVWQSX	(R8), R8;MOVL	R8, -52(CX)(DX*1);LEAQ	-56(CX), R8;MOVQ	R8, -128(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-152, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn6506(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;XORL	CX, CX;JMP	f9;f7:;MOVL	$3223349541, SI;CMPQ	DX, SI;JNE	fa;MOVQ	376(SP), BX;TESTQ	BX, BX;JNE	f8
MOVQ	m+0(FP), AX
MOVL	$49, CX;MOVQ	416(SP), DX;MOVQ	520(SP), R10;JMP	f9;f8:;MOVQ	416(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	376(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	184(BX)(DX*1), SI;MOVQ	192(BX)(DX*1), DI
MOVQ	l2+24(FP), R8
CMPQ	R8, CX;JCC	T;MOVQ	256(AX), CX;MOVQ	DI, 24(R8)(DX*1);MOVQ	SI, 16(R8)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;XORL	CX, CX;f9:;MOVQ	328(SP), R9;MOVQ	R9, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), DI
MOVQ	376(SP), SI;MOVL	CX, R8;MOVQ	R10, CX;JMP	d4;fa:;MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$329564, CX;MOVL	$1101, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	fr;fb:;MOVL	$2151704858, R9;CMPQ	DI, R9;JEQ	fo;MOVL	$102, R8;MOVQ	R10, CX;JMP	d4;fc:;ADDQ	$16, BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	fq;fd:;MOVL	$22, R8;MOVQ	R10, CX;JMP	d4;fe:
MOVQ	l2+24(FP), R9
MOVQ	496(SP), R10;MOVQ	BX, SI
MOVQ	l0+8(FP), BX
ff:;TESTQ	SI, SI;JNE	fg;TESTQ	BX, BX;MOVL	$49, R8;JMP	d6;fg:;MOVQ	SI, 288(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	288(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVL	20(DX)(BX*1), R8;MOVQ	256(AX), R9;BTL	$5, R8;JCC	fn;MOVQ	496(SP), R8;CMPQ	R8, CX;JCS	fl;JMP	T;fh:;MOVQ	BX, SI;MOVL	$39, R8
MOVQ	l0+8(FP), BX
JMP	d4;fi:;ADDQ	$16, BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);fj:;XCHGL	AX, AX;JMP	fj;fk:;MOVQ	496(SP), R8;MOVQ	R10, R9;fl:;DECQ	R9;TESTQ	R9, R9;JGE	fm;MOVQ	DX, 512(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	512(SP), DX;MOVQ	288(SP), BX;MOVQ	496(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
fm:;MOVQ	64(AX), SI;LEAQ	-16(SI), R10;MOVL	(DX)(R8*1), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 360(SP);MOVL	R11, R8;SHRL	$24, R11;MOVL	R11, -4(SI)(DX*1);MOVBLZX	R8B, R11;MOVL	R11, -16(SI)(DX*1);MOVL	R8, R11;SHRL	$16, R8;MOVBLZX	R8B, R8;MOVL	R8, -8(SI)(DX*1);SHRL	$8, R11;MOVBLZX	R11B, R8;MOVL	R8, -12(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$3131760, BX;MOVL	$16, CX;MOVL	$320417, DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	360(SP), R9;MOVQ	R9, 64(AX);MOVQ	288(SP), R9;MOVQ	48(R9)(DX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	32(R10)(DX*1), R9;MOVQ	384(SP), R10;MOVQ	R9, -24(R10)(DX*1);MOVQ	$3131760, -32(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1945824, SI;MOVQ	296(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	288(SP), R10;INCL	104(R10)(DX*1);MOVQ	64(AX), R11;LEAQ	-16(R11), R12;MOVQ	96(DX)(R10*1), BX;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 352(SP);MOVQ	$0, -8(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$21, CX;MOVL	$168233, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	R10, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	352(SP), R11;MOVQ	R11, 64(AX);MOVQ	288(SP), BX;MOVL	20(DX)(BX*1), R11;BTL	$5, R11;JCS	fk;MOVL	R11, R8;MOVQ	R10, R9;fn:;BTL	$0, R8;JCC	fp;ORL	$32, R8;MOVL	R8, 20(BX)(DX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), DI
MOVQ	l3+32(FP), R8
MOVQ	l2+24(FP), R13
MOVQ	288(SP), SI;fo:;MOVQ	SI, 472(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	SI, CX;MOVQ	R13, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p33·Fn8481(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R8
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), DI
MOVQ	472(SP), SI;MOVQ	R8, DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	d4;fp:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	288(SP), SI;MOVL	$49, R8;JMP	d8;fq:;XCHGL	AX, AX;JMP	fq;fr:;JMP	fr;fs:;XCHGL	AX, AX;JMP	fs;ft:;XCHGL	AX, AX;JMP	ft;fu:;XCHGL	AX, AX;JMP	fu;fv:;XCHGL	AX, AX;JMP	fv;fw:;XCHGL	AX, AX;JMP	fw;fx:;XCHGL	AX, AX;JMP	fx;fy:;XCHGL	AX, AX;JMP	fy;fz:;XCHGL	AX, AX;JMP	fz;g0:
MOVQ	l3+32(FP), BX
MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	SI, CX;g1:;MOVQ	CX, 208(SP);DECQ	DX;TESTQ	DX, DX;JGE	g2;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
g2:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	208(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(DX)(BX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), CX;MOVL	CX, 200(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	200(SP), DX;CMPL	DX, $2;JEQ	g4;MOVQ	32(AX), DX;MOVQ	208(SP), SI;MOVQ	56(DX)(SI*1), DX;TESTQ	DX, DX;JNE	g0
MOVQ	l3+32(FP), BX
MOVQ	CX, DX;g3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2, BX
MOVQ	l3+32(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn7355(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	c3;g4:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	$16, AX;JMP	c3;g5:;XCHGL	AX, AX;JMP	g5;g6:;XCHGL	AX, AX;JMP	g6;T:;CALL Toob(SB)
RET

TEXT ·Fn8475(SB), $72-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	32(AX), DI;MOVBLZX	190(BX)(DI*1), R8;BTL	$3, R8;JCS	a4;CMPQ	CX, SI;JCC	T;MOVL	16(CX)(DI*1), CX;CMPL	CX, $1;JHI	a3;MOVL	CX, 60(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	60(SP), DX;TESTL	DX, DX;JNE	a1;MOVL	$32768, DX;JMP	a2;a1:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), CX
ADDQ	$192, CX;MOVL	$32768, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14690(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	$2049, DX;a2:;LEAQ	-1(CX), SI;MOVQ	SI, 256(AX);NOTL	DX
MOVQ	l0+8(FP), CX
ADDQ	$192, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn8488(SB);XORL	AX, AX
MOVL AX, r0+24(FP)
RET
a3:;MOVQ	DX, 256(AX);MOVL	$22, AX
MOVL AX, r0+24(FP)
RET
a4:;MOVQ	DX, 256(AX);MOVL	$19, AX
MOVL AX, r0+24(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn8488(SB), $248-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-176(CX), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVW	$0, -2(CX)(R12*1);MOVQ	$0, -16(CX)(R12*1);TESTQ	BX, BX;JNE	a1;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352761, BX;MOVL	$329564, CX;MOVL	$1911, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aj;a1:;MOVQ	CX, 192(SP);MOVQ	R11, 152(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(CX), DX;LEAQ	-2(CX), DI;MOVQ	DX, CX;MOVL	$2, SI;MOVL	$1, R8;XORL	R9, R9;MOVL	R9, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);MOVL R10, 44(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn7318(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;TESTL	AX, AX;JNE	a4;MOVQ	192(SP), CX;MOVQ	-16(CX)(R11*1), R10;TESTQ	R10, R10;JEQ	a3;LEAQ	(CX)(R11*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);LEAQ	(CX)(R11*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10)
MOVQ	l0+8(FP), R10
CMPQ	24(DX), R10;JLS	T;MOVQ	32(R10)(R11*1), R13;MOVQ	R13, -128(CX)(R11*1);MOVQ	64(DX), SI;LEAQ	-32(SI), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	SI, 184(SP);LEAQ	-128(CX), R10;MOVQ	R10, -24(SI)(R11*1);MOVQ	$16, -8(SI)(R11*1);LEAQ	-48(CX), R13;MOVQ	R13, 224(SP);MOVQ	R13, -16(SI)(R11*1);LEAQ	-1(R12), R11;MOVQ	R11, 256(DX);ADDQ	$-16, SI;MOVQ	DX, AX;MOVL	$135897, BX;MOVQ	R10, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	a2;MOVQ	-16(DX)(R10*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);a2:;MOVQ	R10, 64(AX);MOVQ	192(SP), SI;MOVQ	-16(DX)(SI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	(DX)(R8*1), R9;TESTQ	R9, R9;JEQ	ab;MOVL	$8, CX;JMP	a8;a3:;TESTL	AX, AX;JMP	a5;a4:;MOVQ	192(SP), CX;a5:;JEQ	a6;CMPL	AX, $6;JEQ	a6
MOVQ	l0+8(FP), SI
CMPQ	24(DX), SI;JLS	T;MOVQ	32(SI)(R11*1), SI;MOVL	AX, -96(CX)(R11*1);MOVQ	SI, -104(CX)(R11*1);MOVQ	$119413, -112(CX)(R11*1);MOVQ	64(DX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	SI, 160(SP);ADDQ	$-112, CX;MOVQ	CX, -8(SI)(R11*1);LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$514094, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	160(SP), SI;MOVQ	SI, 64(DX);MOVQ	192(SP), CX;a6:;MOVQ	CX, 64(DX);MOVQ	R12, 256(DX)
RET
a7:;LEAQ	8(R10), DX;MOVQ	CX, AX;MOVQ	SI, R12;MOVQ	R11, R9;MOVQ	DX, CX;MOVQ	R8, SI;a8:;MOVQ	CX, 136(SP);MOVQ	R9, 144(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	a9;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a9:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	144(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	256(AX), CX;MOVQ	8(SI)(DX*1), DI;MOVQ	(SI)(DX*1), SI;MOVQ	192(SP), R8;MOVQ	SI, -32(R8)(DX*1);MOVQ	DI, -24(R8)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1168(SB), CX;MOVQ	(CX), R8;DECQ	256(AX);XORL	BX, BX;MOVL	$2149607705, CX;MOVQ	224(SP), DI
MOVQ	l0+8(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL ·Fn8473(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	aa;CMPL	AX, $49;JEQ	aa;MOVL	AX, 104(SP);MOVQ	192(SP), DI;LEAQ	(DI)(DX*1), R8;LEAQ	-64(R8), R8;MOVUPS	X15, (R8);LEAQ	(DI)(DX*1), DX;LEAQ	-80(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	144(SP), DX;MOVQ	32(DX)(CX*1), SI;MOVQ	SI, 176(SP);MOVQ	24(DX)(CX*1), CX;DECQ	256(AX);MOVQ	192(SP), DI;ADDQ	$-64, DI;MOVQ	DI, 216(SP);ADDQ	$4, CX;MOVL	$2, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), DI;ADDQ	$-80, DI;MOVQ	DI, 208(SP);MOVQ	176(SP), CX;ADDQ	$4, CX;MOVL	$2, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	32(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVL	104(SP), R8;MOVQ	192(SP), R9;MOVL	R8, -144(R9)(CX*1);MOVQ	208(SP), R8;MOVQ	R8, -152(R9)(CX*1);MOVQ	216(SP), R8;MOVQ	R8, -160(R9)(CX*1);MOVQ	SI, -168(R9)(CX*1);MOVQ	$119413, -176(R9)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 168(SP);MOVQ	152(SP), DX;MOVQ	DX, -8(SI)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$514034, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	168(SP), DI;MOVQ	DI, 64(AX);MOVQ	AX, CX;aa:;MOVQ	192(SP), R8;MOVQ	-16(DX)(R8*1), R9;MOVQ	136(SP), R10;LEAQ	(R10)(R9*1), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	(R11)(DX*1), R11;TESTQ	R11, R11;JNE	a7;MOVQ	CX, AX;MOVQ	R9, R8;MOVQ	SI, R12;MOVQ	192(SP), SI;ab:;MOVWLZX	-2(SI)(DX*1), R9;TESTQ	R8, R8;JEQ	ac;TESTL	R9, R9;JEQ	ad;CMPQ	24(AX), R8;JLS	T;MOVL	R9, 108(SP);MOVQ	R8, 128(SP);MOVL	R9, R10;MOVQ	R8, CX;JMP	af;ac:;MOVQ	SI, CX;MOVQ	AX, DX;JMP	a6;ad:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	R9, DI;SHLQ	$3, DI;MOVL	$2147505, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	192(SP), CX;JMP	a6;ae:;DECQ	R10;ADDQ	$8, R8;MOVQ	BX, R12;af:;MOVQ	R10, 200(SP);MOVQ	R8, 120(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	ag;MOVQ	DX, 232(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	232(SP), DX;MOVQ	192(SP), SI;MOVQ	120(SP), R8;MOVL	108(SP), R9;MOVQ	200(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ag:;MOVQ	(DX)(R8*1), R11;TESTQ	R11, R11;JEQ	ai;MOVQ	R11, 112(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	16(R11), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ah;MOVQ	32(DX), R8;MOVQ	DX, AX;MOVQ	128(SP), CX;MOVL	108(SP), R9;MOVQ	200(SP), R10;MOVQ	SI, BX;MOVQ	R8, DX;MOVQ	192(SP), SI;MOVQ	120(SP), R8;JMP	ai;ah:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	128(SP), CX;MOVQ	192(SP), SI;MOVQ	120(SP), R8;MOVL	108(SP), R9;MOVQ	200(SP), R10;ai:;CMPQ	R10, $1;JNE	ae;MOVQ	CX, R8;MOVQ	BX, R12;JMP	ad;aj:;XCHGL	AX, AX;JMP	aj;T:;CALL Toob(SB)
RET

TEXT ·Fn9455(SB), $448-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	R8, l4+40(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-224(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(BX)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVBLZX	36(R15)(R12*1), R15;BTL	$2, R15;JCC	an;TESTQ	SI, SI;JEQ	am;TESTQ	R8, R8;JNE	al;MOVQ	24(BX)(R12*1), DI;CMPQ	DI, R13;JCC	T;MOVQ	48(R12)(DI*1), DI;CMPQ	DI, R13;JCC	T;MOVQ	960(R12)(DI*1), R8;CMPQ	R8, R13;JCC	T;MOVQ	(R8)(R12*1), R8;CMPQ	R8, R13;JCC	T;MOVQ	R8, 264(SP);MOVQ	(R12)(R8*1), R15;MOVQ	8(R8)(R12*1), R8;CMPQ	R15, R13;JCC	T;MOVQ	48(R12)(R15*1), R15;CMPQ	SI, R13;JCC	T;MOVQ	$0, (R12)(SI*1);TESTQ	CX, CX;JEQ	a1;CMPQ	24(AX), CX;JLS	T;MOVQ	$0, (R12)(CX*1);a1:;TESTQ	R9, R9;JNE	a2;XORL	R13, R13;JMP	a3;a2:;CMPQ	24(AX), R9;JLS	T;MOVL	(R12)(R9*1), R13;TESTL	$66115, R13;JNE	ak;ANDL	$-9, R13;a3:;MOVL	R13, 164(SP);LEAQ	(BX)(R12*1), CX;LEAQ	22(CX), CX;MOVL	592(BX)(R12*1), R13;MOVWQSX	(CX), CX;BTL	$3, R13;JCC	a7;TESTL	CX, CX;JGE	a6;MOVQ	64(AX), CX;LEAQ	-80(CX), SI;MOVQ	SI, 64(AX);MOVL	112(BX)(R12*1), DI;TESTL	DI, DI;JNE	a4;MOVQ	136(BX)(R12*1), R8;TESTQ	R8, R8;JNE	a4;MOVL	120(BX)(R12*1), R8;TESTL	R8, R8;JNE	a4;MOVQ	144(BX)(R12*1), R8;TESTQ	R8, R8;JNE	a4;MOVQ	152(BX)(R12*1), R8;TESTQ	R8, R8;JEQ	a5;a4:;LEAQ	-16(CX), R8;MOVQ	160(BX)(R12*1), R9;MOVL	120(BX)(R12*1), R10;MOVQ	136(BX)(R12*1), R11;MOVQ	144(BX)(R12*1), R13;MOVQ	152(BX)(R12*1), R15;CMPQ	24(AX), R8;JLS	T;MOVL	$1762, -16(CX)(R12*1);LEAQ	-24(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$333203, -24(CX)(R12*1);LEAQ	-32(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R15, -32(CX)(R12*1);LEAQ	-40(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R13, -40(CX)(R12*1);LEAQ	-48(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R11, -48(CX)(R12*1);LEAQ	-52(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R10, -52(CX)(R12*1);LEAQ	-56(CX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	DI, -56(CX)(R12*1);LEAQ	-64(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R9, -64(CX)(R12*1);CMPQ	24(AX), SI;JLS	T;LEAQ	112(BX), DI;MOVQ	DI, -72(CX)(R12*1);MOVQ	$192855, -80(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$317628, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	dm;a5:;MOVQ	CX, 64(AX);MOVL	$57, CX;JMP	ap;a6:;MOVL	$57, CX;JMP	ap;a7:;MOVQ	R10, 304(SP);MOVQ	R11, 352(SP);MOVQ	DI, 376(SP);MOVQ	R8, 368(SP);MOVQ	R15, 232(SP);BTL	$24, R13;JCS	a8;ANDL	$33, CX;CMPL	CX, $33;JEQ	aj;a8:;ADDQ	$112, BX;MOVQ	BX, 288(SP);DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn12634(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ai;MOVQ	32(DX), R12
MOVQ	l0+8(FP), BX
MOVQ	136(BX)(R12*1), R13;TESTQ	R13, R13;JEQ	ae;MOVL	572(BX)(R12*1), DI;MOVQ	232(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	R13, 360(SP);MOVL	572(CX)(R12*1), R8;CMPL	R8, DI;JNE	a9;MOVQ	576(BX)(R12*1), DI;MOVQ	576(R12)(CX*1), R8;CMPQ	DI, R8;JEQ	ab;JMP	aa;a9:;MOVQ	576(R12)(CX*1), R8;aa:;MOVQ	R8, 576(BX)(R12*1);MOVL	572(CX)(R12*1), DI;MOVL	DI, 572(BX)(R12*1);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$884, BX;ADDQ	$884, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
ab:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12539(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1448(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	ad;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	288(SP), BX;MOVL	$376076, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1448(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	ac;MOVQ	DI, SI;MOVQ	DX, CX;JMP	ad;ac:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	288(SP), BX;MOVL	$376076, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ad:;MOVQ	368(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	376(SP), R9
MOVQ	l3+32(FP), R10
MOVQ	360(SP), R13;MOVQ	R10, DI;XORL	R8, R8;JMP	at;ae:;MOVL	112(BX)(R12*1), R13;TESTL	R13, R13;JEQ	af;MOVQ	304(SP), R13;LEAQ	-176(R13), R15;MOVL	112(BX)(R12*1), AX;MOVL	128(BX)(R12*1), CX;CMPQ	24(DX), R15;JLS	T;MOVL	$2120, -176(R13)(R12*1);LEAQ	-184(R13), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	$327903, -184(R13)(R12*1);LEAQ	-188(R13), R15;CMPQ	24(DX), R15;JLS	T;MOVL	CX, -188(R13)(R12*1);LEAQ	-192(R13), R15;CMPQ	24(DX), R15;JLS	T;MOVL	AX, -192(R13)(R12*1);LEAQ	-196(R13), R15;CMPQ	24(DX), R15;JLS	T;MOVL	$0, -196(R13)(R12*1);LEAQ	-200(R13), R15;CMPQ	24(DX), R15;JLS	T;MOVL	$0, -200(R13)(R12*1);LEAQ	-208(R13), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	$0, -208(R13)(R12*1);MOVQ	352(SP), R15;CMPQ	24(DX), R15;JLS	T;MOVL	$2120, -216(R13)(R12*1);MOVQ	$192855, -224(R13)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	R15, -8(CX)(R12*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$316831, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ar;af:;MOVWLZX	12(BX)(R12*1), DI;TESTL	DI, DI;JNE	ah;MOVWLZX	22(BX)(R12*1), DI;BTL	$5, DI;JCC	ag;XORL	DI, DI;JMP	aq;ag:;TESTL	$6, DI;MOVL	$57, DI;MOVL	$35, R8;CMOVLNE	R8, DI;JMP	aq;ah:;MOVW	$0, 12(BX)(R12*1);JMP	aq;ai:;MOVQ	304(SP), R10;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	ap;aj:;XORL	CX, CX;JMP	ap;ak:;MOVL	$102, CX;JMP	ap;al:;MOVL	$22, CX;JMP	ap;am:;MOVL	$22, CX;JMP	ap;an:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$363305, BX;MOVL	$327883, CX;MOVL	$2028, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ao:;XCHGL	AX, AX;JMP	ao;ap:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
aq:;MOVL	DI, 148(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12636(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	304(SP), R10;MOVL	148(SP), CX;JMP	ap;ar:;JMP	ar;as:;MOVQ	DI, SI;MOVQ	R9, R13;MOVL	CX, R8
MOVQ	l3+32(FP), DI
MOVQ	376(SP), R9;MOVQ	DX, CX;MOVQ	368(SP), DX;at:;MOVQ	CX, 416(SP);MOVQ	R13, 280(SP);MOVQ	R10, 384(SP);MOVL	R8, 196(SP);LEAQ	-1(SI), R11;TESTQ	R11, R11;JGE	au;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX;MOVQ	368(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), DI
MOVL	196(SP), R8;MOVQ	376(SP), R9;MOVQ	384(SP), R10;MOVQ	280(SP), R13;MOVQ	AX, R11
MOVQ	m+0(FP), AX
au:;MOVQ	24(AX), R12;CMPQ	R13, R12;JCC	T;MOVQ	8(R13)(CX*1), R15;TESTQ	R15, R15;JNE	be;CMPQ	R12, DX;JLS	T;MOVBLZX	12(CX)(DX*1), R15;BTL	$1, R15;JCS	ay;MOVBLZX	30(R13)(CX*1), R15;BTL	$1, R15;JCC	av;MOVL	116(R13)(CX*1), R15;BTL	$11, R15;JCC	av;MOVQ	R13, SI;JMP	bs;av:;MOVQ	24(CX)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	48(CX)(R15*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	968(CX)(R15*1), SI;CMPQ	SI, R12;JCC	T;MOVQ	SI, 256(SP);MOVL	20(SI)(CX*1), DX;BTL	$21, DX;JCC	aw;MOVL	24(R13)(CX*1), DX;MOVQ	(R13)(CX*1), R12;CMPL	DX, $65535;SETLT	R15B;MOVBLZX	R15B, R15;TESTQ	R12, R12;JEQ	bj;CMPL	DX, $65534;JLE	bo;JMP	bj;aw:;BTL	$18, DX;JCC	b8;TESTQ	BX, BX;JEQ	ax;TESTQ	R15, R15;JEQ	ax;MOVL	948(R15)(CX*1), DX;BTL	$16, DX;JCS	ax;ANDL	$-589829, DX;ORL	$65536, DX;MOVL	DX, 948(R15)(CX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$65537, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R11
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), DI
MOVL	196(SP), R8;MOVQ	376(SP), R9;MOVQ	384(SP), R10;MOVQ	280(SP), R13;ax:;MOVQ	368(SP), DX;ay:;MOVBLZX	30(R13)(CX*1), SI;BTL	$0, SI;JCS	az;MOVL	$512, SI;JMP	b0;az:;MOVL	48(R13)(CX*1), SI;ADDL	$512, SI;b0:;MOVL	112(CX)(BX*1), R12;SUBL	24(R13)(CX*1), R12;MOVL	R12, 112(BX)(CX*1);MOVWLZX	28(R13)(CX*1), R12;MOVLQSX	R12, R12;MOVQ	CX, R15;MOVQ	R12, CX;MOVL	$1, DI;SHLL	CX, DI;TESTL	$32774, DI;JNE	b1;MOVL	128(R15)(BX*1), DI;SUBL	24(R13)(R15*1), DI;MOVL	DI, 128(BX)(R15*1);b1:;SUBL	SI, 120(BX)(R15*1);MOVQ	·_consts+1472(SB), DI;MOVQ	160(R15)(BX*1), R12;MOVQ	24(AX), CX;MOVQ	(R15)(DI*1), DI;CMPQ	CX, R12;JLS	T;MOVQ	32(R15)(R12*1), R12;CMPQ	R12, CX;JCC	T;MOVQ	160(R15)(R12*1), BX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);NEGL	SI;TESTQ	BX, BX;CMOVQEQ	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	256(BX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$13, SI;JCC	b2;MOVQ	160(BX)(DX*1), BX;MOVQ	280(SP), SI;MOVL	24(SI)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
MOVL	256(BX)(DX*1), SI;b2:;BTL	$17, SI;JCS	b3;MOVQ	280(SP), R10;JMP	b4;b3:;MOVQ	304(DX)(BX*1), R9;MOVQ	280(SP), R10;CMPQ	R9, R10;JNE	b4;MOVQ	$0, 304(BX)(DX*1);b4:;MOVQ	384(SP), R9;TESTQ	R9, R9;JNE	b5;MOVQ	R10, R9;XORL	R10, R10;JMP	b6;b5:;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, (DX)(R9*1);MOVQ	(R10)(DX*1), R9;MOVQ	R9, 136(BX)(DX*1);MOVQ	$0, (DX)(R10*1);TESTQ	R9, R9;JEQ	bc;b6:;MOVQ	R9, 152(BX)(DX*1);MOVL	196(SP), CX;b7:;TESTQ	R9, R9;JNE	as;JMP	bi;b8:;MOVQ	·_consts+1456(SB), DX;MOVQ	·_consts+336(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	(CX)(DX*1), DX;MOVQ	264(SP), R10;CMPQ	R9, R10;JHI	b9;MOVQ	·_consts+328(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, R10;JHI	ba;b9:;MOVQ	·_consts+392(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	$4294967296, R13;CMPQ	R10, R13;MOVL	$0, R13;CMOVQCS	R9, R13;CMPQ	R10, $4095;MOVL	$0, R9;CMOVQHI	R13, R9;LEAQ	(R9)(R10*1), R8;JMP	bb;ba:;MOVQ	R10, R8;bb:;MOVQ	304(SP), R9;LEAQ	-144(R9), R10;MOVL	28(CX)(SI*1), R13;CMPQ	R12, R10;JLS	T;MOVL	R13, -144(R9)(CX*1);MOVQ	352(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -152(R9)(CX*1);MOVQ	$192855, -160(R9)(CX*1);LEAQ	-1(R11), R10;MOVQ	R10, 256(AX);LEAQ	-160(R9), R8;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$1974752, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), R9;MOVQ	48(R9)(DX*1), BX;DECQ	256(AX);MOVL	$131073, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12620(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI
MOVQ	l3+32(FP), R10
MOVQ	$0, (R9)(R10*1);MOVL	$5, DI;JMP	aq;bc:;MOVQ	136(DX)(BX*1), SI;TESTQ	SI, SI;JEQ	bd
MOVQ	l5+48(FP), SI
TESTQ	SI, SI;MOVL	196(SP), CX;JMP	bg;bd:;LEAQ	(DX)(BX*1), SI;LEAQ	144(SI), SI;MOVUPS	X15, (SI)
MOVQ	l5+48(FP), SI
TESTQ	SI, SI;MOVL	196(SP), CX;JMP	bg;be:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$348938, BX;MOVL	$327883, CX;MOVL	$2159, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);bf:;XCHGL	AX, AX;JMP	bf;bg:;JNE	bh;MOVQ	AX, DX;MOVQ	DI, SI;MOVL	CX, DI;JMP	aq;bh:;CMPQ	24(AX), SI;JLS	T;MOVL	164(SP), R8;ORL	(DX)(SI*1), R8;ORL	$131200, R8;MOVL	R8, (DX)(SI*1);MOVQ	AX, DX;MOVQ	DI, SI;MOVL	CX, DI;JMP	aq;bi:
MOVQ	l5+48(FP), SI
TESTQ	SI, SI;JMP	bg;bj:;TESTL	R15, R15;JNE	bn;MOVQ	·_consts+1456(SB), DX;MOVQ	·_consts+336(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	(CX)(DX*1), DX;MOVQ	264(SP), R10;CMPQ	R9, R10;JHI	bk;MOVQ	·_consts+328(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, R10;JHI	bl;bk:;MOVQ	·_consts+392(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	$4294967296, R12;CMPQ	R10, R12;MOVL	$0, R12;CMOVQCS	R9, R12;CMPQ	R10, $4095;MOVL	$0, R9;CMOVQHI	R12, R9;LEAQ	(R9)(R10*1), R8;JMP	bm;bl:;MOVQ	R10, R8;bm:;MOVQ	304(SP), R9;LEAQ	-112(R9), R10;MOVL	28(CX)(SI*1), R12;CMPQ	24(AX), R10;JLS	T;MOVL	R12, -112(R9)(CX*1);MOVQ	352(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -120(R9)(CX*1);MOVQ	$192855, -128(R9)(CX*1);LEAQ	-1(R11), R10;MOVQ	R10, 256(AX);LEAQ	-128(R9), R8;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$1974816, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), R9;MOVQ	48(R9)(DX*1), BX;DECQ	256(AX);MOVL	$131073, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12620(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), SI
MOVQ	l3+32(FP), R10
MOVQ	$0, (R9)(R10*1);MOVL	$5, DI;JMP	aq;bn:;MOVQ	(CX)(DI*1), R9;TESTQ	R9, R9;MOVL	$35, R9;CMOVLEQ	R9, R8;MOVQ	AX, DX;MOVQ	R11, SI;MOVL	R8, DI;JMP	aq;bo:;DECQ	R11;TESTQ	R11, R11;JGE	bp;MOVQ	R12, 224(SP);MOVL	DX, 160(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX;MOVL	160(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI
MOVQ	l3+32(FP), DI
MOVL	196(SP), R8;MOVQ	376(SP), R9;MOVQ	384(SP), R10;MOVQ	224(SP), R12;MOVQ	280(SP), R13;MOVQ	AX, R11
MOVQ	m+0(FP), AX
bp:;CMPQ	24(AX), R12;JLS	T;MOVBLZX	30(R12)(CX*1), R15;BTL	$1, R15;JCC	bq;MOVL	116(R12)(CX*1), R15;BTL	$11, R15;JCS	br;bq:;ADDL	24(R12)(CX*1), DX;MOVQ	(R12)(CX*1), R12;CMPL	DX, $65535;SETLT	R15B;MOVBLZX	R15B, R15;TESTQ	R12, R12;JEQ	bj;CMPL	DX, $65535;JLT	bo;JMP	bj;br:;MOVQ	368(SP), DX;MOVQ	R13, SI;MOVQ	R12, R13;bs:;CMPQ	24(AX), R13;JLS	T;ANDL	$1073741824, R15;MOVL	R15, 184(SP);MOVWLZX	172(R13)(CX*1), R12;MOVL	R12, 204(SP);LEAL	(R15)(R15*1), DX;SARL	$31, DX;MOVL	128(CX)(R9*1), R8;MOVL	168(R13)(CX*1), DI;MOVL	DI, 192(SP);MOVL	112(CX)(BX*1), BX;MOVL	BX, 168(SP);MOVL	132(R9)(CX*1), R9;ADDL	DI, R8;SUBL	R9, BX;LEAL	(R8)(BX*1), R9;ADDL	R12, DX;MOVQ	160(R13)(CX*1), BX;MOVQ	BX, 240(SP);MOVWLZX	174(R13)(CX*1), R13;MOVQ	R13, 408(SP);TESTL	R9, R9;JGT	bt;MOVQ	SI, R8;MOVL	168(SP), R9;JMP	bu;bt:;MOVL	DX, 172(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	288(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R11
MOVQ	l0+8(FP), BX
MOVL	112(BX)(CX*1), DX;MOVQ	136(BX)(CX*1), R13;MOVQ	240(SP), BX;MOVL	192(SP), DI;MOVQ	280(SP), R8;MOVQ	384(SP), R10;MOVL	204(SP), R12;MOVL	184(SP), R15;MOVL	DX, R9;MOVQ	R13, SI;MOVL	172(SP), DX;MOVQ	408(SP), R13;bu:;CMPL	R9, DX;JLT	bv;MOVL	R15, R9;SHRL	$30, R15;MOVL	R15, 200(SP);MOVQ	AX, 424(SP);XORL	AX, AX;MOVL	AX, 144(SP);MOVQ	424(SP), AX;JMP	bx;bv:
MOVQ	l3+32(FP), R8
MOVQ	(CX)(R8*1), R8;TESTQ	R8, R8;MOVL	196(SP), DI;MOVL	$35, R8;CMOVLEQ	R8, DI;MOVQ	AX, DX;MOVQ	R11, SI;JMP	aq;bw:;MOVQ	240(SP), BX;MOVQ	280(SP), R8;MOVL	204(SP), R12;MOVQ	408(SP), R13;MOVL	200(SP), R15;MOVQ	DX, CX;MOVL	R11, 144(SP);MOVL	R9, DX;MOVL	184(SP), R9;MOVQ	DI, R11;MOVL	192(SP), DI;bx:;MOVQ	SI, 296(SP);MOVQ	R10, 216(SP);MOVL	DX, 188(SP);DECQ	R11;TESTQ	R11, R11;JGE	by;MOVQ	CX, 432(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVL	188(SP), DX;MOVQ	240(SP), BX;MOVQ	296(SP), SI;MOVL	192(SP), DI;MOVQ	280(SP), R8;MOVL	184(SP), R9;MOVQ	216(SP), R10;MOVL	204(SP), R12;MOVQ	408(SP), R13;MOVL	200(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
by:;TESTL	DX, DX;JLE	cy;MOVQ	24(AX), R13;CMPQ	SI, R13;JCC	T;MOVL	96(SI)(CX*1), R8;TESTL	R8, R8;JEQ	c9;MOVBLZX	30(SI)(CX*1), R10;BTL	$1, R10;JCS	bz;MOVQ	216(SP), R10;JMP	c9;bz:
MOVQ	l0+8(FP), R10
MOVQ	24(CX)(R10*1), DX;CMPQ	DX, R13;JCC	T;MOVQ	48(CX)(DX*1), DX;CMPQ	DX, R13;JCC	T;MOVQ	R13, 400(SP);MOVQ	968(CX)(DX*1), DX;MOVQ	DX, 272(SP);MOVL	144(SP), R13;TESTL	R13, R13;JEQ	c1;MOVL	116(SI)(CX*1), R10;BTL	$11, R10;JCS	c0
MOVQ	l0+8(FP), R10
JMP	c1;c0:;MOVQ	160(SI)(CX*1), AX;CMPQ	AX, BX;JNE	cs;MOVQ	AX, 344(SP);MOVL	168(SI)(CX*1), AX;CMPL	AX, DI;JNE	cq;MOVWLZX	172(SI)(CX*1), AX;CMPL	AX, R12;JNE	cp;MOVL	R10, AX;SHRL	$30, R10;ANDL	$1, R10;CMPL	R15, R10;JNE	cr
MOVQ	m+0(FP), AX
MOVQ	l0+8(FP), R10
c1:;ADDL	R13, R15;SUBL	R15, R12;CMPL	R8, R12;JLE	c7;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	R12, CX;MOVL	$1, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12458(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	cm;MOVQ	296(SP), SI;MOVQ	AX, (R8)(SI*1);CMPQ	24(DX), AX;JLS	T;MOVBLZX	30(AX)(R8*1), DI;BTL	$0, DI;JCS	c2;MOVL	$512, DI;JMP	c3;c2:;MOVL	48(AX)(R8*1), DI;ADDL	$512, DI;c3:;MOVL	24(AX)(R8*1), R10
MOVQ	l0+8(FP), R11
ADDL	R10, 112(R11)(R8*1);MOVWLZX	28(AX)(R8*1), R10;MOVLQSX	R10, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$32774, R10;JNE	c4;MOVL	24(AX)(R8*1), R10;ADDL	R10, 128(R11)(R8*1);c4:;ADDL	DI, 120(R11)(R8*1);MOVQ	·_consts+1472(SB), R10;MOVQ	160(R11)(R8*1), R12;MOVQ	24(DX), R13;MOVQ	(R8)(R10*1), R10;CMPQ	R13, R12;JLS	T;MOVQ	32(R12)(R8*1), R12;CMPQ	R12, R13;JCC	T;MOVQ	AX, 248(SP);MOVQ	160(R8)(R12*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);TESTQ	BX, BX;CMOVQEQ	R10, BX;MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVBLZX	257(SI)(DX*1), DI;MOVQ	256(AX), R8;BTL	$5, DI;JCC	c5;MOVQ	160(SI)(DX*1), BX;MOVQ	248(SP), SI;MOVL	24(SI)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	160(SI)(DX*1), BX;MOVQ	248(SP), SI;MOVL	24(SI)(DX*1), CX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), SI
c5:;MOVL	112(DX)(SI*1), R9;MOVQ	248(SP), R10;SUBL	24(R10)(DX*1), R9;MOVL	R9, 112(SI)(DX*1);MOVQ	144(DX)(SI*1), R9;MOVQ	296(SP), R11;CMPQ	R9, R11;JEQ	c6;MOVQ	240(SP), BX;MOVQ	R11, SI;MOVL	192(SP), DI;MOVL	184(SP), R9
MOVQ	l0+8(FP), R10
MOVL	144(SP), R13;MOVQ	DX, CX;MOVQ	R8, R11;MOVQ	272(SP), DX;JMP	c7;c6:;MOVQ	R10, 144(SI)(DX*1);MOVQ	240(SP), BX;MOVQ	R11, SI;MOVL	192(SP), DI;MOVL	184(SP), R9
MOVQ	l0+8(FP), R10
MOVL	144(SP), R13;MOVQ	DX, CX;MOVQ	R8, R11;MOVQ	272(SP), DX;c7:;LEAL	(DI)(R13*1), R8;MOVL	R8, 168(SI)(CX*1);MOVLQSX	R13, R8;ADDQ	BX, R8;MOVQ	R8, 160(SI)(CX*1);MOVL	116(SI)(CX*1), R12;MOVL	R12, R15;ORL	$2048, R12;MOVL	R12, 116(SI)(CX*1);MOVL	96(SI)(CX*1), DI;CMPL	DI, $65535;JGE	cl;MOVW	DI, 172(SI)(CX*1);TESTL	R9, R9;JEQ	c8;ORL	$1073743872, R15;ANDL	$-1073741825, R12;MOVWLZX	DI, DI;ADDQ	R8, DI;MOVL	204(SP), R8;MOVL	R8, R9;LEAQ	(BX)(R9*1), R9;LEAQ	-1(R9), R9;CMPQ	R9, DI;CMOVLHI	R12, R15;MOVL	R15, 116(SI)(CX*1);MOVL	184(SP), R9;c8:;CMPQ	24(AX), DX;JLS	T;ORL	$2097152, 20(DX)(CX*1);MOVL	188(SP), DX;MOVL	192(SP), DI;MOVQ	216(SP), R10;MOVL	204(SP), R12;MOVL	200(SP), R15;c9:;MOVBLZX	30(SI)(CX*1), R8;MOVL	24(SI)(CX*1), R13;BTL	$0, R8;JCS	ca;MOVL	$512, R8;JMP	cb;ca:;MOVL	48(SI)(CX*1), R8;ADDL	$512, R8;cb:;MOVQ	CX, 416(SP)
MOVQ	l0+8(FP), R9
SUBL	R13, 112(R9)(CX*1);MOVWLZX	28(SI)(CX*1), DI;MOVLQSX	DI, DI;MOVQ	DI, CX;MOVL	$1, R12;SHLL	CX, R12;TESTL	$32774, R12;JEQ	cc;MOVQ	416(SP), DI;JMP	cd;cc:;MOVQ	416(SP), DI;MOVL	128(DI)(R9*1), R12;SUBL	24(SI)(DI*1), R12;MOVL	R12, 128(R9)(DI*1);cd:;SUBL	R8, 120(R9)(DI*1);MOVQ	·_consts+1472(SB), R12;MOVQ	160(DI)(R9*1), CX;MOVQ	24(AX), BX;MOVQ	(DI)(R12*1), R12;CMPQ	BX, CX;JLS	T;MOVQ	32(DI)(CX*1), CX;CMPQ	CX, BX;JCC	T;MOVL	R13, 156(SP);MOVQ	160(DI)(CX*1), BX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);NEGL	R8;TESTQ	BX, BX;CMOVQEQ	R12, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVL	256(BX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$13, SI;JCC	ce;MOVQ	160(BX)(DX*1), BX;MOVQ	296(SP), SI;MOVL	24(SI)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
MOVL	256(BX)(DX*1), SI;ce:;BTL	$17, SI;JCS	cf;MOVQ	296(SP), R10;JMP	cg;cf:;MOVQ	304(DX)(BX*1), R9;MOVQ	296(SP), R10;CMPQ	R9, R10;JNE	cg;MOVQ	$0, 304(BX)(DX*1);cg:;MOVL	188(SP), R9;MOVL	156(SP), R11;SUBL	R11, R9;MOVQ	216(SP), R12;TESTQ	R12, R12;JNE	ch;MOVQ	R10, SI;XORL	R10, R10;JMP	ci;ch:;CMPQ	24(AX), R12;JLS	T;MOVQ	R10, (DX)(R12*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, 136(BX)(DX*1);MOVQ	$0, (DX)(R10*1);ci:;MOVL	144(SP), R12;ADDL	R12, R11;TESTL	R9, R9;JNE	cj;MOVQ	240(SP), BX;MOVQ	280(SP), R8;MOVL	204(SP), R12;MOVQ	408(SP), R13;MOVL	200(SP), R15;MOVQ	DX, CX;MOVL	R11, 144(SP);MOVL	R9, DX;MOVL	184(SP), R9;MOVQ	DI, R11;MOVL	192(SP), DI;JMP	bx;cj:;TESTQ	SI, SI;JNE	bw;MOVQ	R10, 392(SP)
MOVQ	l3+32(FP), SI
MOVQ	$0, (DX)(SI*1);MOVQ	136(DX)(BX*1), R8;TESTQ	R8, R8;JNE	ck;LEAQ	(DX)(BX*1), DX;LEAQ	144(DX), DX;MOVUPS	X15, (DX);ck:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$131073, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), BX;MOVL	192(SP), DI;MOVQ	280(SP), R8;MOVL	204(SP), R12;MOVQ	408(SP), R13;MOVL	200(SP), R15;MOVQ	DX, CX;MOVL	$5, DX;MOVL	$1, R9;MOVQ	SI, R11;MOVQ	392(SP), R10;JMP	d2;cl:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$338870, BX;MOVL	$327883, CX;MOVL	$1976, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	dl;cm:;MOVQ	·_consts+1456(SB), R10;MOVQ	·_consts+336(SB), R11;MOVQ	24(DX), R12;MOVQ	(R8)(R10*1), CX;MOVQ	(R8)(R11*1), R10;MOVQ	272(SP), R11;CMPQ	R12, R11;JLS	T;MOVQ	40(R11)(R8*1), R13;CMPQ	R13, R10;JCS	cn;MOVQ	·_consts+328(SB), R10;MOVQ	(R8)(R10*1), R10;CMPQ	R10, R13;JHI	co;cn:;CMPQ	R13, $4096;JCS	co;MOVL	$4294967295, R10;CMPQ	R13, R10;JHI	co;MOVQ	·_consts+392(SB), R15;MOVQ	(R8)(R15*1), R15;ADDQ	R15, R13;co:;MOVQ	304(SP), R10;LEAQ	-64(R10), R15;MOVQ	R9, AX;MOVQ	296(SP), R9;MOVL	96(R9)(R8*1), BX;MOVL	28(R11)(R8*1), SI;CMPQ	R12, R15;JLS	T;MOVL	SI, -64(R10)(R8*1);LEAQ	-68(R10), R12;CMPQ	24(DX), R12;JLS	T;MOVL	BX, -68(R10)(R8*1);LEAQ	-72(R10), R12;CMPQ	24(DX), R12;JLS	T;MOVL	144(SP), R12;MOVL	R12, -72(R10)(R8*1);LEAQ	-76(R10), R12;CMPQ	24(DX), R12;JLS	T;MOVL	200(SP), R12;MOVL	R12, -76(R10)(R8*1);LEAQ	-80(R10), R15;CMPQ	24(DX), R15;JLS	T;MOVL	204(SP), R15;MOVL	R15, -80(R10)(R8*1);MOVQ	352(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	R13, -88(R10)(R8*1);MOVQ	$151548, -96(R10)(R8*1);LEAQ	-1(AX), R9;MOVQ	R9, 256(DX);LEAQ	-96(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1975008, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	cx;cp:;MOVL	R10, AX;JMP	cr;cq:;MOVL	R10, AX;cr:;MOVQ	344(SP), R8;MOVL	AX, R10;MOVQ	BX, AX;JMP	ct;cs:;MOVQ	AX, R8;ct:;MOVQ	·_consts+1456(SB), R9;MOVQ	·_consts+336(SB), R13;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 312(SP);MOVQ	(CX)(R13*1), R13;MOVQ	400(SP), R9;CMPQ	DX, R9;JCC	T;MOVQ	40(CX)(DX*1), DX;CMPQ	DX, R13;JCS	cu;MOVQ	·_consts+328(SB), R13;MOVQ	(CX)(R13*1), R13;CMPQ	R13, DX;JHI	cv;cu:;CMPQ	DX, $4096;JCS	cw;MOVL	$4294967295, R13;CMPQ	DX, R13;JHI	cw;MOVQ	·_consts+392(SB), R8;MOVQ	(CX)(R8*1), R8;ADDQ	R8, DX;JMP	cw;cv:;MOVQ	R8, AX;cw:;MOVQ	R11, 320(SP);MOVQ	304(SP), R8;LEAQ	-8(R8), R13;MOVL	168(SI)(CX*1), R11;MOVWLZX	172(SI)(CX*1), SI;CMPQ	R9, R13;JLS	T;MOVL	R15, -8(R8)(CX*1);LEAQ	-12(R8), R9
MOVQ	m+0(FP), R13
CMPQ	24(R13), R9;JLS	T;MOVL	SI, -12(R8)(CX*1);LEAQ	-16(R8), R9;CMPQ	24(R13), R9;JLS	T;MOVL	R12, -16(R8)(CX*1);LEAQ	-20(R8), R9;CMPQ	24(R13), R9;JLS	T;MOVL	R11, -20(R8)(CX*1);LEAQ	-24(R8), R9;CMPQ	24(R13), R9;JLS	T;MOVL	DI, -24(R8)(CX*1);LEAQ	-28(R8), R9;CMPQ	24(R13), R9;JLS	T;MOVL	AX, -28(R8)(CX*1);LEAQ	-32(R8), R9;CMPQ	24(R13), R9;JLS	T;MOVL	BX, -32(R8)(CX*1);SHRL	$30, R10;ANDL	$1, R10;MOVL	R10, -4(R8)(CX*1);MOVQ	352(SP), R9;CMPQ	24(R13), R9;JLS	T;MOVQ	DX, -40(R8)(CX*1);MOVQ	$151548, -48(R8)(CX*1);MOVQ	320(SP), DX;DECQ	DX;MOVQ	DX, 256(R13);ADDQ	$-48, R8;MOVQ	R13, AX;MOVL	$65536, BX;MOVQ	312(SP), CX;MOVL	$16, DI;MOVL	$1974896, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;cx:;MOVQ	272(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	48(DX)(SI*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$131073, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l3+32(FP), DI
MOVQ	$0, (DX)(DI*1);MOVQ	240(SP), BX;MOVL	192(SP), DI;MOVQ	280(SP), R8;MOVL	204(SP), R12;MOVQ	408(SP), R13;MOVL	200(SP), R15;MOVQ	DX, CX;MOVL	$5, DX;MOVL	$1, R9;MOVQ	SI, R11;MOVQ	216(SP), R10;MOVQ	296(SP), SI;JMP	d4;cy:;JNE	cz;MOVL	196(SP), DX;XORL	R9, R9;JMP	d1;cz:
MOVQ	l3+32(FP), DX
MOVQ	$0, (CX)(DX*1)
MOVQ	l0+8(FP), R9
MOVQ	136(CX)(R9*1), R13;TESTQ	R13, R13;JNE	d0;LEAQ	(CX)(R9*1), R13;LEAQ	144(R13), R13;MOVUPS	X15, (R13);d0:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$131073, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R11;MOVQ	240(SP), BX;MOVQ	296(SP), SI;MOVL	192(SP), DI;MOVQ	280(SP), R8;MOVQ	216(SP), R10;MOVL	204(SP), R12;MOVQ	408(SP), R13;MOVL	200(SP), R15;MOVL	$5, DX;MOVL	$1, R9;d1:;TESTQ	SI, SI;JNE	d4;d2:
MOVQ	l0+8(FP), R13
MOVQ	136(CX)(R13*1), SI;TESTQ	SI, SI;JEQ	d3;XORL	SI, SI;JMP	d5;d3:;MOVQ	$0, 144(R13)(CX*1);MOVQ	408(SP), R13;XORL	SI, SI;d4:
MOVQ	l0+8(FP), R13
MOVQ	SI, 152(R13)(CX*1);d5:;TESTL	R9, R9;JNE	dj;MOVQ	24(CX)(R13*1), R9;MOVQ	24(AX), DI;CMPQ	DI, R9;JLS	T;SUBL	R15, R12;MOVQ	48(CX)(R9*1), R9;TESTL	R12, R12;JLT	di;CMPQ	R9, DI;JCC	T;MOVL	DX, 180(SP);MOVQ	SI, 336(SP);MOVQ	R10, 328(SP);MOVQ	960(CX)(R9*1), BX;TESTQ	BX, BX;JNE	d6;XORL	BX, BX;JMP	de;d6:;CMPQ	BX, DI;JCC	T;MOVBLZX	12(CX)(BX*1), BX;BTL	$0, BX;JCS	d7;XORL	BX, BX;JMP	de;d7:;MOVBLZX	950(R9)(CX*1), BX;BTL	$0, BX;JCC	d8;XORL	BX, BX;JMP	de;d8:;MOVQ	R9, 208(SP);MOVL	R12, 176(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12469(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	176(SP), DI;CMPL	AX, DI;JGE	d9;MOVQ	32(DX), CX;JMP	dd;d9:;MOVL	204(SP), R8;MOVL	200(SP), R9;CMPL	R8, R9;JNE	da;XORL	AX, AX;JMP	db;da:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn12513(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	204(SP), R8;db:;MOVL	AX, 152(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	240(SP), BX;MOVQ	BX, SI;SHLQ	$56, SI;MOVQ	BX, R9;ANDL	$65280, R9;SHLQ	$40, R9;ORQ	SI, R9;MOVQ	BX, SI;ANDL	$16711680, SI;SHLQ	$24, SI;MOVL	$4278190080, R10;ANDQ	BX, R10;SHLQ	$8, R10;ORQ	SI, R10;ORQ	R9, R10;MOVQ	BX, SI;SHRQ	$8, SI;MOVL	$4278190080, R9;ANDQ	R9, SI;MOVQ	BX, R9;SHRQ	$24, R9;ANDL	$16711680, R9;ORQ	SI, R9;MOVQ	BX, SI;SHRQ	$40, SI;ANDL	$65280, SI;SHRQ	$56, BX;ORQ	SI, BX;ORQ	R9, BX;ORQ	R10, BX;MOVL	R8, SI;SHRL	$8, R8;SHLL	$8, SI;ORL	R8, SI;MOVL	192(SP), R8;MOVL	R8, R9;ROLL	$16, R8;XORL	R9, R8;ANDL	$-16711936, R8;SHRL	$8, R8;ROLL	$24, R9;XORL	R8, R9;MOVL	R9, CX;MOVL	SI, SI;MOVWLZX	SI, SI;MOVQ	408(SP), R8;LEAQ	(R8)(SI*1), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8436(SB);MOVLQSX 32(SP), AX;MOVL	152(SP), DX;ADDL	AX, DX;MOVWLZX	DX, SI;LEAL	1(SI), R8
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;CMPL	SI, $65535;MOVL	$1, CX;CMOVLEQ	CX, R8;CMPL	DX, $65536;CMOVLCS	DX, R8;CMPL	R8, $65535;JNE	dc;MOVL	180(SP), DX;MOVQ	336(SP), SI
MOVQ	l0+8(FP), R13
XORL	BX, BX;MOVQ	R10, R11;MOVQ	R9, CX;MOVQ	328(SP), R10;JMP	de;dc:;MOVQ	AX, DX;MOVQ	R9, CX;MOVQ	R10, SI;dd:;MOVQ	208(SP), DI;ORL	$2097152, 948(DI)(CX*1);MOVQ	88(DI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	64(DI)(CX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn9429(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1480(SB), DX;MOVQ	256(AX), R11;INCL	(CX)(DX*1);MOVL	180(SP), DX;MOVQ	336(SP), SI;MOVQ	328(SP), R10
MOVQ	l0+8(FP), R13
MOVL	$-1, BX;de:;TESTL	BX, BX;JNE	dh;MOVQ	·_consts+1448(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	dg;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	288(SP), BX;MOVL	$375167, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1448(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	df;MOVQ	336(SP), SI;MOVQ	328(SP), R10
MOVQ	l0+8(FP), R13
MOVQ	DI, R11;MOVQ	DX, CX;MOVL	180(SP), DX;JMP	dg;df:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	288(SP), BX;MOVL	$375167, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R11;MOVL	180(SP), DX;MOVQ	336(SP), SI;MOVQ	328(SP), R10
MOVQ	l0+8(FP), R13
dg:;MOVQ	R13, BX;MOVQ	SI, R9;MOVQ	R11, DI;MOVQ	CX, DX;MOVL	180(SP), CX;JMP	b7;dh:
MOVQ	l3+32(FP), R8
MOVQ	$0, (CX)(R8*1);MOVQ	AX, DX;MOVQ	R11, SI;MOVL	$5, DI;JMP	aq;di:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$378757, BX;MOVL	$328777, CX;MOVL	$1164, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	dk;dj:;MOVQ	R11, SI;MOVL	DX, DI;MOVQ	AX, DX;JMP	aq;dk:;JMP	dk;dl:;XCHGL	AX, AX;JMP	dl;dm:;XCHGL	AX, AX;JMP	dm;T:;CALL Toob(SB)
RET

TEXT ·Fn9589(SB), $624-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-416(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	208(BX)(R15*1), R8;CMPQ	R8, SI;JCC	T;MOVBLZX	274(R8)(R15*1), R8;CMPL	R8, $1;JNE	bh;MOVWLZX	44(BX)(R15*1), R8;TESTL	$875, R8;JNE	bg;CMPQ	CX, SI;JCC	T;MOVWLZX	210(R15)(CX*1), R8;TESTL	R8, R8;JEQ	a2;MOVQ	72(R15)(CX*1), R8;TESTQ	R8, R8;JEQ	a1;ADDQ	$64, CX;JMP	a3;a1:;MOVQ	64(R15)(CX*1), CX;TESTQ	CX, CX;JNE	a3;a2:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$353961, BX;MOVL	$324827, CX;MOVL	$1001, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c1;a3:;CMPQ	CX, SI;JCC	T;MOVL	28(CX)(R15*1), R8;MOVL	36(CX)(R15*1), R9;TESTL	R8, R8;JEQ	bf;MOVQ	8(CX)(R15*1), R10;TESTQ	R10, R10;JEQ	be;CMPQ	DI, SI;JCC	T;MOVWLZX	210(R15)(DI*1), R11;TESTL	R11, R11;JEQ	a5;MOVQ	72(R15)(DI*1), R11;MOVL	32(CX)(R15*1), CX;TESTQ	R11, R11;JEQ	a4;ADDQ	$64, DI;JMP	a6;a4:;MOVQ	64(R15)(DI*1), DI;TESTQ	DI, DI;JNE	a6;a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$354031, BX;MOVL	$324827, CX;MOVL	$1008, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c0;a6:;CMPQ	DI, SI;JCC	T;MOVL	28(DI)(R15*1), R11;TESTL	R11, R11;JEQ	bd;MOVL	CX, 256(SP);MOVQ	8(DI)(R15*1), CX;TESTQ	CX, CX;JEQ	bc;MOVQ	DI, 312(SP);MOVL	32(DI)(R15*1), DI;CMPQ	R10, SI;JCC	T;MOVQ	R13, 496(SP);MOVL	R8, 260(SP);MOVQ	DX, 480(SP);MOVBLZX	(R10)(R15*1), R8;MOVL	R8, 284(SP);SHRL	$4, R8;CMPL	R8, $4;JNE	a7;MOVBLZX	1(R10)(R15*1), R8;MOVL	284(SP), DX;SHLL	$2, DX;SHRL	$2, R8;ANDL	$60, DX;MOVQ	AX, 608(SP);MOVL	$2754288, AX;MOVQ	AX, 328(SP);MOVL	$1, AX;MOVL	AX, 264(SP);MOVL	$9, AX;MOVQ	AX, 544(SP);MOVQ	608(SP), AX;JMP	a8;a7:;CMPL	R8, $6;JNE	bb;MOVL	(R10)(R15*1), R8;MOVL	R8, 268(SP);SHLL	$16, R8;MOVL	268(SP), R13;XORL	R13, R8;SHRL	$30, R8;ROLL	$24, R13;SHRL	$22, R13;XORL	R13, R8;ANDL	$63, R8;MOVQ	496(SP), R13;MOVL	$40, DX;MOVL	$2767624, R13;MOVQ	R13, 328(SP);XORL	DX, DX;MOVL	DX, 264(SP);MOVL	$6, DX;MOVQ	DX, 544(SP);MOVQ	496(SP), R13;MOVL	$40, DX;a8:;MOVQ	R12, 456(SP);MOVL	DI, 248(SP);MOVL	R9, DI;CMPQ	DX, DI;JCC	b9;MOVQ	R13, R9;MOVQ	544(SP), R13;ADDQ	R10, R13;CMPQ	SI, R13;JLS	T;MOVQ	R10, 336(SP);MOVBLZX	48(BX)(R15*1), R10;MOVBLZX	(R15)(R13*1), R13;BTL	$1, R10;JCS	a9;XORL	R8, R8;JMP	ac;a9:;ADDL	$-8, R8;MOVBLZX	R8B, R10;CMPL	R10, $40;JLS	aa;XORL	R8, R8;JMP	ab;aa:;MOVL	R8, R8;MOVBLZX	R8B, R8;CMPQ	SI, R8;JLS	T;MOVQ	·_consts+1496(SB), R10;ADDQ	R10, R8;MOVBLZX	(R8)(R15*1), R8;ab:;MOVLQSX	R8, R8;ac:;LEAQ	(BX)(R8*8), R10;LEAQ	128(R10), R10;LEAQ	(BX)(R8*8), R8;CMPQ	SI, R10;JLS	T;MOVQ	128(R8)(R15*1), R10;TESTQ	R10, R10;JEQ	b8;MOVB	R13B, 247(SP);MOVBLZX	38(BX)(R15*1), R10;DECL	R10;CMPL	R10, $14;JLS	ad;XORL	R10, R10;JMP	ae;ad:;MOVL	R10, R10;MOVQ	R10, 288(SP);SHLQ	$3, R10;CMPQ	SI, R10;JLS	T;MOVQ	·_consts+1512(SB), R10;MOVQ	288(SP), R13;LEAQ	(R10)(R13*8), R13;MOVQ	(R13)(R15*1), R13;MOVQ	R13, R10;MOVBLZX	247(SP), R13;ae:;TESTQ	R10, R10;JEQ	b7;MOVQ	R8, 592(SP);MOVBLZX	45(BX)(R15*1), R13;BTL	$2, R13;JCC	af;XORL	R13, R13;XORL	R13, R13;MOVQ	R13, 488(SP);XORL	R13, R13;JMP	ah;af:;MOVL	120(BX)(R15*1), R13;TESTL	R13, R13;JGE	ag;LEAQ	-336(R12), DX;MOVL	40(R15)(BX*1), CX;CMPQ	SI, DX;JLS	T;MOVL	$1079, -336(R12)(R15*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$324848, -344(R12)(R15*1);MOVL	R13, -352(R12)(R15*1);MOVL	CX, DX;ROLL	$16, CX;XORL	DX, CX;ANDL	$-16711936, CX;SHRL	$8, CX;ROLL	$24, DX;XORL	CX, DX;MOVL	DX, -348(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-352(R12), DX;MOVQ	DX, -8(CX)(R15*1);MOVQ	480(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$237621, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bz;ag:;LEAQ	(CX)(DX*1), R8;LEAQ	8(R8), R8;MOVL	R13, R13;MOVQ	R8, 488(SP);MOVQ	592(SP), R8;ah:;CMPQ	R10, SI;JCC	T;MOVQ	R15, 600(SP);MOVL	R11, 252(SP);MOVQ	CX, 424(SP);MOVQ	DI, 536(SP);MOVQ	DX, 560(SP);MOVQ	R10, 320(SP);MOVQ	R13, 520(SP);MOVL	(R10)(R15*1), CX;MOVQ	DI, AX;SUBQ	DX, AX;MOVQ	AX, 528(SP);CMPL	CX, $4;MOVL	$4, DX;CMOVLHI	CX, DX;MOVL	DX, BX;MOVQ	BX, 512(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH9(SB);MOVQ 16(SP), AX;MOVQ	512(SP), CX;MOVQ	CX, DX;SUBQ	AX, CX;INCQ	DX;CMPQ	CX, $1;CMOVQEQ	DX, CX;CMPQ	CX, $256;JCC	b6;MOVQ	CX, 568(SP);MOVQ	600(SP), R12;MOVQ	320(SP), BX;MOVQ	104(BX)(R12*1), R13;TESTQ	R13, R13;JNE	am
MOVQ	l0+8(FP), R13
MOVBLZX	37(R13)(R12*1), R15;DECL	R15;CMPL	R15, $7;JLS	ai;MOVQ	R13, DX
MOVQ	m+0(FP), R13
XORL	R15, R15;JMP	aj;ai:;MOVL	R15, R15;MOVQ	R15, AX;SHLQ	$3, R15;MOVQ	R13, DX
MOVQ	m+0(FP), R13
CMPQ	24(R13), R15;JLS	T;MOVQ	·_consts+1528(SB), R15;LEAQ	(R15)(AX*8), R15;MOVQ	(R15)(R12*1), R15;aj:;TESTQ	R15, R15;JEQ	al;CMPQ	24(R13), R15;JLS	T;MOVQ	(R15)(R12*1), R12;MOVQ	480(SP), R15;DECQ	R15;MOVQ	R15, 256(R13);MOVQ	48(R13), R15;CMPQ	R15, R12;JLS	by;MOVQ	40(R13), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), AX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	bx;MOVQ	(R12), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R13, AX;MOVQ	DX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R15;ADJSP $72;LEAL	3(AX), R12;ANDL	$-4, R12
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVLQSX	R12, CX;CMPL	R12, $65;JCS	ak;MOVQ	456(SP), DX;LEAQ	-48(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$1111, -48(DX)(R13*1);MOVQ	496(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$324848, -56(DX)(R13*1);MOVQ	CX, -64(DX)(R13*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;ADDQ	$-64, DX;MOVQ	DX, -8(CX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$293303, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bw;ak:
MOVQ	l0+8(FP), DX
MOVQ	320(SP), BX;MOVQ	CX, SI;MOVQ	R13, R12;MOVQ	568(SP), CX;MOVQ	AX, R13;JMP	an;al:;XORL	SI, SI;MOVQ	480(SP), R15;JMP	an;am:;MOVQ	88(BX)(R12*1), SI
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), R13
MOVQ	480(SP), R15;an:;MOVQ	520(SP), R8;LEAQ	(CX)(R8*1), R9;MOVQ	536(SP), R10;LEAQ	(R9)(R10*1), R11;LEAQ	(R11)(SI*1), AX;LEAQ	8(AX), AX;MOVQ	R8, DI;MOVL	252(SP), R8;MOVL	248(SP), DX;SUBL	DX, R8;MOVL	R8, DX;LEAQ	(R11)(SI*1), R8;CMPQ	AX, DX;JHI	b5;MOVQ	R8, 584(SP);LEAQ	(CX)(R10*1), DX;MOVL	260(SP), R11;MOVL	256(SP), R8;SUBL	R8, R11;MOVL	R11, R8;CMPQ	R8, DX;JCS	b4;MOVQ	AX, 504(SP);MOVQ	R9, 576(SP);MOVQ	SI, 552(SP);LEAQ	(R9)(SI*1), DX;LEAQ	(R9)(SI*1), R8;LEAQ	8(R8), R8;MOVL	264(SP), R11;TESTL	R11, R11;JNE	ap;MOVQ	24(R13), R11;MOVQ	424(SP), R9;CMPQ	R11, R9;JLS	T;MOVWLZX	4(R9)(R12*1), AX;MOVL	AX, 284(SP);SHLL	$8, AX;MOVL	284(SP), SI;SHRL	$8, SI;ORL	AX, SI;MOVL	SI, AX;MOVWLZX	AX, AX;LEAQ	(DX)(AX*1), DX;LEAQ	8(DX), DX;CMPQ	DX, $65535;JLS	ao;MOVQ	456(SP), CX;LEAQ	-80(CX), DX
MOVQ	l0+8(FP), DI
MOVL	40(R12)(DI*1), DI;CMPQ	R11, DX;JLS	T;MOVL	DI, DX;ROLL	$16, DI;XORL	DX, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, DX;XORL	DI, DX;MOVL	DX, -80(CX)(R12*1);MOVQ	496(SP), DX;CMPQ	24(R13), DX;JLS	T;MOVWLZX	SI, DX;MOVL	DX, -84(CX)(R12*1);MOVL	$1174, -88(CX)(R12*1);MOVQ	$82421, -96(CX)(R12*1);MOVQ	64(R13), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(R13);CMPQ	24(R13), SI;JLS	T;MOVQ	DX, 416(SP);ADDQ	$-96, CX;MOVQ	CX, -8(DX)(R12*1);MOVQ	CX, -16(DX)(R12*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R13);MOVQ	R13, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), CX;ADDQ	$-8, CX;MOVL	$434495, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	416(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$434495, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB);MOVQ	328(SP), CX;LEAQ	6272(CX), DX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DI;MOVQ	416(SP), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), DX;JLS	T;INCQ	6272(CX)(SI*1);MOVL	$40, AX;JMP	ba;ao:;MOVB	$50, 6(R9)(R12*1);LEAL	(SI)(R8*1), DX;MOVL	DX, SI;SHLL	$8, DX;ANDL	$65280, SI;SHRL	$8, SI;ORL	DX, SI;MOVW	SI, 4(R9)(R12*1);JMP	ar;ap:;MOVQ	24(R13), R11;MOVQ	424(SP), R9;CMPQ	R11, R9;JLS	T;MOVWLZX	2(R9)(R12*1), AX;MOVL	AX, 284(SP);SHLL	$8, AX;MOVL	284(SP), SI;SHRL	$8, SI;ORL	AX, SI;MOVL	SI, AX;MOVWLZX	AX, AX;LEAQ	(DX)(AX*1), DX;LEAQ	8(DX), DX;CMPQ	DX, $65535;JLS	aq;MOVQ	456(SP), CX;LEAQ	-112(CX), DX
MOVQ	l0+8(FP), DI
MOVL	40(R12)(DI*1), DI;CMPQ	R11, DX;JLS	T;MOVL	DI, DX;ROLL	$16, DI;XORL	DX, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, DX;XORL	DI, DX;MOVL	DX, -112(CX)(R12*1);MOVQ	496(SP), DX;CMPQ	24(R13), DX;JLS	T;MOVWLZX	SI, DX;MOVL	DX, -116(CX)(R12*1);MOVL	$1159, -120(CX)(R12*1);MOVQ	$82421, -128(CX)(R12*1);MOVQ	64(R13), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(R13);CMPQ	24(R13), SI;JLS	T;MOVQ	DX, 408(SP);ADDQ	$-128, CX;MOVQ	CX, -8(DX)(R12*1);MOVQ	CX, -16(DX)(R12*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R13);MOVQ	R13, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), CX;ADDQ	$-8, CX;MOVL	$434573, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$434573, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB);MOVQ	328(SP), CX;LEAQ	6272(CX), DX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DI;MOVQ	408(SP), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), DX;JLS	T;INCQ	6272(CX)(SI*1);MOVL	$40, AX;JMP	ba;aq:;MOVW	$0, 10(R9)(R12*1);MOVB	$50, 9(R9)(R12*1);LEAL	(SI)(R8*1), DX;MOVL	DX, SI;SHLL	$8, DX;ANDL	$65280, SI;SHRL	$8, SI;ORL	DX, SI;MOVW	SI, 2(R9)(R12*1);MOVBLZX	(R12)(R9*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R13);SHLL	$2, CX;ANDL	$60, CX;MOVQ	R13, AX;MOVQ	R9, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn8431(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;NOTL	AX;MOVQ	256(DX), R15;MOVQ	424(SP), SI;MOVW	AX, 10(SI)(R12*1);MOVQ	568(SP), CX;MOVQ	320(SP), BX;MOVQ	520(SP), DI;MOVQ	SI, R9;MOVQ	536(SP), R10;MOVQ	DX, R13;ar:;MOVQ	592(SP), DX;MOVQ	128(R12)(DX*1), SI;MOVQ	24(R13), R8;CMPQ	R8, SI;JLS	T;MOVL	8(R12)(SI*1), R11;MOVL	12(SI)(R12*1), AX;CMPL	AX, R11;JLS	b3;INCL	4(SI)(R12*1);MOVQ	560(SP), SI;LEAQ	(SI)(R9*1), R8
MOVQ	l0+8(FP), R9
MOVL	40(R12)(R9*1), R11;CMPQ	24(R13), R8;JLS	T;MOVL	R11, (R12)(R8*1);MOVQ	128(R12)(DX*1), DX;CMPQ	24(R13), DX;JLS	T;MOVL	8(R12)(DX*1), R11;INCL	R11;MOVL	R11, 272(SP);MOVL	R11, 8(DX)(R12*1);MOVQ	336(SP), DX;ADDQ	DX, R10;LEAQ	(CX)(R10*1), AX;LEAQ	-2(AX), AX;ROLL	$16, R11;MOVL	272(SP), DX;XORL	DX, R11;ANDL	$-16711936, R11;SHRL	$8, R11;ROLL	$24, DX;XORL	R11, DX;MOVL	DX, 4(R8)(R12*1);LEAQ	(CX)(R10*1), DX;CMPQ	24(R13), AX;JLS	T;LEAL	-2(CX), R11;MOVB	R11B, -2(DX)(R12*1);LEAQ	(CX)(R10*1), R10;LEAQ	-1(R10), R10;CMPQ	24(R13), R10;JLS	T;MOVQ	R8, 296(SP);MOVBLZX	247(SP), SI;MOVB	SIB, -1(DX)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R13);MOVQ	R13, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn9547(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	b2;MOVQ	320(SP), R12;MOVQ	112(R12)(SI*1), R13;TESTQ	R13, R13;JNE	as;MOVQ	496(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	456(SP), R12;MOVL	$1214, -280(R12)(SI*1);MOVQ	$324848, -288(R12)(SI*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-288, R12;MOVQ	R12, -8(CX)(SI*1);LEAQ	-1(DI), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$246709, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bv;as:;LEAQ	-1(DI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;MOVQ	528(SP), R12;MOVQ	R13, CX;MOVQ	568(SP), R13;LEAQ	(R13)(R12*1), R11;MOVQ	520(SP), R9;MOVQ	296(SP), SI;LEAQ	(SI)(R9*1), BX;LEAQ	(R9)(SI*1), R10;LEAQ	8(R10), R10;CMPQ	R15, CX;JLS	bu;MOVQ	40(DX), R15;SHLQ	$4, CX;MOVQ	(CX)(R15*1), DI;MOVQ	8(CX)(R15*1), R15;MOVQ	Ty0(SB), R13;CMPQ	DI, R13;JNE	bt;MOVQ	BX, 592(SP);MOVQ	(R15), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	336(SP), R13;MOVQ	R12, AX;MOVQ	560(SP), R12;LEAQ	(R12)(R13*1), CX
MOVQ	l0+8(FP), BX
MOVQ	R11, DI;MOVQ	488(SP), R8;MOVQ	AX, R12;MOVQ	DX, AX;MOVQ	R15, DX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	b1;MOVQ	R12, AX;MOVQ	528(SP), R12;MOVQ	R15, CX;MOVQ	592(SP), R15;ADDQ	R12, R15;MOVQ	R12, DX;MOVQ	320(SP), R12;MOVQ	104(R12)(R13*1), R12;MOVQ	R13, BX;MOVQ	568(SP), R13;LEAQ	(R13)(R15*1), SI;LEAQ	8(SI), SI;TESTQ	R12, R12;JNE	av;MOVQ	552(SP), R8;TESTQ	R8, R8;JNE	at
MOVQ	l0+8(FP), R9
JMP	aw;at:
MOVQ	l0+8(FP), R9
MOVQ	56(R9)(BX*1), R10;TESTQ	R10, R10;JEQ	aw;LEAQ	-1(CX), R10;MOVQ	R10, 256(AX);MOVQ	576(SP), R10;LEAQ	(R10)(DX*1), DI;LEAQ	8(DI), DI;MOVQ	R9, BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn9549(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	au;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ	R10, CX
MOVQ	l0+8(FP), R9
JMP	aw;au:;MOVQ	456(SP), CX;LEAQ	-256(CX), SI
MOVQ	l0+8(FP), DI
MOVL	40(R9)(DI*1), DI;CMPQ	24(DX), SI;JLS	T;MOVL	DI, SI;ROLL	$16, DI;XORL	SI, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, SI;XORL	DI, SI;MOVL	SI, -256(CX)(R9*1);MOVQ	496(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	AX, -260(CX)(R9*1);MOVL	$1246, -264(CX)(R9*1);MOVQ	$82421, -272(CX)(R9*1);MOVQ	64(DX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVL	AX, 276(SP);MOVQ	SI, 352(SP);ADDQ	$-272, CX;MOVQ	CX, -8(SI)(R9*1);MOVQ	CX, -16(SI)(R9*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), CX;ADDQ	$-8, CX;MOVL	$434985, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$434985, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB);MOVQ	328(SP), CX;LEAQ	6264(CX), DX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DI;MOVQ	352(SP), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), DX;JLS	T;INCQ	6264(CX)(SI*1);MOVL	276(SP), AX;JMP	ba;av:;LEAQ	-1(CX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bs;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	br;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP)
MOVQ	l0+8(FP), BX
MOVQ	SI, CX;MOVQ	552(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	b0;MOVQ	R12, AX
MOVQ	l0+8(FP), R9
MOVQ	R13, BX;MOVQ	R15, CX;aw:;MOVQ	312(SP), DX;MOVQ	42(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	504(SP), DI;MOVWLZX	DI, DI;MOVL	32(SI)(BX*1), SI;CMPL	SI, DI;JCS	ax;MOVL	DI, 36(DX)(BX*1);ax:;MOVQ	328(SP), DX;LEAQ	6240(DX), SI;CMPQ	24(AX), SI;JLS	T;INCQ	6240(DX)(BX*1);MOVBLZX	38(R9)(BX*1), SI;LEAQ	(DX)(SI*8), DI;LEAQ	6288(DI), DI;MOVQ	24(AX), R8;LEAQ	(DX)(SI*8), DX;CMPQ	R8, DI;JLS	T;INCQ	6288(DX)(BX*1);MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(AX);TESTQ	R9, R9;JNE	ay;CMPQ	24(AX), SI;JLS	T;MOVL	$9871, -24(DX)(BX*1);MOVQ	$324431, -32(DX)(BX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$292926, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bq;ay:;MOVQ	168(R9)(BX*1), DI;TESTQ	DI, DI;JEQ	az;MOVQ	DX, 344(SP);MOVQ	SI, 304(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	168(CX)(DX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	584(SP), R8;ADDQ	8(SI)(CX*1), R8;ADDQ	$8, R8;MOVQ	R8, 8(SI)(CX*1);MOVQ	168(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;INCL	4(SI)(CX*1);MOVQ	304(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	344(SP), DX;MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn631(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	344(SP), DX;ADDQ	$-8, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	168(CX)(DX*1), DX;MOVQ	344(SP), BX;MOVQ	-8(BX)(CX*1), SI;CMPQ	24(AX), DX;JLS	T;MOVQ	256(AX), DI;MOVQ	SI, 24(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	344(SP), DX;az:;MOVQ	DX, 64(AX);MOVQ	AX, BX;XORL	AX, AX;MOVQ	CX, DI;JMP	ba;b0:;MOVQ	456(SP), CX;LEAQ	-224(CX), DX
MOVQ	l0+8(FP), SI
MOVL	40(R13)(SI*1), SI;CMPQ	24(R12), DX;JLS	T;MOVL	SI, DX;ROLL	$16, SI;XORL	DX, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, DX;XORL	SI, DX;MOVL	DX, -224(CX)(R13*1);MOVQ	496(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVL	AX, -228(CX)(R13*1);MOVL	$1237, -232(CX)(R13*1);MOVQ	$82421, -240(CX)(R13*1);MOVQ	64(R12), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	AX, 368(SP);MOVQ	DX, 360(SP);ADDQ	$-240, CX;MOVQ	CX, -8(DX)(R13*1);MOVQ	CX, -16(DX)(R13*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), CX;ADDQ	$-8, CX;MOVL	$434901, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$434901, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB);MOVQ	328(SP), CX;LEAQ	6264(CX), DX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DI;MOVQ	360(SP), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), DX;JLS	T;INCQ	6264(CX)(SI*1);MOVQ	368(SP), AX;JMP	ba;b1:;MOVQ	456(SP), CX;LEAQ	-192(CX), DX
MOVQ	l0+8(FP), SI
MOVL	40(R13)(SI*1), SI;CMPQ	24(R12), DX;JLS	T;MOVL	SI, DX;ROLL	$16, SI;XORL	DX, SI;ANDL	$-16711936, SI;SHRL	$8, SI;ROLL	$24, DX;XORL	SI, DX;MOVL	DX, -192(CX)(R13*1);MOVQ	496(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVL	AX, -196(CX)(R13*1);MOVL	$1224, -200(CX)(R13*1);MOVQ	$82421, -208(CX)(R13*1);MOVQ	64(R12), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	AX, 384(SP);MOVQ	DX, 376(SP);ADDQ	$-208, CX;MOVQ	CX, -8(DX)(R13*1);MOVQ	CX, -16(DX)(R13*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), CX;ADDQ	$-8, CX;MOVL	$434864, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$434864, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB);MOVQ	328(SP), CX;LEAQ	6264(CX), DX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DI;MOVQ	376(SP), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), DX;JLS	T;INCQ	6264(CX)(SI*1);MOVQ	384(SP), AX;JMP	ba;b2:;MOVQ	456(SP), CX;LEAQ	-160(CX), R8
MOVQ	l0+8(FP), R9
MOVL	40(SI)(R9*1), R9;CMPQ	24(DX), R8;JLS	T;MOVL	R9, R8;ROLL	$16, R9;XORL	R8, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R8;XORL	R9, R8;MOVL	R8, -160(CX)(SI*1);MOVQ	496(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVL	AX, -164(CX)(SI*1);MOVL	$1207, -168(CX)(SI*1);MOVQ	$82421, -176(CX)(SI*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(DX);CMPQ	24(DX), R9;JLS	T;MOVL	AX, 280(SP);MOVQ	R8, 392(SP);ADDQ	$-176, CX;MOVQ	CX, -8(R8)(SI*1);MOVQ	CX, -16(R8)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	392(SP), CX;ADDQ	$-8, CX;MOVL	$434947, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$434947, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB);MOVQ	328(SP), CX;LEAQ	6264(CX), DX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DI;MOVQ	392(SP), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), DX;JLS	T;INCQ	6264(CX)(SI*1);MOVL	280(SP), AX;JMP	ba;b3:
MOVQ	l0+8(FP), CX
MOVL	40(R12)(CX*1), CX;MOVQ	496(SP), DX;CMPQ	R8, DX;JLS	T;MOVQ	456(SP), DX;MOVL	$1185, -136(DX)(R12*1);MOVQ	$82421, -144(DX)(R12*1);MOVL	CX, SI;ROLL	$16, CX;XORL	SI, CX;ANDL	$-16711936, CX;SHRL	$8, CX;ROLL	$24, SI;XORL	CX, SI;MOVL	SI, -132(DX)(R12*1);MOVQ	64(R13), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(R13);CMPQ	24(R13), SI;JLS	T;MOVQ	CX, 400(SP);ADDQ	$-144, DX;MOVQ	DX, -8(CX)(R12*1);MOVQ	DX, -16(CX)(R12*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R13);MOVQ	R13, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), CX;ADDQ	$-8, CX;MOVL	$434823, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$434823, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB);MOVQ	328(SP), CX;LEAQ	6264(CX), DX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DI;MOVQ	400(SP), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), DX;JLS	T;INCQ	6264(CX)(SI*1);MOVL	$22, AX;JMP	ba;b4:;MOVQ	496(SP), CX;CMPQ	24(R13), CX;JLS	T;MOVQ	456(SP), CX;MOVL	$1136, -296(CX)(R12*1);MOVQ	$82421, -304(CX)(R12*1);MOVQ	64(R13), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(R13);CMPQ	24(R13), SI;JLS	T;MOVQ	DX, 464(SP);ADDQ	$-304, CX;MOVQ	CX, -8(DX)(R12*1);MOVQ	CX, -16(DX)(R12*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R13);MOVQ	R13, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	464(SP), CX;ADDQ	$-8, CX;MOVL	$88748, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	464(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$88748, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB);MOVQ	328(SP), CX;LEAQ	6272(CX), DX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DI;MOVQ	464(SP), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), DX;JLS	T;INCQ	6272(CX)(SI*1);MOVL	$40, AX;JMP	ba;b5:;MOVQ	496(SP), CX;CMPQ	24(R13), CX;JLS	T;MOVQ	456(SP), CX;MOVL	$1124, -312(CX)(R12*1);MOVQ	$82421, -320(CX)(R12*1);MOVQ	64(R13), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(R13);CMPQ	24(R13), SI;JLS	T;MOVQ	DX, 472(SP);ADDQ	$-320, CX;MOVQ	CX, -8(DX)(R12*1);MOVQ	CX, -16(DX)(R12*1);LEAQ	-1(R15), CX;MOVQ	CX, 256(R13);MOVQ	R13, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), CX;ADDQ	$-8, CX;MOVL	$88695, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	472(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$88695, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB);MOVQ	328(SP), CX;LEAQ	6272(CX), DX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DI;MOVQ	472(SP), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), DX;JLS	T;INCQ	6272(CX)(SI*1);MOVL	$40, AX;JMP	ba;b6:;MOVQ	480(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$338076, BX;MOVL	$324827, CX;MOVL	$1102, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bp;b7:;MOVL	40(R15)(BX*1), CX;CMPQ	SI, R9;JLS	T;MOVL	$1070, -360(R12)(R15*1);MOVQ	$82421, -368(R12)(R15*1);MOVL	CX, DX;ROLL	$16, CX;XORL	DX, CX;ANDL	$-16711936, CX;SHRL	$8, CX;ROLL	$24, DX;XORL	CX, DX;MOVL	DX, -356(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 432(SP);LEAQ	-368(R12), DX;MOVQ	DX, -8(CX)(R15*1);MOVQ	DX, -16(CX)(R15*1);MOVQ	480(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	432(SP), CX;ADDQ	$-8, CX;MOVL	$434651, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	432(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$434651, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB);MOVQ	328(SP), CX;LEAQ	6264(CX), DX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DI;MOVQ	432(SP), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), DX;JLS	T;INCQ	6264(CX)(SI*1);MOVL	$22, AX;JMP	ba;b8:;MOVL	40(R15)(BX*1), CX;CMPQ	SI, R9;JLS	T;MOVL	$1061, -376(R12)(R15*1);MOVQ	$82421, -384(R12)(R15*1);MOVL	CX, DX;ROLL	$16, CX;XORL	DX, CX;ANDL	$-16711936, CX;SHRL	$8, CX;ROLL	$24, DX;XORL	CX, DX;MOVL	DX, -372(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 440(SP);LEAQ	-384(R12), DX;MOVQ	DX, -8(CX)(R15*1);MOVQ	DX, -16(CX)(R15*1);MOVQ	480(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	440(SP), CX;ADDQ	$-8, CX;MOVL	$434386, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$434386, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB);MOVQ	328(SP), CX;LEAQ	6264(CX), DX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DI;MOVQ	440(SP), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), DX;JLS	T;INCQ	6264(CX)(SI*1);MOVL	$22, AX;JMP	ba;b9:;LEAQ	-16(R12), CX;MOVL	40(R15)(BX*1), DI;CMPQ	SI, CX;JLS	T;MOVQ	DX, -16(R12)(R15*1);MOVL	DI, CX;ROLL	$16, DI;XORL	CX, DI;ANDL	$-16711936, DI;SHRL	$8, DI;ROLL	$24, CX;XORL	DI, CX;MOVL	CX, -8(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVL	R9, -20(R12)(R15*1);MOVL	$1049, -24(R12)(R15*1);MOVQ	$82421, -32(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 448(SP);LEAQ	-32(R12), DX;MOVQ	DX, -8(CX)(R15*1);MOVQ	DX, -16(CX)(R15*1);MOVQ	480(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	448(SP), CX;ADDQ	$-8, CX;MOVL	$435024, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$435024, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB);MOVQ	328(SP), CX;LEAQ	6264(CX), DX
MOVQ	m+0(FP), BX
MOVQ	32(BX), SI;MOVQ	256(BX), DI;MOVQ	448(SP), R8;MOVQ	R8, 64(BX);CMPQ	24(BX), DX;JLS	T;INCQ	6264(CX)(SI*1);MOVL	$22, AX;ba:;MOVQ	456(SP), CX;MOVQ	CX, 64(BX);MOVQ	DI, 256(BX)
MOVL AX, r0+32(FP)
RET
bb:;LEAQ	-400(R12), CX;MOVL	40(R15)(BX*1), BX;CMPQ	SI, CX;JLS	T;MOVL	$1042, -400(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$324848, -408(R12)(R15*1);MOVL	R8, -416(R12)(R15*1);MOVL	BX, CX;ROLL	$16, BX;XORL	CX, BX;ANDL	$-16711936, BX;SHRL	$8, BX;ROLL	$24, CX;XORL	BX, CX;MOVL	CX, -412(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$237558, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bo;bc:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$354121, BX;MOVL	$182379, CX;MOVL	$448, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bn;bd:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$377794, BX;MOVL	$182379, CX;MOVL	$445, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bm;be:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$354121, BX;MOVL	$182379, CX;MOVL	$448, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bl;bf:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$377794, BX;MOVL	$182379, CX;MOVL	$445, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bk;bg:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$382663, BX;MOVL	$324827, CX;MOVL	$998, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bj;bh:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$340807, BX;MOVL	$324827, CX;MOVL	$995, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);bi:;XCHGL	AX, AX;JMP	bi;bj:;JMP	bj;bk:;JMP	bk;bl:;JMP	bl;bm:;JMP	bm;bn:;JMP	bn;bo:;JMP	bo;bp:;XCHGL	AX, AX;JMP	bp;bq:;XCHGL	AX, AX;JMP	bq;br:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;bt:;MOVQ	DI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;XCHGL	AX, AX;JMP	bv;bw:;XCHGL	AX, AX;JMP	bw;bx:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);JMP T;bz:;XCHGL	AX, AX;JMP	bz;c0:;XCHGL	AX, AX;JMP	c0;c1:;XCHGL	AX, AX;JMP	c1;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn5149(SB);JMP ·Fn8381(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1044(SB), NOSPLIT, $0-48
JMP Fn1044(SB)

TEXT ·Fn1050(SB), NOSPLIT, $0-32
JMP Fn1050(SB)

TEXT ·Fn10625(SB), NOSPLIT, $0-56
JMP Fn10625(SB)

TEXT ·Fn10626(SB), NOSPLIT, $0-64
JMP Fn10626(SB)

TEXT ·Fn11422(SB), NOSPLIT, $0-20
JMP Fn11422(SB)

TEXT ·Fn1151(SB), NOSPLIT, $0-16
JMP Fn1151(SB)

TEXT ·Fn11647(SB), NOSPLIT, $0-36
JMP Fn11647(SB)

TEXT ·Fn1177(SB), NOSPLIT, $0-16
JMP Fn1177(SB)

TEXT ·Fn1186(SB), NOSPLIT, $0-20
JMP Fn1186(SB)

TEXT ·Fn12537(SB), NOSPLIT, $0-36
JMP Fn12537(SB)

TEXT ·Fn14511(SB), NOSPLIT, $0-16
JMP Fn14511(SB)

TEXT ·Fn18025(SB), NOSPLIT, $0-40
JMP Fn18025(SB)

TEXT ·Fn2131(SB), NOSPLIT, $0-24
JMP Fn2131(SB)

TEXT ·Fn2272(SB), NOSPLIT, $0-68
JMP Fn2272(SB)

TEXT ·Fn2591(SB), NOSPLIT, $0-40
JMP Fn2591(SB)

TEXT ·Fn2601(SB), NOSPLIT, $0-24
JMP Fn2601(SB)

TEXT ·Fn2625(SB), NOSPLIT, $0-32
JMP Fn2625(SB)

TEXT ·Fn2704(SB), NOSPLIT, $0-24
JMP Fn2704(SB)

TEXT ·Fn2711(SB), NOSPLIT, $0-24
JMP Fn2711(SB)

TEXT ·Fn4458(SB), NOSPLIT, $0-24
JMP Fn4458(SB)

TEXT ·Fn4461(SB), NOSPLIT, $0-36
JMP Fn4461(SB)

TEXT ·Fn4473(SB), NOSPLIT, $0-40
JMP Fn4473(SB)

TEXT ·Fn4599(SB), NOSPLIT, $0-16
JMP Fn4599(SB)

TEXT ·Fn4604(SB), NOSPLIT, $0-24
JMP Fn4604(SB)

TEXT ·Fn4610(SB), NOSPLIT, $0-24
JMP Fn4610(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn5150(SB), NOSPLIT, $0-56
JMP Fn5150(SB)

TEXT ·Fn5153(SB), NOSPLIT, $0-116
JMP Fn5153(SB)

TEXT ·Fn5154(SB), NOSPLIT, $0-48
JMP Fn5154(SB)

TEXT ·Fn5155(SB), NOSPLIT, $0-68
JMP Fn5155(SB)

TEXT ·Fn5156(SB), NOSPLIT, $0-88
JMP Fn5156(SB)

TEXT ·Fn5227(SB), NOSPLIT, $0-40
JMP Fn5227(SB)

TEXT ·Fn5229(SB), NOSPLIT, $0-20
JMP Fn5229(SB)

TEXT ·Fn5231(SB), NOSPLIT, $0-60
JMP Fn5231(SB)

TEXT ·Fn5788(SB), NOSPLIT, $0-16
JMP Fn5788(SB)

TEXT ·Fn5816(SB), NOSPLIT, $0-24
JMP Fn5816(SB)

TEXT ·Fn764(SB), NOSPLIT, $0-24
JMP Fn764(SB)

TEXT ·Fn765(SB), NOSPLIT, $0-72
JMP Fn765(SB)

TEXT ·Fn8327(SB), NOSPLIT, $0-20
JMP Fn8327(SB)

TEXT ·Fn8385(SB), NOSPLIT, $0-96
JMP Fn8385(SB)

TEXT ·Fn8408(SB), NOSPLIT, $0-32
JMP Fn8408(SB)

