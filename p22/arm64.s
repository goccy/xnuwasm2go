//go:build (linux || darwin) && arm64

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

TEXT ·Fn10073(SB), $688-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVW l3+32(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0
MOVD	R3, l2+24(FP)
MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVW	l3+32(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;SUB	$240, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$40, R1, R10;MOVD	(R8)(R10), R11;CMP	R7, R9;BLS	T;MOVD	R7, 464(RSP);MOVD	R10, 664(RSP);MOVD	R11, 368(RSP);SUB	$12, R6, R9;MOVD	R9, 656(RSP);MOVW	ZR, (R8)(R9);CBNZ	R3, a1;MOVD	$1, R3;JMP	a2;a1:;MOVD	24(R0), R12;CMP	R12, R3;BHS	T;ADD	$30, R3, R3;MOVHU	(R8)(R3), R3;MOVD	$144, R12;AND	R3, R12, R3;CMPW	$144, R3;CSET	NE, R3;a2:;MOVD	R6, 416(RSP);MOVW	R3, 276(RSP);MOVD	·_consts+1544(SB), R3;SUB	$1, R5, R4;SUB	$8, R6, R5;MOVD	R5, 648(RSP);MOVD	(R8)(R3), R3;MOVD	R3, 496(RSP);MOVD	R4, 256(R0);MOVD	$-1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn10081(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	648(RSP), R6;MOVD	R0, (R4)(R6);CBNZ	R0, aa
MOVD	l0+8(FP), R1
ADD	$132, R1, R7;MOVW	(R4)(R7), R7;CBZW	R7, a9;ADD	$184, R1, R7;MOVBU	(R4)(R7), R7;TSTW	$3, R7;BEQ	a8;ADD	$124, R1, R6;MOVD	ZR, (R4)(R6);ADD	$116, R1, R6;MOVD	ZR, (R4)(R6);SUB	$1, R5, R5;MOVD	R5, 256(R3);MOVD	416(RSP), R5;SUB	$8, R5, R5;MOVD	R3, R0
MOVD	l1+16(FP), R2
MOVD	R5, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn10084(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	656(RSP), R8;MOVW	R0, (R6)(R8);MOVD	648(RSP), R9;MOVD	(R6)(R9), R9;CBNZW	R0, a3;CBNZ	R9, at;a3:;MOVD	·_consts+1552(SB), R2;MOVW	(R6)(R2), R2;CMPW	$0, R2;BGT	a4;MOVD	ZR, R1;JMP	c1;a4:;MOVW	R0, 268(RSP);MOVD	R9, 360(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R5)
MOVD	l0+8(FP), R2
ADD	$80, R2, R1;MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn9739(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R2
ADD	$208, R2, R2
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	664(RSP), R6;MOVD	(R5)(R6), R6;MOVBU	(R5)(R2), R2;CMP	R4, R6;BHS	T;ADD	$32, R6, R6;MOVD	·_consts+336(SB), R7;MOVD	(R5)(R7), R7;MOVD	(R5)(R6), R6;MOVD	360(RSP), R8;CMP	R8, R7;BHI	a5;MOVD	·_consts+328(SB), R7;MOVD	(R5)(R7), R7;CMP	R8, R7;BHI	a6;a5:;MOVD	·_consts+392(SB), R7;MOVD	(R5)(R7), R7;MOVD	$4294967296, R10;CMP	R10, R8;CSEL	LO, R7, ZR, R7;CMP	$4095, R8;CSEL	HI, R7, ZR, R7;ADD	R8, R7, R9;JMP	a7;a6:;MOVD	R8, R9;a7:;MOVD	256(R3), R7;MOVD	416(RSP), R8;SUB	$208, R8, R10;MOVD	R9, (R5)(R10);SUB	$216, R8, R9;MOVW	268(RSP), R10;MOVW	R10, (R5)(R9);SUB	$224, R8, R9;MOVD	R6, (R5)(R9);SUB	$232, R8, R6;MOVW	R2, (R5)(R6);MOVD	464(RSP), R6;MOVD	R0, (R5)(R6);SUB	$1, R7, R7;MOVD	R7, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$2009680, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R5;MOVD	656(RSP), R8;MOVD	360(RSP), R9;MOVD	ZR, R1;JMP	c1;a8:;MOVD	656(RSP), R8;MOVD	R4, R6;MOVD	R5, R7;MOVD	R3, R5;JMP	cq;a9:;MOVD	656(RSP), R8;MOVD	R4, R6;MOVD	R5, R7;MOVD	R3, R5;JMP	cq;aa:;MOVD	R0, 400(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	400(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$184, R3, R4;MOVBU	(R2)(R4), R5;MOVD	256(R0), R6;TBNZ	$0, R5, ab;MOVD	400(RSP), R7;JMP	ac;ab:;MOVD	24(R0), R5;MOVD	400(RSP), R7;CMP	R5, R7;BHS	T;ADD	$184, R7, R8;MOVBU	(R2)(R8), R9;ORR	$1, R9, R9;MOVB	R9, (R2)(R8);MOVBU	(R2)(R4), R5;ac:;TBZ	$1, R5, ad;MOVD	24(R0), R5;CMP	R5, R7;BHS	T;ADD	$184, R7, R8;MOVBU	(R2)(R8), R9;ORR	$2, R9, R9;MOVB	R9, (R2)(R8);MOVBU	(R2)(R4), R5;ad:;MOVD	R4, 664(RSP);TBZ	$0, R5, aj;ADD	$132, R3, R5;MOVD	24(R0), R8;MOVW	(R2)(R5), R5;CMP	R8, R7;BHS	T;ADD	$132, R7, R8;MOVW	R5, (R2)(R8);ADD	$136, R3, R5;MOVW	(R2)(R5), R5;ADD	$136, R7, R9;MOVW	R5, (R2)(R9);MOVD	416(RSP), R5;SUB	$40, R5, R10;MOVD	ZR, (R2)(R10);SUB	$48, R5, R11;MOVD	ZR, (R2)(R11);MOVD	·_consts+1544(SB), R12;MOVD	64(R0), R13;SUB	$16, R13, R14;MOVD	(R2)(R12), R12;MOVD	R14, 64(R0);MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVD	R8, 648(RSP);MOVD	R9, 640(RSP);MOVD	R10, 632(RSP);MOVD	R11, 624(RSP);MOVD	R12, 488(RSP);MOVD	R13, 408(RSP);SUB	$48, R5, R3;MOVD	R3, 512(RSP);SUB	$1, R6, R3;SUB	$8, R13, R1;SUB	$12, R13, R4;SUB	$8, R13, R5;MOVD	R5, 616(RSP);MOVD	ZR, (R2)(R5);SUB	$12, R13, R5;MOVD	R5, 608(RSP);MOVW	ZR, (R2)(R5);MOVD	R3, 256(R0);MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn609(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	616(RSP), R4;MOVD	(R3)(R4), R4;MOVD	400(RSP), R5;ADD	$176, R5, R6;ADD	$168, R5, R7;MOVD	256(R0), R8;MOVD	512(RSP), R9;MOVD	R4, (R3)(R9);MOVD	608(RSP), R4;MOVW	(R3)(R4), R4;MOVD	632(RSP), R9;MOVW	R4, (R3)(R9);MOVD	408(RSP), R4;MOVD	R4, 64(R0);MOVD	488(RSP), R4;MOVD	R4, (R3)(R6);MOVD	624(RSP), R6;MOVD	(R3)(R6), R6;MOVD	R6, (R3)(R7);MOVD	640(RSP), R6;MOVW	(R3)(R6), R6;MOVD	648(RSP), R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BLO	ah;CMNW	$1, R6;BNE	ae;MOVD	ZR, R2;JMP	af;ae:;MOVWU	R6, R2;ADD	R4, R2, R2;af:;ADD	$144, R5, R6;MOVD	R2, (R3)(R6);CMNW	$1, R7;BEQ	ag;ADD	$152, R5, R2;MOVWU	R7, R6;ADD	R4, R6, R4;MOVD	R4, (R3)(R2);JMP	ai;ag:;ADD	$152, R5, R2;MOVD	ZR, (R3)(R2);JMP	ai;ah:;MOVD	·_consts+1552(SB), R9;MOVW	(R3)(R9), R9;CMPW	$0, R9;BLE	ai;MOVD	416(RSP), R9;SUB	$60, R9, R10;MOVW	R7, (R3)(R10);SUB	$64, R9, R7;MOVW	R6, (R3)(R7);SUB	$1, R8, R6;MOVD	R6, 256(R0);SUB	$64, R9, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$2010624, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R8;MOVD	400(RSP), R5;ai:;MOVD	·_consts+1544(SB), R4;MOVD	(R3)(R4), R4;ADD	$160, R5, R7;MOVD	R4, (R3)(R7);MOVD	664(RSP), R4;MOVD	R5, R7;MOVD	R3, R2;MOVD	R8, R6
MOVD	l0+8(FP), R3
aj:;MOVD	·_consts+128(SB), R5;MOVD	(R2)(R5), R5;MOVD	24(R0), R8;CMP	R8, R5;BHS	T;MOVD	R5, 536(RSP);ADD	$16, R7, R1;MOVD	R1, 304(RSP);ADD	$1928, R5, R1;SUB	$1, R6, R3;MOVW	(R2)(R1), R1;MOVW	R1, 264(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	304(RSP), R3;CMP	R3, R1;BLS	T;MOVD	400(RSP), R1;ADD	$24, R1, R16;MOVD	256(R0), R17;MOVD	(R2)(R16), R19;CBNZ	R19, ak;MOVW	264(RSP), R19;ORR	$805306368, R19, R19;MOVWU	R19, R19;MOVD	R19, (R2)(R16);JMP	al;ak:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	536(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R17;MOVD	400(RSP), R1;MOVD	304(RSP), R3;al:;MOVD	24(R0), R16;CMP	R16, R1;BHS	T;ADD	$32, R1, R16;MOVW	(R2)(R16), R19;ADD	$1, R19, R20;MOVW	R20, (R2)(R16);CMNW	$1, R19;BNE	am;MOVD	416(RSP), R9;SUB	$104, R9, R10;MOVD	$3167, R11;MOVW	R11, (R2)(R10);SUB	$112, R9, R10;MOVD	$327174, R11;MOVD	R11, (R2)(R10);SUB	$120, R9, R10;MOVD	R1, (R2)(R10);SUB	$128, R9, R10;MOVD	$188927, R11;MOVD	R11, (R2)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$128, R9, R9;MOVD	R9, (R2)(R11);SUB	$1, R17, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$246445, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	dj;am:;ADD	$240, R1, R16;MOVD	(R2)(R16), R16;CBZ	R16, an;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	di;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	dh;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R17;MOVD	304(RSP), R3;an:;SUB	$1, R17, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;TBNZ	$0, R3, ao;MOVD	400(RSP), R1;JMP	aq;ao:;MOVD	400(RSP), R1;ADD	$192, R1, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, aq;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	400(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn10082(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, ap;MOVW	R0, 272(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	400(RSP), R3;ADD	$80, R3, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn9739(SB);MOVD 24(RSP), R0;MOVD	400(RSP), R2;ADD	$208, R2, R3;ADD	$40, R2, R4
MOVD	m+0(FP), R5
LDP	24(R5), (R6, R7);MOVD	(R7)(R4), R4;MOVBU	(R7)(R3), R3;CMP	R6, R4;BHS	T;MOVD	256(R5), R6;ADD	$32, R4, R8;MOVD	(R7)(R8), R8;MOVD	416(RSP), R9;SUB	$72, R9, R10;MOVW	272(RSP), R11;MOVW	R11, (R7)(R10);SUB	$80, R9, R10;MOVD	R8, (R7)(R10);SUB	$88, R9, R8;MOVW	R3, (R7)(R8);SUB	$96, R9, R8;MOVD	R0, (R7)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R5);SUB	$96, R9, R6;MOVD	R5, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2009600, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	R0, R2;ap:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	400(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	400(RSP), R1;aq:
MOVD	l1+16(FP), R3
CBZ	R3, ar;MOVD	R2, 672(RSP);ADD	$200, R1, R5;MOVD	R5, 480(RSP);MOVD	R5, R6;JMP	d1;ar:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;as:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	400(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn10083(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R5;MOVD	656(RSP), R8;MOVD	400(RSP), R9;at:
MOVD	l0+8(FP), R2
ADD	$184, R2, R3;MOVBU	(R6)(R3), R3;TBNZ	$1, R3, au;MOVD	ZR, R1;JMP	cn;au:;ADD	$136, R2, R3;MOVW	(R6)(R3), R4;ADD	$132, R2, R10;MOVW	(R6)(R10), R11;CMPW	R4, R11;BHS	av;MOVD	$22, R2;MOVW	R2, (R6)(R8);MOVD	ZR, R1;JMP	cn;av:;MOVD	R3, 664(RSP);MOVD	R10, 648(RSP);MOVD	R9, 376(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	368(RSP), R1;CMP	R2, R1;BHS	T;ADD	$144, R1, R2;MOVD	256(R0), R4;MOVD	(R3)(R2), R2;CBNZ	R2, aw;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	bz;aw:;MOVD	ZR, R5;JMP	ay;ax:;MOVD	368(RSP), R1;MOVD	552(RSP), R5;MOVD	R2, R6;MOVD	R3, R2;MOVD	R6, R3;ay:;MOVD	R5, 552(RSP);MOVD	R2, 384(RSP);SUB	$1, R4, R4;TBZ	$63, R4, az;MOVD	R3, 672(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	384(RSP), R2;MOVD	672(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
az:;MOVD	416(RSP), R5;SUB	$32, R5, R6;MOVD	R6, 640(RSP);MOVD	ZR, (R3)(R6);SUB	$40, R5, R6;MOVD	R6, 632(RSP);MOVD	ZR, (R3)(R6);SUB	$48, R5, R5;MOVD	R5, 624(RSP);MOVD	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	384(RSP), R1;CMP	R2, R1;BHS	T;ADD	$24, R1, R4;MOVD	(R3)(R4), R4;CMP	R2, R4;BHS	T;ADD	$1, R4, R2;MOVBU	(R3)(R2), R2;MOVD	256(R0), R4;CMPW	$30, R2;BEQ	b0;MOVD	R4, R5;MOVD	552(RSP), R2;JMP	by;b0:;ADD	$264, R1, R2;MOVW	(R3)(R2), R5;MOVD	$65, R6;AND	R5, R6, R5;CMPW	$64, R5;BEQ	b1;MOVD	R4, R5;MOVD	552(RSP), R2;JMP	by;b1:;ADD	$328, R1, R5;MOVD	(R3)(R5), R5;MOVD	376(RSP), R6;CMP	R5, R6;BEQ	b2;MOVD	R4, R5;MOVD	552(RSP), R2;JMP	by;b2:;MOVD	552(RSP), R5;CBZ	R5, b3;MOVD	R1, R5;MOVD	552(RSP), R1;JMP	b4;b3:;ADD	$16, R1, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R8;MOVW	R8, (R3)(R5);MOVD	$268435455, R8;SUB	R8, R7, R7;CMNW	R8, R7;BLS	cs;MOVD	R1, R5;b4:;MOVD	416(RSP), R7;SUB	$48, R7, R8;MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);ADD	$288, R5, R11;MOVW	(R3)(R11), R12;MOVD	640(RSP), R13;MOVW	R12, (R3)(R13);ADD	$292, R5, R12;MOVW	(R3)(R12), R14;SUB	$28, R7, R15;MOVW	R14, (R3)(R15);MOVD	ZR, (R3)(R8);MOVD	632(RSP), R14;MOVD	ZR, (R3)(R14);MOVD	24(R0), R16;CMP	R10, R16;BLS	T;MOVD	R2, 616(RSP);MOVD	R8, 544(RSP);MOVD	R9, 424(RSP);MOVD	R10, 328(RSP);MOVD	R11, 608(RSP);MOVD	R12, 600(RSP);MOVD	R15, 592(RSP);MOVD	R1, 472(RSP);SUB	$8, R9, R2;MOVD	ZR, (R3)(R2);MOVD	ZR, (R3)(R10);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn11997(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;ADD	$304, R3, R4;MOVD	(R2)(R4), R5;MOVD	·_consts+1544(SB), R6;MOVD	(R2)(R6), R6;MOVD	328(RSP), R7;MOVD	(R2)(R7), R7;ADD	$296, R3, R8;SUB	R6, R5, R5;ADD	R5, R7, R5;ADD	$272, R3, R6;MOVD	256(R0), R7;MOVD	R5, (R2)(R8);MOVD	(R2)(R6), R5;CBNZ	R5, b5;MOVD	608(RSP), R9;MOVD	544(RSP), R10;JMP	b7;b5:;MOVD	608(RSP), R9;MOVW	(R2)(R9), R10;CMNW	$1, R10;BNE	b6;MOVD	544(RSP), R10;JMP	b7;b6:;MOVD	544(RSP), R10;MOVD	R5, (R2)(R10);b7:;ADD	$280, R3, R5;MOVD	(R2)(R5), R11;CBNZ	R11, b8;MOVD	600(RSP), R12;MOVD	632(RSP), R13;JMP	ba;b8:;MOVD	600(RSP), R12;MOVW	(R2)(R12), R13;CMNW	$1, R13;BNE	b9;MOVD	632(RSP), R13;JMP	ba;b9:;MOVD	632(RSP), R13;MOVD	R11, (R2)(R13);ba:;MOVD	424(RSP), R11;MOVD	R11, 64(R0);MOVD	640(RSP), R11;MOVW	(R2)(R11), R14;CMNW	$1, R14;BNE	bc;MOVD	648(RSP), R14;MOVW	(R2)(R14), R15;MOVD	$7200, R16;CMPW	R16, R15;BLS	bb;MOVW	276(RSP), R1;MOVD	496(RSP), R16;MOVD	R15, R17;MOVD	R14, R15;JMP	bj;bb:;MOVD	R14, R15;MOVD	496(RSP), R16;JMP	bh;bc:;ADD	$320, R3, R15;MOVD	(R2)(R15), R15;MOVD	496(RSP), R16;SUB	R15, R16, R17;MOVWU	R14, R19;CMP	R17, R19;BHS	bd;MOVD	ZR, R14;JMP	be;bd:;ADD	R14, R15, R14;SUB	R16, R14, R14;be:;MOVW	R14, (R2)(R11);MOVD	648(RSP), R15;MOVW	(R2)(R15), R17;MOVD	$7200, R19;CMPW	R19, R17;BLS	bf;MOVW	276(RSP), R1;JMP	bj;bf:;CMPW	R17, R14;BHS	bg;MOVW	276(RSP), R1;JMP	bj;bg:;CMPW	R19, R14;BLS	bi;bh:;MOVW	276(RSP), R1;MOVD	$7200, R17;JMP	bj;bi:;MOVW	276(RSP), R1;CBNZW	R1, bk;bj:;MOVW	R17, (R2)(R11);JMP	bl;bk:;MOVD	R14, R17;bl:;MOVD	664(RSP), R14;MOVW	(R2)(R14), R19;MOVD	592(RSP), R20;MOVW	R19, (R2)(R20);MOVD	616(RSP), R21;MOVBU	(R2)(R21), R21;TBZ	$7, R21, bs;MOVD	·_consts+1616(SB), R21;MOVW	(R2)(R21), R21;CMPW	R21, R17;BLS	bm;MOVW	R21, (R2)(R11);MOVD	R21, R17;bm:;LDP	·_consts+1624(SB), (R22, R23);MOVW	(R2)(R23), R23;MOVW	(R2)(R22), R22;CMPW	R19, R23;BHS	bn;SUB	R22, R23, R19;MOVW	R19, (R2)(R20);bn:;ADD	$312, R3, R24;MOVD	(R2)(R24), R24;SUB	R24, R16, R24;ADD	R22, R24, R22;SUB	R22, R21, R24;SUB	R22, R23, R22;CMPW	R24, R21;CSEL	HS, R24, ZR, R21;CMNW	$1, R17;BEQ	bo;CMPW	R21, R17;BHI	bo;MOVD	R17, R21;JMP	bp;bo:;MOVW	R21, (R2)(R11);bp:;CMPW	R22, R23;CSEL	HS, R22, ZR, R17;CMNW	$1, R19;BEQ	bq;CMPW	R17, R19;BLS	br;bq:;MOVW	R17, (R2)(R20);JMP	bt;br:;MOVD	R19, R17;JMP	bt;bs:;MOVD	R17, R21;MOVD	R19, R17;bt:;MOVD	·_consts+1544(SB), R19;MOVD	(R2)(R19), R19;CMNW	$1, R17;BNE	bu;MOVD	ZR, R17;JMP	bv;bu:;MOVWU	R17, R17;ADD	R19, R17, R17;bv:;MOVD	R17, (R2)(R13);CMNW	$1, R21;BNE	bw;MOVD	ZR, R17;JMP	bx;bw:;MOVWU	R21, R17;ADD	R19, R17, R17;bx:;MOVD	624(RSP), R19;MOVD	R17, (R2)(R19);MOVD	64(R0), R17;SUB	$16, R17, R19;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R19, R21;BLS	T;MOVD	R4, 624(RSP);MOVD	R8, 616(RSP);MOVD	R6, 584(RSP);MOVD	R5, 576(RSP);MOVD	R17, 456(RSP);MOVD	R19, 320(RSP);SUB	$8, R17, R3;MOVD	ZR, (R2)(R3);MOVD	ZR, (R2)(R19);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Fn11997(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	320(RSP), R3;MOVD	(R2)(R3), R3;MOVD	·_consts+1544(SB), R4;MOVD	(R2)(R4), R4;MOVD	624(RSP), R5;MOVD	(R2)(R5), R5;SUB	R4, R3, R3;ADD	R3, R5, R3;MOVD	384(RSP), R1;ADD	$320, R1, R4;MOVD	256(R0), R5;MOVD	616(RSP), R6;MOVD	R3, (R2)(R6);MOVD	544(RSP), R3;MOVD	(R2)(R3), R3;MOVD	584(RSP), R6;MOVD	R3, (R2)(R6);MOVD	632(RSP), R3;MOVD	(R2)(R3), R3;MOVD	576(RSP), R6;MOVD	R3, (R2)(R6);MOVD	640(RSP), R3;MOVW	(R2)(R3), R3;MOVD	608(RSP), R6;MOVW	R3, (R2)(R6);MOVD	592(RSP), R3;MOVW	(R2)(R3), R3;MOVD	600(RSP), R6;MOVW	R3, (R2)(R6);MOVD	456(RSP), R3;MOVD	R3, 64(R0);MOVD	496(RSP), R3;MOVD	R3, (R2)(R4);MOVD	472(RSP), R2;by:;MOVD	R2, 552(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;ADD	$56, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBNZ	R3, ax;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	552(RSP), R1;CBZ	R1, bz;MOVD	R0, R5;MOVD	656(RSP), R8;MOVD	376(RSP), R9;MOVD	R3, R7;MOVD	R2, R6;JMP	c1;bz:;MOVD	648(RSP), R6;MOVW	(R2)(R6), R6;CBNZW	R6, c0;MOVD	R0, R5;MOVD	656(RSP), R8;MOVD	376(RSP), R9;MOVD	ZR, R1;MOVD	R3, R7;MOVD	R2, R6;JMP	c1;c0:;SUB	$1, R3, R6;MOVD	R6, 256(R0);MOVD	416(RSP), R6;SUB	$12, R6, R3;MOVD	R3, 568(RSP)
MOVD	l0+8(FP), R1
MOVW	l3+32(FP), R2
MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);STPW (R4, R5), 40(RSP);CALL Fn10085(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBNZ	R0, c2;MOVD	32(R6), R2;MOVD	R6, R5;MOVD	656(RSP), R8;MOVD	376(RSP), R9;MOVD	ZR, R1;MOVD	R2, R6;c1:;CBZ	R9, co;JMP	cn;c2:;MOVD	R0, 352(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R0, R1;MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(R0), R4;MOVD	352(RSP), R5;CMP	R2, R5;BHS	T;ADD	$328, R5, R2;MOVD	376(RSP), R6;MOVD	R6, (R3)(R2);MOVD	·_consts+128(SB), R2;MOVD	(R3)(R2), R2;MOVD	24(R0), R7;CMP	R7, R2;BHS	T;MOVD	R2, 520(RSP);ADD	$16, R6, R1;MOVD	R1, 288(RSP);ADD	$1928, R2, R1;SUB	$1, R4, R2;MOVW	(R3)(R1), R1;MOVW	R1, 260(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	288(RSP), R3;CMP	R3, R1;BLS	T;MOVD	376(RSP), R1;ADD	$24, R1, R16;MOVD	256(R0), R17;MOVD	(R2)(R16), R19;CBNZ	R19, c3;MOVW	260(RSP), R19;ORR	$805306368, R19, R19;MOVWU	R19, R19;MOVD	R19, (R2)(R16);JMP	c4;c3:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	520(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R17;MOVD	376(RSP), R1;MOVD	288(RSP), R3;c4:;MOVD	24(R0), R16;CMP	R16, R1;BHS	T;ADD	$32, R1, R16;MOVW	(R2)(R16), R19;ADD	$1, R19, R20;MOVW	R20, (R2)(R16);CMNW	$1, R19;BNE	c5;MOVD	416(RSP), R9;SUB	$168, R9, R10;MOVD	$3167, R11;MOVW	R11, (R2)(R10);SUB	$176, R9, R10;MOVD	$327174, R11;MOVD	R11, (R2)(R10);SUB	$184, R9, R10;MOVD	R1, (R2)(R10);SUB	$192, R9, R10;MOVD	$188927, R11;MOVD	R11, (R2)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$192, R9, R9;MOVD	R9, (R2)(R11);SUB	$1, R17, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$246445, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	d0;c5:;ADD	$240, R1, R16;MOVD	(R2)(R16), R16;CBZ	R16, c6;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	cz;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cy;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R17;MOVD	288(RSP), R3;c6:;SUB	$1, R17, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R1;ADD	$212, R1, R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R2)(R3);CMNW	$1, R4;BNE	c7;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$383229, R1;MOVD	$327153, R2;MOVD	$2881, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	cx;c7:;MOVD	R3, 664(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1600(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBNZW	R3, c8
MOVD	l0+8(FP), R1
JMP	cd;c8:
MOVD	l0+8(FP), R1
ADD	$80, R1, R6;MOVBU	(R2)(R6), R6;CMPW	$252, R6;BNE	c9;MOVD	·_consts+1608(SB), R6;MOVW	(R2)(R6), R6;CBZW	R6, cd;JMP	ca;c9:;CMPW	$253, R6;BNE	ca;MOVD	·_consts+1608(SB), R6;MOVW	(R2)(R6), R6;CBZW	R6, cd;ca:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	352(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn10086(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, cb;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	R4, R2;MOVD	R5, R4;JMP	cd;cb:;MOVD	·_consts+1552(SB), R6;MOVW	(R4)(R6), R6;CMPW	$0, R6;BGT	cc;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	R4, R2;MOVD	R5, R4;JMP	cd;cc:;MOVD	416(RSP), R6;SUB	$144, R6, R7;MOVW	R0, (R4)(R7);SUB	$1, R5, R7;MOVD	R7, 256(R3);SUB	$144, R6, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1, R3;MOVD	$2009776, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4
MOVD	l0+8(FP), R1
cd:;MOVD	352(RSP), R6;ADD	$16, R6, R7;MOVW	(R2)(R7), R8;SUB	$1, R8, R9;MOVW	R9, (R2)(R7);CBZW	R8, cr;CMPW	$1, R8;BNE	ce;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4
MOVD	l0+8(FP), R1
ce:;MOVD	368(RSP), R3;CBNZ	R3, cf;MOVD	R0, R6;MOVD	R4, R7;JMP	cm;cf:;ADD	$193, R3, R6;MOVBU	(R2)(R6), R6;TBNZ	$4, R6, cg;MOVD	R0, R6;MOVD	R4, R7;JMP	cm;cg:;SUB	$1, R4, R6;MOVD	R6, 256(R0)
MOVW	l3+32(FP), R2
MOVD	568(RSP), R3;MOVD	$1, R4;MOVD	$128, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);STPW (R4, R5), 40(RSP);CALL Fn10085(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBNZ	R0, ci;MOVD	32(R6), R3;MOVD	656(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$17, R5;BEQ	cl;MOVD	·_consts+1640(SB), R4;MOVD	(R3)(R4), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R4);MOVD	416(RSP), R4;SUB	$40, R4, R5;MOVD	ZR, (R3)(R5);SUB	$48, R4, R4;MOVD	ZR, (R3)(R4);MOVD	64(R6), R3;MOVD	R3, 392(RSP);SUB	$16, R3, R3;MOVD	R3, 344(RSP);MOVD	R3, 64(R6);SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$1762288, R1;MOVD	$32772, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	R0, 280(RSP);MOVD	256(R3), R4;ADD	$24, R0, R6;MOVD	$1, R7;MOVD	R7, (R5)(R6);MOVD	$1828, R6;MOVD	R6, (R5)(R0);SUB	$1, R4, R4;MOVD	R4, 256(R3);ADD	$32, R0, R1;MOVD	416(RSP), R4;SUB	$48, R4, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1656(SB), R4;MOVW	(R3)(R4), R4;MOVD	256(R0), R5;CMPW	$0, R4;BLE	ch;MOVD	24(R0), R6;MOVD	344(RSP), R7;CMP	R7, R6;BLS	T;MOVD	$67575, R6;MOVD	R6, (R3)(R7);MOVD	392(RSP), R6;SUB	$8, R6, R6;MOVD	$355659, R8;MOVD	R8, (R3)(R6);SUB	$1, R5, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$2, R3;MOVD	$1930416, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;ch:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8268(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R4;MOVD	R4, 64(R0);MOVD	368(RSP), R4;ADD	$32, R4, R4;MOVD	(R2)(R4), R4;MOVD	416(RSP), R5;SUB	$160, R5, R6;MOVD	R4, (R2)(R6);SUB	$1, R3, R2;MOVD	R2, 256(R0);SUB	$160, R5, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$2009840, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R7;MOVD	656(RSP), R4;MOVD	R0, R6;JMP	cl;ci:;MOVD	R0, 312(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R0, R1;MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	312(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R2;ADD	$328, R4, R4;MOVD	376(RSP), R1;MOVD	R1, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn10087(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R5;MOVD	256(R0), R6;MOVW	R5, (R2)(R3);CMNW	$1, R4;BNE	cj;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$383229, R1;MOVD	$327153, R2;MOVD	$2925, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	cw;cj:;MOVD	376(RSP), R1;ADD	$192, R1, R3;MOVW	(R2)(R3), R4;ORR	$262144, R4, R4;MOVW	R4, (R2)(R3);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	312(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	312(RSP), R2;ADD	$16, R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, ck;MOVD	32(R2), R4;MOVD	R2, R6;MOVD	R3, R7;MOVD	R4, R3;MOVD	656(RSP), R4;JMP	cl;ck:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	312(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R3;MOVD	R0, R6;MOVD	R3, R7;MOVD	R4, R3;MOVD	656(RSP), R4;cl:;MOVW	ZR, (R3)(R4);cm:;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10074(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2796152, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	R0, R5;MOVD	376(RSP), R9;MOVD	ZR, R1;cn:;MOVD	R1, 504(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn10083(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	R0, R5;MOVD	656(RSP), R8;MOVD	504(RSP), R1;co:;CBZ	R1, cq;ADD	$16, R1, R2;MOVD	24(R5), R3;CMP	R2, R3;BLS	T;MOVW	(R6)(R2), R3;SUB	$1, R3, R4;MOVW	R4, (R6)(R2);CBNZW	R3, cp;SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp1(SB);JMP	cv;cp:;CMPW	$1, R3;BNE	cq;SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R7;MOVD	R2, R5;MOVD	656(RSP), R8;cq:;MOVW	(R6)(R8), R0;MOVD	416(RSP), R1;MOVD	R1, 64(R5);MOVD	R7, 256(R5)
MOVW R0, r0+40(FP)
RET	(R30)
cr:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp1(SB);JMP	cu;cs:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp1(SB);ct:;HINT	$0;JMP	ct;cu:;JMP	cu;cv:;JMP	cv;cw:;HINT	$0;JMP	cw;cx:;HINT	$0;JMP	cx;cy:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cz:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);d0:;HINT	$0;JMP	d0;d1:;SUB	$1, R4, R4;TBZ	$63, R4, d2;MOVD	R5, 528(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	400(RSP), R1;MOVD	672(RSP), R2
MOVD	l1+16(FP), R3
MOVD	528(RSP), R5;MOVD	480(RSP), R6;MOVD	R0, R4
MOVD	m+0(FP), R0
d2:;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;MOVD	(R2)(R5), R5;CBZ	R5, d3;CMP	R7, R5;BHS	T;ADD	$16, R5, R7;MOVD	(R2)(R7), R7;CMP	R7, R3;BNE	d1;JMP	ar;d3:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1560(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBNZW	R3, df;d4:;MOVD	·_consts+1560(SB), R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);MOVD	64(R0), R1;MOVD	R1, 440(RSP);SUB	$16, R1, R1;MOVD	R1, 296(RSP);MOVD	R1, 64(R0);LDP	·_consts+1576(SB), (R1, R3);MOVD	(R2)(R3), R3;MOVD	R3, 560(RSP);SUB	$1, R4, R3;MOVD	(R2)(R1), R1;MOVD	R1, 432(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	560(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, d5;MOVD	·_consts+1592(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	296(RSP), R1;MOVD	R5, R3;MOVD	$32836, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	d6;d5:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	296(RSP), R1;MOVD	432(RSP), R2;MOVD	R5, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;d6:;MOVD	24(R0), R2;MOVD	296(RSP), R3;CMP	R3, R2;BLS	T;MOVD	(R5)(R3), R2;MOVD	440(RSP), R3;MOVD	R3, 64(R0);MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVD	R2, 336(RSP);ADD	$16, R2, R2
MOVD	l1+16(FP), R3
MOVD	R3, (R5)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	400(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	400(RSP), R1;ADD	$200, R1, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R5;CBZ	R5, d8;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$8, R5, R6;MOVD	(R2)(R6), R7;MOVD	480(RSP), R8;CMP	R8, R7;BNE	d7;MOVD	336(RSP), R7;MOVD	R5, (R2)(R7);MOVD	R7, (R2)(R6);JMP	d9;d7:;CALL Hp1(SB);JMP	dd;d8:;MOVD	336(RSP), R5;MOVD	ZR, (R2)(R5);MOVD	R5, R7;MOVD	480(RSP), R8;d9:;MOVD	R7, (R2)(R3);ADD	$8, R7, R3;MOVD	R8, (R2)(R3);ADD	$188, R1, R3;MOVW	(R2)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R3);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10074(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1560(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R5;CBZW	R5, db;MOVW	ZR, (R2)(R3);MOVD	·_consts+1568(SB), R5;MOVW	(R2)(R5), R6;CMPW	$0, R6;BGT	da;MOVD	R4, R2;JMP	as;da:;MOVW	ZR, (R2)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2802988, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;JMP	as;db:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$66545, R1;MOVD	$327153, R2;MOVD	$173, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);dc:;HINT	$0;JMP	dc;dd:;JMP	dd;de:;MOVD	R8, R4;MOVD	R7, R2;df:;SUB	$1, R4, R1;TBZ	$63, R1, dg;MOVD	R2, 672(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	672(RSP), R2;MOVD	R0, R1
MOVD	m+0(FP), R0
dg:;MOVD	·_consts+1568(SB), R7;MOVW	(R2)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R2)(R7);MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R7, 448(RSP);SUB	$8, R7, R7;MOVD	ZR, (R2)(R7);SUB	$1, R1, R7;MOVD	R7, 256(R0);MOVD	$2802988, R1;MOVD	$21, R2;MOVD	$102321, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	$2796152, R6;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);CALL Fn11680(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	448(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+1560(SB), R9;MOVW	(R7)(R9), R9;CBNZW	R9, de;MOVD	R7, R2;MOVD	R8, R4;JMP	d4;dh:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);di:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);dj:;HINT	$0;JMP	dj;T:;CALL Toob(SB)
RET

TEXT ·Fn13306(SB), $304-56
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R8;SUB	$1024, R8, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R11, R4;BHS	T;MOVD	R10, 288(RSP);MOVD	R8, 192(RSP);MOVD	R9, 176(RSP);MOVD	R7, 168(RSP);ADD	$104, R4, R4;SUB	$48, R8, R1;MOVD	R1, 280(RSP);MOVD	(R10)(R4), R4;MOVD	R4, 160(RSP);MOVD	ZR, R2;MOVD	$37, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	160(RSP), R0;CBNZ	R0, a1
MOVD	m+0(FP), R0
MOVD	288(RSP), R10;MOVD	168(RSP), R7;JMP	aa;a1:;MOVD	·_consts+1672(SB), R6;MOVD	·_consts+336(SB), R7;MOVD	288(RSP), R8;MOVD	(R8)(R7), R7;MOVD	(R8)(R6), R2;CMP	R0, R7;BLS	a2;MOVD	ZR, R6;JMP	a3;a2:;MOVD	·_consts+328(SB), R6;MOVD	(R8)(R6), R6;CMP	R0, R6;CSEL	HI, R0, ZR, R6;a3:;MOVD	192(RSP), R7;SUB	$64, R7, R9
MOVD	m+0(FP), R10
MOVD	24(R10), R11;CMP	R9, R11;BLS	T;MOVD	R6, (R8)(R9);MOVD	24(R10), R6;MOVD	176(RSP), R9;CMP	R9, R6;BLS	T;SUB	$72, R7, R6;MOVD	$375580, R9;MOVD	R9, (R8)(R6);SUB	$80, R7, R6;MOVW	ZR, (R8)(R6);MOVD	168(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R10);SUB	$80, R7, R5;MOVD	R10, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2043824, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2;MOVD	192(RSP), R8;SUB	$96, R8, R9;MOVD	160(RSP), R10;ADD	$8, R10, R10;MOVD	R10, (R6)(R9);SUB	$104, R8, R9;MOVD	$375580, R10;MOVD	R10, (R6)(R9);SUB	$112, R8, R9;MOVW	ZR, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$112, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2043872, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R6;MOVD	R6, 184(RSP);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	160(RSP), R6;ADD	$264, R6, R1;MOVD	280(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	192(RSP), R8;SUB	$128, R8, R9;MOVD	280(RSP), R10;MOVD	R10, (R6)(R9);SUB	$136, R8, R9;MOVD	$375580, R10;MOVD	R10, (R6)(R9);SUB	$144, R8, R9;MOVW	ZR, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$144, R8, R5;MOVD	$65536, R1;MOVD	184(RSP), R2;MOVD	ZR, R3;MOVD	$2043920, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB);MOVD	·_consts+1672(SB), R6
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);MOVD	(R8)(R6), R2;MOVD	160(RSP), R6;CMP	R7, R6;BHS	T;MOVD	256(R0), R7;ADD	$4, R6, R6;MOVW	(R8)(R6), R6;MOVD	192(RSP), R9;SUB	$160, R9, R10;MOVW	R6, (R8)(R10);SUB	$168, R9, R6;MOVD	$375580, R10;MOVD	R10, (R8)(R6);SUB	$176, R9, R6;MOVW	ZR, (R8)(R6);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$176, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2043968, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB);MOVD	·_consts+1672(SB), R6
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);MOVD	(R8)(R6), R2
MOVD	l1+16(FP), R6
CMP	R7, R6;BHS	T;MOVD	256(R0), R7;ADD	$304, R6, R6;MOVD	(R8)(R6), R6;MOVD	160(RSP), R9;ADD	$296, R9, R9;MOVW	(R8)(R9), R9;MOVD	192(RSP), R10;SUB	$192, R10, R11;MOVW	R9, (R8)(R11);SUB	$188, R10, R9;MOVD	R6, (R8)(R9);SUB	$200, R10, R6;MOVD	$375580, R9;MOVD	R9, (R8)(R6);SUB	$208, R10, R6;MOVW	ZR, (R8)(R6);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$208, R10, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044016, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2
MOVD	l1+16(FP), R8
ADD	$312, R8, R8;MOVD	(R6)(R8), R8;MOVD	160(RSP), R9;ADD	$300, R9, R9;MOVW	(R6)(R9), R9;MOVD	192(RSP), R10;SUB	$224, R10, R11;MOVW	R9, (R6)(R11);SUB	$220, R10, R9;MOVD	R8, (R6)(R9);SUB	$232, R10, R8;MOVD	$375580, R9;MOVD	R9, (R6)(R8);SUB	$240, R10, R8;MOVW	ZR, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$240, R10, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044064, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVD	l3+32(FP), R7
ADD	$84, R7, R8;MOVW	(R6)(R8), R8;ADD	$60, R7, R9;MOVW	(R6)(R9), R9;MOVD	256(R0), R10;CMPW	R8, R9;BLO	a4;MOVD	ZR, R9;JMP	a8;a4:;MOVD	·_consts+1680(SB), R11;MOVD	160(RSP), R12;ADD	R11, R12, R11;ADD	$376, R11, R11;MOVD	24(R0), R13;CMP	R11, R13;BLS	T;MOVW	R8, 124(RSP);MOVW	R9, 120(RSP);ADD	$376, R12, R11;MOVD	R9, R1;JMP	a6;a5:;MOVD	152(RSP), R13;ADD	$16, R13, R11;MOVW	120(RSP), R1;MOVD	160(RSP), R12;MOVD	R8, R10;MOVD	R6, R9;MOVW	124(RSP), R8;MOVD	R7, R6
MOVD	l3+32(FP), R7
a6:;MOVW	R9, 132(RSP);MOVD	R11, 152(RSP);SUB	$1, R10, R10;TBZ	$63, R10, a7;MOVD	R6, 288(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	288(RSP), R6;MOVW	132(RSP), R9;MOVD	152(RSP), R11;MOVD	R0, R10
MOVD	m+0(FP), R0
a7:;MOVD	·_consts+1672(SB), R7;MOVD	(R6)(R7), R2;SUB	$8, R11, R7;MOVD	(R6)(R7), R7;MOVD	192(RSP), R8;SUB	$248, R8, R11;MOVD	R7, (R6)(R11);SUB	$256, R8, R7;MOVW	R9, (R6)(R7);SUB	$264, R8, R7;MOVD	$375580, R9;MOVD	R9, (R6)(R7);SUB	$272, R8, R7;MOVW	ZR, (R6)(R7);SUB	$1, R10, R6;MOVD	R6, 256(R0);SUB	$272, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044112, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB);MOVD	·_consts+1672(SB), R6
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);MOVD	(R8)(R6), R2;MOVD	152(RSP), R6;CMP	R7, R6;BHS	T;MOVD	256(R0), R7;MOVD	(R8)(R6), R6;MOVD	192(RSP), R9;SUB	$280, R9, R10;MOVD	R6, (R8)(R10);SUB	$288, R9, R6;MOVW	132(RSP), R10;MOVW	R10, (R8)(R6);SUB	$296, R9, R6;MOVD	$375580, R10;MOVD	R10, (R8)(R6);SUB	$304, R9, R6;MOVW	ZR, (R8)(R6);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$304, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044160, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB);MOVW	132(RSP), R6;ADD	$1, R6, R6
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVW	124(RSP), R9;CMPW	R6, R9;BNE	a5;MOVW	120(RSP), R11;SUB	R11, R9, R9;MOVD	R7, R6;MOVD	R8, R10
MOVD	l3+32(FP), R7
a8:;ADD	$56, R7, R8;MOVW	(R6)(R8), R8;ADD	$80, R7, R11;MOVW	(R6)(R11), R12;CMPW	R8, R12;BLS	a9;MOVD	R11, 272(RSP);JMP	am;a9:;MOVD	·_consts+1672(SB), R7;MOVD	(R6)(R7), R2;MOVD	160(RSP), R7;ADD	$336, R7, R7;MOVW	(R6)(R7), R7;MOVD	192(RSP), R8;SUB	$384, R8, R9;MOVW	R7, (R6)(R9);SUB	$392, R8, R7;MOVD	$375580, R9;MOVD	R9, (R6)(R7);SUB	$400, R8, R7;MOVW	ZR, (R6)(R7);SUB	$1, R10, R6;MOVD	R6, 256(R0);SUB	$400, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044304, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2;MOVD	160(RSP), R8;ADD	$340, R8, R8;MOVW	(R6)(R8), R8;MOVD	192(RSP), R9;SUB	$416, R9, R10;MOVW	R8, (R6)(R10);SUB	$424, R9, R8;MOVD	$375580, R10;MOVD	R10, (R6)(R8);SUB	$432, R9, R8;MOVW	ZR, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$432, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044352, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2;MOVD	160(RSP), R8;ADD	$344, R8, R8;MOVD	(R6)(R8), R8;MOVD	192(RSP), R9;SUB	$448, R9, R10;MOVD	R8, (R6)(R10);SUB	$456, R9, R8;MOVD	$375580, R10;MOVD	R10, (R6)(R8);SUB	$464, R9, R8;MOVW	ZR, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$464, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044400, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2;MOVD	160(RSP), R8;ADD	$352, R8, R8;MOVW	(R6)(R8), R8;MOVD	192(RSP), R9;SUB	$480, R9, R10;MOVW	R8, (R6)(R10);SUB	$488, R9, R8;MOVD	$375580, R10;MOVD	R10, (R6)(R8);SUB	$496, R9, R8;MOVW	ZR, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$496, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044448, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2;MOVD	160(RSP), R8;ADD	$320, R8, R8;MOVD	(R6)(R8), R8;MOVD	192(RSP), R9;SUB	$512, R9, R10;MOVD	R8, (R6)(R10);SUB	$520, R9, R8;MOVD	$375580, R10;MOVD	R10, (R6)(R8);SUB	$528, R9, R8;MOVW	ZR, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$528, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044496, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2;MOVD	160(RSP), R8;ADD	$316, R8, R8;MOVW	(R6)(R8), R8;MOVD	192(RSP), R9;SUB	$544, R9, R10;MOVW	R8, (R6)(R10);SUB	$552, R9, R8;MOVD	$375580, R10;MOVD	R10, (R6)(R8);SUB	$560, R9, R8;MOVW	ZR, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$560, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044544, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2;MOVD	160(RSP), R8;ADD	$360, R8, R8;MOVD	(R6)(R8), R8;MOVD	192(RSP), R9;SUB	$576, R9, R10;MOVD	R8, (R6)(R10);SUB	$584, R9, R8;MOVD	$375580, R10;MOVD	R10, (R6)(R8);SUB	$592, R9, R8;MOVW	ZR, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$592, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044592, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R7;aa:;MOVD	·_consts+1672(SB), R6;MOVD	·_consts+336(SB), R8;MOVD	(R10)(R8), R8;MOVD	(R10)(R6), R2
MOVD	l3+32(FP), R6
CMP	R8, R6;BHS	ab;MOVD	ZR, R8;JMP	ac;ab:;MOVD	·_consts+328(SB), R8;MOVD	(R10)(R8), R8;CMP	R8, R6;CSEL	LO, R6, ZR, R8;ac:;MOVD	24(R0), R9
MOVD	l4+40(FP), R11
CMP	R9, R11;BHS	T;ADD	$112, R11, R12;MOVD	(R10)(R12), R12;CMP	R9, R12;BHS	T;ADD	$2264, R12, R12;ADD	$16, R6, R13;MOVD	(R10)(R12), R12;MOVD	(R10)(R13), R13
MOVD	l1+16(FP), R14
CMP	R9, R14;BHS	T;ADD	$272, R14, R15;ADD	$20, R14, R16;MOVD	192(RSP), R17;SUB	$604, R17, R19;MOVHU	(R10)(R15), R15;MOVW	(R10)(R16), R16;CMP	R19, R9;BLS	T;MOVW	R16, (R10)(R19);SUB	$608, R17, R9;MOVD	24(R0), R16;CMP	R9, R16;BLS	T;MOVW	R15, (R10)(R9);SUB	$616, R17, R9;MOVD	24(R0), R15;CMP	R9, R15;BLS	T;ADD	$992, R13, R13;MOVD	R13, (R10)(R9);SUB	$624, R17, R9;MOVD	24(R0), R13;CMP	R9, R13;BLS	T;ADD	$16, R11, R11;MOVD	R11, (R10)(R9);SUB	$632, R17, R9;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R12, (R10)(R9);SUB	$640, R17, R9;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R8, (R10)(R9);MOVD	24(R0), R8;MOVD	176(RSP), R9;CMP	R9, R8;BLS	T;SUB	$648, R17, R6;MOVD	$375580, R8;MOVD	R8, (R10)(R6);SUB	$656, R17, R6;MOVW	ZR, (R10)(R6);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$656, R17, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044640, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R6;MOVD	R6, 216(RSP);SUB	$1, R7, R6;MOVD	R6, 256(R0)
MOVD	l1+16(FP), R1
MOVD	280(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	192(RSP), R8;SUB	$672, R8, R9;MOVD	280(RSP), R10;MOVD	R10, (R6)(R9);SUB	$680, R8, R9;MOVD	$375580, R10;MOVD	R10, (R6)(R9);SUB	$688, R8, R9;MOVW	ZR, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$688, R8, R5;MOVD	$65536, R1;MOVD	216(RSP), R2;MOVD	ZR, R3;MOVD	$2044688, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R6;MOVD	R6, 208(RSP);SUB	$1, R7, R6;MOVD	R6, 256(R0)
MOVD	l0+8(FP), R6
ADD	$40, R6, R1;MOVD	280(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	192(RSP), R8;SUB	$704, R8, R9;MOVD	280(RSP), R10;MOVD	R10, (R6)(R9);SUB	$712, R8, R9;MOVD	$375580, R10;MOVD	R10, (R6)(R9);SUB	$720, R8, R9;MOVW	ZR, (R6)(R9);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$720, R8, R5;MOVD	$65536, R1;MOVD	208(RSP), R2;MOVD	ZR, R3;MOVD	$2044720, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2
MOVD	l3+32(FP), R8
ADD	$52, R8, R8;MOVW	(R6)(R8), R8;MOVD	192(RSP), R9;SUB	$736, R9, R10;MOVW	R8, (R6)(R10);SUB	$744, R9, R8;MOVD	$375580, R10;MOVD	R10, (R6)(R8);SUB	$752, R9, R8;MOVW	ZR, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$752, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044752, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1672(SB), R7;MOVD	·_consts+336(SB), R8;MOVD	(R6)(R8), R8
MOVD	l3+32(FP), R9
ADD	$216, R9, R10;MOVD	(R6)(R10), R10;MOVD	(R6)(R7), R2;CMP	R8, R10;BHS	ad;MOVD	ZR, R7;JMP	ae;ad:;MOVD	·_consts+328(SB), R7;MOVD	(R6)(R7), R7;CMP	R10, R7;CSEL	HI, R10, ZR, R7;ae:;MOVD	R2, 200(RSP);MOVD	R7, 144(RSP);MOVD	256(R0), R8
MOVD	l5+48(FP), R1
CBNZ	R1, af;MOVD	$169151, R3;JMP	ag;af:;SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11334(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R8
MOVD	l5+48(FP), R1
MOVD	200(RSP), R2;MOVD	144(RSP), R7
MOVD	l3+32(FP), R9
MOVD	R0, R3
MOVD	m+0(FP), R0
ag:;CBNZ	R1, ah;MOVD	$-1, R1;JMP	ai;ah:;MOVD	R3, 136(RSP);SUB	$1, R8, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11283(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	256(R2), R8;MOVD	200(RSP), R2;MOVD	136(RSP), R3;MOVD	144(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
ai:;MOVD	192(RSP), R9;SUB	$768, R9, R10;MOVW	R1, (R6)(R10);SUB	$776, R9, R10;MOVD	R3, (R6)(R10);SUB	$784, R9, R10;MOVD	R7, (R6)(R10);SUB	$792, R9, R7;MOVD	$375580, R10;MOVD	R10, (R6)(R7);SUB	$800, R9, R7;MOVW	ZR, (R6)(R7);SUB	$1, R8, R6;MOVD	R6, 256(R0);SUB	$800, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044784, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2
MOVD	l1+16(FP), R8
ADD	$320, R8, R9;MOVW	(R6)(R9), R9;ADD	$324, R8, R10;MOVW	(R6)(R10), R10;MOVD	192(RSP), R11;SUB	$816, R11, R12;MOVW	R10, (R6)(R12);SUB	$808, R11, R10;SUB	$824, R11, R12;SUB	$832, R11, R13;SUB	$1, R7, R7;SUB	$832, R11, R5;ADD	$328, R8, R14;MOVD	R14, 272(RSP);ADD	$332, R8, R8;MOVD	R8, 264(RSP);SUB	$848, R11, R8;MOVD	R8, 280(RSP);SUB	$840, R11, R8;MOVD	R8, 256(RSP);SUB	$856, R11, R8;MOVD	R8, 248(RSP);SUB	$864, R11, R8;MOVD	R8, 240(RSP);SUB	$864, R11, R8;MOVD	R8, 232(RSP)
MOVD	l3+32(FP), R8
ADD	$208, R8, R8;MOVD	R8, 224(RSP);CMPW	$1, R9;MOVD	$126529, R8;MOVD	$110902, R9;CSEL	EQ, R8, R9, R8;MOVD	R8, (R6)(R10);MOVD	$375580, R8;MOVD	R8, (R6)(R12);MOVW	ZR, (R6)(R13);MOVD	R7, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044832, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2;MOVD	272(RSP), R8;MOVW	(R6)(R8), R8;MOVD	264(RSP), R9;MOVW	(R6)(R9), R9;MOVD	280(RSP), R10;MOVW	R9, (R6)(R10);SUB	$1, R7, R7;CMPW	$1, R8;MOVD	$126529, R8;MOVD	$110902, R9;CSEL	EQ, R8, R9, R8;MOVD	256(RSP), R9;MOVD	R8, (R6)(R9);MOVD	248(RSP), R8;MOVD	$375580, R9;MOVD	R9, (R6)(R8);MOVD	240(RSP), R8;MOVW	ZR, (R6)(R8);MOVD	R7, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044880, R4;MOVD	232(RSP), R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	·_consts+1672(SB), R7;MOVD	·_consts+336(SB), R8;MOVD	(R6)(R8), R8;MOVD	224(RSP), R9;MOVD	(R6)(R9), R9;MOVD	(R6)(R7), R2;CMP	R8, R9;BHS	aj;MOVD	ZR, R7;JMP	ak;aj:;MOVD	·_consts+328(SB), R7;MOVD	(R6)(R7), R7;CMP	R9, R7;CSEL	HI, R9, ZR, R7;ak:;MOVD	256(R0), R8;MOVD	192(RSP), R9;SUB	$880, R9, R10;MOVD	R7, (R6)(R10);SUB	$888, R9, R7;MOVD	$375580, R10;MOVD	R10, (R6)(R7);SUB	$896, R9, R7;MOVW	ZR, (R6)(R7);SUB	$1, R8, R6;MOVD	R6, 256(R0);SUB	$896, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044928, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2
MOVD	l1+16(FP), R8
ADD	$288, R8, R8;MOVD	(R6)(R8), R8;MOVD	192(RSP), R9;SUB	$912, R9, R10;MOVD	R8, (R6)(R10);SUB	$920, R9, R8;MOVD	$375580, R10;MOVD	R10, (R6)(R8);SUB	$928, R9, R8;MOVW	ZR, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$928, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044960, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2
MOVD	l1+16(FP), R8
ADD	$280, R8, R8;MOVD	(R6)(R8), R8;MOVD	192(RSP), R9;SUB	$944, R9, R10;MOVD	R8, (R6)(R10);SUB	$936, R9, R10;LSR	$10, R8, R8;MOVD	R8, (R6)(R10);SUB	$952, R9, R8;MOVD	$375580, R10;MOVD	R10, (R6)(R8);SUB	$960, R9, R8;MOVW	ZR, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$960, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2045008, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB);MOVD	·_consts+1672(SB), R6
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);MOVD	(R8)(R6), R2
MOVD	l2+24(FP), R6
CMP	R7, R6;BHS	T;MOVD	256(R0), R7;ADD	$120, R6, R6;MOVD	(R8)(R6), R6;MOVD	192(RSP), R9;SUB	$976, R9, R10;MOVD	R6, (R8)(R10);SUB	$968, R9, R10;LSR	$10, R6, R6;MOVD	R6, (R8)(R10);SUB	$984, R9, R6;MOVD	$375580, R10;MOVD	R10, (R8)(R6);SUB	$992, R9, R6;MOVW	ZR, (R8)(R6);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$992, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2045056, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2
MOVD	l1+16(FP), R8
ADD	$296, R8, R8;MOVD	(R6)(R8), R8;MOVD	192(RSP), R9;SUB	$1008, R9, R10;MOVD	R8, (R6)(R10);SUB	$1016, R9, R8;MOVD	$375580, R9;MOVD	R9, (R6)(R8);MOVD	176(RSP), R5;MOVW	ZR, (R6)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2045104, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB);MOVD	192(RSP), R6
MOVD	m+0(FP), R7
MOVD	R6, 64(R7)
RET	(R30)
al:;MOVW	116(RSP), R12;ADD	$1, R12, R9;MOVD	R8, R11;MOVD	R7, R8
MOVD	l3+32(FP), R7
am:;MOVW	R8, 128(RSP);MOVW	R9, 116(RSP);SUB	$1, R10, R1;TBZ	$63, R1, an;MOVD	R6, 288(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	288(RSP), R6
MOVD	l3+32(FP), R7
MOVW	128(RSP), R8;MOVW	116(RSP), R9;MOVD	272(RSP), R11;MOVD	R0, R1
MOVD	m+0(FP), R0
an:;MOVD	·_consts+1672(SB), R10;MOVD	24(R0), R12;MOVWU	R9, R13;MOVD	160(RSP), R14;ADD	R13<<4, R14, R13;ADD	$368, R13, R15;MOVD	(R6)(R10), R2;CMP	R15, R12;BLS	T;MOVD	R13, 256(RSP);MOVD	(R6)(R15), R7;MOVD	192(RSP), R9;SUB	$312, R9, R10;MOVD	R7, (R6)(R10);SUB	$320, R9, R7;MOVW	R8, (R6)(R7);SUB	$328, R9, R7;MOVD	$375580, R8;MOVD	R8, (R6)(R7);SUB	$336, R9, R7;MOVW	ZR, (R6)(R7);SUB	$1, R1, R6;MOVD	R6, 256(R0);SUB	$336, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044208, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	·_consts+1672(SB), R8;MOVD	(R6)(R8), R2;MOVD	256(RSP), R8;ADD	$376, R8, R8;MOVD	(R6)(R8), R8;MOVD	192(RSP), R9;SUB	$344, R9, R10;MOVD	R8, (R6)(R10);SUB	$352, R9, R8;MOVW	128(RSP), R10;MOVW	R10, (R6)(R8);SUB	$360, R9, R8;MOVD	$375580, R10;MOVD	R10, (R6)(R8);SUB	$368, R9, R8;MOVW	ZR, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$368, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2044256, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	128(RSP), R7;ADD	$1, R7, R7;MOVD	272(RSP), R8;MOVW	(R6)(R8), R9;MOVD	256(R0), R10;CMPW	R7, R9;BHI	al;JMP	a9;T:;CALL Toob(SB)
RET

TEXT ·Fn13419(SB), $672-72
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVW l5+44(FP), R6
MOVD l6+48(FP), R7
MOVD l7+56(FP), R8
MOVD	256(R0), R9;TBZ	$63, R9, a0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	l4+40(FP), R5
MOVW	l5+44(FP), R6
MOVD	l6+48(FP), R7
MOVD	l7+56(FP), R8
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$496, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$8, R10, R13;MOVD	ZR, (R12)(R13);SUB	$16, R10, R13;MOVD	ZR, (R12)(R13);SUB	$24, R10, R13;MOVD	ZR, (R12)(R13);SUB	$32, R10, R13;MOVD	ZR, (R12)(R13);SUB	$40, R10, R13;MOVD	ZR, (R12)(R13);SUB	$48, R10, R13;MOVD	ZR, (R12)(R13);SUB	$56, R10, R13;MOVD	ZR, (R12)(R13);SUB	$64, R10, R13;MOVD	ZR, (R12)(R13);SUB	$68, R10, R13;MOVW	ZR, (R12)(R13);MOVD	24(R0), R13;CMP	R13, R8;BHS	T;MOVD	R10, 416(RSP);MOVD	R11, 344(RSP);MOVW	ZR, (R12)(R8);SUB	$80, R10, R1;MOVD	ZR, (R12)(R1);MOVD	64(R0), R1;MOVD	R1, 408(RSP);SUB	$16, R1, R1;MOVD	R1, 248(RSP);MOVD	R1, 64(R0);LDP	·_consts+1688(SB), (R1, R2);MOVD	(R12)(R1), R1;MOVD	R1, 504(RSP);SUB	$1, R9, R1;MOVD	(R12)(R2), R2;MOVD	R2, 400(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	504(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, a1;MOVD	·_consts+1760(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	248(RSP), R1;MOVD	R5, R3;MOVD	$32836, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	a2;a1:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	248(RSP), R1;MOVD	400(RSP), R2;MOVD	R5, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;a2:;MOVD	24(R0), R3;MOVD	248(RSP), R4;CMP	R4, R3;BLS	T;MOVD	(R5)(R4), R3;MOVD	408(RSP), R4;MOVD	R4, 64(R0);MOVD	24(R0), R4;CMP	R4, R3;BHS	T;MOVD	R3, 384(RSP);ADD	$112, R3, R4;MOVD	$480, R7;MOVD	R7, (R5)(R4);ADD	$104, R3, R4;MOVD	R4, 648(RSP);MOVW	ZR, (R5)(R4);MOVD	·_consts+1712(SB), R4;MOVW	(R5)(R4), R4;ADD	$8, R3, R7;MOVD	ZR, (R5)(R7);ADD	$4, R3, R7;MOVW	ZR, (R5)(R7);AND	$16777215, R4, R4;MOVD	$570425344, R7;ORR	R4, R7, R4;MOVW	R4, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1730816, R1;MOVD	$1730832, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1126(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVD	l0+8(FP), R4
ADD	$992, R4, R5;MOVD	416(RSP), R6;SUB	$96, R6, R7;SUB	$104, R6, R8;SUB	$112, R6, R9;MOVD	256(R0), R10;MOVD	R5, (R3)(R7);MOVD	$109792, R7;MOVD	R7, (R3)(R8);MOVD	$335802, R7;MOVD	R7, (R3)(R9);MOVD	64(R0), R7;SUB	$32, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R5, 488(RSP);MOVD	R7, 392(RSP);MOVD	384(RSP), R8;ADD	$40, R8, R8;MOVD	R8, 240(RSP);SUB	$112, R6, R2;SUB	$24, R7, R9;MOVD	R2, (R3)(R9);SUB	$16, R7, R9;MOVD	R9, 640(RSP);SUB	$1, R10, R10;SUB	$16, R7, R4;SUB	$8, R7, R7;MOVD	R7, 632(RSP);MOVD	$64, R11;MOVD	R11, (R3)(R7);MOVD	R8, (R3)(R9);MOVD	R10, 256(R0);MOVD	$134680, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	632(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, a3;MOVD	640(RSP), R2;MOVD	(R7)(R2), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;MOVB	ZR, (R7)(R2);a3:;MOVD	392(RSP), R2;MOVD	R2, 64(R0);SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l3+32(FP), R1
CBNZ	R1, a4;MOVD	ZR, R9;JMP	a5;a4:;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;MOVD	(R2)(R1), R9;a5:
MOVD	l2+24(FP), R3
CBNZ	R3, a6;MOVD	ZR, R10;JMP	a7;a6:;MOVD	24(R0), R10;CMP	R10, R3;BHS	T;MOVD	(R2)(R3), R10;a7:;MOVD	256(R0), R11;ORR	R10, R9, R12;CBZ	R12, af;MOVD	R9, 560(RSP);MOVD	R10, 496(RSP);MOVD	384(RSP), R4;ADD	$392, R4, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);CBZ	R9, a8;MOVD	R9, R10;a8:;MOVD	R10, 328(RSP);SUB	$1, R11, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	328(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$16, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB);MOVD	496(RSP), R0;CBNZ	R0, a9;MOVD	560(RSP), R1;JMP	aa;a9:;MOVD	R0, R1;aa:;MOVD	560(RSP), R2;CBZ	R2, ab;MOVD	R1, R0;ab:;MOVD	R0, 320(RSP)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	320(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$16, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;ADD	$384, R3, R4;ADD	$376, R3, R5;MOVD	256(R0), R6;MOVD	320(RSP), R7;MOVD	R7, (R2)(R4);MOVD	328(RSP), R4;MOVD	R4, (R2)(R5);CMP	R4, R7;BEQ	ak;ADD	$160, R3, R5;MOVD	ZR, (R2)(R5);ADD	$152, R3, R3;MOVD	ZR, (R2)(R3);ADD	$88, R4, R3;MOVD	R3, 640(RSP);MOVD	(R2)(R3), R1;MOVD	R1, 536(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	536(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVD	(R2)(R3), R3;MOVD	384(RSP), R4;ADD	$168, R4, R5;MOVD	328(RSP), R6;ADD	$96, R6, R7;ADD	$176, R4, R8;MOVD	256(R0), R9;MOVD	R3, (R2)(R5);MOVD	(R2)(R7), R1;MOVD	R1, (R2)(R8);CBZ	R1, ac;MOVD	R1, 272(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	272(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R9;ac:;MOVD	320(RSP), R3;ADD	$88, R3, R3;MOVD	R3, 640(RSP);MOVD	(R2)(R3), R1;MOVD	R1, 528(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	528(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVD	(R2)(R3), R3;MOVD	384(RSP), R4;ADD	$184, R4, R5;MOVD	320(RSP), R6;ADD	$96, R6, R7;ADD	$192, R4, R8;MOVD	256(R0), R9;MOVD	R3, (R2)(R5);MOVD	(R2)(R7), R1;MOVD	R1, (R2)(R8);CBZ	R1, ad;MOVD	R1, 264(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	264(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R9;MOVD	384(RSP), R4;ad:;ADD	$272, R4, R3;MOVD	ZR, (R2)(R3);MOVD	328(RSP), R3;ADD	$104, R3, R3;MOVD	R3, 640(RSP);MOVD	(R2)(R3), R1;MOVD	R1, 520(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	520(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	640(RSP), R4;MOVD	(R2)(R4), R4;MOVD	384(RSP), R5;ADD	$280, R5, R5;MOVD	R4, (R2)(R5);MOVD	320(RSP), R4;ADD	$104, R4, R4;MOVD	R4, 640(RSP);MOVD	(R2)(R4), R1;MOVD	R1, 512(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	512(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVD	(R2)(R3), R3;MOVD	384(RSP), R4;ADD	$296, R4, R5;ADD	$288, R4, R6;MOVD	328(RSP), R7;ADD	$128, R7, R8;MOVD	256(R0), R9;MOVD	ZR, (R2)(R5);MOVD	R3, (R2)(R6);MOVD	(R2)(R8), R1;CBZ	R1, ae;MOVD	R8, 640(RSP);MOVD	R1, 216(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	216(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVD	(R2)(R3), R3;MOVD	384(RSP), R4;ADD	$304, R4, R5;MOVD	256(R0), R9;MOVD	R3, (R2)(R5);MOVD	328(RSP), R7;ae:;MOVD	320(RSP), R6;ADD	$128, R6, R6;MOVD	(R2)(R6), R1;CBZ	R1, ao;MOVD	R6, 640(RSP);MOVD	R1, 600(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	600(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	640(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, R1;MOVD	R3, R9;MOVD	328(RSP), R7;MOVD	384(RSP), R4;JMP	an;af:;MOVD	24(R0), R9
MOVW	l4+40(FP), R10
CMPW	$0, R10;MOVD	$4, R10;CSEL	NE, R10, ZR, R10;ORR	$2, R10, R12
MOVW	l5+44(FP), R13
CMPW	$0, R13;CSEL	NE, R12, R10, R10
MOVD	l1+16(FP), R12
CMP	R9, R12;BHS	T;ADD	$1360, R12, R9;MOVHU	(R2)(R9), R9;SUB	$1, R11, R11;MOVD	R11, 256(R0);ORR	$8, R10, R11;CMPW	$1, R9;CSEL	HI, R11, R10, R8;MOVD	488(RSP), R1;MOVD	R12, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVW R8, 72(RSP);CALL github·com∕goccy∕xnuwasm2go∕p19·Fn14461(SB);MOVD 80(RSP), R0
MOVD	m+0(FP), R9
MOVD	256(R9), R10;CBNZ	R0, aj;MOVD	32(R9), R6;MOVD	·_consts+1672(SB), R7;MOVD	·_consts+336(SB), R8;MOVD	(R6)(R8), R8;MOVD	(R6)(R7), R2;MOVD	384(RSP), R7;CMP	R7, R8;BLS	ag;MOVD	ZR, R0;JMP	ai;ag:;MOVD	·_consts+328(SB), R8;MOVD	(R6)(R8), R8;CMP	R7, R8;BHI	ah;MOVD	ZR, R0;JMP	ai;ah:;MOVD	R7, R0;ai:;ADD	$108, R7, R7;MOVW	(R6)(R7), R7;MOVD	416(RSP), R8;SUB	$464, R8, R11;MOVW	R7, (R6)(R11);SUB	$472, R8, R7;MOVD	R0, (R6)(R7);SUB	$480, R8, R7;MOVD	240(RSP), R11;MOVD	R11, (R6)(R7);SUB	$488, R8, R7;MOVD	$146773, R8;MOVD	R8, (R6)(R7);MOVD	344(RSP), R5;MOVW	ZR, (R6)(R5);SUB	$1, R10, R6;MOVD	R6, 256(R9);MOVD	R9, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2054624, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	b0;aj:;MOVD	R0, 288(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R9);MOVD	R0, R1;MOVD	R9, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	288(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$16, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;ADD	$384, R3, R4;ADD	$376, R3, R5;MOVD	256(R0), R6;MOVD	288(RSP), R10;MOVD	R10, (R2)(R4);MOVD	R10, (R2)(R5);MOVD	R10, R4;ak:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	R4, 304(RSP);ADD	$88, R4, R3;MOVD	R3, 640(RSP);MOVD	(R2)(R3), R1;MOVD	R1, 552(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	552(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	304(RSP), R3;ADD	$96, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R1;CBZ	R1, al;MOVD	R4, 632(RSP);MOVD	R1, 232(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	232(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	304(RSP), R3;MOVD	632(RSP), R4;al:;MOVD	640(RSP), R6;MOVD	(R2)(R6), R6;MOVD	384(RSP), R7;ADD	$152, R7, R8;MOVD	R6, (R2)(R8);MOVD	(R2)(R4), R4;ADD	$192, R7, R6;MOVD	ZR, (R2)(R6);ADD	$184, R7, R6;MOVD	ZR, (R2)(R6);ADD	$176, R7, R6;MOVD	ZR, (R2)(R6);ADD	$168, R7, R6;MOVD	ZR, (R2)(R6);ADD	$160, R7, R6;MOVD	R4, (R2)(R6);ADD	$104, R3, R3;MOVD	R3, 640(RSP);MOVD	(R2)(R3), R1;MOVD	R1, 544(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	544(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVD	(R2)(R3), R3;MOVD	384(RSP), R4;ADD	$280, R4, R5;ADD	$272, R4, R6;MOVD	304(RSP), R7;ADD	$128, R7, R8;MOVD	256(R0), R9;MOVD	ZR, (R2)(R5);MOVD	R3, (R2)(R6);MOVD	(R2)(R8), R1;CBZ	R1, am;MOVD	R8, 640(RSP);MOVD	R1, 224(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	224(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVD	(R2)(R3), R3;MOVD	384(RSP), R4;ADD	$296, R4, R5;MOVD	256(R0), R9;MOVD	R3, (R2)(R5);MOVD	304(RSP), R7;am:;ADD	$304, R4, R6;MOVD	ZR, (R2)(R6);MOVD	ZR, R1;an:;ADD	$312, R4, R6;MOVD	R1, (R2)(R6);ao:
MOVW	l5+44(FP), R1
CBNZW	R1, aq;MOVD	24(R0), R3;CMP	R3, R7;BHS	T;MOVD	R7, 296(RSP);ADD	$112, R7, R3;MOVD	(R2)(R3), R1;MOVD	R1, 592(RSP);ADD	$200, R4, R3;MOVD	R1, (R2)(R3);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	592(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	296(RSP), R3;ADD	$128, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R4;CBZ	R4, ap;ADD	$120, R3, R3;MOVD	(R2)(R3), R1;MOVD	R1, 584(RSP);MOVD	384(RSP), R3;ADD	$224, R3, R3;MOVD	R1, (R2)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	584(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	296(RSP), R3;ap:
MOVW	l5+44(FP), R1
MOVD	384(RSP), R4;MOVD	R3, R7;MOVD	R5, R9;aq:;MOVD	24(R0), R6;CMP	R6, R7;BHS	T;ADD	$192, R7, R6;MOVW	(R2)(R6), R6;ADD	$396, R4, R8;MOVW	R6, (R2)(R8);ADD	$196, R7, R6;MOVW	(R2)(R6), R6;ADD	$400, R4, R7;MOVW	R6, (R2)(R7)
MOVD	l6+48(FP), R3
CBZ	R3, at;MOVD	24(R0), R6;CMP	R6, R3;BHS	T;MOVD	(R2)(R3), R6;CBZ	R6, at;MOVD	R6, 256(RSP);ADD	$248, R4, R3;MOVD	R6, (R2)(R3);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$436, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l6+48(FP), R3
ADD	$16, R3, R4;MOVW	(R2)(R4), R4;MOVD	256(R0), R5;CMPW	$1, R4;BNE	ar;ADD	$24, R3, R6;MOVD	(R2)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVD	(R2)(R6), R6;CMP	$2, R6;BEQ	as;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$346448, R1;MOVD	$332925, R2;MOVD	$568, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	cx;ar:;CMPW	$2, R4;BNE	ax;ADD	$24, R3, R6;MOVD	(R2)(R6), R6;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVD	(R2)(R6), R6;CMP	$1, R6;BNE	aw;as:;ADD	$8, R3, R6;MOVD	(R2)(R6), R6;MOVD	384(RSP), R3;ADD	$472, R3, R7;MOVD	R6, (R2)(R7)
MOVW	l5+44(FP), R1
MOVD	R3, R4;MOVD	R5, R9;at:;SUB	$1, R9, R6;MOVD	R6, 256(R0)
MOVD	l1+16(FP), R2
MOVD	R4, R3;MOVD	R1, R4;MOVD	$1, R5
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn13420(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, au;MOVD	32(R6), R3;MOVD	R6, R0;MOVD	R3, R6;JMP	b0;au:;SUB	$1, R7, R7;MOVD	R7, 256(R6);MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3
MOVW	l5+44(FP), R4
MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn13420(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, av;MOVD	384(RSP), R9;ADD	$128, R9, R10;MOVD	24(R6), R11;CMP	R10, R11;BLS	T;MOVD	R10, 640(RSP)
MOVD	l1+16(FP), R2
MOVD	R2, R0;MOVD	ZR, R1;MOVD	$128, R3;JMP	bi;av:;MOVD	R6, R0;MOVD	R7, R6;MOVD	R8, R7;JMP	b0;aw:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$346525, R1;MOVD	$332925, R2;MOVD	$571, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	az;ax:;MOVD	416(RSP), R9;SUB	$120, R9, R10;MOVW	R4, (R2)(R10);SUB	$128, R9, R10;MOVD	$109386, R11;MOVD	R11, (R2)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$128, R9, R9;MOVD	R9, (R2)(R11);SUB	$1, R5, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$321162, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);ay:;HINT	$0;JMP	ay;az:;HINT	$0;JMP	az;b0:;MOVD	64(R0), R3;MOVD	R3, 360(RSP);SUB	$48, R3, R4;MOVD	R4, 64(R0);MOVD	·_consts+1728(SB), R5;MOVBU	(R6)(R5), R5;TBZ	$5, R5, b4;MOVD	R4, 312(RSP);MOVD	·_consts+1672(SB), R1;SUB	$1, R7, R2;MOVD	(R6)(R1), R1;MOVD	R1, 352(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+336(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	384(RSP), R5;CMP	R5, R3;BLS	b1;MOVD	ZR, R3;JMP	b3;b1:;MOVD	·_consts+328(SB), R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHI	b2;MOVD	ZR, R3;JMP	b3;b2:;MOVW	R0, 200(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	384(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	200(RSP), R0;b3:;ADD	$108, R5, R6;MOVD	360(RSP), R7;SUB	$16, R7, R8;MOVD	24(R1), R9;MOVW	(R2)(R6), R6;CMP	R8, R9;BLS	T;MOVW	R6, (R2)(R8);SUB	$24, R7, R6;MOVD	24(R1), R8;CMP	R6, R8;BLS	T;MOVD	R3, (R2)(R6);SUB	$32, R7, R6;MOVD	24(R1), R8;CMP	R6, R8;BLS	T;MOVD	240(RSP), R8;MOVD	R8, (R2)(R6);MOVD	24(R1), R6;MOVD	312(RSP), R8;CMP	R8, R6;BLS	T;SUB	$40, R7, R6;MOVD	$70121, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	352(RSP), R2;MOVD	ZR, R3;MOVD	$2054832, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	360(RSP), R3;b4:;MOVD	384(RSP), R1;ADD	$24, R1, R4;MOVD	R4, 640(RSP);MOVD	(R6)(R4), R5;CBNZ	R5, b5;ADD	$32, R1, R5;MOVD	(R6)(R5), R5;CBZ	R5, ba;b5:;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2996640, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	640(RSP), R4;MOVD	(R2)(R4), R5;CBNZ	R5, b6;MOVD	384(RSP), R4;ADD	$32, R4, R5;MOVD	(R2)(R5), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R2)(R5), R6;CMP	R4, R6;BNE	b7;MOVD	·_consts+1888(SB), R6;MOVD	R5, (R2)(R6);MOVD	ZR, R1;JMP	b9;b6:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$32, R5, R5;MOVD	(R2)(R5), R7;MOVD	384(RSP), R8;ADD	$24, R8, R9;CMP	R9, R7;BNE	b7;ADD	$32, R8, R7;MOVD	(R2)(R7), R9;CMP	R6, R9;BHS	T;MOVD	(R2)(R9), R6;CMP	R8, R6;BEQ	b8;b7:;CALL Hp1(SB);JMP	bg;b8:;MOVD	R9, (R2)(R5);MOVD	(R2)(R7), R5;MOVD	(R2)(R4), R4;MOVD	R4, R1;MOVD	R8, R4;b9:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	R1, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2996640, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	384(RSP), R1;ba:;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn13424(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	384(RSP), R1;ADD	$120, R1, R4;MOVD	256(R0), R5;MOVD	(R3)(R4), R6;CBZ	R6, bb;MOVD	R4, 640(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn18398(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	640(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	384(RSP), R1;bb:;ADD	$108, R1, R2;MOVW	(R3)(R2), R4;TBZ	$0, R4, bc;AND	$-2, R4, R4;MOVW	R4, (R3)(R2);bc:;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	384(RSP), R1;MOVD	$1730816, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1136(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	648(RSP), R3;MOVW	(R2)(R3), R3;MOVD	256(R0), R4;CMPW	$3, R3;BLO	bd;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$332925, R2;MOVD	$1432, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bf;bd:;MOVD	24(R0), R5;MOVWU	R3, R3;CMP	R3<<3, R5;BLS	T;MOVD	·_consts+1744(SB), R5;ADD	R3<<3, R5, R3;MOVD	(R2)(R3), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	384(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	360(RSP), R6;MOVD	R6, 64(R3)
MOVD	l7+56(FP), R6
MOVD	$12, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R0;be:;MOVD	416(RSP), R1;MOVD	R1, 64(R3);MOVD	R5, 256(R3)
MOVD R0, r0+64(FP)
RET	(R30)
bf:;HINT	$0;JMP	bf;bg:;HINT	$0;JMP	bg;bh:;ADD	$8, R3, R3;ADD	$1, R1, R1;ADD	$72, R2, R2;bi:;MOVD	R3, 448(RSP);MOVW	R1, 196(RSP);MOVD	R2, 280(RSP);SUB	$1, R8, R8;TBZ	$63, R8, bj;MOVD	R7, 656(RSP);MOVD	R6, R0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	196(RSP), R1;MOVD	280(RSP), R2;MOVD	448(RSP), R3
MOVD	m+0(FP), R6
MOVD	656(RSP), R7;MOVD	384(RSP), R9;MOVD	640(RSP), R10;MOVD	R0, R8
MOVD	l1+16(FP), R0
bj:;ADD	R3, R9, R11;MOVD	(R7)(R11), R12;CBZ	R12, bk
MOVW	l5+44(FP), R4
MOVD	$1, R13;JMP	bq;bk:;LDP	·_consts+1768(SB), (R12, R13);MOVW	(R7)(R12), R12;MOVW	(R7)(R13), R13;LDP	·_consts+1784(SB), (R14, R15);MOVW	(R7)(R14), R14;MOVW	(R7)(R15), R15;LDP	·_consts+1800(SB), (R16, R17);MOVW	(R7)(R16), R16;MOVW	(R7)(R17), R17;LDP	·_consts+1816(SB), (R19, R20);MOVW	(R7)(R19), R19;MOVW	(R7)(R20), R20;LDP	·_consts+1832(SB), (R21, R22);MOVW	(R7)(R21), R21;MOVW	(R7)(R22), R22;LDP	·_consts+1848(SB), (R23, R24);MOVW	(R7)(R23), R23;MOVW	(R7)(R24), R24;LDP	·_consts+1864(SB), (R25, R26);MOVW	(R7)(R25), R25;MOVW	(R7)(R26), R26;CMPW	R12, R1;CSET	EQ, R12;CMPW	R13, R1;CSET	EQ, R13;ORR	R12, R13, R12;CMPW	R14, R1;CSET	EQ, R13;ORR	R13, R12, R12;CMPW	R15, R1;CSET	EQ, R13;ORR	R13, R12, R12;CMPW	R16, R1;CSET	EQ, R13;ORR	R13, R12, R12;CMPW	R17, R1;CSET	EQ, R13;ORR	R13, R12, R12;CMPW	R19, R1;CSET	EQ, R13;ORR	R13, R12, R12;CMPW	R20, R1;CSET	EQ, R13;ORR	R13, R12, R12;CMPW	R21, R1;CSET	EQ, R13;ORR	R13, R12, R12;CMPW	R22, R1;CSET	EQ, R13;ORR	R13, R12, R12;CMPW	R23, R1;CSET	EQ, R13;ORR	R13, R12, R12;CMPW	R24, R1;CSET	EQ, R13;ORR	R13, R12, R12;CMPW	R25, R1;CSET	EQ, R13;ORR	R13, R12, R12;CMPW	R26, R1;CSET	EQ, R13;ORR	R12, R13, R12;TBZ	$0, R12, bl
MOVW	l5+44(FP), R4
MOVD	$1, R13;JMP	bq;bl:;AND	$30, R1, R12;CMPW	$10, R12;BEQ	bm;CMPW	$24, R12;BNE	bn;bm:
MOVW	l5+44(FP), R4
MOVD	$1, R13;JMP	bq;bn:;ADD	$40, R2, R12;MOVD	24(R6), R13;CMP	R12, R13;BLS	T;MOVW	(R7)(R12), R12;CBNZW	R12, bo
MOVW	l5+44(FP), R4
MOVD	$1, R13;JMP	bq;bo:;MOVD	R11, 456(RSP)
MOVW	l5+44(FP), R4
CBZW	R4, bp;CMPW	$17, R1;BHI	bp;MOVW	R1, R12;AND	$31, R12, R12;MOVD	$1, R13;LSL	R12, R13, R12;MOVD	$131079, R14;TSTW	R14, R12;BNE	bq;bp:;SUB	$1, R8, R7;MOVD	R7, 256(R6);MOVD	R6, R0;MOVD	488(RSP), R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn13485(SB);MOVD 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVD	456(RSP), R9;MOVD	R0, (R7)(R9);CBZ	R0, cd
MOVD	l1+16(FP), R0
MOVW	196(RSP), R1;MOVD	280(RSP), R2;MOVD	448(RSP), R3
MOVW	l5+44(FP), R4
MOVD	384(RSP), R9;MOVD	640(RSP), R10;MOVD	$1, R13;bq:;CMP	$344, R3;BNE	bh;ADD	$136, R9, R11;MOVD	(R7)(R11), R12;CBZ	R12, bw;MOVD	416(RSP), R12;SUB	$184, R12, R13;MOVD	488(RSP), R14;MOVD	R14, (R7)(R13);SUB	$192, R12, R13;MOVD	$64, R15;MOVW	R15, (R7)(R13);MOVD	64(R6), R13;SUB	$32, R13, R15;MOVD	R15, 64(R6);MOVD	24(R6), R16;CMP	R15, R16;BLS	T;MOVD	R11, 632(RSP);MOVD	R13, 432(RSP);SUB	$64, R12, R9;MOVD	R9, 480(RSP);SUB	$24, R13, R10;SUB	$192, R12, R2;MOVD	R2, (R7)(R10);SUB	$8, R13, R10;MOVD	R10, 624(RSP);MOVD	$64, R11;MOVD	R11, (R7)(R10);SUB	$16, R13, R10;MOVD	R10, 616(RSP);MOVD	R9, (R7)(R10);SUB	$1, R8, R7;MOVD	R7, 256(R6);SUB	$16, R13, R4;MOVD	R6, R0;MOVD	$134340, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	624(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, br;MOVD	616(RSP), R10;MOVD	(R7)(R10), R10;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;MOVB	ZR, (R7)(R10);br:;MOVD	432(RSP), R10;MOVD	R10, 64(R0);MOVD	24(R0), R10
MOVD	l1+16(FP), R11
CMP	R10, R11;BHS	T;ADD	$108, R11, R10;MOVWU	(R7)(R10), R2;MOVD	632(RSP), R10;MOVD	(R7)(R10), R10;SUB	$1, R8, R11;MOVD	R11, 256(R0);MOVD	384(RSP), R11;ADD	$408, R11, R11;MOVD	R11, 632(RSP);MOVD	480(RSP), R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	R10, R8;MOVD	$1, R9;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);MOVW R9, 80(RSP);CALL Fn13448(SB);MOVD 88(RSP), R0
MOVD	m+0(FP), R10
MOVD	32(R10), R11;MOVD	256(R10), R12;MOVD	632(RSP), R13;MOVD	R0, (R11)(R13);CBNZ	R0, bv;MOVD	·_consts+1672(SB), R6;MOVD	·_consts+336(SB), R7;MOVD	(R11)(R7), R7;MOVD	(R11)(R6), R2;MOVD	384(RSP), R6;CMP	R6, R7;BLS	bs;MOVD	ZR, R0;JMP	bu;bs:;MOVD	·_consts+328(SB), R7;MOVD	(R11)(R7), R7;CMP	R6, R7;BHI	bt;MOVD	ZR, R0;JMP	bu;bt:;MOVD	R6, R0;bu:;ADD	$108, R6, R6;MOVW	(R11)(R6), R6;MOVD	416(RSP), R7;SUB	$208, R7, R8;MOVW	R6, (R11)(R8);SUB	$216, R7, R6;MOVD	R0, (R11)(R6);SUB	$224, R7, R6;MOVD	240(RSP), R8;MOVD	R8, (R11)(R6);SUB	$200, R7, R6;MOVD	480(RSP), R8;MOVD	R8, (R11)(R6);SUB	$232, R7, R6;MOVD	$109386, R8;MOVD	R8, (R11)(R6);SUB	$240, R7, R6;MOVW	ZR, (R11)(R6);SUB	$1, R12, R6;MOVD	R6, 256(R10);SUB	$240, R7, R5;MOVD	R10, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2054048, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	b0;bv:
MOVD	l1+16(FP), R0
MOVD	R10, R6;MOVD	384(RSP), R9;MOVD	640(RSP), R10;MOVD	R11, R7;MOVD	R12, R8;bw:;MOVD	416(RSP), R11;SUB	$248, R11, R12;MOVD	488(RSP), R13;MOVD	R13, (R7)(R12);SUB	$256, R11, R12;MOVD	$64, R13;MOVW	R13, (R7)(R12);MOVD	64(R6), R12;SUB	$32, R12, R13;MOVD	R13, 64(R6);MOVD	24(R6), R14;CMP	R13, R14;BLS	T;MOVD	R12, 424(RSP);SUB	$64, R11, R9;MOVD	R9, 472(RSP);SUB	$24, R12, R10;SUB	$256, R11, R2;MOVD	R2, (R7)(R10);SUB	$16, R12, R10;MOVD	R10, 632(RSP);SUB	$1, R8, R8;SUB	$16, R12, R4;SUB	$8, R12, R11;MOVD	R11, 624(RSP);MOVD	$64, R12;MOVD	R12, (R7)(R11);MOVD	R9, (R7)(R10);MOVD	R8, 256(R6);MOVD	R6, R0;MOVD	$134318, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	624(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, bx;MOVD	632(RSP), R10;MOVD	(R7)(R10), R10;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;MOVB	ZR, (R7)(R10);bx:;MOVD	424(RSP), R10;MOVD	R10, 64(R0);MOVD	384(RSP), R10;ADD	$144, R10, R11;MOVD	(R7)(R11), R11;CBZ	R11, c2;MOVD	24(R0), R12
MOVD	l1+16(FP), R13
CMP	R12, R13;BHS	T;ADD	$180, R13, R12;MOVWU	(R7)(R12), R2;SUB	$1, R8, R12;MOVD	R12, 256(R0);ADD	$416, R10, R10;MOVD	R10, 632(RSP);MOVD	472(RSP), R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	R11, R8;MOVD	$1, R9;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);MOVW R9, 80(RSP);CALL Fn13448(SB);MOVD 88(RSP), R0
MOVD	m+0(FP), R10
MOVD	32(R10), R11;MOVD	256(R10), R12;MOVD	632(RSP), R13;MOVD	R0, (R11)(R13);CBNZ	R0, c1;MOVD	·_consts+1672(SB), R6;MOVD	·_consts+336(SB), R7;MOVD	(R11)(R7), R7;MOVD	(R11)(R6), R2;MOVD	384(RSP), R6;CMP	R6, R7;BLS	by;MOVD	ZR, R0;JMP	c0;by:;MOVD	·_consts+328(SB), R7;MOVD	(R11)(R7), R7;CMP	R6, R7;BHI	bz;MOVD	ZR, R0;JMP	c0;bz:;MOVD	R6, R0;c0:;ADD	$108, R6, R6;MOVW	(R11)(R6), R6;MOVD	416(RSP), R7;SUB	$272, R7, R8;MOVW	R6, (R11)(R8);SUB	$280, R7, R6;MOVD	R0, (R11)(R6);SUB	$288, R7, R6;MOVD	240(RSP), R8;MOVD	R8, (R11)(R6);SUB	$264, R7, R6;MOVD	472(RSP), R8;MOVD	R8, (R11)(R6);SUB	$296, R7, R6;MOVD	$109386, R8;MOVD	R8, (R11)(R6);SUB	$304, R7, R6;MOVW	ZR, (R11)(R6);SUB	$1, R12, R6;MOVD	R6, 256(R10);SUB	$304, R7, R5;MOVD	R10, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2054112, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	b0;c1:;MOVD	R10, R0;MOVD	384(RSP), R10;MOVD	R11, R7;MOVD	R12, R8;c2:;ADD	$232, R10, R9;MOVD	(R7)(R9), R1;CBZ	R1, c7;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$100, R1, R9;MOVD	R9, 632(RSP);MOVW	(R7)(R9), R6;SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVD	416(RSP), R8;SUB	$80, R8, R2;SUB	$68, R8, R7;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);MOVD R7, 56(RSP);CALL Fn13490(SB);MOVD 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;CBNZ	R0, c6;MOVD	·_consts+1672(SB), R6;MOVD	·_consts+336(SB), R7;MOVD	(R9)(R7), R7;MOVD	(R9)(R6), R2;MOVD	384(RSP), R6;CMP	R6, R7;BLS	c3;MOVD	ZR, R0;JMP	c5;c3:;MOVD	·_consts+328(SB), R7;MOVD	(R9)(R7), R7;CMP	R6, R7;BHI	c4;MOVD	ZR, R0;JMP	c5;c4:;MOVD	R6, R0;c5:;ADD	$108, R6, R6;MOVW	(R9)(R6), R6;MOVD	416(RSP), R7;SUB	$320, R7, R11;MOVW	R6, (R9)(R11);SUB	$328, R7, R6;MOVD	R0, (R9)(R6);SUB	$336, R7, R6;MOVD	240(RSP), R11;MOVD	R11, (R9)(R6);SUB	$344, R7, R6;MOVD	$109386, R11;MOVD	R11, (R9)(R6);SUB	$352, R7, R6;MOVW	ZR, (R9)(R6);SUB	$1, R10, R6;MOVD	R6, 256(R8);SUB	$352, R7, R5;MOVD	R8, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2054176, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	b0;c6:;MOVD	384(RSP), R11;ADD	$440, R11, R12;MOVD	R0, (R9)(R12);MOVD	632(RSP), R12;MOVWU	(R9)(R12), R12;ADD	$448, R11, R13;MOVD	R12, (R9)(R13);MOVD	R8, R0;MOVD	R9, R7;MOVD	R10, R8;MOVD	R11, R10;c7:;ADD	$240, R10, R9;MOVD	(R7)(R9), R1;CBZ	R1, cc;MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$100, R1, R9;MOVW	(R7)(R9), R6;SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVD	416(RSP), R8;SUB	$80, R8, R2;SUB	$68, R8, R7;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);MOVD R7, 56(RSP);CALL Fn13490(SB);MOVD 64(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;CBNZ	R0, cb;MOVD	·_consts+1672(SB), R6;MOVD	·_consts+336(SB), R7;MOVD	(R9)(R7), R7;MOVD	(R9)(R6), R2;MOVD	384(RSP), R6;CMP	R6, R7;BLS	c8;MOVD	ZR, R0;JMP	ca;c8:;MOVD	·_consts+328(SB), R7;MOVD	(R9)(R7), R7;CMP	R6, R7;BHI	c9;MOVD	ZR, R0;JMP	ca;c9:;MOVD	R6, R0;ca:;ADD	$108, R6, R6;MOVW	(R9)(R6), R6;MOVD	416(RSP), R7;SUB	$368, R7, R11;MOVW	R6, (R9)(R11);SUB	$376, R7, R6;MOVD	R0, (R9)(R6);SUB	$384, R7, R6;MOVD	240(RSP), R11;MOVD	R11, (R9)(R6);SUB	$392, R7, R6;MOVD	$109386, R11;MOVD	R11, (R9)(R6);SUB	$400, R7, R6;MOVW	ZR, (R9)(R6);SUB	$1, R10, R6;MOVD	R6, 256(R8);SUB	$400, R7, R5;MOVD	R8, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2054240, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	b0;cb:;MOVD	384(RSP), R4;ADD	$456, R4, R5;MOVD	R0, (R9)(R5);MOVD	·_consts+1880(SB), R5;MOVWU	(R9)(R5), R5;ADD	$464, R4, R6;MOVD	R5, (R9)(R6);MOVD	R8, R0;MOVD	R9, R7;MOVD	R10, R8;cc:;MOVD	R7, 656(RSP);MOVD	R8, 440(RSP);MOVD	64(R0), R4;MOVD	R4, 376(RSP);SUB	$272, R4, R5;MOVD	R5, 336(RSP);MOVD	R5, 64(R0);SUB	$224, R4, R1;MOVD	R1, 608(RSP);MOVD	ZR, R2;MOVD	$224, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	640(RSP), R5;CMP	R5, R4;BLS	T;MOVD	656(RSP), R3;MOVD	384(RSP), R4;MOVD	376(RSP), R5;MOVD	440(RSP), R8;MOVD	ZR, R1;MOVD	ZR, R2;JMP	ci;cd:;MOVD	·_consts+1672(SB), R9;MOVD	·_consts+336(SB), R10;MOVD	(R7)(R10), R10;MOVD	(R7)(R9), R2;MOVD	384(RSP), R9;CMP	R9, R10;BLS	ce;MOVD	ZR, R0;JMP	cg;ce:;MOVD	·_consts+328(SB), R10;MOVD	(R7)(R10), R10;CMP	R9, R10;BHI	cf;MOVD	ZR, R0;JMP	cg;cf:;MOVD	R9, R0;cg:;ADD	$108, R9, R10;MOVD	24(R6), R11;MOVW	(R7)(R10), R10;MOVD	280(RSP), R12;CMP	R11, R12;BHS	T;MOVD	(R7)(R12), R9;MOVD	416(RSP), R11;SUB	$136, R11, R12;MOVD	R9, (R7)(R12);SUB	$144, R11, R9;MOVW	R10, (R7)(R9);SUB	$152, R11, R9;MOVD	R0, (R7)(R9);SUB	$160, R11, R9;MOVD	240(RSP), R10;MOVD	R10, (R7)(R9);SUB	$168, R11, R9;MOVD	$109386, R10;MOVD	R10, (R7)(R9);SUB	$176, R11, R9;MOVW	ZR, (R7)(R9);SUB	$1, R8, R7;MOVD	R7, 256(R6);SUB	$176, R11, R5;MOVD	R6, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2053984, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	b0;ch:;ADD	$8, R2, R2;MOVD	R6, R8;ci:;SUB	$1, R8, R6;TBZ	$63, R6, cj;MOVD	R2, 464(RSP);MOVW	R1, 208(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	208(RSP), R1;MOVD	464(RSP), R2;MOVD	656(RSP), R3;MOVD	384(RSP), R4;MOVD	376(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
cj:;ADD	R2, R4, R7;ADD	$128, R7, R7;MOVD	(R3)(R7), R7;CBZ	R7, ck;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$232, R7, R9;MOVBU	(R3)(R9), R9;TBZ	$1, R9, ck;ADD	$288, R7, R7;MOVWU	R1, R9;ADD	R9<<3, R5, R9;SUB	$224, R9, R9;MOVD	(R3)(R7), R7;CMP	R9, R8;BLS	T;MOVD	R7, (R3)(R9);ADD	$1, R1, R1;ck:;CMP	$216, R2;BNE	ch;MOVW	R1, 212(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);ADD	$120, R4, R3;MOVD	R3, 640(RSP);MOVD	R1, R2;MOVD	608(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18397(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	640(RSP), R6;MOVD	R0, (R4)(R6);CBZ	R0, cl;MOVD	384(RSP), R1;ADD	$108, R1, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVD	ZR, R0;JMP	cp;cl:;MOVD	·_consts+1672(SB), R1;SUB	$1, R5, R2;MOVD	(R4)(R1), R1;MOVD	R1, 368(RSP);MOVD	R2, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+336(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	384(RSP), R5;CMP	R5, R3;BLS	cm;MOVD	ZR, R3;JMP	co;cm:;MOVD	·_consts+328(SB), R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHI	cn;MOVD	ZR, R3;JMP	co;cn:;MOVW	R0, 204(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	384(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	204(RSP), R0;co:;ADD	$108, R5, R6;MOVD	376(RSP), R7;SUB	$236, R7, R8;MOVD	24(R1), R9;MOVW	(R2)(R6), R6;CMP	R8, R9;BLS	T;MOVW	212(RSP), R9;MOVW	R9, (R2)(R8);SUB	$240, R7, R8;MOVD	24(R1), R9;CMP	R8, R9;BLS	T;MOVW	R6, (R2)(R8);SUB	$248, R7, R6;MOVD	24(R1), R8;CMP	R6, R8;BLS	T;MOVD	R3, (R2)(R6);SUB	$256, R7, R6;MOVD	24(R1), R8;CMP	R6, R8;BLS	T;MOVD	240(RSP), R8;MOVD	R8, (R2)(R6);MOVD	24(R1), R6;MOVD	336(RSP), R9;CMP	R9, R6;BLS	T;SUB	$264, R7, R6;MOVD	$191268, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R9);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	368(RSP), R2;MOVD	$16, R3;MOVD	$2054880, R4;MOVD	R9, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	384(RSP), R1;MOVD	R0, R3;MOVD	$12, R0;cp:;MOVD	376(RSP), R6;MOVD	R6, 64(R3);CBZW	R0, ct;MOVD	·_consts+1672(SB), R6;MOVD	·_consts+336(SB), R7;MOVD	(R4)(R7), R7;MOVD	(R4)(R6), R2;CMP	R1, R7;BLS	cq;MOVD	ZR, R0;JMP	cs;cq:;MOVD	·_consts+328(SB), R6;MOVD	(R4)(R6), R6;CMP	R1, R6;BHI	cr;MOVD	ZR, R0;JMP	cs;cr:;MOVD	R1, R0;cs:;ADD	$108, R1, R6;MOVW	(R4)(R6), R6;MOVD	416(RSP), R7;SUB	$416, R7, R8;MOVW	R6, (R4)(R8);SUB	$424, R7, R6;MOVD	R0, (R4)(R6);SUB	$432, R7, R6;MOVD	240(RSP), R8;MOVD	R8, (R4)(R6);SUB	$440, R7, R6;MOVD	$109386, R8;MOVD	R8, (R4)(R6);SUB	$448, R7, R6;MOVW	ZR, (R4)(R6);SUB	$1, R5, R6;MOVD	R6, 256(R3);SUB	$448, R7, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2054304, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	b0;ct:;ADD	$16, R1, R2;MOVW	(R4)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2996640, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;ADD	$24, R3, R4;ADD	$32, R3, R5;MOVD	256(R0), R6;MOVD	ZR, (R2)(R4);MOVD	·_consts+1888(SB), R4;MOVD	(R2)(R4), R4;MOVD	R4, (R2)(R5);MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVD	R3, (R2)(R4);MOVD	·_consts+1888(SB), R4;ADD	$24, R3, R3;MOVD	R3, (R2)(R4);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2996640, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l3+32(FP), R1
CBZ	R1, cu;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;MOVD	(R2)(R1), R4;CBNZ	R4, cu;MOVD	384(RSP), R4;ADD	$376, R4, R4;MOVD	(R2)(R4), R4;MOVD	R4, 576(RSP);MOVD	R4, (R2)(R1);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	576(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$16, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;cu:
MOVD	l2+24(FP), R1
CBZ	R1, cv;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;MOVD	(R2)(R1), R4;CBNZ	R4, cv;MOVD	384(RSP), R4;ADD	$384, R4, R4;MOVD	(R2)(R4), R4;MOVD	R4, 568(RSP);MOVD	R4, (R2)(R1);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	568(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$16, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;cv:;MOVD	·_consts+1728(SB), R4;MOVD	(R2)(R4), R2;CBNZ	R2, cw;MOVD	R3, R5;MOVD	R0, R3;MOVD	384(RSP), R0;JMP	be;cw:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn13422(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R5;MOVD	384(RSP), R0;JMP	be;cx:;HINT	$0;JMP	cx;T:;CALL Toob(SB)
RET

TEXT ·Fn13542(SB), $528-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$96, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R7, R1;BHS	T;ADD	$24, R1, R8;MOVD	·_consts+1672(SB), R9;MOVD	·_consts+336(SB), R10;MOVD	(R6)(R10), R10;MOVD	(R6)(R8), R11;MOVD	(R6)(R9), R9;CMP	R10, R1;BHS	a1;MOVD	ZR, R2;JMP	a3;a1:;MOVD	·_consts+328(SB), R10;MOVD	(R6)(R10), R10;CMP	R10, R1;BLO	a2;MOVD	ZR, R2;JMP	a3;a2:;MOVD	R1, R2;a3:;CMP	R5, R7;BLS	T;MOVD	R4, 384(RSP);MOVD	R5, 272(RSP);MOVD	R8, 504(RSP);MOVD	R11, 368(RSP);MOVD	R9, 376(RSP);MOVD	R2, 408(RSP);SUB	$19, R4, R5;MOVD	ZR, (R6)(R5);SUB	$24, R4, R5;MOVD	ZR, (R6)(R5);SUB	$32, R4, R5;MOVD	ZR, (R6)(R5);SUB	$40, R4, R5;MOVD	ZR, (R6)(R5);SUB	$48, R4, R5;MOVD	ZR, (R6)(R5);SUB	$48, R4, R2;MOVD	R2, 424(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$40, R1, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l0+8(FP), R5
ADD	$4, R5, R5;MOVD	R5, 496(RSP);MOVW	(R3)(R5), R5;MOVD	384(RSP), R6;SUB	$64, R6, R7;MOVW	R5, (R3)(R7);SUB	$72, R6, R5;MOVD	424(RSP), R7;MOVD	R7, (R3)(R5);SUB	$80, R6, R5;MOVD	408(RSP), R7;MOVD	R7, (R3)(R5);SUB	$88, R6, R5;MOVD	$181555, R6;MOVD	R6, (R3)(R5);MOVD	272(RSP), R5;MOVW	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$65536, R1;MOVD	376(RSP), R2;MOVD	ZR, R3;MOVD	$2058400, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	368(RSP), R5;CMP	R3, R5;BHS	T;ADD	$64, R5, R16;MOVD	(R4)(R16), R17;CMP	R3, R17;BHS	T;MOVD	R16, 488(RSP);ADD	$192, R17, R17;MOVD	256(R0), R19;MOVD	(R4)(R17), R17;CBZ	R17, a4;SUB	$1, R19, R19;MOVD	R19, 256(R0);LDP	40(R0), (R19, R20);CMP	R20, R17;BHS	dj;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	di;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP)
MOVD	l0+8(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R19;MOVD	368(RSP), R5;MOVD	488(RSP), R16;a4:;MOVD	R4, 512(RSP);ADD	$16, R5, R17;MOVD	(R4)(R17), R17;ADD	$16, R5, R20;MOVD	R20, 400(RSP)
MOVD	l0+8(FP), R1
CMP	R17, R1;BNE	dg;MOVD	24(R0), R21;CMP	R21, R17;BHS	T;ADD	$56, R17, R17;MOVD	(R4)(R17), R17;MOVD	R17, (R4)(R20);CBNZ	R17, a5;MOVD	R20, R2;JMP	de;a5:;ADD	$32, R5, R17;MOVW	(R4)(R17), R21;SUB	$1, R21, R21;MOVW	R21, (R4)(R17);ADD	$72, R1, R17;ADD	$64, R1, R21;MOVD	(R4)(R17), R22;MOVD	(R4)(R21), R23;CBNZ	R23, a6;ADD	$80, R1, R17;MOVD	(R4)(R17), R17;AND	$-2, R17, R21;AND	$1, R17, R17;CBNZ	R22, a7;MOVD	ZR, R22;JMP	a8;a6:;CBNZ	R22, ab;ADD	$80, R1, R22;MOVD	(R4)(R22), R22;AND	$-2, R22, R21;AND	$1, R22, R17;MOVD	R23, R22;a7:;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;ADD	$80, R22, R23;MOVD	(R4)(R23), R24;AND	$1, R24, R24;ORR	$1, R21, R25;CMP	$0, R24;CSEL	EQ, R21, R25, R24;MOVD	R24, (R4)(R23);a8:;CBNZ	R21, a9;MOVD	·_consts+1912(SB), R23;MOVD	R22, (R4)(R23);MOVD	ZR, R21;JMP	ap;a9:;MOVD	24(R0), R23;CMP	R23, R21;BHS	T;ADD	$64, R21, R23;MOVD	(R4)(R23), R24;CMP	R24, R1;BEQ	aa;ADD	$72, R21, R23;MOVD	R22, (R4)(R23);JMP	ap;aa:;MOVD	R22, (R4)(R23);JMP	ap;ab:;MOVD	R17, 480(RSP);MOVD	R21, 472(RSP);JMP	ad;ac:;MOVD	R24, R22;ad:;SUB	$1, R19, R19;TBZ	$63, R19, ae;MOVD	R22, 280(RSP);MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	512(RSP), R4;MOVD	368(RSP), R5;MOVD	488(RSP), R16;MOVD	480(RSP), R17;MOVD	400(RSP), R20;MOVD	472(RSP), R21;MOVD	280(RSP), R22;MOVD	R0, R19
MOVD	m+0(FP), R0
ae:;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;ADD	$64, R22, R24;MOVD	(R4)(R24), R24;CBNZ	R24, ac;ADD	$80, R22, R24;MOVD	(R4)(R24), R25;ADD	$72, R22, R30;AND	$-2, R25, R2;MOVD	(R4)(R30), R3;CBZ	R3, af;CMP	R23, R3;BHS	T;ADD	$80, R3, R23;MOVD	(R4)(R23), R6;AND	$1, R6, R6;ORR	$1, R25, R7;CMP	$0, R6;CSEL	EQ, R2, R7, R6;MOVD	R6, (R4)(R23);af:;CBNZ	R2, ag;MOVD	·_consts+1912(SB), R23;MOVD	R3, (R4)(R23);JMP	ai;ag:;MOVD	24(R0), R23;CMP	R2, R23;BLS	T;ADD	$64, R2, R23;MOVD	(R4)(R23), R6;CMP	R6, R22;BEQ	ah;ADD	$72, R2, R23;MOVD	R3, (R4)(R23);JMP	ai;ah:;MOVD	R3, (R4)(R23);ai:;ADD	$64, R1, R23;ADD	$64, R22, R6;ADD	$80, R1, R7;MOVD	(R4)(R7), R8;MOVD	(R4)(R24), R9;MOVD	R8, (R4)(R24);MOVD	(R4)(R17), R24;MOVD	R24, (R4)(R30);MOVD	(R4)(R23), R23;MOVD	R23, (R4)(R6);MOVD	(R4)(R7), R23;AND	$-2, R23, R23;CBNZ	R23, aj;MOVD	·_consts+1912(SB), R23;MOVD	R22, (R4)(R23);JMP	al;aj:;MOVD	24(R0), R24;CMP	R23, R24;BLS	T;ADD	$64, R23, R24;MOVD	(R4)(R24), R30;CMP	R30, R1;BEQ	ak;ADD	$72, R23, R23;MOVD	R22, (R4)(R23);JMP	al;ak:;MOVD	R22, (R4)(R24);al:;AND	$-2, R9, R23;CMP	R23, R1;BNE	am;MOVD	R22, R2;JMP	an;am:;MOVD	R2, R6;MOVD	R22, R2;MOVD	R6, R22;an:;MOVD	(R4)(R21), R21;MOVD	24(R0), R23;CMP	R23, R21;BHS	T;ORR	$1, R2, R23;ADD	$80, R21, R21;MOVD	(R4)(R21), R24;AND	$1, R24, R24;AND	$1, R25, R25;CMP	$0, R24;CSEL	EQ, R2, R23, R24;MOVD	R24, (R4)(R21);MOVD	(R4)(R17), R17;CBNZ	R17, ao;MOVD	R25, R17;MOVD	R22, R21;MOVD	R3, R22;JMP	ap;ao:;MOVD	24(R0), R21;CMP	R21, R17;BHS	T;ADD	$80, R17, R17;MOVD	(R4)(R17), R21;AND	$1, R21, R21;CMP	$0, R21;CSEL	EQ, R2, R23, R21;MOVD	R21, (R4)(R17);MOVD	R25, R17;MOVD	R22, R21;MOVD	R3, R22;ap:;CBNZW	R17, aq;MOVD	·_consts+1912(SB), R17;MOVD	(R4)(R17), R17;JMP	bx;aq:;MOVD	504(RSP), R17;MOVD	ZR, (R4)(R17);MOVD	496(RSP), R17;MOVW	(R4)(R17), R21;AND	$-2, R21, R21;MOVW	R21, (R4)(R17);ADD	$16, R1, R17;MOVD	(R4)(R17), R17;CBZ	R17, ar;ADD	$8, R1, R21;SUB	$1, R19, R19;MOVD	(R4)(R21), R21;MOVD	R19, 256(R0);LDP	40(R0), (R19, R22);CMP	R22, R17;BHS	bv;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	bu;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R21, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R19
MOVD	l0+8(FP), R1
MOVD	368(RSP), R5;MOVD	488(RSP), R16;MOVD	400(RSP), R20;ar:;ADD	$8, R1, R6;MOVD	ZR, (R4)(R6);MOVW	(R4)(R1), R6;CBZW	R6, bb;SUB	$1, R6, R2;MOVW	R2, (R4)(R1);CMPW	$1, R6;BNE	ay;MOVD	64(R0), R2;MOVD	R2, 336(RSP);SUB	$32, R2, R2;MOVD	R2, 256(RSP);MOVD	R2, 64(R0);SUB	$1, R19, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13547(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$176, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R1;CBZ	R1, as;MOVD	R4, 504(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn14458(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	504(RSP), R3;MOVD	ZR, (R2)(R3)
MOVD	l0+8(FP), R3
as:;ADD	$168, R3, R4;MOVD	(R2)(R4), R1;CBZ	R1, at;MOVD	R4, 504(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn14458(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	504(RSP), R3;MOVD	ZR, (R2)(R3)
MOVD	l0+8(FP), R3
at:;SUB	$1, R5, R4;MOVD	R4, 256(R0);ADD	$128, R3, R1;MOVD	$1731256, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1174(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1728(SB), R4;MOVBU	(R3)(R4), R4;MOVD	256(R0), R5;TBZ	$4, R4, ax;MOVD	·_consts+1672(SB), R1;SUB	$1, R5, R2;MOVD	(R3)(R1), R1;MOVD	R1, 328(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+336(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4
MOVD	l0+8(FP), R5
CMP	R3, R5;BHS	au;MOVD	ZR, R3;JMP	aw;au:;MOVD	·_consts+328(SB), R6;MOVD	(R2)(R6), R6;CMP	R6, R5;BLO	av;MOVD	ZR, R3;JMP	aw;av:;MOVW	R0, 236(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1
MOVD	l0+8(FP), R5
MOVD	R3, R2;MOVD	R0, R3;MOVW	236(RSP), R0;aw:;MOVD	336(RSP), R6;SUB	$16, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);MOVD	24(R1), R7;MOVD	256(RSP), R8;CMP	R8, R7;BLS	T;SUB	$24, R6, R6;MOVD	$210817, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	328(RSP), R2;MOVD	ZR, R3;MOVD	$2059520, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;ax:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1796976, R1
MOVD	l0+8(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	336(RSP), R5;MOVD	R5, 64(R0)
MOVD	l0+8(FP), R1
MOVW	(R3)(R1), R5;CBZW	R5, ba;MOVD	488(RSP), R16;MOVD	400(RSP), R20;MOVD	R5, R2;MOVD	R4, R19;MOVD	368(RSP), R5;MOVD	R3, R4;ay:;SUB	$1, R2, R3;MOVW	R3, (R4)(R1);CMPW	$1, R2;BNE	b5;MOVD	64(R0), R2;MOVD	R2, 320(RSP);SUB	$32, R2, R2;MOVD	R2, 248(RSP);MOVD	R2, 64(R0);SUB	$1, R19, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn13547(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R3
ADD	$176, R3, R4;MOVD	256(R0), R5;MOVD	(R2)(R4), R1;CBZ	R1, az;MOVD	R4, 504(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn14458(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	504(RSP), R3;MOVD	ZR, (R2)(R3)
MOVD	l0+8(FP), R3
az:;ADD	$168, R3, R4;MOVD	(R2)(R4), R1;CBZ	R1, b0;MOVD	R4, 504(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn14458(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R5;MOVD	504(RSP), R3;MOVD	ZR, (R2)(R3)
MOVD	l0+8(FP), R3
b0:;SUB	$1, R5, R4;MOVD	R4, 256(R0);ADD	$128, R3, R1;MOVD	$1731256, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1174(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1728(SB), R4;MOVBU	(R3)(R4), R4;MOVD	256(R0), R5;TBZ	$4, R4, b4;MOVD	·_consts+1672(SB), R1;SUB	$1, R5, R2;MOVD	(R3)(R1), R1;MOVD	R1, 312(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+336(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4
MOVD	l0+8(FP), R5
CMP	R3, R5;BHS	b1;MOVD	ZR, R3;JMP	b3;b1:;MOVD	·_consts+328(SB), R6;MOVD	(R2)(R6), R6;CMP	R6, R5;BLO	b2;MOVD	ZR, R3;JMP	b3;b2:;MOVW	R0, 232(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1
MOVD	l0+8(FP), R5
MOVD	R3, R2;MOVD	R0, R3;MOVW	232(RSP), R0;b3:;MOVD	320(RSP), R6;SUB	$16, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);MOVD	24(R1), R7;MOVD	248(RSP), R8;CMP	R8, R7;BLS	T;SUB	$24, R6, R6;MOVD	$210817, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	312(RSP), R2;MOVD	ZR, R3;MOVD	$2059520, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;b4:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1796976, R1
MOVD	l0+8(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R19;MOVD	320(RSP), R3;MOVD	R3, 64(R0);MOVD	368(RSP), R5;MOVD	488(RSP), R16;MOVD	400(RSP), R20;b5:;MOVD	(R4)(R20), R2;CBNZ	R2, be;ADD	$4, R5, R2;MOVBU	(R4)(R2), R3;TBZ	$1, R3, be;MOVD	R2, 504(RSP);MOVD	64(R0), R1;MOVD	R1, 360(RSP);SUB	$96, R1, R1;MOVD	R1, 264(RSP);MOVD	R1, 64(R0);MOVD	·_consts+1672(SB), R1;SUB	$1, R19, R2;MOVD	(R4)(R1), R1;MOVD	R1, 352(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+336(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	368(RSP), R5;CMP	R5, R3;BLS	b6;MOVD	ZR, R3;JMP	b8;b6:;MOVD	·_consts+328(SB), R3;MOVD	(R2)(R3), R3;CMP	R5, R3;BHI	b7;MOVD	ZR, R3;JMP	b8;b7:;SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	368(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	228(RSP), R0;b8:;MOVD	24(R1), R6;MOVD	264(RSP), R7;CMP	R7, R6;BLS	T;MOVD	R3, 392(RSP);MOVD	360(RSP), R3;SUB	$19, R3, R6;MOVD	ZR, (R2)(R6);SUB	$24, R3, R6;MOVD	ZR, (R2)(R6);SUB	$32, R3, R6;MOVD	ZR, (R2)(R6);SUB	$40, R3, R6;MOVD	ZR, (R2)(R6);SUB	$48, R3, R6;MOVD	ZR, (R2)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R1);ADD	$48, R5, R4;SUB	$48, R3, R2;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn13251(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	504(RSP), R6;MOVW	(R4)(R6), R6;MOVD	360(RSP), R7;SUB	$64, R7, R8;MOVW	R6, (R4)(R8);SUB	$72, R7, R6;MOVD	R0, (R4)(R6);SUB	$80, R7, R6;MOVD	392(RSP), R8;MOVD	R8, (R4)(R6);SUB	$88, R7, R6;MOVD	$181576, R7;MOVD	R7, (R4)(R6);MOVD	264(RSP), R6;MOVW	228(RSP), R7;MOVW	R7, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	352(RSP), R2;MOVD	ZR, R3;MOVD	$2059248, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1920(SB), R4;MOVD	(R3)(R4), R5;MOVD	256(R0), R6;MOVD	368(RSP), R1;CMP	R1, R5;BEQ	b9;MOVD	R3, 512(RSP);JMP	br;b9:;MOVD	24(R0), R2;CMP	R2, R5;BHS	T;ADD	$8, R5, R2;MOVD	(R3)(R2), R2;MOVD	R2, (R3)(R4);CBNZ	R2, bo;MOVD	$1198296, R2;JMP	bp;ba:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$377227, R1;MOVD	$326408, R2;MOVD	$2278, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bd;bb:;SUB	$1, R19, R4;MOVD	R4, 256(R0);MOVD	$377227, R1;MOVD	$326408, R2;MOVD	$2278, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);bc:;HINT	$0;JMP	bc;bd:;JMP	bd;be:;MOVD	64(R0), R2;SUB	$64, R2, R3;MOVD	R3, 64(R0);MOVW	(R4)(R5), R6;SUB	$1, R6, R7;MOVW	R7, (R4)(R5);CMPW	$1, R6;BNE	bn;MOVD	R2, 344(RSP);MOVD	R3, 288(RSP);MOVD	(R4)(R16), R1;SUB	$1, R19, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn13637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	368(RSP), R3;ADD	$192, R3, R4;MOVD	R4, 504(RSP);MOVD	256(R0), R5;MOVD	488(RSP), R6;MOVD	ZR, (R2)(R6);MOVD	·_consts+1728(SB), R6;MOVBU	(R2)(R6), R6;MOVD	(R2)(R4), R7;TBZ	$4, R6, bi;MOVD	R7, 416(RSP);MOVD	·_consts+1672(SB), R1;SUB	$1, R5, R3;MOVD	(R2)(R1), R1;MOVD	R1, 304(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+336(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	416(RSP), R5;CMP	R5, R3;BLS	bf;MOVD	ZR, R3;JMP	bh;bf:;MOVD	·_consts+328(SB), R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHI	bg;MOVD	ZR, R3;JMP	bh;bg:;MOVW	R0, 244(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	416(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	244(RSP), R0;bh:;MOVD	344(RSP), R6;SUB	$16, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);MOVD	24(R1), R7;MOVD	288(RSP), R8;CMP	R8, R7;BLS	T;SUB	$24, R6, R7;MOVD	$211029, R8;MOVD	R8, (R2)(R7);SUB	$32, R6, R7;MOVW	R0, (R2)(R7);SUB	$1, R4, R7;MOVD	R7, 256(R1);SUB	$32, R6, R5;MOVD	R1, R0;MOVD	$65536, R1;MOVD	304(RSP), R2;MOVD	ZR, R3;MOVD	$2058032, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	416(RSP), R7;bi:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1796912, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	504(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	·_consts+1728(SB), R5;MOVBU	(R3)(R5), R5;TBZ	$4, R5, bm;MOVD	·_consts+1672(SB), R1;SUB	$1, R4, R2;MOVD	(R3)(R1), R1;MOVD	R1, 296(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+336(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	368(RSP), R5;CMP	R5, R3;BLS	bj;MOVD	ZR, R3;JMP	bl;bj:;MOVD	·_consts+328(SB), R6;MOVD	(R2)(R6), R6;CMP	R5, R6;BHI	bk;MOVD	ZR, R3;JMP	bl;bk:;MOVW	R0, 240(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R1;MOVD	368(RSP), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	240(RSP), R0;bl:;MOVD	344(RSP), R6;SUB	$48, R6, R7;MOVD	24(R1), R8;CMP	R7, R8;BLS	T;MOVD	R3, (R2)(R7);MOVD	24(R1), R7;MOVD	288(RSP), R8;CMP	R8, R7;BLS	T;SUB	$56, R6, R6;MOVD	$210834, R7;MOVD	R7, (R2)(R6);MOVW	R0, (R2)(R8);SUB	$1, R4, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$65536, R1;MOVD	296(RSP), R2;MOVD	ZR, R3;MOVD	$2059296, R4;MOVD	R8, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;bm:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$1796848, R1;MOVD	368(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R19;MOVD	R3, R0;bn:;MOVD	384(RSP), R1;MOVD	R1, 64(R0);MOVD	R19, 256(R0)
RET	(R30)
bo:;MOVD	504(RSP), R2;MOVW	(R3)(R2), R4;AND	$-2, R4, R4;MOVW	R4, (R3)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p36·Fn13515(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R19;MOVD	360(RSP), R2;MOVD	R2, 64(R0);MOVD	368(RSP), R5;MOVD	488(RSP), R16;JMP	be;bp:;MOVD	·_consts+1928(SB), R4;MOVD	R2, (R3)(R4);JMP	bo;bq:;MOVD	R2, R6;MOVD	R7, R5;br:;SUB	$1, R6, R2;TBZ	$63, R2, bs;MOVD	R5, 432(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	368(RSP), R1;MOVD	512(RSP), R3;MOVD	432(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
bs:;MOVD	24(R0), R4;CMP	R4, R5;BHS	T;ADD	$8, R5, R6;MOVD	(R3)(R6), R7;CMP	R1, R7;BNE	bq;CMP	R4, R7;BHS	T;ADD	$8, R7, R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R6);CBZ	R4, bt;MOVD	R2, R6;JMP	bo;bt:;ADD	$8, R5, R4;MOVD	R2, R6;MOVD	R4, R2;JMP	bp;bu:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bv:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);bw:;ADD	$80, R22, R23;MOVD	(R4)(R23), R24;ORR	$1, R24, R24;MOVD	R24, (R4)(R23);ADD	$80, R21, R23;MOVD	(R4)(R23), R23;AND	$-2, R23, R23;MOVD	R25, R17;MOVD	R21, R22;MOVD	R23, R21;bx:;SUB	$1, R19, R19;TBZ	$63, R19, by;MOVD	R22, 456(RSP);MOVD	R17, 448(RSP);MOVD	R21, 464(RSP);MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	512(RSP), R4;MOVD	368(RSP), R5;MOVD	488(RSP), R16;MOVD	448(RSP), R17;MOVD	400(RSP), R20;MOVD	464(RSP), R21;MOVD	456(RSP), R22;MOVD	R0, R19
MOVD	m+0(FP), R0
by:;CBNZ	R22, bz;CBNZ	R17, c0;JMP	aq;bz:;MOVD	24(R0), R23;CMP	R23, R22;BHS	T;ADD	$80, R22, R23;MOVD	(R4)(R23), R23;TBNZ	$0, R23, dc;CMP	R22, R17;BEQ	db;c0:;MOVD	24(R0), R23;CMP	R23, R21;BHS	T;ADD	$64, R21, R24;MOVD	(R4)(R24), R25;CMP	R25, R22;BEQ	c8;CMP	R23, R25;BHS	T;ADD	$80, R25, R22;MOVD	(R4)(R22), R23;TBNZ	$0, R23, c1;MOVD	R25, R22;MOVD	R17, R25;JMP	c6;c1:;AND	$-2, R23, R23;MOVD	R23, (R4)(R22);ADD	$80, R21, R22;MOVD	(R4)(R22), R23;ORR	$1, R23, R23;MOVD	R23, (R4)(R22);MOVD	(R4)(R24), R25;MOVD	24(R0), R30;CMP	R30, R25;BHS	T;ADD	$72, R25, R30;MOVD	(R4)(R30), R2;MOVD	R2, (R4)(R24);CBZ	R2, c2;MOVD	24(R0), R23;CMP	R23, R2;BHS	T;ADD	$80, R2, R2;MOVD	(R4)(R2), R3;AND	$1, R3, R3;ORR	$1, R21, R6;CMP	$0, R3;CSEL	EQ, R21, R6, R3;MOVD	R3, (R4)(R2);MOVD	(R4)(R22), R23;c2:;ADD	$80, R25, R2;MOVD	(R4)(R2), R3;AND	$1, R3, R3;AND	$-2, R23, R23;ORR	R3, R23, R3;MOVD	R3, (R4)(R2);CBNZ	R23, c3;MOVD	·_consts+1912(SB), R23;MOVD	R25, (R4)(R23);MOVD	R25, R2;JMP	c5;c3:;MOVD	(R4)(R22), R23;AND	$-2, R23, R23;MOVD	24(R0), R2;CMP	R23, R2;BLS	T;ADD	$64, R23, R2;MOVD	(R4)(R2), R3;CMP	R3, R21;BEQ	c4;ADD	$72, R23, R23;MOVD	R25, (R4)(R23);MOVD	R25, R2;MOVD	R17, R25;JMP	c5;c4:;MOVD	R25, (R4)(R2);MOVD	R25, R2;MOVD	R17, R25;c5:;MOVD	R21, (R4)(R30);MOVD	(R4)(R22), R23;AND	$1, R23, R23;ORR	$1, R2, R30;CMP	$0, R23;CSEL	EQ, R2, R30, R23;MOVD	R23, (R4)(R22);MOVD	(R4)(R24), R22;c6:;MOVD	24(R0), R17;CMP	R17, R22;BHS	T;ADD	$64, R22, R23;MOVD	(R4)(R23), R23;CBZ	R23, c7;CMP	R17, R23;BHS	T;ADD	$80, R23, R30;MOVD	(R4)(R30), R30;TBNZ	$0, R30, ck;c7:;ADD	$72, R22, R30;MOVD	(R4)(R30), R30;CBZ	R30, ch;CMP	R17, R30;BHS	T;ADD	$80, R30, R2;MOVD	(R4)(R2), R2;TBZ	$0, R2, ch;JMP	ci;c8:;ADD	$72, R21, R22;MOVD	(R4)(R22), R24;CMP	R23, R24;BHS	T;ADD	$80, R24, R23;MOVD	(R4)(R23), R25;TBNZ	$0, R25, c9;MOVD	R17, R25;JMP	ce;c9:;AND	$-2, R25, R24;MOVD	R24, (R4)(R23);ADD	$80, R21, R23;MOVD	(R4)(R23), R24;ORR	$1, R24, R24;MOVD	R24, (R4)(R23);MOVD	(R4)(R22), R25;MOVD	24(R0), R30;CMP	R30, R25;BHS	T;ADD	$64, R25, R30;MOVD	(R4)(R30), R2;MOVD	R2, (R4)(R22);CBZ	R2, ca;MOVD	24(R0), R24;CMP	R24, R2;BHS	T;ADD	$80, R2, R2;MOVD	(R4)(R2), R3;AND	$1, R3, R3;ORR	$1, R21, R6;CMP	$0, R3;CSEL	EQ, R21, R6, R3;MOVD	R3, (R4)(R2);MOVD	(R4)(R23), R24;ca:;ADD	$80, R25, R2;MOVD	(R4)(R2), R3;AND	$1, R3, R3;AND	$-2, R24, R24;ORR	R3, R24, R3;MOVD	R3, (R4)(R2);CBNZ	R24, cb;MOVD	·_consts+1912(SB), R24;MOVD	R25, (R4)(R24);MOVD	R25, R2;JMP	cd;cb:;MOVD	(R4)(R23), R24;AND	$-2, R24, R24;MOVD	24(R0), R2;CMP	R24, R2;BLS	T;ADD	$64, R24, R2;MOVD	(R4)(R2), R3;CMP	R3, R21;BEQ	cc;ADD	$72, R24, R24;MOVD	R25, (R4)(R24);MOVD	R25, R2;MOVD	R17, R25;JMP	cd;cc:;MOVD	R25, (R4)(R2);MOVD	R25, R2;MOVD	R17, R25;cd:;MOVD	R21, (R4)(R30);MOVD	(R4)(R23), R30;AND	$1, R30, R30;ORR	$1, R2, R3;CMP	$0, R30;CSEL	EQ, R2, R3, R30;MOVD	R30, (R4)(R23);MOVD	(R4)(R22), R24;ce:;MOVD	24(R0), R17;CMP	R17, R24;BHS	T;ADD	$64, R24, R23;MOVD	(R4)(R23), R30;CBZ	R30, cf;CMP	R17, R30;BHS	T;ADD	$80, R30, R2;MOVD	(R4)(R2), R2;TBNZ	$0, R2, cx;cf:;ADD	$72, R24, R2;MOVD	(R4)(R2), R2;CBNZ	R2, cg;MOVD	R24, R22;JMP	ch;cg:;CMP	R17, R2;BHS	T;ADD	$80, R2, R2;MOVD	(R4)(R2), R2;TBNZ	$0, R2, cy;MOVD	R24, R22;ch:;MOVD	24(R0), R17;CMP	R17, R22;BLO	bw;JMP	T;ci:;CBNZ	R23, cj;MOVD	R30, R23;JMP	cm;cj:;CMP	R17, R23;BHS	T;ADD	$80, R23, R23;MOVD	(R4)(R23), R30;ck:;TBZ	$0, R30, cl;MOVD	R25, R2;JMP	cr;cl:;ADD	$72, R22, R23;MOVD	(R4)(R23), R23;CMP	R17, R23;BHS	T;ADD	$80, R23, R2;MOVD	(R4)(R2), R2;cm:;CMP	R17, R23;BHS	T;ADD	$80, R23, R17;AND	$-2, R2, R23;MOVD	R23, (R4)(R17);ADD	$80, R22, R17;MOVD	(R4)(R17), R23;ORR	$1, R23, R23;MOVD	R23, (R4)(R17);ADD	$72, R22, R30;MOVD	(R4)(R30), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$64, R2, R3;MOVD	(R4)(R3), R6;MOVD	R6, (R4)(R30);CBZ	R6, cn;MOVD	24(R0), R23;CMP	R23, R6;BHS	T;ADD	$80, R6, R30;MOVD	(R4)(R30), R6;AND	$1, R6, R6;ORR	$1, R22, R7;CMP	$0, R6;CSEL	EQ, R22, R7, R6;MOVD	R6, (R4)(R30);MOVD	(R4)(R17), R23;cn:;ADD	$80, R2, R30;MOVD	(R4)(R30), R6;AND	$1, R6, R6;AND	$-2, R23, R23;ORR	R6, R23, R6;MOVD	R6, (R4)(R30);CBNZ	R23, co;MOVD	·_consts+1912(SB), R23;MOVD	R2, (R4)(R23);MOVD	R2, R6;JMP	cq;co:;MOVD	(R4)(R17), R23;AND	$-2, R23, R23;MOVD	24(R0), R30;CMP	R23, R30;BLS	T;ADD	$64, R23, R30;MOVD	(R4)(R30), R6;CMP	R6, R22;BEQ	cp;ADD	$72, R23, R23;MOVD	R2, (R4)(R23);MOVD	R2, R6;MOVD	R25, R2;JMP	cq;cp:;MOVD	R2, (R4)(R30);MOVD	R2, R6;MOVD	R25, R2;cq:;MOVD	R22, (R4)(R3);MOVD	(R4)(R17), R23;AND	$1, R23, R23;ORR	$1, R6, R30;CMP	$0, R23;CSEL	EQ, R6, R30, R23;MOVD	R23, (R4)(R17);MOVD	(R4)(R24), R22;cr:;MOVD	24(R0), R17;CMP	R17, R22;BHS	T;ADD	$80, R22, R17;MOVD	(R4)(R17), R23;AND	$-2, R23, R23;ADD	$80, R21, R25;MOVD	(R4)(R25), R30;AND	$1, R30, R30;ORR	R23, R30, R23;MOVD	R23, (R4)(R17);MOVD	(R4)(R25), R17;AND	$-2, R17, R17;MOVD	R17, (R4)(R25);ADD	$64, R22, R17;MOVD	(R4)(R17), R17;CBZ	R17, cs;MOVD	24(R0), R22;CMP	R22, R17;BHS	T;ADD	$80, R17, R17;MOVD	(R4)(R17), R22;AND	$-2, R22, R22;MOVD	R22, (R4)(R17);cs:;MOVD	(R4)(R24), R17;MOVD	24(R0), R22;CMP	R22, R17;BHS	T;ADD	$72, R17, R22;MOVD	(R4)(R22), R23;MOVD	R23, (R4)(R24);CBZ	R23, ct;MOVD	24(R0), R24;CMP	R24, R23;BHS	T;ADD	$80, R23, R23;MOVD	(R4)(R23), R24;AND	$1, R24, R24;ORR	$1, R21, R30;CMP	$0, R24;CSEL	EQ, R21, R30, R24;MOVD	R24, (R4)(R23);ct:;ADD	$80, R17, R23;MOVD	(R4)(R23), R24;MOVD	(R4)(R25), R30;AND	$1, R24, R24;AND	$-2, R30, R30;ORR	R30, R24, R24;MOVD	R24, (R4)(R23);CBNZ	R30, cu;MOVD	·_consts+1912(SB), R23;MOVD	R17, (R4)(R23);MOVD	R17, R2;JMP	cw;cu:;MOVD	(R4)(R25), R23;AND	$-2, R23, R23;MOVD	24(R0), R24;CMP	R23, R24;BLS	T;ADD	$64, R23, R24;MOVD	(R4)(R24), R30;CMP	R30, R21;BEQ	cv;ADD	$72, R23, R23;MOVD	R17, (R4)(R23);MOVD	R2, R3;MOVD	R17, R2;MOVD	R3, R17;JMP	cw;cv:;MOVD	R17, (R4)(R24);MOVD	R2, R3;MOVD	R17, R2;MOVD	R3, R17;cw:;MOVD	R21, (R4)(R22);MOVD	(R4)(R25), R21;AND	$1, R21, R21;ORR	$1, R2, R22;CMP	$0, R21;CSEL	EQ, R2, R22, R21;MOVD	R21, (R4)(R25);JMP	da;cx:;ADD	$72, R24, R3;MOVD	(R4)(R3), R3;CBZ	R3, cz;CMP	R17, R3;BHS	T;ADD	$80, R3, R2;MOVD	(R4)(R2), R2;cy:;TBNZ	$0, R2, d4;CMP	R17, R30;BHS	T;ADD	$80, R30, R2;MOVD	(R4)(R2), R2;cz:;CMP	R17, R30;BHS	T;ADD	$80, R30, R17;AND	$-2, R2, R30;MOVD	R30, (R4)(R17);ADD	$80, R24, R17;MOVD	(R4)(R17), R30;ORR	$1, R30, R30;MOVD	R30, (R4)(R17);MOVD	(R4)(R23), R2;MOVD	24(R0), R3;CMP	R3, R2;BHS	T;ADD	$72, R2, R3;MOVD	(R4)(R3), R6;MOVD	R6, (R4)(R23);CBZ	R6, d0;MOVD	24(R0), R23;CMP	R23, R6;BHS	T;ADD	$80, R6, R23;MOVD	(R4)(R23), R6;AND	$1, R6, R6;ORR	$1, R24, R7;CMP	$0, R6;CSEL	EQ, R24, R7, R6;MOVD	R6, (R4)(R23);MOVD	(R4)(R17), R30;d0:;ADD	$80, R2, R23;MOVD	(R4)(R23), R6;AND	$1, R6, R6;AND	$-2, R30, R30;ORR	R6, R30, R6;MOVD	R6, (R4)(R23);CBNZ	R30, d1;MOVD	·_consts+1912(SB), R23;MOVD	R2, (R4)(R23);MOVD	R2, R6;JMP	d3;d1:;MOVD	(R4)(R17), R23;AND	$-2, R23, R23;MOVD	24(R0), R30;CMP	R23, R30;BLS	T;ADD	$64, R23, R30;MOVD	(R4)(R30), R6;CMP	R6, R24;BEQ	d2;ADD	$72, R23, R23;MOVD	R2, (R4)(R23);MOVD	R2, R6;MOVD	R25, R2;JMP	d3;d2:;MOVD	R2, (R4)(R30);MOVD	R2, R6;MOVD	R25, R2;d3:;MOVD	R24, (R4)(R3);MOVD	(R4)(R17), R23;AND	$1, R23, R23;ORR	$1, R6, R25;CMP	$0, R23;CSEL	EQ, R6, R25, R23;MOVD	R23, (R4)(R17);MOVD	(R4)(R22), R24;MOVD	R2, R25;d4:;MOVD	24(R0), R17;CMP	R17, R24;BHS	T;ADD	$80, R24, R17;MOVD	(R4)(R17), R23;AND	$-2, R23, R23;ADD	$80, R21, R30;MOVD	(R4)(R30), R2;AND	$1, R2, R2;ORR	R23, R2, R23;MOVD	R23, (R4)(R17);MOVD	(R4)(R30), R17;AND	$-2, R17, R17;MOVD	R17, (R4)(R30);ADD	$72, R24, R17;MOVD	(R4)(R17), R17;CBZ	R17, d5;MOVD	24(R0), R23;CMP	R23, R17;BHS	T;ADD	$80, R17, R17;MOVD	(R4)(R17), R23;AND	$-2, R23, R23;MOVD	R23, (R4)(R17);d5:;MOVD	(R4)(R22), R17;MOVD	24(R0), R23;CMP	R23, R17;BHS	T;ADD	$64, R17, R23;MOVD	(R4)(R23), R24;MOVD	R24, (R4)(R22);CBZ	R24, d6;MOVD	24(R0), R22;CMP	R22, R24;BHS	T;ADD	$80, R24, R22;MOVD	(R4)(R22), R24;AND	$1, R24, R24;ORR	$1, R21, R2;CMP	$0, R24;CSEL	EQ, R21, R2, R24;MOVD	R24, (R4)(R22);d6:;MOVD	(R4)(R30), R22;ADD	$80, R17, R24;MOVD	(R4)(R24), R2;AND	$1, R2, R2;AND	$-2, R22, R22;ORR	R22, R2, R2;MOVD	R2, (R4)(R24);CBNZ	R22, d7;MOVD	·_consts+1912(SB), R22;MOVD	R17, (R4)(R22);MOVD	R17, R2;JMP	d9;d7:;MOVD	(R4)(R30), R22;AND	$-2, R22, R22;MOVD	24(R0), R24;CMP	R22, R24;BLS	T;ADD	$64, R22, R24;MOVD	(R4)(R24), R2;CMP	R2, R21;BEQ	d8;ADD	$72, R22, R22;MOVD	R17, (R4)(R22);MOVD	R17, R2;MOVD	R25, R17;JMP	d9;d8:;MOVD	R17, (R4)(R24);MOVD	R17, R2;MOVD	R25, R17;d9:;MOVD	R21, (R4)(R23);MOVD	(R4)(R30), R21;AND	$1, R21, R21;ORR	$1, R2, R22;CMP	$0, R21;CSEL	EQ, R2, R22, R21;MOVD	R21, (R4)(R30);da:;CBZ	R17, aq;MOVD	24(R0), R21;CMP	R21, R17;BHS	T;ADD	$80, R17, R21;MOVD	(R4)(R21), R23;JMP	dd;db:;MOVD	R22, R17;JMP	dd;dc:;MOVD	R22, R17;dd:;MOVD	24(R0), R21;CMP	R21, R17;BHS	T;ADD	$80, R17, R17;AND	$-2, R23, R21;MOVD	R21, (R4)(R17);JMP	aq;de:;ADD	$24, R5, R17;MOVD	R20, (R4)(R17);MOVD	R2, R20;JMP	a5;df:;MOVD	R23, R17;dg:;SUB	$1, R19, R19;TBZ	$63, R19, dh;MOVD	R17, 440(RSP);MOVD	R19, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	512(RSP), R4;MOVD	368(RSP), R5;MOVD	488(RSP), R16;MOVD	440(RSP), R17;MOVD	400(RSP), R20;MOVD	R0, R19
MOVD	m+0(FP), R0
dh:;MOVD	24(R0), R21;CMP	R21, R17;BHS	T;ADD	$56, R17, R22;MOVD	(R4)(R22), R23;CMP	R23, R1;BNE	df;CMP	R21, R23;BHS	T;ADD	$56, R23, R21;MOVD	(R4)(R21), R21;MOVD	R21, (R4)(R22);CBNZ	R21, a5;ADD	$56, R17, R17;MOVD	R20, R2;MOVD	R17, R20;JMP	de;di:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dj:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn1387(SB), $1040-28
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
a0:;MOVD	64(R0), R17;MOVD	R17, 456(RSP);SUB	$336, R17, R19;MOVD	R19, 496(RSP);MOVD	32(R0), R20;MOVD	R19, 64(R0);CBNZW	R3, a1;MOVD	·_consts+8(SB), R21;MOVD	(R20)(R21), R21;CMN	$1, R21;BEQ	a3;MOVD	24(R0), R21;CMP	R21, R1;BHS	T;ADD	$56, R1, R21;MOVD	(R20)(R21), R21;CBZ	R21, a1;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R21;BHS	fo;ADD	R21<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	fn;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, a2;MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R17, R20;MOVD	R19, R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;a1:;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;MOVD	R20, 1024(RSP);MOVD	ZR, R3;JMP	a6;a2:;MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	R17, R20;MOVD	R19, R16;MOVD	456(RSP), R17;a3:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;MOVD	(R20)(R1), R3;CMP	R2, R3;BHS	T;MOVD	ZR, (R20)(R3);a4:;MOVD	R17, 64(R0);MOVD	R16, 256(R0)
RET	(R30)
a5:;ADD	$1, R3, R3;MOVD	R4, R16;a6:;MOVD	R3, 384(RSP);SUB	$1, R16, R4;TBZ	$63, R4, a7;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
a7:;ADD	R3, R2, R5;MOVBU	(R20)(R5), R5;CBNZW	R5, a5;ADD	$41, R3, R5;AND	$-16, R5, R5;MOVD	R5, 1016(RSP);SUB	R5, R17, R6;MOVD	R6, 1008(RSP);SUB	$336, R6, R7;MOVD	R7, 440(RSP);MOVD	R7, 64(R0);ADD	$26, R3, R8;MOVD	R8, 392(RSP);CMN	$26, R3;BEQ	a8;MOVD	R4, 752(RSP);MOVD	R7, R1;MOVD	ZR, R2;MOVD	R8, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	752(RSP), R4;MOVD	1016(RSP), R5;MOVD	1008(RSP), R6;MOVD	440(RSP), R7;MOVD	392(RSP), R8;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;a8:;ADD	$24, R1, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R9, 1000(RSP);MOVD	ZR, R10;a9:;SUB	$1, R4, R4;TBZ	$63, R4, aa;MOVD	R10, 832(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1016(RSP), R5;MOVD	1008(RSP), R6;MOVD	440(RSP), R7;MOVD	392(RSP), R8;MOVD	1000(RSP), R9;MOVD	832(RSP), R10;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
aa:;ADD	R10, R1, R11;ADD	$24, R11, R11;MOVBU	(R20)(R11), R11;ADD	$1, R10, R10;CBNZW	R11, a9;ADD	$24, R1, R11;MOVD	R11, 432(RSP);CMP	R8, R10;BLO	ab;CMN	$26, R3;BEQ	ac;ADD	$25, R3, R3;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R7, R1;MOVD	R11, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0;MOVD	384(RSP), R4;MOVD	1008(RSP), R5;ADD	R5, R4, R6;SUB	$311, R6, R6
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);CMP	R6, R7;BLS	T;MOVD	256(R0), R7;MOVB	ZR, (R8)(R6);CMN	$26, R4
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R4, R3;MOVD	1016(RSP), R5;MOVD	1008(RSP), R6;MOVD	1000(RSP), R9;MOVD	432(RSP), R11;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	R7, R4;MOVD	R8, R20;MOVD	440(RSP), R7;MOVD	392(RSP), R8;JMP	ac;ab:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R7, R1;MOVD	R11, R2;MOVD	R10, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R4;MOVD	384(RSP), R5;CMN	$26, R5
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R5, R3;MOVD	1016(RSP), R5;MOVD	1008(RSP), R6;MOVD	440(RSP), R7;MOVD	392(RSP), R8;MOVD	1000(RSP), R9;MOVD	432(RSP), R11;MOVD	456(RSP), R17;MOVD	496(RSP), R19;ac:;MOVD	R20, 1024(RSP);BNE	ad;MOVD	R7, R6;JMP	ai;ad:;MOVD	24(R0), R10;CMP	R7, R10;BLS	T;MOVD	R7, R10;JMP	af;ae:;SUB	$1, R8, R8;ADD	$1, R7, R7;af:;SUB	$1, R4, R4;TBZ	$63, R4, ag;MOVD	R7, 312(RSP);MOVD	R8, 528(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1016(RSP), R5;MOVD	1008(RSP), R6;MOVD	312(RSP), R7;MOVD	528(RSP), R8;MOVD	1000(RSP), R9;MOVD	440(RSP), R10;MOVD	432(RSP), R11;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
ag:;MOVBU	(R20)(R7), R12;CBZW	R12, ah;CMP	$1, R8;BNE	ae;ADD	R6, R3, R6;SUB	$310, R6, R7;MOVD	R10, R6;JMP	ai;ah:;MOVD	R10, R6;ai:;ADD	R3, R17, R8;ADD	R7, R5, R10;SUB	R10, R8, R8;CMP	$310, R8;BEQ	aj;MOVD	24(R0), R10;CMP	R10, R2;BHS	T;MOVBU	(R20)(R2), R10;CBZW	R10, fh;SUB	$310, R8, R8;MOVD	R2, R12;JMP	fj;aj:;MOVD	24(R0), R7;CMP	R7, R2;BHS	T;SUB	$1, R2, R7;ak:;SUB	$1, R4, R4;TBZ	$63, R4, al;MOVD	R7, 520(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1016(RSP), R5;MOVD	440(RSP), R6;MOVD	520(RSP), R7;MOVD	1000(RSP), R9;MOVD	432(RSP), R11;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
al:;ADD	$1, R7, R7;MOVBU	(R20)(R7), R8;CBNZW	R8, ak;am:;MOVD	·_consts+16(SB), R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	ZR, R7;JMP	ao;an:;ADD	$1, R7, R7;ao:;SUB	$1, R4, R4;TBZ	$63, R4, ap;MOVD	R7, 304(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1016(RSP), R5;MOVD	440(RSP), R6;MOVD	304(RSP), R7;MOVD	1000(RSP), R9;MOVD	432(RSP), R11;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
ap:;MOVD	$207246, R8;ADD	R7, R8, R10;MOVBU	(R20)(R10), R10;CBNZW	R10, an;ADD	R7, R3, R7;MOVD	R7, 1016(RSP);ADD	$41, R7, R10;AND	$-16, R10, R10;ADD	R10, R5, R5;MOVD	R5, 1008(RSP);SUB	R5, R17, R10;MOVD	R10, 992(RSP);SUB	$336, R10, R12;MOVD	R12, 448(RSP);MOVD	R12, 64(R0);ADD	$26, R7, R13;MOVD	R13, 400(RSP);CMN	$26, R7;BEQ	aq;MOVD	R4, 984(RSP);MOVD	R12, R1;MOVD	ZR, R2;MOVD	R13, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	984(RSP), R4;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	1016(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	432(RSP), R11;MOVD	448(RSP), R12;MOVD	400(RSP), R13;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;aq:;MOVD	24(R0), R14;CMP	R9, R14;BLS	T;MOVD	ZR, R14;ar:;SUB	$1, R4, R4;TBZ	$63, R4, as;MOVD	R14, 824(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	1016(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	432(RSP), R11;MOVD	448(RSP), R12;MOVD	400(RSP), R13;MOVD	824(RSP), R14;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
as:;ADD	R14, R1, R15;ADD	$24, R15, R15;MOVBU	(R20)(R15), R15;ADD	$1, R14, R14;CBNZW	R15, ar;CMP	R13, R14;BLO	at;CMN	$26, R7;BEQ	au;ADD	$25, R7, R3;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R12, R1;MOVD	R11, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0;MOVD	1016(RSP), R4;MOVD	992(RSP), R5;ADD	R5, R4, R6;SUB	$311, R6, R6
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);CMP	R6, R7;BLS	T;MOVD	256(R0), R7;MOVB	ZR, (R8)(R6);CMN	$26, R4
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	432(RSP), R11;MOVD	448(RSP), R12;MOVD	400(RSP), R13;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	R7, R4;MOVD	R8, R20;MOVD	1016(RSP), R7;MOVD	$207246, R8;JMP	au;at:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R12, R1;MOVD	R11, R2;MOVD	R14, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R4;MOVD	1016(RSP), R5;CMN	$26, R5
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	1016(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	432(RSP), R11;MOVD	448(RSP), R12;MOVD	400(RSP), R13;MOVD	456(RSP), R17;MOVD	496(RSP), R19;au:;MOVD	R20, 1024(RSP);BNE	av;MOVD	R12, R14;JMP	b0;av:;MOVD	24(R0), R14;CMP	R12, R14;BLS	T;MOVD	R12, R14;MOVD	R13, R15;JMP	ax;aw:;SUB	$1, R13, R13;ADD	$1, R12, R12;ax:;SUB	$1, R4, R4;TBZ	$63, R4, ay;MOVD	R12, 912(RSP);MOVD	R13, 504(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	1016(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	432(RSP), R11;MOVD	912(RSP), R12;MOVD	504(RSP), R13;MOVD	448(RSP), R14;MOVD	400(RSP), R15;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
ay:;MOVBU	(R20)(R12), R16;CBZW	R16, az;CMP	$1, R13;BNE	aw;ADD	R10, R7, R13;SUB	$310, R13, R12;MOVD	R15, R13;JMP	b0;az:;MOVD	R15, R13;b0:;ADD	R17, R7, R15;MOVD	R15, 984(RSP);ADD	R12, R5, R16;SUB	R16, R15, R16;CMP	$310, R16;BEQ	b1;MOVD	24(R0), R21;CMP	R21, R2;BHS	T;MOVBU	(R20)(R2), R21;CBZW	R21, fb;SUB	$310, R16, R16;MOVD	R2, R22;JMP	fd;b1:;MOVD	24(R0), R12;CMP	R12, R2;BHS	T;SUB	$1, R2, R12;CMN	$26, R7;b2:;SUB	$1, R4, R4;TBZ	$63, R4, b3;MOVD	R12, 696(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1016(RSP), R2;CMN	$26, R2
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	1016(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	432(RSP), R11;MOVD	696(RSP), R12;MOVD	400(RSP), R13;MOVD	448(RSP), R14;MOVD	984(RSP), R15;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
b3:;ADD	$1, R12, R12;MOVBU	(R20)(R12), R16;CBNZW	R16, b2;b4:;BNE	b5;MOVD	R14, R7;JMP	ba;b5:;MOVD	24(R0), R12;CMP	R14, R12;BLS	T;MOVD	R14, R12;JMP	b7;b6:;SUB	$1, R13, R13;ADD	$1, R14, R14;b7:;SUB	$1, R4, R4;TBZ	$63, R4, b8;MOVD	R14, 904(RSP);MOVD	R13, 680(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	1016(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	432(RSP), R11;MOVD	448(RSP), R12;MOVD	680(RSP), R13;MOVD	904(RSP), R14;MOVD	984(RSP), R15;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
b8:;MOVBU	(R20)(R14), R16;CBZW	R16, b9;CMP	$1, R13;BNE	b6;ADD	R10, R7, R7;SUB	$310, R7, R7;MOVD	R7, R14;MOVD	R12, R7;JMP	ba;b9:;MOVD	R12, R7;ba:;ADD	R14, R5, R10;SUB	R10, R15, R10;CMP	$310, R10;BEQ	bb;MOVD	·_consts+16(SB), R12;MOVBU	(R20)(R12), R12;CBZW	R12, f5;SUB	$310, R10, R10;MOVD	$207246, R13;JMP	f7;bb:;MOVD	·_consts+16(SB), R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	$207245, R10;bc:;SUB	$1, R4, R4;TBZ	$63, R4, bd;MOVD	R10, 672(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	672(RSP), R10;MOVD	432(RSP), R11;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
bd:;ADD	$1, R10, R10;MOVBU	(R20)(R10), R12;CBNZW	R12, bc;be:;MOVD	·_consts+24(SB), R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	ZR, R10;JMP	bg;bf:;ADD	$1, R10, R10;bg:;SUB	$1, R4, R4;TBZ	$63, R4, bh;MOVD	R10, 896(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	896(RSP), R10;MOVD	432(RSP), R11;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
bh:;MOVD	$398525, R12;ADD	R10, R12, R13;MOVBU	(R20)(R13), R13;CBNZW	R13, bf;ADD	R10, R3, R10;MOVD	R10, 1016(RSP);ADD	$41, R10, R13;AND	$-16, R13, R13;ADD	R13, R5, R5;MOVD	R5, 1008(RSP);SUB	R5, R17, R13;MOVD	R13, 992(RSP);SUB	$336, R13, R14;MOVD	R14, 424(RSP);MOVD	R14, 64(R0);ADD	$26, R10, R15;MOVD	R15, 416(RSP);CMN	$26, R10;BEQ	bi;MOVD	R4, 976(RSP);MOVD	R14, R1;MOVD	ZR, R2;MOVD	R15, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	976(RSP), R4;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	992(RSP), R13;MOVD	424(RSP), R14;MOVD	416(RSP), R15;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;bi:;MOVD	·_consts+24(SB), R16;MOVD	24(R0), R21;CMP	R16, R21;BLS	T;MOVD	ZR, R16;bj:;SUB	$1, R4, R4;TBZ	$63, R4, bk;MOVD	R16, 776(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	992(RSP), R13;MOVD	424(RSP), R14;MOVD	416(RSP), R15;MOVD	776(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
bk:;ADD	R16, R12, R21;MOVBU	(R20)(R21), R21;ADD	$1, R16, R16;CBNZW	R21, bj;CMP	R15, R16;BLO	bl;CMN	$26, R10;BEQ	bm;ADD	$25, R10, R3;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R14, R1;MOVD	$398525, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0;MOVD	992(RSP), R4;MOVD	1016(RSP), R5;ADD	R5, R4, R6;SUB	$311, R6, R6
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);CMP	R6, R7;BLS	T;MOVD	256(R0), R7;MOVB	ZR, (R8)(R6);CMN	$26, R5
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	R4, R13;MOVD	424(RSP), R14;MOVD	416(RSP), R15;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	R7, R4;MOVD	R8, R20;MOVD	448(RSP), R7;MOVD	$207246, R8;JMP	bm;bl:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R14, R1;MOVD	$398525, R2;MOVD	R16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R4;MOVD	1016(RSP), R5;CMN	$26, R5
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	992(RSP), R13;MOVD	424(RSP), R14;MOVD	416(RSP), R15;MOVD	456(RSP), R17;MOVD	496(RSP), R19;bm:;MOVD	R20, 1024(RSP);BNE	bn;MOVD	R14, R16;JMP	bs;bn:;MOVD	24(R0), R16;CMP	R14, R16;BLS	T;MOVD	R14, R16;MOVD	R15, R21;JMP	bp;bo:;SUB	$1, R15, R15;ADD	$1, R14, R14;bp:;SUB	$1, R4, R4;TBZ	$63, R4, bq;MOVD	R14, 888(RSP);MOVD	R15, 656(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	992(RSP), R13;MOVD	888(RSP), R14;MOVD	656(RSP), R15;MOVD	424(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	416(RSP), R21;MOVD	R0, R4
MOVD	m+0(FP), R0
bq:;MOVBU	(R20)(R14), R22;CBZW	R22, br;CMP	$1, R15;BNE	bo;ADD	R10, R13, R15;SUB	$310, R15, R14;MOVD	R21, R15;JMP	bs;br:;MOVD	R21, R15;bs:;ADD	R17, R10, R21;MOVD	R21, 984(RSP);ADD	R14, R5, R22;SUB	R22, R21, R22;CMP	$310, R22;BEQ	bt;MOVD	24(R0), R23;CMP	R11, R23;BLS	T;MOVBU	(R20)(R11), R23;CBZW	R23, f0;SUB	$310, R22, R22;MOVD	R11, R24;JMP	f1;bt:;MOVD	24(R0), R14;CMP	R9, R14;BLS	T;ADD	$23, R1, R14;CMN	$26, R10;bu:;SUB	$1, R4, R4;TBZ	$63, R4, bv;MOVD	R14, 648(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1016(RSP), R2;CMN	$26, R2
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	992(RSP), R13;MOVD	648(RSP), R14;MOVD	416(RSP), R15;MOVD	424(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;MOVD	R0, R4
MOVD	m+0(FP), R0
bv:;ADD	$1, R14, R14;MOVBU	(R20)(R14), R22;CBNZW	R22, bu;bw:;BNE	bx;MOVD	R16, R13;JMP	c2;bx:;MOVD	24(R0), R14;CMP	R16, R14;BLS	T;MOVD	R16, R14;MOVD	R15, R22;JMP	bz;by:;SUB	$1, R15, R15;ADD	$1, R16, R16;bz:;SUB	$1, R4, R4;TBZ	$63, R4, c0;MOVD	R16, 880(RSP);MOVD	R15, 632(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	992(RSP), R13;MOVD	424(RSP), R14;MOVD	632(RSP), R15;MOVD	880(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;MOVD	416(RSP), R22;MOVD	R0, R4
MOVD	m+0(FP), R0
c0:;MOVBU	(R20)(R16), R23;CBZW	R23, c1;CMP	$1, R15;BNE	by;ADD	R10, R13, R13;SUB	$310, R13, R13;MOVD	R22, R15;MOVD	R13, R16;MOVD	R14, R13;JMP	c2;c1:;MOVD	R14, R13;MOVD	R22, R15;c2:;ADD	R16, R5, R14;SUB	R14, R21, R14;CMP	$310, R14;BEQ	c3;MOVD	24(R0), R22;CMP	R22, R2;BHS	T;MOVBU	(R20)(R2), R22;CBZW	R22, eu;SUB	$310, R14, R14;MOVD	R2, R23;JMP	ew;c3:;MOVD	24(R0), R14;CMP	R14, R2;BHS	T;SUB	$1, R2, R14;c4:;SUB	$1, R4, R4;TBZ	$63, R4, c5;MOVD	R14, 624(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	424(RSP), R13;MOVD	624(RSP), R14;MOVD	416(RSP), R15;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;MOVD	R0, R4
MOVD	m+0(FP), R0
c5:;ADD	$1, R14, R14;MOVBU	(R20)(R14), R16;CBNZW	R16, c4;c6:;MOVD	·_consts+24(SB), R14;MOVD	24(R0), R16;CMP	R14, R16;BLS	T;MOVD	ZR, R14;JMP	c8;c7:;ADD	$1, R14, R14;c8:;MOVD	R14, 872(RSP);SUB	$1, R4, R4;TBZ	$63, R4, c9;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	424(RSP), R13;MOVD	872(RSP), R14;MOVD	416(RSP), R15;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;MOVD	R0, R4
MOVD	m+0(FP), R0
c9:;ADD	R14, R12, R16;MOVBU	(R20)(R16), R16;CBNZW	R16, c7;MOVD	·_consts+16(SB), R16;MOVD	24(R0), R22;CMP	R16, R22;BLS	T;MOVD	ZR, R16;JMP	cb;ca:;ADD	$1, R16, R16;cb:;SUB	$1, R4, R4;TBZ	$63, R4, cc;MOVD	R16, 864(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	424(RSP), R13;MOVD	872(RSP), R14;MOVD	416(RSP), R15;MOVD	864(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;MOVD	R0, R4
MOVD	m+0(FP), R0
cc:;ADD	R16, R8, R22;MOVBU	(R20)(R22), R22;CBNZW	R22, ca;ADD	R14, R3, R8;ADD	R16, R8, R8;MOVD	R8, 1008(RSP);ADD	$41, R8, R14;AND	$-16, R14, R14;ADD	R5, R14, R5;MOVD	R5, 992(RSP);SUB	R5, R17, R14;MOVD	R14, 976(RSP);SUB	$336, R14, R16;MOVD	R16, 472(RSP);MOVD	R16, 64(R0);ADD	$26, R8, R3;MOVD	R3, 408(RSP);CMN	$26, R8;BEQ	cd;MOVD	R4, 968(RSP);MOVD	R16, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	408(RSP), R3;MOVD	968(RSP), R4;MOVD	992(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	424(RSP), R13;MOVD	976(RSP), R14;MOVD	416(RSP), R15;MOVD	472(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;cd:;MOVD	·_consts+24(SB), R22;MOVD	24(R0), R23;CMP	R22, R23;BLS	T;MOVD	ZR, R22;ce:;SUB	$1, R4, R4;TBZ	$63, R4, cf;MOVD	R22, 768(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	408(RSP), R3;MOVD	992(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	424(RSP), R13;MOVD	976(RSP), R14;MOVD	416(RSP), R15;MOVD	472(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;MOVD	768(RSP), R22;MOVD	R0, R4
MOVD	m+0(FP), R0
cf:;ADD	R22, R12, R23;MOVBU	(R20)(R23), R23;ADD	$1, R22, R22;CBNZW	R23, ce;CMP	R3, R22;BLO	cg;CMN	$26, R8;BEQ	ch;ADD	$25, R8, R3;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R16, R1;MOVD	$398525, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0;MOVD	1008(RSP), R4;MOVD	976(RSP), R5;ADD	R5, R4, R6;SUB	$311, R6, R6
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);CMP	R6, R7;BLS	T;MOVD	256(R0), R7;MOVB	ZR, (R8)(R6);CMN	$26, R4
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	408(RSP), R3;MOVD	992(RSP), R5;MOVD	440(RSP), R6;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	424(RSP), R13;MOVD	976(RSP), R14;MOVD	416(RSP), R15;MOVD	472(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	984(RSP), R21;MOVD	R7, R4;MOVD	R8, R20;MOVD	448(RSP), R7;MOVD	1008(RSP), R8;JMP	ch;cg:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R16, R1;MOVD	$398525, R2;MOVD	R22, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4924(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R4;MOVD	1008(RSP), R5;CMN	$26, R5
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	408(RSP), R3;MOVD	992(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	424(RSP), R13;MOVD	976(RSP), R14;MOVD	416(RSP), R15;MOVD	472(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	984(RSP), R21;ch:;MOVD	R20, 1024(RSP);BNE	ci;MOVD	R16, R12;JMP	cn;ci:;MOVD	24(R0), R12;CMP	R16, R12;BLS	T;MOVD	R16, R12;MOVD	R3, R22;JMP	ck;cj:;SUB	$1, R3, R3;ADD	$1, R16, R16;ck:;SUB	$1, R4, R4;TBZ	$63, R4, cl;MOVD	R16, 856(RSP);MOVD	R3, 608(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	608(RSP), R3;MOVD	992(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	472(RSP), R12;MOVD	424(RSP), R13;MOVD	976(RSP), R14;MOVD	416(RSP), R15;MOVD	856(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;MOVD	408(RSP), R22;MOVD	R0, R4
MOVD	m+0(FP), R0
cl:;MOVBU	(R20)(R16), R23;CBZW	R23, cm;CMP	$1, R3;BNE	cj;ADD	R14, R8, R23;SUB	$310, R23, R16;MOVD	R22, R3;JMP	cn;cm:;MOVD	R22, R3;cn:;ADD	R17, R8, R22;MOVD	R22, 968(RSP);ADD	R16, R5, R23;SUB	R23, R22, R23;CMP	$310, R23;BEQ	co;MOVD	24(R0), R9;CMP	R11, R9;BLS	T;MOVBU	(R20)(R11), R9;CBZW	R9, eo;SUB	$310, R23, R23;JMP	eq;co:;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;ADD	$23, R1, R9;cp:;SUB	$1, R4, R4;TBZ	$63, R4, cq;MOVD	R9, 744(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	408(RSP), R3;MOVD	992(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	1008(RSP), R8;MOVD	744(RSP), R9;MOVD	1016(RSP), R10;MOVD	472(RSP), R12;MOVD	424(RSP), R13;MOVD	976(RSP), R14;MOVD	416(RSP), R15;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;MOVD	968(RSP), R22;MOVD	R0, R4
MOVD	m+0(FP), R0
cq:;ADD	$1, R9, R9;MOVBU	(R20)(R9), R11;CBNZW	R11, cp;cr:;CMP	R15, R3;BLO	ct;CMN	$26, R10;BNE	cs;MOVD	R12, R9;JMP	cy;cs:;MOVD	24(R0), R9;CMP	R12, R9;BLS	T;MOVD	R12, R9;JMP	cw;ct:;CALL Hp1(SB);cu:;HINT	$0;JMP	cu;cv:;SUB	$1, R15, R15;ADD	$1, R12, R12;cw:;SUB	$1, R4, R4;TBZ	$63, R4, cx;MOVD	R12, 848(RSP);MOVD	R15, 728(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	408(RSP), R3;MOVD	992(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	1008(RSP), R8;MOVD	472(RSP), R9;MOVD	1016(RSP), R10;MOVD	848(RSP), R12;MOVD	424(RSP), R13;MOVD	976(RSP), R14;MOVD	728(RSP), R15;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;MOVD	968(RSP), R22;MOVD	R0, R4
MOVD	m+0(FP), R0
cx:;MOVBU	(R20)(R12), R11;CBZW	R11, cy;CMP	$1, R15;BNE	cv;ADD	R14, R10, R10;SUB	$310, R10, R16;MOVD	R16, R12;cy:;ADD	R12, R5, R10;SUB	R10, R21, R10;CMP	$310, R10;BEQ	cz;MOVD	24(R0), R11;CMP	R11, R2;BHS	T;MOVBU	(R20)(R2), R11;CBZW	R11, ei;SUB	$310, R10, R10;JMP	ek;cz:;MOVD	24(R0), R10;CMP	R10, R2;BHS	T;SUB	$1, R2, R10;CMN	$26, R8;d0:;SUB	$1, R4, R4;TBZ	$63, R4, d1;MOVD	R10, 720(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	1008(RSP), R2;CMN	$26, R2
MOVD	l0+8(FP), R1
MOVD	408(RSP), R3;MOVD	992(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	R2, R8;MOVD	472(RSP), R9;MOVD	720(RSP), R10;MOVD	424(RSP), R13;MOVD	976(RSP), R14;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	968(RSP), R22;MOVD	R0, R4
MOVD	m+0(FP), R0
d1:;ADD	$1, R10, R10;MOVBU	(R20)(R10), R11;CBNZW	R11, d0;d2:;BNE	d3;MOVD	R9, R2;JMP	d7;d3:;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R9, R2;JMP	d5;d4:;SUB	$1, R3, R3;ADD	$1, R9, R9;d5:;SUB	$1, R4, R4;TBZ	$63, R4, d6;MOVD	R9, 840(RSP);MOVD	R3, 704(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	472(RSP), R2;MOVD	704(RSP), R3;MOVD	992(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	1008(RSP), R8;MOVD	840(RSP), R9;MOVD	424(RSP), R13;MOVD	976(RSP), R14;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	968(RSP), R22;MOVD	R0, R4
MOVD	m+0(FP), R0
d6:;MOVBU	(R20)(R9), R10;CBZW	R10, d7;CMP	$1, R3;BNE	d4;ADD	R14, R8, R8;SUB	$310, R8, R16;MOVD	R16, R9;d7:;ADD	R9, R5, R5;SUB	R5, R22, R5;CMP	$310, R5;BEQ	d8;MOVD	·_consts+16(SB), R8;MOVBU	(R20)(R8), R8;CBZW	R8, ec;SUB	$310, R5, R5;MOVD	$207246, R3;JMP	ee;d8:;MOVD	·_consts+16(SB), R5;MOVD	24(R0), R8;CMP	R5, R8;BLS	T;MOVD	$207245, R3;JMP	da;d9:;MOVD	R5, R3;da:;SUB	$1, R4, R4;TBZ	$63, R4, db;MOVD	R3, 488(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	472(RSP), R2;MOVD	488(RSP), R3;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	424(RSP), R13;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
db:;ADD	$1, R3, R5;MOVBU	(R20)(R5), R8;CBNZW	R8, d9;dc:;MOVD	24(R0), R5;CMP	R19, R5;BLS	T;SUB	$8, R17, R5;MOVD	R5, 1000(RSP);MOVD	ZR, (R20)(R5);SUB	$16, R17, R5;MOVD	R5, 960(RSP);MOVD	ZR, (R20)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0);SUB	$8, R17, R3;MOVD	ZR, R1;MOVD	$110260, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn18676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CMPW	$1, R0;BEQ	dd;MOVD	32(R4), R6;MOVD	1000(RSP), R7;MOVD	ZR, (R6)(R7);dd:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	456(RSP), R5;SUB	$16, R5, R3;MOVD	R4, R0;MOVD	ZR, R1;MOVD	$110253, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn18676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CMPW	$1, R0;BNE	de;MOVD	960(RSP), R7;JMP	df;de:;MOVD	960(RSP), R7;MOVD	ZR, (R5)(R7);df:;MOVD	24(R4), R8
MOVD	l0+8(FP), R9
CMP	R8, R9;BHS	T;ADD	$8, R9, R8;MOVD	(R5)(R8), R8;MOVD	456(RSP), R10;SUB	$24, R10, R11;MOVD	R11, 952(RSP);MOVD	R8, (R5)(R11);SUB	$32, R10, R12;MOVD	R12, 944(RSP);MOVD	ZR, (R5)(R12);SUB	$36, R10, R13;MOVD	R13, 936(RSP);MOVD	$8, R14;MOVW	R14, (R5)(R13);MOVD	1000(RSP), R14;MOVD	(R5)(R14), R1;CBNZ	R1, dg;MOVD	ZR, R0;JMP	dj;dg:;MOVD	R8, 560(RSP);MOVD	·_consts+40(SB), R7;MOVD	(R5)(R7), R7;MOVD	·_consts+56(SB), R8;MOVD	(R5)(R8), R8;SUB	$1, R6, R9;MOVD	R9, 256(R4);SUB	$32, R10, R3;SUB	$36, R10, R9;SUB	R7, R8, R6;MOVD	R4, R0;MOVD	440(RSP), R2;MOVD	R9, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn18678(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;CMPW	$1, R0;BNE	di;MOVD	936(RSP), R10;MOVW	(R8)(R10), R11;CMPW	$8, R11;BEQ	dh;MOVD	456(RSP), R11;SUB	$96, R11, R12;MOVD	440(RSP), R13;MOVD	R13, (R8)(R12);SUB	$88, R11, R12;MOVD	$331922, R13;MOVD	R13, (R8)(R12);SUB	$80, R11, R12;MOVD	$1554, R13;MOVW	R13, (R8)(R12);SUB	$112, R11, R12;MOVD	$74782, R13;MOVD	R13, (R8)(R12);MOVW	(R8)(R10), R10;SUB	$104, R11, R12;MOVW	R10, (R8)(R12);MOVD	64(R7), R10;SUB	$16, R10, R12;MOVD	R12, 64(R7);MOVD	24(R7), R13;CMP	R12, R13;BLS	T;SUB	$8, R10, R12;SUB	$112, R11, R11;MOVD	R11, (R8)(R12);SUB	$1, R9, R9;MOVD	R9, 256(R7);SUB	$8, R10, R2;MOVD	R7, R0;MOVD	$252135, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	eb;dh:;MOVD	944(RSP), R11;MOVD	(R8)(R11), R12;MOVD	24(R7), R13;CMP	R13, R12;BHS	T;MOVD	(R8)(R12), R12;MOVD	952(RSP), R13;MOVD	R12, (R8)(R13);MOVD	R7, R4;MOVD	960(RSP), R7;MOVD	456(RSP), R10;MOVD	R13, R11;MOVD	936(RSP), R13;MOVD	1000(RSP), R14;MOVD	R8, R5;MOVD	$1, R0;MOVD	R9, R6;MOVD	R12, R8
MOVD	l0+8(FP), R9
MOVD	944(RSP), R12;JMP	dj;di:;MOVD	R7, R4;MOVD	960(RSP), R7;MOVD	456(RSP), R10;MOVD	952(RSP), R11;MOVD	944(RSP), R12;MOVD	936(RSP), R13;MOVD	1000(RSP), R14;MOVD	R8, R5;MOVD	ZR, R0;MOVD	R9, R6;MOVD	560(RSP), R8
MOVD	l0+8(FP), R9
dj:;MOVD	(R5)(R7), R1;CBZ	R1, dm;MOVW	R0, 300(RSP);MOVD	R8, 792(RSP);MOVD	·_consts+40(SB), R7;MOVD	(R5)(R7), R7;MOVD	·_consts+56(SB), R8;MOVD	(R5)(R8), R8;SUB	$1, R6, R9;MOVD	R9, 256(R4);SUB	$32, R10, R3;SUB	$36, R10, R9;SUB	R7, R8, R6;MOVD	R4, R0;MOVD	440(RSP), R2;MOVD	R9, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn18678(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;CMPW	$1, R0;BNE	dl;MOVD	936(RSP), R10;MOVW	(R8)(R10), R11;CMPW	$8, R11;BEQ	dk;MOVD	456(RSP), R11;SUB	$144, R11, R12;MOVD	440(RSP), R13;MOVD	R13, (R8)(R12);SUB	$136, R11, R12;MOVD	$331922, R13;MOVD	R13, (R8)(R12);SUB	$128, R11, R12;MOVD	$1564, R13;MOVW	R13, (R8)(R12);SUB	$160, R11, R12;MOVD	$74782, R13;MOVD	R13, (R8)(R12);MOVW	(R8)(R10), R10;SUB	$152, R11, R12;MOVW	R10, (R8)(R12);MOVD	64(R7), R10;SUB	$16, R10, R12;MOVD	R12, 64(R7);MOVD	24(R7), R13;CMP	R12, R13;BLS	T;SUB	$8, R10, R12;SUB	$160, R11, R11;MOVD	R11, (R8)(R12);SUB	$1, R9, R9;MOVD	R9, 256(R7);SUB	$8, R10, R2;MOVD	R7, R0;MOVD	$252052, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	ea;dk:;MOVD	944(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVD	(R8)(R2), R1;MOVD	952(RSP), R2;MOVD	R1, (R8)(R2);MOVD	R7, R4;MOVD	456(RSP), R10;MOVD	R9, R6;MOVD	R8, R5;MOVD	$1, R0;MOVD	R1, R8;JMP	dm;dl:;MOVD	R7, R4;MOVD	456(RSP), R10;MOVD	R9, R6;MOVD	R8, R5;MOVW	300(RSP), R0;MOVD	792(RSP), R8;dm:;MOVW	R0, 296(RSP);MOVD	R8, 552(RSP);SUB	$48, R10, R1;MOVD	R1, 944(RSP);MOVD	ZR, (R5)(R1);SUB	$1, R6, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn18704(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	456(RSP), R2;SUB	$48, R2, R3;MOVD	R3, 1016(RSP);MOVD	424(RSP), R2;MOVD	$8, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn18688(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBNZW	R0, dn;MOVD	944(RSP), R7;MOVD	952(RSP), R9;MOVD	552(RSP), R8;MOVW	296(RSP), R0;JMP	do;dn:;MOVD	944(RSP), R7;MOVD	(R2)(R7), R8;MOVD	952(RSP), R9;MOVD	R8, (R2)(R9);MOVD	$1, R0;do:;MOVD	R8, 760(RSP);MOVW	R0, 260(RSP);MOVD	456(RSP), R10;SUB	$56, R10, R11;MOVD	R11, 936(RSP);MOVD	ZR, (R2)(R11);SUB	$60, R10, R12;MOVD	R12, 928(RSP);MOVD	$8, R13;MOVW	R13, (R2)(R12);MOVD	1000(RSP), R13;MOVD	(R2)(R13), R14;CBNZ	R14, dp;MOVD	$1, R4;JMP	ds;dp:;MOVD	·_consts+40(SB), R7;MOVD	(R2)(R7), R5;MOVD	·_consts+56(SB), R7;MOVD	(R2)(R7), R7;SUB	$1, R3, R8;MOVD	R8, 256(R1);SUB	$56, R10, R3;SUB	$60, R10, R4;SUB	R5, R7, R6;MOVD	R1, R0;MOVD	R14, R1;MOVD	448(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn18678(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;CMPW	$1, R0;BNE	dr;MOVD	928(RSP), R10;MOVW	(R8)(R10), R11;CMPW	$4, R11;BEQ	dq;MOVD	456(RSP), R11;SUB	$192, R11, R12;MOVD	440(RSP), R13;MOVD	R13, (R8)(R12);SUB	$184, R11, R12;MOVD	$331922, R13;MOVD	R13, (R8)(R12);SUB	$176, R11, R12;MOVD	$1591, R13;MOVW	R13, (R8)(R12);SUB	$208, R11, R12;MOVD	$74782, R13;MOVD	R13, (R8)(R12);MOVW	(R8)(R10), R10;SUB	$200, R11, R12;MOVW	R10, (R8)(R12);MOVD	64(R7), R10;SUB	$16, R10, R12;MOVD	R12, 64(R7);MOVD	24(R7), R13;CMP	R12, R13;BLS	T;SUB	$8, R10, R12;SUB	$208, R11, R11;MOVD	R11, (R8)(R12);SUB	$1, R9, R9;MOVD	R9, 256(R7);SUB	$8, R10, R2;MOVD	R7, R0;MOVD	$274221, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	e9;dq:;MOVD	936(RSP), R11;MOVD	(R8)(R11), R12;MOVD	24(R7), R13;CMP	R13, R12;BHS	T;MOVWU	(R8)(R12), R12;MOVW	260(RSP), R0;MOVD	R7, R1;MOVD	944(RSP), R7;MOVD	456(RSP), R10;MOVD	1000(RSP), R13;MOVD	R8, R2;MOVD	R9, R3;MOVD	R12, R4;MOVD	760(RSP), R8;MOVD	952(RSP), R9;MOVD	928(RSP), R12;JMP	ds;dr:;MOVW	260(RSP), R0;MOVD	R7, R1;MOVD	944(RSP), R7;MOVD	456(RSP), R10;MOVD	936(RSP), R11;MOVD	928(RSP), R12;MOVD	1000(RSP), R13;MOVD	R8, R2;MOVD	R9, R3;MOVD	$1, R4;MOVD	760(RSP), R8;MOVD	952(RSP), R9;ds:;MOVD	960(RSP), R14;MOVD	(R2)(R14), R15;CBZ	R15, dv;MOVD	R4, 784(RSP);MOVD	·_consts+40(SB), R7;MOVD	(R2)(R7), R5;MOVD	·_consts+56(SB), R7;MOVD	(R2)(R7), R7;SUB	$1, R3, R8;MOVD	R8, 256(R1);SUB	$56, R10, R3;SUB	$60, R10, R4;SUB	R5, R7, R6;MOVD	R1, R0;MOVD	R15, R1;MOVD	448(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn18678(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CMPW	$1, R0;BNE	du;MOVD	32(R7), R9;MOVD	928(RSP), R10;MOVW	(R9)(R10), R11;CMPW	$4, R11;BEQ	dt;MOVD	456(RSP), R11;SUB	$240, R11, R12;MOVD	440(RSP), R13;MOVD	R13, (R9)(R12);SUB	$232, R11, R12;MOVD	$331922, R13;MOVD	R13, (R9)(R12);SUB	$224, R11, R12;MOVD	$1601, R13;MOVW	R13, (R9)(R12);SUB	$256, R11, R12;MOVD	$74782, R13;MOVD	R13, (R9)(R12);MOVW	(R9)(R10), R10;SUB	$248, R11, R12;MOVW	R10, (R9)(R12);MOVD	64(R7), R10;SUB	$16, R10, R12;MOVD	R12, 64(R7);MOVD	24(R7), R13;CMP	R12, R13;BLS	T;SUB	$8, R10, R12;SUB	$256, R11, R11;MOVD	R11, (R9)(R12);SUB	$1, R8, R9;MOVD	R9, 256(R7);SUB	$8, R10, R2;MOVD	R7, R0;MOVD	$274132, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	e8;dt:;MOVD	936(RSP), R2;MOVD	(R9)(R2), R3;MOVD	24(R7), R4;CMP	R4, R3;BHS	T;MOVWU	(R9)(R3), R4;MOVD	R7, R1;MOVD	R8, R3;JMP	dv;du:;MOVD	R7, R1;MOVD	R8, R3;MOVD	784(RSP), R4;dv:;MOVD	R4, 544(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn18704(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	472(RSP), R2;MOVD	1016(RSP), R3;MOVD	$8, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn18688(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+72(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	944(RSP), R5;MOVD	(R2)(R5), R6;CBNZW	R3, e1;MOVW	R0, 256(RSP);MOVD	R6, 464(RSP);MOVD	1000(RSP), R7;MOVD	(R2)(R7), R7;MOVD	·_consts+40(SB), R8;MOVD	(R2)(R8), R5;MOVD	·_consts+56(SB), R8;MOVD	(R2)(R8), R8;SUB	$1, R4, R9;MOVD	R9, 256(R1);MOVD	456(RSP), R9;SUB	$56, R9, R3;MOVD	R3, 1008(RSP);SUB	$60, R9, R4;MOVD	R4, 992(RSP);SUB	R5, R8, R6;MOVD	R1, R0;MOVD	R7, R1;MOVD	$207240, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn18678(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(R7), R9;CMPW	$1, R0;BNE	dx;MOVD	928(RSP), R10;MOVW	(R8)(R10), R11;CMPW	$4, R11;BEQ	dw;MOVD	456(RSP), R11;SUB	$272, R11, R12;MOVD	$331922, R13;MOVD	R13, (R8)(R12);SUB	$264, R11, R12;MOVD	$1620, R13;MOVW	R13, (R8)(R12);SUB	$288, R11, R12;MOVD	$74782, R13;MOVD	R13, (R8)(R12);MOVW	(R8)(R10), R10;SUB	$280, R11, R12;MOVW	R10, (R8)(R12);MOVD	64(R7), R10;SUB	$16, R10, R12;MOVD	R12, 64(R7);MOVD	24(R7), R13;CMP	R12, R13;BLS	T;SUB	$8, R10, R12;SUB	$288, R11, R11;MOVD	R11, (R8)(R12);SUB	$1, R9, R9;MOVD	R9, 256(R7);SUB	$8, R10, R2;MOVD	R7, R0;MOVD	$274396, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	e7;dw:;MOVD	·_consts+72(SB), R11;MOVD	$1, R12;MOVB	R12, (R8)(R11);MOVD	936(RSP), R11;MOVD	(R8)(R11), R12;MOVD	24(R7), R13;CMP	R13, R12;BHS	T;MOVWU	(R8)(R12), R12;MOVD	·_consts+80(SB), R13;MOVD	R12, (R8)(R13);dx:;MOVD	960(RSP), R10;MOVD	(R8)(R10), R1;MOVD	·_consts+40(SB), R10;MOVD	(R8)(R10), R5;MOVD	·_consts+56(SB), R10;MOVD	(R8)(R10), R8;SUB	$1, R9, R9;MOVD	R9, 256(R7);SUB	R5, R8, R6;MOVD	R7, R0;MOVD	$207240, R2;MOVD	1008(RSP), R3;MOVD	992(RSP), R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn18678(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CMPW	$1, R0;BNE	dz;MOVD	32(R7), R9;MOVD	928(RSP), R10;MOVW	(R9)(R10), R11;CMPW	$4, R11;BEQ	dy;MOVD	456(RSP), R11;SUB	$304, R11, R12;MOVD	$331922, R13;MOVD	R13, (R9)(R12);SUB	$296, R11, R12;MOVD	$1631, R13;MOVW	R13, (R9)(R12);SUB	$320, R11, R12;MOVD	$74782, R13;MOVD	R13, (R9)(R12);MOVW	(R9)(R10), R10;SUB	$312, R11, R12;MOVW	R10, (R9)(R12);MOVD	64(R7), R10;SUB	$16, R10, R12;MOVD	R12, 64(R7);MOVD	24(R7), R13;CMP	R12, R13;BLS	T;SUB	$8, R10, R12;SUB	$320, R11, R11;MOVD	R11, (R9)(R12);SUB	$1, R8, R9;MOVD	R9, 256(R7);SUB	$8, R10, R2;MOVD	R7, R0;MOVD	$274303, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	e6;dy:;MOVD	·_consts+72(SB), R2;MOVD	$1, R3;MOVB	R3, (R9)(R2);MOVD	936(RSP), R2;MOVD	(R9)(R2), R2;MOVD	24(R7), R3;CMP	R3, R2;BHS	T;MOVWU	(R9)(R2), R1;MOVD	·_consts+80(SB), R2;MOVD	R1, (R9)(R2);dz:;SUB	$1, R8, R1;MOVD	R1, 256(R7);MOVD	R7, R0;MOVD R0, 8(RSP);CALL Fn18704(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	$207229, R2;MOVD	1016(RSP), R3;MOVD	$8, R4;MOVD	ZR, R5;MOVD	R0, R6;MOVD	R1, R0;MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn18688(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBNZW	R0, e0;LDP	·_consts+72(SB), (R4, R5);MOVD	(R2)(R5), R5;MOVBU	(R2)(R4), R4;AND	$1, R4, R4;CMPW	$0, R4;MOVD	$1, R4;CSEL	NE, R5, R4, R4;MOVW	256(RSP), R0;MOVD	464(RSP), R6;MOVD	R3, R5;MOVD	R4, R3;MOVD	R5, R4;JMP	e2;e0:;MOVD	944(RSP), R5;MOVD	(R2)(R5), R5;MOVD	·_consts+80(SB), R6;MOVD	R5, (R2)(R6);MOVD	·_consts+72(SB), R5;MOVD	$1, R6;MOVB	R6, (R2)(R5);MOVW	256(RSP), R0;MOVD	464(RSP), R6;MOVD	R3, R4;e1:;MOVD	·_consts+80(SB), R3;MOVD	(R2)(R3), R3;e2:;CMPW	$0, R0;MOVD	544(RSP), R5;CSEL	NE, R6, R5, R5;MUL	R3, R5, R3;MOVD	760(RSP), R0;CMP	$0, R0;CSET	NE, R5;MOVW	260(RSP), R6;AND	R6, R5, R5;CMPW	$1, R5;BNE	e5;MOVD	R3, 536(RSP);MOVD	R2, 1024(RSP);MOVD	R4, 920(RSP)
MOVD	l0+8(FP), R5
ADD	$16, R5, R6;MOVD	(R2)(R6), R6;CBZ	R6, e3;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp3(SB);MOVD 24(RSP), R0;MOVD	456(RSP), R2;MOVD	1024(RSP), R4;JMP	e4;e3:;MOVD	$1000, R1;STP (R0, R1), 8(RSP);CALL Hp3(SB);MOVD 24(RSP), R0;MOVD	456(RSP), R2;SUB	$24, R2, R3;MOVD	1024(RSP), R4;MOVD	R0, (R4)(R3);MOVD	952(RSP), R3;MOVD	(R4)(R3), R0;e4:;CMP	$1, R0;MOVD	$1, R3;CSEL	HI, R0, R3, R8
MOVD	m+0(FP), R1
MOVD	R4, R2;MOVD	536(RSP), R3;MOVD	920(RSP), R4;MOVD	R8, R0;e5:;LSR	$32, R3, R5;LSR	$32, R0, R6;AND	$4294967295, R0, R7;MUL	R5, R7, R8;AND	$4294967295, R3, R3;MUL	R6, R3, R9;MUL	R7, R3, R3;AND	$4294967295, R8, R7;ADD	R3>>32, R7, R7;AND	$4294967295, R9, R10;ADD	R7, R10, R7;MOVD	456(RSP), R10;SUB	$328, R10, R11;LSR	$32, R8, R8;MADD	R5, R8, R6, R5;ADD	R9>>32, R5, R5;ADD	R7>>32, R5, R5;MOVD	R5, (R2)(R11);AND	$4294967295, R3, R3;ORR	R7<<32, R3, R3;MOVD	496(RSP), R5;MOVD	R3, (R2)(R5)
MOVD	l0+8(FP), R5
MOVD	(R2)(R5), R5;MOVD	(R2)(R11), R6;MOVD	24(R1), R7;CMP	$0, R6;MOVD	$-1, R6;CSEL	NE, R6, R3, R3;CMP	R7, R5;BHS	T;MOVD	R3, (R2)(R5);MOVD	R1, R0;MOVD	R10, R17;MOVD	R4, R16;JMP	a4;e6:;HINT	$0;JMP	e6;e7:;HINT	$0;JMP	e7;e8:;HINT	$0;JMP	e8;e9:;HINT	$0;JMP	e9;ea:;HINT	$0;JMP	ea;eb:;HINT	$0;JMP	eb;ec:;MOVD	24(R0), R5;CMP	R5, R9;BHS	T;MOVB	ZR, (R20)(R9);JMP	dc;ed:;MOVD	R8, R3;MOVD	R10, R8;ee:;SUB	$1, R4, R4;TBZ	$63, R4, ef;MOVD	R5, 568(RSP);MOVD	R9, 320(RSP);MOVD	R3, 480(RSP);MOVW	R8, 284(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	472(RSP), R2;MOVD	480(RSP), R3;MOVD	568(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVW	284(RSP), R8;MOVD	320(RSP), R9;MOVD	424(RSP), R13;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
ef:;CMP	$1, R5;BEQ	eg;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	R8, (R20)(R9);SUB	$1, R5, R5;ADD	$1, R9, R9;JMP	eh;eg:;MOVD	$1, R5;eh:;ADD	$1, R3, R8;MOVD	24(R0), R10;CMP	R8, R10;BLS	T;MOVBU	(R20)(R8), R10;CBNZW	R10, ed;JMP	ec;ei:;MOVD	24(R0), R10;CMP	R10, R12;BHS	T;MOVB	ZR, (R20)(R12);CMN	$26, R8;JMP	d2;ej:;MOVD	R11, R2;MOVD	R15, R11;ek:;SUB	$1, R4, R4;TBZ	$63, R4, el;MOVD	R10, 576(RSP);MOVD	R12, 328(RSP);MOVD	R2, 712(RSP);MOVW	R11, 288(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	712(RSP), R2;MOVD	408(RSP), R3;MOVD	992(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	1008(RSP), R8;MOVD	472(RSP), R9;MOVD	576(RSP), R10;MOVW	288(RSP), R11;MOVD	328(RSP), R12;MOVD	424(RSP), R13;MOVD	976(RSP), R14;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	968(RSP), R22;MOVD	R0, R4
MOVD	m+0(FP), R0
el:;CMP	$1, R10;BEQ	em;MOVD	24(R0), R15;CMP	R15, R12;BHS	T;MOVB	R11, (R20)(R12);SUB	$1, R10, R10;ADD	$1, R12, R12;JMP	en;em:;MOVD	$1, R10;en:;ADD	$1, R2, R11;MOVD	24(R0), R15;CMP	R11, R15;BLS	T;MOVBU	(R20)(R11), R15;CBNZW	R15, ej;JMP	ei;eo:;MOVD	24(R0), R9;CMP	R9, R16;BHS	T;MOVB	ZR, (R20)(R16);JMP	cr;ep:;MOVD	R23, R24;MOVD	R9, R23;MOVD	R24, R9;eq:;SUB	$1, R4, R4;TBZ	$63, R4, er;MOVD	R23, 584(RSP);MOVD	R16, 336(RSP);MOVD	R11, 736(RSP);MOVW	R9, 292(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	408(RSP), R3;MOVD	992(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	1008(RSP), R8;MOVW	292(RSP), R9;MOVD	1016(RSP), R10;MOVD	736(RSP), R11;MOVD	472(RSP), R12;MOVD	424(RSP), R13;MOVD	976(RSP), R14;MOVD	416(RSP), R15;MOVD	336(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;MOVD	968(RSP), R22;MOVD	584(RSP), R23;MOVD	R0, R4
MOVD	m+0(FP), R0
er:;CMP	$1, R23;BEQ	es;MOVD	24(R0), R24;CMP	R24, R16;BHS	T;MOVB	R9, (R20)(R16);SUB	$1, R23, R9;ADD	$1, R16, R16;JMP	et;es:;MOVD	$1, R9;et:;ADD	$1, R11, R11;MOVD	24(R0), R23;CMP	R11, R23;BLS	T;MOVBU	(R20)(R11), R23;CBNZW	R23, ep;JMP	eo;eu:;MOVD	24(R0), R14;CMP	R14, R16;BHS	T;MOVB	ZR, (R20)(R16);JMP	c6;ev:;MOVD	R22, R2;MOVD	R24, R22;ew:;SUB	$1, R4, R4;TBZ	$63, R4, ex;MOVD	R14, 592(RSP);MOVD	R16, 344(RSP);MOVD	R2, 616(RSP);MOVW	R22, 264(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	616(RSP), R2;MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	432(RSP), R11;MOVD	$398525, R12;MOVD	424(RSP), R13;MOVD	592(RSP), R14;MOVD	416(RSP), R15;MOVD	344(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;MOVW	264(RSP), R22
MOVD	l1+16(FP), R23
MOVD	R0, R4
MOVD	m+0(FP), R0
ex:;CMP	$1, R14;BEQ	ey;MOVD	24(R0), R24;CMP	R24, R16;BHS	T;MOVB	R22, (R20)(R16);SUB	$1, R14, R14;ADD	$1, R16, R16;JMP	ez;ey:;MOVD	$1, R14;ez:;ADD	$1, R2, R22;MOVD	24(R0), R24;CMP	R22, R24;BLS	T;MOVBU	(R20)(R22), R24;CBNZW	R24, ev;MOVD	R23, R2;JMP	eu;f0:;MOVD	24(R0), R22;CMP	R22, R14;BHS	T;MOVB	ZR, (R20)(R14);CMN	$26, R10;JMP	bw;f1:;SUB	$1, R4, R4;TBZ	$63, R4, f2;MOVD	R22, 600(RSP);MOVD	R14, 352(RSP);MOVD	R11, 640(RSP);MOVW	R23, 268(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	1016(RSP), R10;MOVD	640(RSP), R11;MOVD	$398525, R12;MOVD	992(RSP), R13;MOVD	352(RSP), R14;MOVD	416(RSP), R15;MOVD	424(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	984(RSP), R21;MOVD	600(RSP), R22;MOVW	268(RSP), R23;MOVD	432(RSP), R24;MOVD	R0, R4
MOVD	m+0(FP), R0
f2:;CMP	$1, R22;BEQ	f3;MOVD	24(R0), R25;CMP	R25, R14;BHS	T;MOVB	R23, (R20)(R14);SUB	$1, R22, R22;ADD	$1, R14, R14;JMP	f4;f3:;MOVD	$1, R22;f4:;ADD	$1, R11, R11;MOVD	24(R0), R23;CMP	R11, R23;BLS	T;MOVBU	(R20)(R11), R23;CBNZW	R23, f1;MOVD	R24, R11;JMP	f0;f5:;MOVD	24(R0), R10;CMP	R10, R14;BHS	T;MOVB	ZR, (R20)(R14);JMP	be;f6:;MOVD	R12, R15;MOVD	R13, R12;MOVD	R15, R13;f7:;SUB	$1, R4, R4;TBZ	$63, R4, f8;MOVD	R10, 800(RSP);MOVD	R14, 360(RSP);MOVD	R13, 664(RSP);MOVW	R12, 272(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	448(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	800(RSP), R10;MOVD	432(RSP), R11;MOVW	272(RSP), R12;MOVD	664(RSP), R13;MOVD	360(RSP), R14;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
f8:;CMP	$1, R10;BEQ	f9;MOVD	24(R0), R15;CMP	R15, R14;BHS	T;MOVB	R12, (R20)(R14);SUB	$1, R10, R10;ADD	$1, R14, R14;JMP	fa;f9:;MOVD	$1, R10;fa:;ADD	$1, R13, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVBU	(R20)(R12), R13;CBNZW	R13, f6;JMP	f5;fb:;MOVD	24(R0), R16;CMP	R16, R12;BHS	T;MOVB	ZR, (R20)(R12);CMN	$26, R7;JMP	b4;fc:;MOVD	R21, R2;MOVD	R23, R21;fd:;SUB	$1, R4, R4;TBZ	$63, R4, fe;MOVD	R16, 808(RSP);MOVD	R12, 368(RSP);MOVD	R2, 688(RSP);MOVW	R21, 276(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	688(RSP), R2;MOVD	384(RSP), R3;MOVD	1008(RSP), R5;MOVD	440(RSP), R6;MOVD	1016(RSP), R7;MOVD	$207246, R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	432(RSP), R11;MOVD	368(RSP), R12;MOVD	400(RSP), R13;MOVD	448(RSP), R14;MOVD	984(RSP), R15;MOVD	808(RSP), R16;MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVW	276(RSP), R21
MOVD	l1+16(FP), R22
MOVD	R0, R4
MOVD	m+0(FP), R0
fe:;CMP	$1, R16;BEQ	ff;MOVD	24(R0), R23;CMP	R23, R12;BHS	T;MOVB	R21, (R20)(R12);SUB	$1, R16, R16;ADD	$1, R12, R12;JMP	fg;ff:;MOVD	$1, R16;fg:;ADD	$1, R2, R21;MOVD	24(R0), R23;CMP	R21, R23;BLS	T;MOVBU	(R20)(R21), R23;CBNZW	R23, fc;MOVD	R22, R2;JMP	fb;fh:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;MOVB	ZR, (R20)(R7);JMP	am;fi:;MOVD	R10, R2;MOVD	R13, R10;fj:;SUB	$1, R4, R4;TBZ	$63, R4, fk;MOVD	R8, 816(RSP);MOVD	R7, 376(RSP);MOVD	R2, 512(RSP);MOVW	R10, 280(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	512(RSP), R2;MOVD	384(RSP), R3;MOVD	1016(RSP), R5;MOVD	440(RSP), R6;MOVD	376(RSP), R7;MOVD	816(RSP), R8;MOVD	1000(RSP), R9;MOVW	280(RSP), R10;MOVD	432(RSP), R11
MOVD	l1+16(FP), R12
MOVD	456(RSP), R17;MOVD	496(RSP), R19;MOVD	1024(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
fk:;CMP	$1, R8;BEQ	fl;MOVD	24(R0), R13;CMP	R13, R7;BHS	T;MOVB	R10, (R20)(R7);SUB	$1, R8, R8;ADD	$1, R7, R7;JMP	fm;fl:;MOVD	$1, R8;fm:;ADD	$1, R2, R10;MOVD	24(R0), R13;CMP	R10, R13;BLS	T;MOVBU	(R20)(R10), R13;CBNZW	R13, fi;MOVD	R12, R2;JMP	fh;fn:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fo:;MOVD	R21, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn14288(SB), $832-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R4;TBZ	$63, R4, a0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R5;SUB	$240, R5, R6;MOVD	32(R0), R7;MOVD	R6, 64(R0);MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$193, R1, R9;MOVBU	(R7)(R9), R10;TBZ	$0, R10, a4;CMP	R6, R8;BLS	T;SUB	$80, R5, R3;MOVD	ZR, (R7)(R3);SUB	$88, R5, R3;MOVD	ZR, (R7)(R3);SUB	$96, R5, R3;MOVD	ZR, (R7)(R3);SUB	$104, R5, R3;MOVD	ZR, (R7)(R3);SUB	$64, R5, R8;MOVD	ZR, (R7)(R8);SUB	$72, R5, R10;MOVD	ZR, (R7)(R10);MOVD	·_consts+128(SB), R11;MOVD	(R7)(R11), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;MOVD	R5, 448(RSP);MOVD	R6, 472(RSP);MOVD	R9, 800(RSP);MOVD	R3, 792(RSP);MOVD	R8, 784(RSP);MOVD	R10, 776(RSP);MOVD	R11, 672(RSP);ADD	$1928, R11, R2;SUB	$1, R4, R3;ADD	$1000, R1, R4;MOVD	R4, 768(RSP);ADD	$992, R1, R1;MOVD	R1, 424(RSP);MOVW	(R7)(R2), R1;MOVW	R1, 292(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	768(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, a1;MOVW	292(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	a2;a1:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	424(RSP), R1;MOVD	672(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	768(RSP), R3;a2:
MOVW	l1+16(FP), R4
CMPW	$2, R4;BNE	a3
MOVD	l0+8(FP), R4
JMP	co;a3:
MOVD	l0+8(FP), R4
ADD	$1012, R4, R5;MOVW	(R1)(R5), R6;TBNZ	$2, R6, co;MOVD	R5, 760(RSP);ORR	$2, R6, R6;MOVW	R6, (R1)(R5);ADD	$1200, R4, R6;MOVD	R6, 592(RSP);ADD	$1232, R4, R7;MOVD	R7, 584(RSP);JMP	a7;a4:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$355528, R1;MOVD	$330093, R2;MOVD	$354, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);a5:;HINT	$0;JMP	a5;a6:
MOVD	l0+8(FP), R4
MOVD	760(RSP), R5;MOVD	592(RSP), R6;MOVD	584(RSP), R7;a7:;SUB	$1, R2, R2;TBZ	$63, R2, a8;MOVD	R1, 808(RSP);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	808(RSP), R1;MOVD	768(RSP), R3
MOVD	l0+8(FP), R4
MOVD	760(RSP), R5;MOVD	592(RSP), R6;MOVD	584(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a8:;ADD	$1312, R4, R8;MOVD	(R1)(R8), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVD	R8, 752(RSP);ADD	$96, R9, R9;ADD	$1156, R4, R11;MOVD	(R1)(R9), R9;MOVD	R9, 352(RSP);MOVW	(R1)(R11), R11;CBNZW	R11, a9;CMP	R10, R9;BHS	T;ADD	$492, R9, R10;MOVW	(R1)(R10), R10;ADD	$1120, R4, R12;MOVW	(R1)(R12), R12;LSL	$2, R12, R12;CMPW	R12, R10;CSEL	HI, R10, R12, R11;a9:;MOVW	R11, 304(RSP);ADD	$1008, R4, R3;MOVD	R3, 744(RSP);ADD	$1040, R4, R5;MOVD	R5, 736(RSP);SUB	$1, R2, R2;ADD	$120, R4, R4;MOVD	R4, 728(RSP);MOVHU	(R1)(R3), R3;MOVH	R3, 254(RSP);MOVW	(R1)(R5), R3;MOVW	R3, 288(RSP);MOVD	R2, 256(R0);MOVD	424(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVW	(R2)(R3), R3;AND	$7, R3, R3;MOVD	256(R0), R4;CMPW	$2, R3;BNE	ab;MOVW	R3, 300(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R3
ADD	$124, R3, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn15620(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVW	300(RSP), R6;CMPW	$2, R6;CBNZW	R0, aa;MOVD	R3, R0;MOVD	R4, R2;MOVD	R5, R4;MOVD	ZR, R16;JMP	ac;aa:;MOVD	R3, R0;MOVD	R4, R2;MOVD	R5, R4;ab:;CSET	EQ, R16;ac:;CBZW	R16, ci;MOVW	288(RSP), R16;CMPW	$1, R16;BEQ	aq;MOVD	·_consts+1168(SB), R3;MOVD	·_consts+128(SB), R5;MOVD	(R2)(R5), R5;MOVD	24(R0), R6;MOVD	752(RSP), R7;MOVD	(R2)(R7), R7;MOVD	(R2)(R3), R3;CMP	R6, R5;BHS	T;MOVD	R7, 568(RSP);MOVD	R3, 464(RSP);MOVD	R5, 648(RSP);MOVD	352(RSP), R1;ADD	$448, R1, R1;MOVD	R1, 328(RSP);ADD	$1928, R5, R1;SUB	$1, R4, R3;MOVW	(R2)(R1), R1;MOVW	R1, 296(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	328(RSP), R3;CMP	R3, R1;BLS	T;MOVD	352(RSP), R4;ADD	$456, R4, R5;MOVD	256(R0), R6;MOVD	(R2)(R5), R7;CBNZ	R7, ad;MOVW	296(RSP), R7;ORR	$805306368, R7, R7;MOVWU	R7, R7;MOVD	R7, (R2)(R5);JMP	ae;ad:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R3, R1;MOVD	648(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	328(RSP), R3;MOVD	352(RSP), R4;ae:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$488, R4, R5;MOVW	(R2)(R5), R5;MOVD	792(RSP), R7;MOVW	R5, (R2)(R7);ADD	$496, R4, R4;MOVD	(R2)(R4), R4;MOVD	$4294967296, R5;CMP	R5, R4;BHS	cd;MOVD	448(RSP), R5;SUB	$100, R5, R5;MOVW	R4, (R2)(R5);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	568(RSP), R4;CMP	R2, R4;BHS	T;ADD	$96, R4, R7;MOVD	(R3)(R7), R1;CMP	R2, R1;BHS	T;ADD	$112, R1, R7;MOVD	(R3)(R7), R7;CMP	R2, R7;BHS	T;ADD	$112, R7, R8;MOVD	(R3)(R8), R8;CMP	R2, R8;BHS	T;MOVD	R1, 368(RSP);ADD	$160, R8, R8;MOVD	·_consts+1336(SB), R9;MOVW	(R3)(R9), R9;MOVD	256(R0), R10;MOVD	(R3)(R8), R8;TSTW	$-9, R9;BEQ	ai;MOVD	R7, 320(RSP);MOVD	R8, 640(RSP);MOVD	·_consts+336(SB), R9;MOVD	(R3)(R9), R9;CMP	R1, R9;BLS	af;MOVD	ZR, R2;JMP	ah;af:;MOVD	·_consts+328(SB), R9;MOVD	(R3)(R9), R9;CMP	R1, R9;BHI	ag;MOVD	ZR, R2;JMP	ah;ag:;SUB	$1, R10, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R10;MOVD	R0, R2
MOVD	m+0(FP), R0
ah:;SUB	$1, R10, R7;MOVD	R7, 256(R0);MOVD	$135397389, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R10;MOVD	368(RSP), R1;MOVD	320(RSP), R7;MOVD	640(RSP), R8;ai:;MOVD	24(R0), R5;CMP	R5, R8;BHS	T;ADD	$72, R8, R5;MOVD	(R3)(R5), R6;ADD	$1, R6, R6;MOVD	R6, (R3)(R5);ADD	$1184, R7, R5;MOVD	(R3)(R5), R5;CBNZ	R5, aj;SUB	$1, R10, R5;MOVD	R5, 256(R0);MOVD	464(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn14096(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	al;aj:;ADD	$176, R1, R2;MOVWU	(R3)(R2), R2;MOVD	$368, R3;MADD	R3, R5, R2, R1;MOVD	R1, 344(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	344(RSP), R1;CMP	R1, R2;BLS	T;ADD	$28, R1, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;ADD	$24, R1, R6;MOVD	256(R0), R7;MOVW	R5, (R3)(R4);MOVW	(R3)(R6), R4;MOVD	$536870911, R5;CMPW	R5, R4;BHI	ak;ADD	$184, R1, R4;MOVD	(R3)(R4), R2;SUB	$1, R7, R3;MOVD	R3, 256(R0);ADD	$24, R1, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1578(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	344(RSP), R1;ak:;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;al:;MOVD	·_consts+1336(SB), R7;MOVW	(R5)(R7), R7;TSTW	$-9, R7;BEQ	ap;MOVD	·_consts+336(SB), R7;MOVD	(R5)(R7), R7;MOVD	368(RSP), R1;CMP	R1, R7;BLS	am;MOVD	ZR, R1;JMP	ao;am:;MOVD	·_consts+328(SB), R7;MOVD	(R5)(R7), R7;CMP	R1, R7;BHI	an;MOVD	ZR, R1;JMP	ao;an:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	R0, R1;MOVD	R2, R0;ao:;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	R1, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	$135397390, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;ap:;MOVD	776(RSP), R2;MOVD	ZR, (R5)(R2);MOVD	784(RSP), R3;MOVD	ZR, (R5)(R3)
MOVD	l0+8(FP), R2
MOVD	776(RSP), R8;MOVD	R5, R3;MOVD	ZR, R7;MOVD	ZR, R4;MOVD	$1, R1;MOVD	R6, R5;MOVD	784(RSP), R6;JMP	ax;aq:;MOVD	448(RSP), R16;SUB	$32, R16, R17;MOVD	ZR, (R2)(R17);SUB	$48, R16, R19;MOVD	ZR, (R2)(R19);SUB	$56, R16, R20;MOVD	ZR, (R2)(R20);SUB	$8, R16, R21;MOVD	ZR, (R2)(R21);SUB	$16, R16, R22;MOVD	ZR, (R2)(R22)
MOVD	l0+8(FP), R1
ADD	$624, R1, R23;MOVD	(R2)(R23), R23;SUB	$1, R4, R24;MOVD	R24, 256(R0);LDP	40(R0), (R24, R25);CMP	R25, R23;BHS	de;ADD	R23<<4, R24, R23;LDP	(R23), (R23, R26);MOVD	Ty0(SB), R24;CMP	R24, R23;BNE	dd;MOVD	R17, 752(RSP);MOVD	R19, 728(RSP);MOVD	R20, 720(RSP);MOVD	R21, 712(RSP);MOVD	R22, 704(RSP);SUB	$52, R16, R17;MOVD	R17, 696(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);SUB	$32, R16, R4;SUB	$48, R16, R5;SUB	$52, R16, R6;SUB	$56, R16, R7;MOVW	304(RSP), R16;MOVWU	R16, R3;MOVD	ZR, R2;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	696(RSP), R19;MOVW	(R16)(R19), R20;CBNZW	R20, ar;MOVD	752(RSP), R4;MOVD	(R16)(R4), R5;MOVD	728(RSP), R6;MOVD	(R16)(R6), R7;ORR	R7, R5, R5;CBZ	R5, as;JMP	ce;ar:;MOVD	752(RSP), R4;MOVD	728(RSP), R6;as:;MOVD	792(RSP), R3;MOVW	R20, (R16)(R3);MOVD	720(RSP), R5;MOVW	(R16)(R5), R5;MOVD	448(RSP), R7;SUB	$100, R7, R8;MOVW	R5, (R16)(R8);MOVD	64(R0), R5;SUB	$16, R5, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R5, 440(RSP);SUB	$72, R7, R3;MOVD	R3, 536(RSP);SUB	$1, R17, R3;SUB	$8, R5, R1;SUB	$12, R5, R2;SUB	$8, R5, R4;MOVD	R4, 720(RSP);MOVD	ZR, (R16)(R4);SUB	$12, R5, R4;MOVD	R4, 688(RSP);MOVW	ZR, (R16)(R4);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4604(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	720(RSP), R5;MOVD	(R3)(R5), R5;MOVD	536(RSP), R6;MOVD	R5, (R3)(R6);MOVD	688(RSP), R5;MOVWU	(R3)(R5), R5;MOVD	784(RSP), R6;MOVD	R5, (R3)(R6);MOVD	440(RSP), R5;MOVD	R5, 64(R0);MOVD	752(RSP), R5;MOVD	(R3)(R5), R2;MOVD	728(RSP), R5;MOVD	(R3)(R5), R3;MOVD	448(RSP), R5;SUB	$104, R5, R5;SUB	$1, R4, R4;MOVD	R4, 256(R0);CMP	$0, R2;CSET	NE, R4;CSEL	NE, R5, ZR, R5
MOVD	l0+8(FP), R1
MOVD	$1, R6;MOVD	R4, R7;MOVD	R5, R4;MOVD	R7, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p47·Fn6479(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R4, 64(R0);MOVD	24(R0), R7;CMP	R4, R7;BLS	T;MOVD	R3, 432(RSP);MOVD	448(RSP), R4;SUB	$16, R4, R4;MOVD	R4, 528(RSP);SUB	$12, R3, R4;MOVD	R4, 752(RSP);SUB	$1, R6, R6;SUB	$8, R3, R1;SUB	$12, R3, R2;SUB	$8, R3, R3;MOVD	R3, 728(RSP);MOVD	ZR, (R5)(R3);MOVW	ZR, (R5)(R4);MOVD	R6, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4604(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	728(RSP), R4;MOVD	(R3)(R4), R4;MOVD	256(R0), R5;MOVD	528(RSP), R6;MOVD	R4, (R3)(R6);MOVD	752(RSP), R4;MOVWU	(R3)(R4), R4;MOVD	712(RSP), R6;MOVD	R4, (R3)(R6);MOVD	432(RSP), R4;MOVD	R4, 64(R0);MOVD	(R3)(R6), R4;MOVD	784(RSP), R6;MOVD	(R3)(R6), R7;SUB	R7, R4, R4;MOVD	704(RSP), R7;MOVD	(R3)(R7), R7;MOVD	776(RSP), R8;MOVD	(R3)(R8), R9;SUB	R9, R7, R7;MOVD	·_consts+1952(SB), R9;MOVBU	(R3)(R9), R9;ADD	R4->63, R7, R7;TBZ	$6, R9, at;MOVD	R4, 576(RSP);MOVD	R7, 656(RSP);MOVD	·_consts+1672(SB), R6;MOVD	(R3)(R6), R2
MOVD	l0+8(FP), R6
ADD	$1136, R6, R7;MOVW	(R3)(R7), R7;ADD	$1080, R6, R8;MOVW	(R3)(R8), R8;ADD	$1112, R6, R9;MOVW	(R3)(R9), R9;ADD	$1104, R6, R10;MOVW	(R3)(R10), R10;ADD	$32, R6, R6;MOVD	(R3)(R6), R6;MOVD	448(RSP), R11;SUB	$144, R11, R12;MOVD	R6, (R3)(R12);MOVD	696(RSP), R6;MOVW	(R3)(R6), R6;SUB	$136, R11, R12;MOVW	R6, (R3)(R12);SUB	$132, R11, R6;MOVW	R10, (R3)(R6);SUB	$128, R11, R6;MOVW	R9, (R3)(R6);SUB	$124, R11, R6;MOVW	R8, (R3)(R6);SUB	$120, R11, R6;MOVW	R7, (R3)(R6);SUB	$160, R11, R6;MOVW	ZR, (R3)(R6);SUB	$152, R11, R6;MOVD	$139355, R7;MOVD	R7, (R3)(R6);SUB	$1, R5, R6;MOVD	R6, 256(R0);SUB	$160, R11, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2107872, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	576(RSP), R4;MOVD	784(RSP), R6;MOVD	656(RSP), R7;MOVD	776(RSP), R8;at:
MOVD	l0+8(FP), R2
ADD	$1016, R2, R9;MOVD	(R3)(R9), R9;MOVD	$1000000000, R10;ADD	R10, R4, R10;CMP	$0, R4;CSEL	LT, R10, R4, R4;CMP	R7, R9;BEQ	au;BLE	av;MOVD	$1, R1;JMP	ax;au:;ADD	$1024, R2, R9;MOVD	(R3)(R9), R9;CMP	R9, R4;BLT	aw;av:;MOVD	ZR, R1;JMP	ax;aw:;MOVD	$1, R1;ax:;MOVD	448(RSP), R9;SUB	$100, R9, R10;MOVD	·_consts+128(SB), R11;MOVD	(R3)(R11), R11;MOVD	24(R0), R12;MOVD	792(RSP), R13;MOVW	(R3)(R13), R14;MOVWU	(R3)(R10), R10;CMP	R12, R11;BHS	T;MOVW	R14, 312(RSP);MOVW	R10, 316(RSP);MOVD	R11, 616(RSP);MOVW	R1, 308(RSP);MOVD	R7, 632(RSP);MOVD	R4, 624(RSP);ADD	$1928, R11, R1;SUB	$1, R5, R2;MOVW	(R3)(R1), R1;MOVW	R1, 272(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	768(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, ay;MOVW	272(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	az;ay:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	424(RSP), R1;MOVD	616(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	768(RSP), R3;az:
MOVD	l0+8(FP), R4
ADD	$1010, R4, R5;MOVHU	(R1)(R5), R6;CBNZW	R6, b0;MOVD	800(RSP), R5;JMP	b1;b0:;MOVH	ZR, (R1)(R5);MOVD	800(RSP), R5;MOVBU	(R1)(R5), R6;TBZ	$0, R6, b1;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn6476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	768(RSP), R3
MOVD	l0+8(FP), R4
MOVD	800(RSP), R5;b1:;MOVD	448(RSP), R6;SUB	$40, R6, R7;MOVD	ZR, (R1)(R7);SUB	$48, R6, R8;MOVD	ZR, (R1)(R8);MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	736(RSP), R11;MOVW	(R1)(R11), R12;MOVD	R10, 64(R0);MOVD	24(R0), R13;CMP	R10, R13;BLS	T;MOVD	R7, 752(RSP);MOVD	R8, 728(RSP);MOVW	R12, 260(RSP);MOVD	R9, 456(RSP);SUB	$48, R6, R3;MOVD	R3, 560(RSP);SUB	$8, R9, R3;MOVD	R3, 720(RSP);MOVD	ZR, (R1)(R3);SUB	$12, R9, R3;MOVD	R3, 712(RSP);MOVW	ZR, (R1)(R3);SUB	$1, R2, R3;MOVD	R3, 256(R0);SUB	$8, R9, R1;SUB	$12, R9, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4604(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	720(RSP), R4;MOVD	(R3)(R4), R4
MOVD	l0+8(FP), R5
ADD	$1240, R5, R6;ADD	$1232, R5, R7;MOVD	256(R0), R8;MOVD	560(RSP), R9;MOVD	R4, (R3)(R9);MOVD	712(RSP), R4;MOVWU	(R3)(R4), R4;MOVD	752(RSP), R9;MOVD	R4, (R3)(R9);MOVD	456(RSP), R4;MOVD	R4, 64(R0);MOVD	(R3)(R6), R4;MOVD	(R3)(R7), R10;CBZ	R10, b2;MOVD	728(RSP), R2;MOVD	584(RSP), R12;JMP	b4;b2:;CBZ	R4, b3;MOVD	728(RSP), R2;MOVD	584(RSP), R12;MOVD	ZR, R10;JMP	b4;b3:;MOVD	(R3)(R9), R2;MOVD	R2, (R3)(R6);MOVD	728(RSP), R2;MOVD	(R3)(R2), R11;MOVD	584(RSP), R12;MOVD	R11, (R3)(R12);MOVD	(R3)(R6), R4;MOVD	(R3)(R7), R10;b4:;MOVD	·_consts+1960(SB), R7;MOVW	(R3)(R7), R7;CBZW	R7, bs;ADD	$1216, R5, R7;MOVD	(R3)(R9), R11;MOVD	(R3)(R2), R13;MOVD	(R3)(R7), R7;CBNZ	R7, b5;ADD	$1224, R5, R14;MOVD	(R3)(R14), R14;CBNZ	R14, b5;MOVD	736(RSP), R6;MOVD	592(RSP), R17;MOVW	312(RSP), R19;MOVW	260(RSP), R7;MOVD	$1, R1;JMP	bt;b5:;MOVWU	316(RSP), R14;ADD	$1168, R5, R15;MOVD	(R3)(R15), R16;ADD	$1176, R5, R17;SUB	R4, R11, R4;SUB	R10, R13, R10;ADD	R4->63, R10, R10;MOVW	312(RSP), R19;MOVWU	R19, R20;ADD	R20, R16, R16;MOVD	R16, (R3)(R15);MOVD	(R3)(R17), R20;ADD	R14, R20, R14;MOVD	R14, (R3)(R17);CMP	R10, R7;BEQ	b6;BLE	b7;MOVD	736(RSP), R6;MOVD	592(RSP), R17;MOVW	260(RSP), R7;MOVD	$1, R1;JMP	bt;b6:;ADD	$1224, R5, R7;MOVD	(R3)(R7), R7;MOVD	$1000000000, R10;ADD	R10, R4, R10;CMP	$0, R4;CSEL	LT, R10, R4, R4;CMP	R7, R4;BLT	br;b7:;MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R6);MOVD	(R3)(R2), R4;MOVD	R4, (R3)(R12);ADD	$1140, R5, R4;MOVW	(R3)(R4), R6;SUB	$1, R6, R6;CMPW	R14, R6;BLO	b8;MOVW	R14, (R3)(R4);b8:;ADD	$1144, R5, R4;MOVW	(R3)(R4), R6;CMPW	R14, R6;BHS	b9;MOVW	R14, (R3)(R4);b9:;ADD	$1136, R5, R4;MOVW	(R3)(R4), R6;CBZW	R6, ba;MOVD	·_consts+1968(SB), R7;MOVW	(R3)(R7), R7;SUB	R6, R14, R10;MOVW	R10, R10;AND	$31, R7, R7;LSL	R7, R6, R6;MOVW	R6, R6;ADD	R6, R10, R6;MOVWU	R6, R6;LSR	R7, R6, R14;ba:;MOVW	R14, (R3)(R4);ADD	$1108, R5, R4;MOVW	(R3)(R4), R6;SUB	$1, R6, R6;CMPW	R16, R6;BLO	bb;MOVW	R16, (R3)(R4);bb:;ADD	$1112, R5, R4;MOVW	(R3)(R4), R6;CMPW	R16, R6;BHS	bc;MOVW	R16, (R3)(R4);bc:;ADD	$1104, R5, R4;MOVW	(R3)(R4), R6;CBZW	R6, bd;MOVD	·_consts+1968(SB), R7;MOVW	(R3)(R7), R7;SUB	R6, R16, R10;MOVW	R10, R10;AND	$31, R7, R7;LSL	R7, R6, R6;MOVW	R6, R6;ADD	R6, R10, R6;MOVWU	R6, R6;LSR	R7, R6, R16;bd:;MOVD	ZR, (R3)(R17);MOVD	ZR, (R3)(R15);MOVW	R16, (R3)(R4);ADD	$1208, R5, R4;ADD	$1200, R5, R6;MOVD	(R3)(R4), R7;MOVD	(R3)(R6), R10;CBZ	R10, be;MOVD	592(RSP), R17;JMP	bg;be:;CBZ	R7, bf;MOVD	592(RSP), R17;MOVD	ZR, R10;JMP	bg;bf:;MOVD	(R3)(R9), R15;MOVD	R15, (R3)(R4);MOVD	(R3)(R2), R15;MOVD	592(RSP), R17;MOVD	R15, (R3)(R17);MOVD	(R3)(R4), R7;MOVD	(R3)(R6), R10;bg:;SUB	R7, R11, R6;SUB	R10, R13, R7;ADD	R6->63, R7, R7;ADD	$1184, R5, R10;MOVD	(R3)(R10), R10;CMP	R7, R10;BEQ	bh;BLE	bi;MOVD	736(RSP), R6;MOVW	260(RSP), R7;MOVD	$1, R1;JMP	bt;bh:;ADD	$1192, R5, R7;MOVD	(R3)(R7), R7;MOVD	$1000000000, R10;ADD	R6, R10, R10;CMP	$0, R6;CSEL	LT, R10, R6, R6;CMP	R7, R6;BLT	bq;bi:;ADD	$1116, R5, R6;MOVW	(R3)(R6), R6;CMPW	R6, R16;BLS	bj;MOVD	736(RSP), R6;JMP	bl;bj:;ADD	$1148, R5, R6;MOVW	(R3)(R6), R6;CMPW	R6, R14;BLS	bk;MOVD	736(RSP), R6;JMP	bl;bk:;MOVD	736(RSP), R6;MOVW	(R3)(R6), R7;CBZW	R7, bl;MOVD	ZR, R11;JMP	bo;bl:;ADD	$1120, R5, R7;MOVW	(R3)(R7), R7;CMPW	R7, R16;BLO	bn;ADD	$1152, R5, R7;MOVW	(R3)(R7), R7;MOVW	(R3)(R6), R10;CMPW	R7, R14;BLO	bm;CMPW	$1, R10;MOVW	260(RSP), R11;MOVD	$1, R13;CSEL	EQ, R11, R13, R11;MOVD	R10, R7;JMP	bo;bm:;MOVW	260(RSP), R11;MOVD	R10, R7;JMP	bo;bn:;MOVW	(R3)(R6), R7;MOVW	260(RSP), R11;bo:;CMPW	R11, R7;BNE	bp;MOVD	$1, R1;JMP	bt;bp:;MOVW	R11, (R3)(R6);MOVD	(R3)(R2), R2;MOVD	R2, (R3)(R17);MOVD	(R3)(R9), R2;MOVD	R2, (R3)(R4);MOVD	R11, R7;MOVD	ZR, R1;JMP	bt;bq:;MOVD	736(RSP), R6;MOVW	260(RSP), R7;MOVD	$1, R1;JMP	bt;br:;MOVD	736(RSP), R6;MOVD	592(RSP), R17;MOVW	260(RSP), R7;MOVD	$1, R1;JMP	bt;bs:;MOVD	736(RSP), R6;MOVD	592(RSP), R17;MOVW	312(RSP), R19;MOVW	260(RSP), R7;MOVD	$1, R1;bt:;ADD	$1048, R5, R2;MOVD	(R3)(R2), R4;CBZ	R4, bu;MOVD	ZR, (R3)(R2);ADD	$1096, R5, R2;MOVD	(R3)(R2), R9;ADD	R4, R9, R4;MOVD	R4, (R3)(R2);bu:;MOVW	R1, 256(RSP);MOVW	R7, 264(RSP);ADD	$1056, R5, R2;MOVD	(R3)(R2), R4;CBZ	R4, bv;MOVD	ZR, (R3)(R2);ADD	$1128, R5, R2;MOVD	(R3)(R2), R9;ADD	R4, R9, R4;MOVD	R4, (R3)(R2);bv:;SUB	$1, R8, R2;MOVD	R2, 256(R0);MOVD	424(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	256(RSP), R1;CBZW	R1, bw;MOVW	264(RSP), R1;MOVD	448(RSP), R6;MOVD	R0, R16;MOVD	R3, R19;MOVD	R2, R17
MOVD	l0+8(FP), R3
JMP	c3;bw:;MOVD	448(RSP), R16;SUB	$8, R16, R17;MOVD	ZR, (R2)(R17);SUB	$16, R16, R19;MOVD	ZR, (R2)(R19);SUB	$20, R16, R20;MOVW	ZR, (R2)(R20);SUB	$28, R16, R20;MOVD	ZR, (R2)(R20);SUB	$32, R16, R20;MOVW	264(RSP), R21;MOVW	R21, (R2)(R20)
MOVD	l0+8(FP), R1
ADD	$1160, R1, R20;ADD	$632, R1, R22;MOVD	(R2)(R22), R22;SUB	$1, R3, R23;MOVD	(R2)(R20), R20;MOVD	R23, 256(R0);LDP	40(R0), (R23, R24);CMP	R24, R22;BHS	db;ADD	R22<<4, R23, R22;LDP	(R22), (R22, R26);MOVD	Ty0(SB), R23;CMP	R23, R22;BNE	da;MOVD	R17, 752(RSP);MOVD	R19, 728(RSP);MOVD	R20, 480(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);SUB	$32, R16, R4;MOVD	$1, R2;MOVD	$16, R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17);MOVD	R0, 408(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, bx;MOVD	·_consts+1672(SB), R6;MOVD	(R17)(R6), R2
MOVD	l0+8(FP), R6
ADD	$32, R6, R6;MOVD	(R17)(R6), R6;MOVD	448(RSP), R7;SUB	$176, R7, R8;MOVW	R0, (R17)(R8);SUB	$184, R7, R8;SUB	$192, R7, R9;SUB	$200, R7, R10;SUB	$208, R7, R11;SUB	$1, R19, R12;SUB	$208, R7, R5;MOVW	264(RSP), R7;CMPW	$1, R7;MOVD	$346687, R7;MOVD	$358577, R13;CSEL	EQ, R7, R13, R7;MOVD	R7, (R17)(R8);MOVD	R6, (R17)(R9);MOVD	$212107, R6;MOVD	R6, (R17)(R10);MOVW	ZR, (R17)(R11);MOVD	R12, 256(R16);MOVD	R16, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$2107968, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	408(RSP), R0
MOVD	m+0(FP), R16
bx:;MOVW	264(RSP), R1;CBNZW	R1, bz;MOVD	64(R16), R3
MOVD	l0+8(FP), R4
ADD	$1016, R4, R5;ADD	$1024, R4, R6;MOVD	ZR, (R17)(R6);MOVD	ZR, (R17)(R5);MOVD	R3, 64(R16);ADD	$1064, R4, R3;MOVW	(R17)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R17)(R3);CBNZW	R0, by;MOVD	R4, R3;MOVD	448(RSP), R6;JMP	c3;by:;MOVD	R4, R3;MOVD	448(RSP), R6;MOVD	$1068, R0;JMP	c2;bz:;CMPW	$1, R1;BNE	ch
MOVD	l0+8(FP), R3
ADD	$1016, R3, R4;MOVD	480(RSP), R5;CMP	$1000, R5;MOVD	$1000, R6;CSEL	HI, R5, R6, R5;UBFX	$29, R5, $32, R6;MOVD	$2305843009, R7;MUL	R6, R7, R6;LSR	$32, R6, R7;MOVD	$3294967296, R8;MADD	R8, R5, R7, R5;AND	$4294967295, R5, R5;MOVD	$1000000000, R7;SUB	R7, R5, R7;MOVD	$999999999, R8;CMP	R8, R5;CSET	HI, R8;CSEL	HI, R7, R5, R5;MOVD	752(RSP), R7;MOVD	R5, (R17)(R7);MOVWU	R8, R5;ADD	R6>>32, R5, R5;MOVD	728(RSP), R6;MOVD	R5, (R17)(R6);MOVD	64(R16), R5;SUB	$16, R5, R2;MOVD	R2, 64(R16);MOVD	448(RSP), R6;CMP	$16, R6;BEQ	c0;SUB	$16, R6, R8;MOVD	(R17)(R7), R9;ADD	$1024, R3, R10;MOVD	R9, (R17)(R10);MOVD	(R17)(R8), R8;MOVD	R8, (R17)(R4);MOVD	(R17)(R7), R4;CBZ	R4, c1;MOVD	·_consts+928(SB), R7;MOVW	(R17)(R7), R7;CBZW	R7, c1;ADD	$32, R3, R7;MOVD	24(R16), R8;MOVD	(R17)(R7), R7;CMP	R2, R8;BLS	T;MOVD	R5, 400(RSP);SUB	$8, R5, R3;MOVD	R4, (R17)(R3);MOVD	R7, (R17)(R2);SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	$490768, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	408(RSP), R0;MOVW	264(RSP), R1
MOVD	l0+8(FP), R3
MOVD	400(RSP), R5;MOVD	448(RSP), R6
MOVD	m+0(FP), R16
JMP	c1;c0:;ADD	$1024, R3, R7;MOVD	ZR, (R17)(R7);MOVD	ZR, (R17)(R4);c1:;MOVD	R5, 64(R16);ADD	$1072, R3, R4;MOVW	(R17)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R17)(R4);CBZW	R0, c3;MOVD	$1076, R0;c2:;ADD	R0, R3, R4;MOVD	24(R16), R5;CMP	R4, R5;BLS	T;MOVW	(R17)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R17)(R4);c3:;CMPW	$1, R1;BNE	c7;MOVW	312(RSP), R4;CMPW	$2, R4;BLO	c7;MOVD	·_consts+1984(SB), R5;MOVW	(R17)(R5), R1;CBZW	R1, c7;MOVD	R17, 808(RSP);MOVD	R19, 520(RSP);SUB	$1, R4, R0;STPW (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVW 16(RSP), R0;CBZW	R0, c4
MOVD	l0+8(FP), R3
MOVD	m+0(FP), R16
MOVD	520(RSP), R19;JMP	c7;c4:;MOVD	·_consts+128(SB), R2;MOVD	808(RSP), R3;MOVD	(R3)(R2), R2
MOVD	m+0(FP), R0
MOVD	24(R0), R4;CMP	R4, R2;BHS	T;MOVD	R2, 608(RSP);ADD	$1928, R2, R1;MOVD	520(RSP), R2;SUB	$1, R2, R2;MOVW	(R3)(R1), R1;MOVW	R1, 268(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	768(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, c5;MOVW	268(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	c6;c5:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	424(RSP), R1;MOVD	608(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;c6:;MOVD	744(RSP), R3;MOVHU	(R1)(R3), R4;ADD	$1, R4, R4;MOVH	R4, (R1)(R3);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	424(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R19
MOVD	l0+8(FP), R3
MOVD	R0, R16;c7:;ADD	$124, R3, R1;MOVD	R1, 512(RSP);SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, c8;MOVD	32(R3), R2;JMP	c9;c8:
MOVD	l0+8(FP), R2
ADD	$104, R2, R1;MOVD	R1, 504(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	512(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	504(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	R0, R3;c9:;MOVD	·_consts+128(SB), R5;MOVD	(R2)(R5), R5;MOVD	24(R3), R6;CMP	R6, R5;BHS	T;MOVD	R5, 600(RSP);ADD	$1928, R5, R1;SUB	$1, R4, R4;MOVW	(R2)(R1), R1;MOVW	R1, 280(RSP);MOVD	R4, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	768(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, ca;MOVW	280(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	cb;ca:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	424(RSP), R1;MOVD	600(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	768(RSP), R3;cb:;MOVD	760(RSP), R4;MOVW	(R1)(R4), R5;TBNZ	$2, R5, cg;MOVW	308(RSP), R6;CBNZW	R6, cc
MOVD	l0+8(FP), R4
MOVD	760(RSP), R5;MOVD	592(RSP), R6;MOVD	584(RSP), R7;JMP	a7;cc:;MOVD	744(RSP), R6;MOVHU	(R1)(R6), R7;MOVHU	254(RSP), R8;AND	$65535, R8, R8;CMPW	R8, R7;BNE	a6;JMP	cf;cd:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$337375, R1;MOVD	$182182, R2;MOVD	$124, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	df;ce:;SUB	$1, R17, R4;MOVD	R4, 256(R0);MOVD	$420098, R1;MOVD	$330093, R2;MOVD	$312, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	dc;cf:;MOVD	624(RSP), R3;MOVD	632(RSP), R6;JMP	cl;cg:;MOVD	624(RSP), R3;MOVD	632(RSP), R6;JMP	cl;ch:;SUB	$1, R19, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	$385449, R1;MOVD	$330093, R2;MOVD	$88, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	d9;ci:;MOVD	·_consts+128(SB), R3;MOVD	(R2)(R3), R3;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;MOVD	R3, 664(RSP);ADD	$1928, R3, R1;SUB	$1, R4, R3;MOVW	(R2)(R1), R1;MOVW	R1, 284(RSP);MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	768(RSP), R3;MOVD	(R1)(R3), R4;CBNZ	R4, cj;MOVW	284(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R3);JMP	ck;cj:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	424(RSP), R1;MOVD	664(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;ck:;MOVD	760(RSP), R4;MOVW	(R1)(R4), R5;MOVD	ZR, R3;MOVD	ZR, R6;cl:;MOVD	744(RSP), R7;MOVH	ZR, (R1)(R7);AND	$-3, R5, R7;MOVW	R7, (R1)(R4);MOVD	736(RSP), R4;MOVW	(R1)(R4), R4;CMPW	$1, R4;BEQ	cn;TBZ	$2, R5, cm
MOVD	l0+8(FP), R4
JMP	co;cm:;MOVD	448(RSP), R3;SUB	$16, R3, R3;MOVD	ZR, (R1)(R3);MOVD	ZR, R5;JMP	cy;cn:;TBZ	$2, R5, cx
MOVD	l0+8(FP), R4
co:;MOVD	64(R0), R5;ADD	$1016, R4, R6;ADD	$1024, R4, R7;MOVD	ZR, (R1)(R7);MOVD	ZR, (R1)(R6);MOVD	R5, 64(R0);ADD	$1032, R4, R5;MOVD	ZR, (R1)(R5);ADD	$1012, R4, R5;MOVW	(R1)(R5), R6;AND	$-2, R6, R6;MOVW	R6, (R1)(R5);SUB	$1, R2, R5;MOVD	R5, 256(R0);ADD	$1032, R4, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	424(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1952(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;TBZ	$6, R5, cp;MOVD	·_consts+1672(SB), R7;MOVD	(R4)(R7), R2
MOVD	l0+8(FP), R7
ADD	$32, R7, R7;MOVD	(R4)(R7), R7;MOVD	448(RSP), R8;SUB	$224, R8, R9;MOVD	R7, (R4)(R9);SUB	$232, R8, R7;MOVD	$94315, R8;MOVD	R8, (R4)(R7);MOVD	472(RSP), R5;MOVW	ZR, (R4)(R5);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$2107824, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;cp:;MOVD	·_consts+128(SB), R5;MOVD	(R4)(R5), R1;MOVD	R1, 376(RSP);CBZ	R1, cr;SUB	$1, R6, R3;MOVD	R3, 256(R0);ADD	$1240, R1, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, cq;MOVD	32(R3), R5;MOVD	R3, R0;MOVD	376(RSP), R1;MOVD	R4, R6;MOVD	R5, R4;JMP	cr;cq:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	376(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn2106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	376(RSP), R1;cr:;MOVD	64(R0), R5;SUB	$32, R5, R7;MOVD	R7, 64(R0);CBZ	R1, cv;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$1192, R1, R8;MOVBU	(R4)(R8), R8;TBZ	$7, R8, cs;CMP	R7, R3;BLS	T;SUB	$8, R5, R3;MOVD	$333, R7;MOVW	R7, (R4)(R3);SUB	$16, R5, R3;MOVD	$326187, R7;MOVD	R7, (R4)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$16, R5, R2;MOVD	$314833, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	d8;cs:;MOVD	R5, 416(RSP);MOVD	R7, 360(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0;MOVD	R0, 488(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+1992(SB), R4;MOVD	(R3)(R4), R3;MOVD	256(R2), R4;CMP	R3, R0;BNE	ct;SUB	$1, R4, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	376(RSP), R3;CMP	R3, R0;BEQ	cu;MOVD	R1, R0;MOVD	416(RSP), R5;MOVD	R2, R6;JMP	cv;ct:;MOVD	R2, R1;MOVD	376(RSP), R3;MOVD	R4, R2;cu:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2219(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1992(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	488(RSP), R5;CMP	R3, R5;BEQ	cw;MOVD	416(RSP), R5;MOVD	R4, R6;cv:;MOVD	R5, 64(R0);JMP	d4;cw:;MOVD	376(RSP), R1;ADD	$1764, R1, R3;MOVW	(R2)(R3), R5;AND	$-33, R5, R5;MOVW	R5, (R2)(R3);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2222(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	360(RSP), R4;CMP	R4, R2;BLS	T;MOVD	256(R0), R5;MOVD	416(RSP), R6;SUB	$24, R6, R6;MOVD	$355, R7;MOVW	R7, (R3)(R6);MOVD	$326187, R6;MOVD	R6, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$272043, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	d7;cx:;MOVD	R1, 816(RSP);MOVD	R2, 680(RSP)
MOVD	l0+8(FP), R2
ADD	$1024, R2, R4;MOVD	(R1)(R4), R4;ADD	$1016, R2, R2;MOVD	(R1)(R2), R2;MOVD	448(RSP), R5;SUB	$16, R5, R5;MOVD	R5, 800(RSP);MOVD	ZR, (R1)(R5);SUB	R3, R4, R3;SUB	R6, R2, R2;MOVD	$1000000000, R4;ADD	R4, R3, R4;ADD	R3->63, R2, R2;MOVD	R2, 496(RSP);CMP	$0, R3;CSEL	LT, R4, R3, R0;MOVD	$1000, R1;STP (R0, R1), 8(RSP);CALL Hp3(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	64(R2), R3;SUB	$16, R3, R4;MOVD	R4, 64(R2);MOVD	24(R2), R5;CMP	R4, R5;BLS	T;MOVD	R3, 392(RSP);SUB	$8, R3, R4;MOVD	R4, 792(RSP);MOVD	816(RSP), R5;MOVD	ZR, (R5)(R4);MOVD	680(RSP), R4;SUB	$1, R4, R4;MOVD	R4, 256(R2);SUB	$8, R3, R3;MOVD	448(RSP), R4;SUB	$16, R4, R4;MOVD	R4, 680(RSP);MOVD	496(RSP), R4;CMP	$0, R4;CSEL	GT, R4, ZR, R4;MOVD	$1000000, R5;MADD	R4, R0, R5, R1;MOVD	R2, R0;MOVD	$1000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn4610(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R1;MOVD	792(RSP), R5;MOVD	(R1)(R5), R5;ADD	R0, R5, R5;MOVD	256(R4), R2;CMP	R5, R0;MOVD	$-1, R6;CSEL	HI, R6, R5, R5;MOVD	680(RSP), R6;MOVD	R5, (R1)(R6);MOVD	392(RSP), R5;MOVD	R5, 64(R4);MOVD	800(RSP), R5;MOVD	(R1)(R5), R5;MOVD	R4, R0;cy:;MOVD	64(R0), R3;SUB	$32, R3, R4;MOVD	R4, 64(R0)
MOVD	l0+8(FP), R6
CMN	$1032, R6;BNE	cz;SUB	$16, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	$1327, R6;MOVW	R6, (R1)(R5);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;SUB	$24, R3, R3;MOVD	$329778, R5;MOVD	R5, (R1)(R3);MOVD	$202062, R3;MOVD	R3, (R1)(R4);SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$291676, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	d6;cz:;MOVD	R3, 384(RSP);MOVD	R5, 552(RSP);ADD	$1032, R6, R1;MOVD	R1, 336(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2473(SB);MOVD 24(RSP), R0;MOVD	R0, 544(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	544(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1336(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;TBZ	$0, R3, d3;MOVD	·_consts+336(SB), R7;MOVD	(R2)(R7), R7;MOVD	336(RSP), R1;CMP	R1, R7;BHI	d0;MOVD	·_consts+328(SB), R7;MOVD	(R2)(R7), R7;CMP	R1, R7;BHI	d1;d0:;MOVD	·_consts+392(SB), R7;MOVD	(R2)(R7), R7;MOVD	$4294967296, R8;CMP	R8, R1;CSEL	LO, R7, ZR, R7;CMP	$4095, R1;CSEL	HI, R7, ZR, R7
MOVD	l0+8(FP), R8
ADD	R8, R7, R7;ADD	$1032, R7, R7;JMP	d2;d1:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R4;MOVD	R0, R7;MOVD	R2, R0;d2:;SUB	$1, R4, R8;MOVD	R8, 256(R0);MOVD	$20971584, R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	552(RSP), R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;d3:;SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	336(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	552(RSP), R5;MOVD	ZR, R6;MOVD	R0, R7;MOVD	R1, R0;MOVD	544(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STP (R5, R6), 40(RSP);MOVD R7, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn2486(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	544(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2485(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	384(RSP), R2;MOVD	R2, 64(R0);SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	424(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$3866, R1
MOVD	l0+8(FP), R2
MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1573(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R6;d4:;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$330093, R2;MOVD	$483, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);d5:;HINT	$0;JMP	d5;d6:;JMP	d6;d7:;HINT	$0;JMP	d7;d8:;HINT	$0;JMP	d8;d9:;HINT	$0;JMP	d9;da:;MOVD	R22, R0;MOVD	R23, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);db:;MOVD	R22, R0;MOVD	R24, R1;CALL	Tbnd(SB);JMP T;dc:;HINT	$0;JMP	dc;dd:;MOVD	R23, R0;MOVD	R24, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);de:;MOVD	R23, R0;MOVD	R25, R1;CALL	Tbnd(SB);df:;HINT	$0;JMP	df;T:;CALL Toob(SB)
RET

TEXT ·Fn16259(SB), $528-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R17;MOVD	64(R0), R19;SUB	$128, R19, R20;MOVD	R20, 64(R0);MOVD	·_consts+2008(SB), R21;MOVD	24(R0), R22;MOVD	(R17)(R21), R21;CMP	R22, R2;BHS	T;MOVD	(R17)(R2), R23;CMP	R22, R23;BHS	T;ADD	$728, R23, R22;MOVD	(R17)(R22), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R22);CMP	R22, R17;BHS	dh;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	dg;MOVD	R19, 392(RSP);MOVD	R20, 312(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R1;MOVD	R21, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, a1
MOVD	l0+8(FP), R2
JMP	a2;a1:;MOVD	·_consts+2024(SB), R20;MOVD	(R17)(R20), R20
MOVD	l0+8(FP), R2
CMP	R20, R2;BEQ	be;a2:
MOVD	l1+16(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$1648, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	df;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	de;MOVD	R0, 472(RSP);MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, bd;MOVD	·_consts+2024(SB), R3;MOVD	(R17)(R3), R3
MOVD	l0+8(FP), R1
CMP	R3, R1;BEQ	a3;MOVD	·_consts+2016(SB), R3;MOVD	(R17)(R3), R3;CMP	R3, R1;BEQ	a3;SUB	$1, R19, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn16263(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16263(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	R0, R16;a3:;MOVD	·_consts+2040(SB), R3;MOVD	(R17)(R3), R2;MOVD	R2, 424(RSP);SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	472(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0;MOVD	R0, 280(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZ	R0, a5;MOVD	472(RSP), R1;CBNZ	R1, a4;MOVD	ZR, R1;JMP	al;a4:;MOVD	24(R3), R16;CMP	R16, R1;BHS	T;MOVD	(R4)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	dd;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	dc;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	280(RSP), R0
MOVD	m+0(FP), R3
MOVD	ZR, R1;JMP	al;a5:;MOVD	·_consts+2096(SB), R16
MOVD	l1+16(FP), R1
MOVD	(R4)(R1), R17;MOVD	24(R3), R19;MOVD	(R4)(R16), R2;CMP	R19, R17;BHS	T;ADD	$728, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	db;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	da;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R3, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 288(RSP)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	424(RSP), R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0;MOVD	R0, 384(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l1+16(FP), R19
ADD	$16, R19, R20;MOVD	R20, 504(RSP);MOVD	(R17)(R20), R21;CBNZ	R21, a6;MOVD	ZR, R3;JMP	a7;a6:;MOVD	24(R16), R3;CMP	R3, R21;BHS	T;ADD	$8, R21, R3;MOVD	(R17)(R3), R3;a7:;MOVD	256(R16), R4;SUB	$1, R4, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	R3, R1;MOVD	$64, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15267(SB);MOVD 32(RSP), R0;MOVD	R0, 272(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	·_consts+2104(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R3), R6;TBNZ	$4, R5, b7;MOVD	·_consts+2112(SB), R16;MOVBU	(R4)(R16), R16;CMPW	$1, R16;BNE	ab;MOVD	24(R3), R16;MOVD	280(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R4)(R1), R17;CMP	R16, R17;BHS	T;ADD	$328, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	d9;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	d8;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	256(R16), R20;MOVD	312(RSP), R21;CMP	R21, R17;BLS	T;MOVD	392(RSP), R4;SUB	$96, R4, R5;MOVD	R0, (R19)(R5);MOVD	64(R16), R5;SUB	$304, R5, R6;MOVD	R6, 64(R16);MOVD	24(R16), R7;CMP	R6, R7;BLS	T;MOVD	R5, 328(RSP);SUB	$96, R4, R4;SUB	$296, R5, R6;MOVD	R4, (R19)(R6);SUB	$8, R5, R6;MOVD	R6, 504(RSP);MOVD	R4, (R19)(R6);SUB	$284, R5, R1;MOVD	R1, 440(RSP);SUB	$1, R20, R4;MOVD	R4, 496(RSP);SUB	$16, R5, R4;MOVD	R4, 488(RSP);MOVD	ZR, (R19)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	496(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	440(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	504(RSP), R6;MOVD	(R4)(R6), R6;MOVD	488(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$457957, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, a8;MOVD	488(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$457957, R1;MOVD	$4755, R3;MOVD	440(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	440(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;a8:;MOVD	328(RSP), R16;MOVD	R16, 64(R0)
MOVD	l1+16(FP), R1
MOVD	(R4)(R1), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$1656, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	d7;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	d6;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP)
MOVD	l0+8(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	280(RSP), R1;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	d5;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	d4;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	288(RSP), R1;CBZ	R1, a9;MOVD	24(R0), R19;CMP	R19, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R19, R20;BHS	T;ADD	$40, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	d3;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	d2;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;a9:;MOVD	272(RSP), R1;CBNZ	R1, aa;MOVD	R0, R16;MOVD	ZR, R0;MOVD	R17, R19;JMP	bf;aa:;MOVD	24(R0), R19;CMP	R19, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R19, R20;BHS	T;ADD	$40, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	d1;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	d0;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R19;MOVD	ZR, R0;JMP	bf;ab:;SUB	$1, R6, R2;MOVD	R2, 256(R3);MOVD	R3, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn16264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, b3;MOVD	·_consts+2120(SB), R16
MOVD	l1+16(FP), R1
MOVD	(R3)(R1), R17;MOVD	24(R2), R19;MOVD	(R3)(R16), R16;CMP	R19, R17;BHS	T;ADD	$728, R17, R17;MOVD	(R3)(R17), R17;SUB	$1, R4, R19;MOVD	R19, 256(R2);LDP	40(R2), (R19, R20);CMP	R20, R17;BHS	cz;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	cy;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R0;MOVD	R16, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17);MOVD	R0, 448(RSP)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	424(RSP), R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZ	R0, ac;MOVD	32(R16), R19;JMP	ad;ac:;SUB	$1, R17, R4;MOVD	R4, 256(R16)
MOVD	l1+16(FP), R1
MOVD	R0, R2;MOVD	ZR, R3;MOVD	R16, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn16013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R17;MOVD	R0, R16;ad:;MOVD	448(RSP), R0;CBNZ	R0, ae;MOVD	R16, R0;JMP	af;ae:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R19)(R0), R21;CMP	R20, R21;BHS	T;ADD	$40, R21, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	cx;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	cw;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	256(R0), R17;af:;SUB	$1, R17, R2;MOVD	R2, 256(R0);MOVD	280(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn15478(SB);MOVD 24(RSP), R0;MOVD	R0, 416(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+2128(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn15985(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4)
MOVD	l1+16(FP), R1
MOVD	(R4)(R1), R5;CMP	R3, R5;BHS	T;MOVD	256(R2), R16;ADD	$696, R5, R17;MOVD	(R4)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R2);LDP	40(R2), (R16, R19);CMP	R19, R17;BHS	cv;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cu;MOVW	R0, 264(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R0;MOVD	$143078, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	·_consts+2136(SB), R20;MOVD	(R17)(R20), R2;SUB	$1, R19, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	256(R16), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	384(RSP), R3;MOVD	416(RSP), R4;MOVD	272(RSP), R5;MOVW	264(RSP), R6;MOVD	R0, R7;MOVD	R16, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVW R6, 56(RSP);MOVD R7, 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p20·Fn18176(SB);MOVD 72(RSP), R0;MOVD	R0, 464(RSP)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;MOVD	416(RSP), R1;CBNZ	R1, ag;MOVD	32(R16), R19;JMP	ah;ag:;SUB	$1, R17, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14789(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R17;MOVD	464(RSP), R0
MOVD	m+0(FP), R16
ah:;MOVD	272(RSP), R1;CBZ	R1, ai;MOVD	24(R16), R20;CMP	R20, R1;BHS	T;MOVD	(R19)(R1), R21;CMP	R20, R21;BHS	T;ADD	$40, R21, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	ct;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	cs;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R17;MOVD	464(RSP), R0
MOVD	m+0(FP), R16
ai:;MOVD	24(R16), R20;MOVD	280(RSP), R1;CMP	R20, R1;BHS	T;MOVD	(R19)(R1), R21;CMP	R20, R21;BHS	T;ADD	$40, R21, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	cr;ADD	R19<<4, R17, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	cq;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	464(RSP), R1;CBZ	R1, ay;MOVD	288(RSP), R2;CBZ	R2, aj;MOVD	24(R0), R19;CMP	R19, R2;BHS	T;MOVD	(R16)(R2), R20;CMP	R19, R20;BHS	T;ADD	$40, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	cp;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	co;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	464(RSP), R1;aj:;MOVD	·_consts+2104(SB), R4;MOVBU	(R16)(R4), R4;TBNZ	$7, R4, ak;SUB	$1, R17, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R2
MOVD	l1+16(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn18082(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ax;MOVD	R4, R0;MOVD	464(RSP), R1;MOVD	R5, R17;ak:;SUB	$1, R17, R4;MOVD	R4, 256(R0)
MOVD	l1+16(FP), R2
MOVD	l0+8(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn18122(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	280(RSP), R0
MOVD	m+0(FP), R3
MOVD	464(RSP), R1;al:;MOVD	24(R3), R16;MOVD	312(RSP), R17;CMP	R17, R16;BLS	T;MOVD	R1, 456(RSP);MOVD	392(RSP), R16;SUB	$8, R16, R19;MOVD	ZR, (R4)(R19);SUB	$16, R16, R20;MOVD	ZR, (R4)(R20);SUB	$24, R16, R21;MOVD	ZR, (R4)(R21);MOVD	·_consts+2048(SB), R22;MOVBU	(R4)(R22), R22;TBNZ	$2, R22, am
MOVD	l1+16(FP), R17
MOVD	(R4)(R17), R19;MOVD	24(R3), R20;CMP	R20, R19;BHS	T;ADD	$1472, R19, R19;MOVD	(R4)(R19), R19;SUB	$1, R5, R20;MOVD	R20, 256(R3);LDP	40(R3), (R20, R21);CMP	R21, R19;BHS	cn;ADD	R19<<4, R20, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R20;CMP	R20, R19;BNE	cm;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R3, R0;MOVD	R17, R1
MOVD	l0+8(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;JMP	as;am:;MOVD	R19, 504(RSP);MOVD	R20, 488(RSP);MOVD	R21, 480(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	392(RSP), R3;SUB	$8, R3, R4;MOVD	256(R1), R5;MOVD	R0, (R2)(R4)
MOVD	l1+16(FP), R4
MOVD	(R2)(R4), R6;MOVD	24(R1), R7;CMP	R7, R6;BHS	T;ADD	$1472, R6, R16;MOVD	(R2)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R1);LDP	40(R1), (R17, R19);CMP	R19, R16;BHS	cl;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	ck;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R1, R0;MOVD	R4, R1
MOVD	l0+8(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);MOVD	R0, 344(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	392(RSP), R19;SUB	$16, R19, R20;MOVD	256(R16), R21;MOVD	R0, (R17)(R20);MOVD	488(RSP), R20;MOVD	(R17)(R20), R22;MOVD	504(RSP), R23;MOVD	(R17)(R23), R23;CMP	R22, R23;BLO	an;MOVD	344(RSP), R0;MOVD	R21, R19;JMP	as;an:;SUB	R23, R22, R22;MOVD	R22, (R17)(R20);SUB	$24, R19, R20;MOVD	R22, (R17)(R20);MOVD	480(RSP), R20;MOVD	(R17)(R20), R22;MOVD	$500000001, R23;CMP	R23, R22;BHS	ao;MOVD	344(RSP), R0;MOVD	R21, R19;JMP	as;ao:
MOVD	l1+16(FP), R1
MOVD	(R17)(R1), R22;MOVD	24(R16), R23;CMP	R23, R22;BHS	T;ADD	$904, R22, R22;MOVD	(R17)(R22), R17;SUB	$1, R21, R21;MOVD	R21, 256(R16);LDP	40(R16), (R21, R22);CMP	R22, R17;BHS	cj;ADD	R17<<4, R21, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ci;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17);MOVD	R0, 304(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17
MOVD	l1+16(FP), R19
ADD	$16, R19, R20;MOVD	256(R16), R21;MOVD	R21, 400(RSP);MOVD	(R17)(R20), R20;CBNZ	R20, ap;MOVD	ZR, R2;JMP	aq;ap:;MOVD	24(R16), R2;CMP	R2, R20;BHS	T;ADD	$8, R20, R2;MOVD	(R17)(R2), R2;aq:;MOVD	R17, 512(RSP);MOVD	R2, 360(RSP);MOVD	480(RSP), R2;MOVD	(R17)(R2), R0;MOVD	$1000000, R1;STP (R0, R1), 8(RSP);CALL Hp3(SB);MOVD 24(RSP), R0;MOVD	392(RSP), R2;SUB	$112, R2, R3;AND	$4294967295, R0, R4;MOVD	512(RSP), R5;MOVD	R4, (R5)(R3);MOVD	312(RSP), R3;MOVD	304(RSP), R4;MOVD	R4, (R5)(R3);SUB	$120, R2, R4;MOVD	360(RSP), R6;MOVD	R6, (R5)(R4)
MOVD	m+0(FP), R0
MOVD	64(R0), R4;SUB	$304, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 296(RSP);SUB	$296, R4, R6;MOVD	R3, (R5)(R6);SUB	$284, R4, R1;MOVD	R1, 352(RSP);MOVD	400(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 496(RSP);SUB	$8, R4, R6;MOVD	R6, 504(RSP);MOVD	R3, (R5)(R6);SUB	$16, R4, R4;MOVD	R4, 488(RSP);MOVD	ZR, (R5)(R4);MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	496(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	352(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	504(RSP), R6;MOVD	(R4)(R6), R6;MOVD	488(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$445156, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ar;MOVD	488(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$445156, R1;MOVD	$4755, R3;MOVD	352(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ar:;MOVD	296(RSP), R16;MOVD	R16, 64(R0);MOVD	R0, R16;MOVD	344(RSP), R0;MOVD	R6, R19;MOVD	R4, R17;as:;MOVW	R0, 268(RSP);MOVD	456(RSP), R1;CBZ	R1, at;SUB	$1, R19, R5;MOVD	R5, 256(R16)
MOVD	l1+16(FP), R2
MOVD	l0+8(FP), R3
MOVD	R0, R4;MOVD	R16, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn18145(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);MOVD	456(RSP), R1;CMP	R5, R1;BHS	T;MOVD	(R6)(R1), R16;CMP	R5, R16;BHS	T;MOVD	256(R0), R17;ADD	$40, R16, R16;MOVD	(R6)(R16), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	ch;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	cg;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVW	268(RSP), R0
MOVD	m+0(FP), R16
at:;CBNZW	R0, au
MOVD	l1+16(FP), R1
MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$1656, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	cf;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ce;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0
MOVD	l0+8(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;JMP	av;au:;MOVD	·_consts+2080(SB), R2;MOVD	(R17)(R2), R1;SUB	$1, R19, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn17408(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn17408(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
MOVD	$2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn17408(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
MOVD	$3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn17408(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+2080(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;av:;MOVD	280(RSP), R1;CBNZ	R1, aw;MOVD	R16, R19;MOVD	R0, R16;MOVW	268(RSP), R0;JMP	bf;aw:;SUB	$1, R16, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16265(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R19;MOVD	R2, R16;MOVW	268(RSP), R0;JMP	bf;ax:;MOVD	32(R4), R16
MOVD	l1+16(FP), R1
MOVD	(R16)(R1), R17;MOVD	24(R4), R19;CMP	R19, R17;BHS	T;ADD	$1656, R17, R17;MOVD	(R16)(R17), R16;SUB	$1, R5, R17;MOVD	R17, 256(R4);LDP	40(R4), (R17, R19);CMP	R19, R16;BHS	cd;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	cc;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R4, R0
MOVD	l0+8(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16265(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0);MOVD	464(RSP), R1;MOVD	$226186, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn18083(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	464(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	cb;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	ca;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R19;MOVD	ZR, R0;JMP	bf;ay:
MOVD	l1+16(FP), R1
MOVD	(R16)(R1), R19;MOVD	24(R0), R20;CMP	R20, R19;BHS	T;ADD	$904, R19, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	c9;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	c8;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	504(RSP), R20;MOVD	(R17)(R20), R20;CBNZ	R20, az;MOVD	ZR, R4;JMP	b0;az:;MOVD	24(R16), R4;CMP	R4, R20;BHS	T;ADD	$8, R20, R4;MOVD	(R17)(R4), R4;b0:;MOVD	24(R16), R5;MOVD	312(RSP), R6;CMP	R6, R5;BLS	T;MOVD	392(RSP), R5;SUB	$72, R5, R6;MOVD	R4, (R17)(R6);SUB	$80, R5, R4;MOVD	R0, (R17)(R4);MOVD	64(R16), R4;SUB	$304, R4, R6;MOVD	R6, 64(R16);MOVD	24(R16), R7;CMP	R6, R7;BLS	T;MOVD	R4, 336(RSP);SUB	$80, R5, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$8, R4, R6;MOVD	R6, 504(RSP);MOVD	R5, (R17)(R6);SUB	$284, R4, R1;MOVD	R1, 368(RSP);SUB	$1, R19, R5;MOVD	R5, 496(RSP);SUB	$16, R4, R4;MOVD	R4, 488(RSP);MOVD	ZR, (R17)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	496(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	368(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	504(RSP), R6;MOVD	(R4)(R6), R6;MOVD	488(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$454611, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, b1;MOVD	488(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$454611, R1;MOVD	$4755, R3;MOVD	368(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;b1:;MOVD	336(RSP), R16;MOVD	R16, 64(R0)
MOVD	l1+16(FP), R1
MOVD	(R4)(R1), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$1656, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	c7;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	c6;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP)
MOVD	l0+8(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;SUB	$1, R16, R16;MOVD	R16, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn16265(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	288(RSP), R1;CBNZ	R1, b2;MOVD	R16, R19;MOVD	R0, R16;MOVD	ZR, R0;JMP	bf;b2:;MOVD	24(R0), R17;CMP	R17, R1;BHS	T;MOVD	32(R0), R19;MOVD	(R19)(R1), R20;CMP	R17, R20;BHS	T;ADD	$40, R20, R17;MOVD	(R19)(R17), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	c5;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	c4;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R19;MOVD	ZR, R0;JMP	bf;b3:;MOVD	24(R2), R16;MOVD	280(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R3)(R1), R17;CMP	R16, R17;BHS	T;ADD	$328, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	c3;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	c2;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	256(R16), R20;MOVD	312(RSP), R21;CMP	R21, R17;BLS	T;MOVD	392(RSP), R4;SUB	$64, R4, R5;MOVD	R0, (R19)(R5);MOVD	64(R16), R5;SUB	$304, R5, R6;MOVD	R6, 64(R16);MOVD	24(R16), R7;CMP	R6, R7;BLS	T;MOVD	R5, 320(RSP);SUB	$64, R4, R4;SUB	$296, R5, R6;MOVD	R4, (R19)(R6);SUB	$284, R5, R1;MOVD	R1, 432(RSP);SUB	$1, R20, R6;MOVD	R6, 496(RSP);SUB	$8, R5, R6;MOVD	R6, 504(RSP);MOVD	R4, (R19)(R6);SUB	$16, R5, R4;MOVD	R4, 488(RSP);MOVD	ZR, (R19)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	496(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	432(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	504(RSP), R6;MOVD	(R4)(R6), R6;MOVD	488(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$455936, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, b4;MOVD	488(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$455936, R1;MOVD	$4755, R3;MOVD	432(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	432(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;b4:;MOVD	320(RSP), R16;MOVD	R16, 64(R0);LDP	·_consts+2144(SB), (R16, R17);MOVD	(R4)(R17), R17;MOVD	24(R0), R19;MOVD	(R4)(R16), R2;CMP	R19, R17;BHS	T
MOVD	l1+16(FP), R1
MOVD	(R4)(R1), R16;MOVD	(R4)(R17), R3;CMP	R19, R16;BHS	T;ADD	$600, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	c1;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	c0;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17)
MOVD	l1+16(FP), R1
MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$1656, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	bz;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	by;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP)
MOVD	l0+8(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	280(RSP), R1;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	bx;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bw;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	288(RSP), R1;CBZ	R1, b5;MOVD	24(R0), R19;CMP	R19, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R19, R20;BHS	T;ADD	$40, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bv;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bu;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;b5:;MOVD	272(RSP), R1;CBNZ	R1, b6;MOVD	R0, R16;MOVD	ZR, R0;MOVD	R17, R19;JMP	bf;b6:;MOVD	24(R0), R19;CMP	R19, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R19, R20;BHS	T;ADD	$40, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bt;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bs;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R19;MOVD	ZR, R0;JMP	bf;b7:
MOVD	l1+16(FP), R1
MOVD	(R4)(R1), R16;MOVD	24(R3), R17;CMP	R17, R16;BHS	T;ADD	$904, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	br;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bq;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	504(RSP), R20;MOVD	(R17)(R20), R20;CBNZ	R20, b8;MOVD	ZR, R4;JMP	b9;b8:;MOVD	24(R16), R4;CMP	R4, R20;BHS	T;ADD	$8, R20, R4;MOVD	(R17)(R4), R4;b9:;MOVD	24(R16), R5;MOVD	312(RSP), R6;CMP	R6, R5;BLS	T;MOVD	392(RSP), R5;SUB	$40, R5, R6;MOVD	R4, (R17)(R6);SUB	$48, R5, R4;MOVD	R0, (R17)(R4);MOVD	64(R16), R4;SUB	$304, R4, R6;MOVD	R6, 64(R16);MOVD	24(R16), R7;CMP	R6, R7;BLS	T;MOVD	R4, 376(RSP);SUB	$48, R5, R5;SUB	$296, R4, R6;MOVD	R5, (R17)(R6);SUB	$284, R4, R1;MOVD	R1, 408(RSP);SUB	$1, R19, R6;MOVD	R6, 496(RSP);SUB	$8, R4, R6;MOVD	R6, 504(RSP);MOVD	R5, (R17)(R6);SUB	$16, R4, R4;MOVD	R4, 488(RSP);MOVD	ZR, (R17)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	496(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	408(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	504(RSP), R6;MOVD	(R4)(R6), R6;MOVD	488(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$522195, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ba;MOVD	488(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$522195, R1;MOVD	$4755, R3;MOVD	408(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ba:;MOVD	376(RSP), R16;MOVD	R16, 64(R0)
MOVD	l1+16(FP), R1
MOVD	(R4)(R1), R16;MOVD	24(R0), R17;CMP	R17, R16;BHS	T;ADD	$1656, R16, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bp;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bo;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP)
MOVD	l0+8(FP), R2
MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	280(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	bn;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bm;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	288(RSP), R1;CBZ	R1, bb;MOVD	24(R0), R19;CMP	R19, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R19, R20;BHS	T;ADD	$40, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bl;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bk;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;bb:;MOVD	272(RSP), R1;CBNZ	R1, bc;MOVD	R0, R16;MOVD	ZR, R0;MOVD	R17, R19;JMP	bf;bc:;MOVD	24(R0), R19;CMP	R19, R1;BHS	T;MOVD	(R16)(R1), R20;CMP	R19, R20;BHS	T;ADD	$40, R20, R19;MOVD	(R16)(R19), R16;SUB	$1, R17, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bj;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bi;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R19;MOVD	ZR, R0;JMP	bf;bd:;MOVD	472(RSP), R0;CBNZ	R0, be;MOVD	ZR, R0;JMP	bf;be:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$40, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	bh;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	bg;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R19;MOVD	ZR, R0;bf:;MOVD	392(RSP), R1;MOVD	R1, 64(R16);MOVD	R19, 256(R16)
MOVW R0, r0+24(FP)
RET	(R30)
bg:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bh:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bi:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bj:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bk:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bl:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bm:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bn:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bo:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bp:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bq:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bs:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bt:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bu:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bv:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bw:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bx:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;by:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bz:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c0:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c1:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c2:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c3:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c4:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c5:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c6:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c7:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c8:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c9:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ca:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cb:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cc:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cd:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ce:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cf:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;cg:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ch:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ci:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cj:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;ck:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cl:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cm:;MOVD	R19, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cn:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;co:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cp:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cq:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cr:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;cs:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ct:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;cu:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cv:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cw:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cx:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;cy:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cz:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;d0:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d1:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d2:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d3:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d4:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d5:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d6:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d7:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;d8:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d9:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;da:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);db:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;dc:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dd:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;de:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);df:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;dg:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dh:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16443(SB), $368-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R2;TBZ	$63, R2, a0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R3, R4);CMP	R3, R1;BHS	T;ADD	$104, R1, R3;MOVBU	(R4)(R3), R5;CBNZW	R5, b5;MOVD	R3, 352(RSP);MOVD	·_consts+2168(SB), R3;MOVD	(R4)(R3), R1;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2160(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;CBNZW	R3, aq;MOVD	·_consts+2184(SB), R1;MOVD	(R2)(R1), R1;MOVD	·_consts+2200(SB), R3;MOVD	R1, (R2)(R3);SUB	$1, R4, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn16737(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+2192(SB), R3;MOVD	256(R1), R4;MOVD	R0, (R2)(R3);CBNZ	R0, a1;MOVD	R2, R3;MOVD	R4, R5;MOVD	R1, R2;JMP	am;a1:;MOVD	·_consts+2224(SB), R16;MOVD	(R2)(R16), R16;MOVD	24(R1), R17;CMP	R17, R16;BHS	T;ADD	$136, R16, R16;MOVD	(R2)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R1);LDP	40(R1), (R17, R19);CMP	R19, R16;BHS	cj;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	ci;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R1, R0;MOVD	$3136768, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, a2;MOVD	R16, R0;MOVD	ZR, R1;JMP	a4;a2:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$440, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	ch;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	cg;MOVD	R0, 336(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1
MOVD	l0+8(FP), R2
MOVD	$5165, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, a3;MOVD	336(RSP), R1;MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$40, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	cf;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ce;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	ZR, R1;JMP	a4;a3:;MOVD	R16, R0;MOVD	336(RSP), R1;a4:;MOVD	·_consts+2208(SB), R16;MOVD	R1, (R17)(R16);MOVD	·_consts+2224(SB), R16;MOVD	(R17)(R16), R16;MOVD	24(R0), R20;CMP	R20, R16;BHS	T;ADD	$136, R16, R16;MOVD	(R17)(R16), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	cd;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	cc;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$3136768, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, a5;MOVD	R16, R0;MOVD	ZR, R1;JMP	a7;a5:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$440, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	cb;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	ca;MOVD	R0, 328(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1
MOVD	l0+8(FP), R2
MOVD	$5166, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, a6;MOVD	328(RSP), R1;MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$40, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	c9;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	c8;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	ZR, R1;JMP	a7;a6:;MOVD	R16, R0;MOVD	328(RSP), R1;a7:;MOVD	·_consts+2232(SB), R16;MOVD	R1, (R17)(R16);MOVD	·_consts+2248(SB), R16;MOVD	(R17)(R16), R16;MOVD	24(R0), R20;CMP	R20, R16;BHS	T;ADD	$136, R16, R16;MOVD	(R17)(R16), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	c7;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	c6;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$3136808, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, a8;MOVD	R16, R0;MOVD	ZR, R1;JMP	aa;a8:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$440, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	c5;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	c4;MOVD	R0, 320(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1
MOVD	l0+8(FP), R2
MOVD	$5167, R3;MOVD	$5168, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, a9;MOVD	320(RSP), R1;MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$40, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	c3;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	c2;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	ZR, R1;JMP	aa;a9:;MOVD	R16, R0;MOVD	320(RSP), R1;aa:;MOVD	·_consts+2256(SB), R16;MOVD	R1, (R17)(R16);MOVD	·_consts+2272(SB), R16;MOVD	(R17)(R16), R16;MOVD	24(R0), R20;CMP	R20, R16;BHS	T;ADD	$136, R16, R16;MOVD	(R17)(R16), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	c1;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	c0;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$3136848, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, ab;MOVD	R16, R0;MOVD	ZR, R1;JMP	ad;ab:;MOVD	24(R16), R20;CMP	R20, R0;BHS	T;MOVD	(R17)(R0), R21;CMP	R20, R21;BHS	T;ADD	$440, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	bz;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	by;MOVD	R0, 312(RSP);MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R0, R1
MOVD	l0+8(FP), R2
MOVD	$5169, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, ac;MOVD	312(RSP), R1;MOVD	(R17)(R1), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;ADD	$40, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	bx;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bw;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	ZR, R1;JMP	ad;ac:;MOVD	R16, R0;MOVD	312(RSP), R1;ad:;MOVD	·_consts+2280(SB), R16;MOVD	R1, (R17)(R16);MOVD	·_consts+2192(SB), R16;MOVD	(R17)(R16), R1;MOVD	·_consts+2208(SB), R16;MOVD	24(R0), R20;MOVD	(R17)(R16), R2;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R16;CMP	R20, R16;BHS	T;ADD	$320, R16, R16;MOVD	(R17)(R16), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bv;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bu;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, ae;MOVD	R16, R0;JMP	af;ae:;MOVD	·_consts+2208(SB), R20;MOVD	(R17)(R20), R1;MOVD	24(R16), R20;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R20, R21;BHS	T;ADD	$40, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	bt;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bs;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	·_consts+2208(SB), R16;MOVD	256(R0), R19;MOVD	ZR, (R17)(R16);af:;MOVD	·_consts+2192(SB), R16;MOVD	(R17)(R16), R1;MOVD	·_consts+2232(SB), R16;MOVD	24(R0), R20;MOVD	(R17)(R16), R2;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R16;CMP	R20, R16;BHS	T;ADD	$320, R16, R16;MOVD	(R17)(R16), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	br;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bq;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, ag;MOVD	R16, R0;JMP	ah;ag:;MOVD	·_consts+2232(SB), R20;MOVD	(R17)(R20), R1;MOVD	24(R16), R20;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R20, R21;BHS	T;ADD	$40, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	bp;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bo;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	·_consts+2232(SB), R16;MOVD	256(R0), R19;MOVD	ZR, (R17)(R16);ah:;MOVD	·_consts+2192(SB), R16;MOVD	(R17)(R16), R1;MOVD	·_consts+2256(SB), R16;MOVD	24(R0), R20;MOVD	(R17)(R16), R2;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R16;CMP	R20, R16;BHS	T;ADD	$320, R16, R16;MOVD	(R17)(R16), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bn;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bm;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, ai;MOVD	R16, R0;JMP	aj;ai:;MOVD	·_consts+2256(SB), R20;MOVD	(R17)(R20), R1;MOVD	24(R16), R20;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R21;CMP	R20, R21;BHS	T;ADD	$40, R21, R20;MOVD	(R17)(R20), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R20);CMP	R20, R17;BHS	bl;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bk;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	·_consts+2256(SB), R16;MOVD	256(R0), R19;MOVD	ZR, (R17)(R16);aj:;MOVD	·_consts+2192(SB), R16;MOVD	(R17)(R16), R1;MOVD	·_consts+2280(SB), R16;MOVD	24(R0), R20;MOVD	(R17)(R16), R2;CMP	R20, R1;BHS	T;MOVD	(R17)(R1), R16;CMP	R20, R16;BHS	T;ADD	$320, R16, R16;MOVD	(R17)(R16), R16;SUB	$1, R19, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	bj;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bi;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;CBNZW	R0, ak;MOVD	R16, R0;MOVD	R17, R19;JMP	al;ak:;MOVD	32(R16), R19;MOVD	·_consts+2280(SB), R20;MOVD	(R19)(R20), R1;MOVD	24(R16), R20;CMP	R20, R1;BHS	T;MOVD	(R19)(R1), R21;CMP	R20, R21;BHS	T;ADD	$40, R21, R20;MOVD	(R19)(R20), R19;SUB	$1, R17, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R20);CMP	R20, R19;BHS	bh;ADD	R19<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bg;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	·_consts+2280(SB), R17;MOVD	256(R0), R19;MOVD	ZR, (R16)(R17);al:;SUB	$1, R19, R2;MOVD	R2, 256(R0);MOVD	$195982, R1;STP (R0, R1), 8(RSP);CALL Fn15480(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	·_consts+2288(SB), R5;MOVD	R0, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$195892, R1;STP (R0, R1), 8(RSP);CALL Fn15480(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	·_consts+2296(SB), R5;MOVD	R0, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$195801, R1;STP (R0, R1), 8(RSP);CALL Fn15480(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	·_consts+2304(SB), R5;MOVD	R0, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$195909, R1;STP (R0, R1), 8(RSP);CALL Fn15480(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	·_consts+2312(SB), R5;MOVD	R0, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$195928, R1;STP (R0, R1), 8(RSP);CALL Fn15480(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	·_consts+2320(SB), R5;MOVD	R0, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$139259, R1;STP (R0, R1), 8(RSP);CALL Fn15480(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+2328(SB), R4;MOVD	256(R2), R5;MOVD	R0, (R3)(R4);am:;MOVD	·_consts+2208(SB), R4;MOVD	(R3)(R4), R4;CBNZ	R4, an;MOVD	R2, R0;MOVD	R5, R4;MOVD	R3, R2;JMP	aq;an:;MOVD	·_consts+2232(SB), R4;MOVD	(R3)(R4), R4;CBNZ	R4, ao;MOVD	R2, R0;MOVD	R5, R4;MOVD	R3, R2;JMP	aq;ao:;MOVD	·_consts+2280(SB), R4;MOVD	(R3)(R4), R4;CBNZ	R4, ap;MOVD	R2, R0;MOVD	R5, R4;MOVD	R3, R2;JMP	aq;ap:;MOVD	·_consts+2160(SB), R6;MOVD	$1, R7;MOVB	R7, (R3)(R6);MOVD	R2, R0;MOVD	R5, R4;MOVD	R3, R2;aq:;MOVD	·_consts+2168(SB), R3;MOVD	(R2)(R3), R1;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+2160(SB), R3;MOVBU	(R2)(R3), R3;MOVD	256(R0), R4;CBNZW	R3, ar;MOVD	R4, R2;JMP	b5;ar:;MOVD	64(R0), R6;MOVD	R6, 224(RSP);SUB	$16, R6, R1;MOVD	R1, 64(R0);MOVD	·_consts+2336(SB), R7;MOVWU	(R2)(R7), R7;AND	$16777215, R7, R7;CMP	$672, R7;BHS	as;MOVD	R1, 296(RSP);SUB	$1, R4, R6;MOVD	R6, 256(R0);MOVD	$1000128, R2;MOVD	$672, R3;MOVD	$266244, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	296(RSP), R8;CMP	R8, R6;BLS	T;MOVD	256(R0), R3;MOVD	(R7)(R8), R4;JMP	at;as:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$1807024, R1;MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1049(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R4, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
at:;MOVD	R4, 272(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$672, R1;MOVD	$3129824, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	224(RSP), R4;MOVD	R4, 64(R0);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn14706(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	R0, 304(RSP);ADD	$8, R0, R2;MOVD	256(R3), R4;MOVD	$1, R6;MOVW	R6, (R5)(R2);MOVD	$712520, R2;MOVD	R2, (R5)(R0);MOVD	$3136888, R1;JMP	av;au:;MOVD	304(RSP), R0;MOVD	R2, R3;MOVD	R16, R1;av:;MOVD	R1, 288(RSP);SUB	$1, R4, R2;TBZ	$63, R2, aw;MOVD	R3, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	288(RSP), R1
MOVD	m+0(FP), R3
MOVD	R0, R2;aw:;SUB	$1, R2, R2;MOVD	R2, 256(R3);ADD	$36, R1, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn14687(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, ax;MOVD	24(R2), R16;MOVD	288(RSP), R17;CMP	R16, R17;BHS	T;ADD	$16, R17, R16;MOVD	(R3)(R16), R16;CBNZ	R16, au;ax:
MOVD	l0+8(FP), R16
ADD	$96, R16, R17;MOVD	304(RSP), R1;MOVD	R1, (R3)(R17);MOVD	(R3)(R1), R19;MOVD	24(R2), R20;CMP	R20, R19;BHS	T;ADD	$136, R19, R19;MOVD	(R3)(R19), R19;SUB	$1, R4, R20;MOVD	R20, 256(R2);LDP	40(R2), (R20, R21);CMP	R21, R19;BHS	bf;ADD	R19<<4, R20, R19;LDP	(R19), (R0, R26);MOVD	Ty0(SB), R19;CMP	R19, R0;BNE	be;MOVD	R17, 344(RSP);MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17)
MOVD	l0+8(FP), R1
MOVD	(R17)(R1), R19;MOVD	344(RSP), R20;MOVD	(R17)(R20), R3;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$616, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	bd;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bc;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	$97025, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	344(RSP), R19;MOVD	(R17)(R19), R20;MOVD	256(R0), R21;CMP	R16, R20;BHS	T;ADD	$16, R20, R3;ADD	$16, R20, R4;MOVD	R4, (R17)(R3);MOVD	(R17)(R19), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$24, R3, R4;ADD	$16, R3, R3;MOVD	R3, (R17)(R4);MOVD	(R17)(R19), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$32, R3, R4;ADD	$32, R3, R3;MOVD	R3, (R17)(R4);MOVD	(R17)(R19), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$40, R3, R4;ADD	$32, R3, R3;MOVD	R3, (R17)(R4);MOVD	(R17)(R19), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$560, R3, R4;ADD	$560, R3, R3;MOVD	R3, (R17)(R4);MOVD	(R17)(R19), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$568, R3, R4;ADD	$560, R3, R3;MOVD	R3, (R17)(R4);MOVD	(R17)(R19), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$48, R3, R3
MOVD	l0+8(FP), R4
MOVD	R4, (R17)(R3);MOVD	·_consts+2344(SB), R3;MOVD	(R17)(R3), R1;SUB	$1, R21, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1133(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	344(RSP), R6;MOVD	(R5)(R6), R7;CMP	R4, R7;BHS	T;MOVD	256(R3), R4;ADD	$216, R7, R6;MOVD	R0, (R5)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1807152, R1;MOVD	$32, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn14795(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	$3136968, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14799(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	R0, 280(RSP);MOVD	256(R3), R2;MOVD	$713640, R4;MOVD	R4, (R5)(R0);SUB	$1, R2, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$3136968, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14739(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	344(RSP), R4;MOVD	(R3)(R4), R5;MOVD	256(R0), R6;CMP	R2, R5;BHS	T;ADD	$56, R5, R5;MOVD	280(RSP), R7;MOVD	R7, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$56, R5, R5;MOVD	(R3)(R5), R5;CMP	R7, R5;BHS	T;ADD	$24, R5, R7;MOVD	ZR, (R3)(R7);ADD	$16, R5, R5;MOVD	ZR, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$296, R5, R5;MOVD	ZR, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$288, R5, R5;MOVD	ZR, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$224, R5, R5;MOVHU	(R3)(R5), R7;ORR	$1, R7, R7;MOVH	R7, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$224, R5, R5;MOVHU	(R3)(R5), R7;ORR	$2, R7, R7;MOVH	R7, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$304, R5, R5;MOVD	ZR, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$224, R5, R5;MOVHU	(R3)(R5), R7;MOVD	$65531, R8;AND	R7, R8, R7;MOVH	R7, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$68, R5, R5;MOVW	ZR, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$548, R5, R5;MOVD	$-1, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$272, R5, R4;MOVD	ZR, (R3)(R4);MOVD	·_consts+2344(SB), R4;MOVD	(R3)(R4), R1;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1133(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	344(RSP), R6;MOVD	(R5)(R6), R7;MOVD	256(R3), R8;CMP	R4, R7;BHS	T;ADD	$256, R7, R16;MOVD	R0, (R5)(R16);MOVD	(R5)(R6), R16;MOVD	24(R3), R17;CMP	R17, R16;BHS	T;ADD	$224, R16, R16;MOVHU	(R5)(R16), R17;MOVD	$65503, R19;AND	R17, R19, R17;MOVH	R17, (R5)(R16);MOVD	(R5)(R6), R16;MOVD	24(R3), R17;CMP	R17, R16;BHS	T;ADD	$520, R16, R16;MOVD	$4294967295, R17;MOVD	R17, (R5)(R16);MOVD	(R5)(R6), R16;MOVD	24(R3), R19;CMP	R19, R16;BHS	T;ADD	$528, R16, R16;MOVD	R17, (R5)(R16);MOVD	(R5)(R6), R16;MOVD	24(R3), R17;CMP	R17, R16;BHS	T;ADD	$344, R16, R16;MOVD	ZR, (R5)(R16);MOVD	(R5)(R6), R16;MOVD	24(R3), R17;CMP	R17, R16;BHS	T;ADD	$336, R16, R16;MOVD	ZR, (R5)(R16);MOVD	(R5)(R6), R16;MOVD	24(R3), R17;CMP	R17, R16;BHS	T;ADD	$320, R16, R16;MOVD	ZR, (R5)(R16);MOVD	(R5)(R6), R16;MOVD	24(R3), R17;CMP	R17, R16;BHS	T;ADD	$352, R16, R16;MOVD	ZR, (R5)(R16);MOVD	(R5)(R6), R16;MOVD	24(R3), R17;CMP	R17, R16;BHS	T;ADD	$360, R16, R16;MOVD	ZR, (R5)(R16);MOVD	(R5)(R6), R16;MOVD	24(R3), R17;CMP	R17, R16;BHS	T;ADD	$368, R16, R16;MOVD	ZR, (R5)(R16)
MOVD	l0+8(FP), R1
MOVD	(R5)(R1), R16;MOVD	24(R3), R17;CMP	R17, R16;BHS	T;ADD	$904, R16, R16;MOVD	(R5)(R16), R16;SUB	$1, R8, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);CMP	R19, R16;BHS	bb;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	ba;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	344(RSP), R20;MOVD	(R19)(R20), R21;MOVD	256(R16), R22;CMP	R17, R21;BHS	T;ADD	$312, R21, R17;MOVD	R0, (R19)(R17);MOVD	(R19)(R20), R17;MOVD	24(R16), R21;CMP	R21, R17;BHS	T;ADD	$224, R17, R17;MOVHU	(R19)(R17), R21;MOVD	$65519, R23;AND	R23, R21, R21;MOVH	R21, (R19)(R17);MOVD	(R19)(R20), R17;MOVD	24(R16), R21;CMP	R21, R17;BHS	T;ADD	$400, R17, R17;MOVH	ZR, (R19)(R17);MOVD	(R19)(R20), R17;MOVD	24(R16), R21;CMP	R21, R17;BHS	T;ADD	$384, R17, R17;MOVD	ZR, (R19)(R17);MOVD	(R19)(R20), R17;MOVD	24(R16), R21;CMP	R21, R17;BHS	T;ADD	$392, R17, R17;MOVD	ZR, (R19)(R17);MOVD	(R19)(R20), R17;MOVD	24(R16), R21;CMP	R21, R17;BHS	T;ADD	$424, R17, R17;MOVD	$65535, R21;MOVD	R21, (R19)(R17);MOVD	(R19)(R20), R17;MOVD	24(R16), R21;CMP	R21, R17;BHS	T;ADD	$496, R17, R17;MOVD	$4294967295, R21;MOVD	R21, (R19)(R17);MOVD	·_consts+2360(SB), R17;MOVD	(R19)(R17), R17;CBNZ	R17, ay;MOVD	·_consts+2368(SB), R17
MOVD	l0+8(FP), R1
MOVD	(R19)(R1), R21;MOVD	24(R16), R23;MOVD	(R19)(R17), R2;CMP	R23, R21;BHS	T;ADD	$792, R21, R17;MOVD	(R19)(R17), R17;SUB	$1, R22, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	b9;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	b8;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	·_consts+2376(SB), R19;MOVD	(R17)(R19), R19;MOVD	256(R16), R20;CMP	R19, R0;BEQ	b0;MOVD	R17, R19;MOVD	R20, R22;MOVD	344(RSP), R20;ay:
MOVD	l0+8(FP), R1
MOVD	(R19)(R1), R17;MOVD	24(R16), R21;CMP	R21, R17;BHS	T;ADD	$696, R17, R17;MOVD	(R19)(R17), R17;SUB	$1, R22, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	b7;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	b6;MOVD	(R26), R17;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);MOVD	R16, R0;MOVD	$207450, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17);MOVD	·_consts+2152(SB), R16
MOVD	m+0(FP), R17
LDP	24(R17), (R19, R20);MOVD	(R20)(R16), R16;CMP	R19, R16;BHS	T;MOVD	(R20)(R16), R3;MOVD	256(R17), R4;CMP	R3, R0;BEQ	az;MOVD	344(RSP), R3;MOVD	R17, R16;MOVD	R20, R17;MOVD	R4, R20
MOVD	l0+8(FP), R4
JMP	b2;az:;MOVD	R17, R16;MOVD	R20, R17;MOVD	R4, R20;MOVD	$16384, R0
MOVD	l0+8(FP), R4
JMP	b1;b0:;MOVD	·_consts+2360(SB), R3
MOVD	l0+8(FP), R4
MOVD	R4, (R17)(R3);MOVD	$16, R0;b1:;MOVD	344(RSP), R3;MOVD	(R17)(R3), R5;MOVD	24(R16), R6;CMP	R6, R5;BHS	T;ADD	$224, R5, R5;MOVHU	(R17)(R5), R6;ORR	R6, R0, R6;MOVH	R6, (R17)(R5);b2:;MOVD	·_consts+2384(SB), R5;MOVD	(R17)(R5), R5;CMP	R5, R4;BNE	b3;MOVD	64(R16), R3;MOVD	R3, 264(RSP);SUB	$16, R3, R3;MOVD	R3, 64(R16);SUB	$1, R20, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	$1736560, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	256(R3), R6;CMP	R4, R0;BHS	T;ADD	$56, R0, R4;MOVD	ZR, (R5)(R4);ADD	$48, R0, R4;MOVD	ZR, (R5)(R4);ADD	$40, R0, R4;MOVD	ZR, (R5)(R4);ADD	$32, R0, R4;MOVD	ZR, (R5)(R4);ADD	$24, R0, R4;MOVD	ZR, (R5)(R4);ADD	$16, R0, R4;MOVD	ZR, (R5)(R4);ADD	$8, R0, R4;MOVD	ZR, (R5)(R4);MOVD	ZR, (R5)(R0);ADD	$72, R0, R4;MOVD	ZR, (R5)(R4);ADD	$80, R0, R4;MOVD	ZR, (R5)(R4);ADD	$104, R0, R4;MOVD	ZR, (R5)(R4);ADD	$96, R0, R4
MOVD	l0+8(FP), R7
MOVD	R7, (R5)(R4);ADD	$88, R0, R4;MOVD	$5170, R8;MOVD	R8, (R5)(R4);ADD	$112, R0, R4;MOVD	ZR, (R5)(R4);ADD	$120, R0, R4;MOVD	ZR, (R5)(R4);ADD	$64, R0, R4;MOVD	$4328587265, R8;MOVD	R8, (R5)(R4);MOVD	264(RSP), R4;MOVD	R4, 64(R3);MOVD	344(RSP), R4;MOVD	(R5)(R4), R8;MOVD	24(R3), R9;CMP	R9, R8;BHS	T;ADD	$88, R8, R4;MOVD	R0, (R5)(R4);MOVD	·_consts+2344(SB), R4;MOVD	(R5)(R4), R1;SUB	$1, R6, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1133(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	344(RSP), R6;MOVD	(R5)(R6), R7;CMP	R4, R7;BHS	T;MOVD	256(R3), R2;ADD	$104, R7, R4;MOVD	R0, (R5)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14818(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	344(RSP), R5;MOVD	(R4)(R5), R6;CMP	R3, R6;BHS	T;ADD	$112, R6, R3;MOVD	256(R2), R20;MOVD	R0, (R4)(R3);MOVD	R2, R16;b3:;MOVD	64(R16), R3;MOVD	R3, 256(RSP);SUB	$16, R3, R3;MOVD	R3, 64(R16);SUB	$1, R20, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	$1736560, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	256(R3), R6;CMP	R4, R0;BHS	T;ADD	$56, R0, R4;MOVD	ZR, (R5)(R4);ADD	$48, R0, R4;MOVD	ZR, (R5)(R4);ADD	$40, R0, R4;MOVD	ZR, (R5)(R4);ADD	$32, R0, R4;MOVD	ZR, (R5)(R4);ADD	$24, R0, R4;MOVD	ZR, (R5)(R4);ADD	$16, R0, R4;MOVD	ZR, (R5)(R4);ADD	$8, R0, R4;MOVD	ZR, (R5)(R4);MOVD	ZR, (R5)(R0);ADD	$72, R0, R4;MOVD	ZR, (R5)(R4);ADD	$80, R0, R4;MOVD	ZR, (R5)(R4);ADD	$104, R0, R4;MOVD	ZR, (R5)(R4);ADD	$96, R0, R4
MOVD	l0+8(FP), R7
MOVD	R7, (R5)(R4);ADD	$88, R0, R4;MOVD	$5171, R8;MOVD	R8, (R5)(R4);ADD	$112, R0, R4;MOVD	ZR, (R5)(R4);ADD	$120, R0, R4;MOVD	ZR, (R5)(R4);ADD	$64, R0, R4;MOVD	$4328587265, R8;MOVD	R8, (R5)(R4);MOVD	256(RSP), R4;MOVD	R4, 64(R3);MOVD	344(RSP), R4;MOVD	(R5)(R4), R8;MOVD	24(R3), R9;CMP	R9, R8;BHS	T;ADD	$72, R8, R4;MOVD	R0, (R5)(R4);MOVD	64(R3), R4;MOVD	R4, 248(RSP);SUB	$16, R4, R4;MOVD	R4, 64(R3);SUB	$1, R6, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1736560, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	256(R3), R6;CMP	R4, R0;BHS	T;ADD	$56, R0, R4;MOVD	ZR, (R5)(R4);ADD	$48, R0, R4;MOVD	ZR, (R5)(R4);ADD	$40, R0, R4;MOVD	ZR, (R5)(R4);ADD	$32, R0, R4;MOVD	ZR, (R5)(R4);ADD	$24, R0, R4;MOVD	ZR, (R5)(R4);ADD	$16, R0, R4;MOVD	ZR, (R5)(R4);ADD	$8, R0, R4;MOVD	ZR, (R5)(R4);MOVD	ZR, (R5)(R0);ADD	$72, R0, R4;MOVD	ZR, (R5)(R4);ADD	$80, R0, R4;MOVD	ZR, (R5)(R4);ADD	$104, R0, R4;MOVD	ZR, (R5)(R4);ADD	$96, R0, R4
MOVD	l0+8(FP), R7
MOVD	R7, (R5)(R4);ADD	$88, R0, R4;MOVD	$5172, R8;MOVD	R8, (R5)(R4);ADD	$112, R0, R4;MOVD	ZR, (R5)(R4);ADD	$120, R0, R4;MOVD	ZR, (R5)(R4);ADD	$64, R0, R4;MOVD	$4328587265, R8;MOVD	R8, (R5)(R4);MOVD	248(RSP), R4;MOVD	R4, 64(R3);MOVD	344(RSP), R4;MOVD	(R5)(R4), R8;MOVD	24(R3), R9;CMP	R9, R8;BHS	T;ADD	$80, R8, R4;MOVD	R0, (R5)(R4);MOVD	64(R3), R4;MOVD	R4, 240(RSP);SUB	$16, R4, R4;MOVD	R4, 64(R3);SUB	$1, R6, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1736560, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	256(R3), R6;CMP	R4, R0;BHS	T;ADD	$56, R0, R4;MOVD	ZR, (R5)(R4);ADD	$48, R0, R4;MOVD	ZR, (R5)(R4);ADD	$40, R0, R4;MOVD	ZR, (R5)(R4);ADD	$32, R0, R4;MOVD	ZR, (R5)(R4);ADD	$24, R0, R4;MOVD	ZR, (R5)(R4);ADD	$16, R0, R4;MOVD	ZR, (R5)(R4);ADD	$8, R0, R4;MOVD	ZR, (R5)(R4);MOVD	ZR, (R5)(R0);ADD	$72, R0, R4;MOVD	ZR, (R5)(R4);ADD	$80, R0, R4;MOVD	ZR, (R5)(R4);ADD	$104, R0, R4;MOVD	ZR, (R5)(R4);ADD	$96, R0, R4
MOVD	l0+8(FP), R7
MOVD	R7, (R5)(R4);ADD	$88, R0, R4;MOVD	$5173, R8;MOVD	R8, (R5)(R4);ADD	$112, R0, R4;MOVD	ZR, (R5)(R4);ADD	$120, R0, R4;MOVD	ZR, (R5)(R4);ADD	$64, R0, R4;MOVD	$4328587265, R8;MOVD	R8, (R5)(R4);MOVD	240(RSP), R4;MOVD	R4, 64(R3);MOVD	344(RSP), R4;MOVD	(R5)(R4), R8;MOVD	24(R3), R9;CMP	R9, R8;BHS	T;ADD	$512, R8, R4;MOVD	R0, (R5)(R4);MOVD	64(R3), R4;MOVD	R4, 232(RSP);SUB	$16, R4, R4;MOVD	R4, 64(R3);SUB	$1, R6, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1736560, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);MOVD	256(R3), R6;CMP	R4, R0;BHS	T;ADD	$56, R0, R2;MOVD	ZR, (R5)(R2);ADD	$48, R0, R2;MOVD	ZR, (R5)(R2);ADD	$40, R0, R2;MOVD	ZR, (R5)(R2);ADD	$32, R0, R2;MOVD	ZR, (R5)(R2);ADD	$24, R0, R2;MOVD	ZR, (R5)(R2);ADD	$16, R0, R2;MOVD	ZR, (R5)(R2);ADD	$8, R0, R2;MOVD	ZR, (R5)(R2);MOVD	ZR, (R5)(R0);ADD	$72, R0, R2;MOVD	ZR, (R5)(R2);ADD	$80, R0, R2;MOVD	ZR, (R5)(R2);ADD	$104, R0, R2;MOVD	ZR, (R5)(R2);ADD	$96, R0, R2
MOVD	l0+8(FP), R4
MOVD	R4, (R5)(R2);ADD	$88, R0, R2;MOVD	$5174, R7;MOVD	R7, (R5)(R2);ADD	$112, R0, R2;MOVD	ZR, (R5)(R2);ADD	$120, R0, R2;MOVD	ZR, (R5)(R2);ADD	$64, R0, R2;MOVD	$4328587265, R7;MOVD	R7, (R5)(R2);MOVD	232(RSP), R2;MOVD	R2, 64(R3);MOVD	344(RSP), R2;MOVD	(R5)(R2), R7;MOVD	24(R3), R8;CMP	R8, R7;BHS	T;ADD	$456, R7, R7;MOVD	R0, (R5)(R7);MOVD	·_consts+2024(SB), R7;MOVD	(R5)(R7), R7;MOVD	24(R3), R8;CMP	R8, R7;BHS	T;MOVD	(R5)(R7), R7;ADD	$2120, R7, R7;CMP	R7, R8;BLS	T;MOVD	(R5)(R4), R9;ADD	$2120, R9, R9;MOVD	(R5)(R7), R7;CMP	R9, R8;BLS	T;MOVD	(R5)(R9), R9;CMP	R7, R9;BEQ	b4;MOVD	(R5)(R2), R2;CMP	R8, R2;BHS	T;ADD	$224, R2, R0;MOVHU	(R5)(R0), R1;ORR	$1024, R1, R1;MOVH	R1, (R5)(R0);b4:;MOVD	352(RSP), R0;MOVD	$1, R1;MOVB	R1, (R5)(R0);ADD	$112, R4, R0;MOVD	$1, R1;MOVD	R1, (R5)(R0);MOVD	R3, R0;MOVD	R6, R2;b5:;MOVD	R2, 256(R0)
RET	(R30)
b6:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;b8:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b9:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;ba:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bc:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bd:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;be:;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bg:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bh:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bi:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bj:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bk:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bl:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bm:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bn:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bo:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bp:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bq:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bs:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bt:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bu:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bv:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bw:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bx:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;by:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bz:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;c0:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c1:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c2:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c3:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;c4:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c5:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;c6:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c7:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c8:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c9:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ca:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cb:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;cc:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cd:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ce:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cf:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;cg:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ch:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ci:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cj:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16553(SB), $752-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$384, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R21, R1;BHS	T;ADD	$96, R1, R22;MOVD	(R20)(R22), R23;CMP	R21, R23;BHS	T;MOVD	R17, 432(RSP);MOVD	R19, 480(RSP);MOVD	R22, 720(RSP);ADD	$68, R23, R24;MOVW	(R20)(R24), R24;CMPW	$26, R24;BHI	b3;MOVD	R24, R25;AND	$31, R25, R25;MOVD	$1, R2;LSL	R25, R2, R25;MOVD	$74451998, R30;TSTW	R25, R30;BNE	as;MOVD	$8256, R30;TSTW	R25, R30;BNE	a2;CMPW	$17, R24;BNE	b3;ADD	$208, R23, R4;MOVW	(R20)(R4), R4;CBZW	R4, a1;ADD	$56, R23, R4;MOVD	(R20)(R4), R4;CMP	R21, R4;BHS	T;ADD	$16, R4, R4;MOVD	(R20)(R4), R4;CBZ	R4, cb;MOVD	·_consts+2152(SB), R5;MOVD	(R20)(R5), R5;MOVD	R5, 560(RSP);JMP	cl;a1:;MOVD	ZR, R1;JMP	b6;a2:;ADD	$64, R23, R4;MOVW	(R20)(R4), R5;CMPW	$0, R5;BGT	a3;MOVD	ZR, R1;JMP	b6;a3:;SUB	$1, R5, R5;MOVW	R5, (R20)(R4);MOVD	(R20)(R22), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$64, R4, R6;MOVW	(R20)(R6), R6;CBZW	R6, a6;CMP	R19, R5;BLS	T;SUB	$8, R17, R4;MOVD	ZR, (R20)(R4);MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 712(RSP);MOVD	R5, 288(RSP);SUB	$1, R16, R4;SUB	$8, R5, R3;SUB	$8, R5, R5;MOVD	R5, 704(RSP);MOVD	ZR, (R20)(R5);MOVD	R4, 256(R0);MOVD	$100000000, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn4610(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	704(RSP), R6;MOVD	(R5)(R6), R6;ADD	R6, R0, R6;MOVD	432(RSP), R7;SUB	$8, R7, R8;MOVD	256(R4), R9;CMP	R6, R0;MOVD	$-1, R10;CSEL	HI, R10, R6, R6;MOVD	R6, (R5)(R8);MOVD	288(RSP), R6;MOVD	R6, 64(R4)
MOVD	l0+8(FP), R1
MOVD	(R5)(R1), R6;MOVD	24(R4), R8;CMP	R8, R6;BHS	T;ADD	$32, R6, R16;MOVD	(R5)(R16), R16;SUB	$1, R9, R17;MOVD	R17, 256(R4);LDP	40(R4), (R17, R19);CMP	R19, R16;BHS	ca;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	c9;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	720(RSP), R19;MOVD	(R17)(R19), R19;CMP	R16, R19;BHS	T;ADD	$72, R19, R8;MOVD	64(R0), R9;SUB	$32, R9, R2;MOVD	256(R0), R10;MOVD	712(RSP), R11;MOVD	(R17)(R11), R5;MOVD	(R17)(R8), R1;MOVD	R2, 64(R0);CBNZ	R1, a4;SUB	$16, R9, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$1211, R4;MOVW	R4, (R17)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R9, R3;MOVD	$330154, R4;MOVD	R4, (R17)(R3);MOVD	$221386, R3;MOVD	R3, (R17)(R2);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$252536, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	c8;a4:;MOVD	R9, 280(RSP);SUB	$1, R10, R8;MOVD	R8, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);MOVW R7, 64(RSP);CALL Fn2272(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;MOVD	280(RSP), R11;MOVD	R11, 64(R8);CBNZW	R0, a5;MOVD	R8, R0;MOVD	432(RSP), R17;MOVD	ZR, R1;MOVD	R10, R16;JMP	b6;a5:
MOVD	l0+8(FP), R1
MOVD	(R9)(R1), R16;MOVD	24(R8), R17;CMP	R17, R16;BHS	T;ADD	$40, R16, R16;MOVD	(R9)(R16), R16;SUB	$1, R10, R17;MOVD	R17, 256(R8);LDP	40(R8), (R17, R19);CMP	R19, R16;BHS	c7;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	c6;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R8, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;MOVD	R16, R0;MOVD	ZR, R1;MOVD	R17, R16;MOVD	432(RSP), R17;JMP	b6;a6:;CMP	R19, R5;BLS	T;MOVD	R4, 664(RSP);SUB	$8, R17, R1;MOVD	R1, 712(RSP);MOVD	ZR, (R20)(R1);SUB	$16, R17, R1;MOVD	R1, 704(RSP);MOVD	ZR, (R20)(R1);SUB	$1, R16, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	432(RSP), R3;SUB	$8, R3, R4;MOVD	664(RSP), R5;ADD	$408, R5, R5;SUB	$16, R3, R6;MOVD	256(R1), R7;MOVD	R0, (R2)(R4);MOVD	712(RSP), R4;MOVD	(R2)(R4), R8;MOVD	(R2)(R5), R5;SUB	R5, R8, R5;MOVD	R5, (R2)(R4);MOVD	R5, (R2)(R6);MOVD	704(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 392(RSP);MOVD	720(RSP), R5;MOVD	(R2)(R5), R6;CBZ	R6, af;MOVD	·_consts+2048(SB), R16;MOVBU	(R2)(R16), R16;TBZ	$7, R16, a7;MOVD	·_consts+2200(SB), R16;MOVD	24(R1), R17;MOVD	(R2)(R16), R16;CMP	R17, R6;BHS	T;ADD	$312, R6, R19;MOVD	(R2)(R19), R19;CMP	R17, R16;BHS	T;MOVD	(R2)(R16), R20;CMP	R17, R20;BHS	T;ADD	$2360, R20, R17;MOVD	(R2)(R17), R17;SUB	$1, R7, R20;MOVD	R20, 256(R1);LDP	40(R1), (R20, R21);CMP	R21, R17;BHS	c5;ADD	R17<<4, R20, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	c4;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R1, R0;MOVD	R16, R1;MOVD	R19, R2;MOVD	$30, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	R0, R1;MOVD	432(RSP), R3;MOVD	392(RSP), R4;MOVD	720(RSP), R5;a7:;MOVD	·_consts+2416(SB), R16;MOVBU	(R2)(R16), R16;TBZ	$2, R16, af;MOVD	64(R1), R6;SUB	$16, R6, R8;MOVD	(R2)(R5), R9;MOVD	R8, 64(R1);MOVD	24(R1), R10;CMP	R8, R10;BLS	T;SUB	$8, R6, R8;MOVD	ZR, (R2)(R8);MOVD	24(R1), R10;CMP	R10, R9;BHS	T;MOVD	R9, 600(RSP);MOVD	R6, 384(RSP);MOVD	R8, 712(RSP);ADD	$312, R9, R5;MOVD	(R2)(R5), R2;SUB	$1, R7, R5;MOVD	R5, 256(R1);SUB	$8, R6, R5;MOVD	R1, R0;MOVD	R5, R1;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+1336(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, ae;MOVD	600(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	712(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 376(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 368(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+328(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R3;CBNZ	R3, a8;CBNZ	R4, a9;a8:;MOVD	ZR, R1;JMP	aa;a9:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+328(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R3;MOVD	R0, R1;MOVD	368(RSP), R0;aa:;CBNZ	R3, ab;CBNZ	R4, ac;ab:;MOVD	ZR, R3;JMP	ad;ac:;MOVD	R1, 520(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	520(RSP), R1;MOVD	R0, R3;MOVD	368(RSP), R0;ad:;SUB	$1, R6, R7;MOVD	R7, 256(R2);MOVD	R1, R4;MOVD	R3, R5;MOVD	ZR, R6;MOVD	$84344952, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	376(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;ae:;MOVD	384(RSP), R16;MOVD	R16, 64(R0);MOVD	R0, R1;MOVD	432(RSP), R3;MOVD	392(RSP), R4;MOVD	R5, R2;MOVD	720(RSP), R5;af:;MOVD	·_consts+2152(SB), R16;MOVD	(R2)(R16), R16;MOVD	24(R1), R17;CMP	R17, R16;BHS	T
MOVD	l0+8(FP), R19
MOVD	(R2)(R19), R20;MOVD	(R2)(R16), R16;CMP	R17, R20;BHS	T;ADD	$616, R20, R17;MOVD	(R2)(R17), R17;SUB	$1, R7, R20;MOVD	R20, 256(R1);LDP	40(R1), (R20, R21);CMP	R21, R17;BHS	c3;ADD	R17<<4, R20, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	c2;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R1, R0;MOVD	R19, R1;MOVD	$195866, R2;MOVD	R16, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	720(RSP), R20;MOVD	(R19)(R20), R21;CMP	R17, R21;BHS	T;ADD	$312, R21, R2;MOVD	·_consts+336(SB), R3;MOVD	(R19)(R3), R3;MOVD	(R19)(R2), R2;MOVD	R2, 408(RSP)
MOVD	l0+8(FP), R4
CMP	R3, R4;BLO	ag;MOVD	·_consts+328(SB), R3;MOVD	(R19)(R3), R3;CMP	R3, R4;BLO	ah;ag:;MOVD	·_consts+392(SB), R3;MOVD	(R19)(R3), R3;MOVD	$4294967296, R5;CMP	R5, R4;CSEL	LO, R3, ZR, R3;CMP	$4095, R4;CSEL	HI, R3, ZR, R3;ADD	R4, R3, R1;JMP	ai;ah:;MOVD	R4, R1;ai:;MOVD	R19, 728(RSP);MOVD	R1, 512(RSP);ADD	$352, R21, R2;MOVD	(R19)(R2), R2;ADD	$160, R21, R3;MOVD	(R19)(R3), R3;MOVD	432(RSP), R4;SUB	$168, R4, R5;SUB	$176, R4, R6;SUB	$160, R4, R7;MOVD	R7, 696(RSP);SUB	$184, R4, R7;MOVD	R7, 712(RSP);SUB	$192, R4, R4;MOVD	R4, 704(RSP);MOVD	256(R16), R4;MOVD	R4, 552(RSP);MOVD	R3, (R19)(R5);MOVD	R2, (R19)(R6);MOVD	392(RSP), R0;MOVD	$1000000, R1;STP (R0, R1), 8(RSP);CALL Hp3(SB);MOVD 24(RSP), R0;MOVD	R0, 312(RSP);MOVD	696(RSP), R2;MOVD	728(RSP), R3;MOVW	R0, (R3)(R2);MOVD	712(RSP), R2;MOVD	512(RSP), R4;MOVD	R4, (R3)(R2);MOVD	704(RSP), R2;MOVD	408(RSP), R4;MOVD	R4, (R3)(R2)
MOVD	m+0(FP), R2
MOVD	64(R2), R4;SUB	$16, R4, R5;MOVD	R5, 64(R2);MOVD	·_consts+2424(SB), R6;MOVBU	(R3)(R6), R6;CBZW	R6, aj;MOVD	552(RSP), R1;JMP	am;aj:;MOVD	·_consts+2432(SB), R6;MOVBU	(R3)(R6), R6;TBZ	$0, R6, ak;MOVD	552(RSP), R1;JMP	am;ak:;MOVD	·_consts+2448(SB), R6;MOVD	(R3)(R6), R6;CBNZ	R6, al;MOVD	552(RSP), R1;JMP	am;al:;MOVD	24(R2), R6;CMP	R5, R6;BLS	T;MOVD	R4, 304(RSP);SUB	$8, R4, R4;MOVD	432(RSP), R5;SUB	$192, R5, R5;MOVD	R5, (R3)(R4);MOVD	552(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 260(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+2448(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	304(RSP), R3;SUB	$8, R3, R3;MOVD	$445254, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R4;MOVD	312(RSP), R0
MOVD	m+0(FP), R2
MOVD	R19, R3;MOVD	R4, R1;MOVD	304(RSP), R4;am:;MOVD	R4, 64(R2);MOVD	720(RSP), R4;MOVD	(R3)(R4), R5;MOVD	24(R2), R6;CMP	R6, R5;BHS	T;ADD	$312, R5, R6;MOVD	·_consts+336(SB), R7;MOVD	(R3)(R7), R7;MOVD	(R3)(R6), R6
MOVD	l0+8(FP), R8
CMP	R7, R8;BLO	an;MOVD	·_consts+328(SB), R7;MOVD	(R3)(R7), R7;CMP	R7, R8;BLO	ao;an:;MOVD	·_consts+392(SB), R7;MOVD	(R3)(R7), R7;MOVD	$4294967296, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;CMP	$4095, R8;CSEL	HI, R7, ZR, R7;ADD	R8, R7, R7;JMP	ap;ao:;MOVD	R8, R7;ap:;ADD	$352, R5, R9;MOVD	(R3)(R9), R9;ADD	$160, R5, R5;MOVD	(R3)(R5), R5;MOVD	432(RSP), R10;SUB	$208, R10, R11;MOVW	R0, (R3)(R11);SUB	$216, R10, R11;MOVD	R5, (R3)(R11);SUB	$224, R10, R5;MOVD	R9, (R3)(R5);SUB	$232, R10, R5;MOVD	R7, (R3)(R5);SUB	$240, R10, R5;MOVD	R6, (R3)(R5);MOVD	64(R2), R5;SUB	$304, R5, R6;MOVD	R6, 64(R2);MOVD	24(R2), R7;CMP	R6, R7;BLS	T;MOVD	R5, 296(RSP);SUB	$240, R10, R4;SUB	$296, R5, R6;MOVD	R4, (R3)(R6);SUB	$284, R5, R6;MOVD	R6, 544(RSP);SUB	$1, R1, R7;MOVD	R7, 696(RSP);SUB	$8, R5, R7;MOVD	R7, 712(RSP);MOVD	R4, (R3)(R7);SUB	$16, R5, R4;MOVD	R4, 704(RSP);MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVD	R6, R1;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	696(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	544(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	712(RSP), R6;MOVD	(R4)(R6), R6;MOVD	704(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$445254, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, aq;MOVD	704(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$445254, R1;MOVD	$4755, R3;MOVD	544(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	544(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;aq:;MOVD	296(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+2400(SB), R9;MOVBU	(R4)(R9), R9;TBZ	$3, R9, ar;MOVD	720(RSP), R9;MOVD	(R4)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$312, R9, R10;MOVD	(R4)(R10), R10;ADD	$352, R9, R11;MOVD	(R4)(R11), R11;ADD	$160, R9, R9;MOVD	(R4)(R9), R9;MOVD	432(RSP), R12;SUB	$256, R12, R13;MOVD	$5652, R14;MOVW	R14, (R4)(R13);SUB	$264, R12, R13;MOVD	$148336, R14;MOVD	R14, (R4)(R13);SUB	$272, R12, R13;MOVD	312(RSP), R14;MOVW	R14, (R4)(R13);SUB	$280, R12, R13;MOVD	R9, (R4)(R13);SUB	$288, R12, R9;MOVD	R11, (R4)(R9);SUB	$296, R12, R9
MOVD	l0+8(FP), R11
MOVD	R11, (R4)(R9);SUB	$304, R12, R9;MOVD	R10, (R4)(R9);MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R10, R11;BLS	T;SUB	$8, R9, R10;SUB	$304, R12, R11;MOVD	R11, (R4)(R10);SUB	$1, R6, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$250586, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	c1;ar:;MOVD	720(RSP), R2;MOVD	(R4)(R2), R3;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$344, R3, R3;MOVD	(R4)(R3), R3;CMP	R5, R3;BHS	T;MOVD	(R4)(R3), R3;ADD	$2024, R3, R3;CMP	R3, R5;BLS	T;MOVD	(R4)(R3), R1;MOVD	R1, 536(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn15065(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZ	R0, bs;MOVD	24(R2), R16;CMP	R16, R0;BHS	T;MOVD	(R3)(R0), R17;CMP	R16, R17;BHS	T;ADD	$608, R17, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R2);LDP	40(R2), (R17, R19);CMP	R19, R16;BHS	c0;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	bz;MOVD	R0, 672(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R0, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R2, R0;MOVD	ZR, R2;CALL	(R16);MOVD	·_consts+2464(SB), R16
MOVD	m+0(FP), R17
LDP	24(R17), (R19, R20);CMP	R16, R19;BLS	T;MOVD	R0, 624(RSP);MOVD	R20, 728(RSP);MOVD	256(R17), R16;MOVD	ZR, R1;JMP	bc;as:;SUB	$1, R16, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn16554(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	720(RSP), R5;MOVD	(R3)(R5), R6;CBNZ	R6, at;MOVD	432(RSP), R17;MOVD	$1, R1;MOVD	R4, R16;JMP	b6;at:;MOVD	·_consts+2048(SB), R16;MOVBU	(R3)(R16), R16;TBZ	$7, R16, au;MOVD	·_consts+2200(SB), R16;MOVD	24(R0), R17;MOVD	(R3)(R16), R1;CMP	R17, R6;BHS	T;ADD	$312, R6, R16;MOVD	(R3)(R16), R2;CMP	R17, R1;BHS	T;MOVD	(R3)(R1), R16;CMP	R17, R16;BHS	T;ADD	$2360, R16, R16;MOVD	(R3)(R16), R16;SUB	$1, R4, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	ba;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	b9;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	$46, R3;MOVD	ZR, R4;MOVD	$1, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	720(RSP), R5;au:;MOVD	·_consts+2416(SB), R6;MOVBU	(R3)(R6), R6;TBNZ	$2, R6, av;MOVD	432(RSP), R17;MOVD	$1, R1;MOVD	R4, R16;JMP	b6;av:;MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	(R3)(R5), R5;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;SUB	$8, R6, R7;MOVD	ZR, (R3)(R7);MOVD	24(R0), R8;CMP	R8, R5;BHS	T;MOVD	R5, 608(RSP);MOVD	R6, 336(RSP);MOVD	R7, 720(RSP);ADD	$312, R5, R5;MOVD	(R3)(R5), R2;SUB	$1, R4, R5;MOVD	R5, 256(R0);SUB	$8, R6, R1;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+1336(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, b2;MOVD	608(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	720(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 328(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 320(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+328(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R3;CBNZ	R3, aw;CBNZ	R4, ax;aw:;MOVD	ZR, R1;JMP	ay;ax:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+328(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R3;MOVD	R0, R1;MOVD	320(RSP), R0;ay:;CMP	$1, R3;BHI	az;CMP	$1, R4;BHI	b0;az:;MOVD	$1, R3;JMP	b1;b0:;MOVD	R1, 528(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$1, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	528(RSP), R1;MOVD	R0, R3;MOVD	320(RSP), R0;b1:;SUB	$1, R6, R7;MOVD	R7, 256(R2);MOVD	R1, R4;MOVD	R3, R5;MOVD	ZR, R6;MOVD	$84345016, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	328(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R7
MOVD	256(R7), R8;MOVD	R7, R0;MOVD	R8, R7;b2:;MOVD	336(RSP), R1;MOVD	R1, 64(R0);MOVD	432(RSP), R17;MOVD	$1, R1;MOVD	R7, R16;JMP	b6;b3:;MOVD	·_consts+2400(SB), R23;MOVBU	(R20)(R23), R23;TBNZ	$3, R23, b4;MOVD	ZR, R1;JMP	b6;b4:;MOVD	(R20)(R1), R23;CMP	R21, R23;BHS	T;ADD	$904, R23, R21;MOVD	(R20)(R21), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R21);CMP	R21, R20;BHS	b8;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	b7;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	720(RSP), R20;MOVD	(R19)(R20), R20;CMP	R17, R20;BHS	T;ADD	$68, R20, R2;MOVW	(R19)(R2), R2;MOVD	480(RSP), R3;CMP	R3, R17;BLS	T;MOVD	432(RSP), R4;SUB	$376, R4, R5;MOVD	256(R16), R6;MOVW	R2, (R19)(R5);MOVD	R0, (R19)(R3);MOVD	64(R16), R2;SUB	$16, R2, R5;MOVD	R5, 64(R16);MOVD	·_consts+2424(SB), R7;MOVBU	(R19)(R7), R7;CBNZW	R7, b5;MOVD	·_consts+2432(SB), R7;MOVBU	(R19)(R7), R7;TBNZ	$0, R7, b5;MOVD	·_consts+2448(SB), R7;MOVD	(R19)(R7), R7;CBZ	R7, b5;MOVD	24(R16), R7;CMP	R5, R7;BLS	T;MOVD	R2, 400(RSP);SUB	$8, R2, R2;MOVD	R3, (R19)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R16);MOVD	R16, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+2448(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	400(RSP), R3;SUB	$8, R3, R3;MOVD	$517920, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	432(RSP), R4;MOVD	R2, R16;MOVD	400(RSP), R2;b5:;MOVD	R2, 64(R16);MOVD	R16, R0;MOVD	R4, R17;MOVD	ZR, R1;MOVD	R6, R16;b6:;MOVD	R17, 64(R0);MOVD	R16, 256(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
b7:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b8:;MOVD	R20, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;b9:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ba:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bb:;ADD	$1, R1, R1;bc:;SUB	$1, R16, R16;TBZ	$63, R16, bd;MOVD	R1, 656(RSP);MOVD	R17, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	656(RSP), R1
MOVD	m+0(FP), R17
MOVD	728(RSP), R20;MOVD	R0, R16;MOVD	624(RSP), R0;bd:;MOVD	$204114, R19;ADD	R1, R19, R19;MOVBU	(R20)(R19), R19;CBNZW	R19, bb;CBZ	R1, bi;MOVD	24(R17), R19;CMP	R19, R0;BHS	T;MOVD	·_consts+2464(SB), R21;CMP	R19, R21;BHS	T;SUB	$1, R1, R19;MOVD	R0, R1;MOVD	$204114, R2;JMP	bf;be:;ADD	$1, R0, R0;ADD	$1, R2, R2;SUB	$1, R19, R19;bf:;SUB	$1, R16, R16;TBZ	$63, R16, bg;MOVD	R0, 592(RSP);MOVD	R2, 584(RSP);MOVD	R19, 640(RSP);MOVD	R17, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	624(RSP), R1;MOVD	584(RSP), R2
MOVD	m+0(FP), R17
MOVD	640(RSP), R19;MOVD	728(RSP), R20;MOVD	R0, R16;MOVD	592(RSP), R0;bg:;MOVBU	(R20)(R0), R21;MOVD	R21, R22;MOVBU	(R20)(R2), R23;MOVD	R23, R24;CMPW	R22, R24;BNE	bj;CBZW	R22, bh;CBNZ	R19, be;MOVD	R1, R0;JMP	bi;bh:;MOVD	R1, R0;bi:;MOVD	ZR, R19;JMP	bk;bj:;MOVB	R21, R19;MOVB	R23, R21;SUB	R21, R19, R19;MOVD	R1, R0;bk:;CBZW	R19, bl;MOVD	·_consts+2472(SB), R19;MOVD	24(R17), R21;CMP	R19, R21;BLS	T;MOVD	ZR, R1;JMP	bo;bl:;MOVD	720(RSP), R9;MOVD	(R20)(R9), R9;MOVD	24(R17), R10;CMP	R10, R9;BHS	T;ADD	$312, R9, R10;MOVD	(R20)(R10), R10;ADD	$352, R9, R11;MOVD	(R20)(R11), R11;ADD	$160, R9, R9;MOVD	(R20)(R9), R9;MOVD	432(RSP), R12;SUB	$312, R12, R13;MOVD	$5669, R14;MOVW	R14, (R20)(R13);SUB	$320, R12, R13;MOVD	$148336, R14;MOVD	R14, (R20)(R13);SUB	$328, R12, R13;MOVD	312(RSP), R14;MOVW	R14, (R20)(R13);SUB	$336, R12, R13;MOVD	R9, (R20)(R13);SUB	$344, R12, R9;MOVD	R11, (R20)(R9);SUB	$352, R12, R9;MOVD	536(RSP), R11;MOVD	R11, (R20)(R9);SUB	$360, R12, R9
MOVD	l0+8(FP), R11
MOVD	R11, (R20)(R9);SUB	$368, R12, R9;MOVD	R10, (R20)(R9);MOVD	64(R17), R9;SUB	$16, R9, R10;MOVD	R10, 64(R17);MOVD	24(R17), R11;CMP	R10, R11;BLS	T;SUB	$8, R9, R10;SUB	$368, R12, R11;MOVD	R11, (R20)(R10);SUB	$1, R16, R10;MOVD	R10, 256(R17);SUB	$8, R9, R2;MOVD	R17, R0;MOVD	$250649, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);bm:;HINT	$0;JMP	bm;bn:;ADD	$1, R1, R1;bo:;SUB	$1, R16, R16;TBZ	$63, R16, bp;MOVD	R1, 648(RSP);MOVD	R17, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	648(RSP), R1
MOVD	m+0(FP), R17
MOVD	728(RSP), R20;MOVD	R0, R16;MOVD	624(RSP), R0;bp:;MOVD	$335962, R19;ADD	R1, R19, R19;MOVBU	(R20)(R19), R19;CBNZW	R19, bn;CBZ	R1, bq;MOVD	24(R17), R19;CMP	R19, R0;BHS	T;MOVD	·_consts+2472(SB), R21;CMP	R19, R21;BHS	T;SUB	$1, R1, R19;MOVD	$335962, R1;JMP	bw;bq:;MOVD	ZR, R0;br:;CBZW	R0, bl;MOVD	672(RSP), R1;MOVD	(R20)(R1), R19;MOVD	24(R17), R21;CMP	R21, R19;BHS	T;ADD	$40, R19, R19;MOVD	(R20)(R19), R19;SUB	$1, R16, R16;MOVD	R16, 256(R17);LDP	40(R17), (R16, R20);CMP	R20, R19;BHS	bu;ADD	R19<<4, R16, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	bt;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R17, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;bs:;MOVD	·_consts+2384(SB), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0
MOVD	l0+8(FP), R2
MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn16457(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	432(RSP), R17;MOVD	$1, R1;JMP	b6;bt:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bu:;MOVD	R19, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;bv:;ADD	$1, R0, R0;ADD	$1, R1, R1;SUB	$1, R19, R19;bw:;SUB	$1, R16, R16;TBZ	$63, R16, bx;MOVD	R0, 576(RSP);MOVD	R1, 568(RSP);MOVD	R19, 632(RSP);MOVD	R17, R0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	568(RSP), R1
MOVD	m+0(FP), R17
MOVD	632(RSP), R19;MOVD	728(RSP), R20;MOVD	R0, R16;MOVD	576(RSP), R0;bx:;MOVBU	(R20)(R0), R21;MOVD	R21, R22;MOVBU	(R20)(R1), R23;MOVD	R23, R24;CMPW	R22, R24;BNE	by;CBZW	R22, bq;CBNZ	R19, bv;JMP	bq;by:;MOVB	R21, R19;MOVB	R23, R21;SUB	R21, R19, R0;JMP	br;bz:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c0:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c1:;HINT	$0;JMP	c1;c2:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c3:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;c4:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c5:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;c6:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c7:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c8:;HINT	$0;JMP	c8;c9:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ca:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;cb:;MOVD	(R20)(R22), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$208, R4, R4;MOVW	(R20)(R4), R4;CBNZW	R4, cc;MOVD	·_consts+2384(SB), R4;MOVD	(R20)(R4), R4;SUB	$1, R16, R5;MOVD	R5, 256(R0);MOVD	R1, R2;MOVD	ZR, R3;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn16457(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	432(RSP), R17;MOVD	$1, R1;JMP	b6;cc:;CMP	R19, R5;BLS	T;SUB	$8, R17, R4;MOVD	ZR, (R20)(R4);MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 712(RSP);MOVD	R5, 352(RSP);SUB	$1, R16, R4;SUB	$8, R5, R3;SUB	$8, R5, R5;MOVD	R5, 704(RSP);MOVD	ZR, (R20)(R5);MOVD	R4, 256(R0);MOVD	$100000000, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn4610(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	704(RSP), R6;MOVD	(R5)(R6), R6;ADD	R6, R0, R6;MOVD	432(RSP), R7;SUB	$8, R7, R8;MOVD	256(R4), R9;CMP	R6, R0;MOVD	$-1, R10;CSEL	HI, R10, R6, R6;MOVD	R6, (R5)(R8);MOVD	352(RSP), R6;MOVD	R6, 64(R4)
MOVD	l0+8(FP), R1
MOVD	(R5)(R1), R6;MOVD	24(R4), R8;CMP	R8, R6;BHS	T;ADD	$32, R6, R16;MOVD	(R5)(R16), R16;SUB	$1, R9, R17;MOVD	R17, 256(R4);LDP	40(R4), (R17, R19);CMP	R19, R16;BHS	cj;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	ci;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	720(RSP), R19;MOVD	(R17)(R19), R19;CMP	R16, R19;BHS	T;ADD	$72, R19, R8;MOVD	64(R0), R9;SUB	$32, R9, R2;MOVD	256(R0), R10;MOVD	712(RSP), R11;MOVD	(R17)(R11), R5;MOVD	(R17)(R8), R1;MOVD	R2, 64(R0);CBNZ	R1, cd;SUB	$16, R9, R3;MOVD	24(R0), R4;CMP	R3, R4;BLS	T;MOVD	$1211, R4;MOVW	R4, (R17)(R3);MOVD	24(R0), R3;CMP	R2, R3;BLS	T;SUB	$24, R9, R3;MOVD	$330154, R4;MOVD	R4, (R17)(R3);MOVD	$221386, R3;MOVD	R3, (R17)(R2);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$252536, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ch;cd:;MOVD	R9, 344(RSP);SUB	$1, R10, R8;MOVD	R8, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);MOVW R7, 64(RSP);CALL Fn2272(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;MOVD	344(RSP), R11;MOVD	R11, 64(R8);CBNZW	R0, ce;MOVD	R8, R0;MOVD	432(RSP), R17;MOVD	ZR, R1;MOVD	R10, R16;JMP	b6;ce:
MOVD	l0+8(FP), R1
MOVD	(R9)(R1), R16;MOVD	24(R8), R17;CMP	R17, R16;BHS	T;ADD	$40, R16, R16;MOVD	(R9)(R16), R16;SUB	$1, R10, R17;MOVD	R17, 256(R8);LDP	40(R8), (R17, R19);CMP	R19, R16;BHS	cg;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	cf;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R8, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	432(RSP), R17;MOVD	ZR, R1;JMP	b6;cf:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cg:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ch:;HINT	$0;JMP	ch;ci:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cj:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ck:;MOVD	R6, R16;cl:;MOVD	R4, 272(RSP);SUB	$1, R16, R6;TBZ	$63, R6, cm;MOVD	R20, 728(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	$1, R2;MOVD	272(RSP), R4;MOVD	560(RSP), R5;MOVD	432(RSP), R17;MOVD	480(RSP), R19;MOVD	728(RSP), R20;MOVD	720(RSP), R22;MOVD	R0, R6
MOVD	m+0(FP), R0
cm:;MOVD	24(R0), R7;CMP	R7, R4;BHS	T;ADD	$24, R4, R7;MOVW	(R20)(R7), R8;CMPW	$0, R8;BLE	d5;SUB	$1, R8, R9;MOVW	R9, (R20)(R7);CMPW	$1, R8;BNE	d5;MOVD	24(R0), R3;CMP	R19, R3;BLS	T;SUB	$8, R17, R1;MOVD	R1, 712(RSP);MOVD	ZR, (R20)(R1);SUB	$1, R6, R1;SUB	$8, R17, R2;MOVD	R2, 696(RSP);ADD	$40, R4, R2;MOVD	R2, 704(RSP);SUB	$16, R17, R2;MOVD	R2, 688(RSP);SUB	$16, R17, R2;MOVD	R2, 680(RSP);MOVD	ZR, (R20)(R2);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4599(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;MOVD	696(RSP), R4;MOVD	R0, (R2)(R4);MOVD	712(RSP), R4;MOVD	(R2)(R4), R5;MOVD	704(RSP), R6;MOVD	(R2)(R6), R6;SUB	R6, R5, R5;MOVD	R5, (R2)(R4);MOVD	688(RSP), R4;MOVD	R5, (R2)(R4);MOVD	680(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 424(RSP);MOVD	720(RSP), R5;MOVD	(R2)(R5), R6;CBZ	R6, cv;MOVD	·_consts+2048(SB), R16;MOVBU	(R2)(R16), R16;TBZ	$7, R16, cn;MOVD	·_consts+2200(SB), R16;MOVD	24(R1), R17;MOVD	(R2)(R16), R16;CMP	R17, R6;BHS	T;ADD	$312, R6, R19;MOVD	(R2)(R19), R19;CMP	R17, R16;BHS	T;MOVD	(R2)(R16), R20;CMP	R17, R20;BHS	T;ADD	$2360, R20, R17;MOVD	(R2)(R17), R17;SUB	$1, R3, R20;MOVD	R20, 256(R1);LDP	40(R1), (R20, R21);CMP	R21, R17;BHS	df;ADD	R17<<4, R20, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	de;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R1, R0;MOVD	R16, R1;MOVD	R19, R2;MOVD	$31, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	R0, R1;MOVD	424(RSP), R4;MOVD	720(RSP), R5;cn:;MOVD	·_consts+2416(SB), R16;MOVBU	(R2)(R16), R16;TBZ	$2, R16, cv;MOVD	64(R1), R6;SUB	$16, R6, R7;MOVD	(R2)(R5), R8;MOVD	R7, 64(R1);MOVD	24(R1), R9;CMP	R7, R9;BLS	T;SUB	$8, R6, R7;MOVD	ZR, (R2)(R7);MOVD	24(R1), R9;CMP	R9, R8;BHS	T;MOVD	R8, 616(RSP);MOVD	R6, 416(RSP);MOVD	R7, 712(RSP);ADD	$312, R8, R5;MOVD	(R2)(R5), R2;SUB	$1, R3, R5;MOVD	R5, 256(R1);SUB	$8, R6, R5;MOVD	R1, R0;MOVD	R5, R1;MOVD	$8, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn4475(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+1336(SB), R6;MOVBU	(R5)(R6), R6;MOVD	256(R0), R7;TBZ	$0, R6, cu;MOVD	616(RSP), R2;ADD	$48, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	712(RSP), R3;MOVD	(R5)(R3), R3;MOVD	R3, 472(RSP);MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn16011(SB);MOVD 24(RSP), R0;MOVD	R0, 464(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+328(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R3;CBNZ	R3, co;CBNZ	R4, cp;co:;MOVD	ZR, R1;JMP	cq;cp:;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+328(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R3;MOVD	R0, R1;MOVD	464(RSP), R0;cq:;CBNZ	R3, cr;CBNZ	R4, cs;cr:;MOVD	ZR, R3;JMP	ct;cs:;MOVD	R1, 504(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R6;MOVD	504(RSP), R1;MOVD	R0, R3;MOVD	464(RSP), R0;ct:;SUB	$1, R6, R7;MOVD	R7, 256(R2);MOVD	R1, R4;MOVD	R3, R5;MOVD	ZR, R6;MOVD	$84344956, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	472(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL Fn10625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;cu:;MOVD	416(RSP), R16;MOVD	R16, 64(R0);MOVD	R0, R1;MOVD	424(RSP), R4;MOVD	R5, R2;MOVD	R7, R3;MOVD	720(RSP), R5;cv:;MOVD	272(RSP), R16;ADD	$16, R16, R17;MOVD	24(R1), R19;MOVD	(R2)(R17), R20;MOVD	560(RSP), R21;CMP	R19, R21;BHS	T;MOVD	(R2)(R21), R22;CMP	R19, R20;BHS	T;MOVD	(R2)(R20), R23;CMP	R19, R23;BHS	T;ADD	$616, R23, R19;MOVD	(R2)(R19), R19;SUB	$1, R3, R23;MOVD	R23, 256(R1);LDP	40(R1), (R23, R24);CMP	R24, R19;BHS	dd;ADD	R19<<4, R23, R19;LDP	(R19), (R0, R26);MOVD	Ty0(SB), R19;CMP	R19, R0;BNE	dc;MOVD	R17, 712(RSP);MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R1, R0;MOVD	R20, R1;MOVD	$209049, R2;MOVD	R22, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	712(RSP), R19;MOVD	(R17)(R19), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R20;CMP	R16, R20;BHS	T;MOVD	256(R0), R16;ADD	$904, R20, R20;MOVD	(R17)(R20), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R17;BHS	db;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	da;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	720(RSP), R20;MOVD	(R19)(R20), R21;CMP	R17, R21;BHS	T;MOVD	R0, 456(RSP);ADD	$480, R21, R2;MOVW	(R19)(R2), R2;MOVD	·_consts+336(SB), R3;MOVD	(R19)(R3), R3;MOVD	712(RSP), R4;MOVD	(R19)(R4), R5;CMPW	$0, R2;MOVD	$220982, R2;MOVD	$169417, R6;CSEL	NE, R2, R6, R2;MOVD	R2, 496(RSP);CMP	R3, R5;BLO	cw;MOVD	·_consts+328(SB), R3;MOVD	(R19)(R3), R3;CMP	R5, R3;BHI	cx;cw:;CMP	$4096, R5;BLO	cx;MOVD	$4294967295, R3;CMP	R3, R5;BHI	cx;MOVD	·_consts+392(SB), R3;MOVD	(R19)(R3), R3;ADD	R5, R3, R5;cx:;MOVD	R19, 736(RSP);ADD	$312, R21, R2;MOVD	(R19)(R2), R2;ADD	$352, R21, R3;MOVD	(R19)(R3), R3;ADD	$160, R21, R4;MOVD	(R19)(R4), R4;MOVD	432(RSP), R6;SUB	$40, R6, R7;SUB	$48, R6, R8;SUB	$56, R6, R9;SUB	$64, R6, R10;SUB	$32, R6, R11;MOVD	R11, 696(RSP);SUB	$72, R6, R11;MOVD	R11, 704(RSP);SUB	$80, R6, R6;MOVD	R6, 680(RSP);MOVD	256(R16), R6;MOVD	R6, 552(RSP);MOVD	R4, (R19)(R7);MOVD	R3, (R19)(R8);MOVD	R2, (R19)(R9);MOVD	R5, (R19)(R10);MOVD	424(RSP), R0;MOVD	$1000000, R1;STP (R0, R1), 8(RSP);CALL Hp3(SB);MOVD 24(RSP), R0;MOVD	R0, 448(RSP);MOVD	696(RSP), R2;MOVD	736(RSP), R3;MOVW	R0, (R3)(R2);MOVD	704(RSP), R2;MOVD	496(RSP), R4;MOVD	R4, (R3)(R2);MOVD	680(RSP), R2;MOVD	456(RSP), R4;MOVD	R4, (R3)(R2)
MOVD	m+0(FP), R2
MOVD	64(R2), R4;SUB	$16, R4, R5;MOVD	R5, 64(R2);MOVD	·_consts+2424(SB), R6;MOVBU	(R3)(R6), R6;CBZW	R6, cy;MOVD	552(RSP), R6;JMP	d1;cy:;MOVD	·_consts+2432(SB), R16;MOVBU	(R3)(R16), R16;TBZ	$0, R16, cz;MOVD	552(RSP), R6;JMP	d1;cz:;MOVD	·_consts+2448(SB), R16;MOVD	(R3)(R16), R16;CBNZ	R16, d0;MOVD	552(RSP), R6;JMP	d1;d0:;MOVD	24(R2), R6;CMP	R5, R6;BLS	T;MOVD	R4, 440(RSP);SUB	$8, R4, R4;MOVD	432(RSP), R5;SUB	$80, R5, R5;MOVD	R5, (R3)(R4);MOVD	552(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+2448(SB), R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	440(RSP), R3;SUB	$8, R3, R3;MOVD	$445186, R1;MOVD	$16, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1417(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$3178664, R1;STP (R0, R1), 8(RSP);CALL Fn4643(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4677(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R6;MOVD	448(RSP), R0
MOVD	m+0(FP), R2
MOVD	440(RSP), R4;MOVD	R19, R3;d1:;MOVD	R4, 64(R2);MOVD	712(RSP), R16;MOVD	(R3)(R16), R1;MOVD	24(R2), R17;CMP	R17, R1;BHS	T;MOVD	(R3)(R1), R19;CMP	R17, R19;BHS	T;ADD	$904, R19, R17;MOVD	(R3)(R17), R17;SUB	$1, R6, R19;MOVD	R19, 256(R2);LDP	40(R2), (R19, R20);CMP	R20, R17;BHS	d9;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	d8;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	720(RSP), R20;MOVD	(R19)(R20), R21;MOVD	256(R16), R22;CMP	R17, R21;BHS	T;ADD	$480, R21, R4;MOVW	(R19)(R4), R4;MOVD	·_consts+336(SB), R5;MOVD	(R19)(R5), R5;MOVD	712(RSP), R6;MOVD	(R19)(R6), R6;CMPW	$0, R4;MOVD	$220982, R4;MOVD	$169417, R7;CSEL	NE, R4, R7, R4;CMP	R5, R6;BLO	d2;MOVD	·_consts+328(SB), R5;MOVD	(R19)(R5), R5;CMP	R6, R5;BHI	d3;d2:;CMP	$4096, R6;BLO	d3;MOVD	$4294967295, R5;CMP	R5, R6;BHI	d3;MOVD	·_consts+392(SB), R5;MOVD	(R19)(R5), R5;ADD	R6, R5, R6;d3:;ADD	$312, R21, R5;MOVD	(R19)(R5), R5;ADD	$352, R21, R7;MOVD	(R19)(R7), R7;ADD	$160, R21, R8;MOVD	(R19)(R8), R8;MOVD	432(RSP), R9;SUB	$96, R9, R10;MOVD	448(RSP), R11;MOVW	R11, (R19)(R10);SUB	$104, R9, R10;MOVD	R8, (R19)(R10);SUB	$112, R9, R8;MOVD	R7, (R19)(R8);SUB	$120, R9, R7;MOVD	R5, (R19)(R7);SUB	$128, R9, R5;MOVD	R6, (R19)(R5);SUB	$136, R9, R5;MOVD	R4, (R19)(R5);SUB	$144, R9, R4;MOVD	R0, (R19)(R4);MOVD	64(R16), R4;SUB	$304, R4, R5;MOVD	R5, 64(R16);MOVD	24(R16), R6;CMP	R5, R6;BLS	T;MOVD	R4, 360(RSP);SUB	$144, R9, R5;SUB	$296, R4, R6;MOVD	R5, (R19)(R6);SUB	$284, R4, R1;MOVD	R1, 488(RSP);SUB	$1, R22, R6;MOVD	R6, 696(RSP);SUB	$8, R4, R6;MOVD	R6, 712(RSP);MOVD	R5, (R19)(R6);SUB	$16, R4, R4;MOVD	R4, 704(RSP);MOVD	ZR, (R19)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	696(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	488(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	712(RSP), R6;MOVD	(R4)(R6), R6;MOVD	704(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$445186, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, d4;MOVD	704(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$445186, R1;MOVD	$4755, R3;MOVD	488(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	488(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;d4:;MOVD	360(RSP), R5;MOVD	R5, 64(R0);MOVD	720(RSP), R5;MOVD	(R4)(R5), R7;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$208, R7, R7;MOVW	(R4)(R7), R8;SUB	$1, R8, R8;MOVW	R8, (R4)(R7)
MOVD	l0+8(FP), R1
MOVD	$1, R2;MOVD	560(RSP), R5;MOVD	432(RSP), R17;MOVD	480(RSP), R19;MOVD	720(RSP), R22;MOVD	R4, R20;MOVD	272(RSP), R4;d5:;CBNZ	R4, d6;MOVD	ZR, R4;JMP	d7;d6:;ADD	$32, R4, R4;MOVD	(R20)(R4), R4;d7:;CBNZ	R4, ck;MOVD	R6, R16;JMP	cb;d8:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d9:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;da:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);db:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;dc:;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dd:;MOVD	R19, R0;MOVD	R24, R1;CALL	Tbnd(SB);JMP T;de:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);df:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17776(SB), $672-76
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD l7+64(FP), R8
MOVD	256(R0), R4;TBZ	$63, R4, a0
MOVD	R1, l0+8(FP)
MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l4+40(FP), R5
MOVD	l6+56(FP), R7
MOVD	l7+64(FP), R8
MOVD	R0, R4
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;SUB	$112, R6, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R6, 352(RSP);MOVD	R9, 440(RSP);SUB	$8, R6, R3;MOVD	R3, 648(RSP);MOVD	ZR, (R10)(R3);MOVD	·_consts+2496(SB), R3;MOVD	(R10)(R3), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4
MOVD	l1+16(FP), R1
CBNZ	R1, a1;MOVD	$-536870206, R0;JMP	bn;a1:;CBNZ	R0, a2;MOVD	$-536870206, R0;JMP	bn;a2:;MOVD	R0, 568(RSP);SUB	$1, R4, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2724(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2
MOVD	l1+16(FP), R3
CMP	R3, R0;BEQ	a3;MOVD	R1, R3;MOVD	$-536870206, R0;MOVD	R2, R4;JMP	bn;a3:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	256(R1), R4;ADD	$8, R0, R5;MOVD	(R3)(R5), R5;MOVD	R5, 456(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	R5, R1;MOVD	568(RSP), R2
MOVW	l2+24(FP), R3
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn19033(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, bm
MOVD	l4+40(FP), R0
CBZ	R0, a4;MOVD	R4, R3;MOVD	$-536870201, R0;MOVD	R5, R4;JMP	bn;a4:;MOVD	24(R4), R16;MOVD	568(RSP), R1;CMP	R16, R1;BHS	T;MOVD	32(R4), R17;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;ADD	$1904, R19, R16;MOVD	(R17)(R16), R16;SUB	$1, R5, R17;MOVD	R17, 256(R4);LDP	40(R4), (R17, R19);CMP	R19, R16;BHS	ed;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R16;CMP	R16, R0;BNE	ec;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	352(RSP), R17;SUB	$8, R17, R6
MOVW	l2+24(FP), R17
MOVWU	R17, R17;MOVD	R17, 280(RSP);MOVD	R4, R0
MOVD	l1+16(FP), R2
MOVD	R2, R3;MOVD	R17, R4;MOVD	ZR, R5;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	648(RSP), R20;MOVD	(R17)(R20), R1;CBNZW	R0, bs;SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	$3172504, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	648(RSP), R6;MOVD	(R4)(R6), R7;CBNZ	R0, a5;MOVD	R3, R16;MOVD	R4, R17;MOVD	$-536870212, R0;MOVD	R5, R19;MOVD	R7, R1;JMP	bs;a5:;MOVD	24(R3), R2;CMP	R2, R7;BHS	T;ADD	$136, R7, R2;MOVD	(R4)(R2), R4;CBNZ	R4, a6;MOVD	R7, 584(RSP);MOVD	R2, 640(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$1812464, R1;STP (R0, R1), 8(RSP);CALL Fn15879(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	640(RSP), R5;MOVD	R0, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	584(RSP), R1;MOVD	ZR, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn16230(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	584(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn17923(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	640(RSP), R5;MOVD	(R4)(R5), R5;CMP	R3, R5;BHS	T;MOVD	256(R2), R3;MOVD	R0, (R4)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	584(RSP), R3;ADD	$176, R3, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15910(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	584(RSP), R2;ADD	$192, R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15892(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R3;a6:;SUB	$1, R5, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	R2, 656(RSP);MOVD	·_consts+1168(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R1), R4;MOVD	R4, 496(RSP);CMP	R3, R0;BEQ	a7;MOVD	24(R1), R5;CMP	R5, R0;BHS	T;ADD	$96, R0, R5;MOVW	(R2)(R5), R5;JMP	a8;a7:;MOVD	ZR, R5;a8:;MOVW	R5, 256(RSP);MOVD	64(R1), R4;MOVD	R4, 344(RSP);SUB	$144, R4, R5;MOVD	R5, 552(RSP);MOVD	R5, 64(R1);SUB	$128, R4, R4;MOVD	R4, 504(RSP);MOVD	R1, R0;MOVD	R4, R1;MOVD	ZR, R2;MOVD	$128, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	552(RSP), R5;CMP	R5, R4;BLS	T;MOVW	256(RSP), R6;MOVD	656(RSP), R7;MOVW	R6, (R7)(R5);MOVD	496(RSP), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	504(RSP), R1;MOVD	$128, R2;MOVD	$423187, R3;MOVD	R5, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	504(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVD	344(RSP), R6;ADD	R0, R6, R6;SUB	$128, R6, R2;MOVD	$128, R6;SUB	R0, R6, R3;MOVD	R5, R0;MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn11326(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;SUB	$1, R5, R5;MOVD	R5, 256(R0);MOVD	504(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15440(SB);MOVD 24(RSP), R0;MOVD	R0, 600(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVD	344(RSP), R8;MOVD	R8, 64(R5);CBNZ	R0, a9;MOVD	$366378, R1;JMP	aa;a9:;MOVD	648(RSP), R16;MOVD	(R6)(R16), R1;MOVD	24(R5), R17;CMP	R17, R1;BHS	T;MOVD	(R6)(R1), R19;CMP	R17, R19;BHS	T;ADD	$616, R19, R17;MOVD	(R6)(R17), R17;SUB	$1, R7, R19;MOVD	R19, 256(R5);LDP	40(R5), (R19, R20);CMP	R20, R17;BHS	eb;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	ea;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	$137607, R2;MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R5, R0;MOVD	ZR, R5;CALL	(R16)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	600(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$328, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	e9;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	e8;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R6;MOVD	256(R16), R7;MOVD	R16, R5;MOVD	R0, R1;MOVD	600(RSP), R0;aa:;MOVD	648(RSP), R16;MOVD	(R6)(R16), R17;MOVD	24(R5), R19;CMP	R19, R17;BHS	T;MOVD	(R6)(R17), R20;CMP	R19, R20;BHS	T;ADD	$696, R20, R19;MOVD	(R6)(R19), R19;SUB	$1, R7, R20;MOVD	R20, 256(R5);LDP	40(R5), (R20, R21);CMP	R21, R19;BHS	e7;ADD	R19<<4, R20, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R20;CMP	R20, R19;BNE	e6;MOVD	R1, 520(RSP);MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R5, R0;MOVD	R17, R1;MOVD	$214463, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	648(RSP), R20;MOVD	(R19)(R20), R21;CMP	R17, R21;BHS	T;ADD	$152, R21, R17;MOVD	256(R16), R22;CMP	$0, R0;CSET	NE, R23;MOVB	R23, (R19)(R17);CBZ	R0, ab;MOVD	·_consts+2512(SB), R2;MOVD	(R19)(R2), R1;SUB	$1, R22, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R22;MOVD	648(RSP), R2;MOVD	(R19)(R2), R21;MOVD	R0, R16;MOVD	R2, R20;ab:;MOVD	24(R16), R17;CMP	R17, R21;BHS	T;ADD	$155, R21, R17;MOVBU	(R19)(R17), R23;TBZ	$5, R23, ac;MOVD	ZR, R0;JMP	aw;ac:;ORR	$32, R23, R23;MOVB	R23, (R19)(R17);MOVD	(R19)(R21), R17;MOVD	24(R16), R23;CMP	R23, R17;BHS	T;ADD	$696, R17, R17;MOVD	(R19)(R17), R17;SUB	$1, R22, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	e5;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	e4;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	R21, R1;MOVD	$229496, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	648(RSP), R20;MOVD	(R19)(R20), R1;MOVD	256(R16), R21;CMP	R17, R1;BHS	T;ADD	$155, R1, R17;MOVBU	(R19)(R17), R22;AND	$254, R22, R22;CMP	$0, R0;CSET	NE, R23;ORR	R23, R22, R22;MOVB	R22, (R19)(R17);MOVD	(R19)(R1), R17;MOVD	24(R16), R22;CMP	R22, R17;BHS	T;ADD	$696, R17, R17;MOVD	(R19)(R17), R17;SUB	$1, R21, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	e3;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	e2;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	$185432, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17);MOVD	R0, 488(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	648(RSP), R19;MOVD	(R16)(R19), R1;SUB	$1, R17, R16;MOVD	R16, 256(R0);MOVD	$3172560, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	648(RSP), R20;MOVD	(R19)(R20), R1;CMP	R17, R1;BHS	T;ADD	$155, R1, R17;MOVBU	(R19)(R17), R21;MOVD	$253, R22;AND	R21, R22, R21;MOVD	256(R16), R22;CMP	$0, R0;MOVD	$2, R23;CSEL	NE, R23, ZR, R23;ORR	R23, R21, R21;MOVB	R21, (R19)(R17);MOVD	488(RSP), R0;CBNZ	R0, ad;MOVD	$-536870212, R17;CSEL	NE, R17, ZR, R17;JMP	ae;ad:;MOVD	·_consts+2392(SB), R17;MOVD	(R19)(R17), R17;MOVD	24(R16), R21;CMP	R21, R17;BHS	T;MOVD	(R19)(R1), R23;MOVD	(R19)(R17), R17;CMP	R21, R23;BHS	T;ADD	$696, R23, R21;MOVD	(R19)(R21), R19;SUB	$1, R22, R21;MOVD	R21, 256(R16);LDP	40(R16), (R21, R22);CMP	R22, R19;BHS	e1;ADD	R19<<4, R21, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R21;CMP	R21, R19;BNE	e0;MOVD	R17, 384(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	$185432, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	648(RSP), R20;MOVD	(R19)(R20), R21;CMP	R17, R21;BHS	T;ADD	$155, R21, R17;MOVBU	(R19)(R17), R23;MOVD	$251, R24;AND	R23, R24, R23;MOVD	256(R16), R22;MOVD	384(RSP), R24;CMP	R24, R0;MOVD	$4, R24;CSEL	NE, R24, ZR, R24;ORR	R24, R23, R23;MOVB	R23, (R19)(R17);MOVD	488(RSP), R0;MOVD	R21, R1;MOVD	ZR, R17;ae:;MOVD	24(R16), R21;CMP	R21, R1;BHS	T;MOVD	(R19)(R1), R23;CMP	R21, R23;BHS	T;ADD	$696, R23, R21;MOVD	(R19)(R21), R19;SUB	$1, R22, R21;MOVD	R21, 256(R16);LDP	40(R16), (R21, R22);CMP	R22, R19;BHS	dz;ADD	R19<<4, R21, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R21;CMP	R21, R19;BNE	dy;MOVW	R17, 252(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	$128389, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZ	R0, af;MOVD	648(RSP), R20;MOVD	(R17)(R20), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;ADD	$155, R21, R22;MOVBU	(R17)(R22), R22;AND	$2, R22, R22;CMPW	$0, R22;MOVD	$-536870212, R22;MOVW	252(RSP), R23;CSEL	NE, R22, R23, R22;MOVD	488(RSP), R23;CMP	$0, R23;CSET	NE, R23;JMP	ag;af:;MOVD	·_consts+2392(SB), R20;MOVD	(R17)(R20), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;MOVD	648(RSP), R22;MOVD	(R17)(R22), R1;MOVD	(R17)(R20), R20;CMP	R21, R1;BHS	T;MOVD	(R17)(R1), R23;CMP	R21, R23;BHS	T;ADD	$696, R23, R21;MOVD	(R17)(R21), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	dx;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	dw;MOVD	R20, 376(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	$128389, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	648(RSP), R20;MOVD	(R19)(R20), R21;CMP	R17, R21;BHS	T;ADD	$155, R21, R22;MOVBU	(R19)(R22), R24;MOVD	$239, R25;AND	R24, R25, R24;MOVD	256(R16), R25;MOVD	376(RSP), R30;CMP	R30, R0;MOVD	$16, R30;CSEL	NE, R30, ZR, R30;ORR	R30, R24, R24;MOVB	R24, (R19)(R22);MOVW	252(RSP), R22;MOVD	$1, R23;MOVD	R19, R17;MOVD	R25, R19;ag:;MOVD	24(R16), R24;CMP	R24, R21;BHS	T;MOVD	(R17)(R21), R25;CMP	R24, R25;BHS	T;ADD	$696, R25, R24;MOVD	(R17)(R24), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R24);CMP	R24, R17;BHS	dv;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	du;MOVW	R23, 264(RSP);MOVW	R22, 272(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	R21, R1;MOVD	$217017, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZ	R0, ai;MOVD	·_consts+2392(SB), R20;MOVD	(R17)(R20), R20;MOVD	24(R16), R21;CMP	R21, R20;BHS	T;MOVD	648(RSP), R22;MOVD	(R17)(R22), R1;MOVD	(R17)(R20), R20;CMP	R21, R1;BHS	T;MOVD	(R17)(R1), R23;CMP	R21, R23;BHS	T;ADD	$696, R23, R21;MOVD	(R17)(R21), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	dt;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	ds;MOVD	R20, 368(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	$217017, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	648(RSP), R20;MOVD	(R19)(R20), R21;CMP	R17, R21;BHS	T;ADD	$155, R21, R17;MOVBU	(R19)(R17), R22;MOVD	$247, R23;AND	R22, R23, R22;MOVD	256(R16), R23;MOVD	368(RSP), R24;CMP	R24, R0;MOVD	$8, R24;CSEL	NE, R24, ZR, R24;ORR	R24, R22, R22;MOVB	R22, (R19)(R17);MOVW	272(RSP), R0;CBNZW	R0, ah;MOVD	ZR, R0;MOVD	R23, R22;JMP	aw;ah:;MOVD	$1, R1;JMP	am;ai:;MOVD	648(RSP), R20;MOVD	(R17)(R20), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;ADD	$155, R21, R22;MOVBU	(R17)(R22), R22;TBNZ	$1, R22, al;MOVW	272(RSP), R0;CBZW	R0, aj;MOVW	264(RSP), R1;MOVD	R19, R23;MOVD	R17, R19;JMP	am;aj:;MOVW	264(RSP), R0;CBNZW	R0, ak;MOVD	ZR, R0;JMP	aq;ak:;MOVD	ZR, R0;MOVD	R19, R22;MOVD	R17, R19;JMP	aw;al:;MOVD	$-536870212, R0;MOVW	264(RSP), R1;MOVD	R19, R23;MOVD	R17, R19;am:;MOVD	24(R16), R17;CMP	R17, R21;BHS	T;MOVD	(R19)(R21), R22;CMP	R17, R22;BHS	T;ADD	$56, R22, R17;MOVD	(R19)(R17), R17;SUB	$1, R23, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	dr;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	dq;MOVW	R1, 248(RSP);MOVW	R0, 260(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	R21, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);CMP	R17, R0;BHS	T;ADD	$24, R0, R4;MOVD	256(R16), R5;MOVD	(R19)(R4), R1;CBNZ	R1, an;MOVD	ZR, R0;JMP	ao;an:;SUB	$1, R5, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn15445(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R19;MOVD	256(R2), R5;MOVD	R2, R16;ao:;MOVD	352(RSP), R4;SUB	$32, R4, R6;MOVD	R0, (R19)(R6);MOVD	64(R16), R6;SUB	$304, R6, R7;MOVD	R7, 64(R16);MOVD	24(R16), R8;CMP	R7, R8;BLS	T;MOVD	R6, 360(RSP);SUB	$32, R4, R4;SUB	$296, R6, R7;MOVD	R4, (R19)(R7);SUB	$284, R6, R1;MOVD	R1, 480(RSP);SUB	$1, R5, R5;MOVD	R5, 632(RSP);SUB	$8, R6, R5;MOVD	R5, 640(RSP);MOVD	R4, (R19)(R5);SUB	$16, R6, R4;MOVD	R4, 624(RSP);MOVD	ZR, (R19)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	632(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	480(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	640(RSP), R6;MOVD	(R4)(R6), R6;MOVD	624(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$425420, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, ap;MOVD	624(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$425420, R1;MOVD	$4755, R3;MOVD	480(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	480(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;ap:;MOVD	360(RSP), R16;MOVD	R16, 64(R0);MOVW	248(RSP), R1;CBNZW	R1, av;MOVD	648(RSP), R16;MOVD	(R4)(R16), R21;MOVD	R0, R16;MOVD	648(RSP), R20;MOVW	260(RSP), R0;MOVD	R4, R17;MOVD	R6, R19;aq:;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;MOVD	(R17)(R21), R23;CMP	R22, R23;BHS	T;ADD	$56, R23, R22;MOVD	(R17)(R22), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R22);CMP	R22, R17;BHS	dp;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	do;MOVW	R0, 244(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	R21, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);CMP	R17, R0;BHS	T;ADD	$8, R0, R20;MOVD	(R19)(R20), R20;CBNZ	R20, ar;MOVD	ZR, R17;JMP	as;ar:;CMP	R17, R20;BHS	T;ADD	$8, R20, R17;MOVD	(R19)(R17), R17;as:;MOVD	256(R16), R20;CBZ	R17, au;MOVD	·_consts+2544(SB), R3;MOVD	(R19)(R3), R2;SUB	$1, R20, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	R17, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn15156(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, at;MOVD	R3, R16;MOVD	648(RSP), R20;MOVD	R4, R19;MOVW	244(RSP), R0;MOVD	R5, R22;JMP	aw;at:;MOVD	R3, R16;MOVD	R4, R19;MOVD	R5, R20;au:;MOVD	648(RSP), R17;MOVD	(R19)(R17), R1;MOVD	24(R16), R21;CMP	R21, R1;BHS	T;ADD	$155, R1, R21;MOVBU	(R19)(R21), R22;MOVD	$227, R23;AND	R22, R23, R22;ORR	$4, R22, R22;MOVB	R22, (R19)(R21);MOVD	·_consts+2152(SB), R21;MOVD	(R19)(R21), R21;MOVD	24(R16), R22;CMP	R22, R21;BHS	T;MOVD	(R19)(R1), R23;MOVD	(R19)(R21), R3;CMP	R22, R23;BHS	T;ADD	$616, R23, R21;MOVD	(R19)(R21), R19;SUB	$1, R20, R20;MOVD	R20, 256(R16);LDP	40(R16), (R20, R21);CMP	R21, R19;BHS	dn;ADD	R19<<4, R20, R19;LDP	(R19), (R0, R26);MOVD	Ty0(SB), R19;CMP	R19, R0;BNE	dm;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	$185432, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R22;MOVD	R0, R16;MOVD	648(RSP), R20;MOVW	244(RSP), R0;JMP	aw;av:;MOVD	R0, R16;MOVD	648(RSP), R20;MOVD	R4, R19;MOVW	260(RSP), R0;MOVD	R6, R22;aw:;MOVD	(R19)(R20), R17;MOVD	24(R16), R21;CMP	R21, R17;BHS	T;MOVW	R0, 276(RSP);ADD	$152, R17, R21;MOVBU	(R19)(R21), R21;CBZW	R21, ax;MOVD	·_consts+2512(SB), R2;MOVD	(R19)(R2), R1;SUB	$1, R22, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R19;MOVD	256(R0), R22;MOVD	648(RSP), R2;MOVD	(R19)(R2), R17;MOVW	276(RSP), R0
MOVD	m+0(FP), R16
MOVD	R2, R20;ax:;MOVD	·_consts+2528(SB), R21;MOVD	24(R16), R23;MOVD	(R19)(R21), R2;CMP	R23, R17;BHS	T;MOVD	(R19)(R17), R21;CMP	R23, R21;BHS	T;ADD	$728, R21, R21;MOVD	(R19)(R21), R19;SUB	$1, R22, R21;MOVD	R21, 256(R16);LDP	40(R16), (R21, R22);CMP	R22, R19;BHS	dl;ADD	R19<<4, R21, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R1;CMP	R1, R19;BNE	dk;MOVD	(R26), R19;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	R17, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R19);MOVD	R0, 608(RSP)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	·_consts+2040(SB), R20;MOVD	(R17)(R20), R2;SUB	$1, R19, R17;MOVD	R17, 256(R16);MOVD	R0, R1;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14701(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);MOVD	648(RSP), R20;MOVD	(R19)(R20), R1;CMP	R17, R1;BHS	T;ADD	$155, R1, R21;MOVBU	(R19)(R21), R21;MOVD	256(R16), R22;TBNZ	$1, R21, ay;MOVD	608(RSP), R2;CBZ	R2, b1;JMP	az;ay:;MOVD	608(RSP), R2;CBZ	R2, bi;CBNZ	R0, az;MOVD	·_consts+2392(SB), R21;MOVD	(R19)(R21), R21;CMP	R17, R21;BHS	T;MOVD	(R19)(R21), R21;CMP	R21, R2;BNE	bd;az:;MOVD	·_consts+2392(SB), R21;MOVD	(R19)(R21), R21;CMP	R17, R21;BHS	T;MOVD	(R19)(R21), R21;CMP	R21, R2;BEQ	b0;CMP	R17, R0;BHS	T;MOVD	(R19)(R0), R21;CMP	R17, R21;BHS	T;ADD	$328, R21, R17;MOVD	(R19)(R17), R17;SUB	$1, R22, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	dj;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R1;CMP	R1, R17;BNE	di;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	R16, R0;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	256(R16), R17;SUB	$1, R17, R17;MOVD	R17, 256(R16)
MOVD	l1+16(FP), R1
MOVD	R0, R2;MOVD	R16, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn18262(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, b9;MOVD	608(RSP), R2;MOVD	648(RSP), R20;MOVD	R19, R22;MOVD	R17, R19;b0:;MOVD	24(R16), R17;CMP	R17, R2;BHS	T;MOVD	(R19)(R2), R21;CMP	R17, R21;BHS	T;ADD	$40, R21, R17;MOVD	(R19)(R17), R17;SUB	$1, R22, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	dh;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	dg;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	R2, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R22;MOVD	648(RSP), R17;MOVD	(R16)(R17), R1;MOVD	R0, R16;b1:;SUB	$1, R22, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	R1, R2
MOVW	l2+24(FP), R3
MOVD	456(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn19034(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, b5;MOVW	276(RSP), R0;CBZW	R0, b2;MOVD	R4, R0;MOVD	352(RSP), R16;MOVW	276(RSP), R1;MOVD	R6, R3;MOVD	R5, R2;JMP	ck;b2:;MOVD	·_consts+2560(SB), R16;MOVD	(R5)(R16), R16;CBNZ	R16, b3;MOVD	R4, R0;MOVD	352(RSP), R16;MOVW	276(RSP), R1;MOVD	R6, R3;MOVD	R5, R2;JMP	ck;b3:;MOVD	24(R4), R2;CMP	R2, R16;BHS	T;MOVD	(R5)(R16), R2;CBNZ	R2, b4;MOVD	R4, R0;MOVD	R5, R2;MOVD	R6, R3;JMP	cl;b4:;MOVD	648(RSP), R2;MOVD	(R5)(R2), R2;MOVD	R2, 528(RSP);ADD	$192, R2, R1;MOVD	R1, 472(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	528(RSP), R4;CMP	R2, R4;BHS	T;ADD	$136, R4, R4;MOVD	(R3)(R4), R4;CMP	R2, R4;BHS	T;ADD	$8, R4, R2;MOVD	256(R0), R4;MOVD	(R3)(R2), R2;CBZ	R2, c9;MOVD	R3, 656(RSP)
MOVD	l1+16(FP), R5
JMP	dd;b5:;MOVD	648(RSP), R16;MOVD	(R5)(R16), R1;MOVD	24(R4), R17;CMP	R17, R1;BHS	T;MOVD	(R5)(R1), R19;CMP	R17, R19;BHS	T;ADD	$56, R19, R17;MOVD	(R5)(R17), R17;SUB	$1, R6, R19;MOVD	R19, 256(R4);LDP	40(R4), (R19, R20);CMP	R20, R17;BHS	c8;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	c7;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);CMP	R17, R0;BHS	T;ADD	$24, R0, R4;MOVD	256(R16), R5;MOVD	(R19)(R4), R1;CBNZ	R1, b6;MOVD	ZR, R0;JMP	b7;b6:;SUB	$1, R5, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn15445(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R19;MOVD	256(R2), R5;MOVD	R2, R16;b7:;MOVD	352(RSP), R4;SUB	$88, R4, R6;MOVD	520(RSP), R7;MOVD	R7, (R19)(R6);SUB	$96, R4, R6;MOVD	R0, (R19)(R6);MOVD	64(R16), R6;SUB	$304, R6, R7;MOVD	R7, 64(R16);MOVD	24(R16), R8;CMP	R7, R8;BLS	T;MOVD	R6, 288(RSP);SUB	$96, R4, R4;SUB	$296, R6, R7;MOVD	R4, (R19)(R7);SUB	$8, R6, R7;MOVD	R7, 640(RSP);MOVD	R4, (R19)(R7);SUB	$284, R6, R1;MOVD	R1, 432(RSP);SUB	$1, R5, R4;MOVD	R4, 632(RSP);SUB	$16, R6, R4;MOVD	R4, 624(RSP);MOVD	ZR, (R19)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	632(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	432(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	640(RSP), R6;MOVD	(R4)(R6), R6;MOVD	624(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$449543, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, b8;MOVD	624(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$449543, R1;MOVD	$4755, R3;MOVD	432(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	432(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;b8:;MOVD	288(RSP), R16;MOVD	R16, 64(R0);MOVD	$-536870174, R1;JMP	bo;b9:;MOVD	648(RSP), R20;MOVD	(R17)(R20), R1;MOVD	24(R16), R21;CMP	R21, R1;BHS	T;MOVD	(R17)(R1), R22;CMP	R21, R22;BHS	T;ADD	$56, R22, R21;MOVD	(R17)(R21), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	c6;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	c5;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);CMP	R17, R0;BHS	T;ADD	$24, R0, R4;MOVD	256(R16), R5;MOVD	(R19)(R4), R1;CBNZ	R1, ba;MOVD	ZR, R0;JMP	bb;ba:;SUB	$1, R5, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn15445(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R19;MOVD	256(R2), R5;MOVD	R2, R16;bb:;MOVD	352(RSP), R4;SUB	$72, R4, R6;MOVD	520(RSP), R7;MOVD	R7, (R19)(R6);SUB	$80, R4, R6;MOVD	R0, (R19)(R6);MOVD	64(R16), R6;SUB	$304, R6, R7;MOVD	R7, 64(R16);MOVD	24(R16), R8;CMP	R7, R8;BLS	T;MOVD	R6, 304(RSP);SUB	$80, R4, R4;SUB	$296, R6, R7;MOVD	R4, (R19)(R7);SUB	$8, R6, R7;MOVD	R7, 640(RSP);MOVD	R4, (R19)(R7);SUB	$284, R6, R1;MOVD	R1, 400(RSP);SUB	$1, R5, R4;MOVD	R4, 632(RSP);SUB	$16, R6, R4;MOVD	R4, 624(RSP);MOVD	ZR, (R19)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	632(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	400(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	640(RSP), R6;MOVD	(R4)(R6), R6;MOVD	624(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$449500, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, bc;MOVD	624(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$449500, R1;MOVD	$4755, R3;MOVD	400(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	400(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;bc:;MOVD	304(RSP), R16;MOVD	R16, 64(R0);JMP	bh;bd:;MOVD	(R19)(R1), R21;CMP	R17, R21;BHS	T;ADD	$56, R21, R17;MOVD	(R19)(R17), R17;SUB	$1, R22, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	c4;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	c3;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);CMP	R17, R0;BHS	T;ADD	$24, R0, R4;MOVD	256(R16), R5;MOVD	(R19)(R4), R1;CBNZ	R1, be;MOVD	ZR, R0;JMP	bf;be:;SUB	$1, R5, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn15445(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R19;MOVD	256(R2), R5;MOVD	R2, R16;bf:;MOVD	352(RSP), R4;SUB	$48, R4, R6;MOVD	R0, (R19)(R6);MOVD	64(R16), R6;SUB	$304, R6, R7;MOVD	R7, 64(R16);MOVD	24(R16), R8;CMP	R7, R8;BLS	T;MOVD	R6, 312(RSP);SUB	$48, R4, R4;SUB	$296, R6, R7;MOVD	R4, (R19)(R7);SUB	$8, R6, R7;MOVD	R7, 640(RSP);MOVD	R4, (R19)(R7);SUB	$284, R6, R1;MOVD	R1, 408(RSP);SUB	$1, R5, R4;MOVD	R4, 632(RSP);SUB	$16, R6, R4;MOVD	R4, 624(RSP);MOVD	ZR, (R19)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	632(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	408(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	640(RSP), R6;MOVD	(R4)(R6), R6;MOVD	624(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$462924, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, bg;MOVD	624(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$462924, R1;MOVD	$4755, R3;MOVD	408(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;bg:;MOVD	312(RSP), R16;MOVD	R16, 64(R0);bh:;MOVD	24(R0), R16;MOVD	608(RSP), R1;CMP	R16, R1;BHS	T;MOVD	(R4)(R1), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	c2;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	c1;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	$-536870207, R1;JMP	bo;bi:;MOVD	(R19)(R1), R21;CMP	R17, R21;BHS	T;ADD	$56, R21, R17;MOVD	(R19)(R17), R17;SUB	$1, R22, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	c0;ADD	R17<<4, R19, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R17;CMP	R17, R0;BNE	bz;MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);CMP	R17, R0;BHS	T;ADD	$24, R0, R4;MOVD	256(R16), R5;MOVD	(R19)(R4), R1;CBNZ	R1, bj;MOVD	ZR, R0;JMP	bk;bj:;SUB	$1, R5, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn15445(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R19;MOVD	256(R2), R5;MOVD	R2, R16;bk:;MOVD	352(RSP), R4;SUB	$64, R4, R6;MOVD	R0, (R19)(R6);MOVD	64(R16), R6;SUB	$304, R6, R7;MOVD	R7, 64(R16);MOVD	24(R16), R8;CMP	R7, R8;BLS	T;MOVD	R6, 296(RSP);SUB	$64, R4, R4;SUB	$296, R6, R7;MOVD	R4, (R19)(R7);SUB	$16, R6, R7;MOVD	R7, 640(RSP);SUB	$284, R6, R1;MOVD	R1, 392(RSP);SUB	$1, R5, R5;MOVD	R5, 632(RSP);SUB	$8, R6, R5;MOVD	R5, 624(RSP);MOVD	R4, (R19)(R5);MOVD	ZR, (R19)(R7);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	632(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	392(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	624(RSP), R6;MOVD	(R4)(R6), R6;MOVD	640(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$423482, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, bl;MOVD	640(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$423482, R1;MOVD	$4755, R3;MOVD	392(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	392(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;bl:;MOVD	296(RSP), R16;MOVD	R16, 64(R0);MOVD	$-536870207, R1;JMP	bo;bm:;MOVD	R4, R3;MOVD	$-536870174, R0;MOVD	R5, R4;bn:;MOVD	352(RSP), R1;MOVD	R1, 64(R3);MOVD	R4, 256(R3)
MOVW R0, r0+72(FP)
RET	(R30)
bo:;MOVW	R1, 268(RSP);MOVD	600(RSP), R2;CBZ	R2, bp;MOVD	24(R0), R16;CMP	R16, R2;BHS	T;MOVD	(R4)(R2), R17;CMP	R16, R17;BHS	T;ADD	$40, R17, R16;MOVD	(R4)(R16), R16;SUB	$1, R6, R17;MOVD	R17, 256(R0);LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	by;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bx;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R2, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVW	268(RSP), R1;bp:;MOVD	648(RSP), R16;MOVD	(R4)(R16), R17;CBNZW	R1, bq;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R17, R1;MOVD	568(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn16230(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R17;MOVD	256(R4), R19;MOVD	648(RSP), R5;MOVD	(R17)(R5), R1;MOVD	R4, R16;MOVD	ZR, R0;JMP	bs;bq:;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;ADD	$136, R17, R20;MOVD	(R4)(R20), R20;CBZ	R20, br;CMP	R19, R20;BHS	T;MOVD	(R4)(R20), R2;CBZ	R2, br;MOVD	R2, 464(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R17, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn17935(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	464(RSP), R3;ADD	$16, R3, R1;STP (R0, R1), 8(RSP);CALL Fn14687(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVW	268(RSP), R1;MOVD	648(RSP), R16;br:;MOVD	(R4)(R16), R17;MOVD	24(R0), R19;CMP	R19, R17;BHS	T;MOVD	(R4)(R17), R20;CMP	R19, R20;BHS	T;ADD	$2296, R20, R19;MOVD	(R4)(R19), R19;SUB	$1, R6, R20;MOVD	R20, 256(R0);LDP	40(R0), (R20, R21);CMP	R21, R19;BHS	bw;ADD	R19<<4, R20, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R20;CMP	R20, R19;BNE	bv;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R17, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVD	256(R0), R17;MOVD	648(RSP), R19;MOVD	(R16)(R19), R1;SUB	$1, R17, R16;MOVD	R16, 256(R0);MOVD	568(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn16230(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R16, R17);MOVD	648(RSP), R19;MOVD	(R17)(R19), R1;CMP	R16, R1;BHS	T;MOVD	(R17)(R1), R19;CMP	R16, R19;BHS	T;MOVD	256(R0), R16;ADD	$40, R19, R19;MOVD	(R17)(R19), R17;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R19);CMP	R19, R17;BHS	bu;ADD	R17<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R17;CMP	R17, R16;BNE	bt;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVW	268(RSP), R0;MOVD	ZR, R1;bs:;MOVD	24(R16), R2
MOVD	l7+64(FP), R3
CMP	R2, R3;BHS	T;MOVD	R1, (R17)(R3);MOVD	24(R16), R2
MOVD	l6+56(FP), R3
CMP	R2, R3;BHS	T;MOVW	R0, (R17)(R3);MOVD	R16, R3;MOVD	ZR, R0;MOVD	R19, R4;JMP	bn;bt:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bu:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bv:;MOVD	R19, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bw:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bx:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);by:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bz:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c0:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;c1:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c2:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;c3:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c4:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;c5:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c6:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;c7:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c8:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;c9:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	472(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	ZR, R1;ca:;MOVD	352(RSP), R16;SUB	$16, R16, R17;MOVD	R1, (R2)(R17);CBZ	R1, cb;MOVD	ZR, R1;JMP	ck;cb:;MOVD	·_consts+2560(SB), R19;MOVD	(R2)(R19), R19;MOVD	24(R0), R20;MOVD	648(RSP), R21;MOVD	(R2)(R21), R22;CMP	R20, R19;BHS	T;MOVD	(R2)(R19), R19;SUB	$1, R3, R20;MOVD	R20, 256(R0);LDP	40(R0), (R20, R23);CMP	R23, R19;BHS	db;ADD	R19<<4, R20, R19;LDP	(R19), (R19, R26);MOVD	Ty0(SB), R1;CMP	R1, R19;BNE	da;MOVD	R17, 640(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);SUB	$16, R16, R4
MOVD	l1+16(FP), R1
MOVD	R22, R2;MOVD	280(RSP), R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;MOVD	$536870201, R20;CMNW	R20, R0;BNE	cc;MOVD	R16, R0;MOVD	352(RSP), R16;MOVD	ZR, R1;MOVD	R19, R3;MOVD	R17, R2;JMP	ck;cc:;CBZW	R0, cg;MOVD	648(RSP), R20;MOVD	(R17)(R20), R1;MOVD	24(R16), R21;CMP	R21, R1;BHS	T;MOVD	(R17)(R1), R22;CMP	R21, R22;BHS	T;ADD	$56, R22, R21;MOVD	(R17)(R21), R17;SUB	$1, R19, R19;MOVD	R19, 256(R16);LDP	40(R16), (R19, R21);CMP	R21, R17;BHS	d9;ADD	R17<<4, R19, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R19;CMP	R19, R17;BNE	d8;MOVD	R0, 328(RSP);MOVD	(R26), R17;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP);MOVD	R16, R0;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
LDP	24(R16), (R17, R19);CMP	R17, R0;BHS	T;ADD	$24, R0, R4;MOVD	256(R16), R5;MOVD	(R19)(R4), R1;CBNZ	R1, cd;MOVD	ZR, R0;JMP	ce;cd:;SUB	$1, R5, R2;MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn15445(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R19;MOVD	256(R2), R5;MOVD	R2, R16;ce:;MOVD	352(RSP), R4;SUB	$104, R4, R6;MOVD	520(RSP), R7;MOVD	R7, (R19)(R6);MOVD	440(RSP), R6;MOVD	R0, (R19)(R6);MOVD	64(R16), R7;SUB	$304, R7, R8;MOVD	R8, 64(R16);MOVD	24(R16), R9;CMP	R8, R9;BLS	T;MOVD	R7, 320(RSP);SUB	$296, R7, R4;MOVD	R6, (R19)(R4);SUB	$16, R7, R4;MOVD	R4, 640(RSP);SUB	$284, R7, R1;MOVD	R1, 416(RSP);SUB	$1, R5, R5;MOVD	R5, 632(RSP);SUB	$8, R7, R5;MOVD	R5, 624(RSP);MOVD	R6, (R19)(R5);MOVD	ZR, (R19)(R4);MOVD	R16, R0;MOVD	ZR, R2;MOVD	$268, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	632(RSP), R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	416(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn4481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	624(RSP), R6;MOVD	(R4)(R6), R6;MOVD	640(RSP), R7;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$449462, R3;MOVD	R6, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+2064(SB), R5;MOVBU	(R4)(R5), R5;MOVD	256(R0), R6;CBNZW	R5, cf;MOVD	640(RSP), R7;MOVD	(R4)(R7), R2;SUB	$1, R6, R7;MOVD	R7, 256(R0);MOVD	$449462, R1;MOVD	$4755, R3;MOVD	416(RSP), R4;MOVD	$16, R5;MOVD	$1, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	416(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn4483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;cf:;MOVD	320(RSP), R16;MOVD	R16, 64(R0);MOVD	352(RSP), R16;MOVD	328(RSP), R1;MOVD	R6, R3;MOVD	R4, R2;JMP	ck;cg:;MOVD	648(RSP), R2;MOVD	(R17)(R2), R2;MOVD	R2, 512(RSP);ADD	$192, R2, R1;MOVD	R1, 448(RSP);SUB	$1, R19, R2;MOVD	640(RSP), R3;MOVD	(R17)(R3), R3;MOVD	R3, 424(RSP);MOVD	R2, 256(R16);MOVD	R16, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	512(RSP), R4;CMP	R2, R4;BHS	T;ADD	$136, R4, R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;MOVD	R4, 640(RSP);ADD	$8, R5, R2;MOVD	256(R0), R5;MOVD	(R3)(R2), R2;CBZ	R2, ch;MOVD	R3, 656(RSP)
MOVD	l1+16(FP), R6
JMP	d5;ch:;MOVD	424(RSP), R1;CBNZ	R1, ci;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	448(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	cj;ci:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$1812656, R1;STP (R0, R1), 8(RSP);CALL Fn15879(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	256(R2), R5;CMP	R3, R0;BHS	T;ADD	$8, R0, R3;MOVD	424(RSP), R6;MOVD	R6, (R4)(R3)
MOVD	l1+16(FP), R3
MOVD	R3, (R4)(R0);MOVD	640(RSP), R6;MOVD	(R4)(R6), R7;MOVD	24(R2), R8;CMP	R8, R7;BHS	T;ADD	$8, R7, R7;MOVD	(R4)(R7), R7;ADD	$16, R0, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R6), R6;MOVD	24(R2), R7;CMP	R7, R6;BHS	T;ADD	$8, R6, R3;MOVD	R0, (R4)(R3);SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	448(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;cj:;MOVD	352(RSP), R16;MOVD	ZR, R1;ck:;CBZW	R1, cl;MOVD	R2, R4;MOVD	R3, R6;JMP	bo;cl:;MOVD	648(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 592(RSP);MOVD	·_consts+2512(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	592(RSP), R4;CMP	R2, R4;BHS	T;ADD	$160, R4, R2;MOVD	R2, 640(RSP);MOVD	256(R0), R5;ADD	$160, R4, R6;MOVD	R6, 560(RSP);MOVD	(R3)(R2), R7;CBZ	R7, cm;CMP	R6, R7;BEQ	cn;MOVD	R3, 656(RSP)
MOVD	l1+16(FP), R8
JMP	d1;cm:;ADD	$168, R4, R7;MOVD	R6, (R3)(R7);MOVD	R6, (R3)(R2);cn:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$1812528, R1;STP (R0, R1), 8(RSP);CALL Fn15879(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	256(R2), R5;CMP	R3, R0;BHS	T;ADD	$24, R0, R3;MOVD	592(RSP), R6;MOVD	R6, (R4)(R3)
MOVD	l1+16(FP), R1
MOVD	R1, (R4)(R0);MOVD	640(RSP), R3;MOVD	(R4)(R3), R3;ADD	$168, R6, R7;ADD	$40, R3, R8;MOVD	560(RSP), R9;CMP	R9, R3;BNE	co;MOVD	R7, R10;JMP	cp;co:;MOVD	R7, R10;MOVD	R8, R7;cp:;MOVD	24(R2), R11;CMP	R11, R7;BHS	T;MOVD	(R4)(R7), R7;CMP	R9, R7;BNE	cu;ADD	$40, R0, R7;MOVD	R9, (R4)(R7);ADD	$32, R0, R7;MOVD	R3, (R4)(R7);CMP	R9, R3;BEQ	cq;MOVD	24(R2), R3;CMP	R8, R3;BLS	T;MOVD	R0, (R4)(R8);JMP	cr;cq:;MOVD	R0, (R4)(R10);cr:;MOVD	R0, 616(RSP);MOVD	R0, (R4)(R9);SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1993(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);MOVD	256(R2), R5;CMP	R3, R0;BHS	T;MOVD	(R4)(R0), R6;ADD	$8, R0, R7;ADD	$16, R6, R8;CMP	R6, R0;BNE	cs;MOVD	R7, R1;JMP	ct;cs:;MOVD	R7, R1;MOVD	R8, R7;ct:;CMP	R3, R7;BHS	T;MOVD	(R4)(R7), R3;CMP	R3, R0;BEQ	cv;cu:;CALL Hp1(SB);JMP	cz;cv:;MOVD	616(RSP), R3;ADD	$16, R3, R7;MOVD	R0, (R4)(R7);ADD	$8, R3, R7;MOVD	R6, (R4)(R7);CMP	R6, R0;BEQ	cw;MOVD	24(R2), R6;CMP	R8, R6;BLS	T;MOVD	R3, (R4)(R8);JMP	cx;cw:;MOVD	R3, (R4)(R1);cx:;MOVD	R3, (R4)(R0);MOVD	592(RSP), R3;ADD	$155, R3, R3;MOVBU	(R4)(R3), R3;TBZ	$0, R3, cy;SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0
MOVD	l1+16(FP), R1
MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1994(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	R0, R2;MOVD	R3, R4;cy:;MOVD	·_consts+2512(SB), R3;MOVD	(R4)(R3), R1;SUB	$1, R5, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	ZR, R1;JMP	bo;cz:;HINT	$0;JMP	cz;d0:;MOVD	R5, R7;MOVD	R1, R5;d1:;SUB	$1, R5, R1;TBZ	$63, R1, d2;MOVD	R7, 536(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	640(RSP), R2;MOVD	656(RSP), R3;MOVD	592(RSP), R4;MOVD	560(RSP), R6;MOVD	536(RSP), R7
MOVD	l1+16(FP), R8
MOVD	R0, R1
MOVD	m+0(FP), R0
d2:;MOVD	24(R0), R5;CMP	R5, R7;BHS	T;MOVD	(R3)(R7), R5;CMP	R5, R8;BEQ	d3;ADD	$32, R7, R5;MOVD	(R3)(R5), R5;CMP	R6, R5;BNE	d0;MOVD	R1, R5;JMP	cn;d3:;MOVD	R0, R2;MOVD	R1, R5;MOVD	R3, R4;JMP	cy;d4:;MOVD	R1, R5;d5:;SUB	$1, R5, R1;TBZ	$63, R1, d6;MOVD	R2, 544(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	544(RSP), R2;MOVD	656(RSP), R3;MOVD	640(RSP), R4
MOVD	l1+16(FP), R6
MOVD	R0, R1
MOVD	m+0(FP), R0
d6:;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;MOVD	(R3)(R2), R5;CMP	R5, R6;BEQ	d7;ADD	$16, R2, R2;MOVD	(R3)(R2), R2;CBNZ	R2, d4;MOVD	R1, R5;JMP	ch;d7:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	448(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;JMP	cj;d8:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d9:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;da:;MOVD	R19, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);db:;MOVD	R19, R0;MOVD	R23, R1;CALL	Tbnd(SB);JMP T;dc:;MOVD	R1, R4;dd:;SUB	$1, R4, R1;TBZ	$63, R1, de;MOVD	R2, 576(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	576(RSP), R2;MOVD	656(RSP), R3
MOVD	l1+16(FP), R5
MOVD	R0, R1
MOVD	m+0(FP), R0
de:;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;MOVD	(R3)(R2), R4;CMP	R4, R5;BEQ	df;ADD	$16, R2, R2;MOVD	(R3)(R2), R2;CBNZ	R2, dc;MOVD	R1, R4;JMP	c9;df:;ADD	$8, R2, R2;SUB	$1, R1, R4;MOVD	(R3)(R2), R2;MOVD	R2, 336(RSP);MOVD	R4, 256(R0);MOVD	472(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	336(RSP), R1;JMP	ca;dg:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dh:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;di:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dj:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;dk:;MOVD	R19, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dl:;MOVD	R19, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;dm:;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dn:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;do:;MOVD	R17, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dp:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;dq:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dr:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;ds:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dt:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;du:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dv:;MOVD	R17, R0;MOVD	R24, R1;CALL	Tbnd(SB);JMP T;dw:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dx:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;dy:;MOVD	R19, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dz:;MOVD	R19, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;e0:;MOVD	R19, R0;MOVD	R21, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e1:;MOVD	R19, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;e2:;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e3:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;e4:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e5:;MOVD	R17, R0;MOVD	R22, R1;CALL	Tbnd(SB);JMP T;e6:;MOVD	R19, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e7:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;e8:;MOVD	R16, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e9:;MOVD	R17, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;ea:;MOVD	R17, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eb:;MOVD	R17, R0;MOVD	R20, R1;CALL	Tbnd(SB);JMP T;ec:;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ed:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn3462(SB), $1200-64
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD	256(R0), R8;TBZ	$63, R8, a0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVW	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVD	R0, R8
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R9;SUB	$256, R9, R10;MOVD	32(R0), R11;MOVD	R10, 64(R0);MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	R11, 1168(RSP);MOVD	R9, 512(RSP);MOVD	R10, 616(RSP);MOVD	R8, 704(RSP);SUB	$32, R9, R4;MOVD	R4, 1160(RSP);MOVD	R2, (R11)(R4);SUB	$40, R9, R4;MOVD	R4, 1152(RSP);MOVD	ZR, (R11)(R4);SUB	$48, R9, R4;MOVD	R4, 1144(RSP);SUB	$160, R9, R1;MOVD	R1, 1136(RSP);UBFX	$13, R6, $1, R5;LSL	$60, R5, R5;MOVD	R5, (R11)(R4);MOVD	ZR, R2;MOVD	$112, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4
MOVD	l6+56(FP), R5
CMP	R4, R5;BHS	T;ADD	$4, R5, R9;MOVD	1168(RSP), R10;MOVW	(R10)(R9), R9;TBZ	$0, R9, a1
MOVW	l5+48(FP), R11
JMP	a3;a1:
MOVW	l5+48(FP), R11
TSTW	$98304, R11;BEQ	a2;TBZ	$8, R11, a3;a2:;MOVD	64(R0), R3;SUB	$64, R3, R2;MOVD	R2, 64(R0);SUB	$16, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$173, R5;MOVW	R5, (R10)(R4);SUB	$24, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	$329257, R5;MOVD	R5, (R10)(R4);SUB	$32, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVW	R11, (R10)(R4);SUB	$40, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T
MOVD	l3+32(FP), R5
MOVD	R5, (R10)(R4);SUB	$48, R3, R4;MOVD	24(R0), R5;CMP	R4, R5;BLS	T
MOVD	l2+24(FP), R5
MOVD	R5, (R10)(R4);MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$56, R3, R3
MOVD	l1+16(FP), R4
MOVD	R4, (R10)(R3);MOVD	$322074, R3;MOVD	R3, (R10)(R2);MOVD	704(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$278424, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	hv;a3:
MOVD	l2+24(FP), R1
CBZ	R1, ai
MOVD	l4+40(FP), R2
CBZ	R2, aa;MOVD	$4294967296, R12;CMP	R12, R2;BHS	a4;UBFX	$11, R11, $21, R12;AND	$4096, R12, R13;UBFX	$10, R11, $22, R14;AND	$4096, R14, R14;UBFX	$16, R11, $16, R15;AND	$4096, R15, R15;ADD	R15, R14, R14;ADD	R13, R14, R13;MOVWU	R13, R13;CMP	R13, R2;BHS	a5;a4:;MOVD	64(R0), R3;SUB	$48, R3, R4;MOVD	R4, 64(R0);SUB	$16, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	$159, R6;MOVW	R6, (R10)(R5);SUB	$24, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	$329257, R6;MOVD	R6, (R10)(R5);SUB	$32, R3, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R2, (R10)(R5);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;SUB	$40, R3, R3;MOVW	R11, (R10)(R3)
MOVD	l1+16(FP), R3
MOVD	R3, (R10)(R4);MOVD	704(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$276199, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	hu;a5:
MOVD	l3+32(FP), R13
ADD	$4095, R13, R14;CMP	R14, R13;BLS	a6;MOVD	512(RSP), R9;SUB	$232, R9, R11;MOVD	$453, R12;MOVW	R12, (R10)(R11);SUB	$240, R9, R11;MOVD	$182313, R12;MOVD	R12, (R10)(R11);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;SUB	$240, R9, R9;MOVD	R9, (R10)(R12);MOVD	704(RSP), R9;SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$278212, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	ht;a6:;ADD	$4095, R2, R6;AND	$8589930496, R6, R6;AND	$-4096, R14, R7;CMP	R6, R7;BEQ	a9;MOVW	R9, 236(RSP);MOVW	R12, 268(RSP);MOVD	R6, 1024(RSP);MOVD	R7, 328(RSP);BLO	a7;MOVD	704(RSP), R4;JMP	as;a7:;SUB	R7, R2, R2;ADD	$4095, R2, R2;LSR	$12, R2, R3;MOVD	R3, 1128(RSP);CBZ	R3, a8;MOVD	R2, 1120(RSP);AND	$-4096, R2, R4;MOVD	R4, 672(RSP);AND	$2, R11, R10;MOVW	R10, 212(RSP);MOVD	ZR, R8;MOVD	ZR, R14;MOVD	ZR, R15;MOVD	704(RSP), R16;MOVD	ZR, R17;JMP	hd;a8:;MOVD	704(RSP), R2;MOVD	ZR, R4;MOVD	ZR, R8;MOVD	ZR, R10;JMP	ao;a9:
MOVD	l0+8(FP), R2
CMP	R4, R2;BHS	T;ADD	$8, R2, R3;MOVD	R1, (R10)(R3);MOVD	ZR, (R10)(R2);MOVD	R0, R6;MOVD	704(RSP), R8;JMP	aj;aa:;MOVD	(R10)(R5), R2;MOVD	512(RSP), R3;SUB	$248, R3, R3;MOVD	R2, (R10)(R3);MOVD	64(R0), R2;MOVD	R2, 504(RSP);SUB	$48, R2, R2;MOVD	R2, 312(RSP);MOVD	R2, 64(R0);MOVD	704(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVW	l5+48(FP), R1
TBNZ	$14, R1, ac
MOVD	l3+32(FP), R3
CBZ	R3, ab;ADD	$4095, R3, R6;MOVD	32(R0), R7;CMP	R6, R3;BLS	ag;MOVD	24(R0), R3;MOVD	312(RSP), R4;CMP	R4, R3;BLS	T;MOVD	504(RSP), R3;SUB	$40, R3, R3;MOVD	$453, R5;MOVW	R5, (R7)(R3);MOVD	$182313, R3;MOVD	R3, (R7)(R4);SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$278212, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	an;ab:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	ZR, R2;MOVD	R1, R3
MOVD	l1+16(FP), R1
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3452(SB);CALL Hp1(SB);JMP	am;ac:;SUB	$1, R2, R3;MOVD	R3, 256(R0)
MOVD	l1+16(FP), R1
MOVD	l2+24(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn3524(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, ah;MOVD	24(R3), R6;CMP	R6, R0;BHS	T;MOVD	32(R3), R7;ADD	$59, R0, R8;MOVBU	(R7)(R8), R8;TBNZ	$6, R8, ad;ADD	$44, R0, R8;MOVWU	(R7)(R8), R8;UBFIZ	$33, R8, $31, R8;CMP	R8->27, R6;BLS	T;ASR	$27, R8, R8;ADD	$24, R8, R8;MOVD	(R7)(R8), R8;JMP	ae;ad:;ADD	$24, R0, R9;MOVD	(R7)(R9), R9;ADD	$16, R0, R10;MOVD	(R7)(R10), R10;SUB	R10, R9, R8;ae:;ADD	$4095, R8, R9;CMP	R9, R8;BLS	af;MOVD	312(RSP), R5;CMP	R5, R6;BLS	T;MOVD	504(RSP), R5;SUB	$8, R5, R6;MOVD	$453, R8;MOVW	R8, (R7)(R6);SUB	$16, R5, R6;MOVD	$182313, R8;MOVD	R8, (R7)(R6);SUB	$1, R4, R4;MOVD	R4, 256(R3);SUB	$16, R5, R2;MOVD	R3, R0;MOVD	$278212, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	al;af:;MOVD	R3, R0;MOVD	R4, R2;MOVD	R9, R6;ag:;MOVD	512(RSP), R8;SUB	$248, R8, R9;MOVD	24(R0), R10;MOVD	(R7)(R9), R9;MOVD	312(RSP), R11;CMP	R11, R10;BLS	T;MOVD	504(RSP), R8;SUB	$24, R8, R10;MOVD	R9, (R7)(R10);SUB	$1, R2, R7;MOVD	R7, 256(R0);AND	$-4096, R6, R6
MOVD	l2+24(FP), R2
ADD	R2, R6, R3;SUB	$24, R8, R5
MOVD	l1+16(FP), R1
MOVD	$1, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn3566(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVD	504(RSP), R9;MOVD	R9, 64(R6);MOVD	24(R6), R9
MOVD	l0+8(FP), R10
CMP	R9, R10;BHS	T;ADD	$8, R10, R0;MOVD	ZR, (R7)(R0);MOVD	ZR, (R7)(R10);JMP	aj;ah:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0
MOVD	l1+16(FP), R1
MOVD	l2+24(FP), R2
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn3445(SB);CALL Hp1(SB);JMP	ak;ai:;MOVD	(R10)(R5), R8;MOVD	512(RSP), R9;SUB	$16, R9, R9;MOVD	R8, (R10)(R9);MOVD	616(RSP), R6;MOVD	R8, (R10)(R6);MOVD	704(RSP), R8;SUB	$1, R8, R8;MOVD	R8, 256(R0)
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l4+40(FP), R3
MOVD	ZR, R4;MOVD	R11, R5;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);STP (R6, R7), 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p33·Fn3449(SB)
MOVD	m+0(FP), R8
MOVD	256(R8), R9;MOVD	R8, R6;MOVD	R9, R8;aj:;MOVD	512(RSP), R0;MOVD	R0, 64(R6);MOVD	R8, 256(R6)
RET	(R30)
ak:;JMP	ak;al:;HINT	$0;JMP	al;am:;HINT	$0;JMP	am;an:;JMP	an;ao:;MOVW	R10, 228(RSP);MOVW	R4, 244(RSP);MOVD	R8, 864(RSP);SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	256(R1), R4;ADD	$1880, R0, R5;MOVD	(R3)(R5), R5;MOVD	·_consts+112(SB), R6;MOVW	(R3)(R6), R2;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVW	228(RSP), R4;MOVWU	R4, R3;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn1081(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$999376, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4938(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVW	244(RSP), R1;CBZW	R1, aq
MOVW	l5+48(FP), R2
TBNZ	$0, R2, ap;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	864(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVW	244(RSP), R1;MOVD	512(RSP), R5;JMP	ar;ap:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R1, R3;MOVD	1128(RSP), R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4043(SB);JMP	ha;aq:;MOVD	32(R0), R3;MOVD	512(RSP), R5;SUB	$40, R5, R6;MOVD	864(RSP), R7;MOVD	R7, (R3)(R6);ar:;CBNZW	R1, cj
MOVD	l2+24(FP), R1
as:;SUB	$1, R4, R5;MOVD	R5, 256(R0);MOVD	512(RSP), R5;SUB	$32, R5, R2;MOVD	R2, 1120(RSP);MOVD	R1, R3;MOVD	$32, R4;MOVD	1136(RSP), R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn4320(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZW	R0, at;MOVD	64(R5), R3;SUB	$32, R3, R2;SUB	$8, R3, R4;MOVD	1160(RSP), R8;MOVD	(R6)(R8), R8;MOVD	R2, 64(R5);MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$195, R9;MOVW	R9, (R6)(R4);SUB	$16, R3, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$329257, R9;MOVD	R9, (R6)(R4);MOVD	24(R5), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3
MOVD	l2+24(FP), R4
MOVD	R4, (R6)(R3);MOVD	R8, (R6)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$260134, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	h9;at:;MOVD	512(RSP), R8;SUB	$136, R8, R9;SUB	$144, R8, R10;MOVD	·_consts+128(SB), R11;MOVD	(R6)(R11), R2;MOVD	24(R5), R11;MOVD	(R6)(R9), R1;MOVD	(R6)(R10), R12;CMP	R11, R2;BHS	T;ADD	$1244, R2, R11;MOVW	(R6)(R11), R13;ADD	$1, R13, R13;MOVW	R13, (R6)(R11);MOVD	24(R5), R11;CMP	R11, R12;BHS	T;MOVD	R9, 1128(RSP);MOVD	R1, 376(RSP);MOVD	R10, 1112(RSP);ADD	$8, R12, R11;MOVD	(R6)(R11), R11;AND	$-4294836225, R11, R11;CMP	$65536, R11;BNE	au;ADD	$12, R12, R11;MOVW	(R6)(R11), R13;CMPW	$0, R13;MOVD	$2, R14;CSEL	NE, R13, R14, R15;MOVW	R15, (R6)(R11);CBZW	R13, av;au:;MOVD	R12, 816(RSP);MOVD	R2, 920(RSP);SUB	$1, R7, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	R12, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn1210(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	376(RSP), R1;MOVD	920(RSP), R2;MOVD	R0, R5;MOVD	512(RSP), R8;MOVD	1128(RSP), R9;MOVD	1112(RSP), R10;MOVD	816(RSP), R12;MOVD	$2, R14;av:;ADD	$1928, R2, R11;MOVW	(R6)(R11), R11;ADD	$4, R12, R12;MOVW	R11, (R6)(R12)
MOVD	l6+56(FP), R11
MOVD	(R6)(R11), R12;SUB	$16, R8, R13;MOVD	(R6)(R10), R15;MOVD	R12, (R6)(R13);MOVD	24(R5), R16;CMP	R16, R1;BHS	T;ADD	$40, R1, R16;MOVD	(R6)(R16), R17;AND	$1, R17, R19;UBFX	$32, R12, $1, R20;CMPW	R19, R20;BEQ	aw
MOVD	l2+24(FP), R21
MOVD	328(RSP), R22;JMP	b0;aw:;TBNZ	$0, R17, ax
MOVD	l2+24(FP), R21
MOVD	328(RSP), R22;JMP	b6;ax:;EOR	R12>>32, R17, R19;TBZ	$1, R19, ay
MOVD	l2+24(FP), R21
MOVD	328(RSP), R22;JMP	b0;ay:;ADD	$16, R1, R20;MOVD	(R6)(R20), R20
MOVD	l2+24(FP), R21
CMP	R20, R21;BEQ	az;MOVD	328(RSP), R22;JMP	b0;az:;ADD	$24, R1, R20;MOVD	(R6)(R20), R20;MOVD	328(RSP), R22;ADD	R21, R22, R23;CMP	R23, R20;BNE	b0;LSR	$32, R12, R20;TBNZ	$1, R20, b6;CMPW	$4, R19;BLO	b6;b0:;SUB	$168, R8, R3;MOVD	R12, (R6)(R3);MOVD	64(R5), R3;SUB	$80, R3, R2;MOVD	R2, 64(R5);SUB	$164, R8, R4;MOVW	(R6)(R4), R4;MOVW	(R6)(R16), R8;EOR	R8, R4, R8;TBNZ	$0, R8, b4;TBZ	$1, R8, b1;MOVD	$115542, R8;JMP	b5;b1:;ADD	$16, R1, R9;MOVD	(R6)(R9), R9;CMP	R9, R21;BEQ	b2;MOVD	$217769, R8;JMP	b5;b2:;ADD	$24, R1, R9;MOVD	(R6)(R9), R9;ADD	R21, R22, R10;CMP	R10, R9;BEQ	b3;MOVD	$217757, R8;JMP	b5;b3:;CMPW	$4, R8;MOVD	$366281, R8;MOVD	$216897, R9;CSEL	LO, R8, R9, R8;JMP	b5;b4:;MOVD	$66453, R8;b5:;SUB	$16, R3, R9;MOVD	24(R5), R10;CMP	R9, R10;BLS	T;MOVD	$555, R10;MOVW	R10, (R6)(R9);SUB	$24, R3, R9;MOVD	24(R5), R10;CMP	R9, R10;BLS	T;MOVD	$329257, R10;MOVD	R10, (R6)(R9);SUB	$32, R3, R9;MOVD	24(R5), R10;CMP	R9, R10;BLS	T;UBFX	$2, R4, $30, R4;MOVW	R4, (R6)(R9);SUB	$40, R3, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	R8, (R6)(R4);SUB	$48, R3, R4;MOVD	24(R5), R8;CMP	R4, R8;BLS	T;MOVD	R1, (R6)(R4);SUB	$56, R3, R4;MOVD	24(R5), R8;CMP	R4, R8;BLS	T;MOVW	ZR, (R6)(R4);SUB	$64, R3, R4;MOVD	24(R5), R8;CMP	R4, R8;BLS	T;MOVD	R22, (R6)(R4);MOVD	24(R5), R4;CMP	R2, R4;BLS	T;SUB	$72, R3, R3;MOVD	R21, (R6)(R3);MOVD	R15, (R6)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$305093, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	h8;b6:;TBNZ	$1, R17, db;ADD	$56, R1, R12;MOVW	(R6)(R12), R12;UBFX	$30, R12, $2, R19
MOVW	l5+48(FP), R2
MOVWU	R2, R20;EOR	R20>>8, R19, R19;TBNZ	$0, R19, dc;TBZ	$30, R12, b7;MOVD	·_consts+136(SB), R12;MOVD	(R6)(R12), R12;MOVD	R12, R0;JMP	b8;b7:;MOVD	·_consts+136(SB), R19;SBFX	$26, R17, $37, R17;MOVD	(R6)(R19), R12;AND	$-64, R17, R17;MOVD	R12, R0;MOVD	R17, R12;b8:;MOVD	·_consts+144(SB), R17;MOVD	(R6)(R17), R17;TSTW	$512, R2;CSET	EQ, R19;CMP	R17, R12;CSET	EQ, R12;EOR	R19, R12, R12;CBZW	R12, dc;MOVD	R15, 344(RSP);ADD	$16, R1, R12;MOVD	(R6)(R12), R12;CMP	R12, R21;BNE	b9;ADD	$24, R1, R12;MOVD	(R6)(R12), R12;SUB	R21, R12, R12;CMP	R12, R22;BEQ	be;b9:;MOVD	64(R5), R3;SUB	$144, R3, R2;MOVD	R2, 64(R5);ADD	$59, R1, R4;MOVBU	(R6)(R4), R4;TBZ	$6, R4, ba;MOVD	·_consts+136(SB), R4;MOVD	(R6)(R4), R4;JMP	bb;ba:;ADD	$44, R1, R8;MOVWU	(R6)(R8), R8;UBFIZ	$33, R8, $31, R8;ASR	$27, R8, R4;bb:;MOVD	24(R5), R8;CMP	R8, R4;BHS	T;ADD	$80, R4, R9;ADD	$124, R4, R10;MOVD	(R6)(R9), R9;MOVW	(R6)(R10), R10;TBNZ	$7, R10, bc;CBZ	R9, bd;bc:;SUB	$72, R3, R11;CMP	R11, R8;BLS	T;MOVD	$1897, R8;MOVW	R8, (R6)(R11);SUB	$80, R3, R8;MOVD	24(R5), R11;CMP	R8, R11;BLS	T;MOVD	$329257, R11;MOVD	R11, (R6)(R8);SUB	$96, R3, R8;MOVD	24(R5), R11;CMP	R8, R11;BLS	T;AND	$128, R10, R11;UBFX	$7, R11, $25, R11;MOVW	R11, (R6)(R8);SUB	$104, R3, R8;MOVD	24(R5), R11;CMP	R8, R11;BLS	T;MOVD	R9, (R6)(R8);SUB	$112, R3, R8;MOVD	24(R5), R9;CMP	R8, R9;BLS	T;MOVD	R4, (R6)(R8);SUB	$120, R3, R4;MOVD	24(R5), R8;CMP	R4, R8;BLS	T;MOVD	R1, (R6)(R4);SUB	$128, R3, R4;MOVD	24(R5), R8;CMP	R4, R8;BLS	T
MOVD	l3+32(FP), R8
MOVD	R8, (R6)(R4);SUB	$88, R3, R4;UBFX	$9, R10, $1, R8;MOVW	R8, (R6)(R4);SUB	$92, R3, R4;UBFX	$8, R10, $1, R8;MOVW	R8, (R6)(R4);MOVD	24(R5), R4;CMP	R2, R4;BLS	T;SUB	$136, R3, R3;MOVD	R21, (R6)(R3);MOVD	R15, (R6)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$310060, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	h7;bd:;MOVD	R3, 400(RSP);MOVD	R2, 536(RSP);MOVD	R4, 936(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn3446(SB);MOVD 24(RSP), R0;MOVD	400(RSP), R2;SUB	$8, R2, R3
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	256(R4), R7;CMP	R3, R5;BLS	T;MOVD	$1902, R5;MOVW	R5, (R6)(R3);SUB	$16, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	$329257, R5;MOVD	R5, (R6)(R3);SUB	$24, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	R0, (R6)(R3);SUB	$32, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	936(RSP), R5;MOVD	R5, (R6)(R3);SUB	$40, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	376(RSP), R5;MOVD	R5, (R6)(R3);SUB	$48, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T
MOVD	l3+32(FP), R5
MOVD	R5, (R6)(R3);MOVD	24(R4), R3;MOVD	536(RSP), R5;CMP	R5, R3;BLS	T;SUB	$56, R2, R3
MOVD	l2+24(FP), R5
MOVD	R5, (R6)(R3);SUB	$64, R2, R3;MOVD	344(RSP), R5;MOVD	R5, (R6)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R4);SUB	$64, R2, R2;MOVD	R4, R0;MOVD	$277018, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	h6;be:;ADD	$48, R1, R12;MOVD	(R6)(R12), R12;AND	$4095, R12, R17;MOVW	R17, 260(RSP);MOVH	R17, (R6)(R11);MOVD	1024(RSP), R19;CMP	R19, R22;BLS	ce;MOVD	24(R5), R11
MOVD	l0+8(FP), R12
CMP	R11, R12;BHS	T;ADD	$8, R12, R11;MOVD	R11, 1160(RSP);MOVD	ZR, (R6)(R11);MOVD	ZR, (R6)(R12);MOVD	(R6)(R9), R13;MOVD	R13, 320(RSP);TBZ	$8, R2, bf;MOVD	ZR, R0;JMP	bk;bf:;MOVD	24(R5), R16;CMP	R16, R13;BHS	T;ADD	$59, R13, R16;MOVBU	(R6)(R16), R16;TBNZ	$6, R16, bg;ADD	$44, R13, R16;MOVWU	(R6)(R16), R16;UBFIZ	$33, R16, $31, R16;ASR	$27, R16, R0;bg:;CBNZ	R0, bh;MOVD	ZR, R0;JMP	bk;bh:;MOVD	R0, 776(RSP);MOVD	·_consts+152(SB), R3;MOVD	(R6)(R3), R3;CMP	R3, R0;BNE	bi;MOVD	·_consts+160(SB), R2;MOVW	(R6)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R6)(R2);SUB	$1, R7, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1154(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	776(RSP), R0
MOVD	m+0(FP), R5
bi:;SUB	$1, R7, R2;MOVD	R2, 256(R5);ADD	$8, R0, R1;MOVD	R1, 1120(RSP);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn1198(SB);MOVD	776(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);CMP	R1, R3;BLS	T;MOVW	(R4)(R1), R3;ADD	$1, R3, R5;MOVD	$268435455, R6;SUB	R6, R3, R3;MOVD	256(R0), R7;MOVW	R5, (R4)(R1);CMNW	R6, R3;BHI	bj;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp1(SB);JMP	h5;bj:;SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	1120(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7
MOVW	l5+48(FP), R2
MOVD	R0, R5;MOVD	512(RSP), R8;MOVD	1128(RSP), R9;MOVD	1112(RSP), R10;MOVD	1160(RSP), R11
MOVD	l0+8(FP), R12
MOVD	320(RSP), R13;MOVD	344(RSP), R15;MOVW	260(RSP), R17;MOVD	1024(RSP), R19
MOVD	l2+24(FP), R21
MOVD	328(RSP), R22;MOVD	776(RSP), R0;bk:;MOVD	24(R5), R14;CMP	R14, R13;BHS	T;MOVD	R0, 304(RSP);ADD	$40, R13, R8;MOVD	R8, 1152(RSP);MOVD	(R6)(R8), R11;MOVD	R11, 648(RSP);AND	$-2, R11, R11;MOVD	R11, (R6)(R8);ADD	$16, R13, R8;MOVD	(R6)(R8), R8;ADD	R19, R8, R4;MOVD	R4, 640(RSP);MOVD	(R6)(R10), R1;MOVD	(R6)(R9), R2;MOVD	R2, 744(RSP);SUB	$1, R7, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	ZR, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn4282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	512(RSP), R7;SUB	$152, R7, R8;MOVD	256(R0), R9;MOVD	640(RSP), R10;MOVD	R10, (R6)(R8);MOVD	24(R0), R8;MOVD	744(RSP), R10;CMP	R8, R10;BHS	T;MOVD	64(R0), R3;SUB	$16, R3, R2;MOVD	(R6)(R10), R4;MOVD	R2, 64(R0);MOVD	·_consts+128(SB), R5;MOVD	24(R0), R8;MOVD	(R6)(R5), R1;CMP	R2, R8;BLS	T;SUB	$8, R3, R5;MOVD	$-4294967296, R8;MOVD	R8, (R6)(R5);MOVD	24(R0), R8;MOVD	344(RSP), R10;CMP	R8, R10;BHS	T;ADD	$4, R10, R11;MOVW	(R6)(R11), R12;CMP	R8, R1;BHS	T;ADD	$1928, R1, R8;MOVW	(R6)(R8), R8;CMPW	R12, R8;BNE	bm;MOVD	R4, 960(RSP);MOVD	R3, 528(RSP);MOVW	ZR, (R6)(R11);ADD	$8, R10, R8;MOVD	(R6)(R8), R11;AND	$4294967295, R11, R12;MOVD	R12, (R6)(R8);MOVD	R12, (R6)(R5);TST	$1879048192, R11;BEQ	bl;MOVD	R1, 808(RSP);MOVD	R12, (R6)(R2);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R9;MOVD	808(RSP), R1;MOVD	528(RSP), R3;MOVD	960(RSP), R4;MOVD	512(RSP), R7;MOVD	344(RSP), R10;bl:;ADD	$1244, R1, R5;MOVW	(R6)(R5), R8;SUB	$1, R8, R11;MOVW	R11, (R6)(R5);CBNZW	R8, bn;bm:;CALL Hp1(SB);JMP	h4;bn:;ADD	$1217, R1, R5;MOVBU	(R6)(R5), R5;TBZ	$2, R5, bo;SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	R10, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R9;MOVD	528(RSP), R3;bo:;MOVD	R3, 64(R0);MOVD	1152(RSP), R3;MOVD	(R6)(R3), R4;AND	$-2, R4, R4;MOVD	648(RSP), R5;AND	$1, R5, R5;ORR	R4, R5, R4;MOVD	R4, (R6)(R3);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	1136(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4323(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	344(RSP), R1;MOVD	960(RSP), R2;MOVD	ZR, R3;MOVD	$1, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn3564(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	344(RSP), R1;MOVD	960(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4270(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	960(RSP), R2;CMP	R3, R2;BHS	T;ADD	$40, R2, R5;MOVD	256(R0), R6;MOVD	(R4)(R5), R5;TBNZ	$1, R5, br;ADD	$59, R2, R3;MOVBU	(R4)(R3), R3;TBZ	$6, R3, bp;MOVD	·_consts+136(SB), R3;MOVD	(R4)(R3), R3;MOVD	·_consts+264(SB), R5;MOVD	(R4)(R5), R4;CMP	R3, R4;BEQ	bt;JMP	bq;bp:;MOVD	·_consts+264(SB), R3;MOVD	(R4)(R3), R3;SBFX	$26, R5, $37, R4;AND	$-64, R4, R4;CMP	R4, R3;BEQ	bt;MOVD	R4, R3;bq:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn3753(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	960(RSP), R2;JMP	bt;br:;AND	$-4, R5, R3;MOVD	R3, 840(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$15, R1;MOVD	$224, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	840(RSP), R4;ADD	$136, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, bs;MOVD	R4, R0;MOVD	960(RSP), R2;MOVD	R5, R6;JMP	bt;bs:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	840(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3493(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	960(RSP), R2;MOVD	R5, R6;bt:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$2374912, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVW	l5+48(FP), R1
TBZ	$8, R1, by;TBZ	$23, R1, gj;MOVD	1024(RSP), R2
MOVD	l2+24(FP), R5
ADD	R5, R2, R2;MOVD	R2, 696(RSP);SUB	$4096, R2, R2;MOVD	R2, 688(RSP);MOVD	64(R0), R2;MOVD	R2, 520(RSP);SUB	$32, R2, R2;MOVD	R2, 64(R0);MOVD	·_consts+136(SB), R2;MOVD	(R3)(R2), R1;MOVD	R1, 832(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn3758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+256(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	688(RSP), R2;MOVD	696(RSP), R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4800(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R1;TBZ	$63, R1, bu;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
bu:;SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	832(RSP), R1;MOVD	688(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn3995(SB);MOVD 32(RSP), R0;MOVD	R0, 680(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	·_consts+184(SB), R5;MOVD	(R4)(R5), R5;MOVD	256(R3), R6;CMP	R5, R0;BLO	bv;MOVD	·_consts+176(SB), R2;MOVD	(R4)(R2), R2;CMP	R2, R0;BLO	bw;bv:;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;ADD	$48, R0, R2;MOVW	(R4)(R2), R2;JMP	bx;bw:;MOVD	R6, 704(RSP);MOVD	·_consts+192(SB), R2;MOVW	(R4)(R2), R2;MOVW	R2, 208(RSP);SUB	R5, R0, R0;MOVD	$48, R1;CBZ R1, gcasmdivs5324;CMN $1, R1;BEQ gcasmdivs5324;SDIV R1, R0, R0;B gcasmdivd5324;gcasmdivs5324:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd5324:;MOVW	208(RSP), R2;ADD	R2, R0, R2
MOVD	m+0(FP), R3
MOVD	704(RSP), R6;bx:;SUB	$1, R6, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4805(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	680(RSP), R1;CMP	R2, R1;BHS	T;MOVD	256(R0), R2;ADD	$44, R1, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn3992(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	680(RSP), R4;MOVD	ZR, (R2)(R4);ADD	$42, R4, R4;MOVBU	(R2)(R4), R5;AND	$240, R5, R5;MOVB	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	832(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3757(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	680(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4023(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+240(SB), R4;MOVW	(R2)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVW	260(RSP), R1;MOVD	$-4096, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3989(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	520(RSP), R5;MOVD	R5, 64(R2);MOVD	R2, R0;JMP	gj;by:;TBNZ	$23, R1, bz;MOVD	1024(RSP), R2;MOVD	344(RSP), R5;MOVD	R2, R6;MOVD	ZR, R1;JMP	c4;bz:;MOVD	344(RSP), R5;ADD	$178, R5, R6;MOVBU	(R3)(R6), R6;TBZ	$0, R6, c0;MOVD	ZR, R1;JMP	c3;c0:;MOVD	·_consts+208(SB), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, c2;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	R0, 296(RSP);ADD	$44, R0, R2;MOVD	$1, R6;MOVW	R6, (R4)(R2);ADD	$43, R0, R2;MOVB	ZR, (R4)(R2);ADD	$40, R0, R2;MOVH	ZR, (R4)(R2);ADD	$32, R0, R2;MOVD	$-1, R6;MOVD	R6, (R4)(R2);ADD	$24, R0, R2;MOVD	ZR, (R4)(R2);ADD	$16, R0, R2;MOVD	ZR, (R4)(R2);ADD	$8, R0, R2;MOVD	ZR, (R4)(R2);MOVD	ZR, (R4)(R0);LDP	·_consts+176(SB), (R2, R6);MOVD	(R4)(R6), R6;MOVD	(R4)(R2), R2;ADD	$42, R0, R7;CMP	R6, R0;CSET	HS, R6;CMP	R2, R0;CSET	LO, R2;AND	R6, R2, R8;CMPW	$0, R8;MOVD	$-128, R8;CSEL	NE, R8, ZR, R8;MOVB	R8, (R4)(R7);TSTW	R6, R2;BNE	c1;ADD	$48, R0, R2;MOVD	$-2, R6;MOVW	R6, (R4)(R2);c1:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2568536, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	296(RSP), R0
MOVD	m+0(FP), R3
c2:;MOVD	R0, R1;MOVD	R4, R3
MOVD	m+0(FP), R0
MOVD	R5, R4;MOVD	344(RSP), R5;c3:;MOVD	1024(RSP), R2;SUB	$4096, R2, R6;c4:;MOVD	R6, 736(RSP);MOVD	R1, 800(RSP);MOVD	·_consts+152(SB), R7;MOVD	(R3)(R7), R7;MOVD	304(RSP), R8;CMP	R7, R8;BNE	c5;MOVD	·_consts+160(SB), R2;MOVW	(R3)(R2), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1154(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	304(RSP), R8;c5:;SUB	$1, R4, R2;MOVD	R2, 256(R0);ADD	$8, R8, R1;MOVD	R1, 1136(RSP);STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	304(RSP), R1;CMP	R2, R1;BHS	T;ADD	$24, R1, R7;MOVD	(R3)(R7), R8;MOVD	256(R0), R9;MOVD	328(RSP), R10;CMP	R10, R8;BNE	c9;MOVD	1024(RSP), R8;ADD	$4095, R8, R11;AND	$-4096, R11, R11;MOVD	R11, (R3)(R7);ADD	$44, R1, R7;MOVW	(R3)(R7), R7;MOVD	736(RSP), R11;SUB	R11, R10, R12;UBFX	$4, R7, $28, R7;CMP	R12>>12, R7;BHI	c8;MOVD	·_consts+280(SB), R7;MOVW	(R3)(R7), R12;ADD	$1, R12, R12;MOVW	R12, (R3)(R7);MOVW	(R3)(R1), R7;TBNZ	$31, R7, c6;UBFIZ	$33, R7, $31, R7;ASR	$27, R7, R7;JMP	c7;c6:;MOVD	·_consts+184(SB), R12;MOVD	(R3)(R12), R12;UBFIZ	$4, R7, $31, R13;ADD	R13<<1, R13, R13;ADD	R13, R12, R7;c7:;CMP	R1, R7;BNE	gu;JMP	gh;c8:;MOVD	·_consts+272(SB), R7;MOVW	(R3)(R7), R12;ADD	$1, R12, R12;MOVW	R12, (R3)(R7);CMP	R10, R11;BLO	gl;JMP	gh;c9:;MOVD	64(R0), R4;SUB	$144, R4, R2;MOVD	R2, 64(R0);MOVD	320(RSP), R1;ADD	$59, R1, R5;MOVBU	(R3)(R5), R5;TBZ	$6, R5, ca;MOVD	·_consts+136(SB), R5;MOVD	(R3)(R5), R5;JMP	cb;ca:;ADD	$44, R1, R6;MOVWU	(R3)(R6), R6;UBFIZ	$33, R6, $31, R6;ASR	$27, R6, R5;cb:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$80, R5, R7;ADD	$124, R5, R8;MOVD	(R3)(R7), R7;MOVW	(R3)(R8), R8;TBNZ	$7, R8, cc;CBZ	R7, cd;cc:;SUB	$72, R4, R10;CMP	R10, R6;BLS	T;MOVD	$1897, R6;MOVW	R6, (R3)(R10);SUB	$80, R4, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	$329257, R10;MOVD	R10, (R3)(R6);SUB	$96, R4, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;AND	$128, R8, R10;UBFX	$7, R10, $25, R10;MOVW	R10, (R3)(R6);SUB	$104, R4, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	R7, (R3)(R6);SUB	$112, R4, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R5, (R3)(R6);SUB	$120, R4, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R1, (R3)(R5);SUB	$128, R4, R5;MOVD	24(R0), R6;CMP	R5, R6;BLS	T
MOVD	l3+32(FP), R6
MOVD	R6, (R3)(R5);SUB	$88, R4, R5;UBFX	$9, R8, $1, R6;MOVW	R6, (R3)(R5);SUB	$92, R4, R5;UBFX	$8, R8, $1, R6;MOVW	R6, (R3)(R5);MOVD	24(R0), R5;CMP	R2, R5;BLS	T;SUB	$136, R4, R4
MOVD	l2+24(FP), R5
MOVD	R5, (R3)(R4);MOVD	344(RSP), R4;MOVD	R4, (R3)(R2);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	$310060, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	gg;cd:;MOVD	R4, 392(RSP);MOVD	R2, 496(RSP);MOVD	R5, 928(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn3446(SB);MOVD 24(RSP), R0;MOVD	392(RSP), R2;SUB	$8, R2, R3
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	256(R4), R7;CMP	R3, R5;BLS	T;MOVD	$1902, R5;MOVW	R5, (R6)(R3);SUB	$16, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	$329257, R5;MOVD	R5, (R6)(R3);SUB	$24, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	R0, (R6)(R3);SUB	$32, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	928(RSP), R5;MOVD	R5, (R6)(R3);SUB	$40, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	320(RSP), R5;MOVD	R5, (R6)(R3);SUB	$48, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T
MOVD	l3+32(FP), R5
MOVD	R5, (R6)(R3);MOVD	24(R4), R3;MOVD	496(RSP), R5;CMP	R5, R3;BLS	T;SUB	$56, R2, R3
MOVD	l2+24(FP), R5
MOVD	R5, (R6)(R3);SUB	$64, R2, R3;MOVD	344(RSP), R5;MOVD	R5, (R6)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R4);SUB	$64, R2, R2;MOVD	R4, R0;MOVD	$277018, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	gf;ce:;MOVD	R13, 1104(RSP);MOVD	R16, 1096(RSP);MOVD	R12, 656(RSP);MOVD	R0, 752(RSP);MOVD	(R6)(R11), R9;SUB	$176, R8, R10;MOVD	R9, (R6)(R10);SUB	$1, R7, R6;MOVD	R6, 256(R5);SUB	$176, R8, R3;SUB	$48, R8, R4;MOVD	R5, R0;MOVD	R15, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn3450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	1112(RSP), R7;MOVD	(R5)(R7), R1;MOVD	R1, 896(RSP);MOVD	1144(RSP), R7;MOVD	(R5)(R7), R7;MOVD	R7, 888(RSP);MOVD	512(RSP), R8;SUB	$24, R8, R9;MOVD	R9, 1144(RSP);MOVD	R7, (R5)(R9);SUB	$184, R8, R9;MOVD	R7, (R5)(R9);SUB	$8, R8, R7;MOVD	R7, 1088(RSP);MOVD	ZR, (R5)(R7);MOVD	1104(RSP), R7;MOVD	ZR, (R5)(R7);SUB	$1, R6, R5;MOVD	R5, 256(R0);SUB	$184, R8, R5;SUB	$16, R8, R6;MOVD	ZR, R2;MOVD	1024(RSP), R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn3526(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZW	R0, ck;MOVD	64(R5), R3;SUB	$16, R3, R2;MOVD	1112(RSP), R4;MOVD	(R6)(R4), R1;MOVD	R2, 64(R5);MOVD	·_consts+128(SB), R4;MOVD	24(R5), R8;MOVD	(R6)(R4), R4;CMP	R2, R8;BLS	T;SUB	$8, R3, R8;MOVD	$-4294967296, R9;MOVD	R9, (R6)(R8);MOVD	24(R5), R9;CMP	R9, R1;BHS	T;ADD	$4, R1, R10;MOVW	(R6)(R10), R11;CMP	R9, R4;BHS	T;ADD	$1928, R4, R9;MOVW	(R6)(R9), R9;CMPW	R11, R9;BNE	cg;MOVW	R0, 220(RSP);MOVD	R3, 440(RSP);MOVW	ZR, (R6)(R10);ADD	$8, R1, R9;MOVD	(R6)(R9), R10;AND	$4294967295, R10, R11;MOVD	R11, (R6)(R9);MOVD	R11, (R6)(R8);TST	$1879048192, R10;BEQ	cf;MOVD	R1, 976(RSP);MOVD	R4, 792(RSP);MOVD	R11, (R6)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	220(RSP), R0;MOVD	976(RSP), R1;MOVD	440(RSP), R3;MOVD	792(RSP), R4
MOVD	m+0(FP), R5
cf:;ADD	$1244, R4, R8;MOVW	(R6)(R8), R9;SUB	$1, R9, R10;MOVW	R10, (R6)(R8);CBNZW	R9, ch;cg:;CALL Hp1(SB);JMP	ge;ch:;ADD	$1217, R4, R8;MOVBU	(R6)(R8), R6;TBZ	$2, R6, ci;SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	R1, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	440(RSP), R3;MOVD	R0, R5;ci:;MOVD	R3, 64(R5);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	1136(RSP), R1;MOVD	1120(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	512(RSP), R5;MOVW	220(RSP), R1;cj:;MOVW	R1, 216(RSP);MOVD	1152(RSP), R6;MOVD	(R3)(R6), R6;CBZ	R6, ga;MOVD	64(R0), R7;SUB	$32, R7, R8;MOVD	R8, 64(R0);MOVD	·_consts+168(SB), R9;ADD	R9, R7, R9;MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R7, 560(RSP);MOVD	R8, 1032(RSP);JMP	ft;ck:;SUB	$1, R7, R3;MOVD	1104(RSP), R4;MOVD	(R6)(R4), R4;MOVD	R4, 424(RSP);MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$16, R1;MOVD	$32772, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2626(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	R0, 352(RSP);MOVD	424(RSP), R4;ADD	R4, R4, R6;SBFX	$0, R4, $63, R4;MOVD	256(R3), R7;ADD	$24, R0, R8;MOVD	1024(RSP), R9;ADD	R6->1, R9, R6;MOVD	R6, (R5)(R8);ADD	$16, R0, R6;MOVD	R6, 1080(RSP);MOVD	R4, (R5)(R6);ADD	$56, R0, R4;MOVD	R4, 1072(RSP);MOVD	$32768, R6;MOVW	R6, (R5)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R3);MOVD	896(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4268(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1072(RSP), R5;MOVW	(R3)(R5), R6;MOVD	$-688001, R7;AND	R6, R7, R6;MOVD	888(RSP), R7;LSL	$12, R7, R7;AND	$524288, R7, R7;ORR	R6, R7, R6;MOVD	$145792, R7;ORR	R6, R7, R6;MOVW	R6, (R3)(R5);MOVD	1088(RSP), R5;MOVD	(R3)(R5), R5;MOVD	512(RSP), R6;SUB	$200, R6, R7;MOVD	R5, (R3)(R7);MOVD	1104(RSP), R5;MOVD	(R3)(R5), R5;SUB	$208, R6, R7;MOVD	R5, (R3)(R7);MOVD	1144(RSP), R5;MOVD	(R3)(R5), R5;SUB	$216, R6, R7;MOVD	R5, (R3)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R0);SUB	$208, R6, R3;SUB	$216, R6, R4;MOVD	896(RSP), R1;MOVD	352(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn3707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	64(R0), R4;SUB	$16, R4, R2;MOVD	256(R0), R5;MOVD	1112(RSP), R6;MOVD	(R3)(R6), R1;MOVD	R2, 64(R0);MOVD	·_consts+128(SB), R7;MOVD	24(R0), R8;MOVD	(R3)(R7), R7;CMP	R2, R8;BLS	T;SUB	$8, R4, R8;MOVD	$-4294967296, R9;MOVD	R9, (R3)(R8);MOVD	24(R0), R9;CMP	R9, R1;BHS	T;ADD	$4, R1, R10;MOVW	(R3)(R10), R11;CMP	R9, R7;BHS	T;ADD	$1928, R7, R9;MOVW	(R3)(R9), R9;CMPW	R11, R9;BNE	cm;MOVD	R4, 416(RSP);MOVW	ZR, (R3)(R10);ADD	$8, R1, R9;MOVD	(R3)(R9), R10;AND	$4294967295, R10, R11;MOVD	R11, (R3)(R9);MOVD	R11, (R3)(R8);TST	$1879048192, R10;BEQ	cl;MOVD	R1, 968(RSP);MOVD	R7, 784(RSP);MOVD	R11, (R3)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	968(RSP), R1;MOVD	416(RSP), R4;MOVD	1112(RSP), R6;MOVD	784(RSP), R7;cl:;ADD	$1244, R7, R8;MOVW	(R3)(R8), R9;SUB	$1, R9, R10;MOVW	R10, (R3)(R8);CBNZW	R9, cn;cm:;CALL Hp1(SB);JMP	fr;cn:;ADD	$1217, R7, R8;MOVBU	(R3)(R8), R8;TBZ	$2, R8, co;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R1, R2;MOVD	R7, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	416(RSP), R4;MOVD	1112(RSP), R6;co:;MOVD	R4, 64(R0);MOVD	376(RSP), R2;ADD	$59, R2, R4;MOVBU	(R3)(R4), R7;TBZ	$6, R7, cp;MOVD	752(RSP), R7;JMP	cq;cp:;ADD	$44, R2, R7;MOVWU	(R3)(R7), R7;UBFIZ	$33, R7, $31, R7;ASR	$27, R7, R7;cq:;MOVD	R4, 1144(RSP);MOVD	R7, 408(RSP);MOVD	·_consts+152(SB), R8;MOVD	(R3)(R8), R8;CMP	R8, R7;BNE	cr;MOVD	·_consts+160(SB), R2;MOVW	(R3)(R2), R4;ADD	$1, R4, R4;MOVW	R4, (R3)(R2);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1154(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	408(RSP), R7;cr:;SUB	$1, R5, R2;MOVD	R2, 256(R0);ADD	$8, R7, R1;MOVD	R1, 1064(RSP);STP (R0, R1), 8(RSP);CALL Fn1209(SB);MOVD	408(RSP), R1;ADD	$40, R1, R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);CMP	R2, R3;BLS	T;MOVW	(R4)(R2), R7;MOVD	$268435455, R8;SUB	R8, R7, R9;MOVD	256(R0), R10;CMNW	R8, R9;BLS	da;MOVW	236(RSP), R9;AND	$1, R9, R11;MOVD	352(RSP), R12;ADD	$40, R12, R13;ADD	$1, R7, R7;MOVW	R7, (R4)(R2);AND	$-3, R9, R7;CMPW	$0, R11;CSEL	NE, R7, ZR, R7;MOVW	R7, (R4)(R13);MOVD	752(RSP), R7;CMP	R1, R7;BNE	cs;MOVD	ZR, R7;JMP	ct;cs:;LSR	$6, R1, R7;ct:;MOVD	R13, 1104(RSP);MOVD	$1073741824, R9;CSEL	EQ, R9, ZR, R9;ADD	$44, R12, R11;MOVW	R7, (R4)(R11);MOVD	1072(RSP), R7;MOVW	(R4)(R7), R11;MOVD	$-1111490561, R14;AND	R11, R14, R11;ORR	R11, R9, R9;MOVW	R9, (R4)(R7);ADD	$48, R12, R7;MOVD	(R4)(R7), R9;MOVD	656(RSP), R11;AND	$4095, R11, R11;AND	$-4096, R9, R9;ORR	R11, R9, R9;MOVD	R9, (R4)(R7);MOVD	1080(RSP), R9;MOVD	(R4)(R9), R9;MOVD	R9, 768(RSP)
MOVW	l5+48(FP), R3
TBNZ	$8, R3, d5;MOVD	24(R0), R7;CMP	R7, R1;BHS	T;ADD	$124, R1, R7;MOVBU	(R4)(R7), R7;TBNZ	$7, R7, d0;ADD	$80, R1, R7;MOVD	(R4)(R7), R7;CBNZ	R7, d0;ADD	$24, R1, R7;MOVD	(R4)(R7), R11;MOVD	328(RSP), R14;CMP	R14, R11;BNE	d0;MOVD	1024(RSP), R11;ADD	$4095, R11, R15;AND	$-4096, R15, R15;MOVD	R15, (R4)(R7);TBNZ	$23, R3, cu;MOVD	1112(RSP), R7;MOVD	ZR, R5;JMP	cw;cu:;MOVD	1112(RSP), R7;MOVD	(R4)(R7), R15;MOVD	24(R0), R16;CMP	R16, R15;BHS	T;ADD	$178, R15, R15;MOVBU	(R4)(R15), R15;TBZ	$0, R15, cv;MOVD	ZR, R5;JMP	cw;cv:;MOVD	R2, 912(RSP);SUB	$1, R10, R3;MOVD	R3, 256(R0);SUB	$4096, R14, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn3995(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
LDP	24(R3), (R4, R5);CMP	R4, R0;BHS	T;MOVD	R0, 760(RSP);MOVD	256(R3), R2;ADD	$44, R0, R4;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4);SUB	$1, R2, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn3992(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R10;MOVD	408(RSP), R1;MOVD	912(RSP), R2
MOVW	l5+48(FP), R3
MOVD	1112(RSP), R7;MOVD	$268435455, R8;MOVD	768(RSP), R9;MOVD	1024(RSP), R11;MOVD	352(RSP), R12;MOVD	1104(RSP), R13;MOVD	328(RSP), R14;MOVD	760(RSP), R5;cw:;MOVD	R5, 904(RSP);TBZ	$2, R3, fd;MOVW	(R4)(R2), R15;SUB	R8, R15, R16;CMNW	R8, R16;BLS	cz;ADD	$1, R15, R8;MOVW	R8, (R4)(R2);MOVW	(R4)(R1), R8;TBNZ	$31, R8, cx;UBFIZ	$33, R8, $31, R8;ASR	$27, R8, R8;JMP	cy;cx:;MOVD	·_consts+184(SB), R15;MOVD	(R4)(R15), R15;UBFIZ	$4, R8, $31, R16;ADD	R16<<1, R16, R16;ADD	R15, R16, R8;cy:;CMP	R1, R8;BEQ	fd;MOVD	R4, 1184(RSP);MOVD	·_consts+184(SB), R15;MOVD	(R4)(R15), R15;MOVD	R15, 488(RSP);JMP	fk;cz:;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp1(SB);JMP	fj;d0:;MOVD	64(R0), R3;SUB	$144, R3, R2;MOVD	1112(RSP), R5;MOVD	(R4)(R5), R5;MOVD	R2, 64(R0);MOVD	1144(RSP), R6;MOVBU	(R4)(R6), R6;TBZ	$6, R6, d1;MOVD	·_consts+136(SB), R6;MOVD	(R4)(R6), R6;MOVD	376(RSP), R1;JMP	d2;d1:;MOVD	376(RSP), R1;ADD	$44, R1, R7;MOVWU	(R4)(R7), R7;UBFIZ	$33, R7, $31, R7;ASR	$27, R7, R6;d2:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$80, R6, R8;ADD	$124, R6, R9;MOVD	(R4)(R8), R8;MOVW	(R4)(R9), R9;TBNZ	$7, R9, d3;CBZ	R8, d4;d3:;SUB	$72, R3, R11;CMP	R11, R7;BLS	T;MOVD	$1897, R7;MOVW	R7, (R4)(R11);SUB	$80, R3, R7;MOVD	24(R0), R11;CMP	R7, R11;BLS	T;MOVD	$329257, R11;MOVD	R11, (R4)(R7);SUB	$96, R3, R7;MOVD	24(R0), R11;CMP	R7, R11;BLS	T;AND	$128, R9, R11;UBFX	$7, R11, $25, R11;MOVW	R11, (R4)(R7);SUB	$104, R3, R7;MOVD	24(R0), R11;CMP	R7, R11;BLS	T;MOVD	R8, (R4)(R7);SUB	$112, R3, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, (R4)(R7);SUB	$120, R3, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R1, (R4)(R6);SUB	$128, R3, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T
MOVD	l3+32(FP), R7
MOVD	R7, (R4)(R6);SUB	$88, R3, R6;UBFX	$9, R9, $1, R7;MOVW	R7, (R4)(R6);SUB	$92, R3, R6;UBFX	$8, R9, $1, R7;MOVW	R7, (R4)(R6);MOVD	24(R0), R6;CMP	R2, R6;BLS	T;SUB	$136, R3, R3
MOVD	l2+24(FP), R6
MOVD	R6, (R4)(R3);MOVD	R5, (R4)(R2);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$310060, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	fc;d4:;MOVD	R5, 608(RSP);MOVD	R3, 472(RSP);MOVD	R2, 544(RSP);MOVD	R6, 952(RSP);SUB	$1, R10, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn3446(SB);MOVD 24(RSP), R0;MOVD	472(RSP), R2;SUB	$8, R2, R3
MOVD	m+0(FP), R4
LDP	24(R4), (R5, R6);MOVD	256(R4), R7;CMP	R3, R5;BLS	T;MOVD	$1902, R5;MOVW	R5, (R6)(R3);SUB	$16, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	$329257, R5;MOVD	R5, (R6)(R3);SUB	$24, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	R0, (R6)(R3);SUB	$32, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	952(RSP), R5;MOVD	R5, (R6)(R3);SUB	$40, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T;MOVD	376(RSP), R5;MOVD	R5, (R6)(R3);SUB	$48, R2, R3;MOVD	24(R4), R5;CMP	R3, R5;BLS	T
MOVD	l3+32(FP), R5
MOVD	R5, (R6)(R3);MOVD	24(R4), R3;MOVD	544(RSP), R5;CMP	R5, R3;BLS	T;SUB	$56, R2, R3
MOVD	l2+24(FP), R5
MOVD	R5, (R6)(R3);SUB	$64, R2, R3;MOVD	608(RSP), R5;MOVD	R5, (R6)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R4);SUB	$64, R2, R2;MOVD	R4, R0;MOVD	$277018, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	fb;d5:;ADD	$60, R12, R8;MOVD	$1, R14;MOVH	R14, (R4)(R8);AND	$-4096, R9, R8;ORR	R11, R8, R8;MOVD	R8, (R4)(R7);MOVD	$66048, R7;TSTW	R3, R7;BEQ	d6;MOVD	$1, R7;JMP	d8;d6:;TBNZ	$15, R3, d7;MOVD	$3, R7;JMP	d8;d7:;MOVD	·_consts+296(SB), R7;MOVBU	(R4)(R7), R7;CMPW	$2, R7;MOVD	$3, R7;MOVD	$1, R8;CSEL	EQ, R7, R8, R7;d8:;MOVW	R7, 256(RSP);MOVD	·_consts+256(SB), R7;MOVD	(R4)(R7), R1;MOVD	328(RSP), R7
MOVD	l2+24(FP), R2
ADD	R2, R7, R7;SUB	$1, R10, R8;MOVD	R8, 256(R0);MOVWU	268(RSP), R8;AND	$4096, R8, R8;MOVD	R8, 856(RSP);SUB	R8, R7, R6;MOVD	R6, R3;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn4799(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	328(RSP), R8;MOVD	856(RSP), R9;SUB	R9, R8, R10;CMP	R8, R9;BNE	d9;MOVD	32(R0), R11;JMP	e8;d9:;MOVD	R10, 600(RSP);MOVD	ZR, R1;JMP	dl;da:;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp1(SB);JMP	dj;db:
MOVW	l5+48(FP), R2
dc:;MOVD	64(R5), R3;SUB	$96, R3, R4;MOVD	R4, 64(R5);MOVBU	(R6)(R16), R8;TBZ	$1, R8, dd;SUB	$8, R3, R8;MOVD	24(R5), R9;CMP	R8, R9;BLS	T;MOVD	$617, R9;MOVW	R9, (R6)(R8);SUB	$16, R3, R8;MOVD	24(R5), R9;CMP	R8, R9;BLS	T;MOVD	$329257, R9;MOVD	R9, (R6)(R8);MOVD	24(R5), R8;CMP	R4, R8;BLS	T;SUB	$24, R3, R4;MOVD	R1, (R6)(R4);SUB	$32, R3, R4;MOVD	R15, (R6)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R5);SUB	$32, R3, R2;MOVD	R5, R0;MOVD	$256066, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	di;dd:;TBNZ	$8, R2, df;TBZ	$9, R2, de;MOVD	$137718, R8;MOVD	$108869, R0;JMP	dg;de:;ADD	$59, R1, R8;MOVBU	(R6)(R8), R8;AND	$64, R8, R8;CMPW	$0, R8;MOVD	$171464, R8;MOVD	$137718, R9;CSEL	NE, R8, R9, R8;MOVD	$71301, R0;JMP	dg;df:;MOVD	$171464, R8;MOVD	$108869, R0;dg:;SUB	$48, R3, R9;MOVD	24(R5), R10;CMP	R9, R10;BLS	T;MOVD	$635, R10;MOVW	R10, (R6)(R9);SUB	$56, R3, R9;MOVD	24(R5), R10;CMP	R9, R10;BLS	T;MOVD	$329257, R10;MOVD	R10, (R6)(R9);SUB	$64, R3, R9;MOVD	24(R5), R10;CMP	R9, R10;BLS	T;MOVD	R8, (R6)(R9);SUB	$72, R3, R8;MOVD	24(R5), R9;CMP	R8, R9;BLS	T;MOVD	R0, (R6)(R8);SUB	$80, R3, R8;MOVD	24(R5), R9;CMP	R8, R9;BLS	T;MOVD	R1, (R6)(R8);MOVD	24(R5), R8;CMP	R4, R8;BLS	T;SUB	$88, R3, R3;MOVW	R2, (R6)(R3);MOVD	R15, (R6)(R4);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$247973, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);dh:;HINT	$0;JMP	dh;di:;HINT	$0;JMP	di;dj:;HINT	$0;JMP	dj;dk:;MOVD	R3, R0;MOVD	328(RSP), R8;MOVD	856(RSP), R9;MOVD	R5, R7;MOVD	R10, R1;MOVD	R11, R10;dl:;MOVD	R1, 720(RSP);SUB	$1, R7, R3;TBZ	$63, R3, dm;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	720(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
dm:
MOVD	l2+24(FP), R4
ADD	R1, R4, R2;MOVD	R2, 592(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn3995(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, e7;MOVD	R0, 368(RSP);MOVD	·_consts+184(SB), R6;MOVD	(R4)(R6), R6;CMP	R6, R0;BLO	dn;MOVD	·_consts+176(SB), R7;MOVD	(R4)(R7), R7;CMP	R7, R0;BLO	do;dn:;MOVD	24(R3), R6;CMP	R6, R0;BHS	T;ADD	$48, R0, R6;MOVW	(R4)(R6), R4;JMP	dp;do:;MOVD	R5, 1056(RSP);MOVD	·_consts+192(SB), R2;MOVW	(R4)(R2), R2;MOVW	R2, 196(RSP);SUB	R6, R0, R0;MOVD	$48, R1;CBZ R1, gcasmdivs10380;CMN $1, R1;BEQ gcasmdivs10380;SDIV R1, R0, R0;B gcasmdivd10380;gcasmdivs10380:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd10380:;MOVW	196(RSP), R2;ADD	R2, R0, R4
MOVD	m+0(FP), R3
MOVD	1056(RSP), R5;dp:;SUB	$1, R5, R5;MOVD	R5, 256(R3);MOVD	R3, R0;MOVD	R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn4802(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	768(RSP), R4;MOVD	720(RSP), R5;ADD	R5, R4, R4;MOVD	R4, 880(RSP);LSR	$12, R4, R1;MOVD	R1, 1088(RSP);MOVD	64(R0), R4;MOVD	R4, 464(RSP);SUB	$32, R4, R4;MOVD	R4, 984(RSP);MOVD	R4, 64(R0);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn3979(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZ	R0, ea;MOVD	·_consts+304(SB), R6;MOVD	(R4)(R6), R6;MOVD	880(RSP), R1;UBFX	$12, R1, $32, R7;CMP	R7<<12, R6;BLS	ea;MOVD	24(R3), R6;CMP	R6, R0;BHS	T;ADD	$42, R0, R6;MOVBU	(R4)(R6), R7;TSTW	$15, R7;BNE	ea;ADD	$28, R0, R7;MOVW	(R4)(R7), R7;TSTW	$2147483647, R7;BNE	ea;MOVD	R0, 360(RSP);MOVD	R5, 704(RSP);MOVD	R6, 1088(RSP);MOVD	464(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R0;MOVD	592(RSP), R2;MOVD	$4096, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp6(SB);MOVD	704(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	64(R0), R5;MOVD	R5, 456(RSP);SUB	$32, R5, R5;MOVD	R5, 1016(RSP);MOVD	R5, 64(R0);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn4019(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	368(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn4020(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	368(RSP), R2;CMP	R4, R2;BHS	T;ADD	$42, R2, R3;MOVB	(R5)(R3), R3;MOVD	256(R0), R4;TBNZ	$31, R3, ds;MOVD	·_consts+184(SB), R3;MOVD	(R5)(R3), R3;CMP	R3, R2;BLO	dq;MOVD	·_consts+176(SB), R3;MOVD	(R5)(R3), R3;CMP	R3, R2;BLO	dr;dq:;ADD	$48, R2, R3;MOVW	(R5)(R3), R3;CMNW	$2, R3;BNE	dr;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2568536, R1;STP (R0, R1), 8(RSP);CALL Fn758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	368(RSP), R2;dr:;MOVD	·_consts+208(SB), R3;MOVD	(R5)(R3), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	dw;ds:;MOVD	·_consts+184(SB), R3;MOVD	(R5)(R3), R3;CMP	R3, R2;BLO	dt;MOVD	·_consts+176(SB), R6;MOVD	(R5)(R6), R6;CMP	R6, R2;BLO	du;dt:;ADD	$48, R2, R3;MOVW	(R5)(R3), R3;JMP	dv;du:;MOVD	R4, 1048(RSP);MOVD	·_consts+192(SB), R4;MOVW	(R5)(R4), R4;MOVW	R4, 192(RSP);SUB	R3, R2, R0;MOVD	$48, R1;CBZ R1, gcasmdivs10956;CMN $1, R1;BEQ gcasmdivs10956;SDIV R1, R0, R0;B gcasmdivd10956;gcasmdivs10956:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd10956:;MOVW	192(RSP), R2;ADD	R2, R0, R3
MOVD	m+0(FP), R0
MOVD	1048(RSP), R4;dv:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4830(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	1016(RSP), R1;CMP	R1, R2;BLS	T;MOVD	256(R0), R4;MOVD	456(RSP), R5;SUB	$3, R5, R6;MOVH	ZR, (R3)(R6);SUB	$1, R5, R6;MOVB	ZR, (R3)(R6);MOVD	368(RSP), R6;ADD	$43, R6, R7;MOVBU	(R3)(R7), R7;SUB	$8, R5, R8;MOVD	$1, R9;MOVW	R9, (R3)(R8);UBFX	$4, R7, $1, R7;SUB	$4, R5, R9;MOVB	R7, (R3)(R9);SUB	$16, R5, R7;MOVD	R6, (R3)(R7);MOVD	R6, (R3)(R1);MOVD	(R3)(R8), R6;SUB	$24, R5, R5;MOVD	R6, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;dw:;MOVD	456(RSP), R2;MOVD	R2, 64(R0);MOVD	·_consts+240(SB), R2;MOVW	(R3)(R2), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2562112, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	360(RSP), R1;MOVD	ZR, (R2)(R1);ADD	$40, R1, R4;MOVD	$1, R5;MOVH	R5, (R2)(R4);SUB	$1, R3, R3;ADD	$44, R1, R4;MOVD	R4, 1080(RSP);MOVW	(R2)(R4), R5;MOVD	$320, R6;ORR	R5, R6, R5;MOVW	R5, (R2)(R4);MOVD	1088(RSP), R4;MOVBU	(R2)(R4), R5;AND	$240, R5, R5;ORR	$1, R5, R5;MOVB	R5, (R2)(R4);MOVD	R3, 256(R0);MOVD	408(RSP), R2;MOVD	880(RSP), R3;MOVW	260(RSP), R4;MOVD	ZR, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL Fn3984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	1080(RSP), R4;MOVW	(R2)(R4), R5;AND	$-2, R5, R6;MOVW	R6, (R2)(R4);MOVD	64(R0), R4;SUB	$32, R4, R6;MOVD	R6, 64(R0);TBNZ	$11, R5, e9;MOVD	24(R0), R11;MOVD	408(RSP), R12;CMP	R11, R12;BHS	T;ADD	$125, R12, R11;MOVBU	(R2)(R11), R11;AND	$16, R11, R11;CMPW	$0, R11;MOVD	$9, R11;MOVD	$1, R7;CSEL	NE, R11, R7, R11;TBNZ	$30, R5, dx;ADD	$176, R12, R13;MOVBU	(R2)(R13), R13;TBZ	$6, R13, dy;dx:;ORR	$16, R11, R11;dy:;MOVD	R4, 448(RSP);MOVW	R11, 224(RSP);MOVD	·_consts+256(SB), R13;MOVD	·_consts+184(SB), R14;MOVD	(R2)(R14), R14;MOVD	(R2)(R13), R1;MOVD	R1, 584(RSP);MOVD	360(RSP), R13;CMP	R14, R13;BLO	dz;MOVD	·_consts+176(SB), R15;MOVD	(R2)(R15), R15;CMP	R15, R13;BLO	e0;dz:;ADD	$48, R13, R14;MOVW	(R2)(R14), R14;JMP	e1;e0:;MOVD	R3, 704(RSP);MOVD	·_consts+192(SB), R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);SUB	R14, R13, R0;MOVD	$48, R1;CBZ R1, gcasmdivs11496;CMN $1, R1;BEQ gcasmdivs11496;SDIV R1, R0, R0;B gcasmdivd11496;gcasmdivs11496:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd11496:;MOVW	200(RSP), R2;ADD	R2, R0, R14
MOVD	m+0(FP), R0
MOVD	584(RSP), R1;MOVD	704(RSP), R3;MOVD	$1, R7;MOVW	224(RSP), R11;e1:;SUB	$1, R3, R12;MOVD	R12, 256(R0);MOVD	880(RSP), R2;MOVD	R14, R3;MOVD	$3, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	R11, R8;MOVD	ZR, R9;MOVW	256(RSP), R10;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STPW (R5, R6), 40(RSP);STPW (R7, R8), 48(RSP);MOVD R9, 56(RSP);MOVW R10, 64(RSP);CALL Fn4797(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R11
MOVD	256(R11), R12;CMPW	$6, R0;BEQ	e2;MOVD	32(R11), R10;JMP	e6;e2:;SUB	$1, R12, R2;MOVD	R2, 256(R11);MOVD	R11, R0;MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+184(SB), R3;MOVD	(R2)(R3), R3;MOVD	256(R0), R4;MOVD	360(RSP), R5;CMP	R3, R5;BLO	e3;MOVD	·_consts+176(SB), R11;MOVD	(R2)(R11), R11;CMP	R11, R5;BLO	e4;e3:;ADD	$48, R5, R11;MOVW	(R2)(R11), R11;JMP	e5;e4:;MOVD	R4, 704(RSP);MOVD	·_consts+192(SB), R4;MOVW	(R2)(R4), R2;MOVW	R2, 172(RSP);SUB	R3, R5, R0;MOVD	$48, R1;CBZ R1, gcasmdivs11712;CMN $1, R1;BEQ gcasmdivs11712;SDIV R1, R0, R0;B gcasmdivd11712;gcasmdivs11712:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd11712:;MOVW	172(RSP), R2;ADD	R2, R0, R11
MOVD	m+0(FP), R0
MOVD	704(RSP), R4;e5:;SUB	$1, R4, R12;MOVD	R12, 256(R0);MOVW	224(RSP), R12;AND	$30, R12, R8;MOVD	584(RSP), R1;MOVD	880(RSP), R2;MOVD	R11, R3;MOVD	$3, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	$1, R7;MOVD	ZR, R9;MOVW	256(RSP), R10;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STPW (R5, R6), 40(RSP);STPW (R7, R8), 48(RSP);MOVD R9, 56(RSP);MOVW R10, 64(RSP);CALL Fn4797(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R11;SUB	$1, R11, R11;MOVD	R11, 256(R0);MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R12;MOVD	R0, R11;e6:;MOVD	448(RSP), R13;MOVD	R13, 64(R11);MOVD	R11, R3;MOVD	R12, R5;MOVD	R10, R4;e7:;MOVD	720(RSP), R10;ADD	$4096, R10, R10;MOVD	600(RSP), R11;CMP	R10, R11;BHI	dk;MOVD	R3, R0;MOVD	328(RSP), R8;MOVD	R11, R10;MOVD	R5, R7;MOVD	R4, R11;e8:;MOVD	768(RSP), R12;ADD	R12, R10, R3;MOVD	1152(RSP), R10;MOVD	(R11)(R10), R5;SUB	$1, R7, R10;MOVD	R10, 256(R0);MOVD	1024(RSP), R10;SUB	R8, R10, R4;MOVD	408(RSP), R1;MOVD	R3, R2
MOVW	l5+48(FP), R6
MOVW	260(RSP), R7;MOVD	$3, R8;MOVW	256(RSP), R9;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STPW (R6, R7), 56(RSP);STPW (R8, R9), 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn3451(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R11
MOVW	l5+48(FP), R12
AND	$4, R12, R13;MOVD	856(RSP), R1;JMP	ed;e9:;SUB	$16, R4, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	$1591, R7;MOVW	R7, (R2)(R5);MOVD	24(R0), R5;CMP	R6, R5;BLS	T;SUB	$24, R4, R4;MOVD	$329257, R5;MOVD	R5, (R2)(R4);MOVD	360(RSP), R4;MOVD	R4, (R2)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$254607, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ec;ea:;MOVD	464(RSP), R6;SUB	$16, R6, R7;MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVD	$7831, R8;MOVW	R8, (R4)(R7);MOVD	24(R3), R7;MOVD	984(RSP), R2;CMP	R2, R7;BLS	T;SUB	$24, R6, R6;MOVD	$325714, R7;MOVD	R7, (R4)(R6);MOVD	1088(RSP), R6;MOVW	R6, (R4)(R2);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$275323, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);eb:;HINT	$0;JMP	eb;ec:;HINT	$0;JMP	ec;ed:;MOVD	64(R0), R3;SUB	$32, R3, R2;MOVD	R2, 64(R0);MOVD	1104(RSP), R4;MOVD	(R10)(R4), R4;TBZ	$1, R4, ee;MOVD	352(RSP), R5;JMP	eh;ee:;MOVD	352(RSP), R5;ADD	$59, R5, R6;MOVBU	(R10)(R6), R6;TBZ	$6, R6, ef;MOVD	·_consts+136(SB), R4;MOVD	(R10)(R4), R4;JMP	eg;ef:;SBFX	$26, R4, $37, R6;AND	$-64, R6, R4;eg:;MOVD	·_consts+264(SB), R6;MOVD	(R10)(R6), R6;CMP	R6, R4;BEQ	ei;eh:;ADD	$32, R5, R4;MOVD	24(R0), R6;MOVW	(R10)(R4), R4;CMP	R2, R6;BLS	T;MOVD	R3, 480(RSP);MOVW	R13, 240(RSP);MOVD	R1, 568(RSP);SUB	$4, R3, R6;MOVW	R4, (R10)(R6);ADD	$32, R5, R2;MOVD	R2, 712(RSP);TSTW	$65280, R4;BNE	ek;MOVW	(R10)(R2), R7;MOVD	$65791, R8;AND	R4, R8, R9;CMPW	R4, R7;CSEL	EQ, R9, R7, R9;MOVW	R9, (R10)(R2);BEQ	f6;MOVD	R6, 1152(RSP);MOVD	R10, 1176(RSP);JMP	f8;ei:;MOVD	24(R0), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVD	$913, R4;MOVW	R4, (R10)(R3);MOVD	$330654, R3;MOVD	R3, (R10)(R2);SUB	$1, R11, R3;MOVD	R3, 256(R0);MOVD	$297357, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);ej:;HINT	$0;JMP	ej;ek:;MOVW	(R10)(R6), R4;SUB	$8, R3, R6;MOVW	R4, (R10)(R6);SUB	$1, R11, R4;MOVD	R4, 256(R0);SUB	$8, R3, R2;MOVD	R5, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn4249(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R3;el:;MOVD	·_consts+128(SB), R4;MOVD	(R10)(R4), R1;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	712(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1221(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	480(RSP), R5;MOVD	R5, 64(R0);MOVW	240(RSP), R1;CBZW	R1, er;MOVD	1128(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1112(RSP), R5;MOVD	(R3)(R5), R1
MOVW	l5+48(FP), R5
AND	$8388608, R5, R5;SUB	$1, R4, R6;MOVD	R6, 256(R0);CMPW	$0, R5;MOVD	$5, R5;MOVD	$1, R6;CSEL	NE, R5, R6, R4;MOVD	376(RSP), R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn3564(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	1112(RSP), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	376(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	1096(RSP), R7;MOVD	(R5)(R7), R7;TBNZ	$1, R7, eo;MOVD	1144(RSP), R3;MOVBU	(R5)(R3), R3;TBZ	$6, R3, em;MOVD	·_consts+136(SB), R3;MOVD	(R5)(R3), R3;MOVD	·_consts+264(SB), R4;MOVD	(R5)(R4), R4;CMP	R3, R4;BEQ	eq;JMP	en;em:;MOVD	·_consts+264(SB), R3;MOVD	(R5)(R3), R3;SBFX	$26, R7, $37, R4;AND	$-64, R4, R4;CMP	R4, R3;BEQ	eq;MOVD	R4, R3;en:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn3753(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;JMP	eq;eo:;AND	$-4, R7, R3;MOVD	R3, 624(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$15, R1;MOVD	$224, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	624(RSP), R4;ADD	$136, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ep;MOVD	R4, R0;MOVD	R5, R6;JMP	eq;ep:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	624(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3493(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R5, R6;eq:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$2374912, R1;MOVD	376(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;er:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	1136(RSP), R1;MOVD	1120(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVW	l5+48(FP), R1
TBNZ	$8, R1, ex;MOVD	1160(RSP), R9;MOVD	(R3)(R9), R1;MOVD	·_consts+288(SB), R9;MOVD	(R3)(R9), R8;SUB	$1, R4, R9;MOVD	R9, 256(R0);MOVD	768(RSP), R2;MOVD	1024(RSP), R9;ADD	R9, R2, R3;MOVD	$3, R4;MOVW	260(RSP), R5;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVW R6, 48(RSP);STP (R7, R8), 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn3534(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(R0), R10;MOVW	240(RSP), R1;CBNZW	R1, es;MOVD	R9, R3;MOVD	R10, R4;JMP	ex;es:;MOVD	·_consts+152(SB), R2;MOVD	(R9)(R2), R2;MOVD	408(RSP), R3;CMP	R2, R3;BNE	et;MOVD	·_consts+160(SB), R2;MOVW	(R9)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R9)(R2);SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	$2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1154(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R10;et:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	1064(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	408(RSP), R4;CMP	R2, R4;BHS	T;MOVW	(R3)(R4), R2;TBNZ	$31, R2, eu;UBFIZ	$33, R2, $31, R2;ASR	$27, R2, R2;JMP	ev;eu:;MOVD	·_consts+184(SB), R5;MOVD	(R3)(R5), R5;UBFIZ	$4, R2, $31, R6;ADD	R6<<1, R6, R6;ADD	R5, R6, R2;ev:;MOVD	256(R0), R5;CMP	R4, R2;BEQ	ew;MOVD	R3, 1168(RSP);MOVD	·_consts+184(SB), R6;MOVD	(R3)(R6), R6;MOVD	R6, 384(RSP);MOVD	328(RSP), R7;MOVD	568(RSP), R8;JMP	ez;ew:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	1064(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	408(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3753(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R0;ex:;MOVD	24(R0), R2
MOVD	l0+8(FP), R5
CMP	R2, R5;BHS	T;ADD	$8, R5, R1;MOVD	768(RSP), R2;MOVD	R2, (R3)(R1);MOVD	ZR, (R3)(R5);MOVD	R0, R6;MOVD	R4, R8;JMP	aj;ey:;MOVD	R1, R5;ez:;SUB	$1, R5, R1;TBZ	$63, R1, f0;MOVD	R2, 272(RSP);STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	272(RSP), R2;MOVD	1168(RSP), R3;MOVD	408(RSP), R4;MOVD	384(RSP), R6;MOVD	328(RSP), R7;MOVD	568(RSP), R8;MOVD	R0, R1
MOVD	m+0(FP), R0
f0:;MOVD	·_consts+184(SB), R5;MOVD	(R3)(R5), R5;CMP	R5, R2;BLO	f1;MOVD	·_consts+176(SB), R5;MOVD	(R3)(R5), R5;CMP	R5, R2;BHS	f1;MOVD	ZR, R5;JMP	f2;f1:;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;ADD	$48, R2, R5;MOVW	(R3)(R5), R5;CMNW	$2, R5;CSET	EQ, R5;f2:;CBNZW	R5, f3;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;ADD	$32, R2, R5;MOVD	(R3)(R5), R5;SUB	R8, R7, R9;CMP	R9, R5;BHS	f3;ADD	$40, R2, R5;MOVHU	(R3)(R5), R9;SUB	$1, R9, R9;MOVH	R9, (R3)(R5);f3:;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;ADD	$16, R2, R2;MOVW	(R3)(R2), R2;TBNZ	$31, R2, f4;UBFIZ	$33, R2, $31, R2;ASR	$27, R2, R2;JMP	f5;f4:;UBFIZ	$4, R2, $31, R5;ADD	R5<<1, R5, R5;ADD	R6, R5, R2;f5:;CMP	R4, R2;BNE	ey;MOVD	R1, R5;JMP	ew;f6:;MOVW	R4, (R10)(R6);MOVD	R11, R3;JMP	el;f7:;MOVD	R4, R11;MOVD	R9, R7;f8:;SUB	$1, R11, R4;TBZ	$63, R4, f9;MOVW	R7, 248(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	568(RSP), R1;MOVD	712(RSP), R2;MOVD	480(RSP), R3;MOVD	352(RSP), R5;MOVD	1152(RSP), R6;MOVW	248(RSP), R7;MOVD	$65791, R8;MOVD	1176(RSP), R10
MOVW	l5+48(FP), R12
MOVW	240(RSP), R13;MOVD	R0, R4
MOVD	m+0(FP), R0
f9:;TSTW	$65280, R7;BNE	fa;MOVW	(R10)(R2), R9;AND	R8, R7, R11;CMPW	R9, R7;CSEL	EQ, R11, R9, R11;MOVW	R11, (R10)(R2);BNE	f7;MOVD	R4, R11;MOVD	R7, R4;JMP	f6;fa:;MOVW	R7, (R10)(R6);MOVD	R4, R11;JMP	ek;fb:;HINT	$0;JMP	fb;fc:;HINT	$0;JMP	fc;fd:;MOVWU	268(RSP), R8;AND	$4096, R8, R8;MOVD	R8, 872(RSP);SUB	R8, R14, R15;SUB	R8, R11, R16;CMP	R15, R16;BLS	fh;MOVD	R16, 576(RSP);JMP	ff;fe:;MOVD	408(RSP), R1
MOVW	l5+48(FP), R3
MOVD	904(RSP), R5;MOVD	872(RSP), R8;MOVD	768(RSP), R9;MOVD	352(RSP), R12;MOVD	1104(RSP), R13;MOVD	328(RSP), R14;MOVD	576(RSP), R16;MOVD	R7, R4;MOVD	R10, R15;MOVD	1112(RSP), R7;MOVD	R11, R10;MOVD	1024(RSP), R11;ff:;MOVD	R15, 632(RSP);SUB	$1, R10, R10;TBZ	$63, R10, fg;MOVD	R4, 1168(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	408(RSP), R1
MOVW	l5+48(FP), R3
MOVD	1168(RSP), R4;MOVD	904(RSP), R5;MOVD	1112(RSP), R7;MOVD	872(RSP), R8;MOVD	768(RSP), R9;MOVD	1024(RSP), R11;MOVD	352(RSP), R12;MOVD	1104(RSP), R13;MOVD	328(RSP), R14;MOVD	632(RSP), R15;MOVD	576(RSP), R16;MOVD	R0, R10
MOVD	m+0(FP), R0
fg:;MOVD	1152(RSP), R17;MOVD	(R4)(R17), R19;MOVD	24(R0), R20;CMP	R20, R19;BHS	T;MOVD	R19, 944(RSP);MOVD	(R4)(R19), R7;MOVD	R7, (R4)(R17);MOVD	ZR, (R4)(R19);SUB	$1, R10, R7;MOVD	R7, 256(R0);MOVD	R1, R2;MOVD	R15, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	R19, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL Fn3984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	944(RSP), R8;ADD	$44, R8, R8;MOVW	(R7)(R8), R9;AND	$-2, R9, R9;MOVD	632(RSP), R10;ADD	$4096, R10, R10;MOVD	256(R0), R11;MOVW	R9, (R7)(R8);MOVD	576(RSP), R8;CMP	R10, R8;BHI	fe;MOVD	408(RSP), R1
MOVW	l5+48(FP), R3
MOVD	904(RSP), R5;MOVD	1112(RSP), R7;MOVD	872(RSP), R8;MOVD	768(RSP), R9;MOVD	352(RSP), R12;MOVD	1104(RSP), R13;MOVD	328(RSP), R14;MOVD	R11, R10;MOVD	1024(RSP), R11;fh:;CBZ	R5, fi;SUB	$1, R10, R7;MOVD	R7, 256(R0);SUB	$4096, R11, R3;MOVD	R1, R2;MOVD	ZR, R4;MOVD	ZR, R6;MOVD	R5, R1;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL Fn3984(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);MOVD	904(RSP), R9;CMP	R7, R9;BHS	T;ADD	$44, R9, R2;MOVW	(R8)(R2), R3;AND	$-2, R3, R3;MOVD	256(R0), R10;MOVW	R3, (R8)(R2);fi:;SUB	$1, R10, R2;MOVD	R2, 256(R0);MOVD	1064(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVW	l5+48(FP), R12
AND	$4, R12, R13
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	256(R0), R11;MOVD	872(RSP), R1;JMP	ed;fj:;HINT	$0;JMP	fj;fk:;SUB	$1, R10, R10;TBZ	$63, R10, fl;MOVD	R8, 1008(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	408(RSP), R1
MOVW	l5+48(FP), R3
MOVD	1184(RSP), R4;MOVD	904(RSP), R5;MOVD	1112(RSP), R7;MOVD	1008(RSP), R8;MOVD	768(RSP), R9;MOVD	1024(RSP), R11;MOVD	352(RSP), R12;MOVD	1104(RSP), R13;MOVD	328(RSP), R14;MOVD	488(RSP), R15;MOVD	R0, R10
MOVD	m+0(FP), R0
fl:;MOVD	·_consts+184(SB), R16;MOVD	(R4)(R16), R16;CMP	R16, R8;BLO	fm;MOVD	·_consts+176(SB), R16;MOVD	(R4)(R16), R16;CMP	R16, R8;BHS	fm;MOVD	ZR, R16;JMP	fn;fm:;MOVD	24(R0), R16;CMP	R16, R8;BHS	T;ADD	$48, R8, R16;MOVW	(R4)(R16), R16;CMNW	$2, R16;CSET	EQ, R16;fn:;CBNZW	R16, fo;MOVD	24(R0), R16;CMP	R16, R8;BHS	T;ADD	$40, R8, R16;MOVHU	(R4)(R16), R17;ADD	$1, R17, R17;MOVH	R17, (R4)(R16);fo:;MOVD	24(R0), R16;CMP	R16, R8;BHS	T;ADD	$16, R8, R8;MOVW	(R4)(R8), R8;TBNZ	$31, R8, fp;UBFIZ	$33, R8, $31, R8;ASR	$27, R8, R8;JMP	fq;fp:;UBFIZ	$4, R8, $31, R16;ADD	R16<<1, R16, R16;ADD	R15, R16, R8;fq:;CMP	R1, R8;BNE	fk;JMP	fd;fr:;HINT	$0;JMP	fr;fs:;MOVW	216(RSP), R1;MOVD	512(RSP), R5;MOVD	1032(RSP), R8;MOVD	R7, R4;MOVD	R2, R3;MOVD	1136(RSP), R6;MOVD	560(RSP), R7;ft:;SUB	$1, R4, R4;TBZ	$63, R4, fu;MOVD	R3, 1184(RSP);MOVD	R6, 552(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	216(RSP), R1;MOVD	1184(RSP), R3;MOVD	512(RSP), R5;MOVD	552(RSP), R6;MOVD	560(RSP), R7;MOVD	1032(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
fu:;SUB	$8, R7, R9;MOVD	R9, 1152(RSP);MOVD	ZR, (R3)(R9);SUB	$16, R7, R10;MOVD	R10, 1144(RSP);MOVD	ZR, (R3)(R10);JMP	fw;fv:;MOVW	216(RSP), R1;MOVD	512(RSP), R5;MOVD	1032(RSP), R8;MOVD	R4, R9;MOVD	R3, R10;MOVD	R7, R4;MOVD	1136(RSP), R6;MOVD	R2, R3;MOVD	560(RSP), R7;fw:;MOVD	R6, 336(RSP);SUB	$1, R4, R4;TBZ	$63, R4, fx;MOVD	R3, 1176(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	216(RSP), R1;MOVD	1176(RSP), R3;MOVD	512(RSP), R5;MOVD	336(RSP), R6;MOVD	560(RSP), R7;MOVD	1032(RSP), R8;MOVD	1152(RSP), R9;MOVD	1144(RSP), R10;MOVD	R0, R4
MOVD	m+0(FP), R0
fx:;MOVD	24(R0), R11;CMP	R11, R6;BHS	T;MOVD	(R3)(R6), R11;MOVD	R11, 1136(RSP);MOVD	ZR, (R3)(R6);MOVD	·_consts+184(SB), R12;MOVD	(R3)(R12), R12;CMP	R12, R6;BLO	fy;MOVD	·_consts+176(SB), R13;MOVD	(R3)(R13), R13;CMP	R13, R6;BLO	g0;fy:;ADD	$48, R6, R12;MOVW	(R3)(R12), R12;CMNW	$2, R12;BLO	g1;BNE	fz;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2568536, R1;STP (R0, R1), 8(RSP);CALL Fn758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	336(RSP), R6;fz:;MOVD	·_consts+208(SB), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1152(RSP), R5;MOVW	(R3)(R5), R6;MOVD	560(RSP), R8;MOVD	R6, R5;MOVD	R3, R2;MOVD	R4, R7;MOVD	1144(RSP), R3;MOVD	1152(RSP), R4;JMP	g6;g0:;MOVD	R4, 1064(RSP);MOVD	·_consts+192(SB), R2;MOVW	(R3)(R2), R2;MOVW	R2, 180(RSP);SUB	R12, R6, R0;MOVD	$48, R1;CBZ R1, gcasmdivs15816;CMN $1, R1;BEQ gcasmdivs15816;SDIV R1, R0, R0;B gcasmdivd15816;gcasmdivs15816:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd15816:;MOVW	180(RSP), R2;ADD	R2, R0, R12
MOVD	m+0(FP), R0
MOVD	1064(RSP), R4;g1:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4833(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;LDP	·_consts+176(SB), (R3, R4);MOVD	(R2)(R4), R4;MOVD	256(R0), R5;MOVD	(R2)(R3), R3;MOVD	336(RSP), R6;CMP	R4, R6;BLO	g2;CMP	R3, R6;BLO	g3;g2:;ADD	$48, R6, R3;MOVW	(R2)(R3), R2;JMP	g4;g3:;MOVD	R5, 704(RSP);MOVD	·_consts+192(SB), R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);SUB	R4, R6, R0;MOVD	$48, R1;CBZ R1, gcasmdivs15944;CMN $1, R1;BEQ gcasmdivs15944;SDIV R1, R0, R0;B gcasmdivd15944;gcasmdivs15944:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd15944:;MOVW	176(RSP), R2;ADD	R2, R0, R2
MOVD	m+0(FP), R0
MOVD	704(RSP), R5;g4:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1144(RSP), R3;MOVD	(R2)(R3), R4;MOVD	336(RSP), R5;ADD	$43, R5, R6;MOVD	256(R0), R7;MOVD	R4, (R2)(R5);MOVD	R5, (R2)(R3);MOVD	1152(RSP), R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);MOVBU	(R2)(R6), R6;TBNZ	$4, R6, g5;MOVD	560(RSP), R8;JMP	g6;g5:;MOVD	560(RSP), R8;SUB	$4, R8, R9;MOVD	$1, R10;MOVB	R10, (R2)(R9);g6:;CMPW	$63, R5;BHI	g7;MOVD	1136(RSP), R1;CBNZ	R1, fv;JMP	g8;g7:;MOVD	1136(RSP), R1;g8:;CBZW	R5, g9;MOVD	(R2)(R4), R4;SUB	$24, R8, R5;MOVD	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	1032(RSP), R1;MOVD	R3, (R2)(R1);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R7;MOVD	1136(RSP), R1;MOVD	560(RSP), R8;g9:;CBNZ	R1, fs;MOVD	R8, 64(R0);MOVW	216(RSP), R1;MOVD	512(RSP), R5;MOVD	R2, R3;MOVD	R7, R4;ga:
MOVW	l5+48(FP), R2
TBZ	$3, R2, gc
MOVD	l6+56(FP), R2
MOVD	(R3)(R2), R2;SUB	$192, R5, R5;MOVD	R2, (R3)(R5);MOVD	1160(RSP), R2;MOVD	(R3)(R2), R1;MOVD	R1, 728(RSP);MOVD	64(R0), R2;MOVD	R2, 432(RSP);SUB	$48, R2, R2;MOVD	R2, 280(RSP);MOVD	R2, 64(R0);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1209(SB);MOVD	$213909504, R2
MOVW	l5+48(FP), R3
AND	R3, R2, R3
MOVD	m+0(FP), R0
MOVD	256(R0), R2
MOVD	l3+32(FP), R1
CBNZ	R1, gb;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	728(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn3452(SB);CALL Hp1(SB);JMP	gd;gb:;MOVD	32(R0), R6;MOVD	512(RSP), R7;SUB	$192, R7, R8;MOVD	24(R0), R9;MOVD	(R6)(R8), R8;MOVD	280(RSP), R10;CMP	R10, R9;BLS	T;MOVD	432(RSP), R7;SUB	$24, R7, R9;MOVD	R8, (R6)(R9);SUB	$1, R2, R6;MOVD	R6, 256(R0);MOVD	328(RSP), R6
MOVD	l2+24(FP), R2
ADD	R2, R6, R3;SUB	$24, R7, R5;MOVD	728(RSP), R1;MOVD	$1, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn3566(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVD	256(R6), R4;MOVD	432(RSP), R7;MOVD	R7, 64(R6);MOVD	R6, R0;MOVW	216(RSP), R1;MOVD	512(RSP), R5;gc:;MOVD	24(R0), R2
MOVD	l0+8(FP), R6
CMP	R2, R6;BHS	T;ADD	$8, R6, R2;MOVD	ZR, (R3)(R2);ADD	$4, R6, R2;MOVW	ZR, (R3)(R2);MOVW	R1, (R3)(R6);MOVD	R0, R6;MOVD	R4, R8;JMP	aj;gd:;HINT	$0;JMP	gd;ge:;HINT	$0;JMP	ge;gf:;HINT	$0;JMP	gf;gg:;HINT	$0;JMP	gg;gh:;MOVD	800(RSP), R2;CBZ	R2, gi;SUB	$1, R9, R7;MOVD	R7, 256(R0);SUB	$4096, R8, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	R1, R7;MOVD	R2, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL Fn3984(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R7, R8);MOVD	800(RSP), R9;CMP	R7, R9;BHS	T;ADD	$44, R9, R2;MOVW	(R8)(R2), R3;AND	$-2, R3, R3;MOVD	256(R0), R9;MOVW	R3, (R8)(R2);gi:;SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	1136(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3753(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	R2, R0;gj:
MOVD	l0+8(FP), R1
MOVW	ZR, (R3)(R1);MOVD	1160(RSP), R1
MOVD	l2+24(FP), R2
MOVD	R2, (R3)(R1);MOVD	R0, R6;MOVD	R4, R8;JMP	aj;gk:;MOVD	R3, R0;MOVD	304(RSP), R1;MOVD	1024(RSP), R8;MOVD	328(RSP), R10;MOVD	R4, R9;MOVD	R7, R11;gl:;MOVD	R11, 824(RSP);SUB	$1, R9, R3;TBZ	$63, R3, gm;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	304(RSP), R1;MOVD	824(RSP), R11;MOVD	R0, R3
MOVD	m+0(FP), R0
gm:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn3995(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, gs;MOVD	R0, 1000(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn4004(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, gn;MOVD	1000(RSP), R1;JMP	gr;gn:;MOVD	24(R2), R4;MOVD	1000(RSP), R1;CMP	R4, R1;BHS	T;MOVD	32(R2), R4;ADD	$44, R1, R5;MOVBU	(R4)(R5), R5;TBZ	$6, R5, gr;MOVD	·_consts+184(SB), R5;MOVD	(R4)(R5), R5;CMP	R5, R1;BLO	go;MOVD	·_consts+176(SB), R6;MOVD	(R4)(R6), R6;CMP	R6, R1;BLO	gp;go:;ADD	$48, R1, R5;MOVW	(R4)(R5), R4;JMP	gq;gp:;MOVD	R3, 1064(RSP);MOVD	·_consts+192(SB), R2;MOVW	(R4)(R2), R2;MOVW	R2, 188(RSP);SUB	R5, R1, R0;MOVD	$48, R1;CBZ R1, gcasmdivs17392;CMN $1, R1;BEQ gcasmdivs17392;SDIV R1, R0, R0;B gcasmdivd17392;gcasmdivs17392:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd17392:;MOVW	188(RSP), R2;ADD	R2, R0, R4
MOVD	m+0(FP), R2
MOVD	1064(RSP), R3;gq:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4805(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	1000(RSP), R1;MOVD	R0, R2;gr:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn3985(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	R0, R3;gs:;MOVD	824(RSP), R7;ADD	$4096, R7, R7;MOVD	328(RSP), R8;CMP	R7, R8;BHI	gk;MOVD	R3, R0;MOVD	304(RSP), R1;MOVD	1024(RSP), R8;MOVD	R4, R9;JMP	gh;gt:;MOVD	R12, R7;gu:;MOVD	R7, 288(RSP);SUB	$1, R9, R9;TBZ	$63, R9, gv;MOVD	R3, 1184(RSP);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	304(RSP), R1;MOVD	1184(RSP), R3;MOVD	288(RSP), R7;MOVD	1024(RSP), R8;MOVD	328(RSP), R10;MOVD	736(RSP), R11;MOVD	R0, R9
MOVD	m+0(FP), R0
gv:;MOVD	24(R0), R12;CMP	R12, R7;BHS	T;ADD	$16, R7, R12;MOVW	(R3)(R12), R12;TBNZ	$31, R12, gw;UBFIZ	$33, R12, $31, R12;ASR	$27, R12, R12;JMP	gx;gw:;MOVD	·_consts+184(SB), R13;MOVD	(R3)(R13), R13;UBFIZ	$4, R12, $31, R14;ADD	R14<<1, R14, R14;ADD	R14, R13, R12;gx:;ADD	$32, R7, R13;MOVD	(R3)(R13), R13;CMP	R13, R11;BHI	h3;CMP	R10, R13;BHS	h3;MOVD	R12, 1064(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Fn4004(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, gy;MOVD	288(RSP), R1;JMP	h2;gy:;MOVD	32(R2), R4;MOVD	288(RSP), R1;ADD	$44, R1, R5;MOVBU	(R4)(R5), R5;TBZ	$6, R5, h2;MOVD	·_consts+184(SB), R5;MOVD	(R4)(R5), R5;CMP	R5, R1;BLO	gz;MOVD	·_consts+176(SB), R6;MOVD	(R4)(R6), R6;CMP	R6, R1;BLO	h0;gz:;ADD	$48, R1, R5;MOVW	(R4)(R5), R4;JMP	h1;h0:;MOVD	R3, 1056(RSP);MOVD	·_consts+192(SB), R2;MOVW	(R4)(R2), R2;MOVW	R2, 184(RSP);SUB	R5, R1, R0;MOVD	$48, R1;CBZ R1, gcasmdivs17820;CMN $1, R1;BEQ gcasmdivs17820;SDIV R1, R0, R0;B gcasmdivd17820;gcasmdivs17820:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd17820:;MOVW	184(RSP), R2;ADD	R2, R0, R4
MOVD	m+0(FP), R2
MOVD	1056(RSP), R3;h1:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4805(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	288(RSP), R1;MOVD	R0, R2;h2:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn3985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R9;MOVD	304(RSP), R1;MOVD	1024(RSP), R8;MOVD	328(RSP), R10;MOVD	736(RSP), R11;MOVD	1064(RSP), R12;h3:;CMP	R1, R12;BNE	gt;JMP	gh;h4:;HINT	$0;JMP	h4;h5:;HINT	$0;JMP	h5;h6:;HINT	$0;JMP	h6;h7:;HINT	$0;JMP	h7;h8:;HINT	$0;JMP	h8;h9:;HINT	$0;JMP	h9;ha:;CALL Hp1(SB);hb:;HINT	$0;JMP	hb;hc:;MOVW	232(RSP), R19;ADD	$1, R19, R19;MOVD	R2, R0
MOVD	l2+24(FP), R1
MOVD	R9, R2;MOVD	R8, R3;MOVD	328(RSP), R7;MOVW	236(RSP), R9;MOVW	212(RSP), R10
MOVW	l5+48(FP), R11
MOVWU	268(RSP), R12
MOVD	l3+32(FP), R13
MOVD	R19, R8;MOVD	1040(RSP), R14;MOVD	R6, R15;MOVD	R4, R16;MOVD	R5, R17;MOVD	672(RSP), R4
MOVD	l6+56(FP), R5
MOVD	1024(RSP), R6;hd:;MOVW	R17, 252(RSP);MOVW	R8, 232(RSP);MOVD	R14, 848(RSP);MOVD	R15, 664(RSP);SUB	$1, R16, R16;TBZ	$63, R16, he;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	212(RSP), R10;MOVD	R0, R16
MOVD	m+0(FP), R0
he:;SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4012(SB);MOVD 24(RSP), R0;MOVD	R0, 1040(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMP	$0, R0;MOVD	$5, R5;MOVD	$7, R6;CSEL	NE, R5, R6, R5;MOVW	252(RSP), R6;MOVD	$6, R7;CSEL	NE, R6, R7, R7
MOVW	l5+48(FP), R1
TBZ	$1, R1, hf;MOVD	1128(RSP), R8;MOVD	R5, R6;MOVD	R7, R5;MOVD	672(RSP), R7;JMP	hj;hf:;CBZ	R0, hg;MOVD	1128(RSP), R8;MOVD	R5, R6;MOVD	R7, R5;MOVD	672(RSP), R7;JMP	hj;hg:;TBNZ	$0, R1, hi;MOVD	·_consts+224(SB), R5;MOVD	(R3)(R5), R5;MOVD	672(RSP), R7;CMP	R5>>2, R7;BLS	hi;LDP	·_consts+232(SB), (R8, R9);MOVW	(R3)(R8), R8;MOVW	(R3)(R9), R9;ADD	R9, R8, R8;MOVWU	R8, R8;CMP	R8<<12, R5;BHS	hh;MOVD	1128(RSP), R8;MOVD	$6, R5;MOVD	$7, R6;JMP	hj;hh:;SUB	R8<<12, R5, R5;MOVD	1128(RSP), R8;CMP	R8<<12, R5;BHS	hi;MOVD	$6, R5;MOVD	$7, R6;JMP	hj;hi:;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn4015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	1040(RSP), R0
MOVW	l5+48(FP), R1
MOVD	m+0(FP), R2
MOVD	672(RSP), R7;MOVD	1128(RSP), R8;MOVW	252(RSP), R5;MOVD	ZR, R6;hj:;CBNZW	R6, hk;MOVD	R2, R0
MOVD	l2+24(FP), R1
MOVD	1120(RSP), R2;MOVD	R8, R3;MOVD	1024(RSP), R6;MOVD	328(RSP), R7;MOVW	236(RSP), R9;MOVW	212(RSP), R10
MOVW	l5+48(FP), R11
MOVWU	268(RSP), R12
MOVD	l3+32(FP), R13
MOVW	232(RSP), R8;MOVD	848(RSP), R14;MOVD	664(RSP), R15;MOVD	R4, R16;MOVD	R5, R17;MOVD	672(RSP), R4
MOVD	l6+56(FP), R5
JMP	hd;hk:;CMPW	$6, R6;BEQ	ha;CMPW	$7, R6;BEQ	hl;MOVD	24(R2), R6;CMP	R6, R0;BHS	T;MOVD	848(RSP), R6;MOVD	R6, (R3)(R0);MOVD	664(RSP), R6;ADD	$1, R6, R6;MOVD	1120(RSP), R9;CMP	R9>>12, R6;BNE	hc;MOVD	$33554560, R6;TSTW	R1, R6;BEQ	hs;MOVW	R5, 264(RSP);MOVD	R0, R6;JMP	hn;hl:;MOVD	R2, R0;MOVD	R4, R2;MOVD	R5, R4;MOVD	848(RSP), R8;MOVW	232(RSP), R10;JMP	ao;hm:
MOVW	l5+48(FP), R1
MOVW	264(RSP), R5;MOVD	1040(RSP), R6;MOVD	1128(RSP), R8;MOVD	R4, R0;MOVD	R2, R4
MOVD	m+0(FP), R2
hn:;MOVD	R0, 992(RSP);SUB	$1, R4, R4;TBZ	$63, R4, ho;MOVD	R3, 1168(RSP);MOVD	R2, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVW	l5+48(FP), R1
MOVD	m+0(FP), R2
MOVD	1168(RSP), R3;MOVW	264(RSP), R5;MOVD	1040(RSP), R6;MOVD	1128(RSP), R8;MOVD	R0, R4;MOVD	992(RSP), R0;ho:;MOVD	·_consts+184(SB), R7;MOVD	(R3)(R7), R7;CMP	R7, R0;BLO	hp;MOVD	·_consts+176(SB), R9;MOVD	(R3)(R9), R9;CMP	R9, R0;BLO	hq;hp:;MOVD	24(R2), R7;CMP	R7, R0;BHS	T;ADD	$48, R0, R7;MOVW	(R3)(R7), R3;JMP	hr;hq:;MOVD	R4, 704(RSP);MOVD	·_consts+192(SB), R2;MOVW	(R3)(R2), R2;MOVW	R2, 204(RSP);SUB	R7, R0, R0;MOVD	$48, R1;CBZ R1, gcasmdivs19668;CMN $1, R1;BEQ gcasmdivs19668;SDIV R1, R0, R0;B gcasmdivd19668;gcasmdivs19668:;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;gcasmdivd19668:;MOVW	204(RSP), R2;ADD	R2, R0, R3
MOVD	m+0(FP), R2
MOVD	704(RSP), R4;hr:;SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4834(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	992(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R2;MOVD	(R3)(R4), R4;CBNZ	R4, hm;MOVD	1040(RSP), R0
MOVW	l5+48(FP), R1
MOVW	264(RSP), R5;MOVD	1128(RSP), R8;MOVD	R2, R4
MOVD	m+0(FP), R2
hs:;MOVD	R2, R0;MOVD	R4, R2;MOVD	R5, R4;MOVD	1040(RSP), R8;MOVD	1128(RSP), R10;JMP	ao;ht:;HINT	$0;JMP	ht;hu:;HINT	$0;JMP	hu;hv:;HINT	$0;JMP	hv;T:;CALL Toob(SB)
RET

TEXT ·Fn4065(SB), $656-56
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVW l3+24(FP), R4
MOVW l4+28(FP), R5
MOVW l5+32(FP), R6
MOVW l6+36(FP), R7
MOVW l7+40(FP), R8
MOVD	256(R0), R9;TBZ	$63, R9, a0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVW	l2+20(FP), R3
MOVW	l3+24(FP), R4
MOVW	l4+28(FP), R5
MOVW	l5+32(FP), R6
MOVW	l6+36(FP), R7
MOVW	l7+40(FP), R8
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	32(R0), R10;MOVD	64(R0), R11;MOVD	R11, 376(RSP);SUB	$336, R11, R12;MOVD	R12, 456(RSP);MOVD	R12, 64(R0);MOVD	·_consts+320(SB), R13;MOVW	(R10)(R13), R13;CMPW	$3, R13;BLT	a4;MOVD	·_consts+336(SB), R13;MOVD	(R10)(R13), R13;CMP	R13, R1;BLO	a1;MOVD	·_consts+328(SB), R13;MOVD	(R10)(R13), R13;CMP	R13, R1;BLO	a2;a1:;MOVD	·_consts+392(SB), R13;MOVD	(R10)(R13), R13;MOVD	$4294967296, R14;CMP	R14, R1;CSEL	LO, R13, ZR, R13;CMP	$4095, R1;CSEL	HI, R13, ZR, R13;ADD	R13, R1, R13;JMP	a3;a2:;MOVD	R1, R13;a3:;SUB	$20, R11, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVW	R7, (R10)(R14);SUB	$24, R11, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVW	R6, (R10)(R14);SUB	$28, R11, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVW	R5, (R10)(R14);SUB	$32, R11, R14;MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVW	R4, (R10)(R14);MOVD	24(R0), R14;CMP	R12, R14;BLS	T;SUB	$36, R11, R14;MOVW	R3, (R10)(R14);SUB	$40, R11, R14;MOVW	R2, (R10)(R14);SUB	$48, R11, R14;MOVD	R13, (R10)(R14);MOVD	64(R0), R13;SUB	$16, R13, R14;MOVD	R14, 64(R0);MOVD	24(R0), R15;CMP	R14, R15;BLS	T;MOVD	R13, 424(RSP);SUB	$48, R11, R2;SUB	$8, R13, R3;MOVD	R2, (R10)(R3);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	$513743, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R9;MOVD	424(RSP), R3;MOVD	R3, 64(R0);a4:;SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	$2568816, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R4
CMP	$4095, R4;CSET	HI, R5;MOVD	$4294967296, R6;CMP	R6, R4;CSET	LO, R7;AND	R5, R7, R5;MOVW	R5, 180(RSP)
MOVW	l1+16(FP), R7
MOVD	$16777228, R8;CMPW	R8, R7;CSET	EQ, R8;MOVB	R8, 171(RSP);MOVD	ZR, R1;JMP	a6;a5:;MOVD	R6, 360(RSP);SUB	$272, R3, R2;SUB	$8, R6, R3;MOVD	R2, (R5)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$456368, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	360(RSP), R4;MOVD	R4, 64(R0);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2568816, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R4
MOVW	180(RSP), R5;MOVD	$4294967296, R6
MOVW	l1+16(FP), R7
MOVBU	171(RSP), R8;MOVD	336(RSP), R1;a6:;MOVD	R2, 640(RSP);MOVD	R1, 336(RSP);SUB	$1, R3, R9;TBZ	$63, R9, a7;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	336(RSP), R1;MOVD	640(RSP), R2
MOVD	l0+8(FP), R4
MOVW	180(RSP), R5;MOVD	$4294967296, R6
MOVW	l1+16(FP), R7
MOVBU	171(RSP), R8;MOVD	R0, R9
MOVD	m+0(FP), R0
a7:;MOVD	·_consts+360(SB), R10;MOVD	(R2)(R10), R10;MOVD	$1025256, R11;CMP	R11, R10;BEQ	a8
MOVW	l2+20(FP), R12
MOVW	l3+24(FP), R13
MOVW	l6+36(FP), R14
JMP	cv;a8:;CBNZ	R1, cd;SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	$2568816, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+320(SB), R3;MOVW	(R2)(R3), R3;MOVD	256(R0), R4;CMPW	$2, R3;BLT	ac;MOVD	·_consts+336(SB), R3;MOVD	(R2)(R3), R3
MOVD	l0+8(FP), R5
CMP	R3, R5;BLO	a9;MOVD	·_consts+328(SB), R3;MOVD	(R2)(R3), R3;CMP	R3, R5;BLO	aa;a9:;MOVD	·_consts+392(SB), R3;MOVD	(R2)(R3), R3;MOVW	180(RSP), R6;CMPW	$0, R6;CSEL	NE, R3, ZR, R3;ADD	R5, R3, R1;JMP	ab;aa:;MOVW	180(RSP), R6;MOVD	R5, R1;ab:;MOVD	376(RSP), R3;SUB	$116, R3, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T
MOVW	l6+36(FP), R8
MOVW	R8, (R2)(R7);SUB	$120, R3, R7;MOVD	24(R0), R9;CMP	R7, R9;BLS	T
MOVW	l5+32(FP), R9
MOVW	R9, (R2)(R7);SUB	$124, R3, R7;MOVD	24(R0), R10;CMP	R7, R10;BLS	T
MOVW	l4+28(FP), R10
MOVW	R10, (R2)(R7);SUB	$128, R3, R7;MOVD	24(R0), R11;CMP	R7, R11;BLS	T
MOVW	l3+24(FP), R11
MOVW	R11, (R2)(R7);MOVD	24(R0), R7;MOVD	456(RSP), R12;CMP	R12, R7;BLS	T;SUB	$132, R3, R7
MOVW	l2+20(FP), R13
MOVW	R13, (R2)(R7);SUB	$136, R3, R7
MOVW	l1+16(FP), R14
MOVW	R14, (R2)(R7);SUB	$144, R3, R7;MOVD	R1, (R2)(R7);MOVD	64(R0), R7;SUB	$16, R7, R15;MOVD	R15, 64(R0);MOVD	24(R0), R16;CMP	R15, R16;BLS	T;MOVD	R7, 416(RSP);SUB	$144, R3, R3;SUB	$8, R7, R5;MOVD	R3, (R2)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$513834, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	416(RSP), R3;MOVD	R3, 64(R0);ac:;MOVD	24(R0), R3;MOVD	456(RSP), R5;CMP	R5, R3;BLS	T;MOVD	376(RSP), R1;SUB	$8, R1, R1;MOVD	R1, 632(RSP);MOVD	ZR, (R2)(R1);MOVD	64(R0), R1;MOVD	R1, 408(RSP);SUB	$16, R1, R1;MOVD	R1, 192(RSP);MOVD	R1, 64(R0);LDP	·_consts+368(SB), (R1, R3);MOVD	(R2)(R1), R1;MOVD	R1, 520(RSP);SUB	$1, R4, R1;MOVD	(R2)(R3), R2;MOVD	R2, 400(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	520(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, ad;MOVD	·_consts+456(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	192(RSP), R1;MOVD	R5, R3;MOVD	$32832, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	ae;ad:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	192(RSP), R1;MOVD	400(RSP), R2;MOVD	R5, R3;MOVD	$32768, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;ae:;MOVD	24(R0), R3;MOVD	192(RSP), R4;CMP	R4, R3;BLS	T;MOVD	(R5)(R4), R2;MOVD	R2, 336(RSP);MOVD	408(RSP), R3;MOVD	R3, 64(R0)
MOVW	l1+16(FP), R4
MOVD	$16777228, R7;CMPW	R7, R4
MOVW	l3+24(FP), R1
CBNZW	R1, ai;CMPW	$7, R4;BEQ	ah;CMPW	$18, R4;BEQ	ag;MOVD	·_consts+320(SB), R3;MOVW	(R5)(R3), R3;CMPW	$0, R3;BLE	af;MOVD	376(RSP), R3;SUB	$288, R3, R7;MOVW	R4, (R5)(R7);MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R7, 384(RSP);SUB	$288, R3, R2;SUB	$8, R7, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$483747, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	384(RSP), R3;MOVD	R3, 64(R0);MOVD	336(RSP), R2;af:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1739120, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;JMP	ak;ag:;MOVD	$536870912, R5;MOVD	$2415919104, R7;MOVD	$268435456, R8;JMP	am;ah:;MOVD	$536870912, R5;MOVD	$2415919104, R7;MOVD	$536870912, R8;JMP	am;ai:;BEQ	al;MOVD	·_consts+320(SB), R3;MOVW	(R5)(R3), R3;CMPW	$0, R3;BLE	aj;MOVD	376(RSP), R3;SUB	$160, R3, R7;MOVW	R4, (R5)(R7);MOVD	64(R0), R7;SUB	$16, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R7, 392(RSP);SUB	$160, R3, R2;SUB	$8, R7, R3;MOVD	R2, (R5)(R3);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$483747, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	392(RSP), R3;MOVD	R3, 64(R0);MOVD	336(RSP), R2;aj:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1739056, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;ak:;MOVD	ZR, R1;MOVD	ZR, R2;JMP	c6;al:;MOVD	$6442450944, R5;MOVD	$6442450944, R7;MOVD	$6442450944, R8;am:;MOVD	R5, 208(RSP);MOVD	R7, 200(RSP);MOVD	R8, 488(RSP);SUB	$32, R3, R3;MOVD	R3, 240(RSP);MOVD	R3, 64(R0);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1738544, R1;MOVD	$32772, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 264(RSP)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R0, R1;MOVD	$1714976, R2;MOVD	R3, R0;MOVD	$2544312, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1134(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	240(RSP), R2;CMP	R2, R3;BLS	T;MOVD	256(R0), R5;MOVD	$292, R6;MOVD	R6, (R4)(R2);MOVD	408(RSP), R7;SUB	$24, R7, R8;MOVD	R8, 624(RSP);MOVD	ZR, (R4)(R8);SUB	$8, R7, R8;MOVD	R8, 616(RSP);MOVD	ZR, (R4)(R8);SUB	$16, R7, R7;MOVD	R7, 608(RSP);MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	264(RSP), R1;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn868(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	376(RSP), R7;SUB	$8, R7, R7;MOVD	R0, (R5)(R7);MOVD	240(RSP), R7;MOVD	R7, 64(R4);MOVD	·_consts+472(SB), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$32772, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0;MOVD	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2646608, R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+488(SB), R5;MOVD	256(R0), R6;MOVD	(R4)(R5), R7;CBZ	R7, an;MOVD	24(R0), R2;CMP	R2, R7;BHS	T;MOVD	R7, 536(RSP);MOVD	(R4)(R7), R2;MOVD	R2, (R4)(R5);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2646608, R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 640(RSP);MOVD	256(R0), R2;MOVD	R2, 480(RSP);MOVD	536(RSP), R1;MOVD	ZR, R2;MOVD	$4096, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	608(RSP), R7;MOVD	624(RSP), R9;MOVD	640(RSP), R2;MOVD	480(RSP), R11;MOVD	536(RSP), R8;JMP	ao;an:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2646608, R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB);MOVD	·_consts+496(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;MOVD	240(RSP), R6;CMP	R6, R3;BLS	T;MOVD	256(R0), R7;MOVD	616(RSP), R8;MOVD	$11, R9;MOVD	R9, (R4)(R8);MOVD	R9, (R4)(R6);SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	408(RSP), R7;SUB	$24, R7, R1;MOVD	$4096, R3;MOVD	ZR, R4;MOVD	$2097537, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);MOVD R6, 56(RSP);CALL Fn3448(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	608(RSP), R7;MOVD	(R2)(R7), R8;MOVD	624(RSP), R9;MOVW	(R2)(R9), R10;MOVD	256(R0), R11;CMPW	$0, R10;CSEL	EQ, R8, ZR, R8;ao:;MOVD	24(R0), R4;MOVD	256(RSP), R5;CMP	R4, R5;BHS	T;MOVD	R8, (R2)(R5);ADD	$80, R5, R4;MOVD	ZR, (R2)(R4);ADD	$48, R5, R4;MOVD	$140737454800896, R6;MOVD	R6, (R2)(R4);ADD	$40, R5, R4;MOVD	ZR, (R2)(R4)
MOVW	l3+24(FP), R4
AND	$1, R4, R6;MOVW	R6, 172(RSP);ADD	$60, R5, R7;MOVB	R6, (R2)(R7);ADD	$56, R5, R6;SBFX	$7, R4, $1, R4;AND	$3, R4, R4;MOVW	R4, 188(RSP);MOVW	R4, (R2)(R6);SUB	$1, R11, R4;MOVD	R4, 256(R0);ADD	$8, R5, R1;MOVD	ZR, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn15616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	256(RSP), R6;ADD	$32, R6, R6;MOVD	ZR, (R4)(R6);MOVD	240(RSP), R6;MOVD	R6, 64(R0);MOVD	·_consts+472(SB), R6;MOVD	(R4)(R6), R1;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$32772, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn2625(SB);MOVD 32(RSP), R0;MOVD	R0, 248(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	$2646608, R1;STP (R0, R1), 8(RSP);CALL Fn4636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+488(SB), R5;MOVD	256(R0), R6;MOVD	(R4)(R5), R7;CBZ	R7, ap;MOVD	24(R0), R2;CMP	R2, R7;BHS	T;MOVD	R7, 528(RSP);MOVD	(R4)(R7), R2;MOVD	R2, (R4)(R5);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2646608, R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 640(RSP);MOVD	256(R0), R2;MOVD	R2, 480(RSP);MOVD	528(RSP), R1;MOVD	ZR, R2;MOVD	$4096, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	640(RSP), R2;MOVD	480(RSP), R9;MOVD	528(RSP), R7;JMP	aq;ap:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2646608, R1;STP (R0, R1), 8(RSP);CALL Fn4640(SB);MOVD	·_consts+496(SB), R2
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	(R4)(R2), R2;MOVD	240(RSP), R6;CMP	R6, R3;BLS	T;MOVD	256(R0), R7;MOVD	616(RSP), R8;MOVD	$11, R9;MOVD	R9, (R4)(R8);MOVD	R9, (R4)(R6);SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	408(RSP), R7;SUB	$24, R7, R1;MOVD	$4096, R3;MOVD	ZR, R4;MOVD	$2097537, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);MOVW R5, 48(RSP);MOVD R6, 56(RSP);CALL Fn3448(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	608(RSP), R7;MOVD	(R2)(R7), R7;MOVD	624(RSP), R8;MOVW	(R2)(R8), R8;MOVD	256(R0), R9;CMPW	$0, R8;CSEL	EQ, R7, ZR, R7;aq:;MOVD	24(R0), R4;MOVD	248(RSP), R5;CMP	R4, R5;BHS	T;MOVD	R7, (R2)(R5);ADD	$80, R5, R4;MOVD	ZR, (R2)(R4);ADD	$48, R5, R4;MOVD	$140737454800896, R6;MOVD	R6, (R2)(R4);ADD	$40, R5, R4;MOVD	ZR, (R2)(R4);ADD	$60, R5, R4;MOVW	172(RSP), R6;MOVB	R6, (R2)(R4);ADD	$56, R5, R4;MOVW	188(RSP), R6;MOVW	R6, (R2)(R4);SUB	$1, R9, R4;MOVD	R4, 256(R0);ADD	$8, R5, R1;MOVD	ZR, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn15616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	248(RSP), R1;ADD	$32, R1, R5;MOVD	256(R0), R6;MOVD	ZR, (R4)(R5);MOVD	408(RSP), R5;MOVD	R5, 64(R0);MOVD	256(RSP), R2;CBNZ	R2, ar;MOVD	ZR, R3;MOVD	ZR, R5;JMP	at;ar:;CBNZ	R1, as;MOVD	ZR, R3;MOVD	ZR, R5;JMP	at;as:;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	R2, R1;MOVD	ZR, R2;MOVD	208(RSP), R3;MOVD	$12, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn3517(SB);MOVD 48(RSP), R0;MOVD	R0, 448(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	200(RSP), R2;MOVD	208(RSP), R6;ADD	R6, R2, R3;MOVD	248(RSP), R1;MOVD	$12, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn3517(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	256(R6), R7;MOVD	248(RSP), R1;MOVD	256(RSP), R2;MOVD	448(RSP), R3;MOVD	R0, R5;MOVD	R7, R6
MOVD	m+0(FP), R0
at:;MOVD	R3, 296(RSP);MOVD	R5, 272(RSP);CBZ	R2, au;CBNZ	R3, au;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn4787(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	248(RSP), R1;MOVD	296(RSP), R3;MOVD	272(RSP), R5;au:;CBNZ	R5, av;CBNZ	R1, bt;av:;CBZ	R3, bu;CBZ	R5, bu;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	296(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R5;ADD	$176, R4, R6;MOVD	R6, 624(RSP);MOVW	(R3)(R6), R7;ORR	$4096, R7, R7;MOVW	R7, (R3)(R6);ADD	$88, R4, R4;MOVD	R4, 616(RSP);MOVD	(R3)(R4), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4857(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	296(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1213(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1209(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	272(RSP), R5;CMP	R3, R5;BHS	T;MOVD	256(R0), R3;ADD	$176, R5, R6;MOVW	(R4)(R6), R7;ORR	$4096, R7, R7;MOVW	R7, (R4)(R6);ADD	$88, R5, R5;MOVD	(R4)(R5), R1;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn4857(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	272(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1213(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	624(RSP), R4;MOVW	(R3)(R4), R5;MOVD	$-6291521, R6;AND	R5, R6, R5;MOVD	$2097216, R6;ORR	R5, R6, R5;MOVD	256(R0), R6;MOVW	R5, (R3)(R4);MOVD	24(R0), R4;MOVD	264(RSP), R5;CMP	R4, R5;BHS	T;ADD	$32, R5, R4;MOVD	208(RSP), R7;MOVD	R7, (R3)(R4);ADD	$16, R5, R4;MOVD	296(RSP), R8;MOVD	R8, (R3)(R4);ADD	$48, R5, R4;MOVW	(R3)(R4), R9;MOVD	$-20225, R10;AND	R9, R10, R9;MOVD	$18176, R10;ORR	R9, R10, R9;MOVW	R9, (R3)(R4);MOVD	24(R0), R4;MOVD	336(RSP), R2;CMP	R4, R2;BHS	T;ADD	$88, R2, R4;MOVD	488(RSP), R5;MOVD	R5, (R3)(R4);ADD	$80, R2, R4;MOVD	200(RSP), R5;MOVD	R5, (R3)(R4);ADD	$72, R2, R4;MOVD	R4, 624(RSP);MOVD	R7, (R3)(R4);ADD	$64, R2, R4;MOVD	R4, 608(RSP);MOVD	R5, (R3)(R4);ADD	$48, R2, R4;MOVD	R4, 600(RSP);MOVD	272(RSP), R1;MOVD	R1, (R3)(R4);MOVD	632(RSP), R4;MOVD	(R3)(R4), R4;ADD	$40, R2, R5;MOVD	R5, 592(RSP);MOVD	R4, (R3)(R5);ADD	$144, R2, R4
MOVW	l7+40(FP), R5
MOVW	R5, (R3)(R4);ADD	$140, R2, R4;MOVD	R4, 584(RSP);ADD	$136, R2, R5;MOVD	R5, 576(RSP);ADD	$36, R2, R7;ADD	$32, R2, R8;MOVD	R8, 568(RSP);ADD	$24, R2, R9;MOVD	R9, 560(RSP);ADD	$139, R2, R10;ADD	$137, R2, R11;ADD	$128, R2, R12;ADD	$120, R2, R13;ADD	$8, R2, R14;ADD	$16, R2, R15;ADD	$8, R2, R16;ADD	$56, R2, R17;ADD	$96, R2, R19;MOVD	R19, 552(RSP);ADD	$104, R2, R20;ADD	$112, R2, R21;ADD	$164, R2, R22;ADD	$168, R2, R23;ADD	$138, R2, R24;SUB	$1, R6, R6
MOVW	l6+36(FP), R25
TSTW	$255, R25;CSET	NE, R25;MOVB	R25, (R3)(R4)
MOVW	l3+24(FP), R4
TSTW	$255, R4;CSET	NE, R4;MOVB	R4, (R3)(R5)
MOVW	l2+20(FP), R4
MOVW	R4, (R3)(R7)
MOVW	l1+16(FP), R4
MOVW	R4, (R3)(R8)
MOVD	l0+8(FP), R4
MOVD	R4, (R3)(R9);MOVB	ZR, (R3)(R10);MOVB	ZR, (R3)(R11);MOVD	ZR, (R3)(R12);MOVD	ZR, (R3)(R13);MOVD	R14, (R3)(R15);MOVD	R14, (R3)(R16);MOVD	$-1, R4;MOVD	R4, (R3)(R17);MOVD	ZR, (R3)(R19);MOVD	$1, R4;MOVD	R4, (R3)(R2);MOVD	ZR, (R3)(R20);MOVD	ZR, (R3)(R21);MOVW	ZR, (R3)(R22);MOVD	ZR, (R3)(R23);MOVB	ZR, (R3)(R24);MOVD	R6, 256(R0);MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p25·Fn4066(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	·_consts+320(SB), R6;MOVD	256(R4), R7;MOVW	(R5)(R6), R6;CBNZW	R0, bc;CMPW	$2, R6;BGE	aw;MOVD	R4, R0;MOVD	R7, R5;MOVD	336(RSP), R1;JMP	cb;aw:;LDP	·_consts+328(SB), (R3, R6);MOVD	(R5)(R6), R6;MOVD	(R5)(R3), R3
MOVD	l0+8(FP), R8
CMP	R6, R8;BLO	ax;CMP	R3, R8;BLO	ay;ax:;MOVD	·_consts+392(SB), R9;MOVD	(R5)(R9), R9;MOVW	180(RSP), R10;CMPW	$0, R10;CSEL	NE, R9, ZR, R9;ADD	R8, R9, R1;JMP	az;ay:;MOVW	180(RSP), R10;MOVD	R8, R1;az:;MOVD	336(RSP), R9;CMP	R9, R6;BHI	b0;CMP	R9, R3;BHI	b1;b0:;MOVD	·_consts+392(SB), R11;MOVD	(R5)(R11), R11;MOVD	$4294967296, R12;CMP	R12, R9;CSEL	LO, R11, ZR, R11;CMP	$4095, R9;CSEL	HI, R11, ZR, R11;ADD	R9, R11, R2;JMP	b2;b1:;MOVD	$4294967296, R12;MOVD	R9, R2;b2:;MOVD	632(RSP), R11;MOVD	(R5)(R11), R11;CMP	R6, R11;BLO	b3;CMP	R3, R11;BLO	b4;b3:;MOVD	·_consts+392(SB), R13;MOVD	(R5)(R13), R13;CMP	R12, R11;CSEL	LO, R13, ZR, R13;CMP	$4095, R11;CSEL	HI, R13, ZR, R13;ADD	R13, R11, R11;b4:;MOVD	264(RSP), R13;CMP	R6, R13;BLO	b5;CMP	R3, R13;BLO	b6;b5:;MOVD	·_consts+392(SB), R14;MOVD	(R5)(R14), R14;CMP	R12, R13;CSEL	LO, R14, ZR, R14;CMP	$4095, R13;CSEL	HI, R14, ZR, R14;ADD	R13, R14, R0;JMP	b7;b6:;MOVD	R13, R0;b7:;MOVD	296(RSP), R13;CMP	R6, R13;BLO	b8;CMP	R3, R13;BLO	b9;b8:;MOVD	·_consts+392(SB), R14;MOVD	(R5)(R14), R14;CMP	R12, R13;CSEL	LO, R14, ZR, R14;CMP	$4095, R13;CSEL	HI, R14, ZR, R14;ADD	R13, R14, R13;b9:;MOVD	616(RSP), R14;MOVD	(R5)(R14), R14;CMP	R6, R14;BLO	ba;CMP	R3, R14;BLO	bb;ba:;CMP	$4096, R14;BLO	bb;MOVD	$4294967295, R3;CMP	R3, R14;BHI	bb;MOVD	·_consts+392(SB), R3;MOVD	(R5)(R3), R3;ADD	R3, R14, R14;bb:;MOVD	376(RSP), R3;SUB	$192, R3, R6;MOVD	R14, (R5)(R6);SUB	$200, R3, R6;MOVD	R13, (R5)(R6);SUB	$208, R3, R6;MOVD	R0, (R5)(R6);SUB	$216, R3, R6;MOVD	R11, (R5)(R6);SUB	$224, R3, R6;MOVD	R2, (R5)(R6);SUB	$232, R3, R6;MOVD	208(RSP), R11;MOVD	R11, (R5)(R6);SUB	$240, R3, R6;MOVD	200(RSP), R11;MOVD	R11, (R5)(R6);SUB	$248, R3, R6
MOVW	l6+36(FP), R11
MOVW	R11, (R5)(R6);SUB	$252, R3, R6
MOVW	l5+32(FP), R13
MOVW	R13, (R5)(R6);SUB	$256, R3, R6
MOVW	l3+24(FP), R14
MOVW	R14, (R5)(R6);SUB	$260, R3, R6
MOVW	l2+20(FP), R15
MOVW	R15, (R5)(R6);SUB	$264, R3, R6
MOVW	l1+16(FP), R16
MOVW	R16, (R5)(R6);SUB	$272, R3, R6;MOVD	R1, (R5)(R6);MOVD	64(R4), R6;SUB	$16, R6, R17;MOVD	R17, 64(R4);MOVD	24(R4), R19;CMP	R17, R19;BHI	a5;JMP	T;bc:;CMPW	$0, R6;BGT	bd;MOVD	R4, R0;JMP	be;bd:;MOVD	376(RSP), R3;SUB	$168, R3, R6;MOVW	R0, (R5)(R6);SUB	$176, R3, R6;MOVD	336(RSP), R8;MOVD	R8, (R5)(R6);MOVD	64(R4), R6;SUB	$16, R6, R9;MOVD	R9, 64(R4);MOVD	24(R4), R10;CMP	R9, R10;BLS	T;MOVD	R6, 352(RSP);SUB	$176, R3, R2;SUB	$8, R6, R3;MOVD	R2, (R5)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$433182, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;MOVD	352(RSP), R3;MOVD	R3, 64(R0);be:;MOVD	336(RSP), R1;MOVW	ZR, (R5)(R1);MOVD	64(R0), R3;MOVD	R3, 344(RSP);SUB	$48, R3, R4;MOVD	R4, 288(RSP);MOVD	R4, 64(R0);MOVD	·_consts+320(SB), R6;MOVW	(R5)(R6), R6;CMPW	$2, R6;BLT	bl;LDP	·_consts+328(SB), (R6, R8);MOVD	(R5)(R8), R8;MOVD	(R5)(R6), R6;CMP	R1, R8;BHI	bf;CMP	R1, R6;BHI	bg;bf:;MOVD	·_consts+392(SB), R9;MOVD	(R5)(R9), R9;MOVD	$4294967296, R10;CMP	R10, R1;CSEL	LO, R9, ZR, R9;CMP	$4095, R1;CSEL	HI, R9, ZR, R9;ADD	R1, R9, R9;JMP	bh;bg:;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;LDP	·_consts+328(SB), (R3, R4);MOVD	256(R2), R7;MOVD	(R5)(R3), R6;MOVD	(R5)(R4), R8;MOVD	336(RSP), R1;MOVD	344(RSP), R3;MOVD	288(RSP), R4;MOVD	$4294967296, R10;MOVD	R0, R9;MOVD	R2, R0;bh:;MOVD	560(RSP), R11;MOVD	(R5)(R11), R11;CMP	R11, R8;BHI	bi;CMP	R11, R6;BHI	bj;bi:;CMP	$4096, R11;BLO	bk;MOVD	$4294967295, R6;CMP	R6, R11;BHI	bk;MOVD	·_consts+392(SB), R6;MOVD	(R5)(R6), R6;ADD	R11, R6, R11;JMP	bk;bj:;MOVD	R9, 464(RSP);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	R11, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	256(R2), R7;MOVD	336(RSP), R1;MOVD	344(RSP), R3;MOVD	288(RSP), R4;MOVD	464(RSP), R9;MOVD	$4294967296, R10;MOVD	R0, R11;MOVD	R2, R0;bk:;SUB	$4, R3, R6;MOVD	24(R0), R8;MOVD	568(RSP), R12;MOVD	(R5)(R12), R12;MOVD	576(RSP), R13;MOVBU	(R5)(R13), R13;MOVD	584(RSP), R14;MOVBU	(R5)(R14), R14;CMP	R6, R8;BLS	T;MOVW	R14, (R5)(R6);SUB	$8, R3, R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVW	R13, (R5)(R6);SUB	$16, R3, R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	R12, (R5)(R6);MOVD	24(R0), R6;CMP	R4, R6;BLS	T;SUB	$24, R3, R4;MOVD	R11, (R5)(R4);SUB	$32, R3, R4;MOVD	R9, (R5)(R4);SUB	$1, R7, R4;MOVD	R4, 256(R0);SUB	$32, R3, R2;MOVD	$513668, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R7;bl:;MOVD	592(RSP), R2;MOVD	(R5)(R2), R1;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn3727(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	600(RSP), R5;MOVD	(R3)(R5), R1;CBZ	R1, bm;MOVD	R0, 504(RSP);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn3531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	600(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	504(RSP), R0
MOVD	m+0(FP), R2
bm:;MOVD	24(R2), R5;CMP	R5, R0;BHS	T;ADD	$16, R0, R6;MOVD	(R3)(R6), R6;CMP	R5, R6;BHS	T;ADD	$88, R6, R5;MOVD	(R3)(R5), R1;CBZ	R1, bn;MOVD	608(RSP), R5;MOVD	(R3)(R5), R5;MOVD	624(RSP), R6;MOVD	(R3)(R6), R6;SUB	$1, R4, R4;MOVD	R4, 256(R2);ADD	R5, R6, R3;MOVD	R2, R0;MOVD	R5, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4790(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	R0, R2;bn:;MOVD	592(RSP), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn3740(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	592(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	552(RSP), R4;MOVD	(R2)(R4), R1;CBZ	R1, bo;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2282(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;bo:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1739248, R1;MOVD	336(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+320(SB), R4;MOVW	(R3)(R4), R4;MOVD	256(R0), R5;CMPW	$3, R4;BLT	bs;MOVD	·_consts+336(SB), R4;MOVD	(R3)(R4), R4;CBZ	R4, bp;MOVD	ZR, R1;JMP	br;bp:;MOVD	·_consts+328(SB), R4;MOVD	(R3)(R4), R4;CBNZ	R4, bq;MOVD	ZR, R1;JMP	br;bq:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R5;MOVD	R0, R1;MOVD	R2, R0;br:;MOVD	24(R0), R4;MOVD	288(RSP), R2;CMP	R2, R4;BLS	T;MOVD	R1, (R3)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$506817, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;bs:;MOVD	344(RSP), R6;MOVD	R6, 64(R0);MOVD	R5, R4;MOVD	208(RSP), R1;MOVD	200(RSP), R2;JMP	c6;bt:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4787(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	296(RSP), R3;MOVD	272(RSP), R5;bu:;CBZ	R3, bw;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$15, R1;MOVD	$224, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	296(RSP), R4;ADD	$136, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, bv;MOVD	32(R4), R7;MOVD	R4, R0;MOVD	R5, R6;MOVD	R7, R4;MOVD	272(RSP), R5;JMP	bw;bv:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	296(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3493(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;MOVD	272(RSP), R5;bw:;CBZ	R5, by;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$15, R1;MOVD	$224, R2;MOVD	R5, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	272(RSP), R4;ADD	$136, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, bx;MOVD	32(R4), R7;MOVD	R4, R0;MOVD	R7, R4;MOVD	R5, R6;JMP	by;bx:;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	272(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn3493(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R6;by:;MOVD	632(RSP), R5;MOVD	(R4)(R5), R3;MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);SUB	$1, R3, R7;CMN	$3, R7;BHI	c4;MOVD	R3, 232(RSP);MOVD	R4, 440(RSP);MOVD	R5, 216(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	$21, R1;MOVD	$160, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	232(RSP), R4;ADD	$16, R4, R1;STP (R0, R1), 8(RSP);CALL Fn2480(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	232(RSP), R2;CMP	R4, R2;BHS	T;ADD	$144, R2, R4;MOVD	256(R0), R6;MOVW	(R5)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R5)(R4);CBZW	R7, cc;CMPW	$1, R7;BEQ	bz;MOVD	ZR, R4;MOVD	ZR, R3;MOVD	$1, R5;JMP	c1;bz:;ADD	$1, R2, R3;MOVBU	(R5)(R3), R3;TSTW	$7, R3;BNE	c0;MOVD	ZR, R4;MOVD	ZR, R3;MOVD	$1, R5;JMP	c1;c0:;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	216(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn233(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	216(RSP), R5;CMP	R5, R3;BLS	T;MOVD	440(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R7;MOVW	(R4)(R7), R7;MOVD	256(R0), R6;MOVW	(R4)(R3), R3;MOVD	(R4)(R5), R4;CMPW	$0, R7;CSET	EQ, R5;MOVD	232(RSP), R2;c1:;MOVD	R4, 512(RSP);MOVW	R5, 184(RSP);MOVW	R3, 176(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn246(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	232(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn241(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	512(RSP), R1;CBNZ	R1, c2;MOVD	440(RSP), R4;MOVD	R2, R6;JMP	c4;c2:;MOVW	184(RSP), R3;CBZW	R3, c3;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	176(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn234(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	440(RSP), R4;JMP	c4;c3:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVW	176(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn235(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	440(RSP), R4;c4:;MOVD	R4, 64(R0);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1739184, R1;MOVD	336(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+320(SB), R4;MOVW	(R3)(R4), R4;MOVD	256(R0), R5;CMPW	$0, R4;BGT	c5;MOVD	ZR, R1;JMP	cb;c5:;MOVD	64(R0), R4;SUB	$16, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 432(RSP);SUB	$8, R4, R4;MOVD	ZR, (R3)(R4);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$444344, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	432(RSP), R5;MOVD	R5, 64(R0);MOVD	208(RSP), R1;MOVD	200(RSP), R2;c6:;MOVD	·_consts+320(SB), R5;MOVW	(R3)(R5), R5;CMPW	$2, R5;BGE	c7;MOVD	R4, R5;MOVD	ZR, R1;JMP	cb;c7:;MOVD	·_consts+336(SB), R5;MOVD	(R3)(R5), R5
MOVD	l0+8(FP), R6
CMP	R5, R6;BLO	c8;MOVD	·_consts+328(SB), R5;MOVD	(R3)(R5), R5;CMP	R5, R6;BLO	c9;c8:;MOVD	·_consts+392(SB), R5;MOVD	(R3)(R5), R5;MOVW	180(RSP), R7;CMPW	$0, R7;CSEL	NE, R5, ZR, R5;ADD	R6, R5, R5;JMP	ca;c9:;MOVW	180(RSP), R7;MOVD	R6, R5;ca:;MOVD	376(RSP), R8;SUB	$304, R8, R9;MOVD	R1, (R3)(R9);SUB	$312, R8, R9;MOVD	R2, (R3)(R9);SUB	$316, R8, R9
MOVW	l6+36(FP), R10
MOVW	R10, (R3)(R9);SUB	$320, R8, R9
MOVW	l3+24(FP), R11
MOVW	R11, (R3)(R9);SUB	$324, R8, R9
MOVW	l2+20(FP), R12
MOVW	R12, (R3)(R9);SUB	$328, R8, R9
MOVW	l1+16(FP), R13
MOVW	R13, (R3)(R9);MOVD	456(RSP), R2;MOVD	R5, (R3)(R2);MOVD	64(R0), R5;SUB	$16, R5, R9;MOVD	R9, 64(R0);MOVD	24(R0), R14;CMP	R9, R14;BLS	T;MOVD	R5, 320(RSP);SUB	$8, R5, R5;MOVD	R2, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$355426, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	320(RSP), R3;MOVD	R3, 64(R0);MOVD	R4, R5;MOVD	ZR, R1;cb:;MOVD	R1, 336(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2568816, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R4
MOVW	180(RSP), R5;MOVD	$4294967296, R6
MOVW	l1+16(FP), R7
MOVBU	171(RSP), R8;MOVD	336(RSP), R1;JMP	a6;cc:;SUB	$1, R6, R4;MOVD	R4, 256(R0);ADD	$144, R2, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn299(SB);CALL Hp1(SB);JMP	cu;cd:;MOVD	·_consts+408(SB), R10;MOVW	(R2)(R10), R11;ADD	$1, R11, R12;MOVW	R12, (R2)(R10);CMNW	$1, R11;BNE	ce;MOVD	24(R0), R10;MOVD	456(RSP), R11;CMP	R11, R10;BLS	T;MOVD	376(RSP), R10;SUB	$104, R10, R11;MOVD	$432, R12;MOVW	R12, (R2)(R11);SUB	$112, R10, R11;MOVD	$329452, R12;MOVD	R12, (R2)(R11);MOVD	64(R0), R11;SUB	$16, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;SUB	$8, R11, R12;SUB	$112, R10, R10;MOVD	R10, (R2)(R12);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$279050, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	ct;ce:;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$160, R1, R1;MOVW	R12, (R2)(R1);SUB	$1, R9, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4584(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+424(SB), R3;MOVD	(R2)(R3), R3;MOVD	336(RSP), R4;ADD	$152, R4, R5;SUB	R3, R0, R3;MOVD	256(R1), R6;MOVD	R3, (R2)(R5);MOVD	·_consts+352(SB), R3;MOVD	(R2)(R3), R3;ADD	$8, R3, R5;MOVD	$1025256, R7;CMP	R7, R3;BNE	cf;MOVD	$1025256, R0;JMP	cg;cf:;MOVD	R5, R0;cg:;MOVD	24(R1), R8;CMP	R8, R0;BHS	T;MOVD	(R2)(R0), R8;CMP	R7, R8;BEQ	ch;CALL Hp1(SB);JMP	cs;ch:;ADD	$8, R4, R8;MOVD	$1025256, R9;MOVD	R9, (R2)(R8);ADD	$16, R4, R8;MOVD	R3, (R2)(R8);CMP	R7, R3;BEQ	ci;MOVD	24(R1), R3;CMP	R5, R3;BLS	T;MOVD	R4, (R2)(R5);JMP	cj;ci:;MOVD	·_consts+360(SB), R3;MOVD	R4, (R2)(R3);cj:;MOVD	·_consts+352(SB), R3;MOVD	R4, (R2)(R3);MOVD	·_consts+432(SB), R3;MOVW	(R2)(R3), R5;ADD	$1, R5, R7;MOVW	R7, (R2)(R3);MOVD	·_consts+440(SB), R3;MOVW	(R2)(R3), R8;CMPW	R5, R8;BGT	ck;MOVW	R7, (R2)(R3);ck:;SUB	$1, R6, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD	$2568816, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	336(RSP), R1;cl:;MOVD	·_consts+320(SB), R4;MOVW	(R2)(R4), R4;CMPW	$3, R4;BLT	cr;LDP	·_consts+328(SB), (R4, R5);MOVD	(R2)(R5), R5;MOVD	(R2)(R4), R4
MOVD	l0+8(FP), R6
CMP	R5, R6;BLO	cm;CMP	R4, R6;BLO	cn;cm:;MOVD	·_consts+392(SB), R7;MOVD	(R2)(R7), R7;MOVW	180(RSP), R8;CMPW	$0, R8;CSEL	NE, R7, ZR, R7;ADD	R6, R7, R6;cn:;CMP	R5, R1;BLO	co;CMP	R4, R1;BLO	cp;co:;MOVD	·_consts+392(SB), R4;MOVD	(R2)(R4), R4;MOVD	$4294967296, R5;CMP	R5, R1;CSEL	LO, R4, ZR, R4;CMP	$4095, R1;CSEL	HI, R4, ZR, R4;ADD	R1, R4, R4;JMP	cq;cp:;MOVD	R1, R4;cq:;MOVD	376(RSP), R5;SUB	$64, R5, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R4, (R2)(R7);SUB	$68, R5, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T
MOVW	l6+36(FP), R7
MOVW	R7, (R2)(R4);SUB	$72, R5, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T
MOVW	l5+32(FP), R7
MOVW	R7, (R2)(R4);SUB	$76, R5, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T
MOVW	l4+28(FP), R7
MOVW	R7, (R2)(R4);SUB	$80, R5, R4;MOVD	24(R0), R7;CMP	R4, R7;BLS	T
MOVW	l3+24(FP), R7
MOVW	R7, (R2)(R4);MOVD	24(R0), R4;MOVD	456(RSP), R7;CMP	R7, R4;BLS	T;SUB	$84, R5, R4
MOVW	l2+20(FP), R7
MOVW	R7, (R2)(R4);SUB	$88, R5, R4
MOVW	l1+16(FP), R7
MOVW	R7, (R2)(R4);SUB	$96, R5, R4;MOVD	R6, (R2)(R4);MOVD	64(R0), R4;SUB	$16, R4, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R4, 328(RSP);MOVD	R1, 544(RSP);SUB	$96, R5, R5;SUB	$8, R4, R4;MOVD	R5, (R2)(R4);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$457354, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	328(RSP), R5;MOVD	R5, 64(R3);MOVD	R3, R0;MOVD	544(RSP), R1;MOVD	R4, R3;cr:;MOVD	376(RSP), R2;MOVD	R2, 64(R0);MOVD	R3, 256(R0);MOVD	R1, R0
MOVD R0, r0+48(FP)
RET	(R30)
cs:;HINT	$0;JMP	cs;ct:;HINT	$0;JMP	ct;cu:;HINT	$0;JMP	cu;cv:;MOVD	R10, 304(RSP);SUB	$1, R9, R9;TBZ	$63, R9, cw;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	336(RSP), R1;MOVD	640(RSP), R2
MOVD	l0+8(FP), R4
MOVW	180(RSP), R5;MOVD	$4294967296, R6
MOVW	l1+16(FP), R7
MOVBU	171(RSP), R8;MOVD	304(RSP), R10;MOVD	$1025256, R11
MOVW	l2+20(FP), R12
MOVW	l3+24(FP), R13
MOVW	l6+36(FP), R14
MOVD	R0, R9
MOVD	m+0(FP), R0
cw:;MOVD	24(R0), R15;CMP	R15, R10;BHS	T;ADD	$32, R10, R15;MOVW	(R2)(R15), R15;CMPW	R15, R7;BEQ	cx
MOVW	l7+40(FP), R16
JMP	d2;cx:;ADD	$36, R10, R15;MOVW	(R2)(R15), R15;CMPW	R15, R12;BEQ	cy;CMPW	$2, R15;CSET	EQ, R15;CMPW	$0, R12;CSET	EQ, R16;AND	R16, R8, R16;TSTW	R16, R15;BNE	cy
MOVW	l7+40(FP), R16
JMP	d2;cy:;ADD	$24, R10, R15;MOVD	(R2)(R15), R15;CMP	R15, R4;BEQ	cz
MOVW	l7+40(FP), R16
JMP	d2;cz:;ADD	$136, R10, R15;MOVBU	(R2)(R15), R15;CMPW	R15, R13;BEQ	d0
MOVW	l7+40(FP), R16
JMP	d2;d0:;ADD	$140, R10, R15;MOVBU	(R2)(R15), R15;CMPW	R15, R14;BEQ	d1
MOVW	l7+40(FP), R16
JMP	d2;d1:;ADD	$144, R10, R15;MOVW	(R2)(R15), R15
MOVW	l7+40(FP), R16
CMPW	R15, R16;BNE	d2;ADD	$139, R10, R15;MOVBU	(R2)(R15), R15;CMPW	$1, R15;BNE	d3;d2:;ADD	$8, R10, R10;MOVD	(R2)(R10), R10;CMP	R11, R10;BNE	cv;JMP	a8;d3:;MOVD	64(R0), R3;MOVD	R3, 368(RSP);SUB	$32, R3, R8;MOVD	R8, 224(RSP);MOVD	R8, 64(R0);MOVD	·_consts+320(SB), R11;MOVW	(R2)(R11), R11;CMPW	$3, R11;BLT	d7;MOVD	·_consts+336(SB), R11;MOVD	(R2)(R11), R11;CMP	R11, R10;BLO	d4;MOVD	·_consts+328(SB), R11;MOVD	(R2)(R11), R11;CMP	R11, R10;BLO	d5;d4:;MOVD	·_consts+392(SB), R11;MOVD	(R2)(R11), R11;CMP	R6, R10;CSEL	LO, R11, ZR, R6;CMP	$4095, R10;CSEL	HI, R6, ZR, R6;ADD	R10, R6, R6;JMP	d6;d5:;SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R9;MOVD	336(RSP), R1
MOVD	l0+8(FP), R4
MOVW	180(RSP), R5
MOVW	l1+16(FP), R7
MOVD	224(RSP), R8;MOVD	304(RSP), R10
MOVW	l2+20(FP), R12
MOVW	l3+24(FP), R13
MOVW	l6+36(FP), R14
MOVD	R3, R2;MOVD	R0, R6
MOVD	m+0(FP), R0
MOVD	368(RSP), R3;d6:;MOVD	24(R0), R11;CMP	R8, R11;BLS	T;SUB	$16, R3, R4;MOVD	R6, (R2)(R4);SUB	$1, R9, R4;MOVD	R4, 256(R0);SUB	$16, R3, R2;MOVD	$512058, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R9;MOVD	336(RSP), R1;MOVD	368(RSP), R3
MOVD	l0+8(FP), R4
MOVW	180(RSP), R5;MOVD	$4294967296, R6
MOVW	l1+16(FP), R7
MOVD	224(RSP), R8;MOVD	304(RSP), R10
MOVW	l2+20(FP), R12
MOVW	l3+24(FP), R13
MOVW	l6+36(FP), R14
d7:;MOVW	(R2)(R10), R11;ADD	$1, R11, R11;MOVW	R11, (R2)(R10);ADD	$96, R10, R11;MOVD	(R2)(R11), R15;CBZ	R15, d9;MOVD	R11, 632(RSP);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	R15, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn2291(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, d8;MOVD	R2, R0;MOVD	336(RSP), R1;MOVW	180(RSP), R5;MOVD	$4294967296, R6
MOVW	l1+16(FP), R7
MOVD	224(RSP), R8;MOVD	304(RSP), R10
MOVW	l2+20(FP), R12
MOVW	l3+24(FP), R13
MOVW	l6+36(FP), R14
MOVD	R3, R2;MOVD	R4, R9;MOVD	368(RSP), R3
MOVD	l0+8(FP), R4
JMP	d9;d8:;MOVD	632(RSP), R5;MOVD	(R3)(R5), R1;SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2282(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R9;MOVD	632(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	304(RSP), R1;MOVW	(R2)(R1), R3;SUB	$1, R3, R3;MOVW	R3, (R2)(R1);MOVD	336(RSP), R1;MOVD	368(RSP), R3
MOVD	l0+8(FP), R4
MOVW	180(RSP), R5;MOVD	$4294967296, R6
MOVW	l1+16(FP), R7
MOVD	224(RSP), R8;MOVD	304(RSP), R10
MOVW	l2+20(FP), R12
MOVW	l3+24(FP), R13
MOVW	l6+36(FP), R14
d9:;MOVD	·_consts+320(SB), R11;MOVW	(R2)(R11), R11;CMPW	$3, R11;BLT	dd;MOVD	·_consts+336(SB), R11;MOVD	(R2)(R11), R11;CMP	R11, R10;BLO	da;MOVD	·_consts+328(SB), R11;MOVD	(R2)(R11), R11;CMP	R11, R10;BLO	db;da:;MOVD	·_consts+392(SB), R11;MOVD	(R2)(R11), R11;CMP	R6, R10;CSEL	LO, R11, ZR, R6;CMP	$4095, R10;CSEL	HI, R6, ZR, R6;ADD	R10, R6, R6;JMP	dc;db:;SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R9;MOVD	336(RSP), R1
MOVD	l0+8(FP), R4
MOVW	180(RSP), R5
MOVW	l1+16(FP), R7
MOVD	224(RSP), R8;MOVD	304(RSP), R10
MOVW	l2+20(FP), R12
MOVW	l3+24(FP), R13
MOVW	l6+36(FP), R14
MOVD	R3, R2;MOVD	R0, R6
MOVD	m+0(FP), R0
MOVD	368(RSP), R3;dc:;MOVD	24(R0), R11;MOVW	(R2)(R10), R15;CMP	R8, R11;BLS	T;SUB	$24, R3, R3;MOVW	R15, (R2)(R3);MOVD	R6, (R2)(R8);SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	$489528, R1;MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R9;MOVD	368(RSP), R3;dd:;MOVD	R3, 64(R0);SUB	$1, R9, R2;MOVD	R2, 256(R0);MOVD	$2568816, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	336(RSP), R1;CBNZ	R1, de;MOVD	R3, R5;MOVD	R2, R3;JMP	dt;de:;MOVD	24(R0), R4;CMP	R4, R1;BHS	T;MOVW	(R2)(R1), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R1);MOVD	64(R0), R4;MOVD	R4, 312(RSP);SUB	$48, R4, R5;MOVD	R5, 280(RSP);MOVD	R5, 64(R0);MOVD	·_consts+320(SB), R6;MOVW	(R2)(R6), R6;CMPW	$2, R6;BLT	dl;LDP	·_consts+328(SB), (R6, R7);MOVD	(R2)(R7), R7;MOVD	(R2)(R6), R6;CMP	R7, R1;BLO	df;CMP	R6, R1;BLO	dg;df:;MOVD	·_consts+392(SB), R8;MOVD	(R2)(R8), R8;MOVD	$4294967296, R9;CMP	R9, R1;CSEL	LO, R8, ZR, R8;CMP	$4095, R1;CSEL	HI, R8, ZR, R8;ADD	R1, R8, R8;JMP	dh;dg:;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+328(SB), (R4, R5);MOVD	256(R2), R6;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R7;MOVD	336(RSP), R1;MOVD	280(RSP), R5;MOVD	R3, R2;MOVD	R6, R3;MOVD	R4, R6;MOVD	R0, R8
MOVD	m+0(FP), R0
MOVD	312(RSP), R4;dh:;ADD	$24, R1, R9;MOVD	(R2)(R9), R9;CMP	R9, R7;BHI	di;CMP	R9, R6;BHI	dj;di:;CMP	$4096, R9;BLO	dk;MOVD	$4294967295, R6;CMP	R6, R9;BHI	dk;MOVD	·_consts+392(SB), R6;MOVD	(R2)(R6), R6;ADD	R9, R6, R9;JMP	dk;dj:;MOVD	R8, 472(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	336(RSP), R1;MOVD	280(RSP), R5;MOVD	472(RSP), R8;MOVD	R3, R2;MOVD	R4, R3;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	312(RSP), R4;dk:;ADD	$32, R1, R6;ADD	$136, R1, R7;ADD	$140, R1, R10;SUB	$4, R4, R11;MOVD	24(R0), R12;MOVD	(R2)(R6), R6;MOVBU	(R2)(R7), R7;MOVBU	(R2)(R10), R10;CMP	R11, R12;BLS	T;MOVW	R10, (R2)(R11);SUB	$8, R4, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVW	R7, (R2)(R10);SUB	$16, R4, R7;MOVD	24(R0), R10;CMP	R7, R10;BLS	T;MOVD	R6, (R2)(R7);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;SUB	$24, R4, R5;MOVD	R9, (R2)(R5);SUB	$32, R4, R5;MOVD	R8, (R2)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);SUB	$32, R4, R2;MOVD	$513668, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	336(RSP), R1;dl:;ADD	$40, R1, R4;MOVD	R4, 632(RSP);MOVD	(R2)(R4), R1;SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn3727(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	336(RSP), R4;ADD	$48, R4, R5;MOVD	256(R2), R6;MOVD	(R3)(R5), R1;CBZ	R1, dm;MOVD	R0, 496(RSP);MOVD	R5, 624(RSP);SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn3531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	624(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	496(RSP), R0
MOVD	m+0(FP), R2
MOVD	336(RSP), R4;dm:;MOVD	24(R2), R5;CMP	R5, R0;BHS	T;ADD	$16, R0, R7;MOVD	(R3)(R7), R7;CMP	R5, R7;BHS	T;ADD	$88, R7, R5;MOVD	(R3)(R5), R1;CBZ	R1, dn;ADD	$64, R4, R5;MOVD	(R3)(R5), R5;ADD	$72, R4, R4;MOVD	(R3)(R4), R4;SUB	$1, R6, R6;MOVD	R6, 256(R2);ADD	R5, R4, R3;MOVD	R2, R0;MOVD	R5, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4790(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	R0, R2;dn:;MOVD	632(RSP), R4;MOVD	(R3)(R4), R1;SUB	$1, R6, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn3740(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	336(RSP), R3;ADD	$96, R3, R4;MOVD	256(R0), R5;MOVD	632(RSP), R6;MOVD	ZR, (R2)(R6);MOVD	(R2)(R4), R1;CBZ	R1, do;SUB	$1, R5, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn2282(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	336(RSP), R3;do:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$1739248, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+320(SB), R4;MOVW	(R3)(R4), R4;MOVD	256(R0), R5;CMPW	$3, R4;BLT	ds;MOVD	·_consts+336(SB), R4;MOVD	(R3)(R4), R4;CBZ	R4, dp;MOVD	ZR, R1;JMP	dr;dp:;MOVD	·_consts+328(SB), R4;MOVD	(R3)(R4), R4;CBNZ	R4, dq;MOVD	ZR, R1;JMP	dr;dq:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;STP (R0, R1), 8(RSP);CALL Fn4873(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R5;MOVD	R0, R1;MOVD	R2, R0;dr:;MOVD	24(R0), R4;MOVD	280(RSP), R2;CMP	R2, R4;BLS	T;MOVD	R1, (R3)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$506817, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;ds:;MOVD	312(RSP), R4;MOVD	R4, 64(R0);dt:;MOVD	R3, R2;MOVD	304(RSP), R1;MOVD	R5, R3;JMP	cl;T:;CALL Toob(SB)
RET

TEXT ·Fn5169(SB), $528-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD	256(R0), R5;TBZ	$63, R5, a0;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R6;SUB	$800, R6, R7;MOVD	32(R0), R8;MOVD	R7, 64(R0);MOVD	24(R0), R9;CMP	R7, R9;BLS	T;MOVD	R8, 504(RSP);MOVD	R6, 256(RSP);MOVD	R5, 304(RSP);SUB	$8, R6, R4;MOVD	R4, 496(RSP);MOVD	ZR, (R8)(R4);SUB	$16, R6, R4;MOVD	R4, 488(RSP);MOVD	ZR, (R8)(R4);SUB	$24, R6, R4;MOVD	R4, 480(RSP);MOVD	ZR, (R8)(R4);SUB	$464, R6, R1;MOVD	ZR, R2;MOVD	$440, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	256(RSP), R4;SUB	$484, R4, R5;MOVD	R5, 472(RSP);MOVD	504(RSP), R6;MOVW	ZR, (R6)(R5)
MOVD	l3+32(FP), R0
CBNZ	R0, a1
MOVD	m+0(FP), R2
MOVD	304(RSP), R3;JMP	a3;a1:
MOVD	m+0(FP), R2
MOVD	24(R2), R3;CMP	R3, R0;BHS	T;MOVD	(R6)(R0), R3;AND	$-2, R3, R1;CBNZ	R1, a2;MOVD	304(RSP), R3;JMP	a3;a2:;MOVD	304(RSP), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2704(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, a3;MOVD	R2, R1;JMP	a4;a3:;SUB	$1, R3, R1;MOVD	R1, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R3;a4:;MOVD	R0, 392(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;MOVD	392(RSP), R3;CMP	R3, R0;BEQ	a5;MOVD	32(R1), R4;JMP	a7;a5:;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn4644(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	256(R1), R3;CBNZ	R0, a6;MOVD	R2, R4;MOVD	R3, R2;MOVD	392(RSP), R3;JMP	a7;a6:;MOVD	24(R1), R4;CMP	R4, R0;BHS	T;ADD	$240, R0, R4;MOVW	(R2)(R4), R4;TBNZ	$20, R4, a9;MOVD	R2, R4;MOVD	R3, R2;MOVD	392(RSP), R3;a7:;CBZ	R3, a8;MOVD	24(R1), R5;CMP	R5, R3;BHS	T;ADD	$1574, R3, R5;MOVHU	(R4)(R5), R5;TBZ	$12, R5, a8;MOVD	$1, R0;JMP	aa;a8:;MOVD	ZR, R0;JMP	aa;a9:;MOVD	R2, R4;MOVD	$1, R0;MOVD	R3, R2;aa:
MOVD	l2+24(FP), R3
CBZ	R3, ab;MOVD	24(R1), R5;CMP	R5, R3;BHS	T;ADD	$1124, R3, R5;MOVBU	(R4)(R5), R5;TBZ	$2, R5, ab;MOVD	$1, R3;JMP	ac;ab:;MOVD	ZR, R3;ac:;MOVD	256(RSP), R5;SUB	$480, R5, R6;MOVD	ZR, (R4)(R6);SUB	$472, R5, R6;MOVD	ZR, (R4)(R6);MOVD	24(R1), R7
MOVD	l1+16(FP), R8
CMP	R7, R8;BHS	T;MOVD	R6, 464(RSP);MOVW	R0, 192(RSP);MOVW	R3, 196(RSP);ADD	$32, R8, R6;MOVW	(R4)(R6), R6;SUB	$464, R5, R7;LSL	$6, R6, R6;AND	$65536, R6, R6;MOVW	R6, (R4)(R7);ADD	$8, R8, R6;MOVD	(R4)(R6), R4;SUB	$1, R2, R6;MOVD	R6, 256(R1);SUB	$24, R5, R2;MOVD	R2, 456(RSP);MOVD	R1, R0;MOVD	R4, R1;MOVD	$24, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, ad
MOVD	l1+16(FP), R10
MOVD	ZR, R13;JMP	cc;ad:;MOVD	480(RSP), R7;MOVHU	(R5)(R7), R7;CMPW	$5, R7;BNE	cb;MOVD	24(R4), R7
MOVD	l0+8(FP), R8
CMP	R7, R8;BHS	T;ADD	$86, R8, R7;MOVHU	(R5)(R7), R7;TBNZ	$0, R7, ae
MOVD	l3+32(FP), R7
JMP	af;ae:
MOVD	l3+32(FP), R7
MOVD	$2812248, R9;CMP	R9, R7;BEQ	af
MOVD	l1+16(FP), R10
MOVD	$1, R0;MOVD	ZR, R13;JMP	cc;af:;MOVD	488(RSP), R9;MOVW	(R5)(R9), R10;CBNZW	R10, aj;MOVD	256(RSP), R11;SUB	$20, R11, R12;MOVW	(R5)(R12), R12;MOVD	$-1372061441, R13;TSTW	R12, R13;BNE	ai;MOVD	496(RSP), R13;MOVW	(R5)(R13), R14;TSTW	$-33, R14;BEQ	ag
MOVD	l1+16(FP), R10
MOVD	$22, R0;MOVD	ZR, R13;JMP	cc;ag:;SUB	$12, R11, R15;MOVW	(R5)(R15), R15;CBZW	R15, ah
MOVD	l1+16(FP), R10
MOVD	$22, R0;MOVD	ZR, R13;JMP	cc;ah:;SUB	$4, R11, R15;MOVW	(R5)(R15), R15;CBZW	R15, am
MOVD	l1+16(FP), R10
MOVD	$22, R0;MOVD	ZR, R13;JMP	cc;ai:
MOVD	l1+16(FP), R10
MOVD	$22, R0;MOVD	ZR, R13;JMP	cc;aj:;MOVD	$2147475455, R11;TSTW	R10, R11;BNE	ca;MOVD	256(RSP), R11;SUB	$20, R11, R12;MOVW	(R5)(R12), R12;MOVD	$-26369, R13;TSTW	R12, R13;BEQ	ak
MOVD	l1+16(FP), R10
MOVD	$22, R0;MOVD	ZR, R13;JMP	cc;ak:;MOVD	496(RSP), R13;MOVW	(R5)(R13), R14;CBZW	R14, al
MOVD	l1+16(FP), R10
MOVD	$22, R0;MOVD	ZR, R13;JMP	cc;al:;SUB	$4, R11, R14;MOVW	(R5)(R14), R14;CBNZW	R14, c9;MOVD	ZR, R14;am:;CBNZW	R12, an;SUB	$12, R11, R12;MOVW	(R5)(R12), R12;AND	$2147483647, R10, R10;ORR	R10, R14, R10;ORR	R12, R10, R10;CBZW	R10, c8;an:
MOVD	l1+16(FP), R10
ADD	$24, R10, R12;MOVD	(R5)(R12), R3;MOVW	192(RSP), R14;CMPW	$0, R14;MOVD	$15360, R14;MOVD	$8192, R15;CSEL	NE, R14, R15, R14;CMP	R3, R14;BHS	ao;MOVD	$12, R0;MOVD	ZR, R13;JMP	cc;ao:;MOVD	R12, 480(RSP);SUB	$1, R6, R6;MOVD	R6, 256(R4);SUB	$792, R11, R1;MOVD	R1, 448(RSP);MOVD	R4, R0;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(RSP), R7;SUB	$792, R7, R8;MOVD	256(R0), R9;MOVD	(R6)(R8), R2;CBNZ	R2, ap;MOVD	R0, R4
MOVD	l1+16(FP), R10
MOVD	$12, R0;MOVD	ZR, R13;MOVD	R6, R5;MOVD	R9, R6;JMP	cc;ap:;MOVD	R8, 440(RSP);MOVD	R2, 216(RSP)
MOVD	l1+16(FP), R4
ADD	$16, R4, R4;MOVD	(R6)(R4), R1;MOVD	480(RSP), R4;MOVD	(R6)(R4), R3;SUB	$1, R9, R4;MOVD	R4, 256(R0);STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4914(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, aq;MOVD	32(R4), R6;JMP	cd;aq:;SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R4, R0
MOVD	l3+32(FP), R1
MOVD	l0+8(FP), R2
MOVD	456(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18900(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, c7;MOVD	256(RSP), R7;SUB	$20, R7, R8;MOVD	480(RSP), R9;MOVD	(R5)(R9), R10;MOVW	(R5)(R8), R11;TBNZ	$8, R11, ar;MOVD	464(RSP), R12;MOVD	216(RSP), R13;MOVD	R13, R2;JMP	as;ar:;CMP	$4, R10;BLO	c5;MOVD	24(R4), R12;MOVD	216(RSP), R13;CMP	R12, R13;BHS	T;MOVW	(R5)(R13), R12;SUB	$260, R7, R14;MOVW	R12, (R5)(R14);MOVD	464(RSP), R12;MOVD	(R5)(R12), R14;ORR	$8388608, R14, R14;MOVD	R14, (R5)(R12);ADD	$4, R13, R2;as:;ADD	R10, R13, R10;TBZ	$9, R11, av;MOVW	196(RSP), R0;CBNZW	R0, at;ADD	$8, R2, R14;CMP	R10, R14;BHI	c6;MOVD	24(R4), R15;CMP	R15, R2;BHS	T;MOVD	(R5)(R2), R15;SUB	$384, R7, R16;MOVW	R15, R17;MOVD	R17, (R5)(R16);ASR	$32, R15, R15;JMP	au;at:;ADD	$16, R2, R14;CMP	R10, R14;BHI	c6;MOVD	24(R4), R15;CMP	R15, R2;BHS	T;ADD	$8, R2, R16;MOVD	(R5)(R2), R17;SUB	$384, R7, R19;MOVD	(R5)(R16), R15;MOVD	R17, (R5)(R19);au:;SUB	$376, R7, R16;MOVD	R15, (R5)(R16);MOVD	(R5)(R12), R15;ORR	$4096, R15, R15;MOVD	R15, (R5)(R12);JMP	aw;av:;MOVW	196(RSP), R0;MOVD	R2, R14;aw:;TBZ	$10, R11, az;CBNZW	R0, ax;ADD	$8, R14, R15;CMP	R10, R15;BHI	c6;MOVD	24(R4), R16;CMP	R16, R14;BHS	T;MOVD	(R5)(R14), R14;SUB	$352, R7, R16;MOVW	R14, R17;MOVD	R17, (R5)(R16);ASR	$32, R14, R14;JMP	ay;ax:;ADD	$16, R14, R15;CMP	R10, R15;BHI	c6;MOVD	24(R4), R16;CMP	R16, R14;BHS	T;ADD	$8, R14, R16;MOVD	(R5)(R14), R17;SUB	$352, R7, R19;MOVD	(R5)(R16), R14;MOVD	R17, (R5)(R19);ay:;SUB	$344, R7, R16;MOVD	R14, (R5)(R16);MOVD	(R5)(R12), R16;ORR	$16384, R16, R16;MOVD	R16, (R5)(R12);JMP	b0;az:;MOVD	R14, R15;b0:;TBZ	$11, R11, b3;CBNZW	R0, b1;ADD	$8, R15, R14;CMP	R10, R14;BHI	c6;MOVD	24(R4), R16;CMP	R16, R15;BHS	T;MOVD	(R5)(R15), R15;SUB	$336, R7, R16;MOVW	R15, R17;MOVD	R17, (R5)(R16);ASR	$32, R15, R15;JMP	b2;b1:;ADD	$16, R15, R14;CMP	R10, R14;BHI	c6;MOVD	24(R4), R16;CMP	R16, R15;BHS	T;ADD	$8, R15, R16;MOVD	(R5)(R15), R17;SUB	$336, R7, R19;MOVD	(R5)(R16), R15;MOVD	R17, (R5)(R19);b2:;SUB	$328, R7, R16;MOVD	R15, (R5)(R16);AND	$-2049, R11, R11;MOVW	R11, (R5)(R8);JMP	b4;b3:;MOVD	R15, R14;b4:;TBZ	$12, R11, b7;CBNZW	R0, b5;ADD	$8, R14, R15;CMP	R10, R15;BHI	c6;MOVD	24(R4), R16;CMP	R16, R14;BHS	T;MOVD	(R5)(R14), R14;SUB	$368, R7, R16;MOVW	R14, R17;MOVD	R17, (R5)(R16);ASR	$32, R14, R14;JMP	b6;b5:;ADD	$16, R14, R15;CMP	R10, R15;BHI	c6;MOVD	24(R4), R16;CMP	R16, R14;BHS	T;ADD	$8, R14, R16;MOVD	(R5)(R14), R17;SUB	$368, R7, R19;MOVD	(R5)(R16), R14;MOVD	R17, (R5)(R19);b6:;SUB	$360, R7, R16;MOVD	R14, (R5)(R16);MOVD	(R5)(R12), R16;ORR	$8192, R16, R16;MOVD	R16, (R5)(R12);JMP	b8;b7:;MOVD	R14, R15;b8:;TBZ	$13, R11, bb;CBNZW	R0, b9;ADD	$8, R15, R14;CMP	R10, R14;BHI	c6;MOVD	24(R4), R16;CMP	R16, R15;BHS	T;MOVD	(R5)(R15), R15;SUB	$320, R7, R16;MOVW	R15, R17;MOVD	R17, (R5)(R16);ASR	$32, R15, R15;JMP	ba;b9:;ADD	$16, R15, R14;CMP	R10, R14;BHI	c6;MOVD	24(R4), R16;CMP	R16, R15;BHS	T;ADD	$8, R15, R16;MOVD	(R5)(R15), R17;SUB	$320, R7, R19;MOVD	(R5)(R16), R15;MOVD	R17, (R5)(R19);ba:;SUB	$312, R7, R16;MOVD	R15, (R5)(R16);MOVD	(R5)(R12), R16;ORR	$65536, R16, R16;MOVD	R16, (R5)(R12);JMP	bc;bb:;MOVD	R15, R14;bc:;TBZ	$14, R11, bd;ADD	$32, R14, R15;CMP	R10, R15;BLS	be;JMP	c6;bd:;MOVD	R14, R15;MOVD	ZR, R14;be:;TBZ	$15, R11, bf;ADD	$4, R15, R16;CMP	R10, R16;BHI	c6;MOVD	24(R4), R17;CMP	R17, R15;BHS	T;MOVW	(R5)(R15), R17;SUB	$412, R7, R19;MOVW	R17, (R5)(R19);MOVD	(R5)(R12), R17;ORR	$128, R17, R17;MOVD	R17, (R5)(R12);JMP	bg;bf:;MOVD	R15, R16;bg:;TBZ	$16, R11, bh;ADD	$4, R16, R15;CMP	R10, R15;BHI	c6;MOVD	24(R4), R17;CMP	R17, R16;BHS	T;MOVW	(R5)(R16), R17;SUB	$408, R7, R19;MOVW	R17, (R5)(R19);MOVD	(R5)(R12), R17;ORR	$256, R17, R17;MOVD	R17, (R5)(R12);JMP	bi;bh:;MOVD	R16, R15;bi:;TBZ	$17, R11, bj;ADD	$4, R15, R16;CMP	R10, R16;BHI	c6;MOVD	24(R4), R17;CMP	R17, R15;BHS	T;MOVW	(R5)(R15), R17;SUB	$404, R7, R19;MOVH	R17, (R5)(R19);MOVD	(R5)(R12), R17;ORR	$512, R17, R17;MOVD	R17, (R5)(R12);JMP	bk;bj:;MOVD	R15, R16;bk:;MOVD	R8, 432(RSP);MOVD	R10, 248(RSP);MOVD	R14, 200(RSP);TBZ	$18, R11, bl;ADD	$4, R16, R11;CMP	R10, R11;BHI	c6;MOVD	24(R4), R15;CMP	R15, R16;BHS	T;MOVD	R11, 360(RSP);MOVW	(R5)(R16), R8;SUB	$400, R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R12), R7;ORR	$1024, R7, R7;MOVD	R7, (R5)(R12);SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVWU	R8, R3;MOVD	R4, R0
MOVD	l3+32(FP), R1
MOVD	l0+8(FP), R2
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18902(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, c4;MOVD	432(RSP), R7;MOVW	(R5)(R7), R11;MOVW	196(RSP), R0;MOVD	256(RSP), R7;MOVD	432(RSP), R8;MOVD	480(RSP), R9;MOVD	248(RSP), R10;MOVD	464(RSP), R12;MOVD	216(RSP), R13;MOVD	200(RSP), R14;MOVD	360(RSP), R16;bl:;TBZ	$22, R11, bq;ADD	$8, R16, R15;CMP	R10, R15;BHI	c6;MOVD	24(R4), R17;CMP	R17, R16;BHS	T;MOVD	(R5)(R16), R19;TBNZ	$31, R19, c6;AND	$2147483647, R19, R20;ADD	R16, R20, R16;ADD	$44, R16, R20;CMP	R10, R20;BHI	c6;CMP	R16, R17;BLS	T;MOVW	(R5)(R16), R17;MOVD	$19710317, R20;CMPW	R20, R17;BNE	c6;ADD	$36, R16, R17;MOVW	(R5)(R17), R17;CMNW	$1, R17;BNE	bm;MOVD	$44, R20;JMP	bn;bm:;UBFIZ	$3, R17, $32, R20;ADD	R20<<1, R20, R20;ADD	$44, R20, R20;bn:;CMP	R19>>32, R20;BNE	c6;ADD	R16, R20, R19;CMP	R10, R19;BHI	c6;CMNW	$1, R17;BEQ	bo;CMPW	$128, R17;BHI	c6;ADD	$36, R16, R16;JMP	bp;bo:;MOVD	ZR, R16;bp:;SUB	$392, R7, R17;MOVD	R16, (R5)(R17);MOVD	(R5)(R12), R17;ORR	$2048, R17, R17;MOVD	R17, (R5)(R12);JMP	br;bq:;MOVD	R16, R15;br:;TBZ	$23, R11, bs;ADD	$16, R15, R16;CMP	R10, R16;BHI	c6;MOVD	24(R4), R17;CMP	R17, R15;BHS	T;MOVD	(R5)(R15), R17;ADD	$8, R15, R19;MOVD	(R5)(R19), R19;SUB	$232, R7, R20;MOVD	R19, (R5)(R20);SUB	$240, R7, R19;MOVD	R17, (R5)(R19);MOVD	(R5)(R12), R17;ORR	$67108864, R17, R17;MOVD	R17, (R5)(R12);JMP	bt;bs:;MOVD	R15, R16;bt:;TBZ	$24, R11, bu;ADD	$16, R16, R15;CMP	R10, R15;BHI	c6;MOVD	24(R4), R17;CMP	R17, R16;BHS	T;MOVD	(R5)(R16), R17;ADD	$8, R16, R19;MOVD	(R5)(R19), R19;SUB	$216, R7, R20;MOVD	R19, (R5)(R20);SUB	$224, R7, R19;MOVD	R17, (R5)(R19);MOVD	(R5)(R12), R17;ORR	$134217728, R17, R17;MOVD	R17, (R5)(R12);JMP	bv;bu:;MOVD	R16, R15;bv:;TBZ	$28, R11, by;CBNZW	R0, bw;ADD	$8, R15, R16;CMP	R10, R16;BHI	c6;MOVD	24(R4), R17;CMP	R17, R15;BHS	T;MOVD	(R5)(R15), R15;SUB	$184, R7, R17;MOVW	R15, R19;MOVD	R19, (R5)(R17);ASR	$32, R15, R15;JMP	bx;bw:;ADD	$16, R15, R16;CMP	R10, R16;BHI	c6;MOVD	24(R4), R17;CMP	R17, R15;BHS	T;ADD	$8, R15, R17;MOVD	(R5)(R15), R19;SUB	$184, R7, R20;MOVD	(R5)(R17), R15;MOVD	R19, (R5)(R20);bx:;SUB	$176, R7, R17;MOVD	R15, (R5)(R17);MOVD	(R5)(R12), R17;ORR	$1073741824, R17, R17;MOVD	R17, (R5)(R12);JMP	bz;by:;MOVD	R15, R16;bz:;TBZ	$30, R11, c0;ADD	$4, R16, R11;CMP	R10, R11;BHI	c6;MOVD	24(R4), R15;CMP	R15, R16;BHS	T;MOVD	R11, 328(RSP);MOVW	(R5)(R16), R8;SUB	$168, R7, R9;MOVW	R8, (R5)(R9);MOVD	(R5)(R12), R8;ORR	$2147483648, R8, R8;MOVD	R8, (R5)(R12);SUB	$1, R6, R5;MOVD	R5, 256(R4);SUB	$168, R7, R3;MOVD	R4, R0
MOVD	l3+32(FP), R1
MOVD	l0+8(FP), R2
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn18937(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, c3;MOVD	256(RSP), R7;MOVD	432(RSP), R8;MOVD	480(RSP), R9;MOVD	248(RSP), R10;MOVD	464(RSP), R12;MOVD	216(RSP), R13;MOVD	200(RSP), R14;MOVD	328(RSP), R16;c0:;MOVD	488(RSP), R11;MOVW	(R5)(R11), R15;MOVD	$-2147475456, R17;AND	R15, R17, R15;MOVD	$2147475456, R17;CMNW	R17, R15;BEQ	c1;MOVD	ZR, R9;JMP	c2;c1:;ADD	$8, R16, R15;CMP	R10, R15;BHI	c6;MOVD	24(R4), R15;CMP	R15, R16;BHS	T;MOVD	(R5)(R16), R17;TBNZ	$31, R17, c6;LSR	$32, R17, R19;CBZ	R19, c6;MOVD	(R5)(R9), R9;CMP	R17>>32, R9;BLO	c6;AND	$2147483647, R17, R20;SUB	R17>>32, R9, R9;CMP	R20, R9;BLO	c6;ADD	R17>>32, R20, R9;SUB	R9, R10, R9;CMP	R9, R16;BHS	c6;ADD	R16, R20, R9;SUB	$1, R19, R10;AND	$4294967295, R10, R10;ADD	R9, R10, R10;CMP	R10, R15;BLS	T;MOVB	ZR, (R5)(R10);c2:;MOVD	496(RSP), R10;MOVBU	(R5)(R10), R10;TBNZ	$5, R10, c6;MOVD	R9, 336(RSP);MOVW	(R5)(R8), R8;MOVW	R8, 172(RSP);TSTW	$229376, R8;BEQ	ce;SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn5316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
ADD	$112, R1, R4;MOVD	R4, 376(RSP);JMP	e4;c3:;MOVD	R5, R1;MOVD	R6, R5;MOVD	R1, R6;JMP	cd;c4:;MOVD	R5, R1;MOVD	R6, R5;MOVD	R1, R6;JMP	cd;c5:;MOVD	216(RSP), R13;c6:
MOVD	l1+16(FP), R10
MOVD	$22, R0;JMP	cc;c7:;MOVD	R5, R1;MOVD	R6, R5;MOVD	R1, R6;JMP	cd;c8:
MOVD	l1+16(FP), R10
MOVD	ZR, R0;MOVD	ZR, R13;JMP	cc;c9:
MOVD	l1+16(FP), R10
MOVD	$22, R0;MOVD	ZR, R13;JMP	cc;ca:
MOVD	l1+16(FP), R10
MOVD	$22, R0;MOVD	ZR, R13;JMP	cc;cb:
MOVD	l1+16(FP), R10
MOVD	$22, R0;MOVD	ZR, R13;cc:;MOVW	R0, 168(RSP);ADD	$24, R10, R7;MOVD	(R5)(R7), R3;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	$1000032, R1;MOVD	R13, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB);MOVD	256(RSP), R4
MOVD	m+0(FP), R5
MOVD	R4, 64(R5);MOVW	168(RSP), R0
MOVW R0, r0+40(FP)
RET	(R30)
cd:
MOVD	l1+16(FP), R10
MOVD	216(RSP), R13;MOVD	R6, R1;MOVD	R5, R6;MOVD	R1, R5;JMP	cc;ce:;MOVD	472(RSP), R10;MOVW	ZR, (R5)(R10);MOVD	(R5)(R12), R15;CBZ	R15, cg;SUB	$1, R6, R5;MOVD	R5, 256(R4);SUB	$480, R7, R2;SUB	$484, R7, R3;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn5463(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;MOVW	172(RSP), R8;TSTW	$229376, R8;CBZW	R0, cf
MOVD	l0+8(FP), R1
MOVD	R5, R4;MOVD	216(RSP), R13;MOVD	R6, R5;MOVD	R0, R3;MOVD	R7, R6;MOVD	256(RSP), R7;JMP	dz;cf:;MOVD	R5, R4;MOVD	336(RSP), R9;MOVD	472(RSP), R10;MOVD	488(RSP), R11;MOVD	464(RSP), R12;MOVD	216(RSP), R13;MOVD	200(RSP), R14;MOVD	R6, R5;MOVD	R7, R6;MOVD	256(RSP), R7;cg:;CBNZ	R14, ch
MOVD	l0+8(FP), R1
JMP	cj;ch:;MOVW	(R5)(R11), R15;TBNZ	$31, R15, ci;MOVW	(R5)(R10), R15;ORR	$1024, R15, R15;MOVW	R15, (R5)(R10)
MOVD	l0+8(FP), R1
MOVD	R15, R10;JMP	ck;ci:
MOVD	l0+8(FP), R1
ADD	$114, R1, R15;MOVHU	(R5)(R15), R15;CMPW	$16, R15;BNE	dy;cj:;MOVW	(R5)(R10), R10;CBZW	R10, cn;ck:;MOVD	64(R4), R15;SUB	$16, R15, R16;MOVD	R16, 64(R4);ADD	$113, R1, R17;MOVBU	(R5)(R17), R17;CMPW	$8, R17;BNE	cl;TSTW	$229376, R8;MOVD	ZR, R3;JMP	cm;cl:;MOVD	24(R4), R2;CMP	R16, R2;BLS	T;MOVD	R15, 288(RSP);MOVW	R10, 180(RSP);SUB	$1, R6, R2;SUB	$4, R15, R3;MOVD	R3, 424(RSP);SUB	$4, R15, R3;MOVD	R3, 496(RSP);MOVW	ZR, (R5)(R3);MOVD	·_consts+552(SB), R3;MOVD	(R5)(R3), R3;MOVD	R3, 280(RSP);MOVD	R2, 256(R4);MOVD	R4, R0
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL Fn5827(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	280(RSP), R1;MOVW	180(RSP), R3
MOVD	l3+32(FP), R4
MOVD	l0+8(FP), R5
MOVD	ZR, R6;MOVD	424(RSP), R7;MOVD	R0, R8;MOVD	R2, R0;MOVD	R8, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn10725(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	496(RSP), R3;MOVW	(R5)(R3), R3;MOVD	256(R2), R6;CMPW	$1, R0;MOVD	$13, R4;CSEL	EQ, R4, R0, R4;CMPW	$0, R3;CSEL	NE, R3, R4, R3;CMPW	$0, R4;CSEL	NE, R3, R4, R3;MOVW	172(RSP), R4;TSTW	$229376, R4
MOVD	l0+8(FP), R1
MOVD	R2, R4;MOVD	256(RSP), R7;MOVW	172(RSP), R8;MOVD	336(RSP), R9;MOVD	488(RSP), R11;MOVD	464(RSP), R12;MOVD	216(RSP), R13;MOVD	200(RSP), R14;MOVD	288(RSP), R15;cm:;MOVD	R15, 64(R4);CBNZW	R3, dz;cn:;CBNZ	R14, co;MOVD	ZR, R14;JMP	cu;co:;MOVW	(R5)(R11), R10;TBNZ	$31, R10, cu;SUB	$18, R7, R10;MOVBU	(R5)(R10), R10;TBZ	$1, R10, cu;SUB	$404, R7, R10;MOVBU	(R5)(R10), R10;TBNZ	$7, R10, cu;MOVD	R6, 416(RSP);MOVD	64(R4), R5;MOVD	R5, 272(RSP);SUB	$112, R5, R6;MOVD	R6, 240(RSP);MOVD	R6, 64(R4);SUB	$80, R5, R1;MOVD	R1, 320(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD	$72, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	416(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$1, R1;MOVD	ZR, R2;MOVD	$2, R3;MOVD	R1, R4;MOVD	320(RSP), R5;MOVD	$72, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STP (R5, R6), 40(RSP);CALL Fn11669(SB);MOVD 56(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVW	172(RSP), R6;TSTW	$229376, R6;CBNZ	R0, cp;MOVD	32(R4), R7;MOVD	$12, R1;JMP	cs;cp:;MOVD	R0, 352(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R0, R1;MOVD	200(RSP), R2;MOVD	$32, R3;MOVD	R4, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn11674(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$154244, R2;MOVD	352(RSP), R3;MOVD	$8, R4
MOVD	l3+32(FP), R5
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn5763(SB);MOVW 56(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	352(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11673(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVW	172(RSP), R5;TSTW	$229376, R5;MOVW	184(RSP), R1;CBZW	R1, cq;MOVD	32(R0), R7;MOVD	R5, R6;MOVD	R4, R5;MOVD	R0, R4;JMP	cs;cq:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$6, R1
MOVD	l0+8(FP), R2
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn5947(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVW	172(RSP), R6;TSTW	$229376, R6;CBNZW	R0, cr;MOVD	ZR, R1;MOVD	R4, R7;MOVD	R3, R4;JMP	cs;cr:;MOVD	272(RSP), R7;SUB	$96, R7, R8;MOVD	24(R3), R9;CMP	R8, R9;BLS	T;MOVD	$45887, R9;MOVW	R9, (R4)(R8);MOVD	24(R3), R8;MOVD	240(RSP), R9;CMP	R9, R8;BLS	T;SUB	$104, R7, R6
MOVD	l0+8(FP), R7
MOVD	R7, (R4)(R6);MOVD	$1, R6;MOVW	R6, (R4)(R9);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$6, R1
MOVD	l3+32(FP), R2
MOVD	R9, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn5948(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVW	172(RSP), R4;TSTW	$229376, R4;MOVD	R0, R4;MOVW	172(RSP), R6;MOVD	ZR, R1;cs:;MOVD	272(RSP), R8;MOVD	R8, 64(R4);CBZW	R1, ct;MOVD	216(RSP), R13;MOVD	R5, R6;MOVD	R7, R5;MOVD	R1, R3
MOVD	l0+8(FP), R1
MOVD	256(RSP), R7;JMP	dz;ct:
MOVD	l0+8(FP), R1
MOVD	R6, R8;MOVD	336(RSP), R9;MOVD	488(RSP), R11;MOVD	464(RSP), R12;MOVD	216(RSP), R13;MOVD	R5, R6;MOVD	ZR, R14;MOVD	R7, R5;MOVD	256(RSP), R7;cu:;MOVD	R14, 384(RSP);MOVD	(R5)(R12), R10;CBNZ	R10, cv
MOVD	l3+32(FP), R3
JMP	dj;cv:;MOVD	64(R4), R10;SUB	$32, R10, R15;MOVD	R15, 64(R4);MOVD	(R5)(R12), R16;MOVD	$562949953421311, R17;CMP	R17, R16;BHI	dh;ADD	$216, R1, R17;MOVD	(R5)(R17), R19;MOVD	24(R4), R20;CMP	R20, R19;BHS	T;ADD	$112, R19, R20;MOVW	(R5)(R20), R20;TSTW	$229376, R8;TBZ	$0, R20, cw
MOVD	l3+32(FP), R3
MOVD	$30, R0;JMP	di;cw:;ADD	$84, R1, R21;MOVW	(R5)(R21), R21
MOVD	l3+32(FP), R3
MOVD	$2812248, R22;CMP	R22, R3;BEQ	cx;TSTW	$229376, R8;TBZ	$16, R21, cx;MOVD	$1, R0;JMP	di;cx:;TBNZ	$22, R21, cy;TBZ	$4, R16, d1;JMP	cz;cy:;CMP	$16, R16;BNE	dg;cz:;ADD	$113, R1, R21;MOVBU	(R5)(R21), R21;CMPW	$1, R21;BEQ	d1;CMPW	$2, R21;BNE	d0;TSTW	$229376, R8;MOVD	$21, R0;JMP	di;d0:;MOVD	$562949953421295, R19;AND	R16, R19, R16;MOVD	R16, (R5)(R12);TSTW	$229376, R8;CBZ	R16, de;MOVD	(R5)(R17), R19;MOVD	24(R4), R20;CMP	R20, R19;BHS	T;ADD	$112, R19, R21;MOVW	(R5)(R21), R20;d1:;TBZ	$21, R20, d2;MOVD	$562949953420927, R20;AND	R20, R16, R16;MOVD	R16, (R5)(R12);MOVD	(R5)(R17), R19;d2:;MOVD	24(R4), R17;CMP	R17, R19;BHS	T;ADD	$116, R19, R17;MOVW	(R5)(R17), R17;TBNZ	$31, R17, d3;MOVD	$201328640, R17;TST	R17, R16;BNE	df;d3:;MOVD	R10, 264(RSP);MOVD	R15, 224(RSP);MOVD	R16, 368(RSP);TBZ	$10, R16, d4;SUB	$400, R7, R17;MOVW	(R5)(R17), R19;MOVD	$10485759, R20;AND	R19, R20, R19;MOVW	R19, (R5)(R17);d4:;SUB	$480, R7, R2;MOVD	R2, 208(RSP);SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn5878(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVW	172(RSP), R7;TSTW	$229376, R7;CBZW	R0, d5
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R3
MOVD	256(RSP), R7;MOVW	172(RSP), R8;MOVD	336(RSP), R9;MOVD	264(RSP), R10;MOVD	488(RSP), R11;MOVD	216(RSP), R13;MOVD	384(RSP), R14;JMP	di;d5:;MOVD	208(RSP), R2;MOVD	(R5)(R2), R8;MOVD	464(RSP), R9;MOVD	(R5)(R9), R9;AND	R8, R9, R10;CMP	R10, R9;BNE	d6;MOVD	368(RSP), R9;AND	R8, R9, R10;MOVD	$-562933838851056, R11;AND	R11, R10, R10;JMP	d8;d6:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn5879(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVW	172(RSP), R7;TSTW	$229376, R7;CBZW	R0, d7
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R3
MOVD	256(RSP), R7;MOVW	172(RSP), R8;MOVD	336(RSP), R9;MOVD	264(RSP), R10;MOVD	488(RSP), R11;MOVD	216(RSP), R13;MOVD	384(RSP), R14;JMP	di;d7:;MOVD	208(RSP), R9;MOVD	(R5)(R9), R8;MOVD	368(RSP), R9;AND	R8, R9, R11;MOVD	$-562933838851056, R12;AND	R12, R11, R10;d8:;AND	R9, R8, R8;MOVD	$201329536, R9;TST	R8, R9;BNE	db;TSTW	$229376, R7;CBNZ	R10, d9
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R3
MOVD	256(RSP), R7;MOVW	172(RSP), R8;MOVD	336(RSP), R9;MOVD	264(RSP), R10;MOVD	488(RSP), R11;MOVD	216(RSP), R13;MOVD	384(RSP), R14;MOVD	ZR, R0;JMP	di;d9:;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$2, R1
MOVD	l0+8(FP), R2
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn5947(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVW	172(RSP), R6;TSTW	$229376, R6;CBNZW	R0, da
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R3
MOVD	256(RSP), R7;MOVD	R6, R8;MOVD	336(RSP), R9;MOVD	264(RSP), R10;MOVD	488(RSP), R11;MOVD	216(RSP), R13;MOVD	384(RSP), R14;MOVD	ZR, R0;MOVD	R5, R6;MOVD	R4, R5
MOVD	m+0(FP), R4
JMP	di;da:;MOVD	$2, R0;JMP	dc;db:;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$8, R1
MOVD	l0+8(FP), R2
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn5947(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVW	172(RSP), R6;TSTW	$229376, R6;CBZW	R0, dd;MOVD	$8, R0;dc:;MOVD	264(RSP), R7;SUB	$16, R7, R8;MOVD	24(R3), R9;CMP	R8, R9;BLS	T;MOVD	$45887, R9;MOVW	R9, (R4)(R8);MOVD	24(R3), R8;MOVD	224(RSP), R9;CMP	R9, R8;BLS	T;SUB	$24, R7, R6
MOVD	l0+8(FP), R7
MOVD	R7, (R4)(R6);MOVD	$1, R6;MOVW	R6, (R4)(R9);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R0, R1
MOVD	l3+32(FP), R2
MOVD	R3, R0;MOVD	R9, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn5948(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVW	172(RSP), R4;TSTW	$229376, R4
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R3
MOVD	R0, R4;MOVD	256(RSP), R7;MOVW	172(RSP), R8;MOVD	336(RSP), R9;MOVD	264(RSP), R10;MOVD	488(RSP), R11;MOVD	216(RSP), R13;MOVD	384(RSP), R14;JMP	de;dd:
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R3
MOVD	256(RSP), R7;MOVD	R6, R8;MOVD	336(RSP), R9;MOVD	264(RSP), R10;MOVD	488(RSP), R11;MOVD	216(RSP), R13;MOVD	384(RSP), R14;MOVD	R5, R6;MOVD	R4, R5
MOVD	m+0(FP), R4
de:;MOVD	ZR, R0;JMP	di;df:;TSTW	$229376, R8;MOVD	$45, R0;JMP	di;dg:;TSTW	$229376, R8;MOVD	$1, R0;JMP	di;dh:;TSTW	$229376, R8
MOVD	l3+32(FP), R3
MOVD	$22, R0;di:;MOVD	R10, 64(R4);CBZW	R0, dj;MOVD	R0, R3;JMP	dz;dj:;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD	456(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18858(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;SUB	$471, R5, R6;MOVD	256(R0), R7;MOVBU	(R4)(R6), R6;MOVW	172(RSP), R8;TSTW	$229376, R8;TBZ	$2, R6, dk;SUB	$400, R5, R5;MOVWU	(R4)(R5), R3;SUB	$1, R7, R4;MOVD	R4, 256(R0)
MOVD	l3+32(FP), R1
MOVD	l0+8(FP), R2
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R7;MOVW	172(RSP), R5;TSTW	$229376, R5;MOVD	256(RSP), R5;MOVW	172(RSP), R8;dk:;MOVD	384(RSP), R1;CBNZ	R1, dl
MOVD	l0+8(FP), R6
JMP	du;dl:;MOVD	488(RSP), R6;MOVW	(R4)(R6), R6;TBZ	$31, R6, do
MOVD	l0+8(FP), R6
ADD	$114, R6, R9;MOVHU	(R4)(R9), R9;CMPW	$16, R9;BEQ	dm;TSTW	$229376, R8;JMP	du;dm:;SUB	$1, R7, R7;MOVD	R7, 256(R0);MOVD	$65541, R2;MOVD	R1, R3;MOVD	ZR, R4
MOVD	l3+32(FP), R5
MOVD	R6, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn5896(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;MOVW	172(RSP), R9;TSTW	$229376, R9;CBNZW	R0, dn;MOVD	R6, R0;MOVD	256(RSP), R5
MOVD	l0+8(FP), R6
MOVD	R7, R4;MOVD	R8, R7;MOVD	R9, R8;JMP	du;dn:
MOVD	l0+8(FP), R1
MOVD	R6, R4;MOVD	216(RSP), R13;MOVD	R8, R6;MOVD	R7, R5;MOVD	R0, R3;MOVD	256(RSP), R7;JMP	dz;do:;MOVD	R7, 408(RSP);MOVD	64(R0), R4;MOVD	R4, 296(RSP);SUB	$112, R4, R5;MOVD	R5, 232(RSP);MOVD	R5, 64(R0);SUB	$80, R4, R1;MOVD	R1, 312(RSP);MOVD	ZR, R2;MOVD	$72, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	408(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$1, R1;MOVD	ZR, R2;MOVD	$2, R3;MOVD	R1, R4;MOVD	312(RSP), R5;MOVD	$72, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);STP (R5, R6), 40(RSP);CALL Fn11669(SB);MOVD 56(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVW	172(RSP), R6;TSTW	$229376, R6;CBNZ	R0, dp;MOVD	32(R4), R7;MOVD	$12, R1;JMP	ds;dp:;MOVD	R0, 344(RSP);SUB	$1, R5, R5;MOVD	R5, 256(R4);MOVD	R0, R1;MOVD	384(RSP), R2;MOVD	$32, R3;MOVD	R4, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn11674(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0)
MOVD	l0+8(FP), R1
MOVD	$154244, R2;MOVD	344(RSP), R3;MOVD	$8, R4
MOVD	l3+32(FP), R5
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn5763(SB);MOVW 56(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	344(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn11673(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVW	172(RSP), R5;TSTW	$229376, R5;MOVW	176(RSP), R1;CBZW	R1, dq;MOVD	32(R0), R7;MOVD	R5, R6;MOVD	R4, R5;MOVD	R0, R4;JMP	ds;dq:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$6, R1
MOVD	l0+8(FP), R2
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn5947(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVW	172(RSP), R6;TSTW	$229376, R6;CBNZW	R0, dr;MOVD	ZR, R1;MOVD	R4, R7;MOVD	R3, R4;JMP	ds;dr:;MOVD	296(RSP), R7;SUB	$96, R7, R8;MOVD	24(R3), R9;CMP	R8, R9;BLS	T;MOVD	$45887, R9;MOVW	R9, (R4)(R8);MOVD	24(R3), R8;MOVD	232(RSP), R9;CMP	R9, R8;BLS	T;SUB	$104, R7, R6
MOVD	l0+8(FP), R7
MOVD	R7, (R4)(R6);MOVD	$1, R6;MOVW	R6, (R4)(R9);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$6, R1
MOVD	l3+32(FP), R2
MOVD	R9, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn5948(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R5;MOVW	172(RSP), R4;TSTW	$229376, R4;MOVD	R0, R4;MOVW	172(RSP), R6;MOVD	ZR, R1;ds:;MOVD	296(RSP), R8;MOVD	R8, 64(R4);CBZW	R1, dt;MOVD	216(RSP), R13;MOVD	R5, R6;MOVD	R7, R5;MOVD	R1, R3
MOVD	l0+8(FP), R1
MOVD	256(RSP), R7;JMP	dz;dt:;MOVD	R4, R0
MOVD	l0+8(FP), R6
MOVW	172(RSP), R8;MOVD	R7, R4;MOVD	R5, R7;MOVD	256(RSP), R5;du:;MOVD	336(RSP), R1;CBNZ	R1, dv;MOVD	R6, R1;MOVD	216(RSP), R13;MOVD	R7, R6;MOVD	R4, R5;MOVD	ZR, R3;MOVD	R0, R4;MOVD	256(RSP), R7;JMP	dz;dv:;MOVD	R4, 512(RSP);MOVD	R7, 400(RSP);MOVD	448(RSP), R1;MOVD	ZR, R2;MOVD	$304, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	256(RSP), R4;SUB	$784, R4, R5;MOVD	R5, 496(RSP);MOVD	$2097152, R6;MOVD	512(RSP), R7;MOVD	R6, (R7)(R5);SUB	$532, R4, R4;MOVD	336(RSP), R5;MOVD	R5, (R7)(R4)
MOVD	l0+8(FP), R4
ADD	$216, R4, R4;MOVD	R4, 488(RSP);MOVD	(R7)(R4), R2;MOVD	400(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0)
MOVD	l3+32(FP), R1
MOVD	448(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18923(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVW	172(RSP), R7;TSTW	$229376, R7;CBZW	R0, dw
MOVD	l0+8(FP), R1
MOVD	256(RSP), R7;MOVD	216(RSP), R13;MOVD	R0, R3;JMP	dz;dw:;MOVD	488(RSP), R7;MOVD	(R5)(R7), R1;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R4, R0;MOVD	448(RSP), R2
MOVD	l3+32(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn5808(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVW	172(RSP), R7;TSTW	$229376, R7;CBZW	R0, dx
MOVD	l0+8(FP), R1
MOVD	256(RSP), R7;MOVD	216(RSP), R13;MOVD	R0, R3;JMP	dz;dx:;MOVD	440(RSP), R8;MOVD	(R5)(R8), R8;MOVD	496(RSP), R9;MOVD	(R5)(R9), R9;AND	R8, R9, R8;CMP	R8, R9;MOVD	$22, R8;CSEL	NE, R8, ZR, R0;TSTW	$229376, R7
MOVD	l0+8(FP), R1
MOVD	256(RSP), R7;MOVD	216(RSP), R13;MOVD	R0, R3;JMP	dz;dy:;TSTW	$229376, R8;MOVD	$22, R3;dz:;BNE	e0;MOVD	R3, R0;MOVD	R5, R1;MOVD	R6, R5;MOVD	R1, R6;JMP	cd;e0:;MOVW	R3, 164(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn5316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
ADD	$112, R1, R4;SUB	$1, R3, R3;MOVBU	(R2)(R4), R5;MOVB	R5, 163(RSP);MOVD	$207, R6;AND	R5, R6, R5;MOVB	R5, (R2)(R4);MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);CALL Fn5317(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVBU	163(RSP), R1;TBNZ	$5, R1, e1;MOVD	32(R0), R4;JMP	e2;e1:;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l0+8(FP), R2
ADD	$112, R2, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2;e2:;MOVW	164(RSP), R0;MOVD	R2, R5;MOVD	R4, R6
MOVD	m+0(FP), R4
JMP	cd;e3:;MOVD	32(R6), R2;MOVD	R6, R0
MOVD	l0+8(FP), R1
MOVD	376(RSP), R4;MOVD	R7, R3;e4:;SUB	$1, R3, R6;TBZ	$63, R6, e5;MOVD	R2, 504(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	504(RSP), R2;MOVD	376(RSP), R4;MOVD	R0, R6
MOVD	m+0(FP), R0
e5:;MOVBU	(R2)(R4), R7;TBZ	$4, R7, e6;ADD	$112, R1, R7;MOVBU	(R2)(R7), R8;ORR	$32, R8, R8;MOVB	R8, (R2)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	R1, R2;MOVD	$2068, R3;MOVD	ZR, R5;MOVD	R4, R1;MOVD	$66578, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn11683(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, e3
MOVD	l0+8(FP), R1
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	e7;e6:;ORR	$16, R7, R3;MOVB	R3, (R2)(R4);MOVD	ZR, R2;e7:;MOVW	R2, 188(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn5317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	188(RSP), R1;CBZW	R1, e8;MOVD	R0, R4;MOVD	R1, R0;MOVD	R3, R5;MOVD	R2, R6;JMP	cd;e8:;MOVD	R0, R4;MOVD	256(RSP), R7;MOVW	172(RSP), R8;MOVD	336(RSP), R9;MOVD	488(RSP), R11;MOVD	464(RSP), R12;MOVD	216(RSP), R13;MOVD	200(RSP), R14;MOVD	R2, R5;MOVD	R3, R6;JMP	ce;T:;CALL Toob(SB)
RET

TEXT ·Fn5196(SB), $848-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R16;TBZ	$63, R16, a0;MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$320, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R19, R21;BLS	T;SUB	$24, R17, R21;MOVD	ZR, (R20)(R21);MOVD	24(R0), R22;CMP	R22, R1;BHS	T;ADD	$72, R1, R23;MOVW	(R20)(R23), R24;CMNW	$1, R24;BNE	a1;ADD	$80, R1, R24;MOVW	(R20)(R24), R25;TBNZ	$0, R25, a2;a1:;SUB	$304, R17, R9;MOVD	$2895, R10;MOVW	R10, (R20)(R9);SUB	$312, R17, R9;MOVD	$329114, R10;MOVD	R10, (R20)(R9);MOVD	R1, (R20)(R19);MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R10, R11;BLS	T;SUB	$8, R9, R10;MOVD	R19, (R20)(R10);SUB	$1, R16, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$264161, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	eq;a2:;MOVD	R17, 488(RSP);MOVD	R24, 824(RSP);TBNZ	$2, R25, bw;MOVD	R21, 816(RSP);MOVD	R23, 808(RSP);ADD	$76, R1, R19;MOVD	R19, 800(RSP);MOVW	(R20)(R19), R22;TBZ	$8, R22, a4;TBZ	$18, R22, a4;TBZ	$22, R22, a4;ADD	$208, R1, R22;ADD	$128, R1, R25;MOVD	(R20)(R22), R2;MOVD	ZR, (R20)(R22);MOVD	(R20)(R25), R22;MOVD	ZR, (R20)(R25);MOVW	(R20)(R19), R25;AND	$-4194305, R25, R25;MOVW	R25, (R20)(R19);CBNZ	R22, a3;SUB	$160, R17, R9;MOVD	$2944, R10;MOVW	R10, (R20)(R9);SUB	$168, R17, R9;MOVD	$329114, R10;MOVD	R10, (R20)(R9);SUB	$176, R17, R9;MOVD	R1, (R20)(R9);MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R10, R11;BLS	T;SUB	$8, R9, R10;SUB	$176, R17, R11;MOVD	R11, (R20)(R10);SUB	$1, R16, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$314982, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	ep;a3:;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R20);CMP	R20, R22;BHS	eo;ADD	R22<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	en;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	488(RSP), R17;MOVD	800(RSP), R19;MOVD	816(RSP), R21;MOVD	808(RSP), R23;MOVD	824(RSP), R24;a4:;ADD	$160, R1, R9;MOVD	(R20)(R9), R2;MOVD	R2, (R20)(R21);MOVW	(R20)(R19), R10;TBNZ	$8, R10, a8;ADD	$136, R1, R11;MOVD	(R20)(R11), R11;CBNZ	R11, a5;MOVD	ZR, R12;JMP	a7;a5:;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$113, R11, R12;MOVBU	(R20)(R12), R12;CMPW	$1, R12;BEQ	a6;MOVD	ZR, R12;JMP	a7;a6:;ADD	$120, R11, R12;MOVD	(R20)(R12), R12;CMP	$0, R12;CSET	NE, R12;a7:;CBZW	R12, a8;ADD	$88, R1, R12;MOVW	(R20)(R12), R13;CBNZW	R13, a9;a8:;CBZ	R2, at;ADD	$136, R1, R9;MOVD	(R20)(R9), R9;SUB	$224, R17, R10;MOVD	$3008, R11;MOVW	R11, (R20)(R10);SUB	$232, R17, R10;MOVD	$329114, R11;MOVD	R11, (R20)(R10);SUB	$240, R17, R10;MOVD	R9, (R20)(R10);MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R10, R11;BLS	T;SUB	$8, R9, R10;SUB	$240, R17, R11;MOVD	R11, (R20)(R10);SUB	$1, R16, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$257034, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	em;a9:;MOVD	R9, 792(RSP);MOVD	R12, 784(RSP);CBZ	R2, ab;ADD	$104, R1, R4;MOVD	(R20)(R4), R5;CBZ	R5, an;MOVD	R2, 704(RSP);MOVD	R4, 816(RSP);MOVD	·_consts+496(SB), R3;MOVD	(R20)(R3), R1;SUB	$1, R16, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4131(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, aa;MOVD	488(RSP), R9;SUB	$184, R9, R10;MOVD	$2980, R11;MOVW	R11, (R4)(R10);SUB	$192, R9, R10;MOVD	$329114, R11;MOVD	R11, (R4)(R10);MOVD	64(R3), R10;SUB	$16, R10, R11;MOVD	R11, 64(R3);MOVD	24(R3), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$192, R9, R9;MOVD	R9, (R4)(R11);SUB	$1, R5, R9;MOVD	R9, 256(R3);SUB	$8, R10, R2;MOVD	R3, R0;MOVD	$280276, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	el;aa:;MOVD	816(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	792(RSP), R9;MOVD	784(RSP), R12;MOVD	488(RSP), R17;MOVD	800(RSP), R19;MOVD	808(RSP), R23;MOVD	824(RSP), R24;MOVD	R4, R20;MOVD	704(RSP), R2;MOVD	R5, R16;JMP	an;ab:;TBNZ	$18, R10, at;ADD	$112, R1, R10;MOVD	64(R0), R13;SUB	$16, R13, R14;MOVD	(R20)(R10), R2;MOVD	R14, 64(R0);MOVD	24(R0), R10;CMP	R14, R10;BLS	T;SUB	$8, R13, R10;MOVD	$-1, R14;MOVD	R14, (R20)(R10);CBNZ	R11, ac;MOVD	$-1, R5;JMP	af;ac:;MOVD	24(R0), R14;CMP	R14, R11;BHS	T;ADD	$113, R11, R14;MOVBU	(R20)(R14), R14;CMPW	$1, R14;BEQ	ad;MOVD	$-1, R5;JMP	af;ad:;ADD	$120, R11, R14;MOVD	(R20)(R14), R14;CBNZ	R14, ae;MOVD	$-1, R5;JMP	af;ae:;MOVD	R11, 352(RSP);MOVD	R13, 528(RSP);MOVD	R10, 776(RSP);SUB	$1, R16, R4;MOVD	R4, 256(R0);SUB	$8, R13, R3;MOVD	R11, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn5936(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R20;MOVD	776(RSP), R5;MOVD	(R20)(R5), R5;MOVD	256(R4), R16;CMPW	$0, R0;MOVD	$-1, R6;CSEL	NE, R6, R5, R5;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVD	792(RSP), R9;MOVD	352(RSP), R11;MOVD	784(RSP), R12;MOVD	528(RSP), R13;MOVD	488(RSP), R17;MOVD	800(RSP), R19;MOVD	816(RSP), R21;MOVD	808(RSP), R23;MOVD	824(RSP), R24;af:;MOVD	R13, 64(R0);MOVW	(R20)(R12), R3;SUB	$24, R17, R4;MOVD	ZR, (R20)(R4);MOVD	$67108864, R10;CMPW	R10, R3;BLE	ag;MOVD	$4, R2;JMP	am;ag:;TSTW	$4095, R3;BEQ	ah;MOVD	$4, R2;JMP	am;ah:;CBNZ	R11, ai;MOVD	$4, R2;JMP	am;ai:;MOVD	24(R0), R10;CMP	R10, R11;BHS	T;ADD	$113, R11, R13;MOVBU	(R20)(R13), R13;CMPW	$1, R13;BEQ	aj;MOVD	$4, R2;JMP	am;aj:;ADD	$120, R11, R11;MOVD	(R20)(R11), R11;CBNZ	R11, ak;MOVD	$4, R2;JMP	am;ak:;CMP	R10, R11;BHS	T;ADD	$8, R11, R10;MOVD	(R20)(R10), R10;CBNZ	R10, al;MOVD	$4, R2;JMP	am;al:;SUB	$1, R16, R9;MOVD	R9, 256(R0);MOVD	R10, R1;MOVD	R5, R2;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	$78, R7;MOVD	$20, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);MOVD R6, 56(RSP);STPW (R7, R8), 64(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3345(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R20;MOVD	256(R9), R16
MOVD	l0+8(FP), R1
MOVD	792(RSP), R9;MOVD	784(RSP), R12;MOVD	488(RSP), R17;MOVD	800(RSP), R19;MOVD	816(RSP), R21;MOVD	808(RSP), R23;MOVD	824(RSP), R24;MOVD	R0, R2
MOVD	m+0(FP), R0
am:;CBNZW	R2, bv;MOVD	(R20)(R21), R4;CBZ	R4, at;MOVD	R4, R2;an:;MOVD	R2, 736(RSP);MOVW	(R20)(R19), R4;TSTW	$786432, R4;BNE	ar;MOVD	$33554440, R5;AND	R4, R5, R4;MOVD	64(R0), R5;SUB	$16, R5, R6;MOVW	(R20)(R12), R7;MOVD	R6, 64(R0);CMPW	$0, R4;MOVD	$13, R4;MOVD	$11, R8;CSEL	NE, R4, R8, R4;MOVD	$576, R8;TSTW	R8, R4;BNE	aq;MOVD	24(R0), R3;CMP	R6, R3;BLS	T;MOVW	R7, 268(RSP);MOVD	R5, 520(RSP);MOVW	R4, 332(RSP);SUB	$4, R5, R3;MOVD	R3, 816(RSP);MOVW	ZR, (R20)(R3);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3887(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVW	332(RSP), R3;UBFIZ	$4, R3, $1, R4;ORR	R4, R3, R4;MOVD	520(RSP), R3;SUB	$4, R3, R7;MOVD	736(RSP), R1;MOVW	268(RSP), R3;MOVD	R0, R5;MOVD	$16384, R6;MOVD	R2, R0;MOVD	ZR, R2;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);MOVD R5, 40(RSP);MOVW R6, 48(RSP);MOVD R7, 56(RSP);CALL github·com∕goccy∕xnuwasm2go∕p11·Fn4135(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVW	332(RSP), R1;TBNZ	$0, R1, ao
MOVD	l0+8(FP), R1
MOVD	520(RSP), R5;MOVD	792(RSP), R9;MOVD	488(RSP), R17;MOVD	800(RSP), R19;MOVD	808(RSP), R23;MOVD	824(RSP), R24;MOVD	R3, R16;MOVD	R2, R20;JMP	aq;ao:;MOVD	816(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, ap
MOVD	l0+8(FP), R1
MOVD	520(RSP), R5;MOVD	792(RSP), R9;MOVD	488(RSP), R17;MOVD	800(RSP), R19;MOVD	808(RSP), R23;MOVD	824(RSP), R24;MOVD	R3, R16;MOVD	R2, R20;JMP	aq;ap:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	736(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3855(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	520(RSP), R5;MOVD	792(RSP), R9;MOVD	488(RSP), R17;MOVD	800(RSP), R19;MOVD	808(RSP), R23;MOVD	824(RSP), R24;aq:;MOVD	R5, 64(R0);JMP	as;ar:;MOVD	$262145, R3;AND	R4, R3, R3;SUB	$1, R16, R4;MOVD	R4, 256(R0);CMPW	$0, R3;MOVD	$16, R3;CSEL	NE, R3, ZR, R3;MOVD	R2, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4136(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	736(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn3855(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	792(RSP), R9;MOVD	488(RSP), R17;MOVD	800(RSP), R19;MOVD	808(RSP), R23;MOVD	824(RSP), R24;as:;MOVD	ZR, (R20)(R9);at:;MOVW	(R20)(R19), R4;TBNZ	$6, R4, b1;ADD	$92, R1, R4;MOVW	(R20)(R4), R5;CBZW	R5, b1;ADD	$280, R1, R5;MOVW	(R20)(R5), R6;CBZW	R6, b1;MOVD	R4, 816(RSP);MOVD	R5, 792(RSP);ADD	$136, R1, R2;MOVD	R2, 784(RSP);MOVD	(R20)(R2), R1;SUB	$1, R16, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5851(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 832(RSP);MOVD	256(R2), R4;MOVD	R4, 576(RSP);CBNZW	R0, ax;MOVD	784(RSP), R5;MOVD	(R3)(R5), R5;MOVD	24(R2), R6;CMP	R6, R5;BHS	T;ADD	$216, R5, R5;MOVD	(R3)(R5), R5;CBNZ	R5, au;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	488(RSP), R17;MOVD	800(RSP), R19;MOVD	808(RSP), R23;MOVD	824(RSP), R24;MOVD	R3, R20;MOVD	R4, R16;JMP	b1;au:;CMP	R6, R5;BHS	T;ADD	$2332, R5, R5;MOVW	(R3)(R5), R1;CBNZW	R1, av;MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	488(RSP), R17;MOVD	800(RSP), R19;MOVD	808(RSP), R23;MOVD	824(RSP), R24;MOVD	R3, R20;MOVD	R4, R16;JMP	b1;av:;MOVD	792(RSP), R5;MOVW	(R3)(R5), R6;CMPW	$3, R6;BLS	aw;MOVD	ZR, R0;JMP	b0;aw:;MOVW	R6, 312(RSP);MOVD	816(RSP), R2;MOVW	(R3)(R2), R0;STPW (R0, R1), 8(RSP);CALL ·gcasmH7(SB);MOVW 16(RSP), R0;MOVW	312(RSP), R1;JMP	ay;ax:;MOVD	792(RSP), R5;MOVW	(R3)(R5), R6;CMPW	$3, R6;BHI	az;MOVD	784(RSP), R7;MOVD	(R3)(R7), R7;MOVD	24(R2), R8;MOVD	816(RSP), R9;MOVW	(R3)(R9), R0;CMP	R8, R7;BHS	T;ADD	$120, R7, R7;MOVD	(R3)(R7), R7;CMP	R8, R7;BHS	T;MOVW	R6, 316(RSP);ADD	$32, R7, R2;MOVW	(R3)(R2), R1;CBZW R1, gcasmdivs2412;CMNW $1, R1;BEQ gcasmdivs2412;SDIVW R1, R0, R0;B gcasmdivd2412;gcasmdivs2412:;STPW (R0, R1), 8(RSP);CALL ·gcasmH8(SB);MOVW 16(RSP), R0;gcasmdivd2412:;MOVW	316(RSP), R1;ay:
MOVD	m+0(FP), R4
MOVD	24(R4), R5;MOVWU	R1, R6;CMP	R6<<2, R5;BLS	T;MOVD	·_consts+744(SB), R5;ADD	R6<<2, R5, R5;MOVD	832(RSP), R6;MOVW	(R6)(R5), R5;MULW	R0, R5, R5;MOVWU	R5, R5;MOVD	R4, R2;MOVD	R6, R3;MOVD	576(RSP), R4;MOVD	R5, R0;JMP	b0;az:;MOVD	ZR, R0;b0:
MOVD	l0+8(FP), R5
ADD	$272, R5, R5;MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	$1000032, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16;MOVD	792(RSP), R4;MOVW	ZR, (R20)(R4)
MOVD	l0+8(FP), R1
MOVD	488(RSP), R17;MOVD	800(RSP), R19;MOVD	808(RSP), R23;MOVD	824(RSP), R24;b1:;MOVW	(R20)(R19), R4;MOVD	$524304, R5;AND	R4, R5, R6;CMPW	R5, R6;BNE	b2;AND	$-524289, R4, R4;MOVW	R4, (R20)(R19);b2:;MOVW	(R20)(R19), R4;MOVD	$524292, R5;TSTW	R4, R5;BEQ	b3;ORR	$262144, R4, R4;MOVW	R4, (R20)(R19);b3:;ADD	$88, R1, R4;MOVW	(R20)(R4), R5;CMPW	$0, R5;BLE	b4;MOVW	(R20)(R19), R5;TBNZ	$18, R5, b4;MOVW	(R20)(R24), R6;TBZ	$4, R6, bn;TBNZ	$3, R5, bn;b4:;MOVW	(R20)(R19), R5;TBZ	$3, R5, b5;MOVD	·_consts+728(SB), R5;MOVD	(R20)(R5), R6;SUB	$1, R6, R6;MOVD	R6, (R20)(R5);b5:;MOVW	(R20)(R19), R5;TBNZ	$8, R5, b6;MOVD	ZR, R2;JMP	bb;b6:;ADD	$224, R1, R5;MOVW	(R20)(R5), R5;CBZW	R5, b7;MOVD	$1, R2;JMP	bb;b7:;MOVW	(R20)(R4), R5;CBNZW	R5, b8;MOVD	ZR, R2;JMP	bb;b8:;MOVW	ZR, (R20)(R4);ADD	$104, R1, R4;MOVD	(R20)(R4), R2;MOVD	ZR, (R20)(R4);MOVD	R5, R3;MOVW	(R20)(R19), R4;TBNZ	$27, R4, ba;MOVD	R2, 688(RSP);MOVD	R3, 648(RSP);SUB	$248, R17, R2;MOVD	ZR, (R20)(R2);MOVD	·_consts+496(SB), R2;MOVD	(R20)(R2), R1;MOVD	R1, 680(RSP);SUB	$16, R17, R2;MOVD	ZR, (R20)(R2);MOVD	64(R0), R2;MOVD	R2, 448(RSP);SUB	$48, R2, R2;MOVD	R2, 424(RSP);MOVD	R2, 64(R0);SUB	$1, R16, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1209(SB);MOVD	648(RSP), R2;ADD	$4095, R2, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;CMP	R3, R2;BLS	b9;MOVD	24(R0), R3;MOVD	424(RSP), R2;CMP	R2, R3;BLS	T;MOVD	448(RSP), R3;SUB	$40, R3, R3;MOVD	$453, R6;MOVW	R6, (R4)(R3);MOVD	$182313, R3;MOVD	R3, (R4)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$278212, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ek;b9:;MOVD	488(RSP), R6;SUB	$248, R6, R7;MOVD	24(R0), R8;MOVD	(R4)(R7), R7;MOVD	424(RSP), R9;CMP	R9, R8;BLS	T;MOVD	448(RSP), R6;SUB	$24, R6, R8;MOVD	R7, (R4)(R8);SUB	$1, R5, R7;MOVD	R7, 256(R0);AND	$-4096, R3, R7;MOVD	688(RSP), R2;ADD	R7, R2, R3;SUB	$24, R6, R5;MOVD	680(RSP), R1;MOVD	$1, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn3566(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16;MOVD	448(RSP), R6;MOVD	R6, 64(R0)
MOVD	l0+8(FP), R1
MOVD	488(RSP), R17;MOVD	824(RSP), R24;MOVD	ZR, R2;JMP	bb;ba:;SUB	$1, R16, R4;MOVD	R4, 256(R0);MOVD	$1031952, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16
MOVD	l0+8(FP), R1
MOVD	488(RSP), R17;MOVD	824(RSP), R24;MOVD	ZR, R2;bb:;MOVW	R2, 328(RSP);ADD	$144, R1, R4;MOVD	(R20)(R4), R5;SUB	$1, R5, R6;CMN	$3, R6;BHI	bf;MOVD	R4, 816(RSP);SUB	$16, R17, R4;MOVD	R4, 808(RSP);MOVD	R5, (R20)(R4);SUB	$16, R17, R4;MOVD	R4, 536(RSP);MOVD	(R20)(R4), R3;MOVD	R3, 344(RSP);SUB	$1, R16, R4;MOVD	R4, 256(R0);MOVD	$7, R1;MOVD	$144, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	344(RSP), R1;CMP	R4, R1;BHS	T;MOVD	(R5)(R1), R2;CMP	R4, R2;BHS	T;ADD	$8, R2, R3;MOVD	(R5)(R3), R3;MOVD	256(R0), R4;CMP	R1, R3;BEQ	bc;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10795(SB);CALL Hp1(SB);JMP	ej;bc:;MOVD	R2, 728(RSP);MOVD	536(RSP), R3;MOVD	ZR, (R5)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, bd;MOVD	32(R3), R5;JMP	be;bd:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	728(RSP), R1;MOVD	344(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R4;MOVD	R0, R3;be:;MOVD	808(RSP), R6;MOVD	(R5)(R6), R6;MOVD	816(RSP), R7;MOVD	R6, (R5)(R7);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVW	328(RSP), R2;MOVD	488(RSP), R17;MOVD	824(RSP), R24;MOVD	R5, R20;MOVD	R4, R16;bf:;ADD	$152, R1, R4;MOVD	(R20)(R4), R5;SUB	$1, R5, R6;CMN	$3, R6;BHI	bj;MOVD	R4, 816(RSP);SUB	$16, R17, R4;MOVD	R4, 808(RSP);MOVD	R5, (R20)(R4);SUB	$16, R17, R4;MOVD	R4, 568(RSP);MOVD	(R20)(R4), R3;MOVD	R3, 336(RSP);SUB	$1, R16, R4;MOVD	R4, 256(R0);MOVD	$7, R1;MOVD	$144, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	336(RSP), R1;CMP	R4, R1;BHS	T;MOVD	(R5)(R1), R2;CMP	R4, R2;BHS	T;ADD	$8, R2, R3;MOVD	(R5)(R3), R3;MOVD	256(R0), R4;CMP	R1, R3;BEQ	bg;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10795(SB);CALL Hp1(SB);JMP	ei;bg:;MOVD	R2, 720(RSP);MOVD	568(RSP), R3;MOVD	ZR, (R5)(R3);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15622(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, bh;MOVD	32(R3), R2;JMP	bi;bh:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	720(RSP), R1;MOVD	336(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;MOVD	R0, R3;bi:;MOVD	808(RSP), R5;MOVD	(R2)(R5), R5;MOVD	816(RSP), R6;MOVD	R5, (R2)(R6);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	488(RSP), R17;MOVD	824(RSP), R24;MOVD	R2, R20;MOVD	R4, R16;MOVW	328(RSP), R2;bj:;MOVD	·_consts+128(SB), R3;MOVD	(R20)(R3), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;MOVD	R3, 600(RSP);ADD	$1928, R3, R1;SUB	$1, R16, R2;MOVW	(R20)(R1), R1;MOVW	R1, 280(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+568(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R4;CBNZ	R4, bk;MOVW	280(RSP), R9;ORR	$805306368, R9, R9;MOVWU	R9, R9;MOVD	R9, (R1)(R2);JMP	bl;bk:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2673528, R1;MOVD	600(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;bl:
MOVD	l0+8(FP), R9
ADD	$224, R9, R10;MOVW	(R1)(R10), R10;CBNZW	R10, bm;MOVW	328(RSP), R2;CBZW	R2, dh;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2673528, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	R2, R4;MOVD	R3, R2;JMP	db;bm:;MOVD	824(RSP), R2;MOVW	(R1)(R2), R4;ORR	$128, R4, R4;MOVW	R4, (R1)(R2);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2673528, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	R3, R2;JMP	dz;bn:;TBNZ	$4, R5, bq;TBZ	$8, R5, bo;MOVD	$4, R2;JMP	br;bo:;TBZ	$21, R5, bp;MOVD	$2, R2;JMP	br;bp:;MOVD	$1, R2;JMP	br;bq:;MOVD	ZR, R2;br:;SUB	$8, R17, R3;MOVD	ZR, (R20)(R3);SUB	$16, R17, R4;MOVD	ZR, (R20)(R4);MOVD	64(R0), R5;SUB	$16, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	R3, 824(RSP);MOVD	R4, 816(RSP);MOVD	R5, 456(RSP);MOVW	R2, 324(RSP);SUB	$16, R17, R3;MOVD	R3, 560(RSP);SUB	$8, R5, R3;MOVD	R3, 792(RSP);MOVD	ZR, (R20)(R3);SUB	$12, R5, R3;MOVD	R3, 784(RSP);MOVW	ZR, (R20)(R3);SUB	$1, R16, R3;MOVD	R3, 256(R0);SUB	$8, R5, R1;SUB	$12, R5, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	792(RSP), R4;MOVD	(R3)(R4), R4
MOVD	l0+8(FP), R5
ADD	$48, R5, R6;MOVD	256(R0), R7;MOVD	560(RSP), R8;MOVD	R4, (R3)(R8);MOVD	784(RSP), R4;MOVW	(R3)(R4), R4;MOVD	824(RSP), R8;MOVW	R4, (R3)(R8);MOVD	456(RSP), R4;MOVD	R4, 64(R0);MOVD	816(RSP), R4;MOVD	(R3)(R4), R4;MOVW	R4, (R3)(R6);MOVD	·_consts+128(SB), R4;MOVD	(R3)(R4), R4;MOVD	24(R0), R6;CMP	R6, R4;BHS	T;MOVD	R4, 584(RSP);ADD	$1928, R4, R1;SUB	$1, R7, R2;MOVW	(R3)(R1), R1;MOVW	R1, 264(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+568(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R4;CBNZ	R4, bs;MOVW	264(RSP), R4;ORR	$805306368, R4, R4;MOVWU	R4, R4;MOVD	R4, (R1)(R2);JMP	bt;bs:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2673528, R1;MOVD	584(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;bt:
MOVD	l0+8(FP), R2
ADD	$224, R2, R4;MOVW	(R1)(R4), R4;CBZW	R4, bu;MOVD	800(RSP), R4;MOVW	(R1)(R4), R5;AND	$-7, R5, R5;MOVW	R5, (R1)(R4);JMP	dw;bu:;MOVD	808(RSP), R4;MOVW	324(RSP), R5;MOVW	R5, (R1)(R4);ADD	$32, R2, R4;MOVD	ZR, (R1)(R4);MOVD	800(RSP), R4;MOVW	(R1)(R4), R6;MOVD	$-2097159, R7;AND	R6, R7, R6;MOVW	R6, (R1)(R4);MOVD	24(R0), R4;MOVWU	R5, R5;CMP	R5<<4, R4;BLS	T;MOVD	·_consts+608(SB), R4;ADD	R5<<4, R4, R4;MOVD	(R1)(R4), R4;ADD	$40, R2, R6;MOVD	R4, (R1)(R6);MOVD	24(R0), R6;CMP	R6, R4;BHS	T;MOVD	R2, (R1)(R4);MOVD	·_consts+608(SB), R4;ADD	R5<<4, R4, R4;ADD	$32, R2, R5;MOVD	R5, (R1)(R4);JMP	dw;bv:;SUB	$200, R17, R9;MOVD	$2969, R10;MOVW	R10, (R20)(R9);SUB	$208, R17, R9;MOVD	$329114, R10;MOVD	R10, (R20)(R9);MOVD	64(R0), R9;SUB	$16, R9, R10;MOVD	R10, 64(R0);MOVD	24(R0), R11;CMP	R10, R11;BLS	T;SUB	$8, R9, R10;SUB	$208, R17, R11;MOVD	R11, (R20)(R10);SUB	$1, R16, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$292090, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	eh;bw:;TBNZ	$5, R25, ck;TBZ	$8, R25, by;ADD	$88, R1, R4;MOVW	(R20)(R4), R5;CBZW	R5, by;MOVW	ZR, (R20)(R4);ADD	$104, R1, R4;ADD	$76, R1, R6;MOVD	(R20)(R4), R2;MOVD	ZR, (R20)(R4);MOVD	R5, R3;MOVW	(R20)(R6), R4;TBNZ	$27, R4, c9;MOVD	R2, 632(RSP);MOVD	R3, 656(RSP);SUB	$152, R17, R2;MOVD	ZR, (R20)(R2);MOVD	·_consts+496(SB), R2;MOVD	(R20)(R2), R1;MOVD	R1, 624(RSP);SUB	$16, R17, R2;MOVD	ZR, (R20)(R2);MOVD	64(R0), R2;MOVD	R2, 512(RSP);SUB	$48, R2, R2;MOVD	R2, 432(RSP);MOVD	R2, 64(R0);SUB	$1, R16, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1209(SB);MOVD	656(RSP), R2;ADD	$4095, R2, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;CMP	R3, R2;BLS	bx;MOVD	24(R0), R3;MOVD	432(RSP), R2;CMP	R2, R3;BLS	T;MOVD	512(RSP), R3;SUB	$40, R3, R3;MOVD	$453, R6;MOVW	R6, (R4)(R3);MOVD	$182313, R3;MOVD	R3, (R4)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$278212, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	eg;bx:;MOVD	488(RSP), R6;SUB	$152, R6, R7;MOVD	24(R0), R8;MOVD	(R4)(R7), R7;MOVD	432(RSP), R9;CMP	R9, R8;BLS	T;MOVD	512(RSP), R6;SUB	$24, R6, R8;MOVD	R7, (R4)(R8);SUB	$1, R5, R7;MOVD	R7, 256(R0);AND	$-4096, R3, R7;MOVD	632(RSP), R2;ADD	R7, R2, R3;SUB	$24, R6, R5;MOVD	624(RSP), R1;MOVD	$1, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn3566(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R20;MOVD	256(R0), R16;MOVD	512(RSP), R6;MOVD	R6, 64(R0)
MOVD	l0+8(FP), R1
MOVD	488(RSP), R17;MOVD	824(RSP), R24;by:;MOVD	64(R0), R2;MOVD	R2, 504(RSP);SUB	$32, R2, R3;MOVD	R3, 400(RSP);MOVD	R3, 64(R0);MOVW	(R20)(R24), R4;MOVW	R4, 276(RSP);TBNZ	$10, R4, bz;MOVD	ZR, R5;JMP	c1;bz:;ADD	$136, R1, R5;MOVD	(R20)(R5), R5;CBNZ	R5, c0;MOVD	ZR, R5;JMP	c1;c0:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$216, R5, R5;MOVD	(R20)(R5), R5;c1:;MOVD	R5, 368(RSP);ADD	$76, R1, R2;MOVD	$262144, R3;MOVW	R3, (R20)(R2);ADD	$136, R1, R2;MOVD	ZR, (R20)(R2);ADD	$248, R1, R2;MOVD	ZR, (R20)(R2);ADD	$256, R1, R2;MOVD	ZR, (R20)(R2);ADD	$264, R1, R2;MOVD	ZR, (R20)(R2);ADD	$272, R1, R2;MOVD	ZR, (R20)(R2);ADD	$280, R1, R2;MOVD	ZR, (R20)(R2);SUB	$1, R16, R2;MOVD	R2, 256(R0);MOVD	$2673512, R1;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+616(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBNZ	R3, c2
MOVD	l0+8(FP), R3
ADD	$32, R3, R5;MOVD	ZR, (R2)(R5);MOVD	·_consts+640(SB), R5;ADD	$32, R3, R6;MOVD	R6, (R2)(R5);JMP	c3;c2:;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$40, R3, R5;MOVD	(R2)(R5), R6;MOVD	$2673952, R7;CMP	R7, R6;BNE	c8
MOVD	l0+8(FP), R6
ADD	$32, R6, R7;MOVD	R3, (R2)(R7);ADD	$32, R6, R3;MOVD	R3, (R2)(R5);MOVD	R6, R3;c3:;ADD	$40, R3, R5;MOVD	$2673952, R6;MOVD	R6, (R2)(R5);MOVD	·_consts+616(SB), R5;MOVD	R3, (R2)(R5);MOVD	·_consts+656(SB), R5;MOVW	(R2)(R5), R6;CBZW	R6, c4;MOVW	ZR, (R2)(R5);c4:;MOVD	·_consts+664(SB), R5;MOVW	(R2)(R5), R7;CBNZW	R7, c5;MOVD	504(RSP), R5;SUB	$16, R5, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	$4750, R7;MOVW	R7, (R2)(R6);MOVD	24(R0), R6;MOVD	400(RSP), R7;CMP	R7, R6;BLS	T;SUB	$24, R5, R5;MOVD	$329114, R6;MOVD	R6, (R2)(R5);MOVD	R3, (R2)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$297036, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ef;c5:;MOVW	R6, 304(RSP);SUB	$1, R7, R3;MOVW	R3, (R2)(R5);MOVW	276(RSP), R1;TBZ	$10, R1, c6;MOVD	·_consts+672(SB), R3;MOVD	(R2)(R3), R5;SUB	$1, R5, R5;MOVD	R5, (R2)(R3);MOVD	368(RSP), R1;CBZ	R1, c6;MOVD	·_consts+680(SB), R3;MOVD	(R2)(R3), R3;CMP	R3, R1;BEQ	c6;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$2548, R1, R3;MOVW	(R2)(R3), R5;SUB	$1, R5, R5;MOVW	R5, (R2)(R3);c6:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2673512, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	304(RSP), R1;CBZW	R1, c7;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2674072, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	R3, R2;c7:;MOVD	504(RSP), R1;MOVD	R1, 64(R0);JMP	dz;c8:;CALL Hp1(SB);JMP	ee;c9:;MOVD	R6, 816(RSP);SUB	$1, R16, R4;MOVD	R4, 256(R0);MOVD	$1031952, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	64(R0), R5;MOVD	R5, 472(RSP);SUB	$32, R5, R6;MOVD	R6, 408(RSP);MOVD	256(R0), R7;MOVD	R6, 64(R0);MOVD	824(RSP), R8;MOVW	(R4)(R8), R8;MOVW	R8, 292(RSP);TBNZ	$10, R8, ca
MOVD	l0+8(FP), R2
MOVD	ZR, R3;JMP	cc;ca:
MOVD	l0+8(FP), R2
ADD	$136, R2, R3;MOVD	(R4)(R3), R3;CBNZ	R3, cb;MOVD	ZR, R3;JMP	cc;cb:;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;ADD	$216, R3, R3;MOVD	(R4)(R3), R3;cc:;MOVD	R3, 376(RSP);MOVD	816(RSP), R3;MOVD	$262144, R5;MOVW	R5, (R4)(R3);ADD	$136, R2, R3;MOVD	ZR, (R4)(R3);ADD	$248, R2, R3;MOVD	ZR, (R4)(R3);ADD	$256, R2, R3;MOVD	ZR, (R4)(R3);ADD	$264, R2, R3;MOVD	ZR, (R4)(R3);ADD	$272, R2, R3;MOVD	ZR, (R4)(R3);ADD	$280, R2, R2;MOVD	ZR, (R4)(R2);SUB	$1, R7, R2;MOVD	R2, 256(R0);MOVD	$2673512, R1;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+616(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBNZ	R3, cd
MOVD	l0+8(FP), R3
ADD	$32, R3, R5;MOVD	ZR, (R2)(R5);MOVD	·_consts+640(SB), R5;ADD	$32, R3, R6;MOVD	R6, (R2)(R5);JMP	ce;cd:;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$40, R3, R5;MOVD	(R2)(R5), R6;MOVD	$2673952, R7;CMP	R7, R6;BNE	cj
MOVD	l0+8(FP), R6
ADD	$32, R6, R7;MOVD	R3, (R2)(R7);ADD	$32, R6, R3;MOVD	R3, (R2)(R5);MOVD	R6, R3;ce:;ADD	$40, R3, R5;MOVD	$2673952, R6;MOVD	R6, (R2)(R5);MOVD	·_consts+616(SB), R5;MOVD	R3, (R2)(R5);MOVD	·_consts+656(SB), R5;MOVW	(R2)(R5), R6;CBZW	R6, cf;MOVW	ZR, (R2)(R5);cf:;MOVD	·_consts+664(SB), R5;MOVW	(R2)(R5), R7;CBNZW	R7, cg;MOVD	472(RSP), R5;SUB	$16, R5, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	$4750, R7;MOVW	R7, (R2)(R6);MOVD	24(R0), R6;MOVD	408(RSP), R7;CMP	R7, R6;BLS	T;SUB	$24, R5, R5;MOVD	$329114, R6;MOVD	R6, (R2)(R5);MOVD	R3, (R2)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$297036, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ed;cg:;MOVW	R6, 308(RSP);SUB	$1, R7, R3;MOVW	R3, (R2)(R5);MOVW	292(RSP), R1;TBZ	$10, R1, ch;MOVD	·_consts+672(SB), R3;MOVD	(R2)(R3), R5;SUB	$1, R5, R5;MOVD	R5, (R2)(R3);MOVD	376(RSP), R1;CBZ	R1, ch;MOVD	·_consts+680(SB), R3;MOVD	(R2)(R3), R3;CMP	R3, R1;BEQ	ch;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$2548, R1, R3;MOVW	(R2)(R3), R5;SUB	$1, R5, R5;MOVW	R5, (R2)(R3);ch:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2673512, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	308(RSP), R1;CBZW	R1, ci;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2674072, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	R2, R0;MOVD	R3, R2;ci:;MOVD	472(RSP), R1;MOVD	R1, 64(R0);JMP	dz;cj:;CALL Hp1(SB);JMP	ec;ck:;MOVD	·_consts+128(SB), R2;MOVD	(R20)(R2), R2;CMP	R22, R2;BHS	T;MOVD	R2, 616(RSP);ADD	$1928, R2, R1;SUB	$1, R16, R2;MOVW	(R20)(R1), R1;MOVW	R1, 288(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+568(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R4;CBNZ	R4, cl;MOVW	288(RSP), R9;ORR	$805306368, R9, R9;MOVWU	R9, R9;MOVD	R9, (R1)(R2);JMP	cm;cl:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2673528, R1;MOVD	616(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;cm:
MOVD	l0+8(FP), R9
ADD	$40, R9, R10;MOVD	(R1)(R10), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$72, R11, R12;MOVW	(R1)(R12), R13;CMNW	$1, R13;BNE	cn;MOVD	R10, 816(RSP);MOVD	R11, 464(RSP);MOVD	R12, 808(RSP);MOVD	R1, 832(RSP);ADD	$224, R11, R13;MOVD	R13, 800(RSP);MOVW	(R1)(R13), R14;SUB	$1, R14, R14;MOVW	R14, (R1)(R13);MOVD	R11, R2;JMP	cq;cn:;MOVD	488(RSP), R9;SUB	$32, R9, R10;MOVD	$2787, R11;MOVW	R11, (R1)(R10);SUB	$40, R9, R10;MOVD	$329114, R11;MOVD	R11, (R1)(R10);SUB	$48, R9, R10;MOVW	R13, (R1)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$48, R9, R9;MOVD	R9, (R1)(R11);SUB	$1, R3, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$283687, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);co:;HINT	$0;JMP	co;cp:;MOVD	R14, R3;MOVD	R16, R11;cq:;SUB	$1, R3, R14;TBZ	$63, R14, cr;MOVD	R11, 744(RSP);MOVD	R14, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	832(RSP), R1;MOVD	464(RSP), R2
MOVD	l0+8(FP), R9
MOVD	816(RSP), R10;MOVD	744(RSP), R11;MOVD	808(RSP), R12;MOVD	800(RSP), R13;MOVD	R0, R14
MOVD	m+0(FP), R0
cr:;CBZ	R11, e2;MOVD	24(R0), R15;CMP	R15, R11;BHS	T;ADD	$32, R11, R11;MOVD	(R1)(R11), R16;CMP	R16, R9;BNE	cp;CMP	R15, R16;BHS	T;ADD	$32, R16, R15;MOVD	(R1)(R15), R15;MOVD	R15, (R1)(R11);ADD	$32, R2, R11;MOVD	(R1)(R11), R15;MOVW	(R1)(R13), R13;CBZW	R13, ct;CBZ	R15, cs;MOVD	ZR, R4;JMP	cy;cs:;MOVD	488(RSP), R10;SUB	$64, R10, R11;MOVD	$2836, R12;MOVW	R12, (R1)(R11);SUB	$72, R10, R11;MOVD	$329114, R12;MOVD	R12, (R1)(R11);SUB	$80, R10, R11;MOVD	R9, (R1)(R11);MOVD	64(R0), R9;SUB	$16, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R9, R11;SUB	$80, R10, R10;MOVD	R10, (R1)(R11);SUB	$1, R14, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$307907, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	eb;ct:;CBNZ	R15, e1;ADD	$80, R2, R3;MOVW	(R1)(R3), R4;TBZ	$0, R4, cv;TBNZ	$7, R4, cu;MOVD	ZR, R4;JMP	cx;cu:;AND	$-129, R4, R4;MOVW	R4, (R1)(R3);MOVD	R2, R4;JMP	cx;cv:;ADD	$76, R2, R4;MOVW	(R1)(R4), R5;AND	$-2097153, R5, R5;MOVW	R5, (R1)(R4);MOVD	488(RSP), R5;SUB	$8, R5, R6;MOVD	ZR, (R1)(R6);SUB	$16, R5, R7;MOVD	ZR, (R1)(R7);MOVD	64(R0), R8;SUB	$16, R8, R13;MOVD	R13, 64(R0);MOVD	24(R0), R15;CMP	R13, R15;BLS	T;MOVD	R11, 800(RSP);MOVD	R3, 792(RSP);MOVD	R4, 784(RSP);MOVD	R6, 776(RSP);MOVD	R7, 768(RSP);MOVD	R8, 480(RSP);SUB	$16, R5, R3;MOVD	R3, 552(RSP);SUB	$12, R8, R3;MOVD	R3, 760(RSP);SUB	$1, R14, R4;SUB	$8, R8, R5;SUB	$12, R8, R2;SUB	$8, R8, R6;MOVD	R6, 752(RSP);MOVD	ZR, (R1)(R6);MOVW	ZR, (R1)(R3);MOVD	R4, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	752(RSP), R4;MOVD	(R3)(R4), R4;MOVD	464(RSP), R5;ADD	$48, R5, R6;ADD	$32, R5, R7;MOVD	256(R0), R8;MOVD	552(RSP), R9;MOVD	R4, (R3)(R9);MOVD	760(RSP), R4;MOVW	(R3)(R4), R4;MOVD	776(RSP), R9;MOVW	R4, (R3)(R9);MOVD	480(RSP), R4;MOVD	R4, 64(R0);MOVD	768(RSP), R4;MOVD	(R3)(R4), R4;MOVW	R4, (R3)(R6);MOVD	784(RSP), R4;MOVW	(R3)(R4), R4;TBNZ	$4, R4, cw;MOVD	800(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	808(RSP), R2;MOVD	$4, R4;MOVW	R4, (R3)(R2);MOVD	·_consts+696(SB), R2;MOVD	(R3)(R2), R2;ADD	$40, R5, R4;MOVD	R2, (R3)(R4);MOVD	24(R0), R4;CMP	R4, R2;BHS	T;MOVD	R5, (R3)(R2);MOVD	·_consts+696(SB), R2;MOVD	R7, (R3)(R2);MOVD	R5, R2
MOVD	l0+8(FP), R9
MOVD	816(RSP), R10;MOVD	R3, R1;MOVD	R8, R14;MOVD	ZR, R4;MOVD	792(RSP), R3;JMP	cx;cw:;MOVD	800(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	808(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	·_consts+608(SB), R2;MOVD	(R3)(R2), R2;ADD	$40, R5, R4;MOVD	R2, (R3)(R4);MOVD	24(R0), R4;CMP	R4, R2;BHS	T;MOVD	R5, (R3)(R2);MOVD	·_consts+608(SB), R2;MOVD	R7, (R3)(R2);MOVD	R5, R2
MOVD	l0+8(FP), R9
MOVD	816(RSP), R10;MOVD	R3, R1;MOVD	R8, R14;MOVD	ZR, R4;MOVD	792(RSP), R3;cx:;MOVW	(R1)(R3), R5;TBNZ	$9, R5, cz;cy:;MOVD	R4, 544(RSP);SUB	$1, R14, R2;MOVD	R2, 256(R0);MOVD	$2673528, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	544(RSP), R1;JMP	d0;cz:;MOVD	R4, 608(RSP);AND	$-513, R5, R2;MOVW	R2, (R1)(R3);SUB	$1, R14, R2;MOVD	R2, 256(R0);MOVD	$2673528, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	464(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	608(RSP), R1;d0:;MOVD	R1, 696(RSP);MOVD	64(R0), R4;MOVD	R4, 496(RSP);SUB	$32, R4, R5;MOVD	R5, 392(RSP);MOVD	R5, 64(R0);MOVD	824(RSP), R6;MOVW	(R2)(R6), R6;MOVW	R6, 272(RSP);TBNZ	$10, R6, d1
MOVD	l0+8(FP), R7
MOVD	ZR, R8;JMP	d3;d1:
MOVD	l0+8(FP), R7
ADD	$136, R7, R8;MOVD	(R2)(R8), R8;CBNZ	R8, d2;MOVD	ZR, R8;JMP	d3;d2:;MOVD	24(R0), R9;CMP	R9, R8;BHS	T;ADD	$216, R8, R8;MOVD	(R2)(R8), R8;d3:;MOVD	R8, 360(RSP);ADD	$76, R7, R4;MOVD	$262144, R5;MOVW	R5, (R2)(R4);ADD	$136, R7, R4;MOVD	ZR, (R2)(R4);ADD	$248, R7, R4;MOVD	ZR, (R2)(R4);ADD	$256, R7, R4;MOVD	ZR, (R2)(R4);ADD	$264, R7, R4;MOVD	ZR, (R2)(R4);ADD	$272, R7, R4;MOVD	ZR, (R2)(R4);ADD	$280, R7, R4;MOVD	ZR, (R2)(R4);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2673512, R1;STP (R0, R1), 8(RSP);CALL Fn1140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+616(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBNZ	R3, d4
MOVD	l0+8(FP), R3
ADD	$32, R3, R5;MOVD	ZR, (R2)(R5);MOVD	·_consts+640(SB), R5;ADD	$32, R3, R6;MOVD	R6, (R2)(R5);JMP	d5;d4:;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$40, R3, R5;MOVD	(R2)(R5), R6;MOVD	$2673952, R7;CMP	R7, R6;BNE	e0
MOVD	l0+8(FP), R6
ADD	$32, R6, R7;MOVD	R3, (R2)(R7);ADD	$32, R6, R3;MOVD	R3, (R2)(R5);MOVD	R6, R3;d5:;MOVD	816(RSP), R5;MOVD	$2673952, R6;MOVD	R6, (R2)(R5);MOVD	·_consts+616(SB), R5;MOVD	R3, (R2)(R5);MOVD	·_consts+656(SB), R5;MOVW	(R2)(R5), R6;CBZW	R6, d6;MOVW	ZR, (R2)(R5);d6:;MOVD	·_consts+664(SB), R5;MOVW	(R2)(R5), R7;CBNZW	R7, d7;MOVD	496(RSP), R5;SUB	$16, R5, R6;MOVD	24(R0), R7;CMP	R6, R7;BLS	T;MOVD	$4750, R7;MOVW	R7, (R2)(R6);MOVD	24(R0), R6;MOVD	392(RSP), R7;CMP	R7, R6;BLS	T;SUB	$24, R5, R5;MOVD	$329114, R6;MOVD	R6, (R2)(R5);MOVD	R3, (R2)(R7);SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$297036, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ea;d7:;MOVW	R6, 320(RSP);SUB	$1, R7, R3;MOVW	R3, (R2)(R5);MOVW	272(RSP), R1;TBZ	$10, R1, d8;MOVD	·_consts+672(SB), R3;MOVD	(R2)(R3), R5;SUB	$1, R5, R5;MOVD	R5, (R2)(R3);MOVD	360(RSP), R1;CBZ	R1, d8;MOVD	·_consts+680(SB), R3;MOVD	(R2)(R3), R3;CMP	R3, R1;BEQ	d8;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$2548, R1, R3;MOVW	(R2)(R3), R5;SUB	$1, R5, R5;MOVW	R5, (R2)(R3);d8:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2673512, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	320(RSP), R1;CBNZW	R1, d9;MOVD	32(R0), R4;JMP	da;d9:;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2674072, R1;STP (R0, R1), 8(RSP);CALL Fn11688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2;da:;MOVD	496(RSP), R5;MOVD	R5, 64(R0);MOVD	696(RSP), R1;CBZ	R1, dz;db:;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;MOVD	R1, 384(RSP);ADD	$88, R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, de;MOVW	ZR, (R4)(R5);ADD	$104, R1, R5;ADD	$76, R1, R7;MOVD	(R4)(R5), R8;MOVD	ZR, (R4)(R5);MOVD	R6, R3;MOVW	(R4)(R7), R5;TBNZ	$27, R5, dd;MOVD	R8, 672(RSP);MOVD	R3, 640(RSP);MOVD	488(RSP), R3;SUB	$256, R3, R5;MOVD	ZR, (R4)(R5);MOVD	·_consts+496(SB), R5;MOVD	(R4)(R5), R1;MOVD	R1, 664(RSP);SUB	$16, R3, R3;MOVD	ZR, (R4)(R3);MOVD	64(R0), R3;MOVD	R3, 440(RSP);SUB	$48, R3, R3;MOVD	R3, 416(RSP);MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1209(SB);MOVD	640(RSP), R2;ADD	$4095, R2, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;CMP	R3, R2;BLS	dc;MOVD	24(R0), R3;MOVD	416(RSP), R2;CMP	R2, R3;BLS	T;MOVD	440(RSP), R3;SUB	$40, R3, R3;MOVD	$453, R6;MOVW	R6, (R4)(R3);MOVD	$182313, R3;MOVD	R3, (R4)(R2);SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$278212, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	e9;dc:;MOVD	488(RSP), R6;SUB	$256, R6, R7;MOVD	24(R0), R8;MOVD	(R4)(R7), R7;MOVD	416(RSP), R9;CMP	R9, R8;BLS	T;MOVD	440(RSP), R6;SUB	$24, R6, R8;MOVD	R7, (R4)(R8);SUB	$1, R5, R7;MOVD	R7, 256(R0);AND	$-4096, R3, R7;MOVD	672(RSP), R2;ADD	R7, R2, R3;SUB	$24, R6, R5;MOVD	664(RSP), R1;MOVD	$1, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn3566(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2;MOVD	440(RSP), R6;MOVD	R6, 64(R0);MOVD	384(RSP), R1;JMP	de;dd:;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$1031952, R1;MOVD	R8, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R2;MOVD	384(RSP), R1;de:;MOVD	·_consts+128(SB), R3;MOVD	(R4)(R3), R3;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;MOVD	R3, 592(RSP);ADD	$1928, R3, R1;SUB	$1, R2, R2;MOVW	(R4)(R1), R1;MOVW	R1, 284(RSP);MOVD	R2, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+568(SB), R2;MOVD	256(R0), R3;MOVD	(R1)(R2), R4;CBNZ	R4, df;MOVW	284(RSP), R9;ORR	$805306368, R9, R9;MOVWU	R9, R9;MOVD	R9, (R1)(R2);JMP	dg;df:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$2673528, R1;MOVD	592(RSP), R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn1139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;dg:;MOVD	384(RSP), R9;dh:;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$76, R9, R10;MOVW	(R1)(R10), R11;MOVD	$-136316191, R12;AND	R11, R12, R11;MOVW	R11, (R1)(R10);ADD	$136, R9, R10;MOVD	(R1)(R10), R11;CBZ	R11, dm;ADD	$16, R9, R11;ADD	$16, R9, R12;MOVD	(R1)(R11), R13;CBZ	R13, di;MOVD	$2271560481, R14;CMP	R14, R13;BEQ	dl;MOVD	24(R0), R14;CMP	R14, R13;BHS	T;ADD	$24, R13, R14;MOVD	(R1)(R14), R14;CMP	R12, R14;BNE	ds;di:;ADD	$24, R9, R14;MOVD	(R1)(R14), R15;MOVD	24(R0), R16;CMP	R16, R15;BHS	T;MOVD	(R1)(R15), R17;CMP	R17, R9;BNE	ds;CBNZ	R13, dj;MOVD	ZR, R11;JMP	dk;dj:;CMP	R16, R13;BHS	T;ADD	$24, R13, R13;MOVD	R15, (R1)(R13);MOVD	(R1)(R14), R15;MOVD	(R1)(R11), R11;dk:;MOVD	24(R0), R13;CMP	R13, R15;BHS	T;MOVD	R11, (R1)(R15);MOVD	$2271560481, R11;MOVD	R11, (R1)(R12);dl:;MOVD	ZR, (R1)(R10);dm:;ADD	$8, R9, R10;MOVD	(R1)(R10), R11;MOVD	$3735928559, R12;CMP	R12, R11;BNE	dn;MOVD	488(RSP), R9;SUB	$280, R9, R10;MOVD	$291, R11;MOVW	R11, (R1)(R10);SUB	$288, R9, R10;MOVD	$329114, R11;MOVD	R11, (R1)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$288, R9, R9;MOVD	R9, (R1)(R11);SUB	$1, R3, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$270434, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	e8;dn:;MOVD	(R1)(R9), R12;CMP	R12, R9;BNE	do;MOVD	488(RSP), R9;SUB	$264, R9, R10;MOVD	$294, R11;MOVW	R11, (R1)(R10);SUB	$272, R9, R10;MOVD	$329114, R11;MOVD	R11, (R1)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$272, R9, R9;MOVD	R9, (R1)(R11);SUB	$1, R3, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$270232, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	e7;do:;CBNZ	R12, dp;MOVD	ZR, R2;JMP	dq;dp:;MOVD	24(R0), R2;CMP	R2, R12;BHS	T;ADD	$8, R12, R2;MOVD	R11, (R1)(R2);MOVD	(R1)(R10), R11;MOVD	(R1)(R9), R2;dq:;MOVD	24(R0), R4;CMP	R4, R11;BHS	T;MOVD	R2, (R1)(R11);MOVD	ZR, (R1)(R9);MOVD	·_consts+624(SB), R2;MOVD	(R1)(R2), R2;MOVD	R2, (R1)(R9);CBZ	R2, dr;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;ADD	$8, R2, R2;MOVD	R9, (R1)(R2);dr:;MOVD	$2673944, R2;MOVD	R2, (R1)(R10);MOVD	·_consts+624(SB), R2;MOVD	R9, (R1)(R2);ADD	$72, R9, R2;MOVD	$3, R4;MOVW	R4, (R1)(R2);MOVD	·_consts+632(SB), R2;MOVD	(R1)(R2), R2;CBZ	R2, du;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;ADD	$40, R2, R4;MOVD	(R1)(R4), R4;MOVD	$2673872, R5;CMP	R5, R4;BEQ	dt;ds:;CALL Hp1(SB);JMP	e6;dt:;ADD	$32, R9, R4;MOVD	R2, (R1)(R4);MOVD	·_consts+632(SB), R2;MOVD	(R1)(R2), R2;MOVD	24(R0), R4;CMP	R4, R2;BHS	T;ADD	$40, R2, R2;ADD	$32, R9, R4;MOVD	R4, (R1)(R2);JMP	dv;du:;ADD	$32, R9, R2;MOVD	ZR, (R1)(R2);MOVD	·_consts+752(SB), R2;ADD	$32, R9, R4;MOVD	R4, (R1)(R2);dv:;MOVD	·_consts+632(SB), R2;MOVD	R9, (R1)(R2);ADD	$40, R9, R2;MOVD	$2673872, R4;MOVD	R4, (R1)(R2);MOVD	R9, R2;dw:;MOVD	·_consts+584(SB), R4;MOVW	(R1)(R4), R5;CBZW	R5, dx;MOVW	ZR, (R1)(R4);dx:;MOVD	·_consts+592(SB), R4;MOVW	(R1)(R4), R6;SUB	$1, R6, R6;MOVW	R6, (R1)(R4);MOVD	24(R0), R4;CMP	R4, R2;BHS	T;MOVW	R5, 300(RSP);MOVD	R2, 712(RSP);ADD	$80, R2, R2;MOVW	(R1)(R2), R4;MOVW	R4, 296(RSP);AND	$-4, R4, R4;MOVW	R4, (R1)(R2);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	$2673528, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	300(RSP), R1;CBZW	R1, dy;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	$2673984, R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;dy:;MOVW	296(RSP), R1;TBZ	$1, R1, dz;SUB	$1, R2, R4;MOVD	R4, 256(R0);MOVD	712(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	R4, R0;MOVD	R3, R2;dz:;MOVD	488(RSP), R1;MOVD	R1, 64(R0);MOVD	R2, 256(R0)
RET	(R30)
e0:;CALL Hp1(SB);JMP	e5;e1:;MOVD	488(RSP), R10;SUB	$96, R10, R11;MOVD	$2833, R12;MOVW	R12, (R1)(R11);SUB	$104, R10, R11;MOVD	$329114, R12;MOVD	R12, (R1)(R11);SUB	$112, R10, R11;MOVD	R9, (R1)(R11);MOVD	64(R0), R9;SUB	$16, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R9, R11;SUB	$112, R10, R10;MOVD	R10, (R1)(R11);SUB	$1, R14, R10;MOVD	R10, 256(R0);SUB	$8, R9, R2;MOVD	$307836, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	e4;e2:;MOVD	488(RSP), R9;SUB	$128, R9, R10;MOVD	$2810, R11;MOVW	R11, (R1)(R10);SUB	$136, R9, R10;MOVD	$329114, R11;MOVD	R11, (R1)(R10);SUB	$144, R9, R10;MOVD	R2, (R1)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$144, R9, R9;MOVD	R9, (R1)(R11);SUB	$1, R14, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$259737, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);e3:;HINT	$0;JMP	e3;e4:;HINT	$0;JMP	e4;e5:;HINT	$0;JMP	e5;e6:;HINT	$0;JMP	e6;e7:;HINT	$0;JMP	e7;e8:;HINT	$0;JMP	e8;e9:;HINT	$0;JMP	e9;ea:;HINT	$0;JMP	ea;eb:;HINT	$0;JMP	eb;ec:;HINT	$0;JMP	ec;ed:;HINT	$0;JMP	ed;ee:;HINT	$0;JMP	ee;ef:;HINT	$0;JMP	ef;eg:;HINT	$0;JMP	eg;eh:;HINT	$0;JMP	eh;ei:;HINT	$0;JMP	ei;ej:;HINT	$0;JMP	ej;ek:;HINT	$0;JMP	ek;el:;HINT	$0;JMP	el;em:;HINT	$0;JMP	em;en:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eo:;MOVD	R22, R0;MOVD	R20, R1;CALL	Tbnd(SB);ep:;HINT	$0;JMP	ep;eq:;HINT	$0;JMP	eq;T:;CALL Toob(SB)
RET

TEXT ·Fn5445(SB), $384-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVW l3+28(FP), R4
MOVD l4+32(FP), R5
MOVW l5+40(FP), R6
MOVW l6+44(FP), R7
MOVD	256(R0), R8;TBZ	$63, R8, a0
MOVW	R6, l5+40(FP)
MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVW	l3+28(FP), R4
MOVD	l4+32(FP), R5
MOVW	l5+40(FP), R6
MOVW	l6+44(FP), R7
MOVD	R0, R8
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R9;SUB	$64, R9, R10;MOVD	32(R0), R11;MOVD	R10, 64(R0);MOVD	24(R0), R12;CMP	R12, R1;BHS	T;MOVD	R9, 176(RSP);MOVD	R10, 200(RSP);ADD	$8, R1, R7;MOVD	R7, 368(RSP);MOVD	(R11)(R7), R7;SUB	$1, R8, R8;MOVD	R8, 256(R0);MOVD	R3, R4;MOVD	R6, R5;MOVD	R7, R3;MOVD	R1, R6;MOVD	R2, R1;MOVD	R6, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn5457(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, a1;MOVD	R6, R3;MOVD	176(RSP), R6;MOVD	R7, R4;JMP	dw;a1:;MOVD	32(R6), R8
MOVW	l2+24(FP), R0
TBNZ	$4, R0, a2
MOVW	l6+44(FP), R1
JMP	a4;a2:
MOVW	l6+44(FP), R1
CBNZW	R1, a4
MOVD	l0+8(FP), R2
ADD	$24, R2, R9;MOVD	(R8)(R9), R3;SUB	$1, R7, R7;MOVD	R7, 256(R6);MOVD	R6, R0
MOVD	l1+16(FP), R1
MOVD	$64, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL Fn5457(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, a3;MOVD	R6, R3;MOVD	176(RSP), R6;MOVD	R7, R4;JMP	dw;a3:;MOVD	32(R6), R8
MOVW	l2+24(FP), R0
MOVW	l6+44(FP), R1
a4:;MOVD	$973078527, R4;AND	R0, R4, R4;CBNZW	R4, a5;MOVD	R6, R3;MOVD	176(RSP), R6;MOVD	ZR, R0;MOVD	R7, R4;JMP	dw;a5:
MOVW	l3+28(FP), R2
CBZW	R2, a8;TBZ	$3, R0, a6;MOVD	368(RSP), R2;MOVD	(R8)(R2), R2;MOVD	24(R6), R3;CMP	R3, R2;BHS	T;ADD	$224, R2, R3;MOVW	(R8)(R3), R3;CMPW	$1, R3;BNE	a6;ADD	$1, R2, R3;MOVBU	(R8)(R3), R3;TBZ	$1, R3, a6;ADD	$76, R2, R2;MOVBU	(R8)(R2), R2;MOVD	$73, R3;TSTW	R2, R3;BEQ	a7;a6:;MOVD	24(R6), R2
MOVD	l4+32(FP), R3
CMP	R2, R3;BHS	T;MOVD	$1, R1;MOVW	R1, (R8)(R3);MOVD	R6, R3;MOVD	176(RSP), R6;MOVD	ZR, R0;MOVD	R7, R4;JMP	dw;a7:;MOVD	R6, R3;MOVD	176(RSP), R6;MOVD	$1, R0;MOVD	R7, R4;JMP	dw;a8:;TBNZ	$4, R0, a9
MOVD	l0+8(FP), R5
MOVD	176(RSP), R12;MOVD	368(RSP), R14;MOVD	200(RSP), R16;JMP	cm;a9:
MOVD	l0+8(FP), R5
ADD	$24, R5, R9;ADD	$32, R5, R10;MOVD	(R8)(R10), R11;MOVD	24(R6), R12;MOVD	(R8)(R9), R13;CMP	R12, R11;BHS	T;ADD	$8, R11, R11;MOVD	(R8)(R11), R11;MOVD	368(RSP), R14;MOVD	(R8)(R14), R15;MOVD	200(RSP), R16;CMP	R16, R12;BLS	T;MOVD	176(RSP), R12;SUB	$16, R12, R17;MOVD	ZR, (R8)(R17);SUB	$24, R12, R19;MOVD	ZR, (R8)(R19);SUB	$32, R12, R20;MOVD	ZR, (R8)(R20);SUB	$40, R12, R20;MOVD	ZR, (R8)(R20);SUB	$48, R12, R20;MOVD	ZR, (R8)(R20);SUB	$56, R12, R21;MOVD	ZR, (R8)(R21);MOVD	24(R6), R22;CMP	R22, R15;BHS	T;MOVW	R4, 128(RSP);MOVD	R9, 360(RSP);MOVD	R13, 168(RSP);MOVD	R10, 352(RSP);MOVD	R11, 288(RSP);MOVD	R17, 344(RSP);MOVD	R19, 336(RSP);MOVD	(R8)(R15), R22;TBNZ	$11, R22, aa;MOVD	ZR, R2;JMP	b4;aa:;ADD	$88, R15, R23;MOVD	(R8)(R23), R23;CBNZ	R23, ab;MOVD	ZR, R2;JMP	b4;ab:;SUB	$44, R12, R24;MOVD	$16, R25;MOVW	R25, (R8)(R24);ADD	$8, R23, R24;MOVD	R24, (R8)(R21);MOVD	24(R6), R24;CMP	R24, R23;BHS	T;MOVW	(R8)(R23), R23;SUB	$28, R12, R24;MOVW	ZR, (R8)(R24);MOVW	R23, (R8)(R20);ADD	$44, R5, R23;MOVW	(R8)(R23), R25;TBZ	$0, R25, ac;ADD	$40, R5, R15;MOVW	(R8)(R15), R15;TBNZ	$0, R15, ad;MOVD	ZR, R2;JMP	ag;ac:;TBZ	$7, R22, ae;ADD	$68, R15, R15;MOVD	24(R6), R22;MOVW	(R8)(R15), R15;CMP	R22, R11;BHS	T;ADD	$24, R11, R22;MOVW	(R8)(R22), R22;ORR	$1, R25, R25;MOVW	R25, (R8)(R23);CMPW	R15, R22;BNE	af;ADD	$40, R5, R22;MOVW	(R8)(R22), R26;ORR	$1, R26, R15;MOVW	R15, (R8)(R22);ad:;MOVD	$1, R22;MOVW	R22, (R8)(R24);MOVD	$1, R2;JMP	ag;ae:;ORR	$1, R25, R25;MOVW	R25, (R8)(R23);af:;ADD	$40, R5, R22;MOVW	(R8)(R22), R26;AND	$-2, R26, R15;MOVW	R15, (R8)(R22);MOVD	ZR, R2;ag:;MOVD	R20, 328(RSP);MOVD	R21, 320(RSP);MOVD	R23, 312(RSP);TBZ	$1, R25, ai;TBNZ	$1, R15, ah;MOVD	ZR, R3;JMP	ar;ah:;MOVD	$1, R3;JMP	aq;ai:;MOVD	(R8)(R10), R22;MOVD	24(R6), R26;CMP	R26, R22;BHS	T;ADD	$8, R22, R22;SUB	$4, R12, R26;MOVD	(R8)(R22), R22;MOVD	(R8)(R14), R30;MOVW	ZR, (R8)(R26);CBZ	R30, aj;MOVD	24(R6), R2;CMP	R2, R30;BHS	T;ADD	$1, R30, R2;MOVBU	(R8)(R2), R2;TBNZ	$0, R2, ak;aj:;ORR	$2, R25, R3;MOVW	R3, (R8)(R23);ADD	$40, R5, R3;JMP	ao;ak:;MOVD	R24, 304(RSP);MOVD	R26, 296(RSP);ADD	$72, R30, R4;MOVW	(R8)(R4), R2;SUB	$1, R7, R4;MOVD	R4, 256(R6);SUB	$4, R12, R3;MOVD	R6, R0;MOVD	R22, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn10774(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, an;TSTW	$-3, R0;BEQ	al;MOVD	R4, R3;MOVD	R6, R4;MOVD	176(RSP), R6;JMP	dw;al:;CMPW	$2, R0;BEQ	am;MOVD	288(RSP), R11;MOVD	176(RSP), R12;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	R5, R8;MOVD	R6, R7;MOVD	ZR, R3;MOVD	R4, R6;JMP	ar;am:;MOVD	304(RSP), R3;MOVW	(R5)(R3), R9;ORR	$4, R9, R9;MOVW	R9, (R5)(R3);MOVD	288(RSP), R11;MOVD	176(RSP), R12;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	R5, R8;MOVD	R6, R7;MOVD	ZR, R3;MOVD	R4, R6;JMP	ar;an:;MOVD	312(RSP), R3;MOVW	(R5)(R3), R7;ORR	$2, R7, R7
MOVD	l0+8(FP), R8
ADD	$40, R8, R9;ADD	$40, R8, R10;MOVD	296(RSP), R11;MOVW	(R5)(R11), R11;MOVW	R7, (R5)(R3);MOVW	(R5)(R9), R7;CBNZW	R11, ap
MOVW	l2+24(FP), R0
MOVW	l6+44(FP), R1
MOVW	128(RSP), R4;MOVD	360(RSP), R9;MOVD	288(RSP), R11;MOVD	176(RSP), R12;MOVD	168(RSP), R13;MOVD	368(RSP), R14;MOVD	200(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R3, R23;MOVD	R10, R3;MOVD	R5, R8;MOVD	R7, R15;MOVD	R6, R7
MOVD	l0+8(FP), R5
MOVD	m+0(FP), R6
MOVD	352(RSP), R10;ao:;MOVD	24(R6), R22;CMP	R22, R3;BHS	T;AND	$-3, R15, R15;MOVW	R15, (R8)(R3);MOVD	ZR, R3;JMP	ar;ap:;ORR	$2, R7, R7;MOVW	R7, (R5)(R10);MOVD	304(RSP), R7;MOVW	(R5)(R7), R2
MOVW	l2+24(FP), R0
MOVW	l6+44(FP), R1
MOVW	128(RSP), R4;MOVD	360(RSP), R9;MOVD	352(RSP), R10;MOVD	176(RSP), R12;MOVD	168(RSP), R13;MOVD	368(RSP), R14;MOVD	200(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R3, R23;MOVD	R7, R24;MOVD	R5, R8;MOVD	R11, R3;MOVD	R6, R7
MOVD	l0+8(FP), R5
MOVD	m+0(FP), R6
MOVD	288(RSP), R11;aq:;ORR	$2, R2, R15;MOVW	R15, (R8)(R24);ar:;MOVW	R3, 132(RSP);MOVD	$34359743860, R3;MOVD	R3, (R8)(R17);MOVD	$11553462034430, R3;MOVD	R3, (R8)(R19);SUB	$1, R7, R3;MOVD	R3, 256(R6);SUB	$56, R12, R2;MOVD	R6, R0;MOVD	R11, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10730(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, as;MOVD	176(RSP), R6;JMP	dw;as:;MOVD	32(R3), R5;MOVD	176(RSP), R6;SUB	$36, R6, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BNE	at
MOVW	l2+24(FP), R0
MOVD	R3, R6;MOVD	176(RSP), R12;MOVD	368(RSP), R14;MOVD	200(RSP), R16;MOVD	R5, R8;MOVD	R4, R7;MOVW	128(RSP), R4
MOVD	l0+8(FP), R5
JMP	cm;at:;CMPW	$2, R7;BNE	b3;MOVD	312(RSP), R2;MOVW	(R5)(R2), R7;TBNZ	$0, R7, ax;MOVD	368(RSP), R8;MOVD	(R5)(R8), R9;CBZ	R9, av;MOVD	24(R3), R10;CMP	R10, R9;BHS	T;MOVBU	(R5)(R9), R11;TBZ	$7, R11, av;ADD	$68, R9, R7;MOVD	352(RSP), R9;MOVD	(R5)(R9), R11;MOVW	(R5)(R7), R7;CMP	R10, R11;BHS	T;MOVW	R7, 104(RSP);ADD	$8, R11, R2;MOVD	(R5)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn10755(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	312(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVD	256(R2), R6;MOVW	R5, (R3)(R4);MOVW	104(RSP), R4;CMPW	R4, R0;BEQ	au;MOVD	368(RSP), R8;MOVD	R3, R5;MOVD	R6, R4;MOVD	R2, R3;MOVD	176(RSP), R6;JMP	aw;au:
MOVD	l0+8(FP), R7
ADD	$40, R7, R8;MOVW	(R3)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R3)(R8);MOVD	R7, R2;MOVD	368(RSP), R8;MOVD	R6, R4;MOVD	$1, R7;MOVD	R3, R5
MOVD	m+0(FP), R3
MOVD	176(RSP), R6;JMP	ay;av:;ORR	$1, R7, R7;MOVW	R7, (R5)(R2);aw:
MOVD	l0+8(FP), R2
ADD	$40, R2, R7;MOVW	(R5)(R7), R9;AND	$-2, R9, R9;MOVW	R9, (R5)(R7);MOVD	ZR, R7;JMP	ay;ax:
MOVD	l0+8(FP), R2
ADD	$40, R2, R7;MOVW	(R5)(R7), R7;AND	$1, R7, R7;MOVD	368(RSP), R8;ay:;CBNZW	R7, az;MOVD	$13, R0;JMP	dw;az:;MOVD	352(RSP), R2;MOVD	(R5)(R2), R1;MOVD	R1, 264(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn5816(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, b0;MOVD	32(R2), R4;MOVD	$1, R5;JMP	b1;b0:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5822(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$240, R0, R5;MOVW	(R4)(R5), R5;MOVD	256(R2), R3;UBFX	$21, R5, $1, R5;b1:;CBNZW	R5, b2;MOVD	176(RSP), R6;MOVD	$13, R0;MOVD	R3, R4;MOVD	R2, R3;JMP	dw;b2:
MOVW	l2+24(FP), R0
MOVD	l0+8(FP), R5
MOVD	R2, R6;MOVD	176(RSP), R12;MOVD	368(RSP), R14;MOVD	200(RSP), R16;MOVD	R4, R8;MOVD	R3, R7;MOVW	128(RSP), R4;JMP	cm;b3:
MOVW	l2+24(FP), R0
MOVW	l6+44(FP), R1
MOVD	R3, R6;MOVD	360(RSP), R9;MOVD	352(RSP), R10;MOVD	288(RSP), R11;MOVD	176(RSP), R12;MOVD	168(RSP), R13;MOVD	368(RSP), R14;MOVD	200(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R5, R8;MOVD	R4, R7;MOVW	132(RSP), R2;MOVW	128(RSP), R4
MOVD	l0+8(FP), R5
b4:;CBZW	R1, b5;MOVD	24(R6), R15;CMP	R15, R13;BHS	T;ADD	$76, R13, R15;MOVHU	(R8)(R15), R15;TBZ	$9, R15, cm;b5:;MOVD	24(R6), R15;CMP	R15, R13;BHS	T;ADD	$1, R13, R15;MOVBU	(R8)(R15), R15;TBZ	$3, R15, c7;ADD	$88, R13, R15;MOVD	(R8)(R15), R15;CBZ	R15, c7;SUB	$44, R12, R22;MOVD	$64, R23;MOVW	R23, (R8)(R22);ADD	$8, R15, R22;MOVD	R22, (R8)(R21);MOVD	24(R6), R21;CMP	R21, R15;BHS	T;MOVW	(R8)(R15), R15;SUB	$28, R12, R21;MOVW	ZR, (R8)(R21);MOVW	R15, (R8)(R20);ADD	$44, R5, R15;MOVW	(R8)(R15), R20;TBZ	$2, R20, b6;ADD	$40, R5, R22;MOVW	(R8)(R22), R22;TBZ	$2, R22, ba;MOVD	$1, R23;JMP	b7;b6:;MOVD	(R8)(R9), R22;CBZ	R22, b8;MOVD	24(R6), R23;CMP	R23, R22;BHS	T;MOVBU	(R8)(R22), R24;TBZ	$7, R24, b8;ADD	$68, R22, R22;MOVD	(R8)(R10), R24;MOVW	(R8)(R22), R22;CMP	R23, R24;BHS	T;ADD	$8, R24, R24;MOVD	(R8)(R24), R24;CMP	R23, R24;BHS	T;ADD	$24, R24, R23;MOVW	(R8)(R23), R23;ORR	$4, R20, R20;MOVW	R20, (R8)(R15);CMPW	R22, R23;BNE	b9;ADD	$40, R5, R23;MOVW	(R8)(R23), R24;ORR	$4, R24, R22;MOVW	R22, (R8)(R23);MOVW	(R8)(R21), R23;ORR	$1, R23, R23;b7:;MOVW	R23, (R8)(R21);JMP	ba;b8:;ORR	$4, R20, R20;MOVW	R20, (R8)(R15);b9:;ADD	$40, R5, R23;MOVW	(R8)(R23), R24;AND	$-5, R24, R22;MOVW	R22, (R8)(R23);ba:;MOVD	R15, 328(RSP);TBNZ	$3, R20, bi;MOVD	(R8)(R10), R23;MOVD	24(R6), R24;CMP	R24, R23;BHS	T;ADD	$8, R23, R23;SUB	$4, R12, R24;MOVD	(R8)(R23), R23;MOVD	(R8)(R9), R25;MOVW	ZR, (R8)(R24);CBZ	R25, bb;MOVD	24(R6), R26;CMP	R26, R25;BHS	T;ADD	$1, R25, R26;MOVBU	(R8)(R26), R26;TBNZ	$0, R26, bc;bb:;ORR	$8, R20, R3;MOVW	R3, (R8)(R15);ADD	$40, R5, R3;JMP	bg;bc:;MOVD	R21, 320(RSP);MOVD	R24, 312(RSP);MOVW	R2, 124(RSP);ADD	$72, R25, R4;MOVW	(R8)(R4), R2;SUB	$1, R7, R4;MOVD	R4, 256(R6);SUB	$4, R12, R3;MOVD	R6, R0;MOVD	R23, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn10774(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, bf;TSTW	$-3, R0;BEQ	bd;MOVD	R4, R3;MOVD	R6, R4;MOVD	176(RSP), R6;JMP	dw;bd:;CMPW	$2, R0;BEQ	be
MOVW	l2+24(FP), R0
MOVW	l6+44(FP), R1
MOVW	128(RSP), R4;MOVD	360(RSP), R9;MOVD	352(RSP), R10;MOVD	288(RSP), R11;MOVD	176(RSP), R12;MOVD	168(RSP), R13;MOVD	368(RSP), R14;MOVD	328(RSP), R15;MOVD	200(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	320(RSP), R21;MOVD	R6, R7;MOVD	R5, R8;MOVW	124(RSP), R2
MOVD	l0+8(FP), R5
MOVD	m+0(FP), R6
JMP	bj;be:;MOVD	320(RSP), R3;MOVW	(R5)(R3), R7;ORR	$4, R7, R7;MOVW	R7, (R5)(R3);MOVD	288(RSP), R11;MOVD	176(RSP), R12;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	R5, R8;MOVD	R6, R7;MOVD	R4, R6;JMP	bl;bf:;MOVD	328(RSP), R3;MOVW	(R5)(R3), R7;ORR	$8, R7, R7
MOVD	l0+8(FP), R8
ADD	$40, R8, R9;ADD	$40, R8, R10;MOVD	312(RSP), R11;MOVW	(R5)(R11), R11;MOVW	R7, (R5)(R3);MOVW	(R5)(R9), R7;CBNZW	R11, bh
MOVW	l2+24(FP), R0
MOVW	l6+44(FP), R1
MOVW	128(RSP), R4;MOVD	360(RSP), R9;MOVD	288(RSP), R11;MOVD	176(RSP), R12;MOVD	168(RSP), R13;MOVD	368(RSP), R14;MOVD	R3, R15;MOVD	200(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	R10, R3;MOVD	R5, R8;MOVD	R7, R22;MOVD	R6, R7
MOVD	l0+8(FP), R5
MOVD	m+0(FP), R6
MOVD	352(RSP), R10;bg:;MOVD	24(R6), R20;CMP	R20, R3;BHS	T;AND	$-9, R22, R20;MOVW	R20, (R8)(R3);JMP	bl;bh:;ORR	$8, R7, R7;MOVW	R7, (R5)(R10)
MOVW	l2+24(FP), R0
MOVW	l6+44(FP), R1
MOVW	128(RSP), R4;MOVD	360(RSP), R9;MOVD	352(RSP), R10;MOVD	288(RSP), R11;MOVD	176(RSP), R12;MOVD	168(RSP), R13;MOVD	368(RSP), R14;MOVD	R3, R15;MOVD	200(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	320(RSP), R21;MOVD	R5, R8;MOVD	R6, R7
MOVD	l0+8(FP), R5
MOVD	m+0(FP), R6
JMP	bk;bi:;UBFX	$3, R22, $1, R2;bj:;CBZW	R2, bl;bk:;MOVW	(R8)(R21), R3;ORR	$2, R3, R3;MOVW	R3, (R8)(R21);bl:;MOVD	$34359743860, R3;MOVD	R3, (R8)(R17);MOVD	$11553462034430, R3;MOVD	R3, (R8)(R19);SUB	$1, R7, R3;MOVD	R3, 256(R6);SUB	$56, R12, R2;MOVD	R6, R0;MOVD	R11, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10730(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, bm;MOVD	176(RSP), R6;JMP	dw;bm:;MOVD	32(R3), R5;MOVD	176(RSP), R6;SUB	$36, R6, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BNE	bw
MOVW	l6+44(FP), R0
CBZW	R0, bn
MOVW	l2+24(FP), R0
MOVD	R3, R6;MOVD	176(RSP), R12;MOVD	368(RSP), R14;MOVD	200(RSP), R16;MOVD	R5, R8;MOVD	R4, R7;MOVW	128(RSP), R4
MOVD	l0+8(FP), R5
JMP	cm;bn:
MOVD	l0+8(FP), R1
ADD	$16, R1, R7;MOVD	(R5)(R7), R7;CBNZ	R7, bo
MOVW	l2+24(FP), R0
MOVD	R3, R6;MOVD	176(RSP), R12;MOVD	368(RSP), R14;MOVD	200(RSP), R16;MOVD	R5, R8;MOVD	R4, R7;MOVW	128(RSP), R4;MOVD	R1, R5;JMP	cm;bo:;MOVD	R7, 160(RSP);MOVD	352(RSP), R2;MOVD	(R5)(R2), R1;MOVD	64(R3), R2;MOVD	R2, 192(RSP);SUB	$32, R2, R2;MOVD	R2, 152(RSP);MOVD	R2, 64(R3);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn5827(SB);MOVD 24(RSP), R0;SUB	$1, R0, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMN	$3, R2;BLS	bp;MOVD	192(RSP), R6;JMP	bv;bp:;MOVD	24(R3), R6;MOVD	152(RSP), R7;CMP	R7, R6;BLS	T;MOVD	192(RSP), R6;SUB	$8, R6, R7;MOVD	ZR, (R4)(R7);SUB	$16, R6, R7;MOVD	ZR, (R4)(R7);MOVD	24(R3), R8;MOVD	160(RSP), R9;CMP	R8, R9;BHS	T;ADD	$216, R9, R10;MOVD	(R4)(R10), R10;CMP	R8, R10;BHS	T;MOVD	R0, 272(RSP);MOVD	R7, 360(RSP);ADD	$116, R10, R8;MOVW	(R4)(R8), R8;MOVW	R8, 116(RSP);MOVD	$536903680, R11;TSTW	R11, R8;BEQ	bq;ADD	$2528, R10, R10;MOVW	(R4)(R10), R10;CBZW	R10, bv;TBZ	$15, R8, bv;SUB	$1, R5, R2;MOVD	R2, 256(R3);SUB	$16, R6, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12001(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R3;bq:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2674096, R1;STP (R0, R1), 8(RSP);CALL Fn1175(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	160(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5425(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	272(RSP), R1;CMP	R1, R0;BNE	br;MOVD	32(R2), R4;MOVW	116(RSP), R5;MOVD	$536903680, R6;TSTW	R6, R5;MOVD	ZR, R0;JMP	bs;br:;MOVD	R0, 224(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10796(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R2;ADD	$160, R2, R3;ADD	$152, R2, R5;MOVD	256(R0), R6;MOVW	ZR, (R4)(R3);MOVD	272(RSP), R3;MOVD	R3, (R4)(R5);MOVW	116(RSP), R3;MOVD	$536903680, R5;TSTW	R5, R3;MOVD	R0, R2;MOVD	224(RSP), R0;MOVD	R6, R3;bs:;MOVD	R0, 256(RSP);MOVD	160(RSP), R5;ADD	$160, R5, R6;MOVW	(R4)(R6), R7;BEQ	bt;CBNZW	R7, bt;MOVD	360(RSP), R8;MOVD	(R4)(R8), R8;ADD	$164, R5, R5;MOVW	R8, (R4)(R5);MOVD	ZR, R7;bt:;ORR	$64, R7, R5;MOVW	R5, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$2674096, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0;MOVD	256(RSP), R2;SUB	$1, R2, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;CMN	$3, R3;BLS	bu;MOVD	R0, R3;MOVD	192(RSP), R6;JMP	bv;bu:;MOVD	192(RSP), R3;SUB	$24, R3, R6;MOVD	R2, (R4)(R6);SUB	$1, R5, R2;MOVD	R2, 256(R0);SUB	$24, R3, R1;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	192(RSP), R6;bv:;MOVD	R6, 64(R3)
MOVW	l2+24(FP), R0
MOVD	R3, R6;MOVD	176(RSP), R12;MOVD	368(RSP), R14;MOVD	200(RSP), R16;MOVD	R4, R8;MOVD	R5, R7;MOVW	128(RSP), R4
MOVD	l0+8(FP), R5
JMP	cm;bw:;CMPW	$2, R7;BNE	c6;MOVD	328(RSP), R2;MOVW	(R5)(R2), R7;TBNZ	$2, R7, c0;MOVD	360(RSP), R8;MOVD	(R5)(R8), R8;CBZ	R8, by;MOVD	24(R3), R9;CMP	R9, R8;BHS	T;MOVBU	(R5)(R8), R10;TBZ	$7, R10, by;ADD	$68, R8, R7;MOVD	352(RSP), R8;MOVD	(R5)(R8), R10;MOVW	(R5)(R7), R7;CMP	R9, R10;BHS	T;MOVW	R7, 108(RSP);ADD	$8, R10, R2;MOVD	(R5)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn10755(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	328(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVD	256(R2), R6;MOVW	R5, (R3)(R4);MOVW	108(RSP), R4;CMPW	R4, R0;BEQ	bx;MOVD	R3, R5;MOVD	R6, R4;MOVD	R2, R3;MOVD	176(RSP), R6;JMP	bz;bx:
MOVD	l0+8(FP), R7
ADD	$40, R7, R8;MOVW	(R3)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R3)(R8);MOVD	R7, R2;MOVD	R6, R4;MOVD	$1, R7;MOVD	R3, R5
MOVD	m+0(FP), R3
MOVD	176(RSP), R6;JMP	c1;by:;ORR	$4, R7, R7;MOVW	R7, (R5)(R2);bz:
MOVD	l0+8(FP), R2
ADD	$40, R2, R7;MOVW	(R5)(R7), R8;AND	$-5, R8, R8;MOVW	R8, (R5)(R7);MOVD	ZR, R7;JMP	c1;c0:
MOVD	l0+8(FP), R2
ADD	$40, R2, R7;MOVW	(R5)(R7), R7;UBFX	$2, R7, $1, R7;c1:;CBNZW	R7, c2;MOVD	$13, R0;JMP	dw;c2:;MOVD	352(RSP), R2;MOVD	(R5)(R2), R1;MOVD	R1, 232(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn5816(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, c3;MOVD	32(R2), R4;MOVD	$1, R5;JMP	c4;c3:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	232(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5822(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$240, R0, R5;MOVW	(R4)(R5), R5;MOVD	256(R2), R3;UBFX	$21, R5, $1, R5;c4:;CBZW	R5, c5
MOVW	l2+24(FP), R0
MOVD	l0+8(FP), R5
MOVD	R2, R6;MOVD	176(RSP), R12;MOVD	368(RSP), R14;MOVD	200(RSP), R16;MOVD	R4, R8;MOVD	R3, R7;MOVW	128(RSP), R4;JMP	cm;c5:;MOVD	176(RSP), R6;MOVD	$13, R0;MOVD	R3, R4;MOVD	R2, R3;JMP	dw;c6:
MOVW	l2+24(FP), R0
MOVW	l6+44(FP), R1
MOVD	R3, R6;MOVD	360(RSP), R9;MOVD	352(RSP), R10;MOVD	176(RSP), R12;MOVD	168(RSP), R13;MOVD	368(RSP), R14;MOVD	200(RSP), R16;MOVD	R4, R7;MOVD	R5, R8;MOVW	128(RSP), R4
MOVD	l0+8(FP), R5
c7:;CBNZW	R1, cg;SUB	$1, R7, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	R5, R1;MOVD	$128, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn5461(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, dv;MOVD	32(R4), R6
MOVD	l0+8(FP), R1
ADD	$16, R1, R7;MOVD	(R6)(R7), R7;CBNZ	R7, c8
MOVW	l2+24(FP), R0
MOVW	128(RSP), R4;MOVD	360(RSP), R9;MOVD	352(RSP), R10;MOVD	176(RSP), R12;MOVD	168(RSP), R13;MOVD	368(RSP), R14;MOVD	200(RSP), R16;MOVD	R6, R8;MOVD	R5, R7;MOVD	R1, R5
MOVD	m+0(FP), R6
JMP	cg;c8:;MOVD	R7, 144(RSP);MOVD	352(RSP), R2;MOVD	(R6)(R2), R1;MOVD	64(R4), R2;MOVD	R2, 184(RSP);SUB	$32, R2, R2;MOVD	R2, 136(RSP);MOVD	R2, 64(R4);SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);CALL Fn5827(SB);MOVD 24(RSP), R0;SUB	$1, R0, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CMN	$3, R2;BLS	c9;MOVD	184(RSP), R6;JMP	cf;c9:;MOVD	24(R3), R6;MOVD	136(RSP), R7;CMP	R7, R6;BLS	T;MOVD	184(RSP), R6;SUB	$8, R6, R7;MOVD	ZR, (R4)(R7);SUB	$16, R6, R7;MOVD	ZR, (R4)(R7);MOVD	24(R3), R8;MOVD	144(RSP), R9;CMP	R8, R9;BHS	T;ADD	$216, R9, R10;MOVD	(R4)(R10), R10;CMP	R8, R10;BHS	T;MOVD	R0, 240(RSP);MOVD	R7, 344(RSP);ADD	$116, R10, R8;MOVW	(R4)(R8), R8;MOVW	R8, 112(RSP);MOVD	$536903680, R11;TSTW	R11, R8;BEQ	ca;ADD	$2528, R10, R10;MOVW	(R4)(R10), R10;CBZW	R10, cf;TBZ	$15, R8, cf;SUB	$1, R5, R2;MOVD	R2, 256(R3);SUB	$16, R6, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn12001(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R5;MOVD	R0, R3;ca:;SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	$2674096, R1;STP (R0, R1), 8(RSP);CALL Fn1175(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	144(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5425(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;MOVD	240(RSP), R1;CMP	R1, R0;BNE	cb;MOVD	32(R2), R4;MOVW	112(RSP), R5;MOVD	$536903680, R6;TSTW	R6, R5;MOVD	ZR, R0;JMP	cc;cb:;MOVD	R0, 216(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn10796(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R2;ADD	$160, R2, R3;ADD	$152, R2, R5;MOVD	256(R0), R6;MOVW	ZR, (R4)(R3);MOVD	240(RSP), R3;MOVD	R3, (R4)(R5);MOVW	112(RSP), R3;MOVD	$536903680, R5;TSTW	R5, R3;MOVD	R0, R2;MOVD	216(RSP), R0;MOVD	R6, R3;cc:;MOVD	R0, 248(RSP);MOVD	144(RSP), R5;ADD	$160, R5, R6;MOVW	(R4)(R6), R7;BEQ	cd;CBNZW	R7, cd;MOVD	344(RSP), R8;MOVD	(R4)(R8), R8;ADD	$164, R5, R5;MOVW	R8, (R4)(R5);MOVD	ZR, R7;cd:;ORR	$64, R7, R5;MOVW	R5, (R4)(R6);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	$2674096, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0;MOVD	248(RSP), R2;SUB	$1, R2, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;CMN	$3, R3;BLS	ce;MOVD	R0, R3;MOVD	184(RSP), R6;JMP	cf;ce:;MOVD	184(RSP), R3;SUB	$24, R3, R6;MOVD	R2, (R4)(R6);SUB	$1, R5, R2;MOVD	R2, 256(R0);SUB	$24, R3, R1;STP (R0, R1), 8(RSP);CALL Fn10811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	184(RSP), R6;cf:;MOVD	R6, 64(R3)
MOVW	l2+24(FP), R0
MOVD	R3, R6;MOVD	360(RSP), R9;MOVD	352(RSP), R10;MOVD	176(RSP), R12;MOVD	168(RSP), R13;MOVD	368(RSP), R14;MOVD	200(RSP), R16;MOVD	R4, R8;MOVD	R5, R7;MOVW	128(RSP), R4
MOVD	l0+8(FP), R5
cg:;ADD	$77, R13, R11;MOVBU	(R8)(R11), R11;TBZ	$1, R11, cm;ADD	$44, R5, R11;MOVW	(R8)(R11), R13;TBZ	$0, R13, ch;ADD	$40, R5, R15;MOVW	(R8)(R15), R15;TBNZ	$0, R15, cm;JMP	ck;ch:;MOVD	(R8)(R14), R15;CBZ	R15, ci;MOVD	24(R6), R17;CMP	R17, R15;BHS	T;MOVBU	(R8)(R15), R19;TBZ	$7, R19, ci;ADD	$68, R15, R15;MOVD	(R8)(R10), R19;MOVW	(R8)(R15), R15;CMP	R17, R19;BHS	T;ADD	$8, R19, R19;MOVD	(R8)(R19), R19;CMP	R17, R19;BHS	T;ADD	$24, R19, R17;MOVW	(R8)(R17), R17;ORR	$1, R13, R13;MOVW	R13, (R8)(R11);CMPW	R15, R17;BNE	cj;ADD	$40, R5, R9;MOVW	(R8)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R8)(R9);JMP	cm;ci:;ORR	$1, R13, R13;MOVW	R13, (R8)(R11);cj:;ADD	$40, R5, R17;MOVW	(R8)(R17), R19;AND	$-2, R19, R15;MOVW	R15, (R8)(R17);ck:;TBZ	$2, R13, cl;TBNZ	$2, R15, cm;MOVD	R6, R3;MOVD	R12, R6;MOVD	$13, R0;MOVD	R7, R4;JMP	dw;cl:;MOVD	(R8)(R9), R9;CBZ	R9, dt;MOVD	24(R6), R17;CMP	R17, R9;BHS	T;MOVBU	(R8)(R9), R19;TBZ	$7, R19, dt;ADD	$68, R9, R9;MOVD	(R8)(R10), R10;MOVW	(R8)(R9), R9;CMP	R17, R10;BHS	T;ADD	$8, R10, R10;MOVD	(R8)(R10), R10;CMP	R17, R10;BHS	T;ADD	$24, R10, R10;MOVW	(R8)(R10), R10;MOVW	(R8)(R11), R13;ORR	$4, R13, R13;MOVW	R13, (R8)(R11);ADD	$40, R5, R11;MOVW	(R8)(R11), R13;CMPW	R9, R10;BNE	du;ORR	$4, R13, R9;MOVW	R9, (R8)(R11);cm:;MOVD	$973078511, R9;TSTW	R0, R9;BNE	cn;MOVD	R6, R3;MOVD	R12, R6;MOVD	ZR, R0;MOVD	R7, R4;JMP	dw;cn:;ADD	$32, R5, R9;MOVD	(R8)(R9), R10;MOVD	24(R6), R11;MOVD	(R8)(R14), R13;CMP	R11, R10;BHS	T;ADD	$8, R10, R10;MOVD	(R8)(R10), R1;CMP	R16, R11;BLS	T;SUB	$16, R12, R10;MOVD	ZR, (R8)(R10);SUB	$24, R12, R11;MOVD	ZR, (R8)(R11);SUB	$32, R12, R15;MOVD	ZR, (R8)(R15);SUB	$40, R12, R16;MOVD	ZR, (R8)(R16);SUB	$48, R12, R17;MOVD	ZR, (R8)(R17);SUB	$56, R12, R19;MOVD	ZR, (R8)(R19);ADD	$44, R5, R20;MOVW	(R8)(R20), R21;TBZ	$0, R21, co;MOVD	$973074431, R22;AND	R22, R0, R22;ADD	$40, R5, R23;MOVW	(R8)(R23), R23;AND	$1, R23, R24;CMPW	$0, R24;CSEL	NE, R22, R4, R4;JMP	cr;co:;CBZ	R13, cp;MOVD	24(R6), R22;CMP	R22, R13;BHS	T;MOVBU	(R8)(R13), R23;TBZ	$7, R23, cp;ADD	$68, R13, R23;MOVW	(R8)(R23), R23;CMP	R22, R1;BHS	T;ADD	$24, R1, R22;MOVW	(R8)(R22), R22;ORR	$1, R21, R21;MOVW	R21, (R8)(R20);CMPW	R23, R22;BNE	cq;ADD	$40, R5, R24;MOVW	(R8)(R24), R25;ORR	$1, R25, R23;MOVW	R23, (R8)(R24);MOVD	$973074431, R24;AND	R24, R0, R22;MOVD	R22, R4;JMP	cr;cp:;ORR	$1, R21, R21;MOVW	R21, (R8)(R20);cq:;ADD	$40, R5, R24;MOVW	(R8)(R24), R25;AND	$-2, R25, R23;MOVW	R23, (R8)(R24);MOVD	$973074431, R24;AND	R24, R0, R22;cr:;AND	$12288, R4, R24;CMPW	$12288, R24;CSEL	EQ, R22, R4, R4;CBNZW	R4, cs;MOVD	R6, R3;MOVD	R12, R6;MOVD	ZR, R0;MOVD	R7, R4;JMP	dw;cs:;MOVD	24(R6), R22;CMP	R22, R13;BHS	T;ADD	$1, R13, R22;MOVBU	(R8)(R22), R22;TBZ	$3, R22, dk;ADD	$88, R13, R13;MOVD	(R8)(R13), R13;CBZ	R13, dk;SUB	$44, R12, R22;MOVW	R4, (R8)(R22);ADD	$8, R13, R4;MOVD	R4, (R8)(R19);MOVD	24(R6), R4;CMP	R4, R13;BHS	T;MOVW	(R8)(R13), R4;SUB	$28, R12, R13;MOVW	ZR, (R8)(R13);MOVW	R4, (R8)(R17);TBZ	$0, R21, ct;TBNZ	$0, R23, cu;MOVD	ZR, R2;JMP	cx;ct:;MOVD	(R8)(R14), R4;CBZ	R4, cv;MOVD	24(R6), R17;CMP	R17, R4;BHS	T;MOVBU	(R8)(R4), R19;TBZ	$7, R19, cv;ADD	$68, R4, R4;MOVD	(R8)(R9), R19;MOVW	(R8)(R4), R4;CMP	R17, R19;BHS	T;ADD	$8, R19, R19;MOVD	(R8)(R19), R19;CMP	R17, R19;BHS	T;ADD	$24, R19, R17;MOVW	(R8)(R17), R17;MOVW	(R8)(R20), R19;ORR	$1, R19, R19;MOVW	R19, (R8)(R20);ADD	$40, R5, R21;MOVW	(R8)(R21), R22;CMPW	R4, R17;BNE	cw;ORR	$1, R22, R23;MOVW	R23, (R8)(R21);MOVD	R19, R21;cu:;MOVD	$1, R4;MOVW	R4, (R8)(R13);MOVD	$1, R2;JMP	cx;cv:;ORR	$1, R21, R19;MOVW	R19, (R8)(R20);MOVD	R23, R22;cw:;AND	$-2, R22, R23;ADD	$40, R5, R4;MOVW	R23, (R8)(R4);MOVD	R19, R21;MOVD	ZR, R2;cx:;MOVD	R9, 360(RSP);MOVD	R15, 352(RSP);MOVD	R16, 344(RSP);MOVD	R20, 336(RSP);TBZ	$1, R21, cy;TBZ	$1, R23, d7;JMP	d6;cy:;MOVD	(R8)(R9), R4;MOVD	24(R6), R17;CMP	R17, R4;BHS	T;ADD	$8, R4, R4;SUB	$4, R12, R17;MOVD	(R8)(R4), R4;MOVD	(R8)(R14), R19;MOVW	ZR, (R8)(R17);CBZ	R19, cz;MOVD	24(R6), R22;CMP	R22, R19;BHS	T;ADD	$1, R19, R22;MOVBU	(R8)(R22), R22;TBNZ	$0, R22, d0;cz:;ORR	$2, R21, R3;MOVW	R3, (R8)(R20);ADD	$40, R5, R3;JMP	d4;d0:;MOVD	R1, 280(RSP);MOVD	R10, 328(RSP);MOVD	R11, 320(RSP);MOVD	R13, 312(RSP);MOVD	R17, 304(RSP);MOVW	R2, 120(RSP);ADD	$72, R19, R5;MOVW	(R8)(R5), R2;SUB	$1, R7, R5;MOVD	R5, 256(R6);SUB	$4, R12, R3;MOVD	R6, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn10774(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBZW	R0, d3;TSTW	$-3, R0;BEQ	d1;MOVD	R4, R3;MOVD	R6, R4;MOVD	176(RSP), R6;JMP	dw;d1:;CMPW	$2, R0;BEQ	d2;MOVD	280(RSP), R1;MOVD	328(RSP), R10;MOVD	320(RSP), R11;MOVD	176(RSP), R12;MOVD	R5, R8;MOVD	R6, R7;MOVD	R4, R6;JMP	d7;d2:;MOVW	120(RSP), R3;ORR	$4, R3, R3;MOVD	312(RSP), R9;MOVW	R3, (R5)(R9);MOVD	280(RSP), R1;MOVD	328(RSP), R10;MOVD	320(RSP), R11;MOVD	176(RSP), R12;MOVD	R5, R8;MOVD	R6, R7;MOVD	R4, R6;JMP	d7;d3:;MOVD	336(RSP), R3;MOVW	(R5)(R3), R7;ORR	$2, R7, R7
MOVD	l0+8(FP), R8
ADD	$40, R8, R9;ADD	$40, R8, R10;MOVD	304(RSP), R11;MOVW	(R5)(R11), R11;MOVW	R7, (R5)(R3);MOVW	(R5)(R9), R7;CBNZW	R11, d5
MOVW	l2+24(FP), R0
MOVD	280(RSP), R1;MOVD	360(RSP), R9;MOVD	320(RSP), R11;MOVD	176(RSP), R12;MOVD	368(RSP), R14;MOVD	352(RSP), R15;MOVD	344(RSP), R16;MOVD	R3, R20;MOVD	R10, R3;MOVD	R5, R8;MOVD	R7, R23;MOVD	R6, R7
MOVD	l0+8(FP), R5
MOVD	R4, R6;MOVD	328(RSP), R10;d4:;MOVD	24(R6), R4;CMP	R4, R3;BHS	T;AND	$-3, R23, R4;MOVW	R4, (R8)(R3);JMP	d7;d5:;ORR	$2, R7, R7;MOVW	R7, (R5)(R10)
MOVW	l2+24(FP), R0
MOVD	280(RSP), R1;MOVW	120(RSP), R2;MOVD	360(RSP), R9;MOVD	328(RSP), R10;MOVD	320(RSP), R11;MOVD	176(RSP), R12;MOVD	312(RSP), R13;MOVD	368(RSP), R14;MOVD	352(RSP), R15;MOVD	344(RSP), R16;MOVD	R3, R20;MOVD	R5, R8;MOVD	R6, R7
MOVD	l0+8(FP), R5
MOVD	R4, R6;d6:;ORR	$2, R2, R3;MOVW	R3, (R8)(R13);d7:;MOVD	$34359743860, R3;MOVD	R3, (R8)(R10);MOVD	$11553462034430, R3;MOVD	R3, (R8)(R11);SUB	$1, R7, R3;MOVD	R3, 256(R6);SUB	$56, R12, R2;MOVD	R6, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn10730(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, d8;MOVD	176(RSP), R6;JMP	dw;d8:;MOVD	32(R3), R5;MOVD	176(RSP), R6;SUB	$36, R6, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BNE	d9;MOVD	ZR, R0;JMP	dw;d9:;CMPW	$2, R7;BNE	dj;MOVD	336(RSP), R2;MOVW	(R5)(R2), R7;TBNZ	$0, R7, dd;MOVD	368(RSP), R8;MOVD	(R5)(R8), R8;CBZ	R8, db;MOVD	24(R3), R9;CMP	R9, R8;BHS	T;MOVBU	(R5)(R8), R10;TBZ	$7, R10, db;ADD	$68, R8, R7;MOVD	360(RSP), R8;MOVD	(R5)(R8), R10;MOVW	(R5)(R7), R7;CMP	R9, R10;BHS	T;MOVW	R7, 100(RSP);ADD	$8, R10, R2;MOVD	(R5)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn10755(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	336(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVD	256(R2), R6;MOVW	R5, (R3)(R4);MOVW	100(RSP), R4;CMPW	R4, R0;BEQ	da;MOVD	R3, R5;MOVD	R6, R4;MOVD	R2, R3;MOVD	176(RSP), R6;JMP	dc;da:
MOVD	l0+8(FP), R7
ADD	$40, R7, R7;MOVW	(R3)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R3)(R7);MOVD	R6, R4;MOVD	$1, R2;MOVD	R3, R5
MOVD	m+0(FP), R3
MOVD	176(RSP), R6;JMP	de;db:;ORR	$1, R7, R7;MOVW	R7, (R5)(R2);dc:
MOVD	l0+8(FP), R2
ADD	$40, R2, R2;MOVW	(R5)(R2), R7;AND	$-2, R7, R7;MOVW	R7, (R5)(R2);MOVD	ZR, R2;JMP	de;dd:
MOVD	l0+8(FP), R2
ADD	$40, R2, R2;MOVW	(R5)(R2), R2;AND	$1, R2, R2;de:;CBZW	R2, di;MOVD	360(RSP), R2;MOVD	(R5)(R2), R1;MOVD	R1, 208(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn5816(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn11421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, df;MOVD	$1, R1;JMP	dg;df:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	208(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn5822(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn2711(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
LDP	24(R2), (R3, R4);CMP	R3, R0;BHS	T;ADD	$240, R0, R1;MOVW	(R4)(R1), R1;MOVD	256(R2), R3;UBFX	$21, R1, $1, R1;dg:;CBZW	R1, dh;MOVD	176(RSP), R6;MOVD	ZR, R0;MOVD	R3, R4;MOVD	R2, R3;JMP	dw;dh:;MOVD	176(RSP), R6;MOVD	R3, R4;MOVD	R2, R3;di:;MOVD	$13, R0;JMP	dw;dj:;MOVD	24(R3), R7;MOVD	352(RSP), R8;MOVW	(R5)(R8), R8
MOVD	l4+32(FP), R9
CMP	R7, R9;BHS	T;MOVW	R8, (R5)(R9);MOVD	336(RSP), R9;MOVW	(R5)(R9), R21;MOVD	344(RSP), R10;MOVW	(R5)(R10), R11
MOVW	l2+24(FP), R0
MOVD	R3, R6;MOVD	176(RSP), R12;MOVD	368(RSP), R14;MOVD	R10, R16;MOVD	R9, R20;MOVD	R5, R8;MOVD	R4, R7
MOVD	l0+8(FP), R5
MOVD	360(RSP), R9;MOVD	R11, R4;dk:;AND	$16, R0, R10;BIC	R10, R4, R4;MOVW	R4, (R8)(R16);TBZ	$0, R21, dl;ADD	$40, R5, R9;MOVBU	(R8)(R9), R9;TBZ	$0, R9, dp;JMP	dm;dl:;MOVD	(R8)(R14), R10;CBZ	R10, dn;MOVD	24(R6), R11;CMP	R11, R10;BHS	T;MOVBU	(R8)(R10), R13;TBZ	$7, R13, dn;ADD	$68, R10, R4;MOVD	(R8)(R9), R9;MOVW	(R8)(R4), R4;CMP	R11, R9;BHS	T;ADD	$8, R9, R9;MOVD	(R8)(R9), R9;CMP	R11, R9;BHS	T;ADD	$24, R9, R9;MOVW	(R8)(R9), R9;MOVW	(R8)(R20), R10;ORR	$1, R10, R10;MOVW	R10, (R8)(R20);MOVW	(R8)(R16), R10;CMPW	R4, R9;BNE	do;ADD	$40, R5, R9;MOVW	(R8)(R9), R11;ORR	$1, R11, R11;MOVW	R11, (R8)(R9);MOVD	R10, R4;dm:;AND	$-257, R4, R4;MOVW	R4, (R8)(R16);JMP	dp;dn:;ORR	$1, R21, R9;MOVW	R9, (R8)(R20);MOVD	R4, R10;do:;ADD	$40, R5, R4;MOVW	(R8)(R4), R9;AND	$-2, R9, R9;MOVW	R9, (R8)(R4);MOVD	R10, R4;dp:;CBNZW	R4, dq;MOVD	R6, R3;MOVD	R12, R6;MOVD	ZR, R0;MOVD	R7, R4;JMP	dw;dq:;TSTW	$12288, R4;BEQ	dr;MOVD	R6, R3;MOVD	R12, R6;MOVD	$13, R0;MOVD	R7, R4;JMP	dw;dr:;MOVD	$514, R8;AND	R8, R4, R8;MOVD	$1380, R9;AND	R9, R4, R9;LSL	$3, R4, R4;AND	$64, R4, R4;CMPW	$0, R8;MOVD	$256, R8;CSEL	NE, R8, ZR, R8;ORR	$128, R8, R10;CMPW	$0, R9;CSEL	NE, R10, R8, R8;ORR	R4, R8, R2;CBNZW	R2, ds;MOVD	R6, R3;MOVD	R12, R6;MOVD	ZR, R0;MOVD	R7, R4;JMP	dw;ds:;SUB	$1, R7, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	R5, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn5461(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R7;MOVD	R4, R3;MOVD	176(RSP), R6;MOVD	R7, R4;JMP	dw;dt:;ORR	$4, R13, R1;MOVW	R1, (R8)(R11);MOVD	R15, R13;du:;ADD	$40, R5, R1;AND	$-5, R13, R2;MOVW	R2, (R8)(R1);MOVD	R6, R3;MOVD	R12, R6;MOVD	$13, R0;MOVD	R7, R4;JMP	dw;dv:;MOVD	R4, R3;MOVD	176(RSP), R6;MOVD	$13, R0;MOVD	R5, R4;dw:;MOVD	R6, 64(R3);MOVD	R4, 256(R3)
MOVW R0, r0+48(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn6207(SB), $960-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R3;TBZ	$63, R3, a0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R4;SUB	$896, R4, R5;MOVD	32(R0), R6;MOVD	R5, 64(R0);MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVD	R4, 776(RSP);MOVD	R5, 560(RSP);SUB	$192, R4, R1;MOVD	R1, 912(RSP);MOVD	ZR, (R6)(R1);SUB	$540, R4, R1;MOVD	R1, 904(RSP);MOVH	ZR, (R6)(R1);SUB	$544, R4, R1;MOVD	R1, 896(RSP);MOVW	ZR, (R6)(R1);MOVD	64(R0), R1;MOVD	R1, 320(RSP);SUB	$16, R1, R1;MOVD	R1, 208(RSP);MOVD	R1, 64(R0);LDP	·_consts+760(SB), (R1, R2);MOVD	(R6)(R1), R1;MOVD	R1, 768(RSP);SUB	$1, R3, R1;MOVD	(R6)(R2), R2;MOVD	R2, 312(RSP);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	768(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, a1;MOVD	·_consts+848(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	208(RSP), R1;MOVD	R5, R3;MOVD	$32836, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	a2;a1:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	208(RSP), R1;MOVD	312(RSP), R2;MOVD	R5, R3;MOVD	$32772, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;a2:;MOVD	24(R0), R3;MOVD	208(RSP), R4;CMP	R4, R3;BLS	T;MOVD	(R5)(R4), R3;MOVD	320(RSP), R4;MOVD	R4, 64(R0);ADD	$32, R3, R4;MOVD	·_consts+784(SB), R7;MOVD	24(R0), R8;MOVW	(R5)(R7), R7;CMP	R4, R8;BLS	T;MOVD	R3, 440(RSP);ADD	$40, R3, R8;MOVD	ZR, (R5)(R8);ADD	$36, R3, R3;MOVW	ZR, (R5)(R3);AND	$16777215, R7, R3;MOVD	$570425344, R7;ORR	R7, R3, R3;MOVW	R3, (R5)(R4);SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	$1719200, R1;MOVD	$1719216, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1126(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	256(R0), R5;MOVD	440(RSP), R6;CMP	R3, R6;BHS	T;ADD	$428, R6, R7;MOVW	ZR, (R4)(R7);ADD	$392, R6, R7;MOVD	$1200, R8;MOVW	R8, (R4)(R7);ADD	$384, R6, R7;MOVD	$100, R8;MOVW	R8, (R4)(R7);ADD	$480, R6, R7;MOVD	$64, R8;MOVW	R8, (R4)(R7);ADD	$416, R6, R7;ADD	$408, R6, R9;MOVD	R9, (R4)(R7);ADD	$408, R6, R7;MOVD	ZR, (R4)(R7);ADD	$504, R6, R7;MOVW	R8, (R4)(R7);ADD	$472, R6, R7;MOVD	ZR, (R4)(R7);ADD	$496, R6, R7;MOVD	ZR, (R4)(R7);ADD	$520, R6, R7;MOVD	ZR, (R4)(R7);MOVD	·_consts+792(SB), R7;MOVW	(R4)(R7), R7;ADD	$528, R6, R8;MOVW	R7, (R4)(R8);MOVD	776(RSP), R7;SUB	$552, R7, R8
MOVW	l1+16(FP), R9
MOVW	R9, (R4)(R8)
MOVD	l0+8(FP), R8
ADD	$73, R8, R8;SUB	$560, R7, R10;MOVD	R8, (R4)(R10);MOVD	64(R0), R10;SUB	$32, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R8, 480(RSP);MOVD	R10, 304(RSP);ADD	$446, R6, R8;MOVD	R8, 240(RSP);SUB	$560, R7, R2;SUB	$24, R10, R7;MOVD	R2, (R4)(R7);SUB	$16, R10, R7;MOVD	R7, 888(RSP);SUB	$1, R5, R9;SUB	$16, R10, R11;SUB	$8, R10, R10;MOVD	R10, 880(RSP);MOVD	$16, R12;MOVD	R12, (R4)(R10);MOVD	R8, (R4)(R7);MOVD	R9, 256(R0);MOVD	$232598, R1;MOVD	$3333, R3;MOVD	R11, R4;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	R7, 920(RSP);MOVD	256(R0), R8;MOVD	R8, 656(RSP);MOVD	880(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, a3;MOVD	888(RSP), R4;MOVD	(R7)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVB	ZR, (R7)(R4);a3:;MOVD	304(RSP), R4;MOVD	R4, 64(R0);MOVD	776(RSP), R4;SUB	$528, R4, R1;MOVD	ZR, R2;MOVD	$336, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	776(RSP), R4;SUB	$536, R4, R5;MOVD	$1477468749826, R6;MOVD	920(RSP), R7;MOVD	R6, (R7)(R5);MOVD	656(RSP), R5;SUB	$1, R5, R5
MOVD	m+0(FP), R0
MOVD	R5, 256(R0);SUB	$128, R4, R1;MOVD	R1, 872(RSP);MOVD	$2145665, R2;MOVD	$128, R3;MOVD	$32772, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 920(RSP);MOVD	776(RSP), R5;SUB	$128, R5, R6;MOVD	(R4)(R6), R6;MOVD	440(RSP), R7;ADD	$68, R7, R8;MOVD	R8, 888(RSP);ADD	$48, R7, R9;MOVD	R9, 880(RSP);MOVD	256(R0), R10;MOVD	$16, R11;MOVW	R11, (R4)(R8);MOVD	R6, (R4)(R9);MOVD	ZR, R1;MOVD	ZR, R2;JMP	a5;a4:;ADD	$8, R1, R1;MOVD	R3, R10;MOVD	R6, R2;a5:;SUB	$1, R10, R3;TBZ	$63, R3, a6;MOVD	R1, 736(RSP);MOVD	R2, 472(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	736(RSP), R1;MOVD	472(RSP), R2;MOVD	920(RSP), R4;MOVD	776(RSP), R5;MOVD	440(RSP), R7;MOVD	888(RSP), R8;MOVD	880(RSP), R9;MOVD	R0, R3
MOVD	m+0(FP), R0
a6:;MOVD	(R4)(R9), R6;ADD	R1, R6, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	ZR, (R4)(R6);ADD	$1, R2, R6;MOVWU	(R4)(R8), R10;CMP	R6, R10;BHI	a4;MOVD	64(R0), R6;SUB	$16, R6, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R6, 296(RSP);SUB	$4, R6, R5;MOVD	R5, 888(RSP);MOVW	ZR, (R4)(R5);SUB	$1, R3, R3;MOVD	R3, 256(R0);SUB	$4, R6, R1;MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn4575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	888(RSP), R4;MOVW	(R3)(R4), R4;MOVD	440(RSP), R5;ADD	$168, R5, R6;ADD	$56, R5, R7;ADD	$64, R5, R8;ADD	$176, R5, R9;ADD	$168, R5, R10;MOVD	256(R0), R11;MOVD	296(RSP), R12;MOVD	R12, 64(R0);MOVD	ZR, (R3)(R6);MOVD	ZR, (R3)(R7);MOVW	R4, (R3)(R8);MOVD	R10, (R3)(R9);MOVD	·_consts+808(SB), R4;MOVW	(R3)(R4), R4;CBZW	R4, a7;MOVD	776(RSP), R4;SUB	$464, R4, R6;MOVD	$1268, R1;JMP	a8;a7:;MOVD	776(RSP), R4;SUB	$528, R4, R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);SUB	$480, R4, R6;MOVD	$1269, R1;a8:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;MOVD	R1, (R3)(R6);MOVD	24(R0), R6;MOVD	240(RSP), R7;CMP	R7, R6;BLS	T;MOVD	R3, 920(RSP);MOVD	R7, R1;MOVD	$16, R2;JMP	aa;a9:;SUB	$1, R2, R2;ADD	$1, R7, R7;MOVD	R6, R11;aa:;SUB	$1, R11, R6;TBZ	$63, R6, ab;MOVD	R7, 728(RSP);MOVD	R2, 464(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	240(RSP), R1;MOVD	464(RSP), R2;MOVD	920(RSP), R3;MOVD	776(RSP), R4;MOVD	440(RSP), R5;MOVD	728(RSP), R7;MOVD	R0, R6
MOVD	m+0(FP), R0
ab:;MOVBU	(R3)(R7), R8;CBZW	R8, ac;CMP	$1, R2;BNE	a9;ADD	$462, R5, R7;ac:;SUB	R5, R7, R7;SUB	$446, R7, R7;SUB	$484, R4, R8;MOVD	$128, R9;MOVW	R9, (R3)(R8);SUB	$520, R4, R8;MOVD	R1, (R3)(R8);SUB	$512, R4, R8;MOVW	R7, (R3)(R8);SUB	$224, R4, R7;MOVD	$1270, R8;MOVD	R8, (R3)(R7);SUB	$296, R4, R7;MOVD	$1271, R8;MOVD	R8, (R3)(R7);SUB	$304, R4, R7;MOVD	$1272, R8;MOVD	R8, (R3)(R7);SUB	$312, R4, R7;MOVD	$1273, R8;MOVD	R8, (R3)(R7);SUB	$320, R4, R7;MOVD	$1274, R8;MOVD	R8, (R3)(R7);SUB	$492, R4, R7;MOVD	$897648164866, R8;MOVD	R8, (R3)(R7);SUB	$496, R4, R7
MOVW	l1+16(FP), R8
MOVW	R8, (R3)(R7);SUB	$504, R4, R7;MOVD	480(RSP), R8;MOVD	R8, (R3)(R7);SUB	$232, R4, R7;MOVD	$6, R8;MOVW	R8, (R3)(R7);SUB	$240, R4, R7;MOVD	$1048960, R8;MOVD	R8, (R3)(R7);SUB	$256, R4, R7;MOVD	$1275, R8;MOVD	R8, (R3)(R7);SUB	$272, R4, R7;MOVD	$1276, R8;MOVD	R8, (R3)(R7);SUB	$280, R4, R7;MOVD	R5, (R3)(R7);SUB	$1, R6, R3;MOVD	R3, 256(R0);SUB	$536, R4, R1;SUB	$192, R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p23·Fn7275(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, av;MOVD	912(RSP), R6;MOVD	(R4)(R6), R1;MOVD	440(RSP), R7;MOVD	R1, (R4)(R7);CBNZ	R1, ad;MOVD	$22, R0;JMP	ae;ad:;MOVD	24(R3), R8;CMP	R8, R1;BHS	T;ADD	$232, R1, R8;MOVD	$1500, R9;MOVW	R9, (R4)(R8);MOVD	ZR, R0;ae:;CBNZW	R0, as;CBNZ	R1, af;MOVD	$22, R0;JMP	ag;af:;MOVD	24(R3), R8;CMP	R8, R1;BHS	T;ADD	$227, R1, R8;MOVD	$6, R9;MOVB	R9, (R4)(R8);MOVD	ZR, R0;ag:;CBNZW	R0, ar;CBNZ	R1, ah;MOVD	$22, R0;JMP	ai;ah:;MOVD	24(R3), R8;CMP	R8, R1;BHS	T;ADD	$228, R1, R8;MOVD	$14, R9;MOVB	R9, (R4)(R8);MOVD	ZR, R0;ai:;CBNZW	R0, aq;CBNZ	R1, aj;MOVD	$22, R0;JMP	am;aj:;MOVD	R1, 384(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn6644(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	384(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn6345(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	384(RSP), R1;CMP	R2, R1;BHS	T;ADD	$190, R1, R4;MOVHU	(R3)(R4), R5;MOVD	$34850, R6;EOR	R5, R6, R5;MOVD	256(R0), R6;MOVD	$34850, R7;MOVH	R7, (R3)(R4);MOVH	R5, R4;TBZ	$31, R4, al;ADD	$1880, R1, R4;MOVD	(R3)(R4), R2;CBZ	R2, ak;SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn8445(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R6;MOVD	384(RSP), R1;ak:;ADD	$1888, R1, R4;MOVD	(R3)(R4), R2;CBZ	R2, al;SUB	$1, R6, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn9971(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	384(RSP), R1;al:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn6645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	912(RSP), R6;MOVD	440(RSP), R7;MOVD	ZR, R0;am:;CBNZW	R0, ap;SUB	$1, R5, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn6669(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	·_consts+864(SB), R2;MOVD	256(R0), R3;MOVW	(R1)(R2), R2;CBZW	R2, an;MOVD	·_consts+872(SB), R4;MOVD	(R1)(R4), R4;MOVD	24(R0), R5;MOVWU	R2, R6;ADD	R6<<3, R4, R4;CMP	R4, R5;BLS	T;MOVD	(R1)(R4), R4;CBZ	R4, an;MOVD	R2, R4;MOVD	ZR, R2;JMP	bd;an:;MOVD	·_consts+880(SB), R4;MOVD	(R1)(R4), R4;CBNZ	R4, ao;MOVD	ZR, R4;MOVD	ZR, R2;JMP	bc;ao:;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R5;JMP	b1;ap:;MOVD	·_consts+816(SB), R7;MOVW	(R4)(R7), R7;CMPW	$5, R7;BLT	ax;MOVW	R0, 148(RSP);MOVD	776(RSP), R6;SUB	$640, R6, R7;MOVD	$117260, R8;MOVD	R8, (R4)(R7);SUB	$632, R6, R7;MOVW	R0, (R4)(R7);MOVD	·_consts+832(SB), R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R3);SUB	$640, R6, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1848384, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	148(RSP), R1;JMP	at;aq:;MOVD	·_consts+816(SB), R7;MOVW	(R4)(R7), R7;CMPW	$5, R7;BLT	ax;MOVW	R0, 152(RSP);MOVD	776(RSP), R6;SUB	$624, R6, R7;MOVD	$117260, R8;MOVD	R8, (R4)(R7);SUB	$616, R6, R7;MOVW	R0, (R4)(R7);MOVD	·_consts+832(SB), R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R3);SUB	$624, R6, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1848352, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	152(RSP), R1;JMP	at;ar:;MOVD	·_consts+816(SB), R7;MOVW	(R4)(R7), R7;CMPW	$5, R7;BLT	ax;MOVW	R0, 156(RSP);MOVD	776(RSP), R6;SUB	$608, R6, R7;MOVD	$117260, R8;MOVD	R8, (R4)(R7);SUB	$600, R6, R7;MOVW	R0, (R4)(R7);MOVD	·_consts+832(SB), R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R3);SUB	$608, R6, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1848320, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	156(RSP), R1;JMP	at;as:;MOVD	·_consts+816(SB), R7;MOVW	(R4)(R7), R7;CMPW	$5, R7;BLT	ax;MOVW	R0, 160(RSP);MOVD	776(RSP), R6;SUB	$592, R6, R7;MOVD	$117260, R8;MOVD	R8, (R4)(R7);SUB	$584, R6, R7;MOVW	R0, (R4)(R7);MOVD	·_consts+832(SB), R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R3);SUB	$592, R6, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1848288, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVW	160(RSP), R1;at:;MOVD	·_consts+816(SB), R8;MOVW	(R6)(R8), R8;CMPW	$5, R8;BGE	au;MOVD	R0, R3;MOVD	R6, R4;MOVD	R1, R0;MOVD	R7, R5;MOVD	912(RSP), R6;JMP	ax;au:;MOVW	R1, 192(RSP);MOVD	776(RSP), R8;SUB	$656, R8, R9;MOVD	$197170, R10;MOVD	R10, (R6)(R9);SUB	$648, R8, R9;MOVW	R1, (R6)(R9);MOVD	·_consts+832(SB), R9;MOVD	(R6)(R9), R2;SUB	$1, R7, R6;MOVD	R6, 256(R0);SUB	$656, R8, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1842480, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	912(RSP), R6;MOVW	192(RSP), R0;JMP	ax;av:;MOVD	·_consts+816(SB), R6;MOVW	(R4)(R6), R6;CMPW	$5, R6;BGE	aw;MOVD	912(RSP), R6;JMP	ax;aw:;MOVW	R0, 184(RSP);MOVD	776(RSP), R6;SUB	$576, R6, R7;MOVD	$197170, R8;MOVD	R8, (R4)(R7);SUB	$568, R6, R7;MOVW	R0, (R4)(R7);MOVD	·_consts+832(SB), R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R3);SUB	$576, R6, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1842448, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	R0, R3;MOVD	912(RSP), R6;MOVW	184(RSP), R0;ax:;MOVW	R0, 136(RSP);MOVD	(R4)(R6), R1;CBZ	R1, ay;SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$1651663975, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn6527(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVW	136(RSP), R0
MOVD	m+0(FP), R3
ay:;MOVD	·_consts+816(SB), R6;MOVW	(R4)(R6), R6;CMPW	$5, R6;BLT	az;MOVD	560(RSP), R6;MOVD	$197170, R7;MOVD	R7, (R4)(R6);MOVD	776(RSP), R7;SUB	$888, R7, R7;MOVW	R0, (R4)(R7);MOVD	·_consts+832(SB), R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R3);MOVD	R3, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1842640, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R5;MOVD	R6, R3;MOVW	136(RSP), R0;az:;MOVD	776(RSP), R1;MOVD	R1, 64(R3);MOVD	R5, 256(R3)
MOVW R0, r0+32(FP)
RET	(R30)
b0:;MOVW	196(RSP), R1;MOVW	200(RSP), R2;MOVW	188(RSP), R5;MOVD	R3, R6;MOVD	R4, R3;MOVD	R6, R4;b1:;MOVD	R4, 264(RSP);MOVW	R1, 196(RSP);MOVW	R5, 188(RSP);MOVW	R2, 200(RSP);SUB	$1, R3, R3;TBZ	$63, R3, b2;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	264(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
b2:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn6649(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	264(RSP), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R5;ADD	$24, R4, R4;MOVD	(R3)(R4), R1;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$164524, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4460(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, b5;MOVD	264(RSP), R1;ADD	$224, R1, R2;MOVBU	(R4)(R2), R2;CMPW	$6, R2;BEQ	b3;MOVW	200(RSP), R0;MOVW	196(RSP), R4;MOVW	188(RSP), R2;JMP	b7;b3:;MOVW	200(RSP), R0;CBZW	R0, b4;MOVW	196(RSP), R4;MOVW	188(RSP), R2;JMP	b7;b4:;ADD	$184, R1, R6;MOVHU	(R4)(R6), R2;MOVD	R2, R0;MOVW	196(RSP), R4;MOVW	188(RSP), R2;JMP	b7;b5:;MOVD	264(RSP), R1;ADD	$186, R1, R2;MOVH	(R4)(R2), R2;CBZW	R2, b8;MOVW	196(RSP), R0;CBZW	R0, b6;MOVW	188(RSP), R6;MOVH	R6, R7;CMPW	R2, R7;BGT	b6;MOVW	200(RSP), R0;MOVW	196(RSP), R4;MOVD	R6, R2;JMP	b7;b6:;ADD	$184, R1, R6;MOVHU	(R4)(R6), R4;MOVW	200(RSP), R0;b7:;MOVW	R0, 200(RSP);MOVW	R4, 196(RSP);MOVW	R2, 188(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn6645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;ADD	$56, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBNZ	R3, b0;MOVW	196(RSP), R1;MOVW	200(RSP), R3;JMP	b9;b8:;ADD	$184, R1, R2;MOVHU	(R4)(R2), R2;MOVH	R2, 134(RSP);SUB	$1, R5, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn6645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVHU	134(RSP), R4;CBNZW	R4, bb;MOVW	196(RSP), R1;MOVD	R3, R4;MOVW	200(RSP), R3;b9:;CBNZW	R1, ba;MOVD	R3, R1;ba:;MOVD	R4, R3;MOVD	ZR, R4;MOVD	R1, R5;MOVD	R2, R1;MOVD	R5, R2;JMP	bc;bb:;MOVD	R2, R1;MOVD	ZR, R2;bc:;MOVD	·_consts+864(SB), R5;MOVW	R4, (R1)(R5);bd:;CBNZW	R4, be;MOVD	R2, R4;be:;CBZW	R4, bi;MOVD	·_consts+872(SB), R5;MOVD	(R1)(R5), R5;MOVD	24(R0), R6;MOVW	R4, R4;ADD	R4<<3, R5, R4;CMP	R4, R6;BLS	T;MOVD	(R1)(R4), R4;CBZ	R4, bh;CMP	R6, R4;BHS	T;ADD	$2846, R4, R2;MOVBU	(R1)(R2), R2;CBNZW	R2, bf;ADD	$160, R4, R2;MOVD	(R1)(R2), R2;CMP	R6, R2;BHS	T;ADD	$24, R2, R2;MOVD	(R1)(R2), R2;CMP	R6, R2;BHS	T;ADD	$5, R2, R4;MOVBU	(R1)(R4), R4;ADD	R2, R4, R2;ADD	$8, R2, R2;JMP	bg;bf:;ADD	$2840, R4, R2;bg:;CMP	R6, R2;BHS	T;MOVD	776(RSP), R4;SUB	$544, R4, R4;MOVW	(R1)(R2), R5;ADD	$4, R2, R2;MOVHU	(R1)(R2), R2;MOVD	904(RSP), R6;MOVH	R2, (R1)(R6);MOVW	R5, (R1)(R4);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn6671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	ZR, R3;JMP	bj;bh:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$352761, R1;MOVD	$330216, R2;MOVD	$6667, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	fd;bi:;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn6671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	$-1, R3;bj:;MOVD	440(RSP), R4;ADD	$440, R4, R5;CBNZW	R3, bk;MOVD	904(RSP), R3;MOVHU	(R1)(R3), R3;ADD	$444, R4, R6;MOVH	R3, (R1)(R6);MOVD	896(RSP), R3;MOVW	(R1)(R3), R3;MOVW	R3, (R1)(R5);ADD	$440, R4, R3;MOVBU	(R1)(R3), R7;AND	$252, R7, R7;ORR	$2, R7, R7;MOVB	R7, (R1)(R3);ADD	$443, R4, R3;MOVBU	(R1)(R3), R7;UBFX	$4, R7, $28, R8;ORR	R7<<4, R8, R7;MOVB	R7, (R1)(R3);MOVBU	(R1)(R6), R3;ADD	$445, R4, R7;MOVBU	(R1)(R7), R8;UBFX	$4, R3, $28, R9;ORR	R3<<4, R9, R3;EOR	R8, R3, R3;MOVB	R3, (R1)(R6);MOVD	912(RSP), R3;MOVD	(R1)(R3), R6;MOVD	24(R0), R8;CMP	R8, R6;BHS	T;ADD	$186, R6, R6;MOVBU	(R1)(R6), R6;MOVB	R6, (R1)(R7);MOVD	$1, R1;JMP	bl;bk:;MOVD	912(RSP), R3;MOVD	ZR, R1;bl:;MOVD	R5, 216(RSP);JMP	bn;bm:;MOVD	912(RSP), R3;MOVD	440(RSP), R4;MOVD	216(RSP), R5;MOVD	ZR, R1;bn:;SUB	$1, R2, R6;TBZ	$63, R6, bo;MOVW	R1, 144(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	144(RSP), R1;MOVD	912(RSP), R3;MOVD	440(RSP), R4;MOVD	216(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
bo:;CBNZW	R1, bp;SUB	$1, R6, R3;MOVD	R3, 256(R0);MOVD	R5, R1;MOVD	$6, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R5;MOVBU	(R3)(R5), R4;AND	$252, R4, R4;ORR	$2, R4, R4;MOVD	256(R0), R2;MOVB	R4, (R3)(R5);MOVD	912(RSP), R3;MOVD	440(RSP), R4;MOVD	$1, R1;JMP	bn;bp:;SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$2725904, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+888(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, bt;MOVD	R2, 920(RSP);MOVD	216(RSP), R5;MOVHU	(R2)(R5), R6;MOVH	R6, 134(RSP);MOVD	440(RSP), R7;MOVD	ZR, R1;bq:;SUB	$1, R4, R4;TBZ	$63, R4, br;MOVD	R3, 840(RSP);MOVW	R1, 180(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	180(RSP), R1;MOVD	920(RSP), R2;MOVD	840(RSP), R3;MOVD	216(RSP), R5;MOVHU	134(RSP), R6;MOVD	440(RSP), R7;MOVD	R0, R4
MOVD	m+0(FP), R0
br:;MOVD	24(R0), R8;CMP	R8, R3;BHS	T;MOVD	(R2)(R3), R9;CMP	R8, R9;BHS	T;ADD	$160, R9, R9;MOVD	(R2)(R9), R9;CMP	R8, R9;BHS	T;ADD	$24, R9, R9;MOVD	(R2)(R9), R9;CMP	R8, R9;BHS	T;ADD	$5, R9, R10;MOVBU	(R2)(R10), R10;ADD	R9, R10, R9;CMP	R9, R8;BLS	T;ADD	$8, R9, R8;MOVHU	(R2)(R8), R8;AND	$65535, R6, R10;CMPW	R10, R8;BNE	bs;ADD	$442, R7, R8;MOVHU	(R2)(R8), R8;ADD	$10, R9, R10;MOVHU	(R2)(R10), R10;CMPW	R8, R10;BNE	bs;ADD	$444, R7, R8;MOVHU	(R2)(R8), R8;ADD	$12, R9, R9;MOVHU	(R2)(R9), R9;CMPW	R8, R9;MOVD	$1, R8;CSEL	EQ, R8, R1, R1;bs:;ADD	$16, R3, R3;MOVD	(R2)(R3), R3;CBNZ	R3, bq;MOVW	R1, 204(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2725904, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	204(RSP), R1;CBNZW	R1, bm;JMP	fc;bt:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2725904, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;bu:;MOVD	·_consts+896(SB), R4;MOVW	(R2)(R4), R4;CBNZW	R4, bv;MOVD	440(RSP), R4;JMP	bw;bv:;MOVD	440(RSP), R4;ADD	$8, R4, R5;MOVW	(R2)(R5), R6;ORR	$16, R6, R7;MOVW	R7, (R2)(R5);MOVD	·_consts+904(SB), R7;MOVW	(R2)(R7), R7;CBZW	R7, bw;ORR	$48, R6, R6;MOVW	R6, (R2)(R5);bw:;MOVD	·_consts+800(SB), R5;MOVBU	(R2)(R5), R5;TBZ	$0, R5, d4;MOVD	R2, 944(RSP);MOVD	R3, 864(RSP);MOVD	872(RSP), R1;MOVD	ZR, R2;MOVD	$120, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	240(RSP), R2;CMP	R2, R4;BLS	T;MOVD	944(RSP), R7;MOVD	864(RSP), R3;MOVD	R2, R1;MOVD	$16, R4;JMP	by;bx:;SUB	$1, R4, R4;ADD	$1, R2, R2;MOVD	R8, R3;by:;SUB	$1, R3, R8;TBZ	$63, R8, bz;MOVD	R2, 720(RSP);MOVD	R4, 456(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	240(RSP), R1;MOVD	720(RSP), R2;MOVD	456(RSP), R4;MOVD	944(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
bz:;MOVBU	(R7)(R2), R9;CBZW	R9, c0;CMP	$1, R4;BNE	bx;MOVD	440(RSP), R9;ADD	$462, R9, R2;JMP	c1;c0:;MOVD	440(RSP), R9;c1:;SUB	R9, R2, R10;SUB	$446, R10, R10;AND	$255, R10, R3;CMP	$113, R3;BHS	dt;MOVD	R10, 448(RSP);MOVD	872(RSP), R11;ORR	$8, R11, R12;CBZ	R3, c2;MOVD	R3, 760(RSP);MOVD	R12, 536(RSP);MOVD	R8, 856(RSP);MOVD	R1, R2;MOVD	R12, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp6(SB)
MOVD	m+0(FP), R0
MOVD	240(RSP), R1;MOVD	760(RSP), R3;MOVD	944(RSP), R7;MOVD	856(RSP), R8;MOVD	440(RSP), R9;MOVD	448(RSP), R10;MOVD	872(RSP), R11;MOVD	536(RSP), R12;c2:;CMP	$107, R3;BHS	dt;ADD	R3, R12, R12;MOVD	24(R0), R13;MOVD	216(RSP), R14;MOVW	(R7)(R14), R15;CMP	R12, R13;BLS	T;MOVW	R15, (R7)(R12);ADD	$444, R9, R13;MOVHU	(R7)(R13), R13;ADD	$4, R12, R15;MOVH	R13, (R7)(R15);MOVD	776(RSP), R13;SUB	$136, R13, R16;MOVD	ZR, (R7)(R16);SUB	$144, R13, R16;MOVD	ZR, (R7)(R16);SUB	$152, R13, R16;MOVD	ZR, (R7)(R16);SUB	$160, R13, R16;MOVD	ZR, (R7)(R16);SUB	$168, R13, R16;MOVD	ZR, (R7)(R16);SUB	$176, R13, R16;MOVD	ZR, (R7)(R16);SUB	$180, R13, R16;MOVW	ZR, (R7)(R16);MOVBU	(R7)(R12), R17;SUB	$664, R13, R19;MOVW	R17, (R7)(R19);SUB	$672, R13, R17;MOVD	$523096, R19;MOVD	R19, (R7)(R17);MOVD	64(R0), R17;SUB	$32, R17, R19;MOVD	R19, 64(R0);MOVD	24(R0), R20;CMP	R19, R20;BLS	T;MOVD	R12, 248(RSP);MOVD	R15, 904(RSP);MOVD	R16, 896(RSP);MOVD	R17, 368(RSP);SUB	$672, R13, R2;SUB	$24, R17, R9;MOVD	R2, (R7)(R9);SUB	$16, R17, R9;MOVD	R9, 888(RSP);SUB	$180, R13, R10;MOVD	R10, 864(RSP);SUB	$1, R8, R8;SUB	$16, R17, R4;SUB	$8, R17, R11;MOVD	R11, 880(RSP);MOVD	$4, R12;MOVD	R12, (R7)(R11);MOVD	R10, (R7)(R9);MOVD	R8, 256(R0);MOVD	$78099, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	880(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, c3;MOVD	888(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);c3:;MOVD	368(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+912(SB), R9;MOVD	776(RSP), R10;ADD	R10, R9, R9;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R7, 920(RSP);MOVD	ZR, R1;JMP	c5;c4:;ADD	$1, R1, R1;c5:;SUB	$1, R8, R8;TBZ	$63, R8, c6;MOVD	R1, 584(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	584(RSP), R1;MOVD	920(RSP), R7;MOVD	776(RSP), R10;MOVD	R0, R8
MOVD	m+0(FP), R0
c6:;ADD	R1, R10, R9;SUB	$176, R9, R9;MOVBU	(R7)(R9), R11;CBZW	R11, c7;CMP	$47, R1;BNE	c4;MOVD	872(RSP), R9;c7:;SUB	R10, R9, R11;CMN	$128, R11;BEQ	c8;MOVD	24(R0), R4;MOVD	872(RSP), R5;SUB	R9, R5, R3;MOVD	864(RSP), R2;CMP	R2, R4;BLS	T;MOVD	R3, 528(RSP);MOVD	R9, 832(RSP);MOVD	R2, R1;MOVD	$4, R4;JMP	f8;c8:;MOVD	896(RSP), R9;MOVW	ZR, (R7)(R9);MOVD	248(RSP), R11;ADD	$1, R11, R12;MOVBU	(R7)(R12), R12;SUB	$680, R10, R13;MOVW	R12, (R7)(R13);SUB	$688, R10, R12;MOVD	$367165, R13;MOVD	R13, (R7)(R12);MOVD	64(R0), R12;SUB	$32, R12, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R12, 360(RSP);SUB	$688, R10, R2;SUB	$24, R12, R9;MOVD	R2, (R7)(R9);SUB	$8, R12, R9;MOVD	R9, 888(RSP);MOVD	$4, R10;MOVD	R10, (R7)(R9);SUB	$16, R12, R9;MOVD	R9, 880(RSP);MOVD	864(RSP), R10;MOVD	R10, (R7)(R9);SUB	$1, R8, R7;MOVD	R7, 256(R0);SUB	$16, R12, R4;MOVD	$78099, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	888(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, c9;MOVD	880(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);c9:;MOVD	360(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+912(SB), R9;MOVD	776(RSP), R10;ADD	R10, R9, R9;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R7, 920(RSP);MOVD	ZR, R1;JMP	cb;ca:;ADD	$1, R1, R1;cb:;SUB	$1, R8, R8;TBZ	$63, R8, cc;MOVD	R1, 576(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	576(RSP), R1;MOVD	920(RSP), R7;MOVD	776(RSP), R10;MOVD	R0, R8
MOVD	m+0(FP), R0
cc:;ADD	R1, R10, R9;SUB	$176, R9, R9;MOVBU	(R7)(R9), R11;CBZW	R11, cd;CMP	$47, R1;BNE	ca;MOVD	872(RSP), R9;cd:;SUB	R10, R9, R11;CMN	$128, R11;BEQ	ce;MOVD	24(R0), R4;MOVD	872(RSP), R5;SUB	R9, R5, R3;MOVD	864(RSP), R2;CMP	R2, R4;BLS	T;MOVD	R3, 512(RSP);MOVD	R9, 824(RSP);MOVD	R2, R1;MOVD	$4, R4;JMP	f3;ce:;MOVD	896(RSP), R9;MOVW	ZR, (R7)(R9);MOVD	248(RSP), R11;ADD	$2, R11, R12;MOVBU	(R7)(R12), R12;SUB	$696, R10, R13;MOVW	R12, (R7)(R13);SUB	$704, R10, R12;MOVD	$367165, R13;MOVD	R13, (R7)(R12);MOVD	64(R0), R12;SUB	$32, R12, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R12, 352(RSP);SUB	$704, R10, R2;SUB	$24, R12, R9;MOVD	R2, (R7)(R9);SUB	$8, R12, R9;MOVD	R9, 888(RSP);MOVD	$4, R10;MOVD	R10, (R7)(R9);SUB	$16, R12, R9;MOVD	R9, 880(RSP);MOVD	864(RSP), R10;MOVD	R10, (R7)(R9);SUB	$1, R8, R7;MOVD	R7, 256(R0);SUB	$16, R12, R4;MOVD	$78099, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	888(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, cf;MOVD	880(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);cf:;MOVD	352(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+912(SB), R9;MOVD	776(RSP), R10;ADD	R10, R9, R9;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R7, 920(RSP);MOVD	ZR, R1;JMP	ch;cg:;ADD	$1, R1, R1;ch:;SUB	$1, R8, R8;TBZ	$63, R8, ci;MOVD	R1, 568(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	568(RSP), R1;MOVD	920(RSP), R7;MOVD	776(RSP), R10;MOVD	R0, R8
MOVD	m+0(FP), R0
ci:;ADD	R1, R10, R9;SUB	$176, R9, R9;MOVBU	(R7)(R9), R11;CBZW	R11, cj;CMP	$47, R1;BNE	cg;MOVD	872(RSP), R9;cj:;SUB	R10, R9, R11;CMN	$128, R11;BEQ	ck;MOVD	24(R0), R4;MOVD	872(RSP), R5;SUB	R9, R5, R3;MOVD	864(RSP), R2;CMP	R2, R4;BLS	T;MOVD	R3, 496(RSP);MOVD	R9, 816(RSP);MOVD	R2, R1;MOVD	$4, R4;JMP	ey;ck:;MOVD	896(RSP), R9;MOVW	ZR, (R7)(R9);MOVD	248(RSP), R11;ADD	$3, R11, R12;MOVBU	(R7)(R12), R12;SUB	$712, R10, R13;MOVW	R12, (R7)(R13);SUB	$720, R10, R12;MOVD	$367165, R13;MOVD	R13, (R7)(R12);MOVD	64(R0), R12;SUB	$32, R12, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R12, 344(RSP);SUB	$720, R10, R2;SUB	$24, R12, R9;MOVD	R2, (R7)(R9);SUB	$16, R12, R9;MOVD	R9, 888(RSP);SUB	$1, R8, R8;SUB	$16, R12, R4;SUB	$8, R12, R10;MOVD	R10, 880(RSP);MOVD	$4, R11;MOVD	R11, (R7)(R10);MOVD	864(RSP), R10;MOVD	R10, (R7)(R9);MOVD	R8, 256(R0);MOVD	$78099, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	880(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, cl;MOVD	888(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);cl:;MOVD	344(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+912(SB), R9;MOVD	776(RSP), R10;ADD	R10, R9, R9;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R7, 920(RSP);MOVD	ZR, R1;JMP	cn;cm:;ADD	$1, R1, R1;cn:;SUB	$1, R8, R8;TBZ	$63, R8, co;MOVD	R1, 648(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	648(RSP), R1;MOVD	920(RSP), R7;MOVD	776(RSP), R10;MOVD	R0, R8
MOVD	m+0(FP), R0
co:;ADD	R1, R10, R9;SUB	$176, R9, R9;MOVBU	(R7)(R9), R11;CBZW	R11, cp;CMP	$47, R1;BNE	cm;MOVD	872(RSP), R9;cp:;SUB	R10, R9, R11;CMN	$128, R11;BEQ	cq;MOVD	24(R0), R4;MOVD	872(RSP), R5;SUB	R9, R5, R3;MOVD	864(RSP), R2;CMP	R2, R4;BLS	T;MOVD	R3, 552(RSP);MOVD	R9, 808(RSP);MOVD	R2, R1;MOVD	$4, R4;JMP	et;cq:;MOVD	896(RSP), R9;MOVW	ZR, (R7)(R9);MOVD	904(RSP), R11;MOVBU	(R7)(R11), R11;SUB	$728, R10, R12;MOVW	R11, (R7)(R12);SUB	$736, R10, R11;MOVD	$367165, R12;MOVD	R12, (R7)(R11);MOVD	64(R0), R11;SUB	$32, R11, R12;MOVD	R12, 64(R0);MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R11, 336(RSP);SUB	$736, R10, R2;SUB	$24, R11, R9;MOVD	R2, (R7)(R9);SUB	$8, R11, R9;MOVD	R9, 904(RSP);MOVD	$4, R10;MOVD	R10, (R7)(R9);SUB	$16, R11, R9;MOVD	R9, 888(RSP);MOVD	864(RSP), R10;MOVD	R10, (R7)(R9);SUB	$1, R8, R7;MOVD	R7, 256(R0);SUB	$16, R11, R4;MOVD	$78099, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	904(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, cr;MOVD	888(RSP), R9;MOVD	(R7)(R9), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;MOVB	ZR, (R7)(R9);cr:;MOVD	336(RSP), R9;MOVD	R9, 64(R0);MOVD	·_consts+912(SB), R9;MOVD	776(RSP), R10;ADD	R10, R9, R9;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVD	R7, 920(RSP);MOVD	ZR, R1;JMP	ct;cs:;ADD	$1, R1, R1;ct:;SUB	$1, R8, R8;TBZ	$63, R8, cu;MOVD	R1, 640(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	640(RSP), R1;MOVD	920(RSP), R7;MOVD	776(RSP), R10;MOVD	R0, R8
MOVD	m+0(FP), R0
cu:;ADD	R1, R10, R9;SUB	$176, R9, R9;MOVBU	(R7)(R9), R11;CBZW	R11, cv;CMP	$47, R1;BNE	cs;MOVD	872(RSP), R9;cv:;SUB	R10, R9, R11;CMN	$128, R11;BEQ	cw;MOVD	24(R0), R4;MOVD	872(RSP), R5;SUB	R9, R5, R3;MOVD	864(RSP), R2;CMP	R2, R4;BLS	T;MOVD	R3, 432(RSP);MOVD	R9, 800(RSP);MOVD	R2, R1;MOVD	$4, R4;JMP	eo;cw:;MOVD	896(RSP), R9;MOVW	ZR, (R7)(R9);MOVD	248(RSP), R9;ADD	$5, R9, R9;MOVBU	(R7)(R9), R9;SUB	$744, R10, R11;MOVW	R9, (R7)(R11);SUB	$752, R10, R9;MOVD	$367165, R11;MOVD	R11, (R7)(R9);MOVD	64(R0), R9;SUB	$32, R9, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, 328(RSP);SUB	$752, R10, R2;SUB	$24, R9, R10;MOVD	R2, (R7)(R10);SUB	$16, R9, R10;MOVD	R10, 904(RSP);SUB	$1, R8, R8;SUB	$16, R9, R4;SUB	$8, R9, R9;MOVD	R9, 896(RSP);MOVD	$4, R11;MOVD	R11, (R7)(R9);MOVD	864(RSP), R9;MOVD	R9, (R7)(R10);MOVD	R8, 256(R0);MOVD	$78099, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	896(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, cx;MOVD	904(RSP), R6;MOVD	(R7)(R6), R6;MOVD	24(R0), R9;CMP	R9, R6;BHS	T;MOVB	ZR, (R7)(R6);cx:;MOVD	328(RSP), R6;MOVD	R6, 64(R0);MOVD	·_consts+912(SB), R6;MOVD	776(RSP), R9;ADD	R9, R6, R6;MOVD	24(R0), R10;CMP	R6, R10;BLS	T;MOVD	R7, 920(RSP);MOVD	ZR, R1;JMP	cz;cy:;ADD	$1, R1, R1;MOVD	R6, R8;cz:;SUB	$1, R8, R6;TBZ	$63, R6, d0;MOVD	R1, 632(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	632(RSP), R1;MOVD	920(RSP), R7;MOVD	776(RSP), R9;MOVD	R0, R6
MOVD	m+0(FP), R0
d0:;ADD	R1, R9, R8;SUB	$176, R8, R8;MOVBU	(R7)(R8), R10;CBZW	R10, d1;CMP	$47, R1;BNE	cy;MOVD	872(RSP), R8;d1:;SUB	R9, R8, R10;CMN	$128, R10;BEQ	d2;MOVD	24(R0), R4;MOVD	872(RSP), R5;SUB	R8, R5, R3;MOVD	864(RSP), R2;CMP	R2, R4;BLS	T;MOVD	R3, 416(RSP);MOVD	R8, 792(RSP);MOVD	R2, R1;MOVD	$4, R4;JMP	ej;d2:;MOVD	·_consts+816(SB), R8;MOVW	(R7)(R8), R8;CMPW	$5, R8;BGE	d3;MOVD	R6, R3;MOVD	R7, R2;JMP	d4;d3:;SUB	$784, R9, R8;MOVD	$18, R10;MOVD	R10, (R7)(R8);SUB	$772, R9, R8;MOVD	$6, R10;MOVD	R10, (R7)(R8);SUB	$776, R9, R8;MOVD	448(RSP), R10;AND	$255, R10, R10;MOVW	R10, (R7)(R8);SUB	$800, R9, R8;MOVD	240(RSP), R10;MOVD	R10, (R7)(R8);SUB	$792, R9, R8;MOVD	$8, R10;MOVD	R10, (R7)(R8);SUB	$760, R9, R8;SUB	$176, R9, R10;MOVD	R10, (R7)(R8);MOVD	·_consts+832(SB), R8;MOVD	(R7)(R8), R2;SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$800, R9, R5;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1848416, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;d4:;MOVD	912(RSP), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p10·Fn6536(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, d6;MOVD	·_consts+816(SB), R6;MOVW	(R4)(R6), R6;CMPW	$5, R6;BGE	d5;MOVD	912(RSP), R6;JMP	ax;d5:;MOVW	R0, 176(RSP);MOVD	776(RSP), R6;SUB	$816, R6, R7;MOVD	$197170, R8;MOVD	R8, (R4)(R7);SUB	$808, R6, R7;MOVW	R0, (R4)(R7);MOVD	·_consts+832(SB), R7;MOVD	(R4)(R7), R2;SUB	$1, R5, R7;MOVD	R7, 256(R3);SUB	$816, R6, R5;MOVD	R3, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1842528, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	912(RSP), R6;MOVW	176(RSP), R0;JMP	ax;d6:;MOVD	R4, 936(RSP);MOVD	R5, 848(RSP);MOVD	776(RSP), R5;SUB	$96, R5, R5;MOVD	R5, 904(RSP);MOVD	912(RSP), R5;MOVD	(R4)(R5), R4;MOVD	R4, 272(RSP);MOVD	R3, R0;MOVD	872(RSP), R1;MOVD	ZR, R2;MOVD	$72, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB);MOVD	904(RSP), R4;MOVD	$1277, R5;MOVD	936(RSP), R6;MOVD	R5, (R6)(R4)
MOVD	m+0(FP), R0
MOVD	64(R0), R5;SUB	$64, R5, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R5, 376(RSP);MOVD	R7, 256(RSP);SUB	$4, R5, R1;MOVD	R1, 896(RSP);MOVW	ZR, (R6)(R1);MOVD	848(RSP), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn6669(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	272(RSP), R2;CBNZ	R2, d7;MOVD	776(RSP), R3;JMP	d8;d7:;MOVD	776(RSP), R3;CMP	$128, R3;BNE	da;d8:;MOVD	32(R0), R4;CBNZ	R2, d9;MOVD	$22, R5;MOVD	$366052, R7;MOVD	ZR, R6;JMP	dn;d9:;MOVD	$22, R5;MOVD	ZR, R6;JMP	dm;da:;SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn6662(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 920(RSP);MOVD	256(R0), R3;MOVD	272(RSP), R4;MOVD	$1044248, R1;JMP	dc;db:;ADD	$56, R5, R1;dc:;SUB	$1, R3, R3;TBZ	$63, R3, dd;MOVD	R1, 752(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	752(RSP), R1;MOVD	920(RSP), R2;MOVD	272(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
dd:;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;MOVD	(R2)(R1), R5;CMP	R4, R5;BEQ	de;CBNZ	R5, db;de:;CBNZ	R5, df;MOVD	R4, R2;MOVD	920(RSP), R4;MOVD	$6, R5;MOVD	R3, R1;MOVD	ZR, R6;MOVD	776(RSP), R3;JMP	dm;df:;SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn6635(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;MOVD	R0, 288(RSP);MOVD	256(R1), R5;ADD	$24, R0, R6;MOVD	$10241598567, R7;MOVD	R7, (R3)(R6);ADD	$16, R0, R6;MOVD	272(RSP), R7;MOVD	R7, (R3)(R6);MOVD	776(RSP), R6;SUB	$112, R6, R7;MOVD	(R3)(R7), R7;ADD	$32, R0, R8;MOVD	R7, (R3)(R8);SUB	$104, R6, R7;MOVD	(R3)(R7), R7;ADD	$40, R0, R8;MOVD	R7, (R3)(R8);MOVD	904(RSP), R7;MOVD	(R3)(R7), R7;ADD	$48, R0, R8;MOVD	R7, (R3)(R8);SUB	$88, R6, R7;MOVD	(R3)(R7), R7;ADD	$56, R0, R8;MOVD	R7, (R3)(R8);SUB	$80, R6, R7;MOVD	(R3)(R7), R7;ADD	$64, R0, R8;MOVD	R7, (R3)(R8);SUB	$72, R6, R7;MOVD	(R3)(R7), R7;ADD	$72, R0, R8;MOVD	R7, (R3)(R8);SUB	$64, R6, R7;MOVD	(R3)(R7), R7;ADD	$80, R0, R8;MOVD	R7, (R3)(R8);MOVD	872(RSP), R7;MOVD	(R3)(R7), R2;SUB	$120, R6, R6;MOVW	(R3)(R6), R3;SUB	$1, R5, R5;MOVD	R5, 256(R1);MOVD	376(RSP), R5;SUB	$4, R5, R4;MOVD	R0, R5;MOVD	R1, R0;MOVD	R5, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn6524(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBNZW	R0, di;MOVD	·_consts+928(SB), R3;MOVW	(R6)(R3), R3;CBNZW	R3, dg;MOVD	R5, R0;JMP	dh;dg:;MOVD	24(R5), R3;MOVD	272(RSP), R4;CMP	R3, R4;BHS	T;ADD	$32, R4, R3;MOVD	(R6)(R3), R3;MOVD	376(RSP), R4;SUB	$32, R4, R8;MOVD	R3, (R6)(R8);SUB	$24, R4, R3;MOVD	$1651663975, R8;MOVW	R8, (R6)(R3);MOVD	896(RSP), R3;MOVW	(R6)(R3), R3;SUB	$20, R4, R8;MOVW	R3, (R6)(R8);SUB	$1, R7, R3;MOVD	R3, 256(R5);SUB	$32, R4, R2;MOVD	R5, R0;MOVD	$517742, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;dh:;SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn6671(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	272(RSP), R1;MOVD	$1651663975, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn6525(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	ZR, R3;JMP	dq;di:;CMPW	$17, R0;BNE	dl;MOVD	·_consts+928(SB), R3;MOVW	(R6)(R3), R3;CBNZW	R3, dj;MOVD	R5, R0;JMP	dk;dj:;MOVD	24(R5), R3;MOVD	272(RSP), R4;CMP	R3, R4;BHS	T;ADD	$32, R4, R3;MOVD	(R6)(R3), R3;MOVD	376(RSP), R4;SUB	$40, R4, R8;MOVD	$1651663975, R9;MOVW	R9, (R6)(R8);SUB	$48, R4, R8;MOVD	R3, (R6)(R8);SUB	$1, R7, R3;MOVD	R3, 256(R5);SUB	$48, R4, R2;MOVD	R5, R0;MOVD	$473654, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;dk:;SUB	$1, R7, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn6671(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	288(RSP), R2;MOVD	$17, R3;JMP	dp;dl:;MOVD	272(RSP), R2;MOVD	776(RSP), R3;MOVD	R6, R4;MOVD	R0, R5;MOVD	R7, R1;MOVD	288(RSP), R6
MOVD	m+0(FP), R0
dm:;MOVD	24(R0), R7;CMP	R7, R2;BHS	T;ADD	$32, R2, R7;MOVD	(R4)(R7), R7;dn:;MOVW	R5, 172(RSP);MOVD	R6, 624(RSP);MOVD	376(RSP), R3;SUB	$52, R3, R6;MOVW	R5, (R4)(R6);SUB	$56, R3, R3;MOVD	$1651663975, R5;MOVW	R5, (R4)(R3);MOVD	256(RSP), R2;MOVD	R7, (R4)(R2);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	$514233, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD R0, 8(RSP);CALL Fn6671(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	624(RSP), R1;CBNZ	R1, do;MOVD	32(R0), R1;MOVD	R3, R2;MOVW	172(RSP), R3;JMP	dq;do:;MOVD	R3, R1;MOVD	624(RSP), R2;MOVW	172(RSP), R3;dp:;MOVW	R3, 140(RSP);SUB	$1, R1, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R3;MOVD	R3, R2;MOVW	140(RSP), R3;dq:;MOVD	376(RSP), R6;MOVD	R6, 64(R0);CBZW	R3, ds;MOVD	·_consts+816(SB), R6;MOVW	(R1)(R6), R6;CMPW	$4, R6;BGT	dr;MOVD	·_consts+800(SB), R6;MOVBU	(R1)(R6), R6;TBZ	$0, R6, ds;dr:;MOVD	24(R0), R6;MOVD	272(RSP), R7;CMP	R6, R7;BHS	T;ADD	$32, R7, R6;MOVD	(R1)(R6), R6;MOVD	776(RSP), R7;SUB	$832, R7, R8;MOVW	R3, (R1)(R8);SUB	$848, R7, R8;MOVD	$168954, R9;MOVD	R9, (R1)(R8);SUB	$840, R7, R8;MOVD	R6, (R1)(R8);MOVD	·_consts+832(SB), R6;MOVD	(R1)(R6), R6;SUB	$1, R2, R8;MOVD	R8, 256(R0);SUB	$848, R7, R5;MOVD	$65536, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$1848496, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;ds:;MOVD	912(RSP), R6;MOVD	(R1)(R6), R1;SUB	$1, R2, R6;MOVD	R6, 256(R0);MOVD	216(RSP), R2;MOVD	$6, R3;MOVD	$6, R4;MOVD	$1, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn7327(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, e0;MOVD	912(RSP), R4;MOVD	(R7)(R4), R1;SUB	$1, R8, R4;MOVD	R4, 256(R6);MOVD	R6, R0;MOVD	$1048679, R2;MOVD	$1, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn7296(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	440(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn6213(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBNZW	R0, dy;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	$2725904, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+888(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, dv;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$24, R3, R5;MOVD	(R2)(R5), R6;MOVD	$2726144, R7;CMP	R7, R6;BEQ	du;dt:;CALL Hp1(SB);JMP	eh;du:;MOVD	440(RSP), R6;ADD	$16, R6, R7;MOVD	R3, (R2)(R7);ADD	$16, R6, R3;MOVD	R3, (R2)(R5);JMP	dw;dv:;MOVD	440(RSP), R3;ADD	$16, R3, R5;MOVD	ZR, (R2)(R5);MOVD	R3, R6;dw:;ADD	$24, R6, R3;MOVD	$2726144, R5;MOVD	R5, (R2)(R3);MOVD	·_consts+888(SB), R3;MOVD	R6, (R2)(R3);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2725904, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	64(R0), R4;MOVD	R4, 280(RSP);SUB	$16, R4, R4;MOVD	R4, 784(RSP);SUB	$1, R3, R3;MOVD	912(RSP), R5;MOVD	(R2)(R5), R2;MOVD	R2, 232(RSP);MOVD	R4, 64(R0);MOVD	R3, 256(R0);MOVD	$1749040, R1;MOVD	$32772, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 392(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2725840, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+936(SB), R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R3;CBZ	R3, dx;MOVD	R2, 928(RSP);MOVD	R3, 616(RSP);MOVD	232(RSP), R1;MOVD	R3, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;JMP	e7;dx:;MOVD	24(R0), R5;MOVD	392(RSP), R6;CMP	R5, R6;BHS	T;ADD	$48, R6, R5;MOVD	ZR, (R2)(R5);ADD	$40, R6, R5;MOVD	ZR, (R2)(R5);ADD	$16, R6, R5;MOVD	$1, R7;MOVW	R7, (R2)(R5);ADD	$32, R6, R5;MOVD	232(RSP), R1;MOVD	R1, (R2)(R5);JMP	e2;dy:;MOVD	32(R4), R6;MOVD	·_consts+816(SB), R7;MOVW	(R6)(R7), R7;CMPW	$5, R7;BGE	dz;MOVD	R4, R3;MOVD	R6, R4;MOVD	912(RSP), R6;JMP	ax;dz:;MOVW	R0, 164(RSP);MOVD	776(RSP), R7;SUB	$880, R7, R8;MOVD	$197170, R9;MOVD	R9, (R6)(R8);SUB	$872, R7, R8;MOVW	R0, (R6)(R8);MOVD	·_consts+832(SB), R8;MOVD	(R6)(R8), R2;SUB	$1, R5, R6;MOVD	R6, 256(R4);SUB	$880, R7, R5;MOVD	R4, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1842608, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	912(RSP), R6;MOVW	164(RSP), R0;JMP	ax;e0:;MOVD	·_consts+816(SB), R9;MOVW	(R7)(R9), R9;CMPW	$5, R9;BGE	e1;MOVD	R6, R3;MOVD	912(RSP), R6;MOVD	R7, R4;MOVD	R8, R5;JMP	ax;e1:;MOVW	R0, 168(RSP);MOVD	776(RSP), R9;SUB	$864, R9, R10;MOVD	$197170, R11;MOVD	R11, (R7)(R10);SUB	$856, R9, R10;MOVW	R0, (R7)(R10);MOVD	·_consts+832(SB), R10;MOVD	(R7)(R10), R2;SUB	$1, R8, R7;MOVD	R7, 256(R6);SUB	$864, R9, R5;MOVD	R6, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1842560, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;MOVD	912(RSP), R6;MOVW	168(RSP), R0;JMP	ax;e2:;MOVD	24(R0), R5;CMP	R5, R6;BHS	T;MOVD	R3, (R2)(R6);MOVD	·_consts+936(SB), R3;MOVD	R6, (R2)(R3);e3:;MOVD	24(R0), R3;CMP	R3, R6;BHS	T;ADD	$28, R6, R3;MOVD	$22, R5;MOVW	R5, (R2)(R3);ADD	$20, R6, R3;MOVD	$283467841554, R5;MOVD	R5, (R2)(R3);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn7278(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2725840, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	ZR, R1;e4:;MOVD	280(RSP), R6;MOVD	R6, 64(R0);CBZW	R1, e5;MOVD	912(RSP), R6;MOVD	R2, R4;MOVD	R1, R0;MOVD	R3, R5
MOVD	m+0(FP), R3
JMP	ax;e5:;MOVD	R3, R5;MOVD	R0, R3;MOVD	ZR, R0;JMP	az;e6:;MOVD	R3, R9;MOVD	R7, R3;MOVD	R9, R7;e7:;SUB	$1, R4, R4;TBZ	$63, R4, e8;MOVD	R3, 224(RSP);MOVD	R6, 744(RSP);MOVD	R7, 600(RSP);MOVD	R8, 608(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	232(RSP), R1;MOVD	928(RSP), R2;MOVD	224(RSP), R3;MOVD	616(RSP), R5;MOVD	744(RSP), R6;MOVD	600(RSP), R7;MOVD	608(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
e8:;MOVD	24(R0), R9;CMP	R9, R3;BHS	T;ADD	$32, R3, R10;MOVD	(R2)(R10), R10;CMP	R1, R10;BNE	e9;ADD	$16, R3, R7;MOVW	(R2)(R7), R7;CMPW	$1, R7;BEQ	eb;CMP	$0, R6;CSEL	EQ, R3, R6, R6;MOVD	R3, R7;JMP	ea;e9:;CBNZ	R6, ee;MOVD	ZR, R6;MOVD	R3, R8;MOVD	R7, R3;MOVD	R8, R7;ea:;MOVD	(R2)(R7), R7;CBNZ	R7, e6;JMP	ec;eb:;SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2725840, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	232(RSP), R4;CMP	R2, R4;BHS	T;ADD	$32, R4, R6;MOVD	(R3)(R6), R6;MOVD	784(RSP), R5;CMP	R5, R2;BLS	T;MOVD	256(R0), R7;MOVD	280(RSP), R8;SUB	$8, R8, R8;MOVD	$1, R9;MOVW	R9, (R3)(R8);MOVD	R6, (R3)(R5);SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1840832, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	$1749104, R1;MOVD	392(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	$17, R1;JMP	e4;ec:;MOVD	392(RSP), R7;CMP	R9, R7;BHS	T;ADD	$48, R7, R9;MOVD	ZR, (R2)(R9);ADD	$40, R7, R9;MOVD	ZR, (R2)(R9);ADD	$16, R7, R9;MOVD	$1, R10;MOVW	R10, (R2)(R9);ADD	$32, R7, R9;MOVD	R1, (R2)(R9);CBZ	R6, ed;MOVD	R3, R7;JMP	ef;ed:;MOVD	R5, R3;MOVD	R7, R6;JMP	e2;ee:;MOVD	392(RSP), R3;CMP	R9, R3;BHS	T;ADD	$48, R3, R5;MOVD	ZR, (R2)(R5);ADD	$40, R3, R5;MOVD	ZR, (R2)(R5);ADD	$16, R3, R5;MOVD	$1, R9;MOVW	R9, (R2)(R5);ADD	$32, R3, R5;MOVD	R1, (R2)(R5);ef:;MOVD	R8, 592(RSP);MOVD	R7, 664(RSP);MOVD	R6, 400(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn7305(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CMPW	$6, R0;BEQ	eg;MOVD	24(R2), R5;MOVD	664(RSP), R6;CMP	R5, R6;BHS	T;MOVD	(R3)(R6), R7;MOVD	392(RSP), R8;CMP	R5, R8;BHS	T;MOVD	R7, (R3)(R8);MOVD	R8, (R3)(R6);MOVD	R2, R0;MOVD	232(RSP), R1;MOVD	R8, R6;MOVD	R3, R2;JMP	e3;eg:;MOVD	24(R2), R5;MOVD	592(RSP), R6;CMP	$0, R6;MOVD	$2725872, R7;CSEL	EQ, R7, R6, R6;CMP	R5, R6;BHS	T;MOVD	392(RSP), R5;MOVD	R5, (R3)(R6);MOVD	24(R2), R6;CMP	R6, R5;BHS	T;MOVD	400(RSP), R7;MOVD	R7, (R3)(R5);MOVD	R2, R0;MOVD	232(RSP), R1;MOVD	R5, R6;MOVD	R3, R2;JMP	e3;eh:;HINT	$0;JMP	eh;ei:;SUB	$1, R4, R4;ADD	$1, R2, R2;ej:;SUB	$1, R6, R6;TBZ	$63, R6, ek;MOVD	R2, 672(RSP);MOVD	R4, 408(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	864(RSP), R1;MOVD	672(RSP), R2;MOVD	416(RSP), R3;MOVD	408(RSP), R4;MOVD	872(RSP), R5;MOVD	920(RSP), R7;MOVD	792(RSP), R8;MOVD	776(RSP), R9;MOVD	R0, R6
MOVD	m+0(FP), R0
ek:;MOVBU	(R7)(R2), R10;CBZW	R10, el;CMP	$1, R4;BNE	ei;SUB	$176, R9, R2;el:;SUB	R9, R2, R4;ADD	$180, R4, R7;CMP	R7, R3;BHI	em;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R8, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	776(RSP), R9;SUB	$129, R9, R4;MOVD	256(R0), R6;MOVB	ZR, (R7)(R4);JMP	d2;em:;MOVD	R4, 864(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R7, R3;MOVD	R8, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	792(RSP), R4;MOVD	864(RSP), R5;ADD	R5, R4, R4;ADD	$180, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);CMP	R4, R5;BLS	T;MOVD	256(R0), R8;MOVB	ZR, (R6)(R4);MOVD	776(RSP), R9;MOVD	R6, R7;MOVD	R8, R6;JMP	d2;en:;SUB	$1, R4, R4;ADD	$1, R2, R2;MOVD	R6, R8;eo:;SUB	$1, R8, R6;TBZ	$63, R6, ep;MOVD	R2, 680(RSP);MOVD	R4, 424(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	864(RSP), R1;MOVD	680(RSP), R2;MOVD	432(RSP), R3;MOVD	424(RSP), R4;MOVD	872(RSP), R5;MOVD	920(RSP), R7;MOVD	800(RSP), R9;MOVD	776(RSP), R10;MOVD	R0, R6
MOVD	m+0(FP), R0
ep:;MOVBU	(R7)(R2), R8;CBZW	R8, eq;CMP	$1, R4;BNE	en;SUB	$176, R10, R2;eq:;SUB	R10, R2, R4;ADD	$180, R4, R7;CMP	R7, R3;BHI	er;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R9, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	776(RSP), R10;SUB	$129, R10, R4;MOVD	256(R0), R8;MOVB	ZR, (R7)(R4);JMP	cw;er:;MOVD	R4, 856(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R7, R3;MOVD	R9, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	800(RSP), R4;MOVD	856(RSP), R5;ADD	R5, R4, R4;ADD	$180, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);CMP	R4, R5;BLS	T;MOVD	256(R0), R8;MOVB	ZR, (R6)(R4);MOVD	776(RSP), R10;MOVD	R6, R7;JMP	cw;es:;SUB	$1, R4, R4;ADD	$1, R2, R2;MOVD	R6, R8;et:;SUB	$1, R8, R6;TBZ	$63, R6, eu;MOVD	R2, 688(RSP);MOVD	R4, 544(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	864(RSP), R1;MOVD	688(RSP), R2;MOVD	552(RSP), R3;MOVD	544(RSP), R4;MOVD	872(RSP), R5;MOVD	920(RSP), R7;MOVD	808(RSP), R9;MOVD	776(RSP), R10;MOVD	R0, R6
MOVD	m+0(FP), R0
eu:;MOVBU	(R7)(R2), R8;CBZW	R8, ev;CMP	$1, R4;BNE	es;SUB	$176, R10, R2;ev:;SUB	R10, R2, R4;ADD	$180, R4, R7;CMP	R7, R3;BHI	ew;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R9, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	776(RSP), R10;SUB	$129, R10, R4;MOVD	256(R0), R8;MOVB	ZR, (R7)(R4);JMP	cq;ew:;MOVD	R4, 856(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R7, R3;MOVD	R9, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	808(RSP), R4;MOVD	856(RSP), R5;ADD	R5, R4, R4;ADD	$180, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);CMP	R4, R5;BLS	T;MOVD	256(R0), R8;MOVB	ZR, (R6)(R4);MOVD	776(RSP), R10;MOVD	R6, R7;JMP	cq;ex:;SUB	$1, R4, R4;ADD	$1, R2, R2;MOVD	R6, R8;ey:;SUB	$1, R8, R6;TBZ	$63, R6, ez;MOVD	R2, 696(RSP);MOVD	R4, 488(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	864(RSP), R1;MOVD	696(RSP), R2;MOVD	496(RSP), R3;MOVD	488(RSP), R4;MOVD	872(RSP), R5;MOVD	920(RSP), R7;MOVD	816(RSP), R9;MOVD	776(RSP), R10;MOVD	R0, R6
MOVD	m+0(FP), R0
ez:;MOVBU	(R7)(R2), R8;CBZW	R8, f0;CMP	$1, R4;BNE	ex;SUB	$176, R10, R2;f0:;SUB	R10, R2, R4;ADD	$180, R4, R7;CMP	R7, R3;BHI	f1;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R9, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	776(RSP), R10;SUB	$129, R10, R4;MOVD	256(R0), R8;MOVB	ZR, (R7)(R4);JMP	ck;f1:;MOVD	R4, 856(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R7, R3;MOVD	R9, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	816(RSP), R4;MOVD	856(RSP), R5;ADD	R5, R4, R4;ADD	$180, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);CMP	R4, R5;BLS	T;MOVD	256(R0), R8;MOVB	ZR, (R6)(R4);MOVD	776(RSP), R10;MOVD	R6, R7;JMP	ck;f2:;SUB	$1, R4, R4;ADD	$1, R2, R2;MOVD	R6, R8;f3:;SUB	$1, R8, R6;TBZ	$63, R6, f4;MOVD	R2, 704(RSP);MOVD	R4, 504(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	864(RSP), R1;MOVD	704(RSP), R2;MOVD	512(RSP), R3;MOVD	504(RSP), R4;MOVD	872(RSP), R5;MOVD	920(RSP), R7;MOVD	824(RSP), R9;MOVD	776(RSP), R10;MOVD	R0, R6
MOVD	m+0(FP), R0
f4:;MOVBU	(R7)(R2), R8;CBZW	R8, f5;CMP	$1, R4;BNE	f2;SUB	$176, R10, R2;f5:;SUB	R10, R2, R4;ADD	$180, R4, R7;CMP	R7, R3;BHI	f6;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R9, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	776(RSP), R10;SUB	$129, R10, R4;MOVD	256(R0), R8;MOVB	ZR, (R7)(R4);JMP	ce;f6:;MOVD	R4, 856(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R7, R3;MOVD	R9, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	824(RSP), R4;MOVD	856(RSP), R5;ADD	R5, R4, R4;ADD	$180, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);CMP	R4, R5;BLS	T;MOVD	256(R0), R8;MOVB	ZR, (R6)(R4);MOVD	776(RSP), R10;MOVD	R6, R7;JMP	ce;f7:;SUB	$1, R4, R4;ADD	$1, R2, R2;MOVD	R6, R8;f8:;SUB	$1, R8, R6;TBZ	$63, R6, f9;MOVD	R2, 712(RSP);MOVD	R4, 520(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	864(RSP), R1;MOVD	712(RSP), R2;MOVD	528(RSP), R3;MOVD	520(RSP), R4;MOVD	872(RSP), R5;MOVD	920(RSP), R7;MOVD	832(RSP), R9;MOVD	776(RSP), R10;MOVD	R0, R6
MOVD	m+0(FP), R0
f9:;MOVBU	(R7)(R2), R8;CBZW	R8, fa;CMP	$1, R4;BNE	f7;SUB	$176, R10, R2;fa:;SUB	R10, R2, R4;ADD	$180, R4, R7;CMP	R7, R3;BHI	fb;SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R9, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	776(RSP), R10;SUB	$129, R10, R4;MOVD	256(R0), R8;MOVB	ZR, (R7)(R4);JMP	c8;fb:;MOVD	R4, 856(RSP);SUB	$1, R6, R4;MOVD	R4, 256(R0);MOVD	R1, R2;MOVD	R7, R3;MOVD	R9, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4925(SB);MOVD 40(RSP), R0;MOVD	832(RSP), R4;MOVD	856(RSP), R5;ADD	R5, R4, R4;ADD	$180, R4, R4
MOVD	m+0(FP), R0
LDP	24(R0), (R5, R6);CMP	R4, R5;BLS	T;MOVD	256(R0), R8;MOVB	ZR, (R6)(R4);MOVD	776(RSP), R10;MOVD	R6, R7;JMP	c8;fc:;MOVD	32(R0), R4;MOVD	R2, R3;MOVD	R4, R2;JMP	bu;fd:;HINT	$0;JMP	fd;T:;CALL Toob(SB)
RET

TEXT ·Fn7537(SB), $672-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0
MOVW	R2, l1+16(FP)
MOVD	R3, l2+24(FP)
MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R8;SUB	$480, R8, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R9, R11;BLS	T;SUB	$8, R8, R11;MOVD	$-4294967296, R12;MOVD	R12, (R10)(R11);SUB	$16, R8, R11;MOVD	ZR, (R10)(R11);SUB	$24, R8, R12;MOVD	ZR, (R10)(R12);SUB	$32, R8, R12;MOVD	ZR, (R10)(R12);SUB	$40, R8, R13;MOVW	ZR, (R10)(R13);SUB	$48, R8, R13;MOVD	ZR, (R10)(R13);SUB	$56, R8, R14;MOVD	ZR, (R10)(R14);SUB	$64, R8, R14;MOVD	ZR, (R10)(R14);SUB	$72, R8, R15;MOVD	ZR, (R10)(R15);CBZ	R5, a1;MOVD	24(R0), R16;CMP	R16, R5;BHS	T;MOVW	ZR, (R10)(R5);a1:;CBZ	R6, a2;MOVD	24(R0), R16;CMP	R16, R6;BHS	T;MOVW	ZR, (R10)(R6);a2:;CBZ	R1, b1;MOVD	24(R0), R16;CMP	R16, R1;BHS	T;ADD	$30, R1, R17;MOVHU	(R10)(R17), R17;TBNZ	$1, R17, a3;MOVD	ZR, R21;MOVD	ZR, R19;MOVD	ZR, R20;JMP	a4;a3:;ADD	$188, R1, R19;MOVW	(R10)(R19), R19;ADD	$180, R1, R20;MOVHU	(R10)(R20), R20;ADD	$184, R1, R21;MOVW	(R10)(R21), R21;CMPW	$1, R19;CSEL	NE, R19, ZR, R19;a4:;MOVD	·_consts+952(SB), R22;MOVW	(R10)(R22), R22;CBNZW	R22, a5;MOVD	·_consts+968(SB), R22;MOVD	(R10)(R22), R22;CBZ	R22, ap;CBNZW	R21, a5;MOVD	·_consts+984(SB), R22;MOVD	(R10)(R22), R22;CBNZ	R22, a5;MOVD	·_consts+1000(SB), R22;MOVW	(R10)(R22), R22;CBZW	R22, ap;a5:;MOVD	·_consts+1016(SB), R22;MOVW	(R10)(R22), R22;CBZW	R22, aa;ADD	$16, R1, R22;MOVD	(R10)(R22), R22;CMP	R16, R22;BHS	T;MOVBU	(R10)(R22), R23;UBFX	$4, R23, $4, R23;CMPW	$4, R23;BNE	a7;ADD	$12, R22, R23;MOVBU	(R10)(R23), R23;CMPW	$127, R23;BNE	a6;MOVD	$1, R22;JMP	ae;a6:;ADD	$16, R22, R22;MOVBU	(R10)(R22), R22;CMPW	$127, R22;BNE	aa;MOVD	$1, R22;JMP	ae;a7:;CMPW	$6, R23;BNE	aa;ADD	$8, R22, R23;MOVW	(R10)(R23), R23;CBNZW	R23, a8;ADD	$12, R22, R23;MOVW	(R10)(R23), R23;CBNZW	R23, a8;ADD	$16, R22, R23;MOVW	(R10)(R23), R23;CBNZW	R23, a8;ADD	$20, R22, R23;MOVW	(R10)(R23), R23;MOVD	$16777216, R24;CMPW	R24, R23;BEQ	a9;a8:;ADD	$24, R22, R23;MOVW	(R10)(R23), R23;CBNZW	R23, aa;ADD	$28, R22, R23;MOVW	(R10)(R23), R23;CBNZW	R23, aa;ADD	$32, R22, R23;MOVW	(R10)(R23), R23;CBNZW	R23, aa;ADD	$36, R22, R22;MOVW	(R10)(R22), R22;MOVD	$16777216, R23;CMPW	R23, R22;BNE	aa;MOVD	$1, R22;JMP	ae;a9:;MOVD	$1, R22;JMP	ae;aa:;MOVD	·_consts+1024(SB), R22;MOVW	(R10)(R22), R22;CBZW	R22, ab;TBZ	$1, R17, ab;ADD	$118, R1, R22;MOVBU	(R10)(R22), R22;TBNZ	$2, R22, ad;ab:;ADD	$16, R1, R22;MOVD	(R10)(R22), R22;CMP	R16, R22;BHS	T;MOVBU	(R10)(R22), R23;AND	$240, R23, R23;CMPW	$96, R23;BNE	ac;ADD	$24, R22, R23;MOVBU	(R10)(R23), R23;CMPW	$254, R23;BNE	ac;ADD	$25, R22, R23;MOVB	(R10)(R23), R23;CMNW	$65, R23;BGT	ac;ADD	$32, R22, R23;MOVW	(R10)(R23), R23;MOVD	$12001618, R24;CMNW	R23, R24;BNE	ac;ADD	$36, R22, R22;MOVW	(R10)(R22), R22;MOVD	$1430533118, R23;CMPW	R23, R22;BNE	ac;MOVD	$1, R22;JMP	ae;ac:;MOVD	ZR, R22;JMP	ae;ad:;MOVD	$1, R22;ae:;CBNZW	R22, ao;TBNZ	$1, R17, af;MOVD	ZR, R17;JMP	ag;af:;ADD	$196, R1, R17;MOVHU	(R10)(R17), R17;ag:;ADD	$16, R1, R22;MOVD	(R10)(R22), R22;TBNZ	$8, R2, ah;MOVD	ZR, R16;JMP	ak;ah:;CBNZ	R3, ai;MOVD	ZR, R16;JMP	ak;ai:;CMP	R16, R3;BHS	T;ADD	$8, R3, R16;MOVBU	(R10)(R16), R16;TBNZ	$1, R16, aj;MOVD	ZR, R16;JMP	ak;aj:;MOVW	(R10)(R3), R16;ak:;MOVD	$7708, R23;MOVH	R23, (R10)(R12);MOVD	24(R0), R12;CMP	R12, R22;BHS	T;SUB	$24, R8, R12;SUB	$56, R8, R24;ADD	$8, R22, R25;MOVD	(R10)(R25), R25;ADD	$16, R22, R26;MOVD	(R10)(R26), R26;MOVD	R26, (R10)(R11);MOVD	R25, (R10)(R12);MOVH	R23, (R10)(R14);ADD	$24, R22, R11;MOVD	(R10)(R11), R11;ADD	$32, R22, R14;MOVD	(R10)(R14), R14;MOVD	R14, (R10)(R13);MOVD	R11, (R10)(R24);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R8, 448(RSP);MOVD	R9, 472(RSP);MOVD	R15, 648(RSP);MOVD	R12, 520(RSP);MOVD	R24, 512(RSP);MOVD	R22, 384(RSP);MOVD	R11, 440(RSP);MOVW	R21, 316(RSP);MOVW	R19, 276(RSP);MOVW	R16, 224(RSP);MOVW	R17, 272(RSP);MOVW	R20, 240(RSP);SUB	$4, R11, R13;CMP	$4, R8;CSETM	EQ, R14;MOVW	R14, (R10)(R13);BNE	al;SUB	$4, R11, R10;JMP	am;al:;SUB	$4, R8, R10;am:;MOVD	R10, 576(RSP);SUB	$1, R7, R5;MOVD	R5, 256(R0);MOVD	ZR, R2;MOVD	$41, R3;MOVD	R10, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn9818(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;TBNZ	$31, R0, an;MOVD	ZR, R1;JMP	dr;an:;MOVD	ZR, R0;JMP	b3;ao:;CBNZ	R5, az;MOVD	$1, R3;JMP	b2;ap:;MOVD	·_consts+1008(SB), R2;MOVW	(R10)(R2), R2;CMPW	$0, R2;CSET	NE, R3;CBZ	R5, b2;CBZW	R2, b2;MOVD	·_consts+1016(SB), R2;MOVW	(R10)(R2), R2;CBZW	R2, au;ADD	$16, R1, R2;MOVD	(R10)(R2), R2;CMP	R16, R2;BHS	T;MOVBU	(R10)(R2), R3;UBFX	$4, R3, $4, R3;CMPW	$4, R3;BNE	ar;ADD	$12, R2, R3;MOVBU	(R10)(R3), R3;CMPW	$127, R3;BNE	aq;MOVD	$1, R1;JMP	ay;aq:;ADD	$16, R2, R2;MOVBU	(R10)(R2), R2;CMPW	$127, R2;BNE	au;MOVD	$1, R1;JMP	ay;ar:;CMPW	$6, R3;BNE	au;ADD	$8, R2, R3;MOVW	(R10)(R3), R3;CBNZW	R3, as;ADD	$12, R2, R3;MOVW	(R10)(R3), R3;CBNZW	R3, as;ADD	$16, R2, R3;MOVW	(R10)(R3), R3;CBNZW	R3, as;ADD	$20, R2, R3;MOVW	(R10)(R3), R3;MOVD	$16777216, R4;CMPW	R4, R3;BEQ	at;as:;ADD	$24, R2, R3;MOVW	(R10)(R3), R3;CBNZW	R3, au;ADD	$28, R2, R3;MOVW	(R10)(R3), R3;CBNZW	R3, au;ADD	$32, R2, R3;MOVW	(R10)(R3), R3;CBNZW	R3, au;ADD	$36, R2, R2;MOVW	(R10)(R2), R2;MOVD	$16777216, R3;CMPW	R3, R2;BNE	au;MOVD	$1, R1;JMP	ay;at:;MOVD	$1, R1;JMP	ay;au:;MOVD	·_consts+1024(SB), R2;MOVW	(R10)(R2), R2;CBZW	R2, av;TBZ	$1, R17, av;ADD	$118, R1, R2;MOVBU	(R10)(R2), R2;TBNZ	$2, R2, ax;av:;ADD	$16, R1, R2;MOVD	(R10)(R2), R2;CMP	R16, R2;BHS	T;MOVBU	(R10)(R2), R3;AND	$240, R3, R3;CMPW	$96, R3;BNE	aw;ADD	$24, R2, R3;MOVBU	(R10)(R3), R3;CMPW	$254, R3;BNE	aw;ADD	$25, R2, R3;MOVB	(R10)(R3), R3;CMNW	$65, R3;BGT	aw;ADD	$32, R2, R3;MOVW	(R10)(R3), R3;MOVD	$12001618, R4;CMNW	R3, R4;BNE	aw;ADD	$36, R2, R2;MOVW	(R10)(R2), R2;MOVD	$1430533118, R3;CMPW	R3, R2;BNE	aw;MOVD	$1, R1;JMP	ay;aw:;MOVD	ZR, R1;JMP	ay;ax:;MOVD	$1, R1;ay:;CBZW	R1, b0;az:;CMP	R16, R5;BHS	T;MOVD	$1, R1;MOVW	R1, (R10)(R5);MOVD	$1, R3;JMP	b2;b0:;CMP	R16, R5;BHS	T;MOVD	$3, R1;MOVW	R1, (R10)(R5);MOVD	$1, R3;JMP	b2;b1:;MOVD	ZR, R3;b2:;MOVD	R8, 64(R0);MOVD	R7, 256(R0);MOVD	R3, R0
MOVW R0, r0+56(FP)
RET	(R30)
b3:;MOVD	440(RSP), R4;MOVD	R4, 64(R5);TBNZ	$31, R0, b9
MOVD	l0+8(FP), R4
ADD	$96, R4, R8;MOVW	(R6)(R8), R8;CMPW	R8, R0;BGT	b8;MOVD	R6, 656(RSP);MOVW	R0, 232(RSP);MOVD	448(RSP), R9;SUB	$4, R9, R10;MOVW	(R6)(R10), R10;AND	$65535, R10, R11;CMPW	$6, R11;BNE	b5;SUB	$128, R9, R10;MOVW	ZR, (R6)(R10);SUB	$136, R9, R10;MOVD	ZR, (R6)(R10);SUB	$144, R9, R10;MOVD	ZR, (R6)(R10);ADD	$20, R0, R11;CMPW	R11, R8;BLT	db;MOVD	R10, 640(RSP);MOVD	64(R5), R8;MOVD	R8, 432(RSP);SUB	$128, R8, R2;MOVD	R2, 400(RSP);MOVD	R2, 64(R5);CMPW	$0, R0;BGT	b4;MOVD	R4, R1;MOVD	R0, R3;JMP	df;b4:;MOVD	R4, R1;MOVD	R0, R3;JMP	dd;b5:;CMPW	$17, R11;BNE	b7;SUB	$144, R9, R10;MOVD	ZR, (R6)(R10);ADD	$8, R0, R11;CMPW	R11, R8;BLT	cw;MOVD	R10, 640(RSP);MOVD	64(R5), R8;MOVD	R8, 424(RSP);SUB	$128, R8, R2;MOVD	R2, 392(RSP);MOVD	R2, 64(R5);CMPW	$0, R0;BGT	b6;MOVD	R4, R1;MOVD	R0, R3;JMP	d0;b6:;MOVD	R4, R1;MOVD	R0, R3;JMP	cy;b7:;SUB	$62, R9, R3;MOVH	ZR, (R6)(R3);SUB	$30, R9, R3;MOVH	ZR, (R6)(R3);JMP	ba;b8:;MOVD	448(RSP), R9;MOVD	ZR, R10;JMP	ba;b9:
MOVD	l0+8(FP), R4
MOVD	448(RSP), R9;MOVD	ZR, R10;ba:;MOVD	64(R5), R3;SUB	$32, R3, R8;MOVD	R8, 64(R5);MOVD	24(R5), R11;CMP	R8, R11;BLS	T;MOVD	R3, 416(RSP);MOVW	R10, 228(RSP);SUB	$4, R3, R11;MOVD	R11, 640(RSP);MOVW	ZR, (R6)(R11);MOVD	·_consts+1040(SB), R12;MOVBU	(R6)(R12), R12;TBNZ	$6, R12, bb;MOVD	R8, 376(RSP);SUB	$1, R7, R1;MOVD	R1, 256(R5);MOVD	R5, R0;MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, bd;MOVD	416(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	376(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	cv;bb:;MOVD	·_consts+128(SB), R3;MOVD	(R6)(R3), R1;SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$2732400, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	bd;bc:;MOVD	R5, R1;MOVD	R6, R2;bd:;SUB	$1, R2, R4;TBZ	$63, R4, be;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;be:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	416(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	$2732408, R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	bf;MOVD	32(R4), R6;MOVD	640(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	$2732408, R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, bc;MOVD	32(R5), R14;JMP	bg;bf:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$2732400, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVD	256(R0), R6;MOVD	R0, R5;bg:;MOVD	416(RSP), R15;MOVD	R15, 64(R5);MOVD	·_consts+1056(SB), R15;MOVD	·_consts+1072(SB), R16;MOVW	(R14)(R15), R15;MOVW	(R14)(R16), R16;CBNZW	R16, bn;CBNZW	R15, bh;MOVW	224(RSP), R3;MOVW	228(RSP), R17;MOVD	448(RSP), R20;MOVD	ZR, R0;MOVD	$1, R1;JMP	c1;bh:;MOVD	·_consts+1112(SB), R16;MOVW	(R14)(R16), R16;CBZW	R16, bi;MOVW	228(RSP), R7;AND	$65535, R7, R8;MOVW	224(RSP), R3;MOVD	R7, R17;MOVD	448(RSP), R20;MOVD	R8, R19;JMP	bt;bi:;MOVD	·_consts+1080(SB), R16;MOVW	228(RSP), R17;AND	$65535, R17, R19;MOVW	(R14)(R16), R16;CBZW	R16, bj;CMPW	R19, R16;BNE	bj;MOVW	224(RSP), R3;MOVD	448(RSP), R20;JMP	bt;bj:;MOVD	·_consts+1088(SB), R16;MOVW	(R14)(R16), R16;CBNZW	R16, bk;MOVW	224(RSP), R3;JMP	bl;bk:;MOVW	224(RSP), R3;CMPW	R16, R3;BNE	bl;MOVD	448(RSP), R20;JMP	bt;bl:;MOVD	·_consts+1048(SB), R16;MOVW	(R14)(R16), R16;CBNZW	R16, bm;MOVD	448(RSP), R20;MOVD	ZR, R0;MOVD	$1, R1;JMP	c1;bm:;MOVD	448(RSP), R20;SUB	$30, R20, R21;MOVHU	(R14)(R21), R21;UBFX	$8, R21, $24, R22;ORR	R21<<8, R22, R21;AND	$65535, R21, R21;CMPW	R21, R16;BEQ	bt;SUB	$62, R20, R21;MOVHU	(R14)(R21), R21;UBFX	$8, R21, $24, R22;ORR	R21<<8, R22, R21;AND	$65535, R21, R21;CMPW	R21, R16;BEQ	bt;MOVD	ZR, R0;MOVD	$1, R1;JMP	c1;bn:;CBNZW	R15, bo;MOVW	224(RSP), R3;MOVW	228(RSP), R17;MOVD	448(RSP), R20;MOVD	ZR, R0;MOVD	$1, R1;JMP	c1;bo:;MOVD	·_consts+1080(SB), R16;MOVW	228(RSP), R17;AND	$65535, R17, R19;MOVW	(R14)(R16), R16;CBZW	R16, bp;CMPW	R19, R16;BEQ	bp;MOVW	224(RSP), R3;MOVD	448(RSP), R20;MOVD	ZR, R0;MOVD	$1, R1;JMP	c1;bp:;MOVD	·_consts+1088(SB), R16;MOVW	(R14)(R16), R16;CBNZW	R16, bq;MOVW	224(RSP), R3;JMP	br;bq:;MOVW	224(RSP), R3;CMPW	R16, R3;BEQ	br;MOVD	448(RSP), R20;MOVD	ZR, R0;MOVD	$1, R1;JMP	c1;br:;MOVD	·_consts+1048(SB), R16;MOVW	(R14)(R16), R16;CBNZW	R16, bs;MOVD	448(RSP), R20;JMP	bt;bs:;MOVD	448(RSP), R20;SUB	$30, R20, R21;MOVHU	(R14)(R21), R21;UBFX	$8, R21, $24, R22;ORR	R21<<8, R22, R21;AND	$65535, R21, R21;CMPW	R21, R16;BEQ	bt;SUB	$62, R20, R21;MOVHU	(R14)(R21), R21;UBFX	$8, R21, $24, R22;ORR	R21<<8, R22, R21;AND	$65535, R21, R21;CMPW	R21, R16;BNE	c0;bt:;MOVW	R15, 280(RSP);MOVW	R19, 312(RSP);SUB	$144, R20, R7;MOVD	ZR, (R14)(R7);SUB	$136, R20, R7;MOVD	ZR, (R14)(R7);SUB	$128, R20, R7;MOVD	ZR, (R14)(R7);SUB	$120, R20, R7;MOVD	ZR, (R14)(R7);SUB	$112, R20, R7;MOVD	ZR, (R14)(R7);SUB	$104, R20, R7;MOVD	ZR, (R14)(R7);SUB	$96, R20, R7;MOVD	ZR, (R14)(R7);SUB	$88, R20, R7;MOVD	ZR, (R14)(R7);SUB	$62, R20, R7;SUB	$30, R20, R8;MOVD	·_consts+1104(SB), R9;SUB	$31, R20, R10;MOVBU	(R14)(R10), R10;MOVW	R10, 252(RSP);MOVHU	(R14)(R7), R7;MOVH	R7, 218(RSP);MOVHU	(R14)(R8), R8;MOVH	R8, 216(RSP);MOVD	(R14)(R9), R2;MOVD	R2, 408(RSP);CMPW	$2, R10;BEQ	bu;CMPW	$30, R10;BNE	bw;MOVD	$30, R10;MOVD	520(RSP), R12;JMP	bv;bu:;SUB	$32, R20, R9;ORR	$4, R9, R12;bv:;SUB	$1, R6, R6;MOVD	R6, 256(R5);SUB	$144, R20, R3;MOVD	R5, R0;MOVD	R10, R1;MOVD	R12, R2;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVD	256(R0), R6;MOVD	408(RSP), R2;MOVW	224(RSP), R3;MOVD	R0, R5;MOVHU	218(RSP), R7;MOVHU	216(RSP), R8;MOVW	252(RSP), R10;MOVW	280(RSP), R15;MOVW	228(RSP), R17;MOVW	312(RSP), R19;MOVD	448(RSP), R20;bw:;UBFX	$8, R7, $24, R9;UBFX	$8, R8, $24, R11;SUB	$208, R20, R12;MOVD	ZR, (R14)(R12);SUB	$200, R20, R12;MOVD	ZR, (R14)(R12);SUB	$192, R20, R12;MOVD	ZR, (R14)(R12);SUB	$184, R20, R12;MOVD	ZR, (R14)(R12);SUB	$176, R20, R12;MOVD	ZR, (R14)(R12);SUB	$168, R20, R12;MOVD	ZR, (R14)(R12);SUB	$160, R20, R12;MOVD	ZR, (R14)(R12);SUB	$152, R20, R12;MOVD	ZR, (R14)(R12);SUB	$63, R20, R12;MOVBU	(R14)(R12), R12;ORR	R7<<8, R9, R7;MOVW	R7, 324(RSP);ORR	R8<<8, R11, R8;MOVW	R8, 320(RSP);CMPW	$2, R12;BEQ	bx;CMPW	$30, R12;BNE	bz;MOVD	$30, R12;MOVD	512(RSP), R24;JMP	by;bx:;SUB	$64, R20, R9;ORR	$4, R9, R24;by:;SUB	$1, R6, R6;MOVD	R6, 256(R5);SUB	$208, R20, R3;MOVD	R5, R0;MOVD	R12, R1;MOVD	R24, R2;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVD	256(R0), R6;MOVD	408(RSP), R2;MOVW	224(RSP), R3;MOVD	R0, R5;MOVW	324(RSP), R7;MOVW	320(RSP), R8;MOVW	252(RSP), R10;MOVW	312(RSP), R19;MOVD	448(RSP), R20;bz:;AND	$65535, R7, R7;AND	$65535, R8, R8
MOVD	l0+8(FP), R9
ADD	$96, R9, R11;MOVW	(R14)(R11), R11;MOVD	384(RSP), R12;ADD	$4, R12, R12;MOVHU	(R14)(R12), R12;SUB	$288, R20, R13;MOVD	$341056, R15;MOVD	R15, (R14)(R13);SUB	$280, R20, R13;MOVW	R10, (R14)(R13);SUB	$276, R20, R10;MOVW	R19, (R14)(R10);SUB	$272, R20, R10;MOVW	R8, (R14)(R10);SUB	$268, R20, R10;MOVW	R8, (R14)(R10);SUB	$264, R20, R8;MOVW	R7, (R14)(R8);SUB	$260, R20, R8;MOVW	R7, (R14)(R8);MOVD	·_consts+1008(SB), R7;MOVW	(R14)(R7), R7;SUB	$240, R20, R8;MOVW	R7, (R14)(R8);SUB	$236, R20, R7;MOVW	R3, (R14)(R7);SUB	$232, R20, R7;MOVW	316(RSP), R8;MOVW	R8, (R14)(R7);SUB	$228, R20, R7;MOVW	276(RSP), R8;MOVW	R8, (R14)(R7);SUB	$224, R20, R7;MOVW	R9, (R14)(R7);SUB	$220, R20, R7;MOVW	R12, (R14)(R7);SUB	$212, R20, R7;MOVW	R11, (R14)(R7);SUB	$216, R20, R7;UBFX	$8, R12, $24, R8;ORR	R12<<8, R8, R8;AND	$65535, R8, R8;MOVW	R8, (R14)(R7);SUB	$304, R20, R7;MOVD	$180455, R8;MOVD	R8, (R14)(R7);SUB	$296, R20, R7;MOVD	$372600, R8;MOVD	R8, (R14)(R7);SUB	$256, R20, R7;SUB	$144, R20, R8;MOVD	R8, (R14)(R7);SUB	$248, R20, R7;SUB	$208, R20, R8;MOVD	R8, (R14)(R7);SUB	$1, R6, R6;MOVD	R6, 256(R5);SUB	$304, R20, R6;MOVD	R5, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1887040, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVW	224(RSP), R3;MOVD	R0, R5;MOVW	228(RSP), R17;MOVD	448(RSP), R20;MOVW	280(RSP), R0;MOVD	ZR, R1;JMP	c1;c0:;MOVD	ZR, R0;MOVD	$1, R1;c1:;MOVW	R0, 220(RSP);MOVW	R1, 308(RSP);SUB	$1, R6, R14;MOVD	R14, 256(R5);AND	$65535, R17, R14;MOVW	R14, 324(RSP);SUB	$32, R20, R6;SUB	$64, R20, R7;MOVW	240(RSP), R15;AND	$65535, R15, R9;SUB	$76, R20, R10;SUB	$68, R20, R11;SUB	$72, R20, R12;MOVW	316(RSP), R1;MOVW	276(RSP), R2;MOVW	272(RSP), R4
MOVD	l3+32(FP), R8
MOVD	R0, R13;MOVD	R5, R0;MOVD	R14, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);STP (R6, R7), 40(RSP);MOVD R8, 56(RSP);MOVW R9, 64(RSP);STP (R10, R11), 72(RSP);MOVD R12, 88(RSP);MOVW R13, 96(RSP);CALL github·com∕goccy∕xnuwasm2go∕p6·Fn7532(SB);MOVD 104(RSP), R0
MOVD	m+0(FP), R14
MOVD	32(R14), R15;MOVD	256(R14), R16;CBNZ	R0, cp;MOVW	316(RSP), R6;MOVD	$65534, R7;CMPW	R7, R6;BLS	c2;MOVD	448(RSP), R7;JMP	cb;c2:;MOVD	·_consts+1008(SB), R7;MOVW	(R15)(R7), R7;CBZW	R7, c3;MOVD	448(RSP), R7;JMP	c4;c3:;MOVD	448(RSP), R7;SUB	$68, R7, R8;MOVW	(R15)(R8), R8;CMPW	$3, R8;BNE	cb;c4:;MOVD	648(RSP), R8;MOVW	(R15)(R8), R8;CBNZW	R8, ca;SUB	$1, R16, R1;MOVD	R1, 256(R14);MOVD	R14, R0;MOVD R0, 8(RSP);CALL Fn14511(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZ	R0, c5;MOVD	32(R1), R6;MOVD	$2, R4;JMP	c9;c5:;MOVD	R0, 552(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	R0, R2;MOVD	R1, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10842(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, c7;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	552(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10832(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZW	R0, c7;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	552(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn10849(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBZ	R0, c7;MOVD	R0, 528(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn4458(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CMP	$17, R0;BNE	c7;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	528(RSP), R1;MOVD	$221101, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn4460(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, c6;MOVD	32(R3), R6;MOVD	R3, R1;MOVD	R4, R2;MOVD	$1, R4;JMP	c9;c6:;MOVD	R3, R2;MOVD	R4, R3;c7:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	552(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11346(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;CBNZ	R0, c8;MOVD	32(R2), R6;MOVD	R2, R1;MOVD	$2, R4;MOVD	R3, R2;JMP	c9;c8:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD	$116940, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn18262(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVD	256(R3), R2;CMPW	$0, R0;MOVD	$1, R4;MOVD	$2, R5;CSEL	NE, R4, R5, R4;MOVD	R3, R1;c9:;MOVD	448(RSP), R7;MOVD	R1, R14;MOVD	R4, R8;MOVD	R6, R15;MOVD	R2, R16;MOVW	316(RSP), R6;ca:;CMPW	$2, R8;BEQ	ce;cb:;SUB	$76, R7, R8;MOVW	(R15)(R8), R8;CBNZW	R8, cc;MOVD	ZR, R0;JMP	cn;cc:
MOVD	l0+8(FP), R9
ADD	$192, R9, R9;MOVW	(R15)(R9), R10;CBZW	R10, cd;MOVD	ZR, R0;JMP	cn;cd:;MOVW	R8, (R15)(R9);MOVD	ZR, R0;JMP	cn;ce:
MOVD	l4+40(FP), R0
CBNZ	R0, cf;MOVD	$1, R0;JMP	cn;cf:;MOVD	24(R14), R8;CMP	R8, R0;BHS	T;MOVD	$3, R8;MOVW	R8, (R15)(R0);MOVW	308(RSP), R0;CBZW	R0, cg;MOVD	$1, R0;JMP	cn;cg:;SUB	$88, R7, R8;MOVD	ZR, (R15)(R8);SUB	$96, R7, R9;MOVD	ZR, (R15)(R9);SUB	$104, R7, R10;MOVD	ZR, (R15)(R10);SUB	$112, R7, R11;MOVD	ZR, (R15)(R11);SUB	$120, R7, R12;MOVD	ZR, (R15)(R12);SUB	$128, R7, R13;MOVD	ZR, (R15)(R13);SUB	$136, R7, R17;MOVD	ZR, (R15)(R17);SUB	$144, R7, R19;MOVD	ZR, (R15)(R19);SUB	$152, R7, R19;MOVD	R19, 648(RSP);MOVD	ZR, (R15)(R19);SUB	$160, R7, R20;MOVD	R20, 640(RSP);MOVD	ZR, (R15)(R20);SUB	$168, R7, R21;MOVD	R21, 632(RSP);MOVD	ZR, (R15)(R21);SUB	$176, R7, R22;MOVD	R22, 624(RSP);MOVD	ZR, (R15)(R22);SUB	$184, R7, R23;MOVD	R23, 616(RSP);MOVD	ZR, (R15)(R23);SUB	$192, R7, R24;MOVD	R24, 608(RSP);MOVD	ZR, (R15)(R24);SUB	$200, R7, R25;MOVD	R25, 600(RSP);MOVD	ZR, (R15)(R25);SUB	$208, R7, R26;MOVD	ZR, (R15)(R26);MOVD	·_consts+1104(SB), R26;SUB	$62, R7, R30;SUB	$30, R7, R0;SUB	$31, R7, R1;SUB	$144, R7, R3;MOVD	R3, 368(RSP);MOVBU	(R15)(R1), R1;MOVW	R1, 236(RSP);MOVD	(R15)(R26), R2;MOVD	R2, 456(RSP);MOVHU	(R15)(R30), R26;MOVH	R26, 218(RSP);MOVHU	(R15)(R0), R30;MOVH	R30, 216(RSP);MOVD	ZR, (R15)(R8);MOVD	ZR, (R15)(R9);MOVD	ZR, (R15)(R10);MOVD	ZR, (R15)(R11);MOVD	ZR, (R15)(R12);MOVD	ZR, (R15)(R13);MOVD	ZR, (R15)(R17);MOVD	ZR, (R15)(R3);CMPW	$2, R1;BEQ	ch;CMPW	$30, R1;BNE	cj;MOVD	$30, R0;MOVD	$8, R4;JMP	ci;ch:;MOVD	R1, R0;MOVD	$4, R4;ci:;SUB	$1, R16, R5;MOVD	R5, 256(R14);ADD	R7, R4, R5;SUB	$32, R5, R2;MOVD	R0, R1;MOVD	$64, R4;MOVD	R14, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVD	256(R0), R16;MOVW	236(RSP), R1;MOVD	456(RSP), R2;MOVD	368(RSP), R3;MOVW	316(RSP), R6;MOVD	448(RSP), R7;MOVD	R0, R14;MOVD	648(RSP), R19;MOVD	640(RSP), R20;MOVD	632(RSP), R21;MOVD	624(RSP), R22;MOVD	616(RSP), R23;MOVD	608(RSP), R24;MOVD	600(RSP), R25;MOVHU	218(RSP), R26;MOVHU	216(RSP), R30;cj:;SUB	$208, R7, R8;SUB	$63, R7, R9;MOVBU	(R15)(R9), R9;MOVD	ZR, (R15)(R19);MOVD	ZR, (R15)(R20);MOVD	ZR, (R15)(R21);MOVD	ZR, (R15)(R22);MOVD	ZR, (R15)(R23);MOVD	ZR, (R15)(R24);MOVD	ZR, (R15)(R25);MOVD	ZR, (R15)(R8);CMPW	$2, R9;BEQ	ck;CMPW	$30, R9;BNE	cm;MOVD	$30, R9;MOVD	$8, R0;JMP	cl;ck:;MOVD	$4, R0;cl:;MOVD	R8, 360(RSP);SUB	$1, R16, R5;MOVD	R5, 256(R14);ADD	R7, R0, R5;SUB	$64, R5, R2;MOVD	R14, R0;MOVD	R9, R1;MOVD	R8, R3;MOVD	$64, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVD	256(R0), R16;MOVW	236(RSP), R1;MOVD	456(RSP), R2;MOVD	368(RSP), R3;MOVW	316(RSP), R6;MOVD	448(RSP), R7;MOVD	360(RSP), R8;MOVD	R0, R14;MOVHU	218(RSP), R26;MOVHU	216(RSP), R30;cm:
MOVD	l0+8(FP), R9
ADD	$96, R9, R10;MOVW	(R15)(R10), R10;MOVD	384(RSP), R11;ADD	$4, R11, R11;MOVHU	(R15)(R11), R11;SUB	$432, R7, R12;MOVD	$366651, R13;MOVD	R13, (R15)(R12);SUB	$424, R7, R12;MOVW	R1, (R15)(R12);SUB	$420, R7, R12;MOVW	324(RSP), R13;MOVW	R13, (R15)(R12);UBFX	$8, R30, $24, R12;ORR	R30<<8, R12, R12;AND	$65535, R12, R12;SUB	$416, R7, R13;MOVW	R12, (R15)(R13);SUB	$412, R7, R13;MOVW	R12, (R15)(R13);UBFX	$8, R26, $24, R12;ORR	R26<<8, R12, R12;AND	$65535, R12, R12;SUB	$408, R7, R13;MOVW	R12, (R15)(R13);SUB	$404, R7, R13;MOVW	R12, (R15)(R13);SUB	$400, R7, R12;MOVD	R3, (R15)(R12);SUB	$392, R7, R12;MOVD	R8, (R15)(R12);MOVD	·_consts+1008(SB), R8;MOVW	(R15)(R8), R8;SUB	$384, R7, R12;MOVW	R8, (R15)(R12);SUB	$380, R7, R8;MOVW	224(RSP), R12;MOVW	R12, (R15)(R8);SUB	$376, R7, R8;MOVW	R6, (R15)(R8);SUB	$372, R7, R6;MOVW	276(RSP), R8;MOVW	R8, (R15)(R6);SUB	$368, R7, R6;MOVW	R9, (R15)(R6);SUB	$364, R7, R6;MOVW	R11, (R15)(R6);SUB	$356, R7, R6;MOVW	R10, (R15)(R6);SUB	$360, R7, R6;UBFX	$8, R11, $24, R8;ORR	R11<<8, R8, R8;AND	$65535, R8, R8;MOVW	R8, (R15)(R6);SUB	$448, R7, R6;MOVD	$180455, R8;MOVD	R8, (R15)(R6);SUB	$440, R7, R6;MOVD	$372600, R8;MOVD	R8, (R15)(R6);SUB	$1, R16, R6;MOVD	R6, 256(R14);SUB	$448, R7, R5;MOVD	R14, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1887408, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVD	256(R0), R16;MOVW	316(RSP), R6;MOVD	448(RSP), R7;MOVD	R0, R14;MOVD	$1, R0;cn:;MOVW	R0, 304(RSP);MOVW	220(RSP), R8;CMPW	$1, R8;BGT	co;MOVD	·_consts+944(SB), R8;MOVW	(R15)(R8), R8;CMPW	$2, R8;BLO	cu;co:;SUB	$464, R7, R8;MOVW	272(RSP), R9;MOVW	R9, (R15)(R8);SUB	$460, R7, R8;MOVW	324(RSP), R9;MOVW	R9, (R15)(R8);MOVD	472(RSP), R5;MOVD	$180455, R8;MOVD	R8, (R15)(R5);SUB	$472, R7, R8;MOVW	R6, (R15)(R8);SUB	$468, R7, R6;MOVW	224(RSP), R7;MOVW	R7, (R15)(R6);MOVD	·_consts+1096(SB), R6;MOVD	(R15)(R6), R2;SUB	$1, R16, R6;MOVD	R6, 256(R14);MOVD	R14, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1887616, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	R0, R14;MOVW	304(RSP), R0;JMP	cu;cp:;MOVD	24(R14), R6;CMP	R6, R0;BHS	T;ADD	$16, R0, R7;MOVW	(R15)(R7), R8
MOVD	l4+40(FP), R1
CBZ	R1, cq;ADD	$220, R0, R9;MOVW	(R15)(R9), R9;CMP	R6, R1;BHS	T;MOVW	R9, (R15)(R1);cq:
MOVD	l5+48(FP), R1
CBZ	R1, cr;ADD	$224, R0, R6;MOVD	24(R14), R9;MOVW	(R15)(R6), R6;CMP	R9, R1;BHS	T;MOVW	R6, (R15)(R1);cr:;MOVD	448(RSP), R6;SUB	$76, R6, R9;MOVW	(R15)(R9), R9;CBZW	R9, cs
MOVD	l0+8(FP), R10
ADD	$192, R10, R10;MOVW	(R15)(R10), R11;CBNZW	R11, cs;MOVW	R9, (R15)(R10);cs:;MOVW	R8, 244(RSP);MOVW	220(RSP), R10;CMPW	$1, R10;BGT	ct;MOVD	·_consts+944(SB), R10;MOVW	(R15)(R10), R10;CMPW	$2, R10;BHS	ct;MOVD	R8, R0;JMP	cu;ct:;ADD	$220, R0, R8;MOVD	(R15)(R8), R8;MOVW	(R15)(R7), R7;SUB	$336, R6, R10;MOVW	272(RSP), R11;MOVW	R11, (R15)(R10);SUB	$332, R6, R10;MOVW	324(RSP), R11;MOVW	R11, (R15)(R10);SUB	$328, R6, R10;MOVW	R7, (R15)(R10);SUB	$324, R6, R7;MOVD	R8, (R15)(R7);SUB	$316, R6, R7;MOVW	R9, (R15)(R7);SUB	$352, R6, R7;MOVD	$180455, R8;MOVD	R8, (R15)(R7);SUB	$344, R6, R7;MOVW	316(RSP), R8;MOVW	R8, (R15)(R7);SUB	$340, R6, R7;MOVW	224(RSP), R8;MOVW	R8, (R15)(R7);MOVD	·_consts+1096(SB), R7;MOVD	(R15)(R7), R2;SUB	$1, R16, R7;MOVD	R7, 256(R14);SUB	$352, R6, R5;MOVD	R14, R0;MOVD	$65536, R1;MOVD	ZR, R3;MOVD	$1887248, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16;MOVD	R0, R14;MOVW	244(RSP), R0;cu:;MOVW	R0, 248(RSP);SUB	$1, R16, R2;MOVD	R2, 256(R14);MOVD	R14, R0;MOVD	$2732400, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	448(RSP), R8;MOVW	248(RSP), R3;JMP	b2;cv:;HINT	$0;JMP	cv;cw:;MOVD	$17, R10;JMP	ba;cx:;MOVD	R11, R0;cy:;SUB	$1, R7, R7;TBZ	$63, R7, cz;MOVD	R4, 328(RSP);MOVW	R0, 260(RSP);MOVD	R5, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	392(RSP), R2;MOVW	232(RSP), R3;MOVD	328(RSP), R4
MOVD	m+0(FP), R5
MOVD	656(RSP), R6;MOVD	424(RSP), R8;MOVD	448(RSP), R9;MOVD	640(RSP), R10;MOVD	R0, R7;MOVW	260(RSP), R0;cz:;CBZ	R4, d2;MOVD	24(R5), R11;CMP	R11, R4;BHS	T;ADD	$24, R4, R11;MOVW	(R6)(R11), R11;CMPW	R11, R0;BLT	d0;SUB	R11, R0, R11;MOVD	(R6)(R4), R4;CMPW	$0, R11;BGT	cx;MOVD	R11, R0;d0:;CBZ	R4, d4;MOVD	24(R5), R11;CMP	R11, R4;BHS	T;ADD	$24, R4, R11;MOVW	(R6)(R11), R11;SUB	R0, R11, R11;CMPW	$8, R11;MOVD	$8, R12;CSEL	LT, R11, R12, R11;MOVWU	R11, R13;CBZ	R13, d1;MOVD	R13, 480(RSP);MOVD	R7, 464(RSP);MOVD	R4, 344(RSP);MOVW	R11, 288(RSP);SUB	$144, R9, R1;ADD	$16, R4, R4;MOVD	(R6)(R4), R4;MOVW	R0, R6;ADD	R4, R6, R2;MOVD	R5, R0;MOVD	R13, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp6(SB)
MOVD	l0+8(FP), R1
MOVD	392(RSP), R2;MOVW	232(RSP), R3;MOVD	344(RSP), R4
MOVD	m+0(FP), R5
MOVD	656(RSP), R6;MOVD	464(RSP), R7;MOVD	424(RSP), R8;MOVD	448(RSP), R9;MOVD	640(RSP), R10;MOVW	288(RSP), R11;MOVD	$8, R12;MOVD	480(RSP), R13;d1:;SUB	R11, R12, R11;CMPW	$0, R11;BLE	d6;ADD	R9, R13, R13;SUB	$144, R13, R13;JMP	d8;d2:;SUB	$96, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$3328, R9;MOVW	R9, (R6)(R4);SUB	$104, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$331280, R9;MOVD	R9, (R6)(R4);SUB	$108, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$8, R9;MOVW	R9, (R6)(R4);SUB	$112, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVW	R3, (R6)(R4);MOVD	24(R5), R3;CMP	R2, R3;BLS	T;SUB	$120, R8, R3;MOVD	R1, (R6)(R3);MOVD	$334295, R3;MOVD	R3, (R6)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$291256, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);d3:;HINT	$0;JMP	d3;d4:;SUB	$48, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$3340, R9;MOVW	R9, (R6)(R4);SUB	$56, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$331280, R9;MOVD	R9, (R6)(R4);SUB	$60, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$8, R9;MOVW	R9, (R6)(R4);SUB	$64, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVW	R3, (R6)(R4);MOVD	24(R5), R3;CMP	R2, R3;BLS	T;SUB	$72, R8, R3;MOVD	R1, (R6)(R3);SUB	$80, R8, R3;MOVD	$334295, R4;MOVD	R4, (R6)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R5);SUB	$80, R8, R2;MOVD	R5, R0;MOVD	$291256, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);d5:;HINT	$0;JMP	d5;d6:;MOVD	R8, 64(R5);MOVHU	(R6)(R10), R3;SUB	$30, R9, R8;MOVH	R3, (R6)(R8);SUB	$142, R9, R3;MOVHU	(R6)(R3), R3;SUB	$62, R9, R8;MOVH	R3, (R6)(R8);MOVD	R1, R4;JMP	cw;d7:;ADD	R13, R15, R13;d8:;MOVW	R11, 256(RSP);MOVD	R13, 544(RSP);SUB	$1, R7, R7;TBZ	$63, R7, d9;MOVD	R4, 560(RSP);MOVD	R5, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	392(RSP), R2;MOVW	232(RSP), R3;MOVD	560(RSP), R4
MOVD	m+0(FP), R5
MOVD	656(RSP), R6;MOVD	424(RSP), R8;MOVD	448(RSP), R9;MOVD	640(RSP), R10;MOVW	256(RSP), R11;MOVD	$8, R12;MOVD	544(RSP), R13;MOVD	R0, R7;d9:;MOVD	24(R5), R14;CMP	R14, R4;BHS	T;MOVD	(R6)(R4), R4;CBZ	R4, d4;CMP	R14, R4;BHS	T;ADD	$24, R4, R14;MOVW	(R6)(R14), R14;CMPW	R14, R11;CSEL	GT, R14, R11, R14;MOVWU	R14, R15;CBZ	R15, da;MOVD	R4, 592(RSP);MOVD	R15, 536(RSP);MOVD	R7, 584(RSP);MOVW	R14, 284(RSP);ADD	$16, R4, R4;MOVD	(R6)(R4), R2;MOVD	R5, R0;MOVD	R13, R1;MOVD	R15, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp6(SB)
MOVD	l0+8(FP), R1
MOVD	392(RSP), R2;MOVW	232(RSP), R3;MOVD	592(RSP), R4
MOVD	m+0(FP), R5
MOVD	656(RSP), R6;MOVD	584(RSP), R7;MOVD	424(RSP), R8;MOVD	448(RSP), R9;MOVD	640(RSP), R10;MOVW	256(RSP), R11;MOVD	$8, R12;MOVD	544(RSP), R13;MOVW	284(RSP), R14;MOVD	536(RSP), R15;da:;SUB	R14, R11, R11;CMPW	$0, R11;BGT	d7;JMP	d6;db:;MOVD	$6, R10;JMP	ba;dc:;MOVD	R11, R0;dd:;SUB	$1, R7, R7;TBZ	$63, R7, de;MOVD	R4, 336(RSP);MOVW	R0, 268(RSP);MOVD	R5, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	400(RSP), R2;MOVW	232(RSP), R3;MOVD	336(RSP), R4
MOVD	m+0(FP), R5
MOVD	656(RSP), R6;MOVD	432(RSP), R8;MOVD	448(RSP), R9;MOVD	640(RSP), R10;MOVD	R0, R7;MOVW	268(RSP), R0;de:;CBZ	R4, dh;MOVD	24(R5), R11;CMP	R11, R4;BHS	T;ADD	$24, R4, R11;MOVW	(R6)(R11), R11;CMPW	R11, R0;BLT	df;SUB	R11, R0, R11;MOVD	(R6)(R4), R4;CMPW	$0, R11;BGT	dc;MOVD	R11, R0;df:;CBZ	R4, dj;MOVD	24(R5), R11;CMP	R11, R4;BHS	T;ADD	$24, R4, R11;MOVW	(R6)(R11), R11;SUB	R0, R11, R11;CMPW	$20, R11;MOVD	$20, R12;CSEL	LT, R11, R12, R11;MOVWU	R11, R13;CBZ	R13, dg;MOVD	R13, 504(RSP);MOVD	R7, 464(RSP);MOVD	R4, 352(RSP);MOVW	R11, 296(RSP);SUB	$144, R9, R1;ADD	$16, R4, R4;MOVD	(R6)(R4), R4;MOVW	R0, R6;ADD	R4, R6, R2;MOVD	R5, R0;MOVD	R13, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp6(SB)
MOVD	l0+8(FP), R1
MOVD	400(RSP), R2;MOVW	232(RSP), R3;MOVD	352(RSP), R4
MOVD	m+0(FP), R5
MOVD	656(RSP), R6;MOVD	464(RSP), R7;MOVD	432(RSP), R8;MOVD	448(RSP), R9;MOVD	640(RSP), R10;MOVW	296(RSP), R11;MOVD	$20, R12;MOVD	504(RSP), R13;dg:;SUB	R11, R12, R11;CMPW	$0, R11;BLE	dl;ADD	R9, R13, R13;SUB	$144, R13, R13;JMP	dn;dh:;SUB	$96, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$3328, R9;MOVW	R9, (R6)(R4);SUB	$104, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$331280, R9;MOVD	R9, (R6)(R4);SUB	$108, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$20, R9;MOVW	R9, (R6)(R4);SUB	$112, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVW	R3, (R6)(R4);MOVD	24(R5), R3;CMP	R2, R3;BLS	T;SUB	$120, R8, R3;MOVD	R1, (R6)(R3);MOVD	$334295, R3;MOVD	R3, (R6)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$291256, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);di:;HINT	$0;JMP	di;dj:;SUB	$48, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$3340, R9;MOVW	R9, (R6)(R4);SUB	$56, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$331280, R9;MOVD	R9, (R6)(R4);SUB	$60, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVD	$20, R9;MOVW	R9, (R6)(R4);SUB	$64, R8, R4;MOVD	24(R5), R9;CMP	R4, R9;BLS	T;MOVW	R3, (R6)(R4);MOVD	24(R5), R3;CMP	R2, R3;BLS	T;SUB	$72, R8, R3;MOVD	R1, (R6)(R3);SUB	$80, R8, R3;MOVD	$334295, R4;MOVD	R4, (R6)(R3);SUB	$1, R7, R3;MOVD	R3, 256(R5);SUB	$80, R8, R2;MOVD	R5, R0;MOVD	$291256, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);dk:;HINT	$0;JMP	dk;dl:;MOVD	R8, 64(R5);MOVHU	(R6)(R10), R3;SUB	$30, R9, R8;MOVH	R3, (R6)(R8);SUB	$142, R9, R3;MOVHU	(R6)(R3), R3;SUB	$62, R9, R8;MOVH	R3, (R6)(R8);MOVD	R1, R4;JMP	db;dm:;ADD	R13, R15, R13;dn:;MOVW	R11, 264(RSP);MOVD	R13, 496(RSP);SUB	$1, R7, R7;TBZ	$63, R7, do;MOVD	R4, 568(RSP);MOVD	R5, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	400(RSP), R2;MOVW	232(RSP), R3;MOVD	568(RSP), R4
MOVD	m+0(FP), R5
MOVD	656(RSP), R6;MOVD	432(RSP), R8;MOVD	448(RSP), R9;MOVD	640(RSP), R10;MOVW	264(RSP), R11;MOVD	$20, R12;MOVD	496(RSP), R13;MOVD	R0, R7;do:;MOVD	24(R5), R14;CMP	R14, R4;BHS	T;MOVD	(R6)(R4), R4;CBZ	R4, dj;CMP	R14, R4;BHS	T;ADD	$24, R4, R14;MOVW	(R6)(R14), R14;CMPW	R14, R11;CSEL	GT, R14, R11, R14;MOVWU	R14, R15;CBZ	R15, dp;MOVD	R4, 592(RSP);MOVD	R15, 488(RSP);MOVD	R7, 584(RSP);MOVW	R14, 292(RSP);ADD	$16, R4, R4;MOVD	(R6)(R4), R2;MOVD	R5, R0;MOVD	R13, R1;MOVD	R15, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp6(SB)
MOVD	l0+8(FP), R1
MOVD	400(RSP), R2;MOVW	232(RSP), R3;MOVD	592(RSP), R4
MOVD	m+0(FP), R5
MOVD	656(RSP), R6;MOVD	584(RSP), R7;MOVD	432(RSP), R8;MOVD	448(RSP), R9;MOVD	640(RSP), R10;MOVW	264(RSP), R11;MOVD	$20, R12;MOVD	496(RSP), R13;MOVW	292(RSP), R14;MOVD	488(RSP), R15;dp:;SUB	R14, R11, R11;CMPW	$0, R11;BGT	dm;JMP	dl;dq:;MOVW	300(RSP), R1;dr:;MOVW	R0, 300(RSP);SUB	$1, R7, R7;TBZ	$63, R7, ds;MOVD	R6, 656(RSP);MOVW	R1, 324(RSP);MOVD	R5, R0;MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVW	324(RSP), R1
MOVD	m+0(FP), R5
MOVD	656(RSP), R6;MOVD	R0, R7;MOVW	300(RSP), R0;ds:;CMPW	R1, R0;BLT	dt;BEQ	b3;MOVD	24(R5), R8;MOVD	576(RSP), R4;CMP	R8, R4;BHS	T;MOVW	(R6)(R4), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5)
MOVD	l0+8(FP), R1
MOVD	R0, R2;MOVD	R5, R0;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);CALL Fn9818(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;TBZ	$31, R0, dq;MOVW	300(RSP), R0;JMP	b3;dt:;MOVD	$-1, R0;JMP	b3;T:;CALL Toob(SB)
RET

TEXT ·Fn7761(SB), $784-76
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVW l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD l6+56(FP), R7
MOVD l7+64(FP), R8
MOVD	256(R0), R9;TBZ	$63, R9, a0;MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVD	l7+64(FP), R8
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;MOVD	R10, 432(RSP);SUB	$288, R10, R11;SUB	$12, R5, R12;MOVD	32(R0), R13;MOVD	R11, 64(R0);CMPW	$8, R12;BLO	a1;CMPW	$10, R5;BEQ	a1;CMPW	$26, R5;BNE	a3;a1:;SUB	$320, R10, R12;MOVD	R12, 64(R0);MOVD	24(R0), R14;CMP	R12, R14;BLS	T;MOVD	R11, 472(RSP);SUB	$292, R10, R14;MOVD	R14, 752(RSP);MOVW	ZR, (R13)(R14);MOVD	·_consts+1144(SB), R15;MOVBU	(R13)(R15), R15;TBNZ	$6, R15, a2;MOVD	R12, 328(RSP);SUB	$1, R9, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, a7;MOVD	432(RSP), R3;SUB	$312, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	328(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	en;a2:;MOVD	·_consts+128(SB), R3;MOVD	(R13)(R3), R1;SUB	$1, R9, R3;MOVD	R3, 256(R0);MOVD	$2733640, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	a7;a3:;MOVD	·_consts+1128(SB), R6;MOVW	(R13)(R6), R6;CMPW	$3, R6;BHS	a4;MOVD	$22, R1;JMP	a5;a4:;MOVD	24(R0), R6;CMP	R11, R6;BLS	T;SUB	$280, R10, R6;MOVW	R5, (R13)(R6);MOVD	$123202, R6;MOVD	R6, (R13)(R11);SUB	$1, R9, R6;MOVD	R6, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1924464, R4;MOVD	R11, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R6
MOVD	256(R6), R9;MOVD	R6, R0;MOVD	432(RSP), R10;MOVD	$22, R1;a5:;MOVD	R10, 64(R0);MOVD	R9, 256(R0);MOVD	R1, R0
MOVW R0, r0+72(FP)
RET	(R30)
a6:;MOVD	R5, R1;MOVD	R6, R2;a7:;SUB	$1, R2, R4;TBZ	$63, R4, a8;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;a8:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	432(RSP), R4;SUB	$292, R4, R2;MOVD	R1, R0;MOVD	$2733648, R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	a9;MOVD	32(R4), R6;MOVD	752(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	$2733648, R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, a6;MOVD	32(R5), R7;JMP	aa;a9:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$2733640, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6;MOVD	R0, R5;aa:;MOVD	472(RSP), R8;MOVD	R8, 64(R5);MOVD	$2733672, R0;JMP	ac;ab:;MOVD	472(RSP), R8;MOVD	R5, R7;MOVD	576(RSP), R0;MOVD	R4, R5;ac:;SUB	$1, R6, R1;TBZ	$63, R1, ad;MOVD	R7, 760(RSP);MOVD	R0, 576(RSP);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	760(RSP), R7;MOVD	472(RSP), R8;MOVD	R0, R1;MOVD	576(RSP), R0;ad:;MOVD	24(R5), R6;CMP	R6, R0;BHS	T;MOVD	(R7)(R0), R9;CBZ	R9, af;CMP	R6, R9;BHS	T;MOVD	R9, 576(RSP);ADD	$152, R9, R4;MOVD	R4, 752(RSP);MOVD	(R7)(R4), R4;SUB	$1, R1, R6;MOVD	R6, 256(R5);MOVD	R5, R0;MOVD	R4, R1
MOVD	l0+8(FP), R2
MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn4456(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZW	R0, ab;MOVD	64(R4), R3;SUB	$32, R3, R7;MOVD	R7, 64(R4);MOVD	24(R4), R8;CMP	R7, R8;BLS	T;MOVD	R3, 456(RSP);SUB	$4, R3, R8;MOVD	R8, 744(RSP);MOVW	ZR, (R5)(R8);MOVD	576(RSP), R9;ADD	$42, R9, R10;MOVBU	(R5)(R10), R10;ADD	$32, R9, R2;MOVD	R2, 320(RSP);ADD	$40, R9, R11;MOVD	R11, 488(RSP);TBNZ	$6, R10, ae;MOVD	R7, 312(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, aj;MOVD	456(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	312(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	em;ae:;MOVD	·_consts+128(SB), R3;MOVD	(R5)(R3), R1;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	aj;af:;MOVD	·_consts+1128(SB), R9;MOVW	(R7)(R9), R9;CMPW	$7, R9;BHS	ag;MOVD	R5, R0;MOVD	$2, R2;JMP	ah;ag:;CMP	R8, R6;BLS	T;MOVD	432(RSP), R6;SUB	$264, R6, R8;MOVD	$217625, R9;MOVD	R9, (R7)(R8);SUB	$272, R6, R8;MOVD	$123202, R9;MOVD	R9, (R7)(R8);SUB	$1, R1, R7;MOVD	R7, 256(R5);SUB	$272, R6, R6;MOVD	R5, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1924514, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	$2, R2;ah:;MOVW	R2, 300(RSP);SUB	$1, R1, R2;MOVD	R2, 256(R0);MOVD	$2733640, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R9;MOVD	432(RSP), R10;MOVW	300(RSP), R1;JMP	a5;ai:;MOVD	R5, R1;MOVD	R6, R2;aj:;SUB	$1, R2, R4;TBZ	$63, R4, ak;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;ak:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	456(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	488(RSP), R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	al;MOVD	32(R4), R6;MOVD	744(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	488(RSP), R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, ai;MOVD	32(R5), R7;JMP	am;al:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	320(RSP), R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R6;MOVD	R0, R5;am:;MOVD	456(RSP), R8;MOVD	R8, 64(R5)
MOVW	l4+40(FP), R8
CMPW	$13, R8;BNE	au;MOVD	752(RSP), R9;MOVD	(R7)(R9), R10;MOVD	24(R5), R11;CMP	R11, R10;BHS	T;ADD	$208, R10, R10;MOVBU	(R7)(R10), R10;TBNZ	$3, R10, az;MOVD	472(RSP), R4;CMP	R4, R11;BLS	T;MOVD	432(RSP), R4;SUB	$56, R4, R8;MOVD	R8, 744(RSP);MOVD	ZR, (R7)(R8);SUB	$64, R4, R10;MOVD	ZR, (R7)(R10)
MOVD	l5+48(FP), R0
CBZ	R0, an;MOVD	24(R5), R10;CMP	R10, R0;BHS	T;ADD	$4, R0, R10;SUB	$64, R4, R11;ADD	$8, R0, R12;MOVD	(R7)(R12), R12;ADD	$16, R0, R13;MOVD	(R7)(R13), R13;MOVW	(R7)(R10), R10;MOVD	R13, (R7)(R8);MOVD	R12, (R7)(R11);JMP	at;an:;SUB	$1, R6, R1;MOVD	R1, 256(R5);MOVD	R5, R0;MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R4;MOVD	(R3)(R4), R4;CBNZ	R4, ao;MOVD	·_consts+1168(SB), R5;MOVD	(R3)(R5), R4;ao:;MOVD	256(R1), R5;CBNZ	R4, ap;MOVD	432(RSP), R4;MOVD	744(RSP), R8;MOVD	752(RSP), R9;MOVD	R3, R7;MOVD	ZR, R10;MOVD	R5, R6;MOVD	R1, R5;JMP	at;ap:;CBNZ	R4, aq;MOVD	$-1, R8;JMP	as;aq:;MOVD	R4, 352(RSP);MOVD	·_consts+1184(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R5, R5;MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$25, R1;MOVD	R4, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1168(SB), R5;MOVD	(R4)(R5), R5;MOVD	256(R0), R6;MOVD	352(RSP), R7;CMP	R5, R7;BNE	ar;MOVD	R0, R1;MOVD	R4, R3;MOVD	ZR, R8;MOVD	R6, R5;MOVD	R7, R4;JMP	as;ar:;MOVD	24(R0), R5;CMP	R5, R7;BHS	T;ADD	$96, R7, R8;MOVW	(R4)(R8), R8;MOVD	R0, R1;MOVD	R4, R3;MOVD	R6, R5;MOVD	R7, R4;as:;MOVD	24(R1), R6;CMP	R6, R4;BHS	T;MOVD	432(RSP), R9;SUB	$64, R9, R11;ADD	$1464, R4, R12;MOVD	(R3)(R12), R12;ADD	$1472, R4, R4;MOVD	(R3)(R4), R4;MOVD	744(RSP), R13;MOVD	R4, (R3)(R13);MOVD	R12, (R3)(R11);MOVD	R9, R4;MOVD	752(RSP), R9;MOVD	R3, R7;MOVD	R8, R10;MOVD	R5, R6;MOVD	R1, R5;MOVD	R13, R8;at:;MOVD	·_consts+1152(SB), R11;MOVD	24(R5), R12;MOVD	(R7)(R9), R9;CMP	R11, R12;BLS	T;MOVD	R9, 448(RSP);MOVD	R7, 760(RSP);MOVW	R10, 280(RSP);MOVD	ZR, R0;JMP	e6;au:;AND	$30, R8, R9;CMPW	$16, R9;BEQ	av;CMPW	$10, R8;BEQ	av;CMPW	$12, R8;BNE	ax;av:;MOVD	752(RSP), R9;MOVD	(R7)(R9), R10;MOVD	24(R5), R11;CMP	R11, R10;BHS	T;ADD	$208, R10, R10;MOVW	(R7)(R10), R10;MOVD	$58496, R12;TSTW	R10, R12;BEQ	aw;TBNZ	$1, R10, az;MOVD	·_consts+1128(SB), R8;MOVW	(R7)(R8), R8;CMPW	$6, R8;BLO	cb;MOVD	472(RSP), R8;CMP	R8, R11;BLS	T;MOVD	432(RSP), R8;SUB	$104, R8, R9;MOVD	$192552, R10;MOVD	R10, (R7)(R9);SUB	$112, R8, R9;MOVD	$123202, R10;MOVD	R10, (R7)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R5);SUB	$112, R8, R6;MOVD	R5, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1924530, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	$22, R2;JMP	ah;aw:;MOVD	·_consts+1128(SB), R8;MOVW	(R7)(R8), R8;CMPW	$3, R8;BLO	cb;MOVD	472(RSP), R8;CMP	R8, R11;BLS	T;MOVD	432(RSP), R8;SUB	$120, R8, R9;MOVD	$144924, R10;MOVD	R10, (R7)(R9);SUB	$128, R8, R9;MOVD	$123202, R10;MOVD	R10, (R7)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R5);SUB	$128, R8, R6;MOVD	R5, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1924522, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	$22, R2;JMP	ah;ax:;CMPW	$18, R9;BEQ	ay;MOVD	752(RSP), R9;JMP	az;ay:;MOVD	752(RSP), R9;MOVD	(R7)(R9), R10;MOVD	24(R5), R11;CMP	R11, R10;BHS	T;ADD	$208, R10, R10;MOVW	(R7)(R10), R10;TBZ	$17, R10, ca;TBZ	$1, R10, c9;az:;MOVD	576(RSP), R10;ADD	$48, R10, R11;MOVW	(R7)(R11), R12;CBZW	R12, c2;MOVD	R11, 744(RSP);CMPW	$17, R8;MOVD	$12, R12;CSEL	EQ, R12, R8, R12;CMPW	$26, R12;BNE	bf;ADD	$104, R10, R8;MOVD	24(R5), R12;MOVW	(R7)(R8), R13
MOVD	l5+48(FP), R14
CMP	R12, R14;BHS	T;MOVD	R8, 736(RSP);MOVW	(R7)(R14), R12;MOVW	R12, 272(RSP);CMPW	R13, R12;BNE	b2;ADD	$4, R14, R13;MOVBU	(R7)(R13), R13;TBNZ	$0, R13, b2;ADD	$108, R10, R13;MOVW	(R7)(R13), R13;CBZW	R12, b0;CMPW	$31, R13;BHI	b1;JMP	b2;b0:;CBZW	R13, b2;b1:;MOVD	R5, R0;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	ZR, R2;MOVD	$26, R1;MOVD	R6, R11;MOVD	$1, R3;MOVD	$1, R4;JMP	cd;b2:;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1179(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, b3;MOVD	R2, R0;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	R3, R7;MOVD	ZR, R2;MOVD	$26, R1;MOVD	R4, R11;MOVD	ZR, R3;MOVD	$1, R4;JMP	cd;b3:;MOVD	736(RSP), R6;MOVW	(R3)(R6), R7;MOVW	272(RSP), R8;CMPW	R8, R7;BNE	b4;MOVD	576(RSP), R6;ADD	$108, R6, R7;MOVW	(R3)(R7), R9;ADD	$1, R9, R9;MOVW	R9, (R3)(R7);JMP	b5;b4:;MOVD	576(RSP), R7;ADD	$108, R7, R9;MOVD	$1, R10;MOVW	R10, (R3)(R9);MOVW	R8, (R3)(R6);MOVD	R7, R6;b5:;ADD	$112, R6, R6;MOVBU	(R3)(R6), R6;MOVW	R6, 260(RSP);SUB	$1, R4, R7;MOVD	R7, 256(R2);MOVD	432(RSP), R7;SUB	$48, R7, R1;CMPW	$0, R6;MOVD	$32, R6;MOVD	$16, R7;CSEL	NE, R6, R7, R6;MOVD	R6, 584(RSP);ADD	$20, R6, R3;MOVD	R3, 640(RSP);MOVD	R2, R0;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	472(RSP), R8;CMP	R8, R6;BLS	T;MOVD	432(RSP), R9;SUB	$48, R9, R10;MOVD	256(R0), R11;MOVD	(R7)(R10), R2;CBNZ	R2, b6;MOVD	$26, R1;JMP	br;b6:;MOVW	260(RSP), R1;CBNZW	R1, b7;CMP	R6, R2;BHS	T;ADD	$4, R2, R6;MOVD	ZR, (R7)(R6);MOVD	$26, R6;MOVW	R6, (R7)(R2);MOVD	$12, R1;JMP	b8;b7:;MOVD	752(RSP), R10;MOVD	(R7)(R10), R10;CMP	R6, R2;BHS	T;ADD	$24, R2, R6;MOVD	ZR, (R7)(R6);ADD	$18, R2, R6;MOVD	ZR, (R7)(R6);ADD	$10, R2, R6;MOVD	ZR, (R7)(R6);ADD	$2, R2, R6;MOVD	ZR, (R7)(R6);MOVD	$26, R6;MOVH	R6, (R7)(R2);MOVD	24(R0), R6;CMP	R6, R10;BHS	T;ADD	$12, R2, R6;MOVD	(R7)(R10), R12;ADD	$8, R10, R10;MOVD	(R7)(R10), R10;ADD	$20, R2, R13;MOVD	R10, (R7)(R13);MOVD	R12, (R7)(R6);MOVD	$26, R6;MOVD	$28, R1;b8:;ADD	R2, R1, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	$20, R12;MOVW	R12, (R7)(R10);MOVD	24(R0), R10;MOVD	584(RSP), R12;ADD	R12, R2, R13
MOVD	l1+16(FP), R14
CMP	R10, R14;BHS	T;ADD	$8, R14, R15;MOVD	(R7)(R14), R14;MOVD	(R7)(R15), R15;CMP	R13, R10;BLS	T;MOVD	R2, 360(RSP);ADD	$8, R13, R10;MOVD	R15, (R7)(R10);MOVD	R14, (R7)(R13);ADD	$16, R13, R10;MOVW	272(RSP), R13;MOVW	R13, (R7)(R10);MOVD	744(RSP), R10;MOVW	(R7)(R10), R13;CBNZW	R13, b9;MOVD	$22, R1;JMP	dw;b9:;MOVD	·_consts+1200(SB), R14;MOVD	(R7)(R14), R1;CBNZ	R1, ba;MOVD	$22, R1;JMP	dw;ba:;MOVD	64(R0), R4;SUB	$64, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 464(RSP);SUB	$8, R4, R5;MOVD	R5, 752(RSP);MOVD	ZR, (R7)(R5);SUB	$1, R11, R5;MOVD	R5, 256(R0);SUB	$8, R4, R3;MOVD	R13, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn11091(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, bb;MOVD	$22, R0;JMP	dv;bb:;MOVD	R0, 632(RSP);MOVD	752(RSP), R7;MOVW	(R5)(R7), R3;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R0, R1;MOVD	640(RSP), R2;MOVD	R4, R0;MOVD	$2, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn11092(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBNZW	R0, be;MOVD	464(RSP), R7;SUB	$4, R7, R8;MOVD	32(R5), R9;MOVD	$1, R4;MOVW	R4, (R9)(R8);SUB	$1, R6, R8;MOVD	R8, 256(R5);SUB	$4, R7, R1;MOVD	R5, R0;MOVD	640(RSP), R2;MOVD	ZR, R3;MOVD	R4, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL Fn12439(SB);MOVD 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZ	R0, bc;MOVD	R0, 712(RSP);MOVD	R0, R1;MOVD	ZR, R2;JMP	dz;bc:;MOVD	32(R7), R3;MOVD	·_consts+1224(SB), R4;MOVD	(R3)(R4), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R4);MOVD	·_consts+1232(SB), R4;MOVW	(R3)(R4), R4;CBNZW	R4, bd;MOVD	$12, R0;JMP	du;bd:;MOVD	464(RSP), R4;SUB	$24, R4, R5;MOVD	640(RSP), R6;MOVD	R6, (R3)(R5);SUB	$32, R4, R5;MOVD	$334345, R6;MOVD	R6, (R3)(R5);SUB	$1, R8, R3;MOVD	R3, 256(R7);SUB	$32, R4, R2;MOVD	R7, R0;MOVD	$472947, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	R0, R7;MOVD	$12, R0;JMP	du;be:;SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$1, R1;MOVD	$2815480, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14685(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;JMP	dt;bf:;MOVW	R12, 240(RSP);ADD	$112, R10, R13;MOVBU	(R7)(R13), R13;MOVW	R13, 292(RSP);AND	$30, R12, R14;CMPW	$0, R13;MOVD	$32, R15;MOVD	$16, R16;CSEL	NE, R15, R16, R15;MOVD	R15, 592(RSP);ADD	$16, R15, R3;MOVD	R3, 688(RSP);CMPW	$18, R14;BNE	bs;MOVD	24(R5), R10
MOVD	l5+48(FP), R14
CMP	R10, R14;BHS	T;MOVD	(R7)(R14), R7;MOVD	R7, 496(RSP);ADD	R15, R7, R7;MOVD	R7, 728(RSP);ADD	$16, R7, R3;MOVD	R3, 680(RSP);SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVD	432(RSP), R6;SUB	$48, R6, R1;MOVD	R5, R0;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	472(RSP), R8;CMP	R8, R6;BLS	T;MOVD	432(RSP), R9;SUB	$48, R9, R10;MOVD	256(R0), R11;MOVD	(R7)(R10), R2;CBZ	R2, bq
MOVD	l5+48(FP), R10
MOVD	(R7)(R10), R12;MOVW	292(RSP), R1;CBNZW	R1, bg;CMP	R6, R2;BHS	T;ADD	$4, R2, R6;MOVD	ZR, (R7)(R6);ADD	$1, R2, R6;MOVB	ZR, (R7)(R6);MOVW	240(RSP), R6;MOVB	R6, (R7)(R2);ADD	$2, R2, R13;MOVH	ZR, (R7)(R13);MOVD	$12, R1;JMP	bh;bg:;MOVD	752(RSP), R13;MOVD	(R7)(R13), R13;CMP	R6, R2;BHS	T;ADD	$24, R2, R6;MOVD	ZR, (R7)(R6);ADD	$18, R2, R6;MOVD	ZR, (R7)(R6);ADD	$10, R2, R6;MOVD	ZR, (R7)(R6);ADD	$2, R2, R6;MOVD	ZR, (R7)(R6);ADD	$1, R2, R6;MOVB	ZR, (R7)(R6);MOVW	240(RSP), R6;MOVB	R6, (R7)(R2);MOVD	24(R0), R14;CMP	R14, R13;BHS	T;ADD	$12, R2, R14;MOVD	(R7)(R13), R15;ADD	$8, R13, R13;MOVD	(R7)(R13), R13;ADD	$20, R2, R16;MOVD	R13, (R7)(R16);MOVD	R15, (R7)(R14);MOVD	$28, R1;bh:;ADD	R2, R1, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;ADD	$16, R12, R12;MOVW	R12, (R7)(R13);MOVD	24(R0), R12;MOVD	592(RSP), R13;ADD	R13, R2, R13
MOVD	l1+16(FP), R14
CMP	R12, R14;BHS	T;ADD	$8, R14, R15;MOVD	(R7)(R14), R14;MOVD	(R7)(R15), R15;CMP	R13, R12;BLS	T;ADD	$8, R13, R12;MOVD	R15, (R7)(R12);MOVD	R14, (R7)(R13);MOVD	(R7)(R10), R3;MOVD	680(RSP), R12;MOVD	688(RSP), R14;CMP	R14, R12;MOVD	496(RSP), R14;CSEL	HS, R14, ZR, R14;CMP	R3, R14;BLO	ck;MOVD	R2, 376(RSP);CBZ	R3, bi;MOVD	R7, 768(RSP);MOVD	R11, 504(RSP);ADD	$8, R10, R4;MOVD	(R7)(R4), R2;ADD	$16, R13, R1;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp6(SB)
MOVD	m+0(FP), R0
MOVD	376(RSP), R2;MOVW	240(RSP), R6;MOVD	768(RSP), R7;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	504(RSP), R11;MOVD	680(RSP), R12;bi:;MOVD	728(RSP), R10;CMN	$16, R10;BNE	bj;MOVD	744(RSP), R13;MOVD	$22, R1;JMP	dk;bj:;MOVD	744(RSP), R13;MOVW	(R7)(R13), R14;CBNZW	R14, bk;MOVD	$22, R1;JMP	dk;bk:;MOVD	·_consts+1200(SB), R15;MOVD	(R7)(R15), R1;CBNZ	R1, bl;MOVD	$22, R1;JMP	dk;bl:;MOVD	64(R0), R4;SUB	$64, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R15;CMP	R5, R15;BLS	T;MOVD	R4, 400(RSP);SUB	$8, R4, R5;MOVD	R5, 752(RSP);MOVD	ZR, (R7)(R5);SUB	$1, R11, R5;MOVD	R5, 256(R0);SUB	$8, R4, R3;MOVD	R14, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn11091(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, bm;MOVD	$22, R0;JMP	dj;bm:;MOVD	R0, 624(RSP);MOVD	752(RSP), R7;MOVW	(R5)(R7), R3;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R0, R1;MOVD	680(RSP), R2;MOVD	R4, R0;MOVD	$2, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn11092(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBNZW	R0, bp;MOVD	400(RSP), R7;SUB	$4, R7, R8;MOVD	32(R5), R9;MOVD	$1, R4;MOVW	R4, (R9)(R8);SUB	$1, R6, R8;MOVD	R8, 256(R5);SUB	$4, R7, R1;MOVD	R5, R0;MOVD	680(RSP), R2;MOVD	ZR, R3;MOVD	R4, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL Fn12439(SB);MOVD 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZ	R0, bn;MOVD	R0, 704(RSP);MOVD	R0, R1;MOVD	ZR, R2;JMP	dn;bn:;MOVD	32(R7), R3;MOVD	·_consts+1224(SB), R4;MOVD	(R3)(R4), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R4);MOVD	·_consts+1232(SB), R4;MOVW	(R3)(R4), R4;CBNZW	R4, bo;MOVD	$12, R0;JMP	di;bo:;MOVD	400(RSP), R4;SUB	$24, R4, R5;MOVD	680(RSP), R6;MOVD	R6, (R3)(R5);SUB	$32, R4, R5;MOVD	$334345, R6;MOVD	R6, (R3)(R5);SUB	$1, R8, R3;MOVD	R3, 256(R7);SUB	$32, R4, R2;MOVD	R7, R0;MOVD	$472947, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	R0, R7;MOVD	$12, R0;JMP	di;bp:;SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$1, R1;MOVD	$2815480, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14685(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;JMP	dh;bq:
MOVW	l4+40(FP), R1
br:;MOVD	$12, R2;MOVD	$1, R3;MOVD	$1, R4;JMP	cd;bs:;SUB	$1, R6, R6;MOVD	R6, 256(R5);MOVD	432(RSP), R6;SUB	$48, R6, R1;MOVD	R5, R0;MOVD	$1000032, R2;MOVD	ZR, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);MOVD R5, 48(RSP);CALL Fn1044(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R6, R7);MOVD	472(RSP), R8;CMP	R8, R6;BLS	T;MOVD	432(RSP), R9;SUB	$48, R9, R10;MOVD	256(R0), R11;MOVD	(R7)(R10), R2;CBNZ	R2, bt;MOVD	$12, R1;JMP	cv;bt:;MOVW	292(RSP), R1;CBNZW	R1, bu;CMP	R6, R2;BHS	T;ADD	$4, R2, R6;MOVD	ZR, (R7)(R6);ADD	$1, R2, R6;MOVB	ZR, (R7)(R6);MOVW	240(RSP), R6;MOVB	R6, (R7)(R2);ADD	$2, R2, R10;MOVH	ZR, (R7)(R10);MOVD	$12, R1;JMP	bv;bu:;MOVD	752(RSP), R10;MOVD	(R7)(R10), R10;CMP	R6, R2;BHS	T;ADD	$24, R2, R6;MOVD	ZR, (R7)(R6);ADD	$18, R2, R6;MOVD	ZR, (R7)(R6);ADD	$10, R2, R6;MOVD	ZR, (R7)(R6);ADD	$2, R2, R6;MOVD	ZR, (R7)(R6);ADD	$1, R2, R6;MOVB	ZR, (R7)(R6);MOVW	240(RSP), R6;MOVB	R6, (R7)(R2);MOVD	24(R0), R12;CMP	R12, R10;BHS	T;ADD	$12, R2, R12;MOVD	(R7)(R10), R13;ADD	$8, R10, R10;MOVD	(R7)(R10), R10;ADD	$20, R2, R14;MOVD	R10, (R7)(R14);MOVD	R13, (R7)(R12);MOVD	$28, R1;bv:;ADD	R2, R1, R10;MOVD	24(R0), R12;CMP	R10, R12;BLS	T;MOVD	$16, R3;MOVW	R3, (R7)(R10);MOVD	24(R0), R10;MOVD	592(RSP), R12;ADD	R12, R2, R13
MOVD	l1+16(FP), R14
CMP	R10, R14;BHS	T;ADD	$8, R14, R15;MOVD	(R7)(R14), R16;MOVD	(R7)(R15), R17;CMP	R13, R10;BLS	T;MOVD	R2, 368(RSP);MOVD	R15, 752(RSP);ADD	$8, R13, R10;MOVD	R17, (R7)(R10);MOVD	R16, (R7)(R13);MOVD	744(RSP), R10;MOVW	(R7)(R10), R13;CBNZW	R13, bw;MOVD	$22, R1;JMP	cs;bw:;MOVD	·_consts+1200(SB), R16;MOVD	(R7)(R16), R1;CBNZ	R1, bx;MOVD	$22, R1;JMP	cs;bx:;MOVD	64(R0), R4;SUB	$64, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R16;CMP	R5, R16;BLS	T;MOVD	R4, 392(RSP);SUB	$8, R4, R5;MOVD	R5, 736(RSP);MOVD	ZR, (R7)(R5);SUB	$1, R11, R5;MOVD	R5, 256(R0);SUB	$8, R4, R3;MOVD	R13, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Fn11091(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;CBNZ	R0, by;MOVD	$22, R0;JMP	cr;by:;MOVD	R0, 616(RSP);MOVD	736(RSP), R7;MOVW	(R5)(R7), R3;SUB	$1, R6, R5;MOVD	R5, 256(R4);MOVD	R0, R1;MOVD	688(RSP), R2;MOVD	R4, R0;MOVD	$2, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn11092(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBNZW	R0, c1;MOVD	392(RSP), R7;SUB	$4, R7, R8;MOVD	32(R5), R9;MOVD	$1, R4;MOVW	R4, (R9)(R8);SUB	$1, R6, R8;MOVD	R8, 256(R5);SUB	$4, R7, R1;MOVD	R5, R0;MOVD	688(RSP), R2;MOVD	ZR, R3;MOVD	R4, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);MOVD R6, 48(RSP);CALL Fn12439(SB);MOVD 56(RSP), R0
MOVD	m+0(FP), R7
MOVD	256(R7), R8;CBZ	R0, bz;MOVD	R0, 696(RSP);MOVD	R0, R1;MOVD	ZR, R2;JMP	db;bz:;MOVD	32(R7), R3;MOVD	·_consts+1224(SB), R4;MOVD	(R3)(R4), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R4);MOVD	·_consts+1232(SB), R4;MOVW	(R3)(R4), R4;CBNZW	R4, c0;MOVD	$12, R0;JMP	cq;c0:;MOVD	392(RSP), R4;SUB	$24, R4, R5;MOVD	688(RSP), R6;MOVD	R6, (R3)(R5);SUB	$32, R4, R5;MOVD	$334345, R6;MOVD	R6, (R3)(R5);SUB	$1, R8, R3;MOVD	R3, 256(R7);SUB	$32, R4, R2;MOVD	R7, R0;MOVD	$472947, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R8;MOVD	R0, R7;MOVD	$12, R0;JMP	cq;c1:;SUB	$1, R6, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	$1, R1;MOVD	$2815480, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14685(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;JMP	cp;c2:;ADD	$56, R10, R9;MOVD	(R7)(R9), R11;CBNZ	R11, c3;MOVD	R5, R0;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	$22, R2
MOVW	l4+40(FP), R1
MOVD	R6, R11;MOVD	$1, R3;MOVD	$1, R4;JMP	cd;c3:;MOVD	R9, 752(RSP);SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	$2733640, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	576(RSP), R4;ADD	$64, R4, R4;MOVD	752(RSP), R5;MOVD	(R2)(R5), R5;SUB	$1, R3, R3;MOVD	(R2)(R4), R2;MOVD	R3, 256(R0);LDP	40(R0), (R3, R4);CMP	R4, R5;BHS	co;ADD	R5<<4, R3, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	cn;MOVD	(R26), R16;MOVD	ZR, 72(RSP);STP	(ZR, ZR), 80(RSP);STP	(ZR, ZR), 96(RSP)
MOVW	l4+40(FP), R17
MOVWU	R17, R1
MOVW	l2+24(FP), R17
MOVWU	R17, R3
MOVD	l3+32(FP), R4
MOVD	R2, R5
MOVD	l5+48(FP), R6
MOVD	l6+56(FP), R7
MOVD	l7+64(FP), R8
MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15
MOVD	l1+16(FP), R2
CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, c8
MOVD	l6+56(FP), R1
CBZ	R1, c4;MOVD	24(R16), R6;CMP	R6, R1;BHS	T;MOVD	(R17)(R1), R6;CBNZ	R6, c7;c4:
MOVD	l7+64(FP), R1
CBZ	R1, c6;MOVD	24(R16), R6;CMP	R6, R1;BHS	T;MOVD	(R17)(R1), R6;CBZ	R6, c5;SUB	$1, R19, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	$380066, R1;MOVD	$325682, R2;MOVD	$2940, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	cm;c5:;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	R17, R7;MOVD	R0, R2
MOVW	l4+40(FP), R1
MOVD	R19, R11;MOVD	$1, R3;MOVD	ZR, R4;MOVD	R16, R0;JMP	cd;c6:;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	R17, R7;MOVD	R0, R2
MOVW	l4+40(FP), R1
MOVD	R19, R11;MOVD	$1, R3;MOVD	ZR, R4;MOVD	R16, R0;JMP	cd;c7:;SUB	$1, R19, R4;MOVD	R4, 256(R16);MOVD	R16, R0;MOVD	$349041, R1;MOVD	$325682, R2;MOVD	$2939, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;JMP	ck;c8:;MOVD	R16, R0;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	R17, R7;MOVD	ZR, R2
MOVW	l4+40(FP), R1
MOVD	R19, R11;MOVD	$1, R3;MOVD	ZR, R4;JMP	cd;c9:;MOVD	·_consts+1128(SB), R8;MOVW	(R7)(R8), R8;CMPW	$6, R8;BLO	cb;MOVD	472(RSP), R8;CMP	R8, R11;BLS	T;MOVD	432(RSP), R8;SUB	$72, R8, R9;MOVD	$192499, R10;MOVD	R10, (R7)(R9);SUB	$80, R8, R9;MOVD	$123202, R10;MOVD	R10, (R7)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R5);SUB	$80, R8, R6;MOVD	R5, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1924546, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R5;JMP	cb;ca:;MOVD	·_consts+1128(SB), R8;MOVW	(R7)(R8), R8;CMPW	$3, R8;BHS	cc;cb:;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	$22, R2;JMP	ah;cc:;MOVD	472(RSP), R8;CMP	R8, R11;BLS	T;MOVD	432(RSP), R8;SUB	$88, R8, R9;MOVD	$144986, R10;MOVD	R10, (R7)(R9);SUB	$96, R8, R9;MOVD	$123202, R10;MOVD	R10, (R7)(R9);SUB	$1, R6, R6;MOVD	R6, 256(R5);SUB	$96, R8, R6;MOVD	R5, R0;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1924538, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R6;SUB	$1, R6, R6;MOVD	R6, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	$22, R2;JMP	ah;cd:;MOVW	R2, 256(RSP);MOVW	R3, 248(RSP);MOVW	R4, 244(RSP);AND	$-3, R2, R6;MOVD	·_consts+1128(SB), R10;MOVW	(R7)(R10), R10;CMPW	$0, R6;MOVD	$3, R12;MOVD	$6, R13;CSEL	NE, R12, R13, R12;CMPW	R10, R12;BHI	cf;MOVW	R1, 252(RSP);CBNZW	R6, ce;MOVD	24(R0), R6;CMP	R8, R6;BLS	T;SUB	$212, R9, R6;MOVW	R2, (R7)(R6);SUB	$216, R9, R6;MOVW	R1, (R7)(R6);SUB	$224, R9, R6;MOVD	$123202, R8;MOVD	R8, (R7)(R6);SUB	$1, R11, R6;MOVD	R6, 256(R0);SUB	$224, R9, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1924624, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R11;MOVW	252(RSP), R1;MOVW	256(RSP), R2;MOVW	248(RSP), R3;MOVW	244(RSP), R4;MOVD	472(RSP), R8;MOVD	432(RSP), R9;JMP	cf;ce:;MOVD	24(R0), R6;CMP	R8, R6;BLS	T;SUB	$196, R9, R6;MOVW	R2, (R7)(R6);SUB	$200, R9, R6;MOVW	R1, (R7)(R6);SUB	$208, R9, R6;MOVD	$123202, R8;MOVD	R8, (R7)(R6);SUB	$1, R11, R6;MOVD	R6, 256(R0);SUB	$208, R9, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1924576, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R11;MOVW	252(RSP), R1;MOVW	256(RSP), R2;MOVW	248(RSP), R3;MOVW	244(RSP), R4;MOVD	472(RSP), R8;MOVD	432(RSP), R9;cf:;CMPW	$13, R1;BNE	ch;MOVD	24(R0), R5;CMP	R8, R5;BLS	T;SUB	$19, R9, R5;MOVD	ZR, (R7)(R5);SUB	$24, R9, R5;MOVD	ZR, (R7)(R5);SUB	$32, R9, R5;MOVD	ZR, (R7)(R5);SUB	$40, R9, R5;MOVD	ZR, (R7)(R5);SUB	$48, R9, R5;MOVD	ZR, (R7)(R5);MOVD	64(R0), R5;SUB	$64, R5, R6;MOVD	R6, 64(R0);MOVD	24(R0), R8
MOVD	l0+8(FP), R10
CMP	R8, R10;BHS	T;ADD	$1, R10, R12;ADD	$2, R10, R13;ADD	$3, R10, R14;ADD	$4, R10, R15;ADD	$5, R10, R16;ADD	$6, R10, R17;ADD	$7, R10, R19;ADD	$8, R10, R20;ADD	$9, R10, R21;ADD	$10, R10, R22;ADD	$11, R10, R23;ADD	$12, R10, R24;ADD	$13, R10, R25;ADD	$14, R10, R26;ADD	$15, R10, R30;SUB	$4, R5, R1;MOVBU	(R7)(R10), R10;MOVBU	(R7)(R12), R12;MOVBU	(R7)(R13), R13;MOVBU	(R7)(R14), R14;MOVBU	(R7)(R15), R15;MOVBU	(R7)(R16), R16;MOVBU	(R7)(R17), R17;MOVBU	(R7)(R19), R19;MOVBU	(R7)(R20), R20;MOVBU	(R7)(R21), R21;MOVBU	(R7)(R22), R22;MOVBU	(R7)(R23), R23;MOVBU	(R7)(R24), R24;MOVBU	(R7)(R25), R25;MOVBU	(R7)(R26), R26;MOVBU	(R7)(R30), R30;CMP	R1, R8;BLS	T;MOVW	R30, (R7)(R1);SUB	$8, R5, R8;MOVD	24(R0), R30;CMP	R8, R30;BLS	T;MOVW	R26, (R7)(R8);SUB	$12, R5, R8;MOVD	24(R0), R26;CMP	R8, R26;BLS	T;MOVW	R25, (R7)(R8);SUB	$16, R5, R8;MOVD	24(R0), R25;CMP	R8, R25;BLS	T;MOVW	R24, (R7)(R8);SUB	$20, R5, R8;MOVD	24(R0), R24;CMP	R8, R24;BLS	T;MOVW	R23, (R7)(R8);SUB	$24, R5, R8;MOVD	24(R0), R23;CMP	R8, R23;BLS	T;MOVW	R22, (R7)(R8);SUB	$28, R5, R8;MOVD	24(R0), R22;CMP	R8, R22;BLS	T;MOVW	R21, (R7)(R8);SUB	$32, R5, R8;MOVD	24(R0), R21;CMP	R8, R21;BLS	T;MOVW	R20, (R7)(R8);SUB	$36, R5, R8;MOVD	24(R0), R20;CMP	R8, R20;BLS	T;MOVW	R19, (R7)(R8);SUB	$40, R5, R8;MOVD	24(R0), R19;CMP	R8, R19;BLS	T;MOVW	R17, (R7)(R8);SUB	$44, R5, R8;MOVD	24(R0), R17;CMP	R8, R17;BLS	T;MOVW	R16, (R7)(R8);SUB	$48, R5, R8;MOVD	24(R0), R16;CMP	R8, R16;BLS	T;MOVW	R15, (R7)(R8);MOVD	24(R0), R8;CMP	R6, R8;BLS	T;MOVD	R5, 408(RSP);SUB	$52, R5, R8;MOVW	R14, (R7)(R8);SUB	$56, R5, R8;MOVW	R13, (R7)(R8);SUB	$60, R5, R5;MOVW	R12, (R7)(R5);MOVW	R10, (R7)(R6);SUB	$1, R11, R5;MOVD	R5, 256(R0);SUB	$48, R9, R1;MOVD	R1, 728(RSP);MOVD	$37, R2;MOVD	$339147, R3;MOVD	R6, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	408(RSP), R7;MOVD	R7, 64(R0);MOVD	·_consts+1128(SB), R7;MOVW	(R5)(R7), R7;CMPW	$5, R7;BHS	cg;MOVW	256(RSP), R2;MOVW	248(RSP), R3;MOVW	244(RSP), R4;MOVD	432(RSP), R9;MOVD	R6, R11;JMP	ch;cg:;MOVD	432(RSP), R7;SUB	$240, R7, R8;MOVW	256(RSP), R9;MOVW	R9, (R5)(R8);SUB	$256, R7, R8;MOVD	$123202, R9;MOVD	R9, (R5)(R8);SUB	$248, R7, R8;MOVD	728(RSP), R9;MOVD	R9, (R5)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$256, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1924672, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R11;MOVW	256(RSP), R2;MOVW	248(RSP), R3;MOVW	244(RSP), R4;MOVD	432(RSP), R9;ch:;CBZW	R3, ci;SUB	$1, R11, R2;MOVD	R2, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R11;MOVW	256(RSP), R2;MOVW	244(RSP), R4;MOVD	432(RSP), R9;ci:;CBNZW	R4, cj;MOVD	R9, R10;MOVD	R2, R1;MOVD	R11, R9;JMP	a5;cj:;MOVD	R11, R1;JMP	ah;ck:;CALL Hp1(SB);cl:;HINT	$0;JMP	cl;cm:;JMP	cm;cn:;MOVD	R16, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;MOVD	R0, R7;MOVD	R3, R8;MOVD	$55, R0;cq:;MOVW	R0, 264(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R7);MOVD	R7, R0;MOVD	616(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12520(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD	$2815472, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14685(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R0, R4;MOVW	264(RSP), R0;cr:;MOVD	392(RSP), R8;MOVD	R8, 64(R4);MOVD	368(RSP), R2;MOVD	$16, R3;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	744(RSP), R10
MOVD	l1+16(FP), R14
MOVD	752(RSP), R15;MOVD	R5, R7;MOVD	R0, R1;MOVD	R6, R11;MOVD	R4, R0;MOVW	240(RSP), R6;cs:;MOVW	R1, 276(RSP);CBZW	R1, ct;MOVD	·_consts+1128(SB), R12;MOVW	(R7)(R12), R12;CMPW	$3, R12;BLO	ct;MOVW	(R7)(R10), R8;SUB	$132, R9, R10;MOVW	R8, (R7)(R10);SUB	$136, R9, R8;MOVW	R6, (R7)(R8);SUB	$144, R9, R6;MOVD	$209571, R8;MOVD	R8, (R7)(R6);SUB	$1, R11, R6;MOVD	R6, 256(R0);SUB	$144, R9, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$1928000, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R11;MOVD	368(RSP), R2;ct:;SUB	$1, R11, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	688(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVW	240(RSP), R6;CMPW	$13, R6;BEQ	cu;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVW	276(RSP), R1;MOVD	R5, R11;MOVD	R4, R7;JMP	cv;cu:;MOVW	276(RSP), R1;CBZW	R1, cw;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	R5, R11;MOVD	R4, R7;cv:;MOVD	R1, R2;MOVW	240(RSP), R1;MOVD	$1, R3;MOVD	$1, R4;JMP	cd;cw:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1179(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBNZW	R0, cx;MOVD	R2, R0;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	R3, R7;MOVD	ZR, R2;MOVD	$13, R1;MOVD	R4, R11;MOVD	ZR, R3;MOVD	$1, R4;JMP	cd;cx:;MOVD	64(R2), R1;MOVD	R1, 424(RSP);SUB	$16, R1, R1;MOVD	R1, 648(RSP);MOVD	R1, 64(R2);LDP	·_consts+1240(SB), (R1, R5);MOVD	(R3)(R5), R5;MOVD	R5, 600(RSP);SUB	$1, R4, R4;MOVD	(R3)(R1), R1;MOVD	R1, 416(RSP);MOVD	R4, 256(R2);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn4652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);MOVWU	R0, R4;MOVD	600(RSP), R5;ADD	R4<<12, R5, R4;CMP	R4, R2;BLS	T;ADD	$28, R4, R6;MOVD	256(R1), R7;MOVW	(R3)(R6), R6;CBNZW	R6, cy;MOVD	·_consts+1256(SB), R6;MOVD	(R3)(R6), R2;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	648(RSP), R1;MOVD	R5, R3;MOVD	$64, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;JMP	cz;cy:;SUB	$1, R7, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	648(RSP), R1;MOVD	416(RSP), R2;MOVD	R5, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn2577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;cz:;MOVD	24(R0), R7;MOVD	648(RSP), R8;CMP	R8, R7;BLS	T;MOVD	(R5)(R8), R7;MOVD	424(RSP), R8;MOVD	R8, 64(R0);CBZ	R7, d8;ADD	$16, R7, R8;MOVD	24(R0), R9
MOVD	l1+16(FP), R10
MOVD	(R5)(R10), R10;MOVD	752(RSP), R11;MOVD	(R5)(R11), R11;CMP	R8, R9;BLS	T;ADD	$24, R7, R9;MOVD	R11, (R5)(R9);MOVD	R10, (R5)(R8)
MOVD	l5+48(FP), R1
CBZ	R1, d0;MOVD	24(R0), R8;CMP	R8, R1;BHS	T;ADD	$4, R1, R9;MOVW	(R5)(R9), R9;CMP	R8, R7;BHS	T;ADD	$48, R7, R8;MOVW	R9, (R5)(R8);ADD	$32, R7, R8;ADD	$8, R1, R9;MOVD	(R5)(R9), R9;ADD	$16, R1, R10;MOVD	(R5)(R10), R10;ADD	$40, R7, R11;MOVD	R10, (R5)(R11);MOVD	R9, (R5)(R8);JMP	d5;d0:;MOVD	R7, 384(RSP);SUB	$1, R6, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn2709(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
LDP	24(R1), (R2, R3);CMP	R2, R0;BHS	T;ADD	$24, R0, R6;MOVD	(R3)(R6), R6;CBNZ	R6, d1;MOVD	·_consts+1168(SB), R7;MOVD	(R3)(R7), R6;d1:;MOVD	256(R1), R7;CBNZ	R6, d2;MOVD	R1, R0;MOVD	R3, R5;MOVD	R7, R6;MOVD	384(RSP), R7;JMP	d5;d2:;MOVD	R6, 344(RSP);MOVD	·_consts+1184(SB), R4;MOVD	(R3)(R4), R2;SUB	$1, R7, R4;MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$25, R1;MOVD	R6, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+1168(SB), R5;MOVD	(R4)(R5), R5;MOVD	256(R0), R6;MOVD	344(RSP), R7;CMP	R5, R7;BNE	d3;MOVD	ZR, R8;JMP	d4;d3:;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$96, R7, R8;MOVW	(R4)(R8), R8;d4:;MOVD	24(R0), R9;MOVD	384(RSP), R10;CMP	R9, R10;BHS	T;ADD	$48, R10, R9;MOVW	R8, (R4)(R9);MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$32, R10, R8;ADD	$1464, R7, R9;MOVD	(R4)(R9), R9;ADD	$1472, R7, R7;MOVD	(R4)(R7), R7;ADD	$40, R10, R11;MOVD	R7, (R4)(R11);MOVD	R9, (R4)(R8);MOVD	R10, R7;MOVD	R4, R5;d5:;MOVD	576(RSP), R8;ADD	$136, R8, R9;ADD	$136, R8, R8;MOVD	(R5)(R9), R9;CBZ	R9, d6;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$8, R9, R11;MOVD	(R5)(R11), R11;CMP	R8, R11;BNE	ck;CMP	R10, R7;BHS	T;MOVD	R9, (R5)(R7);MOVD	(R5)(R8), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$8, R9, R9;MOVD	R7, (R5)(R9);JMP	d7;d6:;MOVD	24(R0), R9;CMP	R9, R7;BHS	T;MOVD	ZR, (R5)(R7);d7:;MOVD	R7, (R5)(R8);MOVD	24(R0), R9;CMP	R9, R7;BHS	T;ADD	$8, R7, R7;MOVD	R8, (R5)(R7);JMP	d9;d8:;MOVD	·_consts+1128(SB), R7;MOVW	(R5)(R7), R7;CMPW	$3, R7;BLO	d9;MOVD	432(RSP), R7;SUB	$152, R7, R8;MOVD	$143836, R9;MOVD	R9, (R5)(R8);SUB	$160, R7, R8;MOVD	$123202, R9;MOVD	R9, (R5)(R8);SUB	$1, R6, R6;MOVD	R6, 256(R0);SUB	$160, R7, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1924554, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;d9:;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	R5, R7;MOVD	ZR, R2;MOVD	$13, R1;MOVD	R6, R11;MOVD	$1, R3;MOVD	$1, R4;JMP	cd;da:;MOVD	696(RSP), R1;MOVD	R4, R7;MOVD	R5, R8;MOVD	R3, R0;db:;MOVD	R0, 656(RSP);MOVD	R2, 520(RSP);SUB	$1, R8, R3;TBZ	$63, R3, dc;MOVD	R7, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	R0, R3;MOVD	656(RSP), R0;dc:;SUB	$1, R3, R2;MOVD	R2, 256(R7);MOVD	R0, R1;MOVD	R7, R0;STP (R0, R1), 8(RSP);CALL Fn11940(SB);MOVD 24(RSP), R0;MOVD	520(RSP), R2;ADD	R0, R2, R3
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	688(RSP), R6;CMP	R3, R6;BHS	dd;MOVD	592(RSP), R7;SUB	R2, R7, R8;ADD	$16, R8, R0;JMP	de;dd:;MOVD	592(RSP), R7;de:;MOVD	24(R4), R8;MOVD	656(RSP), R9;CMP	R8, R9;BHS	T;MOVD	32(R4), R8;ADD	$24, R9, R10;MOVW	R0, (R8)(R10);CBZ	R0, df;MOVD	R8, 760(RSP);MOVD	R5, 504(RSP);MOVD	R0, 512(RSP);ADD	$16, R9, R5;MOVD	(R8)(R5), R1;MOVD	368(RSP), R5;ADD	R2, R5, R2;MOVD	R0, R3;MOVD	R4, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp6(SB);MOVD	512(RSP), R0;MOVD	520(RSP), R2
MOVD	m+0(FP), R4
MOVD	504(RSP), R5;MOVD	688(RSP), R6;MOVD	592(RSP), R7;MOVD	760(RSP), R8;MOVD	656(RSP), R9;df:;ADD	R2, R0, R2;MOVD	(R8)(R9), R3;CBNZ	R3, da;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	696(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11969(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	696(RSP), R2;CMP	R3, R2;BHS	T;MOVD	256(R0), R5;ADD	$30, R2, R6;MOVHU	(R4)(R6), R7;ORR	$4, R7, R7;MOVH	R7, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	616(RSP), R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn8694(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	616(RSP), R4;ADD	$112, R4, R1;MOVD	696(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, dg;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	616(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12617(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	616(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12520(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	ZR, R0;JMP	cr;dg:;MOVD	32(R4), R3;MOVD	·_consts+1216(SB), R6;MOVD	(R3)(R6), R7;ADD	$1, R7, R7;MOVD	R7, (R3)(R6);SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$1, R1;MOVD	$2815480, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14685(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;JMP	cp;dh:;MOVD	R0, R7;MOVD	R3, R8;MOVD	$55, R0;di:;MOVW	R0, 288(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R7);MOVD	R7, R0;MOVD	624(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12520(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD	$2815472, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14685(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R0, R4;MOVW	288(RSP), R0;dj:;MOVD	400(RSP), R8;MOVD	R8, 64(R4);MOVD	376(RSP), R2;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	680(RSP), R12;MOVD	744(RSP), R13;MOVD	R5, R7;MOVD	R6, R11;MOVD	R0, R1;MOVD	R4, R0;MOVW	240(RSP), R6;dk:;MOVW	R1, 268(RSP);CBZW	R1, dl;MOVD	·_consts+1128(SB), R10;MOVW	(R7)(R10), R10;CMPW	$3, R10;BLO	dl;MOVW	(R7)(R13), R8;SUB	$164, R9, R10;MOVW	R8, (R7)(R10);SUB	$168, R9, R8;MOVW	R6, (R7)(R8);SUB	$176, R9, R6;MOVD	$209733, R8;MOVD	R8, (R7)(R6);SUB	$1, R11, R6;MOVD	R6, 256(R0);SUB	$176, R9, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1927936, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R11;MOVD	376(RSP), R2;MOVD	680(RSP), R12;dl:;SUB	$1, R11, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	R12, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R11;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVW	268(RSP), R2
MOVW	l4+40(FP), R1
MOVD	$1, R3;MOVD	$1, R4;JMP	cd;dm:;MOVD	704(RSP), R1;MOVD	R4, R7;MOVD	R5, R8;MOVD	R3, R0;dn:;MOVD	R0, 664(RSP);MOVD	R2, 536(RSP);SUB	$1, R8, R3;TBZ	$63, R3, do;MOVD	R7, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	R0, R3;MOVD	664(RSP), R0;do:;SUB	$1, R3, R2;MOVD	R2, 256(R7);MOVD	R0, R1;MOVD	R7, R0;STP (R0, R1), 8(RSP);CALL Fn11940(SB);MOVD 24(RSP), R0;MOVD	536(RSP), R2;ADD	R0, R2, R3
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	680(RSP), R6;CMP	R3, R6;BHS	dp;MOVD	728(RSP), R7;SUB	R2, R7, R8;ADD	$16, R8, R0;JMP	dq;dp:;MOVD	728(RSP), R7;dq:;MOVD	24(R4), R8;MOVD	664(RSP), R9;CMP	R8, R9;BHS	T;MOVD	32(R4), R8;ADD	$24, R9, R10;MOVW	R0, (R8)(R10);CBZ	R0, dr;MOVD	R8, 760(RSP);MOVD	R5, 720(RSP);MOVD	R0, 528(RSP);ADD	$16, R9, R5;MOVD	(R8)(R5), R1;MOVD	376(RSP), R5;ADD	R2, R5, R2;MOVD	R0, R3;MOVD	R4, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp6(SB);MOVD	528(RSP), R0;MOVD	536(RSP), R2
MOVD	m+0(FP), R4
MOVD	720(RSP), R5;MOVD	680(RSP), R6;MOVD	728(RSP), R7;MOVD	760(RSP), R8;MOVD	664(RSP), R9;dr:;ADD	R2, R0, R2;MOVD	(R8)(R9), R3;CBNZ	R3, dm;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	704(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11969(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	704(RSP), R2;CMP	R3, R2;BHS	T;MOVD	256(R0), R5;ADD	$30, R2, R6;MOVHU	(R4)(R6), R7;ORR	$4, R7, R7;MOVH	R7, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	624(RSP), R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn8694(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	624(RSP), R4;ADD	$112, R4, R1;MOVD	704(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ds;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	624(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12617(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	624(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12520(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	ZR, R0;JMP	dj;ds:;MOVD	32(R4), R3;MOVD	·_consts+1216(SB), R6;MOVD	(R3)(R6), R7;ADD	$1, R7, R7;MOVD	R7, (R3)(R6);SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$1, R1;MOVD	$2815480, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14685(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;JMP	dh;dt:;MOVD	R0, R7;MOVD	R3, R8;MOVD	$55, R0;du:;MOVW	R0, 296(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R7);MOVD	R7, R0;MOVD	632(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12520(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1, R1;MOVD	$2815472, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14685(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6;MOVD	R0, R4;MOVW	296(RSP), R0;dv:;MOVD	464(RSP), R8;MOVD	R8, 64(R4);MOVD	360(RSP), R2;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVD	744(RSP), R10;MOVD	R5, R7;MOVD	R6, R11;MOVD	R0, R1;MOVD	R4, R0;MOVD	$26, R6;dw:;MOVW	R1, 284(RSP);CBZW	R1, dx;MOVD	·_consts+1128(SB), R12;MOVW	(R7)(R12), R12;CMPW	$3, R12;BLO	dx;MOVW	(R7)(R10), R8;SUB	$180, R9, R10;MOVW	R8, (R7)(R10);SUB	$184, R9, R8;MOVW	R6, (R7)(R8);SUB	$192, R9, R6;MOVD	$209637, R8;MOVD	R8, (R7)(R6);SUB	$1, R11, R6;MOVD	R6, 256(R0);SUB	$192, R9, R5;MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	$16, R3;MOVD	$1927872, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R11;MOVD	360(RSP), R2;dx:;SUB	$1, R11, R4;MOVD	R4, 256(R0);MOVD	$1000032, R1;MOVD	640(RSP), R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R11;MOVD	472(RSP), R8;MOVD	432(RSP), R9;MOVW	284(RSP), R2;MOVD	$26, R1;MOVD	$1, R3;MOVD	$1, R4;JMP	cd;dy:;MOVD	712(RSP), R1;MOVD	R4, R7;MOVD	R5, R8;MOVD	R3, R0;dz:;MOVD	R0, 672(RSP);MOVD	R2, 552(RSP);SUB	$1, R8, R3;TBZ	$63, R3, e0;MOVD	R7, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	R0, R3;MOVD	672(RSP), R0;e0:;SUB	$1, R3, R2;MOVD	R2, 256(R7);MOVD	R0, R1;MOVD	R7, R0;STP (R0, R1), 8(RSP);CALL Fn11940(SB);MOVD 24(RSP), R0;MOVD	552(RSP), R2;ADD	R0, R2, R3
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	640(RSP), R6;CMP	R3, R6;BHS	e1;MOVD	584(RSP), R7;SUB	R2, R7, R8;ADD	$20, R8, R0;JMP	e2;e1:;MOVD	584(RSP), R7;e2:;MOVD	24(R4), R8;MOVD	672(RSP), R9;CMP	R8, R9;BHS	T;MOVD	32(R4), R8;ADD	$24, R9, R10;MOVW	R0, (R8)(R10);CBZ	R0, e3;MOVD	R8, 760(RSP);MOVD	R5, 504(RSP);MOVD	R0, 544(RSP);ADD	$16, R9, R5;MOVD	(R8)(R5), R1;MOVD	360(RSP), R5;ADD	R2, R5, R2;MOVD	R0, R3;MOVD	R4, R0;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Hp6(SB);MOVD	544(RSP), R0;MOVD	552(RSP), R2
MOVD	m+0(FP), R4
MOVD	504(RSP), R5;MOVD	640(RSP), R6;MOVD	584(RSP), R7;MOVD	760(RSP), R8;MOVD	672(RSP), R9;e3:;ADD	R2, R0, R2;MOVD	(R8)(R9), R3;CBNZ	R3, dy;SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	712(RSP), R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn11969(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R3, R4);MOVD	712(RSP), R2;CMP	R3, R2;BHS	T;MOVD	256(R0), R5;ADD	$30, R2, R6;MOVHU	(R4)(R6), R7;ORR	$4, R7, R7;MOVH	R7, (R4)(R6);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	632(RSP), R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn8694(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	632(RSP), R4;ADD	$112, R4, R1;MOVD	712(RSP), R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, e4;SUB	$1, R5, R2;MOVD	R2, 256(R4);MOVD	R4, R0;MOVD	632(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn12617(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	632(RSP), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12520(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	ZR, R0;JMP	dv;e4:;MOVD	32(R4), R3;MOVD	·_consts+1216(SB), R6;MOVD	(R3)(R6), R7;ADD	$1, R7, R7;MOVD	R7, (R3)(R6);SUB	$1, R5, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$1, R1;MOVD	$2815480, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn14685(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;JMP	dt;e5:;ADD	$1, R0, R0;MOVD	R1, R6;e6:;MOVD	R0, 608(RSP);SUB	$1, R6, R1;TBZ	$63, R1, e7;MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	432(RSP), R4
MOVD	m+0(FP), R5
MOVD	760(RSP), R7;MOVD	744(RSP), R8;MOVD	448(RSP), R9;MOVW	280(RSP), R10;MOVD	R0, R1;MOVD	608(RSP), R0;e7:;MOVD	$146018, R6;ADD	R0, R6, R11;MOVBU	(R7)(R11), R11;CBNZW	R11, e5;CMP	$32, R0;BLS	e8;MOVD	$32, R2;JMP	e9;e8:;MOVD	R0, R2;e9:;CBZ	R2, ea;ADD	$16, R9, R11;MOVD	24(R5), R12;CMP	R11, R12;BLS	T;MOVD	·_consts+1152(SB), R13;CMP	R12, R13;BHS	T;MOVD	R2, 304(RSP);MOVD	R2, R3;MOVD	$146018, R12;JMP	ei;ea:;BHI	ec;BHS	eb;ADD	R9, R2, R6;ADD	$16, R6, R6;MOVD	24(R5), R9;CMP	R6, R9;BLS	T;MOVB	(R7)(R6), R6;JMP	ed;eb:;MOVD	ZR, R6;JMP	ed;ec:;ADD	R6, R2, R6;MOVD	24(R5), R9;CMP	R6, R9;BLS	T;MOVB	(R7)(R6), R6;MOVD	ZR, R2;SUB	R6, R2, R6;ed:;CBNZW	R6, ef;SUB	$16, R4, R6;MOVD	ZR, (R7)(R6);SUB	$24, R4, R9;MOVD	ZR, (R7)(R9);SUB	$32, R4, R11;MOVD	ZR, (R7)(R11);SUB	$48, R4, R11;MOVD	ZR, (R7)(R11);SUB	$40, R4, R11;SUB	$32, R4, R12;SUB	$64, R4, R13;MOVW	R10, R10;MOVD	R10, (R7)(R11);MOVD	(R7)(R13), R10;MOVD	(R7)(R8), R8;MOVD	R8, (R7)(R9);MOVD	R10, (R7)(R12);MOVD	$5, R8;MOVW	R8, (R7)(R6);MOVD	64(R5), R6;SUB	$96, R6, R8;MOVD	R8, 64(R5);CMP	$48, R4;BNE	ee;SUB	$1, R1, R4;MOVD	R4, 256(R5);MOVD	R5, R0;MOVD	$411407, R1;MOVD	$326038, R2;MOVD	$8134, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	eg;ee:;MOVD	R6, 440(RSP);MOVD	R8, 336(RSP);MOVD	R1, 504(RSP);SUB	$80, R6, R1;MOVD	R5, R0;MOVD	ZR, R2;MOVD	$80, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	24(R0), R4;MOVD	336(RSP), R1;CMP	R1, R4;BLS	T;MOVD	432(RSP), R2;SUB	$48, R2, R2;MOVD	440(RSP), R3;SUB	$72, R3, R4;MOVD	760(RSP), R5;MOVD	R2, (R5)(R4);SUB	$88, R3, R2;MOVD	$8589934595, R4;MOVD	R4, (R5)(R2);MOVD	$4294967297, R2;MOVD	R2, (R5)(R1);SUB	$80, R3, R2;MOVD	$40, R3;MOVW	R3, (R5)(R2);MOVD	504(RSP), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11062(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	440(RSP), R2;MOVD	R2, 64(R0);MOVD	R0, R5;ef:;SUB	$1, R1, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	320(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R1;MOVD	$45, R2;JMP	ah;eg:;HINT	$0;JMP	eg;eh:;SUB	$1, R2, R2;ADD	$1, R11, R11;ADD	$1, R12, R12;ei:;SUB	$1, R1, R1;TBZ	$63, R1, ej;MOVD	R11, 568(RSP);MOVD	R12, 560(RSP);MOVD	R2, 480(RSP);MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	480(RSP), R2;MOVD	304(RSP), R3;MOVD	432(RSP), R4
MOVD	m+0(FP), R5
MOVD	$146018, R6;MOVD	760(RSP), R7;MOVD	744(RSP), R8;MOVD	448(RSP), R9;MOVW	280(RSP), R10;MOVD	568(RSP), R11;MOVD	560(RSP), R12;MOVD	R0, R1;MOVD	608(RSP), R0;ej:;MOVBU	(R7)(R11), R13;MOVD	R13, R14;MOVBU	(R7)(R12), R15;MOVD	R15, R16;CMPW	R14, R16;BNE	el;CBZW	R14, ek;CMP	$1, R2;BNE	eh;CMP	$32, R0;MOVD	R3, R2;JMP	ea;ek:;MOVD	ZR, R6;JMP	ed;el:;MOVB	R13, R9;MOVB	R15, R11;SUB	R11, R9, R6;JMP	ed;em:;HINT	$0;JMP	em;en:;HINT	$0;JMP	en;T:;CALL Toob(SB)
RET

TEXT ·Fn8071(SB), $368-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVD	256(R0), R16;TBZ	$63, R16, a0
MOVW	R2, l1+16(FP)
MOVD	R16, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	l1+16(FP), R2
MOVD	R0, R16
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R17;SUB	$32, R17, R19;MOVD	32(R0), R20;MOVD	R19, 64(R0);MOVD	24(R0), R21;CMP	R19, R21;BLS	T;MOVD	R17, 296(RSP);MOVD	ZR, (R20)(R19);MOVD	$49, R21;AND	R2, R21, R21;MOVD	$-54, R22;AND	R2, R22, R22;CMPW	$0, R21;CSEL	NE, R2, R22, R21;AND	$4, R21, R22;AND	$-8, R21, R23;CMPW	$0, R22;CSEL	NE, R21, R23, R21;TSTW	$60, R21;BEQ	a5;MOVW	R21, 236(RSP);TBNZ	$2, R21, cd;MOVD	24(R0), R22;CMP	R22, R1;BHS	T;ADD	$1184, R1, R22;MOVW	(R20)(R22), R23;CBZW	R23, cd;MOVD	R19, 264(RSP);MOVD	R22, 344(RSP);SUB	$8, R17, R23;SUB	$24, R17, R24;MOVD	ZR, (R20)(R24);MOVD	ZR, (R20)(R19);MOVD	ZR, (R20)(R23);MOVD	$2, R23;MOVW	R23, (R20)(R24);SUB	$16, R17, R23;MOVD	R19, (R20)(R23);ADD	$1232, R1, R23;MOVD	(R20)(R23), R23;CBZ	R23, a2;MOVD	24(R0), R24;CMP	R24, R23;BHS	T;ADD	$88, R23, R24;MOVD	(R20)(R24), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R24);CMP	R24, R20;BHS	d7;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	d6;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);SUB	$24, R17, R3;MOVD	R23, R1;MOVD	$1840, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, a1;MOVD	64(R16), R3;SUB	$16, R3, R4;MOVD	R4, 64(R16);MOVD	24(R16), R5;CMP	R4, R5;BLS	T;MOVD	R3, 288(RSP);SUB	$8, R3, R3;MOVD	ZR, (R17)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	$503589, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	288(RSP), R3;MOVD	R3, 64(R0);MOVD	R0, R16;a1:;MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVW	236(RSP), R21;MOVD	344(RSP), R22;MOVD	R17, R20;MOVD	R19, R16;MOVD	296(RSP), R17;MOVD	264(RSP), R19;a2:;ADD	$1240, R1, R23;MOVD	(R20)(R23), R23;CBZ	R23, a4;MOVD	24(R0), R24;CMP	R24, R23;BHS	T;ADD	$88, R23, R24;MOVD	(R20)(R24), R20;SUB	$1, R16, R16;MOVD	R16, 256(R0);LDP	40(R0), (R16, R24);CMP	R24, R20;BHS	d5;ADD	R20<<4, R16, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R20;CMP	R20, R16;BNE	d4;MOVD	(R26), R16;MOVD	ZR, 56(RSP);STP	(ZR, ZR), 64(RSP);STP	(ZR, ZR), 80(RSP);SUB	$24, R17, R3;MOVD	R23, R1;MOVD	$1840, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBZW	R0, a3;MOVD	64(R16), R3;SUB	$16, R3, R4;MOVD	R4, 64(R16);MOVD	24(R16), R5;CMP	R4, R5;BLS	T;MOVD	R3, 280(RSP);SUB	$8, R3, R3;MOVD	ZR, (R17)(R3);SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	$503508, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVD	280(RSP), R3;MOVD	R3, 64(R0);MOVD	R0, R16;a3:;MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVW	236(RSP), R21;MOVD	344(RSP), R22;MOVD	R17, R20;MOVD	R19, R16;MOVD	296(RSP), R17;MOVD	264(RSP), R19;a4:;MOVD	(R20)(R19), R4;CBZ	R4, cd;MOVD	ZR, R2;JMP	cg;a5:;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;MOVD	R20, 352(RSP);ADD	$1208, R1, R4;ADD	$1200, R1, R5;MOVD	(R20)(R4), R6;MOVD	(R20)(R5), R7;CBNZ	R7, a6;ADD	$1216, R1, R4;MOVD	(R20)(R4), R4;AND	$-2, R4, R5;AND	$1, R4, R4;CBNZ	R6, a7;MOVD	ZR, R6;JMP	a8;a6:;CBNZ	R6, ab;ADD	$1216, R1, R6;MOVD	(R20)(R6), R6;AND	$1, R6, R4;AND	$-2, R6, R5;MOVD	R7, R6;a7:;CMP	R3, R6;BHS	T;ADD	$1216, R6, R3;MOVD	(R20)(R3), R7;AND	$1, R7, R7;ORR	$1, R5, R8;CMP	$0, R7;CSEL	EQ, R5, R8, R7;MOVD	R7, (R20)(R3);a8:;CBNZ	R5, a9;MOVD	·_consts+1272(SB), R3;MOVD	R6, (R20)(R3);MOVD	ZR, R5;JMP	ap;a9:;MOVD	24(R0), R3;CMP	R3, R5;BHS	T;ADD	$1200, R5, R3;MOVD	(R20)(R3), R7;CMP	R7, R1;BEQ	aa;ADD	$1208, R5, R3;MOVD	R6, (R20)(R3);JMP	ap;aa:;MOVD	R6, (R20)(R3);JMP	ap;ab:;MOVD	R4, 344(RSP);MOVD	R5, 336(RSP);JMP	ad;ac:;MOVD	R3, R16;MOVD	R8, R6;ad:;SUB	$1, R16, R3;TBZ	$63, R3, ae;MOVD	R6, 256(RSP);MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	344(RSP), R4;MOVD	336(RSP), R5;MOVD	256(RSP), R6;MOVD	296(RSP), R17;MOVD	352(RSP), R20;MOVD	R0, R3
MOVD	m+0(FP), R0
ae:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$1200, R6, R8;MOVD	(R20)(R8), R8;CBNZ	R8, ac;ADD	$1216, R6, R8;MOVD	(R20)(R8), R9;ADD	$1208, R6, R10;AND	$-2, R9, R11;MOVD	(R20)(R10), R12;CBZ	R12, af;CMP	R7, R12;BHS	T;ADD	$1216, R12, R7;MOVD	(R20)(R7), R13;AND	$1, R13, R13;ORR	$1, R9, R14;CMP	$0, R13;CSEL	EQ, R11, R14, R13;MOVD	R13, (R20)(R7);af:;CBNZ	R11, ag;MOVD	·_consts+1272(SB), R7;MOVD	R12, (R20)(R7);JMP	ai;ag:;MOVD	24(R0), R7;CMP	R11, R7;BLS	T;ADD	$1200, R11, R7;MOVD	(R20)(R7), R13;CMP	R13, R6;BEQ	ah;ADD	$1208, R11, R7;MOVD	R12, (R20)(R7);JMP	ai;ah:;MOVD	R12, (R20)(R7);ai:;ADD	$1200, R1, R7;ADD	$1200, R6, R13;ADD	$1216, R1, R14;MOVD	(R20)(R14), R15;MOVD	(R20)(R8), R16;MOVD	R15, (R20)(R8);MOVD	(R20)(R4), R8;MOVD	R8, (R20)(R10);MOVD	(R20)(R7), R7;MOVD	R7, (R20)(R13);MOVD	(R20)(R14), R7;AND	$-2, R7, R7;CBNZ	R7, aj;MOVD	·_consts+1272(SB), R7;MOVD	R6, (R20)(R7);JMP	al;aj:;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;ADD	$1200, R7, R8;MOVD	(R20)(R8), R10;CMP	R10, R1;BEQ	ak;ADD	$1208, R7, R7;MOVD	R6, (R20)(R7);JMP	al;ak:;MOVD	R6, (R20)(R8);al:;AND	$-2, R16, R7;CMP	R7, R1;BNE	am;MOVD	R6, R2;JMP	an;am:;MOVD	R6, R2;MOVD	R11, R6;an:;MOVD	(R20)(R5), R5;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ORR	$1, R2, R7;ADD	$1216, R5, R5;MOVD	(R20)(R5), R8;AND	$1, R8, R8;AND	$1, R9, R9;CMP	$0, R8;CSEL	EQ, R2, R7, R8;MOVD	R8, (R20)(R5);MOVD	(R20)(R4), R4;CBNZ	R4, ao;MOVD	R3, R16;MOVD	R9, R4;MOVD	R6, R5;MOVD	R12, R6;JMP	ap;ao:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$1216, R4, R4;MOVD	(R20)(R4), R5;AND	$1, R5, R5;CMP	$0, R5;CSEL	EQ, R2, R7, R5;MOVD	R5, (R20)(R4);MOVD	R3, R16;MOVD	R9, R4;MOVD	R6, R5;MOVD	R12, R6;ap:;CBNZW	R4, aq;MOVD	·_consts+1272(SB), R3;MOVD	(R20)(R3), R3;JMP	au;aq:;ADD	$1256, R1, R3;MOVD	(R20)(R3), R4;CBZ	R4, ar;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$1192, R4, R4;MOVW	(R20)(R4), R5;SUB	$1, R5, R6;MOVW	R6, (R20)(R4);CMPW	$1, R5;BNE	ar;MOVD	(R20)(R3), R3;MOVD	24(R0), R4;CMP	R4, R3;BHS	T;ADD	$1056, R3, R4;MOVW	(R20)(R4), R4;SUB	$1, R16, R5;MOVD	R5, 256(R0);AND	$-33, R4, R2;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL ·Fn8071(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R16
MOVD	l0+8(FP), R1
ar:;SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8053(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	·_consts+1288(SB), R5;MOVW	(R4)(R5), R6;SUB	$1, R6, R6;MOVD	256(R3), R7;MOVW	R6, (R4)(R5);as:;MOVD	296(RSP), R0;MOVD	R0, 64(R3);MOVD	R7, 256(R3)
RET	(R30)
at:;ADD	$1216, R6, R7;MOVD	(R20)(R7), R8;ORR	$1, R8, R8;MOVD	R8, (R20)(R7);ADD	$1216, R5, R7;MOVD	(R20)(R7), R7;AND	$-2, R7, R7;MOVD	R4, R16;MOVD	R9, R3;MOVD	R5, R6;MOVD	R7, R5;au:;SUB	$1, R16, R4;TBZ	$63, R4, av;MOVD	R6, 240(RSP);MOVD	R3, 320(RSP);MOVD	R5, 328(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	320(RSP), R3;MOVD	328(RSP), R5;MOVD	240(RSP), R6;MOVD	296(RSP), R17;MOVD	352(RSP), R20;MOVD	R0, R4
MOVD	m+0(FP), R0
av:;CBNZ	R6, aw;CBNZ	R3, ax;JMP	bf;aw:;MOVD	24(R0), R7;CMP	R7, R6;BHS	T;ADD	$1216, R6, R7;MOVD	(R20)(R7), R7;TBNZ	$0, R7, cb;CMP	R6, R3;BEQ	ca;ax:;MOVD	24(R0), R7;CMP	R7, R5;BHS	T;ADD	$1200, R5, R8;MOVD	(R20)(R8), R9;CMP	R9, R6;BEQ	b5;CMP	R7, R9;BHS	T;ADD	$1216, R9, R6;MOVD	(R20)(R6), R7;TBNZ	$0, R7, ay;MOVD	R9, R6;MOVD	R3, R9;JMP	b3;ay:;AND	$-2, R7, R7;MOVD	R7, (R20)(R6);ADD	$1216, R5, R6;MOVD	(R20)(R6), R7;ORR	$1, R7, R7;MOVD	R7, (R20)(R6);MOVD	(R20)(R8), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$1208, R9, R10;MOVD	(R20)(R10), R11;MOVD	R11, (R20)(R8);CBZ	R11, az;MOVD	24(R0), R7;CMP	R7, R11;BHS	T;ADD	$1216, R11, R11;MOVD	(R20)(R11), R12;AND	$1, R12, R12;ORR	$1, R5, R13;CMP	$0, R12;CSEL	EQ, R5, R13, R12;MOVD	R12, (R20)(R11);MOVD	(R20)(R6), R7;az:;ADD	$1216, R9, R11;MOVD	(R20)(R11), R12;AND	$1, R12, R12;AND	$-2, R7, R7;ORR	R12, R7, R12;MOVD	R12, (R20)(R11);CBNZ	R7, b0;MOVD	·_consts+1272(SB), R7;MOVD	R9, (R20)(R7);MOVD	R9, R2;JMP	b2;b0:;MOVD	(R20)(R6), R7;AND	$-2, R7, R7;MOVD	24(R0), R11;CMP	R7, R11;BLS	T;ADD	$1200, R7, R11;MOVD	(R20)(R11), R12;CMP	R12, R5;BEQ	b1;ADD	$1208, R7, R7;MOVD	R9, (R20)(R7);MOVD	R9, R2;MOVD	R3, R9;JMP	b2;b1:;MOVD	R9, (R20)(R11);MOVD	R9, R2;MOVD	R3, R9;b2:;MOVD	R5, (R20)(R10);MOVD	(R20)(R6), R7;AND	$1, R7, R7;ORR	$1, R2, R10;CMP	$0, R7;CSEL	EQ, R2, R10, R7;MOVD	R7, (R20)(R6);MOVD	(R20)(R8), R6;b3:;MOVD	24(R0), R3;CMP	R3, R6;BHS	T;ADD	$1200, R6, R7;MOVD	(R20)(R7), R7;CBZ	R7, b4;CMP	R3, R7;BHS	T;ADD	$1216, R7, R10;MOVD	(R20)(R10), R10;TBNZ	$0, R10, bi;b4:;ADD	$1208, R6, R10;MOVD	(R20)(R10), R10;CBZ	R10, be;CMP	R3, R10;BHS	T;ADD	$1216, R10, R11;MOVD	(R20)(R11), R11;TBZ	$0, R11, be;JMP	bg;b5:;ADD	$1208, R5, R6;MOVD	(R20)(R6), R8;CMP	R7, R8;BHS	T;ADD	$1216, R8, R7;MOVD	(R20)(R7), R9;TBNZ	$0, R9, b6;MOVD	R3, R9;JMP	bb;b6:;AND	$-2, R9, R8;MOVD	R8, (R20)(R7);ADD	$1216, R5, R7;MOVD	(R20)(R7), R8;ORR	$1, R8, R8;MOVD	R8, (R20)(R7);MOVD	(R20)(R6), R9;MOVD	24(R0), R10;CMP	R10, R9;BHS	T;ADD	$1200, R9, R10;MOVD	(R20)(R10), R11;MOVD	R11, (R20)(R6);CBZ	R11, b7;MOVD	24(R0), R8;CMP	R8, R11;BHS	T;ADD	$1216, R11, R11;MOVD	(R20)(R11), R12;AND	$1, R12, R12;ORR	$1, R5, R13;CMP	$0, R12;CSEL	EQ, R5, R13, R12;MOVD	R12, (R20)(R11);MOVD	(R20)(R7), R8;b7:;ADD	$1216, R9, R11;MOVD	(R20)(R11), R12;AND	$1, R12, R12;AND	$-2, R8, R8;ORR	R12, R8, R12;MOVD	R12, (R20)(R11);CBNZ	R8, b8;MOVD	·_consts+1272(SB), R8;MOVD	R9, (R20)(R8);MOVD	R9, R2;JMP	ba;b8:;MOVD	(R20)(R7), R8;AND	$-2, R8, R8;MOVD	24(R0), R11;CMP	R8, R11;BLS	T;ADD	$1200, R8, R11;MOVD	(R20)(R11), R12;CMP	R12, R5;BEQ	b9;ADD	$1208, R8, R8;MOVD	R9, (R20)(R8);MOVD	R9, R2;MOVD	R3, R9;JMP	ba;b9:;MOVD	R9, (R20)(R11);MOVD	R9, R2;MOVD	R3, R9;ba:;MOVD	R5, (R20)(R10);MOVD	(R20)(R7), R10;AND	$1, R10, R10;ORR	$1, R2, R11;CMP	$0, R10;CSEL	EQ, R2, R11, R10;MOVD	R10, (R20)(R7);MOVD	(R20)(R6), R8;bb:;MOVD	24(R0), R3;CMP	R3, R8;BHS	T;ADD	$1200, R8, R7;MOVD	(R20)(R7), R10;CBZ	R10, bc;CMP	R3, R10;BHS	T;ADD	$1216, R10, R11;MOVD	(R20)(R11), R11;TBNZ	$0, R11, bv;bc:;ADD	$1208, R8, R11;MOVD	(R20)(R11), R11;CBNZ	R11, bd;MOVD	R8, R6;JMP	be;bd:;CMP	R3, R11;BHS	T;ADD	$1216, R11, R11;MOVD	(R20)(R11), R11;TBNZ	$0, R11, bw;MOVD	R8, R6;be:;MOVD	24(R0), R3;CMP	R3, R6;BLO	at;JMP	T;bf:;MOVD	R4, R16;JMP	aq;bg:;CBNZ	R7, bh;MOVD	R10, R7;JMP	bk;bh:;CMP	R3, R7;BHS	T;ADD	$1216, R7, R7;MOVD	(R20)(R7), R10;bi:;TBZ	$0, R10, bj;MOVD	R9, R11;JMP	bp;bj:;ADD	$1208, R6, R7;MOVD	(R20)(R7), R7;CMP	R3, R7;BHS	T;ADD	$1216, R7, R12;MOVD	(R20)(R12), R11;bk:;CMP	R3, R7;BHS	T;ADD	$1216, R7, R3;AND	$-2, R11, R7;MOVD	R7, (R20)(R3);ADD	$1216, R6, R3;MOVD	(R20)(R3), R7;ORR	$1, R7, R7;MOVD	R7, (R20)(R3);ADD	$1208, R6, R10;MOVD	(R20)(R10), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$1200, R11, R12;MOVD	(R20)(R12), R13;MOVD	R13, (R20)(R10);CBZ	R13, bl;MOVD	24(R0), R7;CMP	R7, R13;BHS	T;ADD	$1216, R13, R10;MOVD	(R20)(R10), R13;AND	$1, R13, R13;ORR	$1, R6, R14;CMP	$0, R13;CSEL	EQ, R6, R14, R13;MOVD	R13, (R20)(R10);MOVD	(R20)(R3), R7;bl:;ADD	$1216, R11, R10;MOVD	(R20)(R10), R13;AND	$1, R13, R13;AND	$-2, R7, R7;ORR	R13, R7, R13;MOVD	R13, (R20)(R10);CBNZ	R7, bm;MOVD	·_consts+1272(SB), R7;MOVD	R11, (R20)(R7);MOVD	R11, R2;JMP	bo;bm:;MOVD	(R20)(R3), R7;AND	$-2, R7, R7;MOVD	24(R0), R10;CMP	R7, R10;BLS	T;ADD	$1200, R7, R10;MOVD	(R20)(R10), R13;CMP	R13, R6;BEQ	bn;ADD	$1208, R7, R7;MOVD	R11, (R20)(R7);MOVD	R11, R2;MOVD	R9, R11;JMP	bo;bn:;MOVD	R11, (R20)(R10);MOVD	R11, R2;MOVD	R9, R11;bo:;MOVD	R6, (R20)(R12);MOVD	(R20)(R3), R7;AND	$1, R7, R7;ORR	$1, R2, R10;CMP	$0, R7;CSEL	EQ, R2, R10, R7;MOVD	R7, (R20)(R3);MOVD	(R20)(R8), R6;bp:;MOVD	24(R0), R3;CMP	R3, R6;BHS	T;ADD	$1216, R6, R3;MOVD	(R20)(R3), R7;AND	$-2, R7, R7;ADD	$1216, R5, R9;MOVD	(R20)(R9), R10;AND	$1, R10, R10;ORR	R7, R10, R7;MOVD	R7, (R20)(R3);MOVD	(R20)(R9), R3;AND	$-2, R3, R3;MOVD	R3, (R20)(R9);ADD	$1200, R6, R3;MOVD	(R20)(R3), R3;CBZ	R3, bq;MOVD	24(R0), R6;CMP	R6, R3;BHS	T;ADD	$1216, R3, R3;MOVD	(R20)(R3), R6;AND	$-2, R6, R6;MOVD	R6, (R20)(R3);bq:;MOVD	(R20)(R8), R3;MOVD	24(R0), R6;CMP	R6, R3;BHS	T;ADD	$1208, R3, R6;MOVD	(R20)(R6), R7;MOVD	R7, (R20)(R8);CBZ	R7, br;MOVD	24(R0), R8;CMP	R8, R7;BHS	T;ADD	$1216, R7, R7;MOVD	(R20)(R7), R8;AND	$1, R8, R8;ORR	$1, R5, R10;CMP	$0, R8;CSEL	EQ, R5, R10, R8;MOVD	R8, (R20)(R7);br:;ADD	$1216, R3, R7;MOVD	(R20)(R7), R8;MOVD	(R20)(R9), R10;AND	$1, R8, R8;AND	$-2, R10, R10;ORR	R10, R8, R8;MOVD	R8, (R20)(R7);CBNZ	R10, bs;MOVD	·_consts+1272(SB), R7;MOVD	R3, (R20)(R7);MOVD	R3, R2;JMP	bu;bs:;MOVD	(R20)(R9), R7;AND	$-2, R7, R7;MOVD	24(R0), R8;CMP	R7, R8;BLS	T;ADD	$1200, R7, R8;MOVD	(R20)(R8), R10;CMP	R10, R5;BEQ	bt;ADD	$1208, R7, R7;MOVD	R3, (R20)(R7);MOVD	R3, R2;MOVD	R11, R3;JMP	bu;bt:;MOVD	R3, (R20)(R8);MOVD	R3, R2;MOVD	R11, R3;bu:;MOVD	R5, (R20)(R6);MOVD	(R20)(R9), R5;AND	$1, R5, R5;ORR	$1, R2, R6;CMP	$0, R5;CSEL	EQ, R2, R6, R5;MOVD	R5, (R20)(R9);JMP	c8;bv:;ADD	$1208, R8, R12;MOVD	(R20)(R12), R12;CBZ	R12, bx;CMP	R3, R12;BHS	T;ADD	$1216, R12, R12;MOVD	(R20)(R12), R11;bw:;TBNZ	$0, R11, c2;CMP	R3, R10;BHS	T;ADD	$1216, R10, R12;MOVD	(R20)(R12), R11;bx:;CMP	R3, R10;BHS	T;ADD	$1216, R10, R3;AND	$-2, R11, R10;MOVD	R10, (R20)(R3);ADD	$1216, R8, R3;MOVD	(R20)(R3), R10;ORR	$1, R10, R10;MOVD	R10, (R20)(R3);MOVD	(R20)(R7), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$1208, R11, R12;MOVD	(R20)(R12), R13;MOVD	R13, (R20)(R7);CBZ	R13, by;MOVD	24(R0), R7;CMP	R7, R13;BHS	T;ADD	$1216, R13, R7;MOVD	(R20)(R7), R13;AND	$1, R13, R13;ORR	$1, R8, R14;CMP	$0, R13;CSEL	EQ, R8, R14, R13;MOVD	R13, (R20)(R7);MOVD	(R20)(R3), R10;by:;ADD	$1216, R11, R7;MOVD	(R20)(R7), R13;AND	$1, R13, R13;AND	$-2, R10, R10;ORR	R13, R10, R13;MOVD	R13, (R20)(R7);CBNZ	R10, bz;MOVD	·_consts+1272(SB), R7;MOVD	R11, (R20)(R7);MOVD	R11, R2;JMP	c1;bz:;MOVD	(R20)(R3), R7;AND	$-2, R7, R7;MOVD	24(R0), R10;CMP	R7, R10;BLS	T;ADD	$1200, R7, R10;MOVD	(R20)(R10), R13;CMP	R13, R8;BEQ	c0;ADD	$1208, R7, R7;MOVD	R11, (R20)(R7);MOVD	R11, R2;MOVD	R9, R11;JMP	c1;c0:;MOVD	R11, (R20)(R10);MOVD	R11, R2;MOVD	R9, R11;c1:;MOVD	R8, (R20)(R12);MOVD	(R20)(R3), R7;AND	$1, R7, R7;ORR	$1, R2, R9;CMP	$0, R7;CSEL	EQ, R2, R9, R7;MOVD	R7, (R20)(R3);MOVD	(R20)(R6), R8;MOVD	R11, R9;c2:;MOVD	24(R0), R3;CMP	R3, R8;BHS	T;ADD	$1216, R8, R3;MOVD	(R20)(R3), R7;AND	$-2, R7, R7;ADD	$1216, R5, R10;MOVD	(R20)(R10), R11;AND	$1, R11, R11;ORR	R7, R11, R7;MOVD	R7, (R20)(R3);MOVD	(R20)(R10), R3;AND	$-2, R3, R3;MOVD	R3, (R20)(R10);ADD	$1208, R8, R3;MOVD	(R20)(R3), R3;CBZ	R3, c3;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;ADD	$1216, R3, R3;MOVD	(R20)(R3), R7;AND	$-2, R7, R7;MOVD	R7, (R20)(R3);c3:;MOVD	(R20)(R6), R3;MOVD	24(R0), R7;CMP	R7, R3;BHS	T;ADD	$1200, R3, R7;MOVD	(R20)(R7), R8;MOVD	R8, (R20)(R6);CBZ	R8, c4;MOVD	24(R0), R6;CMP	R6, R8;BHS	T;ADD	$1216, R8, R6;MOVD	(R20)(R6), R8;AND	$1, R8, R8;ORR	$1, R5, R11;CMP	$0, R8;CSEL	EQ, R5, R11, R8;MOVD	R8, (R20)(R6);c4:;ADD	$1216, R3, R6;MOVD	(R20)(R6), R8;MOVD	(R20)(R10), R11;AND	$1, R8, R8;AND	$-2, R11, R11;ORR	R11, R8, R8;MOVD	R8, (R20)(R6);CBNZ	R11, c5;MOVD	·_consts+1272(SB), R6;MOVD	R3, (R20)(R6);MOVD	R3, R2;JMP	c7;c5:;MOVD	(R20)(R10), R6;AND	$-2, R6, R6;MOVD	24(R0), R8;CMP	R6, R8;BLS	T;ADD	$1200, R6, R8;MOVD	(R20)(R8), R11;CMP	R11, R5;BEQ	c6;ADD	$1208, R6, R6;MOVD	R3, (R20)(R6);MOVD	R3, R2;MOVD	R9, R3;JMP	c7;c6:;MOVD	R3, (R20)(R8);MOVD	R3, R2;MOVD	R9, R3;c7:;MOVD	R5, (R20)(R7);MOVD	(R20)(R10), R5;AND	$1, R5, R5;ORR	$1, R2, R6;CMP	$0, R5;CSEL	EQ, R2, R6, R5;MOVD	R5, (R20)(R10);c8:;CBNZ	R3, c9;MOVD	R4, R16;JMP	aq;c9:;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$1216, R3, R5;MOVD	(R20)(R5), R7;JMP	cc;ca:;MOVD	R6, R3;JMP	cc;cb:;MOVD	R6, R3;cc:;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$1216, R3, R3;AND	$-2, R7, R5;MOVD	R5, (R20)(R3);MOVD	R4, R16;JMP	aq;cd:;TBNZ	$3, R21, ce;MOVD	24(R0), R3;CMP	R3, R1;BHS	T;ADD	$1248, R1, R3;MOVD	(R20)(R3), R4;CBZ	R4, ce;MOVD	R3, 344(RSP);SUB	$1, R16, R3;MOVD	R3, 256(R0);MOVD	R4, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8053(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R20;MOVD	256(R3), R16;MOVD	344(RSP), R4;MOVD	ZR, (R20)(R4);MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	296(RSP), R17;MOVW	236(RSP), R21;ce:;MOVD	24(R0), R2;CMP	R2, R1;BHS	T;ADD	$1056, R1, R1;MOVW	R21, (R20)(R1);MOVD	R0, R3;MOVD	R16, R7;JMP	as;cf:;SUB	$1, R2, R2;MOVD	R5, R16;cg:;MOVD	R4, 248(RSP);MOVW	R2, 232(RSP);SUB	$1, R16, R5;TBZ	$63, R5, ch;MOVD	R20, 352(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVW	232(RSP), R2;MOVD	248(RSP), R4;MOVD	296(RSP), R17;MOVD	264(RSP), R19;MOVD	352(RSP), R20;MOVW	236(RSP), R21;MOVD	344(RSP), R22;MOVD	R0, R5
MOVD	m+0(FP), R0
ch:;MOVD	64(R0), R6;SUB	$32, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R8, R4;BHS	T;ADD	$208, R4, R9;MOVBU	(R20)(R9), R9;CMPW	$2, R9;BEQ	ci;CMPW	$30, R9;BNE	cw;MOVD	$1240, R3;JMP	cj;ci:;MOVD	$1232, R3;cj:;CMP	R7, R8;BLS	T;SUB	$8, R6, R8;MOVW	ZR, (R20)(R8);SUB	$16, R6, R8;MOVD	ZR, (R20)(R8);SUB	$24, R6, R10;MOVD	ZR, (R20)(R10);MOVD	ZR, (R20)(R7);ADD	R1, R3, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R6, 272(RSP);CMPW	$2, R9;MOVD	$32, R12;MOVD	$128, R13;CSEL	EQ, R12, R13, R14;ADD	$209, R4, R15;MOVBU	(R20)(R15), R15;MOVD	(R20)(R11), R3;CMPW	R15, R14;BLS	ct;CMPW	$30, R9;BNE	cq;MOVD	$7708, R9;MOVH	R9, (R20)(R7);CMPW	$32, R15;BLS	cm;MOVD	$-1, R11;MOVW	R11, (R20)(R10);CMPW	$65, R15;BLO	cl;SUB	$20, R6, R10;MOVW	R11, (R20)(R10);CMPW	$97, R15;BLO	ck;MOVW	R11, (R20)(R8);SUB	$96, R15, R15;MOVD	$3, R8;JMP	cn;ck:;SUB	$64, R15, R15;MOVD	$2, R8;JMP	cn;cl:;SUB	$32, R15, R15;MOVD	$1, R8;JMP	cn;cm:;CBZW	R15, co;MOVD	$-1, R11;MOVD	ZR, R8;cn:;SUB	R15, R12, R10;MOVW	R10, R10;AND	$31, R10, R10;LSL	R10, R11, R10;MOVW	R10, R14;RORW	$16, R10, R15;MOVW	R15, R15;EOR	R15, R14, R14;MOVD	$4278255360, R15;AND	R15, R14, R14;RORW	$8, R10, R10;EOR	R14>>8, R10, R10;JMP	cp;co:;MOVD	$-1, R11;MOVD	ZR, R8;MOVD	ZR, R10;cp:;ADD	R8<<2, R6, R8;SUB	$24, R8, R8;MOVD	24(R0), R14;CMP	R8, R14;BLS	T;MOVW	R10, (R20)(R8);JMP	cs;cq:;CMPW	$2, R9;BNE	cs;MOVD	$528, R8;MOVH	R8, (R20)(R7);CBZW	R15, cr;SUB	R15, R12, R9;MOVW	R9, R9;AND	$31, R9, R9;MOVD	$-1, R10;LSL	R9, R10, R9;SUB	$28, R6, R11;MOVW	R9, R14;RORW	$16, R9, R15;MOVW	R15, R15;EOR	R15, R14, R14;MOVD	$4278255360, R15;AND	R15, R14, R14;RORW	$8, R9, R9;EOR	R14>>8, R9, R9;MOVW	R9, (R20)(R11);JMP	cs;cr:;SUB	$28, R6, R9;MOVW	ZR, (R20)(R9);cs:;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	$96, R4, R1;MOVD	R7, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn6952(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;JMP	cu;ct:;SUB	$1, R5, R5;MOVD	R5, 256(R0);ADD	$96, R4, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn6952(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;cu:;CBZ	R0, cv;MOVD	R4, R0
MOVD	l0+8(FP), R1
MOVW	232(RSP), R2;MOVD	248(RSP), R4;MOVD	296(RSP), R17;MOVD	264(RSP), R19;MOVW	236(RSP), R21;MOVD	344(RSP), R22;MOVD	R5, R20;MOVD	R6, R5;MOVD	272(RSP), R6;JMP	cw;cv:;SUB	$1, R6, R3;MOVD	R3, 256(R4);MOVD	R4, R0;MOVD	$503378, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1422(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R6
MOVD	l0+8(FP), R1
MOVW	232(RSP), R2;MOVD	248(RSP), R4;MOVD	296(RSP), R17;MOVD	264(RSP), R19;MOVW	236(RSP), R21;MOVD	344(RSP), R22;MOVD	R5, R20;MOVD	R6, R5;MOVD	272(RSP), R6;cw:;MOVD	R6, 64(R0);ADD	$192, R4, R4;MOVD	(R20)(R4), R4;CBNZ	R4, cf;MOVW	(R20)(R22), R3;ADD	R3, R2, R3;SUB	$1, R3, R3;MOVW	R3, (R20)(R22);MOVD	(R20)(R19), R3;CBNZ	R3, cy;MOVD	R5, R16;JMP	cd;cx:
MOVD	l0+8(FP), R1
MOVD	296(RSP), R17;MOVW	236(RSP), R21;MOVD	R3, R20;MOVD	312(RSP), R3;cy:;SUB	$1, R5, R4;TBZ	$63, R4, cz;MOVD	R20, 352(RSP);MOVD	R3, 312(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	312(RSP), R3;MOVD	296(RSP), R17;MOVD	352(RSP), R20;MOVW	236(RSP), R21;MOVD	R0, R4
MOVD	m+0(FP), R0
cz:;MOVD	24(R0), R5;CMP	R5, R3;BHS	T;ADD	$192, R3, R6;ADD	$212, R3, R7;MOVBU	(R20)(R7), R7;MOVD	(R20)(R6), R6;CBZW	R7, d0;MOVD	$2740128, R2;JMP	d1;d0:;MOVD	$2740096, R2;d1:;CMP	R5, R2;BHS	T;MOVD	R6, 312(RSP);MOVD	R2, 304(RSP);MOVD	(R20)(R2), R1;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn2601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	304(RSP), R4;ADD	$16, R4, R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R6;CBZW	R6, d2;SUB	$1, R6, R6;MOVW	R6, (R3)(R4);MOVD	312(RSP), R1;CBNZ	R1, cx
MOVD	l0+8(FP), R1
MOVD	296(RSP), R17;MOVW	236(RSP), R21;MOVD	R5, R16;MOVD	R3, R20;JMP	cd;d2:;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$383074, R1;MOVD	$331314, R2;MOVD	$11002, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);d3:;HINT	$0;JMP	d3;d4:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d5:;MOVD	R20, R0;MOVD	R24, R1;CALL	Tbnd(SB);JMP T;d6:;MOVD	R16, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d7:;MOVD	R20, R0;MOVD	R24, R1;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn8473(SB), $560-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD	256(R0), R6;TBZ	$63, R6, a0;MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R7;SUB	$32, R7, R8;MOVD	32(R0), R9;MOVD	R8, 64(R0);MOVD	24(R0), R10;CMP	R8, R10;BLS	T;MOVD	R7, 392(RSP);MOVD	R8, 304(RSP);SUB	$4, R7, R2;MOVD	R2, 528(RSP);MOVW	ZR, (R9)(R2);SUB	$1, R6, R2;MOVD	R2, 256(R0);MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1718(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l4+40(FP), R4
CMP	R2, R4;BHS	T;MOVD	256(R0), R5;ADD	$24, R4, R4;MOVD	(R3)(R4), R3;MOVD	R3, 512(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	$5, R1;MOVD	$96, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn2629(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R4, R5);MOVD	512(RSP), R2;CMP	R4, R2;BHS	T;MOVD	(R5)(R2), R3;MOVD	256(R0), R4
MOVD	l4+40(FP), R1
CMP	R3, R1;BNE	bz;ADD	$40, R2, R2;MOVD	(R5)(R2), R1;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10806(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3;SUB	$1, R3, R3;MOVD	R3, 256(R2)
MOVD	l4+40(FP), R3
ADD	$1572, R3, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11493(SB);MOVW 32(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$1001344, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
CBNZ	R1, a1;MOVD	·_consts+1168(SB), R5;MOVD	(R2)(R5), R5
MOVD	l4+40(FP), R6
CMP	R5, R6;BNE	by;a1:
MOVD	l1+16(FP), R5
MOVD	$3222303637, R6;CMP	R6, R5;BLE	a4;MOVD	$3222303638, R6;SUB	R6, R5, R6;CMP	$1, R6;BHI	a2;CMPW	$1, R6;BEQ	bn;JMP	a5;a2:;MOVD	$3224138648, R6;CMP	R6, R5;BEQ	a3;MOVD	$3225449368, R6;CMP	R6, R5;BNE	ai;a3:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	R5, R2
MOVD	l2+24(FP), R3
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn8474(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;JMP	c3;a4:;MOVD	$3221779350, R6;CMP	R6, R5;BNE	ah;a5:;MOVD	64(R0), R4;SUB	$16, R4, R6;MOVD	R6, 64(R0);CBZ	R1, ag;MOVD	R4, 320(RSP);MOVD	$3222303638, R7;CMP	R7, R5;BEQ	a9;MOVD	$3221779350, R7;CMP	R7, R5;BEQ	a6;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$329564, R2;MOVD	$336, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	g3;a6:;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$24, R1, R7;MOVD	(R2)(R7), R7;CBZ	R7, aa;CMP	R5, R7;BHS	T;ADD	$136, R7, R7;MOVW	(R2)(R7), R7;CMPW	$3, R7;BEQ	aa
MOVD	l2+24(FP), R7
CMP	R5, R7;BHS	T;ADD	$4, R7, R8;MOVW	(R2)(R8), R9;CMP	R6, R5;BLS	T;SUB	$8, R4, R5;MOVW	ZR, (R2)(R5);CBZW	R9, a8;MOVD	R8, 528(RSP);MOVW	R9, 196(RSP);SUB	$1, R3, R5;MOVD	R5, 256(R0);SUB	$8, R4, R1;MOVWU	R9, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, a7;MOVD	R0, R1;MOVD	R5, R3;MOVD	R4, R0;MOVD	320(RSP), R4;JMP	af;a7:;MOVD	32(R4), R2;MOVD	R4, R0;MOVD	320(RSP), R4
MOVD	l2+24(FP), R7
MOVD	528(RSP), R8;MOVW	196(RSP), R9;MOVD	R5, R3;a8:;MOVW	R9, (R2)(R8);JMP	ae;a9:;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$24, R1, R7;MOVD	(R2)(R7), R7;CBZ	R7, aa;CMP	R5, R7;BHS	T;ADD	$136, R7, R7;MOVW	(R2)(R7), R7;CMPW	$3, R7;BNE	ab;aa:;MOVD	$22, R1;JMP	af;ab:
MOVD	l2+24(FP), R7
CMP	R5, R7;BHS	T;ADD	$8, R7, R8;ADD	$4, R7, R9;MOVD	(R2)(R8), R10;MOVW	(R2)(R9), R11;CMP	R6, R5;BLS	T;SUB	$4, R4, R5;MOVW	ZR, (R2)(R5);CBZ	R10, ad;MOVD	R8, 528(RSP);MOVD	R10, 440(RSP);MOVD	R9, 520(RSP);MOVW	R11, 128(RSP);SUB	$1, R3, R5;MOVD	R5, 256(R0);SUB	$4, R4, R1;MOVD	R10, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, ac;MOVD	R0, R1;MOVD	R5, R3;MOVD	R4, R0;MOVD	320(RSP), R4;JMP	af;ac:;MOVD	32(R4), R2;MOVD	R4, R0;MOVD	320(RSP), R4
MOVD	l2+24(FP), R7
MOVD	528(RSP), R8;MOVD	520(RSP), R9;MOVD	440(RSP), R10;MOVW	128(RSP), R11;MOVD	R5, R3;ad:;MOVD	R10, (R2)(R8);MOVW	R11, (R2)(R9);ae:;MOVD	24(R0), R5;CMP	R5, R7;BHS	T;MOVW	ZR, (R2)(R7);MOVD	ZR, R1;af:;MOVD	R4, 64(R0);MOVD	R0, R4;MOVD	R1, R0;JMP	c3;ag:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$352884, R1;MOVD	$329564, R2;MOVD	$316, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	g2;ah:;MOVD	$3222041495, R6;CMP	R6, R5;BEQ	bn;ai:
MOVD	l3+32(FP), R4
CBZ	R4, bm;MOVD	$3223349536, R6;CMP	R6, R5;BLE	bf;MOVD	$3223349537, R6;SUB	R6, R5, R6;CMP	$48, R6;BHI	b6;CMPW	$6, R6;BGT	ap;CMPW	$3, R6;BEQ	aq;CMPW	$5, R6;BEQ	aj;CMPW	$6, R6;BEQ	aq;JMP	bj;aj:;MOVW	212(RSP), R1;CBNZW	R1, ao;MOVD	24(R0), R5
MOVD	l2+24(FP), R6
CMP	R5, R6;BHS	T;ADD	$16, R6, R5;SUB	$1, R3, R3;MOVW	(R2)(R5), R2;MOVW	R2, 132(RSP);MOVD	R3, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn6644(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	132(RSP), R1;CBZW	R1, al;MOVD	24(R0), R3
MOVD	l3+32(FP), R1
CMP	R3, R1;BHS	T;MOVD	32(R0), R3;ADD	$193, R1, R4;MOVBU	(R3)(R4), R3;TBZ	$7, R3, ak;MOVD	$16, R3;JMP	am;ak:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6490(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL Fn6645(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	ZR, R0;JMP	an;al:
MOVD	l3+32(FP), R1
MOVD	ZR, R3;am:;MOVW	R3, 152(RSP);SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6491(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL Fn6645(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVW	152(RSP), R0;an:;MOVD	R4, R1;MOVD	R3, R4;MOVD	R1, R3;JMP	c3;ao:;MOVD	R0, R4;MOVD	$1, R0;JMP	c3;ap:;CMPW	$46, R6;BGT	ax;CMPW	$7, R6;BEQ	ar;aq:;MOVD	ZR, R6;MOVD	$4, R7;JMP	cp;ar:;MOVW	212(RSP), R1;CBNZW	R1, aw;MOVD	·_consts+1400(SB), R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	24(R0), R5
MOVD	l2+24(FP), R6
CMP	R5, R6;BHS	T;ADD	$16, R6, R5;SUB	$1, R3, R3;MOVW	(R2)(R5), R2;MOVW	R2, 136(RSP);MOVD	R3, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn6644(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	136(RSP), R1;CBZW	R1, at;MOVD	24(R0), R3
MOVD	l3+32(FP), R1
CMP	R3, R1;BHS	T;MOVD	32(R0), R3;ADD	$193, R1, R4;MOVBU	(R3)(R4), R3;TBZ	$7, R3, as;MOVD	$16, R3;JMP	au;as:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$2048, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6490(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL Fn6645(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	ZR, R0;JMP	av;at:
MOVD	l3+32(FP), R1
MOVD	ZR, R3;au:;MOVW	R3, 156(RSP);SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	$2048, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6491(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL Fn6645(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVW	156(RSP), R0;av:;MOVD	R4, R1;MOVD	R3, R4;MOVD	R1, R3;JMP	c3;aw:;MOVD	R0, R4;MOVD	$1, R0;JMP	c3;ax:;CMPW	$47, R6;BNE	b4;MOVW	212(RSP), R1;CBZW	R1, ay;MOVD	R0, R4;MOVD	$1, R0;JMP	c3;ay:;MOVD	64(R0), R5;MOVD	R5, 416(RSP);SUB	$32, R5, R5;MOVD	R5, 256(RSP);MOVD	R5, 64(R0);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2, R1;MOVD	R4, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn7354(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBZW	R0, az;CMPW	$17, R0;BNE	b2;az:;MOVD	24(R3), R6
MOVD	l3+32(FP), R7
CMP	R6, R7;BHS	T;ADD	$2040, R7, R7;MOVD	(R4)(R7), R8;CBZ	R8, b1;CMPW	$17, R0;BNE	b0;MOVD	$17, R0;JMP	b3;b0:;CMP	R6, R8;BHS	T;MOVW	ZR, (R4)(R8);MOVD	(R4)(R7), R2;MOVD	24(R3), R6;CMP	R6, R2;BHS	T;ADD	$20, R2, R1;MOVW	ZR, (R4)(R1);ADD	$12, R2, R1;MOVD	ZR, (R4)(R1);ADD	$4, R2, R1;MOVD	ZR, (R4)(R1);JMP	b3;b1:;MOVD	R7, 528(RSP);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$24, R1;MOVD	$3, R2;MOVD	$13, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn2634(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(R4), R6;MOVD	528(RSP), R7;MOVD	R0, (R5)(R7);MOVD	R4, R3;MOVD	R6, R5;MOVD	ZR, R0;JMP	b3;b2:;MOVD	24(R3), R6
MOVD	l3+32(FP), R7
CMP	R6, R7;BHS	T;ADD	$32, R7, R7;MOVD	416(RSP), R8;SUB	$16, R8, R9;MOVD	(R4)(R7), R7;CMP	R9, R6;BLS	T;MOVD	R7, (R4)(R9);MOVD	24(R3), R6;MOVD	256(RSP), R7;CMP	R7, R6;BLS	T;MOVW	R0, 188(RSP);SUB	$24, R8, R6;MOVW	R0, (R4)(R6);MOVD	$181052, R6;MOVD	R6, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	$3, R1;MOVD	$448304, R2;MOVD	R7, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn776(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVW	188(RSP), R0;MOVD	R4, R3;b3:;MOVD	416(RSP), R2;MOVD	R2, 64(R3);MOVD	R3, R4;MOVD	R5, R3;JMP	c3;b4:;MOVW	212(RSP), R1;CBZW	R1, b5;MOVD	R0, R4;MOVD	$1, R0;JMP	c3;b5:;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l3+32(FP), R1
CMP	R2, R1;BHS	T;ADD	$144, R1, R2;MOVD	256(R0), R4;MOVD	(R3)(R2), R2;CBZ	R2, g0;JMP	fy;b6:;MOVD	$3223349645, R6;CMP	R6, R5;BEQ	b8;MOVD	$3223349713, R6;CMP	R6, R5;BEQ	b7;MOVD	ZR, R6;MOVD	$4, R7;JMP	cp;b7:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$192, R4, R4;MOVW	(R2)(R4), R4
MOVD	l2+24(FP), R6
CMP	R5, R6;BHS	T;ADD	$16, R6, R5;UBFX	$15, R4, $1, R4;MOVW	R4, (R2)(R5);MOVD	R0, R4;MOVD	ZR, R0;JMP	c3;b8:;MOVW	212(RSP), R1;CBZW	R1, b9;MOVD	R0, R4;MOVD	$1, R0;JMP	c3;b9:;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;ADD	$190, R4, R6;MOVBU	(R2)(R6), R6;TBNZ	$3, R6, bd
MOVD	l2+24(FP), R6
CMP	R5, R6;BHS	T;ADD	$16, R6, R5;MOVW	(R2)(R5), R2;CMPW	$1, R2;BLS	ba;MOVD	$22, R1;JMP	be;ba:;MOVW	R2, 204(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Fn6644(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	204(RSP), R1;CBNZW	R1, bb;MOVD	$32768, R1;JMP	bc;bb:;SUB	$1, R2, R3;MOVD	R3, 256(R0)
MOVD	l3+32(FP), R1
MOVD	$32768, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6490(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	$2049, R1;bc:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MOVD	R1, R2
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn6491(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL Fn6645(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL ·Fn8488(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVD	R3, R0;MOVD	ZR, R1;MOVD	R4, R3;JMP	be;bd:;MOVD	$19, R1;be:;MOVD	R0, R4;MOVD	R1, R0;JMP	c3;bf:;MOVD	$2149607692, R6;SUB	R6, R5, R6;CMP	$13, R6;BHI	bg;MOVD	$1, R7;LSL	R6, R7, R6;MOVD	$9349, R8;TST	R6, R8;BEQ	bh;MOVW	212(RSP), R6;CBZW	R6, bj;MOVD	R0, R4;MOVD	$1, R0;JMP	c3;bg:;MOVD	$1, R7;bh:;MOVD	$2151704858, R6;CMP	R6, R5;BEQ	bi;MOVD	ZR, R6;MOVD	$4, R7;JMP	cp;bi:;MOVW	212(RSP), R6;CBNZW	R6, bl;bj:;MOVD	24(R0), R6
MOVD	l2+24(FP), R7
CMP	R6, R7;BHS	T;ADD	$20, R7, R6;MOVW	(R2)(R6), R6;MOVD	528(RSP), R8;MOVW	R6, (R2)(R8);MOVD	64(R0), R8;SUB	$32, R8, R9;MOVD	R9, 64(R0);MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVW	R6, 180(RSP);MOVD	R8, 408(RSP);SUB	$4, R8, R10;MOVD	R10, 528(RSP);MOVW	ZR, (R2)(R10);MOVD	·_consts+1352(SB), R11;MOVBU	(R2)(R11), R11;TBNZ	$6, R11, bk;MOVD	R9, 240(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, c6;MOVD	408(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	240(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	fw;bk:;MOVD	·_consts+128(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2744568, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	c6;bl:;MOVD	R0, R4;MOVD	$1, R0;JMP	c3;bm:;MOVD	R0, R4;MOVD	$6, R0;JMP	c3;bn:;MOVD	64(R0), R4;SUB	$16, R4, R6;MOVD	R6, 64(R0);CBZ	R1, bx;MOVD	R4, 376(RSP);MOVD	$3222303639, R7;CMP	R7, R5;BEQ	br;MOVD	$3222041495, R7;CMP	R7, R5;BEQ	bo;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$329564, R2;MOVD	$374, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	c4;bo:;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$24, R1, R7;MOVD	(R2)(R7), R7;CBZ	R7, bs
MOVD	l2+24(FP), R8
CMP	R5, R8;BHS	T;MOVW	(R2)(R8), R9;SUB	$1, R9, R10;CMNW	$2, R10;BLO	bs;CMP	R5, R7;BHS	T;ADD	$136, R7, R7;MOVW	(R2)(R7), R7;CMPW	$3, R7;BEQ	bs;ADD	$22, R1, R7;MOVHU	(R2)(R7), R7;ADD	$8, R8, R10;UBFX	$1, R7, $1, R7;MOVW	(R2)(R10), R11;CBZW	R11, bq;CMP	R6, R5;BLS	T;MOVW	R9, 172(RSP);MOVW	R7, 168(RSP);MOVD	R10, 528(RSP);MOVW	R11, 192(RSP);SUB	$8, R4, R5;MOVW	R7, (R2)(R5);SUB	$1, R3, R5;MOVD	R5, 256(R0);SUB	$8, R4, R1;MOVWU	R11, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, bp;MOVD	R0, R1;MOVD	R5, R3;MOVD	R4, R0;MOVD	376(RSP), R4;JMP	bw;bp:;MOVD	32(R4), R2;MOVD	R4, R0;MOVD	376(RSP), R4;MOVW	168(RSP), R7
MOVD	l2+24(FP), R8
MOVW	172(RSP), R9;MOVD	528(RSP), R10;MOVW	192(RSP), R11;MOVD	R5, R3;bq:;MOVW	R11, (R2)(R10);ADD	$4, R8, R1;MOVW	R7, (R2)(R1);MOVW	R9, (R2)(R8);MOVD	ZR, R1;JMP	bw;br:;MOVD	24(R0), R5;CMP	R5, R1;BHS	T;ADD	$24, R1, R7;MOVD	(R2)(R7), R7;CBZ	R7, bs
MOVD	l2+24(FP), R8
CMP	R5, R8;BHS	T;MOVW	(R2)(R8), R9;SUB	$1, R9, R10;CMNW	$2, R10;BLO	bs;CMP	R5, R7;BHS	T;ADD	$136, R7, R7;MOVW	(R2)(R7), R7;CMPW	$3, R7;BNE	bt;bs:;MOVD	$22, R1;JMP	bw;bt:;ADD	$22, R1, R7;MOVHU	(R2)(R7), R7;ADD	$8, R8, R10;UBFX	$1, R7, $1, R7;MOVD	(R2)(R10), R11;CBZ	R11, bv;CMP	R6, R5;BLS	T;MOVW	R9, 164(RSP);MOVW	R7, 160(RSP);MOVD	R10, 528(RSP);MOVD	R11, 432(RSP);SUB	$4, R4, R5;MOVW	R7, (R2)(R5);SUB	$1, R3, R5;MOVD	R5, 256(R0);SUB	$4, R4, R1;MOVD	R11, R2;MOVD	$4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4915(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;CBZW	R0, bu;MOVD	R0, R1;MOVD	R5, R3;MOVD	R4, R0;MOVD	376(RSP), R4;JMP	bw;bu:;MOVD	32(R4), R2;MOVD	R4, R0;MOVD	376(RSP), R4;MOVW	160(RSP), R7
MOVD	l2+24(FP), R8
MOVW	164(RSP), R9;MOVD	528(RSP), R10;MOVD	432(RSP), R11;MOVD	R5, R3;bv:;MOVD	R11, (R2)(R10);ADD	$4, R8, R1;MOVW	R7, (R2)(R1);MOVW	R9, (R2)(R8);MOVD	ZR, R1;bw:;MOVD	R4, 64(R0);MOVD	R0, R4;MOVD	R1, R0;JMP	c3;bx:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$352884, R1;MOVD	$329564, R2;MOVD	$352, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	c2;by:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$321947, R1;MOVD	$329564, R2;MOVD	$1137, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	c1;bz:;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11270(SB);CALL Hp1(SB);c0:;HINT	$0;JMP	c0;c1:;JMP	c1;c2:;JMP	c2;c3:;MOVD	392(RSP), R1;MOVD	R1, 64(R4);MOVD	R3, 256(R4)
MOVW R0, r0+48(FP)
RET	(R30)
c4:;HINT	$0;JMP	c4;c5:;MOVD	R5, R1;MOVD	R6, R2;c6:;SUB	$1, R2, R4;TBZ	$63, R4, c7;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;c7:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	408(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	$2744576, R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	c8;MOVD	32(R4), R6;MOVD	528(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	$2744576, R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, c5;MOVD	32(R5), R2;JMP	c9;c8:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$2744568, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R6;MOVD	R0, R5;c9:;MOVD	408(RSP), R3;MOVD	R3, 64(R5);LDP	·_consts+1368(SB), (R3, R4);MOVW	(R2)(R4), R1;MOVD	(R2)(R3), R3;CMPW	$2, R1;BHS	ca;MOVD	ZR, R0;JMP	cb;ca:;MOVD	R3, 456(RSP);MOVD	R2, 536(RSP);MOVD	R6, 424(RSP);MOVD	·_consts+1384(SB), R3;MOVW	(R2)(R3), R2;MOVW	180(RSP), R3;MULW	R3, R2, R0;STPW (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVW 16(RSP), R0;MOVWU	R0, R2;MOVD	456(RSP), R3
MOVD	m+0(FP), R5
MOVD	424(RSP), R6;MOVD	R2, R0;MOVD	536(RSP), R2;cb:;ADD	R0<<4, R3, R3;MOVD	24(R5), R4;CMP	R3, R4;BLS	T;MOVD	(R2)(R3), R2;CBZ	R2, cj;JMP	cd;cc:;MOVD	R0, R5;MOVD	R4, R6;cd:;MOVD	R2, 288(RSP);SUB	$1, R6, R1;TBZ	$63, R1, ce;MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	288(RSP), R2
MOVD	m+0(FP), R5
MOVD	R0, R1;ce:;SUB	$1, R1, R3;MOVD	R3, 256(R5);MOVD	R5, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	288(RSP), R1;CMP	R2, R1;BHS	T;ADD	$48, R1, R2;MOVD	(R3)(R2), R2;MOVD	256(R0), R4
MOVD	l3+32(FP), R5
CMP	R2, R5;BNE	cf;ADD	$156, R1, R2;MOVW	(R3)(R2), R2;MOVW	180(RSP), R6;CMPW	R6, R2;BEQ	cg;cf:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;ADD	$200, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R2;CBNZ	R2, cc;JMP	ci;cg:;ADD	$16, R1, R2;MOVW	(R3)(R2), R6;ADD	$1, R6, R7;MOVW	R7, (R3)(R2);MOVD	$268435455, R3;SUB	R3, R6, R6;CMNW	R3, R6;BLS	ch;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2744568, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R4;SUB	$4, R4, R5
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	288(RSP), R6;MOVD	R5, R7
MOVD	l1+16(FP), R5
JMP	cp;ch:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp1(SB);JMP	fv;ci:;MOVD	R0, R5;MOVD	R4, R6;cj:;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	$2744568, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1177(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l3+32(FP), R1
CMP	R2, R1;BHS	T;ADD	$144, R1, R2;MOVD	256(R0), R4;MOVD	(R3)(R2), R2;CBNZ	R2, cl;MOVD	ZR, R2;JMP	co;ck:
MOVD	l3+32(FP), R1
cl:;MOVD	R2, 232(RSP);SUB	$1, R4, R3;TBZ	$63, R3, cm;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	232(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
cm:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	232(RSP), R1;CMP	R2, R1;BHS	T;ADD	$153, R1, R2;MOVBU	(R3)(R2), R2;MOVD	256(R0), R4;CMPW	$2, R2;BEQ	cn;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	232(RSP), R3;ADD	$56, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R2;CBNZ	R2, ck
MOVD	l3+32(FP), R1
MOVD	ZR, R2;JMP	co;cn:;ADD	$16, R1, R2;MOVW	(R3)(R2), R5;ADD	$1, R5, R6;MOVW	R6, (R3)(R2);MOVD	$268435455, R3;SUB	R3, R5, R5;CMNW	R3, R5;BLS	d2;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4
MOVD	l3+32(FP), R1
MOVD	232(RSP), R2;co:;MOVD	R2, 448(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	392(RSP), R4;SUB	$4, R4, R5
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	448(RSP), R6;MOVD	R5, R7
MOVD	l1+16(FP), R5
cp:;MOVD	R6, 264(RSP);MOVD	R7, 504(RSP);CBZ	R1, cq;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12520(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l3+32(FP), R4
MOVD	l1+16(FP), R5
MOVD	264(RSP), R6;MOVD	504(RSP), R7;cq:;MOVD	$2149607692, R8;SUB	R8, R5, R9;MOVD	R9, 472(RSP);CMP	$13, R9;BHI	cv;CMPW	$9, R9;BGT	cs;CMPW	$1, R9;BNE	cr;CMP	$13, R9;JMP	ct;cr:;CMPW	$3, R9;BLT	dt;CMP	$13, R9;JMP	ct;cs:;MOVD	$2149607703, R10;SUB	R10, R5, R10;CMPW	$1, R10;BHI	cu;CMP	$13, R9;ct:
MOVD	l2+24(FP), R10
JMP	ek;cu:;CMPW	$13, R9;BEQ	cw;JMP	dt;cv:;MOVD	$2151704858, R8;CMP	R8, R5;BEQ	cw;CMP	$13, R9
MOVD	l2+24(FP), R10
JMP	ek;cw:;MOVD	$2151704858, R8;CMP	R8, R5;BEQ	cy;MOVD	$2149607705, R8;CMP	R8, R5;BNE	cx;MOVD	24(R0), R8
MOVD	l2+24(FP), R10
CMP	R8, R10;BHS	T;ADD	$17, R10, R8;MOVBU	(R2)(R8), R8;CMPW	$2, R8;BNE	fc;MOVD	ZR, R8;JMP	cz;cx:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$344714, R1;MOVD	$329564, R2;MOVD	$1330, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	fu;cy:;MOVD	24(R0), R8
MOVD	l2+24(FP), R10
CMP	R8, R10;BHS	T;ADD	$17, R10, R8;MOVBU	(R2)(R8), R8;CMPW	$2, R8;BNE	d1;ADD	$36, R10, R8;MOVW	(R2)(R8), R8;cz:;MOVD	24(R0), R11;CMP	R11, R10;BHS	T;ADD	$20, R10, R11;MOVD	64(R0), R12;SUB	$32, R12, R13;MOVW	(R2)(R11), R11;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVW	R11, 144(RSP);MOVD	R12, 400(RSP);MOVW	R8, 148(RSP);SUB	$4, R12, R14;MOVD	R14, 528(RSP);MOVW	ZR, (R2)(R14);MOVD	·_consts+1352(SB), R15;MOVBU	(R2)(R15), R15;TBNZ	$6, R15, d0;MOVD	R13, 224(RSP);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, dd;MOVD	400(RSP), R3;SUB	$24, R3, R3;SUB	$1, R2, R4;MOVD	32(R1), R5;MOVD	$1005, R6;MOVW	R6, (R5)(R3);MOVD	224(RSP), R2;MOVD	$332462, R3;MOVD	R3, (R5)(R2);MOVD	R4, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	ft;d0:;MOVD	·_consts+128(SB), R4;MOVD	(R2)(R4), R1;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$2744568, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;JMP	dd;d1:;MOVD	$22, R4;JMP	d4;d2:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp1(SB);d3:;HINT	$0;JMP	d3;d4:;CBZ	R6, d5;MOVD	$2149607705, R7;CMP	R7, R5;BNE	d9;JMP	d7;d5:;CBNZ	R1, d6;MOVD	R4, R1;MOVD	R0, R4;MOVD	R1, R0;JMP	c3;d6:;MOVW	R4, 208(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn12548(SB)
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVW	208(RSP), R0;JMP	c3;d7:;MOVD	R6, 272(RSP);MOVW	R4, 176(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	272(RSP), R1;CMP	R2, R1;BHS	T;ADD	$20, R1, R4;MOVW	(R3)(R4), R5;AND	$-33, R5, R5;ADD	$104, R1, R6;MOVD	256(R0), R7;MOVW	R5, (R3)(R4);MOVW	(R3)(R6), R4;CMPW	$0, R4;BLE	d8;MOVW	ZR, (R3)(R6);ADD	$96, R1, R4;MOVD	(R3)(R4), R1;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	ZR, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn1582(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	272(RSP), R1;d8:;SUB	$1, R7, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	272(RSP), R6;MOVW	176(RSP), R4;d9:;ADD	$16, R6, R5;MOVD	24(R0), R7;CMP	R5, R7;BLS	T;MOVW	(R2)(R5), R7;SUB	$1, R7, R8;MOVW	R8, (R2)(R5);CBNZW	R7, da;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Fn15617(SB);CALL Hp1(SB);JMP	db;da:;CMPW	$1, R7;BNE	d5;MOVW	R4, 200(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVW	200(RSP), R4;JMP	d5;db:;JMP	db;dc:;MOVD	R5, R1;MOVD	R6, R2;dd:;SUB	$1, R2, R4;TBZ	$63, R4, de;MOVD	R1, R0;MOVD	R4, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R4;de:;SUB	$1, R4, R4;MOVD	R4, 256(R1);MOVD	400(RSP), R4;SUB	$4, R4, R2;MOVD	R1, R0;MOVD	$2744576, R1;MOVD	$2, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn4626(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	$851968, R6;TSTW	R6, R0;BNE	df;MOVD	32(R4), R6;MOVD	528(RSP), R7;MOVW	(R6)(R7), R2;SUB	$1, R5, R5;MOVD	R5, 256(R4);ADD	$1, R0, R3;MOVD	R4, R0;MOVD	$2744576, R1;MOVD	$2, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn4627(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	256(R5), R6;CBZW	R0, dc;JMP	dg;df:;SUB	$1, R5, R1;MOVD	R1, 256(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	$2744568, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R6;MOVD	R0, R5;dg:;MOVD	400(RSP), R2;MOVD	R2, 64(R5);MOVD	264(RSP), R0;CBNZ	R0, dh;SUB	$1, R6, R2;MOVD	R2, 256(R5);MOVD	R5, R0;MOVD	$2744568, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l1+16(FP), R4
MOVD	$2151704858, R5;CMP	R5, R4;MOVD	ZR, R1;JMP	dq;dh:;MOVD	R0, R1;JMP	dj;di:;MOVD	264(RSP), R1;MOVD	R0, R5;MOVD	R4, R6;MOVD	R2, R0;dj:;MOVD	R0, 280(RSP);SUB	$1, R6, R2;TBZ	$63, R2, dk;MOVD	R5, R0;MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	R0, R2;MOVD	280(RSP), R0;dk:;SUB	$1, R2, R2;MOVD	R2, 256(R5);MOVD	R0, R1;MOVD	R5, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	280(RSP), R1;CMP	R2, R1;BHS	T;ADD	$48, R1, R2;MOVD	(R3)(R2), R2;MOVD	256(R0), R4
MOVD	l3+32(FP), R5
CMP	R2, R5;BNE	dl;ADD	$156, R1, R2;MOVW	(R3)(R2), R2;MOVW	144(RSP), R6;CMPW	R6, R2;BEQ	dm;dl:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;ADD	$136, R3, R3;MOVD	256(R0), R4;MOVD	(R2)(R3), R2;CBNZ	R2, di;MOVD	ZR, R1;JMP	dn;dm:;ADD	$16, R1, R2;MOVW	(R3)(R2), R6;ADD	$1, R6, R7;MOVW	R7, (R3)(R2);MOVD	$268435455, R3;SUB	R3, R6, R6;CMNW	R3, R6;BLS	ff;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	280(RSP), R1;dn:;MOVD	R1, 464(RSP);SUB	$1, R4, R2;MOVD	R2, 256(R0);MOVD	$2744568, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	264(RSP), R2;ADD	$16, R2, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	256(R2), R3
MOVD	l1+16(FP), R4
MOVD	$2151704858, R5;CMP	R5, R4;CBZW	R0, do;MOVD	32(R2), R5;JMP	dp;do:;SUB	$1, R3, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	264(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	256(R0), R3
MOVD	l1+16(FP), R2
MOVD	$2151704858, R4;CMP	R4, R2;MOVD	R0, R2
MOVD	l1+16(FP), R4
dp:;MOVD	R2, R0;MOVD	464(RSP), R1;MOVD	R5, R2;dq:;BEQ	dr
MOVD	l3+32(FP), R6
JMP	ds;dr:;MOVD	24(R0), R5
MOVD	l3+32(FP), R6
CMP	R5, R6;BHS	T;ADD	$190, R6, R5;MOVHU	(R2)(R5), R5;TBZ	$4, R5, ds;MOVW	148(RSP), R5;CBZW	R5, fe;ds:;MOVD	$2149607705, R5;CMP	R5, R4;BEQ	fb;MOVD	R6, R4
MOVD	l1+16(FP), R5
MOVD	$2149607692, R8;MOVD	472(RSP), R9;MOVD	R1, R6
MOVD	l0+8(FP), R1
dt:;CMP	$10, R9;BHI	du;MOVD	$1, R7;LSL	R9, R7, R7;MOVD	$1029, R10;TST	R7, R10;BNE	dw;du:;MOVD	$2151704858, R7;CMP	R7, R5;BNE	dv
MOVD	l2+24(FP), R10
JMP	dz;dv:;SUB	$1, R3, R4;MOVD	R4, 256(R0);MOVD	$344585, R1;MOVD	$329564, R2;MOVD	$1409, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	fs;dw:;CMP	R8, R5;BEQ	dx
MOVD	l2+24(FP), R10
JMP	dy;dx:;MOVD	24(R0), R7
MOVD	l2+24(FP), R10
CMP	R7, R10;BHS	T;ADD	$17, R10, R7;MOVBU	(R2)(R7), R7;AND	$255, R7, R7;CMPW	$2, R7;BNE	fa;CMP	R8, R5;dy:;BEQ	dz;CMP	$13, R9;JMP	e2;dz:;MOVD	24(R0), R7;CMP	R7, R10;BHS	T;ADD	$20, R10, R7;MOVW	(R2)(R7), R7;AND	$240, R7, R8;CMPW	$224, R8;BNE	e0;MOVD	$22, R4;JMP	d4;e0:;ADD	$1, R7, R7;CMPW	$2, R7;BHS	e1;MOVD	$22, R4;JMP	d4;e1:;CMP	$13, R9;e2:;CBNZ	R6, ek;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	$1770672, R1;MOVD	$4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn1057(SB);MOVD 32(RSP), R0;MOVD	R0, 312(RSP)
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZ	R0, e3;MOVD	24(R3), R2;CMP	R2, R0;BHS	T;MOVD	32(R3), R2;ADD	$88, R0, R5;MOVD	$1963, R6;MOVD	R6, (R2)(R5);ADD	$104, R0, R5;MOVW	ZR, (R2)(R5);ADD	$96, R0, R5;ADD	$20, R0, R6;MOVD	R6, (R2)(R5);ADD	$20, R0, R5;MOVW	(R2)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R5);SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6419(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	312(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6418(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4;MOVD	312(RSP), R0
MOVD	m+0(FP), R3
e3:;CBNZ	R0, e4;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	R4, R3;MOVD	$55, R4;JMP	d5;e4:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1175(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	312(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(R0), R4;MOVD	312(RSP), R5;CMP	R2, R5;BHS	T;ADD	$208, R5, R6;MOVD	$-1, R7;MOVD	R7, (R3)(R6);ADD	$200, R5, R6;MOVD	R7, (R3)(R6);ADD	$184, R5, R6;MOVD	$8, R7;MOVB	R7, (R3)(R6);ADD	$40, R5, R6;ADD	$184, R5, R7;MOVD	R7, (R3)(R6);ADD	$32, R5, R6;ADD	$168, R5, R7;MOVD	R7, (R3)(R6);ADD	$24, R5, R6;ADD	$152, R5, R7;MOVD	R7, (R3)(R6);MOVD	24(R0), R6
MOVD	l3+32(FP), R1
CMP	R6, R1;BHS	T;ADD	$190, R1, R6;MOVBU	(R3)(R6), R7;TBZ	$1, R7, e5;ADD	$168, R5, R7;MOVD	$528, R8;MOVH	R8, (R3)(R7);e5:;ADD	$48, R5, R7;MOVD	R1, (R3)(R7);MOVBU	(R3)(R6), R6;TBNZ	$3, R6, e6;MOVD	·_consts+1392(SB), R6;MOVW	(R3)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R6);e6:;SUB	$1, R4, R4;MOVD	R4, 256(R0);MOVD	R5, R2;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn6317(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4
MOVD	l1+16(FP), R5
MOVD	$2151704858, R6;CMP	R6, R5;BEQ	e7;MOVD	$2149607692, R2;CMP	R2, R5;BEQ	e7;MOVD	312(RSP), R1;JMP	e8;e7:;MOVD	32(R0), R2;MOVD	312(RSP), R1;ADD	$20, R1, R3;MOVW	(R2)(R3), R6;ORR	$64, R6, R6;MOVW	R6, (R2)(R3);e8:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	64(R0), R3;MOVD	R3, 352(RSP);SUB	$16, R3, R4;MOVD	256(R0), R5;MOVD	R4, 64(R0);MOVD	·_consts+128(SB), R6;MOVD	·_consts+1352(SB), R7;MOVBU	(R2)(R7), R7;MOVD	(R2)(R6), R1;MOVD	R1, 488(RSP);TBNZ	$6, R7, e9;MOVD	R4, 496(RSP);SUB	$1, R5, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4674(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;CBNZW	R0, ea;MOVD	24(R1), R3;MOVD	496(RSP), R4;CMP	R4, R3;BLS	T;MOVD	352(RSP), R3;SUB	$8, R3, R3;SUB	$1, R2, R5;MOVD	32(R1), R6;MOVD	$772, R7;MOVW	R7, (R6)(R3);MOVD	$332462, R3;MOVD	R3, (R6)(R4);MOVD	R5, 256(R1);MOVD	R1, R0;MOVD	$281385, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	fr;e9:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	$2744568, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1219(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	R0, R1;ea:;SUB	$1, R2, R6;MOVD	R6, 256(R1);MOVD	R1, R0;MOVD	$2744576, R1;MOVD	$917503, R2;MOVD	$524288, R3;MOVD	$2, R4;MOVD	ZR, R5;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);STPW (R4, R5), 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn4629(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	256(R6), R7;CBZW	R0, eb;MOVD	32(R6), R2;JMP	ed;eb:;SUB	$1, R7, R3;MOVD	R3, 256(R6);MOVD	R6, R0;MOVD	$2744568, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn1176(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, ec;MOVD	R3, R6;MOVD	R4, R2;MOVD	R5, R7;JMP	ee;ec:;MOVD	R3, R6;MOVD	R4, R2;MOVD	R5, R7;ed:;MOVD	24(R6), R3;MOVD	488(RSP), R4;CMP	R3, R4;BHS	T;ADD	$1928, R4, R3;MOVW	(R2)(R3), R3;MOVD	·_consts+1416(SB), R8;MOVW	R3, (R2)(R8);ee:;MOVD	352(RSP), R3;MOVD	R3, 64(R6);MOVD	312(RSP), R3;ADD	$16, R3, R1;MOVW	(R2)(R1), R4;ADD	$1, R4, R5;MOVW	R5, (R2)(R1);MOVD	$268435455, R5;SUB	R5, R4, R4;CMNW	R5, R4;BLS	f9;ADD	$136, R3, R4;MOVD	ZR, (R2)(R4);MOVD	·_consts+1432(SB), R4;MOVD	(R2)(R4), R4;ADD	$144, R3, R5;MOVD	R4, (R2)(R5);MOVD	24(R6), R5;CMP	R5, R4;BHS	T;MOVD	R3, (R2)(R4);MOVD	·_consts+1432(SB), R4;ADD	$136, R3, R3;MOVD	R3, (R2)(R4);SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;MOVD	$2744568, R1;STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	64(R0), R3;MOVD	R3, 344(RSP);SUB	$32, R3, R3;MOVD	R3, 248(RSP);MOVD	R3, 64(R0);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2, R1
MOVD	l3+32(FP), R2
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn7354(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, ef;CMPW	$17, R0;BNE	ei;ef:
MOVD	l3+32(FP), R1
ADD	$2040, R1, R5;MOVD	(R3)(R5), R6;CBZ	R6, eh;CMPW	$17, R0;BNE	eg;MOVD	472(RSP), R5;CMP	$13, R5;JMP	ej;eg:;MOVD	24(R2), R7;CMP	R7, R6;BHS	T;MOVW	ZR, (R3)(R6);MOVD	(R3)(R5), R5;MOVD	24(R2), R6;CMP	R6, R5;BHS	T;ADD	$20, R5, R6;MOVW	ZR, (R3)(R6);ADD	$12, R5, R6;MOVD	ZR, (R3)(R6);ADD	$4, R5, R5;MOVD	ZR, (R3)(R5);MOVD	472(RSP), R5;CMP	$13, R5;JMP	ej;eh:;MOVD	R5, 528(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$24, R1;MOVD	$3, R2;MOVD	$13, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn2634(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	256(R4), R5;MOVD	528(RSP), R6;MOVD	R0, (R3)(R6);MOVD	472(RSP), R6;CMP	$13, R6
MOVD	l3+32(FP), R1
MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R5;JMP	ej;ei:
MOVD	l3+32(FP), R5
ADD	$32, R5, R6;MOVD	344(RSP), R7;SUB	$16, R7, R8;MOVD	24(R2), R9;MOVD	(R3)(R6), R6;CMP	R8, R9;BLS	T;MOVD	R6, (R3)(R8);MOVD	24(R2), R6;MOVD	248(RSP), R8;CMP	R8, R6;BLS	T;SUB	$24, R7, R5;MOVW	R0, (R3)(R5);MOVD	$181052, R5;MOVD	R5, (R3)(R8);SUB	$1, R4, R4;MOVD	R4, 256(R2);MOVD	R2, R0;MOVD	$3, R1;MOVD	$448304, R2;MOVD	R8, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn776(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;MOVD	472(RSP), R4;CMP	$13, R4
MOVD	l3+32(FP), R1
MOVD	R0, R2;MOVD	R5, R6;MOVD	R4, R5;MOVD	R6, R4;ej:;MOVD	344(RSP), R7;MOVD	R7, 64(R2);MOVD	R2, R0
MOVD	l0+8(FP), R1
MOVD	R5, R9
MOVD	l2+24(FP), R10
MOVD	312(RSP), R6;MOVD	R3, R2
MOVD	l1+16(FP), R5
MOVD	R4, R3
MOVD	l3+32(FP), R4
ek:;MOVD	R3, 424(RSP);MOVD	R6, 384(RSP);BHI	eo;CMPW	$6, R9;BGT	el;CMPW	$1, R9;BEQ	en;CMPW	$2, R9;BEQ	ep;CMPW	$3, R9;BGE	en;JMP	fl;el:;CMPW	$9, R9;BGT	em;CMPW	$7, R9;BEQ	er;JMP	en;em:;CMPW	$10, R9;BEQ	f0;CMPW	$12, R9;BGT	fl;en:;MOVD	$102, R4;JMP	d4;eo:;MOVD	$3223349537, R7;SUB	R7, R5, R7;CMP	$4, R7;BHI	f8;CMPW	$2, R7;BGT	ez;CMPW	$1, R7;BNE	eq;ep:;SUB	$1, R3, R7;MOVD	R7, 256(R0);MOVD	R4, R1;MOVD	R6, R2;MOVD	R5, R3;MOVD	R10, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn8484(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R5
MOVD	R0, R4;MOVD	384(RSP), R6
MOVD	m+0(FP), R0
JMP	d4;eq:;CMPW	$2, R7;BNE	fl;er:;MOVD	64(R0), R7;SUB	$160, R7, R8;MOVD	R8, 64(R0);CBNZ	R6, es;MOVD	$49, R4;JMP	ey;es:;MOVD	24(R0), R9;CMP	R9, R4;BHS	T;ADD	$190, R4, R11;MOVBU	(R2)(R11), R11;TBNZ	$1, R11, et;MOVD	$22, R4;JMP	ey;et:;CMP	R8, R9;BLS	T;MOVD	R7, 328(RSP);SUB	$40, R7, R4;MOVD	ZR, (R2)(R4);SUB	$48, R7, R4;MOVD	ZR, (R2)(R4);SUB	$56, R7, R4;MOVD	R4, 528(RSP);MOVD	ZR, (R2)(R4);SUB	$136, R7, R1;MOVD	ZR, R2;MOVD	$80, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	l1+16(FP), R4
MOVD	$2149607699, R5;CMP	R5, R4;BEQ	ev;MOVD	$3223349539, R5;CMP	R5, R4;BEQ	eu;MOVD	424(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$329564, R2;MOVD	$1023, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	fq;eu:;MOVD	424(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	384(RSP), R1;CMP	R2, R1;BHS	T;ADD	$168, R1, R4;ADD	$176, R1, R5;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R5
MOVD	l2+24(FP), R6
CMP	R2, R6;BHS	T;MOVD	256(R0), R2;ADD	$24, R6, R7;MOVD	R5, (R3)(R7);ADD	$16, R6, R5;MOVD	R4, (R3)(R5);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R5
MOVD	384(RSP), R6;MOVD	328(RSP), R7;MOVD	ZR, R4;JMP	ey;ev:;MOVD	424(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	R2, 256(R0);MOVD	384(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(R0), R4;MOVD	384(RSP), R1;CMP	R2, R1;BHS	T;ADD	$168, R1, R2;MOVD	$528, R5;MOVW	R5, (R3)(R2);MOVD	24(R0), R2
MOVD	l2+24(FP), R5
CMP	R2, R5;BHS	T;ADD	$20, R5, R2;MOVW	(R3)(R2), R2;ADD	$176, R1, R5;MOVD	ZR, (R3)(R5);ADD	$172, R1, R5;MOVW	R2, (R3)(R5);MOVD	328(RSP), R2;SUB	$144, R2, R5;MOVD	$21474836481, R6;MOVD	R6, (R3)(R5);SUB	$152, R2, R5;MOVD	$4294967297, R6;MOVD	R6, (R3)(R5);ADD	$32, R1, R5;MOVD	(R3)(R5), R5;CBNZ	R5, ew;MOVD	ZR, R5;JMP	ex;ew:;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;ADD	$4, R5, R5;MOVW	(R3)(R5), R5;ex:;SUB	$8, R2, R6;MOVW	R5, (R3)(R6);ADD	$156, R1, R5;MOVW	(R3)(R5), R5;SUB	$32, R2, R6;MOVW	R5, (R3)(R6);ADD	$112, R1, R5;MOVW	(R3)(R5), R5;SUB	$28, R2, R6;MOVW	R5, (R3)(R6);ADD	$116, R1, R5;MOVD	(R3)(R5), R5;SUB	$24, R2, R6;MOVD	R5, (R3)(R6);ADD	$124, R1, R5;MOVD	(R3)(R5), R5;SUB	$16, R2, R2;MOVD	R5, (R3)(R2);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l3+32(FP), R4
ADD	$24, R4, R4;MOVD	(R2)(R4), R2;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	328(RSP), R3;SUB	$48, R3, R1;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	328(RSP), R4;SUB	$120, R4, R5;MOVW	ZR, (R2)(R5);SUB	$136, R4, R5;MOVD	$52, R6;MOVW	R6, (R2)(R5)
MOVD	l3+32(FP), R1
ADD	$552, R1, R5;MOVW	(R2)(R5), R5;MOVD	528(RSP), R6;MOVW	R5, (R2)(R6);ADD	$186, R1, R5;MOVH	(R2)(R5), R5;SUB	$52, R4, R6;MOVW	R5, (R2)(R6);SUB	$128, R4, R5;SUB	$56, R4, R6;MOVD	R6, (R2)(R5);SUB	$1, R3, R2;MOVD	R2, 256(R0);SUB	$152, R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn6506(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R5
MOVD	384(RSP), R6;MOVD	328(RSP), R7;MOVD	ZR, R4;ey:;MOVD	R7, 64(R0);JMP	d4;ez:;CMPW	$3, R7;BNE	f0;MOVD	$102, R4;JMP	d4;f0:;MOVD	64(R0), R7;SUB	$160, R7, R8;MOVD	R8, 64(R0);MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVD	R7, 336(RSP);MOVD	R2, 544(RSP);SUB	$56, R7, R4;MOVD	R4, 528(RSP);MOVD	ZR, (R2)(R4);SUB	$48, R7, R4;MOVD	ZR, (R2)(R4);SUB	$40, R7, R4;MOVD	ZR, (R2)(R4);SUB	$136, R7, R1;MOVD	ZR, R2;MOVD	$80, R3;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);MOVD R3, 32(RSP);CALL Hp2(SB)
MOVD	l1+16(FP), R4
MOVD	$2149607702, R5;CMP	R5, R4;BNE	f4;MOVD	384(RSP), R0;CBNZ	R0, f1;MOVD	424(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$355024, R1;MOVD	$329564, R2;MOVD	$1066, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	fp;f1:
MOVD	m+0(FP), R2
MOVD	24(R2), R3
MOVD	l2+24(FP), R5
CMP	R3, R5;BHS	T;ADD	$20, R5, R3;MOVD	424(RSP), R4;SUB	$1, R4, R4;MOVD	544(RSP), R5;MOVW	(R5)(R3), R3;MOVW	R3, 184(RSP);MOVD	R4, 256(R2);MOVD	R0, R1;MOVD	R2, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	256(R0), R4;MOVD	384(RSP), R1;CMP	R2, R1;BHS	T;ADD	$188, R1, R2;MOVW	184(RSP), R5;MOVW	R5, (R3)(R2);ADD	$124, R1, R2;MOVD	336(RSP), R6;SUB	$144, R6, R7;SUB	$152, R6, R8;ADD	$32, R1, R9;RORW	$16, R5, R10;EOR	R5, R10, R10;MOVD	$4278255360, R11;AND	R11, R10, R10;RORW	$8, R5, R5;EOR	R10>>8, R5, R5;MOVW	R5, (R3)(R2);MOVD	$25769803777, R2;MOVD	R2, (R3)(R7);MOVD	$4294967297, R2;MOVD	R2, (R3)(R8);MOVD	(R3)(R9), R2;CBNZ	R2, f2;MOVD	ZR, R2;JMP	f3;f2:;MOVD	24(R0), R7;CMP	R7, R2;BHS	T;ADD	$4, R2, R2;MOVW	(R3)(R2), R2;f3:;SUB	$8, R6, R7;MOVW	R2, (R3)(R7);SUB	$16, R6, R2;MOVW	R5, (R3)(R2);ADD	$156, R1, R2;MOVW	(R3)(R2), R2;SUB	$32, R6, R5;MOVW	R2, (R3)(R5);ADD	$112, R1, R2;MOVW	(R3)(R2), R2;SUB	$28, R6, R5;MOVW	R2, (R3)(R5);ADD	$116, R1, R2;MOVD	(R3)(R2), R2;SUB	$24, R6, R5;MOVD	R2, (R3)(R5);ADD	$128, R1, R2;MOVW	(R3)(R2), R2;SUB	$12, R6, R5;MOVW	R2, (R3)(R5);SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3)
MOVD	l3+32(FP), R4
CMP	R2, R4;BHS	T;MOVD	256(R0), R5;ADD	$24, R4, R4;MOVD	(R3)(R4), R2;SUB	$1, R5, R4;MOVD	R4, 256(R0);MOVD	336(RSP), R4;SUB	$48, R4, R1;MOVD	$16, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn4473(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(R0), R5;MOVD	336(RSP), R6;SUB	$120, R6, R7;MOVW	ZR, (R4)(R7);SUB	$136, R6, R7;MOVD	$52, R8;MOVW	R8, (R4)(R7)
MOVD	l3+32(FP), R1
ADD	$552, R1, R7;MOVW	(R4)(R7), R7;MOVD	528(RSP), R8;MOVW	R7, (R4)(R8);ADD	$186, R1, R7;MOVH	(R4)(R7), R7;SUB	$52, R6, R8;MOVW	R7, (R4)(R8);SUB	$128, R6, R7;SUB	$56, R6, R8;MOVD	R8, (R4)(R7);SUB	$1, R5, R4;MOVD	R4, 256(R0);SUB	$152, R6, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn6506(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	ZR, R1;JMP	f6;f4:;MOVD	$3223349541, R5;CMP	R5, R4;BNE	f7;MOVD	384(RSP), R0;CBNZ	R0, f5
MOVD	m+0(FP), R0
MOVD	$49, R1;MOVD	424(RSP), R3;MOVD	544(RSP), R2;JMP	f6;f5:;MOVD	424(RSP), R2;SUB	$1, R2, R2
MOVD	m+0(FP), R3
MOVD	R2, 256(R3);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	384(RSP), R1;CMP	R2, R1;BHS	T;ADD	$184, R1, R4;ADD	$192, R1, R5;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R5
MOVD	l2+24(FP), R6
CMP	R2, R6;BHS	T;MOVD	256(R0), R2;ADD	$24, R6, R7;MOVD	R5, (R3)(R7);ADD	$16, R6, R5;MOVD	R4, (R3)(R5);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	ZR, R1;f6:;MOVD	336(RSP), R7;MOVD	R7, 64(R0)
MOVD	l1+16(FP), R5
MOVD	R1, R4;MOVD	384(RSP), R6
MOVD	l0+8(FP), R1
JMP	d4;f7:;MOVD	424(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$385449, R1;MOVD	$329564, R2;MOVD	$1101, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	fo;f8:;MOVD	$2151704858, R7;CMP	R7, R5;BEQ	fl;MOVD	$102, R4;JMP	d4;f9:;SUB	$1, R7, R2;MOVD	R2, 256(R6);MOVD	R6, R0;STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp1(SB);JMP	fn;fa:;MOVD	$22, R4;JMP	d4;fb:;MOVD	R6, R4
MOVD	l1+16(FP), R5
MOVD	504(RSP), R7
MOVD	l2+24(FP), R10
MOVD	R1, R6
MOVD	l0+8(FP), R1
fc:;CBNZ	R6, fd;MOVD	$49, R4;JMP	d5;fd:;MOVD	R6, 296(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	296(RSP), R1;CMP	R2, R1;BHS	T;ADD	$20, R1, R5;MOVD	256(R0), R6;MOVW	(R3)(R5), R7;TBZ	$5, R7, fk;MOVD	504(RSP), R7;CMP	R2, R7;BHS	T;MOVD	R5, 528(RSP);JMP	fi;fe:;MOVD	R4, R5;MOVD	$39, R4;MOVD	R1, R6
MOVD	l0+8(FP), R1
JMP	d4;ff:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn15619(SB);CALL Hp1(SB);fg:;HINT	$0;JMP	fg;fh:;MOVD	296(RSP), R1;MOVD	R9, R5;MOVD	R8, R6;MOVD	R7, R3;MOVD	504(RSP), R7;fi:;SUB	$1, R6, R6;TBZ	$63, R6, fj;MOVD	R3, 536(RSP);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	296(RSP), R1;MOVD	536(RSP), R3;MOVD	528(RSP), R5;MOVD	504(RSP), R7;MOVD	R0, R6
MOVD	m+0(FP), R0
fj:;MOVD	64(R0), R8;SUB	$16, R8, R4;MOVW	(R3)(R7), R9;MOVD	R4, 64(R0);MOVD	24(R0), R10;CMP	R4, R10;BLS	T;MOVD	R8, 368(RSP);SUB	$4, R8, R5;UBFX	$24, R9, $8, R7;MOVW	R7, (R3)(R5);AND	$255, R9, R5;MOVW	R5, (R3)(R4);SUB	$8, R8, R5;UBFX	$16, R9, $8, R7;MOVW	R7, (R3)(R5);SUB	$12, R8, R5;UBFX	$8, R9, $8, R7;MOVW	R7, (R3)(R5);SUB	$1, R6, R5;MOVD	R5, 256(R0);MOVD	$3131760, R1;MOVD	$16, R2;MOVD	$320417, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn12073(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	296(RSP), R6;ADD	$48, R6, R7;MOVD	256(R0), R8;MOVD	368(RSP), R9;MOVD	R9, 64(R0);MOVD	(R5)(R7), R7;MOVD	24(R0), R9;CMP	R9, R7;BHS	T;ADD	$32, R7, R6;MOVD	(R5)(R6), R6;MOVD	392(RSP), R7;SUB	$24, R7, R7;MOVD	R6, (R5)(R7);MOVD	304(RSP), R6;MOVD	$3131760, R7;MOVD	R7, (R5)(R6);SUB	$1, R8, R7;MOVD	R7, 256(R0);MOVD	$65536, R1;MOVD	$3131904, R2;MOVD	ZR, R3;MOVD	$1945824, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	296(RSP), R7;ADD	$104, R7, R8;MOVW	(R6)(R8), R9;ADD	$1, R9, R9;ADD	$96, R7, R10;MOVD	256(R0), R11;MOVW	R9, (R6)(R8);MOVD	64(R0), R8;SUB	$16, R8, R9;MOVD	(R6)(R10), R1;MOVD	R9, 64(R0);MOVD	24(R0), R10;CMP	R9, R10;BLS	T;MOVD	R8, 360(RSP);SUB	$8, R8, R8;MOVD	ZR, (R6)(R8);SUB	$1, R11, R8;MOVD	R8, 256(R0);MOVD	$21, R2;MOVD	$168233, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	R7, R6;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);STP (R5, R6), 48(RSP);CALL Fn11680(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	360(RSP), R9;MOVD	R9, 64(R0);MOVD	528(RSP), R9;MOVW	(R7)(R9), R10;TBNZ	$5, R10, fh;MOVD	296(RSP), R1;MOVD	R9, R5;MOVD	R8, R6;MOVD	R7, R3;MOVD	R10, R7;fk:;TBZ	$0, R7, fm;ORR	$32, R7, R2;MOVW	R2, (R3)(R5);SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3
MOVD	l3+32(FP), R4
MOVD	l1+16(FP), R5
MOVD	l2+24(FP), R10
MOVD	296(RSP), R6;fl:;MOVD	R6, 480(RSP);SUB	$1, R3, R7;MOVD	R7, 256(R0);MOVD	R4, R1;MOVD	R6, R2;MOVD	R5, R3;MOVD	R10, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p33·Fn8481(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	256(R5), R3
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R5
MOVD	R0, R4;MOVD	480(RSP), R6
MOVD	m+0(FP), R0
JMP	d4;fm:;SUB	$1, R6, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R3;MOVD	296(RSP), R6;MOVD	$49, R4;JMP	d7;fn:;HINT	$0;JMP	fn;fo:;JMP	fo;fp:;HINT	$0;JMP	fp;fq:;HINT	$0;JMP	fq;fr:;HINT	$0;JMP	fr;fs:;HINT	$0;JMP	fs;ft:;HINT	$0;JMP	ft;fu:;HINT	$0;JMP	fu;fv:;HINT	$0;JMP	fv;fw:;HINT	$0;JMP	fw;fx:
MOVD	l3+32(FP), R1
MOVD	R2, R4;MOVD	R3, R2;fy:;MOVD	R2, 216(RSP);SUB	$1, R4, R3;TBZ	$63, R3, fz;MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	216(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
fz:;SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R2, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	216(RSP), R1;CMP	R2, R1;BHS	T;ADD	$24, R1, R4;MOVD	(R3)(R4), R4;CMP	R2, R4;BHS	T;MOVD	256(R0), R2;ADD	$1, R4, R4;MOVBU	(R3)(R4), R3;MOVW	R3, 140(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	140(RSP), R3;CMPW	$2, R3;BEQ	g1;MOVD	32(R0), R3;MOVD	216(RSP), R4;ADD	$56, R4, R4;MOVD	(R3)(R4), R3;CBNZ	R3, fx
MOVD	l3+32(FP), R1
MOVD	R2, R4;g0:;SUB	$1, R4, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	$2, R1
MOVD	l3+32(FP), R2
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn7355(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;JMP	c3;g1:;SUB	$1, R2, R2;MOVD	R2, 256(R0)
MOVD	l3+32(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R3;MOVD	$16, R0;JMP	c3;g2:;HINT	$0;JMP	g2;g3:;HINT	$0;JMP	g3;T:;CALL Toob(SB)
RET

TEXT ·Fn8475(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	256(R0), R3;TBZ	$63, R3, a0
MOVD	R2, l1+16(FP)
MOVD	R3, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;LDP	24(R0), (R4, R5);CMP	R4, R1;BHS	T;ADD	$190, R1, R6;MOVBU	(R5)(R6), R6;TBNZ	$3, R6, a4;CMP	R4, R2;BHS	T;ADD	$16, R2, R2;MOVW	(R5)(R2), R2;CMPW	$1, R2;BHI	a3;MOVW	R2, 68(RSP);SUB	$1, R3, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1175(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVW	68(RSP), R1;CBNZW	R1, a1;MOVD	$32768, R1;JMP	a2;a1:;SUB	$1, R2, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R3
ADD	$192, R3, R2;MOVD	$32768, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14690(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	$2049, R1;a2:;SUB	$1, R2, R3;MOVD	R3, 256(R0);MVN	R1, R1
MOVD	l0+8(FP), R3
ADD	$192, R3, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14689(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL Fn1186(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R3;SUB	$1, R3, R3;MOVD	R3, 256(R0)
MOVD	l0+8(FP), R1
STP (R0, R1), 8(RSP);CALL ·Fn8488(SB);MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)
a3:;MOVD	R3, 256(R0);MOVD	$22, R0
MOVW R0, r0+24(FP)
RET	(R30)
a4:;MOVD	R3, 256(R0);MOVD	$19, R0
MOVW R0, r0+24(FP)
RET	(R30)
T:;CALL Toob(SB)
RET

TEXT ·Fn8488(SB), $320-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD	256(R0), R8;TBZ	$63, R8, a0;MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	R0, R8
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R9;SUB	$176, R9, R10;MOVD	32(R0), R11;MOVD	R10, 64(R0);MOVD	24(R0), R12;CMP	R10, R12;BLS	T;SUB	$2, R9, R12;MOVH	ZR, (R11)(R12);SUB	$16, R9, R13;MOVD	ZR, (R11)(R13);CBNZ	R1, a1;SUB	$1, R8, R4;MOVD	R4, 256(R0);MOVD	$352761, R1;MOVD	$329564, R2;MOVD	$1911, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	ah;a1:;MOVD	R9, 208(RSP);MOVD	R10, 168(RSP);MOVD	R12, 272(RSP);MOVD	R13, 264(RSP);SUB	$1, R8, R8;MOVD	R8, 256(R0);SUB	$16, R9, R2;SUB	$2, R9, R3;MOVD	$2, R4;MOVD	$1, R5;MOVD	ZR, R6;MOVD	ZR, R7;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STPW (R4, R5), 40(RSP);STPW (R6, R7), 48(RSP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn7318(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVD	256(R8), R10;CBNZW	R0, a3;MOVD	264(RSP), R7;MOVD	(R9)(R7), R11;CBZ	R11, a3;MOVD	208(RSP), R11;SUB	$24, R11, R12;MOVD	ZR, (R9)(R12);SUB	$32, R11, R13;MOVD	ZR, (R9)(R13);SUB	$40, R11, R13;MOVD	ZR, (R9)(R13);SUB	$48, R11, R13;MOVD	ZR, (R9)(R13);MOVD	24(R8), R13
MOVD	l0+8(FP), R14
CMP	R13, R14;BHS	T;ADD	$32, R14, R13;MOVD	(R9)(R13), R15;SUB	$128, R11, R16;MOVD	R15, (R9)(R16);MOVD	64(R8), R15;SUB	$32, R15, R16;MOVD	R16, 64(R8);MOVD	24(R8), R17;CMP	R16, R17;BLS	T;MOVD	R12, 256(RSP);MOVD	R13, 248(RSP);MOVD	R15, 200(RSP);SUB	$128, R11, R2;SUB	$24, R15, R7;MOVD	R2, (R9)(R7);SUB	$16, R15, R7;MOVD	R7, 296(RSP);SUB	$48, R11, R11;MOVD	R11, 288(RSP);SUB	$1, R10, R10;SUB	$16, R15, R4;SUB	$8, R15, R12;MOVD	R12, 280(RSP);MOVD	$16, R13;MOVD	R13, (R9)(R12);MOVD	R11, (R9)(R7);MOVD	R10, 256(R8);MOVD	R8, R0;MOVD	$135897, R1;MOVD	$3333, R3;MOVD	$10, R5;MOVD	ZR, R6;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL Fn1415(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	280(RSP), R9;MOVD	(R7)(R9), R9;CBZ	R9, a2;MOVD	296(RSP), R4;MOVD	(R7)(R4), R4;MOVD	24(R0), R5;CMP	R5, R4;BHS	T;MOVB	ZR, (R7)(R4);a2:;MOVD	200(RSP), R4;MOVD	R4, 64(R0);MOVD	264(RSP), R4;MOVD	(R7)(R4), R5;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVD	(R7)(R5), R6;CBZ	R6, a9;MOVD	208(RSP), R2;SUB	$32, R2, R3;MOVD	R3, 240(RSP);MOVD	$8, R1;JMP	a6;a3:;CBZW	R0, a4;CMPW	$6, R0;BEQ	a4;MOVD	24(R8), R3
MOVD	l0+8(FP), R4
CMP	R3, R4;BHS	T;ADD	$32, R4, R3;MOVD	(R9)(R3), R3;MOVD	208(RSP), R4;SUB	$96, R4, R5;MOVW	R0, (R9)(R5);SUB	$104, R4, R5;MOVD	R3, (R9)(R5);SUB	$112, R4, R3;MOVD	$119413, R5;MOVD	R5, (R9)(R3);MOVD	64(R8), R3;SUB	$16, R3, R5;MOVD	R5, 64(R8);MOVD	24(R8), R6;CMP	R5, R6;BLS	T;MOVD	R3, 176(RSP);SUB	$112, R4, R2;SUB	$8, R3, R3;MOVD	R2, (R9)(R3);SUB	$1, R10, R3;MOVD	R3, 256(R8);MOVD	R8, R0;MOVD	$514094, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R3
MOVD	256(R3), R10;MOVD	176(RSP), R4;MOVD	R4, 64(R3);MOVD	R3, R8;a4:;MOVD	208(RSP), R0;MOVD	R0, 64(R8);MOVD	R10, 256(R8)
RET	(R30)
a5:;ADD	$8, R7, R1;MOVD	R2, R0;MOVD	208(RSP), R2;MOVD	240(RSP), R3;MOVD	R8, R6;MOVD	R4, R8;MOVD	R5, R4;a6:;MOVD	R1, 152(RSP);MOVD	R6, 160(RSP);SUB	$1, R8, R5;TBZ	$63, R5, a7;MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	160(RSP), R6;MOVD	R0, R5
MOVD	m+0(FP), R0
a7:;SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	R6, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	160(RSP), R1;CMP	R2, R1;BHS	T;ADD	$24, R1, R4;MOVD	(R3)(R4), R5;CMP	R2, R5;BHS	T;MOVD	R4, 296(RSP);MOVD	256(R0), R2;ADD	$8, R5, R4;MOVD	(R3)(R4), R4;MOVD	(R3)(R5), R5;MOVD	240(RSP), R6;MOVD	R5, (R3)(R6);MOVD	256(RSP), R5;MOVD	R4, (R3)(R5);SUB	$1, R2, R2;MOVD	R2, 256(R0);STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	·_consts+1168(SB), R4;MOVD	(R2)(R4), R5;SUB	$1, R3, R2;MOVD	R2, 256(R0);MOVD	ZR, R1;MOVD	$2149607705, R2;MOVD	288(RSP), R3
MOVD	l0+8(FP), R4
STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL ·Fn8473(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;CBZW	R0, a8;CMPW	$49, R0;BEQ	a8;MOVW	R0, 124(RSP);MOVD	208(RSP), R5;SUB	$56, R5, R6;MOVD	ZR, (R3)(R6);SUB	$64, R5, R6;MOVD	ZR, (R3)(R6);SUB	$72, R5, R6;MOVD	ZR, (R3)(R6);SUB	$80, R5, R5;MOVD	ZR, (R3)(R5);SUB	$1, R4, R3;MOVD	R3, 256(R2);MOVD	R2, R0;MOVD	160(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R3;MOVD	160(RSP), R4;ADD	$32, R4, R4;MOVD	(R2)(R4), R4;MOVD	R4, 192(RSP);MOVD	296(RSP), R4;MOVD	(R2)(R4), R2;MOVD	208(RSP), R4;SUB	$64, R4, R4;MOVD	R4, 232(RSP);SUB	$1, R3, R3;MOVD	R3, 256(R0);ADD	$4, R2, R2;MOVD	$2, R1;MOVD	R4, R3;MOVD	$16, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;MOVD	208(RSP), R3;SUB	$80, R3, R3;MOVD	R3, 224(RSP);SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	192(RSP), R2;ADD	$4, R2, R2;MOVD	$2, R1;MOVD	$16, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn15561(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	160(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVD	(R2)(R3), R4;MOVD	208(RSP), R5;SUB	$144, R5, R6;SUB	$152, R5, R7;SUB	$160, R5, R8;SUB	$168, R5, R9;MOVD	256(R0), R10;MOVW	124(RSP), R11;MOVW	R11, (R2)(R6);MOVD	224(RSP), R6;MOVD	R6, (R2)(R7);MOVD	232(RSP), R6;MOVD	R6, (R2)(R8);MOVD	R4, (R2)(R9);MOVD	168(RSP), R4;MOVD	$119413, R6;MOVD	R6, (R2)(R4);MOVD	64(R0), R6;SUB	$16, R6, R7;MOVD	R7, 64(R0);MOVD	24(R0), R8;CMP	R7, R8;BLS	T;MOVD	R6, 184(RSP);SUB	$8, R6, R3;MOVD	R4, (R2)(R3);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$514034, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn1423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	184(RSP), R5;MOVD	R5, 64(R0);MOVD	R0, R2;a8:;MOVD	264(RSP), R5;MOVD	(R3)(R5), R6;MOVD	152(RSP), R7;ADD	R6, R7, R8;MOVD	24(R2), R9;CMP	R8, R9;BLS	T;MOVD	(R3)(R8), R8;CBNZ	R8, a5;MOVD	R2, R0;MOVD	R3, R7;MOVD	R6, R5;MOVD	R4, R8;a9:;MOVD	272(RSP), R4;MOVHU	(R7)(R4), R4;CBZ	R5, aa;CBZW	R4, ab;MOVD	24(R0), R6;CMP	R6, R5;BHS	T;MOVW	R4, 120(RSP);MOVD	R5, 144(RSP);MOVWU	R4, R6;MOVD	R5, R1;JMP	ad;aa:;MOVD	R8, R10;MOVD	R0, R8;JMP	a4;ab:;SUB	$1, R8, R6;MOVD	R6, 256(R0);UBFIZ	$3, R4, $32, R3;MOVD	$2147505, R1;MOVD	R5, R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL Fn1050(SB)
MOVD	m+0(FP), R8
MOVD	256(R8), R10;JMP	a4;ac:;SUB	$1, R6, R6;ADD	$8, R5, R5;ad:;MOVD	R6, 216(RSP);MOVD	R5, 136(RSP);SUB	$1, R8, R8;TBZ	$63, R8, ae;MOVD	R7, 304(RSP);MOVD	R8, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	144(RSP), R1;MOVW	120(RSP), R4;MOVD	136(RSP), R5;MOVD	216(RSP), R6;MOVD	304(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
ae:;MOVD	(R7)(R5), R9;CBZ	R9, ag;MOVD	R9, 128(RSP);SUB	$1, R8, R3;MOVD	R3, 256(R0);ADD	$16, R9, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15623(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBZW	R0, af;MOVD	32(R3), R7;MOVD	R3, R0;MOVD	144(RSP), R1;MOVD	136(RSP), R5;MOVD	216(RSP), R6;MOVD	R4, R8;MOVW	120(RSP), R4;JMP	ag;af:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;MOVD	128(RSP), R1;STP (R0, R1), 8(RSP);CALL Fn6321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	256(R0), R8;MOVD	144(RSP), R1;MOVW	120(RSP), R4;MOVD	136(RSP), R5;MOVD	216(RSP), R6;ag:;CMP	$1, R6;BNE	ac;MOVD	R1, R5;JMP	ab;ah:;HINT	$0;JMP	ah;T:;CALL Toob(SB)
RET

TEXT ·Fn9455(SB), $480-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVD l5+48(FP), R6
MOVD	256(R0), R7;TBZ	$63, R7, a0
MOVD	R2, l1+16(FP)
MOVD	R5, l4+40(FP)
MOVD	R7, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l3+32(FP), R4
MOVD	l4+40(FP), R5
MOVD	l5+48(FP), R6
MOVD	R0, R7
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R8;SUB	$224, R8, R9;MOVD	32(R0), R10;MOVD	R9, 64(R0);MOVD	24(R0), R11;CMP	R11, R1;BHS	T;ADD	$32, R1, R12;MOVD	(R10)(R12), R12;CMP	R11, R12;BHS	T;ADD	$36, R12, R12;MOVBU	(R10)(R12), R12;TBZ	$2, R12, an;CBZ	R4, am;CBNZ	R5, al;ADD	$24, R1, R3;MOVD	(R10)(R3), R5;CMP	R11, R5;BHS	T;ADD	$48, R5, R5;MOVD	(R10)(R5), R5;CMP	R11, R5;BHS	T;ADD	$960, R5, R12;MOVD	(R10)(R12), R12;CMP	R11, R12;BHS	T;MOVD	(R10)(R12), R12;CMP	R11, R12;BHS	T;ADD	$8, R12, R13;MOVD	(R10)(R12), R14;MOVD	(R10)(R13), R13;CMP	R11, R14;BHS	T;ADD	$48, R14, R14;MOVD	(R10)(R14), R14;CMP	R11, R4;BHS	T;MOVD	ZR, (R10)(R4);CBZ	R2, a1;MOVD	24(R0), R11;CMP	R11, R2;BHS	T;MOVD	ZR, (R10)(R2);a1:;CBNZ	R6, a2;MOVD	ZR, R11;JMP	a3;a2:;MOVD	24(R0), R11;CMP	R11, R6;BHS	T;MOVW	(R10)(R6), R11;MOVD	$66115, R15;TSTW	R11, R15;BNE	ak;AND	$-9, R11, R11;a3:;ADD	$22, R1, R15;MOVH	(R10)(R15), R16;ADD	$592, R1, R17;MOVW	(R10)(R17), R17;TBZ	$3, R17, a7;TBZ	$31, R16, a6;ADD	$112, R1, R3;MOVD	64(R0), R4;SUB	$80, R4, R2;MOVD	R2, 64(R0);MOVW	(R10)(R3), R5;CBNZW	R5, a4;ADD	$136, R1, R6;MOVD	(R10)(R6), R6;CBNZ	R6, a4;ADD	$120, R1, R6;MOVW	(R10)(R6), R6;CBNZW	R6, a4;ADD	$144, R1, R6;MOVD	(R10)(R6), R6;CBNZ	R6, a4;ADD	$152, R1, R6;MOVD	(R10)(R6), R6;CBZ	R6, a5;a4:;ADD	$160, R1, R6;ADD	$120, R1, R8;ADD	$136, R1, R9;ADD	$144, R1, R11;ADD	$152, R1, R12;SUB	$16, R4, R13;MOVD	24(R0), R14;MOVD	(R10)(R6), R6;MOVW	(R10)(R8), R8;MOVD	(R10)(R9), R9;MOVD	(R10)(R11), R11;MOVD	(R10)(R12), R12;CMP	R13, R14;BLS	T;MOVD	$1762, R14;MOVW	R14, (R10)(R13);SUB	$24, R4, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	$333203, R14;MOVD	R14, (R10)(R13);SUB	$32, R4, R13;MOVD	24(R0), R14;CMP	R13, R14;BLS	T;MOVD	R12, (R10)(R13);SUB	$40, R4, R12;MOVD	24(R0), R13;CMP	R12, R13;BLS	T;MOVD	R11, (R10)(R12);SUB	$48, R4, R11;MOVD	24(R0), R12;CMP	R11, R12;BLS	T;MOVD	R9, (R10)(R11);SUB	$52, R4, R9;MOVD	24(R0), R11;CMP	R9, R11;BLS	T;MOVW	R8, (R10)(R9);SUB	$56, R4, R8;MOVD	24(R0), R9;CMP	R8, R9;BLS	T;MOVW	R5, (R10)(R8);SUB	$64, R4, R5;MOVD	24(R0), R8;CMP	R5, R8;BLS	T;MOVD	R6, (R10)(R5);MOVD	24(R0), R5;CMP	R2, R5;BLS	T;SUB	$72, R4, R4;MOVD	R3, (R10)(R4);MOVD	$192855, R3;MOVD	R3, (R10)(R2);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$317628, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	dj;a5:;MOVD	R4, 64(R0);MOVD	$57, R1;JMP	ap;a6:;MOVD	$57, R1;JMP	ap;a7:;MOVD	R8, 328(RSP);MOVD	R9, 352(RSP);MOVD	R3, 448(RSP);MOVD	R5, 376(RSP);MOVD	R12, 288(RSP);MOVD	R13, 368(RSP);MOVD	R14, 256(RSP);MOVD	R15, 440(RSP);MOVW	R11, 196(RSP);TBNZ	$24, R17, a8;MOVD	$33, R10;AND	R16, R10, R10;CMPW	$33, R10;BEQ	aj;a8:;ADD	$112, R1, R1;MOVD	R1, 312(RSP);SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn12634(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;CBNZW	R0, ai;MOVD	32(R3), R9
MOVD	l0+8(FP), R1
ADD	$136, R1, R10;MOVD	(R9)(R10), R11;CBZ	R11, ae;ADD	$572, R1, R5;MOVD	24(R3), R6;MOVW	(R9)(R5), R7;MOVD	256(RSP), R8;CMP	R6, R8;BHS	T;MOVD	R10, 440(RSP);MOVD	R11, 360(RSP);ADD	$572, R8, R6;MOVW	(R9)(R6), R12;CMPW	R7, R12;BNE	a9;ADD	$576, R1, R7;MOVD	(R9)(R7), R7;ADD	$576, R8, R12;MOVD	(R9)(R12), R12;CMP	R7, R12;BEQ	ab;JMP	aa;a9:;ADD	$576, R8, R7;MOVD	(R9)(R7), R12;aa:;ADD	$576, R1, R7;MOVD	R12, (R9)(R7);MOVW	(R9)(R6), R6;MOVW	R6, (R9)(R5);SUB	$1, R4, R4;MOVD	R4, 256(R3);ADD	$884, R1, R1;ADD	$884, R8, R2;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn15566(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R4
MOVD	l0+8(FP), R1
MOVD	R0, R3;ab:;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12539(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1448(SB), R3;MOVD	256(R0), R4;MOVW	(R2)(R3), R3;CBZW	R3, ad;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	312(RSP), R1;MOVD	$376076, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1448(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R4;CBNZW	R4, ac;MOVD	R5, R4;MOVD	R3, R2;JMP	ad;ac:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	312(RSP), R1;MOVD	$376076, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R4;ad:;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	312(RSP), R1
MOVD	l3+32(FP), R8
MOVD	368(RSP), R9;MOVD	360(RSP), R11;MOVD	R8, R3;MOVD	ZR, R5;JMP	at;ae:;MOVD	312(RSP), R10;MOVW	(R9)(R10), R11;CBZW	R11, af;ADD	$112, R1, R10;ADD	$128, R1, R11;MOVD	328(RSP), R12;SUB	$176, R12, R13;MOVD	24(R3), R14;MOVW	(R9)(R10), R10;MOVW	(R9)(R11), R11;CMP	R13, R14;BLS	T;MOVD	$2120, R14;MOVW	R14, (R9)(R13);SUB	$184, R12, R13;MOVD	24(R3), R15;CMP	R13, R15;BLS	T;MOVD	$327903, R15;MOVD	R15, (R9)(R13);SUB	$188, R12, R13;MOVD	24(R3), R15;CMP	R13, R15;BLS	T;MOVW	R11, (R9)(R13);SUB	$192, R12, R11;MOVD	24(R3), R13;CMP	R11, R13;BLS	T;MOVW	R10, (R9)(R11);SUB	$196, R12, R10;MOVD	24(R3), R11;CMP	R10, R11;BLS	T;MOVW	ZR, (R9)(R10);SUB	$200, R12, R10;MOVD	24(R3), R11;CMP	R10, R11;BLS	T;MOVW	ZR, (R9)(R10);SUB	$208, R12, R10;MOVD	24(R3), R11;CMP	R10, R11;BLS	T;MOVD	ZR, (R9)(R10);MOVD	24(R3), R10;MOVD	352(RSP), R11;CMP	R11, R10;BLS	T;SUB	$216, R12, R10;MOVW	R14, (R9)(R10);MOVD	$192855, R10;MOVD	R10, (R9)(R11);MOVD	64(R3), R10;SUB	$16, R10, R12;MOVD	R12, 64(R3);MOVD	24(R3), R13;CMP	R12, R13;BLS	T;SUB	$8, R10, R12;MOVD	R11, (R9)(R12);SUB	$1, R4, R9;MOVD	R9, 256(R3);SUB	$8, R10, R2;MOVD	R3, R0;MOVD	$316831, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	ar;af:;ADD	$12, R1, R5;MOVHU	(R9)(R5), R6;CBNZW	R6, ah;MOVD	440(RSP), R5;MOVHU	(R9)(R5), R5;MOVD	R5, R6;TBZ	$5, R6, ag;MOVD	ZR, R6;JMP	aq;ag:;AND	$6, R5, R5;CMPW	$0, R5;MOVD	$35, R5;MOVD	$57, R7;CSEL	NE, R5, R7, R6;JMP	aq;ah:;MOVH	ZR, (R9)(R5);JMP	aq;ai:;MOVD	328(RSP), R8;MOVD	R0, R1;MOVD	R4, R7;MOVD	R3, R0;JMP	ap;aj:;MOVD	ZR, R1;JMP	ap;ak:;MOVD	$102, R1;JMP	ap;al:;MOVD	$22, R1;JMP	ap;am:;MOVD	$22, R1;JMP	ap;an:;SUB	$1, R7, R4;MOVD	R4, 256(R0);MOVD	$363305, R1;MOVD	$327883, R2;MOVD	$2028, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);ao:;HINT	$0;JMP	ao;ap:;MOVD	R8, 64(R0);MOVD	R7, 256(R0);MOVD	R1, R0
MOVW R0, r0+56(FP)
RET	(R30)
aq:;MOVW	R6, 176(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	R10, R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12636(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R7;MOVD	328(RSP), R8;MOVW	176(RSP), R1;JMP	ap;ar:;JMP	ar;as:;MOVD	312(RSP), R1;MOVD	376(RSP), R7;MOVD	368(RSP), R9;MOVD	R6, R11;MOVD	R2, R5;MOVD	448(RSP), R6;MOVD	R3, R2
MOVD	l3+32(FP), R3
at:;MOVD	R2, 456(RSP);MOVD	R11, 304(RSP);MOVD	R8, 384(RSP);MOVW	R5, 224(RSP);SUB	$1, R4, R10;TBZ	$63, R10, au;MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	312(RSP), R1;MOVD	456(RSP), R2
MOVD	l3+32(FP), R3
MOVW	224(RSP), R5;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	384(RSP), R8;MOVD	368(RSP), R9;MOVD	304(RSP), R11;MOVD	R0, R10
MOVD	m+0(FP), R0
au:;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$8, R11, R13;MOVD	(R2)(R13), R13;CBNZ	R13, be;CMP	R12, R9;BHS	T;ADD	$12, R9, R13;MOVBU	(R2)(R13), R13;TBNZ	$1, R13, ax;ADD	$30, R11, R13;MOVBU	(R2)(R13), R13;TBZ	$1, R13, av;ADD	$116, R11, R13;MOVW	(R2)(R13), R13;TBZ	$11, R13, av;MOVD	R11, R4;JMP	bs;av:;MOVD	(R2)(R6), R13;CMP	R12, R13;BHS	T;ADD	$48, R13, R13;MOVD	(R2)(R13), R13;CMP	R12, R13;BHS	T;ADD	$968, R13, R14;MOVD	(R2)(R14), R14;CMP	R12, R14;BHS	T;MOVD	R14, 280(RSP);ADD	$20, R14, R15;MOVW	(R2)(R15), R15;TBZ	$21, R15, aw;ADD	$24, R11, R12;MOVW	(R2)(R12), R12;MOVD	$65535, R13;CMPW	R13, R12;CSET	LT, R15;MOVD	(R2)(R11), R16;CBZ	R16, bj;MOVD	$65534, R17;CMPW	R17, R12;BLE	bo;JMP	bj;aw:;TBZ	$18, R15, b8
MOVD	l0+8(FP), R4
CBZ	R4, ay;CBZ	R13, ay;ADD	$948, R13, R12;MOVW	(R2)(R12), R13;TBNZ	$16, R13, ay;MOVD	$-589829, R3;AND	R13, R3, R3;ORR	$65536, R3, R3;MOVW	R3, (R2)(R12);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	R4, R1;MOVD	$65537, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12620(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R10;MOVD	312(RSP), R1
MOVD	l3+32(FP), R3
MOVD	l0+8(FP), R4
MOVW	224(RSP), R5;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	384(RSP), R8;MOVD	368(RSP), R9;MOVD	304(RSP), R11;JMP	ay;ax:
MOVD	l0+8(FP), R4
ay:;ADD	$30, R11, R12;MOVBU	(R2)(R12), R12;TBNZ	$0, R12, az;MOVD	$512, R12;JMP	b0;az:;ADD	$48, R11, R12;MOVW	(R2)(R12), R12;ADD	$512, R12, R12;b0:;MOVW	(R2)(R1), R13;ADD	$24, R11, R14;MOVW	(R2)(R14), R15;SUB	R15, R13, R13;MOVW	R13, (R2)(R1);ADD	$28, R11, R13;MOVHU	(R2)(R13), R13;MOVW	R13, R13;AND	$31, R13, R13;MOVD	$1, R15;LSL	R13, R15, R13;MOVD	$32774, R16;TSTW	R16, R13;BNE	b1;MOVW	(R2)(R14), R13;ADD	$128, R4, R16;MOVW	(R2)(R16), R17;SUB	R13, R17, R13;MOVW	R13, (R2)(R16);b1:;ADD	$120, R4, R13;MOVW	(R2)(R13), R16;SUB	R12, R16, R16;MOVW	R16, (R2)(R13);MOVD	·_consts+1472(SB), R13;ADD	$160, R4, R16;MOVD	(R2)(R16), R17;MOVD	24(R0), R19;MOVD	(R2)(R13), R13;CMP	R19, R17;BHS	T;ADD	$32, R17, R17;MOVD	(R2)(R17), R17;CMP	R19, R17;BHS	T;MOVD	R14, 432(RSP);MOVD	R16, 424(RSP);ADD	$160, R17, R3;MOVD	(R2)(R3), R3;SUB	$1, R10, R5;MOVD	R5, 256(R0);MOVD	ZR, R5;SUB	R12, R5, R2;ADD	$256, R4, R4;MOVD	R4, 416(RSP);CMP	$0, R3;CSEL	EQ, R13, R3, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12036(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	416(RSP), R5;MOVW	(R3)(R5), R6;TBZ	$13, R6, b2;MOVD	424(RSP), R5;MOVD	(R3)(R5), R1;MOVD	432(RSP), R5;MOVW	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8643(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	416(RSP), R5;MOVW	(R3)(R5), R6;b2:;TBNZ	$17, R6, b3
MOVD	l0+8(FP), R1
MOVD	304(RSP), R8;JMP	b4;b3:
MOVD	l0+8(FP), R1
ADD	$304, R1, R6;MOVD	(R3)(R6), R7;MOVD	304(RSP), R8;CMP	R7, R8;BNE	b4;MOVD	ZR, (R3)(R6);b4:;MOVD	384(RSP), R2;CBNZ	R2, b5;MOVD	440(RSP), R7;MOVD	R8, R6;MOVD	ZR, R8;JMP	b6;b5:;MOVD	24(R0), R6;CMP	R6, R2;BHS	T;MOVD	R8, (R3)(R2);MOVD	(R3)(R8), R6;MOVD	440(RSP), R7;MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R8);CBZ	R6, bc;b6:;ADD	$152, R1, R9;MOVD	R6, (R3)(R9);MOVW	224(RSP), R2;b7:;CBNZ	R6, as;JMP	bi;b8:;MOVD	·_consts+1456(SB), R6;MOVD	·_consts+336(SB), R7;MOVD	(R2)(R7), R7;MOVD	(R2)(R6), R6;MOVD	288(RSP), R8;CMP	R8, R7;BHI	b9;MOVD	·_consts+328(SB), R7;MOVD	(R2)(R7), R7;CMP	R8, R7;BHI	ba;b9:;MOVD	·_consts+392(SB), R7;MOVD	(R2)(R7), R7;MOVD	$4294967296, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;CMP	$4095, R8;CSEL	HI, R7, ZR, R7;ADD	R8, R7, R7;JMP	bb;ba:;MOVD	R8, R7;bb:;ADD	$28, R14, R8;MOVD	328(RSP), R9;SUB	$144, R9, R11;MOVW	(R2)(R8), R8;CMP	R11, R12;BLS	T;MOVW	R8, (R2)(R11);MOVD	24(R0), R8;MOVD	352(RSP), R11;CMP	R11, R8;BLS	T;SUB	$152, R9, R8;MOVD	R7, (R2)(R8);SUB	$160, R9, R7;MOVD	$192855, R8;MOVD	R8, (R2)(R7);SUB	$1, R10, R7;MOVD	R7, 256(R0);SUB	$160, R9, R5;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$1974752, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	280(RSP), R8;ADD	$48, R8, R8;MOVD	(R6)(R8), R1;SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$131073, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12620(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVD	256(R3), R4
MOVD	l3+32(FP), R7
MOVD	ZR, (R6)(R7);MOVD	312(RSP), R10;MOVD	$5, R6;JMP	aq;bc:;MOVD	(R3)(R7), R5;CBZ	R5, bd;MOVW	224(RSP), R1;JMP	bg;bd:;ADD	$152, R1, R6;MOVD	ZR, (R3)(R6);ADD	$144, R1, R6;MOVD	ZR, (R3)(R6);MOVW	224(RSP), R1;JMP	bg;be:;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	$348938, R1;MOVD	$327883, R2;MOVD	$2159, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);bf:;HINT	$0;JMP	bf;bg:
MOVD	l5+48(FP), R2
CBNZ	R2, bh;MOVD	R0, R3;MOVD	312(RSP), R10;MOVD	R1, R6;JMP	aq;bh:;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;MOVW	(R3)(R2), R5;MOVW	196(RSP), R7;ORR	R5, R7, R5;MOVD	$131200, R7;ORR	R5, R7, R5;MOVW	R5, (R3)(R2);MOVD	R0, R3;MOVD	312(RSP), R10;MOVD	R1, R6;JMP	aq;bi:;MOVD	R2, R1;JMP	bg;bj:;CBNZW	R15, bn;MOVD	·_consts+1456(SB), R6;MOVD	·_consts+336(SB), R7;MOVD	(R2)(R7), R7;MOVD	(R2)(R6), R6;MOVD	288(RSP), R8;CMP	R8, R7;BHI	bk;MOVD	·_consts+328(SB), R7;MOVD	(R2)(R7), R7;CMP	R8, R7;BHI	bl;bk:;MOVD	·_consts+392(SB), R7;MOVD	(R2)(R7), R7;MOVD	$4294967296, R9;CMP	R9, R8;CSEL	LO, R7, ZR, R7;CMP	$4095, R8;CSEL	HI, R7, ZR, R7;ADD	R8, R7, R12;JMP	bm;bl:;MOVD	R8, R12;bm:;ADD	$28, R14, R7;MOVD	328(RSP), R8;SUB	$112, R8, R9;MOVD	24(R0), R11;MOVW	(R2)(R7), R7;CMP	R9, R11;BLS	T;MOVW	R7, (R2)(R9);MOVD	24(R0), R7;MOVD	352(RSP), R9;CMP	R9, R7;BLS	T;SUB	$120, R8, R7;MOVD	R12, (R2)(R7);SUB	$128, R8, R7;MOVD	$192855, R9;MOVD	R9, (R2)(R7);SUB	$1, R10, R7;MOVD	R7, 256(R0);SUB	$128, R8, R5;MOVD	$65536, R1;MOVD	R6, R2;MOVD	$16, R3;MOVD	$1974816, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	280(RSP), R8;ADD	$48, R8, R8;MOVD	(R6)(R8), R1;SUB	$1, R7, R6;MOVD	R6, 256(R0);MOVD	$131073, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12620(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVD	256(R3), R4
MOVD	l3+32(FP), R7
MOVD	ZR, (R6)(R7);MOVD	312(RSP), R10;MOVD	$5, R6;JMP	aq;bn:;MOVD	(R2)(R3), R7;CMP	$0, R7;MOVD	$35, R7;CSEL	EQ, R7, R5, R6;MOVD	R0, R3;MOVD	R10, R4;MOVD	R1, R10;JMP	aq;bo:;SUB	$1, R10, R10;TBZ	$63, R10, bp;MOVD	R16, 248(RSP);MOVW	R12, 192(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	312(RSP), R1;MOVD	456(RSP), R2
MOVD	l3+32(FP), R3
MOVW	224(RSP), R5;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	384(RSP), R8;MOVD	368(RSP), R9;MOVD	304(RSP), R11;MOVW	192(RSP), R12;MOVD	$65535, R13;MOVD	280(RSP), R14;MOVD	248(RSP), R16;MOVD	R0, R10
MOVD	m+0(FP), R0
bp:;MOVD	24(R0), R15;CMP	R15, R16;BHS	T;ADD	$30, R16, R15;MOVBU	(R2)(R15), R15;TBZ	$1, R15, bq;ADD	$116, R16, R15;MOVW	(R2)(R15), R15;TBNZ	$11, R15, br;bq:;ADD	$24, R16, R15;MOVW	(R2)(R15), R15;ADD	R15, R12, R12;CMPW	R13, R12;CSET	LT, R15;MOVD	(R2)(R16), R16;CBZ	R16, bj;BLT	bo;JMP	bj;br:;MOVD	R11, R4;MOVD	R16, R11;MOVD	R15, R13;bs:;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;MOVW	R13, 188(RSP);AND	$1073741824, R13, R12;ADD	$172, R11, R14;MOVHU	(R2)(R14), R14;MOVW	R14, 172(RSP);SBFIZ	$1, R12, $31, R15;ADD	$160, R11, R16;ADD	$174, R11, R17;ADD	$128, R7, R19;MOVW	(R2)(R19), R19;ADD	$168, R11, R11;MOVW	(R2)(R11), R11;MOVW	R11, 220(RSP);MOVW	(R2)(R1), R20;ADD	$132, R7, R21;MOVW	(R2)(R21), R21;ADD	R19, R11, R19;SUB	R21, R20, R21;ADD	R21, R19, R19;ADD	R15->31, R14, R15;MOVD	(R2)(R16), R16;MOVD	R16, 264(RSP);MOVHU	(R2)(R17), R17;MOVH	R17, 166(RSP);CMPW	$0, R19;BGT	bt;MOVD	R4, R19;JMP	bu;bt:;MOVW	R12, 212(RSP);MOVW	R15, 200(RSP);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	R19, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVD	l0+8(FP), R1
ADD	$112, R1, R3;MOVD	256(R0), R10;MOVW	(R2)(R3), R20;MOVD	440(RSP), R3;MOVD	(R2)(R3), R11;MOVD	312(RSP), R1
MOVD	l3+32(FP), R3
MOVW	224(RSP), R5;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	384(RSP), R8;MOVD	368(RSP), R9;MOVW	212(RSP), R12;MOVW	188(RSP), R13;MOVW	172(RSP), R14;MOVW	200(RSP), R15;MOVD	264(RSP), R16;MOVHU	166(RSP), R17;MOVD	304(RSP), R19;MOVD	R11, R4;MOVW	220(RSP), R11;bu:;CMPW	R15, R20;BLT	bv;UBFX	$30, R12, $2, R12;MOVW	R12, 228(RSP);AND	$1073741824, R13, R20;MOVD	R20, 432(RSP);MOVD	ZR, R21;JMP	bx;bv:;MOVD	(R2)(R3), R7;CMP	$0, R7;MOVD	$35, R7;CSEL	EQ, R7, R5, R6;MOVD	R0, R3;MOVD	R10, R4;MOVD	R1, R10;JMP	aq;bw:;MOVD	312(RSP), R1;MOVW	224(RSP), R5;MOVW	220(RSP), R11;MOVWU	228(RSP), R12;MOVW	188(RSP), R13;MOVW	172(RSP), R14;MOVD	264(RSP), R16;MOVHU	166(RSP), R17;MOVD	304(RSP), R19;MOVD	432(RSP), R20;MOVD	R4, R10;MOVD	R3, R2;MOVD	R9, R4;MOVD	R7, R21;MOVD	R6, R15
MOVD	l3+32(FP), R3
MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	368(RSP), R9;bx:;MOVD	R4, 320(RSP);MOVD	R8, 240(RSP);MOVW	R15, 216(RSP);MOVW	R21, 168(RSP);SUB	$1, R10, R10;TBZ	$63, R10, by;MOVD	R2, 464(RSP);MOVD	R10, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0;MOVD	312(RSP), R1;MOVD	464(RSP), R2
MOVD	l3+32(FP), R3
MOVD	320(RSP), R4;MOVW	224(RSP), R5;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	240(RSP), R8;MOVD	368(RSP), R9;MOVW	220(RSP), R11;MOVWU	228(RSP), R12;MOVW	188(RSP), R13;MOVW	172(RSP), R14;MOVW	216(RSP), R15;MOVD	264(RSP), R16;MOVHU	166(RSP), R17;MOVD	304(RSP), R19;MOVD	432(RSP), R20;MOVW	168(RSP), R21;MOVD	R0, R10
MOVD	m+0(FP), R0
by:;CMPW	$0, R15;BLE	cu;MOVD	24(R0), R22;CMP	R22, R4;BHS	T;ADD	$96, R4, R23;MOVW	(R2)(R23), R24;CBZW	R24, c8;ADD	$30, R4, R25;MOVBU	(R2)(R25), R25;TBZ	$1, R25, c8;MOVD	(R2)(R6), R25;CMP	R22, R25;BHS	T;ADD	$48, R25, R25;MOVD	(R2)(R25), R25;CMP	R22, R25;BHS	T;ADD	$968, R25, R25;MOVD	(R2)(R25), R25;MOVD	R25, 296(RSP);CBZW	R21, bz;ADD	$116, R4, R26;MOVW	(R2)(R26), R26;TBZ	$11, R26, bz;ADD	$160, R4, R30;MOVD	(R2)(R30), R30;CMP	R16, R30;BNE	co;ADD	$168, R4, R17;MOVW	(R2)(R17), R17;CMPW	R11, R17;BNE	cn;ADD	$172, R4, R17;MOVHU	(R2)(R17), R17;CMPW	R14, R17;BNE	cn;UBFX	$30, R26, $1, R17;CMPW	R12, R17;BNE	cn;MOVHU	166(RSP), R17;bz:;ADD	R20>>30, R21, R22;SUB	R22, R14, R22;CMPW	R22, R24;BLE	c6;MOVD	R23, 424(RSP);SUB	$1, R10, R5;MOVD	R5, 256(R0);MOVD	R4, R1;MOVD	R22, R2;MOVD	$1, R3;MOVD	R3, R4;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12458(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	256(R5), R7;CBZ	R0, ck;MOVD	320(RSP), R3;MOVD	R0, (R6)(R3);MOVD	24(R5), R4;CMP	R4, R0;BHS	T;ADD	$30, R0, R4;MOVBU	(R6)(R4), R4;TBNZ	$0, R4, c0;MOVD	$512, R4;JMP	c1;c0:;ADD	$48, R0, R4;MOVW	(R6)(R4), R4;ADD	$512, R4, R4;c1:;MOVD	312(RSP), R8;MOVW	(R6)(R8), R9;ADD	$24, R0, R10;MOVW	(R6)(R10), R11;ADD	R9, R11, R9;MOVW	R9, (R6)(R8);ADD	$28, R0, R9;MOVHU	(R6)(R9), R9;MOVW	R9, R9;AND	$31, R9, R9;MOVD	$1, R11;LSL	R9, R11, R9;MOVD	$32774, R12;TSTW	R12, R9;BEQ	c2
MOVD	l0+8(FP), R12
JMP	c3;c2:;MOVW	(R6)(R10), R9
MOVD	l0+8(FP), R12
ADD	$128, R12, R13;MOVW	(R6)(R13), R14;ADD	R14, R9, R9;MOVW	R9, (R6)(R13);c3:;ADD	$120, R12, R9;MOVW	(R6)(R9), R13;ADD	R13, R4, R13;MOVW	R13, (R6)(R9);MOVD	·_consts+1472(SB), R9;ADD	$160, R12, R13;MOVD	(R6)(R13), R14;MOVD	24(R5), R15;MOVD	(R6)(R9), R9;CMP	R15, R14;BHS	T;ADD	$32, R14, R14;MOVD	(R6)(R14), R14;CMP	R15, R14;BHS	T;MOVD	R0, 272(RSP);MOVD	R10, 416(RSP);MOVD	R13, 408(RSP);ADD	$160, R14, R3;MOVD	(R6)(R3), R3;SUB	$1, R7, R6;MOVD	R6, 256(R5);ADD	$257, R12, R6;MOVD	R6, 400(RSP);CMP	$0, R3;CSEL	EQ, R9, R3, R1;MOVD	R5, R0;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12036(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	400(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	256(R0), R5;TBZ	$5, R4, c4;MOVD	408(RSP), R4;MOVD	(R3)(R4), R1;MOVD	416(RSP), R4;MOVW	(R3)(R4), R2;SUB	$1, R5, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	408(RSP), R5;MOVD	(R3)(R5), R1;MOVD	416(RSP), R5;MOVW	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R5;c4:
MOVD	l0+8(FP), R4
ADD	$112, R4, R6;MOVW	(R3)(R6), R7;MOVD	416(RSP), R8;MOVW	(R3)(R8), R8;SUB	R8, R7, R7;MOVW	R7, (R3)(R6);ADD	$144, R4, R6;MOVD	(R3)(R6), R7;MOVD	320(RSP), R8;CMP	R7, R8;BEQ	c5;MOVD	312(RSP), R1;MOVD	R8, R4;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	240(RSP), R8;MOVD	368(RSP), R9;MOVW	220(RSP), R11;MOVWU	228(RSP), R12;MOVW	188(RSP), R13;MOVW	172(RSP), R14;MOVW	216(RSP), R15;MOVD	264(RSP), R16;MOVHU	166(RSP), R17;MOVD	304(RSP), R19;MOVD	432(RSP), R20;MOVW	168(RSP), R21;MOVD	424(RSP), R23;MOVD	296(RSP), R25;MOVD	R3, R2;MOVD	R5, R10
MOVD	l3+32(FP), R3
MOVW	224(RSP), R5;JMP	c6;c5:;MOVD	272(RSP), R7;MOVD	R7, (R3)(R6);MOVD	312(RSP), R1;MOVD	R8, R4;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	240(RSP), R8;MOVD	368(RSP), R9;MOVW	220(RSP), R11;MOVWU	228(RSP), R12;MOVW	188(RSP), R13;MOVW	172(RSP), R14;MOVW	216(RSP), R15;MOVD	264(RSP), R16;MOVHU	166(RSP), R17;MOVD	304(RSP), R19;MOVD	432(RSP), R20;MOVW	168(RSP), R21;MOVD	424(RSP), R23;MOVD	296(RSP), R25;MOVD	R3, R2;MOVD	R5, R10
MOVD	l3+32(FP), R3
MOVW	224(RSP), R5;c6:;ADD	$168, R4, R22;ADD	R11, R21, R24;MOVW	R24, (R2)(R22);ADD	$160, R4, R22;ADD	$116, R4, R24;MOVW	R21, R26;ADD	R16, R26, R26;MOVD	R26, (R2)(R22);MOVW	(R2)(R24), R22;ORR	$2048, R22, R30;MOVW	R30, (R2)(R24);MOVW	(R2)(R23), R23;MOVD	$65535, R17;CMPW	R17, R23;BGE	cj;ADD	$172, R4, R17;MOVH	R23, (R2)(R17);TBZ	$30, R13, c7;MOVD	$1073743872, R17;ORR	R22, R17, R17;AND	$-1073741825, R30, R22;AND	$65535, R23, R23;ADD	R23, R26, R23;MOVWU	R14, R26;ADD	R26, R16, R26;SUB	$1, R26, R26;CMP	R23, R26;CSEL	HI, R22, R17, R17;MOVW	R17, (R2)(R24);c7:;MOVD	24(R0), R17;CMP	R17, R25;BHS	T;ADD	$20, R25, R17;MOVW	(R2)(R17), R22;ORR	$2097152, R22, R22;MOVW	R22, (R2)(R17);MOVHU	166(RSP), R17;c8:;ADD	$24, R4, R22;ADD	$30, R4, R23;MOVBU	(R2)(R23), R23;MOVW	(R2)(R22), R24;TBNZ	$0, R23, c9;MOVD	$512, R23;JMP	ca;c9:;ADD	$48, R4, R23;MOVW	(R2)(R23), R23;ADD	$512, R23, R23;ca:;MOVW	(R2)(R1), R25;SUB	R24, R25, R25;MOVW	R25, (R2)(R1);ADD	$28, R4, R25;MOVHU	(R2)(R25), R25;MOVW	R25, R25;AND	$31, R25, R25;MOVD	$1, R26;LSL	R25, R26, R25;MOVD	$32774, R30;TSTW	R30, R25;BNE	cb;MOVW	(R2)(R22), R25
MOVD	l0+8(FP), R30
ADD	$128, R30, R17;MOVW	(R2)(R17), R7;SUB	R25, R7, R7;MOVW	R7, (R2)(R17);MOVD	376(RSP), R7;MOVHU	166(RSP), R17;cb:
MOVD	l0+8(FP), R25
ADD	$120, R25, R30;MOVW	(R2)(R30), R17;SUB	R23, R17, R17;MOVW	R17, (R2)(R30);MOVD	·_consts+1472(SB), R17;ADD	$160, R25, R30;MOVD	(R2)(R30), R7;MOVD	24(R0), R9;MOVD	(R2)(R17), R17;CMP	R9, R7;BHS	T;ADD	$32, R7, R7;MOVD	(R2)(R7), R7;CMP	R9, R7;BHS	T;MOVD	R22, 424(RSP);MOVW	R24, 184(RSP);MOVD	R30, 416(RSP);ADD	$160, R7, R3;MOVD	(R2)(R3), R3;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	ZR, R4;SUB	R23, R4, R2;ADD	$256, R25, R5;MOVD	R5, 408(RSP);CMP	$0, R3;CSEL	EQ, R17, R3, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12036(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	408(RSP), R5;MOVW	(R3)(R5), R6;TBZ	$13, R6, cc;MOVD	416(RSP), R5;MOVD	(R3)(R5), R1;MOVD	424(RSP), R5;MOVW	(R3)(R5), R2;SUB	$1, R4, R3;MOVD	R3, 256(R0);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn8643(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	408(RSP), R5;MOVW	(R3)(R5), R6;cc:;TBNZ	$17, R6, cd
MOVD	l0+8(FP), R1
MOVD	320(RSP), R8;JMP	ce;cd:
MOVD	l0+8(FP), R1
ADD	$304, R1, R6;MOVD	(R3)(R6), R7;MOVD	320(RSP), R8;CMP	R7, R8;BNE	ce;MOVD	ZR, (R3)(R6);ce:;MOVW	216(RSP), R6;MOVW	184(RSP), R7;SUB	R7, R6, R6;MOVD	240(RSP), R2;CBNZ	R2, cf;MOVD	440(RSP), R10;MOVD	ZR, R8;MOVD	320(RSP), R9;JMP	cg;cf:;MOVD	24(R0), R9;CMP	R9, R2;BHS	T;MOVD	R8, (R3)(R2);MOVD	(R3)(R8), R9;MOVD	440(RSP), R10;MOVD	R9, (R3)(R10);MOVD	ZR, (R3)(R8);cg:;MOVW	168(RSP), R11;ADD	R7, R11, R7;CBNZW	R6, ch;MOVD	312(RSP), R1;MOVW	224(RSP), R5;MOVW	220(RSP), R11;MOVWU	228(RSP), R12;MOVW	188(RSP), R13;MOVW	172(RSP), R14;MOVD	264(RSP), R16;MOVHU	166(RSP), R17;MOVD	304(RSP), R19;MOVD	432(RSP), R20;MOVD	R4, R10;MOVD	R3, R2;MOVD	R9, R4;MOVD	R7, R21;MOVD	R6, R15
MOVD	l3+32(FP), R3
MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	368(RSP), R9;JMP	bx;ch:;CBNZ	R9, bw;MOVD	R8, 392(RSP)
MOVD	l3+32(FP), R5
MOVD	ZR, (R3)(R5);MOVD	(R3)(R10), R6;CBNZ	R6, ci;ADD	$152, R1, R6;MOVD	ZR, (R3)(R6);ADD	$144, R1, R6;MOVD	ZR, (R3)(R6);ci:;SUB	$1, R4, R3;MOVD	R3, 256(R0);MOVD	$131073, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12620(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4;MOVD	312(RSP), R1;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	368(RSP), R9;MOVW	220(RSP), R11;MOVWU	228(RSP), R12;MOVW	172(RSP), R14;MOVD	264(RSP), R16;MOVHU	166(RSP), R17;MOVD	304(RSP), R19;MOVD	432(RSP), R20;MOVD	R3, R2;MOVD	$5, R5;MOVD	$1, R13;MOVD	R4, R10;MOVD	392(RSP), R8
MOVD	l3+32(FP), R3
JMP	cz;cj:;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	$338870, R1;MOVD	$327883, R2;MOVD	$1976, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	di;ck:;MOVD	·_consts+1456(SB), R8;MOVD	·_consts+336(SB), R9;MOVD	24(R5), R10;MOVD	(R6)(R8), R2;MOVD	(R6)(R9), R8;MOVD	296(RSP), R9;CMP	R10, R9;BHS	T;ADD	$40, R9, R11;MOVD	(R6)(R11), R11;CMP	R8, R11;BLO	cl;MOVD	·_consts+328(SB), R8;MOVD	(R6)(R8), R8;CMP	R11, R8;BHI	cm;cl:;CMP	$4096, R11;BLO	cm;MOVD	$4294967295, R8;CMP	R8, R11;BHI	cm;MOVD	·_consts+392(SB), R8;MOVD	(R6)(R8), R8;ADD	R11, R8, R11;cm:;ADD	$28, R9, R8;MOVD	328(RSP), R12;SUB	$64, R12, R13;MOVD	424(RSP), R14;MOVW	(R6)(R14), R14;MOVW	(R6)(R8), R8;CMP	R13, R10;BLS	T;MOVW	R8, (R6)(R13);SUB	$68, R12, R8;MOVD	24(R5), R10;CMP	R8, R10;BLS	T;MOVW	R14, (R6)(R8);SUB	$72, R12, R8;MOVD	24(R5), R10;CMP	R8, R10;BLS	T;MOVW	168(RSP), R10;MOVW	R10, (R6)(R8);SUB	$76, R12, R8;MOVD	24(R5), R10;CMP	R8, R10;BLS	T;MOVWU	228(RSP), R10;MOVW	R10, (R6)(R8);SUB	$80, R12, R8;MOVD	24(R5), R13;CMP	R8, R13;BLS	T;MOVW	172(RSP), R13;MOVW	R13, (R6)(R8);MOVD	24(R5), R8;MOVD	352(RSP), R14;CMP	R14, R8;BLS	T;SUB	$88, R12, R8;MOVD	R11, (R6)(R8);SUB	$96, R12, R8;MOVD	$151548, R9;MOVD	R9, (R6)(R8);SUB	$1, R7, R6;MOVD	R6, 256(R5);SUB	$96, R12, R6;MOVD	R5, R0;MOVD	$65536, R1;MOVD	$16, R3;MOVD	$1975008, R4;MOVD	R6, R5;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;JMP	ct;cn:;MOVD	R30, R5;MOVHU	166(RSP), R17;MOVD	R16, R30;JMP	cp;co:;MOVD	R30, R5;cp:;MOVD	·_consts+1456(SB), R13;MOVD	·_consts+336(SB), R15;MOVD	(R2)(R13), R13;MOVD	(R2)(R15), R15;CMP	R22, R25;BHS	T;ADD	$40, R25, R21;MOVD	(R2)(R21), R21;CMP	R15, R21;BLO	cq;MOVD	·_consts+328(SB), R15;MOVD	(R2)(R15), R15;CMP	R21, R15;BHI	cr;cq:;CMP	$4096, R21;BLO	cs;MOVD	$4294967295, R15;CMP	R15, R21;BHI	cs;MOVD	·_consts+392(SB), R15;MOVD	(R2)(R15), R15;ADD	R21, R15, R21;JMP	cs;cr:;MOVD	R5, R30;cs:;ADD	$168, R4, R15;ADD	$172, R4, R23;MOVD	328(RSP), R24;SUB	$8, R24, R5;MOVW	(R2)(R15), R15;MOVHU	(R2)(R23), R23;CMP	R5, R22;BLS	T;MOVW	R12, (R2)(R5);SUB	$12, R24, R22;MOVD	24(R0), R5;CMP	R22, R5;BLS	T;MOVW	R23, (R2)(R22);SUB	$16, R24, R22;MOVD	24(R0), R23;CMP	R22, R23;BLS	T;MOVW	R14, (R2)(R22);SUB	$20, R24, R22;MOVD	24(R0), R23;CMP	R22, R23;BLS	T;MOVW	R15, (R2)(R22);SUB	$24, R24, R15;MOVD	24(R0), R22;CMP	R15, R22;BLS	T;MOVW	R11, (R2)(R15);SUB	$28, R24, R15;MOVD	24(R0), R22;CMP	R15, R22;BLS	T;MOVW	R30, (R2)(R15);SUB	$32, R24, R15;MOVD	24(R0), R22;CMP	R15, R22;BLS	T;MOVW	R16, (R2)(R15);SUB	$4, R24, R15;UBFX	$30, R26, $1, R22;MOVW	R22, (R2)(R15);MOVD	24(R0), R15;MOVD	352(RSP), R22;CMP	R22, R15;BLS	T;SUB	$40, R24, R6;MOVD	R21, (R2)(R6);SUB	$48, R24, R6;MOVD	$151548, R7;MOVD	R7, (R2)(R6);SUB	$1, R10, R6;MOVD	R6, 256(R0);SUB	$48, R24, R5;MOVD	$65536, R1;MOVD	R13, R2;MOVD	$16, R3;MOVD	$1974896, R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);CALL Fn15586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;ct:;MOVD	24(R0), R3;MOVD	296(RSP), R4;CMP	R3, R4;BHS	T;ADD	$48, R4, R3;MOVD	(R6)(R3), R1;SUB	$1, R7, R3;MOVD	R3, 256(R0);MOVD	$131073, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12620(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(R0), R4
MOVD	l3+32(FP), R5
MOVD	ZR, (R3)(R5);MOVD	312(RSP), R1;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	368(RSP), R9;MOVW	220(RSP), R11;MOVWU	228(RSP), R12;MOVW	172(RSP), R14;MOVD	440(RSP), R15;MOVD	264(RSP), R16;MOVHU	166(RSP), R17;MOVD	304(RSP), R19;MOVD	432(RSP), R20
MOVD	l0+8(FP), R21
MOVD	R3, R2;MOVD	$5, R5;MOVD	$1, R13;MOVD	R4, R10;MOVD	240(RSP), R8
MOVD	l3+32(FP), R3
MOVD	320(RSP), R4;JMP	d1;cu:;CBNZW	R15, cv;MOVD	ZR, R13;JMP	cy;cv:;MOVD	ZR, (R2)(R3);MOVD	440(RSP), R5;MOVD	(R2)(R5), R13;CBZ	R13, cw
MOVD	l0+8(FP), R13
JMP	cx;cw:
MOVD	l0+8(FP), R13
ADD	$152, R13, R15;MOVD	ZR, (R2)(R15);ADD	$144, R13, R15;MOVD	ZR, (R2)(R15);cx:;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	R13, R1;MOVD	$131073, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn12620(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R10;MOVD	312(RSP), R1
MOVD	l3+32(FP), R3
MOVD	320(RSP), R4;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	240(RSP), R8;MOVD	368(RSP), R9;MOVW	220(RSP), R11;MOVWU	228(RSP), R12;MOVW	172(RSP), R14;MOVD	264(RSP), R16;MOVHU	166(RSP), R17;MOVD	304(RSP), R19;MOVD	432(RSP), R20;MOVD	$5, R5;MOVD	$1, R13;cy:;CBZ	R4, cz;MOVD	440(RSP), R15
MOVD	l0+8(FP), R21
JMP	d1;cz:;MOVD	440(RSP), R15;MOVD	(R2)(R15), R21;CBZ	R21, d0
MOVD	l0+8(FP), R21
MOVD	ZR, R4;JMP	d2;d0:
MOVD	l0+8(FP), R21
ADD	$144, R21, R22;MOVD	ZR, (R2)(R22);MOVD	ZR, R4;d1:;ADD	$152, R21, R22;MOVD	R4, (R2)(R22);d2:;CBNZW	R13, dg;MOVD	(R2)(R6), R13;MOVD	24(R0), R22;CMP	R22, R13;BHS	T;ADD	$48, R13, R13;MOVD	(R2)(R13), R13;SUB	R20>>30, R14, R20;TBNZ	$31, R20, df;CMP	R22, R13;BHS	T;MOVW	R5, 208(RSP);MOVD	R4, 344(RSP);MOVD	R8, 336(RSP);ADD	$960, R13, R23;MOVD	(R2)(R23), R23;CBNZ	R23, d3;MOVD	ZR, R11;JMP	db;d3:;CMP	R22, R23;BHS	T;ADD	$12, R23, R22;MOVBU	(R2)(R22), R22;TBNZ	$0, R22, d4;MOVD	ZR, R11;JMP	db;d4:;ADD	$950, R13, R22;MOVBU	(R2)(R22), R22;TBZ	$0, R22, d5;MOVD	ZR, R11;JMP	db;d5:;MOVD	R13, 232(RSP);MOVW	R20, 204(RSP);SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	R19, R1;MOVD	ZR, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12469(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	256(R3), R4;MOVW	204(RSP), R5;CMPW	R5, R0;BGE	d6;MOVD	32(R3), R2;JMP	da;d6:;MOVW	172(RSP), R6;MOVWU	228(RSP), R7;CMPW	R7, R6;BNE	d7;MOVD	ZR, R0;JMP	d8;d7:;SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	R3, R0;MOVD	304(RSP), R1;MOVD	ZR, R2;MOVD	R5, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn12513(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	256(R4), R5;MOVD	R4, R3;MOVW	172(RSP), R6;MOVD	R5, R4;d8:;MOVW	R0, 180(RSP);SUB	$1, R4, R4;MOVD	R4, 256(R3);MOVD	264(RSP), R4;AND	$65280, R4, R5;LSL	$40, R5, R5;ORR	R4<<56, R5, R5;AND	$16711680, R4, R7;AND	$4278190080, R4, R8;LSL	$8, R8, R8;ORR	R7<<24, R8, R7;ORR	R5, R7, R5;LSR	$8, R4, R7;AND	$4278190080, R7, R7;LSR	$24, R4, R8;AND	$16711680, R8, R8;ORR	R7, R8, R7;LSR	$40, R4, R8;AND	$65280, R8, R8;ORR	R4>>56, R8, R4;ORR	R7, R4, R4;ORR	R4, R5, R1;UBFX	$8, R6, $24, R4;ORR	R6<<8, R4, R4;AND	$65535, R4, R4;MOVW	220(RSP), R5;RORW	$16, R5, R6;EOR	R5, R6, R6;MOVD	$4278255360, R7;AND	R7, R6, R6;RORW	$8, R5, R5;EOR	R6>>8, R5, R5;MOVWU	R5, R2;MOVHU	166(RSP), R5;AND	$65535, R5, R5;ADD	R5, R4, R4;MOVD	R3, R0;MOVD	R4, R3;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8436(SB);MOVW 40(RSP), R0;MOVW	180(RSP), R4;ADD	R0, R4, R4;AND	$65535, R4, R5
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(R0), R7;MOVD	$65535, R8;CMPW	R8, R5;MOVD	$1, R2;CSINC	EQ, R2, R5, R5;CMPW	$65536, R4;CSEL	LO, R4, R5, R4;CMPW	R8, R4;BNE	d9;MOVD	312(RSP), R1
MOVD	l3+32(FP), R3
MOVD	344(RSP), R4;MOVW	208(RSP), R5;MOVD	336(RSP), R8;MOVD	368(RSP), R9;MOVD	440(RSP), R15
MOVD	l0+8(FP), R21
MOVD	R7, R10;MOVD	R6, R2;MOVD	ZR, R11;MOVD	448(RSP), R6;MOVD	376(RSP), R7;JMP	db;d9:;MOVD	R0, R3;MOVD	R6, R2;MOVD	R7, R4;da:;MOVD	232(RSP), R5;ADD	$948, R5, R6;MOVW	(R2)(R6), R7;ORR	$2097152, R7, R7;MOVW	R7, (R2)(R6);ADD	$88, R5, R5;MOVD	(R2)(R5), R5;MOVD	24(R3), R6;CMP	R6, R5;BHS	T;ADD	$64, R5, R5;MOVD	(R2)(R5), R1;SUB	$1, R4, R2;MOVD	R2, 256(R3);MOVD	R3, R0;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn9429(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R2;SUB	$1, R2, R2;MOVD	R2, 256(R0);MOVD	304(RSP), R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+1480(SB), R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVD	256(R0), R10;MOVW	R4, (R2)(R3);MOVD	312(RSP), R1
MOVD	l3+32(FP), R3
MOVD	344(RSP), R4;MOVW	208(RSP), R5;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	336(RSP), R8;MOVD	368(RSP), R9;MOVD	440(RSP), R15
MOVD	l0+8(FP), R21
MOVD	$-1, R11;db:;CBNZW	R11, de;MOVD	·_consts+1448(SB), R11;MOVW	(R2)(R11), R11;CBZW	R11, dd;SUB	$1, R10, R3;MOVD	R3, 256(R0);MOVD	$375167, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+1448(SB), R4;MOVD	256(R0), R5;MOVW	(R3)(R4), R4;CBNZW	R4, dc;MOVD	312(RSP), R1;MOVD	344(RSP), R4;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	336(RSP), R8;MOVD	368(RSP), R9;MOVD	440(RSP), R15
MOVD	l0+8(FP), R21
MOVD	R5, R10;MOVD	R3, R2
MOVD	l3+32(FP), R3
MOVW	208(RSP), R5;JMP	dd;dc:;SUB	$1, R5, R3;MOVD	R3, 256(R0);MOVD	312(RSP), R1;MOVD	$375167, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn12645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(R0), R10;MOVD	312(RSP), R1
MOVD	l3+32(FP), R3
MOVD	344(RSP), R4;MOVW	208(RSP), R5;MOVD	448(RSP), R6;MOVD	376(RSP), R7;MOVD	336(RSP), R8;MOVD	368(RSP), R9;MOVD	440(RSP), R15
MOVD	l0+8(FP), R21
dd:;MOVD	R21, R1;MOVD	R15, R7;MOVD	R10, R4;MOVD	344(RSP), R6;MOVD	R2, R3;MOVD	R5, R2;JMP	b7;de:;MOVD	ZR, (R2)(R3);MOVD	R0, R3;MOVD	R10, R4;MOVD	$5, R6;MOVD	R1, R10;JMP	aq;df:;SUB	$1, R10, R4;MOVD	R4, 256(R0);MOVD	$378757, R1;MOVD	$328777, R2;MOVD	$1164, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	dh;dg:;MOVD	R0, R3;MOVD	R10, R4;MOVD	R5, R6;MOVD	R1, R10;JMP	aq;dh:;JMP	dh;di:;HINT	$0;JMP	di;dj:;HINT	$0;JMP	dj;T:;CALL Toob(SB)
RET

TEXT ·Fn9589(SB), $736-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD	256(R0), R9;TBZ	$63, R9, a0
MOVD	R2, l1+16(FP)
MOVD	R3, l2+24(FP)
MOVD	R9, R1;STP (R0, R1), 8(RSP);CALL Hp0(SB);MOVD 24(RSP), R0
MOVD	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	R0, R9
MOVD	m+0(FP), R0
a0:;MOVD	64(R0), R10;SUB	$416, R10, R11;MOVD	32(R0), R12;MOVD	R11, 64(R0);MOVD	24(R0), R13;CMP	R13, R1;BHS	T;ADD	$208, R1, R14;MOVD	(R12)(R14), R14;CMP	R13, R14;BHS	T;ADD	$274, R14, R14;MOVBU	(R12)(R14), R14;CMPW	$1, R14;BNE	bh;ADD	$44, R1, R14;MOVHU	(R12)(R14), R14;MOVD	$875, R15;TSTW	R15, R14;BNE	bg;CMP	R13, R2;BHS	T;ADD	$210, R2, R14;MOVHU	(R12)(R14), R14;CBZW	R14, a1;ADD	$72, R2, R14;ADD	$64, R2, R15;MOVD	(R12)(R14), R14;CBNZ	R14, a3;MOVD	(R12)(R15), R14;CBNZ	R14, a2;a1:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$353961, R1;MOVD	$324827, R2;MOVD	$1001, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	c1;a2:;MOVD	R14, R15;a3:;CMP	R13, R15;BHS	T;ADD	$36, R15, R14;ADD	$28, R15, R16;MOVW	(R12)(R14), R14;MOVW	(R12)(R16), R16;CBZW	R16, bf;ADD	$8, R15, R17;MOVD	(R12)(R17), R17;CBZ	R17, be;CMP	R13, R3;BHS	T;ADD	$210, R3, R19;MOVHU	(R12)(R19), R19;CBZW	R19, a4;ADD	$32, R15, R15;ADD	$72, R3, R19;MOVW	(R12)(R15), R15;ADD	$64, R3, R20;MOVD	(R12)(R19), R19;CBNZ	R19, a6;MOVD	(R12)(R20), R19;CBNZ	R19, a5;a4:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$354031, R1;MOVD	$324827, R2;MOVD	$1008, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	c0;a5:;MOVD	R19, R20;a6:;CMP	R13, R20;BHS	T;ADD	$28, R20, R19;MOVW	(R12)(R19), R19;CBZW	R19, bd;ADD	$8, R20, R21;MOVD	(R12)(R21), R21;CBZ	R21, bc;ADD	$32, R20, R22;MOVW	(R12)(R22), R22;CMP	R13, R17;BHS	T;MOVBU	(R12)(R17), R23;UBFX	$4, R23, $4, R24;CMPW	$4, R24;BNE	a7;ADD	$1, R17, R24;MOVBU	(R12)(R24), R24;UBFIZ	$2, R23, $8, R23;UBFX	$2, R24, $6, R24;AND	$60, R23, R23;MOVD	$2754288, R2;MOVD	$1, R3;MOVD	$9, R4;JMP	a8;a7:;CMPW	$6, R24;BNE	bb;MOVW	(R12)(R17), R25;EOR	R25<<16, R25, R26;UBFX	$30, R26, $2, R26;RORW	$8, R25, R25;EOR	R25>>22, R26, R25;AND	$63, R25, R24;MOVD	$40, R23;MOVD	$2767624, R2;MOVD	ZR, R3;MOVD	$6, R4;a8:;MOVD	R10, 544(RSP);MOVD	R2, 416(RSP);MOVWU	R14, R25;CMP	R25, R23;BHS	b9;ADD	R17, R4, R14;CMP	R14, R13;BLS	T;ADD	$48, R1, R26;MOVBU	(R12)(R26), R26;MOVBU	(R12)(R14), R14;TBNZ	$1, R26, a9;MOVD	ZR, R24;JMP	ac;a9:;SUB	$8, R24, R24;AND	$255, R24, R26;CMPW	$40, R26;BLS	aa;MOVD	ZR, R24;JMP	ab;aa:;AND	$255, R24, R24;CMP	R24, R13;BLS	T;MOVD	·_consts+1496(SB), R26;ADD	R26, R24, R24;MOVBU	(R12)(R24), R24;ab:;MOVW	R24, R24;ac:;ADD	R24<<3, R1, R24;ADD	$128, R24, R24;CMP	R24, R13;BLS	T;MOVD	(R12)(R24), R26;CBZ	R26, b8;ADD	$38, R1, R26;MOVBU	(R12)(R26), R30;SUB	$1, R30, R30;CMPW	$14, R30;BLS	ad;MOVD	ZR, R30;JMP	ae;ad:;MOVWU	R30, R30;CMP	R30<<3, R13;BLS	T;MOVD	·_consts+1512(SB), R4;ADD	R30<<3, R4, R30;MOVD	(R12)(R30), R30;ae:;CBZ	R30, b7;ADD	$45, R1, R4;MOVBU	(R12)(R4), R4;TBZ	$2, R4, af;MOVD	ZR, R4;MOVD	ZR, R5;JMP	ah;af:;ADD	$120, R1, R4;MOVW	(R12)(R4), R4;TBZ	$31, R4, ag;ADD	$40, R1, R14;SUB	$336, R10, R15;MOVW	(R12)(R14), R14;CMP	R15, R13;BLS	T;MOVD	$1079, R13;MOVW	R13, (R12)(R15);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$344, R10, R11;MOVD	$324848, R13;MOVD	R13, (R12)(R11);SUB	$352, R10, R11;MOVW	R4, (R12)(R11);SUB	$348, R10, R11;RORW	$16, R14, R13;EOR	R13, R14, R13;MOVD	$4278255360, R15;AND	R13, R15, R13;RORW	$8, R14, R14;EOR	R13>>8, R14, R13;MOVW	R13, (R12)(R11);MOVD	64(R0), R11;SUB	$16, R11, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R11, R13;SUB	$352, R10, R10;MOVD	R10, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R11, R2;MOVD	$237621, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	bz;ag:;ADD	R21, R23, R5;ADD	$8, R5, R5;MOVWU	R4, R4;ah:;CMP	R13, R30;BHS	T;MOVD	R12, 720(RSP);MOVD	R11, 584(RSP);MOVW	R16, 280(RSP);MOVD	R17, 424(RSP);MOVW	R15, 276(RSP);MOVW	R19, 272(RSP);MOVD	R21, 512(RSP);MOVW	R22, 268(RSP);MOVD	R25, 624(RSP);MOVB	R14, 267(RSP);MOVD	R24, 632(RSP);MOVD	R26, 712(RSP);MOVD	R9, 568(RSP);MOVD	R20, 400(RSP);MOVD	R23, 648(RSP);MOVD	R30, 408(RSP);MOVD	R4, 608(RSP);MOVW	R3, 284(RSP);MOVD	R5, 576(RSP);MOVW	(R12)(R30), R2;SUB	R23, R25, R0;MOVD	R0, 616(RSP);CMPW	$4, R2;MOVD	$4, R3;CSEL	HI, R2, R3, R2;MOVWU	R2, R1;MOVD	R1, 600(RSP);STP (R0, R1), 8(RSP);CALL ·gcasmH9(SB);MOVD 24(RSP), R0;MOVD	600(RSP), R2;SUB	R0, R2, R3;CMP	$1, R3;CSINC	NE, R3, R2, R2;CMP	$256, R2;BHS	b6;MOVD	R2, 656(RSP);MOVD	408(RSP), R1;ADD	$104, R1, R16;MOVD	R16, 704(RSP);MOVD	720(RSP), R17;MOVD	(R17)(R16), R19;CBNZ	R19, am
MOVD	l0+8(FP), R19
ADD	$37, R19, R20;MOVBU	(R17)(R20), R20;SUB	$1, R20, R20;CMPW	$7, R20;BLS	ai
MOVD	m+0(FP), R0
MOVD	ZR, R20;JMP	aj;ai:
MOVD	m+0(FP), R0
MOVD	24(R0), R21;MOVWU	R20, R20;CMP	R20<<3, R21;BLS	T;MOVD	·_consts+1528(SB), R21;ADD	R20<<3, R21, R20;MOVD	(R17)(R20), R20;aj:;CBZ	R20, al;MOVD	24(R0), R21;CMP	R21, R20;BHS	T;MOVD	(R17)(R20), R17;MOVD	568(RSP), R20;SUB	$1, R20, R20;MOVD	R20, 256(R0);LDP	40(R0), (R20, R21);CMP	R21, R17;BHS	by;ADD	R17<<4, R20, R17;LDP	(R17), (R17, R26);MOVD	Ty0(SB), R20;CMP	R20, R17;BNE	bx;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R19, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16);ADD	$3, R0, R16;AND	$-4, R16, R16
MOVD	m+0(FP), R0
MOVD	32(R0), R17;MOVD	256(R0), R19;MOVW	R16, R20;CMPW	$65, R16;BLO	ak;MOVD	544(RSP), R9;SUB	$48, R9, R10;MOVD	24(R0), R11;CMP	R10, R11;BLS	T;MOVD	$1111, R11;MOVW	R11, (R17)(R10);MOVD	24(R0), R10;MOVD	584(RSP), R11;CMP	R11, R10;BLS	T;SUB	$56, R9, R10;MOVD	$324848, R11;MOVD	R11, (R17)(R10);SUB	$64, R9, R10;MOVD	R20, (R17)(R10);MOVD	64(R0), R10;SUB	$16, R10, R11;MOVD	R11, 64(R0);MOVD	24(R0), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$64, R9, R9;MOVD	R9, (R17)(R11);SUB	$1, R19, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$293303, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	bw;ak:;MOVD	408(RSP), R1;MOVD	656(RSP), R2;MOVD	704(RSP), R16;MOVD	R20, R4;MOVD	R19, R3
MOVD	l0+8(FP), R19
JMP	an;al:;MOVD	ZR, R4;MOVD	568(RSP), R3;JMP	an;am:;ADD	$88, R1, R4;MOVD	(R17)(R4), R4
MOVD	m+0(FP), R0
MOVD	l0+8(FP), R19
MOVD	568(RSP), R3;an:;MOVD	608(RSP), R5;ADD	R5, R2, R6;MOVD	624(RSP), R7;ADD	R7, R6, R8;ADD	R4, R8, R8;ADD	$8, R8, R9;MOVW	272(RSP), R10;MOVW	268(RSP), R11;SUB	R11, R10, R10;MOVWU	R10, R10;CMP	R9, R10;BLO	b5;ADD	R7, R2, R10;MOVW	280(RSP), R11;MOVW	276(RSP), R12;SUB	R12, R11, R11;MOVWU	R11, R11;CMP	R10, R11;BLO	b4;MOVD	R9, 592(RSP);MOVD	R6, 696(RSP);MOVD	R8, 688(RSP);MOVD	R4, 640(RSP);ADD	R4, R6, R10;ADD	$8, R10, R11;MOVW	284(RSP), R12;CBNZW	R12, ap;MOVD	24(R0), R12;MOVD	512(RSP), R13;CMP	R12, R13;BHS	T;ADD	$4, R13, R14;MOVHU	(R17)(R14), R15;UBFX	$8, R15, $24, R20;ORR	R15<<8, R20, R15;AND	$65535, R15, R20;ADD	R20, R10, R10;ADD	$8, R10, R10;MOVD	$65535, R20;CMP	R20, R10;BLS	ao;ADD	$40, R19, R2;MOVD	544(RSP), R4;SUB	$80, R4, R5;MOVW	(R17)(R2), R2;CMP	R5, R12;BLS	T;RORW	$16, R2, R6;EOR	R6, R2, R6;MOVD	$4278255360, R7;AND	R6, R7, R6;RORW	$8, R2, R2;EOR	R6>>8, R2, R2;MOVW	R2, (R17)(R5);MOVD	24(R0), R2;MOVD	584(RSP), R5;CMP	R5, R2;BLS	T;SUB	$84, R4, R2;AND	$65535, R15, R5;MOVW	R5, (R17)(R2);SUB	$88, R4, R2;MOVD	$1174, R5;MOVW	R5, (R17)(R2);SUB	$96, R4, R2;MOVD	$82421, R5;MOVD	R5, (R17)(R2);MOVD	64(R0), R2;SUB	$16, R2, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R2, 504(RSP);MOVD	R5, 664(RSP);SUB	$96, R4, R1;SUB	$8, R2, R2;MOVD	R1, (R17)(R2);MOVD	R1, (R17)(R5);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	504(RSP), R1;SUB	$8, R1, R2;MOVD	$434495, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	664(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$434495, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB);MOVD	416(RSP), R1;MOVD	$6272, R2;ADD	R2, R1, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	504(RSP), R5;MOVD	R5, 64(R2);MOVD	24(R2), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R1);MOVD	$40, R0;JMP	ba;ao:;ADD	$6, R13, R10;MOVD	$50, R12;MOVB	R12, (R17)(R10);ADD	R11, R15, R10;AND	$65280, R10, R11;UBFX	$8, R11, $24, R11;ORR	R10<<8, R11, R10;MOVH	R10, (R17)(R14);JMP	ar;ap:;MOVD	24(R0), R12;MOVD	512(RSP), R13;CMP	R12, R13;BHS	T;ADD	$2, R13, R14;MOVHU	(R17)(R14), R15;UBFX	$8, R15, $24, R20;ORR	R15<<8, R20, R15;AND	$65535, R15, R20;ADD	R20, R10, R10;ADD	$8, R10, R10;MOVD	$65535, R20;CMP	R20, R10;BLS	aq;ADD	$40, R19, R2;MOVD	544(RSP), R4;SUB	$112, R4, R5;MOVW	(R17)(R2), R2;CMP	R5, R12;BLS	T;RORW	$16, R2, R6;EOR	R6, R2, R6;MOVD	$4278255360, R7;AND	R6, R7, R6;RORW	$8, R2, R2;EOR	R6>>8, R2, R2;MOVW	R2, (R17)(R5);MOVD	24(R0), R2;MOVD	584(RSP), R5;CMP	R5, R2;BLS	T;SUB	$116, R4, R2;AND	$65535, R15, R5;MOVW	R5, (R17)(R2);SUB	$120, R4, R2;MOVD	$1159, R5;MOVW	R5, (R17)(R2);SUB	$128, R4, R2;MOVD	$82421, R5;MOVD	R5, (R17)(R2);MOVD	64(R0), R2;SUB	$16, R2, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R2, 496(RSP);MOVD	R5, 344(RSP);SUB	$128, R4, R1;SUB	$8, R2, R2;MOVD	R1, (R17)(R2);MOVD	R1, (R17)(R5);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	496(RSP), R1;SUB	$8, R1, R2;MOVD	$434573, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	344(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$434573, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB);MOVD	416(RSP), R1;MOVD	$6272, R2;ADD	R2, R1, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	496(RSP), R5;MOVD	R5, 64(R2);MOVD	24(R2), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R1);MOVD	$40, R0;JMP	ba;aq:;ADD	$9, R13, R4;ADD	R11, R15, R5;AND	$65280, R5, R6;UBFX	$8, R6, $24, R6;ORR	R5<<8, R6, R5;SUB	$1, R3, R6;ADD	$10, R13, R7;MOVD	R7, 680(RSP);MOVH	ZR, (R17)(R7);MOVD	$50, R7;MOVB	R7, (R17)(R4);MOVH	R5, (R17)(R14);MOVBU	(R17)(R13), R4;MOVD	R6, 256(R0);UBFIZ	$2, R4, $8, R4;AND	$60, R4, R2;MOVD	R13, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn8431(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R17;MVN	R0, R5;MOVD	256(R4), R3;MOVD	680(RSP), R6;MOVH	R5, (R17)(R6);MOVD	R4, R0;MOVD	408(RSP), R1;MOVD	656(RSP), R2;MOVD	640(RSP), R4;MOVD	608(RSP), R5;MOVD	696(RSP), R6;MOVD	624(RSP), R7;MOVD	688(RSP), R8;MOVD	592(RSP), R9;MOVD	512(RSP), R13;MOVD	704(RSP), R16
MOVD	l0+8(FP), R19
ar:;MOVD	632(RSP), R10;MOVD	(R17)(R10), R11;MOVD	24(R0), R12;CMP	R12, R11;BHS	T;ADD	$8, R11, R14;MOVW	(R17)(R14), R14;ADD	$12, R11, R15;MOVW	(R17)(R15), R15;CMPW	R14, R15;BLS	b3;ADD	$4, R11, R11;MOVW	(R17)(R11), R12;ADD	$1, R12, R12;MOVW	R12, (R17)(R11);MOVD	648(RSP), R11;ADD	R13, R11, R12;ADD	$40, R19, R13;MOVD	24(R0), R14;MOVW	(R17)(R13), R15;CMP	R12, R14;BLS	T;MOVW	R15, (R17)(R12);MOVD	(R17)(R10), R10;MOVD	24(R0), R14;CMP	R14, R10;BHS	T;ADD	$8, R10, R10;MOVW	(R17)(R10), R14;ADD	$1, R14, R14;MOVW	R14, (R17)(R10);ADD	$4, R12, R10;MOVD	424(RSP), R15;ADD	R7, R15, R7;ADD	R7, R2, R7;SUB	$2, R7, R20;RORW	$16, R14, R21;EOR	R21, R14, R21;MOVD	$4278255360, R22;AND	R22, R21, R21;RORW	$8, R14, R14;EOR	R21>>8, R14, R14;MOVW	R14, (R17)(R10);MOVD	24(R0), R10;CMP	R20, R10;BLS	T;SUB	$2, R2, R10;MOVB	R10, (R17)(R20);SUB	$1, R7, R7;MOVD	24(R0), R10;CMP	R7, R10;BLS	T;MOVD	R12, 328(RSP);MOVD	R13, 680(RSP);MOVBU	267(RSP), R4;MOVB	R4, (R17)(R7);SUB	$1, R3, R3;MOVD	R3, 256(R0);MOVD	R19, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn9547(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(R3), R5;CBNZW	R0, b2;MOVD	408(RSP), R16;ADD	$112, R16, R16;MOVD	(R4)(R16), R16;CBNZ	R16, as;MOVD	24(R3), R9;MOVD	584(RSP), R10;CMP	R10, R9;BLS	T;MOVD	544(RSP), R9;SUB	$280, R9, R10;MOVD	$1214, R11;MOVW	R11, (R4)(R10);SUB	$288, R9, R10;MOVD	$324848, R11;MOVD	R11, (R4)(R10);MOVD	64(R3), R10;SUB	$16, R10, R11;MOVD	R11, 64(R3);MOVD	24(R3), R12;CMP	R11, R12;BLS	T;SUB	$8, R10, R11;SUB	$288, R9, R9;MOVD	R9, (R4)(R11);SUB	$1, R5, R9;MOVD	R9, 256(R3);SUB	$8, R10, R2;MOVD	R3, R0;MOVD	$246709, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	bv;as:;SUB	$1, R5, R17;MOVD	R17, 256(R3);LDP	40(R3), (R17, R19);MOVD	656(RSP), R20;MOVD	616(RSP), R21;ADD	R21, R20, R8;MOVD	328(RSP), R4;MOVD	608(RSP), R6;ADD	R6, R4, R22;CMP	R19, R16;BHS	bu;ADD	R16<<4, R17, R16;LDP	(R16), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	bt;MOVD	R22, 672(RSP);ADD	$8, R22, R7;MOVD	(R26), R16;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	648(RSP), R17;MOVD	424(RSP), R19;ADD	R19, R17, R2;MOVD	R3, R0
MOVD	l0+8(FP), R1
MOVD	R8, R3;MOVD	576(RSP), R5;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R16)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, b1;MOVD	672(RSP), R20;MOVD	616(RSP), R21;ADD	R21, R20, R20;MOVD	656(RSP), R22;ADD	R20, R22, R20;ADD	$8, R20, R2;MOVD	704(RSP), R20;MOVD	(R17)(R20), R20;CBNZ	R20, av;MOVD	640(RSP), R0;CBNZ	R0, at
MOVD	l0+8(FP), R1
JMP	aw;at:
MOVD	l0+8(FP), R1
ADD	$56, R1, R6;MOVD	(R17)(R6), R6;CBZ	R6, aw;SUB	$1, R19, R6;MOVD	R6, 256(R16);MOVD	696(RSP), R6;ADD	R21, R6, R6;ADD	$8, R6, R3;MOVD	R2, R4;MOVD	R0, R5;MOVD	R16, R0;MOVD	328(RSP), R2;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn9549(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	256(R6), R8;CBNZW	R0, au
MOVD	l0+8(FP), R1
MOVD	R6, R16;MOVD	R7, R17;MOVD	R8, R19;JMP	aw;au:;MOVD	544(RSP), R2;SUB	$256, R2, R3;MOVD	24(R6), R4;MOVD	680(RSP), R5;MOVW	(R7)(R5), R5;CMP	R3, R4;BLS	T;RORW	$16, R5, R4;EOR	R4, R5, R4;MOVD	$4278255360, R9;AND	R9, R4, R4;RORW	$8, R5, R5;EOR	R4>>8, R5, R4;MOVW	R4, (R7)(R3);MOVD	24(R6), R3;MOVD	584(RSP), R4;CMP	R4, R3;BLS	T;SUB	$260, R2, R3;MOVW	R0, (R7)(R3);SUB	$264, R2, R3;MOVD	$1246, R4;MOVW	R4, (R7)(R3);SUB	$272, R2, R3;MOVD	$82421, R4;MOVD	R4, (R7)(R3);MOVD	64(R6), R3;SUB	$16, R3, R4;MOVD	R4, 64(R6);MOVD	24(R6), R5;CMP	R4, R5;BLS	T;MOVW	R0, 288(RSP);MOVD	R3, 440(RSP);MOVD	R4, 296(RSP);SUB	$272, R2, R1;SUB	$8, R3, R2;MOVD	R1, (R7)(R2);MOVD	R1, (R7)(R4);SUB	$1, R8, R1;MOVD	R1, 256(R6);MOVD	R6, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	440(RSP), R1;SUB	$8, R1, R2;MOVD	$434985, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	296(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$434985, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB);MOVD	416(RSP), R1;MOVD	$6264, R2;ADD	R2, R1, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	440(RSP), R5;MOVD	R5, 64(R2);MOVD	24(R2), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R1);MOVW	288(RSP), R0;JMP	ba;av:;SUB	$1, R19, R17;MOVD	R17, 256(R16);LDP	40(R16), (R17, R19);CMP	R19, R20;BHS	bs;ADD	R20<<4, R17, R17;LDP	(R17), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	br;MOVD	(R26), R17;MOVD	ZR, 88(RSP);STP	(ZR, ZR), 96(RSP);STP	(ZR, ZR), 112(RSP);MOVD	R16, R0
MOVD	l0+8(FP), R1
MOVD	640(RSP), R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;MOVD	ZR, R9;MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;CALL	(R17)
MOVD	m+0(FP), R16
MOVD	32(R16), R17;MOVD	256(R16), R19;CBNZW	R0, b0
MOVD	l0+8(FP), R1
aw:;MOVD	400(RSP), R3;ADD	$42, R3, R4;MOVD	(R17)(R4), R4;MOVD	24(R16), R5;CMP	R5, R4;BHS	T;MOVD	592(RSP), R5;AND	$65535, R5, R5;ADD	$32, R4, R4;MOVW	(R17)(R4), R4;CMPW	R5, R4;BLO	ax;ADD	$36, R3, R3;MOVW	R5, (R17)(R3);ax:;MOVD	$6240, R3;MOVD	416(RSP), R4;ADD	R4, R3, R3;MOVD	24(R16), R5;CMP	R3, R5;BLS	T;MOVD	(R17)(R3), R5;ADD	$1, R5, R5;MOVD	R5, (R17)(R3);MOVD	712(RSP), R3;MOVBU	(R17)(R3), R3;ADD	R3<<3, R4, R3;MOVD	$6288, R4;ADD	R3, R4, R3;MOVD	24(R16), R4;CMP	R3, R4;BLS	T;MOVD	(R17)(R3), R4;ADD	$1, R4, R4;MOVD	R4, (R17)(R3);MOVD	64(R16), R3;SUB	$32, R3, R2;MOVD	R2, 64(R16);CBNZ	R1, ay;MOVD	24(R16), R4;CMP	R2, R4;BLS	T;SUB	$24, R3, R3;MOVD	$9871, R4;MOVW	R4, (R17)(R3);MOVD	$324431, R3;MOVD	R3, (R17)(R2);SUB	$1, R19, R3;MOVD	R3, 256(R16);MOVD	R16, R0;MOVD	$292926, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn764(SB);CALL Hp1(SB);JMP	bq;ay:;ADD	$168, R1, R4;MOVD	(R17)(R4), R5;CBZ	R5, az;MOVD	R3, 432(RSP);MOVD	R2, 392(RSP);MOVD	R4, 712(RSP);SUB	$1, R19, R2;MOVD	R2, 256(R16);MOVD	R16, R0;MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1138(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R2, R3);MOVD	712(RSP), R4;MOVD	(R3)(R4), R5;MOVD	256(R0), R6;CMP	R2, R5;BHS	T;ADD	$8, R5, R2;MOVD	(R3)(R2), R5;MOVD	688(RSP), R7;ADD	R5, R7, R5;ADD	$8, R5, R5;MOVD	R5, (R3)(R2);MOVD	(R3)(R4), R2;MOVD	24(R0), R5;CMP	R5, R2;BHS	T;ADD	$4, R2, R2;MOVW	(R3)(R2), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R2);MOVD	24(R0), R2;MOVD	392(RSP), R5;CMP	R5, R2;BLS	T;SUB	$1, R6, R1;MOVD	432(RSP), R2;SUB	$8, R2, R4;MOVD	R4, 696(RSP);SUB	$8, R2, R2;MOVD	R2, 704(RSP);MOVD	ZR, (R3)(R2);MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn631(SB);MOVD 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	256(R1), R2;SUB	$1, R2, R2;MOVD	R2, 256(R1);MOVD	696(RSP), R2;MOVD	R0, R3;MOVD	R1, R0;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4607(SB)
MOVD	m+0(FP), R0
LDP	24(R0), (R1, R2);MOVD	712(RSP), R3;MOVD	(R2)(R3), R3;MOVD	704(RSP), R4;MOVD	(R2)(R4), R4;CMP	R1, R3;BHS	T;MOVD	256(R0), R5;ADD	$24, R3, R3;MOVD	R4, (R2)(R3);SUB	$1, R5, R2;MOVD	R2, 256(R0);MOVD	$2803224, R1;STP (R0, R1), 8(RSP);CALL Fn1146(SB)
MOVD	m+0(FP), R2
MOVD	256(R2), R19;MOVD	432(RSP), R3;MOVD	R2, R16;az:;MOVD	R3, 64(R16);MOVD	R16, R2;MOVD	ZR, R0;MOVD	R19, R4;JMP	ba;b0:;MOVD	544(RSP), R2;SUB	$224, R2, R3;MOVD	24(R16), R4;MOVD	680(RSP), R5;MOVW	(R17)(R5), R5;CMP	R3, R4;BLS	T;RORW	$16, R5, R4;EOR	R4, R5, R4;MOVD	$4278255360, R6;AND	R6, R4, R4;RORW	$8, R5, R5;EOR	R4>>8, R5, R4;MOVW	R4, (R17)(R3);MOVD	24(R16), R3;MOVD	584(RSP), R4;CMP	R4, R3;BLS	T;SUB	$228, R2, R3;MOVW	R0, (R17)(R3);SUB	$232, R2, R3;MOVD	$1237, R4;MOVW	R4, (R17)(R3);SUB	$240, R2, R3;MOVD	$82421, R4;MOVD	R4, (R17)(R3);MOVD	64(R16), R3;SUB	$16, R3, R4;MOVD	R4, 64(R16);MOVD	24(R16), R5;CMP	R4, R5;BLS	T;MOVD	R0, 456(RSP);MOVD	R3, 448(RSP);MOVD	R4, 304(RSP);SUB	$240, R2, R1;SUB	$8, R3, R2;MOVD	R1, (R17)(R2);MOVD	R1, (R17)(R4);SUB	$1, R19, R1;MOVD	R1, 256(R16);MOVD	R16, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	448(RSP), R1;SUB	$8, R1, R2;MOVD	$434901, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	304(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$434901, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB);MOVD	416(RSP), R1;MOVD	$6264, R2;ADD	R2, R1, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	448(RSP), R5;MOVD	R5, 64(R2);MOVD	24(R2), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R1);MOVD	456(RSP), R0;JMP	ba;b1:;MOVD	544(RSP), R2;SUB	$192, R2, R3;MOVD	24(R16), R4;MOVD	680(RSP), R5;MOVW	(R17)(R5), R5;CMP	R3, R4;BLS	T;RORW	$16, R5, R4;EOR	R4, R5, R4;MOVD	$4278255360, R6;AND	R6, R4, R4;RORW	$8, R5, R5;EOR	R4>>8, R5, R4;MOVW	R4, (R17)(R3);MOVD	24(R16), R3;MOVD	584(RSP), R4;CMP	R4, R3;BLS	T;SUB	$196, R2, R3;MOVW	R0, (R17)(R3);SUB	$200, R2, R3;MOVD	$1224, R4;MOVW	R4, (R17)(R3);SUB	$208, R2, R3;MOVD	$82421, R4;MOVD	R4, (R17)(R3);MOVD	64(R16), R3;SUB	$16, R3, R4;MOVD	R4, 64(R16);MOVD	24(R16), R5;CMP	R4, R5;BLS	T;MOVD	R0, 472(RSP);MOVD	R3, 464(RSP);MOVD	R4, 312(RSP);SUB	$208, R2, R1;SUB	$8, R3, R2;MOVD	R1, (R17)(R2);MOVD	R1, (R17)(R4);SUB	$1, R19, R1;MOVD	R1, 256(R16);MOVD	R16, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	464(RSP), R1;SUB	$8, R1, R2;MOVD	$434864, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	312(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$434864, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB);MOVD	416(RSP), R1;MOVD	$6264, R2;ADD	R2, R1, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	464(RSP), R5;MOVD	R5, 64(R2);MOVD	24(R2), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R1);MOVD	472(RSP), R0;JMP	ba;b2:;MOVD	544(RSP), R2;SUB	$160, R2, R6;MOVD	24(R3), R7;MOVD	680(RSP), R8;MOVW	(R4)(R8), R8;CMP	R6, R7;BLS	T;RORW	$16, R8, R7;EOR	R7, R8, R7;MOVD	$4278255360, R9;AND	R9, R7, R7;RORW	$8, R8, R8;EOR	R7>>8, R8, R7;MOVW	R7, (R4)(R6);MOVD	24(R3), R6;MOVD	584(RSP), R7;CMP	R7, R6;BLS	T;SUB	$164, R2, R6;MOVW	R0, (R4)(R6);SUB	$168, R2, R6;MOVD	$1207, R7;MOVW	R7, (R4)(R6);SUB	$176, R2, R6;MOVD	$82421, R7;MOVD	R7, (R4)(R6);MOVD	64(R3), R6;SUB	$16, R6, R7;MOVD	R7, 64(R3);MOVD	24(R3), R8;CMP	R7, R8;BLS	T;MOVW	R0, 292(RSP);MOVD	R6, 480(RSP);MOVD	R7, 320(RSP);SUB	$176, R2, R1;SUB	$8, R6, R2;MOVD	R1, (R4)(R2);MOVD	R1, (R4)(R7);SUB	$1, R5, R1;MOVD	R1, 256(R3);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	480(RSP), R1;SUB	$8, R1, R2;MOVD	$434947, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	320(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$434947, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB);MOVD	416(RSP), R1;MOVD	$6264, R2;ADD	R2, R1, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	480(RSP), R5;MOVD	R5, 64(R2);MOVD	24(R2), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R1);MOVW	292(RSP), R0;JMP	ba;b3:;ADD	$40, R19, R2;MOVW	(R17)(R2), R2;MOVD	584(RSP), R4;CMP	R4, R12;BLS	T;MOVD	544(RSP), R4;SUB	$136, R4, R5;MOVD	$1185, R6;MOVW	R6, (R17)(R5);SUB	$144, R4, R5;MOVD	$82421, R6;MOVD	R6, (R17)(R5);SUB	$132, R4, R5;RORW	$16, R2, R6;EOR	R6, R2, R6;MOVD	$4278255360, R7;AND	R7, R6, R6;RORW	$8, R2, R2;EOR	R6>>8, R2, R2;MOVW	R2, (R17)(R5);MOVD	64(R0), R2;SUB	$16, R2, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R2, 488(RSP);MOVD	R5, 336(RSP);SUB	$144, R4, R1;SUB	$8, R2, R2;MOVD	R1, (R17)(R2);MOVD	R1, (R17)(R5);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	488(RSP), R1;SUB	$8, R1, R2;MOVD	$434823, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	336(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$434823, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB);MOVD	416(RSP), R1;MOVD	$6264, R2;ADD	R2, R1, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	488(RSP), R5;MOVD	R5, 64(R2);MOVD	24(R2), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R1);MOVD	$22, R0;JMP	ba;b4:;MOVD	24(R0), R2;MOVD	584(RSP), R4;CMP	R4, R2;BLS	T;MOVD	544(RSP), R2;SUB	$296, R2, R4;MOVD	$1136, R5;MOVW	R5, (R17)(R4);SUB	$304, R2, R4;MOVD	$82421, R5;MOVD	R5, (R17)(R4);MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 552(RSP);MOVD	R5, 352(RSP);SUB	$304, R2, R1;SUB	$8, R4, R2;MOVD	R1, (R17)(R2);MOVD	R1, (R17)(R5);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	552(RSP), R1;SUB	$8, R1, R2;MOVD	$88748, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	352(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$88748, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB);MOVD	416(RSP), R1;MOVD	$6272, R2;ADD	R2, R1, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	552(RSP), R5;MOVD	R5, 64(R2);MOVD	24(R2), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R1);MOVD	$40, R0;JMP	ba;b5:;MOVD	24(R0), R2;MOVD	584(RSP), R4;CMP	R4, R2;BLS	T;MOVD	544(RSP), R2;SUB	$312, R2, R4;MOVD	$1124, R5;MOVW	R5, (R17)(R4);SUB	$320, R2, R4;MOVD	$82421, R5;MOVD	R5, (R17)(R4);MOVD	64(R0), R4;SUB	$16, R4, R5;MOVD	R5, 64(R0);MOVD	24(R0), R6;CMP	R5, R6;BLS	T;MOVD	R4, 560(RSP);MOVD	R5, 360(RSP);SUB	$320, R2, R1;SUB	$8, R4, R2;MOVD	R1, (R17)(R2);MOVD	R1, (R17)(R5);SUB	$1, R3, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	560(RSP), R1;SUB	$8, R1, R2;MOVD	$88695, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	360(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$88695, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB);MOVD	416(RSP), R1;MOVD	$6272, R2;ADD	R2, R1, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	560(RSP), R5;MOVD	R5, 64(R2);MOVD	24(R2), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R1);MOVD	$40, R0;JMP	ba;b6:;MOVD	568(RSP), R4;SUB	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	R4, 256(R0);MOVD	$338076, R1;MOVD	$324827, R2;MOVD	$1102, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bp;b7:;ADD	$40, R1, R3;MOVW	(R12)(R3), R3;CMP	R11, R13;BLS	T;SUB	$360, R10, R4;MOVD	$1070, R5;MOVW	R5, (R12)(R4);SUB	$368, R10, R4;MOVD	$82421, R5;MOVD	R5, (R12)(R4);SUB	$356, R10, R4;RORW	$16, R3, R5;EOR	R5, R3, R5;MOVD	$4278255360, R6;AND	R5, R6, R5;RORW	$8, R3, R3;EOR	R5>>8, R3, R3;MOVW	R3, (R12)(R4);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 520(RSP);MOVD	R4, 368(RSP);SUB	$368, R10, R1;SUB	$8, R3, R2;MOVD	R1, (R12)(R2);MOVD	R1, (R12)(R4);SUB	$1, R9, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	520(RSP), R1;SUB	$8, R1, R2;MOVD	$434651, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	368(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$434651, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB);MOVD	416(RSP), R1;MOVD	$6264, R2;ADD	R2, R1, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	520(RSP), R5;MOVD	R5, 64(R2);MOVD	24(R2), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R1);MOVD	$22, R0;JMP	ba;b8:;ADD	$40, R1, R3;MOVW	(R12)(R3), R3;CMP	R11, R13;BLS	T;SUB	$376, R10, R4;MOVD	$1061, R5;MOVW	R5, (R12)(R4);SUB	$384, R10, R4;MOVD	$82421, R5;MOVD	R5, (R12)(R4);SUB	$372, R10, R4;RORW	$16, R3, R5;EOR	R5, R3, R5;MOVD	$4278255360, R6;AND	R5, R6, R5;RORW	$8, R3, R3;EOR	R5>>8, R3, R3;MOVW	R3, (R12)(R4);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 528(RSP);MOVD	R4, 376(RSP);SUB	$384, R10, R1;SUB	$8, R3, R2;MOVD	R1, (R12)(R2);MOVD	R1, (R12)(R4);SUB	$1, R9, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	528(RSP), R1;SUB	$8, R1, R2;MOVD	$434386, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	376(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$434386, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB);MOVD	416(RSP), R1;MOVD	$6264, R2;ADD	R2, R1, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	528(RSP), R5;MOVD	R5, 64(R2);MOVD	24(R2), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R1);MOVD	$22, R0;JMP	ba;b9:;ADD	$40, R1, R3;SUB	$16, R10, R4;MOVW	(R12)(R3), R3;CMP	R4, R13;BLS	T;MOVD	R23, (R12)(R4);SUB	$8, R10, R4;RORW	$16, R3, R5;EOR	R5, R3, R5;MOVD	$4278255360, R6;AND	R5, R6, R5;RORW	$8, R3, R3;EOR	R5>>8, R3, R3;MOVW	R3, (R12)(R4);MOVD	24(R0), R3;CMP	R11, R3;BLS	T;SUB	$20, R10, R3;MOVW	R14, (R12)(R3);SUB	$24, R10, R3;MOVD	$1049, R4;MOVW	R4, (R12)(R3);SUB	$32, R10, R3;MOVD	$82421, R4;MOVD	R4, (R12)(R3);MOVD	64(R0), R3;SUB	$16, R3, R4;MOVD	R4, 64(R0);MOVD	24(R0), R5;CMP	R4, R5;BLS	T;MOVD	R3, 536(RSP);MOVD	R4, 384(RSP);SUB	$32, R10, R1;SUB	$8, R3, R2;MOVD	R1, (R12)(R2);MOVD	R1, (R12)(R4);SUB	$1, R9, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4670(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD	536(RSP), R1;SUB	$8, R1, R2;MOVD	$435024, R1;MOVD	$121, R3;MOVD	ZR, R4;STP (R0, R1), 8(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn1416(SB)
MOVD	m+0(FP), R0
MOVD	256(R0), R1;SUB	$1, R1, R1;MOVD	R1, 256(R0);MOVD R0, 8(RSP);CALL Fn4672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	256(R0), R2;MOVD	384(RSP), R3;MOVD	(R1)(R3), R4;SUB	$1, R2, R1;MOVD	R1, 256(R0);MOVD	$3131904, R1;MOVD	ZR, R2;MOVD	$435024, R3;MOVD	ZR, R5;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);STP (R3, R4), 32(RSP);MOVD R5, 48(RSP);CALL Fn15589(SB);MOVD	416(RSP), R1;MOVD	$6264, R2;ADD	R2, R1, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(R2), R4;MOVD	536(RSP), R5;MOVD	R5, 64(R2);MOVD	24(R2), R5;CMP	R1, R5;BLS	T;MOVD	(R3)(R1), R5;ADD	$1, R5, R5;MOVD	R5, (R3)(R1);MOVD	$22, R0;ba:;MOVD	544(RSP), R1;MOVD	R1, 64(R2);MOVD	R4, 256(R2)
MOVW R0, r0+32(FP)
RET	(R30)
bb:;ADD	$40, R1, R14;SUB	$400, R10, R15;MOVW	(R12)(R14), R14;CMP	R15, R13;BLS	T;MOVD	$1042, R13;MOVW	R13, (R12)(R15);MOVD	24(R0), R13;CMP	R11, R13;BLS	T;SUB	$408, R10, R13;MOVD	$324848, R15;MOVD	R15, (R12)(R13);MOVW	R24, (R12)(R11);SUB	$412, R10, R10;RORW	$16, R14, R13;EOR	R13, R14, R13;MOVD	$4278255360, R15;AND	R13, R15, R13;RORW	$8, R14, R14;EOR	R13>>8, R14, R13;MOVW	R13, (R12)(R10);MOVD	64(R0), R10;SUB	$16, R10, R13;MOVD	R13, 64(R0);MOVD	24(R0), R14;CMP	R13, R14;BLS	T;SUB	$8, R10, R13;MOVD	R11, (R12)(R13);SUB	$1, R9, R9;MOVD	R9, 256(R0);SUB	$8, R10, R2;MOVD	$237558, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn765(SB);CALL Hp1(SB);JMP	bo;bc:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$354121, R1;MOVD	$182379, R2;MOVD	$448, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bn;bd:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$377794, R1;MOVD	$182379, R2;MOVD	$445, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bm;be:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$354121, R1;MOVD	$182379, R2;MOVD	$448, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bl;bf:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$377794, R1;MOVD	$182379, R2;MOVD	$445, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bk;bg:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$382663, R1;MOVD	$324827, R2;MOVD	$998, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);JMP	bj;bh:;SUB	$1, R9, R4;MOVD	R4, 256(R0);MOVD	$340807, R1;MOVD	$324827, R2;MOVD	$995, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn12537(SB);MOVW 40(RSP), R0;CALL Hp1(SB);bi:;HINT	$0;JMP	bi;bj:;JMP	bj;bk:;JMP	bk;bl:;JMP	bl;bm:;JMP	bm;bn:;JMP	bn;bo:;JMP	bo;bp:;HINT	$0;JMP	bp;bq:;HINT	$0;JMP	bq;br:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bs:;MOVD	R20, R0;MOVD	R19, R1;CALL	Tbnd(SB);JMP T;bt:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bu:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);bv:;HINT	$0;JMP	bv;bw:;HINT	$0;JMP	bw;bx:;MOVD	R17, R0;MOVD	R20, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);by:;MOVD	R17, R0;MOVD	R21, R1;CALL	Tbnd(SB);JMP T;bz:;HINT	$0;JMP	bz;c0:;HINT	$0;JMP	c0;c1:;HINT	$0;JMP	c1;T:;CALL Toob(SB)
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

