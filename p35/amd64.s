//go:build (linux || darwin) && amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn10182 github·com∕goccy∕xnuwasm2go∕p86·Fn10182
#define Fn10260 github·com∕goccy∕xnuwasm2go∕p53·Fn10260
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10628 github·com∕goccy∕xnuwasm2go∕p102·Fn10628
#define Fn10859 github·com∕goccy∕xnuwasm2go∕p78·Fn10859
#define Fn11029 github·com∕goccy∕xnuwasm2go∕p100·Fn11029
#define Fn11093 github·com∕goccy∕xnuwasm2go∕p70·Fn11093
#define Fn1126 github·com∕goccy∕xnuwasm2go∕p101·Fn1126
#define Fn11318 github·com∕goccy∕xnuwasm2go∕p102·Fn11318
#define Fn11336 github·com∕goccy∕xnuwasm2go∕p102·Fn11336
#define Fn11339 github·com∕goccy∕xnuwasm2go∕p94·Fn11339
#define Fn1136 github·com∕goccy∕xnuwasm2go∕p85·Fn1136
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1149 github·com∕goccy∕xnuwasm2go∕p100·Fn1149
#define Fn11622 github·com∕goccy∕xnuwasm2go∕p100·Fn11622
#define Fn11647 github·com∕goccy∕xnuwasm2go∕p91·Fn11647
#define Fn11680 github·com∕goccy∕xnuwasm2go∕p59·Fn11680
#define Fn11683 github·com∕goccy∕xnuwasm2go∕p97·Fn11683
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1175 github·com∕goccy∕xnuwasm2go∕p95·Fn1175
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn1187 github·com∕goccy∕xnuwasm2go∕p99·Fn1187
#define Fn11937 github·com∕goccy∕xnuwasm2go∕p104·Fn11937
#define Fn11941 github·com∕goccy∕xnuwasm2go∕p98·Fn11941
#define Fn11950 github·com∕goccy∕xnuwasm2go∕p104·Fn11950
#define Fn11962 github·com∕goccy∕xnuwasm2go∕p103·Fn11962
#define Fn11979 github·com∕goccy∕xnuwasm2go∕p85·Fn11979
#define Fn11980 github·com∕goccy∕xnuwasm2go∕p58·Fn11980
#define Fn12013 github·com∕goccy∕xnuwasm2go∕p100·Fn12013
#define Fn1203 github·com∕goccy∕xnuwasm2go∕p100·Fn1203
#define Fn1205 github·com∕goccy∕xnuwasm2go∕p75·Fn1205
#define Fn1210 github·com∕goccy∕xnuwasm2go∕p52·Fn1210
#define Fn12139 github·com∕goccy∕xnuwasm2go∕p100·Fn12139
#define Fn12140 github·com∕goccy∕xnuwasm2go∕p100·Fn12140
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn1221 github·com∕goccy∕xnuwasm2go∕p101·Fn1221
#define Fn12232 github·com∕goccy∕xnuwasm2go∕p6·Fn12232
#define Fn12259 github·com∕goccy∕xnuwasm2go∕p83·Fn12259
#define Fn12300 github·com∕goccy∕xnuwasm2go∕p98·Fn12300
#define Fn12413 github·com∕goccy∕xnuwasm2go∕p103·Fn12413
#define Fn12414 github·com∕goccy∕xnuwasm2go∕p79·Fn12414
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12438 github·com∕goccy∕xnuwasm2go∕p28·Fn12438
#define Fn12441 github·com∕goccy∕xnuwasm2go∕p102·Fn12441
#define Fn12446 github·com∕goccy∕xnuwasm2go∕p93·Fn12446
#define Fn12448 github·com∕goccy∕xnuwasm2go∕p91·Fn12448
#define Fn12455 github·com∕goccy∕xnuwasm2go∕p51·Fn12455
#define Fn12488 github·com∕goccy∕xnuwasm2go∕p47·Fn12488
#define Fn12520 github·com∕goccy∕xnuwasm2go∕p76·Fn12520
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12548 github·com∕goccy∕xnuwasm2go∕p95·Fn12548
#define Fn12572 github·com∕goccy∕xnuwasm2go∕p100·Fn12572
#define Fn12586 github·com∕goccy∕xnuwasm2go∕p91·Fn12586
#define Fn12615 github·com∕goccy∕xnuwasm2go∕p66·Fn12615
#define Fn12616 github·com∕goccy∕xnuwasm2go∕p57·Fn12616
#define Fn12623 github·com∕goccy∕xnuwasm2go∕p88·Fn12623
#define Fn12627 github·com∕goccy∕xnuwasm2go∕p93·Fn12627
#define Fn12628 github·com∕goccy∕xnuwasm2go∕p93·Fn12628
#define Fn12788 github·com∕goccy∕xnuwasm2go∕p78·Fn12788
#define Fn12789 github·com∕goccy∕xnuwasm2go∕p87·Fn12789
#define Fn1289 github·com∕goccy∕xnuwasm2go∕p100·Fn1289
#define Fn1292 github·com∕goccy∕xnuwasm2go∕p103·Fn1292
#define Fn1318 github·com∕goccy∕xnuwasm2go∕p70·Fn1318
#define Fn13463 github·com∕goccy∕xnuwasm2go∕p34·Fn13463
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1416 github·com∕goccy∕xnuwasm2go∕p7·Fn1416
#define Fn1417 github·com∕goccy∕xnuwasm2go∕p6·Fn1417
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14684 github·com∕goccy∕xnuwasm2go∕p102·Fn14684
#define Fn14696 github·com∕goccy∕xnuwasm2go∕p104·Fn14696
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn14887 github·com∕goccy∕xnuwasm2go∕p87·Fn14887
#define Fn14964 github·com∕goccy∕xnuwasm2go∕p92·Fn14964
#define Fn15028 github·com∕goccy∕xnuwasm2go∕p52·Fn15028
#define Fn15267 github·com∕goccy∕xnuwasm2go∕p92·Fn15267
#define Fn15479 github·com∕goccy∕xnuwasm2go∕p80·Fn15479
#define Fn15561 github·com∕goccy∕xnuwasm2go∕p38·Fn15561
#define Fn15565 github·com∕goccy∕xnuwasm2go∕p103·Fn15565
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15589 github·com∕goccy∕xnuwasm2go∕p101·Fn15589
#define Fn15616 github·com∕goccy∕xnuwasm2go∕p102·Fn15616
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn1565 github·com∕goccy∕xnuwasm2go∕p91·Fn1565
#define Fn1567 github·com∕goccy∕xnuwasm2go∕p87·Fn1567
#define Fn1573 github·com∕goccy∕xnuwasm2go∕p84·Fn1573
#define Fn1581 github·com∕goccy∕xnuwasm2go∕p103·Fn1581
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn16011 github·com∕goccy∕xnuwasm2go∕p102·Fn16011
#define Fn16019 github·com∕goccy∕xnuwasm2go∕p69·Fn16019
#define Fn1786 github·com∕goccy∕xnuwasm2go∕p93·Fn1786
#define Fn1787 github·com∕goccy∕xnuwasm2go∕p79·Fn1787
#define Fn18222 github·com∕goccy∕xnuwasm2go∕p73·Fn18222
#define Fn18261 github·com∕goccy∕xnuwasm2go∕p97·Fn18261
#define Fn18767 github·com∕goccy∕xnuwasm2go∕p102·Fn18767
#define Fn18769 github·com∕goccy∕xnuwasm2go∕p91·Fn18769
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2453 github·com∕goccy∕xnuwasm2go∕p92·Fn2453
#define Fn2473 github·com∕goccy∕xnuwasm2go∕p100·Fn2473
#define Fn2485 github·com∕goccy∕xnuwasm2go∕p103·Fn2485
#define Fn2516 github·com∕goccy∕xnuwasm2go∕p96·Fn2516
#define Fn2519 github·com∕goccy∕xnuwasm2go∕p97·Fn2519
#define Fn2522 github·com∕goccy∕xnuwasm2go∕p95·Fn2522
#define Fn2567 github·com∕goccy∕xnuwasm2go∕p102·Fn2567
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2591 github·com∕goccy∕xnuwasm2go∕p81·Fn2591
#define Fn2599 github·com∕goccy∕xnuwasm2go∕p79·Fn2599
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2603 github·com∕goccy∕xnuwasm2go∕p100·Fn2603
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2623 github·com∕goccy∕xnuwasm2go∕p101·Fn2623
#define Fn2626 github·com∕goccy∕xnuwasm2go∕p100·Fn2626
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn3245 github·com∕goccy∕xnuwasm2go∕p67·Fn3245
#define Fn3264 github·com∕goccy∕xnuwasm2go∕p66·Fn3264
#define Fn3413 github·com∕goccy∕xnuwasm2go∕p97·Fn3413
#define Fn3435 github·com∕goccy∕xnuwasm2go∕p87·Fn3435
#define Fn3436 github·com∕goccy∕xnuwasm2go∕p100·Fn3436
#define Fn3685 github·com∕goccy∕xnuwasm2go∕p74·Fn3685
#define Fn3691 github·com∕goccy∕xnuwasm2go∕p69·Fn3691
#define Fn3692 github·com∕goccy∕xnuwasm2go∕p33·Fn3692
#define Fn3693 github·com∕goccy∕xnuwasm2go∕p32·Fn3693
#define Fn3707 github·com∕goccy∕xnuwasm2go∕p38·Fn3707
#define Fn3753 github·com∕goccy∕xnuwasm2go∕p48·Fn3753
#define Fn3784 github·com∕goccy∕xnuwasm2go∕p92·Fn3784
#define Fn3974 github·com∕goccy∕xnuwasm2go∕p58·Fn3974
#define Fn3979 github·com∕goccy∕xnuwasm2go∕p66·Fn3979
#define Fn3998 github·com∕goccy∕xnuwasm2go∕p61·Fn3998
#define Fn4013 github·com∕goccy∕xnuwasm2go∕p82·Fn4013
#define Fn4014 github·com∕goccy∕xnuwasm2go∕p65·Fn4014
#define Fn4019 github·com∕goccy∕xnuwasm2go∕p57·Fn4019
#define Fn4020 github·com∕goccy∕xnuwasm2go∕p90·Fn4020
#define Fn4249 github·com∕goccy∕xnuwasm2go∕p83·Fn4249
#define Fn4268 github·com∕goccy∕xnuwasm2go∕p102·Fn4268
#define Fn4455 github·com∕goccy∕xnuwasm2go∕p67·Fn4455
#define Fn4456 github·com∕goccy∕xnuwasm2go∕p99·Fn4456
#define Fn4473 github·com∕goccy∕xnuwasm2go∕p98·Fn4473
#define Fn4481 github·com∕goccy∕xnuwasm2go∕p100·Fn4481
#define Fn4483 github·com∕goccy∕xnuwasm2go∕p101·Fn4483
#define Fn4584 github·com∕goccy∕xnuwasm2go∕p101·Fn4584
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
#define Fn4629 github·com∕goccy∕xnuwasm2go∕p91·Fn4629
#define Fn4640 github·com∕goccy∕xnuwasm2go∕p104·Fn4640
#define Fn4642 github·com∕goccy∕xnuwasm2go∕p104·Fn4642
#define Fn4643 github·com∕goccy∕xnuwasm2go∕p104·Fn4643
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4646 github·com∕goccy∕xnuwasm2go∕p104·Fn4646
#define Fn4652 github·com∕goccy∕xnuwasm2go∕p14·Fn4652
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4672 github·com∕goccy∕xnuwasm2go∕p97·Fn4672
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4788 github·com∕goccy∕xnuwasm2go∕p52·Fn4788
#define Fn4795 github·com∕goccy∕xnuwasm2go∕p65·Fn4795
#define Fn4811 github·com∕goccy∕xnuwasm2go∕p76·Fn4811
#define Fn4812 github·com∕goccy∕xnuwasm2go∕p43·Fn4812
#define Fn4830 github·com∕goccy∕xnuwasm2go∕p100·Fn4830
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn5286 github·com∕goccy∕xnuwasm2go∕p103·Fn5286
#define Fn5287 github·com∕goccy∕xnuwasm2go∕p103·Fn5287
#define Fn5293 github·com∕goccy∕xnuwasm2go∕p13·Fn5293
#define Fn5306 github·com∕goccy∕xnuwasm2go∕p100·Fn5306
#define Fn5314 github·com∕goccy∕xnuwasm2go∕p58·Fn5314
#define Fn5316 github·com∕goccy∕xnuwasm2go∕p104·Fn5316
#define Fn5317 github·com∕goccy∕xnuwasm2go∕p104·Fn5317
#define Fn5323 github·com∕goccy∕xnuwasm2go∕p72·Fn5323
#define Fn5324 github·com∕goccy∕xnuwasm2go∕p77·Fn5324
#define Fn5327 github·com∕goccy∕xnuwasm2go∕p93·Fn5327
#define Fn5329 github·com∕goccy∕xnuwasm2go∕p103·Fn5329
#define Fn5330 github·com∕goccy∕xnuwasm2go∕p92·Fn5330
#define Fn5347 github·com∕goccy∕xnuwasm2go∕p41·Fn5347
#define Fn5374 github·com∕goccy∕xnuwasm2go∕p103·Fn5374
#define Fn5378 github·com∕goccy∕xnuwasm2go∕p102·Fn5378
#define Fn5387 github·com∕goccy∕xnuwasm2go∕p97·Fn5387
#define Fn5875 github·com∕goccy∕xnuwasm2go∕p96·Fn5875
#define Fn5888 github·com∕goccy∕xnuwasm2go∕p75·Fn5888
#define Fn5892 github·com∕goccy∕xnuwasm2go∕p95·Fn5892
#define Fn5924 github·com∕goccy∕xnuwasm2go∕p85·Fn5924
#define Fn609 github·com∕goccy∕xnuwasm2go∕p96·Fn609
#define Fn6232 github·com∕goccy∕xnuwasm2go∕p76·Fn6232
#define Fn627 github·com∕goccy∕xnuwasm2go∕p100·Fn627
#define Fn6296 github·com∕goccy∕xnuwasm2go∕p45·Fn6296
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6336 github·com∕goccy∕xnuwasm2go∕p93·Fn6336
#define Fn6341 github·com∕goccy∕xnuwasm2go∕p66·Fn6341
#define Fn6511 github·com∕goccy∕xnuwasm2go∕p65·Fn6511
#define Fn6620 github·com∕goccy∕xnuwasm2go∕p18·Fn6620
#define Fn6644 github·com∕goccy∕xnuwasm2go∕p104·Fn6644
#define Fn6645 github·com∕goccy∕xnuwasm2go∕p103·Fn6645
#define Fn6666 github·com∕goccy∕xnuwasm2go∕p103·Fn6666
#define Fn6668 github·com∕goccy∕xnuwasm2go∕p103·Fn6668
#define Fn6669 github·com∕goccy∕xnuwasm2go∕p103·Fn6669
#define Fn6671 github·com∕goccy∕xnuwasm2go∕p103·Fn6671
#define Fn6987 github·com∕goccy∕xnuwasm2go∕p62·Fn6987
#define Fn6991 github·com∕goccy∕xnuwasm2go∕p32·Fn6991
#define Fn7054 github·com∕goccy∕xnuwasm2go∕p95·Fn7054
#define Fn7196 github·com∕goccy∕xnuwasm2go∕p93·Fn7196
#define Fn7500 github·com∕goccy∕xnuwasm2go∕p2·Fn7500
#define Fn758 github·com∕goccy∕xnuwasm2go∕p102·Fn758
#define Fn7614 github·com∕goccy∕xnuwasm2go∕p19·Fn7614
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn776 github·com∕goccy∕xnuwasm2go∕p99·Fn776
#define Fn8011 github·com∕goccy∕xnuwasm2go∕p66·Fn8011
#define Fn8012 github·com∕goccy∕xnuwasm2go∕p94·Fn8012
#define Fn8013 github·com∕goccy∕xnuwasm2go∕p67·Fn8013
#define Fn8580 github·com∕goccy∕xnuwasm2go∕p3·Fn8580
#define Fn8599 github·com∕goccy∕xnuwasm2go∕p32·Fn8599
#define Fn9514 github·com∕goccy∕xnuwasm2go∕p101·Fn9514
#define Fn9739 github·com∕goccy∕xnuwasm2go∕p61·Fn9739
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp5 ·gcasmH5
#define Hp6 ·gcasmH6
#define Hp7 ·gcasmH7
#define Tbnd ·gcasmTrapBounds
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10064(SB), $440-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-192(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;LEAQ	(R9)(R11*1), R12;LEAQ	-88(R12), R12;MOVUPS	X15, (R12);CMPQ	24(AX), BX;JLS	T;MOVQ	R9, 280(SP);MOVQ	R10, 224(SP);LEAQ	-1(DX), CX;MOVWLZX	184(BX)(R11*1), DX;MOVL	DX, 132(SP);MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2104(SB), CX;MOVQ	(CX), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JEQ	ak;a1:;MOVQ	CX, 208(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a2;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a2:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	208(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVL	192(BX)(DX*1), SI;MOVL	SI, R8;ANDL	$8193, SI;MOVQ	256(AX), R9;CMPL	SI, $8193;JNE	af;MOVL	96(DX)(BX*1), SI
MOVQ	l3+32(FP), R10
CMPQ	R10, CX;JCC	T;MOVL	(DX)(R10*1), R11;MOVL	80(BX)(DX*1), R12;XORL	R12, R11;MOVL	100(BX)(DX*1), R13;TESTL	R13, R11;JEQ	a3;MOVL	132(SP), R11;XORL	R12, R12;JMP	ae;a3:;MOVL	84(BX)(DX*1), R11;XORL	4(R10)(DX*1), R11;MOVL	104(BX)(DX*1), R13;TESTL	R13, R11;JEQ	a4;MOVL	132(SP), R11;XORL	R12, R12;JMP	ae;a4:;MOVL	88(BX)(DX*1), R11;XORL	8(R10)(DX*1), R11;MOVL	108(BX)(DX*1), R13;TESTL	R13, R11;JEQ	a5;MOVL	132(SP), R11;XORL	R12, R12;JMP	ae;a5:;MOVL	92(BX)(DX*1), R11;XORL	12(R10)(DX*1), R11;MOVL	112(BX)(DX*1), R13;TESTL	R13, R11;JEQ	a6;MOVL	132(SP), R11;XORL	R12, R12;JMP	ae;a6:;MOVBLZX	R12B, R11;MOVL	R12, R13;SHRL	$8, R12;CMPL	R11, $254;JNE	a8;MOVBQSX	R12B, R11;CMPL	R11, $-65;JLE	a7;MOVL	132(SP), R11;MOVL	$1, R12;JMP	ae;a7:;MOVQ	·_consts+2112(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ab;MOVL	132(SP), R11;MOVL	$1, R12;JMP	ae;a8:;CMPL	R11, $255;JNE	ad;MOVL	R13, R11;ANDL	$61440, R13;CMPL	R13, $12288;JEQ	a9;ANDL	$3840, R11;CMPL	R11, $512;JNE	a9;MOVQ	·_consts+2112(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ab;MOVL	132(SP), R11;MOVL	$1, R12;JMP	ae;a9:;ANDL	$15, R12;CMPL	R12, $1;JEQ	aa;MOVL	132(SP), R11;MOVL	$1, R12;JMP	ae;aa:;MOVQ	·_consts+2112(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	ac;ab:;MOVL	132(SP), R11;CMPL	SI, R11;SETEQ	R12B;MOVBLZX	R12B, R12;JMP	ae;ac:;MOVL	132(SP), R11;MOVL	$1, R12;JMP	ae;ad:;MOVL	132(SP), R11;MOVL	$1, R12;ae:;TESTL	R12, R12;JNE	ag;af:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVQ	56(CX)(DX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	a1;JMP	ak;ag:;BTL	$12, R8;JCC	ah;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$415940, BX;MOVL	$324068, CX;MOVL	$1153, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	dq;ah:
MOVQ	l2+24(FP), R8
CMPQ	R8, CX;JCC	T;MOVBLZX	(DX)(R8*1), R11;CMPL	R11, $255;JNE	ai;MOVL	SI, 112(SP);MOVQ	88(BX)(DX*1), CX;MOVQ	280(SP), SI;MOVQ	CX, -64(SI)(DX*1);MOVQ	80(BX)(DX*1), CX;MOVQ	CX, -72(SI)(DX*1);LEAQ	-1(R9), CX;MOVBLZX	208(DX)(BX*1), DX;MOVL	DX, 132(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2104(SB), CX;MOVQ	(CX), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JEQ	ak;XORL	BX, BX;JMP	d2;ai:;MOVQ	DX, 424(SP);MOVQ	R9, 344(SP);MOVQ	280(SP), BX;ADDQ	$-72, BX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	280(SP), DX;MOVQ	424(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-88(R8), R8;MOVUPS	X15, (R8)
MOVQ	l3+32(FP), R8
MOVQ	(SI)(R8*1), R9;MOVQ	R9, -48(DX)(SI*1);MOVQ	8(SI)(R8*1), R9;MOVQ	R9, -40(DX)(SI*1);MOVQ	208(SP), BX;MOVQ	232(BX)(SI*1), R9;TESTQ	R9, R9;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	344(SP), R10;JMP	an;aj:;MOVQ	344(SP), AX;JMP	am;ak:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;al:;MOVQ	280(SP), AX;MOVQ	AX, 64(CX);MOVQ	DX, 256(CX)
RET
am:;LEAQ	-1(AX), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ak;an:;MOVQ	R9, 192(SP);DECQ	R10;TESTQ	R10, R10;JGE	ao;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), DX;MOVQ	208(SP), BX;MOVQ	424(SP), SI
MOVQ	l3+32(FP), R8
MOVQ	192(SP), R9;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ao:;LEAQ	-48(DX), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;LEAQ	24(R9), R13;CMPQ	R12, R13;JLS	T;MOVL	$16, CX;JMP	aq;ap:;DECQ	CX;INCQ	R11;INCQ	R13;aq:;DECQ	R10;TESTQ	R10, R10;JGE	ar;MOVQ	R11, 384(SP);MOVQ	R13, 376(SP);MOVQ	CX, 352(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), CX;MOVQ	280(SP), DX;MOVQ	208(SP), BX;MOVQ	424(SP), SI
MOVQ	l3+32(FP), R8
MOVQ	192(SP), R9;MOVQ	384(SP), R11;MOVQ	376(SP), R13;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ar:;MOVBLZX	(R11)(SI*1), R12;MOVBLZX	(R13)(SI*1), R15;CMPL	R15, R12;JNE	as;CMPQ	CX, $1;JNE	ap;XORL	R12, R12;JMP	at;as:;SUBL	R15, R12;at:;TESTL	R12, R12;JLT	au;JEQ	av;ADDQ	$8, R9;au:;CMPQ	24(AX), R9;JLS	T;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JNE	an;MOVQ	R10, AX;JMP	am;av:;CMPQ	24(AX), R9;JLS	T;MOVL	48(R9)(SI*1), R11;TESTL	R11, R11;JEQ	b4;DECL	R11;MOVL	R11, 48(R9)(SI*1);MOVQ	56(SI)(R9*1), CX;TESTQ	CX, CX;JEQ	b3;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVQ	(SI)(CX*1), R11;TESTQ	R11, R11;JNE	aw;MOVQ	8(CX)(SI*1), R11;CMPQ	R11, DI;JCC	T;MOVQ	(SI)(R11*1), DI;CMPQ	DI, CX;JNE	co;MOVQ	R11, 64(R9)(SI*1);JMP	ax;aw:;CMPQ	R11, DI;JCC	T;MOVQ	8(R11)(SI*1), R9;CMPQ	R9, CX;JNE	co;MOVQ	8(CX)(SI*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(SI)(R9*1), DI;CMPQ	DI, CX;JNE	co;MOVQ	R9, 8(R11)(SI*1);ax:;MOVQ	8(SI)(CX*1), DI;MOVQ	(SI)(CX*1), R9;CMPQ	24(AX), DI;JLS	T;MOVQ	R9, (SI)(DI*1);MOVQ	24(SI)(CX*1), DI;MOVQ	DI, -80(DX)(SI*1);MOVQ	16(CX)(SI*1), DI;MOVQ	DI, -88(DX)(SI*1);LEAQ	-1(R10), DX;MOVQ	32(SI)(CX*1), SI;MOVQ	SI, 368(SP);MOVQ	DX, 256(AX);MOVL	$1777712, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), SI;MOVL	-88(DX)(SI*1), DI;ORL	-84(SI)(DX*1), DI;ORL	-80(SI)(DX*1), DI;ORL	-76(SI)(DX*1), DI;MOVQ	256(AX), DX;TESTL	DI, DI;JEQ	ay;MOVQ	368(SP), R8;TESTQ	R8, R8;JNE	az;ay:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$149956, BX;MOVL	$324068, CX;MOVL	$1167, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	d0;az:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 272(SP);ADDQ	$-16, SI;MOVQ	SI, 160(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+2120(SB), SI;MOVQ	·_consts+2128(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 408(SP);DECQ	DX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 264(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	408(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	b0;MOVQ	·_consts+2136(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	b1;b0:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVQ	264(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b1:;MOVQ	160(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	272(SP), CX;MOVQ	-16(DX)(CX*1), SI;MOVQ	CX, 64(AX);TESTQ	SI, SI;JEQ	b2;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 176(SP);MOVL	$1, 32(SI)(DX*1);MOVQ	368(SP), CX;MOVQ	CX, 24(SI)(DX*1);MOVQ	280(SP), CX;MOVQ	-88(CX)(DX*1), DI;MOVQ	DI, 36(SI)(DX*1);MOVQ	-80(CX)(DX*1), CX;MOVQ	CX, 44(SI)(DX*1);MOVQ	$0, (DX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	176(SP), BX;JMP	b8;b2:;MOVQ	R8, DX;JMP	ak;b3:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$354641, BX;MOVL	$324068, CX;MOVL	$1444, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b7;b4:;MOVQ	56(R9)(SI*1), SI;TESTQ	SI, SI;JEQ	b5;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$405981, BX;MOVL	$324068, CX;MOVL	$1437, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b6;b5:;MOVQ	R10, AX;JMP	am;b6:;JMP	b6;b7:;JMP	b7;b8:;MOVQ	BX, SI;JMP	ba;b9:;MOVQ	32(AX), CX;MOVQ	SI, BX;MOVQ	136(SP), SI;ba:;MOVQ	CX, 424(SP);MOVQ	BX, 200(SP);MOVQ	SI, 136(SP);DECQ	DX;TESTQ	DX, DX;JGE	bb;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX;MOVQ	200(SP), BX;MOVQ	136(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bb:;CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(CX*1), R10;MOVQ	R10, 416(SP);CMPQ	SI, BX;JEQ	bc;MOVQ	SI, DI;JMP	cy;bc:;MOVQ	(SI)(CX*1), SI;bd:;MOVQ	SI, 136(SP);MOVL	32(CX)(BX*1), R11;MOVQ	24(CX)(BX*1), R12;MOVQ	R12, 216(SP);MOVQ	8(CX)(BX*1), R13;MOVQ	R13, 168(SP);TESTL	R11, R11;JNE	by;TESTQ	R13, R13;JEQ	cn
MOVQ	l2+24(FP), SI
MOVQ	8(CX)(SI*1), DI;MOVQ	280(SP), R8;MOVQ	DI, -80(R8)(CX*1);MOVQ	(CX)(SI*1), SI;MOVQ	SI, -88(R8)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	168(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	192(DX)(BX*1), SI;MOVQ	256(AX), R8;BTL	$0, SI;JCC	bx;MOVQ	280(SP), SI;MOVL	-88(DX)(SI*1), R9;TESTL	R9, R9;JNE	bf;MOVL	-84(DX)(SI*1), R9;TESTL	R9, R9;JNE	bi;MOVL	-80(DX)(SI*1), R9;TESTL	R9, R9;JNE	bi;MOVL	-76(DX)(SI*1), R9;CMPL	R9, $16777216;JNE	bi;MOVQ	216(SP), DI;CMPQ	CX, DI;JLS	T;MOVBLZX	190(DX)(DI*1), CX;BTL	$3, CX;JCC	be;XORL	CX, CX;JMP	bv;be:;MOVL	$22, CX;JMP	bv;bf:;MOVBLZX	R9B, R10;SHRL	$8, R9;CMPL	R10, $254;JNE	bg;MOVBLZX	R9B, CX;MOVBQSX	R9B, DX;CMPL	CX, $191;MOVL	$14, CX;MOVL	$5, DI;CMOVLHI	DI, CX;CMPL	DX, $-64;MOVL	$2, DX;CMOVLLT	DX, CX;JMP	bk;bg:;CMPL	R10, $255;JNE	bi;ANDL	$15, R9;LEAL	-1(R9), DI;CMPL	DI, $5;JCC	bh;MOVLQSX	DI, DI;CMPQ	CX, DI;JLS	T;MOVQ	·_consts+2160(SB), R9;ADDQ	R9, DI;MOVBLZX	(DX)(DI*1), CX;JMP	bk;bh:;MOVL	$14, CX;JMP	bk;bi:;LEAQ	-88(SI), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$602028, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bj;MOVQ	32(DX), DI;MOVQ	280(SP), R9;MOVBLZX	-73(DI)(R9*1), DI;CMPL	DI, $1;MOVL	$14, CX;MOVL	$2, DI;CMOVLEQ	DI, CX;MOVQ	DX, AX;MOVQ	SI, R8;JMP	bk;bj:;MOVQ	DX, AX;MOVQ	SI, R8;MOVL	$14, CX;bk:;MOVL	CX, 120(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6666(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	216(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	2064(DX)(BX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	bu;MOVL	120(SP), R8;CMPL	R8, $1;JNE	bl;MOVL	$4, R8;JMP	bn;bl:;CMPL	R8, $2;JNE	bm;MOVL	$8, R8;JMP	bn;bm:;CMPL	R8, $5;JNE	bo;MOVL	$20, R8;bn:;ADDQ	R8, SI;CMPQ	CX, SI;JLS	T;MOVL	(SI)(DX*1), CX;JMP	bp;bo:;XORL	CX, CX;bp:;MOVL	CX, 104(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2112(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	bq;MOVQ	168(SP), BX;MOVQ	216(SP), DI;XORL	CX, CX;MOVQ	SI, R8;MOVQ	280(SP), SI;JMP	bv;bq:;MOVQ	280(SP), DX;MOVBLZX	-88(CX)(DX*1), DI;CMPL	DI, $254;JNE	br;LEAQ	(CX)(DX*1), DI;LEAQ	-87(DI), DI;MOVBQSX	(DI), DI;CMPL	DI, $-64;JLT	bs;MOVQ	168(SP), BX;MOVQ	216(SP), DI;XORL	CX, CX;MOVQ	SI, R8;MOVQ	DX, SI;JMP	bv;br:;CMPL	DI, $255;JNE	bt;MOVBLZX	-87(CX)(DX*1), DI;MOVL	DI, R8;ANDL	$15, DI;ANDL	$240, R8;CMPL	R8, $48;SETNE	R8B;MOVBLZX	R8B, R8;CMPL	DI, $2;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R9, R8;JNE	bs;CMPL	DI, $1;JEQ	bs;MOVQ	168(SP), BX;MOVQ	216(SP), DI;XORL	CX, CX;MOVQ	SI, R8;MOVQ	DX, SI;JMP	bv;bs:;MOVL	104(SP), DI;MOVL	DI, R9;SHLL	$8, DI;ANDL	$65280, R9;SHRL	$8, R9;ORL	DI, R9;MOVW	R9, -86(DX)(CX*1);MOVQ	168(SP), BX;MOVQ	216(SP), DI;XORL	CX, CX;MOVQ	SI, R8;MOVQ	DX, SI;JMP	bv;bt:;MOVQ	168(SP), BX;MOVQ	216(SP), DI;XORL	CX, CX;MOVQ	SI, R8;MOVQ	DX, SI;JMP	bv;bu:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	168(SP), BX;MOVQ	280(SP), SI;MOVQ	216(SP), DI;MOVL	$22, CX;bv:;MOVL	CX, 116(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	116(SP), DX;TESTL	DX, DX;JEQ	bw;MOVQ	168(SP), BX;MOVQ	CX, DX;JMP	cl;bw:;MOVQ	32(AX), DX;MOVQ	200(SP), BX;MOVQ	136(SP), SI;MOVQ	416(SP), R10;MOVQ	216(SP), R12;MOVQ	168(SP), R13;MOVQ	280(SP), R15;MOVQ	CX, DI;MOVQ	DX, CX;MOVQ	DI, DX;JMP	ci;bx:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	168(SP), BX;MOVQ	CX, DX;JMP	cl;by:;TESTQ	R13, R13;JNE	cs;MOVQ	44(BX)(CX*1), R11;MOVQ	280(SP), R15;MOVQ	R11, -80(R15)(CX*1);MOVQ	36(BX)(CX*1), DI;MOVQ	DI, -88(R15)(CX*1);TESTL	DI, DI;JNE	bz;MOVL	-84(CX)(R15*1), DI;TESTL	DI, DI;JNE	bz;TESTL	R11, R11;JNE	bz;MOVL	-76(CX)(R15*1), R11;TESTL	R11, R11;JEQ	cr;bz:;MOVL	-88(CX)(R15*1), R11;TESTL	R11, R11;JNE	c1;MOVL	-84(CX)(R15*1), R11;TESTL	R11, R11;JNE	c4;MOVL	-80(CX)(R15*1), R11;TESTL	R11, R11;JNE	c4;MOVL	-76(CX)(R15*1), R11;CMPL	R11, $16777216;JNE	c4;CMPQ	24(AX), R12;JLS	T;MOVBLZX	190(CX)(R12*1), R11;BTL	$3, R11;JCC	c0;XORL	DI, DI;JMP	ch;c0:;MOVL	$22, DI;JMP	ch;c1:;MOVBLZX	R11B, R8;SHRL	$8, R11;CMPL	R8, $254;JNE	c2;MOVBLZX	R11B, CX;MOVBQSX	R11B, DI;CMPL	CX, $191;MOVL	$14, CX;MOVL	$5, R8;CMOVLHI	R8, CX;CMPL	DI, $-64;MOVL	$2, DI;CMOVLLT	DI, CX;JMP	c6;c2:;CMPL	R8, $255;JNE	c4;ANDL	$15, R11;LEAL	-1(R11), DI;CMPL	DI, $5;JCC	c3;MOVLQSX	DI, DI;CMPQ	24(AX), DI;JLS	T;MOVQ	·_consts+2160(SB), R8;ADDQ	R8, DI;MOVBLZX	(CX)(DI*1), CX;JMP	c6;c3:;MOVL	$14, CX;JMP	c6;c4:;LEAQ	-88(R15), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$602028, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c5;MOVQ	32(DX), DI;MOVQ	280(SP), R8;MOVBLZX	-73(DI)(R8*1), DI;CMPL	DI, $1;MOVL	$14, CX;MOVL	$2, DI;CMOVLEQ	DI, CX;MOVQ	DX, AX;MOVQ	216(SP), R12;MOVQ	SI, DX;JMP	c6;c5:;MOVQ	DX, AX;MOVQ	216(SP), R12;MOVQ	SI, DX;MOVL	$14, CX;c6:;MOVL	CX, 124(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6666(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	216(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	2064(DX)(BX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	cg;MOVL	124(SP), R8;CMPL	R8, $1;JNE	c7;MOVL	$4, R8;JMP	c9;c7:;CMPL	R8, $2;JNE	c8;MOVL	$8, R8;JMP	c9;c8:;CMPL	R8, $5;JNE	ca;MOVL	$20, R8;c9:;ADDQ	R8, SI;CMPQ	CX, SI;JLS	T;MOVL	(SI)(DX*1), CX;JMP	cb;ca:;XORL	CX, CX;cb:;MOVL	CX, 108(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2112(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	cc;MOVQ	200(SP), BX;MOVQ	416(SP), R10;MOVQ	216(SP), R12;MOVQ	168(SP), R13;MOVQ	280(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVQ	136(SP), SI;JMP	ch;cc:;MOVQ	280(SP), DX;MOVBLZX	-88(CX)(DX*1), R10;CMPL	R10, $254;JNE	cd;LEAQ	(CX)(DX*1), R10;LEAQ	-87(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-64;JLT	ce;MOVQ	200(SP), BX;MOVQ	416(SP), R10;MOVQ	216(SP), R12;MOVQ	168(SP), R13;MOVQ	DX, R15;XORL	DI, DI;MOVQ	SI, DX;MOVQ	136(SP), SI;JMP	ch;cd:;CMPL	R10, $255;JNE	cf;MOVBLZX	-87(CX)(DX*1), R10;MOVL	R10, R11;ANDL	$15, R10;ANDL	$240, R11;CMPL	R11, $48;SETNE	R11B;MOVBLZX	R11B, R11;CMPL	R10, $2;SETEQ	R12B;MOVBLZX	R12B, R12;TESTL	R12, R11;JNE	ce;CMPL	R10, $1;JEQ	ce;MOVQ	200(SP), BX;MOVQ	416(SP), R10;MOVQ	216(SP), R12;MOVQ	168(SP), R13;MOVQ	DX, R15;XORL	DI, DI;MOVQ	SI, DX;MOVQ	136(SP), SI;JMP	ch;ce:;MOVL	108(SP), R10;MOVL	R10, R11;SHLL	$8, R10;ANDL	$65280, R11;SHRL	$8, R11;ORL	R10, R11;MOVW	R11, -86(DX)(CX*1);MOVQ	200(SP), BX;MOVQ	416(SP), R10;MOVQ	216(SP), R12;MOVQ	168(SP), R13;MOVQ	DX, R15;XORL	DI, DI;MOVQ	SI, DX;MOVQ	136(SP), SI;JMP	ch;cf:;MOVQ	200(SP), BX;MOVQ	416(SP), R10;MOVQ	216(SP), R12;MOVQ	168(SP), R13;MOVQ	DX, R15;XORL	DI, DI;MOVQ	SI, DX;MOVQ	136(SP), SI;JMP	ch;cg:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), BX;MOVQ	136(SP), SI;MOVQ	416(SP), R10;MOVQ	216(SP), R12;MOVQ	168(SP), R13;MOVQ	280(SP), R15;MOVL	$22, DI;ch:;TESTL	DI, DI;JNE	cm;ci:;MOVQ	·_consts+2144(SB), R11;MOVL	32(CX)(BX*1), DI;MOVL	(CX)(R11*1), R11;TESTL	DI, DI;JEQ	cj;CMPL	R11, $2;JLT	ck;CMPQ	24(AX), R12;JLS	T;MOVQ	32(CX)(R12*1), CX;MOVQ	CX, 312(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;ADDQ	$-88, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	32(DX)(DI*1), DI;MOVQ	280(SP), R8;MOVQ	DI, -104(R8)(DX*1);MOVQ	AX, -112(R8)(DX*1);MOVQ	288(SP), DI;MOVQ	DI, -120(R8)(DX*1);MOVQ	296(SP), DI;MOVQ	DI, -128(R8)(DX*1);MOVQ	304(SP), DI;MOVQ	DI, -136(R8)(DX*1);MOVQ	312(SP), DI;MOVQ	DI, -144(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-144, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2005632, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	216(SP), R12;MOVQ	280(SP), R15;JMP	ck;cj:;CMPL	R11, $2;JLT	ck;CMPQ	24(AX), R12;JLS	T;MOVQ	32(CX)(R12*1), CX;MOVQ	CX, 336(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;ADDQ	$-88, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l3+32(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	32(DX)(DI*1), DI;MOVQ	280(SP), R8;MOVQ	DI, -160(R8)(DX*1);MOVQ	AX, -168(R8)(DX*1);MOVQ	320(SP), DI;MOVQ	DI, -176(R8)(DX*1);MOVQ	328(SP), DI;MOVQ	DI, -184(R8)(DX*1);MOVQ	336(SP), DI;MOVQ	DI, -192(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2005552, SI;MOVQ	224(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	216(SP), R12;MOVQ	280(SP), R15;ck:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-88(R15), CX;MOVQ	R12, BX
MOVQ	l3+32(FP), DI
MOVL	l4+40(FP), SI
MOVL	$1, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn10036(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	168(SP), BX;TESTQ	BX, BX;JNE	cl;MOVQ	200(SP), BX;JMP	cm;cl:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn10083(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	200(SP), BX;cm:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$1777648, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	416(SP), SI;TESTQ	SI, SI;JNE	b9;JMP	cp;cn:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352221, BX;MOVL	$324068, CX;MOVL	$1236, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;co:;CALL Hp1(SB);JMP	cw;cp:;MOVQ	136(SP), SI;TESTQ	SI, SI;JEQ	cq;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$410692, BX;MOVL	$324068, CX;MOVL	$1271, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cv;cq:;MOVQ	AX, CX;JMP	al;cr:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$405319, BX;MOVL	$324068, CX;MOVL	$1233, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cu;cs:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$349186, BX;MOVL	$324068, CX;MOVL	$1231, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);ct:;XCHGL	AX, AX;JMP	ct;cu:;JMP	cu;cv:;JMP	cv;cw:;XCHGL	AX, AX;JMP	cw;cx:;MOVQ	R12, SI;cy:;DECQ	DX;TESTQ	DX, DX;JGE	cz;MOVQ	SI, 392(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX;MOVQ	200(SP), BX;MOVQ	392(SP), SI;MOVQ	136(SP), DI;MOVQ	416(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cz:;MOVQ	24(AX), R11;CMPQ	SI, R11;JCC	T;MOVQ	(CX)(SI*1), R12;CMPQ	BX, R12;JNE	cx;CMPQ	R12, R11;JCC	T;MOVQ	(CX)(R12*1), R11;MOVQ	R11, (CX)(SI*1);MOVQ	DI, SI;JMP	bd;d0:;XCHGL	AX, AX;JMP	d0;d1:;MOVQ	CX, BX;MOVQ	SI, CX;d2:;MOVQ	CX, 184(SP);MOVQ	BX, 360(SP);DECQ	DX;TESTQ	DX, DX;JGE	d3;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
d3:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	184(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	192(DX)(BX*1), SI;MOVQ	256(AX), R8;BTL	$0, SI;JCS	d4;MOVQ	AX, DX;JMP	dj;d4:;MOVQ	40(BX)(DX*1), SI
MOVQ	l0+8(FP), R9
CMPQ	SI, R9;JNE	d5;MOVQ	AX, DX;JMP	dj;d5:;MOVBLZX	208(DX)(BX*1), SI;MOVL	132(SP), DI;CMPL	SI, DI;JEQ	d6;MOVQ	AX, DX;JMP	dj;d6:;MOVQ	64(AX), SI;MOVQ	SI, 256(SP);LEAQ	-16(SI), R10;MOVL	96(DX)(BX*1), R11;MOVQ	R10, 64(AX);CMPL	DI, $129;JCS	d7;CMPQ	24(AX), R10;JLS	T;MOVL	DI, -8(SI)(DX*1);MOVQ	$172505, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$516104, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	184(SP), BX;MOVL	112(SP), DI;MOVL	132(SP), R9;MOVQ	280(SP), R11;XORL	CX, CX;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	di;d7:;MOVL	R11, 100(SP);ADDQ	$80, BX;MOVQ	280(SP), CX;ADDQ	$-72, CX;MOVL	DI, DX;SHRL	$3, DX;MOVL	DX, 128(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVL	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	d8;MOVQ	184(SP), BX;MOVL	112(SP), DI;MOVL	132(SP), R9;MOVQ	280(SP), R11;XORL	CX, CX;JMP	di;d8:;MOVL	132(SP), DI;MOVL	DI, R9;ANDL	$7, DI;TESTL	DI, DI;JNE	d9;MOVQ	184(SP), BX;MOVQ	280(SP), R11;JMP	da;d9:;MOVL	128(SP), R10;MOVQ	184(SP), BX;LEAQ	(BX)(R10*1), R11;LEAQ	80(R11), R11;MOVQ	24(DX), R12;LEAQ	(R10)(BX*1), R13;CMPQ	R12, R11;JLS	T;MOVQ	280(SP), R11;LEAQ	(R10)(R11*1), R15;LEAQ	-72(R15), R15;MOVBLZX	80(R13)(SI*1), R13;ADDQ	R11, R10;CMPQ	R12, R15;JLS	T;ADDL	$-8, DI;NEGL	DI;MOVBLZX	-72(R10)(SI*1), R10;MOVLQSX	DI, CX;SHRL	CX, R13;SHRL	CX, R10;CMPL	R10, R13;JEQ	da;MOVL	112(SP), DI;XORL	CX, CX;JMP	di;da:;MOVBLZX	80(SI)(BX*1), CX;CMPL	CX, $254;JNE	dc;LEAQ	(BX)(SI*1), CX;LEAQ	81(CX), CX;MOVBQSX	(CX), CX;CMPL	CX, $-65;JLE	db;MOVL	112(SP), DI;MOVL	$1, CX;JMP	di;db:;MOVQ	·_consts+2112(SB), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	df;MOVL	112(SP), DI;MOVL	$1, CX;JMP	di;dc:;CMPL	CX, $255;JNE	dh;MOVBLZX	81(BX)(SI*1), CX;MOVL	CX, DI;ANDL	$240, CX;ANDL	$15, DI;CMPL	CX, $48;JEQ	dd;CMPL	DI, $2;JNE	dd;MOVQ	·_consts+2112(SB), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	df;MOVL	112(SP), DI;MOVL	$1, CX;JMP	di;dd:;CMPL	DI, $1;JEQ	de;MOVL	112(SP), DI;MOVL	$1, CX;JMP	di;de:;MOVQ	·_consts+2112(SB), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JNE	dg;df:;MOVL	100(SP), CX;MOVL	112(SP), DI;CMPL	CX, DI;SETEQ	CL;MOVBLZX	CL, CX;JMP	di;dg:;MOVL	112(SP), DI;MOVL	$1, CX;JMP	di;dh:;MOVL	112(SP), DI;MOVL	$1, CX;di:;MOVQ	256(SP), R10;MOVQ	R10, 64(DX);TESTL	CX, CX;JNE	dk;dj:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	184(SP), DI;MOVQ	CX, SI;MOVQ	360(SP), CX;JMP	do;dk:;LEAQ	-1(R8), CX;MOVQ	40(BX)(SI*1), SI;MOVQ	SI, 248(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 240(SP);ADDQ	$-16, SI;MOVQ	SI, 152(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+2120(SB), SI;MOVQ	·_consts+2128(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 400(SP);DECQ	DX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 232(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	400(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	dl;MOVQ	·_consts+2136(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVL	$68, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	dm;dl:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVQ	232(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;dm:;MOVQ	152(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	240(SP), CX;MOVQ	-16(DX)(CX*1), SI;MOVQ	CX, 64(AX);TESTQ	SI, SI;JNE	dn;MOVQ	184(SP), DI;MOVQ	DX, SI;MOVQ	360(SP), CX;MOVQ	R8, DX;JMP	do;dn:;MOVQ	SI, 144(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn10087(SB);MOVQ	144(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	248(SP), DI;MOVQ	DI, 24(CX)(SI*1);MOVQ	184(SP), DI;MOVQ	DI, 8(CX)(SI*1);MOVQ	360(SP), R8;MOVQ	R8, (SI)(CX*1);do:;MOVQ	56(SI)(DI*1), SI;TESTQ	SI, SI;JNE	d1;MOVQ	CX, 416(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	416(SP), DX;TESTQ	DX, DX;JEQ	dp;MOVQ	32(AX), R10;MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	R10, CX;JMP	b8;dp:;MOVQ	CX, DX;MOVQ	AX, CX;JMP	al;dq:;XCHGL	AX, AX;JMP	dq;T:;CALL Toob(SB)
RET

TEXT ·Fn10084(SB), $488-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-144(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	R8, 352(SP);MOVQ	R9, 328(SP);MOVQ	·_consts+2176(SB), R12;MOVL	(R10)(R12*1), R12;MOVQ	40(BX)(R10*1), R13;MOVQ	R13, 312(SP);TESTL	R12, R12;JLT	a4;TESTQ	R13, R13;JEQ	a1;CMPQ	R13, R11;JCC	T;MOVQ	2064(R13)(R10*1), R12;TESTQ	R12, R12;JEQ	a1;CMPQ	R12, R11;JCC	T;MOVL	552(R12)(R10*1), R10;CMPL	R10, $1;JEQ	a2;a1:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$410090, BX;MOVL	$327153, CX;MOVL	$2348, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c3;a2:;MOVQ	R12, 304(SP);LEAQ	536(R12), BX;MOVQ	BX, 432(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2176(SB), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 244(SP);MOVQ	304(SP), DX;MOVL	612(DX)(CX*1), CX;MOVL	CX, 260(SP);DECQ	256(AX);MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	260(SP), DX;MOVL	244(SP), SI;CMPL	DX, SI;JLT	a3;MOVL	$12, DX;JMP	as;a3:;MOVQ	32(AX), R10
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	352(SP), R8;MOVQ	328(SP), R9;MOVQ	312(SP), R13;MOVQ	432(SP), R11;MOVQ	CX, DX
MOVQ	l1+16(FP), CX
JMP	a5;a4:;XORL	R11, R11;a5:;MOVQ	·_consts+2192(SB), R12;MOVQ	(R12)(R10*1), R12;MOVQ	64(AX), R15;LEAQ	-16(R15), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R15, 400(SP);MOVQ	R13, 272(SP);MOVQ	R11, 288(SP);MOVQ	(R10)(R12*1), CX;MOVQ	8(R12)(R10*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	272(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	400(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	SI, 64(AX);TESTQ	DI, DI;JNE	a6;MOVQ	R8, CX;MOVL	$12, DX;JMP	as;a6:;MOVQ	·_consts+2200(SB), SI;MOVL	(DX)(SI*1), SI;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 336(SP);MOVQ	$0, 8(DI)(DX*1);MOVL	$0, 4(DI)(DX*1);ANDL	$16777215, SI;ORL	$570425344, SI;MOVL	SI, (DX)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1719288, BX;MOVL	$1719304, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	·_consts+2200(SB), DI;MOVL	(DX)(DI*1), DI;MOVQ	336(SP), R8;MOVQ	$0, 24(R8)(DX*1);MOVL	$0, 20(R8)(DX*1);ANDL	$16777215, DI;ORL	$570425344, DI;MOVL	DI, 16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1719288, BX;MOVL	$1719304, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), BX;MOVQ	$0, 232(BX)(DX*1);MOVL	36(BX)(DX*1), DI;MOVL	DI, R8;ORL	$2, DI;MOVL	DI, 36(BX)(DX*1);MOVQ	·_consts+2216(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a7;MOVQ	$2406, 240(BX)(DX*1);ORL	$6, R8;MOVL	R8, 36(BX)(DX*1);a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	40(BX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	336(SP), DI;MOVQ	DX, 40(DI)(CX*1);MOVQ	72(BX)(CX*1), DX;MOVQ	DX, 72(DI)(CX*1);MOVQ	80(BX)(CX*1), DX;MOVQ	DX, 80(DI)(CX*1);MOVQ	88(BX)(CX*1), DX;MOVQ	DX, 88(DI)(CX*1);MOVL	96(BX)(CX*1), DX;MOVL	DX, 96(DI)(CX*1);MOVBLZX	208(BX)(CX*1), DX;MOVB	DL, 208(DI)(CX*1);MOVQ	132(BX)(CX*1), DX;MOVQ	DX, 132(DI)(CX*1);MOVBLZX	184(BX)(CX*1), DX;MOVB	DL, 184(DI)(CX*1);MOVBLZX	193(BX)(CX*1), DX;BTL	$0, DX;JCC	a8;ORL	$256, 192(DI)(CX*1);a8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	328(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVQ	352(SP), DI;LEAQ	(DI)(SI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVQ	·_consts+1752(SB), R8;MOVQ	64(AX), BX;LEAQ	-16(BX), R9;MOVQ	(SI)(R8*1), R8;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 424(SP);MOVQ	BX, 392(SP);MOVQ	$0, -8(BX)(SI*1);MOVL	$0, -12(BX)(SI*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	336(SP), BX;LEAQ	16(BX), R8;MOVQ	R8, 320(SP);MOVQ	256(AX), R9;MOVQ	352(SP), R10;MOVQ	DI, -16(R10)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVL	DI, -8(R10)(DX*1);MOVQ	SI, 64(AX);MOVQ	424(SP), SI;MOVQ	SI, 176(BX)(DX*1);MOVQ	-16(DX)(R10*1), DI;MOVQ	DI, 168(BX)(DX*1);MOVL	136(BX)(DX*1), DI;MOVL	132(BX)(DX*1), R11;CMPL	R11, DI;JCS	ak;CMPL	R11, $-1;JNE	a9;XORL	R11, R11;JMP	aa;a9:;MOVL	R11, R11;ADDQ	SI, R11;aa:;MOVQ	R11, 152(BX)(DX*1);CMPL	DI, $-1;JNE	ab;XORL	SI, SI;JMP	ac;ab:;MOVL	DI, R11;ADDQ	R11, SI;ac:;MOVQ	SI, 144(BX)(DX*1);MOVQ	·_consts+1752(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 160(BX)(DX*1)
MOVQ	l2+24(FP), SI
TESTQ	SI, SI;JEQ	ah;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, (DX)(SI*1);MOVQ	·_consts+8(SB), CX;MOVQ	(CX)(DX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 464(SP);LEAQ	-1(R9), BX;MOVL	1928(CX)(DX*1), CX;MOVL	CX, 240(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	336(SP), BX;MOVQ	24(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ad;MOVL	240(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, 24(BX)(CX*1);JMP	ae;ad:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), BX;MOVQ	464(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	336(SP), BX;ae:;MOVL	32(CX)(BX*1), R12;LEAL	1(R12), R13;MOVL	R13, 32(BX)(CX*1);CMPL	R12, $-1;JNE	af;MOVQ	352(SP), DX;MOVL	$3167, -24(DX)(CX*1);MOVQ	$327174, -32(DX)(CX*1);MOVQ	BX, -40(DX)(CX*1);MOVQ	$188927, -48(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-48, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$246445, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	c2;af:;MOVQ	240(CX)(BX*1), R12;TESTQ	R12, R12;JEQ	ag;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	c1;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c0;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	336(SP), BX;MOVQ	320(SP), R8;MOVQ	352(SP), R10;ah:;MOVQ	$0, 200(BX)(DX*1);MOVBLZX	208(DX)(BX*1), SI;MOVQ	64(AX), DI;MOVQ	DI, 376(SP);LEAQ	-16(DI), R11;MOVQ	R11, 64(AX);CMPL	SI, $129;JCC	aj;LEAQ	(BX)(DX*1), CX;LEAQ	100(CX), CX;MOVUPS	X15, (CX);MOVL	SI, CX;SHRL	$3, SI;TESTL	SI, SI;JEQ	bq;MOVQ	DX, 472(SP);MOVL	CX, 256(SP);MOVL	SI, 260(SP);MOVL	SI, R11;ANDL	$7, SI;CMPL	CX, $64;JCC	ai;MOVL	R11, R13;XORL	R12, R12;JMP	bv;ai:;LEAQ	100(BX), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	SI, 368(SP);XORL	R12, R12;JMP	bt;aj:;CMPQ	24(AX), R11;JLS	T;MOVL	SI, -8(DI)(DX*1);MOVQ	$174281, -16(DI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$516104, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	ax;ak:;MOVQ	·_consts+2144(SB), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JLE	al;MOVL	R11, -140(R10)(DX*1);MOVL	DI, -144(R10)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$1, DI;MOVL	$2010624, SI;MOVQ	328(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	336(SP), BX;al:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;LEAQ	-192(DX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	336(SP), BX;MOVL	36(BX)(CX*1), R8;BTL	$0, R8;JCC	am;LEAQ	-8(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$3115, -8(DX)(CX*1);LEAQ	-16(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$327174, -16(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -24(DX)(CX*1);MOVQ	$211048, -32(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-32(DX), CX;MOVL	$282134, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	aw;am:;BTL	$1, R8;JCS	an;LEAQ	-168(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$3118, -168(DX)(CX*1);LEAQ	-176(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$327174, -176(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -184(DX)(CX*1);MOVQ	$211048, -192(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$282220, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	av;an:;MOVQ	48(BX)(CX*1), R9;TESTQ	R9, R9;JNE	aq;MOVL	224(BX)(CX*1), R9;TESTL	R9, R9;JEQ	ao;LEAQ	-96(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$3126, -96(DX)(CX*1);LEAQ	-104(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$327174, -104(DX)(CX*1);LEAQ	-112(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	R9, -112(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -120(DX)(CX*1);MOVQ	$211048, -128(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-128(DX), CX;MOVL	$310462, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	au;ao:;MOVQ	232(BX)(CX*1), R9;TESTQ	R9, R9;JEQ	ap;LEAQ	-136(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$3129, -136(DX)(CX*1);LEAQ	-144(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$327174, -144(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -152(DX)(CX*1);MOVQ	$211048, -160(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-160(DX), CX;MOVL	$275252, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	at;ap:;MOVQ	DX, 384(SP);ANDL	$-4, R8;MOVL	R8, 36(BX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1719288, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVL	$1719288, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+2192(SB), DX;MOVQ	(DX), BX;DECQ	256(AX);MOVQ	336(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVQ	384(SP), SI;MOVQ	SI, 64(DX);MOVQ	DX, AX;MOVL	$22, DX;JMP	as;aq:;LEAQ	-48(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$3122, -48(DX)(CX*1);LEAQ	-56(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$327174, -56(DX)(CX*1);LEAQ	-64(DX), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R9, -64(DX)(CX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -72(DX)(CX*1);MOVQ	$211048, -80(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-80(DX), CX;MOVL	$281741, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ar:;XCHGL	AX, AX;JMP	ar;as:;MOVQ	352(SP), BX;MOVQ	BX, 64(AX);MOVQ	CX, 256(AX);MOVL	DX, AX
MOVL AX, r0+40(FP)
RET
at:;JMP	at;au:;XCHGL	AX, AX;JMP	au;av:;XCHGL	AX, AX;JMP	av;aw:;XCHGL	AX, AX;JMP	aw;ax:;MOVQ	376(SP), CX;MOVQ	CX, 64(AX);MOVQ	336(SP), BX;MOVL	100(BX)(DX*1), CX;ANDL	CX, 80(BX)(DX*1);MOVL	104(BX)(DX*1), CX;ANDL	CX, 84(BX)(DX*1);MOVL	108(BX)(DX*1), CX;ANDL	CX, 88(BX)(DX*1);MOVL	112(BX)(DX*1), CX;ANDL	CX, 92(BX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+2224(SB), CX;INCL	(CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2232(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	b1;JMP	az;ay:;MOVQ	R10, SI;MOVQ	DX, CX;az:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b0;MOVQ	CX, 472(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b0:;MOVQ	·_consts+2240(SB), DX;INCL	(CX)(DX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DX, 416(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2802988, BX;MOVL	$21, CX;MOVL	$102321, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$2796152, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	416(SP), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+2232(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	ay;MOVQ	DX, CX;MOVQ	R10, SI;b1:;MOVQ	·_consts+2232(SB), DX;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+2104(SB), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	b2;CMPQ	24(AX), DX;JLS	T;MOVQ	64(DX)(CX*1), DI;CMPQ	DI, $2802832;JNE	bd;MOVQ	336(SP), DI;MOVQ	DX, 56(DI)(CX*1);LEAQ	56(DI), R8;MOVQ	R8, 64(DX)(CX*1);JMP	b3;b2:;MOVQ	336(SP), DX;MOVQ	$0, 56(DX)(CX*1);MOVQ	DX, DI;b3:;MOVQ	$2802832, 64(DI)(CX*1);MOVQ	·_consts+2104(SB), DX;MOVQ	DI, (CX)(DX*1);ORL	$1, 36(DI)(CX*1);MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 440(SP);LEAQ	-1(SI), BX;MOVL	1928(DX)(CX*1), CX;MOVL	CX, 248(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	336(SP), BX;MOVQ	24(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	b4;MOVL	248(SP), R12;ORL	$805306368, R12;MOVL	R12, R12;MOVQ	R12, 24(BX)(CX*1);JMP	b5;b4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), BX;MOVQ	440(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	336(SP), BX;b5:;MOVL	32(CX)(BX*1), R12;LEAL	1(R12), R13;MOVL	R13, 32(BX)(CX*1);CMPL	R12, $-1;JNE	b6;MOVQ	352(SP), DX;MOVL	$3167, -104(DX)(CX*1);MOVQ	$327174, -112(DX)(CX*1);MOVQ	BX, -120(DX)(CX*1);MOVQ	$188927, -128(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-128, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$246445, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bp;b6:;MOVQ	240(CX)(BX*1), R12;TESTQ	R12, R12;JEQ	b7;LEAQ	-1(SI), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bo;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bn;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;b7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	288(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	76(BX)(DX*1), SI;LEAL	1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 76(BX)(DX*1);CMPL	SI, $-1;JNE	b8;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$383897, BX;MOVL	$327153, CX;MOVL	$2407, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bm;b8:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	336(SP), BX;MOVBLZX	184(BX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ba;MOVQ	40(CX)(BX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVWLZX	184(DX)(CX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVL	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn10082(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b9;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	336(SP), BX;JMP	ba;b9:;MOVL	AX, 252(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	336(SP), BX;ADDQ	$80, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9739(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	336(SP), SI;MOVBLZX	208(SI)(DX*1), DI;MOVQ	312(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	256(CX), R9;MOVQ	32(R8)(DX*1), R10;MOVL	252(SP), R11;MOVQ	352(SP), R8;MOVL	R11, -64(R8)(DX*1);MOVQ	R10, -72(R8)(DX*1);DECQ	R9;LEAQ	-96(R8), R10
MOVL	l3+32(FP), R11
TESTL	R11, R11;MOVL	$225348, R11;MOVL	$225352, R12;CMOVQNE	R12, R11;MOVQ	R11, -80(R8)(DX*1);MOVL	DI, -88(R8)(DX*1);MOVQ	AX, -96(R8)(DX*1);MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2009232, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	336(SP), BX;ba:
MOVQ	l1+16(FP), DX
TESTQ	DX, DX;JEQ	bh;MOVQ	64(AX), DX;MOVQ	DX, 408(SP);ADDQ	$-16, DX;MOVQ	DX, 280(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+2248(SB), DX;MOVQ	·_consts+2256(SB), BX;MOVQ	(CX)(BX*1), BX;MOVQ	BX, 264(SP);LEAQ	-1(SI), BX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 344(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	264(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	bb;MOVQ	·_consts+2264(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	bc;bb:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVQ	344(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;bc:;MOVQ	280(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	408(SP), CX;MOVQ	-16(DX)(CX*1), SI;MOVQ	CX, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, SI;JLS	T;MOVQ	SI, 296(SP)
MOVQ	l1+16(FP), CX
MOVQ	CX, 16(SI)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	336(SP), BX;MOVQ	200(BX)(CX*1), DX;LEAQ	200(BX), SI;MOVQ	256(AX), DI;TESTQ	DX, DX;JEQ	bf;CMPQ	24(AX), DX;JLS	T;MOVQ	8(DX)(CX*1), R8;CMPQ	R8, SI;JEQ	be;bd:;CALL Hp1(SB);JMP	bl;be:;MOVQ	296(SP), R8;MOVQ	DX, (CX)(R8*1);MOVQ	R8, 8(DX)(CX*1);JMP	bg;bf:;MOVQ	296(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	DX, R8;bg:;MOVQ	SI, 8(R8)(CX*1);MOVQ	R8, 200(BX)(CX*1);INCL	188(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p26·Fn10074(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bh:;MOVQ	·_consts+2232(SB), DX;MOVL	(CX)(DX*1), R8;TESTL	R8, R8;JNE	bi;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$66545, BX;MOVL	$327153, CX;MOVL	$173, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bk;bi:;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+2240(SB), DX;MOVL	(CX)(DX*1), R8;TESTL	R8, R8;JLE	bj;MOVL	$0, (CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2802988, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;XORL	DX, DX;JMP	as;bk:;JMP	bk;bl:;JMP	bl;bm:;XCHGL	AX, AX;JMP	bm;bn:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;XCHGL	AX, AX;JMP	bp;bq:;TESTL	$7, CX;JNE	br;MOVQ	R9, SI;JMP	ax;br:;MOVQ	24(AX), R11;ANDL	$7, CX;LEAQ	602224(CX), R12;CMPQ	R11, R12;JLS	T;LEAQ	(SI)(BX*1), R12;LEAQ	100(R12), R12;MOVBLZX	602224(CX)(DX*1), CX;ADDQ	BX, SI;CMPQ	R11, R12;JLS	T;MOVB	CL, 100(SI)(DX*1);MOVQ	R9, SI;JMP	ax;bs:;MOVL	R13, R11;bt:;DECQ	R9;TESTQ	R9, R9;JGE	bu;MOVQ	R12, 456(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	256(SP), CX;MOVQ	472(SP), DX;MOVQ	336(SP), BX;MOVQ	368(SP), SI;MOVQ	376(SP), DI;MOVQ	320(SP), R8;MOVQ	352(SP), R10;MOVL	260(SP), R11;MOVQ	456(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bu:;LEAQ	(BX)(R12*1), R13;MOVQ	$-1, 100(R13)(DX*1);ADDQ	$8, R12;MOVL	R11, R13;ANDL	$24, R11;CMPQ	R11, R12;JNE	bs;TESTQ	SI, SI;JEQ	bw;bv:;LEAQ	(BX)(R12*1), R11;LEAQ	100(R11), R11;CMPQ	24(AX), R11;JHI	by;JMP	T;bw:;MOVL	R13, SI;JMP	bq;bx:;DECQ	SI;INCQ	R11;by:;DECQ	R9;TESTQ	R9, R9;JGE	bz;MOVQ	SI, 360(SP);MOVQ	R11, 448(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	256(SP), CX;MOVQ	472(SP), DX;MOVQ	336(SP), BX;MOVQ	360(SP), SI;MOVQ	376(SP), DI;MOVQ	320(SP), R8;MOVQ	352(SP), R10;MOVQ	448(SP), R11;MOVL	260(SP), R13;MOVQ	AX, R9
MOVQ	m+0(FP), AX
bz:;MOVB	$-1, (DX)(R11*1);CMPQ	SI, $1;JNE	bx;MOVL	R13, SI;JMP	bq;c0:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;XCHGL	AX, AX;JMP	c2;c3:;XCHGL	AX, AX;JMP	c3;T:;CALL Toob(SB)
RET

TEXT ·Fn10179(SB), $904-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVWLZX	256(BX)(R15*1), DI;CMPL	DI, $50;MOVQ	DX, R8;MOVL	$0, DX;MOVQ	R12, R9;MOVL	$3, R12;CMOVLEQ	R12, DX;CMPL	DI, $51;MOVL	$2, R12;CMOVLEQ	R12, DX;TESTL	DX, DX;JNE	a1;CMPQ	SI, R13;JLS	T;MOVL	$8152, -24(R9)(R15*1);MOVQ	$324431, -32(R9)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -8(CX)(R15*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$302057, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	fu;a1:;MOVQ	R9, 824(SP);MOVQ	R13, 360(SP);MOVL	DX, 220(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2280(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
LEAQ	128(DI), R8;MOVQ	R8, 656(SP);TESTQ	DX, DX;JEQ	a2;MOVQ	CX, 832(SP);JMP	f8;a2:;MOVQ	64(AX), DX;MOVQ	DX, 440(SP);ADDQ	$-16, DX;MOVQ	DX, 680(SP);MOVQ	DX, 64(AX);MOVQ	·_consts+2288(SB), DX;MOVQ	·_consts+2296(SB), BX;MOVQ	(BX)(CX*1), BX;MOVQ	BX, 616(SP);LEAQ	-1(SI), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 432(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	616(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a3;MOVQ	·_consts+2368(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	680(SP), BX;MOVL	$69, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a4;a3:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	680(SP), BX;MOVQ	432(SP), CX;MOVL	$5, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a4:;MOVQ	680(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	440(SP), SI;MOVQ	-16(DX)(SI*1), R9;MOVQ	SI, 64(AX);TESTQ	R9, R9;JNE	a7;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 408(SP);ADDQ	$-16, SI;MOVQ	SI, 672(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+2304(SB), SI;MOVQ	·_consts+2312(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 608(SP);DECQ	DX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 400(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	608(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a5;MOVQ	·_consts+2376(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	672(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a6;a5:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	672(SP), BX;MOVQ	400(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a6:;MOVQ	672(SP), CX;CMPQ	24(AX), CX;JLS	T;LEAQ	-1(R8), CX;MOVQ	408(SP), SI;MOVQ	-16(DX)(SI*1), DX;MOVQ	DX, 392(SP);MOVQ	SI, 64(AX);MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	392(SP), R9;a7:;MOVQ	DX, 832(SP);MOVQ	R8, 472(SP);MOVQ	R9, 336(SP);LEAQ	16(R9), BX
MOVQ	l0+8(FP), CX
MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	·_consts+2328(SB), DX;MOVQ	832(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $-1;JEQ	a8;LEAL	1(R8), CX;MOVL	CX, (SI)(DX*1);JMP	a9;a8:;MOVL	$1, CX;a9:;MOVQ	336(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVL	CX, 288(DX)(SI*1);MOVQ	360(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	824(SP), DI;MOVQ	$0, -8(DI)(SI*1);MOVQ	·_consts+2336(SB), R9;MOVQ	(SI)(R9*1), SI;MOVQ	472(SP), BX;JMP	ab;aa:;MOVQ	CX, AX;MOVQ	360(SP), CX;MOVQ	336(SP), DX;MOVQ	824(SP), DI;MOVQ	BX, R8;MOVQ	SI, BX;MOVQ	R8, SI;ab:;MOVQ	SI, 584(SP);DECQ	BX;TESTQ	BX, BX;JGE	ac;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ac:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+2336(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	584(SP), DI;CMPQ	DI, BX;JNE	aa;ADDQ	AX, DI;MOVQ	824(SP), R8;MOVQ	DI, -8(R8)(DX*1);MOVQ	-8(DX)(R8*1), DI;MOVQ	336(SP), R9;MOVQ	DI, 296(R9)(DX*1);MOVQ	·_consts+2280(SB), DI;MOVQ	(DX)(DI*1), DI;TESTQ	DI, DI;JEQ	ae;CMPQ	24(CX), DI;JLS	T;MOVQ	8(DI)(DX*1), R10;CMPQ	R10, $2804456;JEQ	ad;CALL Hp1(SB);JMP	f6;ad:;MOVQ	DI, (DX)(R9*1);MOVQ	·_consts+2280(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	R9, 8(DI)(DX*1);JMP	af;ae:;MOVQ	$0, (DX)(R9*1);af:;MOVQ	$2804456, 8(R9)(DX*1);MOVQ	·_consts+2280(SB), DI;MOVQ	R9, (DX)(DI*1);MOVQ	·_consts+2344(SB), DI;MOVBLZX	(DI)(DX*1), R10;TESTL	R10, R10;JNE	ag;MOVB	$1, (DX)(DI*1);MOVQ	·_consts+2088(SB), DI;MOVQ	64(CX), R10;LEAQ	-16(R10), R11;MOVL	(DX)(DI*1), DI;MOVQ	R11, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	SI, 816(SP);MOVL	DI, 152(SP);MOVQ	R10, 384(SP);MOVQ	$0, -8(R10)(DX*1);MOVQ	·_consts+2088(SB), CX;ADDQ	DX, CX;MOVLQSX	(CX), BX;MOVL	$1000000000, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	816(SP), CX;DECQ	CX
MOVQ	m+0(FP), DX
MOVQ	CX, 256(DX);MOVQ	384(SP), DI;ADDQ	$-8, DI;MOVL	152(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	384(SP), DX;MOVQ	-8(CX)(DX*1), DI;DECQ	256(AX);MOVL	$2430, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2271(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	384(SP), CX;MOVQ	CX, 64(AX);MOVQ	AX, CX;MOVQ	824(SP), R8;MOVQ	336(SP), R9;ag:;MOVQ	·_consts+2352(SB), DI;MOVL	(DX)(DI*1), R10;TESTL	R10, R10;JEQ	ah;MOVL	$0, (DX)(DI*1);ah:;CMPQ	24(CX), R9;JLS	T;DECQ	SI;MOVL	288(R9)(DX*1), DX;MOVL	DX, 148(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1, BX;MOVL	BX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	ar;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVL	$16, 96(AX)(SI*1);MOVL	$16, 24(AX)(SI*1);MOVQ	$0, (SI)(AX*1);MOVQ	16(AX)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	AX, 344(SP);MOVL	$0, 12(DI)(SI*1);MOVL	148(SP), R8;MOVL	R8, 8(DI)(SI*1);MOVL	$0, 4(DI)(SI*1);MOVL	220(SP), R8;MOVB	R8B, 3(DI)(SI*1);MOVB	$0, 2(DI)(SI*1);MOVW	$1538, (SI)(DI*1);MOVQ	64(CX), DI;MOVQ	DI, 376(SP);ADDQ	$-16, DI;MOVQ	DI, 648(SP);MOVQ	DI, 64(CX)
MOVQ	l0+8(FP), DI
MOVBLZX	(DI)(SI*1), BX;DECL	BX;ORL	$7, BX;ADDL	$9, BX;MOVL	BX, 216(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVL	BX, DX;ANDL	$65528, DX;MOVL	DX, 236(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10182(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	ai
MOVQ	l0+8(FP), R9
XORL	AX, AX;JMP	ap;ai:;CMPQ	24(CX), AX;JLS	T;MOVQ	(AX)(DX*1), R9;TESTQ	R9, R9;JNE	ao;MOVQ	AX, 280(SP);MOVQ	DX, 888(SP);MOVQ	SI, 808(SP);MOVL	216(SP), R9;MOVL	R9, R9;MOVWLZX	R9, DI;MOVQ	16(AX)(DX*1), BX;TESTQ	DI, DI;JEQ	aj;MOVQ	BX, 264(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	280(SP), AX
MOVQ	m+0(FP), CX
MOVQ	888(SP), DX;MOVQ	264(SP), BX;MOVQ	808(SP), SI;aj:;CMPQ	24(CX), BX;JLS	T;MOVB	$-1, 4(BX)(DX*1);MOVW	$5, 2(BX)(DX*1);MOVL	236(SP), R9;SHRL	$3, R9;MOVW	R9, (DX)(BX*1)
MOVQ	l0+8(FP), R9
MOVBLZX	1(R9)(DX*1), R10;CMPL	R10, $2;JNE	ak;MOVL	$32, R10;JMP	al;ak:;CMPL	R10, $30;MOVL	$255, R10;MOVL	$128, R11;CMOVQEQ	R11, R10;CMPQ	R10, $255;JCC	am;al:;MOVW	$0, 6(BX)(DX*1);MOVB	R10B, 5(BX)(DX*1);MOVBLZX	(R9)(DX*1), DI;TESTQ	DI, DI;JEQ	ap;MOVQ	16(AX)(DX*1), BX;ADDQ	$8, BX;MOVQ	CX, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	280(SP), AX
MOVQ	m+0(FP), CX
MOVQ	888(SP), DX;MOVQ	808(SP), SI
MOVQ	l0+8(FP), R9
JMP	ap;am:;MOVQ	·_consts+2384(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	an;MOVQ	648(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	376(SP), R9;MOVQ	$255, -16(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014608, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	280(SP), AX
MOVQ	m+0(FP), CX
an:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), R9
XORL	AX, AX;JMP	ap;ao:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), R9
XORL	AX, AX;ap:;MOVQ	376(SP), R8;MOVQ	R8, 64(CX);TESTQ	AX, AX;JEQ	aq;MOVQ	DX, 832(SP);MOVQ	AX, 576(SP);MOVQ	344(SP), R8;MOVQ	R8, BX;JMP	az;aq:;MOVQ	344(SP), DX;TESTQ	DX, DX;MOVL	$55, AX;JMP	at;ar:;MOVL	$55, AX;as:;MOVQ	824(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+24(FP)
RET
at:;JEQ	au;MOVL	AX, 192(SP);JMP	aw;au:;MOVQ	SI, DX;JMP	as;av:;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	192(SP), AX;aw:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ax;MOVQ	DX, 424(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	424(SP), DX;MOVQ	AX, BX;ax:;LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	av;MOVL	192(SP), AX;MOVQ	DX, SI;JMP	au;ay:;MOVQ	R10, R8;az:;MOVQ	R8, 328(SP);DECQ	SI;TESTQ	SI, SI;JGE	b0;MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	832(SP), DX;MOVQ	344(SP), BX;MOVQ	328(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	AX, SI;MOVQ	576(SP), AX;b0:;CMPQ	24(CX), R8;JLS	T;MOVQ	(R8)(DX*1), R10;TESTQ	R10, R10;JNE	ay;JMP	b2;b1:;MOVQ	344(SP), BX;MOVQ	328(SP), R8
MOVQ	l0+8(FP), R9
b2:;MOVQ	DX, 832(SP);MOVQ	AX, 744(SP);DECQ	SI;TESTQ	SI, SI;JGE	b3;MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	832(SP), DX;MOVQ	344(SP), BX;MOVQ	328(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	AX, SI;MOVQ	744(SP), AX;b3:;MOVBLZX	30(R8)(DX*1), R10;BTL	$0, R10;JCS	b5;LEAQ	(R8)(DX*1), R10;LEAQ	24(R10), R10;MOVLQSX	(R10), R10;ADDQ	16(R8)(DX*1), R10;CMPQ	24(CX), AX;JLS	T;MOVL	24(AX)(DX*1), R11;LEAQ	512(R8), R12;MOVLQSX	R11, R13;ADDQ	R10, R13;CMPQ	R12, R13;JLS	b5;MOVL	R11, DI;TESTQ	DI, DI;JEQ	b4;MOVQ	SI, 800(SP);MOVQ	16(AX)(DX*1), DX;MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	744(SP), AX
MOVQ	m+0(FP), CX
MOVQ	832(SP), DX;MOVQ	800(SP), SI;MOVQ	328(SP), R8;b4:;MOVL	24(AX)(DX*1), DI;ADDL	DI, 24(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	b1
MOVQ	l0+8(FP), R9
JMP	b6;b5:;MOVQ	AX, (DX)(R8*1);b6:;MOVQ	64(CX), DI;MOVQ	DI, 368(SP);ADDQ	$-16, DI;MOVQ	DI, 640(SP);MOVQ	DI, 64(CX);MOVBLZX	128(R9)(DX*1), BX;DECL	BX;ORL	$7, BX;ADDL	$9, BX;MOVL	BX, 212(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVL	BX, DX;ANDL	$65528, DX;MOVL	DX, 236(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10182(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	b7
MOVQ	l0+8(FP), R9
XORL	AX, AX;JMP	be;b7:;CMPQ	24(CX), AX;JLS	T;MOVQ	(AX)(DX*1), R9;TESTQ	R9, R9;JNE	bd;MOVQ	AX, 272(SP);MOVQ	DX, 880(SP);MOVQ	SI, 792(SP);MOVL	212(SP), R9;MOVL	R9, R9;MOVWLZX	R9, DI;MOVQ	16(AX)(DX*1), BX;TESTQ	DI, DI;JEQ	b8;MOVQ	BX, 256(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	272(SP), AX
MOVQ	m+0(FP), CX
MOVQ	880(SP), DX;MOVQ	256(SP), BX;MOVQ	792(SP), SI;b8:;CMPQ	24(CX), BX;JLS	T;MOVB	$-1, 4(BX)(DX*1);MOVW	$6, 2(BX)(DX*1);MOVL	236(SP), R9;SHRL	$3, R9;MOVW	R9, (DX)(BX*1)
MOVQ	l0+8(FP), R9
MOVBLZX	129(R9)(DX*1), R10;CMPL	R10, $2;JNE	b9;MOVL	$32, R10;JMP	ba;b9:;CMPL	R10, $30;MOVL	$255, R10;MOVL	$128, R11;CMOVQEQ	R11, R10;CMPQ	R10, $255;JCC	bb;ba:;MOVW	$0, 6(BX)(DX*1);MOVB	R10B, 5(BX)(DX*1);MOVBLZX	128(R9)(DX*1), DI;TESTQ	DI, DI;JEQ	be;MOVQ	16(AX)(DX*1), BX;ADDQ	$8, BX;MOVQ	CX, AX;MOVQ	656(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	272(SP), AX
MOVQ	m+0(FP), CX
MOVQ	880(SP), DX;MOVQ	792(SP), SI
MOVQ	l0+8(FP), R9
JMP	be;bb:;MOVQ	·_consts+2384(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	bc;MOVQ	640(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	368(SP), R9;MOVQ	$255, -16(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2014608, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	272(SP), AX
MOVQ	m+0(FP), CX
bc:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), R9
XORL	AX, AX;JMP	be;bd:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), R9
XORL	AX, AX;be:;MOVQ	368(SP), R8;MOVQ	R8, 64(CX);TESTQ	AX, AX;JEQ	bf;MOVQ	DX, 832(SP);MOVQ	AX, 568(SP);MOVQ	344(SP), BX;MOVQ	BX, DI;JMP	bh;bf:;MOVQ	344(SP), DX;TESTQ	DX, DX;MOVL	$55, AX;JMP	at;bg:;MOVQ	R8, SI;MOVQ	R10, BX;bh:;MOVQ	BX, 320(SP);LEAQ	-1(SI), R8;TESTQ	R8, R8;JGE	bi;MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	832(SP), DX;MOVQ	320(SP), BX;MOVQ	344(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	AX, R8;MOVQ	568(SP), AX;bi:;CMPQ	24(CX), BX;JLS	T;MOVQ	(BX)(DX*1), R10;TESTQ	R10, R10;JNE	bg;JMP	bk;bj:;MOVQ	320(SP), BX;MOVQ	344(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	SI, R8;bk:;MOVQ	DX, 832(SP);MOVQ	AX, 736(SP);DECQ	R8;TESTQ	R8, R8;JGE	bl;MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	832(SP), DX;MOVQ	320(SP), BX;MOVQ	344(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	AX, R8;MOVQ	736(SP), AX;bl:;MOVBLZX	30(BX)(DX*1), R10;BTL	$0, R10;JCS	bn;LEAQ	(BX)(DX*1), R10;LEAQ	24(R10), R10;MOVLQSX	(R10), R10;ADDQ	16(BX)(DX*1), R10;CMPQ	24(CX), AX;JLS	T;MOVL	24(AX)(DX*1), R11;LEAQ	512(BX), R12;MOVLQSX	R11, R13;ADDQ	R10, R13;CMPQ	R12, R13;JLS	bn;MOVL	R11, SI;TESTQ	SI, SI;JEQ	bm;MOVQ	R8, 784(SP);MOVQ	16(AX)(DX*1), DX;MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	DX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	736(SP), AX
MOVQ	m+0(FP), CX
MOVQ	832(SP), DX;MOVQ	320(SP), BX;MOVQ	784(SP), R8;bm:;MOVL	24(AX)(DX*1), SI;ADDL	SI, 24(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	bj;MOVQ	344(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	SI, R8;JMP	bo;bn:;MOVQ	AX, (DX)(BX*1);bo:
MOVQ	l1+16(FP), R10
TESTQ	R10, R10;JEQ	cf;CMPQ	24(CX), R10;JLS	T;MOVL	816(R10)(DX*1), SI;MOVL	SI, 160(SP);MOVBLZX	24(R10)(DX*1), R11;MOVB	R11B, 147(SP);MOVL	824(R10)(DX*1), DX;MOVL	DX, 156(SP);MOVL	$16, AX;XORL	BX, BX;JMP	bq;bp:;MOVQ	DX, CX;MOVL	156(SP), DX;MOVL	160(SP), SI
MOVQ	l0+8(FP), R9
MOVBLZX	147(SP), R11;MOVQ	AX, BX;MOVL	R8, AX;MOVQ	DI, R8;MOVQ	344(SP), DI;bq:;MOVL	AX, 224(SP);MOVQ	BX, 480(SP);DECQ	R8;TESTQ	R8, R8;JGE	br;MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, R8;br:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1, BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	224(SP), R8;CMPL	R8, $289;JCS	bs;TESTQ	AX, AX;JEQ	bs;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$1, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn12422(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	224(SP), R8;bs:;TESTQ	AX, AX;JEQ	c0;CMPQ	24(DX), AX;JLS	T;MOVL	$0, 24(AX)(SI*1);MOVQ	$0, (SI)(AX*1);MOVWLZX	30(AX)(SI*1), R9;BTL	$0, R9;JCC	bu;MOVQ	AX, 416(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12425(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	bt;MOVQ	416(SP), AX;MOVL	224(SP), R8;XORL	R9, R9;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bx;bt:;MOVQ	416(SP), R8;MOVWLZX	30(R8)(DX*1), R9;MOVQ	R8, AX;MOVL	224(SP), R8;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ	CX, DX;bu:;BTL	$0, R9;JCS	bv;LEAQ	512(AX), R9;JMP	bw;bv:;MOVL	48(AX)(SI*1), R9;ADDQ	32(AX)(SI*1), R9;bw:;MOVL	24(AX)(SI*1), R10;ADDQ	16(AX)(SI*1), R10;SUBQ	R10, R9;bx:;MOVL	R9, 24(AX)(SI*1);CMPL	R8, R9;JGE	by;MOVL	R8, 24(AX)(SI*1);SUBL	R8, R9;ANDL	$2147483640, R9;ADDQ	R9, 16(AX)(SI*1);MOVL	R8, R9;by:;SUBL	R9, R8;MOVQ	480(SP), BX;TESTQ	BX, BX;JEQ	bz;MOVL	R8, 232(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn12453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVL	232(SP), R8;MOVQ	480(SP), AX;bz:;TESTL	R8, R8;JGT	bp;JMP	c1;c0:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	480(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;XORL	AX, AX;c1:;TESTQ	AX, AX;JEQ	c2;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVQ	(AX)(SI*1), R9;TESTQ	R9, R9;JNE	c4;MOVQ	16(AX)(SI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	SI, 832(SP);MOVQ	AX, 288(SP);MOVQ	$0, 7(R9)(SI*1);MOVB	$0, 15(R9)(SI*1);MOVBLZX	147(SP), R8;MOVB	R8B, 6(R9)(SI*1);MOVL	156(SP), R8;MOVW	R8, 4(R9)(SI*1);MOVL	$1179650, (SI)(R9*1);MOVL	160(SP), R8;MOVL	R8, 8(R9)(SI*1);MOVQ	344(SP), BX;MOVQ	BX, CX;JMP	c7;c2:;MOVQ	344(SP), R8;TESTQ	R8, R8;MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	DI, SI;MOVL	$55, AX;JMP	at;c3:;MOVQ	DX, DI;MOVQ	CX, DX;c4:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	c5;MOVQ	AX, 464(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;MOVQ	464(SP), AX;c5:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c3;MOVQ	344(SP), DI;TESTQ	DI, DI;MOVQ	DX, SI;MOVL	$55, AX;MOVQ	DI, DX;JMP	at;c6:;MOVQ	R8, DI;MOVQ	R9, BX;c7:;MOVQ	BX, 312(SP);LEAQ	-1(DI), R8;TESTQ	R8, R8;JGE	c8;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX
MOVQ	m+0(FP), DX
MOVQ	312(SP), BX;MOVQ	832(SP), SI;MOVQ	AX, R8;MOVQ	288(SP), AX;c8:;CMPQ	24(DX), BX;JLS	T;MOVQ	(BX)(SI*1), R9;TESTQ	R9, R9;JNE	c6;JMP	ca;c9:;MOVQ	344(SP), CX;MOVQ	312(SP), BX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ca:;MOVQ	SI, 832(SP);MOVQ	AX, 728(SP);DECQ	R8;TESTQ	R8, R8;JGE	cb;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX
MOVQ	m+0(FP), DX
MOVQ	312(SP), BX;MOVQ	832(SP), SI;MOVQ	AX, R8;MOVQ	728(SP), AX;cb:;MOVBLZX	30(BX)(SI*1), R9;BTL	$0, R9;JCS	cd;LEAQ	(BX)(SI*1), R9;LEAQ	24(R9), R9;MOVLQSX	(R9), R9;ADDQ	16(BX)(SI*1), R9;CMPQ	24(DX), AX;JLS	T;MOVL	24(AX)(SI*1), R10;LEAQ	512(BX), R11;MOVLQSX	R10, R12;ADDQ	R9, R12;CMPQ	R11, R12;JLS	cd;MOVL	R10, DI;TESTQ	DI, DI;JEQ	cc;MOVQ	R8, 776(SP);MOVQ	16(AX)(SI*1), CX;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	728(SP), AX
MOVQ	m+0(FP), DX
MOVQ	312(SP), BX;MOVQ	832(SP), SI;MOVQ	776(SP), R8;cc:;MOVL	24(AX)(SI*1), CX;ADDL	CX, 24(BX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	c9;MOVQ	344(SP), CX;MOVQ	SI, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ce;cd:;MOVQ	AX, (SI)(BX*1);ce:;MOVQ	DX, CX;MOVQ	344(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	SI, DX;cf:;MOVWLZX	256(DX)(R9*1), R9;CMPL	R9, $50;JNE	cg;MOVQ	360(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	824(SP), SI;MOVL	$0, -8(SI)(DX*1);XORL	AX, AX;MOVL	$1, BX;JMP	dq;cg:;CMPL	R9, $51;JNE	ch;XORL	AX, AX;MOVL	$1, BX;JMP	cr;ch:;MOVBLZX	30(DX)(DI*1), SI;BTL	$1, SI;JCC	ck;MOVL	24(DI)(DX*1), SI;CMPL	SI, $15;JHI	ci;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	cj;MOVQ	32(DX), R9;MOVQ	DX, CX;MOVQ	AX, DI;MOVQ	R9, DX;MOVQ	SI, R8;ci:;CMPQ	24(CX), DI;JLS	T;MOVQ	DX, 832(SP);MOVQ	DI, 688(SP);MOVL	$0, 96(DI)(DX*1);MOVQ	DI, AX;XORL	BX, BX;JMP	cm;cj:;MOVQ	DX, CX;MOVL	$55, AX;MOVQ	SI, DX;JMP	as;ck:;TESTQ	DI, DI;MOVQ	DI, DX;MOVQ	R8, SI;MOVL	$22, AX;JMP	at;cl:;MOVQ	R8, DI;MOVQ	SI, R8;cm:;LEAQ	-1(R8), SI;TESTQ	SI, SI;JGE	cn;MOVQ	DI, 520(SP);MOVL	BX, 172(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	832(SP), DX;MOVL	172(SP), BX;MOVQ	520(SP), DI;MOVQ	AX, SI;MOVQ	688(SP), AX;cn:;CMPQ	24(CX), DI;JLS	T;ADDL	24(DI)(DX*1), BX;MOVL	BX, 96(AX)(DX*1);MOVQ	(DI)(DX*1), R8;TESTQ	R8, R8;JNE	cl;SARL	$3, BX;CMPL	BX, $65536;JLT	co;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$338639, BX;MOVL	$324412, CX;MOVL	$8256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cp;co:;MOVQ	16(AX)(DX*1), R8;CMPQ	24(CX), R8;JLS	T;MOVW	BX, 4(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);XORL	BX, BX;MOVL	$2, DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	as;cp:;XCHGL	AX, AX;JMP	cp;cq:;INCL	BX;MOVQ	SI, R8;cr:;MOVL	BX, 196(SP);MOVQ	AX, 536(SP);LEAQ	-1(R8), SI;TESTQ	SI, SI;JGE	cs;MOVQ	DX, 872(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	872(SP), DX;MOVL	196(SP), BX;MOVQ	344(SP), DI;MOVQ	AX, SI;MOVQ	536(SP), AX;cs:;LEAL	-3(BX), R8;MOVBLZX	R8B, R8;CMPL	R8, $254;JCS	cx;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9514(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	ct;MOVL	196(SP), BX;MOVQ	344(SP), DI;MOVQ	536(SP), AX;JMP	cx;ct:;MOVQ	·_consts+2392(SB), R8;MOVL	(DX)(R8*1), R8;CMPQ	24(CX), AX;JLS	T;MOVWLZX	18(AX)(DX*1), R9;CMPL	R8, R9;JLE	cu;MOVL	196(SP), BX;MOVQ	344(SP), DI;MOVQ	536(SP), AX;JMP	cx;cu:;MOVQ	AX, 624(SP);MOVL	R8, 180(SP);MOVWLZX	16(AX)(DX*1), DX;MOVL	DX, 236(SP);MOVQ	536(SP), BX;TESTQ	BX, BX;JEQ	cv;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$72, CX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn12448(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	cw;JMP	cy;cv:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	cz;MOVQ	AX, 240(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$72, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12446(SB);MOVQ	240(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	$0, (R8)(DX*1);MOVL	$72, 24(DX)(R8*1);MOVQ	AX, DX;MOVQ	240(SP), AX;cw:;MOVQ	24(DX), SI;CMPQ	AX, SI;JCC	T;MOVQ	16(AX)(R8*1), R10;CMPQ	R10, SI;JCC	T;MOVQ	$0, 1(R10)(R8*1);MOVQ	$0, 8(R10)(R8*1);MOVQ	$86400, 48(R10)(R8*1);LEAQ	(R8)(R10*1), R11;LEAQ	24(R11), R11;MOVUPS	X15, (R11);MOVQ	$4294967297, R11;MOVQ	R11, 16(R10)(R8*1);MOVQ	$0, 64(R10)(R8*1);MOVQ	$28800, 56(R10)(R8*1);MOVQ	$0, 40(R10)(R8*1);MOVL	196(SP), R11;MOVB	R11B, (R8)(R10*1);MOVL	180(SP), R12;MOVL	236(SP), R13;CMPL	R12, R13;CMOVLGT	R12, R13;MOVW	R13, 4(R10)(R8*1);MOVQ	624(SP), R12;MOVWLZX	18(R8)(R12*1), R12;MOVW	R12, 6(R10)(R8*1);MOVQ	DX, CX;MOVL	R11, BX;MOVQ	344(SP), DI;MOVQ	R9, SI;MOVQ	R8, DX;cx:;CMPL	BX, $8;JNE	cq;JMP	d0;cy:;MOVQ	DX, CX;MOVQ	344(SP), DI;MOVQ	R9, SI;XORL	AX, AX;MOVQ	R8, DX;JMP	d0;cz:;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	344(SP), DI;XORL	AX, AX;MOVQ	R8, DX;d0:;TESTQ	AX, AX;JNE	d1;MOVQ	SI, R8;JMP	ch;d1:;MOVQ	24(CX), R8;CMPQ	AX, R8;JCC	T;MOVWLZX	30(AX)(DX*1), R9;BTL	$0, R9;JCS	d2;LEAQ	224(AX), R8;JMP	d4;d2:;MOVQ	64(AX)(DX*1), R10;CMPQ	R10, R8;JCC	T;MOVBLZX	14(R10)(DX*1), R8;BTL	$1, R8;JCC	d3;XORL	R10, R10;JMP	d5;d3:;MOVQ	32(AX)(DX*1), R8;d4:;MOVQ	16(AX)(DX*1), R10;SUBQ	R8, R10;d5:;CMPQ	R10, $8;JCS	d6;MOVQ	16(AX)(DX*1), R8;ADDQ	$-8, R8;TESTQ	$3, R8;JNE	d6;MOVQ	R8, 16(AX)(DX*1);ADDL	$8, 24(AX)(DX*1);JMP	d8;d6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn12447(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	d7;MOVQ	DX, CX;MOVQ	344(SP), DI;XORL	AX, AX;MOVQ	SI, DX;MOVQ	R8, SI;JMP	d9;d7:;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(AX)(SI*1), R9;MOVQ	DX, CX;MOVQ	344(SP), DI;MOVQ	SI, DX;MOVQ	R8, SI;d8:;BTL	$1, R9;JCC	d9;CMPQ	24(CX), AX;JLS	T;ADDL	$8, 96(AX)(DX*1);d9:;TESTQ	AX, AX;JNE	da;MOVQ	SI, R8;JMP	ch;da:;MOVQ	DX, 864(SP);MOVQ	AX, 704(SP);MOVQ	AX, BX;XORL	R8, R8;JMP	dc;db:;MOVQ	R10, AX;dc:;DECQ	SI;TESTQ	SI, SI;JGE	dd;MOVQ	AX, 528(SP);MOVL	R8, 176(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	864(SP), DX;MOVQ	704(SP), BX;MOVQ	344(SP), DI;MOVL	176(SP), R8;MOVQ	AX, SI;MOVQ	528(SP), AX;dd:;MOVQ	24(CX), R9;CMPQ	AX, R9;JCC	T;MOVQ	(AX)(DX*1), R10;ADDL	24(AX)(DX*1), R8;TESTQ	R10, R10;JNE	db;CMPQ	BX, R9;JCC	T;MOVQ	16(BX)(DX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	$0, (DX)(R10*1);CMPL	R8, $65536;JGE	de;MOVB	$32, 4(R10)(DX*1);MOVW	$13, 2(R10)(DX*1);SHRL	$3, R8;MOVW	R8, (DX)(R10*1);MOVQ	DI, AX;JMP	dh;de:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$338473, BX;MOVL	$324412, CX;MOVL	$8106, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);df:;XCHGL	AX, AX;JMP	df;dg:;MOVQ	R8, DI;dh:;MOVQ	DI, 296(SP);DECQ	SI;TESTQ	SI, SI;JGE	di;MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	864(SP), DX;MOVQ	704(SP), BX;MOVQ	296(SP), DI;MOVQ	AX, SI;MOVQ	344(SP), AX;di:;CMPQ	24(CX), DI;JLS	T;MOVQ	(DI)(DX*1), R8;TESTQ	R8, R8;JNE	dg;JMP	dk;dj:;MOVQ	296(SP), DI;MOVQ	AX, BX;MOVQ	344(SP), AX;dk:;MOVQ	DX, 832(SP);MOVQ	BX, 696(SP);DECQ	SI;TESTQ	SI, SI;JGE	dl;MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	832(SP), DX;MOVQ	696(SP), BX;MOVQ	296(SP), DI;MOVQ	AX, SI;MOVQ	344(SP), AX;dl:;MOVBLZX	30(DI)(DX*1), R8;BTL	$0, R8;JCS	dn;LEAQ	(DI)(DX*1), R8;LEAQ	24(R8), R8;MOVLQSX	(R8), R8;ADDQ	16(DI)(DX*1), R8;CMPQ	24(CX), BX;JLS	T;MOVL	24(BX)(DX*1), R9;LEAQ	512(DI), R10;MOVLQSX	R9, R11;ADDQ	R8, R11;CMPQ	R10, R11;JLS	dn;MOVL	R9, R9;TESTQ	R9, R9;JEQ	dm;MOVQ	SI, 768(SP);MOVQ	16(BX)(DX*1), DX;MOVQ	CX, AX;MOVQ	R8, BX;MOVQ	DX, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	832(SP), DX;MOVQ	696(SP), BX;MOVQ	768(SP), SI;MOVQ	296(SP), DI;dm:;MOVL	24(BX)(DX*1), R8;ADDL	R8, 24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	dj;MOVQ	344(SP), AX;JMP	do;dn:;MOVQ	BX, (DX)(DI*1);do:;MOVQ	AX, DI;MOVQ	SI, R8;JMP	ch;dp:;INCL	BX;dq:;MOVL	BX, 188(SP);MOVQ	AX, 720(SP);DECQ	R8;TESTQ	R8, R8;JGE	dr;MOVQ	DX, 872(SP);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	872(SP), DX;MOVL	188(SP), BX;MOVQ	824(SP), SI;MOVQ	344(SP), DI;MOVQ	AX, R8;MOVQ	720(SP), AX;dr:;LEAL	-1(BX), R9;CMPL	R9, $14;JLS	ds;XORL	R9, R9;JMP	dt;ds:;MOVL	R9, R9;MOVQ	R9, R10;SHLQ	$3, R9;CMPQ	24(CX), R9;JLS	T;MOVQ	·_consts+2408(SB), R9;LEAQ	(R9)(R10*8), R9;MOVQ	(DX)(R9*1), R9;dt:;TESTQ	R9, R9;JEQ	ei;MOVQ	·_consts+2416(SB), R10;MOVL	(DX)(R10*1), R10;CMPQ	24(CX), R9;JLS	T;MOVWLZX	18(R9)(DX*1), R11;CMPL	R10, R11;JGT	ei;MOVL	R10, 208(SP);MOVQ	R9, 664(SP);MOVQ	·_consts+2424(SB), R11;MOVL	(DX)(R11*1), R11;MOVWLZX	16(R9)(DX*1), R12;MOVL	R12, 236(SP);TESTL	R11, R11;JEQ	du;XORL	R11, R11;MOVL	$1, R13;JMP	ev;du:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVL	$1, CX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	el;CMPQ	24(DX), AX;JLS	T;MOVWLZX	30(AX)(SI*1), R9;ANDL	$1, R9;MOVQ	16(AX)(SI*1), R10;TESTL	R9, R9;JNE	dv;LEAQ	224(AX), R11;JMP	dw;dv:;MOVQ	32(AX)(SI*1), R11;dw:;CMPQ	R11, R10;JNE	ek;MOVQ	R8, 760(SP);TESTL	R9, R9;JEQ	dx;MOVL	48(AX)(SI*1), R9;CMPL	R9, $72;JCC	dy;JMP	ej;dx:;MOVL	$288, R9;dy:;MOVQ	AX, 352(SP);MOVQ	SI, 856(SP);LEAL	-72(R9), R8;ANDL	$-8, R8;MOVLQSX	R8, R8;ADDQ	R10, R8;MOVQ	R8, 16(AX)(SI*1);MOVQ	$0, (SI)(AX*1);MOVL	$72, 24(AX)(SI*1);MOVQ	16(AX)(SI*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	352(SP), AX;MOVQ	856(SP), CX;MOVQ	760(SP), DX;dz:;MOVQ	CX, 832(SP);MOVQ	AX, 552(SP);MOVL	208(SP), R8;MOVL	236(SP), R9;CMPL	R8, R9;CMOVLGT	R8, R9;MOVL	R9, 168(SP)
MOVQ	m+0(FP), R8
MOVQ	AX, BX;XORL	SI, SI;JMP	e1;e0:;MOVQ	R10, AX;e1:;DECQ	DX;TESTQ	DX, DX;JGE	e2;MOVQ	AX, 544(SP);MOVL	SI, 164(SP);MOVQ	R8, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	832(SP), CX;MOVQ	552(SP), BX;MOVL	164(SP), SI
MOVQ	m+0(FP), R8
MOVL	168(SP), R9;MOVQ	AX, DX;MOVQ	544(SP), AX;e2:;CMPQ	24(R8), AX;JLS	T;MOVQ	(AX)(CX*1), R10;ADDL	24(AX)(CX*1), SI;TESTQ	R10, R10;JNE	e0;TESTL	SI, SI;JGT	e3;MOVQ	824(SP), SI;MOVL	188(SP), R10;MOVQ	CX, R8;MOVQ	DX, R9
MOVQ	m+0(FP), DX
JMP	e7;e3:;MOVL	SI, 228(SP);XORL	AX, AX;JMP	e5;e4:;MOVQ	552(SP), BX;MOVL	R15, SI;MOVQ	DX, R8;MOVQ	R9, DX;MOVL	R11, AX;MOVL	R12, R9;e5:;MOVL	AX, 184(SP);DECQ	DX;TESTQ	DX, DX;JGE	e6;MOVQ	R8, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	552(SP), BX
MOVQ	m+0(FP), R8
MOVQ	AX, DX;MOVL	184(SP), AX;e6:;DECQ	DX;MOVQ	DX, 256(R8);MOVQ	824(SP), SI;ADDQ	$-8, SI;MOVL	AX, CX;MOVL	$72, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12488(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	er;MOVQ	24(DX), R10;CMPQ	AX, R10;JCC	T;MOVQ	824(SP), SI;LEAQ	(SI)(R8*1), R11;LEAQ	-8(R11), R11;MOVLQSX	(R11), R11;ADDQ	16(AX)(R8*1), R11;CMPQ	R10, R11;JLS	T;LEAQ	(R11)(R8*1), R10;MOVUPS	X15, (R10);MOVQ	$4294967297, R10;MOVQ	R10, 16(R11)(R8*1);MOVQ	$86400, 48(R11)(R8*1);LEAQ	(R8)(R11*1), R10;LEAQ	24(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, 64(R11)(R8*1);MOVQ	$28800, 56(R11)(R8*1);MOVQ	$0, 40(R11)(R8*1);MOVL	188(SP), R10;MOVB	R10B, 1(R11)(R8*1);MOVL	168(SP), R12;MOVW	R12, 8(R11)(R8*1);MOVQ	664(SP), R13;MOVWLZX	18(R13)(R8*1), R15;MOVW	R15, 10(R11)(R8*1);MOVL	184(SP), R11;ADDL	$72, R11;MOVL	228(SP), R15;CMPL	R15, R11;JGT	e4;e7:;MOVQ	720(SP), R11;TESTQ	R11, R11;JNE	e8;MOVQ	DX, CX;MOVL	R10, BX;MOVQ	344(SP), DI;MOVQ	552(SP), AX;MOVQ	R8, DX;MOVQ	R9, R8;JMP	ei;e8:;MOVQ	R8, 848(SP);MOVQ	R11, AX;JMP	ea;e9:;MOVQ	R9, R11;MOVQ	BX, R9;ea:;MOVQ	R11, 304(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	eb;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	824(SP), SI;MOVQ	848(SP), R8;MOVL	188(SP), R10;MOVQ	304(SP), R11;MOVQ	AX, BX;MOVQ	720(SP), AX;eb:;CMPQ	24(DX), R11;JLS	T;MOVQ	(R11)(R8*1), R9;TESTQ	R9, R9;JNE	e9;MOVQ	552(SP), R9;TESTQ	R9, R9;JEQ	eh;JMP	ed;ec:;MOVL	188(SP), R10;MOVQ	304(SP), R11;MOVQ	SI, BX;MOVQ	DX, R8;MOVQ	AX, R9;MOVQ	720(SP), AX;MOVQ	CX, DX;MOVQ	824(SP), SI;ed:;MOVQ	R8, 832(SP);MOVQ	R9, 712(SP);DECQ	BX;TESTQ	BX, BX;JGE	ee;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	824(SP), SI;MOVQ	832(SP), R8;MOVQ	712(SP), R9;MOVL	188(SP), R10;MOVQ	304(SP), R11;MOVQ	AX, BX;MOVQ	720(SP), AX;ee:;MOVBLZX	30(R11)(R8*1), R12;BTL	$0, R12;JCS	eg;LEAQ	(R11)(R8*1), R12;LEAQ	24(R12), R12;MOVLQSX	(R12), R12;ADDQ	16(R11)(R8*1), R12;CMPQ	24(DX), R9;JLS	T;MOVL	24(R9)(R8*1), R13;LEAQ	512(R11), R15;MOVLQSX	R13, CX;ADDQ	R12, CX;CMPQ	R15, CX;JLS	eg;MOVL	R13, DI;TESTQ	DI, DI;JEQ	ef;MOVQ	BX, 752(SP);MOVQ	16(R9)(R8*1), CX;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	752(SP), BX;MOVQ	832(SP), R8;MOVQ	712(SP), R9;MOVQ	304(SP), R11;ef:;MOVL	24(R11)(R8*1), CX;ADDL	24(R9)(R8*1), CX;MOVL	CX, 24(R11)(R8*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	ec;MOVQ	720(SP), AX;MOVL	188(SP), R10;MOVQ	SI, BX;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	824(SP), SI;JMP	eh;eg:;MOVQ	R9, (R8)(R11*1);eh:;MOVQ	DX, CX;MOVQ	344(SP), DI;MOVQ	R8, DX;MOVQ	BX, R8;MOVL	R10, BX;ei:;CMPL	BX, $12;JNE	dp;JMP	es;ej:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$407527, BX;MOVL	$331263, CX;MOVL	$2986, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	et;ek:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$407431, BX;MOVL	$331263, CX;MOVL	$2984, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	eq;el:;MOVQ	720(SP), R9;TESTQ	R9, R9;JEQ	ep;JMP	en;em:;MOVQ	DX, R8;MOVQ	AX, R9;MOVQ	CX, DX;en:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	eo;MOVQ	R9, 456(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	456(SP), R9;MOVQ	AX, BX;eo:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	em;MOVQ	32(CX), SI;MOVQ	DX, R8;MOVQ	CX, DX;ep:;MOVQ	DX, CX;MOVQ	344(SP), DI;XORL	AX, AX;MOVQ	SI, DX;MOVQ	R8, SI;JMP	d0;eq:;JMP	eq;er:;MOVQ	R8, SI;MOVQ	R9, R8;JMP	el;es:;MOVQ	R8, SI;JMP	d0;et:;XCHGL	AX, AX;JMP	et;eu:;INCL	R13;ev:;MOVL	R13, 200(SP);MOVQ	R11, 560(SP);DECQ	R8;TESTQ	R8, R8;JGE	ew;MOVQ	DX, 840(SP);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	840(SP), DX;MOVL	188(SP), BX;MOVQ	824(SP), SI;MOVQ	344(SP), DI;MOVQ	664(SP), R9;MOVL	208(SP), R10;MOVQ	560(SP), R11;MOVL	236(SP), R12;MOVL	200(SP), R13;MOVQ	AX, R8;MOVQ	720(SP), AX;ew:;LEAL	-3(R13), R15;MOVBLZX	R15B, R15;CMPL	R15, $254;JCS	f1;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9514(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	ex;MOVQ	720(SP), AX;MOVL	188(SP), BX;MOVQ	344(SP), DI;MOVQ	664(SP), R9;MOVL	208(SP), R10;MOVL	236(SP), R12;MOVL	200(SP), R13;MOVQ	SI, R8;MOVQ	560(SP), R11;MOVQ	824(SP), SI;JMP	f1;ex:;MOVQ	·_consts+2392(SB), R8;MOVL	(DX)(R8*1), R8;CMPQ	24(CX), AX;JLS	T;MOVWLZX	18(AX)(DX*1), R9;CMPL	R8, R9;JLE	ey;MOVQ	720(SP), AX;MOVL	188(SP), BX;MOVQ	344(SP), DI;MOVQ	664(SP), R9;MOVL	208(SP), R10;MOVL	236(SP), R12;MOVL	200(SP), R13;MOVQ	SI, R8;MOVQ	560(SP), R11;MOVQ	824(SP), SI;JMP	f1;ey:;MOVQ	AX, 632(SP);MOVL	R8, 204(SP);MOVWLZX	16(AX)(DX*1), DX;MOVL	DX, 232(SP);MOVQ	560(SP), BX;TESTQ	BX, BX;JEQ	ez;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$72, CX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn12448(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	f0;JMP	f2;ez:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12413(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	f3;MOVQ	AX, 248(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;MOVL	$72, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12446(SB);MOVQ	248(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	$0, (R8)(DX*1);MOVL	$72, 24(DX)(R8*1);MOVQ	AX, DX;MOVQ	248(SP), AX;f0:;MOVQ	24(DX), R10;CMPQ	AX, R10;JCC	T;MOVQ	16(AX)(R8*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	$0, 1(R11)(R8*1);MOVQ	$0, 8(R11)(R8*1);MOVQ	$86400, 48(R11)(R8*1);LEAQ	(R8)(R11*1), R10;LEAQ	24(R10), R10;MOVUPS	X15, (R10);MOVQ	$4294967297, R10;MOVQ	R10, 16(R11)(R8*1);MOVQ	$0, 64(R11)(R8*1);MOVQ	$28800, 56(R11)(R8*1);MOVQ	$0, 40(R11)(R8*1);MOVL	200(SP), R10;MOVB	R10B, (R8)(R11*1);MOVL	204(SP), R12;MOVL	232(SP), R13;CMPL	R12, R13;CMOVLGT	R12, R13;MOVW	R13, 4(R11)(R8*1);MOVQ	632(SP), R12;MOVWLZX	18(R8)(R12*1), R12;MOVW	R12, 6(R11)(R8*1);MOVQ	DX, CX;MOVL	188(SP), BX;MOVQ	824(SP), SI;MOVQ	344(SP), DI;MOVL	236(SP), R12;MOVL	R10, R13;MOVQ	AX, R11;MOVQ	R8, DX;MOVQ	720(SP), AX;MOVL	208(SP), R10;MOVQ	R9, R8;MOVQ	664(SP), R9;f1:;CMPL	R13, $8;JNE	eu;JMP	f4;f2:;MOVQ	720(SP), AX;MOVQ	DX, CX;MOVL	188(SP), BX;MOVQ	824(SP), SI;MOVQ	344(SP), DI;MOVL	208(SP), R10;MOVL	236(SP), R12;XORL	R11, R11;MOVQ	R8, DX;MOVQ	R9, R8;MOVQ	664(SP), R9;JMP	f4;f3:;MOVQ	32(DX), R8;MOVQ	720(SP), AX;MOVQ	DX, CX;MOVL	188(SP), BX;MOVQ	344(SP), DI;MOVQ	664(SP), R9;MOVL	208(SP), R10;MOVL	236(SP), R12;XORL	R11, R11;MOVQ	R8, DX;MOVQ	SI, R8;MOVQ	824(SP), SI;f4:;TESTQ	R11, R11;JEQ	f5;MOVQ	R11, AX;MOVQ	DX, CX;MOVQ	R8, DX;JMP	dz;f5:;MOVQ	DX, SI;MOVQ	CX, DX;JMP	el;f6:;XCHGL	AX, AX;JMP	f6;f7:;MOVQ	SI, DI;MOVQ	R9, R8;MOVQ	BX, SI;f8:;MOVQ	DX, 448(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	f9;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	832(SP), CX;MOVQ	448(SP), DX
MOVQ	l0+8(FP), DI
MOVQ	656(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
f9:;MOVL	264(DI)(CX*1), SI;TESTL	SI, SI;JEQ	fa;CMPQ	24(AX), DX;JLS	T;MOVL	280(DX)(CX*1), R9;CMPL	R9, SI;JEQ	fa;MOVQ	DI, SI;MOVQ	R8, R9;MOVL	$4294967295, R10;JMP	fr;fa:;MOVQ	24(AX), SI;MOVWLZX	256(DI)(CX*1), R9;CMPQ	DX, SI;JCC	T;MOVWLZX	272(DX)(CX*1), R10;CMPL	R10, R9;JEQ	fb;MOVQ	DI, SI;MOVQ	R8, R9;MOVL	$4294967295, R10;JMP	fr;fb:;MOVBLZX	258(DI)(CX*1), R9;MOVBLZX	274(DX)(CX*1), R10;CMPL	R10, R9;JEQ	fc;MOVQ	DI, SI;MOVQ	R8, R9;MOVL	$4294967295, R10;JMP	fr;fc:;MOVL	260(DI)(CX*1), R9;MOVL	276(DX)(CX*1), R10;CMPL	R10, R9;JEQ	fd;MOVQ	DI, SI;MOVQ	R8, R9;MOVL	$4294967295, R10;JMP	fr;fd:;MOVBLZX	(DI)(CX*1), R9;TESTQ	R9, R9;JNE	fe;MOVQ	DI, SI;MOVL	$4294967295, R10;XORL	R9, R9;JMP	fj;fe:;CMPQ	DI, SI;JCC	T;LEAQ	16(DX), R10;CMPQ	SI, R10;JLS	T;MOVQ	DI, SI;JMP	fg;ff:;DECQ	R9;INCQ	DI;INCQ	R10;fg:;DECQ	BX;TESTQ	BX, BX;JGE	fh;MOVQ	DI, 512(SP);MOVQ	R10, 504(SP);MOVQ	R9, 600(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	832(SP), CX;MOVQ	448(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	512(SP), DI;MOVQ	656(SP), R8;MOVQ	600(SP), R9;MOVQ	504(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
fh:;MOVBLZX	(DI)(CX*1), R11;MOVBLZX	(R10)(CX*1), R12;CMPL	R12, R11;JNE	fi;CMPQ	R9, $1;JNE	ff;XORL	R9, R9;fi:;TESTL	R9, R9;MOVL	$-1, DI;CMOVLNE	R9, DI;MOVL	$4294967295, R10;CMPQ	R9, R10;CMOVLHI	DI, R9;fj:;TESTL	R9, R9;JEQ	fk;MOVQ	R8, R9;JMP	fr;fk:;MOVBLZX	128(SI)(CX*1), DI;TESTQ	DI, DI;JNE	fl;MOVQ	R8, R9;XORL	DI, DI;JMP	fq;fl:;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;LEAQ	144(DX), R11;CMPQ	R9, R11;JLS	T;MOVQ	R8, R9;JMP	fn;fm:;DECQ	DI;INCQ	R8;INCQ	R11;fn:;DECQ	BX;TESTQ	BX, BX;JGE	fo;MOVQ	R8, 496(SP);MOVQ	R11, 488(SP);MOVQ	DI, 592(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	832(SP), CX;MOVQ	448(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	592(SP), DI;MOVQ	496(SP), R8;MOVQ	656(SP), R9;MOVL	$4294967295, R10;MOVQ	488(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
fo:;MOVBLZX	(R8)(CX*1), R12;MOVBLZX	(R11)(CX*1), R13;CMPL	R13, R12;JNE	fp;CMPQ	DI, $1;JNE	fm;XORL	DI, DI;fp:;TESTL	DI, DI;MOVL	$-1, R8;CMOVLNE	DI, R8;CMPQ	DI, R10;CMOVLHI	R8, DI;fq:;TESTL	DI, DI;JEQ	fs;fr:;CMPQ	24(AX), DX;JLS	T;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	f7;MOVQ	BX, SI;JMP	a2;fs:;MOVQ	·_consts+2360(SB), DI;MOVL	(DI)(CX*1), DI;MOVL	304(DX)(CX*1), R8;CMPL	DI, R8;JCC	ft;MOVL	$0, 304(DX)(CX*1);MOVQ	AX, CX;MOVQ	824(SP), R8;MOVQ	DX, R9;MOVQ	BX, SI;MOVQ	832(SP), DX;JMP	ah;ft:;LEAL	1(R8), SI;MOVL	SI, 304(DX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;JMP	as;fu:;XCHGL	AX, AX;JMP	fu;T:;CALL Toob(SB)
RET

TEXT ·Fn10207(SB), $320-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-80(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVL	$0, -4(R12)(R15*1);CMPQ	24(AX), BX;JLS	T;MOVL	24(BX)(R15*1), SI;CMPL	SI, $15;JHI	a1;MOVL	$9638, -72(R12)(R15*1);MOVQ	$324431, -80(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$266881, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	cd;a1:;MOVQ	R15, 296(SP);MOVQ	R12, 248(SP);MOVQ	DX, 208(SP);MOVQ	CX, BX;XORL	CX, CX;MOVL	$728, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	296(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	16(BX)(DX*1), SI
MOVQ	l1+16(FP), R8
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	SI, (DX)(R8*1);MOVQ	16(BX)(DX*1), R9;MOVL	$16, 8(R8)(DX*1);MOVQ	R9, 16(R8)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVWLZX	4(SI)(DX*1), R9;MOVQ	R9, R10;SHLQ	$3, R9;CMPQ	R10, $3;JCC	a2;MOVQ	AX, DX;MOVQ	248(SP), SI;MOVQ	R9, R12;MOVL	$16, R11;MOVQ	296(SP), R10;MOVQ	208(SP), R8;JMP	ac;a2:;MOVQ	R9, 264(SP);MOVQ	208(SP), CX;MOVL	$16, DX;JMP	a4;a3:;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	R12, R9;MOVQ	R8, CX;MOVL	156(SP), DX;MOVQ	R13, R8;a4:;MOVL	DX, 148(SP);LEAQ	-1(CX), R10;TESTQ	R10, R10;JGE	a5;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	148(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	AX, R10
MOVQ	m+0(FP), AX
a5:;LEAQ	-1(R10), R8;MOVQ	R8, 256(AX);MOVQ	248(SP), SI;ADDQ	$-4, SI;MOVQ	SI, 288(SP);MOVL	DX, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12488(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	b4;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVQ	32(DX), R10;MOVQ	248(SP), R11;LEAQ	(R10)(R11*1), R12;LEAQ	-4(R12), R12;MOVLQSX	(R12), R12;ADDQ	16(AX)(R10*1), R12;CMPQ	R9, R12;JLS	T;MOVWLZX	2(R12)(R10*1), R13;CMPL	R13, $29;JHI	az;MOVLQSX	R13, CX;MOVL	$1, R15;SHLL	CX, R15;TESTL	$1073610750, R15;JEQ	az;MOVL	R13, CX;MOVQ	CX, AX;SHLQ	$4, AX;MOVQ	R11, BX
MOVQ	l1+16(FP), R11
LEAQ	(AX)(R11*1), AX;LEAQ	8(AX), AX;CMPQ	R9, AX;JLS	T;MOVQ	8(AX)(R10*1), AX;TESTQ	AX, AX;JNE	au;MOVWLZX	(R10)(R12*1), DI;MOVQ	R11, AX;MOVL	148(SP), R11;LEAL	(R11)(DI*8), SI;SHLL	$3, DI;MOVQ	264(SP), R11;CMPL	SI, R11;JHI	ap;CMPL	R13, $17;JEQ	al;MOVQ	CX, 160(SP);SHLQ	$2, CX;CMPQ	R9, CX;JLS	T;MOVQ	·_consts+2488(SB), CX;MOVQ	160(SP), R11;LEAQ	(CX)(R11*4), CX;MOVL	(CX)(R10*1), CX;CMPL	CX, DI;JGT	al;MOVQ	R11, CX;MOVL	$1, DX;SHLQ	CX, DX;TESTQ	$532086752, DX;JNE	a6;MOVQ	·_consts+2504(SB), DX;LEAQ	(DX)(CX*4), DX;MOVL	(DX)(R10*1), DX;CMPL	DX, DI;JLT	ak;a6:;MOVL	SI, 156(SP);CMPL	R13, $28;JHI	a9;TESTL	$528482528, R15;JNE	a7;TESTL	$3072, R15;JEQ	a9;MOVWLZX	4(R12)(R10*1), DX;CMPL	DX, $4;JNE	aa;MOVL	$16, CX;JMP	a8;a7:;MOVL	$8, CX;a8:;CMPL	CX, DI;JCC	aj;MOVL	CX, DX;ADDQ	R12, DX;CMPQ	R9, DX;JLS	T;MOVBLZX	(R10)(DX*1), DX;DECL	DX;ORL	$7, DX;LEAL	(DX)(CX*1), DX;LEAL	1(DX), DX;CMPL	DX, DI;JNE	ai;a9:;ANDL	$30, R13;CMPL	R13, $8;JNE	aa;MOVWLZX	4(R12)(R10*1), DX;SHRL	$3, DX;ADDL	$8, DX;CMPL	DI, DX;JCS	ab;aa:;MOVL	DI, 152(SP);LEAQ	-1(R8), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ	288(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn12488(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	ah;MOVQ	24(DX), R9;CMPQ	AX, R9;JCC	T;MOVQ	32(DX), R10;MOVQ	248(SP), SI;LEAQ	(R10)(SI*1), R11;LEAQ	-4(R11), R11;MOVLQSX	(R11), R11;ADDQ	16(AX)(R10*1), R11;CMPQ	R9, R11;JLS	T;MOVWLZX	2(R11)(R10*1), R12;SHLQ	$4, R12
MOVQ	l1+16(FP), R13
LEAQ	(R12)(R13*1), R12;LEAQ	8(R12), R12;CMPQ	R9, R12;JLS	T;MOVQ	R11, 8(R12)(R10*1);MOVWLZX	2(R11)(R10*1), R9;SHLQ	$4, R9;LEAQ	(R9)(R13*1), R12;LEAQ	8(R12), R12;ADDQ	R13, R9;CMPQ	24(DX), R12;JLS	T;MOVL	152(SP), R12;MOVL	R12, 8(R9)(R10*1);MOVWLZX	2(R11)(R10*1), R9;MOVL	R9, R15;SHLQ	$4, R9;LEAQ	(R9)(R13*1), R9;LEAQ	8(R9), R9;CMPQ	24(DX), R9;JLS	T;MOVW	R15, 4(R9)(R10*1);LEAQ	(R13)(R15*4), R9;LEAQ	488(R9), R9;MOVQ	24(DX), AX;LEAQ	(R13)(R15*4), R15;CMPQ	AX, R9;JLS	T;MOVL	148(SP), R9;MOVL	R9, 488(R15)(R10*1);MOVWLZX	2(R11)(R10*1), R9;LEAQ	(R13)(R9*4), R11;LEAQ	608(R11), R11;MOVQ	24(DX), R15;LEAQ	(R13)(R9*4), R9;CMPQ	R15, R11;JLS	T;MOVL	R12, 608(R9)(R10*1);MOVL	156(SP), R9;MOVL	R9, R11;MOVQ	264(SP), R12;CMPQ	R11, R12;JCS	a3;JMP	ac;ab:
MOVQ	m+0(FP), DX
JMP	al;ac:;CMPQ	R11, R12;JEQ	ag
MOVQ	l0+8(FP), R9
MOVL	24(R10)(R9*1), R11;CMPL	R11, $16;JCS	ad;MOVQ	16(R10)(R9*1), R12;CMPQ	24(DX), R12;JLS	T;MOVBLZX	1(R10)(R12*1), R12;ANDL	$254, R12;CMPL	R12, $2;JNE	c4;MOVL	$16, AX;JMP	ae;ad:;XORL	AX, AX;ae:;MOVQ	R10, 296(SP);SUBL	AX, R11;MOVLQSX	R11, DI;TESTQ	DI, DI;JEQ	af;MOVQ	R8, 280(SP);MOVL	AX, BX;ADDQ	16(R9)(R10*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	248(SP), SI;MOVQ	280(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	296(SP), R10;af:;MOVQ	(R10)(R9*1), R11;TESTQ	R11, R11;JNE	ca;JMP	c4;ag:;XORL	AX, AX;JMP	b5;ah:;MOVQ	248(SP), SI;MOVL	$55, AX;JMP	b5;ai:
MOVQ	m+0(FP), DX
JMP	al;aj:
MOVQ	m+0(FP), DX
JMP	al;ak:
MOVQ	m+0(FP), DX
al:
MOVQ	l0+8(FP), SI
MOVL	24(SI)(R10*1), R11;CMPL	R11, $16;JCS	am;MOVQ	16(SI)(R10*1), R12;CMPQ	R12, R9;JCC	T;MOVBLZX	1(R12)(R10*1), R9;ANDL	$254, R9;CMPL	R9, $2;JNE	bw;MOVL	$16, AX;JMP	an;am:;XORL	AX, AX;an:;MOVQ	R10, 304(SP);SUBL	AX, R11;MOVLQSX	R11, DI;TESTQ	DI, DI;JEQ	ao;MOVQ	R8, 280(SP);MOVL	AX, BX;ADDQ	16(SI)(R10*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	280(SP), R8;MOVQ	304(SP), R10;ao:;MOVQ	(SI)(R10*1), R9;TESTQ	R9, R9;JNE	c1;JMP	bw;ap:;MOVQ	·_consts+2384(SB), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JEQ	aq;MOVQ	R11, -32(BX)(R10*1);MOVL	148(SP), R9;MOVL	R9, -40(BX)(R10*1);MOVL	DI, -44(BX)(R10*1);MOVL	R13, -48(BX)(R10*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-48(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2020624, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	248(SP), BX;aq:
MOVQ	l0+8(FP), SI
MOVL	24(R10)(SI*1), R9;CMPL	R9, $16;JCS	ar;MOVQ	16(R10)(SI*1), R11;CMPQ	24(DX), R11;JLS	T;MOVBLZX	1(R11)(R10*1), R11;ANDL	$254, R11;CMPL	R11, $2;JNE	bo;MOVL	$16, AX;JMP	as;ar:;XORL	AX, AX;as:;MOVQ	R10, 296(SP);SUBL	AX, R9;MOVLQSX	R9, DI;TESTQ	DI, DI;JEQ	at;MOVQ	R8, 280(SP);MOVL	AX, BX;ADDQ	16(SI)(R10*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	280(SP), R8;MOVQ	296(SP), R10;at:;MOVQ	(R10)(SI*1), R9;TESTQ	R9, R9;JNE	bt;JMP	bo;au:;MOVQ	·_consts+2384(SB), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JEQ	av;MOVL	R13, -16(BX)(R10*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-16(BX), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2020528, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	248(SP), BX;av:
MOVQ	l0+8(FP), SI
MOVL	24(R10)(SI*1), R9;CMPL	R9, $16;JCS	aw;MOVQ	16(R10)(SI*1), R11;CMPQ	24(DX), R11;JLS	T;MOVBLZX	1(R11)(R10*1), R11;ANDL	$254, R11;CMPL	R11, $2;JNE	bg;MOVL	$16, AX;JMP	ax;aw:;XORL	AX, AX;ax:;MOVQ	R10, 296(SP);SUBL	AX, R9;MOVLQSX	R9, DI;TESTQ	DI, DI;JEQ	ay;MOVQ	R8, 280(SP);MOVL	AX, BX;ADDQ	16(SI)(R10*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	280(SP), R8;MOVQ	296(SP), R10;ay:;MOVQ	(R10)(SI*1), R9;TESTQ	R9, R9;JNE	bl;JMP	bg;az:;MOVQ	·_consts+2384(SB), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JEQ	b0;MOVL	R13, -64(R11)(R10*1);LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-64(R11), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2020576, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	248(SP), R11;b0:
MOVQ	l0+8(FP), SI
MOVL	24(R10)(SI*1), R9;CMPL	R9, $16;JCS	b1;MOVQ	16(R10)(SI*1), R12;CMPQ	24(DX), R12;JLS	T;MOVBLZX	1(R12)(R10*1), R12;ANDL	$254, R12;CMPL	R12, $2;JNE	b6;MOVL	$16, AX;JMP	b2;b1:;XORL	AX, AX;b2:;MOVQ	R10, 296(SP);SUBL	AX, R9;MOVLQSX	R9, DI;TESTQ	DI, DI;JEQ	b3;MOVQ	R8, 280(SP);MOVL	AX, BX;ADDQ	16(SI)(R10*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), SI
MOVQ	280(SP), R8;MOVQ	296(SP), R10;MOVQ	248(SP), R11;b3:;MOVQ	(R10)(SI*1), R9;TESTQ	R9, R9;JNE	bd;JMP	b6;b4:;MOVQ	248(SP), SI;MOVL	$55, AX;b5:;MOVQ	SI, 64(DX);MOVQ	R8, 256(DX)
MOVL AX, r0+24(FP)
RET
b6:;TESTQ	SI, SI;JNE	ba;b7:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2440(SB), CX;MOVQ	256(AX), DX;INCQ	(CX);b8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	248(SP), SI;MOVL	$22, AX;JMP	b5;b9:;MOVQ	248(SP), R11;MOVQ	DX, R8;MOVQ	AX, SI;MOVQ	CX, DX;ba:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bb;MOVQ	SI, 240(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	240(SP), SI;MOVQ	AX, BX;bb:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b9;MOVQ	DX, R8;MOVQ	CX, DX;JMP	b7;bc:;MOVQ	R8, R9;MOVQ	BX, R8;bd:;MOVQ	R9, 192(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	be;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), SI
MOVQ	192(SP), R9;MOVQ	296(SP), R10;MOVQ	248(SP), R11;MOVQ	AX, BX;be:;CMPQ	24(DX), R9;JLS	T;LEAQ	(R9)(R10*1), R8;LEAQ	24(R8), R8;MOVLQSX	(R8), DI;TESTQ	DI, DI;JEQ	bf;MOVQ	BX, 272(SP);MOVQ	16(R9)(R10*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	272(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	192(SP), R9;MOVQ	296(SP), R10;MOVQ	248(SP), R11;bf:;MOVQ	(R9)(R10*1), R8;TESTQ	R8, R8;JNE	bc;MOVQ	BX, R8;JMP	b6;bg:;TESTQ	SI, SI;JNE	bj;bh:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2448(SB), CX;MOVQ	256(AX), DX;INCQ	(CX);JMP	b8;bi:;MOVQ	248(SP), BX;MOVQ	DX, R8;MOVQ	AX, SI;MOVQ	CX, DX;bj:;LEAQ	-1(R8), CX;TESTQ	CX, CX;JGE	bk;MOVQ	SI, 256(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(SP), SI;MOVQ	AX, CX;bk:;DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bi;MOVQ	DX, R8;MOVQ	CX, DX;JMP	bh;bl:;MOVQ	R9, 200(SP);DECQ	R8;TESTQ	R8, R8;JGE	bm;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	200(SP), R9;MOVQ	296(SP), R10;MOVQ	AX, R8;bm:;CMPQ	24(DX), R9;JLS	T;LEAQ	(R9)(R10*1), R11;LEAQ	24(R11), R11;MOVLQSX	(R11), DI;TESTQ	DI, DI;JEQ	bn;MOVQ	R8, 272(SP);MOVQ	16(R9)(R10*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	272(SP), R8;MOVQ	200(SP), R9;MOVQ	296(SP), R10;bn:;MOVQ	(R9)(R10*1), R9;TESTQ	R9, R9;JNE	bl;JMP	bg;bo:;TESTQ	SI, SI;JNE	br;bp:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2464(SB), CX;MOVQ	256(AX), DX;INCQ	(CX);JMP	b8;bq:;MOVQ	248(SP), BX;MOVQ	DX, R8;MOVQ	AX, SI;MOVQ	CX, DX;br:;LEAQ	-1(R8), CX;TESTQ	CX, CX;JGE	bs;MOVQ	SI, 232(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	232(SP), SI;MOVQ	AX, CX;bs:;DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	bq;MOVQ	DX, R8;MOVQ	CX, DX;JMP	bp;bt:;MOVQ	R9, 184(SP);DECQ	R8;TESTQ	R8, R8;JGE	bu;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	184(SP), R9;MOVQ	296(SP), R10;MOVQ	AX, R8;bu:;CMPQ	24(DX), R9;JLS	T;LEAQ	(R9)(R10*1), R11;LEAQ	24(R11), R11;MOVLQSX	(R11), DI;TESTQ	DI, DI;JEQ	bv;MOVQ	R8, 272(SP);MOVQ	16(R9)(R10*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	272(SP), R8;MOVQ	184(SP), R9;MOVQ	296(SP), R10;bv:;MOVQ	(R9)(R10*1), R9;TESTQ	R9, R9;JNE	bt;JMP	bo;bw:;TESTQ	SI, SI;JNE	bz;bx:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2464(SB), CX;MOVQ	256(AX), DX;INCQ	(CX);JMP	b8;by:;MOVQ	248(SP), BX;MOVQ	DX, R8;MOVQ	AX, SI;MOVQ	CX, DX;bz:;LEAQ	-1(R8), CX;TESTQ	CX, CX;JGE	c0;MOVQ	SI, 224(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	224(SP), SI;MOVQ	AX, CX;c0:;DECQ	CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	by;MOVQ	DX, R8;MOVQ	CX, DX;JMP	bx;c1:;MOVQ	R9, 176(SP);DECQ	R8;TESTQ	R8, R8;JGE	c2;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	176(SP), R9;MOVQ	304(SP), R10;MOVQ	AX, R8;c2:;CMPQ	24(DX), R9;JLS	T;LEAQ	(R9)(R10*1), R11;LEAQ	24(R11), R11;MOVLQSX	(R11), DI;TESTQ	DI, DI;JEQ	c3;MOVQ	R8, 272(SP);MOVQ	16(R9)(R10*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	272(SP), R8;MOVQ	176(SP), R9;MOVQ	304(SP), R10;c3:;MOVQ	(R9)(R10*1), R9;TESTQ	R9, R9;JNE	c1;JMP	bw;c4:;TESTQ	R9, R9;JNE	c7;c5:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2804560, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2464(SB), CX;MOVQ	256(AX), DX;INCQ	(CX);JMP	b8;c6:;MOVQ	248(SP), SI;MOVQ	DX, R8;MOVQ	AX, R9;MOVQ	CX, DX;c7:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	c8;MOVQ	R9, 216(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	216(SP), R9;MOVQ	AX, BX;c8:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c6;MOVQ	DX, R8;MOVQ	CX, DX;JMP	c5;c9:;MOVQ	R8, R11;MOVQ	BX, R8;ca:;MOVQ	R11, 168(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	cb;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	248(SP), SI
MOVQ	l0+8(FP), R9
MOVQ	296(SP), R10;MOVQ	168(SP), R11;MOVQ	AX, BX;cb:;CMPQ	24(DX), R11;JLS	T;LEAQ	(R10)(R11*1), R8;LEAQ	24(R8), R8;MOVLQSX	(R8), DI;TESTQ	DI, DI;JEQ	cc;MOVQ	BX, 272(SP);MOVQ	16(R10)(R11*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	272(SP), BX;MOVQ	248(SP), SI
MOVQ	l0+8(FP), R9
MOVQ	296(SP), R10;MOVQ	168(SP), R11;cc:;MOVQ	(R10)(R11*1), R8;TESTQ	R8, R8;JNE	c9;MOVQ	BX, R8;JMP	c4;cd:;XCHGL	AX, AX;JMP	cd;T:;CALL Toob(SB)
RET

TEXT ·Fn10238(SB), $640-36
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
a0:;MOVQ	64(AX), R12;LEAQ	-64(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	BX, BX;JEQ	a1;TESTQ	CX, CX;JEQ	a1;TESTQ	DI, DI;JEQ	a1;MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;MOVQ	(DI)(R15*1), R8;TESTQ	R8, R8;JNE	a2;a1:;CMPQ	24(AX), R13;JLS	T;MOVL	$8528, -56(R12)(R15*1);MOVQ	$324431, -64(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$300626, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bk;a2:;CMPQ	R8, SI;JCC	T;MOVQ	R12, 424(SP);MOVBLZX	3(R8)(R15*1), R8;CMPL	R8, $12;JCC	a5;MOVQ	R13, 352(SP);TESTL	R8, R8;JEQ	ah;LEAQ	-80(R12), CX;MOVQ	CX, 304(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+2520(SB), CX;MOVQ	·_consts+2512(SB), BX;MOVQ	(BX)(R15*1), BX;MOVQ	BX, 296(SP);DECQ	DX;MOVQ	(CX)(R15*1), CX;MOVQ	CX, 416(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	296(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a3;MOVQ	·_consts+2560(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a4;a3:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVQ	416(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a4:;MOVQ	304(SP), CX;CMPQ	24(AX), CX;JLS	T;LEAQ	-1(R8), CX;MOVQ	424(SP), SI;MOVQ	-80(SI)(DX*1), DX;MOVQ	DX, 312(SP);MOVQ	352(SP), DX;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l2+24(FP), DX
MOVQ	(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 616(SP);MOVBLZX	3(SI)(CX*1), SI;SHLQ	$3, SI;MOVQ	256(AX), DI;ADDQ	$2804352, SI
MOVQ	l0+8(FP), BX
JMP	a9;a5:;CMPQ	CX, SI;JCC	T;MOVL	24(CX)(R15*1), DI;CMPL	DI, $15;JHI	a6;CMPQ	SI, R13;JLS	T;MOVL	$9609, -40(R12)(R15*1);MOVQ	$324431, -48(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-48, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	a8;a6:;MOVQ	16(CX)(R15*1), R8;CMPQ	R8, SI;JCC	T;MOVB	$22, 2(R8)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;a7:;MOVQ	424(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
a8:;XCHGL	AX, AX;JMP	a8;a9:;DECQ	DI;TESTQ	DI, DI;JGE	aa;MOVQ	SI, 288(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	616(SP), CX
MOVQ	l2+24(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	288(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
aa:;MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JEQ	ad;CMPQ	SI, R8;JCC	T;MOVQ	16(CX)(SI*1), R8;CMPQ	R8, BX;JNE	a9;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2384(SB), CX;MOVQ	256(AX), DX;CMPL	(CX), $0;JEQ	ab;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2018496, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ab:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1779440, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX
MOVQ	l1+16(FP), CX
CMPQ	CX, DX;JCC	T;MOVQ	32(AX), R12;MOVL	24(CX)(R12*1), R13;MOVQ	256(AX), R15;CMPL	R13, $15;JHI	ac;MOVQ	352(SP), R13;CMPQ	DX, R13;JLS	T;MOVQ	424(SP), DX;MOVL	$9609, -8(DX)(R12*1);MOVQ	$324431, -16(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-16, DX;MOVQ	DX, -8(CX)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bj;ac:;MOVQ	16(CX)(R12*1), SI;CMPQ	SI, DX;JCC	T;MOVB	$17, 2(SI)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	a7;ad:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	312(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), DI
MOVQ	l0+8(FP), BX
MOVQ	BX, 16(SI)(DI*1);MOVQ	24(AX), R8;CMPQ	BX, R8;JCC	T;MOVQ	24(BX)(DI*1), R9;CMPQ	R9, R8;JCC	T;INCL	60(R9)(DI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l2+24(FP), SI
MOVQ	(SI)(DX*1), DI;MOVQ	24(AX), R8;MOVQ	256(AX), R9;CMPQ	R8, DI;JLS	T;MOVBLZX	3(DI)(DX*1), CX;MOVQ	CX, DI;SHLQ	$3, CX;CMPQ	R8, CX;JLS	T;MOVQ	·_consts+2576(SB), R10;LEAQ	(R10)(DI*8), DI;MOVQ	(DI)(DX*1), DI;TESTQ	DI, DI;JEQ	af;CMPQ	DI, R8;JCC	T;MOVQ	8(DX)(DI*1), R8;ADDQ	$2804352, CX;CMPQ	R8, CX;JNE	ae;MOVQ	312(SP), CX;MOVQ	DI, (DX)(CX*1);MOVQ	(SI)(DX*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVBLZX	3(DI)(DX*1), DI;MOVQ	DI, R10;SHLQ	$3, DI;CMPQ	R8, DI;JLS	T;MOVQ	·_consts+2576(SB), DI;LEAQ	(DI)(R10*8), DI;MOVQ	(DI)(DX*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	CX, 8(DI)(DX*1);JMP	ag;ae:;CALL Hp1(SB);JMP	bi;af:;MOVQ	312(SP), CX;MOVQ	$0, (DX)(CX*1);ag:;MOVQ	(SI)(DX*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVBLZX	3(DI)(DX*1), DI;MOVQ	DI, R10;SHLQ	$3, DI;CMPQ	R8, DI;JLS	T;MOVQ	·_consts+2576(SB), DI;LEAQ	(DI)(R10*8), DI;MOVQ	CX, (DX)(DI*1);MOVQ	(SI)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	3(SI)(DX*1), SI;SHLQ	$3, SI;ADDQ	$2804352, SI;MOVQ	SI, 8(CX)(DX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	424(SP), R12;MOVQ	352(SP), R13;ah:;MOVQ	24(AX), SI;TESTQ	SI, SI;JEQ	T;MOVQ	·_consts+2544(SB), R8;MOVQ	(R15)(R8*1), R9;CMPQ	SI, $8;JLS	T;MOVQ	8(R15)(R8*1), R10;CMPQ	SI, $16;JLS	T;MOVQ	16(R15)(R8*1), R11;CMPQ	SI, $24;JLS	T;MOVQ	24(R15)(R8*1), DI;CMPQ	SI, $32;JLS	T;MOVQ	32(R15)(R8*1), BX;CMPQ	SI, $40;JLS	T;MOVQ	40(R15)(R8*1), R12;CMPQ	SI, $48;JLS	T;MOVQ	48(R15)(R8*1), R13;CMPQ	SI, $56;JLS	T;MOVQ	·_consts+2408(SB), CX;MOVQ	56(R15)(R8*1), R8;MOVQ	R8, 608(SP);MOVQ	(R15)(CX*1), R8;MOVQ	R8, 600(SP);MOVQ	8(R15)(CX*1), R8;MOVQ	R8, 592(SP);MOVQ	16(R15)(CX*1), R8;MOVQ	R8, 584(SP);MOVQ	24(R15)(CX*1), R8;MOVQ	R8, 576(SP);MOVQ	32(R15)(CX*1), R8;MOVQ	R8, 568(SP);MOVQ	40(R15)(CX*1), R8;MOVQ	R8, 560(SP);MOVQ	48(R15)(CX*1), R8;MOVQ	R8, 552(SP);MOVQ	56(R15)(CX*1), R8;CMPQ	SI, $64;JLS	T;MOVQ	R8, 544(SP);MOVQ	64(CX)(R15*1), R8;CMPQ	SI, $72;JLS	T;MOVQ	R8, 536(SP);MOVQ	72(CX)(R15*1), R8;CMPQ	SI, $80;JLS	T;MOVQ	R8, 528(SP);MOVQ	80(CX)(R15*1), R8;CMPQ	SI, $88;JLS	T;MOVQ	R12, 520(SP);MOVQ	R9, 512(SP);MOVQ	R10, 504(SP);MOVQ	R8, 496(SP);MOVQ	R13, 488(SP);MOVQ	BX, 480(SP);MOVQ	DI, 472(SP);MOVQ	R11, 464(SP);DECQ	DX;MOVQ	88(CX)(R15*1), SI;MOVQ	SI, 456(SP);MOVQ	DX, 256(AX);XORL	BX, BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn12414(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	aj;CMPQ	24(DX), AX;JLS	T;MOVQ	$0, (SI)(AX*1);MOVQ	512(SP), R12;TESTQ	R12, R12;MOVL	$8, R12;MOVL	$0, R13;CMOVLEQ	R13, R12;LEAL	8(R12), R15;MOVQ	504(SP), R13;TESTQ	R13, R13;CMOVLEQ	R12, R15;LEAL	8(R15), R12;MOVQ	464(SP), R13;TESTQ	R13, R13;CMOVLEQ	R15, R12;LEAL	8(R12), R13;MOVQ	472(SP), R15;TESTQ	R15, R15;CMOVLEQ	R12, R13;LEAL	8(R13), R12;MOVQ	480(SP), R15;TESTQ	R15, R15;CMOVLEQ	R13, R12;LEAL	8(R12), R13;MOVQ	520(SP), R15;TESTQ	R15, R15;CMOVLEQ	R12, R13;LEAL	8(R13), R12;MOVQ	488(SP), R15;TESTQ	R15, R15;CMOVLEQ	R13, R12;LEAL	8(R12), R13;MOVQ	608(SP), R15;TESTQ	R15, R15;CMOVLEQ	R12, R13;MOVWLZX	R13, R12;LEAL	24(R13), R15;MOVL	R13, CX;MOVQ	600(SP), R13;TESTQ	R13, R13;MOVL	$8, R13;MOVL	R15, BX;MOVL	$0, R15;CMOVLEQ	R15, R13;LEAL	8(R13), DI;MOVQ	592(SP), R15;TESTQ	R15, R15;CMOVLEQ	R13, DI;LEAL	8(DI), R13;MOVQ	584(SP), R15;TESTQ	R15, R15;CMOVLEQ	DI, R13;LEAL	8(R13), R15;MOVL	R12, DI;MOVQ	576(SP), R12;TESTQ	R12, R12;CMOVLEQ	R13, R15;LEAL	8(R15), R12;MOVQ	568(SP), R13;TESTQ	R13, R13;CMOVLEQ	R15, R12;LEAL	8(R12), R13;MOVQ	560(SP), R15;TESTQ	R15, R15;CMOVLEQ	R12, R13;LEAL	8(R13), R12;MOVQ	552(SP), R15;TESTQ	R15, R15;CMOVLEQ	R13, R12;LEAL	8(R12), R13;MOVQ	544(SP), R15;TESTQ	R15, R15;CMOVLEQ	R12, R13;LEAL	8(R13), R12;MOVQ	536(SP), R15;TESTQ	R15, R15;CMOVLEQ	R13, R12;LEAL	8(R12), R13;MOVQ	528(SP), R15;TESTQ	R15, R15;CMOVLEQ	R12, R13;LEAL	8(R13), R12;MOVQ	496(SP), R15;TESTQ	R15, R15;CMOVLEQ	R13, R12;LEAL	8(R12), R13;MOVQ	456(SP), R15;TESTQ	R15, R15;CMOVLEQ	R12, R13;LEAL	8(R13), R12;MOVWLZX	R13, R13;TESTL	DI, DI;MOVL	$16, R15;CMOVLNE	BX, R15;TESTL	R13, R13;MOVL	R13, BX;MOVL	$0, R13;CMOVLNE	R12, R13;ADDL	R15, R13;MOVWLZX	R13, R15;MOVL	R15, 96(AX)(SI*1);MOVL	R15, 24(AX)(SI*1);MOVQ	64(DX), R15;LEAQ	-128(R15), R9;MOVQ	16(AX)(SI*1), R10;MOVQ	R9, 64(DX);MOVL	R12, R11
MOVQ	l1+16(FP), R12
CMPQ	24(DX), R12;JLS	T;MOVQ	AX, 336(SP);MOVQ	SI, 616(SP);MOVL	DI, 284(SP);MOVL	R11, 280(SP);MOVL	BX, 276(SP);MOVL	R13, 260(SP);MOVQ	R15, 360(SP);MOVQ	R9, 344(SP);MOVL	CX, 272(SP);MOVL	24(R12)(SI*1), R9;CMPL	R9, $16;MOVL	$16, R13;CMOVLLT	R9, R13;MOVL	R13, R9;TESTQ	R9, R9;JEQ	ai;MOVQ	R8, 368(SP);MOVQ	R10, 408(SP);MOVQ	R9, 392(SP);MOVL	R13, 268(SP);MOVQ	16(R12)(SI*1), CX;MOVQ	DX, AX;MOVQ	R10, BX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	336(SP), AX;MOVL	272(SP), CX
MOVQ	m+0(FP), DX
MOVL	276(SP), BX;MOVQ	616(SP), SI;MOVL	284(SP), DI;MOVQ	368(SP), R8;MOVQ	392(SP), R9;MOVQ	408(SP), R10;MOVL	280(SP), R11
MOVQ	l1+16(FP), R12
MOVL	268(SP), R13;MOVQ	360(SP), R15;ai:;ADDL	$-16, R13;NEGL	R13;TESTL	R13, R13;JLE	aq;ADDQ	R10, R9;MOVQ	R12, R10;JMP	an;aj:;MOVQ	24(DX), R12
MOVQ	l1+16(FP), CX
CMPQ	CX, R12;JCC	T;MOVL	24(CX)(SI*1), R13;CMPL	R13, $15;JHI	ak;MOVQ	352(SP), R13;CMPQ	R12, R13;JLS	T;MOVQ	424(SP), R12;MOVL	$9609, -24(R12)(SI*1);MOVQ	$324431, -32(R12)(SI*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-32, R12;MOVQ	R12, -8(CX)(SI*1);LEAQ	-1(R8), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$254563, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	al;ak:;MOVQ	16(CX)(SI*1), R9;CMPQ	R9, R12;JCC	T;MOVB	$55, 2(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	a7;al:;XCHGL	AX, AX;JMP	al;am:;ADDQ	R11, R9;MOVL	280(SP), R11;MOVL	R15, R13;MOVQ	360(SP), R15;an:;MOVL	R13, 256(SP);MOVQ	R9, 384(SP);DECQ	R8;TESTQ	R8, R8;JGE	ao;MOVQ	R12, 432(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	272(SP), CX
MOVQ	m+0(FP), DX
MOVL	276(SP), BX;MOVQ	616(SP), SI;MOVL	284(SP), DI;MOVQ	384(SP), R9
MOVQ	l1+16(FP), R10
MOVL	280(SP), R11;MOVQ	432(SP), R12;MOVL	256(SP), R13;MOVQ	360(SP), R15;MOVQ	AX, R8;MOVQ	336(SP), AX;ao:;MOVQ	24(DX), R11;CMPQ	R12, R11;JCC	T;MOVQ	(R12)(SI*1), R12;TESTQ	R12, R12;JEQ	as;CMPQ	R12, R11;JCC	T;MOVL	24(R12)(SI*1), R11;CMPL	R13, R11;CMOVLGT	R11, R13;MOVL	R13, R11;TESTQ	R11, R11;JEQ	ap;MOVQ	R12, 448(SP);MOVQ	R11, 376(SP);MOVQ	R8, 440(SP);MOVL	R13, 264(SP);MOVQ	16(SI)(R12*1), CX;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	336(SP), AX;MOVL	272(SP), CX
MOVQ	m+0(FP), DX
MOVL	276(SP), BX;MOVQ	616(SP), SI;MOVL	284(SP), DI;MOVQ	440(SP), R8;MOVQ	384(SP), R9
MOVQ	l1+16(FP), R10
MOVQ	376(SP), R11;MOVQ	448(SP), R12;MOVL	264(SP), R13;MOVQ	360(SP), R15;ap:;MOVL	256(SP), R15;SUBL	R13, R15;TESTL	R15, R15;JGT	am;MOVL	280(SP), R11;MOVQ	R10, R12;MOVQ	360(SP), R15;aq:;MOVQ	R15, 64(DX);MOVQ	16(AX)(SI*1), R13;CMPQ	24(DX), R13;JLS	T;MOVB	$0, 2(R13)(SI*1);MOVL	260(SP), R15;ANDL	$65528, R15;SHRL	$3, R15;MOVW	R15, 4(R13)(SI*1);TESTL	DI, DI;JEQ	ar;MOVQ	16(AX)(SI*1), R13;CMPQ	24(DX), R13;JLS	T;MOVW	$14, 18(R13)(SI*1);LEAL	8(CX), R15;ANDL	$65528, R15;SHRL	$3, R15;MOVW	R15, 16(R13)(SI*1);MOVL	$1, CX;MOVL	$24, DI;JMP	bd;ar:;TESTL	BX, BX;MOVL	$16, CX;JMP	au;as:;LEAQ	-48(R15), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$3340, -48(R15)(SI*1);LEAQ	-56(R15), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	$331280, -56(R15)(SI*1);LEAQ	-60(R15), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$16, -60(R15)(SI*1);LEAQ	-64(R15), DI;CMPQ	24(DX), DI;JLS	T;MOVL	$0, -64(R15)(SI*1);MOVQ	344(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	R10, -72(R15)(SI*1);MOVQ	$334295, -80(R15)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	-80(R15), CX;MOVQ	DX, AX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);at:;XCHGL	AX, AX;JMP	at;au:;JEQ	aw;MOVLQSX	CX, R13;ADDQ	16(AX)(SI*1), R13;CMPQ	24(DX), R13;JLS	T;MOVW	$15, 2(R13)(SI*1);ANDL	$65528, R11;SHRL	$3, R11;MOVW	R11, (SI)(R13*1);LEAL	8(CX), R13;MOVL	$1, CX;JMP	az;av:;MOVQ	DX, R8;MOVQ	AX, R12;MOVQ	336(SP), AX;MOVQ	CX, DX;aw:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ax;MOVQ	R12, 400(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	400(SP), R12;MOVQ	AX, BX;ax:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	av;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn10260(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	a7;ay:;INCL	CX;MOVQ	BX, R8;az:;MOVL	CX, 244(SP);MOVL	R13, 240(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	b0;MOVQ	SI, 624(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	244(SP), CX
MOVQ	m+0(FP), DX
MOVQ	624(SP), SI
MOVQ	l1+16(FP), R12
MOVL	240(SP), R13;MOVQ	AX, BX;MOVQ	336(SP), AX;b0:;LEAL	-1(CX), R15;CMPL	R15, $14;JLS	b1;XORL	R15, R15;JMP	b2;b1:;MOVL	R15, R15;MOVQ	R15, DI;SHLQ	$3, R15;CMPQ	24(DX), R15;JLS	T;MOVQ	·_consts+2408(SB), R15;LEAQ	(R15)(DI*8), R15;MOVQ	(SI)(R15*1), R15;b2:;TESTQ	R15, R15;JEQ	b5;MOVLQSX	R13, DI;ADDQ	16(AX)(SI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVB	CL, (SI)(DI*1);CMPQ	24(DX), R15;JLS	T;MOVQ	40(R15)(SI*1), R8;TESTQ	R8, R8;JNE	b3;XORL	R8, R8;JMP	b4;b3:;DECQ	BX;MOVQ	BX, 256(DX);MOVQ	48(DX), BX;CMPQ	BX, R8;JLS	bb;MOVQ	40(DX), BX;SHLQ	$4, R8;MOVQ	(R8)(BX*1), SI;MOVQ	8(R8)(BX*1), BX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	ba;MOVQ	DI, 328(SP);MOVQ	R15, 320(SP);MOVQ	(BX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	BX, DX;MOVQ	R15, BX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;CMPL	AX, $256;JGE	b6;MOVQ	32(R12), R15;MOVQ	320(SP), BX;MOVQ	40(BX)(R15*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	b9;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b8;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), SI;MOVQ	256(R12), BX;MOVL	244(SP), CX;MOVQ	R12, DX;MOVQ	328(SP), DI
MOVQ	l1+16(FP), R12
MOVL	240(SP), R13;MOVQ	320(SP), R15;MOVQ	AX, R8;MOVQ	336(SP), AX;b4:;MOVB	R8B, 1(DI)(SI*1);MOVWLZX	16(R15)(SI*1), R8;MOVW	R8, 2(DI)(SI*1);MOVWLZX	18(R15)(SI*1), R15;MOVW	R15, 4(DI)(SI*1);ADDL	$8, R13;b5:;CMPL	CX, $12;JNE	ay;MOVQ	BX, R8;JMP	aw;b6:;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$338184, BX;MOVL	$324412, CX;MOVL	$8671, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);b7:;XCHGL	AX, AX;JMP	b7;b8:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;INCL	CX;MOVQ	R13, R8;bd:;LEAQ	-1(R8), R13;TESTQ	R13, R13;JGE	be;MOVL	CX, 252(SP);MOVL	DI, 248(SP);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	252(SP), CX
MOVQ	m+0(FP), DX
MOVL	276(SP), BX;MOVQ	616(SP), SI;MOVL	248(SP), DI;MOVL	280(SP), R11
MOVQ	l1+16(FP), R12
MOVQ	AX, R13;MOVQ	336(SP), AX;be:;LEAL	-1(CX), R15;CMPL	R15, $7;JLS	bf;XORL	R15, R15;JMP	bg;bf:;MOVL	R15, R15;MOVQ	R15, R8;SHLQ	$3, R15;CMPQ	24(DX), R15;JLS	T;MOVQ	·_consts+2544(SB), R15;LEAQ	(R15)(R8*8), R15;MOVQ	(R15)(SI*1), R15;bg:;TESTQ	R15, R15;JEQ	bh;MOVLQSX	DI, R8;ADDQ	16(AX)(SI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVB	$0, 1(R8)(SI*1);MOVB	CL, (SI)(R8*1);CMPQ	24(DX), R15;JLS	T;MOVWLZX	16(R15)(SI*1), R9;MOVW	R9, 2(R8)(SI*1);MOVWLZX	18(R15)(SI*1), R15;MOVW	R15, 4(R8)(SI*1);ADDL	$8, DI;bh:;CMPL	CX, $8;JNE	bc;TESTL	BX, BX;MOVL	DI, CX;MOVQ	R13, R8;JMP	au;bi:;XCHGL	AX, AX;JMP	bi;bj:;XCHGL	AX, AX;JMP	bj;bk:;XCHGL	AX, AX;JMP	bk;T:;CALL Toob(SB)
RET

TEXT ·Fn11429(SB), $512-48
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 392(SP);ADDQ	$-96, CX;MOVQ	CX, 368(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2584(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $-1;JNE	a1;XORL	DX, DX;XORL	BX, BX;JMP	aa;a1:;LEAL	1(DX), CX;XORL	DX, DX;XORL	BX, BX;JMP	a3;a2:;MOVL	DX, CX;MOVQ	456(SP), BX;MOVL	DI, DX;a3:;MOVQ	BX, 424(SP);MOVL	DX, 264(SP);MOVL	CX, 268(SP);DECQ	SI;TESTQ	SI, SI;JGE	a4;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	264(SP), BX;MOVQ	424(SP), SI;JMP	a6;a5:;MOVL	CX, BX;MOVQ	DX, CX;MOVQ	R8, DX;a6:;MOVQ	SI, 416(SP);MOVL	BX, 260(SP);DECQ	DX;TESTQ	DX, DX;JGE	a7;MOVQ	CX, 464(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a7:;MOVQ	64(AX), BX;MOVQ	BX, 384(SP);ADDQ	$-16, BX;MOVQ	BX, 304(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+2592(SB), BX;MOVQ	·_consts+2600(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 288(SP);DECQ	DX;MOVQ	(CX)(BX*1), CX;MOVQ	CX, 376(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	288(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a8;MOVQ	·_consts+2632(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a9;a8:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVQ	376(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a9:;MOVQ	304(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	384(SP), CX;MOVQ	-16(CX)(DX*1), SI;MOVQ	CX, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, SI;JLS	T;MOVQ	416(SP), CX;MOVQ	CX, (DX)(SI*1);MOVL	260(SP), CX;ADDL	$1021, CX;MOVL	268(SP), DI;CMPL	DI, CX;JHI	a5;MOVQ	SI, 456(SP);MOVL	CX, 284(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2584(SB), DX;MOVL	(CX)(DX*1), DX;INCL	DX;MOVQ	256(AX), SI;MOVL	284(SP), DI;CMPL	DX, DI;JHI	a2;MOVL	DX, BX;MOVQ	456(SP), DX;aa:;MOVQ	DX, 296(SP);MOVL	BX, 256(SP)
MOVL	l0+8(FP), R12
BTL	$0, R12;JCC	ac;MOVQ	·_consts+2640(SB), R13;MOVQ	(CX)(R13*1), R13;TESTQ	R13, R13;JNE	ab;MOVQ	DX, DI;XORL	R8, R8;JMP	ad;ab:;MOVQ	DX, DI;XORL	R8, R8;JMP	cv;ac:;MOVQ	DX, DI;XORL	R8, R8;ad:;BTL	$1, R12;JCC	ae;CMPL	R8, BX;JCC	ae;MOVQ	·_consts+2608(SB), R13;MOVQ	(CX)(R13*1), R13;TESTQ	R13, R13;JNE	ce;ae:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	296(SP), DX;TESTQ	DX, DX;JEQ	af;MOVQ	32(AX), SI;MOVQ	DX, BX;JMP	ah;af:;MOVQ	392(SP), DX;MOVQ	DX, 64(AX);MOVQ	CX, 256(AX)
RET
ag:;MOVQ	DI, CX;ah:;MOVQ	DX, 328(SP);LEAQ	-1(CX), DI;TESTQ	DI, DI;JGE	ai;MOVQ	SI, 496(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), DX;MOVQ	296(SP), BX;MOVQ	496(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
ai:;MOVQ	24(AX), R8;CMPQ	DX, R8;JCC	T;MOVL	8(DX)(SI*1), R9;TESTL	R9, R9;JEQ	b3;LEAQ	12(DX), CX;CMPQ	R8, CX;JLS	T;XORL	CX, CX;JMP	ak;aj:;MOVQ	CX, AX;MOVQ	296(SP), BX;MOVQ	R8, CX;MOVQ	DI, SI;MOVQ	DX, DI;MOVQ	R9, DX;ak:;MOVQ	CX, 432(SP);DECQ	DI;TESTQ	DI, DI;JGE	al;MOVQ	SI, 464(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	328(SP), DX;MOVQ	464(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
al:;LEAQ	(DX)(CX*4), CX;MOVL	12(CX)(SI*1), BX;MOVL	BX, 240(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn11278(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	an
MOVL	l0+8(FP), SI
BTL	$1, SI;JCS	am;MOVQ	32(CX), DI;JMP	b2;am:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVL	240(SP), CX;MOVL	CX, DX;SHRL	$16, CX;XORL	DX, CX;IMUL3L	$2146121005, CX, CX;MOVL	CX, SI;SHRL	$15, CX;XORL	SI, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;IMUL3L	$-2073254261, CX, CX;MOVL	CX, 244(SP);JMP	bq;an:;MOVQ	AX, 360(SP)
MOVL	l0+8(FP), R12
BTL	$2, R12;JCS	av;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	80(AX), BX;MOVQ	BX, 456(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	360(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	1128(BX)(DX*1), R10;MOVQ	256(AX), R11;BTL	$6, R10;JCC	au;LEAQ	1128(BX), R12;MOVQ	R12, 408(SP);JMP	ap;ao:;MOVQ	R11, BX;MOVQ	R10, R11;MOVL	R12, R10;MOVQ	408(SP), R12;ap:;DECQ	R11;TESTQ	R11, R11;JGE	aq;MOVQ	DX, 488(SP);MOVL	R10, 248(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	488(SP), DX;MOVQ	360(SP), BX;MOVL	248(SP), R10;MOVQ	408(SP), R12;MOVQ	AX, R11
MOVQ	m+0(FP), AX
aq:;BTL	$5, R10;JCC	as;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), R10;TESTQ	R10, R10;JNE	ar;MOVQ	·_consts+1144(SB), R11;MOVQ	(DX)(R11*1), R10;ar:;MOVQ	256(CX), R11;MOVQ	360(SP), R12;CMPQ	R12, R10;JEQ	at;MOVL	1128(R12)(DX*1), R10;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	408(SP), R12;as:;ORL	$128, R10;MOVL	R10, 1128(BX)(DX*1);MOVQ	64(AX), R10;LEAQ	-16(R10), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R10, 400(SP);MOVQ	$0, -8(R10)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;XORL	CX, CX;MOVL	$89105, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	456(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	400(SP), R11;MOVQ	R11, 64(AX);MOVQ	360(SP), R11;MOVL	1128(R11)(DX*1), R12;BTL	$6, R12;JCS	ao;MOVQ	R10, R11;JMP	au;at:;MOVQ	CX, AX;au:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	360(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), R12
av:;LEAQ	-1(DX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13
MOVQ	l1+16(FP), R15
CMPQ	R15, R13;JCC	bo;MOVQ	40(CX), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), BX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	bn;MOVQ	(R13), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	CX, AX
MOVQ	l2+24(FP), CX
ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $1;JLE	aw;CMPL	AX, $2;JNE	b4;MOVQ	R12, CX
MOVL	l0+8(FP), SI
MOVQ	R13, DI;MOVQ	R15, DX;JMP	b2;aw:;TESTL	AX, AX;JNE	b7;MOVQ	·_consts+2616(SB), DX;MOVQ	(R13)(DX*1), DI;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$2371608, BX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b5;MOVQ	32(DX), R8;MOVQ	·_consts+2624(SB), R9;MOVQ	360(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R10;ANDQ	BX, R10;ADDQ	(R8)(R9*1), R10;MOVQ	$34359738368, R9;ADDQ	R10, R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $25;JNE	b6;CMPQ	CX, R10;JCC	T;MOVQ	R8, 464(SP);MOVL	1140(CX)(R8*1), R9;JMP	ay;ax:;MOVL	SI, R9;MOVQ	BX, SI;ay:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	az;MOVL	R9, 272(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX
MOVQ	m+0(FP), DX
MOVQ	464(SP), R8;MOVL	272(SP), R9;MOVQ	AX, BX;az:;LEAL	-256(R9), SI;MOVL	SI, R10;ANDL	$-256, SI;MOVL	1140(CX)(R8*1), R11;MOVL	R10, R12;ANDL	$495, R10;CMPL	SI, $256;CMOVLEQ	R10, R12;CMPL	R9, R11;MOVL	R11, SI;CMOVLEQ	R12, R11;MOVL	R11, 1140(CX)(R8*1);JNE	ax;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(R8*1), SI;LEAQ	2072(SI), R10;CMPQ	24(DX), R10;JLS	T;DECL	2556(SI)(R8*1);BTL	$4, R9;JCS	b0;MOVQ	DX, CX
MOVL	l0+8(FP), SI
MOVQ	R8, DI;MOVQ	BX, DX;JMP	b2;b0:;BTL	$4, R12;JCC	b1;MOVQ	DX, CX
MOVL	l0+8(FP), SI
MOVQ	R8, DI;MOVQ	BX, DX;JMP	b2;b1:;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, CX
MOVL	l0+8(FP), SI
MOVQ	R13, DI;MOVQ	R15, DX;b2:;MOVQ	432(SP), R8;INCQ	R8;MOVQ	328(SP), R9;MOVL	8(R9)(DI*1), R10;CMPQ	R10, R8;JHI	aj;MOVQ	CX, AX;MOVQ	296(SP), BX;MOVQ	DI, SI;MOVQ	DX, DI;MOVQ	R9, DX;b3:;MOVQ	(DX)(SI*1), DX;TESTQ	DX, DX;JNE	ag;JMP	bm;b4:;CMPL	AX, $3;JNE	b8;MOVQ	R12, DX;MOVQ	R15, BX;MOVQ	R13, R8;JMP	bg;b5:;MOVQ	360(SP), CX;b6:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp1(SB);JMP	bl;b7:;CMPL	AX, $1;JEQ	b9;b8:;MOVQ	392(SP), DX;LEAQ	-40(DX), CX;CMPQ	24(R12), CX;JLS	T;MOVL	$4293, -40(DX)(R13*1);LEAQ	-48(DX), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	$332627, -48(DX)(R13*1);MOVQ	R15, CX;MOVQ	368(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVL	240(SP), R15;MOVL	R15, -52(DX)(R13*1);MOVL	AX, -56(DX)(R13*1);MOVQ	$196204, -64(DX)(R13*1);MOVQ	64(R12), R15;LEAQ	-16(R15), AX;MOVQ	AX, 64(R12);CMPQ	24(R12), AX;JLS	T;ADDQ	$-64, DX;MOVQ	DX, -8(R15)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);LEAQ	-8(R15), CX;MOVQ	R12, AX;MOVL	$286978, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bk;b9:;MOVQ	·_consts+2616(SB), DX;MOVQ	(R13)(DX*1), DI;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$2371608, BX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ba;MOVQ	32(DX), R8;MOVQ	·_consts+2624(SB), R9;MOVQ	360(SP), BX;MOVQ	BX, CX;SHRQ	$8, BX;MOVQ	$34359738352, R10;ANDQ	BX, R10;ADDQ	(R8)(R9*1), R10;MOVQ	$34359738368, R9;ADDQ	R10, R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVWLZX	(R8)(R9*1), R9;ANDL	$1023, R9;CMPL	R9, $25;JNE	bb;CMPQ	CX, R10;JCC	T;MOVQ	R8, 464(SP);MOVL	1140(CX)(R8*1), R9;JMP	be;ba:;MOVQ	360(SP), CX;bb:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp1(SB);bc:;XCHGL	AX, AX;JMP	bc;bd:;MOVL	SI, R9;MOVQ	BX, SI;be:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bf;MOVL	R9, 276(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), CX
MOVQ	m+0(FP), DX
MOVQ	464(SP), R8;MOVL	276(SP), R9;MOVQ	AX, BX;bf:;LEAL	-256(R9), SI;MOVL	SI, R10;ANDL	$-256, SI;MOVL	1140(CX)(R8*1), R11;MOVL	R10, R12;ANDL	$495, R10;CMPL	SI, $256;CMOVLEQ	R10, R12;CMPL	R9, R11;MOVL	R11, SI;CMOVLEQ	R12, R11;MOVL	R11, 1140(CX)(R8*1);JNE	bd;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(R8*1), SI;LEAQ	2072(SI), R10;CMPQ	24(DX), R10;JLS	T;DECL	2556(SI)(R8*1);BTL	$4, R9;JCC	bg;BTL	$4, R12;JCS	bg;LEAQ	1140(CX), SI;LEAQ	-1(BX), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, DX;MOVQ	R15, BX;MOVQ	R13, R8;bg:;MOVQ	296(SP), AX;JMP	bi;bh:;MOVQ	32(AX), R8;MOVQ	DX, BX;MOVQ	SI, AX
MOVQ	m+0(FP), DX
bi:;DECQ	BX;TESTQ	BX, BX;JGE	bj;MOVQ	R8, 464(SP);MOVQ	AX, 440(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	464(SP), R8;MOVQ	AX, BX;MOVQ	440(SP), AX;bj:;CMPQ	24(DX), AX;JLS	T;MOVQ	(AX)(R8*1), SI;MOVQ	SI, 440(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVL	$1788592, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	440(SP), SI;TESTQ	SI, SI;JNE	bh;MOVQ	DX, CX;JMP	af;bk:;XCHGL	AX, AX;JMP	bk;bl:;XCHGL	AX, AX;JMP	bl;bm:;MOVQ	AX, DX;MOVQ	DI, BX;MOVQ	SI, R8;JMP	bg;bn:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	100(R9), BX;MOVL	$2812184, CX;MOVL	$32, DI;MOVL	$169319, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	244(SP), CX;MOVL	240(SP), DX;bq:;MOVQ	SI, 464(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	br;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	244(SP), CX;MOVL	240(SP), DX;MOVQ	464(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
br:;TESTL	DX, DX;JEQ	bs;MOVQ	·_consts+2648(SB), R9;MOVQ	(SI)(R9*1), R9;MOVQ	$-71776119061217281, R10;ANDQ	R9, R10;MOVL	CX, R11;SHRL	$16, CX;XORL	R11, CX;SHRQ	$48, R9;MOVBLZX	R9B, R9;MOVL	CX, DI;MOVQ	R9, CX;MOVQ	$-1, R12;SHRQ	CX, R12;ANDL	R12, DI;MOVQ	24(AX), R9;MOVL	DI, R12;LEAQ	(R10)(R12*8), R10;CMPQ	R9, R10;JLS	T;MOVQ	(SI)(R10*1), R9;TESTQ	R9, R9;JNE	ca;JMP	bu;bs:;MOVQ	·_consts+1144(SB), R9;MOVQ	(SI)(R9*1), R9;TESTQ	R9, R9;JEQ	bv;bt:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	1140(R9)(SI*1), R10;BTL	$1, R10;JCC	c9;MOVL	1132(R9)(SI*1), R10;BTL	$4, R10;JCS	bp;JMP	c8;bu:;XORL	CX, CX;JMP	bw;bv:;XORL	CX, CX;bw:;MOVQ	CX, 336(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	336(SP), BX;TESTQ	BX, BX;JNE	bx;MOVQ	32(AX), DI
MOVL	l0+8(FP), SI
MOVQ	CX, DX;MOVQ	AX, CX;JMP	b2;bx:;LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12
MOVQ	l1+16(FP), R13
CMPQ	R13, R12;JCC	c7;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	c6;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP)
MOVQ	l2+24(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $1;JLE	bz;CMPL	AX, $2;JNE	by;MOVQ	R12, CX
MOVL	l0+8(FP), SI
MOVQ	R13, DI;MOVQ	R15, DX;JMP	b2;by:;CMPL	AX, $3;JNE	c2;MOVQ	R12, DX;MOVQ	R15, BX;MOVQ	R13, R8;JMP	bg;bz:;TESTL	AX, AX;JNE	c1;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	336(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	1132(BX)(DX*1), SI;MOVQ	256(AX), R8;BTL	$4, SI;JCC	c0;ANDL	$-17, SI;MOVL	SI, 1132(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$100, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;c0:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVQ	256(CX), DX
MOVL	l0+8(FP), SI
JMP	b2;c1:;CMPL	AX, $1;JEQ	c3;c2:;MOVQ	392(SP), DX;LEAQ	-72(DX), CX;CMPQ	24(R12), CX;JLS	T;MOVL	$4317, -72(DX)(R13*1);LEAQ	-80(DX), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	$332627, -80(DX)(R13*1);MOVQ	R15, CX;MOVQ	368(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	R15, BX;MOVL	240(SP), R15;MOVL	R15, -84(DX)(R13*1);MOVL	AX, -88(DX)(R13*1);MOVQ	$196204, -96(DX)(R13*1);MOVQ	64(R12), DX;LEAQ	-16(DX), R15;MOVQ	R15, 64(R12);CMPQ	24(R12), R15;JLS	T;MOVQ	BX, -8(DX)(R13*1);LEAQ	-1(CX), R13;MOVQ	R13, 256(R12);LEAQ	-8(DX), CX;MOVQ	R12, AX;MOVL	$286775, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	c5;c3:;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	336(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	1132(BX)(DX*1), SI;MOVQ	256(AX), R8;BTL	$4, SI;JCC	c4;ANDL	$-17, SI;MOVL	SI, 1132(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$100, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;c4:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2812184, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), BX;JMP	bg;c5:;XCHGL	AX, AX;JMP	c5;c6:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);c8:;ORL	$16, R10;MOVL	R10, 1132(R9)(SI*1);MOVQ	R9, CX;JMP	bw;c9:;XORL	CX, CX;JMP	bw;ca:;DECQ	BX;TESTQ	BX, BX;JGE	cb;MOVQ	R9, 448(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	240(SP), DX;MOVQ	464(SP), SI;MOVQ	448(SP), R9;MOVL	244(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cb:;LEAQ	-160(R9), R10;MOVQ	24(AX), R12;CMPQ	R12, R10;JLS	T;MOVL	-64(R9)(SI*1), R13;CMPL	R13, DX;JEQ	cc;CMPQ	R9, R12;JCC	T;MOVQ	(R9)(SI*1), R9;TESTQ	R9, R9;JNE	ca;XORL	CX, CX;JMP	bw;cc:;MOVL	R11, CX;MOVQ	R10, R9;JMP	bt;cd:;MOVQ	R15, SI;ce:;MOVQ	R13, 344(SP);MOVQ	DX, 312(SP);MOVL	R8, 252(SP);LEAQ	-1(SI), R15;TESTQ	R15, R15;JGE	cf;MOVQ	CX, 480(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	480(SP), CX;MOVQ	312(SP), DX;MOVL	256(SP), BX;MOVQ	296(SP), DI;MOVL	252(SP), R8
MOVL	l0+8(FP), R12
MOVQ	344(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
cf:;CMPQ	24(AX), R13;JLS	T;MOVBLZX	1140(R13)(CX*1), SI;BTL	$5, SI;JCS	cl
MOVQ	l3+32(FP), R12
TESTQ	R12, R12;JEQ	ch;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R12, R15;JCC	ct;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), R9;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R9, R15;JNE	cs;MOVQ	(R12), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R13, BX
MOVQ	l4+40(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	cg;MOVQ	R12, AX;MOVL	256(SP), BX;MOVQ	296(SP), DI
MOVL	l0+8(FP), R12
MOVQ	R13, CX;MOVL	252(SP), R8;MOVQ	312(SP), DX;MOVQ	344(SP), R13;JMP	cl;cg:;MOVQ	R12, AX;MOVQ	R13, CX;MOVQ	344(SP), R13;ch:;ADDQ	·_consts+2616(SB), CX;MOVQ	(CX), DI;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$2371608, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	co;MOVQ	32(DX), R12;MOVQ	·_consts+2624(SB), R13;MOVQ	344(SP), CX;MOVQ	CX, R15;SHRQ	$8, R15;MOVQ	R12, AX;MOVQ	$34359738352, R12;ANDQ	R15, R12;ADDQ	(AX)(R13*1), R12;MOVQ	$34359738368, R13;ADDQ	R13, R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVWLZX	(AX)(R12*1), R12;ANDL	$1023, R12;CMPL	R12, $25;JNE	cp;MOVQ	·_consts+1144(SB), R12;MOVQ	(AX)(R12*1), R12;CMPQ	R12, CX;JEQ	ci;MOVL	96(CX)(AX*1), R12;JMP	cj;ci:;XORL	R12, R12;cj:;MOVQ	312(SP), R15;CMPQ	R15, R13;JCC	T;MOVL	8(R15)(AX*1), BX;CMPL	BX, $1021;JCS	ck;MOVQ	(R15)(AX*1), R15;TESTQ	R15, R15;JEQ	cn;CMPQ	R15, R13;JCC	T;MOVL	8(R15)(AX*1), BX;ck:;CMPQ	R15, R13;JCC	T;LEAL	1(BX), R13;MOVL	R13, 8(R15)(AX*1);MOVQ	24(DX), R13;MOVL	BX, BX;LEAQ	(R15)(BX*4), BX;CMPQ	R13, BX;JLS	T;MOVL	R12, 12(BX)(AX*1);MOVL	252(SP), R12;INCL	R12;MOVL	256(SP), R13;CMPL	R13, R12;JLS	cm;MOVL	R13, BX;MOVQ	296(SP), DI;MOVQ	CX, R13;MOVQ	AX, CX;MOVL	R12, R8;MOVQ	R15, DX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), R12
MOVQ	SI, R15;cl:;MOVQ	(R13)(CX*1), R13;TESTQ	R13, R13;JNE	cd;MOVQ	R15, SI;JMP	ae;cm:;MOVQ	DX, AX;JMP	ae;cn:;MOVQ	368(SP), R12;CMPQ	R13, R12;JLS	T;MOVQ	392(SP), R12;MOVL	$3303, -24(R12)(AX*1);MOVQ	$332627, -32(R12)(AX*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-32, R12;MOVQ	R12, -8(CX)(AX*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$277876, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	cr;co:;MOVQ	344(SP), CX;cp:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp1(SB);cq:;XCHGL	AX, AX;JMP	cq;cr:;JMP	cr;cs:;MOVQ	R9, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);JMP T;cu:;MOVQ	R15, SI;cv:;MOVQ	R13, 352(SP);MOVQ	DX, 320(SP);MOVL	R8, 280(SP);LEAQ	-1(SI), R15;TESTQ	R15, R15;JGE	cw;MOVQ	CX, 472(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	472(SP), CX;MOVQ	320(SP), DX;MOVL	256(SP), BX;MOVQ	296(SP), DI;MOVL	280(SP), R8
MOVL	l0+8(FP), R12
MOVQ	352(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
cw:;CMPQ	24(AX), R13;JLS	T;MOVBLZX	100(R13)(CX*1), SI;CMPL	SI, $1;JEQ	d2;MOVBLZX	1140(R13)(CX*1), SI;BTL	$5, SI;JCS	d2
MOVQ	l3+32(FP), R12
TESTQ	R12, R12;JEQ	cy;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R12, R15;JCC	da;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), R9;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R9, R15;JNE	d9;MOVQ	(R12), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R13, BX
MOVQ	l4+40(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	cx;MOVQ	R12, AX;MOVL	256(SP), BX;MOVQ	296(SP), DI
MOVL	l0+8(FP), R12
MOVQ	R13, CX;MOVL	280(SP), R8;MOVQ	320(SP), DX;MOVQ	352(SP), R13;JMP	d2;cx:;MOVQ	R12, AX;MOVQ	R13, CX;MOVQ	352(SP), R13;cy:;ADDQ	·_consts+2616(SB), CX;MOVQ	(CX), DI;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$2371608, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	d5;MOVQ	32(DX), R12;MOVQ	·_consts+2624(SB), R13;MOVQ	352(SP), CX;MOVQ	CX, R15;SHRQ	$8, R15;MOVQ	R12, AX;MOVQ	$34359738352, R12;ANDQ	R12, R15;ADDQ	(AX)(R13*1), R15;MOVQ	$34359738368, R12;ADDQ	R15, R12;MOVQ	24(DX), R13;CMPQ	R13, R12;JLS	T;MOVWLZX	(AX)(R12*1), R12;ANDL	$1023, R12;CMPL	R12, $25;JNE	d6;MOVQ	·_consts+1144(SB), R12;MOVQ	(AX)(R12*1), R12;CMPQ	R12, CX;JEQ	cz;MOVL	96(CX)(AX*1), R12;JMP	d0;cz:;XORL	R12, R12;d0:;MOVQ	320(SP), R15;CMPQ	R15, R13;JCC	T;MOVL	8(R15)(AX*1), BX;CMPL	BX, $1021;JCS	d1;MOVQ	(R15)(AX*1), R15;TESTQ	R15, R15;JEQ	d4;CMPQ	R15, R13;JCC	T;MOVL	8(R15)(AX*1), BX;d1:;CMPQ	R15, R13;JCC	T;LEAL	1(BX), R13;MOVL	R13, 8(R15)(AX*1);MOVQ	24(DX), R13;MOVL	BX, BX;LEAQ	(R15)(BX*4), BX;CMPQ	R13, BX;JLS	T;MOVL	R12, 12(BX)(AX*1);MOVL	280(SP), R12;INCL	R12;MOVL	256(SP), R13;CMPL	R13, R12;JLS	d3;MOVL	R13, BX;MOVQ	296(SP), DI;MOVQ	CX, R13;MOVQ	AX, CX;MOVL	R12, R8;MOVQ	R15, DX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), R12
MOVQ	SI, R15;d2:;MOVQ	(R13)(CX*1), R13;TESTQ	R13, R13;JNE	cu;MOVQ	R15, SI;JMP	ad;d3:;MOVL	R13, BX;MOVQ	296(SP), DI;MOVL	R12, R8;MOVQ	AX, CX;MOVQ	R15, DX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), R12
JMP	ad;d4:;MOVQ	368(SP), R12;CMPQ	R13, R12;JLS	T;MOVQ	392(SP), R12;MOVL	$3303, -8(R12)(AX*1);MOVQ	$332627, -16(R12)(AX*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;ADDQ	$-16, R12;MOVQ	R12, -8(CX)(AX*1);LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$277876, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	d8;d5:;MOVQ	352(SP), CX;d6:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2567(SB);CALL Hp1(SB);d7:;XCHGL	AX, AX;JMP	d7;d8:;JMP	d8;d9:;MOVQ	R9, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);da:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12168(SB), $480-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-96(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);TESTQ	CX, CX;JNE	a1;XORL	R9, R9;JMP	a2;a1:;CMPQ	24(AX), CX;JLS	T;MOVQ	40(CX)(R8*1), R9;a2:;TESTQ	R9, R9;JLT	ag;MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	16(BX)(R8*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	56(R11)(R8*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	SI, 320(SP);MOVQ	DI, 288(SP);MOVQ	R9, 232(SP);MOVQ	R11, 280(SP);MOVQ	120(R11)(R8*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVQ	104(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	a3;MOVL	$32, BX;JMP	ai;a3:;CMPQ	24(AX), SI;JLS	T;MOVWLZX	112(SI)(CX*1), R8;TESTL	$8320, R8;JEQ	a4;MOVL	$32, BX;JMP	ai;a4:
MOVQ	l0+8(FP), R8
MOVL	4(R8)(CX*1), R9;BTL	$0, R9;JCC	a5;MOVL	$32, BX;JMP	ai;a5:;MOVQ	SI, 360(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(AX)(DX*1), BX;DECQ	256(CX);MOVQ	CX, AX;MOVQ	360(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn19032(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	af;MOVQ	360(SP), BX;INCL	116(BX)(SI*1);MOVQ	16(BX)(SI*1), R12;TESTQ	R12, R12;JEQ	a7;MOVL	12(SI)(BX*1), R12;MOVL	(SI)(BX*1), R13;MOVL	R12, R15;SUBL	R13, R12;MOVL	R13, AX;MOVQ	232(SP), R13;CMPL	R13, R12;JHI	a6
MOVQ	l1+16(FP), R12
TESTQ	R12, R12;MOVQ	DI, R15;JMP	b2;a6:;MOVQ	·_consts+2680(SB), R12;MOVL	(R12)(SI*1), R12;MOVQ	·_consts+2688(SB), CX;MOVL	(CX)(SI*1), CX;CMPL	CX, R12;JGT	a8
MOVQ	l1+16(FP), R12
TESTQ	R12, R12;MOVQ	DI, R15;JMP	b2;a7:;MOVL	(SI)(BX*1), R13;MOVL	12(SI)(BX*1), R12;MOVL	R13, AX;MOVL	R12, R15;MOVQ	232(SP), R13;a8:;MOVL	AX, R12;ADDQ	R13, R12;MOVL	R15, R15;CMPQ	R15, R12;CMOVQCS	R12, R15;CMPQ	R15, $16383;JHI	ad;CMPQ	R15, $8191;JHI	ac;CMPQ	R15, $4095;JHI	ab;CMPQ	R15, $2047;JHI	aa;CMPQ	R15, $1023;JHI	a9;CMPQ	R15, $511;SETHI	R12B;MOVBLZX	R12B, R12;JMP	ae;a9:;MOVL	$2, R12;JMP	ae;aa:;MOVL	$3, R12;JMP	ae;ab:;MOVL	$4, R12;JMP	ae;ac:;MOVL	$5, R12;JMP	ae;ad:;MOVL	$6, R12;ae:;MOVQ	R12, R15;SHLQ	$2, R12;CMPQ	24(DX), R12;JLS	T;MOVQ	·_consts+2664(SB), R12;LEAQ	(R12)(R15*4), R12;MOVL	(R12)(SI*1), R12;MOVL	R12, 212(SP);JMP	ak;af:;MOVQ	280(SP), DX;MOVQ	SI, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	ai;ag:;MOVL	$22, CX;ah:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ai:;MOVL	BX, 148(SP);MOVQ	120(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	320(SP), SI;MOVL	148(SP), CX;JMP	ah;aj:;MOVQ	360(SP), BX;MOVL	212(SP), R12;MOVQ	232(SP), R13;MOVQ	R10, DI;MOVQ	R9, SI;ak:;LEAQ	-1(DI), R15;TESTQ	R15, R15;JGE	al;MOVQ	SI, 432(SP);MOVQ	DX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	432(SP), SI;MOVL	212(SP), R12;MOVQ	232(SP), R13;MOVQ	AX, R15;al:;MOVL	112(SI)(BX*1), AX;BTL	$8, AX;JCC	am;ORL	$512, AX;MOVL	AX, 112(BX)(SI*1);MOVQ	120(SI)(BX*1), CX;LEAQ	-1(R15), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$272, DI;MOVL	$175116, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	aj;MOVQ	360(SP), BX;MOVL	212(SP), R12;MOVQ	232(SP), R13;MOVQ	R10, R15;MOVQ	R9, SI;JMP	an;am:;ORL	$256, AX;MOVL	AX, 112(BX)(SI*1);XORL	AX, AX;an:;TESTL	AX, AX;JNE	b6;MOVL	(SI)(BX*1), AX;TESTL	AX, AX;JNE	as;MOVQ	64(DX), AX;LEAQ	-16(AX), CX;MOVQ	CX, 64(DX);TESTL	R12, R12;JGT	ao;MOVL	$22, CX;JMP	ar;ao:;MOVQ	AX, 312(SP);MOVQ	CX, 248(SP);LEAQ	-1(R15), R9;MOVQ	R9, 256(DX);MOVL	R12, DI;MOVQ	DX, AX;MOVQ	CX, BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	248(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	312(SP), R12;MOVQ	-16(DX)(R12*1), R13;MOVQ	256(AX), R15;TESTQ	R13, R13;JNE	ap;MOVQ	R12, AX;MOVQ	360(SP), BX;MOVQ	232(SP), R13;MOVL	$12, CX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ar;ap:;MOVQ	360(SP), SI;MOVQ	16(SI)(DX*1), DI;TESTQ	DI, DI;JEQ	aq;MOVQ	R13, 368(SP);MOVL	12(SI)(DX*1), BX;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);NEGL	BX;MOVL	$2968316, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$-1, BX;MOVL	$2968320, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	360(SP), DI;MOVQ	16(DI)(DX*1), CX;MOVQ	$0, 16(DI)(DX*1);MOVL	12(DI)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R15;MOVQ	360(SP), SI;MOVQ	368(SP), R13;aq:;MOVL	212(SP), DI;MOVL	DI, 12(SI)(DX*1);MOVQ	R13, 16(SI)(DX*1);MOVL	$0, 8(SI)(DX*1);MOVQ	$0, (DX)(SI*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$1, BX;MOVL	$2968320, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), SI;MOVL	12(SI)(DX*1), BX;DECQ	256(AX);MOVL	$2968316, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R15;MOVQ	312(SP), AX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	232(SP), R13;XORL	CX, CX;ar:;MOVQ	AX, 64(DX);JMP	b0;as:;MOVQ	R15, 296(SP);MOVQ	SI, 464(SP);MOVQ	64(DX), BX;MOVQ	BX, 304(SP);ADDQ	$-192, BX;MOVQ	BX, 256(SP);MOVQ	BX, 64(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	464(SP), DX;MOVQ	360(SP), BX;MOVL	12(BX)(DX*1), SI;MOVL	212(SP), CX;CMPL	SI, CX;JCS	at
MOVQ	m+0(FP), DX
MOVQ	304(SP), R15;XORL	AX, AX;MOVQ	296(SP), DI;MOVQ	464(SP), SI;JMP	az;at:;MOVQ	296(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn12162(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	au;MOVQ	360(SP), BX;MOVQ	304(SP), R15;JMP	az;au:;MOVQ	360(SP), BX;MOVQ	16(BX)(SI*1), CX;MOVQ	256(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	SI, 456(SP);MOVQ	DI, 424(SP);MOVQ	CX, 400(SP);MOVL	12(BX)(SI*1), R12;MOVL	R12, 196(SP);MOVL	R12, R13;MOVQ	R13, 384(SP);MOVQ	304(SP), R15;MOVQ	-176(R15)(SI*1), AX;MOVQ	AX, 392(SP);TESTQ	R13, R13;JEQ	av;MOVQ	AX, BX;MOVQ	R13, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	392(SP), AX;MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	456(SP), SI;MOVQ	424(SP), DI;MOVL	196(SP), R12;MOVQ	384(SP), R13;MOVQ	304(SP), R15;av:;MOVL	(BX)(SI*1), R8;TESTL	R8, R8;JEQ	ax;MOVL	4(BX)(SI*1), R8;MOVL	8(BX)(SI*1), R9;CMPL	R9, R8;JCS	ax;MOVL	12(BX)(SI*1), R8;TESTQ	R8, R8;JEQ	aw;MOVQ	16(BX)(SI*1), CX;LEAQ	(AX)(R8*1), BX;MOVQ	DX, AX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	392(SP), AX;MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	456(SP), SI;MOVQ	424(SP), DI;MOVL	196(SP), R12;MOVQ	384(SP), R13;MOVQ	304(SP), R15;aw:;MOVL	4(BX)(SI*1), R8;ADDL	12(BX)(SI*1), R8;MOVL	R8, 4(BX)(SI*1);ax:;MOVQ	AX, 16(BX)(SI*1);MOVL	-180(R15)(SI*1), AX;MOVL	AX, 12(BX)(SI*1);TESTQ	CX, CX;JNE	ay;XORL	AX, AX;JMP	az;ay:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);NEGL	R12;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$2968316, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$-1, BX;MOVL	$2968320, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	400(SP), CX;MOVQ	384(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R15;MOVQ	AX, DX;MOVQ	360(SP), BX;XORL	AX, AX;MOVQ	R15, DI;MOVQ	304(SP), R15;az:;MOVQ	R15, 64(DX);MOVQ	232(SP), R13;MOVL	AX, CX;MOVQ	DI, R15;b0:;MOVL	112(SI)(BX*1), R12;MOVL	R12, AX;ANDL	$-257, R12;MOVL	R12, 112(BX)(SI*1);BTL	$9, AX;JCC	b1;MOVL	CX, 188(SP);ANDL	$-769, AX;MOVL	AX, 112(BX)(SI*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R15;MOVL	188(SP), CX;MOVQ	AX, DX;MOVQ	360(SP), BX;MOVQ	232(SP), R13;b1:;MOVQ	16(SI)(BX*1), R12;TESTQ	R12, R12;JEQ	b5;TESTL	CX, CX;JNE	b7
MOVQ	l1+16(FP), R12
TESTQ	R12, R12;b2:;JNE	b3;XORL	AX, AX;JMP	b4;b3:;CMPQ	24(DX), R12;JLS	T;MOVQ	40(SI)(R12*1), AX;b4:;TESTQ	AX, AX;JEQ	ba;CMPQ	R13, $513;SETCS	R13B;MOVBLZX	R13B, R13;MOVL	R13, 192(SP);JMP	bk;b5:;MOVL	$12, CX;JMP	b7;b6:;MOVL	AX, CX;b7:;MOVL	116(SI)(BX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 116(BX)(SI*1);CMPL	R8, $1;JEQ	b8;MOVQ	DX, AX;MOVQ	280(SP), DX;MOVQ	R15, DI;MOVL	CX, BX;MOVQ	SI, CX;JMP	ai;b8:;MOVL	112(SI)(BX*1), R8;BTL	$5, R8;JCS	b9;MOVQ	DX, AX;MOVQ	280(SP), DX;MOVQ	R15, DI;MOVL	CX, BX;MOVQ	SI, CX;JMP	ai;b9:;MOVL	CX, 208(SP);ANDL	$-41, R8;MOVL	R8, 112(BX)(SI*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	280(SP), DX;MOVL	208(SP), BX;JMP	ai;ba:;XORL	AX, AX;bb:;MOVL	AX, 152(SP);MOVL	116(SI)(BX*1), R8;LEAL	-1(R8), R9;MOVL	R9, 116(BX)(SI*1);CMPL	R8, $1;JNE	bc;MOVL	112(SI)(BX*1), R8;BTL	$5, R8;JCC	bc;ANDL	$-41, R8;MOVL	R8, 112(BX)(SI*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R15;MOVL	152(SP), AX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;bc:;MOVL	(SI)(BX*1), R8;TESTL	R8, R8;JEQ	bi;MOVL	112(SI)(BX*1), R8;BTL	$3, R8;JCC	bd;ANDL	$-9, R8;MOVL	R8, 112(BX)(SI*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R15;MOVL	152(SP), AX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;bd:;MOVBLZX	112(SI)(BX*1), CX;LEAQ	32(BX), SI;BTL	$7, CX;JCS	be;LEAQ	-1(R15), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12139(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	bf;be:;LEAQ	-1(R15), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bf:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	360(SP), BX;ADDQ	$80, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11029(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), SI;MOVBLZX	112(SI)(DX*1), R8;MOVQ	256(AX), R9;BTL	$2, R8;JCC	bg;MOVL	96(SI)(DX*1), BX;TESTL	BX, BX;JEQ	bg;JLT	bh;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$23, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11339(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	360(SP), SI;bg:;MOVL	152(SP), AX;MOVQ	SI, BX;MOVQ	R9, R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bi;bh:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);NEGL	BX;MOVL	$23, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R15;MOVL	152(SP), AX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;bi:;MOVQ	64(DX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	CX, 328(SP);MOVQ	DI, 264(SP);LEAQ	(SI)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(R15), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	280(SP), R8;MOVQ	SI, 144(R8)(CX*1);MOVQ	-8(CX)(DX*1), SI;MOVQ	SI, 152(R8)(CX*1);MOVQ	-16(CX)(DX*1), SI;MOVQ	SI, 160(R8)(CX*1);MOVQ	-8(CX)(DX*1), SI;MOVQ	SI, 168(R8)(CX*1);MOVQ	264(SP), BX;MOVQ	BX, 64(AX);CMPQ	24(AX), BX;JLS	T;LEAQ	(CX)(DX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	360(SP), R8;MOVQ	SI, 144(R8)(CX*1);MOVQ	-8(CX)(DX*1), SI;MOVQ	SI, 152(R8)(CX*1);MOVQ	-16(CX)(DX*1), SI;MOVQ	SI, 160(R8)(CX*1);MOVQ	-8(CX)(DX*1), SI;MOVQ	SI, 168(R8)(CX*1);MOVQ	DX, 64(AX);MOVQ	280(SP), DX;MOVL	152(SP), BX;JMP	ai;bj:;MOVQ	360(SP), BX;MOVL	192(SP), R13;MOVQ	R11, R15;MOVQ	R10, SI;bk:;DECQ	R15;TESTQ	R15, R15;JLT	bl;TESTQ	R12, R12;JMP	bm;bl:;MOVQ	SI, 448(SP);MOVQ	DX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
TESTQ	CX, CX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	448(SP), SI;MOVQ	CX, R12;MOVL	192(SP), R13;MOVQ	AX, R15;bm:;MOVL	(SI)(BX*1), AX;MOVL	12(SI)(BX*1), CX;JNE	bn;XORL	DI, DI;JMP	bo;bn:;CMPQ	24(DX), R12;JLS	T;MOVQ	40(SI)(R12*1), DI;bo:;SUBL	AX, CX;MOVLQSX	CX, AX;CMPQ	DI, AX;SETGT	AL;MOVBLZX	AL, AX;TESTL	AX, R13;JNE	bp;TESTL	CX, CX;JLE	bp
MOVQ	l0+8(FP), AX
JMP	c4;bp:;MOVL	112(SI)(BX*1), R8;BTL	$3, R8;JCC	bq;ANDL	$-9, R8;MOVL	R8, 112(BX)(SI*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R15;MOVQ	360(SP), BX;MOVL	112(BX)(SI*1), R8;MOVQ	AX, DX
MOVQ	l1+16(FP), R12
MOVL	192(SP), R13;bq:;TESTL	$8320, R8;JNE	c1
MOVQ	l0+8(FP), R8
MOVL	4(SI)(R8*1), R9;BTL	$0, R9;JCS	c0;MOVQ	16(SI)(R8*1), R9;CMPQ	24(DX), R9;JLS	T;MOVBLZX	16(R9)(SI*1), R9;BTL	$2, R9;JCS	bz;MOVBLZX	112(SI)(BX*1), CX;LEAQ	32(BX), SI;BTL	$7, CX;JCS	br;LEAQ	-1(R15), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12139(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	bs;br:;LEAQ	-1(R15), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bs:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	360(SP), BX;ADDQ	$80, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11029(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), BX;MOVBLZX	112(BX)(DX*1), SI;MOVQ	256(AX), R8;BTL	$2, SI;JCC	bu;MOVL	96(BX)(DX*1), R10;TESTL	R10, R10;JEQ	bu;JLT	bt;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	R10, BX;MOVL	$23, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11339(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	360(SP), BX;JMP	bu;bt:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);NEGL	R10;MOVL	R10, BX;MOVL	$23, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	360(SP), BX;bu:;ORL	$16, 112(BX)(DX*1);MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	120(DX)(BX*1), R9;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 336(SP);MOVQ	$0, -8(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$272, CX;MOVL	$135900, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	336(SP), R12;MOVQ	R12, 64(DX);TESTL	AX, AX;JNE	by
MOVQ	l1+16(FP), R12
TESTQ	R12, R12;bv:;JNE	bw;XORL	R13, R13;JMP	bx;bw:;CMPQ	24(DX), R12;JLS	T;MOVQ	40(R10)(R12*1), R13;bx:;TESTQ	R13, R13;JNE	bj;JMP	c2;by:;MOVQ	360(SP), BX;MOVQ	R10, SI;MOVQ	R11, R15;JMP	bb;bz:;MOVL	$35, AX;JMP	bb;c0:;MOVL	$32, AX;JMP	bb;c1:;MOVL	$32, AX;JMP	bb;c2:;MOVQ	360(SP), BX;MOVQ	R11, R15;MOVQ	R10, SI;JMP	ba;c3:;MOVL	R8, CX;c4:;MOVL	CX, 184(SP);DECQ	R15;TESTQ	R15, R15;JGE	c5;MOVQ	SI, 440(SP);MOVQ	DX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	184(SP), CX
MOVQ	m+0(FP), DX
MOVQ	360(SP), BX;MOVQ	440(SP), SI
MOVQ	l1+16(FP), R12
MOVL	192(SP), R13;MOVQ	AX, R15
MOVQ	l0+8(FP), AX
c5:;MOVL	112(SI)(BX*1), DI;BTL	$8, DI;JCS	d2;MOVL	DI, R8;ORL	$256, DI;MOVL	DI, 112(BX)(SI*1);TESTL	$8320, R8;JNE	d0;MOVL	4(SI)(AX*1), R8;BTL	$0, R8;JCS	d0;MOVL	12(SI)(BX*1), R8;MOVL	(SI)(BX*1), R9;MOVL	R8, R10;SUBL	R9, R8;CMPL	CX, R8;JLE	ca;MOVL	DI, CX;ANDL	$-257, DI;MOVL	DI, 112(BX)(SI*1);BTL	$9, CX;JCS	c6;TESTQ	R12, R12;JMP	c7;c6:;ANDL	$-769, CX;MOVL	CX, 112(BX)(SI*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	360(SP), BX;MOVL	12(BX)(SI*1), R8;MOVQ	256(AX), R15;SUBL	(SI)(BX*1), R8
MOVQ	l1+16(FP), DX
TESTQ	DX, DX
MOVQ	l0+8(FP), AX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), R12
MOVL	192(SP), R13;c7:;JNE	c8;XORL	CX, CX;JMP	c9;c8:;CMPQ	24(DX), R12;JLS	T;MOVQ	40(SI)(R12*1), CX;c9:;MOVLQSX	R8, DI;CMPQ	CX, DI;SETGT	CL;MOVBLZX	CL, CX;TESTL	CX, R13;JNE	bp;TESTL	R8, R8;JGT	c3;JMP	bp;ca:;TESTQ	R12, R12;JNE	cb;XORL	DI, DI;JMP	cc;cb:;CMPQ	24(DX), R12;JLS	T;MOVQ	40(SI)(R12*1), DI;cc:;MOVL	R10, 220(SP);MOVL	CX, CX;CMPQ	DI, CX;JGE	cf;TESTQ	R12, R12;JNE	cd;XORL	CX, CX;JMP	ce;cd:;CMPQ	24(DX), R12;JLS	T;MOVQ	40(SI)(R12*1), CX;ce:;TESTQ	CX, CX;JLT	cz;cf:;MOVQ	CX, 240(SP);MOVQ	280(SP), CX;MOVQ	120(SI)(CX*1), CX;LEAQ	-1(R15), DI;MOVL	4(SI)(BX*1), SI;MOVL	SI, 168(SP);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVQ	16(DX)(CX*1), BX;MOVQ	BX, 408(SP);MOVL	12(DX)(CX*1), SI;MOVL	SI, 180(SP);MOVL	SI, SI;MOVQ	SI, 224(SP);MOVL	8(DX)(CX*1), DI;MOVL	DI, 164(SP);MOVL	4(DX)(CX*1), CX;MOVL	CX, 160(SP);DECQ	256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2563(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $65534;JEQ	ch;MOVQ	24(CX), R12;MOVL	AX, R13;MOVQ	R13, R15;SHLQ	$2, R13;CMPQ	R12, R13;JLS	T;MOVQ	32(CX), R13;MOVQ	·_consts+2704(SB), AX;LEAQ	(AX)(R15*4), AX;MOVWLZX	(R13)(AX*1), AX;ANDL	$1536, AX;CMPL	AX, $512;JNE	cg;LEAQ	(R15)(R15*2), R15;SHLQ	$6, R15;CMPQ	R12, R15;JLS	T;MOVQ	·_consts+2720(SB), R12;ADDQ	R15, R12;MOVWLZX	(R13)(R12*1), R12;MOVQ	224(SP), R15;CMPQ	R12, R15;JCC	cj;JMP	cy;cg:;MOVQ	224(SP), R15;JMP	cy;ch:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVQ	408(SP), CX;MOVQ	224(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3436(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ci;MOVQ	32(DX), R13;MOVQ	DX, CX;MOVQ	SI, DX;JMP	cj;ci:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$6, BX;MOVQ	408(SP), CX;MOVQ	224(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3436(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cx;MOVQ	32(DX), R13;MOVQ	DX, CX;MOVQ	SI, DX;cj:;MOVL	180(SP), R12;MOVL	160(SP), R15;CMPL	R12, R15;JCS	cw;MOVL	164(SP), R15;CMPL	R12, R15;JCS	cw;MOVQ	360(SP), SI;MOVL	4(R13)(SI*1), BX;MOVL	220(SP), R8;MOVL	168(SP), R9;SUBL	R9, R8;DECQ	DX;ADDQ	16(SI)(R13*1), BX;MOVL	R8, SI;MOVQ	SI, 376(SP);MOVQ	DX, 256(CX);MOVQ	240(SP), DX;CMPQ	DX, SI;CMOVQCS	DX, SI;MOVQ	SI, 416(SP);MOVQ	CX, AX;MOVQ	SI, CX
MOVQ	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11647(SB);MOVLQSX 32(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), SI;MOVQ	120(SI)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	200(SP), R8;TESTL	R8, R8;JEQ	ck;MOVQ	360(SP), BX;MOVQ	DX, CX;JMP	cp;ck:;MOVQ	240(SP), R12;MOVQ	376(SP), R13;CMPQ	R12, R13;JLS	cm;MOVQ	360(SP), R13;MOVL	4(R13)(DX*1), R15;MOVL	12(R13)(DX*1), CX;MOVQ	416(SP), R12;ADDQ	R12, R15;CMPQ	CX, R15;JNE	cv;MOVQ	280(SP), CX;MOVQ	120(CX)(DX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 344(SP);ADDQ	$-32, SI;MOVQ	SI, 272(SP);MOVQ	SI, 64(AX);MOVQ	360(SP), SI;MOVL	4(SI)(CX*1), DI;MOVL	DI, 216(SP);MOVQ	16(SI)(CX*1), BX;MOVL	12(SI)(CX*1), DI;MOVL	DI, 176(SP);DECQ	DX;MOVL	DI, DI;MOVL	8(SI)(CX*1), CX;MOVL	CX, 156(SP);MOVQ	DX, 256(AX);MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn1046(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	216(SP), SI;MOVL	176(SP), DI;CMPL	SI, DI;JHI	cu;MOVL	156(SP), SI;CMPL	DI, SI;JCS	cu;MOVQ	344(SP), SI;MOVQ	SI, 64(AX);MOVQ	360(SP), SI;MOVQ	16(SI)(CX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	240(SP), CX;MOVQ	416(SP), DX;MOVQ	CX, SI;SUBQ	DX, SI;MOVQ	SI, CX
MOVQ	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn11647(SB);MOVLQSX 32(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), SI;MOVQ	120(SI)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	172(SP), R8;TESTL	R8, R8;JEQ	cl;MOVQ	360(SP), BX;MOVQ	DX, CX;JMP	cp;cl:;MOVQ	240(SP), R12;cm:;MOVQ	360(SP), BX;MOVL	4(DX)(BX*1), R13;ADDL	R12, R13;MOVL	R13, 4(BX)(DX*1);MOVL	12(DX)(BX*1), R15;CMPL	R15, R13;JCS	cn;MOVQ	DX, CX;MOVQ	R12, DI;JMP	co;cn:;MOVQ	DX, CX;MOVQ	416(SP), DX;MOVQ	R12, DI;SUBQ	DX, R12;MOVL	R15, DX;ADDQ	R12, DX;MOVL	R13, R13;CMPQ	R13, DX;JNE	ct;MOVL	R12, 4(BX)(CX*1);co:;MOVL	(CX)(BX*1), DX;ADDL	DI, DX;MOVL	DX, (CX)(BX*1);CMPL	R15, DX;JCS	cs;XORL	R8, R8;cp:;MOVL	112(CX)(BX*1), DX;MOVL	DX, R12;ANDL	$-257, DX;MOVL	DX, 112(BX)(CX*1);BTL	$9, R12;JCC	cq;MOVL	R8, 204(SP);ANDL	$-769, R12;MOVL	R12, 112(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	360(SP), BX;MOVL	204(SP), R8;cq:;TESTL	R8, R8;JNE	cr
MOVQ	l1+16(FP), R12
TESTQ	R12, R12;MOVQ	AX, DX;MOVQ	CX, R10;MOVQ	SI, R11;JMP	bv;cr:;MOVQ	AX, DX;MOVQ	SI, R15;MOVL	R8, AX;MOVQ	CX, SI;JMP	bb;cs:;MOVQ	288(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	320(SP), DX;MOVL	$1100, -40(DX)(CX*1);MOVQ	$331815, -48(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-48, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$238756, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	da;ct:;MOVQ	288(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	320(SP), DX;MOVL	$1091, -24(DX)(CX*1);MOVQ	$331815, -32(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-32, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$283073, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	d9;cu:;MOVQ	344(SP), SI;LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$740, -16(SI)(CX*1);MOVQ	272(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331815, -24(SI)(CX*1);MOVQ	$323468, -32(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$299578, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	d8;cv:;MOVQ	288(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	320(SP), R12;MOVL	$1070, -8(R12)(DX*1);MOVQ	$331815, -16(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-16, R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$278955, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	d7;cw:;MOVQ	320(SP), R12;LEAQ	-64(R12), R15;CMPQ	24(CX), R15;JLS	T;MOVL	$740, -64(R12)(R13*1);MOVQ	288(SP), R15;CMPQ	24(CX), R15;JLS	T;MOVQ	$331815, -72(R12)(R13*1);MOVQ	$323468, -80(R12)(R13*1);MOVQ	64(CX), R15;LEAQ	-16(R15), AX;MOVQ	AX, 64(CX);CMPQ	24(CX), AX;JLS	T;ADDQ	$-80, R12;MOVQ	R12, -8(R15)(R13*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-8(R15), DX;MOVQ	CX, AX;MOVL	$299578, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	d6;cx:;MOVQ	DX, CX;MOVQ	224(SP), R15;MOVQ	SI, DX;cy:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	408(SP), BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1047(SB);CALL Hp1(SB);JMP	d5;cz:;MOVQ	288(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	320(SP), R13;MOVL	$1035, -88(R13)(SI*1);MOVQ	$331815, -96(R13)(SI*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	R12, -8(CX)(SI*1);LEAQ	-1(R15), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$291510, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	d4;d0:;MOVL	DI, R8;ANDL	$-257, DI;MOVL	DI, 112(BX)(SI*1);BTL	$9, R8;JCS	d1;MOVL	$32, AX;JMP	bb;d1:;ANDL	$-769, R8;MOVL	R8, 112(BX)(SI*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R15;MOVQ	360(SP), BX;MOVL	$32, AX;JMP	bb;d2:;ORL	$512, DI;MOVL	DI, 112(BX)(SI*1);MOVQ	64(DX), R10;LEAQ	-16(R10), R11;MOVQ	120(SI)(BX*1), R9;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	R10, 352(SP);MOVQ	$0, -8(R10)(SI*1);LEAQ	-1(R15), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$272, CX;MOVL	$175116, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	352(SP), R12;MOVQ	R12, 64(DX);TESTL	AX, AX;JNE	d3
MOVQ	l0+8(FP), AX
MOVQ	360(SP), BX
MOVQ	l1+16(FP), R12
MOVL	192(SP), R13;MOVL	184(SP), CX;MOVQ	R11, R15;MOVQ	R10, SI;JMP	c4;d3:;MOVQ	360(SP), BX;MOVQ	R10, SI;MOVQ	R11, R15;JMP	bb;d4:;XCHGL	AX, AX;JMP	d4;d5:;XCHGL	AX, AX;JMP	d5;d6:;JMP	d6;d7:;XCHGL	AX, AX;JMP	d7;d8:;XCHGL	AX, AX;JMP	d8;d9:;XCHGL	AX, AX;JMP	d9;da:;XCHGL	AX, AX;JMP	da;T:;CALL Toob(SB)
RET

TEXT ·Fn12274(SB), $408-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R13;MOVQ	·_consts+2736(SB), R15;MOVQ	(R15)(R13*1), R15;TESTQ	R15, R15;JEQ	a1;MOVQ	R13, 384(SP);MOVL	BX, DX;SHRL	$24, DX;MOVL	DX, 252(SP);JMP	a3;a1:;MOVL	$6, CX;a2:;MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
a3:;MOVQ	R15, 272(SP);DECQ	R12;TESTQ	R12, R12;JGE	a4;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	252(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	384(SP), R13;MOVQ	272(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a4:;CMPQ	24(AX), R15;JLS	T;MOVL	(R15)(R13*1), R9;CMPL	R9, DX;JEQ	a5;MOVL	4(R15)(R13*1), R9;CMPL	R9, DX;JEQ	a5;MOVQ	16(R15)(R13*1), R15;TESTQ	R15, R15;JNE	a3;MOVL	$6, CX;JMP	a2;a5:;MOVQ	24(R15)(R13*1), R13;TESTQ	R13, R13;JNE	a6;MOVL	$6, CX;JMP	a2;a6:;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	cd;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R9;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R9, R13;JNE	cc;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	BX, R15;ANDL	$16777215, R15;MOVQ	R15, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a7;MOVQ	64(R12), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	DX, 344(SP);MOVQ	$0, -8(DX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$495635, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB);MOVQ	344(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI);MOVL	$6, AX
MOVL AX, r0+48(FP)
RET
a7:;CMPQ	24(R12), AX;JLS	T;MOVQ	(AX)(R13*1), BX;TESTQ	BX, BX;JNE	a8;MOVQ	R12, AX;MOVL	$6, CX;MOVQ	R15, R12;JMP	a2;a8:
MOVQ	l1+16(FP), DX
CMPQ	DX, $536898312;JNE	a9;MOVQ	R12, AX;XORL	CX, CX;MOVQ	R15, R12;JMP	a2;a9:;MOVQ	AX, 296(SP);MOVQ	BX, 288(SP);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$496, BX;MOVQ	BX, 376(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	288(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	32(DX), R12;MOVQ	AX, 504(BX)(R12*1);MOVQ	272(SP), R13;MOVL	(R13)(R12*1), R15;MOVQ	R12, AX;MOVL	252(SP), R12;CMPL	R15, R12;JEQ	aa;MOVL	$1, CX;JMP	ac;aa:;MOVBLZX	8(R13)(AX*1), CX;BTL	$1, CX;JCS	ab;MOVL	$1, CX;JMP	ac;ab:;MOVBLZX	195(BX)(AX*1), CX;ANDL	$1, CX;XORL	$1, CX;MOVBLZX	CL, CX;ac:;MOVQ	R13, DI
MOVQ	l1+16(FP), R13
MOVL	R15, R8;MOVL	$2147775584, R15;CMPQ	R13, R15;JNE	ad;TESTL	CX, CX;JNE	be;ad:;IMUL3Q	$112, R12, R15;MOVQ	24(DX), R9;CMPQ	R9, R15;JLS	T;MOVQ	·_consts+2752(SB), R10;ADDQ	R10, R15;MOVQ	(AX)(R15*1), R15;CMPQ	R15, $3382;JNE	bk;MOVL	$2147775589, R15;CMPQ	R13, R15;JLE	al;MOVL	$2150396947, R12;CMPQ	R13, R12;JLE	ae;MOVQ	$-2150396948, R12;ADDQ	R13, R12;CMPQ	R12, $3;JCS	am;MOVQ	$-2152231956, R12;ADDQ	R13, R12;CMPQ	R12, $3;JCS	am;JMP	c4;ae:;MOVQ	$-2147775590, R12;ADDQ	R13, R12;CMPQ	R12, $10;JLS	af;MOVQ	$-2147906569, R12;ADDQ	R13, R12;CMPQ	R12, $2;JCS	am;JMP	c4;af:;LEAL	-1(R12), R15;CMPL	R15, $8;JLS	c4;CMPL	R12, $10;JNE	ai;MOVQ	296(SP), CX;MOVL	8(AX)(CX*1), DI
MOVQ	l2+24(FP), R8
CMPQ	R8, R9;JCC	T;MOVL	(AX)(R8*1), R8;TESTL	R8, R8;JNE	ag;ANDL	$-9, DI;MOVL	DI, 8(CX)(AX*1);MOVQ	AX, R12;XORL	AX, AX;JMP	bi;ag:;BTL	$7, DI;JCS	ah;ORL	$8, DI;MOVL	DI, 8(CX)(AX*1);MOVQ	AX, R12;XORL	AX, AX;JMP	bi;ah:;MOVQ	AX, R12;MOVL	$22, AX;JMP	bi;ai:;MOVQ	296(SP), CX;MOVL	8(AX)(CX*1), DI
MOVQ	l2+24(FP), R8
CMPQ	R8, R9;JCC	T;MOVL	(AX)(R8*1), R8;TESTL	R8, R8;JNE	aj;ANDL	$-129, DI;MOVL	DI, 8(CX)(AX*1);MOVQ	AX, R12;XORL	AX, AX;JMP	bi;aj:;BTL	$3, DI;JCS	ak;ORL	$128, DI;MOVL	DI, 8(CX)(AX*1);MOVQ	AX, R12;XORL	AX, AX;JMP	bi;ak:;MOVQ	AX, R12;MOVL	$22, AX;JMP	bi;al:;CMPQ	R13, $1082160210;JLE	aq;MOVQ	$-2147772029, R12;ADDQ	R13, R12;CMPQ	R12, $2;JCS	ap;CMPQ	R13, $1082160211;JEQ	ao;MOVL	$2147775515, R12;CMPQ	R13, R12;JNE	c4;am:;MOVL	128(AX)(BX*1), R12;CMPL	R12, R12;JEQ	an;TESTL	R12, R12;JLE	c6;MOVQ	AX, 392(SP);MOVL	CX, 224(SP);JMP	c8;an:;MOVL	$0, 128(BX)(AX*1);JMP	c5;ao:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	l2+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn12276(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	288(SP), BX;XORL	AX, AX;JMP	bi;ap:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	R13, CX
MOVQ	l2+24(FP), DI
MOVL	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn12232(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI;MOVQ	288(SP), BX;JMP	bi;aq:;LEAQ	-536900690(R13), R15;CMPQ	R15, $13;JHI	bb;CMPL	R15, $2;JGT	b1;CMPL	R15, $1;JEQ	c4;CMPL	R15, $2;JEQ	ar;CMPL	R8, R12;JMP	b9;ar:;LEAQ	-1(SI), CX;MOVQ	296(SP), BX;MOVQ	152(BX)(AX*1), BX;MOVQ	BX, 256(SP);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	8(AX)(SI*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	256(CX), DX;MOVQ	64(CX), BX;MOVQ	BX, 328(SP);LEAQ	-1024(BX), R8;MOVQ	R8, 280(SP);DECQ	DX;ADDQ	$-456, BX;MOVQ	BX, 368(SP);MOVL	24(DI)(SI*1), BX;MOVL	BX, 240(SP);MOVQ	R8, 64(CX);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5788(SB);MOVQ 8(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 384(SP);MOVQ	256(AX), CX;MOVQ	CX, 304(SP);MOVQ	368(SP), BX;XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	280(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	384(SP), DX;MOVQ	328(SP), BX;MOVW	$400, -380(BX)(DX*1);MOVL	$4, -384(BX)(DX*1);MOVL	240(SP), SI;MOVL	SI, -388(BX)(DX*1);MOVQ	$896, -448(BX)(DX*1);MOVQ	256(SP), SI;TESTQ	SI, SI;JNE	as;MOVQ	304(SP), R8;MOVL	$-1, CX;JMP	aw;as:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	32(SI)(DX*1), R9;TESTQ	R9, R9;JNE	at;MOVQ	304(SP), R8;MOVL	$-1, CX;JMP	aw;at:;CMPQ	R9, R8;JCC	T;MOVQ	200(R9)(DX*1), R8;TESTQ	R8, R8;JEQ	au;MOVQ	304(SP), R8;MOVL	$13, CX;JMP	aw;au:;ADDQ	$-856, BX;XORL	CX, CX;MOVL	$400, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	328(SP), BX;ADDQ	$-1008, BX;MOVQ	BX, 352(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	384(SP), DX;MOVQ	256(SP), SI;MOVQ	328(SP), R8;MOVQ	SI, -1024(R8)(DX*1);MOVQ	304(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	352(SP), BX;MOVL	$128, CX;MOVL	$134626, DI;MOVQ	280(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12073(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	$274877906944, R8;MOVQ	328(SP), BX;MOVQ	R8, -536(BX)(DX*1);MOVQ	$73014444034, R8;MOVQ	R8, -864(BX)(DX*1);MOVL	$0, -472(BX)(DX*1);MOVQ	320(SP), R8;MOVQ	R8, -528(BX)(DX*1);MOVL	$-2, -464(BX)(DX*1);MOVQ	352(SP), R8;MOVQ	R8, -872(BX)(DX*1);LEAQ	-872(BX), R8;MOVQ	R8, 312(SP);MOVQ	R8, -520(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	av;MOVQ	328(SP), BX;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	aw;av:;MOVQ	328(SP), R9;MOVQ	-832(SI)(R9*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	368(SP), CX;MOVQ	320(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn5877(SB);MOVLQSX 32(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), SI;MOVQ	-832(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5306(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	328(SP), BX;MOVQ	DX, R8;MOVQ	CX, DX;MOVL	236(SP), CX;aw:;MOVQ	BX, 64(AX);MOVQ	272(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	252(SP), R9;CMPL	DI, R9;JEQ	ax;MOVQ	288(SP), BX;MOVQ	R8, SI;MOVQ	DX, R12;MOVL	CX, AX
MOVQ	m+0(FP), DX
JMP	bi;ax:;MOVBLZX	8(SI)(DX*1), SI;BTL	$2, SI;JCC	b0;TESTL	CX, CX;JEQ	ay;MOVQ	288(SP), BX;MOVQ	R8, SI;MOVQ	DX, R12;MOVL	CX, AX
MOVQ	m+0(FP), DX
JMP	bi;ay:;MOVQ	288(SP), BX;MOVQ	$0, 504(BX)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	az;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	288(SP), BX;ADDQ	$16, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;ADDQ	$72, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;SUBQ	$-128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVL	$1728088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789616, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;az:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l4+40(FP), BX
MOVQ	288(SP), CX
MOVL	l0+8(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn19053(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI;MOVQ	288(SP), BX;MOVQ	AX, 504(BX)(R12*1);XORL	AX, AX;JMP	bi;b0:;MOVQ	288(SP), BX;MOVQ	R8, SI;MOVQ	DX, R12;XORL	AX, AX
MOVQ	m+0(FP), DX
JMP	bi;b1:;CMPL	R15, $12;JLE	c4;CMPL	R15, $13;JNE	b8
MOVQ	l2+24(FP), DI
CMPQ	DI, R9;JCC	T;MOVL	(AX)(DI*1), R8;LEAL	-32(R8), R9;CMPL	R9, $-31;JCS	b7;MOVBLZX	379(AX)(BX*1), R9;BTL	$7, R9;JCS	b2;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$3, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn12221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI
MOVQ	l2+24(FP), DX
MOVL	(R12)(DX*1), R8;MOVQ	AX, DX;MOVQ	288(SP), BX
MOVQ	l2+24(FP), DI
MOVQ	R12, AX;b2:;CMPL	R8, $29;JNE	b4;MOVBLZX	379(AX)(BX*1), CX;BTL	$1, CX;JCC	b3;MOVL	$29, R8;JMP	b4;b3:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn12229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l2+24(FP), DX
MOVL	(CX)(DX*1), R8;MOVQ	AX, DX;MOVQ	288(SP), BX;b4:;MOVL	R8, 244(SP);MOVQ	64(DX), CX;MOVQ	CX, 336(SP);ADDQ	$-16, CX;MOVQ	CX, 264(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11434(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b5;MOVQ	32(CX), SI;JMP	b6;b5:;MOVQ	AX, 360(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12218(SB);MOVQ	264(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVL	244(SP), R9;MOVQ	336(SP), DI;MOVL	R9, -4(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-4, DI;MOVQ	360(SP), BX;MOVL	$3193, CX;MOVL	$624072, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn11431(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11379(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12214(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;b6:;MOVQ	336(SP), DI;MOVQ	DI, 64(CX);MOVQ	288(SP), BX;MOVQ	SI, R12;XORL	AX, AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bi;b7:;MOVQ	AX, R12;MOVL	$22, AX;JMP	bi;b8:;CMPL	R8, R12;b9:;JEQ	ba;MOVQ	AX, R12;XORL	AX, AX;JMP	bi;ba:;MOVQ	296(SP), CX;ORL	$256, 8(CX)(AX*1);MOVQ	AX, R12;XORL	AX, AX;JMP	bi;bb:;CMPQ	R13, $1074033783;JNE	c4;MOVQ	208(BX)(AX*1), CX;TESTQ	CX, CX;JNE	bc;XORL	CX, CX;JMP	bd;bc:;CMPQ	CX, R9;JCC	T;MOVL	40(CX)(AX*1), CX;bd:
MOVQ	l2+24(FP), DI
CMPQ	DI, R9;JCC	T;MOVL	CX, (AX)(DI*1);MOVQ	AX, R12;XORL	AX, AX;JMP	bi;be:
MOVQ	l2+24(FP), DI
CMPQ	24(DX), DI;JLS	T;MOVL	(AX)(DI*1), DI;TESTL	DI, DI;JNE	bg;MOVQ	376(AX)(BX*1), DI;BTL	$11, DI;JCC	bf;MOVQ	296(SP), R8;MOVBLZX	8(AX)(R8*1), R9;BTL	$3, R9;JCC	bf;MOVBLZX	144(AX)(R8*1), DI;ORL	$64, DI;MOVB	DIB, 144(R8)(AX*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	288(SP), BX;MOVQ	376(R12)(BX*1), DI;MOVQ	AX, DX;MOVQ	R12, AX;bf:;ANDQ	$-2049, DI;MOVQ	DI, 376(BX)(AX*1);MOVQ	AX, R12;XORL	AX, AX;JMP	bi;bg:;MOVQ	296(SP), DI;MOVBLZX	8(AX)(DI*1), R8;BTL	$3, R8;JCC	bh;MOVBLZX	144(AX)(DI*1), R8;ORL	$64, R8;MOVB	R8B, 144(DI)(AX*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	288(SP), BX;MOVQ	R12, AX;bh:;ORQ	$2048, 376(BX)(AX*1);MOVQ	AX, R12;XORL	AX, AX;bi:;MOVL	AX, 232(SP);MOVQ	$0, 504(BX)(R12*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bj;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	288(SP), BX;ADDQ	$16, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;ADDQ	$72, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;SUBQ	$-128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVL	$1728088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789616, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;bj:;MOVQ	CX, AX;MOVL	232(SP), CX;MOVQ	DX, R12;JMP	a2;bk:;LEAQ	(BX)(AX*1), R12;LEAQ	184(R12), R12;MOVLQSX	(R12), R12;SHLQ	$6, R12;LEAQ	1164000(R12), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	1164032(R12)(AX*1), R12;LEAQ	-1(SI), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R12;JLS	c3;MOVQ	40(DX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), AX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	c2;MOVQ	(R12), R15;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R12, AX
MOVL	l3+32(FP), R12
MOVL	R12, SI;MOVQ	R13, CX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;MOVQ	AX, R12;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-56;CALL	R15;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;CMPL	AX, $25;JEQ	bl;MOVQ	32(R12), DX;MOVQ	296(SP), SI
MOVQ	l1+16(FP), R8
MOVQ	DX, R9;MOVQ	R13, R10;MOVQ	R12, DX;JMP	bp;bl:;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	288(SP), BX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVL	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn12232(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;CMPL	AX, $25;JEQ	bm;MOVQ	296(SP), SI
MOVQ	l1+16(FP), R8
JMP	bp;bm:
MOVQ	l1+16(FP), SI
MOVQ	SI, DI;ANDQ	$-256, SI;CMPQ	SI, $536900864;JEQ	bn;MOVQ	296(SP), SI;JMP	bo;bn:;MOVQ	296(SP), SI;MOVL	8(SI)(R9*1), R8;BTL	$7, R8;JCS	c0;bo:;MOVQ	DI, R8;ANDQ	$-2, DI;CMPQ	DI, $536900730;JEQ	bz;MOVL	$25, AX;bp:;MOVL	AX, 228(SP);MOVQ	288(SP), BX;MOVBLZX	377(BX)(R9*1), DI;BTL	$3, DI;JCC	bs;MOVBLZX	8(R9)(SI*1), DI;BTL	$3, DI;JCC	bs;MOVL	$2147906676, DI;CMPQ	R8, DI;JLE	bq;MOVQ	$-2150396948, DI;ADDQ	R8, DI;CMPQ	DI, $3;JCS	br;MOVQ	$-2152231956, DI;ADDQ	R8, DI;CMPQ	DI, $3;JCS	br;MOVL	$2147906677, DI;CMPQ	R8, DI;JNE	bs;JMP	br;bq:;MOVQ	$-2147775613, DI;ADDQ	R8, DI;CMPQ	DI, $3;JCS	br;MOVQ	$-2147906569, DI;LEAQ	(DI)(R8*1), CX;CMPQ	CX, $8;JHI	bs;MOVL	$1, DI;SHLQ	CX, DI;TESTQ	$259, DI;JEQ	bs;br:;MOVBLZX	144(R9)(SI*1), DI;ORL	$64, DI;MOVB	DIB, 144(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R10;MOVL	228(SP), AX
MOVQ	m+0(FP), DX
MOVQ	288(SP), BX;MOVQ	296(SP), SI;bs:;MOVBLZX	353(BX)(R9*1), DI;BTL	$1, DI;JCS	bt;XORL	DI, DI;JMP	bv;bt:;MOVBLZX	397(BX)(R9*1), DI;CMPL	DI, $19;JEQ	bu;XORL	DI, DI;JMP	bv;bu:;MOVBLZX	396(BX)(R9*1), DI;CMPL	DI, $17;SETEQ	DIB;MOVBLZX	DIB, DI;bv:;MOVL	8(R9)(SI*1), R8;BTL	$6, R8;JCS	bx;TESTL	DI, DI;JEQ	bw;MOVQ	R10, SI;MOVQ	R9, R12;JMP	bi;bw:;ORL	$64, R8;MOVL	R8, 8(SI)(R9*1);MOVBLZX	144(R9)(SI*1), DI;ANDL	$207, DI;ORL	$16, DI;MOVB	DIB, 144(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12259(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI;MOVQ	288(SP), BX;MOVL	228(SP), AX;JMP	bi;bx:;TESTL	DI, DI;JNE	by;MOVQ	R10, SI;MOVQ	R9, R12;JMP	bi;by:;ANDL	$-65, R8;MOVL	R8, 8(SI)(R9*1);MOVBLZX	144(R9)(SI*1), DI;ANDL	$207, DI;ORL	$32, DI;MOVB	DIB, 144(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12259(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI;MOVQ	288(SP), BX;MOVL	228(SP), AX;JMP	bi;bz:;MOVQ	288(SP), BX;MOVQ	R10, SI;MOVQ	R9, R12;XORL	AX, AX;JMP	bi;c0:;MOVBLZX	DIB, R8;TESTQ	R8, R8;JNE	c1;MOVQ	288(SP), BX;MOVQ	R10, SI;MOVQ	R9, R12;XORL	AX, AX;JMP	bi;c1:;MOVB	DIB, 145(SI)(R9*1);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	288(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12259(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI;MOVQ	288(SP), BX;XORL	AX, AX;JMP	bi;c2:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);JMP T;c4:;TESTL	CX, CX;JNE	bk;MOVQ	AX, R12;MOVL	$25, AX;JMP	bi;c5:;LEAQ	(BX)(AX*1), R12;LEAQ	136(R12), R12;MOVUPS	X15, (R12);JMP	c4;c6:;TESTL	R12, R12;JNE	c4;JMP	c5;c7:;MOVQ	R15, SI;c8:;LEAQ	-1(SI), R15;TESTQ	R15, R15;JGE	c9;MOVL	R12, 248(SP);MOVQ	DX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	224(SP), CX
MOVQ	m+0(FP), DX
MOVQ	288(SP), BX;MOVL	248(SP), R12
MOVQ	l1+16(FP), R13
MOVQ	AX, R15;MOVQ	392(SP), AX;c9:;TESTL	R12, R12;JLE	cb;MOVQ	136(BX)(AX*1), SI;MOVQ	144(BX)(AX*1), DI;MOVQ	160(BX)(AX*1), R8;MOVL	R12, R9;CMPQ	DI, SI;MOVQ	R8, R10;CMOVQHI	DI, R8;SUBQ	SI, R8;CMPL	R12, R8;MOVQ	R8, DI;CMOVQLT	R9, R8;CMPQ	DI, $2147483647;CMOVQHI	R9, R8;ADDQ	R8, SI;MOVQ	SI, 136(BX)(AX*1);SUBL	R8, R12;MOVL	R12, 128(BX)(AX*1);CMPQ	R10, SI;JNE	ca;MOVQ	152(AX)(BX*1), SI;MOVQ	SI, 136(BX)(AX*1);ca:;TESTL	R12, R12;JGT	c7;MOVQ	R15, SI;JMP	c6;cb:;MOVQ	R15, SI;JMP	c6;cc:;MOVQ	R9, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12462(SB), $736-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVLQSX l5+36(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	CX, l1+16(FP)
MOVL	DI, l2+20(FP)
MOVQ	SI, l3+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVL	l4+32(FP), R8
MOVL	l5+36(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;TESTQ	BX, BX;JEQ	a6;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R10;MOVQ	(BX)(R10*1), R11;TESTQ	R11, R11;JEQ	a5;MOVL	R8, R12;ANDL	$2, R8;TESTQ	SI, SI;JEQ	a1;TESTL	R8, R8;JNE	a4;a1:;MOVL	R12, R13;ANDL	$1, R12;TESTQ	SI, SI;JNE	a2;TESTL	R12, R12;JNE	a3;a2:;MOVL	R8, 160(SP);MOVL	R12, 156(SP);MOVQ	BX, R15;XORL	BX, BX;MOVL	BX, 180(SP);MOVQ	R15, BX;JMP	ac;a3:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352784, BX;MOVL	$331263, CX;MOVL	$3843, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aa;a4:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$349447, BX;MOVL	$331263, CX;MOVL	$3842, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	a9;a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$355159, BX;MOVL	$331263, CX;MOVL	$3841, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	a8;a6:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$355160, BX;MOVL	$331263, CX;MOVL	$3840, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);a7:;XCHGL	AX, AX;JMP	a7;a8:;JMP	a8;a9:;JMP	a9;aa:;JMP	aa;ab:;MOVL	160(SP), R8;MOVL	R15, 180(SP);MOVQ	R11, BX
MOVQ	l0+8(FP), R15
MOVQ	R9, R11
MOVL	l5+36(FP), R9
ac:;DECQ	DX;TESTQ	DX, DX;JGE	ad;MOVQ	R10, 664(SP);MOVQ	R11, 232(SP);MOVL	CX, 200(SP);MOVL	DI, 196(SP);MOVQ	SI, 376(SP);MOVQ	BX, 496(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	200(SP), CX;MOVQ	496(SP), BX;MOVQ	376(SP), SI;MOVL	196(SP), DI;MOVL	160(SP), R8
MOVL	l5+36(FP), R9
MOVQ	664(SP), R10;MOVQ	232(SP), R11;MOVL	156(SP), R12
MOVL	l4+32(FP), R13
MOVQ	l0+8(FP), R15
MOVQ	AX, DX
MOVQ	m+0(FP), AX
ad:;CMPQ	24(AX), R11;JLS	T;MOVL	24(R11)(R10*1), R8;CMPL	CX, R8;JLE	ae;MOVQ	(R11)(R10*1), R9;MOVL	180(SP), R15;ADDL	R8, R15;SUBL	R8, CX;TESTQ	R9, R9;JNE	ab;JMP	c0;ae:;MOVL	180(SP), R8;JMP	ag;af:;MOVL	R15, DI;MOVL	R13, R8;MOVQ	R11, BX
MOVL	l4+32(FP), R13
MOVQ	l0+8(FP), R15
MOVQ	CX, R11;XORL	CX, CX;ag:;MOVL	DI, 92(SP);MOVL	R8, 148(SP);MOVQ	SI, 432(SP);DECQ	DX;TESTQ	DX, DX;JGE	ah;MOVQ	R10, 720(SP);MOVQ	R11, 536(SP);MOVL	CX, 176(SP);MOVQ	BX, 408(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	176(SP), CX;MOVQ	408(SP), BX;MOVQ	432(SP), SI;MOVL	92(SP), DI;MOVL	148(SP), R8
MOVL	l5+36(FP), R9
MOVQ	720(SP), R10;MOVQ	536(SP), R11;MOVL	156(SP), R12
MOVL	l4+32(FP), R13
MOVQ	l0+8(FP), R15
MOVQ	AX, DX
MOVQ	m+0(FP), AX
ah:;TESTL	DI, DI;JLE	bk;CMPQ	24(AX), R11;JLS	T;MOVL	24(R11)(R10*1), R13;MOVL	R13, 152(SP);SUBL	CX, R13;MOVL	152(SP), R15;CMPL	CX, R15;JEQ	bh;LEAQ	24(R11), R15;JMP	aj;ai:;LEAQ	24(AX), R15;MOVQ	432(SP), SI;MOVL	92(SP), DI;MOVL	148(SP), R8;MOVQ	R10, DX;MOVL	R12, R13;MOVQ	R9, R10;MOVQ	R11, BX
MOVL	l5+36(FP), R9
MOVL	156(SP), R12;MOVQ	AX, R11
MOVQ	m+0(FP), AX
aj:;MOVQ	R11, 304(SP);MOVL	CX, 104(SP);MOVQ	BX, 424(SP);MOVL	R13, 100(SP);MOVQ	R15, 488(SP);DECQ	DX;TESTQ	DX, DX;JGE	ak;MOVQ	R10, 712(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	104(SP), CX;MOVQ	424(SP), BX;MOVQ	432(SP), SI;MOVL	92(SP), DI;MOVL	148(SP), R8
MOVL	l5+36(FP), R9
MOVQ	712(SP), R10;MOVQ	304(SP), R11;MOVL	156(SP), R12;MOVL	100(SP), R13;MOVQ	488(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ak:;MOVQ	24(AX), R15;CMPQ	R11, R15;JCC	T;MOVBLZX	30(R11)(R10*1), R8;BTL	$0, R8;JCC	bg;MOVQ	64(R11)(R10*1), R8;CMPQ	R8, R15;JCC	T;MOVBLZX	14(R10)(R8*1), R15;BTL	$1, R15;JCC	bf;TESTL	CX, CX;JLE	al;CMPL	R13, DI;JGT	bd;al:;MOVQ	64(AX), R8;MOVQ	R8, 344(SP);LEAQ	-32(R8), R15;MOVQ	R15, 264(SP);MOVWLZX	28(R11)(R10*1), R10;MOVW	R10, 86(SP);MOVQ	R15, 64(AX);BTL	$0, R9;JCS	am;NOTL	R9;SHLL	$14, R9;ANDL	$32768, R9
MOVL	l5+36(FP), SI
ORL	SI, R9;JMP	an;am:;XORL	$3, R9;an:;MOVL	R9, 144(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	R9, CX;ORL	$16384, CX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX;MOVQ	AX, 360(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	144(SP), R8;BTL	$15, R8;JCS	ao;TESTQ	AX, AX;JEQ	as;ao:;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVWLZX	28(AX)(SI*1), R9;TESTL	R9, R9;JEQ	ap;MOVBLZX	30(AX)(SI*1), R10;BTL	$0, R10;JCC	bo;MOVQ	64(AX)(SI*1), R10;CMPQ	R10, R8;JCC	T;MOVWLZX	14(R10)(SI*1), R11;ANDL	$7, R11;CMPL	R11, $4;JNE	bo;MOVQ	(R10)(SI*1), R10;CMPQ	R10, AX;JNE	bo;ap:;MOVWLZX	86(SP), CX;MOVW	CX, 28(AX)(SI*1);MOVL	$0, 24(AX)(SI*1);MOVWQSX	CX, R8;LEAQ	(AX)(SI*1), R9;MOVUPS	X15, (R9);LEAQ	224(AX), R9;MOVQ	R9, 16(AX)(SI*1);MOVW	$0, 30(AX)(SI*1);CMPL	R8, $31;JLS	aq;CMPL	R8, $255;JHI	ar;MOVWQSX	CX, CX;LEAQ	(CX)(CX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	·_consts+2784(SB), BX;LEAQ	(BX)(CX*2), CX;MOVWLZX	(CX)(SI*1), BX;INCL	BX;MOVW	BX, (SI)(CX*1);JMP	ar;aq:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVWLZX	86(SP), BX;MOVWQSX	BX, BX;LEAQ	(AX)(BX*4), SI;LEAQ	2136692(SI), SI;LEAQ	(AX)(BX*4), BX;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), DI;INCL	2136692(BX)(DX*1);MOVQ	CX, DX;ar:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2136692(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;DECL	2136692(AX)(SI*1);MOVQ	360(SP), AX;as:;MOVQ	344(SP), R9;MOVQ	R9, 64(DX);TESTQ	AX, AX;JEQ	bx;MOVL	104(SP), R10;TESTL	R10, R10;JEQ	at;MOVQ	304(SP), CX;JMP	au;at:;MOVQ	304(SP), CX;MOVBLZX	30(CX)(SI*1), R11;BTL	$1, R11;JCS	az;au:;MOVL	92(SP), R9;CMPL	R9, $576;JCS	ay;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	av;MOVQ	32(DX), R9;JMP	ax;av:;MOVQ	AX, 256(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$33, BX;MOVL	$16386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	aw;MOVQ	360(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	256(SP), R10;MOVQ	R10, 64(R9)(SI*1);CMPQ	24(DX), R10;JLS	T;MOVL	$0, 16(R10)(SI*1);MOVQ	$65536, 8(R10)(SI*1);MOVQ	$0, (SI)(R10*1);MOVQ	·_consts+2768(SB), R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 48(R9)(SI*1);MOVQ	AX, 32(R9)(SI*1);MOVL	$0, 24(R9)(SI*1);MOVQ	AX, 16(R9)(SI*1);MOVQ	$0, 56(R9)(SI*1);MOVQ	$0, 40(R9)(SI*1);MOVWLZX	30(R9)(SI*1), R10;ORL	$1, R10;MOVW	R10, 30(R9)(SI*1);MOVQ	R9, AX;MOVQ	304(SP), CX;MOVL	92(SP), R9;MOVL	104(SP), R10;JMP	ay;aw:;MOVQ	360(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(SI*1);MOVL	$0, 48(R8)(SI*1);MOVQ	256(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(CX)(SI*1), R9;MOVWLZX	10(CX)(SI*1), SI;CMPL	SI, R9;JNE	bp;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	AX, DX;ax:;MOVQ	360(SP), AX;MOVQ	304(SP), CX;MOVL	104(SP), R10;MOVQ	SI, DI;MOVQ	R9, SI;MOVL	92(SP), R9;ay:;CMPQ	24(DX), AX;JLS	T;MOVBLZX	30(SI)(AX*1), R11;TESTL	$1, R11;MOVL	$288, R11;MOVL	$2048, R12;CMOVLNE	R12, R11;JMP	b4;az:;LEAQ	-16(R9), R8;MOVQ	R8, 64(DX);MOVBLZX	30(CX)(SI*1), R11;BTL	$1, R11;JCC	bw;CMPQ	24(DX), AX;JLS	T;MOVQ	R8, 528(SP);MOVBLZX	30(SI)(AX*1), R11;BTL	$1, R11;JCC	b0;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn12502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	360(SP), AX;MOVQ	304(SP), CX
MOVQ	m+0(FP), DX
b0:;MOVQ	DI, 368(SP);MOVQ	SI, 704(SP);LEAQ	80(AX), BX;ADDQ	$80, CX;MOVQ	DX, AX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	704(SP), DX;MOVQ	304(SP), BX;MOVBLZX	30(BX)(DX*1), SI;BTL	$1, SI;JCC	bv;MOVW	$0, 110(BX)(DX*1);MOVQ	$0, 112(BX)(DX*1);ANDL	$-1056964609, 204(BX)(DX*1);MOVQ	368(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn12508(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), BX;MOVL	116(BX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$14, SI;JCS	b1;MOVQ	$0, 128(BX)(DX*1);b1:;BTL	$24, SI;JCS	b2;MOVQ	$0, 136(BX)(DX*1);b2:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn12505(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), SI;MOVWLZX	30(SI)(DX*1), DI;MOVQ	256(AX), R8;BTL	$1, DI;JCC	bu;MOVL	116(SI)(DX*1), R9;BTL	$17, R9;JCS	bt;LEAQ	(SI)(DX*1), R9;LEAQ	208(R9), R9;MOVUPS	X15, (R9);MOVQ	360(SP), R9;MOVWLZX	30(R9)(DX*1), R10;ANDL	$1, R10;ANDL	$32766, DI;ORL	R10, DI;MOVW	DI, 30(R9)(DX*1);TESTL	R10, R10;JNE	b3;LEAQ	224(R9), R10;MOVQ	R10, 16(R9)(DX*1);b3:;MOVQ	344(SP), R10;MOVQ	R10, 64(AX);MOVQ	R9, AX;MOVQ	SI, CX;MOVL	92(SP), R9;MOVL	104(SP), R10;MOVQ	DX, SI;MOVQ	R8, DI;MOVL	$288, R11
MOVQ	m+0(FP), DX
b4:;CMPQ	24(DX), AX;JLS	T;MOVL	R11, 24(AX)(SI*1);CMPL	R11, R9;JLE	b5;MOVL	R9, 24(AX)(SI*1);MOVL	R9, R11;b5:;MOVL	160(SP), R12;TESTL	R12, R12;JNE	b6;TESTL	R10, R10;MOVL	$0, R13;JMP	b7;b6:;MOVQ	16(SI)(AX*1), R13;TESTL	R10, R10;b7:;JNE	b8;MOVL	100(SP), R15;JMP	b9;b8:;MOVL	100(SP), R15;CMPL	R11, R15;JLT	bs;TESTL	R10, R10;b9:;JGT	ba;MOVL	R12, BX;MOVQ	AX, R8;MOVQ	424(SP), CX;MOVQ	304(SP), AX;JMP	e1;ba:;CMPL	R15, R9;JGT	br;MOVQ	AX, (SI)(CX*1);MOVL	R12, BX;MOVQ	488(SP), R12;CMPQ	24(DX), R12;JLS	T;MOVL	R10, (SI)(R12*1);TESTQ	R13, R13;JNE	bb;SUBL	R15, R11;MOVQ	AX, R8;XORL	R13, R13;JMP	e1;bb:;MOVQ	64(DX), R12;LEAQ	-128(R12), R8;MOVQ	R8, 64(DX);ORL	R10, R15;TESTL	R15, R15;JLT	bq;MOVQ	R12, 336(SP);MOVQ	R8, 312(SP);MOVQ	SI, 696(SP);MOVL	R11, 172(SP);MOVQ	R13, 504(SP);TESTL	R10, R10;JGT	bc;MOVQ	CX, R15;JMP	do;bc:;MOVQ	CX, R15;JMP	dl;bd:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVL	R9, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn12458(SB);MOVQ 32(SP), AX;TESTQ	AX, AX;JEQ	by
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;MOVQ	304(SP), R11;MOVQ	AX, (R9)(R11*1);XORL	CX, CX;be:;CMPQ	24(DX), AX;JLS	T;MOVL	24(AX)(R9*1), R12;MOVL	R12, R13;SUBL	CX, R12;CMPL	CX, R13;JNE	ai;JMP	dc;bf:;MOVL	148(SP), R8;JMP	bh;bg:;MOVL	148(SP), R8;bh:;CMPL	R13, DI;MOVL	DI, R15;CMOVLLT	R13, DI;TESTL	R12, R12;JEQ	bj;MOVL	DI, R13;TESTQ	R13, R13;JEQ	bi;CMPQ	24(AX), R11;JLS	T;MOVQ	DX, 656(SP);MOVQ	R10, 688(SP);MOVL	DI, 164(SP);MOVL	CX, 168(SP);MOVQ	R11, 648(SP);MOVQ	BX, 416(SP);MOVLQSX	CX, BX;ADDQ	16(R11)(R10*1), BX;MOVQ	SI, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVQ	656(SP), DX;MOVQ	416(SP), BX;MOVQ	432(SP), SI;MOVL	164(SP), DI;MOVL	148(SP), R8
MOVL	l5+36(FP), R9
MOVQ	688(SP), R10;MOVQ	648(SP), R11;MOVL	156(SP), R12;MOVL	92(SP), R15;bi:;MOVLQSX	DI, R13;ADDQ	R13, SI;bj:;LEAL	(CX)(R8*1), R13;SUBL	DI, R15;ADDL	DI, R13;TESTL	R15, R15;JEQ	d6;CMPQ	24(AX), R11;JLS	T;MOVQ	(R10)(R11*1), CX;TESTQ	CX, CX;JNE	af;JMP	bz;bk:;MOVQ	(R10)(R15*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	30(R10)(SI*1), R9;BTL	$1, R9;JCC	bm;MOVL	96(SI)(R10*1), R9;CMPL	R9, R8;JGE	bm;CMPL	R13, $7;JHI	bl;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$361631, BX;MOVL	$331263, CX;MOVL	$4022, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bn;bl:;MOVL	R8, 96(SI)(R10*1);bm:;MOVQ	DX, 256(AX);XORL	AX, AX
MOVL AX, r0+40(FP)
RET
bn:;JMP	bn;bo:;MOVQ	344(SP), R10;LEAQ	-8(R10), R11;CMPQ	R8, R11;JLS	T;MOVL	$687, -8(R10)(SI*1);LEAQ	-16(R10), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$331280, -16(R10)(SI*1);MOVQ	264(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, -24(R10)(SI*1);MOVL	R9, -32(R10)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$258031, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ep;bp:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	eo;bq:;LEAQ	-8(R12), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$3321, -8(R12)(SI*1);LEAQ	-16(R12), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$331280, -16(R12)(SI*1);CMPQ	24(DX), R8;JLS	T;MOVL	100(SP), R8;MOVL	R8, -20(R12)(SI*1);MOVL	R10, -24(R12)(SI*1);MOVQ	$334295, -32(R12)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	-32(R12), CX;MOVQ	DX, AX;MOVL	$285259, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	dj;br:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$163169, BX;MOVL	$331263, CX;MOVL	$3970, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	di;bs:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$163154, BX;MOVL	$331263, CX;MOVL	$3968, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	dh;bt:;MOVQ	528(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	344(SP), DI;MOVL	R9, -8(DI)(DX*1);MOVQ	SI, -16(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$432131, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	dg;bu:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$331263, CX;MOVL	$697, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	df;bv:;MOVQ	368(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$344445, BX;MOVL	$331263, CX;MOVL	$2067, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	de;bw:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$344417, BX;MOVL	$331263, CX;MOVL	$2007, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	dd;bx:;MOVQ	DI, 256(DX);MOVL	$55, AX
MOVL AX, r0+40(FP)
RET
by:;MOVL	$55, AX
MOVL AX, r0+40(FP)
RET
bz:;XORL	CX, CX;MOVL	R15, DI;MOVL	R13, R15
MOVL	l4+32(FP), R13
c0:;CMPL	R13, $8;JCS	d5;CMPQ	24(AX), R11;JLS	T;MOVQ	R11, 640(SP);MOVL	R15, 220(SP);MOVL	DI, 216(SP);MOVL	CX, 212(SP);MOVQ	SI, 632(SP);MOVQ	BX, 624(SP);LEAL	(DI)(CX*1), R9;MOVL	R9, 88(SP);MOVL	24(R11)(R10*1), R8;MOVL	R8, 120(SP);CMPL	R9, $576;JCS	c8;MOVBLZX	30(R11)(R10*1), R12;BTL	$0, R12;JCC	c1;MOVL	156(SP), R12;JMP	c8;c1:;TESTL	R8, R8;JEQ	c2;MOVL	156(SP), R12;JMP	c8;c2:
MOVL	l5+36(FP), CX
MOVL	CX, SI;XORL	$3, SI;MOVL	SI, 108(SP);DECQ	DX;MOVQ	DX, 256(AX);TESTL	$1, CX;MOVL	CX, DX;CMOVLNE	SI, DX;MOVL	DX, 116(SP);MOVL	DX, CX;ORL	$16384, CX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	116(SP), DI;BTL	$15, DI;JCS	c3;TESTQ	AX, AX;JNE	c3;MOVQ	32(DX), R9;JMP	c7;c3:;MOVQ	AX, 248(SP)
MOVL	l5+36(FP), DI
BTL	$0, DI;JCC	c4;MOVL	108(SP), DI;JMP	c5;c4:;MOVL	DI, R8;NOTL	DI;SHLL	$14, DI;ANDL	$32768, DI;ORL	R8, DI;c5:;DECQ	SI;MOVQ	SI, 256(DX);ORL	$16384, DI;MOVQ	DX, AX;MOVL	$33, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	c6;MOVQ	248(SP), R9;MOVQ	640(SP), R10;MOVQ	R9, 64(R10)(SI*1);CMPQ	24(DX), R9;JLS	T;MOVL	$0, 16(R9)(SI*1);MOVQ	$65536, 8(R9)(SI*1);MOVQ	$0, (SI)(R9*1);MOVQ	·_consts+2768(SB), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 48(R10)(SI*1);MOVQ	AX, 32(R10)(SI*1);MOVL	$0, 24(R10)(SI*1);MOVQ	AX, 16(R10)(SI*1);MOVQ	$0, 56(R10)(SI*1);MOVQ	$0, 40(R10)(SI*1);MOVWLZX	30(R10)(SI*1), R9;ORL	$1, R9;MOVW	R9, 30(R10)(SI*1);MOVQ	DX, AX;MOVL	212(SP), CX;MOVQ	624(SP), BX;MOVL	120(SP), R8;MOVL	88(SP), R9;MOVQ	R10, R11;MOVL	156(SP), R12
MOVL	l4+32(FP), R13
MOVL	220(SP), R15;MOVQ	SI, R10;MOVQ	DI, DX;MOVQ	632(SP), SI;MOVL	216(SP), DI;JMP	c8;c6:;MOVQ	640(SP), R8;MOVQ	$0, 32(R8)(SI*1);MOVL	$0, 48(R8)(SI*1);MOVQ	248(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(CX)(SI*1), R9;MOVWLZX	10(CX)(SI*1), SI;CMPL	SI, R9;JNE	d4;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), SI;MOVQ	AX, DX;c7:;MOVQ	DX, AX;MOVL	212(SP), CX;MOVQ	624(SP), BX;MOVL	216(SP), DI;MOVL	120(SP), R8;MOVQ	640(SP), R11;MOVL	156(SP), R12
MOVL	l4+32(FP), R13
MOVL	220(SP), R15;MOVQ	R9, R10;MOVQ	SI, DX;MOVQ	632(SP), SI;MOVL	88(SP), R9;c8:;MOVWLZX	30(R11)(R10*1), R12;BTL	$0, R12;JCS	c9;LEAQ	512(R11), R12;JMP	ca;c9:;MOVQ	64(R11)(R10*1), R12;CMPQ	24(AX), R12;JLS	T;MOVBLZX	14(R10)(R12*1), R12;BTL	$1, R12;JCS	ce;MOVL	48(R11)(R10*1), R12;ADDQ	32(R11)(R10*1), R12;ca:;LEAQ	(R11)(R10*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;ADDQ	16(R11)(R10*1), R13;SUBQ	R13, R12;TESTL	R12, R12;JLE	cd;TESTL	R9, R9;JLE	cc;CMPL	R12, R9;CMOVLCS	R12, R9;CMPL	CX, R9;MOVL	R9, R12;CMOVLLT	CX, R9;MOVL	R9, R9;TESTQ	R9, R9;JEQ	cb;MOVQ	DX, 616(SP);MOVQ	R10, 680(SP);MOVL	R12, 208(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), CX;MOVQ	616(SP), DX;MOVQ	624(SP), BX;MOVQ	632(SP), SI;MOVL	216(SP), DI;MOVL	120(SP), R8;MOVQ	680(SP), R10;MOVQ	640(SP), R11;MOVL	208(SP), R12;MOVL	220(SP), R15;cb:;ADDL	R12, 24(R11)(R10*1);ADDL	R8, CX;SUBL	R8, R15;MOVL	160(SP), R8
MOVL	l5+36(FP), R9
MOVL	156(SP), R12
MOVL	l4+32(FP), R13
MOVL	R15, 180(SP)
MOVQ	l0+8(FP), R15
JMP	ac;cc:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$377994, BX;MOVL	$331263, CX;MOVL	$3876, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	db;cd:;CMPL	R9, $576
MOVL	l4+32(FP), R13
JMP	cf;ce:;CMPL	R9, $576;cf:;MOVWLZX	28(R11)(R10*1), R10;MOVW	R10, 84(SP);JCC	co;MOVQ	64(AX), R8;MOVQ	R8, 352(SP);LEAQ	-32(R8), R12;MOVQ	R12, 240(SP);MOVQ	R12, 64(AX)
MOVL	l5+36(FP), R12
BTL	$0, R12;JCS	cg;NOTL	R12;SHLL	$14, R12;ANDL	$32768, R12
MOVL	l5+36(FP), R13
ORL	R13, R12;JMP	ch;cg:;XORL	$3, R12;ch:;MOVL	R12, 112(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	R12, CX;ORL	$16384, CX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	112(SP), R8;BTL	$15, R8;JCS	ci;TESTQ	AX, AX;JEQ	cn;ci:;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVWLZX	28(AX)(SI*1), R9;TESTL	R9, R9;JEQ	ck;MOVBLZX	30(AX)(SI*1), R10;BTL	$0, R10;JCC	cj;MOVQ	64(AX)(SI*1), R10;CMPQ	R10, R8;JCC	T;MOVWLZX	14(R10)(SI*1), R11;ANDL	$7, R11;CMPL	R11, $4;JNE	cj;MOVQ	(R10)(SI*1), R10;CMPQ	R10, AX;JEQ	ck;cj:;MOVQ	352(SP), R10;LEAQ	-8(R10), R11;CMPQ	R8, R11;JLS	T;MOVL	$687, -8(R10)(SI*1);LEAQ	-16(R10), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$331280, -16(R10)(SI*1);MOVQ	240(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, -24(R10)(SI*1);MOVL	R9, -32(R10)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$258031, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	da;ck:;MOVQ	AX, 272(SP);MOVWLZX	84(SP), CX;MOVW	CX, 28(AX)(SI*1);MOVL	$0, 24(AX)(SI*1);LEAQ	(AX)(SI*1), R8;MOVUPS	X15, (R8);LEAQ	224(AX), R8;MOVQ	R8, 16(AX)(SI*1);MOVW	$0, 30(AX)(SI*1);MOVWQSX	CX, R8;CMPL	R8, $31;JLS	cl;CMPL	R8, $255;JHI	cm;MOVWQSX	CX, CX;LEAQ	(CX)(CX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	·_consts+2784(SB), BX;LEAQ	(BX)(CX*2), CX;MOVWLZX	(CX)(SI*1), BX;INCL	BX;MOVW	BX, (SI)(CX*1);JMP	cm;cl:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVWLZX	84(SP), BX;MOVWQSX	BX, BX;LEAQ	(AX)(BX*4), SI;LEAQ	2136692(SI), SI;LEAQ	(AX)(BX*4), BX;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), DI;INCL	2136692(BX)(DX*1);MOVQ	CX, DX;cm:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2136692(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;DECL	2136692(AX)(SI*1);MOVQ	272(SP), AX;cn:;MOVQ	352(SP), R9;MOVQ	R9, 64(DX);JMP	cu;co:;MOVQ	64(AX), BX;MOVQ	BX, 320(SP);ADDQ	$-16, BX;MOVQ	BX, 512(SP);MOVQ	BX, 64(AX);DECQ	DX;MOVQ	DX, 256(AX)
MOVL	l5+36(FP), SI
MOVL	SI, DX;XORL	$3, DX;TESTL	$1, SI;MOVL	SI, R9;CMOVLNE	DX, R9;MOVL	$36, CX;MOVL	$1, DI;MOVL	R9, SI;MOVL	$627688, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn2621(SB);MOVQ	512(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	320(SP), R9;MOVL	-8(R9)(DX*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JNE	cp;XORL	CX, CX;JMP	ct;cp:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2573(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	cq;MOVQ	CX, AX;MOVQ	320(SP), R9;MOVQ	SI, R11;XORL	CX, CX;JMP	ct;cq:;MOVQ	24(CX), R8;CMPQ	AX, R8;JCC	T;MOVWLZX	28(AX)(DX*1), R9;TESTL	R9, R9;JNE	d3;MOVWLZX	30(AX)(DX*1), R9;CMPL	R9, $1;JNE	d3;MOVQ	64(AX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVWLZX	10(R9)(DX*1), R8;MOVWLZX	8(R9)(DX*1), R10;CMPL	R10, R8;JNE	d2;MOVWLZX	14(R9)(DX*1), R8;MOVL	R8, R10;ANDL	$7, R8;CMPL	R8, $1;JNE	d2;MOVQ	40(AX)(DX*1), R8;TESTQ	R8, R8;JNE	d2;MOVQ	32(AX)(DX*1), DI;MOVWLZX	84(SP), R8;MOVW	R8, 28(AX)(DX*1);MOVL	$0, 24(AX)(DX*1);LEAQ	(AX)(DX*1), R11;MOVUPS	X15, (R11);LEAQ	224(AX), R11;MOVQ	R11, 16(AX)(DX*1);MOVQ	R9, 64(AX)(DX*1);MOVQ	·_consts+2768(SB), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 48(AX)(DX*1);MOVQ	DI, 32(AX)(DX*1);MOVW	$1, 30(AX)(DX*1);MOVL	$0, 24(AX)(DX*1);MOVQ	DI, 16(AX)(DX*1);MOVQ	$0, 56(AX)(DX*1);MOVQ	$0, 40(AX)(DX*1);MOVW	$0, 8(R9)(DX*1);MOVQ	64(AX)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVW	$1, 10(DI)(DX*1);MOVQ	64(AX)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVW	$0, 12(DI)(DX*1);MOVQ	64(AX)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVW	R10, 14(DI)(DX*1);MOVQ	64(AX)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$0, 16(DI)(DX*1);MOVQ	64(AX)(DX*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	AX, 288(SP);MOVQ	$0, (DX)(DI*1);CMPL	R8, $31;JLS	cr;CMPL	R8, $255;JHI	cs;LEAQ	(R8)(R8*1), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	·_consts+2784(SB), BX;LEAQ	(BX)(R8*2), BX;MOVWLZX	(BX)(DX*1), DI;INCL	DI;MOVW	DI, (DX)(BX*1);JMP	cs;cr:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;MOVWLZX	84(SP), CX;LEAQ	(AX)(CX*4), DX;LEAQ	2136692(DX), DX
MOVQ	m+0(FP), BX
MOVQ	24(BX), SI;LEAQ	(AX)(CX*4), CX;CMPQ	SI, DX;JLS	T;MOVQ	32(BX), DX;MOVQ	256(BX), SI;INCL	2136692(CX)(DX*1);MOVQ	BX, CX;cs:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2136692(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), R9;MOVQ	256(DX), R11;DECL	2136692(AX)(R9*1);MOVQ	DX, AX;MOVQ	288(SP), CX;MOVQ	R9, DX;MOVQ	320(SP), R9;ct:;MOVQ	R9, 64(AX);MOVQ	CX, AX;MOVQ	DX, SI;MOVQ	R11, DI
MOVQ	m+0(FP), DX
cu:;TESTQ	AX, AX;JEQ	d1;CMPQ	24(DX), AX;JLS	T;MOVL	$0, 24(AX)(SI*1);MOVBLZX	30(AX)(SI*1), R9;MOVL	88(SP), R10;MOVLQSX	R10, R11;BTL	$0, R9;JCS	cv;MOVQ	16(AX)(SI*1), R10;MOVQ	AX, R12;SUBQ	R10, AX;LEAQ	512(AX), R13;CMPQ	R11, R13;CMOVQGT	R13, R11;JMP	cy;cv:;MOVQ	64(AX)(SI*1), R9;CMPQ	24(DX), R9;JLS	T;MOVBLZX	14(SI)(R9*1), R9;BTL	$1, R9;JCC	cw;MOVL	R10, R9;SARL	$31, R10;ANDL	R9, R10;MOVL	R10, 24(AX)(SI*1);MOVQ	16(AX)(SI*1), R9;MOVQ	AX, R12;MOVL	R10, R11;MOVQ	R9, R10;JMP	cz;cw:;MOVL	48(AX)(SI*1), R9;MOVQ	16(AX)(SI*1), R12;ADDQ	32(AX)(SI*1), R9;SUBQ	R12, R9;CMPQ	R11, R9;JGT	cx;MOVL	R10, R11;MOVQ	R12, R10;MOVQ	AX, R12;JMP	cy;cx:;MOVQ	R9, R11;MOVQ	R12, R10;MOVQ	AX, R12;cy:;MOVL	R11, 24(R12)(SI*1);cz:;MOVL	212(SP), R9;CMPL	R11, R9;MOVL	R9, R13;CMOVLLT	R11, R9;MOVLQSX	R9, R9;TESTQ	R9, R9;JEQ	d0;MOVQ	DI, 608(SP);MOVQ	SI, 672(SP);MOVQ	R12, 624(SP);MOVQ	DX, AX;MOVQ	R10, BX;XORL	CX, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	672(SP), SI;MOVQ	608(SP), DI;MOVQ	624(SP), R12;MOVL	212(SP), R13;d0:;MOVQ	640(SP), BX;MOVQ	R12, (SI)(BX*1);MOVQ	DX, AX;MOVL	160(SP), R8
MOVL	l5+36(FP), R9
MOVL	l4+32(FP), R13
MOVQ	l0+8(FP), R15
MOVQ	R12, R11;MOVQ	SI, R10;MOVQ	632(SP), SI;MOVQ	DI, DX;MOVL	212(SP), CX;MOVL	220(SP), DI;MOVL	DI, 180(SP);MOVL	156(SP), R12;MOVL	216(SP), DI;JMP	ac;d1:;MOVQ	DX, AX
MOVL	l4+32(FP), R13
MOVQ	l0+8(FP), R15
MOVQ	SI, R10;MOVL	220(SP), R8;MOVQ	DI, DX;JMP	bk;d2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$351166, BX;MOVL	$331263, CX;MOVL	$1855, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	d9;d3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$339931, BX;MOVL	$331263, CX;MOVL	$1850, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	d8;d4:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	d7;d5:;MOVL	R15, R8
MOVQ	l0+8(FP), R15
JMP	bk;d6:
MOVQ	l0+8(FP), R15
MOVL	R13, R8
MOVL	l4+32(FP), R13
JMP	bk;d7:;JMP	d7;d8:;JMP	d8;d9:;JMP	d9;da:;XCHGL	AX, AX;JMP	da;db:;XCHGL	AX, AX;JMP	db;dc:;MOVQ	432(SP), SI;MOVL	92(SP), DI;MOVL	148(SP), R8;MOVL	R12, R13;MOVQ	R10, DX;MOVQ	R11, BX;MOVL	156(SP), R12;MOVQ	AX, R11;MOVQ	R9, R10
MOVQ	m+0(FP), AX
MOVL	l5+36(FP), R9
JMP	bh;dd:;XCHGL	AX, AX;JMP	dd;de:;JMP	de;df:;JMP	df;dg:;JMP	dg;dh:;XCHGL	AX, AX;JMP	dh;di:;JMP	di;dj:;JMP	dj;dk:;MOVL	160(SP), BX;dl:;DECQ	DI;TESTQ	DI, DI;JGE	dm;MOVQ	CX, 520(SP);MOVL	R10, 192(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	520(SP), CX
MOVQ	m+0(FP), DX
MOVL	160(SP), BX;MOVQ	696(SP), SI;MOVQ	312(SP), R8;MOVL	92(SP), R9;MOVL	192(SP), R10;MOVL	172(SP), R11;MOVQ	336(SP), R12;MOVQ	504(SP), R13;MOVQ	304(SP), R15;MOVQ	AX, DI;MOVQ	360(SP), AX;dm:;TESTQ	CX, CX;JEQ	dr;CMPQ	24(DX), CX;JLS	T;MOVL	24(CX)(SI*1), BX;CMPL	R10, BX;JLT	dn;SUBL	BX, R10;MOVQ	(CX)(SI*1), CX;TESTL	R10, R10;JGT	dk;MOVL	160(SP), BX;JMP	do;dn:;MOVL	160(SP), BX;do:;MOVL	100(SP), R9;TESTL	R9, R9;JLE	dz;TESTQ	CX, CX;JEQ	dt;CMPQ	24(DX), CX;JLS	T;MOVL	24(CX)(SI*1), BX;SUBL	R10, BX;CMPL	R9, BX;CMOVLGT	BX, R9;MOVL	R9, BX;TESTQ	BX, BX;JEQ	dp;MOVQ	BX, 480(SP);MOVQ	DI, 600(SP);MOVQ	CX, 544(SP);MOVL	R9, 140(SP);MOVLQSX	R10, R8;ADDQ	16(CX)(SI*1), R8;MOVQ	DX, AX;MOVQ	R8, CX;MOVQ	BX, DI;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	360(SP), AX;MOVQ	544(SP), CX
MOVQ	m+0(FP), DX
MOVQ	480(SP), BX;MOVQ	696(SP), SI;MOVQ	600(SP), DI;MOVQ	312(SP), R8;MOVL	140(SP), R9;MOVL	172(SP), R11;MOVQ	336(SP), R12;MOVQ	504(SP), R13;MOVQ	304(SP), R15;dp:;MOVL	100(SP), R10;SUBL	R9, R10;TESTL	R10, R10;JGT	dq;MOVL	160(SP), BX;MOVL	100(SP), R9;JMP	dz;dq:;LEAQ	(R13)(BX*1), R9;JMP	dw;dr:;LEAQ	-96(R12), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$3328, -96(R12)(SI*1);LEAQ	-104(R12), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	$331280, -104(R12)(SI*1);LEAQ	-108(R12), R9;CMPQ	24(DX), R9;JLS	T;MOVL	100(SP), R9;MOVL	R9, -108(R12)(SI*1);LEAQ	-112(R12), R9;CMPQ	24(DX), R9;JLS	T;MOVL	104(SP), R9;MOVL	R9, -112(R12)(SI*1);CMPQ	24(DX), R8;JLS	T;MOVQ	R15, -120(R12)(SI*1);MOVQ	$334295, -128(R12)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$291256, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ds:;XCHGL	AX, AX;JMP	ds;dt:;LEAQ	-48(R12), R10;CMPQ	24(DX), R10;JLS	T;MOVL	$3340, -48(R12)(SI*1);LEAQ	-56(R12), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$331280, -56(R12)(SI*1);LEAQ	-60(R12), R10;CMPQ	24(DX), R10;JLS	T;MOVL	R9, -60(R12)(SI*1);LEAQ	-64(R12), R9;CMPQ	24(DX), R9;JLS	T;MOVL	104(SP), R9;MOVL	R9, -64(R12)(SI*1);CMPQ	24(DX), R8;JLS	T;MOVQ	R15, -72(R12)(SI*1);MOVQ	$334295, -80(R12)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	-80(R12), CX;MOVQ	DX, AX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);du:;XCHGL	AX, AX;JMP	du;dv:;ADDQ	DI, R9;MOVQ	BX, DI;MOVL	R13, R10;MOVQ	504(SP), R13;dw:;MOVL	R10, 188(SP);MOVQ	R9, 472(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	dx;MOVQ	CX, 400(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX
MOVQ	m+0(FP), DX
MOVQ	696(SP), SI;MOVQ	312(SP), R8;MOVQ	472(SP), R9;MOVL	188(SP), R10;MOVL	172(SP), R11;MOVQ	336(SP), R12;MOVQ	504(SP), R13;MOVQ	304(SP), R15;MOVQ	AX, BX;MOVQ	360(SP), AX;dx:;MOVQ	24(DX), DI;CMPQ	CX, DI;JCC	T;MOVQ	(CX)(SI*1), CX;TESTQ	CX, CX;JEQ	e2;CMPQ	CX, DI;JCC	T;MOVL	24(SI)(CX*1), DI;CMPL	R10, DI;CMOVLGT	DI, R10;MOVL	R10, DI;TESTQ	DI, DI;JEQ	dy;MOVQ	CX, 592(SP);MOVQ	DI, 464(SP);MOVQ	BX, 584(SP);MOVL	R10, 136(SP);MOVQ	16(SI)(CX*1), CX;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	360(SP), AX;MOVQ	592(SP), CX
MOVQ	m+0(FP), DX
MOVQ	584(SP), BX;MOVQ	696(SP), SI;MOVQ	464(SP), DI;MOVQ	312(SP), R8;MOVQ	472(SP), R9;MOVL	136(SP), R10;MOVL	172(SP), R11;MOVQ	336(SP), R12;MOVQ	504(SP), R13;MOVQ	304(SP), R15;dy:;MOVL	188(SP), R13;SUBL	R10, R13;TESTL	R13, R13;JGT	dv;MOVL	100(SP), R9;MOVQ	504(SP), R13;MOVQ	BX, DI;MOVL	160(SP), BX;dz:;MOVQ	R12, 64(DX);MOVQ	(R15)(SI*1), R10;SUBL	R9, R11;TESTQ	R10, R10;JNE	e0;MOVQ	AX, R8;MOVL	92(SP), R9;MOVL	104(SP), R10;MOVQ	R15, CX;MOVQ	DI, R12;XORL	AX, AX;JMP	ec;e0:;MOVLQSX	R9, R9;ADDQ	R9, R13;MOVQ	AX, R8;MOVL	92(SP), R9;MOVQ	R15, CX;MOVQ	R10, AX;MOVL	104(SP), R10;e1:;MOVQ	CX, 224(SP);JMP	e4;e2:;MOVL	100(SP), R9;MOVQ	BX, DI;JMP	dt;e3:;MOVQ	R12, DI;MOVQ	392(SP), R13;e4:;MOVQ	SI, 704(SP);MOVQ	AX, 280(SP);MOVL	R11, 204(SP);MOVQ	R13, 392(SP);LEAQ	-1(DI), R12;TESTQ	R12, R12;JGE	e5;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	m+0(FP), DX
MOVL	160(SP), BX;MOVQ	704(SP), SI;MOVQ	360(SP), R8;MOVL	92(SP), R9;MOVL	104(SP), R10;MOVL	204(SP), R11;MOVQ	392(SP), R13;MOVQ	AX, R12;MOVQ	280(SP), AX;e5:;MOVQ	24(DX), R15;CMPQ	AX, R15;JCC	T;MOVBLZX	30(AX)(SI*1), DI;BTL	$0, DI;JCC	ec;MOVQ	64(AX)(SI*1), DI;CMPQ	DI, R15;JCC	T;MOVBLZX	14(SI)(DI*1), R15;BTL	$1, R15;JCC	ec;MOVWLZX	28(SI)(R8*1), R15;MOVWLZX	28(AX)(SI*1), DI;CMPL	DI, R15;JNE	ec;TESTL	R11, R11;JLE	ec;MOVL	24(AX)(SI*1), R15;CMPL	R11, R15;MOVL	R15, DI;CMOVLLT	R11, R15;MOVL	R15, 96(SP);TESTQ	R13, R13;JEQ	e8;MOVQ	64(DX), DI;LEAQ	-128(DI), BX;MOVQ	BX, 64(DX);TESTL	R15, R15;JLT	eb;JLE	em;TESTQ	AX, AX;JEQ	eg;MOVQ	DI, 328(SP);MOVQ	BX, 296(SP);MOVL	24(AX)(SI*1), R9;CMPL	R9, R15;CMOVLLT	R9, R15;MOVL	R15, R9;TESTQ	R9, R9;JEQ	e6;MOVQ	R9, 456(SP);MOVQ	R12, 576(SP);MOVL	R15, 132(SP);MOVQ	16(AX)(SI*1), CX;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	280(SP), AX;MOVQ	224(SP), CX
MOVQ	m+0(FP), DX
MOVQ	296(SP), BX;MOVQ	704(SP), SI;MOVQ	328(SP), DI;MOVQ	360(SP), R8;MOVQ	456(SP), R9;MOVL	104(SP), R10;MOVL	204(SP), R11;MOVQ	576(SP), R12;MOVQ	392(SP), R13;MOVL	132(SP), R15;e6:;MOVL	96(SP), R10;SUBL	R15, R10;TESTL	R10, R10;JGT	e7;MOVL	92(SP), R9;MOVL	104(SP), R10;MOVL	96(SP), R15;JMP	em;e7:;ADDQ	R13, R9;MOVQ	AX, R15;JMP	ej;e8:;MOVLQSX	R15, R13;MOVQ	AX, 552(SP);XORL	AX, AX;MOVQ	AX, 392(SP);MOVQ	552(SP), AX;e9:;MOVL	DI, 124(SP);SUBL	R15, DI;MOVL	DI, 24(AX)(SI*1);ADDQ	R13, 16(AX)(SI*1);MOVL	124(SP), R13;CMPL	R13, R15;JNE	ea;LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), R12;MOVQ	AX, (SI)(CX*1);MOVL	160(SP), BX;MOVQ	360(SP), R8;MOVL	92(SP), R9;MOVL	104(SP), R10;MOVL	204(SP), R11;MOVL	96(SP), R15;ea:;SUBL	R15, R11;TESTQ	AX, AX;JNE	e3;JMP	ee;eb:;LEAQ	-8(DI), R8;CMPQ	24(DX), R8;JLS	T;MOVL	$3321, -8(DI)(SI*1);LEAQ	-16(DI), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$331280, -16(DI)(SI*1);CMPQ	24(DX), BX;JLS	T;MOVL	R15, -20(DI)(SI*1);MOVL	$0, -24(DI)(SI*1);MOVQ	$334295, -32(DI)(SI*1);LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);LEAQ	-32(DI), CX;MOVQ	DX, AX;MOVL	$285259, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ef;ec:;TESTL	R11, R11;JLE	ed;SUBL	R11, 24(R8)(SI*1);ed:;MOVQ	AX, (SI)(R8*1);CMPQ	24(DX), CX;JLS	T;MOVQ	R8, (SI)(CX*1);MOVQ	R8, AX;MOVQ	SI, R9;MOVQ	R12, R10;MOVQ	CX, R11;MOVL	104(SP), CX;JMP	be;ee:;XORL	AX, AX;JMP	ec;ef:;XCHGL	AX, AX;JMP	ef;eg:;LEAQ	-48(DI), R8;CMPQ	24(DX), R8;JLS	T;MOVL	$3340, -48(DI)(SI*1);LEAQ	-56(DI), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$331280, -56(DI)(SI*1);LEAQ	-60(DI), R8;CMPQ	24(DX), R8;JLS	T;MOVL	R15, -60(DI)(SI*1);LEAQ	-64(DI), R8;CMPQ	24(DX), R8;JLS	T;MOVL	$0, -64(DI)(SI*1);CMPQ	24(DX), BX;JLS	T;MOVQ	AX, -72(DI)(SI*1);MOVQ	$334295, -80(DI)(SI*1);LEAQ	-1(R12), SI;MOVQ	SI, 256(DX);LEAQ	-80(DI), CX;MOVQ	DX, AX;MOVL	$291256, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);eh:;XCHGL	AX, AX;JMP	eh;ei:;ADDQ	CX, R9;MOVQ	224(SP), CX;MOVL	R11, R10;MOVL	204(SP), R11;ej:;MOVL	R10, 184(SP);MOVQ	R9, 448(SP);DECQ	R12;TESTQ	R12, R12;JGE	ek;MOVQ	AX, 384(SP);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	m+0(FP), DX
MOVQ	296(SP), BX;MOVQ	704(SP), SI;MOVQ	328(SP), DI;MOVQ	360(SP), R8;MOVQ	448(SP), R9;MOVL	184(SP), R10;MOVL	204(SP), R11;MOVQ	392(SP), R13;MOVQ	280(SP), R15;MOVQ	AX, R12;MOVQ	384(SP), AX;ek:;MOVQ	24(DX), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(SI*1), AX;TESTQ	AX, AX;JEQ	en;CMPQ	AX, CX;JCC	T;MOVL	24(SI)(AX*1), CX;CMPL	R10, CX;CMOVLGT	CX, R10;MOVL	R10, CX;TESTQ	CX, CX;JEQ	el;MOVQ	AX, 568(SP);MOVQ	CX, 440(SP);MOVQ	R12, 560(SP);MOVL	R10, 128(SP);MOVQ	16(SI)(AX*1), SI;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ	CX, DI;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	568(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
MOVQ	296(SP), BX;MOVQ	704(SP), SI;MOVQ	328(SP), DI;MOVQ	360(SP), R8;MOVQ	448(SP), R9;MOVL	128(SP), R10;MOVL	204(SP), R11;MOVQ	560(SP), R12;MOVQ	392(SP), R13;MOVQ	280(SP), R15;el:;MOVL	184(SP), R11;SUBL	R10, R11;TESTL	R11, R11;JGT	ei;MOVQ	R15, AX;MOVQ	224(SP), CX;MOVL	92(SP), R9;MOVL	104(SP), R10;MOVL	204(SP), R11;MOVL	96(SP), R15;em:;MOVQ	DI, 64(DX);MOVLQSX	R15, BX;MOVL	24(AX)(SI*1), DI;ADDQ	BX, R13;MOVQ	R13, 392(SP);MOVQ	BX, R13;MOVL	160(SP), BX;JMP	e9;en:;MOVQ	R15, AX;MOVL	96(SP), R15;JMP	eg;eo:;XCHGL	AX, AX;JMP	eo;ep:;XCHGL	AX, AX;JMP	ep;T:;CALL Toob(SB)
RET

TEXT ·Fn12785(SB), $288-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-64(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 248(SP);MOVQ	R8, 264(SP);MOVQ	32(BX)(R9*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	48(DX)(CX*1), SI;MOVQ	264(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), R12;MOVQ	248(SP), DI;MOVQ	SI, -8(DI)(CX*1);CMPL	SI, $-1;JEQ	a6;MOVQ	$-4294967296, R13;CMPQ	SI, R13;JCC	a6;MOVQ	40(DX)(CX*1), R13;MOVQ	R13, -16(DI)(CX*1);CMPL	R13, $-1;JNE	a1;MOVL	$0, -20(DI)(CX*1);MOVQ	56(DX)(CX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	16(R13)(CX*1), R15;DECQ	R12;MOVQ	8(R13)(CX*1), BX;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	ac;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), R13;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R13, R15;JNE	ab;MOVQ	SI, 256(SP);MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);LEAQ	-20(DI), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	a4;MOVQ	32(R12), CX;MOVQ	248(SP), DI;MOVL	-20(DI)(CX*1), R15;MOVL	R15, -16(DI)(CX*1);MOVQ	R12, AX
MOVQ	l0+8(FP), DX
MOVQ	256(SP), SI;MOVQ	R13, R12;MOVL	R15, R13;a1:;MOVQ	32(CX)(DX*1), BX;MOVQ	24(AX), R15;MOVL	64(DX)(CX*1), R8;CMPQ	R15, BX;JLS	T;MOVL	R8, 236(SP);MOVL	116(BX)(CX*1), R9;MOVL	R9, 232(SP);CMPL	R13, SI;JEQ	a3;MOVQ	56(CX)(DX*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	40(R13)(CX*1), R15;MOVQ	-16(CX)(DI*1), BX;DECQ	R12;MOVQ	8(R13)(CX*1), R13;MOVQ	BX, -32(DI)(CX*1);MOVQ	-8(CX)(DI*1), BX;MOVQ	BX, -40(DI)(CX*1);MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	aa;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	a9;MOVQ	(R12), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);LEAQ	-32(DI), CX;ADDQ	$-40, DI;MOVQ	R12, DX
MOVL	l1+16(FP), R12
MOVL	R12, SI;MOVL	R9, R12;MOVL	R8, R9;MOVQ	R13, BX;MOVQ	R12, R8
MOVQ	l2+24(FP), R10
XORL	R11, R11;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	a2;MOVQ	248(SP), DI;MOVQ	AX, CX;MOVQ	R12, AX;MOVQ	R13, R12;JMP	a8;a2:;MOVQ	32(R12), CX;MOVL	236(SP), DX
MOVQ	l0+8(FP), BX
MOVL	DX, 84(BX)(CX*1);MOVL	232(SP), DX;MOVL	DX, 80(BX)(CX*1);MOVQ	R12, AX;MOVQ	248(SP), DI;MOVQ	R13, R12;XORL	CX, CX;JMP	a8;a3:;MOVWLZX	6(BX)(CX*1), SI;MOVL	SI, 244(SP);MOVL	R8, 84(DX)(CX*1);MOVL	R9, 80(DX)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), BX;MOVQ	-16(BX)(DX*1), DI;MOVQ	DI, -48(BX)(DX*1);MOVQ	-8(BX)(DX*1), DI;MOVQ	DI, -56(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-48(BX), DX;LEAQ	-56(BX), CX;MOVQ	DX, BX
MOVL	l1+16(FP), DI
MOVL	232(SP), SI;MOVL	236(SP), R8
MOVQ	l2+24(FP), R9
MOVL	244(SP), R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);MOVL R10, 48(SP);CALL ·Fn12786(SB);MOVLQSX 56(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	32(SI)(DX*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;MOVQ	248(SP), DI;MOVL	240(SP), CX;JMP	a8;a4:
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;JNE	a5;MOVQ	248(SP), DI;MOVQ	AX, CX;MOVQ	R12, AX;MOVQ	R13, R12;JMP	a8;a5:;MOVQ	AX, 272(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;MOVQ	248(SP), DI;MOVQ	272(SP), CX;JMP	a8;a6:
MOVQ	l2+24(FP), BX
TESTQ	BX, BX;JNE	a7;MOVL	$22, CX;JMP	a8;a7:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	CX, AX;MOVQ	248(SP), DI;MOVL	$22, CX;a8:;MOVQ	DI, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a9:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);JMP T;ab:;MOVQ	R13, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12786(SB), $312-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVLQSX l6+48(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVL	l6+48(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R11;LEAQ	-144(R11), R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVQ	(R13)(CX*1), R8;CMPQ	R15, R12;JLS	T;MOVQ	R8, -40(R11)(R13*1);CMPQ	24(AX), BX;JLS	T;MOVQ	R11, 272(SP);MOVQ	R12, 208(SP);MOVQ	(R13)(BX*1), CX;MOVQ	CX, -48(R11)(R13*1);LEAQ	-1(DX), CX;MOVL	R10, DX;LEAQ	(DX)(DX*2), BX;SHLQ	$5, BX;MOVQ	BX, 288(SP);ADDQ	$2991040, BX;MOVQ	BX, 120(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB);MOVQ	288(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	·_consts+2800(SB), SI;ADDQ	CX, SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	a1;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	ag;a1:;MOVQ	272(SP), R8;MOVL	-44(R8)(DX*1), R9;MOVL	R9, 84(SP);MOVL	-36(R8)(DX*1), R10;MOVL	R10, 96(SP);MOVL	-40(R8)(DX*1), R11;MOVL	R11, 92(SP);XORL	CX, CX;JMP	a3;a2:;MOVQ	272(SP), R8;MOVL	84(SP), R9;MOVL	96(SP), R10;MOVL	92(SP), R11;MOVQ	280(SP), CX;a3:;MOVQ	CX, 280(SP);MOVQ	SI, 192(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	a4;MOVQ	DX, 296(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	280(SP), CX;MOVQ	296(SP), DX;MOVQ	192(SP), SI;MOVQ	272(SP), R8;MOVL	84(SP), R9;MOVL	96(SP), R10;MOVL	92(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a4:;CMPQ	24(AX), SI;JLS	T;MOVQ	32(SI)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVQ	32(SI)(DX*1), BX;MOVL	40(SI)(DX*1), DI;CMPQ	24(AX), BX;JLS	T;MOVBLZX	22(BX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	$6, R8;JNE	a5;MOVL	92(SP), R8;JMP	a6;a5:;MOVL	92(SP), R8;CMPL	DI, R8;JEQ	a9;a6:;CMPL	DI, $-1;JNE	a7;MOVL	96(SP), R10;MOVL	84(SP), R11;JMP	ab;a7:;CMPL	DI, R8;JEQ	a8;MOVQ	280(SP), SI;JMP	ad;a8:;MOVL	96(SP), R10;MOVL	84(SP), R11;JMP	ab;a9:;MOVL	44(SI)(DX*1), DI;MOVL	96(SP), R10;CMPL	DI, R10;JEQ	aa;MOVL	84(SP), R11;JMP	ab;aa:;MOVL	52(SI)(DX*1), DI;MOVL	84(SP), R11;CMPL	DI, R11;JEQ	af;ab:;MOVL	44(SI)(DX*1), DX;CMPL	DX, R10;JNE	ac;MOVQ	SI, CX;JMP	ad;ac:;MOVQ	SI, CX;MOVQ	280(SP), SI;ad:;MOVQ	SI, 280(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVQ	16(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	a2;MOVQ	280(SP), SI;TESTQ	SI, SI;JEQ	ae;CMPQ	24(AX), SI;JLS	T;MOVQ	32(SI)(DX*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	280(SP), BX;JMP	ag;ae:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	ag;af:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	192(SP), BX;ag:;TESTQ	BX, BX;JNE	aj
MOVL	l2+24(FP), SI
CMPL	SI, $6;JEQ	ah
MOVQ	l1+16(FP), SI
MOVQ	(CX)(SI*1), SI;MOVQ	272(SP), BX;MOVQ	SI, -136(BX)(CX*1)
MOVQ	l0+8(FP), SI
MOVQ	(CX)(SI*1), SI;MOVQ	SI, -144(BX)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-136, BX;MOVQ	208(SP), CX
MOVL	l6+48(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12788(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ah:
MOVQ	l5+40(FP), BX
TESTQ	BX, BX;JNE	ai;MOVL	$22, CX;JMP	bz;ai:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	$22, CX;JMP	bz;aj:;CMPQ	24(AX), BX;JLS	T;MOVQ	BX, 216(SP);MOVQ	32(CX)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	72(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	32(CX)(DX*1), BX;MOVQ	BX, 184(SP)
MOVL	l3+28(FP), R8
CMPL	SI, R8;JEQ	ak
MOVL	l4+32(FP), SI
MOVL	SI, 76(DX)(CX*1);MOVL	R8, 72(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), BX;MOVQ	32(CX)(BX*1), DX;MOVL	88(CX)(BX*1), SI;MOVL	72(CX)(BX*1), DI;SUBL	68(BX)(CX*1), DI;ADDL	76(BX)(CX*1), DI;CMPL	SI, DI;CMOVLCS	SI, DI;CMPQ	24(AX), DX;JLS	T;MOVQ	256(AX), SI;MOVL	DI, 324(DX)(CX*1);JMP	al;ak:;LEAQ	-1(DI), SI;MOVL	76(CX)(DX*1), DI;MOVL	DI, 80(SP)
MOVL	l4+32(FP), DI
MOVL	DI, 76(DX)(CX*1);MOVQ	SI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), BX;MOVQ	32(CX)(BX*1), DX;MOVL	88(CX)(BX*1), SI;MOVL	72(CX)(BX*1), DI;SUBL	68(BX)(CX*1), DI;ADDL	76(BX)(CX*1), DI;CMPL	SI, DI;CMOVLCS	SI, DI;CMPQ	24(AX), DX;JLS	T;MOVQ	256(AX), SI;MOVL	DI, 324(DX)(CX*1)
MOVL	l4+32(FP), DX
MOVL	80(SP), R8;CMPL	DX, R8;JEQ	ao;al:;MOVL	72(CX)(BX*1), DX;SUBL	68(BX)(CX*1), DX;ADDL	76(BX)(CX*1), DX;MOVQ	96(BX)(CX*1), R8;MOVL	DX, DX;CMPQ	R8, DX;JLS	am;MOVQ	184(SP), DX;JMP	ap;am:;MOVQ	184(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVL	492(DX)(CX*1), R8;TESTL	R8, R8;JNE	an;MOVBLZX	464(DX)(CX*1), R8;TESTL	$120, R8;JEQ	ap;an:;DECQ	SI;MOVQ	SI, 256(AX);LEAQ	320(DX), CX;MOVQ	DX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn12616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	184(SP), DX;MOVQ	216(SP), BX;JMP	ap;ao:;MOVQ	184(SP), DX;ap:
MOVL	l2+24(FP), R8
CMPL	R8, $7;JNE	aq;XORL	R8, R8;JMP	bx;aq:;CMPL	R8, $8;JEQ	bw;CMPQ	24(AX), DX;JLS	T;MOVWLZX	22(DX)(CX*1), DI;BTL	$1, DI;JCS	bf;BTL	$2, DI;JCC	at;MOVQ	32(CX)(BX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVL	l2+24(FP), SI
CMPL	SI, $1;JEQ	as;CMPL	SI, $6;JNE	ar;MOVQ	216(SP), SI;MOVQ	32(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVW	$35, 12(DI)(CX*1);MOVQ	32(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12789(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVL	$6, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn12785(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	184(SP), DX;MOVL	AX, R8;MOVQ	CX, AX;JMP	bx;ar:;MOVQ	216(SP), SI;MOVQ	32(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12789(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVL	$6, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn12785(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	184(SP), DX;MOVL	$45, R8;JMP	bx;as:;MOVQ	216(SP), SI;MOVQ	32(CX)(SI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12615(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	184(SP), DX;XORL	R8, R8;JMP	bx;at:;MOVBLZX	16(DX)(CX*1), DI;BTL	$1, DI;JCS	b0;MOVQ	32(CX)(BX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	32(CX)(DX*1), BX;MOVQ	BX, 160(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	160(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	23(DX)(BX*1), SI;MOVQ	256(AX), R8;BTL	$5, SI;JCS	az;MOVWLZX	6(DX)(BX*1), DX;MOVQ	DX, 288(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), DX;LEAQ	(DX)(DX*2), BX;SHLQ	$5, BX;ADDQ	$2991040, BX;MOVQ	BX, 248(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), SI;MOVQ	24(DX)(SI*1), DX;MOVQ	256(AX), DI;TESTQ	DX, DX;JEQ	ax;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	16(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	au;MOVQ	24(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	aw;LEAQ	24(DX), R8;XORL	R9, R9;JMP	av;au:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;LEAQ	16(DX), R9;MOVQ	24(CX)(SI*1), R10;CMPQ	R10, R9;JNE	aw;MOVQ	24(CX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	aw;MOVQ	R9, 24(SI)(CX*1);LEAQ	24(DX), R8;MOVQ	24(CX)(DX*1), SI;MOVQ	16(CX)(DX*1), R9;av:;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, (CX)(SI*1);CMPQ	24(AX), R8;JLS	T;MOVQ	$0, (CX)(R8*1);MOVQ	$0, 16(DX)(CX*1);JMP	ay;aw:;CALL Hp1(SB);JMP	c2;ax:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ay:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;az:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	216(SP), BX;MOVL	$6, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn12785(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;MOVL	$19, R8;CMOVLNE	AX, R8;MOVQ	DX, AX;MOVQ	184(SP), DX;JMP	bx;b0:
MOVQ	l1+16(FP), DX
MOVQ	(CX)(DX*1), DX;MOVQ	272(SP), DI;MOVQ	DX, -24(DI)(CX*1)
MOVQ	l0+8(FP), DX
MOVQ	(CX)(DX*1), DX;MOVQ	DX, -32(DI)(CX*1);MOVQ	32(CX)(BX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	32(CX)(DX*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	256(AX), SI;MOVWLZX	6(BX)(CX*1), R8;MOVL	R8, 116(SP)
MOVL	l2+24(FP), R9
TESTL	R9, R9;JEQ	b2;CMPL	R9, $6;JNE	b1;MOVQ	272(SP), DI;MOVQ	-24(CX)(DI*1), R8;MOVQ	R8, -56(DI)(CX*1);MOVQ	-32(CX)(DI*1), R8;MOVQ	R8, -64(DI)(CX*1);MOVQ	64(AX), DI;MOVQ	DI, 240(SP);ADDQ	$-16, DI;MOVQ	DI, 136(SP);MOVQ	DI, 64(AX);MOVQ	32(CX)(DX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	32(CX)(DX*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVQ	-56(DX)(CX*1), SI;MOVQ	136(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), R8;MOVQ	240(SP), BX;MOVQ	SI, -8(BX)(CX*1);MOVQ	-64(DX)(CX*1), DX;MOVQ	DX, -16(BX)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, BX;MOVL	116(SP), DX;MOVWLZX	DX, DX;MOVQ	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12788(SB);MOVLQSX 32(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), SI;MOVQ	32(DX)(SI*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	240(SP), DX;MOVQ	DX, 64(AX);MOVQ	184(SP), DX;MOVL	88(SP), R8;JMP	bx;b1:;MOVQ	272(SP), DI;MOVQ	-24(CX)(DI*1), R8;MOVQ	R8, -120(DI)(CX*1);MOVQ	-32(CX)(DI*1), R8;MOVQ	R8, -128(DI)(CX*1);MOVQ	64(AX), DI;MOVQ	DI, 232(SP);ADDQ	$-16, DI;MOVQ	DI, 128(SP);MOVQ	DI, 64(AX);MOVQ	32(CX)(DX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	32(CX)(DX*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVQ	-120(DX)(CX*1), SI;MOVQ	128(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), R8;MOVQ	232(SP), BX;MOVQ	SI, -8(BX)(CX*1);MOVQ	-128(DX)(CX*1), DX;MOVQ	DX, -16(BX)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, BX;MOVL	116(SP), DX;MOVWLZX	DX, DX;MOVQ	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12788(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), SI;MOVQ	32(DX)(SI*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	232(SP), DX;MOVQ	DX, 64(AX);MOVQ	184(SP), DX;MOVL	$45, R8;JMP	bx;b2:;MOVQ	272(SP), DI;MOVL	$10252, -12(DI)(CX*1);MOVQ	40(DX)(CX*1), DX;DECQ	SI;LEAQ	-12(DI), R8;ROLQ	$32, DX;MOVQ	DX, -8(DI)(CX*1);MOVQ	SI, 256(AX);XORL	CX, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p44·Fn12625(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JEQ	be;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 152(SP);MOVQ	24(SI)(AX*1), BX;TESTQ	BX, BX;JNE	b3;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	$22, DX;JMP	bc;b3:;MOVQ	BX, 200(SP);MOVQ	272(SP), CX;MOVQ	-24(SI)(CX*1), R9;MOVQ	R9, -72(CX)(SI*1);MOVQ	-32(SI)(CX*1), R9;MOVQ	R9, -80(CX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);LEAQ	-72(CX), SI;LEAQ	-80(CX), DI;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn12792(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b5;MOVQ	216(SP), CX;MOVL	72(SI)(CX*1), DI;MOVQ	200(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVL	DI, 72(R9)(SI*1);MOVL	76(SI)(CX*1), CX;MOVL	CX, 76(R9)(SI*1);MOVQ	32(SI)(R9*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), BX;MOVQ	32(CX)(BX*1), DX;MOVL	88(CX)(BX*1), SI;MOVL	72(CX)(BX*1), DI;SUBL	68(BX)(CX*1), DI;ADDL	76(BX)(CX*1), DI;CMPL	SI, DI;CMOVLCS	SI, DI;CMPQ	24(AX), DX;JLS	T;MOVQ	256(AX), SI;MOVL	DI, 324(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn12785(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b4;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12615(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	bd;b4:;MOVQ	32(DX), CX;MOVQ	SI, R8;MOVQ	CX, SI;b5:;MOVQ	200(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVL	AX, 108(SP);MOVQ	32(SI)(CX*1), BX;MOVQ	BX, 168(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	168(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	23(DX)(BX*1), SI;MOVQ	256(AX), DI;BTL	$5, SI;JCS	bb;MOVWLZX	6(DX)(BX*1), DX;MOVQ	DX, 288(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), DX;LEAQ	(DX)(DX*2), BX;SHLQ	$5, BX;ADDQ	$2991040, BX;MOVQ	BX, 256(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVQ	24(DX)(SI*1), DX;MOVQ	256(AX), DI;TESTQ	DX, DX;JEQ	b9;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), DX;MOVQ	16(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	b6;MOVQ	24(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	b8;LEAQ	24(DX), R8;XORL	R9, R9;JMP	b7;b6:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;LEAQ	16(DX), R9;MOVQ	24(CX)(SI*1), R10;CMPQ	R10, R9;JNE	b8;MOVQ	24(CX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	b8;MOVQ	R9, 24(SI)(CX*1);LEAQ	24(DX), R8;MOVQ	24(CX)(DX*1), SI;MOVQ	16(CX)(DX*1), R9;b7:;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, (CX)(SI*1);CMPQ	24(AX), R8;JLS	T;MOVQ	$0, (CX)(R8*1);MOVQ	$0, 16(DX)(CX*1);JMP	ba;b8:;CALL Hp1(SB);JMP	c1;b9:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ba:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;bb:;MOVQ	DI, CX;MOVL	108(SP), DX;bc:;MOVL	DX, 104(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), BX;MOVQ	-24(DX)(BX*1), DI;MOVQ	DI, -88(BX)(DX*1);MOVQ	-32(DX)(BX*1), DI;MOVQ	DI, -96(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-88(BX), DX;LEAQ	-96(BX), CX;MOVL	116(SP), SI;MOVWLZX	SI, DI;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12788(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	104(SP), BX;bd:;MOVL	BX, 100(SP);MOVQ	216(SP), SI;MOVQ	32(CX)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	184(SP), DX;MOVL	100(SP), R8;JMP	bx;be:;MOVQ	272(SP), CX;MOVQ	-24(SI)(CX*1), DI;MOVQ	DI, -104(CX)(SI*1);MOVQ	-32(SI)(CX*1), DI;MOVQ	DI, -112(CX)(SI*1);MOVQ	64(DX), CX;MOVQ	CX, 224(SP);ADDQ	$-16, CX;MOVQ	CX, 144(SP);MOVQ	CX, 64(DX);MOVQ	216(SP), CX;MOVQ	32(SI)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	32(CX)(DX*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVQ	-104(DX)(CX*1), SI;MOVQ	144(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	256(AX), R8;MOVQ	224(SP), BX;MOVQ	SI, -8(BX)(CX*1);MOVQ	-112(DX)(CX*1), DX;MOVQ	DX, -16(BX)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, BX;MOVL	116(SP), DX;MOVWLZX	DX, DX;MOVQ	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12788(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), SI;MOVQ	32(DX)(SI*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	224(SP), DX;MOVQ	DX, 64(AX);MOVQ	184(SP), DX;MOVL	$61, R8;JMP	bx;bf:;MOVQ	32(CX)(BX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVL	l2+24(FP), CX
LEAL	-2(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;CMPL	DX, $1;JGT	bj;CMPL	CX, $2;JEQ	bg;CMPL	CX, $3;JNE	bk;MOVQ	216(SP), CX;MOVQ	32(SI)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	32(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12628(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, SI;JMP	bu;bg:;MOVQ	216(SP), DX;MOVQ	32(SI)(DX*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$112, BX
MOVQ	l5+40(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn12644(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bi;MOVQ	32(DX), R8;MOVQ	216(SP), R9;MOVQ	32(R8)(R9*1), CX;CMPQ	24(DX), CX;JLS	T;MOVL	284(CX)(R8*1), R9;TESTL	R9, R9;JNE	bh;MOVBLZX	256(CX)(R8*1), R8;TESTL	$120, R8;JNE	bh;MOVQ	DX, AX;JMP	bu;bh:;DECQ	SI;MOVQ	SI, 256(DX);LEAQ	112(CX), SI;MOVQ	DX, AX;MOVQ	CX, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn12616(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;JMP	bu;bi:;MOVL	$1, AX;JMP	bv;bj:;CMPL	CX, $4;JEQ	bt;CMPL	CX, $5;JEQ	bs;CMPL	CX, $6;JEQ	bl;bk:;MOVQ	AX, DX;MOVQ	DI, SI;MOVL	$45, AX;JMP	bv;bl:;MOVQ	216(SP), CX;MOVQ	32(SI)(CX*1), BX;MOVQ	BX, 176(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	176(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	23(DX)(BX*1), SI;MOVQ	256(AX), DI;BTL	$5, SI;JCS	br;MOVWLZX	6(DX)(BX*1), DX;MOVQ	DX, 288(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), DX;LEAQ	(DX)(DX*2), BX;SHLQ	$5, BX;ADDQ	$2991040, BX;MOVQ	BX, 264(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), SI;MOVQ	24(DX)(SI*1), DX;MOVQ	256(AX), DI;TESTQ	DX, DX;JEQ	bp;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	16(CX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	bm;MOVQ	24(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	bo;LEAQ	24(DX), R8;XORL	R9, R9;JMP	bn;bm:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;LEAQ	16(DX), R9;MOVQ	24(CX)(SI*1), R10;CMPQ	R10, R9;JNE	bo;MOVQ	24(CX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	bo;MOVQ	R9, 24(SI)(CX*1);LEAQ	24(DX), R8;MOVQ	24(CX)(DX*1), SI;MOVQ	16(CX)(DX*1), R9;bn:;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, (CX)(SI*1);CMPQ	24(AX), R8;JLS	T;MOVQ	$0, (CX)(R8*1);MOVQ	$0, 16(DX)(CX*1);JMP	bq;bo:;CALL Hp1(SB);JMP	c0;bp:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;bq:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;br:;MOVQ	AX, DX;MOVQ	DI, SI;XORL	AX, AX;JMP	bv;bs:;MOVQ	216(SP), CX;MOVQ	32(SI)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12628(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, SI;JMP	bu;bt:;MOVQ	216(SP), CX;MOVQ	32(SI)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12627(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	CX, SI;bu:;MOVQ	AX, DX;XORL	AX, AX;bv:;MOVL	AX, 112(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	184(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	112(SP), CX;JMP	bz;bw:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$7, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn12785(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	184(SP), DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
bx:;MOVL	R8, 76(SP);DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l5+40(FP), BX
TESTQ	BX, BX;JNE	by;MOVL	76(SP), CX;JMP	bz;by:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVL	76(SP), CX;bz:;MOVQ	272(SP), BX;MOVQ	BX, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
c0:;JMP	c0;c1:;XCHGL	AX, AX;JMP	c1;c2:;XCHGL	AX, AX;JMP	c2;T:;CALL Toob(SB)
RET

TEXT ·Fn12790(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	32(BX)(DX*1), BX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	32(DX)(CX*1), BX;MOVQ	BX, 80(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	80(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	23(BX)(DX*1), SI;MOVQ	256(AX), R8;BTL	$5, SI;JCS	a6;MOVWLZX	6(BX)(DX*1), DX;MOVQ	DX, 88(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	88(SP), DX;LEAQ	(DX)(DX*2), BX;SHLQ	$5, BX;ADDQ	$2991040, BX;MOVQ	BX, 72(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	80(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	24(SI)(DX*1), DX;MOVQ	256(AX), DI;TESTQ	DX, DX;JEQ	a4;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	80(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	16(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	a1;MOVQ	24(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	a3;LEAQ	24(DX), R8;XORL	R9, R9;JMP	a2;a1:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;LEAQ	16(DX), R9;MOVQ	24(CX)(SI*1), R10;CMPQ	R10, R9;JNE	a3;MOVQ	24(CX)(DX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	a3;MOVQ	R9, 24(SI)(CX*1);LEAQ	24(DX), R8;MOVQ	24(DX)(CX*1), SI;MOVQ	16(DX)(CX*1), R9;a2:;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, (CX)(SI*1);CMPQ	24(AX), R8;JLS	T;MOVQ	$0, (CX)(R8*1);MOVQ	$0, 16(DX)(CX*1);JMP	a5;a3:;CALL Hp1(SB);JMP	a7;a4:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	80(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12623(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;a5:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	72(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;a6:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVL	$6, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn12785(SB);MOVLQSX 32(SP), AX
MOVL AX, r0+16(FP)
RET
a7:;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn12823(SB), $392-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 280(SP);ADDQ	$-64, CX;MOVQ	CX, 248(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2991264, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2816(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	ab;MOVQ	280(SP), DX;LEAQ	-48(DX), R10;MOVQ	·_consts+2824(SB), R11;MOVQ	(CX)(R11*1), R11;MOVQ	R11, R12;SARQ	$63, R11;MOVQ	R12, R13;XORQ	R11, R12;SUBQ	R11, R12;MOVQ	R12, R11;SHRQ	$32, R12;MOVL	$4294967295, R15;ANDQ	R15, R11;IMUL3Q	$88, R12, R12;IMUL3Q	$88, R11, R11;MOVQ	R11, BX;SHRQ	$32, R11;ANDQ	R12, R15;ADDQ	R15, R11;CMPQ	24(AX), R10;JLS	T;SHRQ	$32, R12;MOVQ	R11, R10;SHRQ	$32, R11;ADDQ	R12, R11;MOVQ	R11, -40(DX)(CX*1);SHLQ	$32, R10;MOVL	$4294967295, R11;ANDQ	R11, BX;ORQ	R10, BX;MOVQ	BX, -48(DX)(CX*1);MOVQ	248(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	-40(DX)(CX*1), R11;TESTQ	R11, R11;JNE	a5;MOVQ	-48(DX)(CX*1), DI;TESTQ	R13, R13;SETLT	R11B;MOVBLZX	R11B, R11;TESTQ	DI, DI;SETNE	R12B;MOVBLZX	R12B, R12;TESTL	R11, R12;JNE	a4;MOVQ	64(AX), R9;MOVQ	R9, 272(SP);LEAQ	-32(R9), R11;MOVQ	R11, 64(AX);MOVQ	DI, R12;NEGQ	R12;TESTQ	R13, R13;CMOVQLT	R12, DI;CMPQ	DI, $4096;JLS	a1;MOVQ	·_consts+512(SB), R12;MOVQ	(R12)(CX*1), R12;CMPQ	24(AX), R11;JLS	T;MOVQ	$0, -8(R9)(CX*1);MOVW	$13, -8(R9)(CX*1);MOVQ	-8(CX)(R9*1), DX;MOVQ	DX, -32(R9)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-24(R9), BX;MOVQ	R12, CX;MOVL	$7, SI;MOVL	$2097537, R8;MOVQ	R11, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	272(SP), R11;MOVQ	-16(DX)(R11*1), R12;JMP	a2;a1:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2372032, BX;MOVQ	DI, CX;MOVL	$7, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn2576(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R10;MOVQ	272(SP), R11;MOVQ	SI, DX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a2:;MOVQ	R11, 64(AX);MOVQ	·_consts+2832(SB), R11;MOVQ	R12, (DX)(R11*1);TESTQ	R12, R12;JEQ	a3;MOVQ	·_consts+2824(SB), R11;MOVQ	(DX)(R11*1), R11;TESTQ	R11, R11;JLE	aa;XORL	CX, CX;XORL	BX, BX;JMP	a8;a3:;MOVQ	R10, SI;MOVL	$12, CX;JMP	a6;a4:;MOVL	$12, CX;JMP	a6;a5:;MOVL	$12, CX;a6:;MOVL	CX, 152(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2991264, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	280(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	152(SP), AX
MOVL AX, r0+32(FP)
RET
a7:;MOVQ	232(SP), CX;ADDQ	$88, CX;MOVQ	R9, R10;MOVQ	R8, BX;a8:;MOVQ	BX, 320(SP);MOVQ	CX, 232(SP);LEAQ	-1(R10), SI;TESTQ	SI, SI;JGE	a9;MOVQ	DX, 368(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), CX;MOVQ	368(SP), DX;MOVQ	320(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a9:;MOVQ	·_consts+2832(SB), R8;MOVQ	(DX)(R8*1), R8;LEAQ	(CX)(R8*1), R9;LEAQ	16(R9), R9;ADDQ	CX, R8;CMPQ	24(AX), R9;JLS	T;MOVW	$512, 16(R8)(DX*1);MOVQ	·_consts+2832(SB), R8;MOVQ	(DX)(R8*1), R8;LEAQ	(CX)(R8*1), R9;LEAQ	18(R9), R9;ADDQ	CX, R8;CMPQ	24(AX), R9;JLS	T;MOVW	$0, 18(R8)(DX*1);MOVQ	·_consts+2832(SB), R8;MOVQ	(DX)(R8*1), DX;DECQ	SI;MOVQ	SI, 256(AX);LEAQ	(CX)(DX*1), BX;LEAQ	80(BX), BX;XORL	CX, CX;MOVL	$994080, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18767(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2824(SB), SI;MOVQ	320(SP), R8;INCQ	R8;MOVQ	(DX)(SI*1), SI;MOVQ	256(AX), R9;CMPQ	SI, R8;JGT	a7;MOVQ	R9, R10;aa:;MOVQ	·_consts+2840(SB), R11;MOVL	$0, (DX)(R11*1);MOVQ	·_consts+2848(SB), R11;MOVL	$0, (DX)(R11*1);MOVQ	·_consts+2856(SB), R11;MOVL	$0, (DX)(R11*1);MOVQ	·_consts+2816(SB), R11;MOVB	$1, (DX)(R11*1);MOVQ	DX, CX;MOVQ	R10, SI;ab:
MOVQ	l1+16(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVL	16(CX)(DX*1), R10;MOVL	(CX)(DX*1), R11;MOVL	R10, R12;ANDL	$511, R10;MOVL	R10, 172(SP);TESTL	R11, R11;JEQ	ac;MOVL	R12, 180(SP);JMP	bg;ac:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R12;MOVQ	8(AX)(R12*1), BX;MOVQ	248(SP), R13;CMPQ	DX, R13;JLS	T;MOVQ	256(CX), DX;MOVQ	280(SP), R9;MOVQ	$0, -24(R9)(R12*1)
MOVQ	l1+16(FP), R15
MOVQ	8(R15)(R12*1), AX;TESTQ	AX, AX;JEQ	ak;MOVQ	·_consts+2864(SB), SI;MOVQ	(SI)(R12*1), SI;CMPQ	SI, AX;JHI	aj;MOVQ	·_consts+2872(SB), SI;MOVQ	(SI)(R12*1), SI;CMPQ	SI, AX;JCS	ai;MOVQ	·_consts+2824(SB), SI;MOVQ	(R12)(SI*1), SI;MOVQ	·_consts+2840(SB), DI;ADDQ	R12, DI;MOVLQSX	(DI), DI;CMPQ	SI, DI;JLE	ah;LEAQ	4095(AX), DI;CMPQ	AX, DI;JHI	ag;MOVQ	·_consts+2880(SB), AX;MOVQ	·_consts+2856(SB), R8;MOVQ	(AX)(R12*1), AX;MOVQ	DI, R10;SHRL	$12, DI;ADDL	(R12)(R8*1), DI;MOVL	DI, DI;CMPQ	AX, DI;JLT	af;MOVQ	BX, 216(SP);MOVQ	$0, -32(R9)(R12*1);MOVQ	·_consts+2848(SB), AX;MOVL	(R12)(AX*1), DI;TESTL	DI, DI;JGE	ae;TESTQ	SI, SI;JLE	ad;MOVQ	·_consts+2832(SB), AX;MOVQ	(R12)(AX*1), AX;ADDQ	$16, AX;CMPQ	24(CX), AX;JLS	T;MOVQ	R12, 376(SP);MOVQ	SI, 184(SP);MOVQ	R10, 360(SP);XORL	DI, DI;JMP	bb;ad:;XORL	AX, AX;XORL	DI, DI;JMP	b8;ae:;MOVL	$-1, (R12)(AX*1);JMP	al;af:;MOVQ	CX, AX;MOVQ	DX, SI;MOVL	$12, CX;JMP	a6;ag:;MOVQ	CX, AX;MOVQ	DX, SI;MOVL	$22, CX;JMP	a6;ah:;MOVQ	CX, AX;MOVQ	DX, SI;MOVL	$28, CX;JMP	a6;ai:;MOVQ	CX, AX;MOVQ	DX, SI;MOVL	$22, CX;JMP	a6;aj:;MOVQ	CX, AX;MOVQ	DX, SI;MOVL	$22, CX;JMP	a6;ak:;MOVQ	CX, AX;MOVQ	DX, SI;MOVL	$22, CX;JMP	a6;al:;MOVQ	·_consts+2832(SB), R11;MOVL	DI, R13;IMUL3Q	$88, R13, R13;ADDQ	(R12)(R11*1), R13;CMPQ	24(CX), R13;JLS	T;MOVL	DI, 164(SP);MOVQ	R13, 256(SP);MOVW	$3072, 16(R13)(R12*1);MOVL	(R15)(R12*1), R11;MOVL	R11, 20(R13)(R12*1);MOVWLZX	18(R13)(R12*1), R11;INCL	R11;ANDQ	$-4096, R10;MOVWQSX	R11, R11;TESTL	R11, R11;MOVQ	R15, AX;MOVL	$0, R15;CMOVLGT	R11, R15;MOVW	R15, 18(R13)(R12*1);TESTQ	R10, R10;JEQ	am;MOVQ	R10, 336(SP);XORL	SI, SI;XORL	R8, R8;JMP	aw;am:;CMPQ	24(CX), BX;JLS	T;MOVL	R15, 176(SP);MOVL	24(BX)(R12*1), SI;MOVL	SI, 8(R13)(R12*1);MOVL	SI, (R12)(R13*1);MOVL	40(BX)(R12*1), SI;MOVL	SI, 12(R13)(R12*1);MOVL	SI, 4(R13)(R12*1);MOVWLZX	16(R12)(R13*1), SI;ANDL	$4096, SI;MOVL	172(SP), R8;ORL	R8, SI;ORL	$2048, SI;MOVW	SI, 16(R13)(R12*1);MOVQ	8(R12)(AX*1), SI;MOVQ	SI, 24(R13)(R12*1);MOVQ	·_consts+1144(SB), SI;MOVQ	(R12)(SI*1), SI
MOVQ	l0+8(FP), R8
CMPQ	SI, R8;JEQ	an;CMPQ	24(CX), R8;JLS	T;MOVL	96(R8)(R12*1), SI;JMP	ao;an:;XORL	SI, SI;ao:;MOVW	$0, 40(R13)(R12*1);MOVL	SI, 36(R13)(R12*1);MOVQ	$0, 52(R13)(R12*1);MOVL	$0, 32(R13)(R12*1);MOVQ	$0, 44(R13)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn18962(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), SI;LEAQ	(SI)(DX*1), DI;LEAQ	-16(DI), DI;MOVQ	256(AX), R8;MOVUPS	X15, (DI);MOVQ	64(AX), BX;LEAQ	-16(BX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	BX, 288(SP);MOVQ	$0, -8(BX)(DX*1);MOVL	$0, -12(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	256(AX), R8;MOVQ	280(SP), R9;MOVQ	DI, -16(R9)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVL	DI, -8(R9)(DX*1);MOVQ	SI, 64(AX);MOVQ	-16(DX)(R9*1), SI;MOVQ	256(SP), BX;MOVQ	SI, 60(BX)(DX*1);MOVQ	·_consts+2840(SB), SI;INCL	(DX)(SI*1);MOVL	-24(R9)(DX*1), SI;MOVQ	·_consts+2856(SB), DI;ADDL	$4095, SI;SHRL	$12, SI;ADDL	SI, (DX)(DI*1);MOVQ	·_consts+2904(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ar;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(AX)(SI*1), R8;TESTQ	R8, R8;JEQ	ap;MOVQ	256(SP), R9;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), R11;MOVQ	16(R9)(SI*1), R12;CMPQ	R8, DX;JCC	T;MOVQ	R12, 1176(R8)(SI*1);MOVQ	R11, 1168(R8)(SI*1);MOVQ	R10, 1160(R8)(SI*1);LEAQ	(R8)(SI*1), DX;LEAQ	48(DX), DX;BTSQ	$31, (DX);JMP	aq;ap:;MOVQ	256(SP), R9;aq:;MOVQ	CX, AX;MOVQ	SI, DX;MOVQ	BX, R8;MOVQ	R9, BX;MOVQ	280(SP), R9;ar:;MOVL	176(SP), SI;SHLL	$16, SI;MOVL	164(SP), R10;MOVWLZX	R10, R10;MOVWLZX	16(DX)(BX*1), R11;ORL	SI, R10;MOVL	R10, 156(SP);BTL	$12, R11;JCC	as;ANDL	$61439, R11;MOVW	R11, 16(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	280(SP), R9;MOVL	156(SP), R10;as:
MOVQ	l2+24(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVL	R10, (DX)(CX*1);MOVQ	·_consts+2904(SB), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JNE	at;MOVQ	R8, SI;XORL	CX, CX;JMP	a6;at:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(AX)(SI*1), DI;MOVQ	256(CX), R8;TESTQ	DI, DI;JNE	au;MOVQ	CX, AX;MOVQ	R8, SI;XORL	CX, CX;JMP	a6;au:;CMPQ	DI, DX;JCC	T;MOVL	156(SP), DX;MOVL	DX, 1184(DI)(SI*1);LEAQ	(DI)(SI*1), DX;LEAQ	48(DX), DX;BTSQ	$32, (DX);MOVQ	CX, AX;MOVQ	R8, SI;XORL	CX, CX;JMP	a6;av:;LEAQ	16(R12), SI
MOVQ	l1+16(FP), AX
MOVQ	m+0(FP), CX
MOVQ	216(SP), BX;MOVL	164(SP), DI;MOVQ	280(SP), R9;MOVQ	R15, R10;MOVQ	DX, R12;MOVQ	R8, DX;MOVQ	R11, R8;aw:;MOVQ	SI, 200(SP);MOVQ	R8, 328(SP);DECQ	DX;TESTQ	DX, DX;JGE	ax;MOVQ	R12, 368(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	216(SP), BX;MOVQ	200(SP), SI;MOVL	164(SP), DI;MOVQ	328(SP), R8;MOVQ	280(SP), R9;MOVQ	336(SP), R10;MOVQ	368(SP), R12;MOVQ	256(SP), R13;MOVQ	AX, DX
MOVQ	l1+16(FP), AX
ax:;SUBQ	R8, R10;MOVQ	$17592186040320, R15;CMPQ	R15, R10;CMOVQHI	R10, R15;MOVQ	R15, -24(R9)(R12*1);MOVQ	64(CX), R15;LEAQ	-16(R15), R10;MOVQ	R10, 64(CX);CMPQ	24(CX), R10;JLS	T;MOVQ	R15, 304(SP);MOVQ	R10, 224(SP);MOVQ	$0, -8(R15)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-24(R9), DX;LEAQ	-8(R15), R8;ADDQ	$-32, R9;MOVQ	CX, AX;XORL	BX, BX;MOVQ	DX, CX;MOVQ	BX, DI;MOVL	$131075, SI;MOVQ	BX, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p12·Fn3726(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;MOVQ	304(SP), R13;MOVQ	R13, 64(DX);TESTL	AX, AX;JNE	b2;MOVQ	224(SP), CX;MOVQ	CX, 64(DX);MOVQ	·_consts+2888(SB), CX;MOVQ	·_consts+2896(SB), BX;MOVQ	(BX)(R11*1), BX;MOVQ	BX, 192(SP);LEAQ	-1(R12), BX;MOVQ	(CX)(R11*1), CX;MOVQ	CX, 296(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	192(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ay;MOVQ	·_consts+2912(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVL	$32832, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	az;ay:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVQ	296(SP), CX;MOVL	$32768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;az:;MOVQ	224(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	304(SP), R11;MOVQ	-16(DX)(R11*1), R12;MOVQ	R11, 64(AX);MOVQ	24(AX), R11;MOVQ	280(SP), CX;MOVQ	-32(CX)(DX*1), R13;CMPQ	R11, R12;JLS	T;MOVQ	R13, (DX)(R12*1);MOVQ	$0, 16(R12)(DX*1);MOVQ	-24(CX)(DX*1), R11;MOVQ	R11, 8(R12)(DX*1);MOVQ	200(SP), R13;TESTQ	R13, R13;JEQ	b0;CMPQ	24(AX), R13;JLS	T;MOVQ	R12, (DX)(R13*1);MOVQ	256(SP), R13;JMP	b1;b0:;MOVQ	256(SP), R13;MOVQ	R12, 68(R13)(DX*1);b1:;MOVQ	328(SP), R15;ADDQ	R15, R11;MOVQ	336(SP), R15;CMPQ	R15, R11;JHI	av;MOVWLZX	18(DX)(R13*1), R15
MOVQ	l1+16(FP), AX
MOVQ	m+0(FP), CX
MOVQ	216(SP), BX;MOVL	164(SP), DI;MOVQ	280(SP), R9;MOVQ	DX, R12;MOVQ	R8, DX;JMP	am;b2:;MOVQ	256(SP), CX;MOVQ	68(CX)(R11*1), SI;TESTQ	SI, SI;JEQ	b3;MOVL	AX, 148(SP);JMP	b6;b3:;MOVQ	$0, 68(CX)(R11*1);CMPL	AX, $3;JLS	b4;MOVQ	DX, AX;MOVQ	R12, SI;MOVL	$22, CX;JMP	a6;b4:;MOVL	AX, CX;LEAQ	628311(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVBLZX	628311(CX)(R11*1), CX;MOVQ	DX, AX;MOVQ	R12, SI;JMP	a6;b5:;MOVL	148(SP), AX;MOVQ	DX, R12;MOVQ	CX, R11;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
b6:;MOVQ	SI, 208(SP);LEAQ	-1(R12), BX;TESTQ	BX, BX;JGE	b7;MOVQ	R11, 368(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	208(SP), SI;MOVQ	368(SP), R11;MOVQ	AX, BX;MOVL	148(SP), AX;b7:;CMPQ	24(DX), SI;JLS	T;MOVQ	16(SI)(R11*1), CX;MOVQ	CX, 360(SP);MOVQ	(SI)(R11*1), CX;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn358(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1791344, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), SI;TESTQ	SI, SI;JNE	b5;MOVL	148(SP), AX;MOVQ	CX, R11;MOVQ	DX, R12;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
JMP	b3;b8:;CMPQ	AX, SI;JNE	al;MOVL	$795, -56(R9)(R12*1);MOVQ	$329816, -64(R9)(R12*1);MOVQ	64(CX), R15;LEAQ	-16(R15), AX;MOVQ	AX, 64(CX);CMPQ	24(CX), AX;JLS	T;MOVQ	R13, -8(R15)(R12*1);DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-8(R15), DX;MOVQ	CX, AX;MOVL	$245217, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);b9:;XCHGL	AX, AX;JMP	b9;ba:;ADDQ	$88, AX;bb:;DECQ	DX;TESTQ	DX, DX;JGE	bc;MOVQ	DI, 344(SP);MOVQ	AX, 352(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	216(SP), BX;MOVQ	184(SP), SI;MOVQ	344(SP), DI;MOVQ	280(SP), R9;MOVQ	360(SP), R10;MOVQ	376(SP), R12;MOVQ	248(SP), R13
MOVQ	l1+16(FP), R15
MOVQ	AX, DX;MOVQ	352(SP), AX;bc:;MOVBLZX	1(AX)(R12*1), R8;BTL	$1, R8;JCS	bd;INCQ	DI;CMPQ	SI, DI;JNE	ba;MOVQ	SI, AX;JMP	be;bd:;MOVQ	SI, AX;MOVQ	DI, SI;be:;MOVQ	SI, DI;MOVQ	AX, SI;MOVQ	DI, AX;JMP	b8;bf:;MOVQ	DX, AX
MOVQ	l1+16(FP), DX
MOVL	180(SP), R12;MOVQ	R11, SI;MOVQ	R10, CX;MOVL	172(SP), R10;bg:;MOVQ	CX, 368(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bh;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX
MOVQ	l1+16(FP), DX
MOVL	172(SP), R10;MOVL	180(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bh:;MOVQ	·_consts+2824(SB), R11;MOVQ	(CX)(R11*1), R11;TESTQ	R11, R11;JLE	bp;MOVQ	·_consts+2832(SB), R13;MOVQ	(CX)(R13*1), R13;LEAQ	16(R13), R15;MOVL	(CX)(DX*1), SI;CMPQ	24(AX), R15;JLS	T;MOVL	SI, 160(SP);XORL	DI, DI;JMP	bj;bi:;DECQ	R11;ADDQ	$88, R13;INCL	DI;bj:;MOVL	DI, 168(SP);MOVQ	R13, 240(SP);DECQ	BX;TESTQ	BX, BX;JGE	bk;MOVQ	R11, 312(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX
MOVQ	l1+16(FP), DX
MOVL	160(SP), SI;MOVL	168(SP), DI;MOVL	172(SP), R10;MOVQ	312(SP), R11;MOVL	180(SP), R12;MOVQ	240(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bk:;MOVWLZX	16(CX)(R13*1), R15;BTL	$11, R15;JCC	bl;MOVL	20(R13)(CX*1), R8;CMPL	R8, SI;JEQ	bm;bl:;CMPQ	R11, $1;JNE	bi;JMP	bp;bm:;BTL	$10, R15;JCC	bn;ORL	$4096, R15;MOVW	R15, 16(R13)(CX*1);MOVQ	64(AX), R11;LEAQ	-16(R11), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R11, 264(SP);MOVQ	$0, -8(R11)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVL	$292, CX;MOVL	$105021, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn11680(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;MOVQ	264(SP), R12;MOVQ	R12, 64(DX);TESTL	AX, AX;MOVL	$35, R12;CMOVLNE	AX, R12;JMP	bo;bn:;ANDL	R12, R15;ANDL	$511, R15;CMPL	R15, R10;JNE	bx;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(AX)(DX*1), BX
MOVQ	l1+16(FP), SI
MOVL	16(SI)(DX*1), DI;DECQ	256(CX);MOVQ	CX, AX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18967(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bs;MOVL	AX, R12;MOVQ	R8, R11;MOVQ	SI, R10;bo:;CMPL	R12, $35;JEQ	bf;JMP	br;bp:;MOVBLZX	17(DX)(CX*1), CX;BTL	$1, CX;JCS	bq;MOVQ	BX, SI;MOVL	$2, CX;JMP	a6;bq:;MOVQ	BX, SI;JMP	ac;br:;MOVQ	DX, AX;MOVQ	R11, SI;MOVL	R12, CX;JMP	a6;bs:
MOVQ	l1+16(FP), CX
MOVQ	8(CX)(SI*1), DI;TESTQ	DI, DI;JNE	bt;MOVQ	240(SP), R9;JMP	bu;bt:;MOVQ	240(SP), R9;MOVQ	24(R9)(SI*1), R10;CMPQ	R10, DI;JCS	bw;bu:;MOVL	16(CX)(SI*1), CX;ANDL	$1536, CX;CMPL	CX, $1536;JNE	bv;MOVQ	DX, AX;MOVQ	R8, SI;MOVL	$17, CX;JMP	a6;bv:;MOVWLZX	18(R9)(SI*1), CX
MOVQ	l2+24(FP), DI
CMPQ	24(DX), DI;JLS	T;SHLL	$16, CX;MOVL	168(SP), R9;MOVWLZX	R9, R9;ORL	CX, R9;MOVL	R9, (SI)(DI*1);MOVQ	DX, AX;MOVQ	R8, SI;XORL	CX, CX;JMP	a6;bw:;MOVQ	DX, AX;MOVQ	R8, SI;MOVL	$22, CX;JMP	a6;bx:;MOVQ	BX, SI;MOVL	$13, CX;JMP	a6;T:;CALL Toob(SB)
RET

TEXT ·Fn12873(SB), $1024-36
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
a0:;MOVQ	64(AX), R8;LEAQ	-192(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;LEAQ	(R8)(R10*1), R9;LEAQ	-136(R9), R9;MOVUPS	X15, (R9);CMPQ	24(AX), CX;JLS	T;MOVQ	R8, 384(SP);MOVQ	·_consts+2904(SB), R9;MOVL	(R9)(R10*1), R9;MOVL	24(R10)(CX*1), R11;MOVL	R11, 188(SP);MOVL	16(R10)(CX*1), R12;MOVL	R12, 144(SP);TESTL	R9, R9;JEQ	a6;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R8;MOVQ	296(R8)(AX*1), R9;MOVQ	256(CX), R10;TESTQ	R9, R9;JNE	a1;MOVQ	CX, AX;MOVQ	R10, DX;MOVQ	R8, R10;MOVQ	384(SP), R8;JMP	a6;a1:
MOVQ	l1+16(FP), R11
MOVL	8(R8)(R11*1), R12;CMPQ	R9, DX;JCC	T;MOVL	R12, 344(R9)(R8*1);ORQ	$4096, 48(R9)(R8*1);MOVQ	·_consts+2904(SB), DX;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JNE	a2;MOVQ	CX, AX;MOVQ	R10, DX;MOVQ	R8, R10;MOVQ	384(SP), R8;JMP	a6;a2:;MOVQ	296(R8)(AX*1), DX;TESTQ	DX, DX;JNE	a3;MOVQ	CX, AX;MOVQ	R10, DX;MOVQ	R8, R10;MOVQ	384(SP), R8;JMP	a6;a3:;MOVWLZX	16(R11)(R8*1), R9;CMPQ	24(CX), DX;JLS	T;MOVW	R9, 348(DX)(R8*1);ORQ	$8192, 48(DX)(R8*1);MOVQ	·_consts+2904(SB), DX;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JNE	a4;MOVQ	CX, AX;MOVQ	R10, DX;MOVQ	R8, R10;MOVQ	384(SP), R8;JMP	a6;a4:;MOVQ	296(R8)(AX*1), DX;TESTQ	DX, DX;JEQ	a5;MOVL	24(R8)(R11*1), R9;CMPQ	24(CX), DX;JLS	T;MOVL	R9, 352(DX)(R8*1);ORQ	$16384, 48(DX)(R8*1);a5:;MOVQ	CX, AX;MOVQ	R10, DX;MOVQ	R8, R10;MOVQ	384(SP), R8;a6:;MOVQ	$0, -120(R8)(R10*1);MOVL	$0, -60(R8)(R10*1);MOVQ	64(AX), BX;MOVQ	BX, 376(SP);ADDQ	$-16, BX;MOVQ	BX, 912(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+2928(SB), R8;MOVQ	(R10)(R8*1), CX;MOVQ	·_consts+2936(SB), R8;MOVQ	(R10)(R8*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	912(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;DECQ	DX;MOVQ	376(SP), BX;MOVQ	-16(CX)(BX*1), SI;MOVQ	SI, 352(SP);MOVQ	BX, 64(AX);MOVQ	384(SP), BX;MOVQ	$1024, -144(BX)(CX*1);MOVQ	64(AX), BX;MOVQ	BX, 368(SP);ADDQ	$-16, BX;MOVQ	BX, 240(SP)
MOVQ	l1+16(FP), SI
MOVQ	(CX)(SI*1), CX;MOVQ	CX, 872(SP);MOVQ	BX, 64(AX);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R8;MOVQ	1736(AX)(R8*1), R9;MOVQ	384(SP), BX;MOVQ	$0, -144(BX)(R8*1);MOVQ	24(CX), R10;CMPQ	R10, R9;JLS	T;MOVQ	40(R9)(R8*1), R10;MOVQ	872(SP), R11;CMPQ	R10, R11;JLS	a7;MOVQ	368(SP), SI;MOVQ	352(SP), R12;MOVL	$14, AX;JMP	au;a7:;MOVQ	48(R9)(R8*1), R10;CMPQ	R10, R11;JHI	a8;MOVQ	368(SP), SI;MOVQ	352(SP), R12;MOVL	$14, AX;JMP	au;a8:;MOVQ	R9, 280(SP);MOVQ	·_consts+2944(SB), R10;MOVQ	(R10)(R8*1), R10;MOVQ	R10, 360(SP);MOVQ	352(SP), R12;MOVQ	368(SP), SI;MOVQ	240(SP), R13;XORL	AX, AX;JMP	aa;a9:;MOVQ	264(SP), R15;LEAQ	(DI)(R15*1), R11;MOVQ	240(SP), R13;MOVQ	R10, AX;MOVQ	360(SP), R10;aa:;MOVQ	R11, 264(SP);MOVQ	AX, 776(SP);DECQ	DX;TESTQ	DX, DX;JGE	ab;MOVQ	R8, 992(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), BX;MOVQ	368(SP), SI;MOVQ	992(SP), R8;MOVQ	280(SP), R9;MOVQ	360(SP), R10;MOVQ	264(SP), R11;MOVQ	352(SP), R12;MOVQ	240(SP), R13;MOVQ	AX, DX;MOVQ	776(SP), AX;ab:;MOVQ	88(R9)(R8*1), R15;CMPQ	R15, R10;JNE	ac;MOVQ	R11, DI;JMP	ai;ac:;MOVQ	48(R8)(R9*1), DI;CMPQ	DI, R11;JLS	at;CMPQ	24(CX), R13;JLS	T;MOVQ	R15, 904(SP);MOVQ	$0, -8(SI)(R8*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, SI;MOVQ	SI, 984(SP);MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	R11, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ad;MOVQ	32(DX), CX;JMP	ah;ad:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	904(SP), BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX;MOVQ	264(SP), CX;MOVQ	CX, DX;ANDQ	$-4096, DX;MOVQ	DX, 712(SP)
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;TESTL	AX, AX;JNE	ae;LEAQ	-1(DI), R12;MOVQ	R12, 256(SI);MOVQ	SI, AX;MOVQ	280(SP), BX;MOVQ	DX, CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	as;MOVQ	264(SP), CX;MOVQ	DX, SI;MOVQ	R12, DI;ae:;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	904(SP), BX;XORL	DI, DI;MOVQ	984(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	af;MOVQ	32(DX), CX;JMP	ah;af:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	904(SP), BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ag;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ	712(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	ar;MOVQ	R12, SI;ag:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	904(SP), BX;MOVQ	264(SP), CX;XORL	DI, DI;MOVQ	984(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ap;MOVQ	32(DX), CX;ah:;MOVQ	368(SP), SI;MOVQ	-8(SI)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn4781(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	ao;MOVQ	384(SP), BX;MOVQ	264(SP), DI;MOVQ	280(SP), R9;MOVQ	360(SP), R10;MOVQ	352(SP), R12;MOVQ	240(SP), R13;MOVQ	DX, R8;MOVQ	SI, DX;MOVQ	AX, R11;MOVQ	776(SP), AX;MOVQ	368(SP), SI;ai:;CMPQ	AX, $1024;JEQ	an;LEAQ	-1024(AX), R15;NEGQ	R15;ANDL	$4095, DI;ADDQ	$-4096, DI;NEGQ	DI;CMPQ	DI, R15;JHI	aj;MOVQ	DI, R15;aj:;MOVQ	24(CX), DI;CMPQ	R11, DI;JCC	T;LEAQ	(AX)(R12*1), R13;CMPQ	DI, R13;JLS	T;MOVQ	R8, 1008(SP);MOVQ	R15, 704(SP);MOVQ	R15, DI;JMP	al;ak:;DECQ	R15;INCQ	R11;MOVQ	R10, AX;MOVQ	360(SP), R10;al:;DECQ	DX;TESTQ	DX, DX;JGE	am;MOVQ	R11, 768(SP);MOVQ	AX, 840(SP);MOVQ	R15, 720(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), BX;MOVQ	368(SP), SI;MOVQ	704(SP), DI;MOVQ	1008(SP), R8;MOVQ	280(SP), R9;MOVQ	360(SP), R10;MOVQ	768(SP), R11;MOVQ	352(SP), R12;MOVQ	720(SP), R15;MOVQ	AX, DX;MOVQ	840(SP), AX;am:;MOVBLZX	(R8)(R11*1), R13;LEAQ	(R12)(AX*1), R10;MOVB	R13B, (R8)(R10*1);TESTL	R13, R13;JEQ	eq;LEAQ	1(AX), R10;CMPQ	R15, $1;JNE	ak;CMPQ	R10, $1024;JCS	a9;JMP	ep;an:;MOVL	$1024, AX;JMP	eo;ao:;MOVQ	384(SP), BX;MOVQ	352(SP), R12;MOVL	$14, AX;MOVQ	DX, R8;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	au;ap:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	904(SP), BX;MOVQ	264(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aq;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	384(SP), BX;MOVQ	352(SP), R12;MOVL	$14, AX;MOVQ	SI, DX;MOVQ	368(SP), SI;JMP	au;aq:;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	280(SP), BX;MOVQ	712(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	384(SP), BX;MOVQ	368(SP), SI;MOVQ	352(SP), R12;MOVL	$14, AX;JMP	au;ar:;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	384(SP), BX;MOVQ	368(SP), SI;MOVL	$14, AX;MOVQ	R12, DX;MOVQ	352(SP), R12;JMP	au;as:;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	384(SP), BX;MOVQ	368(SP), SI;MOVL	$14, AX;MOVQ	R12, DX;MOVQ	352(SP), R12;JMP	au;at:;MOVL	$14, AX;au:;MOVQ	SI, 64(CX);TESTL	AX, AX;JNE	b6;MOVQ	·_consts+2904(SB), SI;MOVL	(R8)(SI*1), SI;TESTL	SI, SI;JEQ	ay;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(SI)(AX*1), R8;MOVQ	256(CX), R9;TESTQ	R8, R8;JNE	av;MOVQ	384(SP), BX;MOVQ	352(SP), R12;MOVQ	SI, R8;MOVQ	R9, DX;JMP	ay;av:;CMPQ	R8, DX;JCC	T;ANDQ	$-134217729, 48(R8)(SI*1);MOVQ	352(SP), DX;TESTQ	DX, DX;JNE	aw;MOVQ	384(SP), BX;MOVQ	DX, R12;MOVQ	SI, R8;MOVQ	R9, DX;JMP	ay;aw:;MOVQ	R8, 256(SP);MOVQ	1032(R8)(SI*1), SI;TESTQ	SI, SI;JNE	ax;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2623(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	256(SP), SI;MOVQ	AX, 1032(SI)(DX*1);MOVQ	352(SP), DX;MOVQ	AX, SI;ax:;LEAQ	-1(R9), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	DX, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	256(SP), SI;ORQ	$134217728, 48(SI)(R8*1);MOVQ	AX, CX;MOVQ	384(SP), BX;MOVQ	352(SP), R12;ay:;MOVQ	-144(BX)(R8*1), SI;CMPQ	SI, $31;JHI	b5;MOVQ	R8, 992(SP);LEAQ	(BX)(R8*1), R9;LEAQ	-80(R9), R9;MOVUPS	X15, (R9);LEAQ	(BX)(R8*1), R9;LEAQ	-96(R9), R9;MOVUPS	X15, (R9);LEAQ	(BX)(R8*1), R9;LEAQ	-112(R9), R9;MOVUPS	X15, (R9);LEAQ	(BX)(R8*1), R9;LEAQ	-160(R9), R9;MOVUPS	X15, (R9);MOVQ	SI, -184(BX)(R8*1);MOVQ	R12, -192(BX)(R8*1);LEAQ	(BX)(R8*1), R9;LEAQ	-176(R9), R9;MOVUPS	X15, (R9);LEAQ	(BX)(R8*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);LEAQ	(BX)(R8*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	(BX)(R8*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -56(BX)(R8*1);MOVL	$17039872, -8(BX)(R8*1);LEAQ	(BX)(R8*1), R9;LEAQ	-24(R9), R9;MOVUPS	X15, (R9);MOVQ	$8387220255154660723, R9;MOVQ	R9, -32(BX)(R8*1);MOVQ	$7816392313619706465, R9;MOVQ	R9, -40(BX)(R8*1);MOVQ	$7237128888997146477, R9;MOVQ	R9, -48(BX)(R8*1);MOVQ	$8317987319222330741, R9;MOVQ	R9, -56(BX)(R8*1);MOVQ	·_consts+2960(SB), R9;MOVQ	(R8)(R9*1), R9;MOVQ	·_consts+2968(SB), R10;MOVQ	(R8)(R10*1), R10;MOVB	$2, -5(BX)(R8*1);XORQ	R10, -56(BX)(R8*1);XORQ	R9, -48(BX)(R8*1);XORQ	R10, -40(BX)(R8*1);XORQ	R9, -32(BX)(R8*1);ADDQ	SI, -16(BX)(R8*1);MOVBLZX	-8(R8)(BX*1), R9;CMPQ	SI, $8;JCS	az;MOVBLZX	R9B, R10;TESTL	R10, R10;JEQ	b4;az:;TESTQ	SI, SI;JNE	b0;MOVQ	SI, AX;XORL	SI, SI;XORL	R11, R11;JMP	en;b0:;MOVL	R9, R9;MOVBLZX	R9B, R9;LEAQ	-8(R9), R10;NEGQ	R10;CMPQ	SI, R10;JCC	b1;MOVQ	SI, AX;JMP	b2;b1:;MOVQ	SI, AX;MOVQ	R10, SI;b2:;MOVQ	AX, 984(SP);MOVQ	SI, 896(SP);TESTQ	SI, SI;JEQ	b3;MOVQ	DX, 736(SP);LEAQ	(R9)(BX*1), BX;LEAQ	-24(BX), BX;MOVQ	CX, AX;MOVQ	R12, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	984(SP), AX
MOVQ	m+0(FP), CX
MOVQ	736(SP), DX;MOVQ	384(SP), BX;MOVQ	896(SP), SI;MOVQ	992(SP), R8;MOVQ	352(SP), R12;b3:;MOVBLZX	-8(R8)(BX*1), R9;ADDL	SI, R9;MOVB	R9B, -8(BX)(R8*1);MOVBLZX	R9B, R10;LEAQ	(SI)(R12*1), R11;CMPL	R10, $8;JNE	en;MOVQ	-32(R8)(BX*1), R9;MOVQ	-24(R8)(BX*1), R10;XORQ	R10, R9;MOVQ	R9, -32(BX)(R8*1);MOVBLZX	-7(R8)(BX*1), R13;MOVQ	-56(R8)(BX*1), R15;TESTL	R13, R13;JEQ	em;MOVQ	R11, 528(SP);MOVQ	R10, 520(SP);MOVQ	-40(R8)(BX*1), DI;MOVQ	-48(R8)(BX*1), R12;JMP	ek;b4:;MOVQ	R12, AX;XORL	DI, DI;JMP	by;b5:;MOVL	$63, AX;b6:;XORL	SI, SI;XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;b7:;MOVQ	DI, 880(SP);MOVQ	R8, 272(SP);MOVL	R9, 200(SP);MOVL	AX, 208(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1792240, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1792304, BX;MOVQ	880(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), SI;MOVQ	-128(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	bg;MOVQ	DI, 248(SP);MOVQ	64(AX), CX;MOVQ	CX, 344(SP);ADDQ	$-16, CX;MOVQ	CX, 848(SP)
MOVQ	l0+8(FP), BX
ADDQ	$224, BX;MOVQ	BX, 728(SP);LEAQ	-1(R8), DI;MOVL	-60(DX)(SI*1), DX;MOVL	DX, 184(SP);MOVQ	CX, 64(AX);MOVQ	DI, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVL	252(DX)(SI*1), DI;MOVL	184(SP), R8;CMPL	DI, R8;JLE	b8;MOVL	R8, 252(DX)(SI*1);b8:;MOVQ	272(SI)(DX*1), DI;MOVQ	24(AX), R9;MOVLQSX	R8, R8;ADDQ	R8, DI;CMPQ	R9, DI;JLS	T;MOVQ	264(SI)(DX*1), R10;LEAQ	(R10)(R8*8), R10;MOVBLZX	(SI)(DI*1), DI;CMPQ	R9, R10;JLS	T;MOVQ	$0, (SI)(R10*1);MOVQ	272(SI)(DX*1), R9;ADDQ	R9, R8;CMPQ	24(AX), R8;JLS	T;MOVB	$0, (SI)(R8*1);BTL	$4, DI;JCC	b9;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), CX
MOVQ	l0+8(FP), DX
b9:;MOVL	248(DX)(SI*1), DI;MOVL	DI, R8;SARL	$31, DI;ANDL	R8, DI;TESTL	R8, R8;JLE	ba;MOVL	DI, 152(SP);MOVQ	SI, 992(SP);MOVQ	264(SI)(DX*1), R9;MOVL	R8, R10;LEAQ	(R9)(R10*8), R9;LEAQ	-8(R9), R9;DECQ	R10;JMP	bv;ba:;MOVL	DI, 248(DX)(SI*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	728(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1328(SB), DX;MOVQ	256(AX), SI;DECL	(CX)(DX*1);MOVQ	24(AX), DX;MOVQ	248(SP), DI;CMPQ	DX, DI;JLS	T;MOVQ	16(CX)(DI*1), BX;CMPQ	BX, DX;JCC	T;MOVQ	BX, 936(SP);MOVQ	64(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	bb;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5547(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	936(SP), BX;MOVQ	$0, 64(BX)(CX*1);MOVQ	248(SP), DI;bb:;MOVQ	32(BX)(CX*1), DX;LEAQ	-1(DX), R8;CMPQ	R8, $-3;JHI	bc;MOVQ	848(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	344(SP), BX;MOVQ	DX, -8(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$-8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	936(SP), BX;MOVQ	$0, 32(BX)(CX*1);bc:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$72, BX;MOVL	$1726240, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+1336(SB), DX;MOVQ	(DX), BX;DECQ	256(AX);MOVQ	936(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bd;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15614(SB);CALL Hp1(SB);JMP	bt;bd:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	be;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15615(SB);CALL Hp1(SB);JMP	bs;be:;MOVQ	32(DX), DI;MOVQ	248(SP), BX;MOVWLZX	10(BX)(DI*1), DI;TESTL	DI, DI;JEQ	bf;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10933(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	248(SP), BX;bf:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVL	$30, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	344(SP), SI;MOVQ	SI, 64(AX);MOVQ	384(SP), SI;bg:;MOVQ	272(SP), BX;TESTQ	BX, BX;JEQ	bn;MOVL	200(SP), DI;TESTL	DI, DI;JEQ	bm;MOVQ	·_consts+3008(SB), DI;MOVQ	24(AX), R9;MOVQ	(DX)(DI*1), DI;CMPQ	BX, R9;JCC	T;MOVQ	56(DX)(BX*1), R10;TESTQ	R10, R10;JEQ	bm;MOVQ	R10, 216(SP);TESTQ	DI, DI;JEQ	bj;CMPQ	R10, R9;JCC	T;MOVQ	48(DX)(R10*1), DX;CMPQ	DX, DI;JNE	bi;MOVQ	DI, 784(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	48(CX)(DX*1), CX;MOVQ	256(AX), SI;MOVQ	784(SP), BX;CMPQ	CX, BX;JNE	bh;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1786(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	784(SP), BX;bh:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	216(SP), R10;bi:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	64(R10), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bl;JMP	bk;bj:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	64(R10), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bl;bk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1787(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;bl:;MOVQ	DX, AX;MOVQ	272(SP), BX;MOVQ	SI, R8;bm:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$64, BX;MOVL	$994336, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18769(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1792368, BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	384(SP), SI;bn:;MOVQ	352(SP), BX;TESTQ	BX, BX;JNE	bo;MOVL	208(SP), CX;JMP	br;bo:;MOVL	208(SP), CX;bp:;MOVQ	·_consts+2936(SB), R9;MOVQ	·_consts+2928(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	(DX)(R9*1), R9;CMPQ	24(AX), R10;JLS	T;MOVL	CX, 148(SP);MOVWLZX	52(R10)(DX*1), DI;TESTQ	DI, DI;JEQ	bq;MOVQ	R9, 336(SP);MOVQ	R10, 864(SP);MOVQ	DI, 984(SP);MOVQ	R8, 736(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), BX;MOVQ	984(SP), DI;MOVQ	736(SP), R8;MOVQ	336(SP), R9;MOVQ	864(SP), R10;bq:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;MOVQ	DI, SI;MOVQ	BX, DI;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	384(SP), SI;MOVL	148(SP), CX;br:;MOVQ	SI, 64(AX);MOVQ	R8, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
bs:;XCHGL	AX, AX;JMP	bs;bt:;JMP	bt;bu:;ADDQ	$-8, R9;DECQ	R10;MOVL	CX, R8;MOVQ	BX, CX;bv:;LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	bw;MOVQ	R9, 800(SP);MOVQ	R10, 792(SP);MOVL	R8, 180(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), DX
MOVQ	992(SP), SI;MOVL	152(SP), DI;MOVL	180(SP), R8;MOVQ	800(SP), R9;MOVQ	792(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bw:;MOVQ	24(AX), CX;CMPQ	R9, CX;JCC	T;MOVQ	(R9)(SI*1), R11;TESTQ	R11, R11;JNE	bx;MOVQ	272(SI)(DX*1), R11;ADDQ	R10, R11;CMPQ	CX, R11;JLS	T;MOVBLZX	(SI)(R11*1), CX;BTL	$2, CX;JCS	bx;LEAL	-1(R8), CX;TESTL	CX, CX;JGT	bu;MOVQ	BX, CX;JMP	ba;bx:;MOVL	R8, DI;MOVQ	BX, CX;JMP	ba;by:;MOVQ	SI, 680(SP);MOVL	DI, 172(SP);MOVQ	SI, R9;SHRQ	$3, SI;TESTQ	$7, R12;JNE	bz;TESTQ	SI, SI;JEQ	c7;MOVQ	-56(R8)(BX*1), R10;MOVQ	-32(R8)(BX*1), R11;MOVBLZX	-7(R8)(BX*1), R13;CMPQ	24(CX), R12;JLS	T;MOVL	R13, 212(SP);JMP	ed;bz:;TESTQ	SI, SI;JEQ	c7;MOVQ	-56(R8)(BX*1), R10;MOVQ	-32(R8)(BX*1), R11;MOVBLZX	-7(R8)(BX*1), R13;CMPQ	24(CX), R12;JLS	T;MOVL	R13, 212(SP);JMP	c1;c0:;DECQ	SI;MOVQ	R10, R12;MOVQ	R15, R10;c1:;MOVQ	R12, 760(SP);MOVQ	SI, 480(SP);DECQ	DX;TESTQ	DX, DX;JGE	c2;MOVQ	R11, 488(SP);MOVQ	R10, 672(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), BX;MOVQ	480(SP), SI;MOVL	172(SP), DI;MOVQ	992(SP), R8;MOVQ	680(SP), R9;MOVQ	672(SP), R10;MOVQ	488(SP), R11;MOVQ	760(SP), R12;MOVL	212(SP), R13;MOVQ	AX, DX;MOVQ	352(SP), AX;c2:;MOVQ	(R12)(R8*1), R15;XORQ	R15, R11;MOVQ	R11, -32(BX)(R8*1);TESTL	R13, R13;JEQ	c6;MOVQ	R15, 472(SP);MOVQ	-40(R8)(BX*1), AX;MOVQ	-48(R8)(BX*1), DI;JMP	c4;c3:;DECL	R13;MOVQ	R9, AX;MOVQ	680(SP), R9;c4:;DECQ	DX;TESTQ	DX, DX;JGE	c5;MOVQ	DI, 664(SP);MOVQ	R10, 464(SP);MOVQ	R11, 656(SP);MOVQ	AX, 456(SP);MOVL	R13, 168(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), BX;MOVQ	480(SP), SI;MOVQ	664(SP), DI;MOVQ	992(SP), R8;MOVQ	680(SP), R9;MOVQ	464(SP), R10;MOVQ	656(SP), R11;MOVQ	760(SP), R12;MOVL	168(SP), R13;MOVQ	472(SP), R15;MOVQ	AX, DX;MOVQ	456(SP), AX;c5:;ADDQ	DI, R10;MOVQ	R10, 448(SP);ADDQ	R11, AX;ROLQ	$16, R11;XORQ	AX, R11;ROLQ	$32, R10;ADDQ	R11, R10;ROLQ	$21, R11;ROLQ	$13, DI;MOVQ	448(SP), R9;XORQ	R9, DI;LEAQ	(DI)(AX*1), R9;ROLQ	$17, DI;XORQ	R10, R11;XORQ	R9, DI;ROLQ	$32, R9;CMPL	R13, $1;JNE	c3;MOVQ	R11, -32(BX)(R8*1);MOVQ	DI, -48(BX)(R8*1);MOVQ	R9, -40(BX)(R8*1);MOVQ	352(SP), AX;MOVL	172(SP), DI;MOVQ	680(SP), R9;MOVL	212(SP), R13;c6:;XORQ	R10, R15;MOVQ	R15, -56(BX)(R8*1);LEAQ	8(R12), R10;CMPQ	SI, $1;JNE	c0;MOVQ	R10, R12;c7:;ANDL	$7, R9;TESTQ	R9, R9;JEQ	c9;MOVL	DI, SI;MOVBLZX	SIB, DI;LEAQ	-8(DI), SI;NEGQ	SI;CMPQ	SI, R9;CMOVQHI	R9, SI;TESTQ	SI, SI;JEQ	c8;MOVQ	DX, 976(SP);MOVQ	SI, 856(SP);LEAQ	(DI)(BX*1), BX;LEAQ	-24(BX), BX;MOVQ	CX, AX;MOVQ	R12, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	352(SP), AX
MOVQ	m+0(FP), CX
MOVQ	976(SP), DX;MOVQ	384(SP), BX;MOVQ	856(SP), SI;MOVQ	992(SP), R8;c8:;MOVBLZX	-8(R8)(BX*1), DI;ADDL	DI, SI;MOVB	SIB, -8(BX)(R8*1);MOVBLZX	SIB, SI;CMPL	SI, $8;JNE	c9;MOVQ	-32(R8)(BX*1), SI;MOVQ	-24(R8)(BX*1), DI;XORQ	DI, SI;MOVQ	SI, -32(BX)(R8*1);MOVBLZX	-7(R8)(BX*1), R9;MOVQ	-56(R8)(BX*1), R10;TESTL	R9, R9;JEQ	e8;MOVQ	DI, 600(SP);MOVQ	-40(R8)(BX*1), R11;MOVQ	-48(R8)(BX*1), R12;JMP	ea;c9:;ADDQ	$-56, BX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn8169(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	384(SP), DI;MOVQ	AX, -168(DI)(DX*1);MOVQ	-192(DI)(DX*1), R8;MOVQ	R8, -112(DI)(DX*1);MOVQ	-184(DI)(DX*1), R8;MOVQ	R8, -104(DI)(DX*1);MOVQ	-176(DI)(DX*1), R8;MOVQ	R8, -96(DI)(DX*1);MOVQ	-168(DI)(DX*1), R8;MOVQ	R8, -88(DI)(DX*1);MOVQ	-160(DI)(DX*1), R8;MOVQ	R8, -80(DI)(DX*1);MOVQ	-152(DI)(DX*1), R8;MOVQ	R8, -72(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JEQ	ca;CMPQ	24(CX), AX;JLS	T;MOVQ	24(AX)(DX*1), DI;CMPQ	DI, BX;JEQ	ca;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10794(SB);CALL Hp1(SB);JMP	e7;ca:;CMPQ	24(CX), AX;JLS	T;LEAQ	-1(SI), BX;MOVQ	384(SP), SI;LEAQ	-128(SI), DI;MOVQ	DI, 984(SP);ADDQ	$-60, SI;MOVQ	SI, 976(SP);MOVQ	16(DX)(AX*1), DX;MOVQ	DX, 416(SP);MOVQ	BX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l0+8(FP), BX
MOVQ	AX, DI;MOVQ	984(SP), SI;MOVQ	976(SP), R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	CX, AX;MOVQ	416(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn10885(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	cb;XORL	SI, SI;XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;JMP	b7;cb:;MOVQ	64(CX), BX;MOVQ	BX, 408(SP);ADDQ	$-16, BX;MOVQ	BX, 928(SP);DECQ	DX;MOVQ	32(CX), SI;MOVQ	BX, 64(CX);MOVQ	·_consts+2976(SB), BX;MOVQ	·_consts+2984(SB), DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 832(SP);MOVQ	(SI)(BX*1), BX;MOVQ	BX, 400(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	832(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	cc;MOVQ	·_consts+3016(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	928(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	cd;cc:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	928(SP), BX;MOVQ	400(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;cd:;MOVQ	928(SP), CX;CMPQ	24(AX), CX;JLS	T;LEAQ	-1(R8), BX;MOVQ	408(SP), SI;MOVQ	-16(DX)(SI*1), SI;MOVQ	SI, 312(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+2992(SB), CX;MOVQ	·_consts+3000(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 824(SP);MOVQ	(DX)(CX*1), CX;MOVQ	CX, 392(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	824(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ce;MOVQ	·_consts+3024(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	928(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	cf;ce:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	928(SP), BX;MOVQ	392(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;cf:;MOVQ	928(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	408(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	BX, 424(SP);MOVQ	SI, 64(AX);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$64, BX;MOVQ	BX, 984(SP);XORL	CX, CX;MOVL	$994272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18767(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVL	8(DX)(SI*1), SI;LEAL	1(SI), R8;MOVL	SI, R9;ANDL	$-4, SI;MOVQ	256(AX), R10;TESTL	$1073741824, R9;CMOVLNE	SI, R8;MOVL	R8, 196(SP);MOVL	R8, SI;ANDL	$512, R8;MOVL	R8, 156(SP);TESTL	R8, R8;JEQ	cn;MOVL	188(SP), DI;CMPL	DI, $32767;JLS	cg;MOVQ	AX, CX;MOVQ	312(SP), SI;XORL	DI, DI;MOVQ	R10, DX;MOVQ	424(SP), R8;XORL	R9, R9;MOVL	$22, AX;JMP	b7;cg:;MOVQ	·_consts+3008(SB), R9;MOVQ	424(SP), R11;LEAQ	56(R11), R12;MOVQ	(R9)(DX*1), R9;CMPQ	24(AX), R12;JLS	T;MOVQ	$0, 56(R11)(DX*1);TESTQ	R9, R9;JNE	ch;MOVL	$4, CX;JMP	ck;ch:;MOVQ	R9, 296(SP);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$28, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	296(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	20(BX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JNE	ci;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$28, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	196(SP), SI;MOVL	156(SP), R8;MOVQ	424(SP), R11;MOVQ	DX, R10;MOVQ	CX, DX;MOVL	$16, CX;JMP	ck;ci:;MOVQ	288(SP), BX;ADDQ	$16, BX;MOVQ	BX, 440(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2477(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;ADDQ	$64, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	288(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), CX;MOVQ	296(SP), DI;MOVQ	DI, 48(SI)(CX*1);MOVL	188(SP), R8;MOVL	R8, 68(SI)(CX*1);MOVQ	808(DI)(CX*1), R8;CMPQ	24(AX), R8;JLS	T;LEAQ	808(DI), R9;MOVQ	8(R8)(CX*1), R10;CMPQ	R10, R9;JEQ	cj;CALL Hp1(SB);JMP	e6;cj:;MOVQ	R9, 8(SI)(CX*1);MOVQ	R8, (CX)(SI*1);MOVQ	SI, 8(R8)(CX*1);MOVQ	SI, 808(DI)(CX*1);INCL	824(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	440(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	288(SP), CX;MOVQ	424(SP), SI;MOVQ	CX, 56(SI)(DX*1);MOVL	196(SP), SI;MOVL	156(SP), R8;MOVQ	424(SP), R11;XORL	CX, CX;ck:;TESTL	CX, CX;JEQ	cn;CMPL	CX, $2;JNE	cl;MOVQ	AX, CX;MOVQ	312(SP), SI;XORL	DI, DI;MOVQ	R10, DX;MOVQ	R11, R8;XORL	R9, R9;MOVL	$13, AX;JMP	b7;cl:;CMPL	CX, $6;JNE	cm;MOVQ	AX, CX;MOVQ	312(SP), SI;XORL	DI, DI;MOVQ	R10, DX;MOVQ	R11, R8;XORL	R9, R9;MOVL	$12, AX;JMP	b7;cm:;MOVQ	AX, CX;MOVQ	312(SP), SI;XORL	DI, DI;MOVQ	R10, DX;MOVQ	R11, R8;XORL	R9, R9;MOVL	$22, AX;JMP	b7;cn:;MOVQ	64(AX), CX;MOVQ	CX, 328(SP);ADDQ	$-16, CX;MOVQ	CX, 920(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+3032(SB), CX;MOVQ	·_consts+3040(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	BX, 816(SP);LEAQ	-1(R10), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 320(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	816(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	co;MOVQ	·_consts+3048(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	920(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	cp;co:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	920(SP), BX;MOVQ	320(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;cp:;MOVQ	920(SP), CX;CMPQ	24(AX), CX;JLS	T;LEAQ	-1(R8), CX;MOVQ	384(SP), SI;LEAQ	-120(SI), DI;MOVQ	DI, 976(SP);LEAQ	-112(SI), DI;MOVQ	DI, 968(SP);ADDQ	$-136, SI;MOVQ	SI, 960(SP);MOVQ	328(SP), SI;MOVQ	-16(DX)(SI*1), DX;MOVQ	DX, 232(SP);MOVQ	SI, 64(AX);MOVQ	CX, 256(AX);MOVL	$2991472, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	976(SP), BX;MOVQ	968(SP), CX;MOVQ	960(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn12874(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $2;JNE	cq;MOVQ	CX, AX;MOVQ	DX, SI;MOVL	$22, CX;JMP	e3;cq:;MOVL	196(SP), SI;MOVL	SI, DI;ANDL	$2560, SI;MOVQ	32(CX), R8;CMPL	SI, $2560;JNE	cr;CMPL	AX, $-1;JEQ	e0;cr:;MOVL	AX, 192(SP);MOVL	DI, R9;ANDL	$-2561, DI;CMPL	AX, $-1;MOVL	R9, R10;CMOVLEQ	DI, R9;CMPL	SI, $512;CMOVLEQ	R9, R10;MOVL	R10, 204(SP);BTL	$9, R10;JCS	d1;CMPL	AX, $-1;JEQ	cs;MOVQ	CX, AX;MOVQ	DX, SI;MOVL	$2, CX;JMP	e3;cs:;MOVQ	384(SP), SI;MOVQ	-120(R8)(SI*1), DI;CMPQ	24(CX), DI;JLS	T;MOVBLZX	(DI)(R8*1), R9;BTL	$7, R9;JCC	ct;MOVQ	CX, AX;MOVQ	DX, SI;MOVL	$2, CX;JMP	e3;ct:;MOVQ	DI, 304(SP);MOVQ	·_consts+2904(SB), BX;MOVL	(R8)(BX*1), BX;TESTL	BX, BX;JEQ	cw;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(SI)(AX*1), DI;TESTQ	DI, DI;JEQ	cu;MOVQ	304(SP), R8;MOVQ	12(SI)(R8*1), R9;MOVWLZX	8(SI)(R8*1), R10;CMPQ	DI, DX;JCC	T;MOVW	R10, 1208(DI)(SI*1);MOVQ	R9, 1200(DI)(SI*1);ORQ	$2048, 48(DI)(SI*1);JMP	cv;cu:;MOVQ	304(SP), R8;cv:;MOVQ	BX, DX;cw:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(DX)(AX*1), BX;MOVQ	BX, 608(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn18991(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	cx;MOVL	AX, CX;MOVQ	DX, AX;JMP	e3;cx:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	608(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11493(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	cy;XORL	AX, AX;JMP	cz;cy:;MOVQ	304(SP), R9;MOVL	12(R9)(SI*1), CX;MOVL	16(SI)(R9*1), R10;MOVWLZX	8(SI)(R9*1), SI;MOVL	204(SP), R8;MOVL	R8, R9;ANDL	$3, R9;LEAQ	-1(DI), R11;ROLL	$24, R9;MOVL	R9, R8;SHLL	$5, R8;ANDL	$1073741824, R8;SHLL	$7, R9;ORL	R9, R8;SHRL	$23, R8;MOVQ	R11, 256(DX);MOVQ	DX, AX;MOVQ	608(SP), BX;MOVL	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn10823(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;cz:;TESTL	AX, AX;JEQ	d0;MOVQ	DI, SI;MOVL	AX, CX;MOVQ	DX, AX;JMP	e3;d0:;MOVQ	DX, AX;MOVQ	424(SP), CX;MOVQ	312(SP), BX;MOVL	192(SP), R8;MOVQ	384(SP), R9;MOVQ	304(SP), R10;MOVQ	SI, DX;MOVQ	DI, SI;JMP	di;d1:;MOVQ	424(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVL	144(SP), BX;ANDL	$4095, BX;MOVW	BX, 8(SI)(R8*1);MOVQ	$4294967362, BX;MOVQ	BX, (R8)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	8(SI)(AX*1), DI;CMPQ	DI, DX;JCC	T;MOVQ	256(CX), DX;MOVL	24(DI)(SI*1), BX;MOVQ	424(SP), DI;MOVL	BX, 12(DI)(SI*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	8(SI)(AX*1), R8;CMPQ	R8, DX;JCC	T;MOVL	40(R8)(SI*1), DX;MOVQ	424(SP), R8;MOVL	DX, 16(R8)(SI*1);MOVQ	352(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	(SI)(DX*1), R9;MOVQ	8(SI)(DX*1), R10;MOVQ	16(SI)(DX*1), R11;MOVQ	23(DX)(SI*1), R12;MOVQ	R12, 43(R8)(SI*1);MOVQ	R11, 36(R8)(SI*1);MOVQ	R10, 28(R8)(SI*1);MOVQ	R9, 20(R8)(SI*1);MOVB	$0, 51(R8)(SI*1);MOVL	(SI)(R8*1), R9;ANDL	$-7, R9;ORL	$4, R9;MOVL	R9, (SI)(R8*1);MOVQ	·_consts+1144(SB), R9;MOVQ	(R9)(SI*1), R9
MOVQ	l0+8(FP), R10
CMPQ	R9, R10;JEQ	d2;CMPQ	24(CX), R10;JLS	T;MOVL	96(R10)(SI*1), R9;JMP	d3;d2:;XORL	R9, R9;d3:;MOVL	R9, 72(R8)(SI*1);MOVQ	·_consts+1144(SB), R9;MOVQ	(R9)(SI*1), R9;CMPQ	R9, R10;JNE	d4;XORL	AX, AX;JMP	d6;d4:;CMPQ	24(CX), R10;JLS	T;MOVQ	24(R10)(SI*1), DI;MOVQ	DI, 944(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	944(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
CMPQ	SI, BX;JEQ	d5;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11270(SB);CALL Hp1(SB);JMP	e5;d5:;MOVQ	16(DX)(CX*1), CX;MOVQ	424(SP), R8;MOVQ	DI, BX;MOVQ	CX, AX;MOVQ	DX, SI
MOVQ	m+0(FP), CX
d6:;MOVQ	AX, 80(R8)(SI*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	8(DX)(AX*1), BX;MOVQ	BX, 432(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ	352(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn18990(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	d7;MOVL	AX, CX;MOVQ	DX, AX;JMP	e3;d7:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	432(SP), BX;MOVQ	424(SP), CX;MOVQ	352(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn18988(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	192(SP), R8;CMPL	R8, $-1;JEQ	dj;MOVQ	·_consts+3064(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	·_consts+3072(SB), R10;MOVQ	(R10)(DX*1), R10;CMPQ	R10, R9;JLE	dg;MOVQ	312(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	424(SP), R10;MOVQ	R10, 16(BX)(DX*1);MOVQ	·_consts+3064(SB), R11;INCQ	R9;MOVQ	R9, (DX)(R11*1);MOVQ	384(SP), R9;MOVQ	-104(R9)(DX*1), DI;MOVQ	DI, 24(BX)(DX*1);CMPQ	DI, $33;JCC	dc;MOVQ	DX, 1000(SP);MOVQ	SI, 952(SP);TESTQ	DI, DI;JEQ	d8;MOVQ	-112(R9)(DX*1), CX;ADDQ	$40, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1000(SP), DX;MOVQ	312(SP), BX;MOVQ	952(SP), SI;MOVL	192(SP), R8;MOVQ	384(SP), R9;MOVQ	424(SP), R10;d8:;MOVQ	-72(R9)(DX*1), DI;MOVQ	DI, 32(BX)(DX*1);TESTQ	DI, DI;JEQ	d9;MOVQ	DI, 744(SP);MOVQ	-80(R9)(DX*1), CX;ADDQ	$72, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	744(SP), DX;TESTQ	DX, DX
MOVQ	m+0(FP), AX
MOVQ	1000(SP), DX;MOVQ	312(SP), BX;MOVQ	952(SP), SI;MOVL	192(SP), R8;MOVQ	384(SP), R9;MOVQ	424(SP), R10;d9:;JNE	da;MOVQ	·_consts+3088(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	·_consts+3096(SB), DI;MOVQ	-88(R9)(DX*1), R11;ANDQ	(DX)(DI*1), R11;LEAQ	(CX)(R11*8), CX;JMP	db;da:;MOVQ	·_consts+2952(SB), DI;MOVQ	(DI)(DX*1), DI;MOVQ	·_consts+3080(SB), R11;MOVQ	-96(R9)(DX*1), R12;ANDQ	(DX)(R11*1), R12;LEAQ	(DI)(R12*8), CX;db:;MOVQ	24(AX), DI;CMPQ	CX, DI;JCC	T;MOVQ	(CX)(DX*1), R11;TESTQ	R11, R11;JEQ	de;CMPQ	R11, DI;JCC	T;MOVQ	8(DX)(R11*1), DI;CMPQ	DI, CX;JEQ	dd;dc:;CALL Hp1(SB);JMP	e4;dd:;MOVQ	R11, (DX)(BX*1);MOVQ	(CX)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	BX, 8(DI)(DX*1);JMP	df;de:;MOVQ	$0, (DX)(BX*1);df:;MOVQ	BX, (DX)(CX*1);MOVQ	CX, 8(BX)(DX*1);XORL	CX, CX;JMP	dh;dg:;MOVQ	312(SP), BX;MOVQ	384(SP), R9;MOVQ	424(SP), R10;MOVL	$28, CX;dh:;TESTL	CX, CX;JNE	e3;MOVQ	R10, CX;di:;CMPQ	24(AX), R10;JLS	T;ANDL	$-65, (DX)(R10*1);INCL	4(R10)(DX*1);MOVQ	232(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R10, (DX)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2991472, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	192(SP), DX;CMPL	DX, $-1;JEQ	dk;JMP	dr;dj:;MOVQ	424(SP), CX;ANDL	$-65, (DX)(CX*1);INCL	4(CX)(DX*1);MOVQ	232(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	CX, (DX)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2991472, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;dk:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1792112, BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3008(SB), SI;MOVQ	24(AX), DI;MOVQ	(SI)(DX*1), BX;MOVQ	424(SP), SI;CMPQ	DI, SI;JLS	T;MOVQ	56(DX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	dq;MOVQ	R8, 224(SP);TESTQ	BX, BX;JEQ	dn;CMPQ	R8, DI;JCC	T;MOVQ	48(R8)(DX*1), DX;CMPQ	DX, BX;JNE	dm;MOVQ	BX, 808(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVQ	48(CX)(DX*1), CX;MOVQ	256(AX), SI;MOVQ	808(SP), BX;CMPQ	CX, BX;JNE	dl;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1786(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	808(SP), BX;dl:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	224(SP), R8;dm:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	64(R8), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	dp;JMP	do;dn:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	64(R8), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	dp;do:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1787(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;dp:;MOVQ	DX, AX;MOVQ	SI, R9;dq:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	984(SP), BX;MOVL	$994336, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18769(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1792176, BX;MOVQ	424(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;dr:;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$224, BX;MOVQ	BX, 984(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	384(SP), DX;MOVQ	-128(CX)(DX*1), SI;MOVQ	24(AX), DI;MOVQ	256(AX), R8;CMPQ	DI, SI;JLS	T;MOVQ	16(CX)(SI*1), R9;CMPQ	R9, DI;JCC	T;MOVL	204(SP), DI;ANDL	$207, DI;MOVL	DI, 16(R9)(CX*1);MOVQ	16(CX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$628624, 40(DI)(CX*1);MOVQ	16(CX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	232(SP), DI;MOVQ	DI, 56(SI)(CX*1);MOVQ	24(AX), SI;LEAQ	(CX)(DX*1), DI;LEAQ	-60(DI), DI
MOVQ	l0+8(FP), R9
CMPQ	R9, SI;JCC	T;MOVLQSX	(DI), DI;MOVQ	272(CX)(R9*1), R10;ADDQ	DI, R10;CMPQ	SI, R10;JLS	T;MOVBLZX	(CX)(R10*1), SI;ANDL	$251, SI;MOVB	SIB, (CX)(R10*1);MOVQ	272(CX)(R9*1), SI;ADDQ	DI, SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(CX)(SI*1), DI;BTL	$4, DI;JCC	ds;ANDL	$239, DI;MOVB	DIB, (CX)(SI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	984(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	384(SP), DX
MOVQ	l0+8(FP), R9
ds:;MOVQ	-128(CX)(DX*1), SI;MOVL	-60(CX)(DX*1), DI;TESTQ	SI, SI;JNE	dt;TESTL	DI, DI;JLT	dz;MOVL	244(R9)(CX*1), SI;CMPL	SI, DI;JLE	dz;MOVQ	264(CX)(R9*1), SI;MOVQ	24(AX), R10;MOVL	DI, DI;LEAQ	(SI)(DI*8), SI;CMPQ	R10, SI;JLS	T;MOVQ	(CX)(SI*1), SI;TESTQ	SI, SI;JEQ	dz;MOVQ	272(CX)(R9*1), R11;ADDQ	R11, DI;CMPQ	R10, DI;JLS	T;MOVBLZX	(CX)(DI*1), DI;ANDL	$12, DI;CMPL	DI, $4;JEQ	dz;dt:;MOVQ	SI, 888(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JEQ	du
MOVQ	l0+8(FP), BX
MOVL	$1, AX;JMP	dx;du:;MOVQ	888(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVWLZX	8(CX)(DI*1), R8;BTL	$4, R8;JCC	dv;ANDL	$65519, R8;MOVW	R8, 8(CX)(DI*1);dv:
MOVQ	l0+8(FP), BX
MOVBLZX	240(BX)(DI*1), CX;TESTL	CX, CX;JNE	dw;MOVL	$1, AX;JMP	dx;dw:;MOVB	$0, 240(BX)(DI*1);XORL	AX, AX;dx:;TESTL	AX, AX;JEQ	dy;MOVQ	DX, AX;MOVQ	SI, R8;JMP	dz;dy:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);ADDQ	$240, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;dz:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	984(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	384(SP), DX;LEAQ	(CX)(DX*1), SI;LEAQ	-60(SI), SI
MOVQ	l2+24(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVLQSX	(SI), R9;MOVQ	256(AX), R8;MOVQ	R9, (CX)(DI*1);MOVQ	352(SP), BX;MOVQ	DX, SI;MOVQ	CX, DX;XORL	CX, CX;JMP	bp;e0:;MOVQ	·_consts+2904(SB), SI;MOVL	(R8)(SI*1), SI;TESTL	SI, SI;JNE	e1;MOVQ	CX, AX;MOVQ	DX, SI;MOVL	$17, CX;JMP	e3;e1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(SI)(AX*1), DI;MOVQ	256(CX), R8;TESTQ	DI, DI;JNE	e2;MOVQ	CX, AX;MOVQ	R8, SI;MOVL	$17, CX;JMP	e3;e2:;MOVQ	384(SP), R9;MOVQ	-120(SI)(R9*1), R10;CMPQ	R10, DX;JCC	T;MOVQ	12(SI)(R10*1), R11;MOVWLZX	8(R10)(SI*1), R10;CMPQ	DI, DX;JCC	T;MOVW	R10, 1208(DI)(SI*1);MOVQ	R11, 1200(DI)(SI*1);ORQ	$2048, 48(DI)(SI*1);MOVQ	CX, AX;MOVQ	R8, SI;MOVL	$17, CX;e3:;MOVL	CX, 140(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2991472, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	156(SP), R9;SHRL	$9, R9;MOVQ	312(SP), SI;MOVQ	232(SP), DI;MOVQ	424(SP), R8;MOVL	140(SP), AX;JMP	b7;e4:;XCHGL	AX, AX;JMP	e4;e5:;XCHGL	AX, AX;JMP	e5;e6:;XCHGL	AX, AX;JMP	e6;e7:;XCHGL	AX, AX;JMP	e7;e8:;MOVB	$0, -8(BX)(R8*1);MOVQ	$0, -24(BX)(R8*1);XORQ	R10, DI;MOVQ	DI, -56(BX)(R8*1);JMP	c9;e9:;DECL	R9;ea:;DECQ	DX;TESTQ	DX, DX;JGE	eb;MOVQ	R12, 624(SP);MOVQ	R10, 592(SP);MOVQ	SI, 616(SP);MOVQ	R11, 584(SP);MOVL	R9, 160(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), BX;MOVQ	616(SP), SI;MOVQ	600(SP), DI;MOVQ	992(SP), R8;MOVL	160(SP), R9;MOVQ	592(SP), R10;MOVQ	584(SP), R11;MOVQ	624(SP), R12;MOVQ	AX, DX;MOVQ	352(SP), AX;eb:;ADDQ	R12, R10;ADDQ	SI, R11;ROLQ	$16, SI;XORQ	R11, SI;MOVQ	R10, R13;ROLQ	$32, R10;ADDQ	SI, R10;ROLQ	$21, SI;ROLQ	$13, R12;XORQ	R13, R12;ADDQ	R12, R11;ROLQ	$17, R12;XORQ	R10, SI;XORQ	R11, R12;ROLQ	$32, R11;CMPL	R9, $1;JNE	e9;MOVQ	SI, -32(BX)(R8*1);MOVQ	R12, -48(BX)(R8*1);MOVQ	R11, -40(BX)(R8*1);JMP	e8;ec:;DECQ	SI;MOVQ	R10, R12;MOVQ	R15, R10;ed:;MOVQ	R12, 752(SP);MOVQ	SI, 568(SP);DECQ	DX;TESTQ	DX, DX;JGE	ee;MOVQ	R11, 576(SP);MOVQ	R10, 648(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), BX;MOVQ	568(SP), SI;MOVL	172(SP), DI;MOVQ	992(SP), R8;MOVQ	680(SP), R9;MOVQ	648(SP), R10;MOVQ	576(SP), R11;MOVQ	752(SP), R12;MOVL	212(SP), R13;MOVQ	AX, DX;MOVQ	352(SP), AX;ee:;MOVQ	(R12)(R8*1), R15;XORQ	R15, R11;MOVQ	R11, -32(BX)(R8*1);TESTL	R13, R13;JEQ	ei;MOVQ	R15, 560(SP);MOVQ	-40(R8)(BX*1), AX;MOVQ	-48(R8)(BX*1), DI;JMP	eg;ef:;DECL	R13;MOVQ	R9, AX;MOVQ	680(SP), R9;eg:;DECQ	DX;TESTQ	DX, DX;JGE	eh;MOVQ	DI, 640(SP);MOVQ	R10, 552(SP);MOVQ	R11, 632(SP);MOVQ	AX, 544(SP);MOVL	R13, 164(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), BX;MOVQ	568(SP), SI;MOVQ	640(SP), DI;MOVQ	992(SP), R8;MOVQ	680(SP), R9;MOVQ	552(SP), R10;MOVQ	632(SP), R11;MOVQ	752(SP), R12;MOVL	164(SP), R13;MOVQ	560(SP), R15;MOVQ	AX, DX;MOVQ	544(SP), AX;eh:;ADDQ	DI, R10;MOVQ	R10, 536(SP);ADDQ	R11, AX;ROLQ	$16, R11;XORQ	AX, R11;ROLQ	$32, R10;ADDQ	R11, R10;ROLQ	$21, R11;ROLQ	$13, DI;MOVQ	536(SP), R9;XORQ	R9, DI;LEAQ	(DI)(AX*1), R9;ROLQ	$17, DI;XORQ	R10, R11;XORQ	R9, DI;ROLQ	$32, R9;CMPL	R13, $1;JNE	ef;MOVQ	R11, -32(BX)(R8*1);MOVQ	DI, -48(BX)(R8*1);MOVQ	R9, -40(BX)(R8*1);MOVQ	352(SP), AX;MOVL	172(SP), DI;MOVQ	680(SP), R9;MOVL	212(SP), R13;ei:;XORQ	R10, R15;MOVQ	R15, -56(BX)(R8*1);LEAQ	8(R12), R10;CMPQ	SI, $1;JNE	ec;MOVQ	R10, R12;JMP	c7;ej:;DECL	R13;MOVQ	SI, DI;MOVQ	896(SP), SI;ek:;DECQ	DX;TESTQ	DX, DX;JGE	el;MOVQ	R12, 696(SP);MOVQ	R15, 512(SP);MOVQ	R9, 688(SP);MOVQ	DI, 504(SP);MOVL	R13, 176(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), BX;MOVQ	896(SP), SI;MOVQ	504(SP), DI;MOVQ	992(SP), R8;MOVQ	688(SP), R9;MOVQ	520(SP), R10;MOVQ	528(SP), R11;MOVQ	696(SP), R12;MOVL	176(SP), R13;MOVQ	512(SP), R15;MOVQ	AX, DX;MOVQ	984(SP), AX;el:;ADDQ	R12, R15;MOVQ	R15, 496(SP);ADDQ	R9, DI;ROLQ	$16, R9;XORQ	DI, R9;ROLQ	$32, R15;ADDQ	R9, R15;ROLQ	$21, R9;ROLQ	$13, R12;MOVQ	496(SP), SI;XORQ	SI, R12;LEAQ	(R12)(DI*1), SI;ROLQ	$17, R12;XORQ	R15, R9;XORQ	SI, R12;ROLQ	$32, SI;CMPL	R13, $1;JNE	ej;MOVQ	R9, -32(BX)(R8*1);MOVQ	R12, -48(BX)(R8*1);MOVQ	SI, -40(BX)(R8*1);MOVQ	896(SP), SI;MOVQ	352(SP), R12;em:;MOVB	$0, -8(BX)(R8*1);MOVQ	$0, -24(BX)(R8*1);XORQ	R15, R10;MOVQ	R10, -56(BX)(R8*1);XORL	R9, R9;en:;SUBQ	SI, AX;TESTQ	AX, AX;JEQ	c9;MOVQ	R11, R12;MOVQ	AX, SI;MOVL	R9, DI;MOVQ	352(SP), AX;JMP	by;eo:;MOVQ	AX, -144(BX)(R8*1);MOVL	$63, AX;JMP	au;ep:;MOVQ	R10, AX;JMP	eo;eq:;LEAQ	1(AX), R9;MOVQ	R9, -144(BX)(R8*1);XORL	AX, AX;JMP	au;T:;CALL Toob(SB)
RET

TEXT ·Fn13647(SB), $288-68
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
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R11;LEAQ	-320(R11), R12;ANDQ	$-64, R12;MOVQ	32(AX), R13;MOVQ	R12, 64(AX);TESTQ	R10, R10;JNE	a1;MOVL	$22, CX;JMP	ak;a1:;CMPQ	24(AX), R10;JLS	T;ADDQ	R10, R13;MOVUPS	X15, (R13);TESTQ	BX, BX;JNE	a2;MOVL	$22, CX;JMP	ak;a2:;TESTQ	CX, CX;JNE	a3;MOVL	$22, CX;JMP	ak;a3:;MOVQ	R11, 232(SP);MOVQ	R12, 208(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a4;MOVQ	DX, AX;MOVQ	232(SP), R11;MOVQ	SI, DX;MOVL	$22, CX;JMP	ak;a4:
MOVQ	l0+8(FP), R8
CMPQ	24(DX), R8;JLS	T;MOVQ	32(DX), R9;MOVQ	(R9)(R8*1), BX;MOVQ	BX, 136(SP);MOVQ	·_consts+3112(SB), R8;MOVQ	(R8)(R9*1), R8;CMPQ	R8, BX;JEQ	a5;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;a5:;MOVQ	SI, 200(SP);MOVQ	208(SP), BX;ADDQ	$64, BX;MOVQ	BX, 248(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	200(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3128(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JEQ	a6
MOVQ	l1+16(FP), CX
JMP	ax;a6:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	208(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	$6, 60(CX)(DX*1);XORL	BX, BX;XORL	DI, DI;MOVL	$1, R8;a7:;MOVQ	DI, 168(SP);MOVL	R8, 104(SP);MOVQ	BX, 192(SP);MOVQ	·_consts+3112(SB), R9;MOVQ	(R9)(DX*1), R9;MOVQ	136(SP), R10;CMPQ	R9, R10;JEQ	a8;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	208(SP), CX;MOVQ	192(SP), BX;MOVQ	168(SP), DI;MOVL	104(SP), R8;a8:;TESTQ	BX, BX;JEQ	a9;CMPQ	24(AX), CX;JLS	T;MOVL	60(CX)(DX*1), R9;TESTL	R9, R9;JNE	aa;TESTQ	BX, BX;a9:;JEQ	ah;JMP	ag;aa:;MOVQ	64(AX), CX;MOVQ	CX, 224(SP);ADDQ	$-96, CX;MOVQ	CX, 184(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	184(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	224(SP), BX;MOVQ	$0, -19(BX)(CX*1);LEAQ	(BX)(CX*1), SI;LEAQ	-32(SI), SI;MOVUPS	X15, (SI);LEAQ	(BX)(CX*1), BX;LEAQ	-48(BX), BX;MOVUPS	X15, (BX);MOVQ	·_consts+3144(SB), BX;DECQ	DX;MOVQ	(BX)(CX*1), CX;MOVQ	CX, 216(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+48(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	256(CX), SI;MOVQ	192(SP), DI;CMPQ	BX, DI;JLS	ab;XORL	DX, DX;JMP	ad;ab:;MOVQ	·_consts+56(SB), R8;MOVQ	(R8)(DX*1), DX;CMPQ	DX, DI;JHI	ac;XORL	DX, DX;JMP	ad;ac:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	192(SP), DI;MOVQ	AX, DX;ad:;MOVQ	DX, 120(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	48(DI), BX;MOVQ	224(SP), DX;ADDQ	$-48, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn13251(SB);MOVQ 24(SP), AX;MOVQ	192(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), R9;MOVQ	256(SI), R10;MOVL	4(DX)(R9*1), DX;MOVQ	224(SP), R11;MOVL	DX, -64(R11)(R9*1);MOVQ	AX, -72(R11)(R9*1);MOVQ	120(SP), DX;MOVQ	DX, -80(R11)(R9*1);MOVQ	$198549, -88(R11)(R9*1);MOVL	112(SP), DX;MOVL	DX, -96(R11)(R9*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$65536, BX;MOVQ	216(SP), CX;XORL	DI, DI;MOVL	$2057984, SI;MOVQ	184(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), BX;MOVBLZX	4(BX)(DX*1), R9;MOVQ	256(AX), R10;BTL	$1, R9;JCS	ae;MOVQ	$0, 40(BX)(DX*1);MOVQ	16(BX)(DX*1), SI;TESTQ	SI, SI;JNE	ao;JMP	al;ae:;MOVL	$37, CX;af:;MOVL	CX, 116(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	224(SP), DX;MOVQ	DX, 64(AX);MOVL	116(SP), DX;MOVQ	208(SP), DI;MOVL	DX, 60(DI)(CX*1);ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p36·Fn13515(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	208(SP), CX;MOVQ	168(SP), DI;MOVL	104(SP), R8;ah:;TESTL	R8, R8;JNE	aj;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	168(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	104(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 104(BX)(CX*1);CMPL	DX, $1;JNE	ai;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn13636(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ai:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	CX, AX;MOVQ	208(SP), CX;aj:;CMPQ	24(AX), CX;JLS	T;MOVL	60(CX)(DX*1), CX;MOVQ	232(SP), R11;MOVQ	SI, DX;ak:;MOVQ	R11, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+64(FP)
RET
al:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn13518(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;am:;MOVQ	CX, R10;XORL	CX, CX;JMP	af;an:;MOVQ	192(SP), BX;MOVQ	DI, R10;ao:;MOVQ	SI, 176(SP);LEAQ	-1(R10), R8;TESTQ	R8, R8;JGE	ap;MOVQ	DX, 256(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), DX;MOVQ	192(SP), BX;MOVQ	176(SP), SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ap:;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(DX*1), R9;LEAL	1(R9), R10;MOVL	R10, (DX)(SI*1);CMPL	R9, $-1;JEQ	at;LEAQ	-1(R8), DI;MOVQ	56(SI)(DX*1), DX;MOVQ	DX, 248(SP);MOVQ	DI, 256(AX);MOVQ	SI, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn13516(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), BX;MOVL	(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	as;LEAL	-1(SI), R8;MOVL	R8, (DX)(BX*1);CMPL	SI, $1;JNE	aq;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn13517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;aq:;MOVQ	248(SP), SI;TESTQ	SI, SI;JNE	an;MOVQ	192(SP), BX;MOVQ	16(BX)(DX*1), CX;TESTQ	CX, CX;JEQ	ar;ORL	$2, 4(BX)(DX*1);MOVQ	DI, CX;JMP	am;ar:;MOVQ	DI, R10;JMP	al;as:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$377227, BX;MOVL	$326408, CX;MOVL	$2278, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	av;at:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$377227, BX;MOVL	$326408, CX;MOVL	$2260, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);au:;XCHGL	AX, AX;JMP	au;av:;JMP	av;aw:;MOVQ	BX, R8;ax:;MOVQ	SI, 160(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ay;MOVQ	DX, 256(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	256(SP), DX;MOVQ	160(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ay:;LEAQ	8(SI), R8;JMP	b0;az:;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	R8, BX;MOVQ	SI, DX;MOVQ	128(SP), R8;MOVQ	160(SP), SI;b0:;DECQ	BX;TESTQ	BX, BX;JGE	b1;MOVQ	DX, 272(SP);MOVQ	R8, 128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	272(SP), DX;MOVQ	160(SP), SI;MOVQ	128(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b1:;MOVQ	24(AX), R9;CMPQ	R8, R9;JCC	T;MOVQ	(R8)(DX*1), R8;TESTQ	R8, R8;JEQ	b2;MOVQ	R8, 128(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	80(R8), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	az;JMP	b3;b2:;CMPQ	SI, R9;JCC	T;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JNE	aw;JMP	b9;b3:;MOVQ	128(SP), R9;CMPQ	24(DX), R9;JLS	T;INCL	104(R9)(SI*1);MOVQ	112(SI)(R9*1), R10;MOVQ	24(DX), R11;CMPQ	R11, R10;JLS	T;MOVQ	SI, 264(SP);MOVQ	R8, 240(SP);MOVL	24(R10)(SI*1), R10;MOVL	R10, 108(SP)
MOVQ	l3+32(FP), R12
TESTQ	R12, R12;JEQ	b7
MOVL	l4+40(FP), R13
CMPL	R13, $4;JCS	b8;CMPQ	R12, R11;JCC	T;MOVL	(SI)(R12*1), R11;CMPL	R11, $1;JNE	b6;CMPL	R13, $120;JNE	b8;MOVQ	72(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	80(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	8(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	16(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	24(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	32(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	40(SI)(R12*1), R11;MOVQ	48(SI)(R12*1), R13;TESTQ	R11, R11;SETEQ	R11B;MOVBLZX	R11B, R11;TESTQ	R13, R13;SETEQ	R13B;MOVBLZX	R13B, R13;XORL	R13, R11;TESTL	R11, R11;JNE	b8;MOVQ	56(SI)(R12*1), R11;MOVQ	64(SI)(R12*1), R13;TESTQ	R11, R11;SETEQ	R11B;MOVBLZX	R11B, R11;TESTQ	R13, R13;SETEQ	R13B;MOVBLZX	R13B, R13;XORL	R13, R11;TESTL	R11, R11;JNE	b8;MOVQ	88(R12)(SI*1), R11;CMPL	R10, $2;JEQ	b4;TESTQ	R11, R11;JNE	b8;CMPL	R10, $2;b4:;JNE	b5;TESTQ	R11, R11;JEQ	b8;CMPL	R10, $2;b5:;JEQ	b7;MOVQ	112(R12)(SI*1), R11;TESTQ	R11, R11;JNE	b8;JMP	b7;b6:;CMPL	R11, $2;JNE	b8;CMPL	R13, $96;JNE	b8;CMPL	R10, $2;JNE	b8;MOVQ	8(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	16(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	24(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	32(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	40(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	48(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	56(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	64(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	72(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;MOVQ	80(SI)(R12*1), R11;TESTQ	R11, R11;JEQ	b8;b7:;MOVQ	DX, AX;MOVQ	248(SP), BX;XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	208(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	264(SP), DX;MOVL	$1, 64(BX)(DX*1)
MOVQ	l2+24(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVQ	240(SP), R8;XORL	SI, SI;JMP	bb;b8:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	208(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	$22, 60(CX)(DX*1);XORL	BX, BX;MOVQ	128(SP), DI;XORL	R8, R8;JMP	a7;b9:;MOVQ	BX, R8;JMP	a6;ba:;MOVQ	DI, SI;bb:;MOVQ	SI, 152(SP);DECQ	R8;TESTQ	R8, R8;JGE	bc;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l2+24(FP), CX
MOVQ	264(SP), DX;MOVQ	208(SP), BX;MOVQ	152(SP), SI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bc:;LEAQ	(CX)(SI*1), R9;MOVBLZX	(DX)(R9*1), R9;LEAQ	1(SI), DI;TESTL	R9, R9;JNE	ba;LEAQ	128(BX), DX;CMPQ	DI, $64;JCS	bd;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$63, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	208(SP), R8;MOVB	$0, 191(R8)(DX*1);JMP	be;bd:;LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	208(SP), R8;be:;MOVQ	152(SP), R9;MOVL	R9, 192(R8)(DX*1);TESTL	R9, R9;JEQ	bv;MOVL	108(SP), R9;MOVL	R9, 196(R8)(DX*1)
MOVQ	l5+48(FP), R10
TESTQ	R10, R10;JNE	bf
MOVQ	l3+32(FP), R9
TESTQ	R9, R9;JMP	c0;bf:;CMPQ	24(AX), R10;JLS	T;MOVQ	(DX)(R10*1), R11;BTL	$0, R11;JCC	bg;ORL	$1, 68(R8)(DX*1);MOVQ	8(R10)(DX*1), R12;MOVL	R12, 216(R8)(DX*1);bg:;BTL	$1, R11;JCC	bh;ORL	$2, 68(R8)(DX*1);MOVQ	16(DX)(R10*1), R12;MOVL	R12, 220(R8)(DX*1);bh:;BTL	$2, R11;JCC	bi;ORL	$4, 68(R8)(DX*1);MOVQ	24(R10)(DX*1), R12;MOVL	R12, 224(R8)(DX*1);bi:;BTL	$3, R11;JCC	bj;ORL	$8, 68(R8)(DX*1);MOVQ	32(R10)(DX*1), R12;MOVL	R12, 228(R8)(DX*1);bj:;BTL	$4, R11;JCC	bk;ORL	$16, 68(R8)(DX*1);MOVQ	40(R10)(DX*1), R12;MOVL	R12, 232(R8)(DX*1);bk:;BTL	$7, R11;JCC	bl;ORL	$128, 68(R8)(DX*1);MOVL	208(DX)(R8*1), R12;MOVQ	64(DX)(R10*1), R13;ANDL	$-2, R12;TESTQ	R13, R13;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;MOVL	R12, 208(R8)(DX*1);bl:;BTL	$8, R11;JCC	bm;ORL	$256, 68(R8)(DX*1);MOVQ	72(R10)(DX*1), R12;MOVL	R12, 244(R8)(DX*1);bm:;BTL	$9, R11;JCC	bn;ORL	$512, 68(R8)(DX*1);MOVQ	80(R10)(DX*1), R12;MOVL	R12, 248(R8)(DX*1);bn:;BTL	$10, R11;JCC	bo;ORL	$1024, 68(R8)(DX*1);MOVQ	88(DX)(R10*1), R12;MOVL	R12, 252(R8)(DX*1);bo:;BTL	$12, R11;JCS	bp;BTL	$17, R11;JCC	bs;CMPL	R9, $2;JNE	bv;MOVL	68(DX)(R8*1), R12;JMP	br;bp:;CMPL	R9, $2;JNE	bv;MOVQ	112(DX)(R10*1), R12;CMPQ	R12, $2;JNE	bq;MOVL	216(R8)(DX*1), R13;CMPL	R13, $4;JNE	bv;bq:;MOVL	R12, 264(R8)(DX*1);MOVL	68(DX)(R8*1), R12;ORL	$4096, R12;MOVL	R12, 68(R8)(DX*1);BTL	$17, R11;JCC	bs;br:;ORL	$131072, R12;MOVL	R12, 68(R8)(DX*1);MOVQ	96(R10)(DX*1), R12;MOVL	R12, 256(R8)(DX*1);bs:;BTL	$18, R11;JCC	bt;ORL	$262144, 68(R8)(DX*1);MOVL	208(DX)(R8*1), R12;MOVQ	144(R10)(DX*1), R13;ANDL	$-3, R12;TESTQ	R13, R13;MOVL	$2, R13;MOVL	$0, R15;CMOVLEQ	R15, R13;ORL	R13, R12;MOVL	R12, 208(R8)(DX*1);bt:;BTL	$19, R11;JCC	bu;LEAL	-4(R9), R12;CMPL	R12, $-2;JCS	bv;ORL	$524288, 68(R8)(DX*1);MOVQ	152(R10)(DX*1), R12;MOVL	R12, 276(R8)(DX*1);bu:;BTL	$20, R11;JCC	bx;TESTL	R9, R9;JEQ	bw;bv:;MOVL	$22, 60(R8)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	208(SP), CX;XORL	BX, BX;MOVQ	128(SP), DI;XORL	R8, R8;JMP	a7;bw:;ORL	$1048576, 68(R8)(DX*1);MOVQ	160(R10)(DX*1), R9;TESTQ	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;MOVL	R9, 280(R8)(DX*1);bx:;BTL	$21, R11;JCC	by;ORL	$2097152, 68(R8)(DX*1);MOVQ	168(R10)(DX*1), R9;MOVL	R9, 284(R8)(DX*1);by:;BTL	$14, R11;JCS	bz
MOVQ	l3+32(FP), R9
TESTQ	R9, R9;JMP	c0;bz:;ORL	$16384, 68(R8)(DX*1);MOVL	268(R8)(DX*1), R9;MOVQ	128(R10)(DX*1), R10;ANDL	$-3, R9;TESTQ	R10, R10;MOVL	$2, R10;MOVL	$0, R11;CMOVLEQ	R11, R10;ORL	R10, R9;MOVL	R9, 268(R8)(DX*1)
MOVQ	l3+32(FP), R9
TESTQ	R9, R9;c0:;MOVL	$0, 60(R8)(DX*1);JEQ	c1;CMPQ	24(AX), R9;JLS	T;MOVL	(DX)(R9*1), R10;CMPL	R10, $2;JNE	c1;ORL	$4, 208(R8)(DX*1);c1:;MOVL	$0, 60(R8)(DX*1);MOVL	196(R8)(DX*1), R10;CMPL	R10, $1;JNE	c2;TESTQ	R9, R9;JNE	c3;MOVL	$22, 60(R8)(DX*1);XORL	CX, CX;JMP	c6;c2:;CMPL	R10, $2;JEQ	c3;CMPL	R10, $3;JNE	c5;TESTQ	R9, R9;JNE	c4;c3:;ADDQ	$60, R8;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	136(SP), BX;MOVQ	128(SP), CX;MOVQ	248(SP), DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn13538(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	AX, CX;MOVQ	DX, AX;JMP	c6;c4:;MOVL	$22, 60(R8)(DX*1);XORL	CX, CX;JMP	c6;c5:;MOVL	$22, 60(R8)(DX*1);XORL	CX, CX;c6:;MOVQ	CX, 144(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	144(SP), SI;TESTQ	SI, SI;JNE	c7;XORL	BX, BX;MOVQ	128(SP), DI;XORL	R8, R8;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	208(SP), CX;JMP	a7;c7:;LEAQ	48(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	48(SI)(CX*1), R9;MOVQ	56(SI)(CX*1), R10
MOVQ	l6+56(FP), R11
MOVQ	R10, 8(R11)(CX*1);MOVQ	R9, (CX)(R11*1);MOVQ	SI, BX;MOVQ	128(SP), DI;XORL	R8, R8;MOVQ	DX, SI;MOVQ	CX, DX;MOVQ	208(SP), CX;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn14490(SB), $616-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-96(R8), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;LEAQ	(R8)(R15*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -56(R8)(R15*1);CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 392(SP);MOVQ	R13, 304(SP);MOVQ	40(BX)(R15*1), DX;MOVQ	DX, 296(SP);LEAQ	-40(R8), SI;LEAQ	-48(R8), DI;LEAQ	-56(R8), R9;XORL	R10, R10;XORL	R11, R11;XORL	R10, R10;MOVQ	R10, 464(SP);XORL	R10, R10;MOVL	R10, 240(SP);XORL	R11, R11;MOVQ	R11, 488(SP);XORL	R10, R10;JMP	a2;a1:;MOVQ	SI, R12;MOVQ	CX, 464(SP);MOVQ	BX, SI;MOVL	R8, 240(SP);MOVQ	R13, 488(SP)
MOVQ	l1+16(FP), CX
MOVQ	392(SP), R8;MOVQ	304(SP), R13;MOVQ	536(SP), BX;a2:;MOVQ	R9, 264(SP);MOVQ	DI, 272(SP);MOVQ	R10, 472(SP);MOVQ	R11, 456(SP);MOVQ	SI, 248(SP);MOVQ	BX, 312(SP);DECQ	R12;TESTQ	R12, R12;JGE	a3;MOVQ	R15, 544(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	296(SP), DX;MOVQ	312(SP), BX;MOVQ	248(SP), SI;MOVQ	272(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	472(SP), R10;MOVQ	456(SP), R11;MOVQ	304(SP), R13;MOVQ	544(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a3:;CMPQ	24(AX), BX;JLS	T;MOVQ	168(BX)(R15*1), CX;MOVQ	CX, 536(SP);MOVQ	$0, 168(BX)(R15*1);MOVQ	144(BX)(R15*1), R13;BTL	$23, R13;JCC	aj;BTQ	$37, R13;JCS	a4;MOVQ	AX, 584(SP);MOVL	$0, AX;MOVL	AX, 236(SP);MOVQ	584(SP), AX;JMP	a5;a4:;MOVQ	192(BX)(R15*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	16(CX)(R15*1), CX;BTQ	$37, R13;MOVL	CX, 236(SP);MOVQ	536(SP), CX;a5:;JCS	a6;MOVQ	AX, 576(SP);XORL	AX, AX;MOVQ	AX, 368(SP);XORL	AX, AX;MOVQ	AX, 360(SP);MOVQ	576(SP), AX;JMP	a7;a6:;MOVQ	192(BX)(R15*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	8(R15)(CX*1), SI;MOVQ	(R15)(CX*1), CX;MOVQ	CX, 368(SP);MOVQ	SI, 360(SP);MOVQ	536(SP), CX;MOVQ	248(SP), SI;a7:;BTL	$24, R13;JCS	a8;XORL	R13, R13;JMP	a9;a8:;MOVQ	160(BX)(R15*1), R13;a9:;MOVQ	R13, 352(SP);MOVQ	192(BX)(R15*1), R13;CMPQ	24(AX), R13;JLS	T;MOVBLZX	24(R15)(R13*1), R13;TESTL	R13, R13;JEQ	ai;JMP	ab;aa:;MOVQ	536(SP), CX;MOVQ	248(SP), SI;ab:;DECQ	R12;TESTQ	R12, R12;JGE	ac;MOVQ	R15, 600(SP);MOVL	R13, 232(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVQ	296(SP), DX;MOVQ	312(SP), BX;MOVQ	248(SP), SI;MOVQ	272(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	472(SP), R10;MOVQ	456(SP), R11;MOVL	232(SP), R13;MOVQ	600(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ac:;MOVBLZX	R13B, R13;TESTL	R13, R13;JEQ	ad;BSFL	R13, R13;INCL	R13;JMP	ae;ad:;XORL	R13, R13;ae:;MOVQ	192(BX)(R15*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 480(SP);MOVQ	R12, 328(SP);MOVBLZX	24(R15)(CX*1), SI;DECL	R13;MOVL	R13, 220(SP);ANDL	$31, R13;MOVQ	R13, CX;MOVL	$-2, R12;ROLL	CX, R12;ANDL	SI, R12;MOVQ	480(SP), R13;MOVB	R12B, 24(R13)(R15*1);MOVL	220(SP), R12;CMPL	R12, $7;JLS	af;XORL	CX, CX;MOVQ	328(SP), R12;JMP	ag;af:;MOVQ	328(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2989296, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB);MOVL	220(SP), CX;MOVL	CX, CX;MOVQ	CX, DX;SHLQ	$3, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	·_consts+3160(SB), SI;LEAQ	(SI)(DX*8), DX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 416(SP);DECQ	256(AX);MOVL	$2989296, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	296(SP), DX;MOVQ	312(SP), BX;MOVQ	272(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	472(SP), R10;MOVQ	456(SP), R11;MOVQ	416(SP), CX;ag:;TESTQ	CX, CX;JEQ	ah;MOVQ	192(BX)(R15*1), R13;CMPQ	24(AX), R13;JLS	T;DECQ	R12;MOVL	28(R13)(R15*1), R13;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	CX, R12;JCC	c6;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), R15;MOVQ	8(R12)(CX*1), R12;MOVQ	R13, CX;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	c5;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	236(SP), R15;MOVL	R15, R9;MOVQ	CX, BX;XORL	CX, CX;MOVQ	352(SP), DI;MOVQ	368(SP), SI;MOVQ	360(SP), R8;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	296(SP), DX;MOVQ	312(SP), BX;MOVQ	272(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	472(SP), R10;MOVQ	456(SP), R11;ah:;MOVQ	192(BX)(R15*1), R13;CMPQ	24(AX), R13;JLS	T;MOVBLZX	24(R13)(R15*1), R13;TESTL	R13, R13;JNE	aa;MOVQ	536(SP), CX;MOVQ	248(SP), SI;ai:;ANDQ	$-8388609, 144(BX)(R15*1);aj:;MOVQ	144(BX)(R15*1), R13;LEAQ	(BX)(R15*1), CX;LEAQ	144(CX), CX;BTQ	$38, R13;JCS	ak;BTQ	$40, R13;JCC	am;MOVQ	R9, R13;MOVQ	$-1649267441665, R9;MOVQ	R9, 344(SP);MOVQ	R13, R9;JMP	al;ak:;MOVQ	R9, R13;MOVQ	DI, R9;MOVQ	$-824633720833, R13;MOVQ	R13, 344(SP);MOVQ	264(SP), R13;al:;MOVQ	176(BX)(R15*1), DI;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, (R15)(R9*1);MOVQ	$0, 176(BX)(R15*1);MOVQ	344(SP), R13;ANDQ	R13, 144(BX)(R15*1);MOVQ	272(SP), DI;MOVQ	264(SP), R9;am:;BTRQ	$39, (CX);CMPQ	24(AX), DX;JLS	T;MOVBLZX	20(DX)(R15*1), R13;BTL	$5, R13;JCS	an;MOVQ	464(SP), CX;MOVQ	488(SP), R13;JMP	bi;an:;LEAQ	(R8)(R15*1), R13;LEAQ	-16(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, -24(R8)(R15*1);MOVW	$0, 210(BX)(R15*1);MOVL	$-1, 88(BX)(R15*1);MOVQ	64(BX)(R15*1), R13;MOVQ	$0, 64(BX)(R15*1);MOVQ	$0, -32(R8)(R15*1);MOVQ	72(BX)(R15*1), CX;TESTQ	CX, CX;JEQ	b5;MOVQ	R13, 336(SP);MOVWLZX	104(BX)(R15*1), CX;MOVQ	106(BX)(R15*1), DI;BTL	$0, CX;JCS	az;CMPQ	24(AX), DI;JLS	T;MOVL	44(DI)(R15*1), CX;LEAL	-1(CX), R9;MOVL	R9, 44(DI)(R15*1);TESTL	CX, CX;JEQ	bl;MOVL	R9, 224(SP);MOVQ	8(DI)(R15*1), DI;MOVL	$-1, 84(BX)(R15*1);MOVQ	$0, 72(BX)(R15*1);MOVQ	$0, 106(BX)(R15*1);MOVQ	·_consts+3176(SB), R9;MOVBLZX	(R9)(R15*1), R9;BTL	$4, R9;JCC	au;MOVQ	·_consts+3144(SB), R9;MOVQ	·_consts+56(SB), SI;MOVQ	·_consts+48(SB), R10;MOVQ	(R10)(R15*1), R10;MOVQ	(R9)(R15*1), R9;MOVQ	(SI)(R15*1), SI;CMPQ	R10, DX;JHI	ap;CMPQ	SI, DX;JHI	ao;MOVQ	AX, 560(SP);XORL	AX, AX;MOVQ	AX, 376(SP);MOVQ	560(SP), AX;JMP	aq;ao:;MOVQ	DX, 376(SP);JMP	aq;ap:;MOVQ	AX, 568(SP);XORL	AX, AX;MOVQ	AX, 376(SP);MOVQ	568(SP), AX;aq:;MOVL	CX, 228(SP);MOVQ	DI, 280(SP);CMPQ	R10, DI;JLS	ar;XORL	SI, SI;JMP	at;ar:;CMPQ	SI, DI;JHI	as;XORL	SI, SI;JMP	at;as:;MOVQ	DI, SI;at:;MOVL	224(SP), DX;MOVL	DX, -64(R8)(R15*1);MOVQ	SI, -72(R8)(R15*1);MOVQ	376(SP), DX;MOVQ	DX, -80(R8)(R15*1);MOVQ	$155597, -88(R8)(R15*1);MOVL	$0, -96(R8)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$2115728, SI;MOVQ	304(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVL	228(SP), CX;MOVQ	296(SP), DX;MOVQ	312(SP), BX;MOVQ	248(SP), SI;MOVQ	280(SP), DI;MOVQ	392(SP), R8;MOVQ	472(SP), R10;MOVQ	456(SP), R11;MOVQ	336(SP), R13;au:;CMPL	CX, $1;JEQ	av;MOVQ	272(SP), DI;MOVQ	264(SP), R9;JMP	b5;av:;MOVWLZX	104(BX)(R15*1), R9;BTL	$1, R9;JCC	aw;MOVL	$56, CX;JMP	ax;aw:;MOVL	$48, CX;ax:;LEAQ	(CX)(DX*1), R9;MOVQ	24(AX), CX;CMPQ	CX, R9;JLS	T;MOVQ	(R15)(R9*1), R9;CMPQ	R9, CX;JCC	T;MOVBLZX	(R15)(R9*1), DX;BTL	$3, DX;JCC	ay;CMPQ	CX, DI;JLS	T;MOVQ	$0, (R15)(DI*1);ay:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	296(SP), DX;MOVQ	312(SP), BX;MOVQ	248(SP), SI;MOVQ	272(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	472(SP), R10;MOVQ	456(SP), R11;MOVQ	336(SP), R13;JMP	b5;az:;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVL	44(DI)(R15*1), DI;BTL	$1, CX;JCC	b0;MOVL	$80, CX;JMP	b1;b0:;MOVL	$72, CX;b1:;ADDQ	DX, CX;CMPQ	R9, CX;JLS	T;LEAQ	64(BX), DX;MOVQ	(CX)(R15*1), CX;CMPL	DI, $2;JCC	b3;CMPQ	CX, R9;JCC	T;MOVBLZX	(CX)(R15*1), R9;BTL	$3, R9;JCC	b2;MOVQ	$0, 64(BX)(R15*1);b2:;LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	296(SP), DX;MOVQ	312(SP), BX;MOVQ	248(SP), SI;MOVQ	272(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	472(SP), R10;MOVQ	456(SP), R11;MOVQ	336(SP), R13;JMP	b5;b3:;CMPQ	CX, R9;JCC	T;MOVBLZX	(CX)(R15*1), R9;BTL	$3, R9;JCC	b4;MOVQ	$0, 64(BX)(R15*1);b4:;LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	296(SP), DX;MOVQ	312(SP), BX;MOVQ	248(SP), SI;MOVQ	272(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	472(SP), R10;MOVQ	456(SP), R11;MOVQ	336(SP), R13;b5:;TESTQ	R13, R13;JNE	b6;LEAQ	-32(R8), R13;LEAQ	-24(R8), CX;LEAQ	-16(R8), DX;MOVQ	AX, 552(SP);MOVQ	488(SP), AX;MOVQ	AX, 384(SP);MOVQ	552(SP), AX;JMP	bd;b6:;MOVQ	R15, 592(SP);LEAQ	-32(R8), CX;LEAQ	-24(R8), DX;LEAQ	-16(R8), DI;LEAQ	-8(R8), R9;JMP	b8;b7:;MOVQ	248(SP), SI;MOVQ	472(SP), R10;MOVQ	R13, R9;MOVQ	BX, R13;MOVQ	312(SP), BX;b8:;DECQ	R12;TESTQ	R12, R12;JGE	b9;MOVQ	DI, 432(SP);MOVQ	CX, 448(SP);MOVQ	R9, 424(SP);MOVQ	DX, 440(SP);MOVQ	R13, 288(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX;MOVQ	440(SP), DX;MOVQ	312(SP), BX;MOVQ	248(SP), SI;MOVQ	432(SP), DI;MOVQ	392(SP), R8;MOVQ	424(SP), R9;MOVQ	472(SP), R10;MOVQ	456(SP), R11;MOVQ	288(SP), R13;MOVQ	592(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
b9:;MOVQ	24(AX), BX;CMPQ	R13, BX;JCC	T;MOVQ	42(R13)(R15*1), SI;MOVWLZX	40(R13)(R15*1), R10;CMPQ	SI, BX;JCC	T;MOVL	44(R15)(SI*1), SI;BTL	$1, R10;JCS	ba;CMPL	SI, $1;MOVQ	R9, SI;CMOVQHI	DX, R9;CMOVQHI	R13, DX;MOVQ	R13, R10;CMOVQHI	SI, R13;JMP	bb;ba:;CMPL	SI, $1;MOVQ	DI, SI;CMOVQHI	CX, DI;CMOVQHI	R13, CX;MOVQ	R13, R10;CMOVQHI	SI, R13;MOVQ	R9, SI;MOVQ	DI, R9;MOVQ	R13, DI;MOVQ	SI, R13;bb:;CMPQ	R9, BX;JCC	T;MOVQ	R10, (R15)(R9*1);MOVL	$-1, 24(R10)(R15*1);MOVQ	(R10)(R15*1), BX;TESTQ	BX, BX;JNE	b7;MOVQ	-8(R8)(R15*1), BX;TESTQ	BX, BX;JNE	bc;MOVQ	312(SP), BX;MOVQ	248(SP), SI;MOVQ	264(SP), R9;MOVQ	472(SP), R10;MOVQ	488(SP), R13;MOVQ	R13, 384(SP);MOVQ	CX, R13;MOVQ	DX, CX;MOVQ	DI, DX;MOVQ	272(SP), DI;JMP	bd;bc:;CMPQ	24(AX), R13;JLS	T;MOVQ	R15, BX;MOVQ	488(SP), R15;MOVQ	R15, (BX)(R13*1);MOVQ	-8(R8)(BX*1), R15;MOVQ	312(SP), BX;MOVQ	248(SP), SI;MOVQ	264(SP), R9;MOVQ	472(SP), R10;MOVQ	R15, 384(SP);MOVQ	CX, R13;MOVQ	DX, CX;MOVQ	DI, DX;MOVQ	272(SP), DI;MOVQ	592(SP), R15;bd:;MOVQ	-16(R8)(R15*1), DI;TESTQ	DI, DI;JNE	be;MOVQ	R12, DI;MOVQ	464(SP), R12;JMP	bf;be:;CMPQ	24(AX), DX;JLS	T;MOVQ	R12, DI;MOVQ	464(SP), R12;MOVQ	R12, (R15)(DX*1);MOVQ	-16(R8)(R15*1), R12;bf:;MOVQ	-24(R8)(R15*1), DX;TESTQ	DX, DX;JEQ	bg;CMPQ	24(AX), CX;JLS	T;MOVQ	R11, (R15)(CX*1);MOVQ	-24(R8)(R15*1), R11;bg:;MOVQ	-32(R8)(R15*1), CX;TESTQ	CX, CX;JNE	bh;MOVQ	296(SP), DX;MOVQ	R12, CX;MOVQ	384(SP), R13;MOVQ	DI, R12;MOVQ	272(SP), DI;JMP	bi;bh:;CMPQ	24(AX), R13;JLS	T;MOVQ	R10, (R15)(R13*1);MOVQ	-32(R8)(R15*1), R10;MOVQ	296(SP), DX;MOVQ	R12, CX;MOVQ	384(SP), R13;MOVQ	DI, R12;MOVQ	272(SP), DI;bi:;CMPQ	24(AX), SI;JLS	T;ADDQ	$-16, BX;MOVQ	BX, (R15)(SI*1);MOVQ	24(AX), SI;CMPQ	R9, SI;JCC	T;MOVQ	(R15)(R9*1), R8;TESTQ	R8, R8;JEQ	bj;LEAQ	168(R8), R9;bj:;CMPQ	DI, SI;JCC	T;MOVQ	(R15)(DI*1), SI;TESTQ	SI, SI;JEQ	bk;LEAQ	8(SI), DI;bk:;MOVQ	R12, SI;MOVL	240(SP), R12;INCL	R12;MOVL	R12, R8;MOVQ	536(SP), R12;TESTQ	R12, R12;JNE	a1;JMP	bm;bl:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$384895, BX;MOVL	$182101, CX;MOVL	$381, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c4;bm:;MOVL	R8, 244(SP);MOVQ	R10, 528(SP);MOVQ	R11, 520(SP);MOVQ	CX, 512(SP);MOVQ	R13, 504(SP);MOVQ	64(R15)(DX*1), BX;MOVQ	392(SP), DX;MOVQ	-40(DX)(R15*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	504(SP), CX;TESTQ	CX, CX;JEQ	bn;MOVQ	296(SP), R8;MOVQ	72(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;bn:;MOVQ	512(SP), CX;TESTQ	CX, CX;JEQ	bo;MOVQ	296(SP), R8;MOVQ	80(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;bo:;MOVQ	520(SP), CX;TESTQ	CX, CX;JEQ	bp;MOVQ	296(SP), R8;MOVQ	72(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;bp:;MOVQ	528(SP), CX;TESTQ	CX, CX;JEQ	bq;MOVQ	296(SP), R8;MOVQ	80(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;bq:;MOVQ	392(SP), CX;MOVQ	-48(CX)(DX*1), BX;TESTQ	BX, BX;JEQ	br;CMPQ	24(AX), BX;JLS	T;MOVQ	8(BX)(DX*1), DX;TESTQ	DX, DX;JEQ	c2;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), CX;br:;MOVQ	-56(CX)(DX*1), DI;TESTQ	DI, DI;JNE	bv;bs:
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;JEQ	bt;CMPQ	24(AX), DI;JLS	T;MOVL	244(SP), BX;MOVL	BX, (DX)(DI*1);bt:;MOVQ	CX, 64(AX);MOVQ	SI, 256(AX)
RET
bu:;MOVQ	R10, 496(SP);MOVQ	$0, 168(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL ·Fn14490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), CX;MOVQ	496(SP), DI;bv:;MOVQ	DI, 400(SP);MOVQ	DX, 544(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bw;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	544(SP), DX;MOVQ	400(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bw:;CMPQ	24(AX), DI;JLS	T;MOVQ	40(DX)(DI*1), SI;MOVQ	SI, 320(SP);MOVQ	DI, R8;JMP	by;bx:;MOVQ	R10, DI;by:;DECQ	BX;TESTQ	BX, BX;JGE	bz;MOVQ	DI, 256(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	544(SP), DX;MOVQ	320(SP), SI;MOVQ	256(SP), DI;MOVQ	400(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bz:;MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVQ	168(DX)(DI*1), R10;TESTQ	R10, R10;JEQ	c0;CMPQ	R10, R9;JCC	T;MOVQ	40(R10)(DX*1), R9;CMPQ	R9, SI;JEQ	bx;JMP	bu;c0:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL ·Fn14490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), CX;JMP	bs;c1:;MOVQ	392(SP), CX;MOVQ	DX, SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
c2:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	c3;MOVQ	BX, 408(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
c3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c1;MOVQ	32(CX), DI;MOVQ	CX, AX;MOVQ	392(SP), CX;MOVQ	DX, SI;MOVQ	DI, DX;JMP	br;c4:;XCHGL	AX, AX;JMP	c4;c5:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn14493(SB), $608-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-96(R8), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R8, 392(SP);LEAQ	(R8)(R15*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -56(R8)(R15*1);TESTL	DI, DI;JEQ	a1;CMPQ	24(AX), CX;JLS	T;MOVQ	R13, 296(SP);LEAQ	-40(R8), DX;LEAQ	-48(R8), SI;LEAQ	-56(R8), R9;XORL	R10, R10;XORL	R11, R11;XORL	R10, R10;MOVQ	R10, 472(SP);XORL	R10, R10;MOVQ	R10, 376(SP);XORL	R10, R10;MOVQ	R10, 240(SP);XORL	R10, R10;JMP	ag;a1:;CMPQ	24(AX), BX;JLS	T;MOVQ	64(BX)(R15*1), BX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;a2:;MOVQ	392(SP), CX;MOVQ	-48(CX)(DX*1), BX;TESTQ	BX, BX;JEQ	a3;CMPQ	24(AX), BX;JLS	T;MOVQ	8(BX)(DX*1), DX;TESTQ	DX, DX;JEQ	ad;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), CX;a3:;MOVQ	-56(CX)(DX*1), DI;TESTQ	DI, DI;JNE	a6;a4:;MOVQ	CX, 64(AX);MOVQ	SI, 256(AX)
RET
a5:;MOVQ	R10, 528(SP);MOVQ	$0, 168(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL ·Fn14490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), CX;MOVQ	528(SP), DI;a6:;MOVQ	DI, 400(SP);MOVQ	DX, 536(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	a7;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	536(SP), DX;MOVQ	400(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a7:;CMPQ	24(AX), DI;JLS	T;MOVQ	40(DI)(DX*1), SI;MOVQ	SI, 312(SP);MOVQ	DI, R8;JMP	a9;a8:;MOVQ	R10, DI;a9:;DECQ	BX;TESTQ	BX, BX;JGE	aa;MOVQ	DI, 256(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	536(SP), DX;MOVQ	312(SP), SI;MOVQ	256(SP), DI;MOVQ	400(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aa:;MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVQ	168(DI)(DX*1), R10;TESTQ	R10, R10;JEQ	ab;CMPQ	R10, R9;JCC	T;MOVQ	40(R10)(DX*1), R9;CMPQ	R9, SI;JEQ	a8;JMP	a5;ab:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL ·Fn14490(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	392(SP), CX;JMP	a4;ac:;MOVQ	392(SP), CX;MOVQ	DX, SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ad:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	ae;MOVQ	BX, 408(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	408(SP), BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ae:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ac;MOVQ	32(CX), DI;MOVQ	CX, AX;MOVQ	392(SP), CX;MOVQ	DX, SI;MOVQ	DI, DX;JMP	a3;af:;MOVQ	296(SP), R13;MOVQ	CX, 472(SP);MOVQ	R12, 376(SP);MOVQ	R8, 240(SP)
MOVQ	l1+16(FP), CX
MOVQ	392(SP), R8;MOVQ	DX, R12;MOVQ	DI, DX
MOVL	l2+24(FP), DI
ag:;MOVQ	R9, 264(SP);MOVQ	SI, 272(SP);MOVQ	R10, 480(SP);MOVQ	R11, 464(SP);MOVQ	DX, 248(SP);DECQ	R12;TESTQ	R12, R12;JGE	ah;MOVQ	R15, 536(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	248(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI
MOVL	l2+24(FP), DI
MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	480(SP), R10;MOVQ	464(SP), R11;MOVQ	296(SP), R13;MOVQ	536(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ah:;MOVQ	376(SP), R13;LEAQ	(CX)(R13*8), CX;MOVQ	(R15)(CX*1), DI;MOVQ	24(AX), R13;CMPQ	R13, DI;JLS	T;MOVQ	CX, 456(SP);MOVQ	DI, 304(SP);MOVQ	144(R15)(DI*1), CX;BTL	$23, CX;JCC	ax;BTQ	$37, CX;JCS	ai;MOVQ	AX, 576(SP);MOVL	$0, AX;MOVL	AX, 236(SP);MOVQ	576(SP), AX;JMP	aj;ai:;MOVQ	192(R15)(DI*1), DX;CMPQ	DX, R13;JCC	T;MOVL	16(DX)(R15*1), DX;BTQ	$37, CX;MOVL	DX, 236(SP);MOVQ	248(SP), DX;aj:;JCS	ak;MOVQ	AX, 568(SP);XORL	AX, AX;MOVQ	AX, 360(SP);XORL	AX, AX;MOVQ	AX, 352(SP);MOVQ	568(SP), AX;JMP	al;ak:;MOVQ	192(R15)(DI*1), DX;CMPQ	DX, R13;JCC	T;MOVQ	8(R15)(DX*1), R10;MOVQ	(R15)(DX*1), DX;MOVQ	DX, 360(SP);MOVQ	R10, 352(SP);MOVQ	248(SP), DX;MOVQ	480(SP), R10;al:;BTL	$24, CX;JCS	am;XORL	CX, CX;JMP	an;am:;MOVQ	160(DI)(R15*1), CX;an:;MOVQ	CX, 344(SP);MOVQ	192(R15)(DI*1), CX;CMPQ	CX, R13;JCC	T;MOVBLZX	24(R15)(CX*1), R13;TESTL	R13, R13;JEQ	aw;JMP	ap;ao:;MOVQ	248(SP), DX;ap:;DECQ	R12;TESTQ	R12, R12;JGE	aq;MOVQ	R15, 592(SP);MOVL	R13, 232(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	304(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	480(SP), R10;MOVQ	464(SP), R11;MOVL	232(SP), R13;MOVQ	592(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
aq:;MOVBLZX	R13B, R13;TESTL	R13, R13;JEQ	ar;BSFL	R13, R13;INCL	R13;JMP	as;ar:;XORL	R13, R13;as:;MOVQ	192(R15)(DI*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 488(SP);MOVQ	R12, 320(SP);MOVBLZX	24(R15)(CX*1), DX;DECL	R13;MOVL	R13, 220(SP);ANDL	$31, R13;MOVQ	R13, CX;MOVL	$-2, R12;ROLL	CX, R12;ANDL	DX, R12;MOVQ	488(SP), R13;MOVB	R12B, 24(R13)(R15*1);MOVL	220(SP), R12;CMPL	R12, $7;JLS	at;XORL	CX, CX;MOVQ	320(SP), R12;JMP	au;at:;MOVQ	320(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2989296, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB);MOVL	220(SP), CX;MOVL	CX, CX;MOVQ	CX, DX;SHLQ	$3, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	·_consts+3160(SB), SI;LEAQ	(SI)(DX*8), DX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 416(SP);DECQ	256(AX);MOVL	$2989296, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1187(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	304(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	480(SP), R10;MOVQ	464(SP), R11;MOVQ	416(SP), CX;au:;TESTQ	CX, CX;JEQ	av;MOVQ	192(R15)(DI*1), R13;CMPQ	24(AX), R13;JLS	T;DECQ	R12;MOVL	28(R13)(R15*1), R13;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	CX, R12;JCC	c6;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(R12)(CX*1), R15;MOVQ	8(R12)(CX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	c5;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	236(SP), R15;MOVL	R15, R9;MOVQ	R13, BX;XORL	CX, CX;MOVQ	344(SP), DI;MOVQ	360(SP), SI;MOVQ	352(SP), R8;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	304(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	480(SP), R10;MOVQ	464(SP), R11;av:;MOVQ	192(R15)(DI*1), R13;CMPQ	24(AX), R13;JLS	T;MOVBLZX	24(R13)(R15*1), R13;TESTL	R13, R13;JNE	ao;MOVQ	248(SP), DX;aw:;ANDQ	$-8388609, 144(DI)(R15*1);ax:;MOVQ	144(R15)(DI*1), R13;LEAQ	(DI)(R15*1), CX;LEAQ	144(CX), CX;BTQ	$38, R13;JCS	ay;BTQ	$40, R13;JCC	b0;MOVQ	R9, R13;MOVQ	$-1649267441665, R9;MOVQ	R9, 336(SP);MOVQ	R13, R9;JMP	az;ay:;MOVQ	R9, R13;MOVQ	SI, R9;MOVQ	$-824633720833, R13;MOVQ	R13, 336(SP);MOVQ	264(SP), R13;az:;MOVQ	176(DI)(R15*1), SI;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, (R15)(R9*1);MOVQ	$0, 176(DI)(R15*1);MOVQ	336(SP), R13;ANDQ	R13, 144(DI)(R15*1);MOVQ	272(SP), SI;MOVQ	264(SP), R9;b0:;BTRQ	$39, (CX);CMPQ	24(AX), BX;JLS	T;MOVBLZX	20(BX)(R15*1), R13;BTL	$5, R13;JCS	b1;MOVQ	472(SP), CX;MOVQ	240(SP), R13;JMP	bw;b1:;LEAQ	(R8)(R15*1), R13;LEAQ	-16(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, -24(R8)(R15*1);MOVW	$0, 210(DI)(R15*1);MOVL	$-1, 88(DI)(R15*1);MOVQ	64(R15)(DI*1), R13;MOVQ	$0, 64(DI)(R15*1);MOVQ	$0, -32(R8)(R15*1);MOVQ	72(DI)(R15*1), CX;TESTQ	CX, CX;JEQ	bj;MOVQ	R13, 328(SP);MOVWLZX	104(R15)(DI*1), CX;MOVQ	106(DI)(R15*1), SI;BTL	$0, CX;JCS	bd;CMPQ	24(AX), SI;JLS	T;MOVL	44(SI)(R15*1), CX;LEAL	-1(CX), R9;MOVL	R9, 44(SI)(R15*1);TESTL	CX, CX;JEQ	bz;MOVL	R9, 224(SP);MOVQ	8(SI)(R15*1), SI;MOVL	$-1, 84(DI)(R15*1);MOVQ	$0, 72(DI)(R15*1);MOVQ	$0, 106(DI)(R15*1);MOVQ	·_consts+3176(SB), R9;MOVBLZX	(R9)(R15*1), R9;BTL	$4, R9;JCC	b8;MOVQ	·_consts+3144(SB), R9;MOVQ	·_consts+56(SB), DX;MOVQ	·_consts+48(SB), R10;MOVQ	(R10)(R15*1), R10;MOVQ	(R9)(R15*1), R9;MOVQ	(DX)(R15*1), DX;CMPQ	BX, R10;JCS	b3;CMPQ	BX, DX;JCS	b2;MOVQ	AX, 552(SP);XORL	AX, AX;MOVQ	AX, 368(SP);MOVQ	552(SP), AX;JMP	b4;b2:;MOVQ	BX, 368(SP);JMP	b4;b3:;MOVQ	AX, 560(SP);XORL	AX, AX;MOVQ	AX, 368(SP);MOVQ	560(SP), AX;b4:;MOVL	CX, 228(SP);MOVQ	SI, 280(SP);CMPQ	R10, SI;JLS	b5;XORL	DX, DX;JMP	b7;b5:;CMPQ	DX, SI;JHI	b6;XORL	DX, DX;JMP	b7;b6:;MOVQ	SI, DX;b7:;MOVL	224(SP), R10;MOVL	R10, -64(R8)(R15*1);MOVQ	DX, -72(R8)(R15*1);MOVQ	368(SP), DX;MOVQ	DX, -80(R8)(R15*1);MOVQ	$155597, -88(R8)(R15*1);MOVL	$0, -96(R8)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R9, CX;XORL	DI, DI;MOVL	$2115728, SI;MOVQ	296(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVL	228(SP), CX;MOVQ	248(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), SI;MOVQ	304(SP), DI;MOVQ	392(SP), R8;MOVQ	480(SP), R10;MOVQ	464(SP), R11;MOVQ	328(SP), R13;b8:;CMPL	CX, $1;JEQ	b9;MOVQ	272(SP), SI;MOVQ	264(SP), R9;JMP	bj;b9:;MOVWLZX	104(R15)(DI*1), R9;BTL	$1, R9;JCC	ba;MOVL	$56, CX;JMP	bb;ba:;MOVL	$48, CX;bb:;LEAQ	(CX)(BX*1), R9;MOVQ	24(AX), CX;CMPQ	CX, R9;JLS	T;MOVQ	(R15)(R9*1), R9;CMPQ	R9, CX;JCC	T;MOVBLZX	(R15)(R9*1), BX;BTL	$3, BX;JCC	bc;CMPQ	CX, SI;JLS	T;MOVQ	$0, (R15)(SI*1);bc:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	248(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	304(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	480(SP), R10;MOVQ	464(SP), R11;MOVQ	328(SP), R13;JMP	bj;bd:;MOVQ	24(AX), R9;CMPQ	R9, SI;JLS	T;MOVL	44(SI)(R15*1), SI;BTL	$1, CX;JCC	be;MOVL	$80, CX;JMP	bf;be:;MOVL	$72, CX;bf:;ADDQ	BX, CX;CMPQ	R9, CX;JLS	T;LEAQ	64(DI), BX;MOVQ	(CX)(R15*1), CX;CMPL	SI, $2;JCC	bh;CMPQ	CX, R9;JCC	T;MOVBLZX	(CX)(R15*1), SI;BTL	$3, SI;JCC	bg;MOVQ	$0, 64(DI)(R15*1);bg:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	248(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	304(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	480(SP), R10;MOVQ	464(SP), R11;MOVQ	328(SP), R13;JMP	bj;bh:;CMPQ	CX, R9;JCC	T;MOVBLZX	(CX)(R15*1), SI;BTL	$3, SI;JCC	bi;MOVQ	$0, 64(DI)(R15*1);bi:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ	BX, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12;MOVQ	248(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), SI;MOVQ	304(SP), DI;MOVQ	392(SP), R8;MOVQ	264(SP), R9;MOVQ	480(SP), R10;MOVQ	464(SP), R11;MOVQ	328(SP), R13;bj:;TESTQ	R13, R13;JNE	bk;LEAQ	-32(R8), R13;LEAQ	-24(R8), CX;LEAQ	-16(R8), BX;MOVQ	AX, 544(SP);MOVQ	240(SP), AX;MOVQ	AX, 384(SP);MOVQ	544(SP), AX;JMP	br;bk:;MOVQ	R15, 584(SP);LEAQ	-32(R8), CX;LEAQ	-24(R8), BX;LEAQ	-16(R8), SI;LEAQ	-8(R8), R9;JMP	bm;bl:;MOVQ	304(SP), DI;MOVQ	480(SP), R10;MOVQ	R13, R9;MOVQ	DX, R13;MOVQ	248(SP), DX;bm:;DECQ	R12;TESTQ	R12, R12;JGE	bn;MOVQ	SI, 432(SP);MOVQ	CX, 448(SP);MOVQ	R9, 424(SP);MOVQ	BX, 440(SP);MOVQ	R13, 288(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX;MOVQ	248(SP), DX;MOVQ	440(SP), BX;MOVQ	432(SP), SI;MOVQ	304(SP), DI;MOVQ	392(SP), R8;MOVQ	424(SP), R9;MOVQ	480(SP), R10;MOVQ	464(SP), R11;MOVQ	288(SP), R13;MOVQ	584(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
bn:;MOVQ	24(AX), DI;CMPQ	R13, DI;JCC	T;MOVQ	42(R13)(R15*1), DX;MOVWLZX	40(R13)(R15*1), R10;CMPQ	DX, DI;JCC	T;MOVL	44(R15)(DX*1), DX;BTL	$1, R10;JCS	bo;CMPL	DX, $1;MOVQ	R9, DX;CMOVQHI	BX, R9;CMOVQHI	R13, BX;MOVQ	R13, R10;CMOVQHI	DX, R13;JMP	bp;bo:;CMPL	DX, $1;MOVQ	SI, DX;CMOVQHI	CX, SI;CMOVQHI	R13, CX;MOVQ	R13, R10;CMOVQHI	DX, R13;MOVQ	R9, DX;MOVQ	SI, R9;MOVQ	R13, SI;MOVQ	DX, R13;bp:;CMPQ	R9, DI;JCC	T;MOVQ	R10, (R15)(R9*1);MOVL	$-1, 24(R10)(R15*1);MOVQ	(R10)(R15*1), DX;TESTQ	DX, DX;JNE	bl;MOVQ	-8(R8)(R15*1), DX;TESTQ	DX, DX;JNE	bq;MOVQ	248(SP), DX;MOVQ	304(SP), DI;MOVQ	264(SP), R9;MOVQ	480(SP), R10;MOVQ	240(SP), R13;MOVQ	R13, 384(SP);MOVQ	CX, R13;MOVQ	BX, CX;MOVQ	SI, BX;MOVQ	272(SP), SI;JMP	br;bq:;CMPQ	24(AX), R13;JLS	T;MOVQ	R15, DX;MOVQ	240(SP), R15;MOVQ	R15, (DX)(R13*1);MOVQ	-8(R8)(DX*1), R15;MOVQ	248(SP), DX;MOVQ	304(SP), DI;MOVQ	264(SP), R9;MOVQ	480(SP), R10;MOVQ	R15, 384(SP);MOVQ	CX, R13;MOVQ	BX, CX;MOVQ	SI, BX;MOVQ	272(SP), SI;MOVQ	584(SP), R15;br:;MOVQ	-16(R8)(R15*1), SI;TESTQ	SI, SI;JNE	bs;MOVQ	R12, SI;MOVQ	472(SP), R12;JMP	bt;bs:;CMPQ	24(AX), BX;JLS	T;MOVQ	R12, SI;MOVQ	472(SP), R12;MOVQ	R12, (R15)(BX*1);MOVQ	-16(R8)(R15*1), R12;bt:;MOVQ	-24(R8)(R15*1), BX;TESTQ	BX, BX;JEQ	bu;CMPQ	24(AX), CX;JLS	T;MOVQ	R11, (R15)(CX*1);MOVQ	-24(R8)(R15*1), R11;bu:;MOVQ	-32(R8)(R15*1), CX;TESTQ	CX, CX;JNE	bv
MOVQ	l0+8(FP), BX
MOVQ	R12, CX;MOVQ	384(SP), R13;MOVQ	SI, R12;MOVQ	272(SP), SI;JMP	bw;bv:;CMPQ	24(AX), R13;JLS	T;MOVQ	R10, (R15)(R13*1);MOVQ	-32(R8)(R15*1), R10
MOVQ	l0+8(FP), BX
MOVQ	R12, CX;MOVQ	384(SP), R13;MOVQ	SI, R12;MOVQ	272(SP), SI;bw:;CMPQ	24(AX), DX;JLS	T;ADDQ	$-16, DI;MOVQ	DI, (R15)(DX*1);MOVQ	R12, DX;MOVQ	456(SP), R12;MOVQ	$0, (R15)(R12*1);MOVQ	24(AX), R12;CMPQ	R9, R12;JCC	T;MOVQ	(R15)(R9*1), R8;TESTQ	R8, R8;JEQ	bx;LEAQ	168(R8), R9;bx:;CMPQ	SI, R12;JCC	T;MOVQ	(R15)(SI*1), R12;TESTQ	R12, R12;JEQ	by;LEAQ	8(R12), SI;by:;MOVQ	376(SP), R12;INCQ	R12;MOVQ	R13, R8
MOVL	l2+24(FP), R13
MOVL	R13, R13;CMPQ	R13, R12;JNE	af;JMP	c0;bz:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$384895, BX;MOVL	$182101, CX;MOVL	$381, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c4;c0:;MOVQ	R10, 520(SP);MOVQ	R11, 512(SP);MOVQ	CX, 504(SP);MOVQ	R8, 496(SP);MOVQ	64(R15)(BX*1), BX;MOVQ	392(SP), SI;MOVQ	-40(SI)(R15*1), CX;DECQ	DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	496(SP), CX;TESTQ	CX, CX;JEQ	c1
MOVQ	l0+8(FP), R8
MOVQ	72(R8)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;c1:;MOVQ	504(SP), CX;TESTQ	CX, CX;JEQ	c2
MOVQ	l0+8(FP), R8
MOVQ	80(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;c2:;MOVQ	512(SP), CX;TESTQ	CX, CX;JEQ	c3
MOVQ	l0+8(FP), R8
MOVQ	72(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;c3:;MOVQ	520(SP), CX;TESTQ	CX, CX;JEQ	a2
MOVQ	l0+8(FP), R8
MOVQ	80(DX)(R8*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn13463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	a2;c4:;XCHGL	AX, AX;JMP	c4;c5:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15136(SB), $360-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-144(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	(DX)(BX*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	784(DX)(DI*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bn;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), SI;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	SI, R12;JNE	bm;MOVQ	R13, 304(SP);MOVQ	R15, 224(SP);MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	a1;XORL	AX, AX;JMP	a6;a1:;MOVQ	32(R12), R15
MOVQ	l0+8(FP), BX
MOVQ	(R15)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	720(AX)(R15*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	bl;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bk;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	a2;XORL	AX, AX;JMP	a6;a2:;MOVQ	32(R12), R15
MOVQ	l0+8(FP), BX
MOVQ	(R15)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	736(AX)(R15*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	bj;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bi;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	a3;XORL	AX, AX;JMP	a6;a3:;MOVQ	32(R12), R15
MOVQ	l0+8(FP), BX
MOVQ	(R15)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	776(AX)(R15*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	bh;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	bg;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a5;MOVQ	·_consts+3192(SB), AX;MOVBLZX	(R13)(AX*1), AX
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), CX;TESTL	AX, AX;JEQ	a4;CMPQ	24(R12), CX;JLS	T;MOVQ	480(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bf;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	be;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	a6;MOVQ	32(R12), R15
MOVQ	l0+8(FP), BX
MOVQ	80(BX)(R15*1), AX;MOVQ	24(R12), CX;CMPQ	CX, AX;JLS	T;MOVQ	(R15)(BX*1), DX;MOVQ	180(AX)(R15*1), AX;CMPQ	DX, CX;JCC	T;MOVQ	368(DX)(R15*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	bd;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bc;MOVQ	AX, 280(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ab;MOVQ	AX, 272(SP);XORL	CX, CX;JMP	aq;a4:;CMPQ	24(R12), CX;JLS	T;MOVQ	608(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	aa;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	a9;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	224(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	304(SP), SI;MOVQ	AX, -32(SI)(DX*1);MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R8, 288(SP);ADDQ	$-32, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	$33, CX;MOVL	$397483, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R13;MOVQ	288(SP), R8;MOVQ	R8, 64(DX);MOVQ	DX, R12;MOVL	$-603946998, AX;JMP	a6;a5:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	608(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	a8;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	a7;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	224(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	304(SP), SI;MOVQ	AX, -16(SI)(DX*1);MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R8, 296(SP);ADDQ	$-16, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	$33, CX;MOVL	$390895, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R13;MOVQ	296(SP), R8;MOVQ	R8, 64(DX);MOVQ	DX, R12;MOVL	$-603947003, AX;a6:;MOVQ	304(SP), CX;MOVQ	CX, 64(R12);MOVQ	R13, 256(R12)
MOVL AX, r0+24(FP)
RET
a7:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);JMP T;a9:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);JMP T;ab:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	608(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ao;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	an;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	224(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	304(SP), SI;MOVQ	AX, -112(SI)(DX*1);MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R8, 248(SP);ADDQ	$-112, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	$38, CX;MOVL	$392721, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	248(SP), R9;MOVQ	R9, 64(AX)
MOVQ	l0+8(FP), BX
ORL	$512, 128(BX)(DX*1);MOVQ	80(BX)(DX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	156(R9)(DX*1), CX;MOVQ	164(R9)(DX*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn15135(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn15329(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	ac;LEAQ	-1(R9), R12
MOVQ	l0+8(FP), R13
MOVQ	80(R13)(R8*1), BX;MOVQ	R12, 256(DX);MOVQ	48(DX), R12;MOVQ	280(SP), R15;CMPQ	R12, R15;JLS	am;MOVQ	40(DX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), AX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	al;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), BX
MOVL	128(BX)(R13*1), R15;MOVL	R15, CX;ANDL	$-513, R15;MOVQ	256(R12), DX;MOVL	R15, 128(BX)(R13*1);TESTL	AX, AX;JNE	ad;ANDL	$-1537, CX;ORL	$1024, CX;MOVL	CX, 128(BX)(R13*1);MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	608(R13)(R15*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ak;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	aj;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVQ	304(SP), R15;MOVQ	AX, -144(R15)(R13*1);MOVQ	64(R12), AX;LEAQ	-16(AX), DX;MOVQ	DX, 64(R12);CMPQ	24(R12), DX;JLS	T;MOVQ	AX, 240(SP);MOVQ	224(SP), SI;MOVQ	SI, -8(AX)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	$36, CX;MOVL	$395318, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	240(SP), R9;MOVQ	R9, 64(DX);JMP	ai;ac:
MOVQ	l0+8(FP), BX
ANDL	$-513, 128(BX)(R8*1);MOVQ	DX, R12;MOVQ	R8, R13;MOVQ	R9, DX;ad:;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	552(R15)(R13*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ah;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ag;MOVL	AX, 208(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;MOVL	$3691020311, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	608(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	af;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ae;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVL	208(SP), R15;MOVQ	304(SP), SI;MOVL	R15, -120(SI)(R13*1);MOVQ	AX, -128(SI)(R13*1);MOVQ	64(R12), AX;LEAQ	-16(AX), DX;MOVQ	DX, 64(R12);CMPQ	24(R12), DX;JLS	T;MOVQ	AX, 232(SP);ADDQ	$-128, SI;MOVQ	SI, -8(AX)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	$34, CX;MOVL	$396851, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	232(SP), DX;MOVQ	DX, 64(R12);MOVL	208(SP), AX;JMP	a6;ae:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);JMP T;ag:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);JMP T;ai:;MOVQ	DX, R12;MOVQ	R8, R13;XORL	AX, AX;JMP	a6;aj:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	R13, AX;MOVQ	CX, R13;MOVL	R12, CX
MOVQ	m+0(FP), R12
aq:;MOVL	CX, 212(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	ar;MOVQ	R13, 344(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	212(SP), CX
MOVQ	m+0(FP), R12
MOVQ	344(SP), R13;MOVQ	AX, BX;MOVQ	272(SP), AX;ar:
MOVQ	l0+8(FP), R15
MOVQ	88(R15)(R13*1), DX;MOVQ	24(R12), SI;CMPQ	SI, DX;JLS	T;MOVQ	(R13)(DX*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	488(DI)(R13*1), R13;DECQ	BX;MOVQ	BX, 256(R12);MOVQ	48(R12), BX;CMPQ	BX, R13;JLS	bb;MOVQ	40(R12), BX;SHLQ	$4, R13;MOVQ	(R13)(BX*1), SI;MOVQ	8(R13)(BX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	ba;MOVQ	(R13), R15;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	CX, CX;MOVQ	R12, AX;MOVQ	DX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R15;ADJSP $40
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVL	$3130256, CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	av;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	784(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b9;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	b8;MOVQ	AX, 216(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	as;MOVQ	R15, AX
MOVL	l1+16(FP), R15
TESTL	R15, R15;JEQ	au;MOVQ	216(SP), BX;MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	448(CX)(R13*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	b7;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(R13)(AX*1), CX;MOVQ	8(R13)(AX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b6;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	at;as:;MOVQ	R12, AX;MOVL	212(SP), R12;INCL	R12;MOVQ	R13, CX;MOVQ	272(SP), R13;CMPL	R13, R12;JNE	ap;MOVQ	AX, R12;MOVQ	CX, R13;JMP	ab;at:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	608(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b5;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b4;MOVQ	AX, 328(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	216(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	608(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b3;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	b2;MOVQ	AX, 320(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40;MOVQ	304(SP), SI;LEAQ	-64(SI), R12
MOVQ	m+0(FP), R13
MOVQ	256(R13), R15;CMPQ	24(R13), R12;JLS	T;MOVQ	32(R13), DX;MOVQ	328(SP), R8;MOVL	R8, -64(SI)(DX*1);MOVQ	224(SP), R8;CMPQ	24(R13), R8;JLS	T;MOVQ	AX, -72(SI)(DX*1);MOVQ	320(SP), R8;MOVQ	R8, -80(SI)(DX*1);MOVQ	64(R13), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(R13);CMPQ	24(R13), R9;JLS	T;MOVQ	R8, 312(SP);ADDQ	$-80, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R13);MOVQ	R13, AX
MOVQ	l0+8(FP), BX
MOVL	$33, CX;MOVL	$396554, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	312(SP), R9;MOVQ	R9, 64(DX);JMP	ai;au:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	608(R13)(R15*1), R13;LEAQ	-1(AX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b1;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b0;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	216(SP), BX;MOVQ	(R13)(BX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	608(R13)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	az;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ay;MOVQ	AX, 264(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	224(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	304(SP), SI;MOVQ	AX, -40(SI)(DX*1);MOVQ	264(SP), R8;MOVQ	R8, -48(SI)(DX*1);MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R8, 256(SP);ADDQ	$-48, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	$33, CX;MOVL	$387689, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	256(SP), DX;MOVQ	DX, 64(R12);MOVL	$-603946985, AX;JMP	a6;av:
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	608(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ax;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	aw;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVQ	224(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	32(R12), DX;MOVQ	304(SP), SI;MOVQ	AX, -96(SI)(DX*1);MOVQ	64(R12), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	R8, 336(SP);ADDQ	$-96, SI;MOVQ	SI, -8(R8)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVL	$33, CX;MOVL	$395411, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn15028(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	336(SP), R9;MOVQ	R9, 64(DX);JMP	ai;aw:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;b0:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);JMP T;b2:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	SI, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16018(SB), $472-44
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
a0:;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTQ	CX, CX;JEQ	a6;TESTQ	DI, DI;JEQ	a5;TESTQ	SI, SI;JEQ	a4;MOVQ	24(AX), R11;CMPQ	DI, R11;JCC	T;MOVL	(R10)(DI*1), R12;MOVLQSX	R12, R13;LEAQ	(R13)(CX*1), R15;CMPQ	R13, R15;JHI	a3;MOVQ	$4294967296, R15;CMPQ	R15, R13;JLS	a3;CMPQ	SI, R11;JCC	T;MOVQ	16(R10)(SI*1), R13;CMPQ	R13, R11;JCC	T;MOVL	28(R10)(R13*1), R15;LEAL	-1(R15), DI;LEAL	-2(R12), BX;CMPL	BX, DI;JLE	a2;TESTL	R12, R12;JEQ	a1;MOVQ	16(R10)(R13*1), R13;CMPQ	R13, R11;JCC	T;MOVQ	R10, 448(SP);MOVQ	R8, 320(SP);MOVQ	R9, 288(SP);MOVL	R12, 264(SP);MOVL	R15, 244(SP);MOVL	DI, 256(SP);MOVL	BX, 228(SP);MOVQ	R13, 408(SP);XORL	R11, R11;JMP	ab;a1:;LEAQ	-48(R8), CX;MOVQ	CX, 64(AX);LEAQ	-32(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$53, -32(R8)(R10*1);CMPQ	24(AX), CX;JLS	T;MOVQ	$181959, -40(R8)(R10*1);MOVQ	$70853, -48(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254264, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	a9;a2:;XORL	CX, CX;JMP	a7;a3:;LEAQ	-48(R8), CX;MOVQ	CX, 64(AX);LEAQ	-32(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$53, -32(R8)(R10*1);CMPQ	24(AX), CX;JLS	T;MOVQ	$181959, -40(R8)(R10*1);MOVQ	$208726, -48(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254264, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	a8;a4:;XORL	CX, CX;JMP	a7;a5:;XORL	CX, CX;JMP	a7;a6:;XORL	CX, CX;a7:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
a8:;JMP	a8;a9:;XCHGL	AX, AX;JMP	a9;aa:;MOVL	228(SP), BX;ab:;DECQ	DX;TESTQ	DX, DX;JGE	ac;MOVQ	R11, 368(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	228(SP), BX
MOVQ	l3+32(FP), SI
MOVL	256(SP), DI;MOVQ	320(SP), R8;MOVQ	288(SP), R9;MOVQ	448(SP), R10;MOVQ	368(SP), R11;MOVL	264(SP), R12;MOVQ	408(SP), R13;MOVL	244(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ac:;LEAQ	(R13)(R11*1), BX;MOVBLZX	(BX)(R10*1), BX;INCQ	R11;TESTL	BX, BX;JNE	aa;MOVLQSX	R15, BX;CMPQ	BX, R11;JHI	ad;TESTQ	BX, BX;JEQ	ae;MOVQ	BX, 360(SP);LEAQ	-1(BX), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	360(SP), DX
MOVQ	l1+16(FP), SI
LEAQ	(SI)(DX*1), R8;LEAQ	-1(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R10;MOVQ	256(AX), R8;MOVB	$0, -1(DX)(R10*1);MOVQ	SI, CX
MOVQ	l3+32(FP), SI
MOVL	256(SP), DI;MOVQ	288(SP), R9;MOVL	264(SP), R12;MOVL	244(SP), R15;MOVQ	R8, DX;MOVQ	320(SP), R8;JMP	ae;ad:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R13, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l3+32(FP), SI
MOVL	256(SP), DI;MOVQ	320(SP), R8;MOVQ	288(SP), R9;MOVL	264(SP), R12;MOVL	244(SP), R15;ae:;MOVL	DI, R11;SARL	$31, DI;MOVL	DI, R13;XORL	R11, DI;SUBL	R13, DI;MOVL	DI, R13;MOVQ	R13, BX;NEGQ	R13;TESTL	R11, R11;CMOVQLT	R13, BX;MOVL	$2147483648, R13;CMPQ	R13, BX;JNE	af;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);LEAQ	-16(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$53, -16(CX)(R10*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$181959, -24(CX)(R10*1);MOVQ	$386481, -32(CX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254264, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cy;af:;TESTQ	BX, BX;JLT	ag;CMPL	R12, BX;JHI	ah;ag:;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);LEAQ	-16(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$53, -16(CX)(R10*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$181959, -24(CX)(R10*1);MOVQ	$70742, -32(CX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254264, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cx;ah:;ANDL	$2147483647, BX;LEAQ	(BX)(CX*1), R13;CMPQ	CX, R13;SETHI	BL;MOVBLZX	BL, BX;MOVQ	BX, DI;NEGQ	BX;XORQ	BX, DI;TESTQ	DI, DI;JNE	ai;TESTQ	BX, BX;JGE	aj;ai:;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	SI, 64(AX);LEAQ	-16(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$53, -16(CX)(R10*1);CMPQ	24(AX), SI;JLS	T;MOVQ	$181959, -24(CX)(R10*1);MOVQ	$392222, -32(CX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$254264, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cw;aj:;CMPQ	24(AX), R9;JLS	T;MOVL	$0, -4(R8)(R10*1);CMPQ	24(AX), R13;JLS	T;MOVB	$58, (R10)(R13*1);MOVL	R15, R8;SARL	$31, R15;MOVL	R15, R9;XORL	R8, R15;SUBL	R9, R15;MOVL	R15, 236(SP);DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn16019(SB);MOVQ 40(SP), AX;MOVL	236(SP), DX;MOVL	DX, R8;NEGL	DX
MOVQ	m+0(FP), R9
MOVQ	32(R9), R10;MOVQ	256(R9), R11;MOVL	256(SP), R12;CMPL	R12, $-1;CMOVLLT	DX, R8;TESTQ	AX, AX;JEQ	an;CMPQ	24(R9), AX;JLS	T;MOVL	28(R10)(AX*1), DX;MOVL	244(SP), SI;LEAL	(DX)(SI*1), SI;LEAL	-1(SI), SI
MOVQ	l2+24(FP), R12
MOVL	SI, (R10)(R12*1);MOVL	228(SP), R12;CMPL	SI, R12;JGE	am;TESTL	R8, R8;JLT	al;MOVL	264(SP), SI;CMPL	SI, R8;JLS	al;MOVL	R8, SI
MOVQ	l1+16(FP), R8
LEAQ	(R8)(SI*1), BX;CMPQ	R8, BX;SETHI	SIB;MOVBLZX	SIB, SI;MOVQ	SI, R8;NEGQ	SI;XORQ	SI, R8;TESTQ	R8, R8;JNE	ak;TESTQ	SI, SI;JLT	ak;MOVQ	16(R10)(AX*1), CX;CMPQ	24(R9), CX;JLS	T;MOVQ	R10, 448(SP);MOVL	DX, 232(SP);MOVQ	BX, 432(SP);MOVQ	CX, 400(SP);XORL	AX, AX;JMP	cs;ak:;MOVQ	64(R9), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(R9);LEAQ	-16(CX), SI;CMPQ	24(R9), SI;JLS	T;MOVL	$53, -16(CX)(R10*1);CMPQ	24(R9), DX;JLS	T;MOVQ	$181959, -24(CX)(R10*1);MOVQ	$392222, -32(CX)(R10*1);LEAQ	-1(R11), SI;MOVQ	SI, 256(R9);MOVQ	R9, AX;MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cq;al:;MOVQ	64(R9), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(R9);LEAQ	-16(CX), SI;CMPQ	24(R9), SI;JLS	T;MOVL	$53, -16(CX)(R10*1);CMPQ	24(R9), DX;JLS	T;MOVQ	$181959, -24(CX)(R10*1);MOVQ	$70853, -32(CX)(R10*1);LEAQ	-1(R11), SI;MOVQ	SI, 256(R9);MOVQ	R9, AX;MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cp;am:;MOVQ	R9, AX;MOVQ	320(SP), R8;XORL	CX, CX;MOVQ	R11, DX;JMP	a7;an:;MOVQ	24(R9), R12
MOVQ	l0+8(FP), BX
CMPQ	BX, R12;JCC	T;MOVQ	(R10)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	848(R13)(R10*1), R12;LEAQ	-1(R11), R13;MOVQ	R13, 256(R9);MOVQ	48(R9), R13;CMPQ	R13, R12;JLS	co;MOVQ	40(R9), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	cn;MOVL	R8, 268(SP);MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R9, AX
MOVQ	l3+32(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14818(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ap;MOVQ	64(R12), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	AX, 296(SP);MOVQ	DX, 312(SP);MOVL	$0, -4(DX)(R13*1);MOVQ	·_consts+3208(SB), DI;MOVBLZX	(DI)(R13*1), DI;BTL	$6, DI;JCS	ao;MOVQ	SI, 280(SP);LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ar;DECQ	DX;MOVQ	32(CX), SI;MOVQ	312(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cm;ao:;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(R13*1), BX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$3134576, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	ar;ap:;MOVQ	R12, AX;MOVQ	320(SP), R8;XORL	CX, CX;MOVQ	R15, DX;JMP	a7;aq:;MOVQ	DX, CX;MOVQ	R8, DX;ar:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	as;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;as:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	312(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$3134584, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	at;MOVQ	32(DX), R8;MOVQ	312(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$3134584, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	aq;MOVQ	32(DX), R12;JMP	au;at:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3134576, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R8;MOVQ	AX, DX;au:;MOVQ	312(SP), R13;MOVQ	R13, 64(DX);MOVQ	·_consts+3224(SB), R13;MOVQ	(R12)(R13*1), BX;MOVQ	24(DX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(R12)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	816(R15)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	cl;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ck;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	DX, AX
MOVQ	l3+32(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R12, CX
MOVQ	l0+8(FP), R12
CMPQ	AX, R12;JEQ	b0;MOVQ	AX, 304(SP);JMP	aw;av:;MOVQ	R12, AX;MOVQ	R13, R15;MOVQ	440(SP), R12;MOVQ	CX, R13
MOVQ	m+0(FP), CX
aw:;MOVQ	R12, 424(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	ax;MOVQ	R13, 448(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	424(SP), R12;MOVQ	448(SP), R13;MOVQ	AX, BX;MOVQ	304(SP), AX;ax:;MOVQ	24(CX), R15;CMPQ	R12, R15;JCC	T;MOVQ	(R13)(R12*1), DX;CMPQ	DX, R15;JCC	T;MOVQ	792(DX)(R13*1), R13;LEAQ	-1(BX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R13;JLS	cj;MOVQ	40(CX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	ci;MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;MOVQ	R12, BX
MOVQ	l3+32(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;MOVQ	296(SP), BX;CMPQ	BX, R13;JCC	T;MOVQ	32(R12), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	440(CX)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ch;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	cg;MOVQ	AX, 440(SP);MOVQ	(DX), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	R12, AX;MOVQ	424(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	440(SP), R15;TESTQ	R15, R15;JEQ	ay;MOVQ	R12, CX;MOVQ	304(SP), R12;CMPQ	R15, R12;JNE	av;TESTQ	R15, R15;JMP	az;ay:;MOVQ	R12, CX;az:;JEQ	bb;MOVQ	R13, R15;MOVQ	CX, R13;MOVQ	AX, CX;b0:;MOVQ	24(CX), R12;MOVQ	296(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(R13)(BX*1), AX;CMPQ	AX, R12;JCC	T;MOVQ	304(AX)(R13*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	cf;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	ce;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	b9;MOVL	268(SP), DX;CMPL	DX, $2147483647;JNE	b1;MOVQ	64(R12), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(R12);LEAQ	-16(CX), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$53, -16(CX)(R13*1);CMPQ	24(R12), DX;JLS	T;MOVQ	$181959, -24(CX)(R13*1);MOVQ	$386481, -32(CX)(R13*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(R12);MOVQ	R12, AX;MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cd;b1:;TESTL	DX, DX;JLT	b2;MOVL	264(SP), SI;CMPL	SI, DX;JHI	b3;b2:;MOVQ	64(R12), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(R12);LEAQ	-16(CX), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$53, -16(CX)(R13*1);CMPQ	24(R12), DX;JLS	T;MOVQ	$181959, -24(CX)(R13*1);MOVQ	$70742, -32(CX)(R13*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(R12);MOVQ	R12, AX;MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cc;b3:;MOVL	DX, DI
MOVQ	l1+16(FP), R8
ADDQ	R8, DI;CMPQ	R8, DI;SETHI	R9B;MOVBLZX	R9B, R9;MOVQ	R9, R10;NEGQ	R9;XORQ	R9, R10;TESTQ	R10, R10;JNE	b4;TESTQ	R9, R9;JGE	b5;b4:;MOVQ	64(R12), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(R12);LEAQ	-16(CX), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$53, -16(CX)(R13*1);CMPQ	24(R12), DX;JLS	T;MOVQ	$181959, -24(CX)(R13*1);MOVQ	$392222, -32(CX)(R13*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(R12);MOVQ	R12, AX;MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cb;b5:;CMPQ	24(R12), DI;JLS	T;MOVB	$47, (R13)(DI*1);INCL	DX;CMPL	SI, DX;JHI	b6;MOVQ	64(R12), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(R12);LEAQ	-16(CX), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$53, -16(CX)(R13*1);CMPQ	24(R12), DX;JLS	T;MOVQ	$181959, -24(CX)(R13*1);MOVQ	$70742, -32(CX)(R13*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(R12);MOVQ	R12, AX;MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ca;b6:;MOVL	DX, DX;ADDQ	R8, DX;CMPQ	R8, DX;SETHI	SIB;MOVBLZX	SIB, SI;MOVQ	SI, DI;NEGQ	SI;XORQ	SI, DI;TESTQ	DI, DI;JNE	b7;TESTQ	SI, SI;JGE	b8;b7:;MOVQ	64(R12), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(R12);LEAQ	-16(CX), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$53, -16(CX)(R13*1);CMPQ	24(R12), DX;JLS	T;MOVQ	$181959, -24(CX)(R13*1);MOVQ	$392222, -32(CX)(R13*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(R12);MOVQ	R12, AX;MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c9;b8:;CMPQ	24(R12), DX;JLS	T;MOVB	$0, (R13)(DX*1);MOVL	244(SP), CX;INCL	CX;MOVQ	320(SP), DI;MOVL	CX, DX;MOVQ	R15, CX;JMP	bw;b9:;JLE	ba;INCL	AX;MOVL	268(SP), CX;MOVL	244(SP), DX;JMP	bh;ba:;MOVL	244(SP), AX;MOVL	$1, CX;JMP	bf;bb:;XORL	CX, CX;bc:;MOVL	CX, 248(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(AX);MOVL	$3134576, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	296(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), R12;MOVQ	(BX)(R12*1), R13;CMPQ	R13, CX;JCC	T;MOVQ	40(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	be;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bd;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	320(SP), R8;MOVL	248(SP), CX;JMP	a7;bd:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);JMP T;bf:
MOVQ	l2+24(FP), DX
MOVL	AX, (R13)(DX*1);MOVQ	R12, AX;MOVQ	R15, R13;JMP	bc;bg:;MOVL	R15, BX;MOVQ	CX, R15;MOVQ	AX, CX;MOVL	BX, AX;bh:;MOVL	AX, 240(SP);MOVL	DX, 252(SP);MOVL	CX, 260(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	bi;MOVQ	R13, 448(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	260(SP), CX;MOVL	252(SP), DX
MOVQ	m+0(FP), R12
MOVQ	448(SP), R13;MOVQ	AX, BX;MOVL	240(SP), AX;bi:;MOVQ	296(SP), R15;MOVQ	(R13)(R15*1), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	488(SI)(R13*1), R13;DECQ	BX;MOVQ	BX, 256(R12);MOVQ	48(R12), BX;CMPQ	BX, R13;JLS	c8;MOVQ	40(R12), BX;SHLQ	$4, R13;MOVQ	(R13)(BX*1), SI;MOVQ	8(R13)(BX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	c7;MOVQ	(R13), CX;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);ADDL	$-2, AX;MOVL	AX, AX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	AX, R13;MOVQ	R12, AX;MOVQ	CX, R15;MOVQ	R13, CX;ADJSP $-48;CALL	R15;ADJSP $48;MOVQ	AX, 392(SP)
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX
MOVQ	l3+32(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn16019(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	bj;MOVQ	R15, CX
MOVQ	l3+32(FP), R15
MOVQ	16(R13)(R15*1), DX;MOVQ	24(R12), BX;CMPQ	BX, DX;JLS	T;MOVL	28(R13)(DX*1), DX;CMPQ	AX, BX;JCC	T;MOVL	28(R13)(AX*1), BX;LEAL	-1(BX), SI;MOVQ	R15, DI;MOVQ	320(SP), R15;MOVL	SI, -4(R15)(R13*1);LEAL	(BX)(DX*1), SI;LEAL	-1(SI), SI;MOVQ	R15, R8;MOVL	228(SP), R15;CMPL	SI, R15;JGE	bq;TESTL	DX, DX;JLT	bp;MOVL	R15, SI;MOVL	264(SP), R15;CMPL	DX, R15;JCC	bp;MOVLQSX	DX, R9;MOVL	R15, R10
MOVQ	l1+16(FP), R15
ADDQ	R15, R9;CMPQ	R15, R9;SETHI	R11B;MOVBLZX	R11B, R11;MOVQ	R11, 272(SP);ANDL	$1, R11;NEGQ	R11;MOVQ	272(SP), R15;XORQ	R11, R15;TESTQ	R15, R15;JNE	bo;TESTQ	R11, R11;JLT	bo;MOVQ	16(R13)(AX*1), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	R13, 456(SP);MOVL	DX, 224(SP);MOVL	BX, 220(SP);MOVQ	R9, 416(SP);MOVQ	R15, 384(SP);XORL	AX, AX;JMP	c3;bj:;MOVQ	R15, AX;MOVL	264(SP), R15;MOVQ	R12, CX;MOVL	252(SP), R12;MOVL	R15, DX;SUBL	R12, R15;ADDL	$-2, R15;MOVQ	320(SP), DI;MOVL	R15, -4(DI)(R13*1);MOVL	260(SP), R15;TESTL	R15, R15;JLT	bt;CMPL	R15, DX;JCC	bt;MOVL	R15, BX
MOVQ	l1+16(FP), R12
LEAQ	(BX)(R12*1), R8;CMPQ	R12, R8;SETHI	R9B;MOVBLZX	R9B, R9;MOVQ	R9, R10;NEGQ	R9;XORQ	R9, R10;TESTQ	R10, R10;JNE	bs;TESTQ	R9, R9;JLT	bs;MOVQ	24(CX), R9;MOVQ	392(SP), R15;CMPQ	R15, R9;JCC	T;MOVQ	(R13)(R15*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	992(R11)(R13*1), R13;DECQ	AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R13;JLS	c0;MOVQ	40(CX), AX;SHLQ	$4, R13;MOVQ	(R13)(AX*1), R9;MOVQ	8(R13)(AX*1), R13;MOVQ	R15, AX;MOVQ	Ty0(SB), R15;CMPQ	R9, R15;JNE	bz;MOVQ	R8, 376(SP);MOVQ	(R13), R15;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);LEAQ	(BX)(R12*1), R12;LEAQ	1(R12), R12;ADDQ	$-4, DI;MOVQ	AX, BX
MOVQ	l3+32(FP), SI
XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R13, DX;MOVQ	CX, AX;MOVQ	R12, CX;ADJSP $-48;CALL	R15;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	bk;MOVQ	R15, CX;MOVQ	320(SP), R15;JMP	bl;bk:;MOVQ	R15, CX;MOVQ	320(SP), R15;MOVL	-4(R13)(R15*1), DX;TESTL	DX, DX;JNE	bm;TESTL	AX, AX;bl:;JEQ	br;MOVL	260(SP), AX;MOVL	252(SP), DX;JMP	bn;bm:;LEAL	1(DX), AX;MOVL	AX, -4(R15)(R13*1);MOVQ	R15, AX;MOVQ	376(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVB	$47, (R13)(R15*1);MOVQ	AX, R15;MOVL	260(SP), AX;MOVL	252(SP), DX;bn:;MOVL	-4(R13)(R15*1), BX;MOVL	BX, SI;SARL	$31, BX;MOVL	BX, DI;XORL	SI, BX;SUBL	DI, BX;MOVL	BX, BX;MOVQ	BX, DI;NEGQ	BX;MOVL	AX, AX;TESTL	SI, SI;CMOVQLT	BX, DI;LEAQ	(DI)(AX*1), BX;LEAQ	-2147483648(BX), BX;ADDQ	DI, AX;MOVQ	R15, DI;MOVQ	$-4294967297, R15;CMPQ	BX, R15;JLS	bx;MOVL	240(SP), R15;DECL	R15;ADDL	SI, DX;CMPL	R15, $2;JGE	bg;JMP	bw;bo:;MOVQ	64(R12), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(R12);LEAQ	-16(DX), DI;CMPQ	24(R12), DI;JLS	T;MOVL	$53, -16(DX)(R13*1);CMPQ	24(R12), SI;JLS	T;MOVQ	$181959, -24(DX)(R13*1);MOVQ	$392222, -32(DX)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$254264, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c2;bp:;MOVQ	64(R12), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(R12);LEAQ	-16(DX), DI;CMPQ	24(R12), DI;JLS	T;MOVL	$53, -16(DX)(R13*1);CMPQ	24(R12), SI;JLS	T;MOVQ	$181959, -24(DX)(R13*1);MOVQ	$70853, -32(DX)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$254264, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c1;bq:;MOVL	DX, AX;MOVQ	CX, R15;XORL	CX, CX;JMP	bf;br:;MOVL	252(SP), AX;MOVQ	CX, R15;XORL	CX, CX;JMP	bf;bs:;MOVQ	64(CX), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(CX);LEAQ	-16(DX), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$53, -16(DX)(R13*1);CMPQ	24(CX), SI;JLS	T;MOVQ	$181959, -24(DX)(R13*1);MOVQ	$392222, -32(DX)(R13*1);LEAQ	-1(AX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$254264, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bv;bt:;MOVQ	64(CX), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(CX);LEAQ	-16(DX), DI;CMPQ	24(CX), DI;JLS	T;MOVL	$53, -16(DX)(R13*1);CMPQ	24(CX), SI;JLS	T;MOVQ	$181959, -24(DX)(R13*1);MOVQ	$70853, -32(DX)(R13*1);LEAQ	-1(AX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$254264, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);bu:;XCHGL	AX, AX;JMP	bu;bv:;XCHGL	AX, AX;JMP	bv;bw:;MOVL	DX, AX;MOVQ	CX, R15;MOVL	$1, CX;JMP	bf;bx:;MOVQ	64(R12), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(R12);LEAQ	-16(DX), DI;CMPQ	24(R12), DI;JLS	T;MOVL	$53, -16(DX)(R13*1);CMPQ	24(R12), SI;JLS	T;MOVQ	$181959, -24(DX)(R13*1);MOVQ	$386481, -32(DX)(R13*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$254264, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);by:;XCHGL	AX, AX;JMP	by;bz:;MOVQ	R9, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);JMP T;c1:;XCHGL	AX, AX;JMP	c1;c2:;XCHGL	AX, AX;JMP	c2;c3:;DECQ	CX;TESTQ	CX, CX;JGE	c4;MOVQ	AX, 328(SP);MOVQ	R12, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	224(SP), DX;MOVL	220(SP), BX;MOVL	228(SP), SI
MOVQ	l3+32(FP), DI
MOVQ	320(SP), R8;MOVQ	416(SP), R9;MOVL	264(SP), R10
MOVQ	m+0(FP), R12
MOVQ	456(SP), R13;MOVQ	384(SP), R15;MOVQ	AX, CX;MOVQ	328(SP), AX;c4:;LEAQ	(R15)(AX*1), R11;MOVBLZX	(R11)(R13*1), R11;INCQ	AX;TESTL	R11, R11;JNE	c3;MOVLQSX	BX, BX;CMPQ	BX, AX;JHI	c5;TESTQ	BX, BX;JEQ	c6;MOVQ	BX, 344(SP);LEAQ	-1(BX), DI;LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	R9, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	344(SP), DX;MOVQ	416(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-1(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVB	$0, -1(DX)(R13*1);MOVL	224(SP), DX;MOVL	228(SP), SI
MOVQ	l3+32(FP), DI
MOVQ	320(SP), R8;MOVL	264(SP), R10;MOVQ	AX, R12;JMP	c6;c5:;LEAQ	-1(CX), DX;MOVQ	DX, 256(R12);MOVQ	R9, BX;MOVQ	R15, CX;MOVQ	AX, DI;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVL	224(SP), DX;MOVL	228(SP), SI
MOVQ	l3+32(FP), DI
MOVQ	320(SP), R8;MOVL	264(SP), R10;MOVQ	AX, R12;c6:;MOVQ	R8, R15;MOVL	DX, AX;JMP	bn;c7:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);JMP T;c9:;XCHGL	AX, AX;JMP	c9;ca:;XCHGL	AX, AX;JMP	ca;cb:;XCHGL	AX, AX;JMP	cb;cc:;XCHGL	AX, AX;JMP	cc;cd:;XCHGL	AX, AX;JMP	cd;ce:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);JMP T;cg:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);JMP T;ci:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);JMP T;ck:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);JMP T;cm:;XCHGL	AX, AX;JMP	cm;cn:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);JMP T;cp:;XCHGL	AX, AX;JMP	cp;cq:;XCHGL	AX, AX;JMP	cq;cr:;MOVQ	SI, R11;MOVQ	DI, AX;cs:;LEAQ	-1(R11), SI;TESTQ	SI, SI;JGE	ct;MOVQ	AX, 336(SP);MOVQ	R9, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVL	232(SP), DX;MOVQ	432(SP), BX
MOVQ	m+0(FP), R9
MOVQ	448(SP), R10;MOVQ	AX, SI;MOVQ	336(SP), AX;ct:;LEAQ	(CX)(AX*1), R8;MOVBLZX	(R8)(R10*1), R8;LEAQ	1(AX), DI;TESTL	R8, R8;JNE	cr;MOVLQSX	DX, DX;CMPQ	DX, DI;JHI	cu;TESTQ	DX, DX;JEQ	cv;MOVQ	DX, 352(SP);LEAQ	-1(DX), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(R9);MOVQ	R9, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	352(SP), DX;MOVQ	432(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-1(R8), R8;ADDQ	SI, DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), R8;JLS	T;MOVQ	32(SI), CX;MOVQ	256(SI), BX;MOVB	$0, -1(DX)(CX*1);MOVQ	SI, R9;MOVQ	BX, SI;JMP	cv;cu:;LEAQ	-1(SI), DX;MOVQ	DX, 256(R9);MOVQ	R9, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, R9;cv:;MOVQ	R9, AX;MOVQ	320(SP), R8;MOVL	$1, CX;MOVQ	SI, DX;JMP	a7;cw:;XCHGL	AX, AX;JMP	cw;cx:;XCHGL	AX, AX;JMP	cx;cy:;XCHGL	AX, AX;JMP	cy;T:;CALL Toob(SB)
RET

TEXT ·Fn18138(SB), $392-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 352(SP);ADDQ	$-224, CX;MOVQ	CX, 296(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	a1;MOVQ	CX, AX;JMP	a8;a1:;MOVQ	·_consts+3248(SB), R12;MOVQ	(DX)(R12*1), BX;MOVQ	24(CX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	744(DX)(R13*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bv;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bu;MOVQ	AX, 288(SP);MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	CX, AX;MOVL	$155465, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a2;MOVQ	R12, AX;JMP	a3;a2:;MOVQ	·_consts+3264(SB), CX;MOVQ	24(R12), DX;MOVQ	(CX)(R13*1), CX;MOVQ	288(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	448(R13)(SI*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bt;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bs;MOVQ	AX, 264(SP);MOVQ	(R13), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	264(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	br;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bq;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;a3:;MOVQ	·_consts+3248(SB), R12;MOVQ	(R13)(R12*1), BX;MOVQ	24(AX), R12;CMPQ	R12, BX;JLS	T;MOVQ	(R13)(BX*1), CX;CMPQ	CX, R12;JCC	T;MOVQ	744(R13)(CX*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bp;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bo;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVL	$196037, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a4;MOVQ	R12, AX;JMP	a5;a4:;MOVQ	·_consts+3256(SB), CX;MOVQ	24(R12), DX;MOVQ	(R13)(CX*1), CX;MOVQ	288(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	(R13)(BX*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	448(R13)(SI*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bn;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bm;MOVQ	AX, 256(SP);MOVQ	(R13), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	R12, AX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	256(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bl;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bk;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;a5:
MOVL	l2+20(FP), DX
TESTL	DX, DX;JEQ	a7;MOVQ	296(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	352(SP), BX;MOVL	$1, -128(BX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);ADDQ	$-128, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14921(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+3256(SB), DI;MOVQ	24(DX), R8;MOVQ	(SI)(DI*1), CX;MOVQ	288(SP), BX;CMPQ	BX, R8;JCC	T;MOVQ	(SI)(BX*1), R12;CMPQ	R12, R8;JCC	T;MOVQ	448(SI)(R12*1), R12;DECQ	256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bj;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bi;MOVQ	AX, 248(SP);MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	248(SP), BX;TESTQ	BX, BX;JNE	a6;MOVQ	R13, R15;MOVQ	R12, R13;JMP	a7;a6:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(R12)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bh;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bg;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;a7:;MOVQ	·_consts+3288(SB), DX;MOVQ	(R13)(DX*1), BX;MOVQ	·_consts+3272(SB), DX;MOVQ	(DX)(R13*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ	288(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18222(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	288(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), R12;MOVQ	(R12)(BX*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	40(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bf;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	be;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;a8:
MOVL	l1+16(FP), R8
CMPL	R8, $32;JCS	ac;MOVQ	SI, 320(SP);MOVQ	352(SP), BX;ADDQ	$-128, BX;MOVQ	BX, 376(SP);XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	320(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14964(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTQ	AX, AX;JNE	a9;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	R8, SI
MOVL	l1+16(FP), R8
JMP	ac;a9:;MOVQ	296(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	352(SP), DI;MOVB	$0, -128(DI)(SI*1);MOVQ	·_consts+3248(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	AX, 280(SP);MOVQ	R9, 368(SP);MOVQ	168(SI)(R9*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVL	$3174592, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;MOVQ	168(CX)(DX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVBLZX	-128(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JEQ	ab;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	376(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15440(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3296(SB), SI;MOVQ	24(CX), DI;MOVQ	(SI)(DX*1), SI;MOVQ	280(SP), BX;CMPQ	BX, DI;JCC	T;MOVQ	(DX)(BX*1), R12;CMPQ	R12, DI;JCC	T;MOVQ	448(DX)(R12*1), R12;DECQ	256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bd;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bc;MOVQ	AX, 240(SP);MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, DI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ	R8, SI;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	240(SP), BX;TESTQ	BX, BX;JNE	aa;MOVQ	R12, CX;MOVQ	R13, DI;JMP	ab;aa:;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(R12)(BX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(R12)(CX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bb;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ba;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;ab:;MOVQ	·_consts+3288(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	·_consts+3304(SB), DX;MOVQ	(DX)(CX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	280(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18222(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	280(SP), BX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), R12;MOVQ	(R12)(BX*1), R13;CMPQ	R13, DX;JCC	T;MOVQ	40(R12)(R13*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b9;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b8;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVL	l1+16(FP), R8
ac:
MOVQ	l0+8(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVQ	216(DX)(CX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	256(CX)(DX*1), BX;DECQ	256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn14820(SB);MOVQ 24(SP), AX;MOVQ	296(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 272(SP);MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	352(SP), CX;MOVQ	$959240, -144(CX)(SI*1);MOVQ	$6246, -152(CX)(SI*1);MOVQ	$1107296256, -160(CX)(SI*1);MOVQ	$3132544, -168(CX)(SI*1);MOVB	$0, -104(CX)(SI*1);MOVQ	$137438953472, R8;MOVQ	R8, -112(CX)(SI*1);MOVQ	$0, -128(CX)(SI*1);LEAQ	-128(CX), R8;MOVQ	R8, 344(SP);MOVQ	R8, -136(CX)(SI*1);MOVQ	R8, -120(CX)(SI*1)
MOVQ	l0+8(FP), R8
MOVQ	256(SI)(R8*1), BX;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-168, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14887(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+16(FP), SI
CMPL	SI, $31;JLS	ae;CMPL	SI, $32;JEQ	ad
MOVQ	l0+8(FP), BX
MOVQ	352(SP), R12;MOVL	$1, R15;JMP	ah;ad:
MOVQ	l0+8(FP), BX
MOVBLZX	346(BX)(DX*1), R12;MOVL	R12, R15;MOVQ	352(SP), R12;JMP	ah;ae:;MOVQ	352(SP), R12;MOVQ	-120(DX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVBLZX	24(R13)(DX*1), R13;XORL	$1, R13;CMPL	SI, $17;JEQ	af
MOVQ	l0+8(FP), BX
JMP	ag;af:
MOVQ	l0+8(FP), BX
MOVBLZX	347(BX)(DX*1), R15;XORL	$1, R15;ORL	R15, R13;ag:;MOVBLZX	R13B, R13;CMPL	SI, $18;SETNE	R15B;MOVBLZX	R15B, R15;TESTL	R13, R13;SETEQ	R13B;MOVBLZX	R13B, R13;ANDL	R13, R15;ah:;MOVQ	(DX)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	904(DX)(R13*1), R13;DECQ	256(AX);MOVQ	48(AX), CX;CMPQ	CX, R13;JLS	b7;MOVQ	40(AX), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), DX;MOVQ	8(R13)(CX*1), R13;MOVL	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	b6;MOVL	CX, 236(SP);MOVQ	(R13), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), CX;MOVQ	256(R12), DX;TESTQ	CX, CX;JNE	ai;XORL	SI, SI;JMP	aj;ai:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), SI;aj:;MOVQ	352(SP), R8;MOVQ	-120(R13)(R8*1), R9;CMPQ	24(R12), R9;JLS	T;MOVBLZX	24(R9)(R13*1), R9
MOVL	l1+16(FP), R10
MOVL	R10, -192(R8)(R13*1);MOVL	236(SP), R10;MOVL	R10, -188(R8)(R13*1);MOVL	R9, -184(R8)(R13*1);MOVQ	AX, -208(R8)(R13*1);MOVQ	SI, -200(R8)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	DX, 320(SP);MOVQ	BX, 312(SP);LEAQ	-208(R8), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 336(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	320(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	312(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$478985, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+128(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ak;MOVQ	312(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$478985, BX;MOVL	$4755, DI;MOVQ	336(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ak:;MOVQ	312(SP), R12;MOVQ	R12, 64(AX);MOVL	236(SP), R12;TESTL	R12, R12;JEQ	av
MOVQ	l0+8(FP), BX
MOVBLZX	266(BX)(DX*1), R12;TESTL	R12, R12;JEQ	au;MOVB	$0, 266(BX)(DX*1);MOVBLZX	345(BX)(DX*1), R12;CMPL	R12, $1;JEQ	al;MOVQ	BX, CX;JMP	at;al:;MOVQ	·_consts+40(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	$-9, R12;JEQ	ao;MOVQ	328(DX)(BX*1), CX;TESTQ	CX, CX;JNE	am;MOVL	$-1, CX;JMP	an;am:;MOVQ	24(AX), SI;CMPQ	SI, CX;JLS	T;MOVQ	792(CX)(DX*1), CX;CMPQ	CX, SI;JCC	T;MOVL	24(CX)(DX*1), CX;an:;MOVL	CX, 232(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	232(SP), DX;MOVLQSX	DX, DX;MOVL	$20971930, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
ao:;MOVQ	328(DX)(BX*1), R12;TESTQ	R12, R12;JEQ	ap;MOVQ	·_consts+3008(SB), R13;MOVQ	(DX)(R13*1), R13;CMPQ	R13, R12;JEQ	ap;MOVQ	R12, 360(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn1838(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
ap:;MOVQ	(DX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	904(DX)(R12*1), R12;LEAQ	-1(R8), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b5;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b4;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	16(R13)(R15*1), CX;MOVQ	256(R12), DX;TESTQ	CX, CX;JNE	aq;XORL	SI, SI;JMP	ar;aq:;CMPQ	24(R12), CX;JLS	T;MOVQ	8(CX)(R13*1), SI;ar:;MOVQ	352(SP), R8;MOVQ	SI, -216(R8)(R13*1);MOVQ	AX, -224(R8)(R13*1);MOVQ	64(R12), BX;LEAQ	-304(BX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	DX, 320(SP);MOVQ	BX, 304(SP);MOVQ	296(SP), DX;MOVQ	DX, -296(BX)(R13*1);MOVQ	DX, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 328(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	320(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	304(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$461439, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+128(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	as;MOVQ	304(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$461439, BX;MOVL	$4755, DI;MOVQ	328(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;as:;MOVQ	304(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), CX
MOVB	$0, 345(CX)(DX*1);at:;MOVQ	216(DX)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	272(SP), BX;TESTQ	BX, BX;JEQ	b1;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$959384, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14887(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	272(SP), BX;MOVQ	SI, CX;JMP	b0;au:;MOVQ	216(DX)(BX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	CX, DX;JMP	ax;av:;MOVQ	352(SP), CX;MOVQ	-120(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	24(SI)(DX*1), SI
MOVQ	l0+8(FP), DI
MOVB	SIB, 265(DI)(DX*1);TESTL	SI, SI;JNE	aw;MOVB	$1, 266(DI)(DX*1);aw:;MOVQ	216(DX)(DI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVBLZX	265(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTL	CX, CX;JNE	ay;ax:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn16275(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	272(SP), BX;TESTQ	BX, BX;JEQ	b1;MOVQ	32(AX), DX;JMP	b0;ay:;MOVQ	272(SP), BX;TESTQ	BX, BX;JNE	az;MOVQ	DX, CX;JMP	b1;az:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$959320, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14887(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	272(SP), BX;b0:;MOVQ	24(AX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(DX)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(DX)(R13*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	b3;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	b2;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	DX, CX;b1:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	344(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn15735(SB);MOVQ	352(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI)
RET
b2:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);JMP T;b4:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);JMP T;b6:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);JMP T;b8:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn19099(SB), $288-76
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ l7+64(FP), R11
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	R10, l6+56(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	l6+56(FP), R10
MOVQ	l7+64(FP), R11
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-80(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;LEAQ	(R13)(DX*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);LEAQ	(R13)(DX*1), R15;LEAQ	-32(R15), R15;MOVUPS	X15, (R15);LEAQ	(R13)(DX*1), R15;LEAQ	-48(R15), R15;MOVUPS	X15, (R15);MOVQ	$0, -56(R13)(DX*1);CMPL	SI, $65536;JHI	b6;MOVQ	R13, 248(SP);TESTQ	R8, R8;JEQ	a4;CMPQ	R9, $8;JCC	a1;MOVL	$22, R8;JMP	b7;a1:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-56(R13), CX;CMPQ	R9, $56;MOVL	$56, DI;CMOVQCS	R9, DI;MOVQ	DI, 264(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;MOVL	$22, R8;CMOVLNE	AX, R8;JEQ	a2;MOVQ	DX, AX;MOVQ	248(SP), R13;MOVQ	SI, R12;JMP	b7;a2:;MOVQ	32(DX), R12;MOVQ	248(SP), R13;MOVQ	-56(R13)(R12*1), R15;MOVQ	R12, AX
MOVQ	l5+48(FP), R12
CMPQ	R15, R12;JEQ	a3;MOVQ	DX, AX;MOVQ	SI, R12;JMP	b7;a3:
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l7+64(FP), R11
MOVQ	AX, DX;MOVQ	SI, R12;MOVQ	264(SP), R9
MOVQ	m+0(FP), AX
MOVL	l3+32(FP), SI
JMP	a5;a4:;MOVQ	R10, -48(R13)(DX*1);XORL	R9, R9;a5:;MOVQ	·_consts+3368(SB), R15;MOVQ	(DX)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	456(R15)(DX*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	c3;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), DX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	c2;MOVQ	R9, 256(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
TESTQ	R15, R15;JEQ	a6;CMPQ	24(R12), R15;JLS	T;MOVBLZX	1124(R15)(R13*1), CX;BTL	$2, CX;JCC	a6;MOVL	$1, CX;JMP	a7;a6:;XORL	CX, CX;a7:;MOVQ	·_consts+3376(SB), DX;MOVQ	(DX)(R13*1), DX;CMPQ	24(R12), R15;JLS	T;MOVQ	AX, 232(SP);MOVL	CX, 220(SP);MOVL	1128(R15)(R13*1), CX;DECQ	256(R12);ADDQ	R15, DX;TESTL	$2, CX;MOVL	$0, BX;CMOVQNE	DX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3368(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	24(CX), SI;JLS	T;MOVL	AX, 216(SP);MOVQ	728(SI)(DX*1), R12;MOVQ	256(CX), R13;TESTQ	R12, R12;JEQ	a9;DECQ	R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	c1;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	c0;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;MOVL	220(SP), R15;TESTL	R15, R15;JNE	a8;MOVQ	R12, CX;JMP	a9;a8:;TESTQ	AX, AX;JNE	ad;MOVQ	R12, CX;a9:;LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5077(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	220(SP), BX;TESTL	BX, BX;MOVL	$1048575, SI;MOVL	$2097151, DI;CMOVLNE	DI, SI;MOVQ	232(SP), DI;TESTQ	DI, DI;JNE	aa;MOVL	$12, R12;JMP	ab;aa:;CMPQ	24(CX), DI;JLS	T;MOVWLZX	68(DI)(DX*1), R12;ab:;MOVLQSX	R12, R12;MOVQ	CX, DI;MOVQ	R12, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R12;NOTQ	R12;ANDL	AX, SI;MOVL	R12, R12;NOTQ	R12;MOVLQSX	R12, R12;ANDL	$2147483647, SI;MOVQ	256(DI), R13;ANDQ	R12, SI;TESTL	BX, BX;JNE	ac;MOVL	216(SP), R12;TESTL	R12, R12;MOVL	$1056964608, R12;MOVL	$419430400, R15;CMOVQNE	R15, R12;SUBQ	SI, R12;JMP	ag;ac:;MOVQ	$6408896512, R12;SUBQ	SI, R12;JMP	ag;ad:;MOVQ	32(R12), R15;MOVQ	R13, CX;MOVQ	232(SP), R13;TESTQ	R13, R13;JNE	ae;MOVL	$12, R13;JMP	af;ae:;CMPQ	24(R12), R13;JLS	T;MOVWLZX	68(R13)(R15*1), R13;af:;MOVLQSX	R13, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVLQSX	SI, CX;NOTQ	CX;MOVL	CX, CX;NOTQ	CX;MOVLQSX	CX, CX;ANDQ	CX, AX;MOVQ	R12, DI;MOVQ	R15, DX;MOVQ	AX, R12;MOVQ	BX, R13;ag:;MOVQ	·_consts+3368(SB), R15;MOVQ	(DX)(R15*1), R15;CMPQ	24(DI), R15;JLS	T;MOVQ	680(R15)(DX*1), R15;DECQ	R13;MOVQ	R13, 256(DI);MOVQ	48(DI), R13;CMPQ	R13, R15;JLS	bz;MOVQ	40(DI), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	by;MOVQ	R12, 224(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DI, AX
MOVQ	l0+8(FP), BX
MOVQ	R12, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3368(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	16(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bx;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bw;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTQ	AX, AX;JEQ	ah;MOVQ	R12, AX;MOVQ	R13, R12;MOVL	$22, R8;MOVQ	248(SP), R13;JMP	b7;ah:;MOVQ	32(R12), R15;MOVQ	·_consts+3368(SB), AX;MOVQ	(R15)(AX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	40(AX)(R15*1), R15;DECQ	R13;MOVQ	R13, 256(R12);MOVQ	48(R12), R13;CMPQ	R13, R15;JLS	bv;MOVQ	40(R12), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	bu;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3368(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	56(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bt;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bs;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP)
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), CX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3368(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	72(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	br;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bq;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP)
MOVL	l3+32(FP), R13
MOVL	R13, CX
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3368(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	24(R13)(R12*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bp;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bo;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JEQ	ai;MOVBLZX	1124(BX)(R12*1), R15;BTL	$2, R15;JCC	ai;MOVL	$1, CX;JMP	aj;ai:;XORL	CX, CX;aj:;TESTL	CX, CX;MOVL	$4, R15;MOVQ	R13, DX;MOVL	$8, R13;CMOVLNE	R13, R15
MOVL	l3+32(FP), R13
CMPL	R13, R15;JCC	ak;MOVQ	248(SP), R13;JMP	al;ak:;MOVL	R13, SI;MOVQ	248(SP), R13;MOVL	-32(R13)(R12*1), DI;MOVL	SI, R8;SUBL	R15, SI;CMPL	DI, SI;JLS	am;al:;MOVL	$0, -32(R13)(R12*1);XORL	CX, CX;XORL	DI, DI;JMP	an;am:;TESTL	CX, CX;MOVL	$-4, R15;MOVL	$-8, R13;CMOVLNE	R13, R15;LEAL	(R15)(R8*1), R13;SUBL	DI, R13;MOVL	R13, CX;MOVQ	248(SP), R13;an:;MOVQ	·_consts+3368(SB), R15;MOVQ	(R12)(R15*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	536(R15)(R12*1), R12;LEAQ	-1(DX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	bn;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	bm;MOVL	CX, 212(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	DI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	248(SP), R13;MOVQ	-48(R13)(R12*1), R15;MOVQ	R12, CX;MOVL	212(SP), R12;MOVL	R12, DX;MOVQ	256(AX), BX;CMPQ	R15, DX;JLS	ao;MOVQ	$0, -48(R13)(CX*1);XORL	R15, R15;ao:;MOVQ	·_consts+3368(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	104(DX)(CX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	bl;MOVQ	40(AX), DX;SHLQ	$4, CX;MOVQ	(CX)(DX*1), BX;MOVQ	8(CX)(DX*1), DX;MOVQ	Ty0(SB), R12;CMPQ	BX, R12;JNE	bk;MOVQ	(DX), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP)
MOVQ	l0+8(FP), BX
MOVQ	R15, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3368(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	696(R13)(R12*1), R15;MOVQ	256(AX), CX;TESTQ	R15, R15;JEQ	aq;MOVQ	248(SP), R13;MOVL	-28(R13)(R12*1), DX;MOVQ	R15, BX;MOVL	212(SP), R15;CMPL	R15, DX;JCC	ap;MOVL	$0, -28(R13)(R12*1);XORL	DX, DX;ap:;LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, BX;JLS	bj;MOVQ	40(AX), R12;SHLQ	$4, BX;MOVQ	(BX)(R12*1), CX;MOVQ	8(BX)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bi;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	DX, CX
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3368(SB), R13;MOVQ	256(AX), CX;MOVQ	(R12)(R13*1), R13;aq:;CMPQ	24(AX), R13;JLS	T;MOVQ	568(R13)(R12*1), R15;TESTQ	R15, R15;JEQ	as;MOVQ	248(SP), R13;MOVL	-24(R13)(R12*1), DX;MOVQ	R15, BX;MOVL	212(SP), R15;CMPL	R15, DX;JCC	ar;MOVL	$0, -24(R13)(R12*1);XORL	DX, DX;ar:;LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, BX;JLS	bh;MOVQ	40(AX), R12;SHLQ	$4, BX;MOVQ	(BX)(R12*1), CX;MOVQ	8(BX)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	bg;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	DX, CX
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3368(SB), R13;MOVQ	256(AX), CX;MOVQ	(R12)(R13*1), R13;as:;CMPQ	24(AX), R13;JLS	T;MOVQ	520(R13)(R12*1), R13;TESTQ	R13, R13;JNE	at
MOVQ	l4+40(FP), R13
TESTQ	R13, R13;JMP	av;at:;MOVQ	248(SP), R15;MOVL	-4(R15)(R12*1), DX;MOVQ	R13, BX;MOVL	212(SP), R13;CMPL	R13, DX;JCC	au;MOVL	$0, -4(R15)(R12*1);XORL	DX, DX;au:;LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, BX;JLS	bf;MOVQ	40(AX), R12;SHLQ	$4, BX;MOVQ	(BX)(R12*1), R13;MOVQ	8(BX)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	be;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVL	DX, CX
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX
MOVQ	l4+40(FP), R13
TESTQ	R13, R13;av:;JEQ	b5;MOVQ	248(SP), R15;MOVQ	$56, -56(R15)(R12*1);MOVQ	$0, -40(R15)(R12*1);MOVQ	·_consts+3368(SB), DX;MOVQ	(R12)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	584(DX)(R12*1), R12;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	48(AX), CX;CMPQ	CX, R12;JLS	bd;MOVQ	40(AX), CX;SHLQ	$4, R12;MOVQ	(R12)(CX*1), DX;MOVQ	8(R12)(CX*1), R12;MOVQ	Ty0(SB), BX;CMPQ	DX, BX;JNE	bc;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	aw;MOVQ	248(SP), BX;JMP	b3;aw:;MOVQ	248(SP), DI;MOVL	$2, -60(DI)(R13*1);MOVQ	$0, -72(DI)(R13*1);MOVL	$0, -76(DI)(R13*1);MOVQ	·_consts+8(SB), AX;MOVQ	·_consts+3368(SB), CX;MOVQ	(R13)(CX*1), CX;MOVQ	(AX)(R13*1), BX;CMPQ	24(R12), CX;JLS	T;MOVQ	576(CX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	bb;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ba;MOVQ	BX, 240(SP);MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);LEAQ	-72(DI), R15;MOVQ	R15, 272(SP);LEAQ	-60(DI), SI;LEAQ	-76(DI), R8;MOVQ	R12, AX;MOVL	$9, CX;MOVQ	R15, DI;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	ax;MOVQ	248(SP), BX;JMP	ay;ax:;MOVQ	248(SP), BX;MOVL	-72(BX)(R13*1), AX;TESTL	AX, AX;JNE	b0;ay:;MOVQ	$4, -72(BX)(R13*1);MOVQ	·_consts+3368(SB), AX;MOVQ	(R13)(AX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	384(AX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	b9;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	b8;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;MOVQ	240(SP), BX;MOVL	$9, CX;MOVQ	272(SP), DI;MOVL	$2, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	az;MOVQ	248(SP), BX;JMP	b3;az:;MOVQ	248(SP), BX;MOVL	-72(BX)(R13*1), AX;b0:;LEAL	-1(AX), DX;MOVBLZX	DL, DX;CMPL	DX, $6;JCC	b1;LEAL	7(AX), DX;MOVBLZX	DL, CX;MOVL	$1, DX;SHLL	CX, DX;MOVLQSX	DX, DX;ORQ	$255, DX;MOVL	DX, DX;JMP	b2;b1:;XORL	DX, DX;b2:;MOVQ	DX, -40(BX)(R13*1);b3:;MOVQ	224(SP), DX;MOVQ	DX, -20(BX)(R13*1);MOVQ	·_consts+3360(SB), DX;MOVL	(R13)(DX*1), DX;MOVL	DX, -12(BX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-56, BX;MOVQ	R12, AX
MOVQ	l4+40(FP), CX
MOVQ	256(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b4;MOVQ	DX, AX;MOVQ	248(SP), R13;MOVQ	SI, R12;MOVL	$22, R8;JMP	b7;b4:;MOVQ	32(DX), R12;MOVQ	DX, AX;MOVQ	SI, CX;b5:
MOVQ	l7+64(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVL	$1073742303, (R12)(DX*1);MOVQ	248(SP), R13;MOVQ	CX, R12;XORL	R8, R8;JMP	b7;b6:;MOVL	$22, R8;b7:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	R8, AX
MOVL AX, r0+72(FP)
RET
b8:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);JMP T;ba:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);JMP T;bc:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);JMP T;be:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);JMP T;bg:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);JMP T;bi:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	BX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;bw:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);JMP T;by:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);JMP T;c0:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);JMP T;c2:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn3244(SB), $152-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;DECQ	CX;MOVL	1928(SI)(DX*1), DX;MOVL	DX, 132(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+16(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	a2;TESTL	$268435455, BX;JEQ	a1;BTL	$29, BX;JCS	a1;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1145(SB);CALL Hp1(SB);JMP	a9;a1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;XORL	DX, DX;JMP	a3;a2:;MOVL	132(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);MOVL	$1, DX;a3:;TESTL	DX, DX;JEQ	a8;MOVQ	·_consts+24(SB), DX;INCL	(CX)(DX*1)
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVWLZX	113(BX)(CX*1), DX;ORL	$1, DX;MOVW	DX, 113(BX)(CX*1);MOVQ	·_consts+8(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	DX, 96(BX)(CX*1);MOVQ	·_consts+40(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	$-9, DX;JEQ	a7;MOVQ	·_consts+48(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	DX, BX;JLS	a4;XORL	CX, CX;JMP	a6;a4:;MOVQ	·_consts+56(SB), DX;MOVQ	(CX)(DX*1), CX;CMPQ	CX, BX;JHI	a5;XORL	CX, CX;JMP	a6;a5:;MOVQ	BX, CX;a6:;MOVQ	CX, 136(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$28508165, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
a7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3245(SB);MOVLQSX 24(SP), AX
RET
a8:;MOVQ	·_consts+64(SB), DX;INCL	(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
RET
a9:;XCHGL	AX, AX;JMP	a9;T:;CALL Toob(SB)
RET

TEXT ·Fn3260(SB), $592-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-48(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -8(R8)(R10*1);MOVL	$0, -12(R8)(R10*1);MOVQ	$0, -24(R8)(R10*1);CMPQ	BX, $2506648;MOVL	$6, R9;MOVL	$14, R11;CMOVLEQ	R11, R9;CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 352(SP);MOVL	R9, 228(SP);XORL	SI, SI;JMP	a2;a1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$28508190, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;MOVL	228(SP), R9;XORL	SI, SI;a2:;MOVL	SI, 132(SP);DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	R10, 552(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;MOVL	228(SP), R9;MOVQ	552(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVQ	(R10)(BX*1), R11;CMPQ	R11, BX;JEQ	cn;MOVQ	·_consts+80(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JNE	cn;MOVQ	·_consts+88(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JNE	cn;MOVQ	·_consts+96(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $1;JNE	a7;MOVQ	·_consts+112(SB), R11;MOVQ	(R10)(R11*1), R11;TESTQ	R11, R11;JNE	a4;XORL	R11, R11;JMP	a5;a4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn18530(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;MOVL	228(SP), R9;MOVL	AX, R11
MOVQ	m+0(FP), AX
a5:;TESTL	R11, R11;JNE	ck;MOVQ	·_consts+328(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $1;JEQ	ch;MOVQ	·_consts+336(SB), R11;MOVL	(R10)(R11*1), R11;MOVQ	·_consts+344(SB), R12;MOVL	(R10)(R12*1), R12;MOVQ	·_consts+208(SB), R13;MOVL	(R10)(R13*1), R13;TESTL	R11, R11;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R13, R12;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;TESTL	R11, R11;JEQ	ce;MOVQ	·_consts+352(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $1;JNE	a6;MOVQ	·_consts+280(SB), R11;MOVL	(R10)(R11*1), R11;MOVQ	·_consts+288(SB), R12;MOVL	(R10)(R12*1), R12;CMPL	R12, R11;JEQ	cb;a6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 576(SP);MOVQ	·_consts+360(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 424(SP);MOVQ	256(CX), CX;MOVQ	CX, 416(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	576(SP), CX;MOVQ	352(SP), DX;MOVQ	AX, -8(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	424(SP), SI;SUBQ	BX, SI;MOVL	SI, -12(DX)(CX*1);MOVQ	-8(CX)(DX*1), BX;MOVQ	·_consts+368(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	SI, BX;JCS	c5
MOVQ	m+0(FP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVL	l2+20(FP), DI
MOVQ	DX, R8;MOVL	228(SP), R9;MOVQ	576(SP), R10;MOVQ	416(SP), DX;a7:;MOVQ	·_consts+176(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $1;JNE	aq;MOVQ	·_consts+184(SB), R11;MOVQ	·_consts+192(SB), R12;MOVQ	·_consts+200(SB), R13;MOVQ	·_consts+208(SB), R15;MOVL	(R10)(R15*1), R15;MOVL	(R10)(R11*1), R11;MOVL	(R10)(R12*1), R12;MOVL	(R10)(R13*1), R13;TESTL	R15, R15;JNE	aa;MOVQ	·_consts+216(SB), R9;MOVBLZX	(R10)(R9*1), R9;TESTL	R9, R9;JNE	a8;XORL	R9, R9;JMP	ab;a8:;MOVQ	·_consts+224(SB), R9;MOVQ	·_consts+240(SB), R8;MOVQ	·_consts+248(SB), DI;MOVL	(R10)(DI*1), DI;MOVQ	·_consts+256(SB), CX;MOVQ	·_consts+232(SB), BX;ADDL	(R10)(R8*1), DI;ADDL	(R10)(CX*1), DI;MOVQ	·_consts+272(SB), CX;MOVQ	(R10)(CX*1), CX;MOVL	(R10)(R9*1), R8;ADDL	(R10)(BX*1), DI;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, 568(SP);MOVL	R11, 180(SP);MOVL	R12, 204(SP);MOVL	R13, 200(SP);MOVL	R15, 224(SP);MOVL	DI, 220(SP);MOVQ	DX, 544(SP);MOVL	44(CX)(R10*1), CX;ADDL	DI, CX;ADDL	CX, CX;LEAL	(CX)(CX*4), AX;TESTL	R8, R8;MOVL	$10, BX;CMOVLNE	R8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	220(SP), CX;CMPL	AX, CX;JHI	a9
MOVQ	m+0(FP), AX
MOVL	l1+16(FP), CX
MOVQ	544(SP), DX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;MOVQ	568(SP), R10;MOVL	180(SP), R11;MOVL	204(SP), R12;MOVL	200(SP), R13;XORL	R9, R9;JMP	ab;a9:
MOVQ	m+0(FP), AX
MOVL	l1+16(FP), CX
MOVQ	544(SP), DX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;MOVL	228(SP), R9;MOVQ	568(SP), R10;MOVL	180(SP), R11;MOVL	204(SP), R12;MOVL	200(SP), R13;MOVL	224(SP), R15;aa:;MOVQ	·_consts+280(SB), R9;MOVL	(R10)(R9*1), R9;MOVQ	·_consts+288(SB), R8;MOVQ	·_consts+296(SB), DI;SUBL	(R10)(R8*1), R9;MOVL	(R10)(DI*1), R8;CMPL	R9, $8;SETCS	R9B;MOVBLZX	R9B, R9;CMPL	R8, R15;SETEQ	R8B;MOVBLZX	R8B, R8;ANDL	R8, R9
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;ab:;TESTL	R9, R9;JNE	ai;LEAL	(R12)(R11*1), R9;ADDL	R13, R9;CMPL	R9, $4;JCS	ai;MOVQ	64(AX), R9;LEAQ	-32(R9), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R9, 320(SP);MOVQ	R11, 272(SP);MOVQ	$0, -8(R9)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2507072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX;MOVQ	AX, 488(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2480(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), DI;ADDQ	$-8, DI;MOVL	$100, BX;MOVL	$1000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+40(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	af;MOVQ	·_consts+48(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	DX, $2507072;JHI	ac;MOVQ	·_consts+56(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	DX, $2507072;JHI	ad;ac:;MOVQ	·_consts+384(SB), DX;MOVQ	(DX)(CX*1), DX;ADDQ	$2507072, DX;JMP	ae;ad:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2507072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ae:;MOVQ	320(SP), R10;MOVQ	-8(CX)(R10*1), R10;LEAQ	-1(SI), R11;MOVQ	R11, 256(AX);MOVL	$20971584, BX;MOVQ	DX, CX;MOVL	$1, DI;MOVQ	R10, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;af:;MOVQ	320(SP), DX;MOVQ	-8(CX)(DX*1), CX;MOVQ	CX, 312(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	488(SP), BX;MOVL	$1, DI;XORL	SI, SI;MOVQ	312(SP), R8;XORL	R9, R9;MOVQ	AX, R10;MOVQ	CX, AX;MOVL	$2507072, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn2486(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	320(SP), BX;MOVQ	BX, 64(AX);ADDQ	·_consts+312(SB), CX;ADDQ	$-64, BX;MOVQ	BX, 288(SP);DECQ	DX;MOVQ	(CX), CX;MOVQ	CX, 464(SP);MOVQ	BX, 64(AX);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+320(SB), DX;MOVL	(CX)(DX*1), BX;MOVL	BX, SI;ORL	$2, BX;MOVQ	256(AX), DI;MOVL	BX, (CX)(DX*1);TESTL	$3, SI;JNE	ag;MOVQ	464(SP), DX;TESTQ	DX, DX;JEQ	bo;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2533868, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	464(SP), DI;XORL	SI, SI;MOVQ	CX, AX;MOVL	$2533868, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2522(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ag:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	320(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 528(SP);MOVL	1928(DX)(CX*1), CX;MOVL	CX, 164(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+16(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	ah;MOVL	164(SP), R8;ORL	$805306368, R8;MOVL	R8, R8;MOVQ	R8, (CX)(DX*1)
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;MOVQ	CX, R10;MOVQ	SI, DX
MOVL	l1+16(FP), CX
MOVL	132(SP), SI;JMP	ai;ah:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	528(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;ai:;MOVQ	·_consts+176(SB), R9;MOVL	(R10)(R9*1), R9;CMPL	R9, $1;JNE	ap;MOVQ	·_consts+184(SB), R9;MOVQ	·_consts+192(SB), R11;MOVQ	·_consts+200(SB), R12;MOVQ	·_consts+208(SB), R13;MOVL	(R10)(R13*1), R13;MOVL	(R10)(R9*1), R9;MOVL	(R10)(R11*1), R11;MOVL	(R10)(R12*1), R12;TESTL	R13, R13;JNE	al;MOVQ	·_consts+216(SB), R15;MOVBLZX	(R10)(R15*1), R15;TESTL	R15, R15;JNE	aj;XORL	R15, R15;JMP	am;aj:;MOVQ	·_consts+224(SB), R15;MOVQ	·_consts+240(SB), R8;MOVQ	·_consts+248(SB), DI;MOVL	(R10)(DI*1), DI;MOVQ	·_consts+256(SB), CX;MOVQ	·_consts+232(SB), BX;ADDL	(R10)(R8*1), DI;ADDL	(R10)(CX*1), DI;MOVQ	·_consts+272(SB), CX;MOVQ	(R10)(CX*1), CX;MOVL	(R10)(R15*1), R8;ADDL	(R10)(BX*1), DI;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, 560(SP);MOVL	R9, 160(SP);MOVL	R11, 156(SP);MOVL	R12, 152(SP);MOVL	R13, 216(SP);MOVL	DI, 212(SP);MOVQ	DX, 536(SP);MOVL	44(CX)(R10*1), CX;ADDL	DI, CX;ADDL	CX, CX;LEAL	(CX)(CX*4), AX;TESTL	R8, R8;MOVL	$10, BX;CMOVLNE	R8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	212(SP), CX;CMPL	AX, CX;JHI	ak
MOVQ	m+0(FP), AX
MOVL	l1+16(FP), CX
MOVQ	536(SP), DX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;MOVL	160(SP), R9;MOVQ	560(SP), R10;MOVL	156(SP), R11;MOVL	152(SP), R12;XORL	R15, R15;JMP	am;ak:
MOVQ	m+0(FP), AX
MOVL	l1+16(FP), CX
MOVQ	536(SP), DX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;MOVL	160(SP), R9;MOVQ	560(SP), R10;MOVL	156(SP), R11;MOVL	152(SP), R12;MOVL	216(SP), R13;al:;MOVQ	·_consts+280(SB), R15;MOVL	(R10)(R15*1), R15;MOVQ	·_consts+288(SB), R8;MOVQ	·_consts+296(SB), DI;SUBL	(R10)(R8*1), R15;MOVL	(R10)(DI*1), R8;CMPL	R15, $8;SETCS	R15B;MOVBLZX	R15B, R15;CMPL	R8, R13;SETEQ	R8B;MOVBLZX	R8B, R8;ANDL	R8, R15
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;am:;TESTL	R15, R15;JNE	ao;ADDL	R11, R9;ADDL	R12, R9;CMPL	R9, $3;JLS	an;MOVL	228(SP), R9;JMP	a2;an:;MOVL	228(SP), R9;JMP	aq;ao:;MOVL	228(SP), R9;JMP	aq;ap:;MOVL	228(SP), R9;aq:;TESTL	CX, CX;JEQ	ar;MOVQ	(R10)(BX*1), R11;CMPQ	BX, R11;JEQ	cn;CMPQ	24(AX), R11;JLS	T;MOVQ	56(R11)(R10*1), R12;MOVQ	·_consts+408(SB), R13;MOVQ	(R10)(R13*1), R13;CMPQ	R13, R12;JCC	au;JMP	cn;ar:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn3256(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	24(CX), SI;JLS	T;MOVL	AX, 148(SP);MOVQ	SI, 520(SP);MOVL	1928(SI)(DX*1), DX;MOVL	DX, 144(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+16(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	as;MOVL	144(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	at;as:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	520(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;at:;MOVL	148(SP), DX;TESTL	DX, DX;JEQ	c4
MOVQ	l0+8(FP), DX
MOVQ	(CX)(DX*1), DI;CMPQ	DX, DI;JEQ	c3;MOVQ	DX, BX;MOVQ	352(SP), R8;MOVL	228(SP), R9;MOVQ	DI, R11;MOVQ	SI, DX;MOVQ	CX, R10
MOVL	l1+16(FP), CX
MOVL	132(SP), SI
MOVL	l2+20(FP), DI
au:;MOVQ	R11, 328(SP);TESTL	DI, DI;JEQ	av;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 576(SP);MOVQ	·_consts+360(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 456(SP);MOVQ	256(CX), CX;MOVQ	CX, 416(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	576(SP), CX;MOVQ	352(SP), DX;MOVQ	AX, -8(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	456(SP), SI;SUBQ	BX, SI;MOVL	SI, -12(DX)(CX*1);MOVQ	-8(CX)(DX*1), BX;MOVQ	328(SP), SI
MOVQ	m+0(FP), AX
CMPQ	24(AX), SI;JLS	T;MOVL	52(SI)(CX*1), DI;MOVQ	·_consts+400(SB), R8;SUBQ	DI, BX;MOVQ	(CX)(R8*1), DI;CMPQ	DI, BX;JHI	c2
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	132(SP), SI
MOVL	l2+20(FP), DI
MOVQ	DX, R8;MOVL	228(SP), R9;MOVQ	328(SP), R11;MOVQ	576(SP), R10;MOVQ	416(SP), DX;av:;MOVQ	·_consts+8(SB), R12;MOVQ	(R12)(R10*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	R12, 512(SP);LEAQ	-1(DX), CX;MOVL	1928(R12)(R10*1), DX;MOVL	DX, 176(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	328(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	aw;MOVL	176(SP), SI;ORL	$805306368, SI;MOVL	SI, SI;MOVQ	SI, 8(BX)(DX*1);JMP	ax;aw:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	512(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	328(SP), BX;ax:;MOVWLZX	113(BX)(DX*1), SI;BTL	$0, SI;JCS	br;ORL	$1, SI;MOVW	SI, 113(BX)(DX*1);MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 96(BX)(DX*1);MOVQ	·_consts+40(SB), SI;MOVL	(DX)(SI*1), SI;TESTL	$-9, SI;JEQ	b1;MOVQ	·_consts+48(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	CX, BX;JLS	ay;XORL	CX, CX;JMP	b0;ay:;MOVQ	·_consts+56(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	CX, BX;JHI	az;XORL	CX, CX;JMP	b0;az:;MOVQ	BX, CX;b0:;MOVQ	CX, 440(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$28508165, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	328(SP), BX;b1:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	228(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3245(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	b2;MOVQ	·_consts+416(SB), R8;INCQ	(SI)(R8*1);MOVQ	·_consts+424(SB), R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;SHLQ	$7, R8;LEAQ	2507136(R8), R9;CMPQ	24(DX), R9;JLS	T;INCQ	2507136(R8)(SI*1);MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	352(SP), R8;MOVL	228(SP), R9;MOVQ	DI, DX;MOVQ	SI, R10
MOVL	l2+20(FP), DI
MOVL	132(SP), SI;JMP	a2;b2:;MOVQ	352(SP), R8;MOVB	$0, -25(R8)(SI*1);MOVL	$0, -32(R8)(SI*1);LEAQ	-1(DI), R10;MOVQ	R10, 256(DX);LEAQ	-32(R8), SI;LEAQ	-25(R8), R10;LEAQ	-24(R8), R9;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	328(SP), CX
MOVL	l2+20(FP), DI
MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn3263(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	352(SP), R11;MOVBLZX	-25(R11)(R10*1), R12;MOVQ	256(DX), R13;CMPL	R12, $1;JNE	b3;MOVB	$0, -25(R11)(R10*1);MOVL	132(SP), SI;INCL	SI;JMP	b4;b3:;MOVL	132(SP), SI;b4:;MOVL	SI, 132(SP);TESTL	AX, AX;JEQ	ba;MOVQ	$0, -40(R11)(R10*1);MOVL	$0, -44(R11)(R10*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 576(SP);MOVQ	·_consts+360(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	AX, 448(SP);MOVQ	256(CX), CX;MOVQ	CX, 416(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	576(SP), CX;MOVQ	352(SP), DX;MOVQ	AX, -40(DX)(CX*1);IMUL3Q	$1000000000, AX, BX;MOVQ	448(SP), SI;SUBQ	BX, SI;MOVL	SI, -44(DX)(CX*1);MOVQ	·_consts+176(SB), BX;MOVL	(CX)(BX*1), BX;CMPL	BX, $1;JEQ	b9;MOVQ	·_consts+432(SB), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $1;JEQ	b5;MOVQ	328(SP), BX;JMP	b6;b5:;MOVQ	-40(DX)(CX*1), R9;MOVQ	328(SP), BX;MOVL	52(BX)(CX*1), R10;MOVQ	·_consts+400(SB), R11;SUBQ	R10, R9;MOVQ	(CX)(R11*1), R10;CMPQ	R10, R9;JLS	b8;b6:;MOVWLZX	113(BX)(CX*1), R9;ANDL	$240, R9;CMPL	R9, $48;JEQ	b7
MOVQ	m+0(FP), DX
MOVL	132(SP), SI;MOVQ	352(SP), R11;MOVQ	CX, R10;MOVQ	416(SP), R13;JMP	ba;b7:;MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p15·Fn3243(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVL	132(SP), SI;MOVQ	352(SP), R11;JMP	ba;b8:;MOVWLZX	113(BX)(CX*1), DX;ORL	$256, DX;MOVW	DX, 113(BX)(CX*1);MOVQ	·_consts+448(SB), DX;INCL	(CX)(DX*1);MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$3, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn3264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVL	132(SP), SI;MOVQ	352(SP), R11;JMP	ba;b9:;MOVQ	416(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	328(SP), BX;MOVL	$4, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn3264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVL	132(SP), SI;MOVQ	352(SP), R11;ba:;MOVQ	328(SP), BX;MOVQ	$0, 96(BX)(R10*1);MOVWLZX	113(BX)(R10*1), R9;MOVL	R9, R12;ANDL	$65534, R9;MOVW	R9, 113(BX)(R10*1);MOVL	R12, R9;ANDL	$4, R12;MOVL	R12, 208(SP);TESTL	R12, R12;JEQ	bb;ANDL	$65530, R9;MOVW	R9, 113(BX)(R10*1);LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$2, DI;MOVL	CX, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn1337(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	328(SP), BX;MOVL	132(SP), SI;MOVQ	352(SP), R11;MOVL	208(SP), R12;bb:;MOVQ	·_consts+40(SB), CX;MOVL	(R10)(CX*1), CX;TESTL	$-9, CX;JEQ	bf;MOVQ	·_consts+48(SB), CX;MOVQ	(R10)(CX*1), CX;CMPQ	CX, BX;JLS	bc;XORL	AX, AX;JMP	be;bc:;MOVQ	·_consts+56(SB), CX;MOVQ	(R10)(CX*1), CX;CMPQ	CX, BX;JHI	bd;XORL	AX, AX;JMP	be;bd:;MOVQ	BX, AX;be:;MOVQ	AX, 432(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	208(SP), DI;SHRL	$2, DI;MOVL	$28508166, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	328(SP), BX;bf:;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+192(SB), DX;MOVQ	·_consts+176(SB), SI;MOVL	(CX)(SI*1), SI;MOVQ	256(AX), DI;MOVL	(CX)(DX*1), DX;CMPL	SI, $1;JNE	bg;MOVQ	·_consts+184(SB), R8;MOVL	(CX)(R8*1), R8;MOVQ	·_consts+200(SB), R9;MOVL	(CX)(R9*1), R9;ADDL	DX, R8;NEGL	R9;CMPL	R9, R8;JNE	bh;bg:;MOVQ	·_consts+432(SB), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $1;JNE	bj;TESTL	DX, DX;JEQ	bj;bh:;MOVQ	·_consts+312(SB), DX;MOVQ	64(AX), BX;MOVQ	BX, 304(SP);ADDQ	$-64, BX;MOVQ	BX, 280(SP);LEAQ	-1(DI), SI;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 472(SP);MOVQ	BX, 64(AX);MOVQ	SI, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+320(SB), DX;MOVL	(CX)(DX*1), BX;MOVL	BX, SI;ORL	$2, BX;MOVQ	256(AX), DI;MOVL	BX, (CX)(DX*1);TESTL	$3, SI;JNE	bi;MOVQ	472(SP), DX;TESTQ	DX, DX;JEQ	bq;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2533868, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	472(SP), DI;XORL	SI, SI;MOVQ	CX, AX;MOVL	$2533868, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2522(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;bi:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	304(SP), DX;MOVQ	DX, 64(AX);bj:;MOVQ	·_consts+440(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	352(SP), R8;MOVL	-32(R8)(CX*1), R9;CMPL	DX, $30;MOVL	$30, R10;CMOVLHI	DX, R10;CMPL	R9, R10;JCS	bp;MOVL	132(SP), DX;TESTL	DX, DX;JNE	bk
MOVQ	l0+8(FP), BX
MOVL	228(SP), R9;MOVQ	DI, DX;XORL	SI, SI;MOVQ	CX, R10
MOVL	l1+16(FP), CX
MOVL	l2+20(FP), DI
JMP	a2;bk:;MOVQ	·_consts+40(SB), DX;MOVL	(CX)(DX*1), CX;TESTL	$-9, CX;JEQ	bl;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$28508189, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;bl:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;CMPQ	24(AX), $8;JLS	T;MOVQ	32(AX), DX;MOVQ	·_consts+464(SB), R8;INCL	8(R8)(DX*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+480(SB), R8;MOVL	8(R8)(DX*1), DI;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$141, BX;XORL	CX, CX;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+8(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 496(SP);MOVL	1928(R8)(DX*1), CX;MOVL	CX, 140(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+16(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	bm;MOVL	140(SP), R8;ORL	$805306368, R8;MOVL	R8, R8;MOVQ	R8, (CX)(DX*1);JMP	bn;bm:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	496(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bn:;MOVQ	·_consts+40(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	$-9, DX;JNE	a1
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;MOVL	228(SP), R9;MOVQ	SI, DX;XORL	SI, SI;MOVQ	CX, R10
MOVL	l1+16(FP), CX
JMP	a2;bo:;MOVQ	320(SP), DX;LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1827, -16(DX)(CX*1);MOVQ	288(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$329778, -24(DX)(CX*1);MOVQ	$231586, -32(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$292253, BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cp;bp:
MOVQ	l0+8(FP), BX
MOVL	228(SP), R9;MOVQ	DI, DX;MOVL	132(SP), SI;MOVQ	CX, R10
MOVL	l1+16(FP), CX
MOVL	l2+20(FP), DI
JMP	a2;bq:;MOVQ	304(SP), DX;LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1827, -16(DX)(CX*1);MOVQ	280(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$329778, -24(DX)(CX*1);MOVQ	$231586, -32(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-32(DX), CX;MOVL	$292253, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	co;br:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+40(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	$-9, DX;JEQ	bv;MOVQ	·_consts+48(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	328(SP), BX;CMPQ	DX, BX;JLS	bs;XORL	DX, DX;JMP	bu;bs:;MOVQ	·_consts+56(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	DX, BX;JHI	bt;XORL	DX, DX;JMP	bu;bt:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	328(SP), BX;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bu:;MOVQ	DX, 480(SP);MOVQ	96(BX)(CX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$28508169, BX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	CX, AX;MOVQ	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bv:;MOVQ	328(SP), DX;MOVWLZX	113(DX)(CX*1), BX;ORL	$4, BX;MOVW	BX, 113(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$20, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1654(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DI;MOVQ	96(DI)(CX*1), SI;DECQ	256(AX);MOVQ	DI, BX;MOVL	$1, CX;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1318(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+40(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), BX;TESTL	$-9, DX;JEQ	bz;MOVQ	·_consts+48(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	328(SP), R10;CMPQ	DX, R10;JLS	bw;XORL	CX, CX;JMP	by;bw:;MOVQ	·_consts+56(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	DX, R10;JHI	bx;XORL	CX, CX;JMP	by;bx:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
by:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$28508170, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;bz:;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 504(SP);DECQ	BX;MOVL	1928(DX)(CX*1), CX;MOVL	CX, 172(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+16(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	c0;MOVL	172(SP), R8;ORL	$805306368, R8;MOVL	R8, R8;MOVQ	R8, (CX)(DX*1);JMP	c1;c0:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	504(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;c1:
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), DI
MOVQ	352(SP), R8;MOVL	228(SP), R9;MOVQ	SI, DX;MOVL	132(SP), SI;MOVQ	CX, R10
MOVL	l1+16(FP), CX
JMP	a2;c2:;MOVQ	DX, R8;MOVQ	416(SP), DX;JMP	cn;c3:;MOVQ	352(SP), R8;MOVQ	SI, DX;JMP	cn;c4:;MOVQ	352(SP), R8;MOVQ	SI, DX;JMP	cn;c5:;MOVQ	·_consts+376(SB), R8;MOVL	$1, (CX)(R8*1);MOVQ	·_consts+120(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	ca
MOVQ	m+0(FP), AX
MOVQ	64(AX), SI;MOVQ	SI, 400(SP);LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+136(SB), R8;MOVBLZX	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	c6;MOVQ	416(SP), BX;JMP	c9;c6:;MOVQ	·_consts+144(SB), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$0, R8;JCC	c7;MOVQ	416(SP), BX;JMP	c9;c7:;MOVQ	·_consts+160(SB), R8;MOVQ	(CX)(R8*1), R8;TESTQ	R8, R8;JNE	c8;MOVQ	416(SP), BX;JMP	c9;c8:;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 240(SP);MOVQ	$0, -8(SI)(CX*1);MOVQ	416(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+160(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	400(SP), CX;ADDQ	$-8, CX;MOVL	$465015, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	400(SP), SI;MOVQ	240(SP), DI;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ	352(SP), DX;c9:;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	$0, -8(SI)(CX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$465015, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	400(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	352(SP), R8;MOVQ	SI, DX;JMP	cn;ca:
MOVQ	m+0(FP), AX
MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 408(SP);MOVQ	$0, -8(R8)(CX*1);MOVQ	416(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R8), CX;MOVL	$465015, BX;MOVL	$120, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	408(SP), R9;MOVQ	R9, 64(DX);MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	352(SP), R8;JMP	cn;cb:;MOVQ	·_consts+120(SB), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JNE	cd;MOVQ	64(AX), SI;MOVQ	SI, 360(SP);LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+136(SB), R9;MOVBLZX	(R10)(R9*1), R9;TESTL	R9, R9;JNE	cc;MOVQ	·_consts+144(SB), R9;MOVBLZX	(R10)(R9*1), R9;BTL	$0, R9;JCS	cc;MOVQ	·_consts+160(SB), R9;MOVQ	(R10)(R9*1), R9;TESTQ	R9, R9;JEQ	cc;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 248(SP);MOVQ	$0, -8(SI)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+160(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	360(SP), CX;ADDQ	$-8, CX;MOVL	$468061, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	360(SP), SI;MOVQ	248(SP), DI;MOVQ	352(SP), R8;cc:;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	$0, -8(SI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$468061, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	360(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	352(SP), R8;MOVQ	SI, DX;JMP	cn;cd:;MOVQ	64(AX), CX;LEAQ	-16(CX), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	CX, 368(SP);MOVQ	$0, -8(CX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$468061, BX;MOVL	$120, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	368(SP), R9;MOVQ	R9, 64(DX);MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	352(SP), R8;JMP	cn;ce:;MOVQ	·_consts+120(SB), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JNE	cg;MOVQ	64(AX), SI;MOVQ	SI, 376(SP);LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+136(SB), R9;MOVBLZX	(R10)(R9*1), R9;TESTL	R9, R9;JNE	cf;MOVQ	·_consts+144(SB), R9;MOVBLZX	(R10)(R9*1), R9;BTL	$0, R9;JCS	cf;MOVQ	·_consts+160(SB), R9;MOVQ	(R10)(R9*1), R9;TESTQ	R9, R9;JEQ	cf;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 256(SP);MOVQ	$0, -8(SI)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+160(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	376(SP), CX;ADDQ	$-8, CX;MOVL	$446330, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	376(SP), SI;MOVQ	256(SP), DI;MOVQ	352(SP), R8;cf:;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	$0, -8(SI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$446330, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	376(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	352(SP), R8;MOVQ	SI, DX;JMP	cn;cg:;MOVQ	64(AX), CX;LEAQ	-16(CX), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	CX, 384(SP);MOVQ	$0, -8(CX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$446330, BX;MOVL	$120, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	384(SP), R9;MOVQ	R9, 64(DX);MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	352(SP), R8;JMP	cn;ch:;MOVQ	·_consts+120(SB), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JNE	cj;MOVQ	64(AX), SI;MOVQ	SI, 392(SP);LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+136(SB), R9;MOVBLZX	(R10)(R9*1), R9;TESTL	R9, R9;JNE	ci;MOVQ	·_consts+144(SB), R9;MOVBLZX	(R10)(R9*1), R9;BTL	$0, R9;JCS	ci;MOVQ	·_consts+160(SB), R9;MOVQ	(R10)(R9*1), R9;TESTQ	R9, R9;JEQ	ci;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 264(SP);MOVQ	$0, -8(SI)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+160(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	392(SP), CX;ADDQ	$-8, CX;MOVL	$468020, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	392(SP), SI;MOVQ	264(SP), DI;MOVQ	352(SP), R8;ci:;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	$0, -8(SI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$468020, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	392(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	352(SP), R8;MOVQ	SI, DX;JMP	cn;cj:;MOVQ	64(AX), CX;LEAQ	-16(CX), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	CX, 336(SP);MOVQ	$0, -8(CX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$468020, BX;MOVL	$120, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	336(SP), R9;MOVQ	R9, 64(DX);MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	352(SP), R8;JMP	cn;ck:;MOVQ	·_consts+120(SB), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JNE	cm;MOVQ	64(AX), SI;MOVQ	SI, 296(SP);LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+136(SB), R9;MOVBLZX	(R10)(R9*1), R9;TESTL	R9, R9;JNE	cl;MOVQ	·_consts+144(SB), R9;MOVBLZX	(R10)(R9*1), R9;BTL	$0, R9;JCS	cl;MOVQ	·_consts+160(SB), R9;MOVQ	(R10)(R9*1), R9;TESTQ	R9, R9;JEQ	cl;CMPQ	24(AX), DI;JLS	T;MOVQ	DI, 232(SP);MOVQ	$0, -8(SI)(R10*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+160(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	296(SP), CX;ADDQ	$-8, CX;MOVL	$496323, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	296(SP), SI;MOVQ	232(SP), DI;MOVQ	352(SP), R8;cl:;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	$0, -8(SI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$496323, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	296(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	352(SP), R8;MOVQ	SI, DX;JMP	cn;cm:;MOVQ	64(AX), CX;LEAQ	-16(CX), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	CX, 344(SP);MOVQ	$0, -8(CX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$496323, BX;MOVL	$120, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	344(SP), R9;MOVQ	R9, 64(DX);MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	352(SP), R8;cn:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
co:;XCHGL	AX, AX;JMP	co;cp:;XCHGL	AX, AX;JMP	cp;T:;CALL Toob(SB)
RET

TEXT ·Fn3475(SB), $744-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), CX;MOVQ	64(AX), DX;LEAQ	-304(DX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+496(SB), DI;MOVQ	$4096, (CX)(DI*1);MOVQ	·_consts+488(SB), DI;MOVL	$4294967295, R8;MOVQ	R8, (CX)(DI*1);MOVQ	·_consts+512(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	·_consts+520(SB), R8;MOVQ	DI, (CX)(R8*1);CMPQ	24(AX), SI;JLS	T;LEAQ	(DX)(CX*1), DI;LEAQ	-32(DI), DI;MOVUPS	X15, (DI);MOVQ	·_consts+512(SB), DI;MOVQ	(DI)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 360(SP);MOVQ	SI, 400(SP);MOVQ	40(CX)(DI*1), SI;MOVQ	SI, -48(DX)(CX*1);MOVQ	48(CX)(DI*1), SI;MOVQ	SI, -40(DX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn4570(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+512(SB), BX;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(CX), DI;MOVQ	(BX)(DX*1), BX;CMPQ	24(CX), SI;JLS	T;INCL	1244(SI)(DX*1);CMPQ	24(CX), BX;JLS	T;MOVQ	AX, 352(SP);MOVQ	8(DX)(BX*1), R10;MOVQ	$-4294836225, R11;ANDQ	R10, R11;CMPQ	R11, $65536;JNE	a1;MOVL	12(BX)(DX*1), R10;TESTL	R10, R10;MOVL	$2, R11;CMOVLNE	R10, R11;MOVL	R11, 12(BX)(DX*1);JEQ	a2;a1:;MOVQ	BX, 656(SP);MOVQ	SI, 192(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	352(SP), AX
MOVQ	m+0(FP), CX
MOVQ	656(SP), BX;MOVQ	192(SP), SI;a2:;MOVL	1928(DX)(SI*1), R10;MOVL	R10, 4(BX)(DX*1);MOVQ	360(SP), SI;MOVQ	$0, -56(SI)(DX*1);MOVQ	$0, -96(SI)(DX*1);MOVQ	-48(SI)(DX*1), R10;MOVQ	R10, -88(SI)(DX*1);MOVQ	-40(DX)(SI*1), R10;MOVQ	R10, -80(SI)(DX*1);MOVQ	·_consts+512(SB), R10;MOVQ	(DX)(R10*1), BX;MOVQ	64(CX), R10;LEAQ	-64(R10), R11;MOVQ	R11, 64(CX);TESTQ	BX, BX;JNE	a3;MOVL	$12, R12;JMP	a4;a3:;CMPQ	24(CX), BX;JLS	T;MOVWLZX	68(DX)(BX*1), R12;a4:;MOVLQSX	R12, R12;MOVQ	24(CX), R13;MOVQ	CX, R8;MOVQ	R12, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVQ	-96(DX)(SI*1), R12;CMPQ	R13, BX;JLS	T;MOVQ	R10, 344(SP);MOVLQSX	R15, R15;NOTQ	R15;MOVBLZX	176(DX)(BX*1), CX;LEAQ	-32(SI), R9;MOVQ	R9, 536(SP);MOVL	R15, R15;BTL	$4, CX;JCC	a5;BTQ	$60, R12;JCS	a7;MOVQ	-88(DX)(SI*1), R12;MOVQ	160(DX)(BX*1), R13;ADDQ	$4096, R13;CMPQ	R12, R13;CMOVQHI	R12, R13;MOVQ	R13, -88(SI)(DX*1);JMP	a6;a5:;BTL	$3, R12;JCS	a8;BTQ	$60, R12;JCS	a7;a6:;MOVQ	-80(DX)(SI*1), R12;CMPQ	24(R8), R11;JLS	T;MOVQ	R12, -48(R10)(DX*1);MOVQ	-88(DX)(SI*1), R12;MOVQ	R12, -56(R10)(DX*1);MOVQ	-96(DX)(SI*1), R12;MOVQ	R12, -64(R10)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(R8);LEAQ	-56(R10), CX;MOVQ	R8, AX;MOVQ	R11, DI;MOVL	$4096, SI;MOVQ	R15, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn3693(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;JMP	a9;a7:;MOVQ	-80(DX)(SI*1), R12;CMPQ	R13, R11;JLS	T;MOVQ	R12, -24(R10)(DX*1);MOVQ	-88(DX)(SI*1), R11;MOVQ	R11, -32(R10)(DX*1);MOVQ	-96(DX)(SI*1), R11;MOVQ	R11, -40(R10)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(R8);LEAQ	-32(R10), CX;LEAQ	-40(R10), DI;MOVQ	R8, AX;MOVL	$4096, SI;MOVQ	R15, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn3692(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;JMP	a9;a8:;MOVQ	-80(DX)(SI*1), R12;CMPQ	R13, R11;JLS	T;MOVQ	R12, -8(R10)(DX*1);MOVQ	-88(DX)(SI*1), R11;MOVQ	R11, -16(R10)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(R8);LEAQ	-16(R10), CX;MOVQ	R8, AX;MOVL	$4096, DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn3691(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;a9:;MOVQ	344(SP), SI;MOVQ	SI, 64(DX);TESTL	AX, AX;JEQ	aa;XORL	AX, AX;XORL	CX, CX;JMP	b4;aa:;XORL	AX, AX;XORL	CX, CX;JMP	ac;ab:;MOVQ	664(SP), AX;MOVQ	560(SP), CX;ac:;MOVQ	CX, 560(SP);MOVQ	AX, 520(SP);LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	ad;MOVQ	R10, 680(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	560(SP), CX
MOVQ	m+0(FP), DX
MOVQ	680(SP), R10;MOVQ	AX, BX;MOVQ	520(SP), AX;ad:;MOVQ	·_consts+512(SB), SI;MOVQ	(R10)(SI*1), SI;MOVQ	360(SP), R8;MOVQ	-32(R10)(R8*1), R9;CMPQ	24(DX), SI;JLS	T;LEAQ	(R9)(R9*1), DI;SARQ	$1, DI;MOVQ	DI, 416(SP);MOVQ	64(DX), R8;MOVQ	R8, 336(SP);LEAQ	-16(R8), R9;MOVQ	R9, 616(SP);LEAQ	-1(BX), R11;LEAQ	-8(R8), BX;MOVQ	48(R10)(SI*1), R8;MOVQ	R8, 408(SP);MOVQ	R9, 64(DX);MOVQ	R11, 256(DX);MOVQ	DX, AX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3685(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	616(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), R10;MOVQ	336(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	R12, R13;SHLQ	$32, R12;SARQ	$24, R12;MOVQ	R13, R15;SHRQ	$30, R13;ANDL	$262140, R13;ADDQ	R12, R13;CMPQ	DX, R13;JLS	T;MOVL	168(R10)(R13*1), R13;TESTL	$2147483647, R13;JEQ	ae;XORL	DX, DX;JMP	ai;ae:;CMPQ	DX, R12;JLS	T;SHRQ	$32, R15;MOVWLZX	R15, R13;INCL	R13;MOVWLZX	(R10)(R12*1), R15;CMPL	R15, R13;JHI	ag;MOVL	4(R10)(R12*1), R12;TESTL	R12, R12;JNE	af;MOVQ	$-1, DX;JMP	ah;af:;MOVL	R12, R12;SHLQ	$32, R12;SARQ	$24, R12;CMPQ	DX, R12;JLS	T;MOVQ	8(R10)(R12*1), DX;JMP	ah;ag:;MOVL	R13, R13;LEAQ	(R12)(R13*8), R12;CMPQ	DX, R12;JLS	T;MOVQ	8(R10)(R12*1), DX;ah:;MOVQ	408(SP), R12;CMPQ	DX, R12;CMOVQHI	R12, DX;MOVQ	416(SP), R12;SUBQ	R12, DX;ai:;MOVQ	DX, 512(SP);MOVQ	560(SP), R12;MOVQ	520(SP), R13;SUBQ	R13, R12;MOVQ	256(AX), CX;MOVQ	R11, 64(AX);CMPQ	DX, R12;JLS	am;TESTQ	R13, R13;JEQ	df;MOVQ	·_consts+512(SB), DX;LEAQ	-1(CX), SI;MOVQ	(R10)(DX*1), DX;MOVQ	DX, 328(SP);MOVQ	SI, 256(AX);MOVL	$16, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 248(SP);MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	560(SP), R8;MOVQ	R8, 24(AX)(SI*1);MOVQ	520(SP), R8;MOVQ	R8, 16(AX)(SI*1);MOVL	$32768, 56(AX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	328(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), CX;ORQ	$1, 40(CX)(DX*1);MOVL	56(DX)(CX*1), DI;ANDL	$-556929, DI;ORL	$524288, DI;MOVL	DI, 56(CX)(DX*1);MOVQ	360(SP), DI;LEAQ	(DI)(DX*1), R8;LEAQ	-136(R8), R8;MOVUPS	X15, (R8);MOVQ	$1, -144(DI)(DX*1);MOVQ	·_consts+512(SB), R8;MOVQ	(R8)(DX*1), BX;LEAQ	(DX)(DI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVQ	$1, -72(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-136(DI), DX;LEAQ	-144(DI), SI;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn3707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	248(SP), BX;MOVQ	40(DX)(BX*1), R8;BTL	$1, R8;JCS	al;MOVBLZX	59(DX)(BX*1), R9;BTL	$6, R9;JCC	aj;MOVQ	·_consts+552(SB), R8;MOVQ	(R8)(DX*1), R8;JMP	ak;aj:;ADDQ	R8, R8;SARQ	$27, R8;ANDQ	$-64, R8;ak:;MOVQ	·_consts+528(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, R8;JEQ	b0;al:;MOVL	32(DX)(BX*1), R8;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 392(SP);MOVL	R8, -4(CX)(DX*1);TESTL	$65280, R8;JNE	dd;MOVL	32(DX)(BX*1), SI;MOVL	R8, R9;ANDL	$65791, R8;CMPL	SI, R9;MOVL	SI, R10;CMOVLEQ	R8, SI;MOVL	SI, 32(BX)(DX*1);JEQ	dg;MOVQ	DX, 728(SP);JMP	di;am:;MOVQ	·_consts+512(SB), DX;LEAQ	-1(CX), SI;MOVQ	(R10)(DX*1), DX;MOVQ	DX, 384(SP);MOVQ	360(SP), DX;MOVQ	-32(R10)(DX*1), DX;MOVQ	DX, 376(SP);MOVQ	SI, 256(AX);MOVL	$16, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 240(SP);MOVQ	376(SP), SI;ADDQ	SI, SI;SARQ	$1, SI;MOVQ	32(DX), DI;MOVQ	256(DX), R8;MOVQ	512(SP), R9;ADDQ	SI, R9;MOVQ	R9, 24(AX)(DI*1);MOVQ	SI, 16(AX)(DI*1);MOVL	$32768, 56(AX)(DI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	384(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), CX;ORQ	$1, 40(CX)(DX*1);MOVL	56(DX)(CX*1), DI;ANDL	$-556929, DI;ORL	$524288, DI;MOVL	DI, 56(CX)(DX*1);MOVQ	360(SP), DI;LEAQ	(DI)(DX*1), R8;LEAQ	-112(R8), R8;MOVUPS	X15, (R8);MOVQ	$1, -120(DI)(DX*1);MOVQ	·_consts+512(SB), R8;MOVQ	(R8)(DX*1), BX;LEAQ	(DX)(DI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVQ	$1, -72(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-112(DI), DX;LEAQ	-120(DI), SI;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn3707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	240(SP), BX;MOVQ	40(DX)(BX*1), R8;BTL	$1, R8;JCS	ap;MOVBLZX	59(DX)(BX*1), R9;BTL	$6, R9;JCC	an;MOVQ	·_consts+552(SB), R8;MOVQ	(R8)(DX*1), R8;JMP	ao;an:;ADDQ	R8, R8;SARQ	$27, R8;ANDQ	$-64, R8;ao:;MOVQ	·_consts+528(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, R8;JEQ	b1;ap:;MOVL	32(DX)(BX*1), R8;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 368(SP);MOVL	R8, -4(CX)(DX*1);TESTL	$65280, R8;JNE	aq;MOVL	32(DX)(BX*1), SI;MOVL	R8, R9;ANDL	$65791, R8;CMPL	SI, R9;MOVL	SI, R10;CMOVLEQ	R8, SI;MOVL	SI, 32(BX)(DX*1);JEQ	d7;MOVQ	DX, 720(SP);JMP	d9;aq:;MOVL	-4(CX)(DX*1), SI;MOVL	SI, -8(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4249(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ar:;MOVQ	240(SP), CX;ADDQ	$32, CX;ADDQ	·_consts+8(SB), DX;MOVQ	(DX), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;MOVQ	DI, 64(AX);MOVQ	360(SP), DI;MOVQ	-32(DX)(DI*1), R8;ADDQ	R8, R8;SARQ	$1, R8;MOVQ	512(SP), R9;ADDQ	R9, R8;MOVQ	520(SP), CX;MOVQ	560(SP), BX;as:;MOVQ	R8, -48(DI)(DX*1);MOVQ	R8, -160(DI)(DX*1);MOVQ	-40(DX)(DI*1), R10;MOVQ	R10, -152(DI)(DX*1);MOVQ	-56(DI)(DX*1), R10;MOVQ	R10, -168(DI)(DX*1);MOVQ	·_consts+512(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	64(AX), R11;LEAQ	-64(R11), R12;MOVQ	R12, 64(AX);TESTQ	R10, R10;JNE	at;MOVL	$12, R13;JMP	au;at:;CMPQ	24(AX), R10;JLS	T;MOVWLZX	68(DX)(R10*1), R13;au:;MOVLQSX	R13, R13;MOVQ	24(AX), R15;MOVQ	CX, R8;MOVQ	R13, CX;MOVQ	R11, R9;MOVL	$-1, R11;SHLL	CX, R11;MOVQ	-168(DX)(DI*1), R13;CMPQ	R15, R10;JLS	T;MOVQ	R9, 672(SP);MOVQ	R8, 664(SP);MOVQ	BX, 560(SP);MOVLQSX	R11, R11;NOTQ	R11;MOVBLZX	176(DX)(R10*1), CX;MOVL	R11, R11;BTL	$4, CX;JCC	av;BTQ	$60, R13;JCS	ax;MOVQ	-160(DX)(DI*1), R13;MOVQ	160(DX)(R10*1), R15;ADDQ	$4096, R15;CMPQ	R13, R15;CMOVQHI	R13, R15;MOVQ	R15, -160(DI)(DX*1);JMP	aw;av:;BTL	$3, R13;JCS	ay;BTQ	$60, R13;JCS	ax;aw:;MOVQ	-152(DX)(DI*1), R13;CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -48(R9)(DX*1);MOVQ	-160(DX)(DI*1), R13;MOVQ	R13, -56(R9)(DX*1);MOVQ	-168(DX)(DI*1), R13;MOVQ	R13, -64(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-56(R9), CX;MOVQ	R10, BX;MOVQ	R12, DI;MOVL	$4096, SI;MOVQ	R11, R8;MOVQ	536(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn3693(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;JMP	az;ax:;MOVQ	-152(DX)(DI*1), R13;CMPQ	R15, R12;JLS	T;MOVQ	R13, -24(R9)(DX*1);MOVQ	-160(DX)(DI*1), R12;MOVQ	R12, -32(R9)(DX*1);MOVQ	-168(DX)(DI*1), R12;MOVQ	R12, -40(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-32(R9), CX;LEAQ	-40(R9), DI;MOVQ	R10, BX;MOVL	$4096, SI;MOVQ	R11, R8;MOVQ	536(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn3692(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;JMP	az;ay:;MOVQ	-152(DX)(DI*1), R11;CMPQ	R15, R12;JLS	T;MOVQ	R11, -8(R9)(DX*1);MOVQ	-160(DX)(DI*1), R8;MOVQ	R8, -16(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-16(R9), CX;MOVQ	R10, BX;MOVL	$4096, DI;MOVQ	536(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn3691(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;az:;MOVQ	672(SP), SI;MOVQ	SI, 64(DX);TESTL	AX, AX;JEQ	ab;JMP	b3;b0:;CMPQ	24(AX), SI;JLS	T;MOVL	$913, -24(CX)(DX*1);MOVQ	$330654, -32(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297357, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	dc;b1:;CMPQ	24(AX), SI;JLS	T;MOVL	$913, -24(CX)(DX*1);MOVQ	$330654, -32(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297357, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);b2:;XCHGL	AX, AX;JMP	b2;b3:;MOVQ	664(SP), AX;MOVQ	560(SP), CX;b4:;MOVQ	AX, 584(SP);MOVQ	CX, 576(SP);ADDQ	·_consts+512(SB), R10;MOVQ	352(SP), SI;SHLQ	$12, SI;ANDL	$2093056, SI;MOVQ	SI, 672(SP);LEAQ	-1(R11), SI;MOVQ	(R10), DI;MOVQ	DI, 264(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$16, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX;MOVQ	584(SP), DX;MOVQ	672(SP), SI;LEAQ	(SI)(DX*1), SI;LEAQ	4096(SI), SI
MOVQ	m+0(FP), DI
CMPQ	24(DI), AX;JLS	T;MOVQ	SI, 552(SP);MOVQ	AX, 232(SP);MOVQ	32(DI), R8;MOVQ	256(DI), R9;MOVQ	SI, 24(AX)(R8*1);MOVQ	DX, 16(AX)(R8*1);MOVL	$32768, 56(AX)(R8*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(DI);MOVQ	264(SP), BX;MOVQ	AX, CX;MOVQ	DI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	232(SP), CX;ORQ	$1, 40(CX)(DX*1);MOVL	56(DX)(CX*1), DI;ANDL	$-556929, DI;ORL	$524288, DI;MOVL	DI, 56(CX)(DX*1);MOVQ	360(SP), DI;LEAQ	(DI)(DX*1), R8;LEAQ	-184(R8), R8;MOVUPS	X15, (R8);MOVQ	$1, -192(DI)(DX*1);MOVQ	·_consts+512(SB), R8;MOVQ	(R8)(DX*1), BX;LEAQ	(DX)(DI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVQ	$1, -72(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-184(DI), DX;LEAQ	-192(DI), SI;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn3707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), CX;LEAQ	-32(CX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	232(SP), BX;MOVQ	40(DX)(BX*1), R8;BTL	$1, R8;JCS	b7;MOVBLZX	59(DX)(BX*1), R9;BTL	$6, R9;JCC	b5;MOVQ	·_consts+552(SB), R8;MOVQ	(R8)(DX*1), R8;JMP	b6;b5:;ADDQ	R8, R8;SARQ	$27, R8;ANDQ	$-64, R8;b6:;MOVQ	·_consts+528(SB), R9;MOVQ	(R9)(DX*1), R9;CMPQ	R9, R8;JEQ	b8;b7:;MOVL	32(DX)(BX*1), R8;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 256(SP);MOVL	R8, -4(CX)(DX*1);TESTL	$65280, R8;JNE	ba;MOVL	32(DX)(BX*1), SI;MOVL	R8, R9;ANDL	$65791, R8;CMPL	SI, R9;MOVL	SI, R10;CMOVLEQ	R8, SI;MOVL	SI, 32(BX)(DX*1);JEQ	d2;MOVQ	DX, 712(SP);JMP	d4;b8:;CMPQ	24(AX), SI;JLS	T;MOVL	$913, -24(CX)(DX*1);MOVQ	$330654, -32(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297357, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);b9:;XCHGL	AX, AX;JMP	b9;ba:;MOVL	-4(CX)(DX*1), SI;MOVL	SI, -8(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4249(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;bb:;MOVQ	232(SP), CX;ADDQ	$32, CX;ADDQ	·_consts+8(SB), DX;MOVQ	(DX), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), CX;LEAQ	-16(CX), SI;MOVQ	256(AX), DI;MOVQ	CX, 64(AX);MOVQ	·_consts+512(SB), R8;MOVQ	(R8)(DX*1), BX;MOVQ	SI, 64(AX);MOVQ	·_consts+8(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	24(AX), SI;JLS	T;MOVQ	$-4294967296, R9;MOVQ	R9, -8(CX)(DX*1);MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVL	4(BX)(DX*1), R10;CMPQ	R9, R8;JLS	T;MOVL	1928(R8)(DX*1), R9;CMPL	R9, R10;JNE	bd;MOVL	$0, 4(BX)(DX*1);MOVQ	8(DX)(BX*1), R9;MOVL	$4294967295, R10;ANDQ	R9, R10;MOVQ	R10, 8(BX)(DX*1);MOVQ	R10, -8(CX)(DX*1);TESTQ	$1879048192, R9;JEQ	bc;MOVQ	BX, 216(SP);MOVQ	R8, 648(SP);MOVQ	R10, -16(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	256(SP), CX;MOVQ	216(SP), BX;MOVQ	648(SP), R8;bc:;MOVL	1244(DX)(R8*1), SI;LEAL	-1(SI), R9;MOVL	R9, 1244(R8)(DX*1);TESTL	SI, SI;JNE	be;bd:;CALL Hp1(SB);JMP	d1;be:;MOVBLZX	1217(DX)(R8*1), SI;BTL	$2, SI;JCC	bf;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	256(SP), CX;bf:;MOVQ	CX, 64(AX);MOVQ	576(SP), CX;MOVQ	360(SP), BX;MOVQ	CX, -64(BX)(DX*1);MOVQ	552(SP), SI;MOVQ	SI, -72(BX)(DX*1);MOVQ	SI, -208(BX)(DX*1);MOVQ	CX, -200(BX)(DX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$-208, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn3474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 680(SP);MOVQ	·_consts+536(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	bg;MOVQ	·_consts+544(SB), R12;CMPQ	24(AX), R12;JLS	T;MOVL	DX, 152(SP);XORL	BX, BX;XORL	DI, DI;JMP	cu;bg:;MOVQ	SI, 488(SP);MOVQ	64(AX), BX;MOVQ	BX, 312(SP);LEAQ	-160(BX), DX;MOVQ	DX, 64(AX);ADDQ	$-112, BX;MOVQ	BX, 464(SP);XORL	CX, CX;MOVL	$100, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	·_consts+536(SB), DX;MOVQ	680(SP), SI;MOVWLZX	(DX)(SI*1), CX;MOVL	CX, 180(SP);MOVQ	488(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn3471(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	180(SP), R8;TESTL	R8, R8;JEQ	bk;MOVQ	DX, 704(SP);MOVQ	464(SP), CX;XORL	BX, BX;JMP	bi;bh:;MOVQ	592(SP), CX;ADDQ	$2, CX
MOVQ	m+0(FP), AX
MOVL	SI, R8;MOVQ	488(SP), SI;MOVQ	DX, BX;MOVQ	704(SP), DX;bi:;MOVQ	BX, 568(SP);MOVQ	CX, 592(SP);DECQ	SI;TESTQ	SI, SI;JGE	bj;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	568(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bj:;MOVQ	SI, 488(SP);MOVQ	312(SP), DX;ADDQ	$-152, DX;MOVQ	DX, 456(SP);LEAQ	1590368(BX), CX;MOVQ	CX, 448(SP);MOVQ	DX, BX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	592(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	704(SP), SI;MOVWLZX	(SI)(DX*1), DX;LEAQ	(DX)(DX*4), CX;SHLQ	$3, CX;ADDQ	$1590368, CX;MOVQ	CX, 440(SP);MOVQ	448(SP), BX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	440(SP), BX;MOVQ	456(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	568(SP), DX;ADDQ	$40, DX;MOVL	180(SP), SI;MOVL	SI, R8;LEAQ	(R8)(R8*4), R8;SHLQ	$3, R8;CMPQ	R8, DX;JNE	bh
MOVQ	m+0(FP), AX
MOVQ	704(SP), DX;MOVQ	488(SP), SI;bk:;MOVQ	312(SP), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+512(SB), R8;MOVQ	·_consts+8(SB), R9;MOVQ	(R9)(DX*1), CX;MOVQ	(R8)(DX*1), BX;CMPQ	24(AX), CX;JLS	T;INCL	1244(CX)(DX*1);CMPQ	24(AX), BX;JLS	T;MOVQ	8(DX)(BX*1), R8;MOVQ	$-4294836225, R9;ANDQ	R9, R8;CMPQ	R8, $65536;JNE	bl;MOVL	12(BX)(DX*1), R8;TESTL	R8, R8;MOVL	$2, R9;CMOVLNE	R8, R9;MOVL	R9, 12(BX)(DX*1);JEQ	bm;bl:;MOVQ	BX, 640(SP);MOVQ	CX, 184(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	184(SP), CX;MOVQ	640(SP), BX;bm:;MOVL	1928(DX)(CX*1), R8;MOVL	R8, 4(BX)(DX*1);MOVQ	·_consts+536(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	c1;MOVQ	24(AX), R8;CMPQ	·_consts+544(SB), R8;JCC	T;CMPQ	·_consts+560(SB), R8;JCC	T;MOVQ	552(SP), CX;MOVL	$1590368, BX;XORL	DI, DI;XORL	R8, R8;JMP	bo;bn:;MOVQ	208(SP), BX;ADDQ	$40, BX;MOVL	156(SP), DI;INCL	DI;MOVQ	DX, R8;MOVQ	R12, DX;MOVQ	SI, R9;MOVQ	CX, SI;MOVQ	R9, CX;bo:;MOVQ	BX, 208(SP);MOVQ	CX, 608(SP);MOVL	DI, 156(SP);MOVQ	R8, 432(SP);DECQ	SI;TESTQ	SI, SI;JGE	bp;MOVQ	DX, 680(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	608(SP), CX;MOVQ	680(SP), DX;MOVQ	208(SP), BX;MOVL	156(SP), DI;MOVQ	432(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bp:;MOVQ	·_consts+512(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	8(BX)(DX*1), R10;MOVQ	16(BX)(DX*1), R11;MOVQ	(BX)(DX*1), R12;CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 632(SP);MOVQ	R11, 544(SP);MOVQ	R12, 304(SP);MOVQ	64(AX), BX;MOVQ	BX, 296(SP);LEAQ	-16(BX), R8;MOVQ	R8, 600(SP);DECQ	SI;ADDQ	$-8, BX;MOVQ	48(DX)(R9*1), DX;MOVQ	DX, 424(SP);MOVQ	R8, 64(AX);MOVQ	SI, 256(AX);MOVQ	CX, DI;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn3685(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	600(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), R12;MOVQ	296(SP), R13;MOVQ	-8(R12)(R13*1), R15;MOVQ	R15, CX;SHLQ	$32, R15;SARQ	$24, R15;MOVQ	CX, BX;SHRQ	$30, CX;ANDL	$262140, CX;ADDQ	R15, CX;CMPQ	DX, CX;JLS	T;MOVL	168(R12)(CX*1), CX;TESTL	$2147483647, CX;JEQ	bq;MOVQ	608(SP), R15;XORL	DX, DX;JMP	bu;bq:;CMPQ	DX, R15;JLS	T;SHRQ	$32, BX;MOVWLZX	BX, CX;INCL	CX;MOVWLZX	(R12)(R15*1), BX;CMPL	BX, CX;JHI	bs;MOVL	4(R12)(R15*1), R15;TESTL	R15, R15;JNE	br;MOVQ	$-1, DX;JMP	bt;br:;MOVL	R15, R15;SHLQ	$32, R15;SARQ	$24, R15;CMPQ	DX, R15;JLS	T;MOVQ	8(R12)(R15*1), DX;JMP	bt;bs:;MOVL	CX, CX;LEAQ	(R15)(CX*8), R15;CMPQ	DX, R15;JLS	T;MOVQ	8(R12)(R15*1), DX;bt:;MOVQ	424(SP), R15;CMPQ	DX, R15;CMOVQHI	R15, DX;MOVQ	608(SP), R15;SUBQ	R15, DX;bu:;MOVQ	256(AX), CX;MOVQ	R13, 64(AX);MOVQ	544(SP), R13;CMPQ	DX, R13;JCS	bz;MOVQ	632(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(R12)(DX*1), SI;TESTQ	SI, SI;JEQ	bv;CMPQ	R15, SI;JHI	bw;bv:;MOVQ	R15, (R12)(DX*1);LEAQ	(R15)(R13*1), SI;MOVQ	SI, 8(DX)(R12*1);JMP	bx;bw:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn3473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX;MOVQ	544(SP), DX;MOVQ	608(SP), SI;ADDQ	DX, SI;bx:;MOVQ	432(SP), DX;INCQ	DX;MOVQ	·_consts+536(SB), R8;MOVL	(R12)(R8*1), R8;MOVL	R8, R9;CMPQ	R9, DX;JHI	bn;TESTL	R8, R8;JEQ	by;MOVQ	·_consts+552(SB), DX;MOVQ	·_consts+568(SB), SI;MOVQ	(R12)(DX*1), DX;CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 496(SP);LEAQ	40(DX), SI;MOVQ	SI, 528(SP);MOVL	$1590384, BX;XORL	DI, DI;JMP	c8;by:;MOVQ	R12, DX;MOVQ	CX, SI;JMP	c1;bz:;MOVQ	360(SP), R15;MOVL	$3346, -272(R15)(R12*1);MOVQ	$329257, -280(R15)(R12*1);MOVQ	R13, -288(R15)(R12*1);MOVQ	DX, -296(R15)(R12*1);MOVQ	304(SP), DX;MOVQ	DX, -304(R15)(R12*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	400(SP), R13;MOVQ	R13, -8(DX)(R12*1);LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$235611, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);c0:;XCHGL	AX, AX;JMP	c0;c1:;MOVQ	·_consts+512(SB), DI;MOVQ	64(AX), CX;LEAQ	-16(CX), R8;MOVQ	(DX)(DI*1), BX;MOVQ	R8, 64(AX);MOVQ	·_consts+8(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	24(AX), R8;JLS	T;MOVQ	$-4294967296, R9;MOVQ	R9, -8(CX)(DX*1);MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVL	4(DX)(BX*1), R10;CMPQ	R9, DI;JLS	T;MOVL	1928(DX)(DI*1), R9;CMPL	R9, R10;JNE	c3;MOVL	$0, 4(BX)(DX*1);MOVQ	8(DX)(BX*1), R9;MOVL	$4294967295, R10;ANDQ	R9, R10;MOVQ	R10, 8(BX)(DX*1);MOVQ	R10, -8(CX)(DX*1);TESTQ	$1879048192, R9;JEQ	c2;MOVQ	BX, 200(SP);MOVQ	DI, 624(SP);MOVQ	R10, -16(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), BX;MOVQ	624(SP), DI;c2:;MOVL	1244(DX)(DI*1), R8;LEAL	-1(R8), R9;MOVL	R9, 1244(DI)(DX*1);TESTL	R8, R8;JNE	c4;c3:;CALL Hp1(SB);JMP	c6;c4:;MOVBLZX	1217(DX)(DI*1), DX;BTL	$2, DX;JCC	c5;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;c5:;MOVQ	360(SP), CX;MOVQ	CX, 64(AX);MOVQ	SI, 256(AX)
RET
c6:;JMP	c6;c7:;ADDQ	$40, BX;MOVQ	R9, CX;c8:;MOVQ	BX, 224(SP);MOVQ	DI, 480(SP);LEAQ	-1(CX), R9;TESTQ	R9, R9;JGE	c9;MOVQ	R12, 696(SP);MOVL	R8, 148(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	496(SP), DX;MOVQ	224(SP), BX;MOVQ	528(SP), SI;MOVQ	480(SP), DI;MOVL	148(SP), R8;MOVQ	696(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
c9:;MOVBLZX	16(BX)(R12*1), R10;BTL	$0, R10;JCS	ci;MOVQ	·_consts+512(SB), R8;LEAQ	-8(BX), R10;MOVQ	24(AX), R11;MOVQ	(R12)(R8*1), R8;CMPQ	R11, R10;JLS	T;MOVQ	-8(BX)(R12*1), R10;CMPQ	R10, R11;JCC	T;MOVQ	(R12)(R10*1), R10;CMPQ	BX, R11;JCC	T;MOVQ	R8, 288(SP);MOVQ	R10, 472(SP);LEAQ	-1(R9), DX;MOVQ	(BX)(R12*1), SI;MOVQ	SI, 280(SP);MOVQ	DX, 256(AX);MOVL	$16, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 320(SP);MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	280(SP), R8;MOVQ	472(SP), R9;ADDQ	R9, R8;MOVQ	R8, 24(AX)(SI*1);MOVQ	R9, 16(AX)(SI*1);MOVL	$32768, 56(AX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	288(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), CX;MOVL	56(DX)(CX*1), SI;ANDL	$-163713, SI;ORL	$137600, SI;MOVQ	256(AX), DI;MOVL	SI, 56(CX)(DX*1);MOVQ	496(SP), BX;TESTQ	BX, BX;JNE	ca;MOVL	$0, 40(CX)(DX*1);JMP	cc;ca:;MOVQ	·_consts+576(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, BX;JNE	cb;MOVQ	·_consts+584(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	496(SP), BX;cb:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ	BX, 672(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn1198(SB);MOVQ	528(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	496(SP), DX;MOVL	40(DX)(CX*1), SI;LEAL	1(SI), DI;ADDL	$-268435455, SI;MOVQ	256(AX), R8;MOVL	DI, 40(DX)(CX*1);CMPL	SI, $-268435455;JLS	ck;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	672(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	320(SP), CX;MOVL	$0, 40(CX)(DX*1);MOVL	56(DX)(CX*1), SI;cc:;MOVL	$0, 44(CX)(DX*1);ANDL	$-1111490561, SI;ORL	$1073741824, SI;MOVL	SI, 56(CX)(DX*1);MOVQ	48(DX)(CX*1), R8;MOVQ	16(DX)(CX*1), R9;ANDL	$4095, R8;ANDQ	$-4096, R9;ORQ	R8, R9;MOVQ	R9, 48(CX)(DX*1);MOVQ	360(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	-256(R8), R8;MOVUPS	X15, (R8);MOVQ	$1, -264(SI)(DX*1);MOVQ	·_consts+512(SB), R8;MOVQ	(DX)(R8*1), BX;LEAQ	(DX)(SI*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVQ	$1, -32(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-256(SI), DI;ADDQ	$-264, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn3707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), CX;LEAQ	-32(CX), R8;MOVQ	256(AX), R9;MOVQ	R8, 64(AX);MOVQ	320(SP), BX;MOVQ	40(DX)(BX*1), R10;BTL	$1, R10;JCS	cf;MOVBLZX	59(DX)(BX*1), SI;BTL	$6, SI;JCC	cd;MOVQ	·_consts+552(SB), SI;MOVQ	(SI)(DX*1), SI;JMP	ce;cd:;LEAQ	(R10)(R10*1), SI;SARQ	$27, SI;ANDQ	$-64, SI;ce:;MOVQ	·_consts+528(SB), DI;MOVQ	(DI)(DX*1), DI;CMPQ	DI, SI;JEQ	cj;cf:;MOVL	32(DX)(BX*1), SI;CMPQ	24(AX), R8;JLS	T;MOVQ	CX, 272(SP);MOVL	SI, -4(CX)(DX*1);TESTL	$65280, SI;JNE	cg;MOVL	32(DX)(BX*1), DI;MOVL	SI, R8;ANDL	$65791, SI;CMPL	DI, R8;MOVL	DI, R10;CMOVLEQ	SI, DI;MOVL	DI, 32(BX)(DX*1);JEQ	co;MOVQ	DX, 688(SP);JMP	cq;cg:;MOVL	-4(CX)(DX*1), SI;MOVL	SI, -8(CX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4249(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ch:;MOVQ	320(SP), CX;ADDQ	$32, CX;ADDQ	·_consts+8(SB), DX;MOVQ	(DX), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R9;MOVQ	272(SP), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+536(SB), DX;MOVL	(DX)(R12*1), R8;MOVQ	496(SP), DX;MOVQ	224(SP), BX;MOVQ	528(SP), SI;MOVQ	480(SP), DI;ci:;INCQ	DI;MOVL	R8, R10;CMPQ	R10, DI;JHI	c7;JMP	cn;cj:;CMPQ	24(AX), R8;JLS	T;MOVL	$913, -24(CX)(DX*1);MOVQ	$330654, -32(CX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$297357, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cm;ck:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);cl:;XCHGL	AX, AX;JMP	cl;cm:;JMP	cm;cn:;MOVQ	R12, DX;MOVQ	R9, SI;JMP	c1;co:;MOVL	R8, -4(CX)(DX*1);MOVQ	R9, SI;JMP	ch;cp:;MOVL	R9, R10;MOVQ	SI, R9;cq:;LEAQ	-1(R9), SI;TESTQ	SI, SI;JGE	cr;MOVL	R10, 164(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	688(SP), DX;MOVQ	320(SP), BX;MOVL	164(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cr:;TESTL	$65280, R10;JNE	cs;MOVL	32(DX)(BX*1), DI;MOVL	R10, R8;ANDL	$65791, R10;CMPL	R8, DI;MOVL	DI, R9;CMOVLEQ	R10, DI;MOVL	DI, 32(BX)(DX*1);JNE	cp;MOVQ	SI, R9;JMP	co;cs:;MOVL	R10, -4(CX)(DX*1);MOVQ	SI, R9;JMP	cg;ct:;TESTQ	R15, R15;SETNE	R15B;MOVBLZX	R15B, R15;ORL	R15, BX;MOVQ	R12, SI;MOVQ	R13, DI;cu:;LEAQ	-1(SI), R12;TESTQ	R12, R12;JGE	cv;MOVQ	DI, 504(SP);MOVL	BX, 160(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	680(SP), CX;MOVL	152(SP), DX;MOVL	160(SP), BX;MOVQ	504(SP), DI;MOVQ	AX, R12
MOVQ	m+0(FP), AX
cv:;MOVQ	1590376(DI)(CX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	(R13)(CX*1), R15;TESTQ	R15, R15;JEQ	cw;BTL	$0, BX;JCS	cy;cw:;MOVQ	8(R13)(CX*1), R13;TESTQ	R13, R13;JNE	cx;LEAQ	40(DI), R13;MOVL	DX, SI;LEAQ	(SI)(SI*4), SI;SHLQ	$3, SI;CMPQ	SI, R13;JNE	ct;MOVQ	R12, SI;JMP	bg;cx:;MOVQ	360(SP), DX;MOVL	$3312, -216(DX)(CX*1);MOVQ	$329257, -224(DX)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-224, DX;MOVQ	DX, -8(R13)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$245122, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	d0;cy:;MOVQ	360(SP), DX;MOVL	$3305, -232(DX)(CX*1);MOVQ	$329257, -240(DX)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-240, DX;MOVQ	DX, -8(R13)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$248676, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);cz:;XCHGL	AX, AX;JMP	cz;d0:;XCHGL	AX, AX;JMP	d0;d1:;XCHGL	AX, AX;JMP	d1;d2:;MOVL	R9, -4(CX)(DX*1);MOVQ	DI, SI;JMP	bb;d3:;MOVQ	SI, DI;MOVL	R9, R10;d4:;LEAQ	-1(DI), SI;TESTQ	SI, SI;JGE	d5;MOVL	R10, 168(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	712(SP), DX;MOVQ	232(SP), BX;MOVL	168(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
d5:;TESTL	$65280, R10;JNE	d6;MOVL	32(DX)(BX*1), DI;MOVL	R10, R8;ANDL	$65791, R10;CMPL	R8, DI;MOVL	DI, R9;CMOVLEQ	R10, DI;MOVL	DI, 32(BX)(DX*1);JNE	d3;MOVL	R8, R9;MOVQ	SI, DI;JMP	d2;d6:;MOVL	R10, -4(CX)(DX*1);MOVQ	SI, DI;JMP	ba;d7:;MOVL	R9, -4(CX)(DX*1);MOVQ	DI, SI;JMP	ar;d8:;MOVQ	SI, DI;MOVL	R9, R10;d9:;LEAQ	-1(DI), SI;TESTQ	SI, SI;JGE	da;MOVL	R10, 172(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX;MOVQ	720(SP), DX;MOVQ	240(SP), BX;MOVL	172(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
da:;TESTL	$65280, R10;JNE	db;MOVL	32(DX)(BX*1), DI;MOVL	R10, R8;ANDL	$65791, R10;CMPL	R8, DI;MOVL	DI, R9;CMOVLEQ	R10, DI;MOVL	DI, 32(BX)(DX*1);JNE	d8;MOVL	R8, R9;MOVQ	SI, DI;JMP	d7;db:;MOVL	R10, -4(CX)(DX*1);MOVQ	SI, DI;JMP	aq;dc:;XCHGL	AX, AX;JMP	dc;dd:;MOVL	-4(CX)(DX*1), SI;MOVL	SI, -8(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4249(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;de:;MOVQ	248(SP), CX;ADDQ	$32, CX;ADDQ	·_consts+8(SB), DX;MOVQ	(DX), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1221(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), CX;MOVQ	392(SP), DX;MOVQ	DX, 64(AX);MOVQ	512(SP), DX;df:;MOVQ	360(SP), DI;MOVQ	-32(R10)(DI*1), R11;ADDQ	R11, R11;SARQ	$1, R11;LEAQ	(DX)(R11*1), BX;MOVQ	R10, DX;MOVQ	BX, R8;MOVQ	CX, SI;MOVQ	R11, CX;JMP	as;dg:;MOVL	R9, -4(CX)(DX*1);MOVQ	DI, SI;JMP	de;dh:;MOVQ	SI, DI;MOVL	R9, R10;di:;LEAQ	-1(DI), SI;TESTQ	SI, SI;JGE	dj;MOVL	R10, 176(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	392(SP), CX;MOVQ	728(SP), DX;MOVQ	248(SP), BX;MOVL	176(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
dj:;TESTL	$65280, R10;JNE	dk;MOVL	32(DX)(BX*1), DI;MOVL	R10, R8;ANDL	$65791, R10;CMPL	R8, DI;MOVL	DI, R9;CMOVLEQ	R10, DI;MOVL	DI, 32(BX)(DX*1);JNE	dh;MOVL	R8, R9;MOVQ	SI, DI;JMP	dg;dk:;MOVL	R10, -4(CX)(DX*1);MOVQ	SI, DI;JMP	dd;T:;CALL Toob(SB)
RET

TEXT ·Fn3782(SB), $840-52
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
a0:;MOVQ	64(AX), R9;LEAQ	-144(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 464(SP);LEAQ	(R9)(R11*1), R12;LEAQ	-16(R12), R12;MOVUPS	X15, (R12);LEAQ	(R9)(R11*1), R12;LEAQ	-32(R12), R12;MOVUPS	X15, (R12);LEAQ	(R9)(R11*1), R12;LEAQ	-48(R12), R12;MOVUPS	X15, (R12);TESTQ	DI, DI;JEQ	ad;LEAQ	40(BX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	40(BX)(R11*1), R13;LEAL	-268435455(R13), R15;CMPL	R15, $-268435455;JLS	ac;MOVQ	R10, 392(SP);LEAQ	8(BX), R12;INCL	R13;MOVL	R13, 40(BX)(R11*1);MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+8(SB), R10;MOVQ	24(AX), R8;MOVQ	(R10)(R11*1), R10;CMPQ	R8, R12;JLS	T;MOVQ	R12, 432(SP);MOVQ	R13, 448(SP);MOVQ	R10, 776(SP);MOVBLZX	20(R11)(BX*1), SI;BTL	$1, SI;JCS	a2;MOVQ	16(R11)(BX*1), R8;MOVQ	R9, SI;MOVQ	$-17179869184, R9;ADDQ	R8, R9;MOVQ	R9, 16(BX)(R11*1);CMPQ	24(AX), R15;JLS	T;MOVQ	R9, -8(R13)(R11*1);MOVQ	$17179869183, R15;CMPQ	R15, R9;JCS	a1;TESTQ	$1610612736, R8;JEQ	a1;MOVQ	R9, -24(R13)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(R13), CX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	464(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	776(SP), R10;MOVQ	432(SP), R12;MOVQ	448(SP), R13;a1:;CMPQ	24(AX), R10;JLS	T;MOVL	1244(R11)(R10*1), R8;LEAL	-1(R8), R9;MOVL	R9, 1244(R10)(R11*1);TESTL	R8, R8;JEQ	a4;MOVBLZX	1217(R11)(R10*1), R8;BTL	$2, R8;JCC	a7;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	464(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	432(SP), R12;MOVQ	448(SP), R13;JMP	a7;a2:;CMPQ	R8, R15;JLS	T;MOVQ	$-4294967296, R8;MOVQ	R8, -8(R13)(R11*1);MOVL	12(R11)(BX*1), R8;CMPQ	24(AX), R10;JLS	T;MOVL	1928(R10)(R11*1), R15;CMPL	R15, R8;JNE	a4;MOVL	$0, 12(BX)(R11*1);MOVQ	16(R11)(BX*1), R8;MOVL	$4294967295, R15;ANDQ	R8, R15;MOVQ	R15, 16(BX)(R11*1);MOVQ	R15, -8(R13)(R11*1);TESTQ	$1879048192, R8;JEQ	a3;MOVQ	R15, -16(R13)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R13), CX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	464(SP), R9;MOVQ	776(SP), R10;MOVQ	432(SP), R12;MOVQ	448(SP), R13;a3:;MOVL	1244(R11)(R10*1), R8;LEAL	-1(R8), R15;MOVL	R15, 1244(R10)(R11*1);TESTL	R8, R8;JNE	a5;a4:;CALL Hp1(SB);JMP	gk;a5:;MOVBLZX	1217(R11)(R10*1), R8;BTL	$2, R8;JCS	a6;MOVQ	R9, SI;JMP	a7;a6:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	464(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	432(SP), R12;MOVQ	448(SP), R13;a7:;MOVQ	R13, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	·_consts+592(SB), R8;MOVQ	(R11)(R8*1), R8;LEAQ	-16(R13), R9;MOVQ	232(BX)(R11*1), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	R10, 440(SP);MOVQ	R9, 624(SP);MOVQ	(R11)(R8*1), CX;MOVQ	8(R11)(R8*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$32768, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	624(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 536(SP);MOVQ	32(AX), DX;MOVQ	DX, 824(SP);MOVQ	448(SP), SI;MOVQ	-16(SI)(DX*1), BX;MOVQ	BX, 336(SP);MOVQ	SI, 64(AX);MOVL	$545616, CX;MOVL	$248, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	336(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	824(SP), DX;MOVQ	440(SP), DI;MOVQ	DI, 232(SI)(DX*1)
MOVQ	l1+16(FP), DI
MOVQ	l2+24(FP), R8
LEAQ	(R8)(DI*1), R8;LEAQ	4095(R8), R8;ANDQ	$-4096, R8;MOVQ	R8, 520(SP);ANDQ	$-4096, DI;MOVQ	DI, 616(SP);MOVQ	·_consts+600(SB), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R8, R10;SUBQ	DI, R8;MOVQ	R8, 608(SP);CMPQ	R9, SI;JHI	a8;MOVQ	·_consts+608(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, SI;JHI	a9;a8:;MOVQ	SI, R9;SHRQ	$6, SI;JMP	aa;a9:;MOVQ	SI, AX;SUBQ	R9, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	824(SP), DX;MOVQ	336(SP), R9;MOVL	AX, SI
MOVQ	m+0(FP), AX
aa:;MOVL	SI, 4(R9)(DX*1);MOVL	SI, (DX)(R9*1);LEAQ	184(R9), SI;MOVQ	SI, 192(R9)(DX*1);MOVQ	SI, 184(R9)(DX*1);MOVQ	·_consts+616(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+624(SB), DI;MOVL	(DI)(DX*1), DI;MOVL	$0, 20(R9)(DX*1);MOVW	$0, 16(R9)(DX*1);MOVL	$0, 12(R9)(DX*1);ANDL	$16777215, DI;ORL	$285212672, DI;MOVL	DI, 8(R9)(DX*1);MOVL	SI, DI;SHRL	$15, SI;ANDL	$4, SI;MOVQ	536(SP), R8;DECQ	R8;TESTL	$65536, DI;MOVL	$3, DI;MOVL	$1, R10;CMOVLNE	R10, DI;ORL	DI, SI;MOVW	SI, 18(R9)(DX*1);MOVQ	R8, 256(AX);MOVL	$1714976, BX;MOVL	$1714996, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	608(SP), DI;MOVQ	336(SP), R8;MOVQ	DI, 24(R8)(DX*1);MOVL	$1, 40(R8)(DX*1)
MOVQ	l0+8(FP), BX
MOVL	112(BX)(DX*1), R9;TESTL	R9, R9;JNE	ab;MOVBLZX	244(BX)(DX*1), CX;BTL	$0, CX;JCC	ab;MOVL	$0, 112(R8)(DX*1);ORL	$1, 244(R8)(DX*1);ab:;MOVQ	464(SP), CX;MOVL	$2, -8(CX)(DX*1);MOVQ	520(SP), R9;MOVQ	R9, -16(CX)(DX*1);MOVQ	616(SP), R9;MOVQ	R9, -24(CX)(DX*1);MOVL	$2, -32(CX)(DX*1)
MOVL	l3+32(FP), R10
MOVL	R10, -48(CX)(DX*1);TESTQ	DI, DI;JEQ	ff;LEAQ	8(R8), DX;MOVQ	DX, 472(SP);XORL	R11, R11;JMP	ao;ac:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	am;ad:;LEAQ	8(BX), CX;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+8(SB), R10;MOVQ	24(AX), R12;MOVQ	(R10)(R11*1), R10;CMPQ	R12, CX;JLS	T;MOVQ	CX, 304(SP);MOVQ	SI, 456(SP);MOVQ	R10, 272(SP);MOVBLZX	20(R11)(BX*1), R13;BTL	$1, R13;JCS	af;MOVQ	16(R11)(BX*1), R12;MOVQ	$-17179869184, R13;ADDQ	R12, R13;MOVQ	R13, 16(BX)(R11*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R13, -8(SI)(R11*1);MOVQ	$17179869183, DI;CMPQ	DI, R13;JCS	ae;TESTQ	$1610612736, R12;JEQ	ae;MOVQ	R13, -24(SI)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-24(SI), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	304(SP), CX;MOVQ	456(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	464(SP), R9;MOVQ	272(SP), R10;ae:;CMPQ	24(AX), R10;JLS	T;MOVL	1244(R11)(R10*1), DI;LEAL	-1(DI), R12;MOVL	R12, 1244(R10)(R11*1);TESTL	DI, DI;JEQ	ah;MOVBLZX	1217(R11)(R10*1), DI;BTL	$2, DI;JCC	aj;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), SI;MOVQ	DX, AX
MOVQ	l4+40(FP), R8
MOVQ	464(SP), R9;MOVQ	SI, DX;MOVQ	456(SP), SI;JMP	aj;af:;CMPQ	R12, DI;JLS	T;MOVQ	$-4294967296, DI;MOVQ	DI, -8(SI)(R11*1);MOVL	12(R11)(BX*1), DI;CMPQ	24(AX), R10;JLS	T;MOVL	1928(R10)(R11*1), R12;CMPL	R12, DI;JNE	ah;MOVL	$0, 12(BX)(R11*1);MOVQ	16(R11)(BX*1), DI;MOVL	$4294967295, R12;ANDQ	DI, R12;MOVQ	R12, 16(BX)(R11*1);MOVQ	R12, -8(SI)(R11*1);TESTQ	$1879048192, DI;JEQ	ag;MOVQ	R12, -16(SI)(R11*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(SI), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	256(AX), DX;MOVQ	304(SP), CX;MOVQ	456(SP), SI
MOVQ	l4+40(FP), R8
MOVQ	464(SP), R9;MOVQ	272(SP), R10;ag:;MOVL	1244(R11)(R10*1), DI;LEAL	-1(DI), R12;MOVL	R12, 1244(R10)(R11*1);TESTL	DI, DI;JNE	ai;ah:;CALL Hp1(SB);JMP	al;ai:;MOVBLZX	1217(R11)(R10*1), DI;BTL	$2, DI;JCC	aj;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), SI;MOVQ	DX, AX
MOVQ	l4+40(FP), R8
MOVQ	464(SP), R9;MOVQ	SI, DX;MOVQ	456(SP), SI;aj:;MOVQ	SI, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	$0, (R11)(R8*1);MOVL	$4, CX;ak:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
al:;XCHGL	AX, AX;JMP	al;am:;XCHGL	AX, AX;JMP	am;an:;LEAQ	-4096(CX), DI;MOVQ	552(SP), R12;ADDQ	$4096, R12;MOVQ	600(SP), R11;ADDQ	$4096, R11;MOVQ	464(SP), CX;MOVQ	472(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	R9, R8
MOVL	l3+32(FP), R10
MOVQ	R12, R9;ao:;MOVQ	R11, 600(SP);MOVQ	DI, 584(SP);MOVQ	R9, 552(SP);DECQ	SI;TESTQ	SI, SI;JGE	aq;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	464(SP), CX;MOVQ	472(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	584(SP), DI;MOVQ	336(SP), R8;MOVQ	552(SP), R9
MOVL	l3+32(FP), R10
MOVQ	600(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
JMP	aq;ap:;MOVQ	464(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	584(SP), DI;MOVQ	336(SP), R8;MOVQ	552(SP), R9
MOVL	l3+32(FP), R10
MOVQ	600(SP), R11;MOVQ	DX, SI;MOVQ	472(SP), DX;aq:;DECQ	SI;TESTQ	SI, SI;JGE	ar;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ar:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVWLZX	112(DX)(AX*1), DX;MOVQ	256(CX), SI;ANDL	$4, DX;MOVL	DX, 268(SP);JMP	at;as:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn4015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVL	268(SP), DX;at:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	au;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;au:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2128416(AX), CX
MOVQ	m+0(FP), DX
MOVQ	24(DX), BX;CMPQ	BX, CX;JLS	T;MOVQ	32(DX), CX;MOVQ	2128416(CX)(AX*1), SI;MOVQ	256(DX), DI;TESTQ	SI, SI;JNE	aw;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4014(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	av;MOVL	268(SP), R10;TESTL	R10, R10;JNE	as;MOVQ	32(CX), R10;XORL	AX, AX;JMP	ax;av:;DECQ	DX;MOVQ	DX, 256(CX);MOVL	268(SP), BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4013(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;JMP	ax;aw:;CMPQ	SI, BX;JCC	T;MOVQ	SI, 568(SP);MOVQ	(SI)(CX*1), R8;MOVQ	R8, 2128416(AX)(CX*1);MOVQ	$0, (CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$1024704, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4942(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	268(SP), BX;MOVQ	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4013(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), SI;MOVQ	SI, DX;ax:;TESTQ	AX, AX;JNE	ba;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVWLZX	112(DX)(AX*1), DX;MOVL	DX, 268(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+256(SB), DX;MOVQ	256(AX), SI;MOVL	(DX)(CX*1), DX;MOVL	268(SP), DI;BTL	$2, DI;JCS	az;MOVQ	·_consts+704(SB), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, DX;JLS	ay;MOVL	$2565376, DX;MOVL	$2561984, BX;JMP	b0;ay:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	$10, R11;MOVQ	CX, DX;JMP	b9;az:;TESTL	DX, DX;JNE	b8;MOVL	$2565380, DX;MOVL	$2565380, BX;b0:;CMPQ	24(AX), DX;JLS	T;MOVL	(DX)(CX*1), R10;LEAL	1(R10), R11;MOVL	R11, (CX)(DX*1);MOVQ	·_consts+632(SB), DX;MOVL	(DX)(CX*1), DX;ORL	R10, DX;MOVQ	·_consts+640(SB), R10;MOVBLZX	(R10)(CX*1), R10;CMPL	R10, $1;JNE	b3;MOVQ	BX, 592(SP);TESTL	DX, DX;JNE	b1;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2565376, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	592(SP), BX;b1:;MOVQ	·_consts+40(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	$-9, DX;JEQ	b2;MOVQ	·_consts+648(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+656(SB), R10;MOVL	(CX)(R10*1), DI;LEAQ	-1(SI), R10;MOVQ	R10, 256(AX);MOVL	$19924105, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	592(SP), BX;b2:;ADDQ	·_consts+664(SB), CX;MOVQ	(CX), DX;LEAQ	-1(SI), R10;MOVQ	R10, 256(AX);MOVL	$1, CX;MOVQ	BX, DI;MOVQ	DX, SI
MOVL	l3+32(FP), R8
XORL	R9, R9;MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1318(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), CX;MOVL	AX, R11;MOVQ	CX, DX
MOVQ	m+0(FP), AX
JMP	b9;b3:;MOVL	DX, 268(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVL	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	268(SP), SI;TESTL	SI, SI;JEQ	b4;MOVQ	32(AX), R10;JMP	b5;b4:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2565376, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;b5:;MOVL	256(SP), R11;CMPL	R11, $-1;JNE	b9;MOVQ	·_consts+40(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	$-9, R11;JEQ	b6;MOVQ	·_consts+648(SB), R11;MOVL	(R10)(R11*1), CX;MOVQ	·_consts+656(SB), R11;MOVL	(R10)(R11*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$19924105, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+40(SB), DX;MOVL	(DX), DX;MOVQ	256(CX), SI;TESTL	$-9, DX;JNE	b7;MOVL	AX, R11;MOVQ	SI, DX;MOVQ	CX, AX;JMP	b9;b7:;MOVL	AX, 252(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$19924106, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	252(SP), R11;MOVQ	CX, DX;JMP	b9;b8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	$10, R11;MOVQ	CX, DX;b9:;TESTL	R11, R11;SETEQ	CL;MOVBLZX	CL, CX;CMPL	R11, $10;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	CX, SI;TESTL	SI, SI;JNE	ap;JMP	e7;ba:;MOVQ	AX, 488(SP);MOVQ	·_consts+576(SB), R11;MOVQ	(R10)(R11*1), R11;MOVQ	336(SP), R12;CMPQ	R11, R12;JNE	bb;MOVQ	·_consts+584(SB), R8;INCL	(R10)(R8*1);CMPQ	24(CX), $8;JLS	T;MOVQ	·_consts+464(SB), R8;INCL	8(R8)(R10*1);CMPQ	24(CX), $8;JLS	T;MOVQ	·_consts+480(SB), R8;MOVL	8(R10)(R8*1), DI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$141, BX;XORL	CX, CX;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	488(SP), AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), R12;bb:;MOVQ	·_consts+8(SB), R11;MOVQ	(R10)(R11*1), R11;CMPQ	24(CX), R11;JLS	T;INCL	1244(R11)(R10*1);MOVQ	16(R10)(R12*1), R13;MOVQ	$-4294836225, R15;ANDQ	R13, R15;CMPQ	R15, $65536;JNE	bc;MOVL	20(R10)(R12*1), R13;TESTL	R13, R13;MOVL	$2, R15;CMOVLNE	R13, R15;MOVL	R15, 20(R12)(R10*1);JEQ	bd;bc:;MOVQ	R11, 688(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	472(SP), BX;MOVQ	R11, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;MOVQ	488(SP), AX
MOVQ	m+0(FP), CX
MOVQ	688(SP), R11;MOVQ	336(SP), R12;bd:;MOVL	1928(R10)(R11*1), R11;MOVL	R11, 12(R12)(R10*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	600(SP), DI;XORL	SI, SI;MOVL	SI, R8;XORL	R9, R9;MOVQ	CX, AX;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn3984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), CX;MOVQ	CX, 400(SP);LEAQ	-32(CX), R10;MOVQ	256(AX), R11;MOVQ	R10, 64(AX);MOVQ	·_consts+8(SB), R12;MOVQ	336(SP), R13;MOVBLZX	20(DX)(R13*1), R15;MOVQ	(R12)(DX*1), BX;MOVQ	BX, 768(SP);BTL	$1, R15;JCS	bf;MOVQ	16(DX)(R13*1), SI;MOVQ	$-17179869184, DI;ADDQ	SI, DI;MOVQ	DI, 16(R13)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, -8(CX)(DX*1);MOVQ	$17179869183, R8;CMPQ	R8, DI;JCS	be;TESTQ	$1610612736, SI;JEQ	be;MOVQ	DI, -24(CX)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	400(SP), CX;MOVQ	768(SP), BX;MOVQ	336(SP), R13;be:;CMPQ	24(AX), BX;JLS	T;MOVL	1244(DX)(BX*1), SI;LEAL	-1(SI), DI;MOVL	DI, 1244(BX)(DX*1);TESTL	SI, SI;JEQ	e8;MOVBLZX	1217(DX)(BX*1), SI;BTL	$2, SI;JCC	bh;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	400(SP), CX;MOVQ	336(SP), R13;JMP	bh;bf:;CMPQ	24(AX), R10;JLS	T;MOVQ	$-4294967296, SI;MOVQ	SI, -8(CX)(DX*1);MOVL	12(DX)(R13*1), SI;CMPQ	24(AX), BX;JLS	T;MOVL	1928(BX)(DX*1), DI;CMPL	DI, SI;JNE	e8;MOVL	$0, 12(R13)(DX*1);MOVQ	16(DX)(R13*1), SI;MOVL	$4294967295, DI;ANDQ	SI, DI;MOVQ	DI, 16(R13)(DX*1);MOVQ	DI, -8(CX)(DX*1);TESTQ	$1879048192, SI;JEQ	bg;MOVQ	DI, -16(CX)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	400(SP), CX;MOVQ	768(SP), BX;MOVQ	336(SP), R13;bg:;MOVL	1244(DX)(BX*1), SI;LEAL	-1(SI), DI;MOVL	DI, 1244(BX)(DX*1);TESTL	SI, SI;JEQ	e8;MOVBLZX	1217(DX)(BX*1), SI;BTL	$2, SI;JCC	bh;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	400(SP), CX;MOVQ	336(SP), R13;bh:;MOVQ	CX, 64(AX);MOVQ	584(SP), CX;MOVL	$4294967295, SI;CMPQ	CX, SI;JCC	bi;MOVQ	CX, BX;JMP	bk;bi:;MOVQ	CX, BX;MOVL	$4294967295, CX;JMP	bk;bj:;MOVQ	584(SP), BX;MOVQ	336(SP), R13;MOVQ	528(SP), CX;MOVQ	DX, R11;MOVQ	R10, DX;bk:;MOVQ	CX, 528(SP);LEAQ	-1(R11), SI;TESTQ	SI, SI;JGE	bl;MOVQ	DX, 824(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	824(SP), DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bl:;MOVQ	464(SP), CX;MOVL	$1, -52(CX)(DX*1);LEAQ	(CX)(DX*1), BX;LEAQ	-72(BX), BX;MOVUPS	X15, (BX);MOVL	$0, -76(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2128408(AX), CX
MOVQ	m+0(FP), DX
MOVQ	24(DX), BX;CMPQ	BX, CX;JLS	T;MOVQ	32(DX), SI;MOVQ	2128408(AX)(SI*1), DI;MOVQ	256(DX), R8;TESTQ	DI, DI;JNE	bp;MOVQ	2128416(SI)(AX*1), DI;TESTQ	DI, DI;JEQ	bp;CMPQ	DI, BX;JCC	T;MOVQ	AX, 680(SP);MOVQ	(DI)(SI*1), R9;MOVQ	R9, 2128416(AX)(SI*1);MOVQ	$0, (SI)(DI*1);MOVQ	DI, 2128408(AX)(SI*1);MOVQ	·_consts+600(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	R9, DI;JHI	bm;MOVQ	·_consts+608(SB), R10;MOVQ	(SI)(R10*1), R10;CMPQ	R10, DI;JHI	bn;bm:;MOVL	48(DI)(SI*1), SI;JMP	bo;bn:;MOVQ	R8, 816(SP);MOVQ	·_consts+672(SB), CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 240(SP);SUBQ	R9, DI;MOVQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	240(SP), CX;LEAL	(AX)(CX*1), SI
MOVQ	m+0(FP), DX
MOVQ	816(SP), R8;bo:;LEAQ	-1(R8), DI;MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4835(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	680(SP), AX
MOVQ	m+0(FP), DX
bp:;MOVQ	2128416(AX)(SI*1), CX;MOVQ	CX, 808(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	808(SP), DX;TESTQ	DX, DX;JEQ	bq;MOVQ	32(AX), DX;JMP	br;bq:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4014(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;br:;MOVQ	·_consts+576(SB), R12;MOVQ	(DX)(R12*1), R12
MOVQ	l0+8(FP), BX
CMPQ	R12, BX;JNE	bs;MOVQ	·_consts+584(SB), R8;INCL	(DX)(R8*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+464(SB), R8;INCL	8(R8)(DX*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+480(SB), R8;MOVL	8(DX)(R8*1), DI;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$141, BX;XORL	CX, CX;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
bs:;MOVQ	·_consts+8(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	24(AX), R12;JLS	T;INCL	1244(R12)(DX*1);MOVQ	16(DX)(BX*1), R13;MOVQ	$-4294836225, R15;ANDQ	R15, R13;CMPQ	R13, $65536;JNE	bt;MOVL	20(DX)(BX*1), R13;TESTL	R13, R13;MOVL	$2, R15;CMOVLNE	R13, R15;MOVL	R15, 20(BX)(DX*1);JEQ	bu;bt:;MOVQ	R12, 672(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	432(SP), BX;MOVQ	R12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	672(SP), R12;bu:;MOVL	1928(DX)(R12*1), R12;MOVL	R12, 12(BX)(DX*1);MOVL	124(DX)(BX*1), R12;BTL	$12, R12;JCS	bv;MOVQ	464(SP), R9;MOVQ	DX, SI;MOVQ	CX, DI;MOVQ	AX, DX;JMP	ca;bv:;MOVQ	72(BX)(DX*1), R13;TESTQ	R13, R13;JEQ	bw;MOVQ	464(SP), R9;MOVQ	DX, SI;MOVQ	CX, DI;MOVQ	AX, DX;JMP	ca;bw:;MOVQ	80(BX)(DX*1), R13;TESTQ	R13, R13;JNE	bx;MOVQ	552(SP), R8;JMP	c8;bx:;ANDL	$4227072, R12;CMPL	R12, $32768;JEQ	by;MOVQ	464(SP), R9;MOVQ	DX, SI;MOVQ	CX, DI;MOVQ	AX, DX;JMP	ca;by:;MOVQ	96(BX)(DX*1), R12;MOVQ	552(SP), R15;ADDQ	R15, R12;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+680(SB), R8;INCQ	(DX)(R8*1);MOVQ	R15, R8;MOVQ	$17592186044416, R15;CMPQ	R15, R12;JLS	fi;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVL	48(DX)(R13*1), DI;MOVQ	R12, R9;SHRQ	$12, R12;CMPL	DI, R12;JHI	bz;MOVL	$3, R12;JMP	c7;bz:;MOVQ	8(R13)(DX*1), R10;CMPQ	R10, $543984;JEQ	c0;XORL	R13, R13;c0:;MOVL	DI, R10;SHRL	$7, DI;LEAQ	56(R13), R11;TESTL	$127, R10;SETNE	BL;MOVBLZX	BL, BX;ADDL	DI, BX;CMPL	BX, $2;JCC	c2;CMPL	R10, $3;JCC	c1;MOVQ	R12, BX;SHLQ	$32, R12;SARQ	$30, R12;LEAQ	(R13)(R12*1), R12;LEAQ	56(R12), R12;JMP	c4;c1:;CMPQ	R15, R11;JLS	T;MOVQ	R12, BX;SHLQ	$32, BX;SARQ	$30, BX;ADDQ	56(R13)(DX*1), BX;MOVQ	BX, DI;MOVQ	R12, BX;MOVQ	DI, R12;JMP	c4;c2:;CMPQ	R15, R11;JLS	T;MOVQ	R9, BX;SHRQ	$16, R9;MOVQ	R12, DI;MOVQ	$281474976710648, R12;ANDQ	R9, R12;ADDQ	56(R13)(DX*1), R12;CMPQ	R15, R12;JLS	T;MOVQ	(DX)(R12*1), R12;TESTQ	R12, R12;JNE	c3
MOVQ	l0+8(FP), BX
MOVL	$3, R12;JMP	c7;c3:;SHRQ	$10, BX;ANDL	$508, BX;ADDQ	R12, BX;MOVQ	BX, R12;MOVQ	DI, BX;c4:;MOVL	R10, R13;CMPQ	R13, BX;JHI	c5
MOVQ	l0+8(FP), BX
MOVL	$3, R12;JMP	c7;c5:;TESTQ	R12, R12;JNE	c6
MOVQ	l0+8(FP), BX
MOVL	$3, R12;JMP	c7;c6:;CMPQ	R12, R15;JCC	T;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;MOVL	$3, R12;MOVL	$1, DI;CMOVLNE	DI, R12
MOVQ	l0+8(FP), BX
c7:;MOVQ	SI, 64(AX);CMPL	R12, $3;JEQ	c8;MOVQ	464(SP), R9;MOVQ	DX, SI;MOVQ	CX, DI;MOVQ	AX, DX;JMP	ca;c8:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	464(SP), R9;MOVQ	AX, -64(R9)(SI*1);TESTQ	AX, AX;JEQ	dm;MOVQ	·_consts+688(SB), R12;MOVBLZX	(R12)(SI*1), R12;CMPL	R12, $1;JEQ	c9
MOVQ	l0+8(FP), BX
JMP	ca;c9:
MOVQ	l0+8(FP), BX
MOVQ	80(BX)(SI*1), R12;TESTQ	R12, R12;JNE	ca;CMPQ	24(DX), AX;JLS	T;MOVL	44(AX)(SI*1), R12;ANDL	$1025, R12;CMPL	R12, $1025;JNE	ca;MOVL	124(SI)(BX*1), R12;ANDL	$196608, R12;CMPL	R12, $196608;JNE	ca;MOVBLZX	176(BX)(SI*1), R12;BTL	$7, R12;JCC	dl;ca:;MOVWLZX	116(SI)(BX*1), R12;INCL	R12;MOVW	R12, 116(BX)(SI*1);MOVWLZX	R12, R13;CMPL	R13, R12;JNE	fd;MOVQ	$0, -64(R9)(SI*1);MOVQ	528(SP), R12;MOVL	$4294963200, R13;ANDQ	R12, R13;MOVQ	R13, -40(R9)(SI*1);LEAQ	-1(DI), R12;MOVQ	R12, 256(DX);MOVQ	$0, 112(SP);LEAQ	-52(R9), R12;LEAQ	-64(R9), R10;LEAQ	-72(R9), R11;LEAQ	-76(R9), R13;MOVQ	R13, 120(SP);MOVL	$0, 128(SP);LEAQ	-48(R9), R13;MOVQ	R13, 136(SP);MOVQ	$0, 144(SP);MOVQ	DX, AX;MOVQ	552(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ	R12, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);MOVQ 112(SP), R12;MOVQ R12, 64(SP);MOVQ 120(SP), R12;MOVQ R12, 72(SP);MOVL 128(SP), R12;MOVL R12, 80(SP);MOVQ 136(SP), R12;MOVQ R12, 88(SP);MOVQ 144(SP), R12;MOVQ R12, 96(SP);CALL github·com∕goccy∕xnuwasm2go∕p7·Fn3383(SB);MOVLQSX 104(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;CMPL	AX, $2;JGT	cb;TESTL	AX, AX;JEQ	co;CMPL	AX, $1;JNE	ea;MOVQ	DX, AX;MOVQ	584(SP), BX;MOVQ	528(SP), CX;MOVQ	R13, R11;MOVQ	R12, DX;MOVQ	336(SP), R13;JMP	bk;cb:;CMPL	AX, $3;JNE	eh;LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVWLZX	112(DX)(AX*1), DX;MOVL	DX, 268(SP);DECQ	256(CX);MOVQ	CX, AX;MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+256(SB), DX;MOVQ	256(AX), SI;MOVL	(DX)(CX*1), DX;MOVL	268(SP), DI;BTL	$2, DI;JCS	cd;MOVQ	·_consts+704(SB), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, DX;JLS	cc;MOVL	$2565376, DX;MOVL	$2561984, BX;JMP	ce;cc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$10, R11;MOVQ	CX, R10;JMP	cn;cd:;TESTL	DX, DX;JNE	cm;MOVL	$2565380, DX;MOVL	$2565380, BX;ce:;CMPQ	24(AX), DX;JLS	T;MOVL	(DX)(CX*1), R10;LEAL	1(R10), R11;MOVL	R11, (CX)(DX*1);MOVQ	·_consts+632(SB), DX;MOVL	(DX)(CX*1), DX;ORL	R10, DX;MOVQ	·_consts+640(SB), R10;MOVBLZX	(R10)(CX*1), R10;CMPL	R10, $1;JNE	ch;MOVQ	BX, 496(SP);TESTL	DX, DX;JNE	cf;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2565376, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	496(SP), BX;cf:;MOVQ	·_consts+40(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	$-9, DX;JEQ	cg;MOVQ	·_consts+648(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+656(SB), R10;MOVL	(CX)(R10*1), DI;LEAQ	-1(SI), R10;MOVQ	R10, 256(AX);MOVL	$19924105, BX;MOVQ	DX, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	496(SP), BX;cg:;ADDQ	·_consts+664(SB), CX;MOVQ	(CX), DX;LEAQ	-1(SI), R10;MOVQ	R10, 256(AX);MOVL	$1, CX;MOVQ	BX, DI;MOVQ	DX, SI
MOVL	l3+32(FP), R8
XORL	R9, R9;MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL Fn1318(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), R10;MOVL	AX, R11;MOVQ	R10, DX;MOVQ	CX, R10
MOVQ	m+0(FP), AX
JMP	cn;ch:;MOVL	DX, 268(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX)
MOVL	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	268(SP), SI;TESTL	SI, SI;JEQ	ci;MOVQ	32(AX), R10;JMP	cj;ci:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2565376, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;cj:;MOVL	248(SP), R11;CMPL	R11, $-1;JNE	cn;MOVQ	·_consts+40(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	$-9, R11;JEQ	ck;MOVQ	·_consts+648(SB), R11;MOVL	(R10)(R11*1), CX;MOVQ	·_consts+656(SB), R11;MOVL	(R10)(R11*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$19924105, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ck:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+40(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(CX), DI;TESTL	$-9, SI;JNE	cl;MOVL	AX, R11;MOVQ	DX, R10;MOVQ	CX, AX;MOVQ	DI, DX;JMP	cn;cl:;MOVL	AX, 244(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$19924106, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R10;MOVL	244(SP), R11;MOVQ	R10, DX;MOVQ	CX, R10;JMP	cn;cm:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R10;MOVL	$10, R11;MOVQ	R10, DX;MOVQ	CX, R10;cn:;TESTL	R11, R11;SETEQ	CL;MOVBLZX	CL, CX;CMPL	R11, $10;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	CX, SI;TESTL	SI, SI;JNE	bj;JMP	ed;co:;MOVQ	464(SP), SI;MOVQ	-64(SI)(R12*1), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	BX, 312(SP);MOVL	28(BX)(R12*1), SI;MOVQ	SI, 800(SP);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	488(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn4037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	800(SP), BX;SHLQ	$33, BX;SARQ	$27, BX;MOVQ	BX, CX;ORQ	$8, CX;MOVQ	64(AX), SI;LEAQ	-32(SI), DI;MOVQ	256(AX), R8;MOVQ	DI, 64(AX);MOVQ	·_consts+8(SB), R9;MOVQ	24(AX), R10;MOVQ	(R9)(DX*1), R9;CMPQ	R10, CX;JLS	T;MOVQ	BX, 560(SP);MOVQ	CX, 320(SP);MOVQ	SI, 424(SP);MOVQ	R9, 744(SP);MOVBLZX	12(CX)(DX*1), R11;BTL	$1, R11;JCS	cq;MOVQ	8(CX)(DX*1), R10;MOVQ	$-17179869184, R11;ADDQ	R10, R11;MOVQ	R11, 8(CX)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R11, -8(SI)(DX*1);MOVQ	$17179869183, R12;CMPQ	R12, R11;JCS	cp;TESTQ	$1610612736, R10;JEQ	cp;MOVQ	R11, -24(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-24(SI), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	320(SP), CX;MOVQ	560(SP), BX;MOVQ	424(SP), SI;MOVQ	744(SP), R9;cp:;CMPQ	24(AX), R9;JLS	T;MOVL	1244(DX)(R9*1), R10;LEAL	-1(R10), R11;MOVL	R11, 1244(R9)(DX*1);TESTL	R10, R10;JEQ	ec;MOVBLZX	1217(DX)(R9*1), R10;BTL	$2, R10;JCC	cs;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	320(SP), CX;MOVQ	560(SP), BX;MOVQ	424(SP), SI;JMP	cs;cq:;CMPQ	R10, DI;JLS	T;MOVQ	$-4294967296, R10;MOVQ	R10, -8(SI)(DX*1);MOVL	4(CX)(DX*1), R10;CMPQ	24(AX), R9;JLS	T;MOVL	1928(R9)(DX*1), R11;CMPL	R11, R10;JNE	ec;MOVL	$0, 4(CX)(DX*1);MOVQ	8(CX)(DX*1), R10;MOVL	$4294967295, R11;ANDQ	R10, R11;MOVQ	R11, 8(CX)(DX*1);MOVQ	R11, -8(SI)(DX*1);TESTQ	$1879048192, R10;JEQ	cr;MOVQ	R11, -16(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-16(SI), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	320(SP), CX;MOVQ	560(SP), BX;MOVQ	424(SP), SI;MOVQ	744(SP), R9;cr:;MOVL	1244(DX)(R9*1), R10;LEAL	-1(R10), R11;MOVL	R11, 1244(R9)(DX*1);TESTL	R10, R10;JEQ	ec;MOVBLZX	1217(DX)(R9*1), R10;BTL	$2, R10;JCC	cs;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	320(SP), CX;MOVQ	560(SP), BX;MOVQ	424(SP), SI;cs:;MOVQ	SI, 64(AX);MOVQ	·_consts+576(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	336(SP), R11;CMPQ	R10, R11;JNE	ct;MOVQ	·_consts+584(SB), R9;INCL	(DX)(R9*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+464(SB), R9;INCL	8(R9)(DX*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+480(SB), R9;MOVL	8(DX)(R9*1), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$141, BX;XORL	CX, CX;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	320(SP), CX;MOVQ	560(SP), BX;MOVQ	336(SP), R11;ct:;MOVQ	·_consts+8(SB), R10;MOVQ	(DX)(R10*1), R10;CMPQ	24(AX), R10;JLS	T;INCL	1244(R10)(DX*1);MOVQ	16(DX)(R11*1), R12;MOVQ	$-4294836225, R13;ANDQ	R13, R12;CMPQ	R12, $65536;JNE	cu;MOVL	20(DX)(R11*1), R12;TESTL	R12, R12;MOVL	$2, R13;CMOVLNE	R12, R13;MOVL	R13, 20(R11)(DX*1);JEQ	cv;cu:;MOVQ	R10, 656(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	320(SP), CX;MOVQ	560(SP), BX;MOVQ	656(SP), R10;MOVQ	336(SP), R11;cv:;MOVL	1928(DX)(R10*1), R10;MOVL	R10, 12(R11)(DX*1);MOVQ	488(SP), R10;CMPQ	24(AX), R10;JLS	T;ORL	$4096, 44(R10)(DX*1);MOVQ	·_consts+40(SB), R12;MOVL	(DX)(R12*1), R12;TESTL	$-9, R12;JEQ	d2;MOVQ	·_consts+56(SB), R12;MOVQ	·_consts+48(SB), R13;MOVQ	(DX)(R13*1), R13;MOVQ	(DX)(R12*1), R12;CMPQ	R13, R11;JLS	cw;XORL	SI, SI;JMP	cy;cw:;CMPQ	R12, R11;JHI	cx;XORL	SI, SI;JMP	cy;cx:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+56(SB), SI;MOVQ	·_consts+48(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), R12;MOVQ	(DI)(DX*1), R13;MOVQ	320(SP), CX;MOVQ	560(SP), BX;MOVQ	488(SP), R10;MOVQ	336(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
cy:;MOVQ	32(R10)(DX*1), DI;CMPQ	R13, R10;JLS	cz;XORL	R9, R9;JMP	d1;cz:;CMPQ	R12, R10;JHI	d0;XORL	R9, R9;JMP	d1;d0:;MOVQ	DI, 360(SP);MOVQ	SI, 512(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R8;MOVQ	512(SP), SI;MOVQ	360(SP), DI;MOVQ	488(SP), R10;MOVQ	AX, R9;MOVQ	CX, AX;d1:;MOVL	44(R10)(DX*1), DX;LEAQ	-1(R8), R10;MOVQ	R10, 256(AX);SHRQ	$1, DX;ANDL	$1, DX;MOVL	$19924144, BX;MOVQ	SI, CX;MOVQ	R9, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	488(SP), R10;MOVQ	336(SP), R11;d2:;ANDL	$-2, 44(R10)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R11, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(AX), CX;MOVQ	CX, 352(SP);LEAQ	-32(CX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	·_consts+8(SB), R8;MOVQ	336(SP), R9;MOVBLZX	20(DX)(R9*1), R10;MOVQ	(R8)(DX*1), BX;MOVQ	BX, 736(SP);BTL	$1, R10;JCS	d4;MOVQ	16(DX)(R9*1), R10;MOVQ	$-17179869184, R11;ADDQ	R10, R11;MOVQ	R11, 16(R9)(DX*1);CMPQ	24(AX), SI;JLS	T;MOVQ	R11, -8(CX)(DX*1);MOVQ	$17179869183, R12;CMPQ	R12, R11;JCS	d3;TESTQ	$1610612736, R10;JEQ	d3;MOVQ	R11, -24(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	352(SP), CX;MOVQ	736(SP), BX;MOVQ	336(SP), R9;d3:;CMPQ	24(AX), BX;JLS	T;MOVL	1244(DX)(BX*1), R10;LEAL	-1(R10), R11;MOVL	R11, 1244(BX)(DX*1);TESTL	R10, R10;JEQ	eb;MOVBLZX	1217(DX)(BX*1), R10;BTL	$2, R10;JCC	d6;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	352(SP), CX;MOVQ	336(SP), R9;JMP	d6;d4:;CMPQ	24(AX), SI;JLS	T;MOVQ	$-4294967296, R10;MOVQ	R10, -8(CX)(DX*1);MOVL	12(DX)(R9*1), R10;CMPQ	24(AX), BX;JLS	T;MOVL	1928(BX)(DX*1), R11;CMPL	R11, R10;JNE	eb;MOVL	$0, 12(R9)(DX*1);MOVQ	16(DX)(R9*1), R10;MOVL	$4294967295, R11;ANDQ	R10, R11;MOVQ	R11, 16(R9)(DX*1);MOVQ	R11, -8(CX)(DX*1);TESTQ	$1879048192, R10;JEQ	d5;MOVQ	R11, -16(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	352(SP), CX;MOVQ	736(SP), BX;MOVQ	336(SP), R9;d5:;MOVL	1244(DX)(BX*1), R10;LEAL	-1(R10), R11;MOVL	R11, 1244(BX)(DX*1);TESTL	R10, R10;JEQ	eb;MOVBLZX	1217(DX)(BX*1), R10;BTL	$2, R10;JCC	d6;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	352(SP), CX;MOVQ	336(SP), R9;d6:;MOVQ	CX, 64(AX);MOVQ	·_consts+576(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	560(SP), BX;CMPQ	R10, BX;JNE	d7;MOVQ	·_consts+584(SB), R8;INCL	(DX)(R8*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+464(SB), R8;INCL	8(R8)(DX*1);CMPQ	24(AX), $8;JLS	T;MOVQ	·_consts+480(SB), R8;MOVL	8(DX)(R8*1), DX;LEAQ	-1(DI), R8;MOVQ	R8, 256(AX);MOVL	$141, BX;XORL	CX, CX;MOVL	DX, DI;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	560(SP), BX;MOVQ	336(SP), R9;d7:;MOVQ	·_consts+8(SB), R10;MOVQ	(DX)(R10*1), CX;CMPQ	24(AX), CX;JLS	T;INCL	1244(CX)(DX*1);MOVQ	320(SP), R10;MOVQ	8(DX)(R10*1), R11;MOVQ	$-4294836225, R12;ANDQ	R11, R12;CMPQ	R12, $65536;JNE	d8;MOVL	12(DX)(R10*1), R11;TESTL	R11, R11;MOVL	$2, R12;CMOVLNE	R11, R12;MOVL	R12, 12(R10)(DX*1);JEQ	d9;d8:;MOVQ	CX, 648(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	648(SP), CX;MOVQ	560(SP), BX;MOVQ	336(SP), R9;MOVQ	320(SP), R10;d9:;MOVL	1928(DX)(CX*1), R11;MOVL	R11, 4(R10)(DX*1);MOVQ	·_consts+40(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	$-9, R10;JEQ	dg;MOVQ	·_consts+56(SB), R10;MOVQ	·_consts+48(SB), R11;MOVQ	(DX)(R11*1), R11;MOVQ	(DX)(R10*1), R10;CMPQ	R11, BX;JLS	da;XORL	CX, CX;JMP	dc;da:;CMPQ	R10, BX;JHI	db;XORL	CX, CX;JMP	dc;db:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+56(SB), SI;MOVQ	·_consts+48(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), R10;MOVQ	(DI)(DX*1), R11;MOVQ	560(SP), BX;MOVQ	336(SP), R9;MOVQ	AX, CX;MOVQ	R8, DI
MOVQ	m+0(FP), AX
dc:;MOVQ	312(SP), R12;MOVQ	32(DX)(R12*1), R13;CMPQ	R11, R12;JLS	dd;XORL	SI, SI;JMP	df;dd:;CMPQ	R10, R12;JHI	de;XORL	SI, SI;JMP	df;de:;MOVQ	R13, 344(SP);MOVQ	CX, 504(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	504(SP), CX;MOVQ	312(SP), R12;MOVQ	344(SP), R13;MOVQ	AX, SI
MOVQ	m+0(FP), AX
df:;MOVL	44(DX)(R12*1), R8;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);SHRQ	$1, R8;ANDL	$1, R8;MOVL	$19924144, BX;MOVQ	R13, DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	560(SP), BX;dg:;MOVQ	312(SP), CX;ANDL	$-2, 44(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+8(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 544(SP);MOVL	1928(SI)(DX*1), CX;MOVL	CX, 236(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+760(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	dh;MOVL	236(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	di;dh:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	544(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;di:;MOVQ	312(SP), BX;MOVBLZX	42(BX)(CX*1), CX;ANDL	$15, CX;TESTL	CX, CX;JEQ	dj;CMPL	CX, $8;JNE	dk;dj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3998(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;dk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3998(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	464(SP), DX;MOVQ	-72(DX)(CX*1), CX;DECQ	256(AX);MOVQ	560(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn3381(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	336(SP), R9;MOVQ	CX, SI;JMP	e6;dl:;MOVQ	·_consts+696(SB), R8;INCL	(SI)(R8*1);JMP	dn;dm:
MOVQ	l0+8(FP), BX
dn:;MOVQ	64(DX), CX;MOVQ	CX, 416(SP);LEAQ	-32(CX), R8;MOVQ	R8, 64(DX);MOVQ	·_consts+8(SB), R10;MOVBLZX	20(SI)(BX*1), R11;MOVQ	(R10)(SI*1), R10;MOVQ	R10, 760(SP);BTL	$1, R11;JCS	dp;MOVQ	16(SI)(BX*1), R11;MOVQ	$-17179869184, R12;ADDQ	R11, R12;MOVQ	R12, 16(BX)(SI*1);CMPQ	24(DX), R8;JLS	T;MOVQ	R12, -8(CX)(SI*1);MOVQ	$17179869183, R8;CMPQ	R8, R12;JCS	do;TESTQ	$1610612736, R11;JEQ	do;MOVQ	R12, -24(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-24, CX;MOVQ	DX, AX;MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	416(SP), CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	464(SP), R9;MOVQ	760(SP), R10;do:;CMPQ	24(DX), R10;JLS	T;MOVL	1244(SI)(R10*1), R8;LEAL	-1(R8), R11;MOVL	R11, 1244(R10)(SI*1);TESTL	R8, R8;JEQ	fh;MOVBLZX	1217(SI)(R10*1), R8;BTL	$2, R8;JCC	dr;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ	432(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	416(SP), CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	464(SP), R9;JMP	dr;dp:;CMPQ	24(DX), R8;JLS	T;MOVQ	$-4294967296, R8;MOVQ	R8, -8(CX)(SI*1);MOVL	12(SI)(BX*1), R8;CMPQ	24(DX), R10;JLS	T;MOVL	1928(R10)(SI*1), R11;CMPL	R11, R8;JNE	fh;MOVL	$0, 12(BX)(SI*1);MOVQ	16(SI)(BX*1), R8;MOVL	$4294967295, R11;ANDQ	R8, R11;MOVQ	R11, 16(BX)(SI*1);MOVQ	R11, -8(CX)(SI*1);TESTQ	$1879048192, R8;JEQ	dq;MOVQ	R11, -16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-16, CX;MOVQ	DX, AX;MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	416(SP), CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	464(SP), R9;MOVQ	760(SP), R10;dq:;MOVL	1244(SI)(R10*1), R8;LEAL	-1(R8), R11;MOVL	R11, 1244(R10)(SI*1);TESTL	R8, R8;JEQ	fh;MOVBLZX	1217(SI)(R10*1), R8;BTL	$2, R8;JCC	dr;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ	432(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	416(SP), CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	464(SP), R9;dr:;MOVQ	CX, 64(DX);MOVQ	·_consts+576(SB), R8;MOVQ	(SI)(R8*1), R8;MOVQ	336(SP), R10;CMPQ	R8, R10;JNE	ds;MOVQ	·_consts+584(SB), R8;INCL	(SI)(R8*1);CMPQ	24(DX), $8;JLS	T;MOVQ	·_consts+464(SB), R8;INCL	8(R8)(SI*1);CMPQ	24(DX), $8;JLS	T;MOVQ	·_consts+480(SB), R8;MOVL	8(SI)(R8*1), R8;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$141, BX;XORL	CX, CX;MOVL	R8, DI;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	464(SP), R9;MOVQ	336(SP), R10;ds:;MOVQ	·_consts+8(SB), R8;MOVQ	(SI)(R8*1), CX;CMPQ	24(DX), CX;JLS	T;INCL	1244(CX)(SI*1);MOVQ	16(SI)(R10*1), R8;MOVQ	$-4294836225, R11;ANDQ	R11, R8;CMPQ	R8, $65536;JNE	dt;MOVL	20(SI)(R10*1), R8;TESTL	R8, R8;MOVL	$2, R11;CMOVLNE	R8, R11;MOVL	R11, 20(R10)(SI*1);JEQ	du;dt:;MOVQ	CX, 664(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	472(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	664(SP), CX;MOVQ	AX, DX;MOVQ	336(SP), R10;du:;MOVL	1928(SI)(CX*1), CX;MOVL	CX, 12(R10)(SI*1);MOVQ	64(DX), CX;MOVQ	CX, 408(SP);ADDQ	$-32, CX;MOVQ	CX, 296(SP);MOVQ	CX, 64(DX);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4019(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB);MOVQ	488(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;LEAQ	(AX)(DX*1), SI;LEAQ	42(SI), SI;MOVBQSX	(SI), SI;MOVQ	256(CX), DI;TESTL	SI, SI;JLT	dx;MOVQ	·_consts+600(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, AX;JHI	dv;MOVQ	·_consts+608(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, AX;JHI	dw;dv:;MOVL	48(AX)(DX*1), SI;CMPL	SI, $-2;JNE	dw;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	488(SP), AX
MOVQ	m+0(FP), CX
dw:;ADDQ	·_consts+264(SB), DX;MOVQ	(DX), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	e1;dx:;MOVQ	·_consts+600(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	AX, SI;JCS	dy;MOVQ	·_consts+608(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, AX;JHI	dz;dy:;MOVL	48(AX)(DX*1), DX;JMP	e0;dz:;MOVQ	DI, 784(SP);MOVQ	·_consts+672(SB), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 232(SP);MOVQ	AX, CX;SUBQ	SI, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	232(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), CX
MOVQ	784(SP), DI;e0:;LEAQ	-1(DI), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB);MOVQ	296(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	408(SP), DI;MOVW	$0, -3(DI)(DX*1);MOVB	$0, -1(DI)(DX*1);MOVQ	488(SP), R8;MOVBLZX	43(R8)(DX*1), R9;MOVL	$1, -8(DI)(DX*1);SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, -4(DI)(DX*1);MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;e1:;MOVQ	296(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+8(SB), R8;MOVQ	336(SP), R9;MOVBLZX	20(DX)(R9*1), R10;MOVQ	(DX)(R8*1), BX;MOVQ	BX, 752(SP);BTL	$1, R10;JCS	e3;MOVQ	16(DX)(R9*1), R8;MOVQ	$-17179869184, R10;ADDQ	R8, R10;MOVQ	R10, 16(R9)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	408(SP), CX;MOVQ	R10, -8(CX)(DX*1);MOVQ	$17179869183, DI;CMPQ	DI, R10;JCS	e2;TESTQ	$1610612736, R8;JEQ	e2;MOVQ	R10, -24(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	408(SP), CX;MOVQ	752(SP), BX;MOVQ	336(SP), R9;e2:;CMPQ	24(AX), BX;JLS	T;MOVL	1244(DX)(BX*1), DI;LEAL	-1(DI), R8;MOVL	R8, 1244(BX)(DX*1);TESTL	DI, DI;JEQ	fg;MOVBLZX	1217(DX)(BX*1), DX;BTL	$2, DX;JCC	e5;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	408(SP), CX;MOVQ	336(SP), R9;JMP	e5;e3:;CMPQ	24(AX), DI;JLS	T;MOVQ	$-4294967296, DI;MOVQ	408(SP), CX;MOVQ	DI, -8(CX)(DX*1);MOVL	12(DX)(R9*1), DI;CMPQ	24(AX), BX;JLS	T;MOVL	1928(DX)(BX*1), R8;CMPL	R8, DI;JNE	fg;MOVL	$0, 12(R9)(DX*1);MOVQ	16(DX)(R9*1), DI;MOVL	$4294967295, R8;ANDQ	DI, R8;MOVQ	R8, 16(R9)(DX*1);MOVQ	R8, -8(CX)(DX*1);TESTQ	$1879048192, DI;JEQ	e4;MOVQ	R8, -16(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	408(SP), CX;MOVQ	752(SP), BX;MOVQ	336(SP), R9;e4:;MOVL	1244(DX)(BX*1), DI;LEAL	-1(DI), R8;MOVL	R8, 1244(BX)(DX*1);TESTL	DI, DI;JEQ	fg;MOVBLZX	1217(DX)(BX*1), DX;BTL	$2, DX;JCC	e5;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	408(SP), CX;MOVQ	336(SP), R9;e5:;MOVQ	CX, 64(AX);e6:;MOVQ	584(SP), CX;CMPQ	CX, $4096;JNE	an;JMP	fe;e7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	l4+40(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVQ	256(DX), SI;MOVQ	$0, (BX)(CX*1);JMP	gg;e8:;CALL Hp1(SB);e9:;XCHGL	AX, AX;JMP	e9;ea:;CMPL	AX, $2;JNE	eu;JMP	fz;eb:;CALL Hp1(SB);JMP	gj;ec:;CALL Hp1(SB);JMP	gi;ed:;MOVQ	·_consts+8(SB), CX;MOVQ	(R10)(CX*1), CX;TESTQ	CX, CX;JNE	ee;XORL	CX, CX;JMP	ef;ee:;CMPQ	24(AX), CX;JLS	T;MOVQ	1920(CX)(R10*1), CX;ef:;TESTQ	CX, CX;JNE	eg;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
eg:;MOVQ	CX, 480(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+720(SB), CX;MOVBLZX	(CX), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	fy;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+736(SB), BX;MOVQ	(BX)(DX*1), BX;MOVQ	·_consts+744(SB), SI;MOVLQSX	AX, DI;MOVQ	DI, R8;SHLQ	$7, DI;ADDQ	BX, DI;MOVL	(SI)(DX*1), SI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 264(SP);MOVQ	BX, 576(SP);MOVL	SI, 224(SP);MOVQ	R8, 816(SP);MOVQ	256(CX), R9;JMP	fs;eh:;CMPL	AX, $5;JEQ	ev;CMPL	AX, $6;JNE	eu;MOVQ	64(DX), CX;LEAQ	-32(CX), R8;MOVQ	R8, 64(DX)
MOVQ	l0+8(FP), BX
MOVWLZX	116(R12)(BX*1), R9;LEAL	-1(R9), R10;MOVW	R10, 116(BX)(R12*1);CMPL	R10, $65536;JCS	ei;LEAQ	-16(CX), SI;CMPQ	24(DX), SI;JLS	T;MOVL	$722, -16(CX)(R12*1);CMPQ	24(DX), R8;JLS	T;MOVQ	$182324, -24(CX)(R12*1);MOVQ	BX, -32(CX)(R12*1);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$316745, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	fq;ei:;MOVQ	CX, 384(SP);MOVQ	R8, 704(SP);MOVQ	·_consts+712(SB), R11;MOVWLZX	(R12)(R11*1), R11;CMPL	R11, R9;JNE	ek;MOVL	124(R12)(BX*1), R9;BTL	$6, R9;JCC	ej;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);ADDQ	$6, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), BX
MOVWLZX	116(R12)(BX*1), R10;MOVL	124(R12)(BX*1), R9;MOVQ	384(SP), CX;MOVQ	AX, DX;MOVQ	704(SP), R8;ej:;ANDL	$-65, R9;MOVL	R9, 124(BX)(R12*1);ek:;MOVWLZX	R10, R9;TESTL	R9, R9;JNE	en;MOVL	124(R12)(BX*1), R9;BTL	$5, R9;JCC	el;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);ADDQ	$5, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), BX
MOVL	124(R12)(BX*1), R9;MOVQ	384(SP), CX;MOVQ	AX, DX;MOVQ	704(SP), R8;el:;MOVL	R9, R10;ANDL	$-33, R9;MOVL	R9, 124(BX)(R12*1);MOVL	120(BX)(R12*1), R11;TESTL	R11, R11;JNE	en;BTL	$2, R10;JCC	em;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);ADDQ	$2, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), DX
MOVL	124(R12)(DX*1), R9;MOVQ	384(SP), CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	704(SP), R8;em:;ANDL	$-5, R9;MOVL	R9, 124(BX)(R12*1);en:;MOVQ	R8, 64(DX);MOVQ	·_consts+8(SB), R9;MOVBLZX	20(R12)(BX*1), R10;MOVQ	(R12)(R9*1), R9;MOVQ	R9, 720(SP);BTL	$1, R10;JCS	ep;MOVQ	16(R12)(BX*1), R10;MOVQ	$-17179869184, R11;ADDQ	R10, R11;MOVQ	R11, 16(BX)(R12*1);CMPQ	24(DX), R8;JLS	T;MOVQ	R11, -8(CX)(R12*1);MOVQ	$17179869183, R8;CMPQ	R8, R11;JCS	eo;TESTQ	$1610612736, R10;JEQ	eo;MOVQ	R11, -24(CX)(R12*1);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);ADDQ	$-24, CX;MOVQ	DX, AX;MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	384(SP), CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	720(SP), R9;eo:;CMPQ	24(DX), R9;JLS	T;MOVL	1244(R12)(R9*1), R8;LEAL	-1(R8), R10;MOVL	R10, 1244(R9)(R12*1);TESTL	R8, R8;JEQ	er;MOVBLZX	1217(R12)(R9*1), R8;BTL	$2, R8;JCC	et;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ	432(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	384(SP), CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
JMP	et;ep:;CMPQ	24(DX), R8;JLS	T;MOVQ	$-4294967296, R8;MOVQ	R8, -8(CX)(R12*1);MOVL	12(R12)(BX*1), R8;CMPQ	24(DX), R9;JLS	T;MOVL	1928(R12)(R9*1), R10;CMPL	R10, R8;JNE	er;MOVL	$0, 12(BX)(R12*1);MOVQ	16(R12)(BX*1), R8;MOVL	$4294967295, R10;ANDQ	R8, R10;MOVQ	R10, 16(BX)(R12*1);MOVQ	R10, -8(CX)(R12*1);TESTQ	$1879048192, R8;JEQ	eq;MOVQ	R10, -16(CX)(R12*1);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);ADDQ	$-16, CX;MOVQ	DX, AX;MOVQ	432(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	384(SP), CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	720(SP), R9;eq:;MOVL	1244(R12)(R9*1), R8;LEAL	-1(R8), R10;MOVL	R10, 1244(R9)(R12*1);TESTL	R8, R8;JNE	es;er:;CALL Hp1(SB);JMP	fp;es:;MOVBLZX	1217(R12)(R9*1), R8;BTL	$2, R8;JCC	et;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ	432(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	384(SP), CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
et:;MOVQ	CX, 64(DX);JMP	ew;eu:;MOVQ	464(SP), R15;MOVL	$3672, -96(R15)(R12*1);MOVQ	$326162, -104(R15)(R12*1);MOVL	AX, -112(R15)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), AX;MOVQ	AX, 64(DX);CMPQ	24(DX), AX;JLS	T;ADDQ	$-112, R15;MOVQ	R15, -8(CX)(R12*1);LEAQ	-1(R13), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$319993, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	fo;ev:
MOVQ	l0+8(FP), BX
ew:;MOVQ	·_consts+576(SB), R8;MOVQ	(R12)(R8*1), R8;MOVQ	336(SP), R9;CMPQ	R8, R9;JNE	ex;MOVQ	·_consts+584(SB), R8;INCL	(R12)(R8*1);CMPQ	24(DX), $8;JLS	T;MOVQ	·_consts+464(SB), R8;INCL	8(R8)(R12*1);CMPQ	24(DX), $8;JLS	T;MOVQ	·_consts+480(SB), R8;MOVL	8(R12)(R8*1), DI;LEAQ	-1(R13), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$141, BX;XORL	CX, CX;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), R9;ex:;MOVQ	·_consts+8(SB), SI;MOVQ	(R12)(SI*1), CX;CMPQ	24(DX), CX;JLS	T;INCL	1244(CX)(R12*1);MOVQ	16(R12)(R9*1), SI;MOVQ	$-4294836225, R8;ANDQ	R8, SI;CMPQ	SI, $65536;JNE	ey;MOVL	20(R12)(R9*1), SI;TESTL	SI, SI;MOVL	$2, R8;CMOVLNE	SI, R8;MOVL	R8, 20(R9)(R12*1);JEQ	ez;ey:;MOVQ	CX, 632(SP);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	472(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	632(SP), CX;MOVQ	AX, DX;MOVQ	336(SP), R9;ez:;MOVL	1928(R12)(CX*1), CX;MOVL	CX, 12(R9)(R12*1);MOVQ	64(DX), CX;MOVQ	CX, 328(SP);ADDQ	$-32, CX;MOVQ	CX, 280(SP);MOVQ	CX, 64(DX);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4019(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB);MOVQ	488(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;LEAQ	(AX)(DX*1), SI;LEAQ	42(SI), SI;MOVBQSX	(SI), SI;MOVQ	256(CX), DI;TESTL	SI, SI;JLT	f2;MOVQ	·_consts+600(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, AX;JHI	f0;MOVQ	·_consts+608(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, AX;JHI	f1;f0:;MOVL	48(AX)(DX*1), SI;CMPL	SI, $-2;JNE	f1;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	488(SP), AX
MOVQ	m+0(FP), CX
f1:;ADDQ	·_consts+264(SB), DX;MOVQ	(DX), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	f6;f2:;MOVQ	·_consts+600(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	AX, SI;JCS	f3;MOVQ	·_consts+608(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, AX;JHI	f4;f3:;MOVL	48(AX)(DX*1), DX;JMP	f5;f4:;MOVQ	DI, 792(SP);MOVQ	·_consts+672(SB), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVQ	AX, CX;SUBQ	SI, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	228(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), CX
MOVQ	792(SP), DI;f5:;LEAQ	-1(DI), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB);MOVQ	280(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), DI;MOVW	$0, -3(DI)(DX*1);MOVB	$0, -1(DI)(DX*1);MOVQ	488(SP), R8;MOVBLZX	43(R8)(DX*1), R9;MOVL	$1, -8(DI)(DX*1);SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, -4(DI)(DX*1);MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;f6:;MOVQ	280(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+8(SB), R8;MOVQ	336(SP), BX;MOVBLZX	20(DX)(BX*1), R9;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 712(SP);BTL	$1, R9;JCS	f8;MOVQ	16(DX)(BX*1), R9;MOVQ	$-17179869184, R10;ADDQ	R9, R10;MOVQ	R10, 16(BX)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	328(SP), CX;MOVQ	R10, -8(CX)(DX*1);MOVQ	$17179869183, DI;CMPQ	DI, R10;JCS	f7;TESTQ	$1610612736, R9;JEQ	f7;MOVQ	R10, -24(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), CX;MOVQ	336(SP), BX;MOVQ	712(SP), R8;f7:;CMPQ	24(AX), R8;JLS	T;MOVL	1244(DX)(R8*1), DI;LEAL	-1(DI), R9;MOVL	R9, 1244(R8)(DX*1);TESTL	DI, DI;JEQ	fa;MOVBLZX	1217(DX)(R8*1), DX;BTL	$2, DX;JCC	fc;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	328(SP), CX;MOVQ	336(SP), BX;JMP	fc;f8:;CMPQ	24(AX), DI;JLS	T;MOVQ	$-4294967296, DI;MOVQ	328(SP), CX;MOVQ	DI, -8(CX)(DX*1);MOVL	12(DX)(BX*1), DI;CMPQ	24(AX), R8;JLS	T;MOVL	1928(DX)(R8*1), R9;CMPL	R9, DI;JNE	fa;MOVL	$0, 12(BX)(DX*1);MOVQ	16(DX)(BX*1), DI;MOVL	$4294967295, R9;ANDQ	DI, R9;MOVQ	R9, 16(BX)(DX*1);MOVQ	R9, -8(CX)(DX*1);TESTQ	$1879048192, DI;JEQ	f9;MOVQ	R9, -16(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	328(SP), CX;MOVQ	336(SP), BX;MOVQ	712(SP), R8;f9:;MOVL	1244(DX)(R8*1), DI;LEAL	-1(DI), R9;MOVL	R9, 1244(R8)(DX*1);TESTL	DI, DI;JNE	fb;fa:;CALL Hp1(SB);JMP	fn;fb:;MOVBLZX	1217(DX)(R8*1), DX;BTL	$2, DX;JCC	fc;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	328(SP), CX;MOVQ	336(SP), BX;fc:;MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	l4+40(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVQ	256(DX), SI;MOVQ	$0, (BX)(CX*1);MOVQ	464(SP), R9;MOVL	-76(R9)(BX*1), BX;TESTL	BX, BX;MOVL	$10, CX;CMOVLNE	BX, CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	ak;fd:;MOVL	$713, -128(R9)(SI*1);MOVQ	$182324, -136(R9)(SI*1);MOVQ	BX, -144(R9)(SI*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	392(SP), R12;MOVQ	R12, -8(CX)(SI*1);LEAQ	-1(DI), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$316610, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	fm;fe:
MOVQ	l0+8(FP), BX
ff:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	l4+40(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVQ	256(DX), SI;MOVQ	336(SP), DI;MOVQ	DI, (BX)(CX*1);MOVQ	DX, AX;MOVQ	464(SP), R9;XORL	CX, CX;MOVQ	SI, DX;JMP	ak;fg:;CALL Hp1(SB);JMP	fl;fh:;CALL Hp1(SB);JMP	fk;fi:;LEAQ	-8(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVL	$948, -8(SI)(DX*1);LEAQ	-16(SI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$327649, -16(SI)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R12, -24(SI)(DX*1);MOVQ	$105065, -32(SI)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$238619, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);fj:;XCHGL	AX, AX;JMP	fj;fk:;XCHGL	AX, AX;JMP	fk;fl:;JMP	fl;fm:;XCHGL	AX, AX;JMP	fm;fn:;XCHGL	AX, AX;JMP	fn;fo:;XCHGL	AX, AX;JMP	fo;fp:;XCHGL	AX, AX;JMP	fp;fq:;XCHGL	AX, AX;JMP	fq;fr:;MOVL	264(SP), AX;MOVL	224(SP), SI;MOVQ	816(SP), R8;MOVQ	BX, R9;MOVQ	576(SP), BX;fs:;DECQ	R9;TESTQ	R9, R9;JGE	ft;MOVQ	DX, 824(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	824(SP), DX;MOVQ	576(SP), BX;MOVL	224(SP), SI;MOVQ	816(SP), R8;MOVQ	AX, R9;MOVL	264(SP), AX;ft:;SHLQ	$7, R8;ADDQ	BX, R8;MOVL	4(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	fu;MOVQ	·_consts+728(SB), R11;MOVQ	24(CX), R12;MOVL	R8, R13;ANDL	$2097151, R8;SHLQ	$4, R8;ADDQ	(DX)(R11*1), R8;CMPQ	R12, R8;JLS	T;SHRL	$21, R13;IMUL3Q	$131104, R13, R11;ADDQ	(DX)(R8*1), R11;CMPQ	R12, R11;JLS	T;MOVL	4(DX)(R11*1), DX;CMPL	DX, SI;JCS	fv;fu:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVL	$1120456, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$2814592, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn10620(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	fw;MOVQ	32(DX), R10;MOVL	264(SP), AX;MOVQ	DX, CX;MOVQ	576(SP), BX;MOVQ	816(SP), R8;MOVQ	SI, R9;MOVQ	R10, DX;MOVL	224(SP), SI;JMP	fs;fv:;MOVQ	R11, 696(SP);MOVL	DX, 260(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn631(SB);MOVQ 8(SP), AX;MOVQ	AX, 376(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	260(SP), CX;LEAL	1(CX), DX;MOVQ	696(SP), DI;ADDQ	$4, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JEQ	fr;JMP	fx;fw:;MOVQ	DX, AX;MOVQ	SI, DX;JMP	fy;fx:;MOVQ	696(SP), SI;INCL	8(SI)(DX*1);MOVL	260(SP), DI;MOVL	DI, DI;SHLQ	$6, DI;ADDQ	DI, SI;CMPQ	24(CX), SI;JLS	T;MOVQ	480(SP), DI;MOVQ	DI, 72(SI)(DX*1);MOVQ	$16777244, 64(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	48(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 40(SI)(DX*1);MOVL	$0, 80(SI)(DX*1);MOVQ	376(SP), DI;MOVQ	DI, 32(SI)(DX*1);MOVQ	CX, AX;MOVQ	BX, DX;fy:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, DX;fz:;MOVQ	·_consts+576(SB), R8;MOVQ	(R12)(R8*1), R8;MOVQ	336(SP), R9;CMPQ	R8, R9;JNE	g0;MOVQ	·_consts+584(SB), R8;INCL	(R12)(R8*1);CMPQ	24(DX), $8;JLS	T;MOVQ	·_consts+464(SB), R8;INCL	8(R8)(R12*1);CMPQ	24(DX), $8;JLS	T;MOVQ	·_consts+480(SB), R8;MOVL	8(R12)(R8*1), DI;LEAQ	-1(R13), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$141, BX;XORL	CX, CX;MOVL	$1000, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn1567(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	AX, DX;MOVQ	336(SP), R9;g0:;MOVQ	·_consts+8(SB), SI;MOVQ	(R12)(SI*1), CX;CMPQ	24(DX), CX;JLS	T;INCL	1244(CX)(R12*1);MOVQ	16(R12)(R9*1), SI;MOVQ	$-4294836225, R8;ANDQ	R8, SI;CMPQ	SI, $65536;JNE	g1;MOVL	20(R12)(R9*1), SI;TESTL	SI, SI;MOVL	$2, R8;CMOVLNE	SI, R8;MOVL	R8, 20(R9)(R12*1);JEQ	g2;g1:;MOVQ	CX, 640(SP);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	472(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	640(SP), CX;MOVQ	AX, DX;MOVQ	336(SP), R9;g2:;MOVL	1928(R12)(CX*1), CX;MOVL	CX, 12(R9)(R12*1);MOVQ	64(DX), CX;MOVQ	CX, 368(SP);ADDQ	$-32, CX;MOVQ	CX, 288(SP);MOVQ	CX, 64(DX);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4019(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	488(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB);MOVQ	488(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;LEAQ	(AX)(DX*1), SI;LEAQ	42(SI), SI;MOVBQSX	(SI), SI;MOVQ	256(CX), DI;TESTL	SI, SI;JLT	g5;MOVQ	·_consts+600(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, AX;JHI	g3;MOVQ	·_consts+608(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, AX;JHI	g4;g3:;MOVL	48(AX)(DX*1), SI;CMPL	SI, $-2;JNE	g4;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	488(SP), AX
MOVQ	m+0(FP), CX
g4:;ADDQ	·_consts+264(SB), DX;MOVQ	(DX), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	g9;g5:;MOVQ	·_consts+600(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	AX, SI;JCS	g6;MOVQ	·_consts+608(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, AX;JHI	g7;g6:;MOVL	48(AX)(DX*1), DX;JMP	g8;g7:;MOVQ	DI, 792(SP);MOVQ	·_consts+672(SB), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 220(SP);MOVQ	AX, CX;SUBQ	SI, CX;MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	220(SP), CX;LEAL	(AX)(CX*1), DX
MOVQ	m+0(FP), CX
MOVQ	792(SP), DI;g8:;LEAQ	-1(DI), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB);MOVQ	288(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), DI;MOVW	$0, -3(DI)(DX*1);MOVB	$0, -1(DI)(DX*1);MOVQ	488(SP), R8;MOVBLZX	43(R8)(DX*1), R9;MOVL	$1, -8(DI)(DX*1);SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, -4(DI)(DX*1);MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -32(DI)(DX*1);MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;g9:;MOVQ	288(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+8(SB), R8;MOVQ	336(SP), BX;MOVBLZX	20(DX)(BX*1), R9;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 728(SP);BTL	$1, R9;JCS	gb;MOVQ	16(DX)(BX*1), R9;MOVQ	$-17179869184, R10;ADDQ	R9, R10;MOVQ	R10, 16(BX)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	368(SP), CX;MOVQ	R10, -8(CX)(DX*1);MOVQ	$17179869183, DI;CMPQ	DI, R10;JCS	ga;TESTQ	$1610612736, R9;JEQ	ga;MOVQ	R10, -24(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-24, CX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), CX;MOVQ	336(SP), BX;MOVQ	728(SP), R8;ga:;CMPQ	24(AX), R8;JLS	T;MOVL	1244(DX)(R8*1), DI;LEAL	-1(DI), R9;MOVL	R9, 1244(R8)(DX*1);TESTL	DI, DI;JEQ	gd;MOVBLZX	1217(DX)(R8*1), DX;BTL	$2, DX;JCC	gf;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	368(SP), CX;MOVQ	336(SP), BX;JMP	gf;gb:;CMPQ	24(AX), DI;JLS	T;MOVQ	$-4294967296, DI;MOVQ	368(SP), CX;MOVQ	DI, -8(CX)(DX*1);MOVL	12(DX)(BX*1), DI;CMPQ	24(AX), R8;JLS	T;MOVL	1928(DX)(R8*1), R9;CMPL	R9, DI;JNE	gd;MOVL	$0, 12(BX)(DX*1);MOVQ	16(DX)(BX*1), DI;MOVL	$4294967295, R9;ANDQ	DI, R9;MOVQ	R9, 16(BX)(DX*1);MOVQ	R9, -8(CX)(DX*1);TESTQ	$1879048192, DI;JEQ	gc;MOVQ	R9, -16(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	368(SP), CX;MOVQ	336(SP), BX;MOVQ	728(SP), R8;gc:;MOVL	1244(DX)(R8*1), DI;LEAL	-1(DI), R9;MOVL	R9, 1244(R8)(DX*1);TESTL	DI, DI;JNE	ge;gd:;CALL Hp1(SB);JMP	gh;ge:;MOVBLZX	1217(DX)(R8*1), DX;BTL	$2, DX;JCC	gf;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ	472(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1203(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	368(SP), CX;MOVQ	336(SP), BX;gf:;MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn3753(SB)
MOVQ	l4+40(FP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), BX;MOVQ	256(DX), SI;MOVQ	$0, (BX)(CX*1);gg:;MOVQ	DX, AX;MOVQ	464(SP), R9;MOVL	$268435463, CX;MOVQ	SI, DX;JMP	ak;gh:;XCHGL	AX, AX;JMP	gh;gi:;XCHGL	AX, AX;JMP	gi;gj:;JMP	gj;gk:;XCHGL	AX, AX;JMP	gk;T:;CALL Toob(SB)
RET

TEXT ·Fn3854(SB), $600-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R10;MOVQ	·_consts+40(SB), R11;MOVL	(R10)(R11*1), R11;TESTL	$-9, R11;JEQ	a1;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$-532676594, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
a1:;LEAQ	56(BX), CX;CMPQ	24(AX), CX;JLS	T;XORL	$3, 56(BX)(R10*1);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	(R10)(BX*1), DI;LEAQ	12(DI), R8;CMPQ	SI, R8;JLS	T;MOVQ	CX, 208(SP);MOVQ	DI, 360(SP);LEAQ	8(DI), SI;MOVQ	SI, 216(SP);LEAQ	12(DI), R8;MOVQ	R8, 200(SP);MOVQ	DI, R9;SHRQ	$6, DI;MOVQ	DI, 544(SP);XORL	R11, R11;JMP	a3;a2:;MOVQ	208(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	544(SP), DI;MOVQ	200(SP), R8;MOVQ	360(SP), R9;MOVQ	DX, R10;MOVL	160(SP), R11;MOVQ	SI, DX;MOVQ	216(SP), SI;a3:;MOVL	R11, 160(SP);MOVQ	R10, 552(SP);DECQ	DX;TESTQ	DX, DX;JGE	a4;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), R9;MOVQ	552(SP), R10;MOVQ	AX, DX;a4:;MOVQ	DX, 392(SP);MOVL	12(R9)(R10*1), AX;MOVQ	·_consts+768(SB), CX;MOVL	(R10)(CX*1), CX;LEAL	(CX)(CX*1), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 156(SP);MOVQ	392(SP), CX;MOVL	160(SP), DX;MOVQ	552(SP), BX;JMP	a6;a5:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), CX;MOVL	156(SP), AX;MOVL	180(SP), DX;a6:;MOVL	DX, 160(SP);LEAQ	-1(CX), R10;TESTQ	R10, R10;JGE	a7;MOVQ	BX, 552(SP)
MOVQ	m+0(FP), AX
MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	160(SP), DX;MOVQ	552(SP), BX;MOVQ	AX, R10;MOVL	156(SP), AX;a7:;ADDQ	·_consts+40(SB), BX;MOVL	(BX), R11;TESTL	$-9, R11;JEQ	a8;LEAQ	-1(R10), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$-532676587, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;a8:;LEAQ	-1(R10), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+40(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	$-9, DX;JEQ	aa;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$-532676586, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+40(SB), R10;MOVL	(DX)(R10*1), R10;MOVQ	256(AX), R11;TESTL	$-9, R10;JEQ	a9;MOVQ	216(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	360(SP), R10;MOVL	8(R10)(DX*1), CX;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$-532676583, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;a9:;MOVQ	R11, SI;MOVQ	DX, CX;aa:;MOVQ	360(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 552(SP);MOVQ	544(SP), R10;MOVL	156(SP), R11;XORL	BX, BX;XORL	DI, DI;XORL	R8, R8;JMP	ac;ab:;MOVL	AX, (CX)(DX*1);MOVQ	DI, (CX)(SI*1);MOVBLZX	42(CX)(SI*1), R13;ANDL	$240, R13;MOVB	R13B, 42(SI)(CX*1);MOVBLZX	43(CX)(SI*1), R13;ANDL	$253, R13;MOVB	R13B, 43(SI)(CX*1);INCQ	R8;INCL	BX
MOVQ	m+0(FP), AX
MOVQ	544(SP), R10;MOVQ	SI, DI;MOVQ	R12, SI;ac:;MOVQ	R8, 416(SP);MOVL	BX, 188(SP);MOVQ	DI, 456(SP);LEAQ	-1(SI), R12;TESTQ	R12, R12;JGE	ad;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	552(SP), CX;MOVQ	360(SP), DX;MOVL	188(SP), BX;MOVQ	456(SP), DI;MOVQ	416(SP), R8;MOVQ	544(SP), R10;MOVL	156(SP), R11;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ad:;MOVL	(CX)(DX*1), R13;MOVL	R13, R15;TESTL	R13, R13;JLT	ae;MOVQ	R15, SI;SHLQ	$33, R15;SARQ	$27, R15;JMP	af;ae:;MOVQ	·_consts+600(SB), SI;MOVQ	R15, R9;ANDL	$2147483647, R15;LEAQ	(R15)(R15*2), R15;SHLQ	$4, R15;ADDQ	(CX)(SI*1), R15;MOVQ	R9, SI;af:;CMPQ	R15, DX;JEQ	ao;CMPL	R11, BX;JLE	ao;MOVQ	·_consts+600(SB), R15;MOVQ	(CX)(R15*1), R15;CMPQ	R15, DX;JLS	ag;TESTL	R13, R13;MOVQ	R10, R9;JMP	ai;ag:;MOVQ	·_consts+608(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, DX;JHI	ah;TESTL	R13, R13;MOVQ	R10, R9;JMP	ai;ah:;MOVL	R13, 176(SP);MOVQ	SI, 536(SP);MOVQ	R15, 408(SP);MOVQ	R12, 528(SP);MOVQ	DX, AX;SUBQ	R15, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVL	176(SP), CX;TESTL	CX, CX;MOVQ	552(SP), CX;MOVQ	360(SP), DX;MOVL	188(SP), BX;MOVQ	536(SP), SI;MOVQ	456(SP), DI;MOVQ	416(SP), R8;MOVQ	544(SP), R9;MOVL	156(SP), R11;MOVQ	528(SP), R12;MOVQ	408(SP), R15;MOVL	AX, R10
MOVQ	m+0(FP), AX
ai:;JLT	aj;SHLQ	$33, SI;SARQ	$27, SI;JMP	ak;aj:;ANDL	$2147483647, SI;LEAQ	(SI)(SI*2), R13;SHLQ	$4, R13;LEAQ	(R15)(R13*1), SI;ak:;MOVQ	24(AX), R13;CMPQ	SI, R13;JCC	T;MOVL	(CX)(SI*1), AX;MOVL	AX, R9;TESTL	AX, AX;JLT	al;SHLQ	$33, R9;SARQ	$27, R9;JMP	am;al:;ANDL	$2147483647, R9;LEAQ	(R9)(R9*2), R9;SHLQ	$4, R9;ADDQ	R15, R9;am:;CMPL	R10, AX;JEQ	an;CMPQ	R9, R13;JCC	T;MOVL	R10, 4(R9)(CX*1);JMP	ab;an:;MOVL	R10, 4(DX)(CX*1);JMP	ab;ao:;TESTQ	DI, DI;JEQ	cr;MOVL	16(CX)(DX*1), SI;MOVL	SI, R9;ORL	$1, SI;MOVL	SI, 16(DX)(CX*1);MOVL	8(CX)(DX*1), R13;MOVL	R9, R15;ANDL	$8, R9;MOVL	R9, 152(SP);SUBL	BX, R13;TESTL	R9, R9;JNE	aq;MOVL	R13, 8(DX)(CX*1);BTL	$1, R15;JCC	ap;ANDL	$-11, SI;MOVL	SI, 16(DX)(CX*1);MOVQ	64(AX), SI;LEAQ	-64(SI), R13;MOVQ	R13, 64(AX);CMPQ	DX, $-8;JEQ	cy;MOVQ	SI, 352(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVQ	352(SP), DX;MOVQ	DX, 64(AX);MOVQ	360(SP), DX;MOVL	8(DX)(CX*1), R13;MOVL	16(DX)(CX*1), SI;MOVL	188(SP), BX;MOVQ	456(SP), DI;MOVQ	416(SP), R8;MOVL	152(SP), R9;MOVQ	544(SP), R10;MOVL	156(SP), R11;ap:;BTL	$3, SI;JCC	aq;TESTL	R13, R13;JNE	aq;ANDL	$-9, SI;MOVL	SI, 16(DX)(CX*1);MOVQ	64(AX), SI;LEAQ	-64(SI), R13;MOVQ	R13, 64(AX);CMPQ	DX, $-12;JEQ	cx;MOVQ	SI, 344(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVQ	344(SP), DX;MOVQ	DX, 64(AX);MOVQ	360(SP), DX;MOVL	8(DX)(CX*1), R13;aq:;MOVL	R13, 172(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	156(SP), SI;MOVL	172(SP), DI;CMPL	SI, DI;JLE	ar
MOVQ	l0+8(FP), R10
JMP	at;ar:
MOVQ	l0+8(FP), R10
MOVL	40(R10)(CX*1), R11;MOVQ	·_consts+768(SB), R12;MOVL	(CX)(R12*1), R12;DECL	R12;CMPL	R11, R12;JGE	at;MOVLQSX	R11, DI;SHLQ	$6, DI;LEAQ	2552304(DI), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 488(SP);MOVQ	64(AX), BX;MOVQ	BX, 336(SP);ADDQ	$-64, BX;MOVQ	BX, 256(SP);DECQ	DX;MOVQ	2552304(DI)(CX*1), CX;MOVQ	CX, 448(SP);MOVQ	BX, 64(AX);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), BX;MOVL	2552312(BX)(CX*1), DX;MOVL	DX, SI;ORL	$2, DX;MOVQ	256(AX), DI;MOVL	DX, 2552312(BX)(CX*1);TESTL	$3, SI;JNE	as;CMPQ	BX, $-2552312;JEQ	cw;MOVQ	448(SP), DX;TESTQ	DX, DX;JEQ	cv;ADDQ	$2552312, BX;MOVQ	BX, 192(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	448(SP), DI;XORL	SI, SI;MOVQ	CX, AX;MOVQ	192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2522(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;as:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	336(SP), BX;MOVQ	BX, 64(AX);MOVL	156(SP), SI
MOVQ	l0+8(FP), R10
at:;MOVQ	·_consts+40(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	$-9, R11;JEQ	au;MOVQ	360(SP), R10;MOVL	8(CX)(R10*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$-532676582, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	156(SP), SI
MOVQ	l0+8(FP), R10
au:;MOVQ	456(SP), BX;MOVL	160(SP), DI;XORL	R8, R8;JMP	aw;av:;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	R11, BX;MOVL	R12, DI;MOVQ	R10, R8;MOVQ	SI, CX;MOVL	156(SP), SI
MOVQ	l0+8(FP), R10
aw:;MOVL	DI, 168(SP);MOVQ	R8, 400(SP);MOVQ	BX, 224(SP);DECQ	DX;TESTQ	DX, DX;JGE	ax;MOVQ	CX, 584(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	584(SP), CX;MOVQ	224(SP), BX;MOVL	156(SP), SI;MOVL	168(SP), DI;MOVQ	400(SP), R8
MOVQ	l0+8(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
ax:;MOVQ	·_consts+40(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	$-9, R11;JEQ	ay;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$-532676571, BX;MOVQ	416(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	224(SP), BX;MOVL	156(SP), SI;MOVL	168(SP), DI;MOVQ	400(SP), R8
MOVQ	l0+8(FP), R10
ay:;CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(CX*1), R9;MOVQ	R9, 536(SP);MOVQ	$0, (CX)(BX*1);MOVBLZX	42(BX)(CX*1), R11;MOVL	R11, R12;ANDL	$48, R11;CMPL	R11, $32;JEQ	az;LEAQ	16(R10), R11;JMP	b0;az:;ANDL	$207, R12;MOVB	R12B, 42(BX)(CX*1);LEAQ	8(R10), R11;b0:;MOVQ	32(R10)(CX*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, DI;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p61·Fn3837(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b1;MOVQ	400(SP), R10;MOVL	168(SP), R12;JMP	b3;b1:;MOVQ	·_consts+40(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	$-9, R10;JEQ	b2;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVL	$-532676570, BX;MOVQ	416(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;b2:;MOVQ	224(SP), R10;MOVQ	400(SP), R11;MOVQ	R11, (SI)(R10*1);MOVL	168(SP), R11;LEAL	1(R11), R12;CMPL	R11, $30;JLE	b3;MOVQ	·_consts+784(SB), R11;MOVL	R12, R12;ADDQ	R12, (SI)(R11*1);MOVQ	64(DX), R11;LEAQ	-32(R11), R12;MOVQ	R12, 64(DX);TESTQ	R10, R10;JEQ	e0;MOVQ	·_consts+792(SB), CX;ADDQ	R11, CX;CMPQ	24(DX), CX;JLS	T;MOVQ	R11, 424(SP);MOVQ	R12, 240(SP);JMP	dj;b3:;MOVQ	·_consts+256(SB), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, $128;JCC	c1;TESTQ	R10, R10;JEQ	d7;MOVQ	·_consts+784(SB), CX;MOVLQSX	R12, DI;ADDQ	DI, (SI)(CX*1);MOVQ	64(DX), CX;LEAQ	-32(CX), DI;MOVQ	DI, 64(DX);MOVQ	·_consts+792(SB), R9;ADDQ	CX, R9;CMPQ	24(DX), R9;JLS	T;MOVQ	CX, 440(SP);MOVQ	DI, 248(SP);JMP	b5;b4:;MOVQ	DI, CX;MOVQ	248(SP), DI;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	AX, DX;b5:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	b6;MOVQ	R10, 432(SP);MOVQ	SI, 576(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
MOVQ	576(SP), SI;MOVQ	248(SP), DI;MOVQ	432(SP), R10;MOVQ	AX, BX;b6:;LEAQ	(SI)(CX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);JMP	b8;b7:;MOVQ	DI, CX;MOVQ	248(SP), DI;MOVQ	SI, BX;MOVQ	DX, SI;MOVQ	AX, DX;b8:;MOVQ	R10, 328(SP);DECQ	BX;TESTQ	BX, BX;JGE	b9;MOVQ	SI, 552(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX
MOVQ	m+0(FP), DX
MOVQ	552(SP), SI;MOVQ	248(SP), DI;MOVQ	328(SP), R10;MOVQ	AX, BX;b9:;CMPQ	24(DX), R10;JLS	T;LEAQ	-1(BX), CX;MOVQ	(R10)(SI*1), DI;MOVQ	DI, 520(SP);MOVQ	$0, (SI)(R10*1);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+608(SB), DX;MOVQ	·_consts+600(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	256(AX), DI;MOVQ	(CX)(DX*1), DX;MOVQ	328(SP), R8;CMPQ	R8, SI;JCS	ba;CMPQ	R8, DX;JCC	ba;CMPQ	R8, SI;JMP	bd;ba:;MOVL	48(R8)(CX*1), R9;CMPL	R9, $-3;JLS	bc;CMPL	R9, $-2;JNE	bb;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	328(SP), R8;bb:;ADDQ	·_consts+264(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	440(SP), DI;MOVL	-8(DX)(DI*1), R8;JMP	bi;bc:;CMPQ	R8, SI;bd:;JCS	be;CMPQ	R8, DX;JCS	bf;be:;MOVL	48(R8)(CX*1), CX;JMP	bg;bf:;MOVQ	DI, 512(SP);MOVQ	·_consts+672(SB), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVQ	R8, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	132(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	512(SP), DI;bg:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	328(SP), R8;MOVQ	SI, (CX)(R8*1);MOVQ	R8, -16(DX)(CX*1);MOVL	-8(CX)(DX*1), SI;INCL	SI;MOVL	SI, -8(DX)(CX*1);MOVBLZX	43(R8)(CX*1), R8;BTL	$4, R8;JCS	bh;MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	440(SP), DI;JMP	bi;bh:;MOVB	$1, -4(DX)(CX*1);MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	440(SP), DI;bi:;CMPL	R8, $63;JHI	bj;MOVQ	520(SP), R10;TESTQ	R10, R10;JNE	b7;JMP	bk;bj:;MOVQ	520(SP), R10;bk:;TESTL	R8, R8;JEQ	bl;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	248(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	440(SP), DI;MOVQ	520(SP), R10;bl:;TESTQ	R10, R10;JNE	b4;MOVQ	DI, 64(AX);XORL	CX, CX;bm:;MOVQ	·_consts+256(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $127;JLS	bn;XORL	R10, R10;MOVL	CX, R12;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	c1;bn:;MOVL	CX, 184(SP);JMP	bp;bo:;MOVQ	CX, SI;MOVL	184(SP), CX;bp:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bq;MOVQ	DX, 552(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	184(SP), CX;MOVQ	552(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bq:;MOVQ	·_consts+8(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 472(SP);LEAQ	-1(BX), CX;MOVL	1928(DX)(SI*1), DX;MOVL	DX, 124(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+776(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	br;MOVL	124(SP), R10;ORL	$805306368, R10;MOVL	R10, R10;MOVQ	R10, (CX)(DX*1);JMP	bs;br:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562176, BX;MOVQ	472(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bs:;MOVQ	·_consts+256(SB), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $127;JHI	bz;MOVQ	·_consts+648(SB), DX;MOVL	(CX)(DX*1), R10;MOVL	R10, 144(SP);LEAL	1(R10), R11;MOVL	R11, (CX)(DX*1);MOVQ	64(AX), DX;MOVQ	DX, 288(SP);LEAQ	-32(DX), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+40(SB), R11;MOVBLZX	(CX)(R11*1), R11;BTL	$0, R11;JCC	bw;MOVQ	·_consts+48(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, $2565380;JHI	bt;MOVQ	·_consts+56(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, $2565380;JHI	bu;bt:;MOVQ	·_consts+384(SB), R11;MOVQ	(CX)(R11*1), R11;ADDQ	$2565380, R11;JMP	bv;bu:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2565380, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	AX, R11;MOVQ	CX, AX;bv:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$20971584, BX;MOVQ	R11, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2565380, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	CX, AX;MOVL	$2565380, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2516(SB);MOVLQSX 40(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	288(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	144(SP), DX;TESTL	DX, DX;JEQ	bx;MOVQ	32(AX), DX;JMP	by;bx:;MOVQ	64(AX), DX;MOVQ	DX, 280(SP);ADDQ	$-64, DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2565376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVL	$2565376, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	280(SP), SI;MOVQ	SI, 64(AX);by:;MOVL	120(SP), R10;CMPL	R10, $-1;JNE	c0;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;JMP	c0;bz:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;c0:;MOVQ	·_consts+256(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $128;JCS	bo;XORL	R10, R10;MOVQ	DX, SI;MOVL	184(SP), R12;MOVQ	CX, R8;MOVQ	AX, DX;c1:;MOVQ	536(SP), R11;TESTQ	R11, R11;JNE	av;TESTQ	R10, R10;JNE	c2;MOVL	152(SP), R10;TESTL	R10, R10;JMP	cl;c2:;MOVQ	·_consts+784(SB), CX;MOVLQSX	R12, DI;ADDQ	DI, (SI)(CX*1);MOVQ	64(DX), CX;LEAQ	-32(CX), DI;MOVQ	DI, 64(DX);MOVQ	·_consts+792(SB), R9;ADDQ	CX, R9;CMPQ	24(DX), R9;JLS	T;MOVQ	CX, 376(SP);MOVQ	DI, 232(SP);JMP	c4;c3:;MOVQ	DI, CX;MOVQ	232(SP), DI;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	AX, DX;c4:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	c5;MOVQ	R10, 368(SP);MOVQ	SI, 568(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	568(SP), SI;MOVQ	232(SP), DI;MOVQ	368(SP), R10;MOVQ	AX, BX;c5:;LEAQ	(SI)(CX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);JMP	c7;c6:;MOVQ	DI, CX;MOVQ	232(SP), DI;MOVQ	SI, BX;MOVQ	DX, SI;MOVQ	AX, DX;c7:;MOVQ	R10, 264(SP);DECQ	BX;TESTQ	BX, BX;JGE	c8;MOVQ	SI, 552(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	552(SP), SI;MOVQ	232(SP), DI;MOVQ	264(SP), R10;MOVQ	AX, BX;c8:;CMPQ	24(DX), R10;JLS	T;LEAQ	-1(BX), CX;MOVQ	(R10)(SI*1), DI;MOVQ	DI, 536(SP);MOVQ	$0, (SI)(R10*1);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+608(SB), DX;MOVQ	·_consts+600(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	256(AX), DI;MOVQ	(CX)(DX*1), DX;MOVQ	264(SP), R8;CMPQ	R8, SI;JCS	c9;CMPQ	R8, DX;JCC	c9;CMPQ	R8, SI;JMP	cc;c9:;MOVL	48(R8)(CX*1), R9;CMPL	R9, $-3;JLS	cb;CMPL	R9, $-2;JNE	ca;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	264(SP), R8;ca:;ADDQ	·_consts+264(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	376(SP), DI;MOVL	-8(DX)(DI*1), R8;JMP	ch;cb:;CMPQ	R8, SI;cc:;JCS	cd;CMPQ	R8, DX;JCS	ce;cd:;MOVL	48(R8)(CX*1), CX;JMP	cf;ce:;MOVQ	DI, 504(SP);MOVQ	·_consts+672(SB), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 116(SP);MOVQ	R8, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	116(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	504(SP), DI;cf:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	264(SP), R8;MOVQ	SI, (CX)(R8*1);MOVQ	R8, -16(DX)(CX*1);MOVL	-8(CX)(DX*1), SI;INCL	SI;MOVL	SI, -8(DX)(CX*1);MOVBLZX	43(R8)(CX*1), R8;BTL	$4, R8;JCS	cg;MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	376(SP), DI;JMP	ch;cg:;MOVB	$1, -4(DX)(CX*1);MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	376(SP), DI;ch:;CMPL	R8, $63;JHI	ci;MOVQ	536(SP), R10;TESTQ	R10, R10;JNE	c6;JMP	cj;ci:;MOVQ	536(SP), R10;cj:;TESTL	R8, R8;JEQ	ck;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	376(SP), DI;MOVQ	536(SP), R10;ck:;TESTQ	R10, R10;JNE	c3;MOVQ	DI, 64(AX);MOVL	152(SP), R10;TESTL	R10, R10;MOVL	$0, R12;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	AX, DX;cl:;JNE	cm;MOVL	156(SP), AX;MOVQ	R8, CX;MOVL	R12, DX;MOVQ	SI, BX;JMP	a6;cm:;MOVQ	·_consts+8(SB), CX;MOVQ	(SI)(CX*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	CX, 464(SP);MOVL	R12, 180(SP);LEAQ	-1(R8), BX;MOVL	1928(SI)(CX*1), CX;MOVL	CX, 112(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+760(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	cn;MOVL	112(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	co;cn:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	464(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;co:;MOVL	188(SP), DX;MOVQ	360(SP), DI;SUBL	DX, 8(DI)(CX*1);MOVL	16(CX)(DI*1), DX;BTL	$1, DX;JCS	cp;MOVL	DX, DI;MOVQ	360(SP), DX;JMP	cq;cp:;ANDL	$-3, DX;MOVL	DX, 16(DI)(CX*1);MOVQ	64(AX), DX;LEAQ	-64(DX), R8;MOVQ	R8, 64(AX);CMPQ	DI, $-8;JEQ	d4;MOVQ	DX, 320(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	320(SP), DX;MOVQ	DX, 64(AX);MOVQ	360(SP), DX;MOVL	16(DX)(CX*1), DI;cq:;BTL	$3, DI;JCC	a5;MOVL	8(DX)(CX*1), R8;TESTL	R8, R8;JNE	a5;ANDL	$-9, DI;MOVL	DI, 16(DX)(CX*1);MOVQ	64(AX), DI;LEAQ	-64(DI), R8;MOVQ	R8, 64(AX);CMPQ	DX, $-12;JEQ	d3;MOVQ	DI, 312(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	312(SP), CX;MOVQ	CX, 64(AX);JMP	a5;cr:;MOVQ	·_consts+40(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	$-9, R11;JEQ	cs;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$-532676595, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVQ	360(SP), DX;cs:;ANDL	$-2, 16(DX)(CX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+40(SB), CX;MOVL	(CX), CX;MOVQ	256(AX), DX;TESTL	$-9, CX;JEQ	ct;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$-532676582, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ct:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), CX
MOVL	56(CX)(DX*1), SI;MOVL	SI, DI;ANDL	$-2, SI;MOVQ	256(AX), R8;MOVL	SI, 56(CX)(DX*1);BTL	$1, DI;JCS	cu;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$796, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), CX
JMP	a2;cu:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1572(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), CX
XORL	$3, 56(CX)(DX*1);JMP	a2;cv:;MOVQ	336(SP), DX;LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1827, -16(DX)(CX*1);MOVQ	256(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$329778, -24(DX)(CX*1);MOVQ	$231586, -32(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-32(DX), CX;MOVL	$292253, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	d2;cw:;MOVQ	336(SP), DX;LEAQ	-48(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1823, -48(DX)(CX*1);MOVQ	256(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$329778, -56(DX)(CX*1);MOVQ	$231586, -64(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	d1;cx:;LEAQ	-48(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$1783, -48(SI)(CX*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$329778, -56(SI)(CX*1);MOVQ	$166409, -64(SI)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	d0;cy:;LEAQ	-48(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$1783, -48(SI)(CX*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$329778, -56(SI)(CX*1);MOVQ	$166409, -64(SI)(CX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);cz:;XCHGL	AX, AX;JMP	cz;d0:;XCHGL	AX, AX;JMP	d0;d1:;XCHGL	AX, AX;JMP	d1;d2:;XCHGL	AX, AX;JMP	d2;d3:;LEAQ	-48(DI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$1783, -48(DI)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	$329778, -56(DI)(CX*1);MOVQ	$166409, -64(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	d6;d4:;LEAQ	-48(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$1783, -48(DX)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	$329778, -56(DX)(CX*1);MOVQ	$166409, -64(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);d5:;XCHGL	AX, AX;JMP	d5;d6:;XCHGL	AX, AX;JMP	d6;d7:;MOVQ	·_consts+8(SB), CX;MOVQ	(SI)(CX*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	CX, 480(SP);MOVL	R12, 164(SP);LEAQ	-1(R8), BX;MOVL	1928(CX)(SI*1), CX;MOVL	CX, 136(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+776(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	d8;MOVL	136(SP), R10;ORL	$805306368, R10;MOVL	R10, R10;MOVQ	R10, (CX)(DX*1);JMP	d9;d8:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562176, BX;MOVQ	480(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;d9:;MOVQ	·_consts+256(SB), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $128;JCC	dh;MOVQ	·_consts+648(SB), DX;MOVL	(CX)(DX*1), R10;MOVL	R10, 148(SP);LEAL	1(R10), R11;MOVL	R11, (CX)(DX*1);MOVQ	64(AX), DX;MOVQ	DX, 304(SP);LEAQ	-32(DX), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+40(SB), R11;MOVBLZX	(CX)(R11*1), R11;BTL	$0, R11;JCC	dd;MOVQ	·_consts+48(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, $2565380;JHI	da;MOVQ	·_consts+56(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, $2565380;JHI	db;da:;MOVQ	·_consts+384(SB), R11;MOVQ	(CX)(R11*1), R11;ADDQ	$2565380, R11;JMP	dc;db:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2565380, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	AX, R11;MOVQ	CX, AX;dc:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$20971584, BX;MOVQ	R11, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;dd:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2565380, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	CX, AX;MOVL	$2565380, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2516(SB);MOVLQSX 40(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	304(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	148(SP), DX;TESTL	DX, DX;JEQ	de;MOVQ	32(AX), DX;JMP	df;de:;MOVQ	64(AX), DX;MOVQ	DX, 296(SP);ADDQ	$-64, DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2565376, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	$-1, R8;MOVQ	CX, AX;MOVL	$2565376, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL Fn2519(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	296(SP), SI;MOVQ	SI, 64(AX);df:;MOVL	128(SP), R10;CMPL	R10, $-1;JEQ	dg;MOVQ	CX, SI;MOVL	164(SP), CX;JMP	bm;dg:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	164(SP), CX;JMP	bm;dh:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2562176, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	164(SP), CX;JMP	bm;di:;MOVQ	DI, R11;MOVQ	240(SP), R12;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	AX, DX;dj:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	dk;MOVQ	R10, 384(SP);MOVQ	SI, 560(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	560(SP), SI;MOVQ	384(SP), R10;MOVQ	424(SP), R11;MOVQ	240(SP), R12;MOVQ	AX, BX;dk:;LEAQ	(SI)(R11*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);JMP	dm;dl:;MOVQ	DI, R11;MOVQ	240(SP), R12;MOVQ	SI, BX;MOVQ	DX, SI;MOVQ	AX, DX;dm:;MOVQ	R10, 272(SP);DECQ	BX;TESTQ	BX, BX;JGE	dn;MOVQ	SI, 552(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	552(SP), SI;MOVQ	272(SP), R10;MOVQ	424(SP), R11;MOVQ	240(SP), R12;MOVQ	AX, BX;dn:;CMPQ	24(DX), R10;JLS	T;LEAQ	-1(BX), CX;MOVQ	(R10)(SI*1), DI;MOVQ	DI, 520(SP);MOVQ	$0, (SI)(R10*1);MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+608(SB), DX;MOVQ	·_consts+600(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	256(AX), DI;MOVQ	(CX)(DX*1), DX;MOVQ	272(SP), R8;CMPQ	R8, SI;JCS	do;CMPQ	R8, DX;JCC	do;CMPQ	R8, SI;JMP	dr;do:;MOVL	48(R8)(CX*1), R9;CMPL	R9, $-3;JLS	dq;CMPL	R9, $-2;JNE	dp;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568536, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	272(SP), R8;dp:;ADDQ	·_consts+264(SB), CX;MOVQ	(CX), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), DI;MOVL	-8(DX)(DI*1), R8;JMP	dw;dq:;CMPQ	R8, SI;dr:;JCS	ds;CMPQ	R8, DX;JCS	dt;ds:;MOVL	48(R8)(CX*1), CX;JMP	du;dt:;MOVQ	DI, 496(SP);MOVQ	·_consts+672(SB), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 140(SP);MOVQ	R8, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp6(SB);MOVQ 16(SP), AX;MOVL	140(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	496(SP), DI;du:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	424(SP), DX;MOVQ	-16(CX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	272(SP), R8;MOVQ	SI, (CX)(R8*1);MOVQ	R8, -16(DX)(CX*1);MOVL	-8(CX)(DX*1), SI;INCL	SI;MOVL	SI, -8(DX)(CX*1);MOVBLZX	43(R8)(CX*1), R8;BTL	$4, R8;JCS	dv;MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	424(SP), DI;JMP	dw;dv:;MOVB	$1, -4(DX)(CX*1);MOVL	SI, R8;MOVQ	CX, DX;MOVQ	DI, SI;MOVQ	424(SP), DI;dw:;CMPL	R8, $63;JHI	dx;MOVQ	520(SP), R10;TESTQ	R10, R10;JNE	dl;JMP	dy;dx:;MOVQ	520(SP), R10;dy:;TESTL	R8, R8;JEQ	dz;MOVQ	-8(DX)(DI*1), R8;MOVQ	R8, -24(DI)(DX*1);MOVQ	-16(DX)(DI*1), R8;MOVQ	R8, -32(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	240(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	424(SP), DI;MOVQ	520(SP), R10;dz:;TESTQ	R10, R10;JNE	di;MOVQ	DI, R11;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	AX, DX;e0:;MOVQ	R11, 64(DX);MOVQ	·_consts+256(SB), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $128;JCS	e1;XORL	R10, R10;XORL	R12, R12;JMP	c1;e1:;XORL	R12, R12;JMP	d7;T:;CALL Toob(SB)
RET

TEXT ·Fn5370(SB), $200-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-64(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	24(R8)(BX*1), R9;CMPQ	R9, $912091;JNE	a1;MOVQ	SI, 176(SP);MOVQ	DI, 160(SP);LEAQ	100(BX), R9;MOVQ	R9, 152(SP);JMP	a3;a1:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
a2:;MOVQ	160(SP), DI;MOVQ	152(SP), R9;MOVQ	SI, DX;MOVQ	CX, R8;MOVQ	176(SP), SI;a3:;DECQ	DX;TESTQ	DX, DX;JGE	a4;MOVQ	R8, 184(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), SI;MOVQ	160(SP), DI;MOVQ	184(SP), R8;MOVQ	152(SP), R9;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a4:;MOVL	96(BX)(R8*1), R10;TESTL	R10, R10;JNE	a1;MOVL	100(BX)(R8*1), R10;TESTL	R10, R10;JNE	a1;MOVWLZX	88(R8)(BX*1), R10;BTL	$2, R10;JCS	a1;BTL	$4, R10;JCC	a8;MOVQ	128(BX)(R8*1), R10;TESTQ	R10, R10;JNE	a5;MOVQ	136(BX)(R8*1), R10;TESTQ	R10, R10;JEQ	a8;a5:;MOVL	$1, 100(BX)(R8*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVL	$4, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn5200(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	100(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JLE	a7;LEAL	-1(DX), R8;MOVL	R8, 100(BX)(CX*1);CMPL	DX, $2;JHI	a6;MOVWLZX	88(CX)(BX*1), DX;TESTL	$3, DX;JEQ	a6;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
a6:;MOVQ	24(CX)(BX*1), DX;CMPQ	DX, $912091;JEQ	a2;MOVQ	SI, DX;MOVQ	176(SP), SI;JMP	a1;a7:;MOVQ	176(SP), DX;LEAQ	-16(DX), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$6820, -16(DX)(CX*1);MOVQ	160(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$327835, -24(DX)(CX*1);MOVQ	BX, -32(DX)(CX*1);MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-32, DX;MOVQ	DX, -8(R12)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(R12), CX;MOVL	$296578, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b9;a8:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2692664, BX;MOVL	$1717440, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVWLZX	88(DX)(SI*1), DI;LEAQ	16(SI), R8;MOVQ	256(AX), R9;BTL	$4, DI;JCC	ae;MOVBLZX	87(DX)(SI*1), CX;BTL	$0, CX;JCS	ab;MOVQ	·_consts+1128(SB), CX;MOVQ	(DX)(CX*1), CX;TESTQ	CX, CX;JEQ	a9;CMPQ	24(AX), CX;JLS	T;MOVQ	24(CX)(DX*1), DI;CMPQ	DI, $2695456;JNE	b1;MOVQ	CX, 16(SI)(DX*1);MOVQ	R8, 24(CX)(DX*1);JMP	aa;a9:;MOVQ	·_consts+1056(SB), CX;MOVQ	R8, (DX)(CX*1);MOVQ	$0, 16(SI)(DX*1);aa:;MOVQ	$2695456, 24(SI)(DX*1);MOVQ	·_consts+1128(SB), CX;MOVQ	SI, (DX)(CX*1);MOVL	80(DX)(SI*1), CX;JMP	ac;ab:;MOVQ	$0, 16(SI)(DX*1);MOVQ	·_consts+1056(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 24(SI)(DX*1);CMPQ	24(AX), CX;JLS	T;MOVQ	SI, (DX)(CX*1);MOVQ	·_consts+1056(SB), CX;MOVQ	R8, (DX)(CX*1);MOVL	80(DX)(SI*1), CX;BTL	$3, CX;JCC	ac;MOVQ	·_consts+960(SB), DI;INCQ	(DX)(DI*1);ac:;ORL	$2, CX;MOVL	CX, 80(SI)(DX*1);MOVQ	·_consts+1016(SB), CX;INCQ	(DX)(CX*1);MOVQ	·_consts+968(SB), CX;MOVL	(DX)(CX*1), DI;TESTL	DI, DI;JEQ	ad;DECL	DI;MOVL	DI, (DX)(CX*1);MOVL	$1, CX;JMP	av;ad:;XORL	CX, CX;JMP	av;ae:;MOVL	80(DX)(SI*1), R12;BTL	$3, R12;JCS	ay;MOVL	84(DX)(SI*1), R10;MOVL	R10, R11;ANDL	$4096, R10;BTL	$4, R11;JCS	ao;TESTL	R10, R10;JEQ	ak;MOVQ	·_consts+984(SB), R10;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JEQ	af;CMPQ	24(AX), R10;JLS	T;MOVQ	24(R10)(DX*1), R11;CMPQ	R11, $2695424;JNE	b1;MOVQ	R10, 16(SI)(DX*1);MOVQ	R8, 24(R10)(DX*1);MOVL	84(DX)(SI*1), R10;JMP	ag;af:;MOVQ	·_consts+976(SB), R12;MOVQ	R8, (DX)(R12*1);MOVQ	$0, 16(SI)(DX*1);MOVL	R11, R10;ag:;MOVQ	$2695424, 24(SI)(DX*1);MOVQ	·_consts+984(SB), R8;MOVQ	SI, (DX)(R8*1);ANDL	$-4097, R10;MOVL	R10, 84(SI)(DX*1);MOVQ	·_consts+928(SB), R8;INCQ	(DX)(R8*1);MOVQ	·_consts+944(SB), R8;MOVQ	(DX)(R8*1), R10;LEAQ	1(R10), R11;MOVQ	R11, (DX)(R8*1);MOVQ	·_consts+960(SB), R8;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JNE	aj;MOVQ	·_consts+1000(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	·_consts+1008(SB), R11;ADDQ	DX, R11;MOVLQSX	(R11), R11;CMPQ	R8, R11;JGE	ah;XORL	CX, CX;JMP	av;ah:;MOVQ	·_consts+1016(SB), R11;MOVQ	·_consts+1024(SB), R12;ADDQ	DX, R12;MOVLQSX	(R12), R12;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R12;JLT	ai;XORL	CX, CX;JMP	av;ai:;MOVQ	·_consts+1032(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R10;JLE	aj;MOVQ	·_consts+1048(SB), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;CMPQ	R8, R10;JGE	aj;XORL	CX, CX;JMP	av;aj:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$2695424, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l0+8(FP), SI
XORL	CX, CX;JMP	av;ak:;MOVQ	$0, 16(SI)(DX*1);MOVQ	·_consts+976(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, 24(SI)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, (DX)(R10*1);MOVQ	·_consts+976(SB), R10;MOVQ	R8, (DX)(R10*1);MOVQ	·_consts+928(SB), R8;INCQ	(DX)(R8*1);MOVQ	·_consts+944(SB), R8;MOVQ	(DX)(R8*1), R10;LEAQ	1(R10), R11;MOVQ	R11, (DX)(R8*1);MOVQ	·_consts+960(SB), R8;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JNE	an;MOVQ	·_consts+1000(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	·_consts+1008(SB), R11;ADDQ	DX, R11;MOVLQSX	(R11), R11;CMPQ	R8, R11;JGE	al;XORL	CX, CX;JMP	av;al:;MOVQ	·_consts+1016(SB), R11;MOVQ	·_consts+1024(SB), R12;ADDQ	DX, R12;MOVLQSX	(R12), R12;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R12;JLT	am;XORL	CX, CX;JMP	av;am:;MOVQ	·_consts+1032(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R10;JLE	an;MOVQ	·_consts+1048(SB), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;CMPQ	R8, R10;JGE	an;XORL	CX, CX;JMP	av;an:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$2695424, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l0+8(FP), SI
XORL	CX, CX;JMP	av;ao:;TESTL	R10, R10;JEQ	ar;MOVQ	·_consts+1080(SB), R10;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JEQ	ap;CMPQ	24(AX), R10;JLS	T;MOVQ	24(R10)(DX*1), R11;CMPQ	R11, $2695440;JNE	b1;MOVQ	R10, 16(SI)(DX*1);MOVQ	R8, 24(R10)(DX*1);JMP	aq;ap:;MOVQ	·_consts+1072(SB), R10;MOVQ	R8, (DX)(R10*1);MOVQ	$0, 16(SI)(DX*1);aq:;MOVQ	$2695440, 24(SI)(DX*1);MOVQ	·_consts+1080(SB), R8;MOVQ	SI, (DX)(R8*1);JMP	as;ar:;MOVQ	$0, 16(SI)(DX*1);MOVQ	·_consts+1072(SB), R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, 24(SI)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, (DX)(R10*1);MOVQ	·_consts+1072(SB), R10;MOVQ	R8, (DX)(R10*1);as:;ORL	$1, 80(SI)(DX*1);MOVQ	·_consts+1096(SB), R8;INCL	(DX)(R8*1);MOVQ	·_consts+944(SB), R8;MOVQ	(DX)(R8*1), R10;LEAQ	1(R10), R11;MOVQ	R11, (DX)(R8*1);MOVQ	·_consts+960(SB), R8;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JNE	at;MOVQ	·_consts+1000(SB), R8;MOVQ	(DX)(R8*1), R8;MOVQ	·_consts+1008(SB), R11;ADDQ	DX, R11;MOVLQSX	(R11), R11;CMPQ	R8, R11;JLT	au;MOVQ	·_consts+1016(SB), R11;MOVQ	·_consts+1024(SB), R12;ADDQ	DX, R12;MOVLQSX	(R12), R12;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R12;JGE	au;MOVQ	·_consts+1032(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R10;JLE	at;MOVQ	·_consts+1048(SB), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;CMPQ	R8, R10;JLT	au;at:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$2695424, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9
MOVQ	l0+8(FP), SI
au:;MOVQ	64(AX), BX;LEAQ	-16(BX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	BX, 168(SP);MOVQ	$0, -8(BX)(DX*1);MOVL	$0, -12(BX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	·_consts+1104(SB), R8;MOVQ	256(AX), R9;MOVQ	DI, (DX)(R8*1);MOVL	-12(SI)(DX*1), DI;MOVQ	·_consts+1112(SB), R8;MOVL	DI, (DX)(R8*1);MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
XORL	CX, CX;av:;MOVL	CX, 148(SP);MOVBLZX	87(DX)(SI*1), SI;BTL	$0, SI;JCC	aw;MOVQ	·_consts+952(SB), SI;DECQ	(DX)(SI*1);aw:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2692664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	148(SP), DX;TESTL	DX, DX;JNE	ax;MOVQ	176(SP), SI;MOVQ	CX, DX;JMP	a1;ax:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$2695656, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), SI;JMP	a1;ay:;BTL	$2, R12;JCS	b6;BTL	$2, DI;JCS	az;MOVQ	24(DX)(SI*1), R13;CMPQ	R13, $912091;JEQ	b0;az:;MOVQ	176(SP), R12;LEAQ	-48(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVL	$2424, -48(R12)(DX*1);MOVQ	160(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$327835, -56(R12)(DX*1);MOVQ	SI, -64(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$271954, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b8;b0:;MOVQ	·_consts+920(SB), CX;MOVQ	(CX)(DX*1), CX;TESTQ	CX, CX;JEQ	b3;CMPQ	24(AX), CX;JLS	T;MOVQ	24(CX)(DX*1), DI;CMPQ	DI, $2695472;JEQ	b2;b1:;CALL Hp1(SB);JMP	b7;b2:;MOVQ	CX, 16(SI)(DX*1);MOVQ	R8, 24(CX)(DX*1);MOVL	80(DX)(SI*1), R12;JMP	b4;b3:;MOVQ	·_consts+912(SB), CX;MOVQ	R8, (DX)(CX*1);MOVQ	$0, 16(SI)(DX*1);b4:;MOVQ	$2695472, 24(SI)(DX*1);MOVQ	·_consts+920(SB), CX;MOVQ	SI, (DX)(CX*1);MOVL	R12, CX;ORL	$4, R12;MOVL	R12, 80(SI)(DX*1);MOVQ	·_consts+936(SB), DI;INCQ	(DX)(DI*1);BTL	$3, CX;JCS	b5;MOVQ	·_consts+944(SB), CX;INCQ	(DX)(CX*1);b5:;MOVBLZX	87(DX)(SI*1), CX;BTL	$0, CX;JCC	b6;MOVQ	·_consts+952(SB), CX;DECQ	(DX)(CX*1);b6:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2692664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), SI;JMP	a1;b7:;JMP	b7;b8:;XCHGL	AX, AX;JMP	b8;b9:;XCHGL	AX, AX;JMP	b9;T:;CALL Toob(SB)
RET

TEXT ·Fn5516(SB), $744-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ l3+24(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;MOVQ	R8, 488(SP);LEAQ	-16(R8), R9;MOVQ	R9, 344(SP);MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTQ	SI, SI;JEQ	a1;CMPQ	24(AX), SI;JLS	T;MOVQ	(R10)(SI*1), R10;ANDQ	$-2, R10;TESTQ	R10, R10;JEQ	a1;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	a2;MOVQ	CX, AX;a1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;a2:;MOVQ	AX, 648(SP);DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$24, BX;MOVQ	BX, 688(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	124(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTL	$130, DX;JNE	a7
MOVL	l1+16(FP), DI
MOVL	DI, R8;ANDL	$524288, DI;TESTL	DI, DI;JEQ	a3;ORL	$4, DX;MOVL	DX, 124(BX)(CX*1);a3:;MOVL	DI, 276(SP);BTL	$17, R8;JCS	a4;XORL	R11, R11;JMP	a6;a4:;MOVQ	·_consts+1144(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	648(SP), R10;CMPQ	R9, R10;JNE	a5;XORL	R11, R11;JMP	a6;a5:;LEAQ	1124(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVL	1124(R10)(CX*1), R9;MOVL	R9, R11;ORL	$-2147483648, R9;MOVL	R9, 1124(R10)(CX*1);MOVL	124(CX)(BX*1), DX;SHRL	$31, R11;a6:;MOVL	R11, 272(SP);MOVQ	$0, 2512(BX)(CX*1);ORL	$2, DX;MOVL	DX, 124(BX)(CX*1);ORL	$16777216, 116(BX)(CX*1);ANDL	$-65, 112(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVL	l1+16(FP), CX
ANDL	$524800, CX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;CMPL	CX, $524288;JNE	af;MOVQ	64(AX), CX;MOVQ	CX, 480(SP);ADDQ	$-16, CX;MOVQ	CX, 664(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 696(SP);MOVQ	256(AX), DX;MOVL	$2695488, BX;MOVL	$-8, SI;JMP	ab;a7:
MOVL	l2+20(FP), DX
TESTL	DX, DX;JEQ	a8;MOVL	16(CX)(BX*1), DX;LEAL	-1(DX), DI;MOVL	DI, 16(BX)(CX*1);CMPL	DX, $1;JNE	a8;MOVBLZX	124(CX)(BX*1), CX;BTL	$3, CX;JCC	a8;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$124, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;a8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVL	$16, AX;a9:;MOVQ	488(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+32(FP)
RET
aa:;MOVQ	R9, BX;MOVL	R10, SI;ab:;DECQ	DX;TESTQ	DX, DX;JGE	ac;MOVL	SI, 284(SP);MOVQ	BX, 640(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	696(SP), CX;MOVQ	640(SP), BX;MOVL	284(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ac:;CMPQ	24(AX), BX;JLS	T;MOVQ	(BX)(CX*1), R9;LEAL	8(SI), R10;TESTQ	R9, R9;JNE	aa;DECQ	DX;MOVLQSX	R10, DI;MOVQ	DI, 560(SP);MOVQ	DX, 256(AX);MOVQ	664(SP), BX;MOVL	$1000032, CX;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	664(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	32(AX), CX;MOVQ	480(SP), SI;MOVQ	-16(SI)(CX*1), DI;MOVQ	DI, 384(SP);MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	ad
MOVQ	l0+8(FP), R9
MOVQ	192(R9)(CX*1), R10;CMPQ	DI, DX;JCC	T;MOVQ	R10, (CX)(DI*1);MOVQ	(CX)(R9*1), DX;TESTQ	DX, DX;JEQ	ad;XORL	BX, BX;JMP	d3;ad:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5287(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;ae:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	384(SP), CX;MOVQ	560(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	480(SP), DX;MOVQ	DX, 64(AX);af:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ADDQ	·_consts+1160(SB), CX;INCL	(CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn5286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	2468(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	aj;LEAQ	2468(BX), DX;MOVQ	DX, 584(SP);JMP	ah;ag:;MOVQ	584(SP), DX;MOVQ	R9, BX;MOVQ	R11, SI;ah:;LEAQ	-1(SI), R9;TESTQ	R9, R9;JGE	ai;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	584(SP), DX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
ai:;DECQ	R9;MOVQ	R9, 256(AX);MOVQ	DX, BX;MOVL	$2692720, CX;MOVL	$20, DI;MOVL	$161986, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), R9
MOVL	2468(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JNE	ag;MOVQ	R9, BX;MOVQ	R11, SI;MOVQ	DX, CX;aj:;MOVL	$-1, 2468(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 472(SP);LEAQ	-16(DX), BX;MOVQ	256(AX), SI;MOVQ	BX, 64(AX);MOVQ	·_consts+8(SB), DI
MOVQ	l0+8(FP), R8
MOVBLZX	2410(CX)(R8*1), R9;LEAQ	2400(R8), R10;MOVQ	R10, 368(SP);MOVQ	(DI)(CX*1), CX;MOVQ	CX, 624(SP);BTL	$6, R9;JCS	ak;MOVQ	BX, 328(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	al;MOVQ	328(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	472(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	d2;ak:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;al:;DECQ	DX;MOVQ	DX, 256(CX)
MOVQ	l0+8(FP), BX
ADDQ	$2408, BX;MOVQ	BX, 680(SP);MOVQ	CX, AX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	am;MOVQ	32(DX), R8;JMP	ao;am:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	368(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	an
MOVQ	l0+8(FP), BX
MOVQ	SI, R9;JMP	ap;an:;MOVQ	32(DX), R8;MOVQ	SI, R9;ao:;MOVQ	624(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVL	1928(R8)(R10*1), R10
MOVQ	l0+8(FP), BX
MOVL	R10, 2404(BX)(R8*1);ap:;MOVQ	472(SP), R8;MOVQ	R8, 64(DX)
MOVL	l2+20(FP), R8
TESTL	R8, R8;JNE	aq;MOVL	276(SP), R8;TESTL	R8, R8;JMP	as;aq:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	16(CX)(BX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 16(BX)(CX*1);CMPL	DX, $1;JNE	ar;MOVBLZX	124(CX)(BX*1), CX;BTL	$3, CX;JCC	ar;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$124, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ar:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVL	276(SP), CX;TESTL	CX, CX;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVL	CX, R8;as:;JEQ	at;MOVL	$27, AX;JMP	av;at:;LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	$3413, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p38·Fn5322(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVBLZX	112(BX)(DX*1), DX;MOVQ	256(AX), R8;BTL	$0, DX;JCC	au;MOVQ	AX, DX;MOVL	$25, AX;MOVQ	R8, R9;JMP	av;au:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, CX
MOVQ	l3+24(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn5790(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bg
MOVQ	l0+8(FP), BX
MOVL	$25, AX;MOVQ	SI, R9;av:;MOVL	AX, 268(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVL	l1+16(FP), CX
MOVQ	l3+24(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn5475(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVL	268(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn5375(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	276(SP), R8;TESTL	R8, R8;JNE	aw;TESTL	AX, AX;JNE	bd;aw:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	l1+16(FP), CX
MOVQ	l3+24(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn5786(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bb;MOVQ	32(DX), CX;MOVQ	·_consts+1152(SB), DI;INCL	(CX)(DI*1)
MOVQ	l0+8(FP), DI
MOVQ	2432(DI)(CX*1), BX;TESTQ	BX, BX;JEQ	ay;MOVQ	48(DI)(CX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVBLZX	64(R8)(CX*1), CX;BTL	$1, CX;JCC	ay;MOVQ	BX, 408(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;XORL	CX, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5323(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn5347(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	112(DX)(CX*1), CX;DECQ	256(AX);TESTL	$1, CX;MOVL	$3, CX;MOVL	$1, DX;CMOVLNE	DX, CX;MOVQ	408(SP), BX
MOVQ	l3+24(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5892(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5316(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	408(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	120(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	256(AX), CX;ANDQ	$-2, 16(SI)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5317(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 464(SP);ADDQ	$-48, DX;MOVQ	DX, 448(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), BX;MOVL	180(CX)(BX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 180(BX)(CX*1);CMPL	DX, $2147483647;JNE	ax;MOVQ	464(SP), DX;LEAQ	-8(DX), SI;MOVWLZX	114(CX)(BX*1), R8;MOVBLZX	113(CX)(BX*1), R9;MOVL	84(CX)(BX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(DX)(CX*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(DX)(CX*1);LEAQ	-20(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -20(DX)(CX*1);LEAQ	-24(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -24(DX)(CX*1);LEAQ	-28(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -28(DX)(CX*1);LEAQ	-32(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(DX)(CX*1);MOVQ	448(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -40(DX)(CX*1);MOVQ	$219382, -48(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	d1;ax:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	408(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	464(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;ay:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn5286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI;LEAQ	(CX)(DX*1), R8;TESTQ	SI, SI;JNE	az;MOVQ	8(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R9;CMPQ	R9, DX;JNE	b0;MOVQ	·_consts+1200(SB), R9;MOVQ	SI, (CX)(R9*1);JMP	b2;az:;MOVQ	24(AX), R9;CMPQ	R9, SI;JLS	T;MOVQ	8(SI)(CX*1), R10;CMPQ	R10, DX;JNE	b0;MOVQ	8(CX)(DX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(CX)(R10*1), R9;CMPQ	R9, DX;JEQ	b1;b0:;CALL Hp1(SB);JMP	d0;b1:;MOVQ	R10, 8(SI)(CX*1);b2:;MOVQ	8(DX)(CX*1), SI;MOVQ	(CX)(DX*1), R9;CMPQ	24(AX), SI;JLS	T;MOVQ	R9, (CX)(SI*1);MOVQ	·_consts+1192(SB), DX;DECL	(CX)(DX*1);MOVUPS	X15, (R8);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 520(SP);LEAQ	-16(DX), BX;MOVQ	256(AX), SI;MOVQ	BX, 64(AX);MOVQ	·_consts+8(SB), DI
MOVQ	l0+8(FP), R8
MOVBLZX	2410(CX)(R8*1), R9;MOVQ	(DI)(CX*1), CX;MOVQ	CX, 616(SP);BTL	$6, R9;JCS	b3;MOVQ	BX, 320(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b4;MOVQ	320(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	520(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cz;b3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;b4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	680(SP), BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	b5;MOVQ	32(DX), CX;JMP	b7;b5:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	368(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	b6
MOVQ	l0+8(FP), R10
MOVQ	SI, CX;MOVQ	DI, R9;JMP	b8;b6:;MOVQ	SI, CX;MOVQ	DI, R9;b7:;MOVQ	616(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(CX)(SI*1), R8
MOVQ	l0+8(FP), R10
MOVL	R8, 2404(R10)(CX*1);b8:;MOVQ	520(SP), SI;MOVQ	SI, 64(DX);MOVQ	56(CX)(R10*1), BX;MOVQ	BX, 416(SP);TESTQ	BX, BX;JEQ	ba;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;XORL	CX, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5323(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
INCL	2464(SI)(CX*1);MOVQ	416(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	$0, 120(BX)(CX*1);ANDL	$-1073741953, 84(BX)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$84, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), SI;MOVQ	SI, 512(SP);ADDQ	$-48, SI;MOVQ	SI, 440(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	416(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), BX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	b9;MOVQ	512(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R8;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R8, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	440(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cy;b9:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	416(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	512(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;ba:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2692720, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	48(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), DX;DECL	28(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2692720, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1208(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	·_consts+1216(SB), SI;MOVQ	(SI)(CX*1), SI;LEAQ	(DX)(SI*8), SI;LEAQ	-8(SI), SI;MOVQ	256(AX), DI;CMPQ	DX, SI;JHI	ce
MOVQ	l0+8(FP), DX
JMP	cr;bb:;MOVL	AX, 288(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn5286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	2468(CX)(DX*1), BX;MOVQ	256(AX), SI;CMPL	BX, $-1;JNE	bc;MOVL	$0, 2468(DX)(CX*1);bc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5287(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
ANDL	$-16777217, 116(BX)(CX*1);MOVL	124(CX)(BX*1), SI;ANDL	$-7, SI;MOVL	288(SP), DI;JMP	bf;bd:;MOVL	AX, 292(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn5286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	2468(CX)(DX*1), BX;MOVQ	256(AX), SI;CMPL	BX, $-1;JNE	be;MOVL	$0, 2468(DX)(CX*1);be:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5287(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
ANDL	$-16777217, 116(BX)(CX*1);MOVL	124(CX)(BX*1), SI;ANDL	$-7, SI;MOVL	292(SP), DI;bf:;MOVL	SI, 124(BX)(CX*1);XORL	R8, R8;JMP	cd;bg:;MOVL	AX, 296(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn5286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	2468(CX)(DX*1), BX;MOVQ	256(AX), SI;CMPL	BX, $-1;JNE	bh;MOVL	$0, 2468(DX)(CX*1);bh:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5287(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
ANDL	$-16777217, 116(BX)(CX*1);MOVL	124(CX)(BX*1), SI;ANDL	$-7, SI;MOVL	SI, 124(BX)(CX*1);XORL	DI, DI;MOVL	296(SP), R8;XORL	R9, R9;bi:;MOVL	SI, R10;ANDL	$64, SI;TESTL	SI, SI;JNE	bj
MOVL	l1+16(FP), R10
BTL	$17, R10;JMP	bk;bj:;ANDL	$-65, R10;MOVL	R10, 124(BX)(CX*1)
MOVL	l1+16(FP), R10
BTL	$17, R10;bk:;MOVL	SI, 260(SP);MOVL	R8, 300(SP);MOVL	R9, 264(SP);MOVQ	DI, 456(SP);SETCC	R10B;MOVQ	·_consts+1144(SB), R11;MOVQ	(CX)(R11*1), R11;MOVBLZX	R10B, R10;MOVQ	648(SP), R12;CMPQ	R11, R12;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R10, R11;MOVL	272(SP), R10;ORL	R10, R11;BTL	$0, R11;JCS	bl;LEAQ	1124(R12), R10;CMPQ	24(AX), R10;JLS	T;ANDL	$2147483647, 1124(R12)(CX*1);bl:;MOVQ	2480(BX)(CX*1), CX;MOVQ	CX, 672(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	672(SP), DX;TESTQ	DX, DX;JEQ	bm;MOVL	264(SP), R12;XORL	$1, R12;MOVL	300(SP), R13;TESTL	R13, R13;SETNE	R15B;MOVBLZX	R15B, R15;TESTL	R12, R15;JNE	bm;MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	2480(BX)(R12*1), R15;DECQ	CX;MOVQ	2488(BX)(R12*1), DI;MOVQ	CX, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	cc;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	cb;TESTL	R13, R13;SETEQ	R12B;MOVQ	(DX), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVBLZX	R12B, CX
MOVQ	l3+24(FP), SI
XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bm:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	368(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	260(SP), SI;TESTL	SI, SI;JEQ	bn;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;bn:;MOVL	300(SP), R12;TESTL	R12, R12;JNE	c6;MOVQ	456(SP), BX;TESTQ	BX, BX;JNE	bq
MOVQ	l0+8(FP), R12
MOVBLZX	113(CX)(R12*1), R13;BTL	$6, R13;JCS	bo;MOVQ	344(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	488(SP), R13;MOVL	$3300, -8(R13)(CX*1);MOVQ	$326870, -16(R13)(CX*1);MOVQ	64(AX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;MOVQ	R12, -8(R13)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), CX;MOVL	$255653, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ca;bo:;MOVQ	·_consts+1168(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	bp;MOVQ	·_consts+1176(SB), R8;MOVQ	(CX)(R8*1), BX;MOVQ	64(AX), DI;LEAQ	-32(DI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVQ	(CX)(BX*1), R10;CMPQ	R9, R8;JLS	T;MOVQ	DI, 528(SP);MOVQ	R10, -16(DI)(CX*1);MOVQ	8(CX)(BX*1), R9;MOVQ	R9, -24(DI)(CX*1);MOVQ	R9, -8(DI)(CX*1);MOVQ	R10, -32(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	4(R9), CX;MOVQ	R8, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn1716(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	528(SP), R8;MOVQ	R8, 64(AX);bp:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	688(SP), BX;MOVL	$1717528, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$2560, BX;MOVL	$1717528, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$2416, BX;MOVL	$1717528, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	368(SP), BX;MOVL	$1717528, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn1174(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$2504, BX;MOVL	$993888, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18769(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1741488, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;XORL	AX, AX;JMP	a9;bq:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	456(SP), BX;XORL	CX, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5323(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 496(SP);ADDQ	$-16, DX;MOVQ	DX, 312(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5327(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn5379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVL	2464(DX)(CX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 2464(DX)(CX*1);TESTL	SI, SI;JGT	br;MOVQ	312(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	496(SP), SI;MOVL	$3375, -8(SI)(CX*1);MOVQ	$326870, -16(SI)(CX*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVL	$271072, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c9;br:;MOVQ	456(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	120(BX)(CX*1), CX;CMPQ	CX, DX;JEQ	bs;CMPL	SI, $1;JEQ	bt;bs:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5374(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	bv;bt:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5374(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1168(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	bu;MOVQ	·_consts+1176(SB), DX;MOVQ	(CX)(DX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1726(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;bu:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn5288(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn18831(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1741488, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bv:;MOVQ	496(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	456(SP), BX;MOVWLZX	88(BX)(CX*1), CX;MOVL	CX, 308(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5317(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	308(SP), DX;TESTL	$20, DX;JEQ	bw;MOVQ	AX, DX;MOVQ	456(SP), BX;MOVQ	CX, R9;XORL	AX, AX;JMP	c1;bw:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	456(SP), DX;MOVQ	192(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	bz;CMPQ	24(AX), BX;JLS	T;MOVQ	BX, 352(SP);MOVL	116(BX)(CX*1), CX;MOVL	CX, 248(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5327(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVL	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5378(SB);MOVLQSX 24(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5329(SB);MOVQ 16(SP), AX;MOVL	244(SP), CX;TESTL	CX, CX;JEQ	bx;XORL	AX, AX;JMP	by;bx:;MOVQ	352(SP), AX;by:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;JMP	c0;bz:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;XORL	AX, AX;c0:;MOVQ	456(SP), BX;MOVQ	240(BX)(R8*1), R8;TESTQ	R8, R8;JEQ	c1;MOVQ	AX, 568(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l3+24(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn5473(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	AX, DX;MOVQ	456(SP), BX;MOVQ	CX, R9;MOVQ	568(SP), AX;c1:;MOVQ	AX, 400(SP);LEAQ	-1(R9), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn5347(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R8;MOVQ	R8, 544(SP);ADDQ	$-48, R8;MOVQ	R8, 432(SP);MOVQ	R8, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	456(SP), BX;MOVL	180(BX)(DX*1), R8;LEAL	1(R8), R9;MOVQ	256(AX), R10;MOVL	R9, 180(BX)(DX*1);CMPL	R8, $2147483647;JNE	c2;MOVQ	544(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R8;MOVBLZX	113(BX)(DX*1), R9;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R8, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	432(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c8;c2:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	456(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	544(SP), DI;MOVQ	DI, 64(AX);MOVQ	400(SP), BX;TESTQ	BX, BX;JNE	c3;MOVQ	AX, CX;XORL	AX, AX;MOVQ	SI, DX;JMP	a9;c3:;CMPQ	24(AX), BX;JLS	T;MOVQ	144(BX)(DX*1), CX;TESTQ	CX, CX;JEQ	c4;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;ADDQ	$144, BX;MOVL	$2, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11029(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	400(SP), BX;c4:;MOVQ	64(AX), CX;MOVQ	CX, 536(SP);ADDQ	$-48, CX;MOVQ	CX, 424(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), BX;MOVL	180(BX)(CX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 180(BX)(CX*1);CMPL	DX, $2147483647;JNE	c5;MOVQ	536(SP), DX;LEAQ	-8(DX), SI;MOVWLZX	114(BX)(CX*1), R8;MOVBLZX	113(BX)(CX*1), R9;MOVL	84(BX)(CX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$6132, -8(DX)(CX*1);LEAQ	-16(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327835, -16(DX)(CX*1);LEAQ	-20(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R10, -20(DX)(CX*1);LEAQ	-24(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R9, -24(DX)(CX*1);LEAQ	-28(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	R8, -28(DX)(CX*1);LEAQ	-32(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$2147483647, -32(DX)(CX*1);MOVQ	424(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	BX, -40(DX)(CX*1);MOVQ	$219382, -48(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c7;c5:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	536(SP), SI;MOVQ	SI, 64(CX);XORL	AX, AX;JMP	a9;c6:;MOVQ	AX, CX;MOVL	R12, AX;JMP	a9;c7:;JMP	c7;c8:;XCHGL	AX, AX;JMP	c8;c9:;XCHGL	AX, AX;JMP	c9;ca:;XCHGL	AX, AX;JMP	ca;cb:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);JMP T;cd:;MOVL	$1, R9;MOVL	DI, R10;MOVQ	R8, DI;MOVL	R10, R8;JMP	bi;ce:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2695704, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2695720, BX;MOVL	$16, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11029(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2695704, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVL	124(CX)(BX*1), DX;MOVL	DX, SI;ORL	$256, DX;MOVQ	256(AX), DI;MOVL	DX, 124(BX)(CX*1);BTL	$6, SI;JCC	cf;ANDL	$-65, DX;MOVL	DX, 124(BX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
cf:;MOVQ	64(AX), DX;LEAQ	-32(DX), R9;MOVQ	R9, 64(AX);MOVL	124(CX)(BX*1), R10;BTL	$3, R10;JCC	cg;CMPQ	24(AX), R9;JLS	T;MOVL	$1006, -8(DX)(CX*1);MOVQ	$327835, -16(DX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	-16(DX), CX;MOVL	$266821, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cp;cg:;ORL	$8, R10;MOVL	R10, 124(BX)(CX*1);MOVL	16(CX)(BX*1), R10;TESTL	R10, R10;JEQ	ck;MOVQ	DX, 504(SP);MOVQ	R9, 392(SP);LEAQ	124(BX), R10;MOVQ	R10, 576(SP);JMP	ci;ch:;MOVQ	504(SP), DX;MOVQ	R9, BX;MOVQ	392(SP), R9;MOVQ	576(SP), R10;MOVQ	R11, DI;ci:;LEAQ	-1(DI), R11;TESTQ	R11, R11;JGE	cj;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	576(SP), R10;MOVQ	AX, R11
MOVQ	m+0(FP), AX
cj:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ	688(SP), CX;MOVL	$20, DI;MOVL	$162081, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn11683(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), R9
MOVL	16(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JNE	ch;MOVQ	R9, BX;MOVQ	392(SP), R9;MOVQ	DX, CX;MOVQ	R11, DI;MOVQ	504(SP), DX;ck:;MOVQ	64(BX)(CX*1), SI;TESTQ	SI, SI;JNE	cn;ANDL	$-9, 124(BX)(CX*1);MOVQ	DX, 64(AX);MOVQ	2552(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	cm;CMPQ	24(AX), DX;JLS	T;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JEQ	cl;MOVL	56(DX)(CX*1), SI;MOVL	SI, 2304(BX)(CX*1);MOVL	60(DX)(CX*1), SI;MOVL	SI, 2308(BX)(CX*1);MOVL	64(DX)(CX*1), SI;MOVL	SI, 2312(BX)(CX*1);MOVL	68(DX)(CX*1), SI;MOVL	SI, 2316(BX)(CX*1);MOVL	72(DX)(CX*1), SI;MOVL	SI, 2336(BX)(CX*1);MOVL	76(DX)(CX*1), SI;MOVL	SI, 2340(BX)(CX*1);cl:;MOVQ	$0, 2552(BX)(CX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$1747248, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI
MOVQ	l0+8(FP), BX
cm:;MOVL	124(CX)(BX*1), SI;MOVQ	DI, DX;MOVQ	416(SP), R8;XORL	DI, DI;JMP	cd;cn:;CMPQ	24(AX), R9;JLS	T;MOVL	$1015, -24(DX)(CX*1);MOVQ	$327835, -32(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$275594, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);co:;XCHGL	AX, AX;JMP	co;cp:;XCHGL	AX, AX;JMP	cp;cq:;MOVQ	BX, DI;cr:;MOVQ	SI, 656(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	cs;MOVQ	CX, 728(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	728(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	656(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cs:;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(CX*1), DI;TESTQ	DI, DI;JEQ	cx;JMP	cu;ct:;MOVQ	DX, CX;MOVQ	R8, BX
MOVQ	l0+8(FP), DX
cu:;DECQ	BX;TESTQ	BX, BX;JGE	cv;MOVQ	CX, 720(SP);MOVQ	DI, 376(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	720(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	656(SP), SI;MOVQ	376(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cv:;LEAQ	24(DI), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	24(DI)(CX*1), R8;CMPQ	R8, R9;JCC	T;MOVQ	216(R8)(CX*1), R8;CMPQ	R8, DX;JEQ	cw;CMPQ	DI, R9;JCC	T;MOVQ	(DI)(CX*1), DI;TESTQ	DI, DI;JNE	cu;JMP	cx;cw:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-48(DI), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn5228(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	656(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JNE	ct;MOVQ	DX, CX;MOVQ	R8, BX
MOVQ	l0+8(FP), DX
cx:;ADDQ	$-8, SI;MOVQ	·_consts+1208(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	DI, SI;JLS	cq;MOVQ	BX, DI;JMP	ce;cy:;XCHGL	AX, AX;JMP	cy;cz:;XCHGL	AX, AX;JMP	cz;d0:;XCHGL	AX, AX;JMP	d0;d1:;XCHGL	AX, AX;JMP	d1;d2:;XCHGL	AX, AX;JMP	d2;d3:;MOVQ	DX, 360(SP);MOVL	BX, 304(SP);DECQ	R8;TESTQ	R8, R8;JGE	d4;MOVQ	CX, 712(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	712(SP), CX;MOVQ	360(SP), DX;MOVL	304(SP), BX;MOVQ	480(SP), SI;MOVQ	384(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	AX, R8
MOVQ	m+0(FP), AX
d4:;CMPQ	24(AX), DX;JLS	T;MOVQ	56(DX)(CX*1), R10;TESTQ	R10, R10;JEQ	db;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5831(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	304(SP), DI;TESTL	DI, DI;JGE	d5;MOVQ	CX, AX;MOVQ	384(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	DX, CX;MOVL	304(SP), BX;MOVQ	SI, R8;MOVQ	360(SP), DX;MOVQ	480(SP), SI;JMP	db;d5:;MOVQ	24(CX), R8;CMPQ	AX, R8;JCC	T;MOVL	196(AX)(DX*1), R9;MOVL	192(AX)(DX*1), R10;MOVQ	384(SP), R11;CMPQ	R8, R11;JLS	T;MOVQ	DX, 704(SP);MOVL	R9, 256(SP);MOVL	R10, 252(SP);LEAL	1(DI), R8;MOVL	R8, 280(SP);MOVL	R8, R12;MOVQ	R12, 632(SP);MOVQ	R11, AX;MOVQ	R12, BX;JMP	d7;d6:;DECQ	R12;ADDQ	$8, R11;d7:;DECQ	SI;TESTQ	SI, SI;JGE	d8;MOVQ	R11, 336(SP);MOVQ	R12, 552(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	704(SP), DX;MOVQ	632(SP), BX;MOVL	304(SP), DI;MOVL	280(SP), R8;MOVL	256(SP), R9;MOVL	252(SP), R10;MOVQ	336(SP), R11;MOVQ	552(SP), R12;MOVQ	AX, SI;MOVQ	384(SP), AX;d8:;MOVL	(R11)(DX*1), R13;CMPL	R13, R10;JNE	d9;MOVL	4(R11)(DX*1), R13;CMPL	R13, R9;JEQ	da;d9:;CMPQ	R12, $1;JNE	d6;MOVQ	CX, AX;MOVQ	360(SP), DX;MOVQ	384(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	704(SP), CX;MOVL	304(SP), BX;MOVQ	SI, R8;MOVQ	480(SP), SI;JMP	db;da:;LEAQ	(AX)(BX*8), DI;MOVQ	24(CX), R9;MOVQ	360(SP), R10;MOVQ	192(R10)(DX*1), R11;CMPQ	R9, DI;JLS	T;MOVQ	R11, (DX)(DI*1);MOVQ	CX, AX;MOVQ	R10, DX;MOVQ	384(SP), DI
MOVQ	l0+8(FP), R9
MOVQ	704(SP), CX;MOVL	R8, BX;MOVQ	SI, R8;MOVQ	480(SP), SI;db:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	d3;MOVL	BX, 308(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5287(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	308(SP), DX;TESTL	DX, DX;JLE	ae;MOVL	DX, DX;MOVQ	384(SP), SI;LEAQ	(SI)(DX*8), R8;INCQ	DX;JMP	dd;dc:;MOVQ	592(SP), R9;ADDQ	$-8, R9;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	R8, DX;MOVQ	384(SP), SI;MOVQ	R9, R8;dd:;MOVQ	R8, 592(SP);MOVQ	DX, 600(SP);LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	de;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	592(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
de:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn5363(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	df;MOVQ	AX, 608(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;XORL	CX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn5334(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	608(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5337(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVL	l1+16(FP), CX
MOVL	CX, DX;ORL	$512, DX;MOVQ	608(SP), BX;MOVL	DX, CX;MOVL	$1, DI
MOVQ	l3+24(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL ·Fn5516(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;df:;MOVQ	600(SP), R8;DECQ	R8;CMPQ	R8, $1;JGT	dc;MOVQ	DX, AX;MOVQ	SI, CX;JMP	ae;T:;CALL Toob(SB)
RET

TEXT ·Fn5518(SB), $256-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 224(SP);ADDQ	$-16, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2692720, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 240(SP);MOVQ	256(AX), DX;MOVL	$-8, BX;MOVL	$2695488, SI;JMP	a2;a1:;MOVL	R10, BX;MOVQ	R9, SI;a2:;DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	SI, 160(SP);MOVL	BX, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;MOVL	120(SP), BX;MOVQ	160(SP), SI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(CX*1), R9;LEAL	8(BX), R10;TESTQ	R9, R9;JNE	a1;DECQ	DX;MOVLQSX	R10, DI;MOVQ	DI, 144(SP);MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVL	$1000032, CX;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	168(SP), R9;CMPQ	DX, R9;JLS	T;MOVQ	32(AX), CX;MOVQ	224(SP), SI;MOVQ	-16(SI)(CX*1), DI;MOVQ	DI, 200(SP);MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	a4
MOVQ	l0+8(FP), R9
CMPQ	R9, DX;JCC	T;MOVQ	192(R9)(CX*1), R10;CMPQ	DI, DX;JCC	T;MOVQ	R10, (CX)(DI*1);MOVQ	(R9)(CX*1), DX;TESTQ	DX, DX;JEQ	a4;MOVQ	CX, 240(SP);XORL	BX, BX;JMP	a6;a4:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2692720, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;a5:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	200(SP), CX;MOVQ	144(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB);MOVQ	224(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI)
RET
a6:;MOVL	BX, 100(SP);MOVQ	DX, 192(SP);DECQ	R8;TESTQ	R8, R8;JGE	a7;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;MOVQ	192(SP), DX;MOVL	100(SP), BX;MOVQ	224(SP), SI;MOVQ	200(SP), DI;MOVQ	AX, R8
MOVQ	m+0(FP), AX
a7:;MOVQ	24(AX), R9;CMPQ	DX, R9;JCC	T;MOVQ	56(DX)(CX*1), R10;TESTQ	R10, R10;JEQ	ad;CMPQ	R10, R9;JCC	T;MOVQ	216(R10)(CX*1), R10;TESTL	BX, BX;JLT	ad;CMPQ	R10, R9;JCC	T;MOVL	196(R10)(CX*1), R11;MOVL	192(R10)(CX*1), R10;CMPQ	R9, DI;JLS	T;MOVL	R11, 112(SP);MOVL	R10, 108(SP);LEAL	1(BX), R9;MOVL	R9, 116(SP);MOVL	R9, R12;MOVQ	R12, 152(SP);MOVQ	R12, R13;MOVQ	DI, R15;JMP	a9;a8:;DECQ	R12;ADDQ	$8, DI;MOVQ	224(SP), SI;a9:;DECQ	R8;TESTQ	R8, R8;JGE	aa;MOVQ	R12, 136(SP);MOVQ	DI, 176(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;MOVQ	192(SP), DX;MOVL	100(SP), BX;MOVQ	224(SP), SI;MOVQ	176(SP), DI;MOVL	116(SP), R9;MOVL	108(SP), R10;MOVL	112(SP), R11;MOVQ	136(SP), R12;MOVQ	152(SP), R13;MOVQ	200(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
aa:;MOVL	(CX)(DI*1), SI;CMPL	SI, R10;JNE	ab;MOVL	4(DI)(CX*1), SI;CMPL	SI, R11;JEQ	ac;ab:;CMPQ	R12, $1;JNE	a8;MOVQ	224(SP), SI;MOVQ	R15, DI;JMP	ad;ac:;LEAQ	(R15)(R13*8), SI;MOVQ	24(AX), DI;MOVQ	192(DX)(CX*1), R10;CMPQ	DI, SI;JLS	T;MOVQ	R10, (CX)(SI*1);MOVQ	224(SP), SI;MOVQ	R15, DI;MOVL	R9, BX;ad:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	a6;MOVL	BX, 124(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2692720, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	124(SP), DX;TESTL	DX, DX;JLE	a5;MOVL	DX, DX;MOVQ	200(SP), SI;LEAQ	(SI)(DX*8), DI;INCQ	DX;JMP	af;ae:;MOVQ	184(SP), DI;ADDQ	$-8, DI;MOVQ	200(SP), SI;af:;MOVQ	DI, 184(SP);MOVQ	DX, 128(SP);LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	ag;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ag:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1120(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), BX;TESTQ	DX, DX;JEQ	ah;MOVQ	184(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	CX, 240(SP);MOVL	(CX)(SI*1), DI;MOVL	DI, 104(SP);JMP	ak;ah:;XORL	CX, CX;ai:;MOVQ	CX, 216(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn5287(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	216(SP), BX;TESTQ	BX, BX;JEQ	aj;ADDQ	$24, BX;MOVQ	BX, 232(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	216(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;INCL	16(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn5286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	216(SP), BX;DECL	2468(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$2468, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn5287(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX
MOVL	l1+16(FP), CX
MOVL	$1, DI
MOVQ	l2+24(FP), SI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL ·Fn5516(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;aj:;MOVQ	128(SP), DX;DECQ	DX;CMPQ	DX, $1;JGT	ae;JMP	a5;ak:;DECQ	BX;TESTQ	BX, BX;JGE	al;MOVQ	DX, 208(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;MOVQ	208(SP), DX;MOVQ	184(SP), SI;MOVL	104(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
al:;CMPQ	24(AX), DX;JLS	T;MOVL	192(DX)(CX*1), R8;CMPL	R8, DI;JNE	am;MOVL	196(DX)(CX*1), R8;MOVL	4(SI)(CX*1), R9;CMPL	R9, R8;JEQ	an;am:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	ak;XORL	CX, CX;JMP	ai;an:;MOVL	2468(DX)(CX*1), DI;TESTL	DI, DI;JGE	ao;XORL	CX, CX;JMP	ai;ao:;INCL	DI;MOVL	DI, 2468(DX)(CX*1);MOVQ	DX, CX;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn5762(SB), $712-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-144(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;LEAQ	(R10)(R12*1), R13;LEAQ	-48(R13), R13;MOVUPS	X15, (R13);LEAQ	(R10)(R12*1), R13;LEAQ	-64(R13), R13;MOVUPS	X15, (R13);LEAQ	(R10)(R12*1), R13;LEAQ	-80(R13), R13;MOVUPS	X15, (R13);LEAQ	(R10)(R12*1), R13;LEAQ	-96(R13), R13;MOVUPS	X15, (R13);CMPQ	24(AX), BX;JLS	T;MOVQ	R10, 392(SP);MOVQ	R11, 312(SP);MOVL	84(R12)(BX*1), R13;BTL	$0, R13;JCC	a1;MOVBLZX	113(R12)(BX*1), R13;CMPL	R13, $2;JEQ	aa;a1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	192(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	a4;CMPQ	24(AX), BX;JLS	T;MOVQ	BX, 192(SP);MOVL	116(BX)(CX*1), CX;MOVL	CX, 152(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5327(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5378(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5329(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX;TESTL	CX, CX;JEQ	a2;XORL	AX, AX;JMP	a3;a2:;MOVQ	192(SP), AX;a3:
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	a5;a4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;XORL	AX, AX;a5:;TESTQ	AX, AX;JEQ	a9;MOVQ	AX, 640(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	184(DX)(CX*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JNE	a6;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	a7;a6:;MOVQ	BX, 536(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	536(SP), BX;XORL	DI, DI;MOVL	DI, SI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn5227(SB);MOVQ 32(SP), AX;MOVQ	AX, 472(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	472(SP), BX;a7:;TESTQ	BX, BX;JEQ	a8;MOVQ	BX, 232(SP)
MOVQ	l0+8(FP), R10
MOVBLZX	113(CX)(R10*1), R11;CMPL	R11, $1;JNE	cs;CMPQ	24(AX), BX;JLS	T;MOVQ	CX, 696(SP);XORL	SI, SI;JMP	cx;a8:;MOVQ	DX, SI;XORL	AX, AX;XORL	CX, CX;XORL	BX, BX;MOVQ	640(SP), R10;XORL	DI, DI;XORL	R8, R8
MOVQ	m+0(FP), DX
JMP	cd;a9:;XORL	AX, AX;XORL	CX, CX;XORL	BX, BX;XORL	R10, R10;XORL	DI, DI;XORL	R8, R8;JMP	cd;aa:;MOVQ	$398523, -104(R10)(R12*1);MOVQ	$335990, -112(R10)(R12*1);MOVQ	64(AX), R11;LEAQ	-32(R11), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R11, 384(SP);LEAQ	-112(R10), CX;MOVQ	CX, -24(R11)(R12*1);MOVQ	$64, -8(R11)(R12*1);ADDQ	$-96, R10;MOVQ	R10, 688(SP);MOVQ	R10, -16(R11)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R11), SI;MOVL	$134448, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	ab;MOVQ	-16(DX)(R10*1), CX;CMPQ	24(AX), CX;JLS	T;MOVB	$0, (DX)(CX*1);ab:;MOVQ	R10, 64(AX)
MOVQ	l0+8(FP), CX
MOVQ	688(SP), BX;XORL	SI, SI;XORL	DI, DI;ac:;MOVQ	BX, 200(SP);MOVQ	CX, 256(SP);MOVQ	SI, 680(SP);MOVQ	DI, 672(SP);MOVQ	64(AX), CX;MOVQ	CX, 448(SP);ADDQ	$-16, CX;MOVQ	CX, 664(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+1232(SB), CX;MOVQ	·_consts+1224(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	BX, 624(SP);LEAQ	-1(R12), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 440(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	624(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ad;MOVQ	·_consts+1256(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	664(SP), BX;MOVL	$64, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ae;ad:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	664(SP), BX;MOVQ	440(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ae:;MOVQ	664(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	448(SP), CX;MOVQ	-16(DX)(CX*1), SI;MOVQ	CX, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, SI;JLS	T;MOVQ	SI, 320(SP);MOVQ	$18023211782373376, CX;MOVQ	CX, 336(SI)(DX*1);MOVQ	$17179869186, CX;MOVQ	CX, 8(SI)(DX*1);MOVL	$0, 400(SI)(DX*1)
MOVQ	l5+48(FP), CX
MOVQ	CX, 344(SI)(DX*1);MOVQ	200(SP), CX;MOVQ	CX, (DX)(SI*1);MOVL	$-2, 408(SI)(DX*1);MOVQ	256(SP), CX;MOVQ	CX, 48(SI)(DX*1);MOVQ	SI, 352(SI)(DX*1);MOVQ	64(AX), CX;MOVQ	CX, 432(SP);ADDQ	$-16, CX;MOVQ	CX, 656(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+1272(SB), CX;MOVQ	·_consts+1264(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	BX, 616(SP);LEAQ	-1(R8), BX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 424(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	616(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	af;MOVQ	·_consts+1296(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	656(SP), BX;MOVL	$64, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ag;af:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	656(SP), BX;MOVQ	424(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ag:;MOVQ	656(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	432(SP), CX;MOVQ	-16(DX)(CX*1), SI;MOVQ	SI, 376(SP);MOVQ	CX, 64(AX)
MOVL	l1+16(FP), CX
CMPL	CX, $512;JCS	ax;MOVQ	320(SP), BX;MOVL	$5, 12(BX)(DX*1);MOVL	$1, 336(BX)(DX*1)
MOVQ	l0+8(FP), DI
MOVQ	256(SP), R9;CMPQ	DI, R9;JEQ	ah;ORL	$8, 340(BX)(DX*1);ah:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	aw;MOVQ	320(SP), R8;MOVQ	40(DX)(R8*1), R9;TESTQ	R9, R9;JNE	aq;MOVQ	376(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVL	$0, 16(R9)(DX*1);MOVQ	$0, (DX)(R9*1);MOVQ	$896, 8(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	R9, CX
MOVQ	l5+48(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5875(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	aj;MOVQ	376(SP), R12;MOVQ	(SI)(R12*1), R13;ANDL	$896, R13;CMPQ	R13, $896;JEQ	ai;MOVL	$-101, AX;MOVL	$420, R13;MOVL	$-101, R15;JMP	ak;ai:;MOVWLZX	76(R12)(SI*1), R13;MOVL	72(R12)(SI*1), R15;MOVL	68(SI)(R12*1), AX;ANDL	$438, R13;JMP	ak;aj:;MOVQ	376(SP), R12;MOVL	$-101, AX;MOVL	$420, R13;MOVL	$-101, R15;ak:;MOVL	$1, 224(R12)(SI*1);MOVL	$0, 16(R12)(SI*1);MOVQ	$0, (SI)(R12*1);MOVW	R13, 76(R12)(SI*1);MOVQ	$16777728, 8(R12)(SI*1);CMPL	AX, $-101;JNE	al;MOVL	$16777984, AX;JMP	am;al:;MOVQ	$16777856, 8(R12)(SI*1);MOVL	AX, 68(R12)(SI*1);MOVL	$16778112, AX;am:;CMPL	R15, $-101;JEQ	an;MOVQ	AX, 8(R12)(SI*1);MOVL	R15, 72(R12)(SI*1);an:;MOVQ	320(SP), CX;LEAQ	40(CX), R13;LEAQ	-1(R8), R15;MOVQ	R15, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ	CX, DI;MOVQ	R12, SI;MOVL	$11, R8;XORL	R9, R9;XORL	R10, R10
MOVQ	l5+48(FP), R11
MOVQ	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p52·Fn5439(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JNE	ap;MOVQ	320(SP), SI;MOVQ	40(R12)(SI*1), R8
MOVQ	l4+40(FP), R9
TESTQ	R9, R9;JEQ	ao;CMPQ	24(DX), R9;JLS	T;MOVB	$1, (R12)(R9*1);ao:;MOVL	$1, AX;XORL	CX, CX;MOVL	$1, BX;JMP	ar;ap:;MOVQ	320(SP), SI;XORL	R8, R8;XORL	AX, AX;MOVL	$93, CX;XORL	BX, BX;JMP	ar;aq:;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	R9, R8;XORL	AX, AX;XORL	CX, CX;MOVL	$1, BX
MOVQ	m+0(FP), DX
MOVQ	320(SP), SI;ar:;MOVL	BX, 176(SP);MOVQ	R8, 608(SP);MOVL	AX, 160(SP);MOVL	CX, 184(SP);MOVL	340(R12)(SI*1), R9;BTL	$10, R9;JCS	as
MOVQ	l0+8(FP), R9
MOVQ	256(SP), R10;CMPQ	R9, R10;JMP	at;as:;ANDL	$-1025, R9;MOVL	R9, 340(SI)(R12*1);MOVQ	360(R12)(SI*1), CX;MOVQ	$0, 360(SI)(R12*1);LEAQ	(R12)(SI*1), SI;LEAQ	368(SI), SI;MOVLQSX	(SI), DI;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1032896, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13
MOVQ	l0+8(FP), BX
MOVQ	256(SP), DX;CMPQ	BX, DX;MOVL	160(SP), AX;MOVL	184(SP), CX
MOVQ	m+0(FP), DX
MOVL	176(SP), BX;MOVQ	320(SP), SI;MOVQ	608(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	256(SP), R10;at:;JEQ	av;MOVQ	64(DX), CX;MOVQ	CX, 416(SP);ADDQ	$-48, CX;MOVQ	CX, 304(SP);MOVQ	CX, 64(DX);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	256(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	au;MOVQ	416(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	304(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cr;au:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	416(SP), DX;MOVQ	DX, 64(AX);MOVL	160(SP), AX;MOVL	184(SP), CX
MOVQ	m+0(FP), DX
MOVL	176(SP), BX;MOVQ	320(SP), SI;MOVQ	608(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	256(SP), R10;av:;TESTL	BX, BX;JNE	b0;TESTQ	R8, R8;JEQ	cb;TESTL	AX, AX;JNE	c1;JMP	c9;aw:;MOVQ	320(SP), R8;MOVQ	$0, 48(R8)(DX*1);MOVQ	CX, DX;MOVQ	200(SP), AX;MOVQ	680(SP), CX;MOVQ	672(SP), BX;MOVQ	256(SP), R10;MOVQ	376(SP), DI;JMP	cd;ax:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	ay;MOVQ	320(SP), R8;MOVQ	$0, 48(R8)(DX*1);MOVQ	CX, DX;MOVQ	200(SP), AX;MOVQ	680(SP), CX;MOVQ	672(SP), BX;MOVQ	256(SP), R10;MOVQ	376(SP), DI;JMP	cd;ay:;MOVQ	320(SP), R8;MOVL	340(DX)(R8*1), R9;MOVQ	40(DX)(R8*1), R10;BTL	$10, R9;JCC	az;MOVQ	R10, 408(SP);ANDL	$-1025, R9;MOVL	R9, 340(R8)(DX*1);MOVQ	360(DX)(R8*1), R9;MOVQ	$0, 360(R8)(DX*1);LEAQ	(DX)(R8*1), DX;LEAQ	368(DX), DX;MOVLQSX	(DX), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1032896, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	320(SP), R8;MOVQ	408(SP), R10;az:
MOVQ	l0+8(FP), R9
MOVQ	R10, R8;MOVQ	DX, R12;XORL	AX, AX;MOVQ	SI, R13;MOVQ	CX, DX;MOVQ	320(SP), SI;MOVQ	256(SP), R10;b0:;MOVQ	$0, 48(SI)(R12*1);MOVQ	24(DX), R11;CMPQ	R8, R11;JCC	T;MOVBLZX	113(R8)(R12*1), R15;CMPL	R15, $1;JNE	c0;MOVQ	376(SP), CX;CMPQ	R11, CX;JLS	T;MOVQ	R8, 328(SP);MOVL	AX, 180(SP);MOVL	$0, 16(CX)(R12*1);MOVQ	$0, (R12)(CX*1);MOVQ	$128, 8(CX)(R12*1);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX
MOVQ	l5+48(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5875(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b1;MOVQ	32(DX), R8;MOVQ	376(SP), CX;MOVBLZX	(R8)(CX*1), R9;BTL	$7, R9;JCC	b1;MOVL	$0, 16(CX)(R8*1);MOVQ	$0, (R8)(CX*1);MOVQ	$128, 8(CX)(R8*1);DECQ	SI;MOVL	68(R8)(CX*1), R8;MOVL	R8, 156(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	328(SP), BX
MOVQ	l5+48(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5875(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b1;MOVQ	32(DX), R8;MOVQ	376(SP), R9;MOVL	68(R9)(R8*1), R8;MOVL	156(SP), R10;CMPL	R8, R10;JEQ	b1;MOVL	180(SP), AX;MOVQ	328(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	256(SP), R10;MOVQ	SI, R13;MOVQ	320(SP), SI;JMP	c0;b1:;DECQ	SI;MOVQ	SI, 256(DX)
MOVL	l1+16(FP), CX
MOVL	CX, SI;ANDL	$975, SI;MOVQ	DX, AX;MOVQ	328(SP), BX;MOVL	SI, CX
MOVQ	l5+48(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn5891(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bz;MOVQ	64(DX), CX;MOVQ	CX, 400(SP);ADDQ	$-64, CX;MOVQ	CX, 272(SP);MOVQ	CX, 64(DX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), BX;MOVL	100(BX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JGT	b2;MOVL	96(BX)(CX*1), DX;TESTL	DX, DX;JGT	b2;MOVQ	400(SP), DX;LEAQ	-40(DX), DI;MOVQ	96(BX)(CX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVL	$2341, -40(DX)(CX*1);LEAQ	-48(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -48(DX)(CX*1);MOVQ	272(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	BX, -64(DX)(CX*1);DECQ	SI;ROLQ	$32, R8;MOVQ	R8, -56(DX)(CX*1);MOVQ	SI, 256(AX);MOVL	$290236, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cq;b2:;MOVWLZX	88(BX)(CX*1), DX;TESTL	$22, DX;JEQ	b3;BTL	$6, DX;JCS	b3;MOVQ	104(BX)(CX*1), CX;MOVQ	CX, 480(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	480(SP), BX;CMPQ	AX, BX;JNE	be;MOVQ	32(CX), DI;MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ	DI, CX;MOVQ	DX, SI;b3:;INCL	96(BX)(CX*1)
MOVL	l1+16(FP), DX
BTL	$1, DX;JCC	b4;MOVL	176(BX)(CX*1), DI;LEAL	1(DI), R8;MOVL	R8, 176(BX)(CX*1);TESTL	DI, DI;JGE	b4;MOVQ	272(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	400(SP), DX;MOVL	$2360, -8(DX)(CX*1);MOVQ	$327835, -16(DX)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);LEAQ	-16(DX), CX;MOVL	$244830, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cp;b4:;BTL	$15, DX;JCC	b5;MOVL	92(BX)(CX*1), DI;LEAL	1(DI), R8;MOVL	R8, 92(BX)(CX*1);TESTL	DI, DI;JGE	b5;MOVQ	272(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	400(SP), DX;MOVL	$2365, -24(DX)(CX*1);MOVQ	$327835, -32(DX)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);LEAQ	-32(DX), CX;MOVL	$244865, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	co;b5:;MOVBLZX	84(BX)(CX*1), DI;BTL	$4, DI;JCC	b9;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	1130(AX)(DX*1), SI;MOVQ	256(CX), DI;BTL	$6, SI;JCC	b6;MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ	DX, CX;MOVQ	DI, SI
MOVL	l1+16(FP), DX
JMP	b9;b6:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	241(AX)(DX*1), SI;MOVQ	256(CX), DI;BTL	$2, SI;JCC	b7;MOVQ	CX, AX;MOVQ	328(SP), BX;MOVQ	DX, CX;MOVQ	DI, SI
MOVL	l1+16(FP), DX
JMP	b9;b7:;MOVQ	328(SP), BX;MOVB	$0, 91(BX)(DX*1);ANDL	$-17, 84(BX)(DX*1);MOVQ	24(BX)(DX*1), SI;CMPQ	SI, $912091;JNE	b8;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	DI, SI
MOVL	l1+16(FP), DX
JMP	b9;b8:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5284(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn5361(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVL	l1+16(FP), DX
MOVQ	328(SP), BX;b9:;MOVL	96(BX)(CX*1), DI;CMPL	DI, $1;JEQ	ba;XORL	CX, CX;JMP	bf;ba:;MOVBLZX	113(BX)(CX*1), DI;CMPL	DI, $1;JEQ	bb;XORL	CX, CX;JMP	bf;bb:;MOVBLZX	84(BX)(CX*1), DI;BTL	$2, DI;JCC	bc;XORL	CX, CX;JMP	bf;bc:;MOVQ	120(BX)(CX*1), CX;TESTQ	CX, CX;JNE	bd;XORL	CX, CX;JMP	bf;bd:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVQ	120(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	8(SI)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn3349(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	328(SP), BX;XORL	CX, CX;MOVQ	DX, SI;JMP	bf;be:;MOVQ	CX, AX;MOVQ	328(SP), BX;MOVL	$2, CX;MOVQ	DX, SI;bf:;MOVL	CX, 188(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	400(SP), SI;MOVQ	SI, 64(AX);MOVL	188(SP), SI;TESTL	SI, SI;JEQ	bh;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	328(SP), BX
MOVL	l1+16(FP), CX
MOVQ	l5+48(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5892(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	180(SP), SI;TESTL	SI, SI;JNE	bg;MOVQ	328(SP), R8;MOVQ	DX, R13;MOVL	188(SP), CX;MOVQ	AX, DX;JMP	c9;bg:;MOVQ	DX, R13;MOVQ	328(SP), R8;MOVL	188(SP), CX;MOVQ	AX, DX;JMP	c1;bh:;ADDQ	·_consts+1336(SB), CX;MOVQ	(CX), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2625(SB);MOVQ 24(SP), AX;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);LEAQ	72(AX), BX;MOVQ	DX, AX;MOVL	$1726240, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn1134(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;ADDQ	$20, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	248(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), CX;MOVQ	$621856, 40(SI)(CX*1)
MOVQ	l5+48(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	8(CX)(DI*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn10796(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l5+48(FP), R9
MOVQ	8(CX)(R9*1), DX
MOVL	l1+16(FP), SI
MOVL	SI, DI;ANDL	$207, SI;MOVQ	256(AX), R8;MOVQ	248(SP), R10;MOVQ	DX, 32(R10)(CX*1);MOVQ	·_consts+1328(SB), DX;INCL	(CX)(DX*1);MOVQ	$565048, 40(R10)(CX*1);MOVL	SI, 16(R10)(CX*1);MOVQ	328(SP), BX;MOVQ	BX, 56(R10)(CX*1);TESTL	$48, DI;JEQ	bk;MOVQ	392(SP), SI;LEAQ	(SI)(CX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	$0, -24(SI)(CX*1);LEAQ	-1(R8), DX;LEAQ	-24(SI), R11;TESTL	$32, DI;MOVL	$1, R12;MOVL	$3, R13;CMOVLNE	R13, R12;MOVW	R12, -4(SI)(CX*1);MOVQ	DX, 256(AX);MOVQ	R10, CX;MOVL	$8, DI;MOVQ	R11, SI;MOVL	$48, R8;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn5924(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	256(DX), R12;CMPL	AX, $45;JNE	bi;MOVQ	DX, AX;MOVQ	328(SP), BX
MOVQ	l5+48(FP), R9
MOVQ	R11, CX;MOVQ	R12, R8;JMP	bk;bi:;TESTL	AX, AX;JEQ	bj;MOVL	180(SP), R13;TESTL	R13, R13;JNE	bq;JMP	bm;bj:;MOVQ	248(SP), SI;ORL	$16384, 16(SI)(R11*1);MOVQ	DX, AX;MOVQ	328(SP), BX
MOVQ	l5+48(FP), R9
MOVQ	R11, CX;MOVQ	R12, R8;bk:;MOVQ	376(SP), DX;MOVL	$0, 16(DX)(CX*1);MOVQ	$0, (CX)(DX*1);MOVQ	$16, 8(DX)(CX*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p37·Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bl;MOVQ	376(SP), DI;MOVQ	48(DI)(SI*1), R9
MOVQ	l3+32(FP), R10
CMPQ	24(DX), R10;JLS	T;MOVQ	R9, (SI)(R10*1);MOVQ	256(SP), R10;MOVQ	R8, SI;MOVQ	320(SP), R8;MOVQ	200(SP), AX;MOVQ	672(SP), BX;XORL	R9, R9;MOVQ	680(SP), CX;MOVQ	248(SP), R11;JMP	cf;bl:;MOVL	180(SP), R11;TESTL	R11, R11;JNE	bp;MOVQ	SI, R11;MOVQ	R8, R12;bm:;MOVQ	248(SP), CX;MOVQ	56(CX)(R11*1), BX;MOVQ	BX, 208(SP);MOVQ	·_consts+1304(SB), R13;MOVQ	(R11)(R13*1), R13;MOVQ	392(SP), SI;MOVQ	R13, -8(SI)(R11*1);MOVQ	·_consts+1312(SB), R13;MOVQ	(R11)(R13*1), R13;MOVQ	R13, -16(SI)(R11*1);MOVQ	·_consts+1320(SB), R13;MOVQ	(R11)(R13*1), R13;MOVQ	R13, -24(SI)(R11*1);LEAQ	-1(R12), R11;MOVQ	R11, 256(DX);ADDQ	$-24, SI;MOVQ	DX, AX;MOVL	$2, DI;MOVL	$32, R8
MOVQ	l5+48(FP), R9
XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn5924(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R11;MOVQ	R11, 368(SP);ADDQ	$-48, R11;MOVQ	R11, 296(SP);MOVQ	R11, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	208(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	bn;MOVQ	368(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R9;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	296(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cn;bn:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	368(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	24(AX)(SI*1), DI;TESTQ	DI, DI;JNE	bo;MOVQ	·_consts+1144(SB), R8;MOVQ	(R8)(SI*1), DI;bo:;DECQ	256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10859(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	200(SP), AX;MOVQ	680(SP), CX;MOVQ	672(SP), BX;MOVQ	256(SP), R10;MOVQ	376(SP), DI;MOVQ	320(SP), R8;JMP	cd;bp:;MOVQ	R8, R12;bq:;MOVQ	R12, 488(SP);MOVQ	64(DX), BX;MOVQ	BX, 344(SP);LEAQ	-448(BX), SI;MOVQ	SI, 264(SP);MOVQ	SI, 64(DX);ADDQ	$-440, BX;MOVQ	BX, 688(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$416, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	248(SP), BX;TESTQ	BX, BX;JNE	br
MOVQ	m+0(FP), AX
MOVQ	488(SP), R12;JMP	bs;br:;MOVQ	488(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10862(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1304(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	264(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	256(CX), R11;MOVQ	344(SP), R12;MOVQ	SI, -8(R12)(DX*1);MOVQ	·_consts+1312(SB), R13;MOVQ	(R13)(DX*1), R13;MOVQ	R13, -16(R12)(DX*1);MOVQ	·_consts+1320(SB), R13;MOVQ	(R13)(DX*1), R13;MOVQ	R13, -24(R12)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);LEAQ	-24(R12), SI;MOVQ	AX, BX;MOVL	$2, DI;MOVL	$32, R8
MOVQ	l5+48(FP), R9
XORL	R10, R10;MOVQ	CX, AX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn5924(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	248(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10859(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;bs:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2623(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 552(SP);MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	344(SP), DI;MOVL	$1024, -24(DI)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-24, DI;MOVQ	328(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5387(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bw;MOVQ	32(DX), CX;MOVQ	$8830452760578, DI;MOVQ	344(SP), R8;MOVQ	DI, -104(R8)(CX*1);MOVQ	$25769803778, DI;MOVQ	DI, -432(R8)(CX*1);MOVL	$0, -40(R8)(CX*1)
MOVQ	l5+48(FP), DI
MOVQ	DI, -96(R8)(CX*1);MOVQ	552(SP), DI;MOVQ	DI, -440(R8)(CX*1);MOVL	$-2, -32(R8)(CX*1);MOVQ	688(SP), BX;MOVQ	BX, -88(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1126672, BX;MOVQ	552(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	144(SP), DX;TESTL	DX, DX;JEQ	bt;MOVQ	328(SP), DX;JMP	bx;bt:;MOVQ	32(AX), DX;MOVQ	344(SP), DI;MOVQ	-400(DX)(DI*1), R9;MOVQ	R9, 544(SP);MOVQ	-392(DX)(DI*1), BX;MOVQ	BX, 512(SP);MOVQ	328(SP), DX;CMPQ	DX, R9;JNE	bu;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$-104, DI;MOVQ	R9, CX;XORL	SI, SI
MOVQ	l5+48(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn5888(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bu:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5306(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	512(SP), BX;TESTQ	BX, BX;JEQ	bv;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bv:;MOVQ	544(SP), DX;TESTQ	DX, DX;JEQ	by;JMP	bx;bw:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1126672, BX;MOVQ	552(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	328(SP), DX;bx:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;by:;MOVQ	344(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;MOVQ	CX, SI;MOVQ	200(SP), AX;MOVQ	680(SP), CX;MOVQ	672(SP), BX;MOVQ	256(SP), R10;MOVQ	376(SP), DI;MOVQ	320(SP), R8;JMP	cd;bz:;MOVL	180(SP), AX;MOVQ	328(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	256(SP), R10;MOVQ	SI, R13;MOVQ	320(SP), SI;c0:;TESTL	AX, AX;JEQ	c8;MOVL	$93, CX;c1:;MOVQ	R13, 488(SP);MOVQ	R8, 648(SP);MOVL	CX, 168(SP);MOVQ	64(DX), BX;MOVQ	BX, 352(SP);LEAQ	-448(BX), SI;MOVQ	SI, 240(SP);MOVQ	SI, 64(DX);ADDQ	$-440, BX;MOVQ	BX, 688(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$416, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	488(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2623(SB);MOVQ 16(SP), AX;MOVQ	240(SP), DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	AX, 568(SP);MOVQ	32(SI), DX;MOVQ	256(SI), R8;MOVQ	352(SP), DI;MOVL	$1024, -24(DI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);ADDQ	$-24, DI;MOVQ	648(SP), BX;MOVQ	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5387(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c5;MOVQ	32(DX), CX;MOVQ	$8830452760578, DI;MOVQ	352(SP), R8;MOVQ	DI, -104(R8)(CX*1);MOVQ	$25769803778, DI;MOVQ	DI, -432(R8)(CX*1);MOVL	$0, -40(R8)(CX*1)
MOVQ	l5+48(FP), DI
MOVQ	DI, -96(R8)(CX*1);MOVQ	568(SP), DI;MOVQ	DI, -440(R8)(CX*1);MOVL	$-2, -32(R8)(CX*1);MOVQ	688(SP), BX;MOVQ	BX, -88(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1126672, BX;MOVQ	568(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	140(SP), DX;TESTL	DX, DX;JEQ	c2;MOVQ	648(SP), DX;JMP	c6;c2:;MOVQ	32(AX), DX;MOVQ	352(SP), DI;MOVQ	-400(DX)(DI*1), R9;MOVQ	R9, 560(SP);MOVQ	-392(DX)(DI*1), BX;MOVQ	BX, 520(SP);MOVQ	648(SP), DX;CMPQ	DX, R9;JNE	c3;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$-104, DI;MOVQ	R9, CX;XORL	SI, SI
MOVQ	l5+48(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn5888(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;c3:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	688(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5306(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	648(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	520(SP), BX;TESTQ	BX, BX;JEQ	c4;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;c4:;MOVQ	560(SP), DX;TESTQ	DX, DX;JEQ	c7;JMP	c6;c5:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1126672, BX;MOVQ	568(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	648(SP), DX;c6:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;c7:;MOVQ	352(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;MOVQ	320(SP), SI
MOVQ	l0+8(FP), R9
MOVQ	256(SP), R10;MOVQ	CX, R13;MOVL	168(SP), CX;JMP	cb;c8:;MOVL	$93, CX;c9:;MOVQ	R8, 216(SP);MOVL	CX, 172(SP);MOVQ	64(DX), CX;MOVQ	CX, 360(SP);ADDQ	$-48, CX;MOVQ	CX, 288(SP);MOVQ	CX, 64(DX);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	216(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	ca;MOVQ	360(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	288(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cm;ca:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	360(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;MOVQ	320(SP), SI
MOVQ	l0+8(FP), R9
MOVQ	256(SP), R10;MOVQ	CX, R13;MOVL	172(SP), CX;cb:;CMPL	CX, $93;JEQ	cc;MOVQ	R13, SI;MOVQ	320(SP), R8;MOVQ	376(SP), DI;MOVQ	200(SP), AX;MOVQ	672(SP), BX;MOVL	CX, R9;MOVQ	680(SP), CX;XORL	R11, R11;JMP	cf;cc:;MOVQ	R13, SI;MOVQ	200(SP), AX;MOVQ	680(SP), CX;MOVQ	672(SP), BX;MOVQ	376(SP), DI;MOVQ	320(SP), R8;cd:
MOVL	l1+16(FP), R9
CMPL	R9, $512;MOVL	$1, R9;MOVL	$93, R11;CMOVLCS	R11, R9;ce:;XORL	R11, R11;cf:;MOVQ	DI, 584(SP);MOVQ	R10, 224(SP);MOVQ	BX, 592(SP);MOVQ	AX, 600(SP);MOVQ	CX, 496(SP);MOVQ	R11, 504(SP);MOVL	R9, 164(SP);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1745968, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1746032, BX;MOVQ	584(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	224(SP), BX;TESTQ	BX, BX;JEQ	ch
MOVQ	l0+8(FP), R8
CMPQ	R8, BX;JEQ	ch;MOVQ	64(AX), CX;MOVQ	CX, 336(SP);ADDQ	$-48, CX;MOVQ	CX, 280(SP);MOVQ	CX, 64(AX);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	224(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	cg;MOVQ	336(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	280(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cl;cg:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), DI;MOVQ	DI, 64(AX);ch:;MOVQ	592(SP), BX;TESTQ	BX, BX;JEQ	ci;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn5229(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;ci:;MOVQ	600(SP), CX;TESTQ	CX, CX;JNE	cj;MOVQ	392(SP), R8;JMP	ck;cj:;MOVQ	392(SP), R8;LEAQ	-96(R8), R9;CMPQ	CX, R9;JEQ	ck;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	496(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	392(SP), R8;ck:
MOVQ	l2+24(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVQ	504(SP), BX;MOVQ	BX, (DX)(CX*1);MOVQ	R8, 64(AX);MOVQ	SI, 256(AX);MOVL	164(SP), AX
MOVL AX, r0+56(FP)
RET
cl:;XCHGL	AX, AX;JMP	cl;cm:;XCHGL	AX, AX;JMP	cm;cn:;XCHGL	AX, AX;JMP	cn;co:;XCHGL	AX, AX;JMP	co;cp:;XCHGL	AX, AX;JMP	cp;cq:;XCHGL	AX, AX;JMP	cq;cr:;XCHGL	AX, AX;JMP	cr;cs:;MOVQ	392(SP), R11;MOVQ	BX, -120(R11)(CX*1);MOVQ	$335990, -128(R11)(CX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	SI, 464(SP);LEAQ	-128(R11), R10;MOVQ	R10, -24(SI)(CX*1);MOVQ	$64, -8(SI)(CX*1);ADDQ	$-96, R11;MOVQ	R11, 688(SP);MOVQ	R11, -16(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$134448, BX;MOVQ	R10, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	464(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	ct;MOVQ	-16(R10)(R11*1), R9;CMPQ	24(DX), R9;JLS	T;MOVB	$0, (R10)(R9*1);ct:;MOVQ	R11, 64(DX);MOVLQSX	AX, DI;CMPL	AX, $64;JCC	cu;MOVQ	DX, AX;MOVQ	R10, DX;MOVQ	R13, R12;MOVQ	640(SP), CX;MOVQ	688(SP), BX;MOVQ	DI, SI;MOVQ	232(SP), DI;JMP	ac;cu:;INCQ	DI;MOVQ	DI, 528(SP);LEAQ	-1(R13), R9;MOVQ	R9, 256(DX);MOVQ	392(SP), BX;ADDQ	$-24, BX;MOVQ	DX, AX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	392(SP), R10;MOVQ	$335990, -144(R10)(DX*1);MOVQ	232(SP), R11;MOVQ	R11, -136(R10)(DX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R12;MOVQ	-24(R10)(DX*1), R13;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, 576(SP);MOVQ	SI, 456(SP);MOVQ	312(SP), CX;MOVQ	CX, -24(SI)(DX*1);MOVQ	528(SP), R10;MOVQ	R10, -8(SI)(DX*1);MOVQ	R13, -16(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$134448, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	456(SP), R10;MOVQ	-8(DX)(R10*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	cv;MOVQ	-16(DX)(R10*1), CX;CMPQ	24(AX), CX;JLS	T;MOVB	$0, (DX)(CX*1);cv:;MOVQ	R10, 64(AX);MOVQ	640(SP), CX;MOVQ	576(SP), BX;MOVQ	528(SP), SI;MOVQ	232(SP), DI;JMP	ac;cw:;INCQ	SI;cx:;DECQ	DX;TESTQ	DX, DX;JGE	cy;MOVQ	SI, 632(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	696(SP), CX;MOVQ	232(SP), BX;MOVQ	632(SP), SI
MOVQ	l0+8(FP), R10
MOVQ	AX, DX
MOVQ	m+0(FP), AX
cy:;LEAQ	(BX)(SI*1), R11;MOVBLZX	(CX)(R11*1), R11;TESTL	R11, R11;JNE	cw;CMPQ	SI, $3;JCS	cs;CMPQ	24(AX), BX;JLS	T;MOVBLZX	(BX)(CX*1), R11;CMPL	R11, $46;JNE	cs;MOVBLZX	1(BX)(CX*1), R11;CMPL	R11, $95;JNE	cs;MOVL	$1, R9;MOVQ	DX, SI;XORL	AX, AX;XORL	CX, CX;MOVQ	640(SP), R10;XORL	DI, DI;XORL	R8, R8
MOVQ	m+0(FP), DX
JMP	ce;T:;CALL Toob(SB)
RET

TEXT ·Fn6247(SB), $472-40
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-208(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	SI, R11;JCC	T;MOVL	(R10)(SI*1), R12;CMPL	R12, $1;JNE	av;MOVL	4(SI)(R10*1), R12;CMPL	R12, $1;JNE	av;MOVL	8(SI)(R10*1), R12;CMPL	R12, $2;JNE	av;CMPQ	BX, R11;JCC	T;MOVQ	R8, 352(SP);MOVQ	R9, 248(SP);MOVQ	·_consts+1360(SB), R12;MOVL	(R12)(R10*1), R12;MOVQ	448(BX)(R10*1), R13;MOVQ	R13, 208(SP);CMPL	R12, $6;JGT	a1;MOVQ	·_consts+1376(SB), R12;MOVBLZX	(R12)(R10*1), R12;BTL	$0, R12;JCC	a4;a1:;MOVQ	·_consts+1392(SB), R12;MOVQ	(R12)(R10*1), R12;CMPQ	CX, R11;JCC	T;MOVL	12(R10)(SI*1), R15;LEAL	-1(R15), DI;MOVQ	32(R10)(CX*1), R13;CMPL	DI, $24;JLS	a2;MOVL	$523096, DI;JMP	a3;a2:;MOVL	DI, DI;MOVQ	DI, 144(SP);SHLQ	$3, DI;CMPQ	R11, DI;JLS	T;MOVQ	R12, 344(SP);MOVQ	·_consts+1408(SB), DI;MOVQ	144(SP), R12;LEAQ	(DI)(R12*8), R12;MOVQ	(R12)(R10*1), R12;MOVQ	R12, DI;MOVQ	344(SP), R12;a3:;LEAQ	-56(R8), BX;CMPQ	R11, BX;JLS	T;MOVQ	DI, -56(R8)(R10*1);LEAQ	-64(R8), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R15, -64(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R13, -72(R8)(R10*1);MOVQ	$95417, -80(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVQ	R12, CX;XORL	DI, DI;MOVL	$1847296, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	352(SP), R8;MOVQ	248(SP), R9;MOVQ	208(SP), R13;a4:;MOVL	12(R10)(SI*1), R11;LEAL	-1(R11), R12;CMPL	R12, $12;JGT	ar;CMPL	R11, $1;JNE	ak;CMPQ	24(AX), CX;JLS	T;MOVBLZX	190(CX)(R10*1), SI;BTL	$0, SI;JCC	av;MOVBLZX	456(R10)(BX*1), SI;BTL	$0, SI;JCS	ac;MOVQ	64(AX), SI;MOVQ	SI, 256(SP);ADDQ	$-32, SI;MOVQ	SI, 176(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
MOVL	172(CX)(BX*1), SI;INCL	SI;MOVL	SI, 116(SP);MOVL	SI, 172(BX)(CX*1);MOVWLZX	190(CX)(BX*1), DI;MOVL	DI, 140(SP);ANDL	$65279, DI;DECQ	DX;TESTL	SI, SI;MOVL	$256, SI;MOVL	$0, R8;CMOVLLE	R8, SI;ORL	DI, SI;MOVL	SI, 112(SP);MOVW	SI, 190(BX)(CX*1);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	140(SP), SI;BTL	$0, SI;JCS	a5;MOVL	112(SP), R9;XORL	BX, BX;JMP	a8;a5:;MOVL	112(SP), R9;CMPL	SI, R9;JNE	a6;XORL	BX, BX;JMP	a8;a6:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), BX
XORL	CX, CX;MOVL	$2149607696, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a7;MOVL	AX, 136(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
MOVL	172(CX)(BX*1), SI;DECL	SI;MOVL	SI, 172(BX)(CX*1);MOVWLZX	190(CX)(BX*1), DI;ANDL	$65279, DI;DECQ	DX;TESTL	SI, SI;MOVL	$0, SI;MOVL	$256, R8;CMOVLGT	R8, SI;ORL	DI, SI;MOVW	SI, 190(BX)(CX*1);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	140(SP), SI;MOVL	112(SP), R9;MOVL	136(SP), BX;JMP	a8;a7:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7054(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	140(SP), SI;MOVL	112(SP), R9;XORL	BX, BX;a8:;CMPL	SI, R9;JEQ	a9;MOVQ	256(SP), SI;LEAQ	-8(SI), R8
MOVQ	l1+16(FP), R9
MOVQ	32(CX)(R9*1), R10;CMPQ	24(AX), R8;JLS	T;MOVL	BX, -8(SI)(CX*1);LEAQ	-16(SI), R8;TESTL	BX, BX;MOVL	$229927, R11;MOVL	$226347, R12;CMOVQNE	R12, R11;CMPQ	24(AX), R8;JLS	T;MOVQ	R11, -16(SI)(CX*1);MOVQ	176(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	BX, 100(SP);MOVQ	R10, -32(SI)(CX*1);MOVL	116(SP), R8;TESTL	R8, R8;MOVL	$206279, R8;MOVL	$205806, R9;CMOVQLE	R9, R8;MOVQ	R8, -24(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$6, BX;MOVL	$516438, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	100(SP), BX;a9:;MOVQ	256(SP), R9;MOVQ	R9, 64(AX);TESTL	BX, BX;JNE	aa
MOVQ	l0+8(FP), SI
ORL	$1, 456(SI)(CX*1);MOVQ	SI, BX;MOVQ	352(SP), R8;MOVQ	248(SP), R9;MOVQ	CX, R10
MOVQ	l1+16(FP), CX
JMP	ac;aa:;MOVQ	·_consts+1360(SB), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $5;JGE	ab
MOVQ	l0+8(FP), BX
MOVQ	352(SP), R8;MOVQ	248(SP), R9;MOVQ	CX, R10
MOVQ	l1+16(FP), CX
JMP	ac;ab:;MOVQ	352(SP), R8;LEAQ	-144(R8), R9
MOVQ	l1+16(FP), R10
MOVQ	32(CX)(R10*1), R11;CMPQ	24(AX), R9;JLS	T;MOVL	BX, -144(R8)(CX*1);MOVQ	248(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$95417, -160(R8)(CX*1);MOVQ	R11, -152(R8)(CX*1);MOVQ	·_consts+1392(SB), R9;MOVQ	(CX)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-160, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1847328, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	352(SP), R8;MOVQ	248(SP), R9;ac:;MOVL	456(R10)(BX*1), SI;ANDL	$1536, SI;CMPL	SI, $512;JNE	av;MOVQ	64(AX), SI;MOVQ	SI, 296(SP);ADDQ	$-32, SI;MOVQ	SI, 168(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVL	964(CX)(BX*1), DX;LEAL	1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 964(BX)(CX*1);TESTL	DX, DX;JEQ	ad;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	ah;ad:;MOVWLZX	190(CX)(BX*1), DX;ORL	$512, DX;MOVW	DX, 190(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
XORL	CX, CX;MOVL	$2149607696, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	296(SP), SI;LEAQ	-8(SI), DI;MOVQ	256(CX), R8
MOVQ	l1+16(FP), R9
MOVQ	32(DX)(R9*1), R10;CMPQ	24(CX), DI;JLS	T;MOVL	AX, -8(SI)(DX*1);LEAQ	-16(SI), R11;TESTL	AX, AX;MOVL	$229927, R12;MOVL	$226347, R13;CMOVQNE	R13, R12;CMPQ	24(CX), R11;JLS	T;MOVQ	R12, -16(SI)(DX*1);MOVQ	168(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVL	AX, 124(SP);MOVQ	$206279, -24(SI)(DX*1);MOVQ	R10, -32(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$6, BX;MOVL	$516514, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	124(SP), SI;TESTL	SI, SI;JEQ	ag;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), BX
MOVL	964(CX)(BX*1), DX;MOVQ	256(AX), SI;CMPL	DX, $2;JGE	ae;MOVL	$0, 964(BX)(CX*1);MOVWLZX	190(CX)(BX*1), DX;ANDL	$65023, DX;MOVW	DX, 190(BX)(CX*1);JMP	af;ae:;DECL	DX;MOVL	DX, 964(BX)(CX*1);af:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	124(SP), BX;JMP	ah;ag:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7054(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;ah:;MOVQ	296(SP), R9;MOVQ	R9, 64(AX);TESTL	BX, BX;JNE	ai
MOVQ	l0+8(FP), BX
ORL	$1024, 456(BX)(CX*1);MOVQ	352(SP), R8;JMP	av;ai:;MOVQ	·_consts+1360(SB), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $5;JGE	aj;MOVQ	352(SP), R8;JMP	av;aj:;MOVQ	352(SP), R8;LEAQ	-176(R8), R9
MOVQ	l1+16(FP), R10
MOVQ	32(CX)(R10*1), R10;CMPQ	24(AX), R9;JLS	T;MOVL	BX, -176(R8)(CX*1);MOVQ	248(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$95417, -192(R8)(CX*1);MOVQ	R10, -184(R8)(CX*1);MOVQ	·_consts+1392(SB), R9;MOVQ	(CX)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-192, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1847376, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	352(SP), R8;MOVQ	R9, DX;JMP	av;ak:;CMPL	R12, $11;JLT	av;MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVQ	·_consts+1360(SB), R12;MOVL	(R10)(R12*1), R12;MOVQ	1688(R10)(CX*1), R13;MOVQ	R13, 232(SP);CMPL	R12, $6;JGT	al;MOVQ	·_consts+1376(SB), R12;MOVBLZX	(R10)(R12*1), R12;BTL	$0, R12;JCC	am;al:;MOVQ	32(R10)(CX*1), R12;CMPQ	R11, R9;JLS	T;MOVQ	$94809, -208(R8)(R10*1);MOVQ	R12, -200(R8)(R10*1);MOVQ	·_consts+1392(SB), R11;MOVQ	(R10)(R11*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1847407, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	352(SP), R8;MOVQ	248(SP), R9;MOVQ	232(SP), R13;am:;TESTQ	R13, R13;JEQ	av;CMPQ	24(AX), R9;JLS	T;MOVL	$0, -8(R8)(R10*1);LEAQ	(R8)(R10*1), R9;LEAQ	-24(R9), R9;MOVUPS	X15, (R9);LEAQ	(R8)(R10*1), R9;LEAQ	-40(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -48(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-48(R8), SI;MOVQ	CX, BX;XORL	CX, CX;MOVL	$3224135992, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6511(SB);MOVLQSX 40(SP), AX;TESTL	AX, AX;JEQ	an
MOVQ	m+0(FP), AX
XORL	SI, SI;JMP	aq;an:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVL	-24(DX)(CX*1), SI;BTL	$0, SI;JCS	ao;XORL	SI, SI;JMP	aq;ao:;MOVL	-16(DX)(CX*1), CX;TESTL	CX, CX;JGT	ap;XORL	SI, SI;JMP	aq;ap:;SHLL	$2, SI;ANDL	$8, SI;aq:;MOVL	SI, 132(SP);DECQ	256(AX);MOVQ	232(SP), BX;ADDQ	$32, BX;MOVQ	BX, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	232(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DI;LEAQ	(DI)(SI*1), R8;LEAQ	576(R8), R8;MOVLQSX	(R8), R8;LEAQ	(SI)(R8*8), R9;LEAQ	544(R9), R9;LEAQ	(SI)(R8*8), R8;CMPQ	DX, R9;JLS	T;MOVQ	DI, 432(SP);MOVQ	256(CX), CX;MOVQ	CX, 304(SP);MOVQ	$0, 544(R8)(DI*1);MOVL	576(DI)(SI*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	432(SP), CX;MOVQ	232(SP), DX;MOVL	AX, 576(DX)(CX*1);LEAQ	408(DX), SI;MOVQ	SI, 312(SP)
MOVQ	m+0(FP), DI
MOVQ	l1+16(FP), R8
MOVQ	304(SP), R9;MOVQ	SI, AX;JMP	b5;ar:;CMPL	R12, $14;JGT	au;MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVQ	·_consts+1360(SB), R12;MOVL	(R10)(R12*1), R12;MOVQ	1688(R10)(CX*1), R13;MOVQ	R13, 216(SP);CMPL	R12, $6;JGT	as;MOVQ	·_consts+1376(SB), R12;MOVBLZX	(R10)(R12*1), R12;BTL	$0, R12;JCC	at;as:;MOVQ	32(R10)(CX*1), R12;CMPQ	R11, R9;JLS	T;MOVQ	$229076, -96(R8)(R10*1);MOVQ	R12, -88(R8)(R10*1);MOVQ	·_consts+1392(SB), R9;MOVQ	(R10)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1847414, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	352(SP), R8;MOVQ	248(SP), R9;MOVQ	216(SP), R13;at:;TESTQ	R13, R13;JEQ	av;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn6650(SB);MOVLQSX 32(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), BX;ADDQ	$32, BX;MOVQ	BX, 328(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	216(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DI;LEAQ	(DI)(SI*1), R8;LEAQ	576(R8), R8;MOVLQSX	(R8), R8;LEAQ	(SI)(R8*8), R9;LEAQ	544(R9), R9;LEAQ	(SI)(R8*8), R8;CMPQ	DX, R9;JLS	T;MOVQ	DI, 432(SP);MOVQ	256(CX), CX;MOVQ	CX, 304(SP);MOVQ	$0, 544(R8)(DI*1);MOVL	576(DI)(SI*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	432(SP), CX;MOVQ	216(SP), DX;MOVL	AX, 576(DX)(CX*1);LEAQ	408(DX), SI
MOVQ	l1+16(FP), DI
MOVQ	m+0(FP), R8
MOVQ	304(SP), R9;JMP	ax;au:;CMPL	R11, $19;JNE	av;LEAQ	32(R13), BX;MOVQ	BX, 336(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	208(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DI;LEAQ	(SI)(DI*1), R8;LEAQ	576(R8), R8;MOVLQSX	(R8), R8;LEAQ	(SI)(R8*8), R9;LEAQ	544(R9), R9;LEAQ	(SI)(R8*8), R8;CMPQ	DX, R9;JLS	T;MOVQ	DI, 432(SP);MOVQ	256(CX), CX;MOVQ	CX, 304(SP);MOVQ	$0, 544(R8)(DI*1);MOVL	576(DI)(SI*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	432(SP), CX;MOVQ	208(SP), BX;MOVL	AX, 576(BX)(CX*1);MOVQ	304(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn6213(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	208(SP), SI;LEAQ	(SI)(DX*1), DI;LEAQ	616(DI), DI;MOVLQSX	(DI), DI;LEAQ	(SI)(DI*8), R8;LEAQ	584(R8), R8;MOVQ	24(CX), R9;LEAQ	(SI)(DI*8), DI;CMPQ	R9, R8;JLS	T;MOVQ	DX, 432(SP);MOVQ	256(CX), CX;MOVQ	CX, 304(SP);MOVQ	$0, 584(DI)(DX*1);MOVL	616(DX)(SI*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	432(SP), CX;MOVQ	208(SP), DX;MOVL	AX, 616(DX)(CX*1);MOVQ	304(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	352(SP), R8;av:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
aw:;MOVQ	BX, R9;ax:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	ay;MOVQ	SI, 368(SP);MOVQ	R8, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	216(SP), DX;MOVQ	368(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	m+0(FP), R8
MOVQ	AX, BX;ay:;MOVQ	24(R8), R9;CMPQ	SI, R9;JCC	T;MOVQ	BX, 304(SP);MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JEQ	b3;CMPQ	SI, R9;JCC	T;MOVQ	16(CX)(SI*1), R9;CMPQ	R9, DI;JNE	aw;MOVL	456(CX)(SI*1), R9;MOVL	R9, R10;ANDL	$-129, R9;LEAQ	(CX)(DX*1), R11;LEAQ	616(R11), R11;MOVL	108(SP), R12;CMPL	R12, $1;MOVL	$0, R13;MOVL	$128, R15;CMOVLHI	R15, R13;ORL	R9, R13;MOVL	R13, 456(SI)(CX*1);MOVLQSX	(R11), SI;LEAQ	(DX)(SI*8), R9;LEAQ	584(R9), R9;MOVQ	24(R8), R11;LEAQ	(DX)(SI*8), SI;CMPQ	R11, R9;JLS	T;MOVL	R10, 140(SP);MOVQ	$0, 584(SI)(CX*1);CMPL	R12, $1;SETHI	SIB;MOVBLZX	SIB, SI;MOVL	SI, 104(SP);MOVL	616(CX)(DX*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	432(SP), CX;MOVQ	216(SP), DX;MOVL	AX, 616(DX)(CX*1);MOVQ	304(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	140(SP), DX;BTL	$7, DX;SETCC	DL;MOVBLZX	DL, DX;MOVL	104(SP), SI;XORL	SI, DX;TESTL	DX, DX;JEQ	az;MOVQ	352(SP), R8;MOVQ	CX, DX;JMP	av;az:;MOVQ	32(AX), DX;MOVQ	·_consts+1360(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $6;JLE	b0;MOVL	108(SP), R9;CMPL	R9, $1;JMP	b2;b0:;MOVQ	·_consts+1376(SB), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$0, R9;JCS	b1;MOVQ	352(SP), R8;MOVQ	CX, DX;JMP	av;b1:;MOVL	108(SP), R9;CMPL	R9, $1;b2:;MOVL	$363572, R9;MOVL	$363581, R10;CMOVQHI	R10, R9;MOVQ	352(SP), R8;LEAQ	-112(R8), R10
MOVQ	l1+16(FP), R11
MOVQ	32(DX)(R11*1), R11;CMPQ	24(AX), R10;JLS	T;MOVQ	R9, -112(R8)(DX*1);MOVQ	248(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$229076, -128(R8)(DX*1);MOVQ	R11, -120(R8)(DX*1);MOVQ	·_consts+1392(SB), R9;MOVQ	(R9)(DX*1), DX;LEAQ	-1(CX), R9;MOVQ	R9, 256(AX);ADDQ	$-128, R8;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1847424, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	352(SP), R8;JMP	av;b3:;LEAQ	(CX)(DX*1), SI;LEAQ	616(SI), SI;MOVLQSX	(SI), SI;LEAQ	(DX)(SI*8), DI;LEAQ	584(DI), DI;LEAQ	(DX)(SI*8), SI;CMPQ	R9, DI;JLS	T;MOVQ	$0, 584(SI)(CX*1);MOVL	616(CX)(DX*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	432(SP), CX;MOVQ	216(SP), DX;MOVL	AX, 616(DX)(CX*1);MOVQ	304(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	352(SP), R8;JMP	av;b4:;MOVQ	BX, R9;MOVQ	R10, SI;b5:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	b6;MOVQ	SI, 152(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	232(SP), DX;MOVQ	152(SP), SI
MOVQ	m+0(FP), DI
MOVQ	l1+16(FP), R8
MOVQ	AX, BX;MOVQ	312(SP), AX;b6:;MOVQ	24(DI), R9;CMPQ	SI, R9;JCC	T;MOVQ	(SI)(CX*1), R10;TESTQ	R10, R10;JEQ	b7;CMPQ	R10, R9;JCC	T;MOVQ	16(CX)(R10*1), R9;CMPQ	R9, R8;JNE	b4;MOVL	456(CX)(R10*1), R9;ANDL	$-9, R9;MOVL	132(SP), R11;ORL	R9, R11;MOVL	R11, 456(R10)(CX*1);MOVQ	464(DX)(CX*1), R9;TESTQ	R9, R9;JEQ	c6;MOVQ	R10, 424(SP);MOVQ	R9, 360(SP);MOVQ	472(DX)(CX*1), R11;CMPQ	R9, R10;MOVL	$0, SI;MOVQ	R10, R12;CMOVQEQ	SI, R10;MOVQ	R10, 384(SP);TESTQ	R11, R11;JEQ	bk;JMP	bd;b7:;XORL	AX, AX;MOVL	$1, SI;b8:;LEAQ	(CX)(DX*1), R8;LEAQ	616(R8), R8;MOVLQSX	(R8), R8;LEAQ	(DX)(R8*8), R9;LEAQ	584(R9), R9;MOVQ	24(DI), R10;LEAQ	(DX)(R8*8), R8;CMPQ	R10, R9;JLS	T;MOVQ	CX, 432(SP);MOVQ	BX, 304(SP);MOVL	SI, 128(SP);MOVL	AX, 96(SP);MOVQ	$0, 584(R8)(CX*1);MOVL	616(CX)(DX*1), AX;INCL	AX;MOVL	$4, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVQ	432(SP), CX;MOVQ	232(SP), DX;MOVL	AX, 616(DX)(CX*1);MOVQ	304(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	128(SP), DX;TESTL	DX, DX;JEQ	b9;MOVQ	352(SP), R8;MOVQ	CX, DX;JMP	av;b9:;MOVQ	32(AX), DX;MOVQ	64(AX), SI;LEAQ	-80(SI), DI;MOVQ	232(SP), R8;MOVQ	(DX)(R8*1), BX;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	BX, 160(SP);MOVQ	SI, 280(SP);LEAQ	(SI)(DX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);LEAQ	(SI)(DX*1), R8;LEAQ	-32(R8), R8;MOVUPS	X15, (R8);MOVQ	·_consts+1360(SB), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $6;JGT	ba;MOVQ	·_consts+1376(SB), R8;MOVBLZX	(R8)(DX*1), R8;BTL	$0, R8;JCC	bb;ba:;MOVQ	·_consts+1392(SB), R8;MOVQ	(R8)(DX*1), R8;CMPQ	24(AX), BX;JLS	T;MOVQ	DI, 184(SP);MOVQ	R8, 272(SP);MOVQ	32(DX)(BX*1), DX;MOVQ	DX, 264(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn6568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	280(SP), DI;MOVQ	AX, -56(DI)(DX*1);MOVL	96(SP), R8;MOVL	R8, -64(DI)(DX*1);MOVQ	264(SP), R8;MOVQ	R8, -72(DI)(DX*1);MOVQ	$95372, -80(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	272(SP), CX;XORL	DI, DI;MOVL	$1847712, SI;MOVQ	184(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	160(SP), BX;MOVQ	280(SP), SI;bb:;MOVL	96(SP), DI;MOVL	DI, -28(SI)(DX*1);MOVQ	$8589934593, DI;MOVQ	DI, -40(SI)(DX*1);MOVQ	$4294967344, DI;MOVQ	DI, -48(SI)(DX*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	280(SP), DI;MOVL	AX, -24(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	280(SP), DI;MOVL	AX, -20(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn7282(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	280(SP), BX;ADDQ	$-16, BX;MOVL	$16, DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), CX;ADDQ	$-48, CX;MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn6508(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	280(SP), CX;MOVQ	CX, 64(AX);MOVQ	352(SP), R8;JMP	av;bc:;MOVQ	R15, R11;bd:;MOVQ	R11, 200(SP);DECQ	BX;TESTQ	BX, BX;JGE	be;MOVQ	CX, 456(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	456(SP), CX;MOVQ	232(SP), DX;XORL	SI, SI
MOVQ	m+0(FP), DI
MOVQ	360(SP), R9;MOVQ	384(SP), R10;MOVQ	200(SP), R11;MOVQ	424(SP), R12;MOVQ	AX, BX;MOVQ	312(SP), AX;be:;MOVQ	24(DI), R13;CMPQ	R11, R13;JCC	T;MOVQ	(R11)(CX*1), R15;TESTQ	R10, R10;JEQ	bf;MOVQ	16(R11)(CX*1), R8;CMPQ	R8, R10;JNE	bj;bf:;TESTQ	R15, R15;JNE	bg;MOVQ	8(R11)(CX*1), R8;CMPQ	R8, R13;JCC	T;MOVQ	(CX)(R8*1), R13;CMPQ	R13, R11;JNE	bl;XORL	R13, R13;JMP	bh;bg:;CMPQ	R15, R13;JCC	T;MOVQ	8(CX)(R15*1), R8;CMPQ	R8, R11;JNE	bl;MOVQ	8(R11)(CX*1), R8;CMPQ	R8, R13;JCC	T;MOVQ	(CX)(R8*1), R13;CMPQ	R13, R11;JNE	bl;MOVQ	R8, 8(R15)(CX*1);MOVQ	8(R11)(CX*1), R8;MOVQ	(R11)(CX*1), R13;bh:;CMPQ	24(DI), R8;JLS	T;MOVQ	R15, 416(SP);MOVQ	R13, (CX)(R8*1);MOVQ	·_consts+1368(SB), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$2, R8;JCC	bi;LEAQ	-1(BX), R8;MOVQ	R8, 256(DI);LEAQ	446(DX), CX;MOVQ	DI, AX;MOVQ	R11, BX;MOVL	$228739, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6232(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	AX, DI;MOVQ	200(SP), R11;bi:;LEAQ	-1(BX), DX;MOVQ	DX, 256(DI);MOVQ	DI, AX;MOVL	$1749296, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	232(SP), DX;DECL	484(DX)(CX*1);MOVQ	312(SP), AX;XORL	SI, SI
MOVQ	m+0(FP), DI
MOVQ	360(SP), R9;MOVQ	384(SP), R10;MOVQ	424(SP), R12;MOVQ	416(SP), R15;bj:;TESTQ	R15, R15;JNE	bc;bk:;MOVQ	496(DX)(CX*1), R11;TESTQ	R11, R11;JEQ	bv;JMP	bo;bl:;CALL Hp1(SB);bm:;XCHGL	AX, AX;JMP	bm;bn:;MOVQ	R15, R11;bo:;MOVQ	R11, 192(SP);DECQ	BX;TESTQ	BX, BX;JGE	bp;MOVQ	CX, 448(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	448(SP), CX;MOVQ	232(SP), DX;XORL	SI, SI
MOVQ	m+0(FP), DI
MOVQ	360(SP), R9;MOVQ	384(SP), R10;MOVQ	192(SP), R11;MOVQ	424(SP), R12;MOVQ	AX, BX;MOVQ	312(SP), AX;bp:;MOVQ	24(DI), R13;CMPQ	R11, R13;JCC	T;MOVQ	(R11)(CX*1), R15;TESTQ	R10, R10;JEQ	bq;MOVQ	16(R11)(CX*1), R8;CMPQ	R8, R10;JNE	bu;bq:;TESTQ	R15, R15;JNE	br;MOVQ	8(R11)(CX*1), R8;CMPQ	R8, R13;JCC	T;MOVQ	(CX)(R8*1), R13;CMPQ	R13, R11;JNE	bw;XORL	R13, R13;JMP	bs;br:;CMPQ	R15, R13;JCC	T;MOVQ	8(CX)(R15*1), R8;CMPQ	R8, R11;JNE	bw;MOVQ	8(R11)(CX*1), R8;CMPQ	R8, R13;JCC	T;MOVQ	(CX)(R8*1), R13;CMPQ	R13, R11;JNE	bw;MOVQ	R8, 8(R15)(CX*1);MOVQ	8(R11)(CX*1), R8;MOVQ	(R11)(CX*1), R13;bs:;CMPQ	24(DI), R8;JLS	T;MOVQ	R15, 408(SP);MOVQ	R13, (CX)(R8*1);MOVQ	·_consts+1368(SB), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$2, R8;JCC	bt;LEAQ	-1(BX), R8;MOVQ	R8, 256(DI);LEAQ	446(DX), CX;MOVQ	DI, AX;MOVQ	R11, BX;MOVL	$228739, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn6232(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	AX, DI;MOVQ	192(SP), R11;bt:;LEAQ	-1(BX), DX;MOVQ	DX, 256(DI);MOVQ	DI, AX;MOVL	$1749296, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	232(SP), DX;DECL	508(DX)(CX*1);MOVQ	312(SP), AX;XORL	SI, SI
MOVQ	m+0(FP), DI
MOVQ	360(SP), R9;MOVQ	384(SP), R10;MOVQ	424(SP), R12;MOVQ	408(SP), R15;bu:;TESTQ	R15, R15;JNE	bn;bv:;MOVQ	520(DX)(CX*1), R10;TESTQ	R10, R10;JEQ	c6;JMP	bz;bw:;CALL Hp1(SB);bx:;XCHGL	AX, AX;JMP	bx;by:;MOVQ	R11, R10;bz:;MOVQ	R10, 224(SP);DECQ	BX;TESTQ	BX, BX;JGE	c0;MOVQ	CX, 440(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	440(SP), CX;MOVQ	232(SP), DX
MOVQ	m+0(FP), DI
MOVQ	360(SP), R9;MOVQ	224(SP), R10;MOVQ	424(SP), R12;MOVQ	AX, BX;MOVQ	312(SP), AX;c0:;CMPQ	24(DI), R10;JLS	T;MOVQ	(R10)(CX*1), R11;CMPQ	R9, R12;JEQ	c1;MOVQ	16(R10)(CX*1), R13;CMPQ	R13, R12;JNE	c5;c1:;MOVQ	64(DI), R8;LEAQ	-80(R8), R13;MOVQ	R13, 64(DI);MOVQ	(R10)(CX*1), R15;TESTQ	R15, R15;JNE	c2;MOVQ	8(R10)(CX*1), R15;CMPQ	24(DI), R15;JLS	T;MOVQ	(CX)(R15*1), SI;CMPQ	SI, R10;JNE	c7;XORL	SI, SI;JMP	c3;c2:;MOVQ	24(DI), SI;CMPQ	SI, R15;JLS	T;MOVQ	8(CX)(R15*1), AX;CMPQ	AX, R10;JNE	c7;MOVQ	8(R10)(CX*1), AX;CMPQ	AX, SI;JCC	T;MOVQ	(CX)(AX*1), SI;CMPQ	SI, R10;JNE	c7;MOVQ	AX, 8(R15)(CX*1);MOVQ	8(R10)(CX*1), R15;MOVQ	(R10)(CX*1), AX;MOVQ	AX, SI;MOVQ	312(SP), AX;c3:;CMPQ	24(DI), R15;JLS	T;MOVQ	R11, 400(SP);MOVQ	R8, 288(SP);MOVQ	SI, (CX)(R15*1);MOVQ	·_consts+1368(SB), R15;MOVBLZX	(CX)(R15*1), R15;BTL	$2, R15;JCC	c4;MOVQ	BX, 392(SP);MOVQ	16(R10)(CX*1), R15;MOVQ	24(DI), SI;MOVL	32(R10)(CX*1), AX;MOVL	AX, 120(SP);MOVBLZX	41(R10)(CX*1), R9;MOVBLZX	40(R10)(CX*1), R12;MOVBLZX	39(R10)(CX*1), R11;MOVBLZX	38(R10)(CX*1), AX;MOVBLZX	37(R10)(CX*1), BX;MOVBLZX	36(R10)(CX*1), DI;CMPQ	SI, R15;JLS	T;MOVQ	16(CX)(R15*1), R15;CMPQ	R15, SI;JCC	T;MOVQ	R13, 240(SP);LEAQ	-64(R8), R13;MOVQ	32(CX)(R15*1), R15;CMPQ	SI, R13;JLS	T;LEAQ	446(DX), R13;MOVQ	R13, -64(R8)(CX*1);MOVQ	R15, -56(R8)(CX*1);MOVQ	R10, -48(R8)(CX*1);MOVQ	$179136, -40(R8)(CX*1);MOVL	DI, -28(R8)(CX*1);MOVL	BX, -24(R8)(CX*1);MOVL	AX, -20(R8)(CX*1);MOVL	R11, -16(R8)(CX*1);MOVL	R12, -12(R8)(CX*1);MOVL	R9, -8(R8)(CX*1);MOVQ	240(SP), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVL	$16, -72(R8)(CX*1);MOVQ	392(SP), DX;DECQ	DX;MOVL	120(SP), R10;MOVL	R10, R11;ROLL	$16, R10;XORL	R11, R10;ANDL	$-16711936, R10;SHRL	$8, R10;ROLL	$24, R11;XORL	R11, R10;MOVL	R10, -32(R8)(CX*1);MOVQ	$94648, -80(R8)(CX*1);MOVQ	·_consts+1392(SB), R10;MOVQ	(CX)(R10*1), CX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1844240, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	AX, DI;MOVQ	224(SP), R10;c4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(DI);MOVQ	DI, AX;MOVL	$1749360, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	232(SP), DX;DECL	532(DX)(CX*1);MOVQ	288(SP), SI;MOVQ	SI, 64(AX);MOVQ	312(SP), AX
MOVQ	m+0(FP), DI
MOVQ	360(SP), R9;MOVQ	400(SP), R11;MOVQ	424(SP), R12;c5:;TESTQ	R11, R11;JNE	by;c6:;MOVQ	CX, 432(SP);JMP	ca;c7:;CALL Hp1(SB);c8:;XCHGL	AX, AX;JMP	c8;c9:;MOVQ	R8, AX;ca:;DECQ	BX;TESTQ	BX, BX;JGE	cb;MOVQ	AX, 376(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	432(SP), CX;MOVQ	232(SP), DX
MOVQ	m+0(FP), DI
MOVQ	AX, BX;MOVQ	376(SP), AX;cb:;MOVQ	24(DI), SI;CMPQ	AX, SI;JCC	T;MOVQ	(AX)(CX*1), R8;TESTQ	R8, R8;JEQ	cd;CMPQ	R8, SI;JCC	T;MOVBLZX	456(CX)(R8*1), SI;BTL	$3, SI;JCC	c9;MOVL	8(CX)(DX*1), SI;BTL	$2, SI;JCC	cc;XORL	AX, AX;MOVL	$1, SI;JMP	b8;cc:;ORL	$4, SI;MOVL	SI, 8(DX)(CX*1);MOVL	$13, AX;JMP	cf;cd:;MOVL	8(CX)(DX*1), SI;BTL	$2, SI;JCS	ce;XORL	AX, AX;MOVL	$1, SI;JMP	b8;ce:;ANDL	$-5, SI;MOVL	SI, 8(DX)(CX*1);MOVL	$12, AX;cf:;XORL	SI, SI;JMP	b8;T:;CALL Toob(SB)
RET

TEXT ·Fn6249(SB), $360-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-272(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);MOVQ	24(AX), R13;CMPQ	SI, R13;JCC	T;MOVQ	(SI)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVBLZX	30(R15)(R12*1), DI;BTL	$3, DI;JCC	a1;MOVQ	DX, R12;XORL	R11, R11;JMP	ba;a1:;CMPQ	BX, R13;JCC	T;MOVQ	448(BX)(R12*1), BX;CMPQ	R8, R13;JCC	T;ANDL	$1, DI;MOVQ	(R8)(R12*1), R9;TESTL	DI, DI;JNE	a2;LEAQ	224(R15), SI;JMP	a3;a2:;MOVQ	32(R15)(R12*1), SI;a3:;CMPQ	SI, R9;JHI	a4;MOVQ	16(R15)(R12*1), SI;CMPQ	SI, R9;JCC	a5;a4:;XORL	SI, SI;MOVL	$1, SI;MOVL	SI, 112(SP);MOVL	$212937, SI;MOVQ	SI, 256(SP);XORL	SI, SI;JMP	a6;a5:;SUBQ	R9, SI;MOVQ	AX, 344(SP);XORL	AX, AX;MOVL	AX, 112(SP);MOVL	$212945, AX;MOVQ	AX, 256(SP);MOVQ	344(SP), AX;a6:;MOVQ	R10, 208(SP);MOVQ	R11, 232(SP);MOVQ	R15, 184(SP);MOVQ	BX, 160(SP);MOVQ	SI, 136(SP);MOVQ	·_consts+1360(SB), R8;MOVL	(R12)(R8*1), R8;CMPL	R8, $6;JGT	a7;MOVQ	·_consts+1376(SB), R8;MOVL	(R12)(R8*1), R8;BTL	$1, R8;JCC	ai;a7:;MOVQ	·_consts+56(SB), R8;MOVQ	(R8)(R12*1), R8;CMPQ	CX, R13;JCC	T;MOVQ	DX, 176(SP);MOVQ	·_consts+1392(SB), DX;MOVQ	32(CX)(R12*1), CX;MOVQ	(R12)(DX*1), DX;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(R12*1), BX;CMPQ	BX, R13;JCC	T;MOVQ	DX, 200(SP);MOVQ	·_consts+48(SB), DX;MOVQ	(DX)(R12*1), DX;MOVQ	32(BX)(R12*1), BX;MOVQ	BX, 192(SP);CMPQ	DX, R15;JHI	a8;CMPQ	R8, R15;JHI	a9;a8:;MOVQ	R13, 328(SP);MOVQ	·_consts+384(SB), BX;MOVQ	(R12)(BX*1), BX;MOVQ	$4294967296, R11;CMPQ	R15, R11;MOVL	$0, R13;CMOVQCS	BX, R13;CMPQ	R15, $4095;MOVL	$0, R10;CMOVQHI	R13, R10;ADDQ	R15, R10;MOVQ	192(SP), BX;MOVQ	232(SP), R11;MOVQ	328(SP), R13;MOVQ	R10, R15;MOVQ	208(SP), R10;a9:;MOVQ	184(SP), R11;MOVQ	16(R11)(R12*1), R11;CMPQ	R11, DX;JCC	aa;TESTL	DI, DI;JMP	ab;aa:;CMPQ	R11, R8;JCS	af;TESTL	DI, DI;ab:;JEQ	ac;CMPQ	R11, $4096;JCS	af;MOVQ	R15, DI;MOVL	$4294967295, R15;CMPQ	R11, R15;JLS	ad;MOVQ	DI, R15;JMP	af;ac:;CMPQ	R11, $4096;JCS	af;MOVQ	R15, DI;MOVQ	$4294967296, R15;CMPQ	R11, R15;JCC	ae;MOVL	$4294967295, R15;ad:;MOVQ	·_consts+384(SB), BX;MOVQ	(R12)(BX*1), BX;ADDQ	BX, R11;MOVQ	192(SP), BX;MOVQ	DI, R15;JMP	af;ae:;MOVQ	DI, R15;af:;CMPQ	DX, R9;JHI	ag;CMPQ	R8, R9;JHI	ah;ag:;CMPQ	R9, $4096;JCS	ah;MOVL	$4294967295, DX;CMPQ	R9, DX;JHI	ah;MOVQ	·_consts+384(SB), DX;MOVQ	(R12)(DX*1), DX;ADDQ	DX, R9;ah:;LEAQ	-56(R10), DX;CMPQ	R13, DX;JLS	T;MOVQ	SI, -56(R10)(R12*1);LEAQ	-64(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	256(SP), DX;MOVQ	DX, -64(R10)(R12*1);LEAQ	-72(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R9, -72(R10)(R12*1);LEAQ	-80(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R11, -80(R10)(R12*1);LEAQ	-88(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R15, -88(R10)(R12*1);LEAQ	-96(R10), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	CX, -96(R10)(R12*1);MOVQ	232(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, -104(R10)(R12*1);MOVQ	$82829, -112(R10)(R12*1);MOVQ	176(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-112(R10), R8;MOVL	$65536, BX;MOVQ	200(SP), CX;XORL	DI, DI;MOVL	$1846912, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+1376(SB), DX;MOVQ	256(AX), R9;MOVL	(R12)(DX*1), R8
MOVQ	l1+16(FP), CX
MOVQ	160(SP), BX;MOVQ	136(SP), SI;MOVQ	208(SP), R10;MOVQ	232(SP), R11;MOVQ	184(SP), R15;MOVQ	R9, DX;ai:;BTL	$6, R8;JCC	al;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, BX;MOVL	$336160, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn6296(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+1360(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	256(AX), DI;CMPL	SI, $5;JLT	aj
MOVQ	l4+40(FP), R9
MOVQ	(R9)(DX*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	DI, 320(SP);MOVQ	208(SP), R8;LEAQ	-160(R8), R12;MOVBLZX	9(R10)(DX*1), R13;MOVL	R13, 132(SP);MOVBLZX	8(R10)(DX*1), R15;MOVL	R15, 128(SP);MOVBLZX	7(R10)(DX*1), CX;MOVL	CX, 124(SP);MOVBLZX	6(R10)(DX*1), BX;MOVL	BX, 120(SP);MOVWLZX	12(R10)(DX*1), SI;MOVBLZX	5(R10)(DX*1), R9;MOVBLZX	4(R10)(DX*1), DI;MOVBLZX	3(R10)(DX*1), R13;MOVBLZX	2(R10)(DX*1), R15;MOVBLZX	1(R10)(DX*1), CX;MOVBLZX	(R10)(DX*1), BX;MOVBLZX	11(R10)(DX*1), AX;MOVBLZX	10(R10)(DX*1), R10;CMPQ	R11, R12;JLS	T;MOVL	R10, -160(R8)(DX*1);MOVL	AX, -156(R8)(DX*1);MOVL	BX, -152(R8)(DX*1);MOVL	CX, -148(R8)(DX*1);MOVL	R15, -144(R8)(DX*1);MOVL	R13, -140(R8)(DX*1);MOVL	DI, -136(R8)(DX*1);MOVL	R9, -132(R8)(DX*1);MOVL	SI, R9;SHLL	$8, SI;SHRL	$8, R9;ORL	R9, SI;MOVWLZX	SI, R9;MOVL	R9, -128(R8)(DX*1);MOVQ	232(SP), R9
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVL	120(SP), R9;MOVL	R9, -176(R8)(DX*1);MOVL	124(SP), R9;MOVL	R9, -172(R8)(DX*1);MOVL	128(SP), R9;MOVL	R9, -168(R8)(DX*1);MOVL	132(SP), R9;MOVL	R9, -164(R8)(DX*1);MOVQ	·_consts+1392(SB), R9;MOVQ	(DX)(R9*1), CX;MOVQ	320(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-176, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1849040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;aj:;MOVQ	64(AX), CX;MOVQ	CX, 224(SP);ADDQ	$-16, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(AX);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11967(SB);MOVQ 16(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	296(SP), DI;TESTQ	DI, DI;JEQ	ak;MOVQ	184(SP), R15;MOVQ	16(DX)(R15*1), R10;CMPQ	DI, $20;MOVL	$20, R11;CMOVQCS	DI, R11;MOVQ	R11, 248(SP);MOVQ	R15, BX;XORL	DI, DI;XORL	R8, R8;JMP	bc;ak:;MOVQ	224(SP), R10;MOVQ	R10, 64(CX);MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	160(SP), BX;MOVQ	208(SP), R10;MOVQ	232(SP), R11;MOVQ	184(SP), R15;MOVQ	DX, R12;MOVQ	SI, DX;MOVQ	136(SP), SI;al:;MOVL	112(SP), R13;TESTL	R13, R13;JNE	b8;MOVQ	16(R12)(R15*1), R13;MOVQ	SI, DI;SHLQ	$32, SI;NEGQ	SI;SARQ	$32, SI;LEAQ	(R15)(R12*1), R8;LEAQ	24(R8), R8;MOVLQSX	(R8), R9;MOVQ	R9, 320(SP);MOVBLZX	30(R12)(R15*1), CX;LEAQ	(SI)(R13*1), R11;SUBQ	SI, R9;BTL	$0, CX;JCC	am;MOVL	48(R15)(R12*1), CX;MOVQ	32(R12)(R15*1), SI;JMP	an;am:;LEAQ	224(R15), SI;MOVL	$288, CX;an:;CMPQ	SI, R11;JHI	ap;ADDQ	SI, CX;MOVQ	R10, SI;MOVQ	320(SP), R10;ADDQ	R13, R10;CMPQ	R10, CX;JLS	ao;MOVQ	SI, R10;JMP	ap;ao:;MOVL	R9, 24(R15)(R12*1);MOVQ	R11, 16(R15)(R12*1);MOVQ	SI, R10;ap:;MOVL	96(R12)(R15*1), R11;ADDL	DI, R11;MOVL	R11, 96(R15)(R12*1);MOVBLZX	30(R12)(R15*1), R13;BTL	$1, R13;JCS	aq;XORL	CX, CX;JMP	ar;aq:;TESTL	R11, R11;MOVL	$0, DI;CMOVLGT	R11, DI;MOVL	DI, CX;ar:;CMPQ	CX, $13;JLS	b2;MOVLQSX	(R8), R11;CMPQ	R11, $13;JHI	at
MOVQ	l3+32(FP), SI
MOVQ	(R12)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$14, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l3+32(FP), BX
MOVQ	AX, (SI)(BX*1);TESTQ	AX, AX;MOVL	$0, R8;MOVL	$12, R9;CMOVLEQ	R9, R8;TESTL	R8, R8;JNE	b0;MOVQ	184(SP), R10;CMPQ	AX, R10;JNE	as;MOVQ	DX, AX;MOVQ	160(SP), BX;MOVQ	208(SP), R10;MOVQ	SI, R12;MOVQ	DI, DX;MOVQ	184(SP), R15;JMP	at;as:;CMPQ	24(DX), AX;JLS	T;MOVQ	16(AX)(SI*1), R10
MOVQ	l4+40(FP), R11
MOVQ	R10, (SI)(R11*1);MOVQ	160(SP), BX;MOVQ	208(SP), R10;MOVQ	SI, R12;MOVQ	DI, DX;MOVQ	AX, R15
MOVQ	m+0(FP), AX
at:;CMPQ	24(AX), BX;JLS	T;MOVL	428(BX)(R12*1), DI;BTL	$1, DI;JCC	aw;MOVQ	·_consts+1448(SB), R11;MOVL	(R12)(R11*1), R11;TESTL	R11, R11;JEQ	aw;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l3+32(FP), BX
MOVQ	l1+16(FP), CX
MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn6189(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	au;MOVQ	DX, AX;MOVQ	208(SP), R10;MOVQ	R8, R12;MOVL	$-2, R11;JMP	ba;au:;MOVQ	32(DX), R10
MOVQ	l3+32(FP), R11
MOVQ	(R11)(R10*1), R12;TESTQ	R12, R12;JNE	av;MOVQ	DX, AX;MOVQ	208(SP), R10;MOVQ	R8, R12;MOVL	$-2, R11;JMP	ba;av:;MOVQ	DX, AX;MOVQ	160(SP), BX;MOVQ	R12, R15;MOVQ	R8, DX;MOVQ	R10, R12;MOVQ	208(SP), R10;aw:;MOVQ	232(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVL	$1, -4(R10)(R12*1);MOVQ	R15, -16(R10)(R12*1);MOVQ	R15, -24(R10)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVBLZX	30(R12)(R15*1), R11;BTL	$1, R11;JCS	ax;XORL	R11, R11;JMP	ay;ax:;MOVL	96(R12)(R15*1), R11;TESTL	R11, R11;MOVL	$0, R13;CMOVLGT	R11, R13;MOVL	R13, R11;ay:;MOVL	R11, -8(R10)(R12*1);MOVWLZX	30(R15)(R12*1), R11;MOVL	R11, R13;ANDL	$8192, R11;TESTL	R11, R11;JEQ	az;XORL	R11, R13;MOVW	R13, 30(R15)(R12*1);TESTL	R11, R11;az:;SETNE	R11B
MOVQ	l4+40(FP), R13
MOVQ	(R12)(R13*1), SI;MOVQ	-24(R10)(R12*1), R13;MOVQ	R13, -232(R10)(R12*1);MOVQ	-16(R10)(R12*1), R13;MOVQ	R13, -224(R10)(R12*1);MOVQ	-8(R10)(R12*1), R13;MOVQ	R13, -216(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVBLZX	R11B, R9;LEAQ	-48(R10), DX;LEAQ	-232(R10), R8;MOVQ	BX, CX
MOVQ	l1+16(FP), DI
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p3·Fn6190(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), R10;MOVQ	-32(R10)(DX*1), R11;MOVQ	256(AX), R12;MOVQ	R11, -8(R10)(DX*1);MOVQ	-40(R10)(DX*1), R11;MOVQ	R11, -16(R10)(DX*1);MOVQ	-48(R10)(DX*1), BX;MOVQ	BX, -24(R10)(DX*1)
MOVQ	l3+32(FP), R11
MOVQ	BX, (DX)(R11*1);MOVQ	·_consts+1376(SB), R11;MOVL	(DX)(R11*1), DX;ANDL	$66, DX;TESTQ	BX, BX;MOVL	$0, R11;MOVL	$-2, R13;CMOVLEQ	R13, R11;CMPL	DX, $66;JNE	ba;MOVL	R11, 116(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$336091, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn6296(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	208(SP), R10;MOVQ	SI, R12;MOVL	116(SP), R11;JMP	ba;b0:;MOVQ	·_consts+1360(SB), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $6;JGT	b1;MOVQ	·_consts+1376(SB), R9;MOVBLZX	(SI)(R9*1), R9;BTL	$1, R9;JCS	b1;MOVQ	DX, AX;MOVQ	208(SP), R10;MOVQ	DI, R12;MOVL	$-2, R11;JMP	ba;b1:;MOVQ	208(SP), R9;LEAQ	-192(R9), R10;CMPQ	24(DX), R10;JLS	T;MOVL	R8, -192(R9)(SI*1);MOVQ	232(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	$82829, -208(R9)(SI*1);MOVQ	$14, -200(R9)(SI*1);MOVQ	·_consts+1392(SB), R10;MOVQ	(SI)(R10*1), CX;LEAQ	-1(DI), R10;MOVQ	R10, 256(DX);LEAQ	-208(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1847040, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	208(SP), R10;MOVQ	R9, R12;MOVL	$-2, R11;JMP	ba;b2:;MOVQ	·_consts+1360(SB), R9;MOVL	(R12)(R9*1), R9;CMPL	R9, $6;JLE	b3;BTL	$1, R13;JMP	b5;b3:;MOVQ	·_consts+1376(SB), R9;MOVBLZX	(R12)(R9*1), R9;BTL	$1, R9;JCS	b4;MOVQ	DX, R12;XORL	R11, R11;JMP	ba;b4:;BTL	$1, R13;b5:;MOVQ	·_consts+1392(SB), R9;MOVQ	(R12)(R9*1), CX;JCS	b6;XORL	R9, R9;JMP	b7;b6:;TESTL	R11, R11;MOVL	$0, DI;CMOVLGT	R11, DI;MOVL	DI, R9;b7:;LEAQ	-240(R10), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	$14, -240(R10)(R12*1);MOVQ	232(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, -248(R10)(R12*1);MOVQ	$82829, -256(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-256(R10), R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1847008, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	208(SP), R10;MOVQ	R9, R12;XORL	R11, R11;JMP	ba;b8:;MOVQ	·_consts+1360(SB), R9;MOVL	(R12)(R9*1), R9;CMPL	R9, $6;JGT	b9;MOVQ	·_consts+1376(SB), R9;MOVBLZX	(R12)(R9*1), R9;BTL	$1, R9;JCS	b9;MOVQ	DX, R12;XORL	R11, R11;JMP	ba;b9:;CMPQ	24(AX), R11;JLS	T;MOVQ	$82829, -272(R10)(R12*1);MOVQ	·_consts+1392(SB), R9;MOVQ	(R12)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1846976, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	208(SP), R10;MOVQ	R9, R12;XORL	R11, R11;ba:;MOVQ	R10, 64(AX);MOVQ	R12, 256(AX);MOVL	R11, AX
MOVL AX, r0+48(FP)
RET
bb:;INCQ	R8;MOVQ	R12, SI;MOVQ	R13, DI;bc:;MOVQ	DI, 280(SP);LEAQ	-1(SI), R12;TESTQ	R12, R12;JGE	bd;MOVQ	DX, 336(SP);MOVQ	R10, 240(SP);MOVQ	R15, 288(SP);MOVQ	AX, 264(SP);MOVQ	R8, 272(SP);MOVQ	CX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), DX;MOVQ	184(SP), BX;MOVQ	280(SP), DI;MOVQ	272(SP), R8;MOVQ	240(SP), R10;MOVQ	248(SP), R11;MOVQ	288(SP), R15;MOVQ	AX, R12;MOVQ	264(SP), AX;bd:;CMPQ	R8, AX;JCS	be;LEAQ	-1(R12), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11958(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	ak;CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 152(SP);DECQ	SI;MOVQ	16(AX)(DX*1), DX;MOVQ	DX, 216(SP);MOVQ	SI, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R12;MOVQ	184(SP), BX;MOVQ	280(SP), DI;MOVQ	248(SP), R11;MOVQ	216(SP), R10;XORL	R8, R8;MOVQ	152(SP), R15;be:;MOVQ	·_consts+1360(SB), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $5;JLT	bf;LEAQ	(R8)(R10*1), R9;MOVQ	24(CX), R13;CMPQ	R13, R9;JLS	T;MOVBLZX	(R9)(DX*1), R9;MOVQ	R10, SI;MOVQ	168(SP), R10;CMPQ	R13, R10;JLS	T;MOVQ	SI, 320(SP);MOVQ	AX, 312(SP);MOVQ	R8, 144(SP);MOVQ	R15, 304(SP);MOVQ	224(SP), R11;MOVL	R9, -16(R11)(DX*1);LEAQ	-1(R12), R9;TESTQ	$1, DI;MOVL	$423361, R12;MOVL	$523096, R13;CMOVQEQ	R13, R12;MOVQ	R12, -8(R11)(DX*1);MOVQ	·_consts+1392(SB), R11;MOVQ	(DX)(R11*1), DX;MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1843423, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	312(SP), AX
MOVQ	m+0(FP), CX
MOVQ	184(SP), BX;MOVQ	280(SP), DI;MOVQ	144(SP), R8;MOVQ	320(SP), R10;MOVQ	248(SP), R11;MOVQ	304(SP), R15;bf:;LEAQ	1(DI), R13;CMPQ	R11, R13;JNE	bb;MOVQ	R12, SI;JMP	ak;T:;CALL Toob(SB)
RET

TEXT ·Fn6952(SB), $352-40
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
a0:;MOVQ	64(AX), SI;LEAQ	-48(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);TESTQ	BX, BX;JNE	a1;XORL	R10, R10;JMP	a2;a1:;CMPQ	24(AX), BX;JLS	T;MOVBLZX	(BX)(R9*1), R10;a2:;MOVQ	24(AX), R11;CMPQ	DI, R11;JCC	T;MOVQ	(DI)(R9*1), R12;CMPQ	R12, R11;JCC	T;MOVQ	R9, 328(SP);MOVQ	SI, 248(SP);MOVQ	R8, 176(SP);MOVQ	R12, 136(SP);LEAQ	(R12)(R9*1), R11;LEAQ	16(R11), R11;MOVWQSX	(R11), R11;TESTL	R11, R11;JGE	a3;MOVQ	R12, R11;JMP	aa;a3:;MOVL	R10, 96(SP);MOVQ	R12, R11;a4:;DECQ	DX;TESTQ	DX, DX;JGE	a5;MOVQ	R12, 128(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	328(SP), R9;MOVL	96(SP), R10;MOVQ	136(SP), R11;MOVQ	128(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a5:;MOVQ	24(AX), R13;CMPQ	R12, R13;JCC	T;MOVL	24(R12)(R9*1), R15;CMPL	R10, R15;JHI	a6;MOVL	$32, R15;JMP	a9;a6:;MOVL	R15, R15;ADDQ	BX, R15;CMPQ	R13, R15;JLS	T;MOVBLZX	(R15)(R9*1), R15;MOVBLZX	18(R12)(R9*1), SI;TESTL	R15, SI;JEQ	a7;MOVL	$40, SI;JMP	a8;a7:;MOVL	$32, SI;a8:;MOVQ	SI, R15;MOVQ	248(SP), SI;a9:;ADDQ	R15, R12;CMPQ	R13, R12;JLS	T;MOVQ	(R12)(R9*1), R12;CMPQ	R12, R13;JCC	T;LEAQ	(R12)(R9*1), R13;LEAQ	16(R13), R13;MOVWQSX	(R13), R13;TESTL	R13, R13;JGE	a4;aa:;MOVQ	24(AX), R13;CMPQ	R12, R13;JCC	T;MOVBLZX	20(R12)(R9*1), R15;MOVL	24(R11)(R9*1), R11;CMPL	R10, R15;CMOVLCS	R10, R15;CMPL	R11, R15;JGT	ac;MOVQ	R12, 168(SP);JEQ	aj;MOVL	R15, 104(SP);SUBL	R11, R15;MOVL	R15, R15;MOVQ	24(R12)(R9*1), R10;TESTQ	R15, R15;JNE	ab;XORL	R15, R15;JMP	ai;ab:;MOVLQSX	R11, SI;ADDQ	SI, BX;CMPQ	R13, BX;JLS	T;ADDQ	R10, SI;CMPQ	R13, SI;JLS	T;MOVL	R11, 108(SP);JMP	af;ac:;CMPQ	R13, R8;JLS	T;MOVL	R11, -44(SI)(R9*1);MOVL	R15, -48(SI)(R9*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 240(SP);MOVQ	R8, -8(CX)(R9*1);MOVQ	R8, -16(CX)(R9*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), CX;ADDQ	$-8, CX;MOVL	$513925, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$513925, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	240(SP), BX;MOVQ	BX, 64(CX);XORL	AX, AX;ad:;MOVQ	248(SP), BX;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVQ AX, r0+32(FP)
RET
ae:;DECQ	R15;INCQ	BX;INCQ	SI;af:;DECQ	DX;TESTQ	DX, DX;JGE	ag;MOVQ	R15, 272(SP);MOVQ	SI, 288(SP);MOVQ	BX, 296(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	296(SP), BX;MOVQ	288(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	328(SP), R9;MOVL	108(SP), R11;MOVQ	168(SP), R12;MOVQ	272(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ag:;MOVBLZX	(BX)(R9*1), R10;MOVBLZX	(SI)(R9*1), R13;CMPL	R13, R10;JNE	ah;CMPQ	R15, $1;JNE	ae;XORL	R15, R15;ah:;TESTL	R15, R15;MOVL	$-1, SI;CMOVLNE	R15, SI;MOVL	$4294967295, R10;CMPQ	R15, R10;CMOVLHI	SI, R15;MOVQ	248(SP), SI;ai:;TESTL	R15, R15;JNE	am;aj:;TESTQ	CX, CX;JNE	ak;MOVQ	32(R12)(R9*1), CX;MOVQ	R12, BX;JMP	ar;ak:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVL	$1, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p57·Fn6946(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	al;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;MOVQ	CX, 328(SP);MOVQ	24(AX)(CX*1), DI;MOVQ	DI, 280(SP);MOVQ	168(SP), R12;MOVQ	R12, AX;JMP	ao;al:;MOVQ	DX, CX;MOVQ	SI, DX;XORL	AX, AX;JMP	ad;am:;CMPQ	24(AX), R8;JLS	T;MOVL	R11, -12(SI)(R9*1);MOVL	104(SP), CX;MOVL	CX, -16(SI)(R9*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 232(SP);LEAQ	-16(SI), BX;MOVQ	BX, -8(CX)(R9*1);MOVQ	BX, -16(CX)(R9*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), CX;ADDQ	$-8, CX;MOVL	$513980, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$513980, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	232(SP), BX;MOVQ	BX, 64(CX);XORL	AX, AX;JMP	ad;an:;MOVQ	SI, R12;MOVQ	BX, SI;ao:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ap;MOVQ	R12, 120(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX
MOVQ	m+0(FP), DX
MOVQ	280(SP), DI;MOVQ	120(SP), R12;MOVQ	AX, BX;MOVQ	168(SP), AX;ap:;CMPQ	24(DX), R12;JLS	T;MOVQ	32(R12)(CX*1), SI;CMPQ	SI, DI;JEQ	aq;MOVQ	40(R12)(CX*1), SI;TESTQ	SI, SI;JNE	an;MOVQ	DX, CX;MOVQ	BX, DX;XORL	AX, AX;JMP	ad;aq:;MOVQ	DX, AX;MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	280(SP), CX;MOVQ	328(SP), R9;MOVQ	BX, DX;MOVQ	168(SP), BX;ar:;MOVQ	R12, 200(SP);TESTQ	CX, CX;JEQ	b2;MOVQ	24(AX), R10;CMPQ	R12, R10;JCC	T;MOVQ	(R12)(R9*1), R11;TESTQ	R11, R11;JEQ	b2;CMPQ	R11, R10;JCC	T;MOVBLZX	19(R12)(R9*1), R10;MOVQ	16(R11)(R9*1), R13;BTL	$0, R10;JCS	at;CMPQ	CX, R13;JNE	as;MOVL	24(R9)(R11*1), CX;LEAL	-1(CX), R10;MOVL	R10, 24(R11)(R9*1);TESTL	CX, CX;JGT	b2;JMP	au;as:;MOVQ	64(AX), CX;LEAQ	-16(CX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	CX, 216(SP);LEAQ	(R9)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	216(SP), CX;ADDQ	$-8, CX;MOVL	$459219, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$459219, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	216(SP), CX;MOVQ	CX, 64(AX);MOVQ	168(SP), BX;MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	200(SP), R12;JMP	b2;at:;CMPQ	R12, R13;JNE	av;MOVL	24(R11)(R9*1), CX;TESTL	CX, CX;JGT	av;au:;MOVQ	8(R9)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;LEAQ	(R9)(CX*1), R10;LEAQ	16(R10), R10;MOVWQSX	(R10), R10;LEAQ	(R12)(R9*1), R13;LEAQ	16(R13), R13;MOVWQSX	(R13), R13;NOTL	R13;CMPL	R10, R13;JLT	b2;MOVQ	R11, 160(SP);MOVL	R13, 100(SP);MOVQ	R9, 336(SP);MOVQ	136(SP), R10;JMP	ax;av:;MOVQ	64(AX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 224(SP);LEAQ	(R9)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), CX;ADDQ	$-8, CX;MOVL	$459219, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$459219, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	224(SP), BX;MOVQ	BX, 64(CX);XORL	AX, AX;JMP	ad;aw:;MOVQ	R8, CX;MOVQ	176(SP), R8;ax:;DECQ	DX;TESTQ	DX, DX;JGE	ay;MOVQ	CX, 144(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX;MOVQ	168(SP), BX;MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	336(SP), R9;MOVQ	136(SP), R10;MOVQ	160(SP), R11;MOVQ	200(SP), R12;MOVL	100(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ay:;CMPQ	CX, R10;JEQ	az;MOVQ	24(AX), R15;CMPQ	CX, R15;JCC	T;MOVQ	8(R9)(CX*1), R8;CMPQ	R8, R15;JCC	T;LEAQ	(R9)(R8*1), R15;LEAQ	16(R15), R15;MOVWQSX	(R15), R15;CMPL	R15, R13;JGE	aw;MOVQ	176(SP), R8;az:;CMPQ	24(AX), CX;JLS	T;MOVQ	(R9)(CX*1), R10;TESTQ	R10, R10;JEQ	b0;CMPQ	R10, R11;JEQ	c1;JMP	bz;b0:;MOVQ	64(AX), CX;LEAQ	-16(CX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	CX, 208(SP);LEAQ	(R9)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), CX;ADDQ	$-8, CX;MOVL	$459255, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$459255, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	208(SP), BX;MOVQ	BX, 64(AX);MOVQ	200(SP), BX;MOVBLZX	19(BX)(CX*1), SI;BTL	$0, SI;JCS	b1;MOVQ	168(SP), BX;MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	200(SP), R12;MOVQ	CX, R9;JMP	b2;b1:;MOVQ	AX, CX;XORL	AX, AX;JMP	ad;b2:;CMPQ	24(AX), R12;JLS	T;MOVBLZX	19(R12)(R9*1), CX;BTL	$1, CX;JCS	b9;MOVQ	R9, 328(SP);DECL	256(DI)(R9*1);MOVQ	40(R9)(BX*1), CX;MOVQ	8(R12)(R9*1), DI;TESTQ	CX, CX;JNE	b6;MOVQ	24(AX), CX;CMPQ	CX, DI;JLS	T;MOVQ	32(R9)(DI*1), R10;CMPQ	R12, R10;JNE	b3;MOVQ	40(R9)(DI*1), R10;b3:;MOVQ	8(R9)(DI*1), R11;CMPQ	R11, CX;JCC	T;MOVQ	40(R11)(R9*1), CX;CMPQ	CX, DI;JEQ	b4;MOVQ	R10, 32(R11)(R9*1);JMP	b5;b4:;MOVQ	R10, 40(R11)(R9*1);b5:;CMPQ	24(AX), R10;JLS	T;MOVQ	R11, 8(R10)(R9*1);MOVQ	(R9)(DI*1), CX;TESTQ	CX, CX;JEQ	bi;MOVQ	DI, 184(SP);LEAQ	(R9)(R10*1), R11;LEAQ	16(R11), R11;MOVWQSX	(R11), R11;TESTL	R11, R11;JLT	bl;MOVQ	CX, 264(SP);JMP	bw;b6:;CMPQ	R12, BX;JEQ	b7;MOVQ	BX, CX;JMP	bf;b7:;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 8(CX)(R9*1);CMPQ	24(AX), DI;JLS	T;MOVQ	32(R9)(DI*1), R8;CMPQ	R8, BX;JNE	b8;MOVQ	CX, 32(DI)(R9*1);JMP	ba;b8:;MOVQ	CX, 40(DI)(R9*1);JMP	ba;b9:;MOVQ	AX, CX;XORL	AX, AX;JMP	ad;ba:;MOVBLZX	67(R12)(R9*1), DI;BTL	$2, DI;JCC	bd;MOVQ	88(R12)(R9*1), DI;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, 88(CX)(R9*1);MOVQ	80(R12)(R9*1), DI;MOVQ	DI, 80(CX)(R9*1);MOVQ	72(R12)(R9*1), DI;MOVQ	DI, 72(CX)(R9*1);MOVQ	64(R12)(R9*1), DI;MOVQ	DI, 64(CX)(R9*1);MOVQ	56(R12)(R9*1), DI;MOVQ	DI, 56(CX)(R9*1);MOVQ	48(R12)(R9*1), DI;MOVQ	DI, 48(CX)(R9*1);MOVQ	56(R12)(R9*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	32(DI)(R9*1), R8;LEAQ	48(R12), R10;LEAQ	48(CX), R11;CMPQ	R8, R10;JEQ	bb;MOVQ	R11, 40(DI)(R9*1);JMP	bc;bb:;MOVQ	R11, 32(DI)(R9*1);bc:;MOVQ	80(CX)(R9*1), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R11, 8(DI)(R9*1);MOVQ	88(CX)(R9*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R11, 8(CX)(R9*1);bd:;MOVBLZX	67(R12)(R9*1), BX;ANDL	$251, BX;MOVB	BL, 67(R12)(R9*1);MOVBLZX	19(R12)(R9*1), BX;ANDL	$251, BX;MOVB	BL, 19(R12)(R9*1);MOVQ	AX, CX;MOVQ	R12, AX;JMP	ad;be:;MOVQ	DI, BX;bf:;DECQ	DX;TESTQ	DX, DX;JGE	bg;MOVQ	BX, 320(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), CX;MOVQ	320(SP), BX;MOVQ	248(SP), SI;MOVQ	328(SP), R9;MOVQ	200(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bg:;TESTQ	BX, BX;JEQ	bh;CMPQ	24(AX), BX;JLS	T;MOVQ	40(R9)(BX*1), DI;CMPQ	R12, DI;JNE	be;MOVQ	40(R12)(R9*1), DI;MOVQ	DI, 40(BX)(R9*1);TESTQ	DI, DI;JEQ	ba;CMPQ	24(AX), DI;JLS	T;MOVQ	BX, 8(DI)(R9*1);JMP	ba;bh:;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 256(SP);LEAQ	(R9)(DI*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), CX;ADDQ	$-8, CX;MOVL	$443514, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$443514, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX;MOVQ	256(SP), BX;MOVQ	BX, 64(CX);MOVQ	CX, AX;MOVQ	168(SP), CX;MOVQ	248(SP), SI;MOVQ	200(SP), R12;JMP	ba;bi:;LEAQ	48(R12), CX;CMPQ	DI, CX;JEQ	bd;MOVQ	80(R12)(R9*1), R8;MOVQ	R8, 32(DI)(R9*1);MOVQ	88(R12)(R9*1), R10;MOVQ	R10, 40(DI)(R9*1);MOVQ	72(R12)(R9*1), R10;MOVQ	R10, 24(DI)(R9*1);MOVQ	64(R12)(R9*1), R10;MOVQ	R10, 16(DI)(R9*1);MOVQ	56(R12)(R9*1), R10;MOVQ	R10, 8(DI)(R9*1);MOVQ	48(R12)(R9*1), R10;MOVQ	R10, (R9)(DI*1);MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVQ	DI, 8(R8)(R9*1);MOVQ	40(R9)(DI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 8(R8)(R9*1);MOVQ	56(R12)(R9*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	32(R9)(R8*1), BX;CMPQ	BX, CX;JEQ	bj;MOVQ	DI, 40(R8)(R9*1);JMP	bd;bj:;MOVQ	DI, 32(R8)(R9*1);JMP	bd;bk:;MOVQ	CX, R10;MOVQ	DX, CX;MOVQ	BX, DX;bl:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bm;MOVQ	CX, 152(SP);MOVQ	R10, 112(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX;MOVQ	248(SP), SI;MOVQ	184(SP), DI;MOVQ	176(SP), R8;MOVQ	328(SP), R9;MOVQ	112(SP), R10;MOVQ	200(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bm:;MOVQ	24(AX), DX;CMPQ	R10, DX;JCC	T;MOVQ	(R9)(R10*1), R11;CMPQ	R11, CX;JEQ	bn;MOVQ	CX, DX;JMP	bo;bn:;CMPQ	CX, DX;JCC	T;MOVQ	8(R9)(CX*1), DX;MOVQ	$0, (R9)(R10*1);MOVL	24(R9)(CX*1), R11;LEAL	-1(R11), R13;MOVL	R13, 24(CX)(R9*1);TESTL	R11, R11;JGT	bo;MOVQ	·_consts+1464(SB), R11;MOVQ	(R9)(R11*1), R11;MOVQ	R11, 8(CX)(R9*1);MOVQ	·_consts+1464(SB), R11;MOVQ	CX, (R9)(R11*1);bo:;MOVQ	40(R9)(R10*1), CX;TESTQ	DX, DX;JEQ	bp;TESTQ	CX, CX;JNE	bk;TESTQ	DX, DX;bp:;JNE	bq;MOVQ	BX, DX;JMP	bi;bq:;MOVQ	·_consts+56(SB), R10;MOVQ	·_consts+48(SB), R11;MOVQ	(R9)(R11*1), R11;MOVQ	(R9)(R10*1), R10;CMPQ	DX, R11;JCS	br;CMPQ	DX, R10;JCS	bs;br:;MOVQ	·_consts+384(SB), R13;MOVQ	(R9)(R13*1), R13;MOVQ	$4294967296, R15;CMPQ	DX, R15;MOVL	$0, DI;CMOVQCS	R13, DI;CMPQ	DX, $4095;MOVL	$0, R13;CMOVQHI	DI, R13;ADDQ	R13, DX;MOVQ	184(SP), DI;bs:;CMPQ	R11, CX;JHI	bt;CMPQ	R10, CX;JHI	bu;bt:;MOVQ	·_consts+384(SB), R10;MOVQ	(R9)(R10*1), R10;MOVQ	$4294967296, R11;CMPQ	CX, R11;MOVL	$0, R11;CMOVQCS	R10, R11;CMPQ	CX, $4095;MOVL	$0, R10;CMOVQHI	R11, R10;ADDQ	R10, CX;bu:;CMPQ	24(AX), R8;JLS	T;MOVQ	CX, -24(SI)(R9*1);MOVQ	DX, -32(SI)(R9*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 192(SP);LEAQ	-32(SI), DX;MOVQ	DX, -8(CX)(R9*1);MOVQ	DX, -16(CX)(R9*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), CX;ADDQ	$-8, CX;MOVL	$427235, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$427235, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;MOVQ	192(SP), CX;MOVQ	CX, 64(AX);MOVQ	248(SP), SI;MOVQ	184(SP), DI;MOVQ	200(SP), R12;JMP	bi;bv:;LEAQ	8(DX), R10;MOVQ	BX, DX;bw:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bx;MOVQ	R10, 304(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	248(SP), SI;MOVQ	184(SP), DI;MOVQ	328(SP), R9;MOVQ	304(SP), R10;MOVQ	200(SP), R12;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bx:;CMPQ	24(AX), R10;JLS	T;MOVQ	(R9)(R10*1), DX;TESTQ	DX, DX;JNE	bv;MOVQ	CX, (R9)(R10*1);MOVQ	BX, DX;JMP	bi;by:;MOVQ	DX, R10;MOVQ	CX, DX;bz:;LEAQ	-1(DX), CX;TESTQ	CX, CX;JGE	c0;MOVQ	R10, 312(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	168(SP), BX;MOVQ	248(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	336(SP), R9;MOVQ	312(SP), R10;MOVQ	160(SP), R11;MOVQ	200(SP), R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
c0:;CMPQ	24(AX), R10;JLS	T;MOVQ	8(R9)(R10*1), DX;TESTQ	DX, DX;JEQ	c3;CMPQ	DX, R11;JNE	by;LEAQ	8(R10), R13;MOVQ	DX, R10;MOVQ	CX, DX;MOVQ	R13, CX;c1:;MOVQ	24(AX), R13;CMPQ	R10, R13;JCC	T;MOVQ	8(R9)(R10*1), R15;CMPQ	CX, R13;JCC	T;MOVQ	R15, (R9)(CX*1);MOVQ	(R12)(R9*1), CX;CMPQ	CX, R11;JNE	c2;MOVQ	R15, (R9)(R12*1);c2:;MOVQ	·_consts+1464(SB), CX;MOVQ	(R9)(CX*1), CX;MOVQ	CX, 8(R10)(R9*1);MOVQ	·_consts+1464(SB), CX;MOVQ	R10, (R9)(CX*1);JMP	b2;c3:;MOVQ	CX, DX;JMP	b0;T:;CALL Toob(SB)
RET

TEXT ·Fn7197(SB), $544-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	56(CX)(DX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	16(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	a1;MOVQ	72(R8)(DX*1), R10;TESTQ	R10, R10;JNE	a2;a1:;MOVQ	48(R8)(DX*1), R10;TESTQ	R10, R10;JEQ	as;a2:;TESTQ	BX, BX;JEQ	aq;MOVL	8(R8)(DX*1), R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	BX, R10;CMPQ	SI, R10;JLS	T;MOVQ	R13, 408(SP);MOVQ	R15, 328(SP);MOVQ	104(R10)(DX*1), SI;LEAQ	488(R9), R10;TESTQ	SI, SI;JNE	a3;MOVQ	R10, R9;XORL	R8, R8;XORL	R10, R10;XORL	SI, SI;JMP	ai;a3:;MOVQ	104(DX)(R8*1), R8;TESTQ	R8, R8;JNE	a4;MOVQ	R10, R9;XORL	R8, R8;XORL	R10, R10;JMP	ai;a4:;MOVQ	R9, 376(SP);BTL	$1, SI;JCS	a5;XORL	R8, R8;XORL	R10, R10;JMP	a7;a5:;DECQ	R12;MOVQ	64(CX)(DX*1), DX;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R8;JLS	bz;MOVQ	40(AX), R12;SHLQ	$4, R8;MOVQ	(R8)(R12*1), R10;MOVQ	8(R8)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R10, R15;JNE	by;MOVQ	SI, 296(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	a6;NEGQ	AX;ANDQ	$-8, AX;NEGQ	AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	296(SP), SI;MOVQ	R13, DX;MOVL	$1, R8;MOVQ	AX, R10;MOVQ	R15, R12
MOVQ	m+0(FP), AX
MOVQ	408(SP), R13;MOVQ	328(SP), R15;JMP	a7;a6:;MOVQ	296(SP), SI;ANDQ	$-3, SI;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	R13, DX;XORL	R8, R8;XORL	R10, R10;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;a7:;BTL	$2, SI;JCC	a9;MOVQ	56(DX)(CX*1), R11;MOVQ	64(DX)(CX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVQ	104(DX)(R11*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bx;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R11;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	bw;MOVQ	SI, 288(SP);MOVL	R8, 248(SP);MOVQ	R10, 480(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;MOVL	$2, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a8;MOVQ	288(SP), SI;ANDQ	$-5, SI;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	R13, DX;MOVL	248(SP), R8;MOVQ	480(SP), R10;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;JMP	a9;a8:;NEGQ	AX;ANDQ	$-8, AX;MOVQ	480(SP), R10;SUBQ	AX, R10;MOVL	248(SP), R8;INCL	R8;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	288(SP), SI;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;a9:;BTL	$3, SI;JCC	ab;MOVQ	56(DX)(CX*1), R11;MOVQ	64(DX)(CX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVQ	104(DX)(R11*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bv;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R11;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	bu;MOVQ	SI, 280(SP);MOVL	R8, 244(SP);MOVQ	R10, 472(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;MOVL	$3, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	aa;MOVQ	280(SP), SI;ANDQ	$-9, SI;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	R13, DX;MOVL	244(SP), R8;MOVQ	472(SP), R10;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;JMP	ab;aa:;NEGQ	AX;ANDQ	$-8, AX;MOVQ	472(SP), R10;SUBQ	AX, R10;MOVL	244(SP), R8;INCL	R8;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	280(SP), SI;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;ab:;BTL	$4, SI;JCC	ad;MOVQ	56(DX)(CX*1), R11;MOVQ	64(DX)(CX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVQ	104(DX)(R11*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bt;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R11;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	bs;MOVQ	SI, 272(SP);MOVL	R8, 240(SP);MOVQ	R10, 464(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;MOVL	$4, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ac;MOVQ	272(SP), SI;ANDQ	$-17, SI;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	R13, DX;MOVL	240(SP), R8;MOVQ	464(SP), R10;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;JMP	ad;ac:;NEGQ	AX;ANDQ	$-8, AX;MOVQ	464(SP), R10;SUBQ	AX, R10;MOVL	240(SP), R8;INCL	R8;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	272(SP), SI;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;ad:;BTL	$5, SI;JCC	af;MOVQ	56(DX)(CX*1), R11;MOVQ	64(DX)(CX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVQ	104(DX)(R11*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	br;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R11;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	bq;MOVQ	SI, 264(SP);MOVL	R8, 236(SP);MOVQ	R10, 456(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;MOVL	$5, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ae;MOVQ	264(SP), SI;ANDQ	$-33, SI;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	R13, DX;MOVL	236(SP), R8;MOVQ	456(SP), R10;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;JMP	af;ae:;NEGQ	AX;ANDQ	$-8, AX;MOVQ	456(SP), R10;SUBQ	AX, R10;MOVL	236(SP), R8;INCL	R8;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	264(SP), SI;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;af:;BTL	$6, SI;JCC	ah;MOVQ	56(DX)(CX*1), R11;MOVQ	64(DX)(CX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVQ	104(DX)(R11*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bp;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R11;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	bo;MOVQ	SI, 256(SP);MOVL	R8, 232(SP);MOVQ	R10, 448(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;MOVL	$6, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ag;MOVQ	256(SP), SI;ANDQ	$-65, SI;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVL	232(SP), R8;MOVQ	448(SP), R10;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;JMP	ah;ag:;NEGQ	AX;ANDQ	$-8, AX;MOVQ	448(SP), R10;SUBQ	AX, R10;MOVL	232(SP), R8;INCL	R8;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	R13, DX;MOVQ	256(SP), SI;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;ah:;ADDQ	R10, R9;MOVL	R8, R11;LEAQ	(R9)(R11*8), R9;LEAQ	488(R9), R9;ai:;CMPQ	R9, $2048;JHI	ap;MOVQ	R9, 304(SP);MOVQ	R12, 368(SP);MOVQ	SI, 400(SP);MOVQ	R10, 432(SP);MOVL	R8, 252(SP);MOVQ	DX, 512(SP);MOVQ	R9, DI;ANDQ	$-8, DI;MOVQ	DI, 424(SP);LEAQ	23(DI), DX;ANDQ	$-16, DX;MOVQ	R13, BX;SUBQ	DX, BX;MOVQ	BX, 504(SP);ADDQ	$-32, BX;MOVQ	BX, 336(SP);MOVQ	BX, 64(AX);ADDQ	$8, DI;MOVQ	DI, 440(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	304(SP), DI;MOVQ	440(SP), DX;CMPQ	DI, DX;JHI	ar;TESTQ	DI, DI;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	336(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	440(SP), DX;MOVQ	304(SP), DI;aj:;MOVQ	336(SP), R12
MOVQ	m+0(FP), AX
CMPQ	24(AX), R12;JLS	T;MOVQ	512(SP), R13;MOVQ	504(SP), CX;MOVW	DI, -20(CX)(R13*1);MOVL	252(SP), R15;TESTL	R15, R15;MOVQ	R12, BX;MOVL	$10008, R12;MOVL	R15, SI;MOVL	$10009, R15;CMOVLNE	R15, R12;MOVL	R12, -24(CX)(R13*1);MOVQ	$0, -8(CX)(R13*1)
MOVQ	l1+16(FP), R12
MOVQ	48(R13)(R12*1), R15;MOVQ	R15, -16(CX)(R13*1);MOVQ	56(R13)(R12*1), R15;CMPQ	24(AX), R15;JLS	T;MOVL	8(R15)(R13*1), R8;MOVL	R8, 448(CX)(R13*1);MOVQ	16(R13)(R15*1), R8;TESTQ	R8, R8;JNE	ak;TESTL	SI, SI;MOVQ	368(SP), R15;JMP	am;ak:;MOVQ	72(R13)(R15*1), R15;TESTQ	R15, R15;JNE	al;TESTL	SI, SI;MOVQ	368(SP), R15;JMP	am;al:;MOVQ	R15, R9;MOVQ	368(SP), R15;DECQ	R15;MOVQ	64(R13)(R12*1), R13;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R9;JLS	bn;MOVQ	40(AX), R15;SHLQ	$4, R9;MOVQ	(R9)(R15*1), R10;MOVQ	8(R9)(R15*1), R15;MOVQ	Ty0(SB), R12;CMPQ	R10, R12;JNE	bm;MOVQ	(R15), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);ADDQ	$456, CX;MOVQ	R13, BX;MOVQ	R8, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R15, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ao;MOVQ	R13, AX;MOVL	252(SP), R13;TESTL	R13, R13;MOVQ	504(SP), CX;MOVQ	440(SP), DX;MOVQ	336(SP), BX;MOVL	R13, SI;MOVQ	304(SP), DI
MOVQ	l1+16(FP), R12
MOVQ	AX, R13
MOVQ	m+0(FP), AX
am:;JEQ	aw;MOVQ	56(R13)(R12*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	16(R13)(R8*1), R8;MOVQ	R12, R9;MOVQ	424(SP), R12;SUBQ	R8, R12;ADDQ	$-480, R12;MOVL	SI, R10;MOVQ	R13, R11;MOVQ	432(SP), R13;LEAQ	(R13)(R10*8), R10;CMPQ	R12, DX;MOVQ	R13, DX;MOVL	$0, R13;CMOVQHI	R13, R12;CMPQ	R10, R12;JHI	ar;LEAQ	(CX)(R8*1), R12;LEAQ	456(R12), R12;TESTQ	R10, R10;JEQ	an;MOVQ	R12, 416(SP);MOVQ	R15, 496(SP);MOVQ	R11, 528(SP);MOVQ	R12, BX;XORL	CX, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	504(SP), CX;MOVQ	432(SP), DX;MOVQ	336(SP), BX;MOVL	252(SP), SI;MOVQ	304(SP), DI
MOVQ	l1+16(FP), R9
MOVQ	528(SP), R11;MOVQ	416(SP), R12;XORL	R13, R13;MOVQ	496(SP), R15;an:;MOVQ	400(SP), R8;MOVL	$1, R10;MOVL	$1, R10;MOVQ	R10, 392(SP);MOVL	$1, R10;JMP	bg;ao:;MOVQ	·_consts+1512(SB), DX;INCL	(R13)(DX*1);MOVQ	·_consts+1488(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	DX, DX;JEQ	av;MOVQ	328(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	AX, 360(SP);MOVQ	408(SP), R8;MOVQ	$123758, -16(R8)(R13*1);MOVL	AX, -8(R8)(R13*1);MOVQ	·_consts+1504(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-16, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1868096, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R15;MOVQ	DX, R12;MOVQ	360(SP), AX;JMP	av;ap:;MOVL	$102, CX;JMP	at;aq:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$354654, BX;MOVL	$326200, CX;MOVL	$6225, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;ar:;CALL Hp1(SB);JMP	au;as:;MOVL	$102, CX;at:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
au:;JMP	au;av:;MOVQ	408(SP), R13;MOVL	AX, CX;MOVQ	R12, AX;MOVQ	R15, R12;JMP	at;aw:;MOVQ	56(R13)(R12*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	48(DX)(R13*1), DX;TESTQ	DX, DX;JEQ	b0;DECQ	R15;MOVQ	64(R13)(R12*1), R13;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, DX;JLS	be;MOVQ	40(AX), R15;SHLQ	$4, DX;MOVQ	(DX)(R15*1), SI;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	bd;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R13, BX
MOVQ	l2+24(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	bc
MOVQ	l1+16(FP), DX
MOVBLZX	72(DX)(R13*1), R8;BTL	$0, R8;JCS	ax;MOVQ	R12, AX;MOVQ	336(SP), BX;MOVQ	304(SP), DI;MOVQ	DX, R12;JMP	b0;ax:;MOVQ	504(SP), R8;MOVQ	8(R8)(R13*1), R9;TESTQ	R9, R9;JEQ	ay;MOVQ	R12, AX;MOVQ	336(SP), BX;MOVQ	304(SP), DI;MOVQ	DX, R12;JMP	b0;ay:;MOVQ	24(R8)(R13*1), R8;TESTQ	R8, R8;JNE	az;MOVL	$35, AX;JMP	av;az:;MOVQ	R12, AX;MOVQ	336(SP), BX;MOVQ	304(SP), DI;MOVQ	DX, R12;b0:;MOVQ	64(AX), DX;LEAQ	-32(DX), R8;MOVQ	R8, 64(AX)
MOVQ	l0+8(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 344(SP);MOVQ	R8, 312(SP);MOVQ	72(R13)(SI*1), R9;TESTQ	R9, R9;JEQ	b3;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11941(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	304(SP), SI;CMPQ	AX, SI;JCS	b1;MOVQ	32(CX), R8;JMP	b2;b1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7196(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	304(SP), SI;b2:
MOVQ	l0+8(FP), R9
MOVQ	72(R8)(R9*1), R10;TESTQ	R10, R10;JNE	b5;MOVQ	CX, AX;MOVQ	336(SP), BX;MOVQ	R9, SI;MOVQ	304(SP), DI
MOVQ	l1+16(FP), R12
MOVQ	DX, R15;MOVQ	R8, R13;MOVQ	344(SP), DX;MOVQ	312(SP), R8;b3:;CMPQ	24(AX), R8;JLS	T;MOVL	$1, -4(DX)(R13*1);ADDQ	$72, SI;LEAQ	-1(R15), R8;MOVQ	R8, 256(AX);LEAQ	-4(DX), DI;MOVL	$1, BX;MOVL	$4096, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11979(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	b4;MOVQ	·_consts+1488(SB), R10;MOVL	(R8)(R10*1), R10;TESTL	R10, R10;JEQ	b6;MOVQ	344(SP), R10;MOVQ	$182793, -16(R10)(R8*1);MOVQ	·_consts+1504(SB), R11;MOVQ	(R8)(R11*1), CX;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-16(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1867872, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, DX;JMP	b6;b4:
MOVQ	l0+8(FP), SI
MOVQ	72(SI)(R8*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11962(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVQ	72(DI)(DX*1), R10;MOVQ	AX, CX;MOVQ	SI, DX;b5:;MOVQ	R10, 384(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	384(SP), BX;MOVQ	304(SP), DI;MOVQ	336(SP), SI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	b9;MOVQ	DX, R9;MOVQ	CX, DX;b6:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7196(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1488(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	b7;MOVQ	312(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	344(SP), DX;MOVQ	$182793, -32(DX)(CX*1);MOVQ	·_consts+1504(SB), DX;MOVQ	(CX)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1867904, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;b7:
MOVQ	l0+8(FP), DX
MOVQ	32(DX)(CX*1), BX;MOVL	40(DX)(CX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	336(SP), DI;MOVQ	304(SP), SI;MOVL	$2, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11093(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	b8;MOVQ	·_consts+1536(SB), CX;INCL	(R9)(CX*1);JMP	ba;b8:;XORL	AX, AX;JMP	ba;b9:;MOVQ	32(CX), R9;XORL	AX, AX;MOVQ	DX, R10;MOVQ	CX, DX;ba:;MOVQ	344(SP), CX;MOVQ	CX, 64(DX);TESTL	AX, AX;JEQ	bb;MOVQ	DX, R12;MOVQ	R10, R15;JMP	av;bb:
MOVQ	l1+16(FP), CX
MOVB	$1, 76(CX)(R9*1);MOVQ	DX, R12;MOVQ	R10, R15;XORL	AX, AX;JMP	av;bc:;MOVQ	·_consts+1480(SB), DX;INCL	(R13)(DX*1);MOVQ	·_consts+1488(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	DX, DX;JEQ	av;MOVQ	328(SP), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	AX, 352(SP);MOVQ	408(SP), DX;MOVQ	$123758, -32(DX)(R13*1);MOVL	AX, -24(DX)(R13*1);MOVQ	·_consts+1504(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1868160, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;MOVQ	352(SP), AX;JMP	av;bd:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);JMP T;bf:;INCQ	R13;INCL	R10;MOVQ	R13, 392(SP);XORL	R13, R13;bg:;MOVL	R10, 228(SP);MOVL	SI, 224(SP);MOVQ	DX, 488(SP);MOVQ	R12, 320(SP);DECQ	R15;TESTQ	R15, R15;JGE	bh;MOVQ	R11, 520(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVQ	488(SP), DX;MOVQ	336(SP), BX;MOVL	224(SP), SI;MOVQ	304(SP), DI;MOVQ	400(SP), R8
MOVQ	l1+16(FP), R9
MOVL	228(SP), R10;MOVQ	520(SP), R11;MOVQ	320(SP), R12;XORL	R13, R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
bh:;MOVQ	392(SP), R13;BTQ	R13, R8;JCC	bi;MOVQ	56(R11)(R9*1), BX;MOVQ	64(R11)(R9*1), DI;CMPQ	24(AX), BX;JLS	T;MOVQ	104(R11)(BX*1), BX;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, BX;JLS	bl;MOVQ	40(AX), R15;SHLQ	$4, BX;MOVQ	(BX)(R15*1), R11;MOVQ	8(BX)(R15*1), R15;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	bk;ADDQ	$8, R12;MOVQ	(R15), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	R10, CX;MOVQ	DI, BX;MOVQ	R12, DI;MOVQ	DX, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R15, DX;ADJSP $-56;CALL	R13;ADJSP $56;LEAQ	-1(AX), R12
MOVQ	m+0(FP), R13
MOVQ	32(R13), R15;MOVQ	256(R13), CX;MOVQ	R15, DX;MOVQ	488(SP), R15;CMPQ	R15, R12;JLS	bj;MOVQ	320(SP), R12;CMPQ	24(R13), R12;JLS	T;MOVL	228(SP), R13;MOVL	R13, (DX)(R12*1);NEGQ	AX;ANDQ	$-8, AX;MOVQ	AX, SI;NEGQ	AX;MOVL	AX, 4(R12)(DX*1);SUBQ	SI, R12;ADDQ	$8, R12;LEAQ	(SI)(R15*1), AX;MOVL	224(SP), SI;DECL	SI;MOVQ	336(SP), BX;MOVQ	304(SP), DI;MOVQ	400(SP), R8
MOVQ	l1+16(FP), R9
MOVL	R13, R10;MOVQ	392(SP), R13;MOVQ	CX, R15;MOVQ	DX, R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
MOVQ	504(SP), CX;bi:;CMPQ	R13, $6;JNE	bf;MOVQ	R9, R12;MOVQ	R11, R13;JMP	aw;bj:;MOVQ	320(SP), R12;CMPQ	24(R13), R12;JLS	T;MOVL	$0, (DX)(R12*1);MOVL	224(SP), AX;SHLL	$3, AX;ADDL	$-8, AX;MOVL	AX, AX;ADDQ	R15, AX;MOVL	AX, 4(R12)(DX*1);MOVQ	R13, AX;MOVQ	336(SP), BX;MOVQ	304(SP), DI
MOVQ	l1+16(FP), R12
MOVQ	DX, R13;MOVQ	CX, R15;MOVQ	504(SP), CX;JMP	aw;bk:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	R10, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;bw:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);JMP T;by:;MOVQ	R10, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn7198(SB), $544-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	56(CX)(DX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	16(R8)(DX*1), R9;TESTQ	R9, R9;JEQ	a1;MOVQ	72(R8)(DX*1), R10;TESTQ	R10, R10;JNE	a2;a1:;MOVQ	40(R8)(DX*1), R10;TESTQ	R10, R10;JEQ	as;a2:;TESTQ	BX, BX;JEQ	aq;MOVL	8(R8)(DX*1), R10;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;ADDQ	BX, R10;CMPQ	SI, R10;JLS	T;MOVQ	R13, 408(SP);MOVQ	R15, 328(SP);MOVQ	104(R10)(DX*1), SI;LEAQ	152(R9), R10;TESTQ	SI, SI;JNE	a3;MOVQ	R10, R9;XORL	R8, R8;XORL	R10, R10;XORL	SI, SI;JMP	ai;a3:;MOVQ	104(DX)(R8*1), R8;TESTQ	R8, R8;JNE	a4;MOVQ	R10, R9;XORL	R8, R8;XORL	R10, R10;JMP	ai;a4:;MOVQ	R9, 376(SP);BTL	$1, SI;JCS	a5;XORL	R8, R8;XORL	R10, R10;JMP	a7;a5:;DECQ	R12;MOVQ	64(CX)(DX*1), DX;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R8;JLS	bz;MOVQ	40(AX), R12;SHLQ	$4, R8;MOVQ	(R8)(R12*1), R10;MOVQ	8(R8)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R10, R15;JNE	by;MOVQ	SI, 296(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	a6;NEGQ	AX;ANDQ	$-8, AX;NEGQ	AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	296(SP), SI;MOVQ	R13, DX;MOVL	$1, R8;MOVQ	AX, R10;MOVQ	R15, R12
MOVQ	m+0(FP), AX
MOVQ	408(SP), R13;MOVQ	328(SP), R15;JMP	a7;a6:;MOVQ	296(SP), SI;ANDQ	$-3, SI;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	R13, DX;XORL	R8, R8;XORL	R10, R10;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;a7:;BTL	$2, SI;JCC	a9;MOVQ	56(DX)(CX*1), R11;MOVQ	64(DX)(CX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVQ	104(DX)(R11*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bx;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R11;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	bw;MOVQ	SI, 288(SP);MOVL	R8, 248(SP);MOVQ	R10, 480(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;MOVL	$2, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a8;MOVQ	288(SP), SI;ANDQ	$-5, SI;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	R13, DX;MOVL	248(SP), R8;MOVQ	480(SP), R10;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;JMP	a9;a8:;NEGQ	AX;ANDQ	$-8, AX;MOVQ	480(SP), R10;SUBQ	AX, R10;MOVL	248(SP), R8;INCL	R8;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	288(SP), SI;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;a9:;BTL	$3, SI;JCC	ab;MOVQ	56(DX)(CX*1), R11;MOVQ	64(DX)(CX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVQ	104(DX)(R11*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bv;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R11;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	bu;MOVQ	SI, 280(SP);MOVL	R8, 244(SP);MOVQ	R10, 472(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;MOVL	$3, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	aa;MOVQ	280(SP), SI;ANDQ	$-9, SI;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	R13, DX;MOVL	244(SP), R8;MOVQ	472(SP), R10;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;JMP	ab;aa:;NEGQ	AX;ANDQ	$-8, AX;MOVQ	472(SP), R10;SUBQ	AX, R10;MOVL	244(SP), R8;INCL	R8;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	280(SP), SI;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;ab:;BTL	$4, SI;JCC	ad;MOVQ	56(DX)(CX*1), R11;MOVQ	64(DX)(CX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVQ	104(DX)(R11*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bt;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R11;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	bs;MOVQ	SI, 272(SP);MOVL	R8, 240(SP);MOVQ	R10, 464(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;MOVL	$4, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ac;MOVQ	272(SP), SI;ANDQ	$-17, SI;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	R13, DX;MOVL	240(SP), R8;MOVQ	464(SP), R10;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;JMP	ad;ac:;NEGQ	AX;ANDQ	$-8, AX;MOVQ	464(SP), R10;SUBQ	AX, R10;MOVL	240(SP), R8;INCL	R8;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	272(SP), SI;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;ad:;BTL	$5, SI;JCC	af;MOVQ	56(DX)(CX*1), R11;MOVQ	64(DX)(CX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVQ	104(DX)(R11*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	br;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R11;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	bq;MOVQ	SI, 264(SP);MOVL	R8, 236(SP);MOVQ	R10, 456(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;MOVL	$5, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ae;MOVQ	264(SP), SI;ANDQ	$-33, SI;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	R13, DX;MOVL	236(SP), R8;MOVQ	456(SP), R10;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;JMP	af;ae:;NEGQ	AX;ANDQ	$-8, AX;MOVQ	456(SP), R10;SUBQ	AX, R10;MOVL	236(SP), R8;INCL	R8;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	264(SP), SI;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;af:;BTL	$6, SI;JCC	ah;MOVQ	56(DX)(CX*1), R11;MOVQ	64(DX)(CX*1), R15;CMPQ	24(AX), R11;JLS	T;MOVQ	104(DX)(R11*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	bp;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R11;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	bo;MOVQ	SI, 256(SP);MOVL	R8, 232(SP);MOVQ	R10, 448(SP);MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;MOVL	$6, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ag;MOVQ	256(SP), SI;ANDQ	$-65, SI;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVL	232(SP), R8;MOVQ	448(SP), R10;MOVQ	R13, DX;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;JMP	ah;ag:;NEGQ	AX;ANDQ	$-8, AX;MOVQ	448(SP), R10;SUBQ	AX, R10;MOVL	232(SP), R8;INCL	R8;MOVQ	R12, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	376(SP), R9;MOVQ	R13, DX;MOVQ	256(SP), SI;MOVQ	R15, R12;MOVQ	408(SP), R13;MOVQ	328(SP), R15;ah:;ADDQ	R10, R9;MOVL	R8, R11;LEAQ	(R9)(R11*8), R9;LEAQ	152(R9), R9;ai:;CMPQ	R9, $2048;JHI	ap;MOVQ	R9, 304(SP);MOVQ	R12, 368(SP);MOVQ	SI, 400(SP);MOVQ	R10, 432(SP);MOVL	R8, 252(SP);MOVQ	DX, 512(SP);MOVQ	R9, DI;ANDQ	$-8, DI;MOVQ	DI, 424(SP);LEAQ	23(DI), DX;ANDQ	$-16, DX;MOVQ	R13, BX;SUBQ	DX, BX;MOVQ	BX, 504(SP);ADDQ	$-32, BX;MOVQ	BX, 336(SP);MOVQ	BX, 64(AX);ADDQ	$8, DI;MOVQ	DI, 440(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	304(SP), DI;MOVQ	440(SP), DX;CMPQ	DI, DX;JHI	ar;TESTQ	DI, DI;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	336(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	440(SP), DX;MOVQ	304(SP), DI;aj:;MOVQ	336(SP), R12
MOVQ	m+0(FP), AX
CMPQ	24(AX), R12;JLS	T;MOVQ	512(SP), R13;MOVQ	504(SP), CX;MOVW	DI, -20(CX)(R13*1);MOVL	252(SP), R15;TESTL	R15, R15;MOVQ	R12, BX;MOVL	$10006, R12;MOVL	R15, SI;MOVL	$10007, R15;CMOVLNE	R15, R12;MOVL	R12, -24(CX)(R13*1);MOVQ	$0, -8(CX)(R13*1)
MOVQ	l1+16(FP), R12
MOVQ	48(R12)(R13*1), R15;MOVQ	R15, -16(CX)(R13*1);MOVQ	56(R13)(R12*1), R15;CMPQ	24(AX), R15;JLS	T;MOVL	8(R15)(R13*1), R8;MOVL	R8, 112(CX)(R13*1);MOVQ	16(R13)(R15*1), R8;TESTQ	R8, R8;JNE	ak;TESTL	SI, SI;MOVQ	368(SP), R15;JMP	am;ak:;MOVQ	72(R13)(R15*1), R15;TESTQ	R15, R15;JNE	al;TESTL	SI, SI;MOVQ	368(SP), R15;JMP	am;al:;MOVQ	R15, R9;MOVQ	368(SP), R15;DECQ	R15;MOVQ	64(R13)(R12*1), R13;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R9;JLS	bn;MOVQ	40(AX), R15;SHLQ	$4, R9;MOVQ	(R9)(R15*1), R10;MOVQ	8(R9)(R15*1), R15;MOVQ	Ty0(SB), R12;CMPQ	R10, R12;JNE	bm;MOVQ	(R15), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);ADDQ	$120, CX;MOVQ	R13, BX;MOVQ	R8, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R15, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	ao;MOVQ	R13, AX;MOVL	252(SP), R13;TESTL	R13, R13;MOVQ	504(SP), CX;MOVQ	440(SP), DX;MOVQ	336(SP), BX;MOVL	R13, SI;MOVQ	304(SP), DI
MOVQ	l1+16(FP), R12
MOVQ	AX, R13
MOVQ	m+0(FP), AX
am:;JEQ	aw;MOVQ	56(R13)(R12*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	16(R13)(R8*1), R8;MOVQ	R12, R9;MOVQ	424(SP), R12;SUBQ	R8, R12;ADDQ	$-144, R12;MOVL	SI, R10;MOVQ	R13, R11;MOVQ	432(SP), R13;LEAQ	(R13)(R10*8), R10;CMPQ	R12, DX;MOVQ	R13, DX;MOVL	$0, R13;CMOVQHI	R13, R12;CMPQ	R10, R12;JHI	ar;LEAQ	(CX)(R8*1), R12;LEAQ	120(R12), R12;TESTQ	R10, R10;JEQ	an;MOVQ	R12, 416(SP);MOVQ	R15, 496(SP);MOVQ	R11, 528(SP);MOVQ	R12, BX;XORL	CX, CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	504(SP), CX;MOVQ	432(SP), DX;MOVQ	336(SP), BX;MOVL	252(SP), SI;MOVQ	304(SP), DI
MOVQ	l1+16(FP), R9
MOVQ	528(SP), R11;MOVQ	416(SP), R12;XORL	R13, R13;MOVQ	496(SP), R15;an:;MOVQ	400(SP), R8;MOVL	$1, R10;MOVL	$1, R10;MOVQ	R10, 392(SP);MOVL	$1, R10;JMP	bg;ao:;MOVQ	·_consts+1512(SB), DX;INCL	(R13)(DX*1);MOVQ	·_consts+1488(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	DX, DX;JEQ	av;MOVQ	328(SP), DX;CMPQ	24(R12), DX;JLS	T;MOVQ	AX, 360(SP);MOVQ	408(SP), R8;MOVQ	$197702, -16(R8)(R13*1);MOVL	AX, -8(R8)(R13*1);MOVQ	·_consts+1504(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);ADDQ	$-16, R8;MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1867984, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R15;MOVQ	DX, R12;MOVQ	360(SP), AX;JMP	av;ap:;MOVL	$102, CX;JMP	at;aq:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$354654, BX;MOVL	$326200, CX;MOVL	$6225, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;ar:;CALL Hp1(SB);JMP	au;as:;MOVL	$102, CX;at:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
au:;JMP	au;av:;MOVQ	408(SP), R13;MOVL	AX, CX;MOVQ	R12, AX;MOVQ	R15, R12;JMP	at;aw:;MOVQ	56(R13)(R12*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	40(DX)(R13*1), DX;TESTQ	DX, DX;JEQ	b0;DECQ	R15;MOVQ	64(R13)(R12*1), R13;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, DX;JLS	be;MOVQ	40(AX), R15;SHLQ	$4, DX;MOVQ	(DX)(R15*1), SI;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	bd;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R13, BX
MOVQ	l2+24(FP), DI
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	bc
MOVQ	l1+16(FP), DX
MOVBLZX	72(DX)(R13*1), R8;BTL	$0, R8;JCS	ax;MOVQ	R12, AX;MOVQ	336(SP), BX;MOVQ	304(SP), DI;MOVQ	DX, R12;JMP	b0;ax:;MOVQ	504(SP), R8;MOVQ	8(R8)(R13*1), R9;TESTQ	R9, R9;JEQ	ay;MOVQ	R12, AX;MOVQ	336(SP), BX;MOVQ	304(SP), DI;MOVQ	DX, R12;JMP	b0;ay:;MOVQ	24(R8)(R13*1), R8;TESTQ	R8, R8;JNE	az;MOVL	$35, AX;JMP	av;az:;MOVQ	R12, AX;MOVQ	336(SP), BX;MOVQ	304(SP), DI;MOVQ	DX, R12;b0:;MOVQ	64(AX), DX;LEAQ	-32(DX), R8;MOVQ	R8, 64(AX)
MOVQ	l0+8(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 344(SP);MOVQ	R8, 312(SP);MOVQ	72(R13)(SI*1), R9;TESTQ	R9, R9;JEQ	b3;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11941(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	304(SP), SI;CMPQ	AX, SI;JCS	b1;MOVQ	32(CX), R8;JMP	b2;b1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7196(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	304(SP), SI;b2:
MOVQ	l0+8(FP), R9
MOVQ	72(R8)(R9*1), R10;TESTQ	R10, R10;JNE	b5;MOVQ	CX, AX;MOVQ	336(SP), BX;MOVQ	R9, SI;MOVQ	304(SP), DI
MOVQ	l1+16(FP), R12
MOVQ	DX, R15;MOVQ	R8, R13;MOVQ	344(SP), DX;MOVQ	312(SP), R8;b3:;CMPQ	24(AX), R8;JLS	T;MOVL	$1, -4(DX)(R13*1);ADDQ	$72, SI;LEAQ	-1(R15), R8;MOVQ	R8, 256(AX);LEAQ	-4(DX), DI;MOVL	$1, BX;MOVL	$4096, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11979(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	b4;MOVQ	·_consts+1488(SB), R10;MOVL	(R8)(R10*1), R10;TESTL	R10, R10;JEQ	b6;MOVQ	344(SP), R10;MOVQ	$182793, -16(R10)(R8*1);MOVQ	·_consts+1504(SB), R11;MOVQ	(R8)(R11*1), CX;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-16(R10), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1867872, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, DX;JMP	b6;b4:
MOVQ	l0+8(FP), SI
MOVQ	72(SI)(R8*1), BX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11962(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DI
MOVQ	72(DI)(DX*1), R10;MOVQ	AX, CX;MOVQ	SI, DX;b5:;MOVQ	R10, 384(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	384(SP), BX;MOVQ	304(SP), DI;MOVQ	336(SP), SI;MOVL	$1, R8;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11980(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	b9;MOVQ	DX, R9;MOVQ	CX, DX;b6:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn7196(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1488(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	DX, DX;JEQ	b7;MOVQ	312(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	344(SP), DX;MOVQ	$182793, -32(DX)(CX*1);MOVQ	·_consts+1504(SB), DX;MOVQ	(CX)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1867904, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;b7:
MOVQ	l0+8(FP), DX
MOVQ	32(DX)(CX*1), BX;MOVL	40(DX)(CX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	336(SP), DI;MOVQ	304(SP), SI;MOVL	$2, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn11093(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	b8;MOVQ	·_consts+1536(SB), CX;INCL	(R9)(CX*1);JMP	ba;b8:;XORL	AX, AX;JMP	ba;b9:;MOVQ	32(CX), R9;XORL	AX, AX;MOVQ	DX, R10;MOVQ	CX, DX;ba:;MOVQ	344(SP), CX;MOVQ	CX, 64(DX);TESTL	AX, AX;JEQ	bb;MOVQ	DX, R12;MOVQ	R10, R15;JMP	av;bb:
MOVQ	l1+16(FP), CX
MOVB	$1, 76(CX)(R9*1);MOVQ	DX, R12;MOVQ	R10, R15;XORL	AX, AX;JMP	av;bc:;MOVQ	·_consts+1480(SB), DX;INCL	(R13)(DX*1);MOVQ	·_consts+1488(SB), DX;MOVL	(R13)(DX*1), DX;TESTL	DX, DX;JEQ	av;MOVQ	328(SP), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	AX, 352(SP);MOVQ	408(SP), DX;MOVQ	$197702, -32(DX)(R13*1);MOVL	AX, -24(DX)(R13*1);MOVQ	·_consts+1504(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1868048, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;MOVQ	352(SP), AX;JMP	av;bd:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);JMP T;bf:;INCQ	R13;INCL	R10;MOVQ	R13, 392(SP);XORL	R13, R13;bg:;MOVL	R10, 228(SP);MOVL	SI, 224(SP);MOVQ	DX, 488(SP);MOVQ	R12, 320(SP);DECQ	R15;TESTQ	R15, R15;JGE	bh;MOVQ	R11, 520(SP);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	504(SP), CX;MOVQ	488(SP), DX;MOVQ	336(SP), BX;MOVL	224(SP), SI;MOVQ	304(SP), DI;MOVQ	400(SP), R8
MOVQ	l1+16(FP), R9
MOVL	228(SP), R10;MOVQ	520(SP), R11;MOVQ	320(SP), R12;XORL	R13, R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
bh:;MOVQ	392(SP), R13;BTQ	R13, R8;JCC	bi;MOVQ	56(R11)(R9*1), BX;MOVQ	64(R11)(R9*1), DI;CMPQ	24(AX), BX;JLS	T;MOVQ	104(R11)(BX*1), BX;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, BX;JLS	bl;MOVQ	40(AX), R15;SHLQ	$4, BX;MOVQ	(BX)(R15*1), R11;MOVQ	8(BX)(R15*1), R15;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	bk;ADDQ	$8, R12;MOVQ	(R15), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	R10, CX;MOVQ	DI, BX;MOVQ	R12, DI;MOVQ	DX, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R15, DX;ADJSP $-56;CALL	R13;ADJSP $56;LEAQ	-1(AX), R12
MOVQ	m+0(FP), R13
MOVQ	32(R13), R15;MOVQ	256(R13), CX;MOVQ	R15, DX;MOVQ	488(SP), R15;CMPQ	R15, R12;JLS	bj;MOVQ	320(SP), R12;CMPQ	24(R13), R12;JLS	T;MOVL	228(SP), R13;MOVL	R13, (DX)(R12*1);NEGQ	AX;ANDQ	$-8, AX;MOVQ	AX, SI;NEGQ	AX;MOVL	AX, 4(R12)(DX*1);SUBQ	SI, R12;ADDQ	$8, R12;LEAQ	(SI)(R15*1), AX;MOVL	224(SP), SI;DECL	SI;MOVQ	336(SP), BX;MOVQ	304(SP), DI;MOVQ	400(SP), R8
MOVQ	l1+16(FP), R9
MOVL	R13, R10;MOVQ	392(SP), R13;MOVQ	CX, R15;MOVQ	DX, R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
MOVQ	504(SP), CX;bi:;CMPQ	R13, $6;JNE	bf;MOVQ	R9, R12;MOVQ	R11, R13;JMP	aw;bj:;MOVQ	320(SP), R12;CMPQ	24(R13), R12;JLS	T;MOVL	$0, (DX)(R12*1);MOVL	224(SP), AX;SHLL	$3, AX;ADDL	$-8, AX;MOVL	AX, AX;ADDQ	R15, AX;MOVL	AX, 4(R12)(DX*1);MOVQ	R13, AX;MOVQ	336(SP), BX;MOVQ	304(SP), DI
MOVQ	l1+16(FP), R12
MOVQ	DX, R13;MOVQ	CX, R15;MOVQ	504(SP), CX;JMP	aw;bk:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;bm:;MOVQ	R10, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);JMP T;bq:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);JMP T;bs:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);JMP T;bu:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);JMP T;bw:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);JMP T;by:;MOVQ	R10, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn7211(SB), $328-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);TESTQ	BX, BX;JNE	a1;XORL	R10, R10;JMP	a2;a1:;CMPQ	24(AX), BX;JLS	T;MOVQ	16(BX)(R9*1), R10;a2:;MOVQ	SI, 192(SP);MOVQ	R10, 184(SP);MOVL	$2155899197, R11;CMPQ	CX, R11;JLE	aj;MOVQ	$-3223349555, R11;ADDQ	CX, R11;CMPQ	R11, $13;JHI	a3;LEAL	-1(R11), R8;CMPL	R8, $10;JLS	aq;CMPL	R11, $12;JEQ	ac;CMPL	R11, $13;JEQ	a5;XORL	CX, CX;JMP	b7;a3:;MOVQ	$-3240126783, R11;ADDQ	CX, R11;CMPQ	R11, $1;JLS	a4;MOVL	$2155899198, R11;CMPQ	CX, R11;JNE	aq;JMP	ap;a4:;CMPL	R11, $1;JNE	ac;a5:;LEAQ	152(R10), BX;MOVQ	BX, 264(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	184(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVQ	16(DX)(SI*1), DX;MOVQ	256(AX), R8;TESTQ	DX, DX;JEQ	a6
MOVQ	l1+16(FP), R9
MOVL	$3223349568, R10;CMPQ	R9, R10;JEQ	a8;MOVL	$3240126784, R10;CMPQ	R9, R10;JEQ	a7;a6:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	192(SP), SI;MOVL	$49, CX;JMP	b7;a7:;MOVL	$28, BX;JMP	a9;a8:;MOVL	$16, BX;a9:;CMPQ	DX, CX;JCC	T;MOVBLZX	(DX)(SI*1), SI;CMPL	BX, SI;JCS	ab;MOVL	SI, DI;TESTQ	DI, DI;JEQ	aa;MOVQ	R8, 200(SP)
MOVQ	l2+24(FP), BX
ADDQ	$16, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	200(SP), R8;aa:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	192(SP), SI;XORL	CX, CX;JMP	b7;ab:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	264(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	192(SP), SI;MOVL	$22, CX;JMP	b7;ac:;LEAQ	152(R10), BX;MOVQ	BX, 256(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	184(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVQ	8(DX)(SI*1), DX;MOVQ	256(AX), R8;TESTQ	DX, DX;JEQ	ad
MOVQ	l1+16(FP), R9
MOVL	$3223349567, R10;CMPQ	R9, R10;JEQ	af;MOVL	$3240126783, R10;CMPQ	R9, R10;JEQ	ae;ad:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	192(SP), SI;MOVL	$49, CX;JMP	b7;ae:;MOVL	$28, BX;JMP	ag;af:;MOVL	$16, BX;ag:;CMPQ	DX, CX;JCC	T;MOVBLZX	(DX)(SI*1), SI;CMPL	BX, SI;JCS	ai;MOVL	SI, DI;TESTQ	DI, DI;JEQ	ah;MOVQ	R8, 200(SP)
MOVQ	l2+24(FP), BX
ADDQ	$16, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	200(SP), R8;ah:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	192(SP), SI;XORL	CX, CX;JMP	b7;ai:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	192(SP), SI;MOVL	$22, CX;JMP	b7;aj:;MOVQ	$-2149607692, R11;ADDQ	CX, R11;CMPQ	R11, $53;JHI	ao;MOVQ	$412316860437, R12;BTQ	R11, R12;JCC	ak;XORL	CX, CX;JMP	b7;ak:;MOVL	$2149607732, R11;CMPQ	CX, R11;JNE	an;MOVQ	24(AX), CX;CMPQ	DI, CX;JCC	T;MOVL	16(DI)(R9*1), DI;LEAL	-1280(DI), R8;CMPL	R8, $6912;JLS	al;MOVL	$22, CX;JMP	b7;al:;TESTQ	BX, BX;JEQ	am;CMPQ	BX, CX;JCC	T;MOVL	DI, 232(BX)(R9*1);am:;XORL	CX, CX;JMP	b7;an:;MOVL	$2149607745, R11;CMPQ	CX, R11;JEQ	b4;ao:;MOVL	$2151704894, R11;CMPQ	CX, R11;JEQ	ar;MOVL	$2155374910, R12;CMPQ	CX, R12;JNE	aq;MOVL	$2155899198, R11;ap:;MOVL	$44, R12;JMP	as;aq:;MOVL	$102, CX;JMP	b7;ar:;MOVL	$2155899198, R11;MOVL	$32, R12;as:;MOVQ	24(AX), R13;CMPQ	DI, R13;JCC	T;ADDQ	DI, R12;MOVBLZX	17(R9)(DI*1), R15;CMPQ	R13, R12;JLS	T;MOVBLZX	1(R12)(R9*1), R13;CMPL	R13, R15;JEQ	at;MOVL	$22, CX;JMP	b7;at:;CMPL	R15, $30;JNE	av;MOVBLZX	16(R9)(DI*1), R13;CMPL	R13, $28;JEQ	au;MOVL	$22, CX;JMP	b7;au:;MOVBLZX	(R12)(R9*1), R9;CMPL	R9, $28;JEQ	ax;MOVL	$22, CX;JMP	b7;av:;CMPL	R15, $2;JNE	b3;MOVBLZX	16(R9)(DI*1), R13;CMPL	R13, $16;JEQ	aw;MOVL	$22, CX;JMP	b7;aw:;MOVBLZX	(R12)(R9*1), R9;CMPL	R9, $16;JNE	b2;ax:;MOVQ	R8, 144(SP);MOVQ	R12, 176(SP);CMPQ	CX, R11;JNE	ay;CMPL	R15, $30;JMP	az;ay:;MOVL	$2155374910, R9;CMPQ	CX, R9;JNE	b0;CMPL	R15, $30;az:;JEQ	b1;MOVL	$47, CX;JMP	b7;b0:;MOVL	$2151704894, R9;CMPQ	CX, R9;JNE	b1;CMPL	R15, $2;JEQ	b1;MOVL	$47, CX;JMP	b7;b1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1552(SB), DX;MOVQ	(CX)(DX*1), DX
MOVQ	l2+24(FP), SI
LEAQ	16(SI), DI;MOVQ	DI, 136(SP);MOVQ	256(AX), R8;TESTQ	DX, DX;JEQ	b8;MOVQ	184(SP), BX;LEAQ	152(BX), R9;MOVQ	R9, 152(SP);JMP	bi;b2:;MOVL	$22, CX;JMP	b7;b3:;MOVL	$47, CX;JMP	b7;b4:;LEAQ	152(R10), BX;MOVQ	BX, 208(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	184(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVQ	8(DX)(SI*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JEQ	b5;CMPQ	R8, CX;JCC	T;MOVBLZX	(R8)(SI*1), DI;MOVQ	$0, 8(DX)(SI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R9;MOVQ	184(SP), DX;MOVQ	$0, 8(DX)(SI*1);b5:;MOVQ	16(DX)(SI*1), CX;TESTQ	CX, CX;JEQ	b6;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(CX)(SI*1), DI;MOVQ	$0, 16(DX)(SI*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	184(SP), SI;MOVQ	$0, 16(SI)(DX*1);b6:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	192(SP), SI;XORL	CX, CX;b7:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
b8:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;ADDQ	$152, BX;MOVQ	BX, 232(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	184(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), R9;MOVQ	8(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	b9;CMPQ	R10, CX;JCC	T;MOVBLZX	(R10)(R9*1), DI;MOVQ	$0, 8(DX)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), R11;b9:
MOVQ	l2+24(FP), DX
MOVBLZX	16(R9)(DX*1), DI;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVQ	144(SP), BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	144(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	192(SP), R9;MOVQ	-16(R9)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	bc
MOVQ	l2+24(FP), R12
MOVBLZX	16(DX)(R12*1), DI;TESTQ	DI, DI;JEQ	ba;MOVQ	DX, 304(SP);MOVQ	R11, 200(SP);MOVQ	R10, 224(SP);MOVQ	R10, BX;MOVQ	136(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	304(SP), DX;MOVQ	144(SP), BX;MOVQ	192(SP), R9;MOVQ	224(SP), R10;MOVQ	200(SP), R11;ba:;MOVQ	184(SP), R12;MOVQ	R10, 8(R12)(DX*1);MOVQ	16(R12)(DX*1), CX;TESTQ	CX, CX;JEQ	bb;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(CX)(DX*1), DI;MOVQ	$0, 16(R12)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	144(SP), BX;bb:;MOVQ	176(SP), R9;MOVBLZX	(DX)(R9*1), DI;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), R9;MOVQ	-16(R9)(DX*1), BX;MOVQ	256(AX), R10;TESTQ	BX, BX;JNE	bd;MOVQ	R10, R11;bc:;LEAQ	-1(R11), CX;MOVQ	CX, 256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), SI;MOVL	$55, CX;JMP	b7;bd:;MOVQ	176(SP), CX;MOVBLZX	(DX)(CX*1), DI;TESTQ	DI, DI;JEQ	be;MOVQ	DX, 304(SP);MOVQ	R10, 296(SP);MOVQ	BX, 216(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	304(SP), DX;MOVQ	216(SP), BX;MOVQ	296(SP), R10;be:;MOVQ	184(SP), CX;MOVQ	BX, 16(CX)(DX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JEQ	bh;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6450(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6644(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn6345(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVWLZX	190(BX)(DX*1), SI;MOVL	SI, DI;ORL	$65, SI;XORL	SI, DI;MOVWQSX	DI, DI;MOVQ	256(AX), R8;MOVW	SI, 190(BX)(DX*1);TESTL	DI, DI;JGE	bg;MOVQ	1880(BX)(DX*1), CX;TESTQ	CX, CX;JEQ	bf;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn8445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
bf:;MOVQ	1888(BX)(DX*1), CX;TESTQ	CX, CX;JEQ	bg;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn9971(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
bg:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;bh:;MOVQ	192(SP), SI;MOVQ	CX, DX;XORL	CX, CX;JMP	b7;bi:;MOVQ	CX, 312(SP);MOVQ	DX, 160(SP);DECQ	R8;TESTQ	R8, R8;JGE	bj;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	160(SP), DX;MOVQ	184(SP), BX
MOVQ	l2+24(FP), SI
MOVQ	136(SP), DI;MOVQ	152(SP), R9;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bj:;TESTQ	DX, DX;JNE	bk;XORL	R10, R10;JMP	bl;bk:;CMPQ	24(AX), DX;JLS	T;MOVQ	24(DX)(CX*1), R10;bl:;MOVQ	24(AX), R11;CMPQ	R10, R11;JCC	T;CMPQ	·_consts+1560(SB), R11;JCC	T;MOVL	$188144, R11;JMP	bn;bm:;INCQ	R10;INCQ	R11;bn:;DECQ	R8;TESTQ	R8, R8;JGE	bo;MOVQ	R11, 112(SP);MOVQ	R10, 120(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;MOVQ	160(SP), DX;MOVQ	184(SP), BX
MOVQ	l2+24(FP), SI
MOVQ	136(SP), DI;MOVQ	152(SP), R9;MOVQ	120(SP), R10;MOVQ	112(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
bo:;MOVBLZX	(R10)(CX*1), R12;MOVBLZX	(R11)(CX*1), R13;CMPL	R13, R12;JNE	bp;TESTL	R12, R12;JNE	bm;XORL	R10, R10;JMP	bq;bp:;MOVBQSX	R12B, R10;MOVBQSX	R13B, R11;SUBL	R11, R10;bq:;TESTL	R10, R10;JNE	c6;TESTQ	DX, DX;JNE	br;XORL	R10, R10;JMP	bs;br:;CMPQ	24(AX), DX;JLS	T;MOVQ	16(DX)(CX*1), R10;bs:;CMPQ	R10, BX;JEQ	c6;MOVQ	R10, 168(SP);JHI	bt;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);LEAQ	152(R10), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	152(SP), DX;JMP	bu;bt:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	168(SP), R9;LEAQ	152(R9), DX;bu:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	168(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	16(BX)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	c2;MOVQ	8(BX)(DX*1), R8;TESTQ	R8, R8;JEQ	c1;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), R9;MOVQ	176(SP), R10;MOVBLZX	1(DX)(R10*1), R11;CMPL	R11, R9;JNE	bz;MOVBLZX	(SI)(DX*1), R9;MOVBLZX	(DX)(R10*1), R11;CMPL	R11, R9;JNE	by;CMPQ	R8, CX;JCC	T;MOVBLZX	1(R8)(DX*1), R11
MOVQ	l2+24(FP), R12
MOVBLZX	17(DX)(R12*1), R13;CMPL	R13, R11;JNE	bx;MOVBLZX	(R8)(DX*1), R11;MOVBLZX	16(DX)(R12*1), R13;CMPL	R13, R11;JNE	bw;MOVQ	DX, 312(SP);MOVL	R9, R9;TESTQ	R9, R9;JNE	bv;MOVQ	R10, CX;MOVL	$4294967295, R10;XORL	R9, R9;JMP	cc;bv:;CMPQ	CX, R10;JLS	T;MOVL	R11, 100(SP);MOVQ	R8, 128(SP);MOVQ	R10, CX;JMP	c9;bw:;MOVQ	184(SP), CX;CMPQ	BX, CX;JMP	c0;bx:;MOVQ	184(SP), CX;CMPQ	BX, CX;JMP	c0;by:;MOVQ	184(SP), CX;CMPQ	BX, CX
MOVQ	l2+24(FP), R12
JMP	c0;bz:;MOVQ	184(SP), CX;CMPQ	BX, CX
MOVQ	l2+24(FP), R12
c0:;JCS	c7;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	c4;c1:;MOVQ	184(SP), CX;CMPQ	BX, CX;JMP	c3;c2:;MOVQ	184(SP), CX;CMPQ	BX, CX;c3:;JCS	c7;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;c4:;MOVQ	152(SP), DX;c5:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	160(SP), DX;MOVQ	184(SP), BX
MOVQ	l2+24(FP), SI
MOVQ	136(SP), DI;MOVQ	152(SP), R9;c6:;CMPQ	24(AX), DX;JLS	T;MOVQ	56(DX)(CX*1), DX;TESTQ	DX, DX;JNE	bi;JMP	b8;c7:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	168(SP), DX;ADDQ	$152, DX;JMP	c5;c8:;DECQ	R9;INCQ	SI;INCQ	R10;c9:;DECQ	DI;TESTQ	DI, DI;JGE	ca;MOVQ	R9, 248(SP);MOVQ	R10, 288(SP);MOVQ	SI, 104(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX;MOVQ	312(SP), DX;MOVQ	168(SP), BX;MOVQ	104(SP), SI;MOVQ	128(SP), R8;MOVQ	248(SP), R9;MOVQ	288(SP), R10;MOVL	100(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	AX, DI
MOVQ	m+0(FP), AX
ca:;MOVBLZX	(SI)(DX*1), R13;MOVBLZX	(R10)(DX*1), R15;CMPL	R15, R13;JNE	cb;CMPQ	R9, $1;JNE	c8;XORL	R9, R9;cb:;TESTL	R9, R9;MOVL	$-1, SI;CMOVLNE	R9, SI;MOVL	$4294967295, R10;CMPQ	R9, R10;CMOVLHI	SI, R9;cc:;TESTL	R9, R9;JNE	ce;MOVL	R11, SI;TESTQ	SI, SI;JEQ	cd;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	136(SP), R11;CMPQ	R9, R11;JLS	T;MOVQ	R11, R9;JMP	cy;cd:;XORL	SI, SI;JMP	cv;ce:;MOVBLZX	1(DX)(CX*1), SI;CMPL	SI, $30;JNE	co;MOVL	8(DX)(CX*1), SI;TESTL	SI, SI;JEQ	cf;MOVQ	184(SP), DX;CMPQ	BX, DX;JMP	cr;cf:;MOVL	12(DX)(CX*1), SI;TESTL	SI, SI;JEQ	cg;MOVQ	184(SP), DX;CMPQ	BX, DX;JMP	cr;cg:;MOVL	16(DX)(CX*1), SI;TESTL	SI, SI;JEQ	ch;MOVQ	184(SP), DX;CMPQ	BX, DX;JMP	cr;ch:;MOVL	20(DX)(CX*1), SI;TESTL	SI, SI;JEQ	ci;MOVQ	184(SP), DX;CMPQ	BX, DX;JMP	cr;ci:;MOVQ	16(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	8(DX)(SI*1), R8;TESTL	R8, R8;JEQ	cj;MOVQ	184(SP), DX;CMPQ	BX, DX;JMP	cr;cj:;MOVL	12(DX)(SI*1), R8;TESTL	R8, R8;JEQ	ck;MOVQ	184(SP), DX;CMPQ	BX, DX;JMP	cr;ck:;MOVL	16(DX)(SI*1), R8;TESTL	R8, R8;JEQ	cl;MOVQ	184(SP), DX;CMPQ	BX, DX;JMP	cr;cl:;MOVL	20(DX)(SI*1), DX;TESTL	DX, DX;JEQ	cm;MOVQ	184(SP), DX;CMPQ	BX, DX;JMP	cr;cm:;MOVQ	184(SP), CX;CMPQ	BX, CX;JCS	cn;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	152(SP), R9;JMP	cu;cn:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	168(SP), R9;ADDQ	$152, R9;JMP	cu;co:;CMPL	SI, $2;JEQ	cp;MOVQ	184(SP), DX;CMPQ	BX, DX;JMP	cr;cp:;MOVL	4(DX)(CX*1), SI;TESTL	SI, SI;JEQ	cq;MOVQ	184(SP), DX;CMPQ	BX, DX;JMP	cr;cq:;MOVQ	16(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	4(DX)(SI*1), DX;TESTL	DX, DX;JEQ	cs;MOVQ	184(SP), DX;CMPQ	BX, DX;cr:;JCS	c7;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	c4;cs:;MOVQ	184(SP), CX;CMPQ	BX, CX;JCS	ct;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	152(SP), R9;JMP	cu;ct:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	168(SP), R9;ADDQ	$152, R9;cu:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), SI;MOVL	$49, CX;JMP	b7;cv:;TESTL	SI, SI;JNE	ce;MOVQ	184(SP), CX;CMPQ	BX, CX;JCS	cw;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	152(SP), R9;JMP	cu;cw:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	168(SP), R9;ADDQ	$152, R9;JMP	cu;cx:;DECQ	SI;INCQ	R8;INCQ	R11;cy:;DECQ	DI;TESTQ	DI, DI;JGE	cz;MOVQ	SI, 240(SP);MOVQ	R11, 272(SP);MOVQ	R8, 280(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX;MOVQ	312(SP), DX;MOVQ	168(SP), BX;MOVQ	240(SP), SI;MOVQ	280(SP), R8;MOVQ	136(SP), R9;MOVL	$4294967295, R10;MOVQ	272(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	AX, DI
MOVQ	m+0(FP), AX
cz:;MOVBLZX	(R8)(DX*1), R13;MOVBLZX	(R11)(DX*1), R15;CMPL	R15, R13;JNE	d0;CMPQ	SI, $1;JNE	cx;XORL	SI, SI;d0:;TESTL	SI, SI;MOVL	$-1, R8;CMOVLNE	SI, R8;CMPQ	SI, R10;CMOVLHI	R8, SI;JMP	cv;T:;CALL Toob(SB)
RET

TEXT ·Fn7879(SB), $416-56
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	DI, l2+24(FP)
MOVQ	R9, l5+48(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-288(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	$0, -264(R12)(R15*1);LEAQ	(R12)(R15*1), R10;LEAQ	-240(R10), R10;MOVUPS	X15, (R10);LEAQ	(R12)(R15*1), R10;LEAQ	-224(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -208(R12)(R15*1);MOVL	$0, -268(R12)(R15*1);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	(R15)(BX*1), R11;TESTQ	R11, R11;JEQ	a1;TESTQ	CX, CX;JEQ	a1;CMPQ	R11, R10;JCC	T;MOVL	(R11)(R15*1), R11;TESTL	R11, R11;JEQ	a1;LEAL	-3(DI), R11;CMPL	R11, $-2;JCS	a1;TESTQ	SI, SI;JNE	a2;a1:;MOVL	$9239, -280(R12)(R15*1);MOVQ	$331330, -288(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$249668, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	co;a2:;CMPQ	R9, R10;JCC	T;MOVQ	160(R9)(R15*1), R9;CMPQ	R9, R10;JCC	T;MOVQ	R12, 296(SP);MOVWLZX	6(R9)(R15*1), R10;LEAL	1(R10), R11;MOVW	R11, 6(R9)(R15*1);CMPL	R10, $4;JCC	bx;CMPQ	24(AX), CX;JLS	T;MOVBLZX	1021(R15)(CX*1), R9;CMPL	R9, $3;JEQ	a3;MOVBLZX	1005(CX)(R15*1), R10;CMPL	R9, $4;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	DI, R10;SETNE	DIB;MOVBLZX	DIB, DI;XORL	DI, R9;TESTL	R9, R9;JNE	c3;MOVQ	(R15)(BX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8013(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l0+8(FP), R8
MOVQ	$0, (SI)(R8*1);JMP	a7;a3:;MOVQ	(R15)(BX*1), BX;MOVQ	BX, 168(SP);MOVQ	64(AX), CX;MOVQ	CX, 288(SP);ADDQ	$-32, CX;MOVQ	CX, 208(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8011(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	168(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	(DX)(BX*1), R8;MOVQ	256(AX), R9;CMPL	R8, $1;JEQ	a5;CMPL	R8, $2;JEQ	a4;MOVQ	288(SP), SI;LEAQ	-8(SI), DI;CMPQ	CX, DI;JLS	T;MOVL	$200, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$331253, -16(SI)(DX*1);MOVQ	208(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVL	R8, -24(SI)(DX*1);MOVQ	$187645, -32(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$288898, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cn;a4:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn8013(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	a6;a5:;MOVQ	8(DX)(BX*1), BX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$1000000000, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12450(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;a6:;MOVQ	288(SP), R11;MOVQ	R11, 64(DX);a7:;TESTQ	AX, AX;JNE	a8;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	296(SP), SI;JMP	by;a8:;MOVQ	296(SP), R9;LEAQ	(R9)(SI*1), R11;LEAQ	-256(R11), R11;MOVUPS	X15, (R11);CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 224(SP);MOVL	24(SI)(AX*1), R11;CMPL	R11, $19;JLE	bu;MOVQ	16(SI)(AX*1), R11;MOVW	$528, -220(R9)(SI*1);MOVQ	24(DX), R12;CMPQ	R12, R11;JLS	T;MOVQ	R11, 376(SP);MOVL	16(SI)(R11*1), R12;MOVL	R12, -216(R9)(SI*1)
MOVQ	l1+16(FP), CX
MOVBLZX	1021(SI)(CX*1), R12;LEAQ	-220(R9), R13;MOVQ	R13, 344(SP);CMPL	R12, $1;JEQ	ag;MOVQ	576(CX)(SI*1), R12;TESTQ	R12, R12;JEQ	ae
MOVQ	l4+40(FP), R12
TESTQ	R12, R12;JEQ	ab;CMPQ	24(DX), R12;JLS	T;MOVL	176(R12)(SI*1), R15;TESTL	R15, R15;JEQ	a9;MOVL	R15, -216(R9)(SI*1);a9:;MOVQ	224(R12)(SI*1), R12;TESTQ	R12, R12;JNE	aa;MOVL	$34144260, CX;JMP	bw;aa:;CMPQ	24(DX), R12;JLS	T;MOVQ	192(SI)(R12*1), R12;JMP	al;ab:;LEAQ	-1(DI), R10;MOVQ	R10, 256(DX);LEAQ	12(R11), DI;LEAQ	-256(R9), SI;ADDQ	$-264, R9;MOVQ	DX, AX;MOVL	$2, BX;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p15·Fn7915(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), BX;MOVL	-256(BX)(DX*1), R10;MOVQ	256(AX), R11;TESTL	R10, R10;JEQ	ac;MOVL	R10, -216(BX)(DX*1);ac:
MOVQ	l1+16(FP), R12
MOVQ	592(R12)(DX*1), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	80(R13)(DX*1), R13;TESTQ	R13, R13;JNE	ad;MOVQ	BX, R9;MOVQ	224(SP), AX;MOVQ	R11, DI;MOVQ	DX, SI;MOVL	$34144260, CX
MOVQ	m+0(FP), DX
JMP	bw;ad:;CMPQ	R13, R15;JCC	T;MOVQ	192(DX)(R13*1), R15;MOVQ	224(SP), AX;MOVQ	R12, CX;MOVQ	BX, R9;MOVQ	R15, R12;MOVQ	DX, SI;MOVQ	R11, DI;MOVQ	344(SP), R13
MOVQ	m+0(FP), DX
MOVQ	376(SP), R11;JMP	al;ae:;MOVQ	·_consts+1640(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	af;MOVL	$34144259, CX;JMP	bw;af:;MOVQ	64(DX), R8;LEAQ	-16(R8), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R8, 264(SP);MOVQ	$0, -8(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$509668, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	264(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;MOVQ	296(SP), R9;MOVQ	224(SP), AX;MOVL	$34144259, CX;JMP	bw;ag:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;ADDQ	$-240, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn6987(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVQ	-240(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	bt;CMPQ	24(AX), BX;JLS	T;MOVQ	BX, 176(SP);LEAQ	-1(SI), DX;LEAQ	96(BX), SI;MOVQ	136(BX)(CX*1), CX;MOVQ	CX, 272(SP);MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1688(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	ah;MOVQ	176(SP), DI;MOVL	888(DI)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(DI)(CX*1);BTL	$1, DX;JCC	ah;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 384(SP);MOVQ	R8, 240(SP);MOVQ	$0, 1624(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	240(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	384(SP), DX;MOVQ	176(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ah:;MOVQ	296(SP), DX;MOVQ	-240(CX)(DX*1), BX;CMPQ	24(AX), BX;JLS	T;INCL	244(BX)(CX*1);MOVBLZX	116(BX)(CX*1), DI;BTL	$1, DI;JCS	ai;MOVQ	344(SP), R13;JMP	aj;ai:;MOVQ	128(BX)(CX*1), R13;aj:;MOVQ	R13, 336(SP);MOVQ	·_consts+1688(SB), DI;MOVL	(DI)(CX*1), DI;BTL	$0, DI;JCC	ak;MOVL	892(BX)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(BX)(CX*1);BTL	$1, DI;JCC	ak;ANDL	$3, R8;LEAQ	(R8)(R8*8), DI;LEAQ	(BX)(DI*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 384(SP);MOVQ	BX, 200(SP);MOVQ	R8, 232(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	232(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(SI)(DX*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(SI)(DX*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	384(SP), DX;MOVQ	200(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	200(SP), BX;ak:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);ADDQ	$96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R11;MOVQ	224(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	296(SP), R9;MOVQ	272(SP), R12;MOVQ	DX, SI;MOVQ	R11, DI;MOVQ	336(SP), R13
MOVQ	m+0(FP), DX
MOVQ	376(SP), R11;al:;TESTQ	R12, R12;JNE	am;MOVL	$34144260, CX;JMP	bw;am:;MOVQ	R12, 248(SP);MOVQ	R13, 368(SP)
MOVQ	l3+32(FP), R15
CMPQ	R15, R12;JEQ	ar;MOVQ	DI, 328(SP);MOVQ	SI, 392(SP);LEAQ	-192(R9), BX;MOVQ	BX, 160(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$192, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	392(SP), DX;MOVQ	296(SP), SI;MOVQ	$0, -200(SI)(DX*1);MOVQ	224(SP), R8;MOVBLZX	30(R8)(DX*1), R9;MOVQ	80(DX)(R8*1), R10;BTL	$1, R9;JCC	bs;MOVQ	$0, -8(SI)(DX*1);MOVQ	R10, -16(SI)(DX*1);MOVQ	R8, -184(SI)(DX*1);MOVL	$1, -192(SI)(DX*1);LEAQ	-200(SI), CX;MOVQ	CX, 384(SP);MOVQ	328(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	160(SP), SI;MOVQ	296(SP), DI;MOVQ	SI, -200(DI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ	248(SP), CX;MOVQ	384(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p10·Fn7869(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	296(SP), SI;MOVQ	-200(SI)(DX*1), BX;MOVQ	256(CX), DI;TESTQ	BX, BX;JNE	an;XORL	BX, BX;JMP	ap;an:;CMPQ	24(CX), BX;JLS	T;MOVL	(BX)(DX*1), R11;TESTL	R11, R11;JNE	ao;XORL	BX, BX;JMP	ap;ao:;MOVL	AX, 148(SP);LEAQ	-1(DI), SI;MOVQ	8(BX)(DX*1), DI;MOVQ	DI, 320(SP);MOVQ	$0, 8(BX)(DX*1);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVL	148(SP), AX
MOVQ	m+0(FP), CX
MOVQ	296(SP), SI;MOVQ	320(SP), BX;ap:;TESTL	AX, AX;JEQ	aq;TESTQ	BX, BX;JEQ	by;MOVQ	SI, R9;MOVQ	BX, AX;MOVQ	DX, SI;MOVL	$34144266, CX
MOVQ	m+0(FP), DX
JMP	bw;aq:;TESTQ	BX, BX;JEQ	by;CMPQ	24(CX), BX;JLS	T;MOVL	24(BX)(DX*1), R11;CMPL	R11, $19;JLE	bq;MOVQ	16(BX)(DX*1), R11
MOVQ	l1+16(FP), CX
MOVQ	SI, R9;MOVQ	248(SP), R12;MOVQ	368(SP), R13;MOVQ	BX, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ar:;MOVQ	24(DX), R15;CMPQ	R11, R15;JCC	T;MOVWLZX	2(SI)(R11*1), BX;MOVL	BX, R8;SHLL	$8, BX;SHRL	$8, R8;MOVBLZX	(SI)(R11*1), R10;ORL	BX, R8;CMPQ	R12, R15;JCC	T;MOVL	536(SI)(R12*1), BX;CMPQ	AX, R15;JCC	T;MOVL	100(SI)(AX*1), R15;ORL	$1, R15;MOVL	R15, 100(AX)(SI*1);MOVQ	·_consts+1704(SB), R13;MOVL	(SI)(R13*1), R13;TESTL	R13, R13;JEQ	as;MOVL	BX, R13;NOTL	BX;ORL	$-65536, BX;JMP	at;as:;MOVL	BX, R13;MOVL	$7, BX;at:;ANDL	R15, BX;MOVL	BX, -268(R9)(SI*1);SHLL	$2, R10;ANDL	$60, R10;CMPL	R10, $20;JNE	b4;TESTL	$6, BX;JEQ	b6;BTL	$12, R13;JCC	b6;MOVBLZX	193(SI)(R12*1), R15;MOVL	232(SI)(R12*1), R10;BTL	$4, R15;JCS	au;MOVQ	1928(SI)(R12*1), R15;TESTQ	R15, R15;JEQ	ay;CMPQ	24(DX), R15;JLS	T;MOVBLZX	193(SI)(R15*1), R15;BTL	$4, R15;JCC	ay;au:;MOVQ	2064(SI)(R12*1), R15;TESTQ	R15, R15;JEQ	ax;CMPQ	24(DX), R15;JLS	T;MOVL	552(SI)(R15*1), CX;TESTL	CX, CX;JNE	av
MOVQ	l1+16(FP), CX
JMP	ax;av:;MOVL	556(SI)(R15*1), CX;TESTL	CX, CX;JEQ	aw;CMPL	CX, R10;JCC	aw;MOVL	CX, R10
MOVQ	l1+16(FP), CX
JMP	ax;aw:;MOVL	560(SI)(R15*1), R15;CMPL	R15, R10;MOVL	R10, CX;CMOVLCS	R15, CX;TESTL	R15, R15;CMOVLNE	CX, R10
MOVQ	l1+16(FP), CX
ax:;ADDL	$-20, R10;ay:;MOVQ	·_consts+1704(SB), R15;MOVL	(SI)(R15*1), R15;MOVL	100(SI)(AX*1), CX;TESTL	R15, R15;JEQ	b3;MOVWLZX	R8, R15;BTL	$1, CX;JCC	az;CMPL	R10, R15;JLT	b3;JMP	b1;az:;MOVL	R13, R8;ANDL	CX, R13;BTL	$13, R13;JCS	b0;MOVL	R8, R13;JMP	b3;b0:;CMPL	R10, R15;JLT	b2;MOVL	R8, R13;b1:;ORL	$5120, CX;MOVL	CX, 100(AX)(SI*1);MOVWLZX	104(AX)(SI*1), R15;MOVW	$20, 104(AX)(SI*1);ADDL	$20, R15;MOVW	R15, 106(AX)(SI*1)
MOVQ	l1+16(FP), CX
MOVL	$1, BX;JMP	b5;b2:;MOVL	R8, R13;b3:;ANDL	$6, CX;ORL	CX, BX
MOVQ	l1+16(FP), CX
JMP	b5;b4:;MOVL	100(SI)(AX*1), R15;ANDL	$7, R15;ORL	R15, BX;b5:;MOVL	BX, -268(R9)(SI*1);b6:;MOVQ	R11, 216(SP);MOVQ	AX, 256(SP);TESTL	$6, BX;JEQ	b7;MOVL	R13, 156(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;XORL	CX, CX;MOVL	$6, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn8773(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	296(SP), DX;ANDL	$-7, -268(DX)(SI*1);MOVQ	256(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	296(SP), R9;MOVQ	216(SP), R11;MOVQ	248(SP), R12;MOVL	156(SP), R13;b7:;MOVQ	·_consts+1704(SB), R15;MOVL	(R15)(SI*1), R15;TESTL	R15, R15;JEQ	b8;MOVL	100(AX)(SI*1), R15;MOVL	R13, BX;ORL	$-64512, R13;ANDL	R15, R13;MOVL	R13, 100(AX)(SI*1);BTL	$12, BX;JCC	ba;ANDL	R15, BX;TESTL	$6, BX;JNE	ba;ANDL	$6, R15;ORL	R15, R13;JMP	b9;b8:;XORL	R13, R13;b9:;MOVL	R13, 100(AX)(SI*1);ba:;MOVBLZX	193(SI)(R12*1), R13;MOVL	232(SI)(R12*1), R15;BTL	$4, R13;JCS	bb;MOVQ	1928(SI)(R12*1), R13;TESTQ	R13, R13;JEQ	be;CMPQ	24(DX), R13;JLS	T;MOVBLZX	193(SI)(R13*1), R13;BTL	$4, R13;JCC	be;bb:;MOVQ	2064(SI)(R12*1), R13;TESTQ	R13, R13;JEQ	bd;CMPQ	24(DX), R13;JLS	T;MOVL	552(R13)(SI*1), BX;TESTL	BX, BX;JEQ	bd;MOVL	556(R13)(SI*1), BX;TESTL	BX, BX;JEQ	bc;CMPL	BX, R15;JCC	bc;MOVL	BX, R15;JMP	bd;bc:;MOVL	560(R13)(SI*1), R13;CMPL	R13, R15;MOVL	R15, BX;CMOVLCS	R13, BX;TESTL	R13, R13;CMOVLNE	BX, R15;bd:;ADDL	$-20, R15;be:;MOVWLZX	2(SI)(R11*1), R13;MOVL	R13, BX;SHLL	$8, R13;SHRL	$8, BX;ORL	R13, BX;MOVWLZX	BX, R13;CMPL	R15, R13;JGE	bk;MOVL	536(SI)(R12*1), R13;BTL	$21, R13;JCC	bf;MOVBLZX	102(AX)(SI*1), R8;BTL	$4, R8;JCS	bk;bf:;MOVWLZX	6(SI)(R11*1), R8;BTL	$6, R8;JCS	bg;BTL	$4, R13;JCS	bk;MOVBLZX	102(AX)(SI*1), R10;BTL	$4, R10;JCC	bi;bg:;MOVQ	·_consts+1736(SB), R10;INCL	(SI)(R10*1);MOVBLZX	1021(SI)(CX*1), R10;CMPL	R10, $3;JNE	bh;MOVL	$34144261, CX;JMP	bw;bh:;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	AX, BX;MOVL	$3, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	R15, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn8731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	SI, DX;MOVQ	296(SP), SI;JMP	by;bi:;MOVW	BX, 2(R11)(SI*1);MOVL	R8, R10;SHLL	$8, R8;SHRL	$8, R10;ORL	R8, R10;MOVW	R10, 6(R11)(SI*1);MOVL	-268(R9)(SI*1), SI;LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);MOVQ	AX, BX;MOVQ	R12, CX;MOVL	R15, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p45·Fn8776(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	bj;MOVQ	248(SP), BX;MOVQ	296(SP), R11;MOVQ	256(SP), AX;XORL	CX, CX;JMP	cb;bj:;MOVQ	DX, CX;MOVQ	296(SP), SI;MOVQ	R8, DX;MOVQ	R9, DI;JMP	by;bk:;MOVW	$0, 10(R11)(SI*1);MOVBLZX	-268(R9)(SI*1), R13;BTL	$0, R13;JCS	bl;TESTQ	R12, R12;JMP	bm;bl:;MOVBLZX	(SI)(R11*1), SI;MOVQ	64(DX), R8;MOVQ	R8, 304(SP);ADDQ	$-64, R8;MOVQ	R8, 64(DX);LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);SHLL	$2, SI;ANDL	$60, SI;MOVQ	AX, BX;XORL	CX, CX;MOVL	SI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn12513(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;NOTL	AX;MOVQ	256(DX), DI;MOVQ	304(SP), R8;MOVQ	R8, 64(DX);MOVQ	216(SP), R8;MOVW	AX, 10(R8)(SI*1);MOVQ	256(SP), BX;ANDL	$-2, 100(BX)(SI*1);MOVQ	296(SP), R8;ANDL	$-2, -268(R8)(SI*1);MOVQ	248(SP), R9;TESTQ	R9, R9;MOVQ	BX, AX;MOVQ	R9, R12;MOVQ	R8, R9;bm:;MOVQ	-240(SI)(R9*1), R11;JEQ	bn;TESTQ	AX, AX;JNE	bo;bn:;TESTQ	AX, AX;JEQ	bp;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11950(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), R9;MOVQ	CX, SI;MOVQ	DX, DI;MOVQ	AX, DX;JMP	bp;bo:;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	R12, BX;MOVL	$2, CX;MOVQ	AX, DI;MOVQ	R11, SI;MOVQ	368(SP), R8;XORL	R9, R9;XORL	R10, R10;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL Fn6620(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	296(SP), R9;bp:;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R9, SI;JMP	by;bq:;MOVQ	·_consts+1640(SB), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JNE	br;MOVQ	SI, R9;MOVQ	BX, AX;MOVQ	DX, SI;MOVL	$34144258, CX
MOVQ	m+0(FP), DX
JMP	bw;br:;MOVQ	64(CX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(CX);CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 312(SP);MOVQ	BX, 192(SP);MOVQ	$0, -8(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$511693, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	312(SP), SI;MOVQ	SI, 64(AX);MOVQ	296(SP), R9;MOVQ	192(SP), AX;MOVQ	DX, SI;MOVL	$34144258, CX
MOVQ	m+0(FP), DX
JMP	bw;bs:;MOVQ	328(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$385019, BX;MOVL	$331237, CX;MOVL	$37, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	c9;bt:;MOVQ	·_consts+1672(SB), R10;INCL	(CX)(R10*1);MOVQ	AX, DX;MOVQ	296(SP), R9;MOVQ	224(SP), AX;MOVQ	SI, DI;MOVQ	CX, SI;MOVL	$34144259, CX;JMP	bw;bu:;MOVQ	·_consts+1640(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	bv;MOVL	$34144258, CX;JMP	bw;bv:;MOVQ	64(DX), R8;LEAQ	-16(R8), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R8, 280(SP);MOVQ	$0, -8(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$511693, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	280(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, DX;MOVQ	296(SP), R9;MOVQ	224(SP), AX;MOVL	$34144258, CX;bw:;TESTQ	AX, AX;JEQ	c8;MOVQ	·_consts+1656(SB), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	c6;CMPQ	24(DX), AX;JLS	T;MOVQ	80(SI)(AX*1), R10;LEAQ	-1(DI), R11;MOVQ	R11, 256(DX);MOVQ	AX, BX;MOVL	$1, DI;MOVL	CX, SI;XORL	R8, R8;XORL	R9, R9;MOVQ	DX, AX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn12443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	296(SP), R9;JMP	c8;bx:;MOVQ	(R15)(BX*1), BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI
MOVQ	l0+8(FP), CX
MOVQ	$0, (SI)(CX*1);MOVQ	AX, CX;MOVQ	SI, DX;MOVQ	296(SP), SI;by:;MOVQ	-240(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	bz;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	296(SP), SI;MOVQ	$0, -240(SI)(DX*1);MOVQ	AX, CX;bz:;MOVQ	-232(SI)(DX*1), BX;TESTQ	BX, BX;JEQ	c2;LEAQ	16(BX), R8;CMPQ	24(CX), R8;JLS	T;MOVL	16(BX)(DX*1), R9;LEAL	-1(R9), R10;MOVL	R10, 16(BX)(DX*1);TESTL	R9, R9;JNE	c0;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	c4;c0:;CMPL	R9, $1;JEQ	c1;MOVQ	CX, AX;MOVQ	SI, R12;MOVQ	DI, DX;JMP	c3;c1:;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DI;MOVQ	CX, AX;MOVQ	296(SP), R12;MOVQ	DI, DX;JMP	c3;c2:;MOVQ	CX, AX;MOVQ	SI, R12;MOVQ	DI, DX;c3:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX)
RET
c4:;JMP	c4;c5:;MOVQ	296(SP), R9;MOVQ	DX, DI;MOVQ	CX, DX;c6:;LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	c7;MOVQ	AX, 352(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;MOVQ	352(SP), AX;c7:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	c5;MOVQ	32(CX), SI;MOVQ	296(SP), R9;MOVQ	DX, DI;MOVQ	CX, DX;c8:;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R9, SI;JMP	by;c9:;XCHGL	AX, AX;JMP	c9;ca:;MOVQ	R12, R9;MOVL	AX, CX;MOVQ	R13, AX;cb:;MOVL	CX, 152(SP);LEAQ	-1(R9), R12;TESTQ	R12, R12;JGE	cc;MOVQ	R8, 400(SP);MOVQ	AX, 184(SP);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	152(SP), CX
MOVQ	m+0(FP), DX
MOVQ	248(SP), BX;MOVQ	400(SP), R8;MOVQ	296(SP), R11;MOVQ	AX, R12;MOVQ	184(SP), AX;cc:;CMPQ	24(DX), AX;JLS	T;MOVQ	8(AX)(R8*1), R13;MOVQ	R13, 384(SP);MOVQ	$0, 8(AX)(R8*1);TESTL	CX, CX;JEQ	cd;TESTQ	AX, AX;JEQ	cm;JMP	ck;cd:;MOVQ	-240(R8)(R11*1), SI;TESTQ	BX, BX;JEQ	ce;TESTQ	AX, AX;JNE	cg;ce:;TESTQ	AX, AX;JNE	cf;MOVL	$22, AX;JMP	ch;cf:;LEAQ	-1(R12), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11950(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	248(SP), BX;MOVQ	296(SP), R11;MOVQ	384(SP), R13;MOVQ	DX, R12;MOVQ	CX, R8;MOVL	$22, AX
MOVQ	m+0(FP), DX
JMP	ch;cg:;LEAQ	-1(R12), R11;MOVQ	R11, 256(DX);MOVL	$2, CX;MOVQ	AX, DI;MOVQ	368(SP), R8;XORL	R9, R9;XORL	R10, R10;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL Fn6620(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R12;MOVQ	248(SP), BX;MOVQ	296(SP), R11;MOVQ	384(SP), R13;ch:;TESTQ	R13, R13;JNE	ca;TESTL	AX, AX;JEQ	ci;MOVQ	DX, CX;MOVQ	R11, SI;MOVQ	R8, DX;MOVQ	R12, DI;JMP	by;ci:;MOVQ	·_consts+1720(SB), R9;INCL	(R8)(R9*1);MOVQ	DX, CX;MOVQ	R11, SI;MOVQ	R8, DX;MOVQ	R12, DI;JMP	by;cj:;MOVL	152(SP), CX;MOVQ	248(SP), BX;MOVQ	296(SP), R11;MOVQ	384(SP), R13;MOVQ	DX, R12
MOVQ	m+0(FP), DX
ck:;LEAQ	-1(R12), SI;TESTQ	SI, SI;JGE	cl;MOVQ	AX, 360(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, SI;MOVQ	360(SP), AX;cl:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cj;MOVQ	32(CX), R8;MOVL	152(SP), CX;MOVQ	248(SP), BX;MOVQ	296(SP), R11;MOVQ	384(SP), R13;MOVQ	DX, R12
MOVQ	m+0(FP), DX
cm:;MOVL	CX, AX;JMP	ch;cn:;XCHGL	AX, AX;JMP	cn;co:;XCHGL	AX, AX;JMP	co;T:;CALL Toob(SB)
RET

TEXT ·Fn8513(SB), $512-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVL	BX, l0+8(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DI;LEAQ	-64(DI), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), DX;CMPQ	CX, DX;JCC	T;MOVL	116(CX)(R15*1), SI;BTL	$1, SI;JCS	b1;MOVQ	160(R15)(CX*1), R8;MOVQ	128(R15)(CX*1), R9;CMPQ	DX, R13;JLS	T;MOVQ	DI, 392(SP);MOVQ	R13, 320(SP);MOVQ	R8, 368(SP);MOVQ	R9, 328(SP);LEAQ	(R15)(DI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	·_consts+1752(SB), DX;MOVQ	(DX)(R15*1), DX;MOVQ	DX, 440(SP);CMPL	BX, $1;JNE	aa;BTL	$2, SI;JCS	a1;MOVQ	32(R15)(CX*1), R10;TESTQ	R10, R10;JEQ	a1;CMPQ	24(AX), R10;JLS	T;MOVL	4(R10)(R15*1), R10;CMPL	R10, $-1;JEQ	a1;ORL	$256, SI;MOVL	SI, 116(CX)(R15*1);a1:;BTL	$8, SI;JCS	a6;BTL	$14, SI;JCC	ah;TESTQ	R8, R8;JEQ	a2;CMPQ	24(AX), R8;JLS	T;MOVQ	80(R8)(R15*1), R10;TESTQ	R10, R10;JEQ	a2;MOVQ	DX, 88(R8)(R15*1);a2:;MOVQ	136(R15)(CX*1), R10;CMPQ	24(AX), R10;JLS	T;MOVBLZX	190(R10)(R15*1), R10;BTL	$7, R10;JCS	ah;MOVQ	·_consts+1688(SB), SI;MOVL	(SI)(R15*1), SI;BTL	$0, SI;JCC	a3;MOVL	892(R15)(CX*1), R10;LEAL	1(R10), R11;MOVL	R11, 892(CX)(R15*1);BTL	$1, SI;JCC	a3;ANDL	$3, R10;LEAQ	(R10)(R10*8), SI;LEAQ	(CX)(SI*8), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 472(SP);MOVQ	R10, 360(SP);MOVQ	$0, 1912(R10)(R15*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	360(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	472(SP), DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
a3:;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	96(CX), BX;MOVQ	BX, 472(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVQ	136(CX)(DX*1), BX;MOVQ	24(CX)(DX*1), R9;DECQ	256(AX);MOVL	$1, CX;MOVQ	328(SP), DI;MOVQ	R9, SI;XORL	R8, R8;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn6515(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1688(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	a4
MOVQ	l1+16(FP), R8
JMP	a5;a4:
MOVQ	l1+16(FP), R8
MOVL	888(CX)(R8*1), R9;LEAL	1(R9), R10;MOVL	R10, 888(R8)(CX*1);BTL	$1, DX;JCC	a5;ANDL	$3, R9;LEAQ	(R9)(R9*8), DX;LEAQ	(R8)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 472(SP);MOVQ	DI, 352(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	352(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	472(SP), DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), R8
a5:;MOVQ	·_consts+1776(SB), DX;INCL	(CX)(DX*1);MOVQ	440(SP), DX;MOVQ	392(SP), DI;MOVQ	368(SP), R8;MOVQ	328(SP), R9;MOVQ	320(SP), R13;MOVQ	CX, R15;MOVQ	SI, R12
MOVQ	l1+16(FP), CX
JMP	ah;a6:;MOVQ	24(R15)(CX*1), DX;LEAQ	-1(R12), SI;MOVQ	SI, 256(AX);MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$1070768, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p24·Fn7007(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a7;MOVQ	DX, AX;MOVQ	392(SP), DI;MOVQ	SI, R12;JMP	b1;a7:;MOVQ	32(DX), CX
MOVQ	l1+16(FP), DI
MOVQ	136(CX)(DI*1), R8;MOVQ	24(DX), R9;MOVQ	128(CX)(DI*1), R10;CMPQ	R9, R8;JLS	T;MOVBLZX	224(R8)(CX*1), R8;CMPQ	R9, R10;JLS	T;MOVB	R8B, 4(R10)(CX*1);MOVQ	136(CX)(DI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVWLZX	184(R8)(CX*1), AX;MOVW	AX, 2(R10)(CX*1);MOVQ	440(SP), AX;CMPQ	AX, $1;MOVL	$1, BX;CMOVQHI	AX, BX;MOVQ	BX, 304(DI)(CX*1);TESTQ	BX, BX;JNE	a8;MOVL	$0, 220(DI)(CX*1);JMP	a9;a8:;MOVQ	312(CX)(DI*1), AX;ADDQ	BX, AX;SUBQ	320(DI)(CX*1), AX;MOVL	AX, 220(DI)(CX*1);a9:;MOVQ	DX, AX;MOVQ	392(SP), DI;MOVQ	SI, R12;JMP	b1;aa:;CMPL	BX, $2;JNE	ag;TESTQ	R8, R8;JEQ	b1;MOVQ	24(AX), R13;CMPQ	R13, R8;JLS	T;MOVQ	(R8)(R15*1), DX;LEAQ	(R15)(R8*1), BX;TESTQ	DX, DX;JNE	ab;MOVQ	8(R8)(R15*1), DX;CMPQ	DX, R13;JCC	T;MOVQ	(R15)(DX*1), R13;CMPQ	R13, R8;JNE	aj;XORL	R13, R13;JMP	ac;ab:;CMPQ	DX, R13;JCC	T;MOVQ	8(R15)(DX*1), SI;CMPQ	SI, R8;JNE	aj;MOVQ	8(R8)(R15*1), SI;CMPQ	SI, R13;JCC	T;MOVQ	(R15)(SI*1), R13;CMPQ	R13, R8;JNE	aj;MOVQ	SI, 8(DX)(R15*1);MOVQ	8(R8)(R15*1), DX;MOVQ	(R8)(R15*1), R13;ac:;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, (R15)(DX*1);MOVUPS	X15, (BX);MOVQ	·_consts+1760(SB), R13;DECL	(R15)(R13*1);MOVQ	184(R15)(CX*1), R13;TESTQ	R13, R13;JEQ	ad;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ce;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	cd;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
MOVQ	392(SP), DI;MOVQ	368(SP), R8;ad:;ANDL	$-1025, 116(CX)(R15*1);MOVL	48(R8)(R15*1), DX;TESTL	DX, DX;JEQ	af;MOVQ	·_consts+1856(SB), R9;ADDL	DX, (R15)(R9*1);MOVQ	·_consts+1864(SB), R9;SUBL	DX, (R15)(R9*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);LEAQ	24(R8), BX;XORL	CX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn8302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	368(SP), R9;MOVL	$0, 112(R9)(DX*1);MOVL	48(R9)(DX*1), DX;TESTL	DX, DX;JEQ	ae;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$405927, BX;MOVL	$328565, CX;MOVL	$360, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cc;ae:;MOVQ	392(SP), DI;MOVQ	R8, R12;JMP	b1;af:;MOVL	$0, 112(R8)(R15*1);JMP	b1;ag:;CMPL	BX, $11;JNE	b1;ah:;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVBLZX	1(R15)(R9*1), R11;CMPL	R11, $18;JNE	b0;MOVBLZX	(R15)(R9*1), R11;CMPL	R11, $19;JLS	b0;MOVQ	136(R15)(CX*1), SI;CMPQ	SI, R10;JCC	T;MOVBLZX	224(R15)(SI*1), SI;MOVB	SIB, 4(R9)(R15*1);MOVQ	136(R15)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	184(R15)(SI*1), SI;MOVW	SI, 2(R9)(R15*1);TESTQ	R8, R8;JNE	b1;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$1770800, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ai;MOVQ	·_consts+1784(SB), R8;MOVL	(R8)(SI*1), R8;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);LEAQ	24(AX), BX;TESTL	R8, R8;MOVL	$-1, DI;CMOVLNE	R8, DI;MOVQ	DX, AX;XORL	CX, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn8293(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	296(SP), AX
MOVQ	m+0(FP), DX
ai:
MOVQ	l1+16(FP), BX
MOVQ	$1966, 200(BX)(SI*1);MOVQ	$1967, 192(BX)(SI*1);MOVQ	$1968, 184(BX)(SI*1);MOVQ	$1969, 176(BX)(SI*1);MOVQ	$1970, 168(BX)(SI*1);MOVQ	AX, 160(BX)(SI*1);ORL	$1024, 116(BX)(SI*1);CMPQ	24(DX), AX;JLS	T;MOVQ	BX, 16(AX)(SI*1);MOVQ	·_consts+1792(SB), R8;MOVQ	(R8)(SI*1), R8;TESTQ	R8, R8;JEQ	al;CMPQ	24(DX), R8;JLS	T;MOVQ	8(SI)(R8*1), R9;CMPQ	R9, $2741704;JEQ	ak;aj:;CALL Hp1(SB);JMP	cb;ak:;MOVQ	R8, (SI)(AX*1);MOVQ	·_consts+1792(SB), R8;MOVQ	(R8)(SI*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	AX, 8(R8)(SI*1);JMP	am;al:;MOVQ	$0, (SI)(AX*1);am:;MOVQ	$2741704, 8(AX)(SI*1);MOVQ	·_consts+1792(SB), R8;MOVQ	AX, (SI)(R8*1);MOVQ	·_consts+1760(SB), R8;INCL	(SI)(R8*1);MOVQ	64(DX), R8;LEAQ	-48(R8), R9;MOVQ	R9, 64(DX);MOVQ	·_consts+1800(SB), R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JNE	ar;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, 376(SP);MOVQ	R9, 312(SP);MOVQ	$0, -8(R8)(SI*1);MOVL	$0, -16(R8)(SI*1);MOVQ	$0, -24(R8)(SI*1);MOVQ	·_consts+1808(SB), R10;MOVQ	(R10)(SI*1), R10;TESTQ	R10, R10;JNE	an;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1971, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn2281(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+1808(SB), DI;MOVQ	256(DX), R8;MOVQ	AX, (SI)(DI*1);TESTQ	AX, AX;JEQ	az;MOVQ	296(SP), AX
MOVQ	l1+16(FP), BX
MOVQ	312(SP), R9;MOVQ	R8, DI;MOVQ	376(SP), R8;an:;MOVL	$0, -16(R8)(SI*1);MOVQ	·_consts+1816(SB), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $10;JGE	ao;MOVL	$1, CX;JMP	ap;ao:;MOVQ	SI, 480(SP);MOVQ	DI, 408(SP);MOVL	R10, AX;MOVL	$5, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;XCHGL	AX, AX;MOVL	AX, CX;MOVQ	296(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	480(SP), SI;MOVQ	408(SP), DI;MOVQ	376(SP), R8;MOVQ	312(SP), R9;ap:;MOVQ	CX, -8(R8)(SI*1);MOVQ	·_consts+1824(SB), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	aq;LEAQ	(SI)(R8*1), R10;LEAQ	-16(R10), R10;MOVLQSX	(R10), R10;MOVQ	R10, -32(R8)(SI*1);MOVQ	CX, -40(R8)(SI*1);MOVQ	$84045, -48(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$7, BX;MOVL	$436019, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	376(SP), DX;MOVQ	-8(DX)(SI*1), CX;MOVQ	AX, DX;aq:;MOVQ	CX, 424(SP);ADDQ	·_consts+1800(SB), SI;MOVB	$1, (SI);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	424(SP), DX;IMUL3Q	$1000000000, DX, BX;MOVQ	376(SP), DI;ADDQ	$-24, DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1808(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	376(SP), DX;MOVQ	-24(CX)(DX*1), CX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	296(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	376(SP), R8;ar:;MOVQ	R8, 64(DX);MOVQ	24(SI)(BX*1), R8;MOVQ	24(DX), R9;CMPQ	R9, R8;JLS	T;MOVL	4(R8)(SI*1), R8;MOVL	R8, R10;ANDL	$240, R8;CMPL	R8, $224;JEQ	av;LEAL	1(R10), R8;MOVQ	136(SI)(BX*1), R11;CMPL	R8, $2;JCC	as;MOVL	$1, CX;JMP	by;as:;CMPQ	R11, R9;JCC	T;MOVBLZX	190(R11)(SI*1), R8;BTL	$1, R8;JCS	at;XORL	CX, CX;JMP	by;at:;MOVL	R10, 268(SP);MOVQ	R11, 280(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn6649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), BX;MOVQ	144(CX)(BX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	au;XORL	CX, CX;JMP	bx;au:;MOVL	268(SP), SI;MOVL	SI, DI;ROLL	$16, SI;XORL	DI, SI;ANDL	$-16711936, SI;SHRL	$8, SI;MOVL	DI, R8;ROLL	$24, DI;XORL	DI, SI;MOVL	SI, 256(SP);JMP	bq;av:;MOVQ	·_consts+1688(SB), CX;MOVL	(CX)(SI*1), CX;BTL	$0, CX;JCC	aw;MOVL	892(SI)(BX*1), R8;LEAL	1(R8), R9;MOVL	R9, 892(BX)(SI*1);BTL	$1, CX;JCC	aw;ANDL	$3, R8;LEAQ	(R8)(R8*8), CX;LEAQ	(BX)(CX*8), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	CX, 472(SP);MOVQ	R8, 344(SP);MOVQ	$0, 1912(R8)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	344(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	472(SP), DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX
MOVQ	l1+16(FP), BX
aw:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$96, BX;MOVQ	BX, 472(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVQ	136(CX)(DX*1), BX;MOVQ	24(CX)(DX*1), CX;DECQ	256(AX);MOVQ	328(SP), DI;MOVL	$20, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn6513(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1688(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	ax
MOVQ	l1+16(FP), BX
JMP	ay;ax:
MOVQ	l1+16(FP), BX
MOVL	888(CX)(BX*1), DI;LEAL	1(DI), R8;MOVL	R8, 888(BX)(CX*1);BTL	$1, DX;JCC	ay;ANDL	$3, DI;LEAQ	(DI)(DI*8), DX;LEAQ	(BX)(DX*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 472(SP);MOVQ	DI, 336(SP);MOVQ	$0, 1624(DI)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	336(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	472(SP), DX
MOVQ	l1+16(FP), BX
LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
ay:;MOVQ	$0, 304(BX)(CX*1);MOVL	$0, 220(BX)(CX*1);JMP	b3;az:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$353226, BX;MOVL	$328565, CX;MOVL	$792, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b2;b0:;MOVQ	·_consts+1768(SB), DX;INCL	(R15)(DX*1);MOVQ	24(R15)(CX*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$4, CX;ADDQ	$-16, DI;MOVL	$2, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVQ	l1+16(FP), R9
MOVQ	136(R8)(R9*1), R9;MOVQ	256(DX), R10;MOVQ	328(SP), R11;MOVBLZX	1(R8)(R11*1), R12;MOVBLZX	(R8)(R11*1), R11;CMPQ	24(DX), R9;JLS	T;MOVQ	32(R9)(R8*1), CX;MOVQ	392(SP), SI;MOVQ	CX, -40(SI)(R8*1);MOVL	R11, -44(SI)(R8*1);MOVL	R12, -48(SI)(R8*1);MOVQ	AX, -56(SI)(R8*1);MOVQ	$86306, -64(SI)(R8*1);MOVQ	64(DX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(DX);CMPQ	24(DX), DI;JLS	T;MOVQ	CX, 384(SP);MOVQ	320(SP), BX;MOVQ	BX, -8(CX)(R8*1);MOVQ	BX, -16(CX)(R8*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), CX;ADDQ	$-8, CX;MOVL	$451523, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	384(SP), DX;MOVQ	-16(DX)(CX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$451523, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R12;MOVQ	384(SP), DX;MOVQ	DX, 64(CX);MOVQ	CX, AX;MOVQ	392(SP), DI;b1:;MOVQ	DI, 64(AX);MOVQ	R12, 256(AX)
RET
b2:;XCHGL	AX, AX;JMP	b2;b3:;MOVQ	·_consts+1832(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	296(SP), DI;MOVL	DX, 100(DI)(CX*1);MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	104(BX)(CX*1), DI;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, R8;ANDL	$268435455, DI;MOVL	1928(DX)(CX*1), R9;CMPL	R9, DI;JEQ	b4;ADDQ	$96, BX;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	bo;b4:;BTL	$29, R8;JCC	b5;ANDL	$-805306369, R8;MOVL	R8, 104(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
b5:;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	144(CX)(BX*1), DI;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 272(SP);MOVQ	DX, 432(SP);LEAQ	-1(SI), BX;MOVL	1928(DX)(CX*1), CX;MOVL	CX, 252(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	272(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	b6;MOVL	252(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 8(BX)(DX*1);JMP	b7;b6:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	432(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;b7:
MOVQ	l1+16(FP), CX
MOVQ	144(DX)(CX*1), BX;MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;MOVQ	24(DX)(CX*1), DI;MOVL	156(BX)(DX*1), R9;CMPQ	DI, SI;JCC	T;MOVL	R9, 248(SP);LEAQ	-1(R8), CX;MOVL	4(DI)(DX*1), DX;MOVL	DX, 264(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	264(SP), DX;MOVL	248(SP), SI;CMPL	DX, SI;JEQ	b8;MOVQ	392(SP), DI;MOVQ	CX, R12;JMP	b1;b8:;MOVQ	32(AX), R12
MOVQ	l1+16(FP), BX
MOVQ	$0, 304(BX)(R12*1);MOVL	$0, 220(BX)(R12*1);MOVQ	136(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVBLZX	227(R13)(R12*1), R15;MOVQ	R13, DX;MOVQ	328(SP), R13;MOVB	R15B, 6(R13)(R12*1);MOVBLZX	5(R12)(R13*1), SI;MOVQ	64(AX), DI;LEAQ	-272(DI), R8;MOVQ	R8, 64(AX);LEAQ	(SI)(R13*1), R9;LEAQ	(SI)(R13*1), R13;LEAQ	8(R13), R13;TESTQ	DX, DX;JEQ	bd;CMPQ	R9, $-8;JEQ	bd;CMPQ	24(AX), R8;JLS	T;MOVQ	R12, 496(SP);MOVQ	CX, 464(SP);MOVQ	DX, 472(SP);MOVB	R15B, 247(SP);MOVQ	R13, 416(SP);MOVQ	DI, 400(SP);MOVQ	R8, 288(SP);MOVQ	$0, -8(DI)(R12*1);MOVQ	R8, BX;XORL	CX, CX;MOVL	$256, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	472(SP), DX;MOVQ	496(SP), SI;MOVQ	160(SI)(DX*1), BX;MOVQ	BX, 448(SP);MOVQ	464(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	448(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), R8;MOVQ	24(R8)(BX*1), CX;CMPQ	CX, DX;JCC	T;MOVBLZX	(R8)(CX*1), DI;TESTQ	DI, DI;JEQ	b9;MOVQ	SI, 408(SP);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	448(SP), BX;MOVQ	408(SP), SI;b9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	400(SP), CX;ADDQ	$-8, CX;MOVQ	288(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn6555(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 480(SP);MOVQ	400(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	256(CX), R8;MOVQ	R8, 408(SP);MOVBLZX	247(SP), R9;CMPQ	DI, R9;JNE	bb;TESTQ	R9, R9;JEQ	ba;MOVQ	416(SP), BX;MOVL	R9, DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	480(SP), DX;MOVQ	400(SP), SI;MOVQ	408(SP), R8;ba:;MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVQ	SI, DI;MOVQ	DX, R12;MOVQ	R8, CX;JMP	bd;bb:;TESTQ	R9, R9;JNE	bc;MOVQ	CX, AX
MOVQ	l1+16(FP), BX
MOVQ	SI, DI;MOVQ	DX, R12;MOVQ	R8, CX;JMP	bd;bc:;MOVQ	CX, AX;MOVQ	416(SP), BX;XORL	CX, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), BX
MOVQ	400(SP), DI;MOVQ	480(SP), R12;MOVQ	408(SP), CX;bd:;MOVQ	DI, 64(AX);MOVQ	·_consts+1840(SB), R13;MOVL	(R13)(R12*1), R13;TESTL	R13, R13;JNE	be;MOVQ	392(SP), DI;MOVQ	CX, R12;JMP	b1;be:;MOVQ	136(BX)(R12*1), R13;MOVQ	·_consts+1848(SB), R15;MOVQ	(R15)(R12*1), R15;CMPQ	R13, R15;JEQ	bg;MOVQ	184(R12)(BX*1), R13;TESTQ	R13, R13;JEQ	bf;LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bn;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bm;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+1848(SB), R13;MOVQ	256(AX), CX;MOVQ	(R13)(R12*1), R15
MOVQ	l1+16(FP), BX
bf:;MOVQ	288(R12)(BX*1), R13;TESTQ	R13, R13;JEQ	bg;LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bl;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), CX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bk;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R15, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l1+16(FP), R13
MOVQ	288(R12)(R13*1), R15;MOVQ	136(R12)(R13*1), BX;DECQ	256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bj;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), CX;MOVQ	8(R12)(R15*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bi;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	$4294967295, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+1848(SB), R15;MOVQ	256(R12), CX;MOVQ	(R15)(R13*1), R15;MOVQ	R12, AX
MOVQ	l1+16(FP), BX
MOVQ	R13, R12;bg:;MOVQ	R15, 136(BX)(R12*1);MOVBLZX	208(BX)(R12*1), DX;BTL	$0, DX;JCC	bh;MOVQ	392(SP), DI;MOVQ	CX, R12;JMP	b1;bh:;CMPQ	24(AX), R15;JLS	T;MOVL	232(R15)(R12*1), DX;MOVL	DX, 212(BX)(R12*1);MOVQ	392(SP), DI;MOVQ	CX, R12;JMP	b1;bi:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);bk:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);JMP T;bo:;XCHGL	AX, AX;JMP	bo;bp:;MOVQ	280(SP), BX;MOVL	256(SP), SI;MOVL	268(SP), R8;bq:;MOVQ	CX, 304(SP);DECQ	DX;TESTQ	DX, DX;JGE	br;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
br:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	304(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), CX;MOVQ	256(AX), SI;CMPL	CX, $2;JNE	bv;MOVL	172(BX)(DX*1), CX;MOVL	268(SP), DI;CMPL	CX, DI;JNE	bs;MOVL	256(SP), R8;JMP	bu;bs:;MOVL	128(BX)(DX*1), CX;CMPL	CX, DI;JNE	bt;MOVL	256(SP), R8;JMP	bu;bt:;MOVL	120(BX)(DX*1), CX;MOVL	256(SP), R8;CMPL	CX, R8;JEQ	bu;MOVL	112(BX)(DX*1), CX;CMPL	CX, R8;JNE	bv;bu:;MOVL	124(BX)(DX*1), CX;CMPL	CX, $-1;JNE	bw;bv:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVQ	56(DX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	bp;MOVQ	280(SP), BX;XORL	CX, CX;JMP	bx;bw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	280(SP), BX;MOVL	$1, CX;bx:;MOVL	CX, 260(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	296(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), BX
MOVL	260(SP), CX;by:;TESTL	CX, CX;JNE	c0;MOVQ	24(SI)(BX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVWLZX	4(R8)(SI*1), R8;CMPL	R8, $65193;JEQ	bz;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	DI, SI;JMP	b3;bz:;ORL	$2048, 116(BX)(SI*1);MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	DI, SI;JMP	b3;c0:;MOVQ	392(SP), R8;MOVQ	$0, -24(R8)(SI*1);MOVQ	136(SI)(BX*1), R9;MOVQ	328(SP), R10;MOVBLZX	5(SI)(R10*1), R11;LEAQ	(R11)(R10*1), R12;LEAQ	(R11)(R10*1), R11;LEAQ	8(R11), R11;TESTQ	R9, R9;JNE	c1;MOVL	$22, CX;JMP	c7;c1:;CMPQ	R12, $-8;JNE	c2;MOVL	$22, CX;JMP	c7;c2:;CMPQ	R8, $24;JNE	c3;MOVL	$22, CX;JMP	c7;c3:;CMPQ	24(DX), R9;JLS	T;MOVL	1280(R9)(SI*1), R12;MOVQ	R12, -24(R8)(SI*1);MOVL	1280(R9)(SI*1), R12;MOVL	R12, R13;CMPQ	R13, $12;JHI	c6;TESTL	R12, R12;JNE	c4;MOVL	$6, CX;JMP	c7;c4:;TESTQ	R13, R13;JEQ	c5;MOVQ	SI, 488(SP);MOVQ	DI, 456(SP);MOVQ	1288(R9)(SI*1), CX;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB);MOVQ	296(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), BX
MOVQ	488(SP), SI;MOVQ	456(SP), DI;MOVQ	392(SP), R8;MOVQ	328(SP), R10;c5:;XORL	CX, CX;JMP	c7;c6:;MOVL	$40, CX;c7:;TESTL	CX, CX;JNE	c8;MOVQ	-24(SI)(R8*1), R9;CMPQ	R9, $255;JHI	c8;MOVB	R9B, 6(R10)(SI*1);MOVW	$4628, (SI)(R10*1);c8:;MOVQ	440(SP), R9;CMPQ	R9, $1;MOVL	$1, R11;CMOVQHI	R9, R11;MOVQ	R11, 304(BX)(SI*1);TESTQ	R11, R11;JNE	c9;MOVL	$0, 220(BX)(SI*1);JMP	ca;c9:;MOVQ	312(SI)(BX*1), R9;ADDQ	R11, R9;SUBQ	320(BX)(SI*1), R9;MOVL	R9, 220(BX)(SI*1);ca:;MOVQ	DX, AX;MOVQ	SI, CX;MOVQ	DI, SI;JMP	b3;cb:;XCHGL	AX, AX;JMP	cb;cc:;XCHGL	AX, AX;JMP	cc;cd:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn8598(SB), $632-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	R9, l5+48(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-16(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);TESTQ	R8, R8;JEQ	a1;CMPQ	24(AX), R8;JLS	T;MOVQ	$0, (R12)(R8*1);a1:;CMPQ	24(AX), CX;JLS	T;MOVBLZX	(R12)(CX*1), R13;CMPL	R13, $16;JNE	an;MOVBLZX	1(CX)(R12*1), R13;CMPL	R13, $2;JNE	am;MOVQ	R10, 352(SP);MOVQ	R11, 232(SP);TESTL	R9, R9;JEQ	aa;MOVQ	64(AX), R9;LEAQ	-160(R9), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVL	148(R12)(BX*1), R15;BTL	$17, R15;JCS	a7;MOVQ	R13, 176(SP);MOVQ	·_consts+1880(SB), R13;MOVBLZX	(R13)(R12*1), R13;CMPL	R13, $1;JEQ	a6;MOVQ	·_consts+1944(SB), R13;MOVBLZX	(R13)(R12*1), R13;CMPL	R13, $1;JNE	a7;MOVQ	R9, 320(SP);ORL	$131072, R15;MOVL	R15, 148(BX)(R12*1);MOVQ	64(R12)(BX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$10008, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn12586(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a2;MOVQ	32(DX), SI;JMP	a5;a2:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$335163, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JEQ	a4;MOVQ	·_consts+1952(SB), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $2;JGE	a3;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	320(SP), R9;MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX
MOVL	l3+32(FP), SI
JMP	a7;a3:;MOVQ	SI, 408(SP);MOVQ	320(SP), BX;ADDQ	$-128, BX;MOVQ	BX, 520(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	408(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX;MOVQ	AX, 368(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11318(SB);MOVLQSX 8(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	520(SP), CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8580(SB);MOVQ 32(SP), AX;MOVQ	320(SP), DX;LEAQ	-144(DX), SI
MOVQ	m+0(FP), R8
MOVQ	256(R8), R9;CMPQ	24(R8), SI;JLS	T;MOVQ	32(R8), R10;MOVQ	AX, -144(DX)(R10*1);MOVQ	176(SP), R11;CMPQ	24(R8), R11;JLS	T;MOVL	108(SP), R12;MOVL	R12, -152(DX)(R10*1);MOVQ	368(SP), R12;MOVQ	R12, -160(DX)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(R8);MOVQ	R8, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1945968, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	320(SP), R9;MOVQ	352(SP), R10;MOVQ	232(SP), R11;JMP	a7;a4:;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	CX, DX;a5:
MOVQ	l0+8(FP), BX
ORL	$65536, 148(BX)(SI*1);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	320(SP), R9;MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	SI, R12;MOVQ	R8, DX
MOVL	l3+32(FP), SI
MOVQ	l4+40(FP), R8
JMP	a7;a6:;ORL	$196608, R15;MOVL	R15, 148(BX)(R12*1);a7:;MOVQ	R9, 64(AX);MOVL	148(R12)(BX*1), R9;BTL	$21, R9;JCS	b0;MOVQ	·_consts+1896(SB), R13;MOVBLZX	(R12)(R13*1), R13;BTL	$0, R13;JCC	b0;ORL	$2097152, R9;MOVL	R9, 148(BX)(R12*1);MOVQ	·_consts+1904(SB), R13;MOVL	(R12)(R13*1), R13;TESTL	R13, R13;JNE	a9;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$225387, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	a8;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX
MOVL	l3+32(FP), SI
JMP	b0;a8:
MOVQ	l0+8(FP), BX
MOVL	148(DX)(BX*1), R9;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX
MOVL	l3+32(FP), SI
a9:;ORL	$1048576, R9;MOVL	R9, 148(BX)(R12*1);JMP	b0;aa:;MOVWLZX	2(CX)(R12*1), R9;TESTL	R9, R9;JEQ	al;MOVQ	64(AX), R9;LEAQ	-160(R9), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVL	148(R12)(BX*1), R15;BTL	$17, R15;JCS	ag;MOVQ	R13, 184(SP);MOVQ	·_consts+1880(SB), R13;MOVBLZX	(R13)(R12*1), R13;CMPL	R13, $1;JEQ	af;MOVQ	·_consts+1944(SB), R13;MOVBLZX	(R13)(R12*1), R13;CMPL	R13, $1;JNE	ag;MOVQ	R9, 344(SP);ORL	$131072, R15;MOVL	R15, 148(BX)(R12*1);MOVQ	64(R12)(BX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$10008, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn12586(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ab;MOVQ	32(DX), SI;JMP	ae;ab:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$335163, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JEQ	ad;MOVQ	·_consts+1952(SB), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $2;JGE	ac;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	344(SP), R9;MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX
MOVL	l3+32(FP), SI
JMP	ag;ac:;MOVQ	SI, 408(SP);MOVQ	344(SP), BX;ADDQ	$-128, BX;MOVQ	BX, 528(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	408(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX;MOVQ	AX, 336(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11318(SB);MOVLQSX 8(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ	528(SP), CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn8580(SB);MOVQ 32(SP), AX;MOVQ	344(SP), DX;LEAQ	-144(DX), SI
MOVQ	m+0(FP), R8
MOVQ	256(R8), R9;CMPQ	24(R8), SI;JLS	T;MOVQ	32(R8), R10;MOVQ	AX, -144(DX)(R10*1);MOVQ	184(SP), R11;CMPQ	24(R8), R11;JLS	T;MOVL	104(SP), R12;MOVL	R12, -152(DX)(R10*1);MOVQ	336(SP), R12;MOVQ	R12, -160(DX)(R10*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(R8);MOVQ	R8, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1945968, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	344(SP), R9;MOVQ	352(SP), R10;MOVQ	232(SP), R11;JMP	ag;ad:;MOVQ	SI, R8;MOVQ	DX, SI;MOVQ	CX, DX;ae:
MOVQ	l0+8(FP), BX
ORL	$65536, 148(BX)(SI*1);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	344(SP), R9;MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	SI, R12;MOVQ	R8, DX
MOVL	l3+32(FP), SI
MOVQ	l4+40(FP), R8
JMP	ag;af:;ORL	$196608, R15;MOVL	R15, 148(BX)(R12*1);ag:;MOVQ	R9, 64(AX);MOVL	148(R12)(BX*1), R9;BTL	$21, R9;JCS	aj;MOVQ	·_consts+1896(SB), R13;MOVBLZX	(R12)(R13*1), R13;BTL	$0, R13;JCC	aj;ORL	$2097152, R9;MOVL	R9, 148(BX)(R12*1);MOVQ	·_consts+1904(SB), R13;MOVL	(R12)(R13*1), R13;TESTL	R13, R13;JNE	ai;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$225387, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	ah;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX
MOVL	l3+32(FP), SI
JMP	aj;ah:
MOVQ	l0+8(FP), BX
MOVL	148(DX)(BX*1), R9;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	DX, R12;MOVQ	SI, DX
MOVL	l3+32(FP), SI
ai:;ORL	$1048576, R9;MOVL	R9, 148(BX)(R12*1);aj:;MOVL	4(R12)(CX*1), R9;DECL	R9;CMPL	R9, $-2;JCS	b0;MOVQ	64(AX), R9;LEAQ	-32(R9), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R9, 328(SP);MOVL	$0, -4(R9)(R12*1);MOVQ	·_consts+1920(SB), R15;MOVBLZX	(R12)(R15*1), R15;BTL	$6, R15;JCS	ak;MOVQ	R13, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	aq;DECQ	DX;MOVQ	32(CX), SI;MOVQ	328(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	e4;ak:;MOVQ	·_consts+8(SB), SI;MOVQ	(R12)(SI*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2744568, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	aq;al:;MOVL	$49, CX;JMP	ao;am:;MOVL	$47, CX;JMP	ao;an:;MOVL	$22, CX;ao:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
ap:;MOVQ	DX, CX;MOVQ	R8, DX;aq:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ar;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;ar:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	328(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2744576, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	as;MOVQ	32(DX), R8;MOVQ	328(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2744576, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ap;MOVQ	32(DX), CX;JMP	at;as:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2744568, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;at:;MOVQ	328(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+1936(SB), SI;MOVQ	(CX)(SI*1), SI;TESTQ	SI, SI;JEQ	az;MOVQ	·_consts+8(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	SI, 224(SP);MOVQ	DI, 448(SP);LEAQ	-1(R8), BX;MOVL	1928(CX)(DI*1), CX;MOVL	CX, 100(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	224(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(DX)(BX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	au;MOVL	100(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 8(BX)(DX*1);JMP	av;au:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	448(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	224(SP), BX;av:
MOVQ	l1+16(FP), CX
MOVL	4(DX)(CX*1), SI;TESTL	SI, SI;JEQ	aw;MOVQ	48(DX)(BX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	190(DX)(SI*1), SI;BTL	$1, SI;JCC	ay;MOVL	$172, SI;JMP	ax;aw:;MOVL	$156, SI;ax:;ADDQ	BX, SI;CMPQ	24(AX), SI;JLS	T;MOVL	(DX)(SI*1), SI;MOVL	SI, 4(CX)(DX*1);ay:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;MOVQ	AX, DX;az:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	352(SP), R10;MOVQ	232(SP), R11;b0:;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVL	224(BX)(R12*1), R13;TESTL	R13, R13;JNE	c7;TESTL	SI, SI;JNE	b2;MOVBLZX	145(BX)(R12*1), SI;BTL	$6, SI;JCS	b1;XORL	SI, SI;JMP	b2;b1:;MOVQ	176(BX)(R12*1), SI;CMPQ	SI, R9;JCC	T;MOVWLZX	184(SI)(R12*1), SI;b2:;CMPQ	R9, R11;JLS	T;MOVL	SI, 124(SP);LEAQ	(R12)(R10*1), R9;LEAQ	-16(R9), R9;MOVUPS	X15, (R9);MOVQ	232(R12)(BX*1), R9;TESTQ	R9, R9;JEQ	bb;MOVQ	R9, 600(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	96(R9), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1688(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	b3;MOVQ	600(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	888(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(DI)(CX*1);BTL	$1, DX;JCC	b3;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R8, 376(SP);MOVQ	DX, 608(SP);MOVQ	$0, 1624(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	376(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	608(SP), DX;MOVQ	600(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;b3:
MOVQ	l0+8(FP), BX
MOVQ	232(CX)(BX*1), DX;TESTQ	DX, DX;JNE	b4
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	CX, R12;MOVQ	SI, DX
MOVQ	l1+16(FP), CX
MOVL	124(SP), SI;JMP	bb;b4:;MOVQ	24(AX), DI;CMPQ	DI, DX;JLS	T;MOVL	116(DX)(CX*1), R8;ANDL	$33554433, R8;CMPL	R8, $1;JEQ	b5
MOVQ	l1+16(FP), R9
JMP	b8;b5:;MOVQ	296(CX)(DX*1), R8;TESTQ	R8, R8;JEQ	b6;CMPQ	R8, DI;JCC	T;MOVL	(CX)(R8*1), R8;MOVL	120(DX)(CX*1), R9;CMPL	R9, R8;JEQ	b6
MOVQ	l1+16(FP), R9
JMP	b8;b6:;MOVBLZX	253(BX)(CX*1), R8;CMPL	R8, $2;JEQ	b7
MOVQ	l1+16(FP), R9
JMP	b8;b7:;MOVL	256(BX)(CX*1), R8
MOVQ	l1+16(FP), R9
MOVL	4(CX)(R9*1), R10;CMPL	R10, R8;JNE	b8;MOVQ	64(CX)(BX*1), R8;CMPQ	R8, DI;JCC	T;MOVBLZX	16(CX)(R8*1), DI;BTL	$4, DI;JCS	b8
MOVQ	l2+24(FP), DI
MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	CX, R12;MOVQ	DX, R8;MOVQ	SI, DX;MOVQ	R9, CX;MOVL	124(SP), SI;JMP	be;b8:;MOVQ	·_consts+1688(SB), DI;MOVL	(CX)(DI*1), DI;BTL	$0, DI;JCC	b9;MOVL	892(CX)(DX*1), R8;LEAL	1(R8), R10;MOVL	R10, 892(DX)(CX*1);BTL	$1, DI;JCC	b9;ANDL	$3, R8;LEAQ	(R8)(R8*8), DI;LEAQ	(DX)(DI*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 216(SP);MOVQ	R8, 312(SP);MOVQ	DI, 608(SP);MOVQ	$0, 1912(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	312(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	608(SP), DX;MOVQ	216(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	216(SP), DX;b9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);LEAQ	96(DX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	232(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ba
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	CX, R12;MOVQ	SI, DX
MOVQ	l1+16(FP), CX
MOVL	124(SP), SI;JMP	bb;ba:;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	$0, 232(BX)(R12*1)
MOVQ	l1+16(FP), CX
MOVL	124(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	352(SP), R10;MOVQ	232(SP), R11;bb:;MOVQ	240(R12)(BX*1), R9;TESTQ	R9, R9;JNE	bc;MOVQ	64(R12)(BX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVBLZX	16(R12)(R9*1), R9;LEAQ	64(BX), R13;BTL	$4, R9;JCC	bk;XORL	R9, R9;JMP	bq;bc:;LEAQ	16(R9), R13;CMPQ	24(AX), R13;JLS	T;MOVL	16(R12)(R9*1), R15;LEAL	-1(R15), R8;MOVL	R8, 16(R9)(R12*1);TESTL	R15, R15;JEQ	c6;CMPL	R15, $1;JNE	bd;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	124(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	352(SP), R10;MOVQ	232(SP), R11;bd:;MOVQ	$0, 240(BX)(R12*1);ANDL	$-2, 248(BX)(R12*1);MOVQ	232(R12)(BX*1), R8;be:;MOVQ	64(R12)(BX*1), R9;MOVQ	24(AX), R13;CMPQ	R13, R9;JLS	T;MOVBLZX	16(R12)(R9*1), R9;LEAQ	64(BX), R15;BTL	$4, R9;JCC	bf;MOVQ	R8, R9;MOVQ	R15, R13
MOVQ	l4+40(FP), R8
JMP	bq;bf:;TESTQ	R8, R8;JNE	bg
MOVQ	l4+40(FP), R8
MOVQ	R15, R13;JMP	bk;bg:;CMPQ	R8, R13;JCC	T;MOVQ	136(R8)(R12*1), R9;TESTQ	R9, R9;JEQ	bh;MOVQ	R8, R9;MOVQ	R15, R13
MOVQ	l4+40(FP), R8
JMP	bq;bh:;MOVQ	R15, 440(SP);MOVQ	·_consts+1688(SB), R9;MOVL	(R12)(R9*1), R9;BTL	$0, R9;JCC	bi;MOVL	892(R8)(R12*1), R13;LEAL	1(R13), DI;MOVL	DI, 892(R8)(R12*1);BTL	$1, R9;JCC	bi;ANDL	$3, R13;LEAQ	(R13)(R13*8), DI;LEAQ	(R8)(DI*8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 304(SP);MOVQ	DI, 608(SP);MOVQ	R8, 192(SP);MOVQ	$0, 1912(R9)(R12*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	304(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	608(SP), DX;MOVQ	192(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), R8;bi:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	96(R8), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	232(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	bj;MOVQ	DX, BX
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	CX, R12;MOVQ	440(SP), R13;MOVQ	SI, DX
MOVQ	l1+16(FP), CX
MOVL	124(SP), SI;JMP	bk;bj:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 232(SI)(R12*1)
MOVQ	l1+16(FP), CX
MOVQ	SI, BX;MOVL	124(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	440(SP), R13;bk:;MOVQ	R13, 432(SP);MOVQ	240(R12)(BX*1), R9;TESTQ	R9, R9;JEQ	bn;MOVQ	R9, 504(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	16(R9), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bl;MOVQ	32(DX), CX;JMP	bm;bl:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	504(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;bm:
MOVQ	l0+8(FP), DI
MOVQ	$0, 240(DI)(CX*1);ANDL	$-2, 248(DI)(CX*1);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ	CX, R12;MOVQ	SI, DX
MOVQ	l1+16(FP), CX
bn:;MOVQ	$0, 260(BX)(R12*1);MOVQ	$0, 254(BX)(R12*1);MOVW	$528, 252(BX)(R12*1);LEAQ	232(BX), SI;MOVQ	SI, 240(SP);MOVL	4(R12)(CX*1), CX;MOVL	CX, 256(BX)(R12*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;XORL	CX, CX;MOVL	124(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn6987(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2727912, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), BX
MOVQ	232(CX)(BX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	bo
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	352(SP), R10;MOVQ	232(SP), R11;XORL	R9, R9;MOVQ	CX, R12;MOVQ	432(SP), R13;MOVQ	SI, DX
MOVQ	l1+16(FP), CX
MOVL	124(SP), SI;JMP	bq;bo:;MOVQ	DX, 592(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);LEAQ	96(DX), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1688(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	bp;MOVQ	592(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	888(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(DI)(CX*1);BTL	$1, DX;JCC	bp;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 608(SP);MOVQ	R8, 296(SP);MOVQ	$0, 1624(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	296(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	608(SP), DX;MOVQ	592(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;bp:
MOVQ	l0+8(FP), BX
MOVQ	232(CX)(BX*1), R8
MOVQ	l2+24(FP), DI
MOVQ	352(SP), R10;MOVQ	232(SP), R11;MOVQ	R8, R9;MOVQ	CX, R12;MOVQ	432(SP), R13;MOVQ	SI, DX
MOVQ	l1+16(FP), CX
MOVL	124(SP), SI
MOVQ	l4+40(FP), R8
bq:;MOVQ	R13, 584(SP);LEAQ	(R12)(R10*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);MOVW	$528, -16(R10)(R12*1);MOVL	4(R12)(CX*1), R15;MOVL	R15, -12(R10)(R12*1);TESTQ	R9, R9;JEQ	c4;MOVQ	24(AX), R15;CMPQ	R9, R15;JCC	T;MOVQ	136(R9)(R12*1), R8;CMPQ	R8, R15;JCC	T;MOVBLZX	190(R12)(R8*1), R15;BTL	$3, R15;JCS	c2;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8599(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l0+8(FP), R8
MOVQ	232(SI)(R8*1), BX;TESTL	AX, AX;JNE	bw;LEAQ	96(BX), R9;MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVQ	·_consts+8(SB), R11;MOVQ	(R11)(SI*1), CX;MOVQ	104(BX)(SI*1), R11;CMPQ	CX, R10;JCC	T;MOVQ	R11, R10;ANDL	$268435455, R11;MOVL	1928(CX)(SI*1), R12;CMPL	R12, R11;JNE	bv;BTL	$29, R10;JCC	br;ANDL	$-805306369, R10;MOVL	R10, 104(BX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX
MOVQ	l0+8(FP), R8
br:;MOVQ	232(SI)(R8*1), CX;MOVQ	24(DX), R9;CMPQ	R9, CX;JLS	T;MOVQ	144(SI)(CX*1), BX;LEAQ	16(BX), CX;CMPQ	R9, CX;JLS	T;MOVL	16(SI)(BX*1), R9;LEAL	1(R9), R10;MOVL	R10, 16(BX)(SI*1);ADDL	$-268435455, R9;CMPL	R9, $-268435455;JHI	bs;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	e3;bs:;MOVQ	232(SI)(R8*1), CX;MOVQ	24(DX), R9;CMPQ	R9, CX;JLS	T;MOVQ	136(SI)(CX*1), R10;TESTQ	R10, R10;JEQ	bt;CMPQ	R10, R9;JCC	T;MOVBLZX	193(R10)(SI*1), R9;BTL	$4, R9;JCC	bt;ORL	$512, 148(R8)(SI*1);bt:;MOVQ	BX, 392(SP);MOVQ	·_consts+1688(SB), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	bu;MOVL	892(SI)(CX*1), R10;LEAL	1(R10), R11;MOVL	R11, 892(CX)(SI*1);BTL	$1, R9;JCC	bu;ANDL	$3, R10;LEAQ	(R10)(R10*8), R9;LEAQ	(CX)(R9*8), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	R9, 608(SP);MOVQ	CX, 152(SP);MOVQ	R10, 280(SP);MOVQ	$0, 1912(R10)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	280(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	608(SP), DX;MOVQ	152(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	152(SP), CX;MOVQ	AX, DX;bu:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	96(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	392(SP), BX;XORL	DI, DI;XORL	R8, R8;MOVQ	DX, SI
MOVQ	l0+8(FP), DX
JMP	ch;bv:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	e2;bw:;MOVQ	·_consts+1688(SB), CX;MOVL	(CX)(SI*1), CX;BTL	$0, CX;JCC	bx;CMPQ	24(DX), BX;JLS	T;MOVL	892(BX)(SI*1), R9;LEAL	1(R9), R10;MOVL	R10, 892(BX)(SI*1);BTL	$1, CX;JCC	bx;ANDL	$3, R9;LEAQ	(R9)(R9*8), CX;LEAQ	(BX)(CX*8), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	CX, 608(SP);MOVQ	BX, 576(SP);MOVQ	R9, 288(SP);MOVQ	$0, 1912(R9)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	288(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	608(SP), DX;MOVQ	576(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	576(SP), BX;bx:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$96, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	232(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	by;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DX
MOVQ	$0, 232(DX)(CX*1);by:;MOVQ	240(CX)(DX*1), BX;TESTQ	BX, BX;JNE	bz;XORL	BX, BX;MOVL	$65, DI;MOVL	$1, R8;JMP	ch;bz:;MOVQ	BX, 496(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	c0;MOVQ	32(DX), DI;JMP	c1;c0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	496(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), SI;MOVQ	AX, DX;c1:
MOVQ	l0+8(FP), R8
MOVQ	$0, 240(R8)(DI*1);ANDL	$-2, 248(R8)(DI*1);MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	DI, CX;XORL	BX, BX;MOVL	$65, DI;MOVL	$1, R8;JMP	ch;c2:;MOVQ	·_consts+1688(SB), R8;MOVL	(R12)(R8*1), R8;BTL	$0, R8;JCC	c3;MOVL	892(R9)(R12*1), R15;LEAL	1(R15), DI;MOVL	DI, 892(R9)(R12*1);BTL	$1, R8;JCC	c3;ANDL	$3, R15;LEAQ	(R15)(R15*8), DI;LEAQ	(R9)(DI*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 608(SP);MOVQ	R8, 272(SP);MOVQ	R9, 208(SP);MOVQ	$0, 1912(R8)(R12*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	272(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	608(SP), DX;MOVQ	208(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	208(SP), R9;c3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	96(R9), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1552(SB), CX;MOVQ	(CX), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	dp;XORL	CX, CX;JMP	ds;c4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(DX)(AX*1), BX;TESTQ	BX, BX;JNE	c5;MOVQ	·_consts+1144(SB), SI;MOVQ	(SI)(DX*1), BX;c5:;MOVQ	BX, 400(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+1552(SB), CX;MOVQ	(CX), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	ca;XORL	CX, CX;JMP	cd;c6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	c8;c7:;CMPQ	DI, R9;JCC	T;MOVL	R13, (R12)(DI*1);XORL	CX, CX;JMP	ao;c8:;XCHGL	AX, AX;JMP	c8;c9:;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	DI, CX;ca:;MOVQ	CX, 544(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	cb;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	544(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cb:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn6336(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	cc;MOVQ	544(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), R8;MOVQ	56(DI)(R8*1), DI;TESTQ	DI, DI;JNE	c9;MOVQ	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
JMP	cd;cc:;MOVQ	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
cd:;MOVQ	CX, 416(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	416(SP), DX;TESTQ	DX, DX;JEQ	ce;MOVQ	32(AX), SI;JMP	cf;ce:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6341(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cf:;MOVQ	400(SP), R8;TESTQ	R8, R8;JNE	cg;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$354683, BX;MOVL	$332800, CX;MOVL	$1369, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	dn;cg:;TESTQ	DX, DX;MOVL	$0, DI;MOVL	$51, R8;CMOVLEQ	R8, DI;MOVQ	DX, BX;XORL	R8, R8
MOVQ	l0+8(FP), DX
MOVQ	CX, R9;MOVQ	SI, CX;MOVQ	R9, SI;ch:;MOVL	R8, 140(SP)
MOVQ	l1+16(FP), R9
MOVL	4(CX)(R9*1), R9;ANDL	$240, R9;CMPL	R9, $224;JNE	co;MOVQ	296(CX)(DX*1), R9;TESTQ	R9, R9;JEQ	co;MOVQ	R9, 552(SP);MOVL	DI, 136(SP);MOVQ	BX, 200(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	552(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(DX)(BX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	cm;MOVQ	SI, 480(SP);MOVQ	200(SP), R8;TESTQ	R8, R8;JEQ	cj;CMPQ	R8, CX;JCC	T;MOVQ	48(R8)(DX*1), DX;CMPQ	DX, SI;JEQ	cl;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	16(R8), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ci;MOVQ	32(DX), R8;MOVQ	DX, AX;MOVQ	552(SP), BX;MOVQ	R8, DX;MOVQ	SI, DI;MOVQ	480(SP), SI;JMP	cj;ci:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	552(SP), BX;MOVQ	480(SP), SI;cj:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 360(SP);MOVL	$0, -4(R8)(DX*1);MOVQ	·_consts+1920(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$6, R10;JCS	ck;MOVQ	R9, 160(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	da;DECQ	DX;MOVQ	32(CX), SI;MOVQ	360(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	dm;ck:;MOVQ	·_consts+8(SB), SI;MOVQ	(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2744568, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	da;cl:;MOVL	136(SP), CX;JMP	cn;cm:;MOVL	136(SP), CX;MOVQ	200(SP), R8;cn:;MOVL	CX, 128(SP);MOVQ	R8, 464(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DX
MOVL	140(SP), R8;MOVQ	464(SP), BX;MOVL	128(SP), DI;co:;TESTQ	BX, BX;JEQ	d3;MOVQ	·_consts+8(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 424(SP);MOVQ	BX, 248(SP);MOVL	DI, 120(SP);LEAQ	-1(SI), DX;MOVL	1928(CX)(R9*1), CX;MOVL	CX, 96(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	248(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	cp;MOVL	96(SP), SI;ORL	$805306368, SI;MOVL	SI, SI;MOVQ	SI, 8(BX)(DX*1);JMP	cq;cp:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	424(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	248(SP), BX;cq:;MOVQ	48(BX)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn8599(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	cz;MOVL	120(SP), R8;TESTL	R8, R8;JEQ	cr;MOVQ	248(SP), BX;MOVL	140(SP), AX;JMP	d0;cr:;MOVQ	32(DX), R8;MOVQ	248(SP), BX;MOVL	156(BX)(R8*1), R9
MOVQ	l2+24(FP), R10
CMPQ	24(DX), R10;JLS	T;MOVL	R9, (R8)(R10*1)
MOVQ	l4+40(FP), R9
TESTQ	R9, R9;JNE	cs;MOVL	140(SP), AX;XORL	R8, R8;JMP	d0;cs:
MOVQ	l0+8(FP), R10
MOVQ	232(R8)(R10*1), R10;TESTQ	R10, R10;JNE	ct;LEAQ	48(BX), R10;JMP	cu;ct:;ADDQ	$136, R10;cu:;MOVQ	24(DX), R11;CMPQ	R10, R11;JCC	T;MOVQ	(R10)(R8*1), R10;TESTQ	R10, R10;JEQ	cy;MOVQ	·_consts+8(SB), DI;MOVQ	(DI)(R8*1), CX;MOVQ	8(BX)(R8*1), DI;CMPQ	CX, R11;JCC	T;MOVQ	DI, R11;ANDL	$268435455, DI;MOVL	1928(CX)(R8*1), R12;CMPL	R12, DI;JEQ	cv;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	d8;cv:;MOVQ	R10, 456(SP);BTL	$29, R11;JCC	cw;ANDL	$-805306369, R11;MOVL	R11, 8(BX)(R8*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	456(SP), R10;cw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn6641(SB);MOVLQSX 16(SP), AX
MOVQ	l4+40(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JEQ	cx;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn6642(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l4+40(FP), CX
cx:;MOVQ	456(SP), R9;MOVQ	R9, (DX)(CX*1);MOVQ	AX, DX;MOVQ	248(SP), BX;MOVL	140(SP), AX;XORL	R8, R8;JMP	d0;cy:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$352761, BX;MOVL	$332800, CX;MOVL	$1798, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	d7;cz:;MOVQ	248(SP), BX;MOVL	$1, AX;MOVL	$65, R8;d0:;MOVL	AX, 116(SP);MOVL	R8, 112(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), BX;MOVL	16(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 16(BX)(CX*1);TESTL	DX, DX;JNE	d1;ADDQ	$16, BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	d6;d1:;CMPL	DX, $1;JEQ	d2;MOVL	116(SP), R8;MOVQ	DI, SI;MOVL	112(SP), DI;JMP	d3;d2:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	116(SP), R8;MOVL	112(SP), DI;d3:;TESTL	R8, R8;JNE	d4;MOVQ	352(SP), R10;MOVL	DI, CX;MOVQ	SI, DX;JMP	ao;d4:;CMPL	DI, $65;JEQ	d5;MOVQ	352(SP), R10;MOVL	DI, CX;MOVQ	SI, DX;JMP	ao;d5:;MOVQ	584(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(DX)(CX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn12620(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	352(SP), R10;MOVL	$65, CX;JMP	ao;d6:;XCHGL	AX, AX;JMP	d6;d7:;JMP	d7;d8:;XCHGL	AX, AX;JMP	d8;d9:;MOVQ	DX, CX;MOVQ	R8, DX;da:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	db;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;db:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	360(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2744576, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	dc;MOVQ	32(DX), R8;MOVQ	360(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2744576, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	d9;MOVQ	32(DX), CX;JMP	dd;dc:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2744568, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;dd:;MOVQ	360(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+1936(SB), SI;MOVQ	(CX)(SI*1), SI;TESTQ	SI, SI;JEQ	de;MOVQ	CX, 616(SP);MOVQ	480(SP), DI;JMP	dh;de:;MOVL	$49, AX;XORL	CX, CX;df:;MOVL	AX, 132(SP);MOVQ	CX, 472(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2744568, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	552(SP), BX;MOVL	132(SP), CX;MOVQ	472(SP), R8;JMP	cn;dg:;MOVQ	BX, R8;dh:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	di;MOVQ	SI, 144(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	616(SP), CX
MOVQ	m+0(FP), DX
MOVQ	144(SP), SI;MOVQ	480(SP), DI;MOVQ	AX, BX;di:;CMPQ	24(DX), SI;JLS	T;MOVQ	48(SI)(CX*1), R8;CMPQ	R8, DI;JEQ	dj;MOVQ	136(SI)(CX*1), SI;TESTQ	SI, SI;JNE	dg;MOVQ	BX, R8;MOVL	$49, AX;XORL	CX, CX;JMP	df;dj:;MOVL	16(SI)(CX*1), DI;LEAL	1(DI), R8;MOVL	R8, 16(SI)(CX*1);LEAL	-268435455(DI), CX;CMPL	CX, $-268435455;JHI	dk;LEAQ	16(SI), CX;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	dl;dk:;MOVQ	BX, R8;XORL	AX, AX;MOVQ	SI, CX;JMP	df;dl:;JMP	dl;dm:;XCHGL	AX, AX;JMP	dm;dn:;XCHGL	AX, AX;JMP	dn;do:;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	DI, CX;dp:;MOVQ	CX, 536(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	dq;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	536(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
dq:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn6336(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	dr;MOVQ	536(SP), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	32(DX), R8;MOVQ	56(DI)(R8*1), DI;TESTQ	DI, DI;JNE	do;MOVQ	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
JMP	ds;dr:;MOVQ	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
ds:;MOVQ	CX, 512(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	512(SP), DX;TESTQ	DX, DX;JEQ	dt;MOVQ	32(AX), SI;JMP	e0;dt:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn6669(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn6338(SB);MOVQ 24(SP), AX;MOVQ	AX, 384(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn6671(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	384(SP), DX;TESTQ	DX, DX;JEQ	du;MOVQ	32(AX), SI;JMP	e0;du:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn6341(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	dz
MOVQ	l0+8(FP), CX
MOVQ	232(SI)(CX*1), BX;MOVQ	BX, 560(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$96, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1688(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	dv;MOVQ	560(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVL	888(CX)(DI*1), R8;LEAL	1(R8), R9;MOVL	R9, 888(DI)(CX*1);BTL	$1, DX;JCC	dv;ANDL	$3, R8;LEAQ	(R8)(R8*8), DX;LEAQ	(DI)(DX*8), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 608(SP);MOVQ	R8, 264(SP);MOVQ	$0, 1624(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	264(SP), SI;MOVQ	AX, 1616(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1632(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1648(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1664(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1680(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	608(SP), DX;MOVQ	560(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1624(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;dv:
MOVQ	l0+8(FP), DX
MOVQ	232(CX)(DX*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVQ	144(CX)(DI*1), BX;TESTQ	BX, BX;JEQ	dx;LEAQ	16(BX), DI;CMPQ	R8, DI;JLS	T;MOVL	16(CX)(BX*1), R8;LEAL	1(R8), R9;MOVL	R9, 16(BX)(CX*1);ADDL	$-268435455, R8;CMPL	R8, $-268435455;JHI	dw;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	e1;dw:;MOVQ	232(CX)(DX*1), DI;dx:;MOVQ	BX, 488(SP);MOVQ	·_consts+1688(SB), R8;MOVL	(CX)(R8*1), R8;BTL	$0, R8;JCC	dy;CMPQ	24(AX), DI;JLS	T;MOVL	892(DI)(CX*1), R9;LEAL	1(R9), R10;MOVL	R10, 892(DI)(CX*1);BTL	$1, R8;JCC	dy;ANDL	$3, R9;LEAQ	(R9)(R9*8), R8;LEAQ	(DI)(R8*8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 608(SP);MOVQ	R9, 256(SP);MOVQ	DI, 568(SP);MOVQ	$0, 1912(R9)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	256(SP), SI;MOVQ	AX, 1904(SI)(DX*1);LEAQ	(DX)(SI*1), DI;LEAQ	1920(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1936(DI), DI;MOVUPS	X15, (DI);LEAQ	(DX)(SI*1), DI;LEAQ	1952(DI), DI;MOVUPS	X15, (DI);MOVQ	$0, 1968(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	608(SP), DX;MOVQ	568(SP), BX;LEAQ	(BX)(DX*8), BX;LEAQ	1912(BX), BX;MOVQ	CX, AX;MOVL	$8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn14696(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	568(SP), DI;dy:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);LEAQ	96(DI), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), CX;MOVQ	488(SP), DX;JMP	e0;dz:;MOVQ	AX, DX;MOVQ	DI, CX
MOVQ	m+0(FP), AX
e0:;TESTQ	DX, DX;MOVL	$0, DI;MOVL	$51, R9;CMOVLEQ	R9, DI;MOVQ	DX, BX;XORL	R8, R8
MOVQ	l0+8(FP), DX
MOVQ	CX, R9;MOVQ	SI, CX;MOVQ	R9, SI;JMP	ch;e1:;XCHGL	AX, AX;JMP	e1;e2:;XCHGL	AX, AX;JMP	e2;e3:;XCHGL	AX, AX;JMP	e3;e4:;XCHGL	AX, AX;JMP	e4;T:;CALL Toob(SB)
RET

TEXT ·Fn9175(SB), $408-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-512(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);TESTQ	DI, DI;JEQ	av;CMPQ	24(AX), DI;JLS	T;MOVQ	88(DI)(R9*1), R10;TESTQ	R10, R10;JEQ	av;MOVQ	R9, 392(SP);MOVQ	SI, 192(SP);MOVQ	R8, 312(SP);MOVQ	R10, 184(SP);MOVQ	DX, 176(SP);LEAQ	-80(SI), BX;MOVQ	BX, 384(SP);XORL	CX, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	192(SP), BX;ADDQ	$-160, BX;MOVQ	BX, 376(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	184(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	392(SP), DX;MOVQ	64(CX)(DX*1), R8;TESTQ	R8, R8;JNE	a1;MOVQ	192(SP), SI;MOVQ	176(SP), DX;JMP	av;a1:;MOVQ	·_consts+1968(SB), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	a2;MOVL	$60, (DX)(R9*1);MOVL	$60, R10;a2:;MOVQ	·_consts+1752(SB), R9;MOVQ	·_consts+1976(SB), R11;MOVL	(R11)(DX*1), R11;MOVQ	(R9)(DX*1), R9;TESTL	R11, R11;JNE	a3;MOVQ	·_consts+1968(SB), R12;MOVL	$1000, (DX)(R12*1);MOVL	$1000, R10;a3:;MOVQ	·_consts+1984(SB), R12;MOVQ	·_consts+1992(SB), R13;MOVL	R10, R10;ADDQ	(DX)(R13*1), R10;MOVQ	(DX)(R12*1), R12;CMPQ	R9, R10;JLS	a5;MOVQ	·_consts+2000(SB), R10;MOVQ	(DX)(R10*1), R13;CMPQ	R13, R12;JCC	a4;MOVQ	R12, (DX)(R10*1);a4:;MOVQ	·_consts+1992(SB), R10;MOVQ	R9, (DX)(R10*1);XORL	R12, R12;a5:;LEAQ	1(R12), R9;MOVQ	·_consts+1984(SB), R10;MOVQ	R9, (DX)(R10*1);MOVL	R11, R10;CMPQ	R10, R9;JCS	au;MOVL	148(CX)(DX*1), R9;BTL	$15, R9;JCC	a6;MOVQ	192(SP), SI;MOVQ	176(SP), DX;JMP	av;a6:;ANDL	$-49153, R9;ORL	$32768, R9;MOVWLZX	140(CX)(DX*1), R10;MOVWLZX	142(CX)(DX*1), R11;MOVL	R9, 148(CX)(DX*1)
MOVQ	l2+24(FP), R9
MOVL	1040(R9)(DX*1), R12;TESTL	R12, R12;JEQ	a7;MOVL	184(R9)(DX*1), R13;MOVQ	·_consts+2008(SB), R15;MOVL	(R15)(DX*1), R15;MOVL	R13, BX;SUBL	R12, R13;SUBL	R12, R15;TESTL	BX, BX;MOVL	$0, R12;CMOVLNE	R13, R12;JMP	a8;a7:;XORL	R15, R15;XORL	R12, R12;a8:;MOVQ	184(CX)(DX*1), R13;TESTQ	R13, R13;JNE	a9;MOVQ	176(CX)(DX*1), R13;a9:;MOVQ	R8, 168(SP);MOVL	R11, 140(SP);MOVL	R10, 136(SP);MOVL	R15, 96(SP);MOVL	R12, 100(SP);MOVQ	R13, 152(SP);MOVQ	64(AX), BX;MOVQ	BX, 256(SP);LEAQ	-16(BX), SI;MOVQ	SI, 64(AX);MOVBLZX	173(CX)(DX*1), DI;MOVQ	·_consts+2016(SB), R8;MOVL	(DX)(R8*1), R8;ANDL	$2, DI;TESTL	R8, R8;JNE	af;TESTL	DI, DI;JEQ	ae;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 160(SP);LEAQ	(BX)(DX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8);MOVBLZX	212(CX)(DX*1), R8;CMPL	R8, $254;JNE	aa;LEAQ	(CX)(DX*1), R8;LEAQ	213(R8), R8;MOVBQSX	(R8), R8;CMPL	R8, $-65;JLE	ab;aa:;ADDQ	$212, CX;MOVQ	176(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ	384(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ac;ab:;MOVQ	212(CX)(DX*1), R8;MOVQ	R8, -16(BX)(DX*1);MOVQ	220(CX)(DX*1), R8;MOVQ	R8, -8(BX)(DX*1);MOVW	$0, -14(BX)(DX*1);MOVQ	176(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ	SI, CX;MOVQ	384(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ac:;MOVQ	184(SP), R9;MOVBLZX	196(R9)(DX*1), R10;LEAQ	196(R9), R11;CMPL	R10, $254;JNE	ad;LEAQ	(R9)(DX*1), R10;LEAQ	197(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-65;JGT	ad;MOVQ	196(R9)(DX*1), R10;MOVQ	256(SP), R12;MOVQ	R10, -16(R12)(DX*1);MOVQ	204(R9)(DX*1), R10;MOVQ	R10, -8(R12)(DX*1);MOVW	$0, -14(R12)(DX*1);MOVQ	160(SP), R11;ad:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ	R11, CX;MOVQ	376(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ah;ae:;MOVQ	176(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$224, CX;MOVL	$2, BX;MOVQ	384(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), CX;ADDQ	$208, CX;MOVL	$2, BX;MOVQ	376(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ah;af:;TESTL	DI, DI;JNE	ag;MOVQ	176(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	384(SP), BX;MOVL	$366462, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVL	$366462, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ah;ag:;MOVQ	176(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	384(SP), BX;MOVL	$366446, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	376(SP), BX;MOVL	$366446, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ah:;MOVQ	256(SP), R9;MOVQ	R9, 64(AX);MOVQ	152(SP), R9;TESTQ	R9, R9;JNE	ai;MOVL	$523096, R10;JMP	aj;ai:;CMPQ	24(AX), R9;JLS	T;MOVQ	32(R9)(DX*1), R10;aj:;MOVQ	R8, 176(SP);MOVQ	R10, 336(SP);MOVL	136(SP), R11;MOVL	R11, R12;SHLL	$8, R11;ANDL	$65280, R12;SHRL	$8, R12;MOVL	140(SP), R13;MOVL	R13, R15;SHLL	$8, R13;ANDL	$65280, R15;SHRL	$8, R15;MOVQ	·_consts+2032(SB), CX
MOVQ	l2+24(FP), R9
MOVL	220(R9)(DX*1), SI;MOVL	SI, 124(SP);MOVL	216(R9)(DX*1), DI;MOVL	DI, 120(SP);IMUL3L	$1000, SI, BX;SARL	$4, BX;IMUL3L	$1000, DI, R8;SARL	$5, R8;MOVQ	24(AX), R10;MOVQ	R10, 368(SP);MOVLQSX	BX, DI;MOVQ	DI, 360(SP);SARQ	$63, DI;MOVLQSX	R8, SI;MOVQ	SI, 352(SP);SARQ	$63, SI;MOVQ	360(SP), R10;MOVL	$2199023256, R9;IMULQ	R9, R10;SARQ	$41, R10;SUBL	DI, R10;IMUL3L	$1000, R10, R10;MOVL	R10, DI;MOVQ	352(SP), R10;IMULQ	R9, R10;SARQ	$41, R10;SUBL	SI, R10;IMUL3L	$1000, R10, R10;MOVL	100(SP), R9;MOVL	R9, SI;MOVL	96(SP), R9;MOVL	R9, R9;ORL	R11, R12;MOVL	R12, 140(SP);ORL	R13, R15;MOVL	R15, 136(SP);MOVQ	(DX)(CX*1), CX;MOVQ	CX, 248(SP)
MOVQ	l2+24(FP), R11
MOVL	696(R11)(DX*1), R13;MOVL	700(R11)(DX*1), CX;MOVL	672(R11)(DX*1), R15;MOVL	R15, 116(SP);MOVL	984(R11)(DX*1), R12;MOVL	R12, 112(SP);MOVL	692(R11)(DX*1), R12;MOVL	R12, 108(SP);MOVQ	184(SP), R12;MOVQ	584(R12)(DX*1), R15;MOVQ	R15, 240(SP);MOVQ	568(R12)(DX*1), R15;MOVQ	R15, 232(SP);MOVQ	592(R12)(DX*1), R15;MOVQ	R15, 224(SP);MOVQ	576(R12)(DX*1), R15;SUBL	DI, BX;SUBL	R10, R8;MOVL	$2199023256, R10;IMULQ	R10, SI;IMULQ	R10, R9;MOVQ	368(SP), R10;MOVQ	R9, DI;MOVQ	168(SP), R9;CMPQ	R10, R9;JLS	T;MOVQ	R15, 216(SP);MOVQ	DI, 368(SP);MOVQ	SI, 344(SP);MOVQ	·_consts+2024(SB), DI;MOVQ	88(DX)(R11*1), SI;MOVL	572(DX)(R9*1), R15;MOVL	R15, 104(SP);MOVQ	560(DX)(R9*1), R15;MOVQ	(DX)(DI*1), DI;LEAQ	(DX)(R11*1), R11;LEAQ	12(R11), R11;CMPQ	SI, R10;JCC	T;MOVQ	232(SI)(DX*1), SI;TESTQ	SI, SI;JNE	ak;XORL	SI, SI;JMP	al;ak:;CMPQ	SI, R10;JCC	T;MOVL	368(SI)(DX*1), SI;al:;MOVLQSX	(R11), R11;MOVQ	R11, 360(SP);SHLQ	$3, R11;ADDQ	$599696, R11;CMPQ	R10, R11;JLS	T;MOVQ	R15, 208(SP);MOVQ	DI, 200(SP);MOVBLZX	597(R9)(DX*1), R11;MOVQ	360(SP), R15;MOVQ	599696(DX)(R15*8), R15;MOVWLZX	12(R9)(DX*1), DI;BTL	$4, R11;JCS	am;MOVWLZX	612(R9)(DX*1), R11;JMP	an;am:;LEAQ	(R9)(DX*1), R11;LEAQ	614(R11), R11;MOVBQSX	(R11), R11;an:;MOVQ	R15, 304(SP);MOVQ	192(SP), R9;LEAQ	-176(R9), R15;MOVL	192(R12)(DX*1), R12;CMPQ	R10, R15;JLS	T;MOVL	R12, -176(R9)(DX*1);LEAQ	-180(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R11, -180(R9)(DX*1);LEAQ	-184(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	DI, -184(R9)(DX*1);LEAQ	-188(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	SI, -188(R9)(DX*1);LEAQ	-192(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	BX, -192(R9)(DX*1);LEAQ	-196(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	124(SP), R10;SARL	$4, R10;MOVL	R10, -196(R9)(DX*1);LEAQ	-200(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R8, -200(R9)(DX*1);LEAQ	-204(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	120(SP), R10;SARL	$5, R10;MOVL	R10, -204(R9)(DX*1);LEAQ	-208(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R13, -208(R9)(DX*1);LEAQ	-212(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	CX, -212(R9)(DX*1);LEAQ	-216(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	116(SP), R10;MOVL	R10, -216(R9)(DX*1);LEAQ	-220(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	112(SP), R10;MOVL	R10, -220(R9)(DX*1);LEAQ	-224(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	108(SP), R10;MOVL	R10, -224(R9)(DX*1);LEAQ	-232(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	240(SP), R10;MOVQ	R10, -232(R9)(DX*1);LEAQ	-240(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	232(SP), R10;MOVQ	R10, -240(R9)(DX*1);LEAQ	-248(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	224(SP), R10;MOVQ	R10, -248(R9)(DX*1);LEAQ	-256(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	216(SP), R10;MOVQ	R10, -256(R9)(DX*1);LEAQ	-264(R9), R10;CMPQ	24(AX), R10;JLS	T;LEAQ	-268(R9), R10;MOVQ	344(SP), R11;SHRQ	$41, R11;IMUL3L	$1000, R11, R12;MOVL	100(SP), R13;SUBL	R12, R13;MOVL	R13, -264(R9)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVL	R11, -268(R9)(DX*1);LEAQ	-272(R9), R10;CMPQ	24(AX), R10;JLS	T;LEAQ	-276(R9), R10;MOVQ	368(SP), R11;SHRQ	$41, R11;IMUL3L	$1000, R11, R12;MOVL	96(SP), R13;SUBL	R12, R13;MOVL	R13, -272(R9)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVL	R11, -276(R9)(DX*1);LEAQ	-280(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	104(SP), R10;MOVL	R10, -280(R9)(DX*1);LEAQ	-288(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	184(SP), R10;LEAQ	976(R10), R11;MOVQ	R11, -288(R9)(DX*1);LEAQ	-296(R9), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	304(SP), R12;MOVQ	R12, -296(R9)(DX*1);LEAQ	-304(R9), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	208(SP), R12;MOVQ	R12, -304(R9)(DX*1);LEAQ	-312(R9), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	200(SP), R12;MOVQ	R12, -312(R9)(DX*1);LEAQ	-320(R9), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	336(SP), R12;MOVQ	R12, -320(R9)(DX*1);LEAQ	-328(R9), R12;CMPQ	24(AX), R12;JLS	T;MOVL	140(SP), R12;MOVWLZX	R12, R12;MOVL	R12, -328(R9)(DX*1);LEAQ	-344(R9), R13;CMPQ	24(AX), R13;JLS	T;MOVL	136(SP), R13;MOVWLZX	R13, R13;MOVL	R13, -344(R9)(DX*1);MOVQ	376(SP), R15;MOVQ	R15, -336(R9)(DX*1);LEAQ	-352(R9), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	384(SP), R15;MOVQ	R15, -352(R9)(DX*1);MOVQ	312(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVL	R12, 132(SP);MOVL	R13, 128(SP);MOVQ	R11, 328(SP)
MOVL	l1+16(FP), R10
MOVL	R10, -360(R9)(DX*1)
MOVQ	l0+8(FP), R10
MOVQ	R10, -368(R9)(DX*1);MOVQ	176(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-368(R9), R8;MOVL	$65536, BX;MOVQ	248(SP), CX;XORL	DI, DI;MOVL	$1954896, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	152(SP), R9;TESTQ	R9, R9;JNE	ao;MOVL	$523096, R9;JMP	ap;ao:;CMPQ	24(AX), R9;JLS	T;MOVQ	32(R9)(DX*1), R9;ap:
MOVQ	l2+24(FP), R10
MOVL	356(R10)(DX*1), R11;LEAQ	(DX)(R10*1), R12;LEAQ	12(R12), R12;CMPL	R11, $9;JLS	aq;MOVL	$154545, R11;JMP	ar;aq:;MOVL	R11, R11;MOVQ	R11, R13;SHLQ	$3, R11;CMPQ	24(AX), R11;JLS	T;MOVQ	·_consts+2048(SB), R11;LEAQ	(R11)(R13*8), R11;MOVQ	(R11)(DX*1), R11;ar:;MOVLQSX	(R12), R12;MOVQ	·_consts+2032(SB), R13;MOVQ	R12, R15;SHLQ	$3, R12;ADDQ	$599696, R12;MOVQ	24(AX), CX;MOVQ	(DX)(R13*1), R13;CMPQ	CX, R12;JLS	T;MOVQ	R13, 296(SP);MOVQ	R9, 320(SP);MOVQ	·_consts+2024(SB), R12;MOVL	360(R10)(DX*1), BX;MOVQ	599696(DX)(R15*8), R15;MOVQ	R15, 288(SP);MOVBLZX	774(R10)(DX*1), SI;MOVBLZX	775(R10)(DX*1), DI;MOVBLZX	772(R10)(DX*1), R8;MOVBLZX	773(R10)(DX*1), R13;MOVBLZX	712(R10)(DX*1), R9;MOVBLZX	713(R10)(DX*1), R10;MOVL	R10, 140(SP);MOVQ	184(SP), R15;MOVQ	360(R15)(DX*1), R10;MOVQ	R10, 280(SP);MOVQ	344(R15)(DX*1), R15;MOVQ	R15, 272(SP);MOVQ	168(SP), R15;MOVL	572(R15)(DX*1), R10;MOVQ	560(R15)(DX*1), R15;MOVQ	(DX)(R12*1), R12;CMPL	BX, $10;JLS	as;MOVQ	R12, BX;MOVL	$154545, R12;JMP	at;as:;MOVL	BX, BX;MOVQ	BX, 144(SP);SHLQ	$3, BX;CMPQ	CX, BX;JLS	T;MOVQ	·_consts+2064(SB), CX;MOVQ	R12, BX;MOVQ	144(SP), R12;LEAQ	(CX)(R12*8), R12;MOVQ	(R12)(DX*1), R12;at:;MOVQ	R15, 264(SP);MOVQ	256(AX), CX;MOVQ	192(SP), R15;MOVQ	R12, -384(R15)(DX*1);MOVQ	R11, -392(R15)(DX*1);MOVL	SI, -396(R15)(DX*1);MOVL	DI, -400(R15)(DX*1);MOVL	R8, -404(R15)(DX*1);MOVL	R13, -408(R15)(DX*1);MOVL	R9, -412(R15)(DX*1);MOVL	140(SP), R9;MOVL	R9, -416(R15)(DX*1);MOVQ	280(SP), R9;MOVQ	R9, -424(R15)(DX*1);MOVQ	272(SP), R9;MOVQ	R9, -432(R15)(DX*1);MOVL	R10, -440(R15)(DX*1);MOVQ	328(SP), R9;MOVQ	R9, -448(R15)(DX*1);MOVQ	288(SP), R9;MOVQ	R9, -456(R15)(DX*1);MOVQ	264(SP), R9;MOVQ	R9, -464(R15)(DX*1);MOVQ	BX, -472(R15)(DX*1);MOVQ	320(SP), R9;MOVQ	R9, -480(R15)(DX*1);MOVL	132(SP), R9;MOVL	R9, -488(R15)(DX*1);MOVL	128(SP), R9;MOVL	R9, -504(R15)(DX*1);MOVQ	376(SP), R9;MOVQ	R9, -496(R15)(DX*1);MOVQ	384(SP), R9;MOVQ	R9, -512(R15)(DX*1);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	296(SP), CX;XORL	DI, DI;MOVL	$1955280, SI;MOVQ	312(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	192(SP), SI;MOVQ	R9, DX;JMP	av;au:;MOVQ	·_consts+2024(SB), CX;INCQ	(DX)(CX*1);MOVQ	192(SP), SI;MOVQ	176(SP), DX;av:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn9366(SB), $312-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVQ l4+32(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-112(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTL	DI, DI;JNE	a1;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$360007, BX;MOVL	$328777, CX;MOVL	$1319, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;JMP	b6;a1:;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	48(BX)(R10*1), R12;CMPQ	R12, R11;JCC	T;MOVL	604(R12)(R10*1), R12;TESTL	R12, R12;JEQ	av;MOVQ	40(BX)(R10*1), R12;CMPQ	R12, R11;JCC	T;MOVQ	(R12)(R10*1), R13;CMPQ	R13, R11;JCC	T;MOVQ	R8, 240(SP);MOVQ	R9, 200(SP);MOVQ	R12, 216(SP);MOVQ	48(R10)(R13*1), R10;MOVQ	R10, 176(SP);CMPL	CX, $3;JEQ	a3;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	48(SI)(DX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	604(DI)(DX*1), DX;MOVQ	256(AX), DI;TESTL	DX, DX;JNE	a2;MOVL	$1, CX;MOVQ	176(SP), R10;MOVQ	DI, SI;JMP	au;a2:;MOVQ	176(SP), R10;MOVQ	DI, DX;a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+20(FP), DX
MOVL	DX, DX;MOVQ	DX, 144(SP);MOVQ	216(SP), DX;MOVQ	8(DX)(CX*1), CX;MOVQ	CX, 152(SP);DECQ	256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1608(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	144(SP), SI;LEAQ	(DX)(SI*8), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 192(SP);DECQ	256(AX);MOVL	$2726792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2080(SB), DX;MOVQ	·_consts+48(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	256(AX), DI;MOVQ	(CX)(DX*1), DX;MOVQ	216(SP), R8;CMPQ	SI, R8;JHI	a4;MOVQ	·_consts+56(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, R8;JHI	a5;a4:;MOVQ	·_consts+384(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	$4294967296, R10;CMPQ	R8, R10;MOVL	$0, R10;CMOVQCS	R9, R10;CMPQ	R8, $4095;MOVL	$0, R9;CMOVQHI	R10, R9;LEAQ	(R9)(R8*1), R12;JMP	a6;a5:;MOVQ	R8, R12;a6:;MOVQ	192(SP), R9;TESTQ	R9, R9;JNE	a7;XORL	R10, R10;JMP	a9;a7:;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	1928(R9)(CX*1), R11;TESTQ	R11, R11;JNE	a8;XORL	R10, R10;JMP	a9;a8:;CMPQ	R11, R10;JCC	T;MOVWLZX	184(R11)(CX*1), R10;a9:;MOVQ	24(AX), R11;MOVQ	152(SP), R13;CMPQ	R11, R13;JLS	T
MOVQ	l0+8(FP), R15
MOVQ	48(R15)(CX*1), R15;MOVQ	8(CX)(R13*1), BX;CMPQ	R15, R11;JCC	T;MOVQ	240(SP), R9;LEAQ	-64(R9), SI;MOVL	604(R15)(CX*1), R15;CMPQ	R11, SI;JLS	T
MOVL	l1+16(FP), R11
MOVL	R11, -64(R9)(CX*1)
MOVL	l2+20(FP), R11
MOVL	R11, -60(R9)(CX*1);MOVL	R10, -56(R9)(CX*1);MOVL	R15, -52(R9)(CX*1)
MOVL	l3+24(FP), R10
MOVL	R10, R15;ANDL	$16384, R10;MOVL	R10, 112(SP);SHRL	$13, R15;ANDL	$1, R15
MOVL	l3+24(FP), R11
SHRL	$3, R11;ANDL	$1, R11
MOVL	l3+24(FP), R13
SHRL	$2, R13;MOVL	R13, 140(SP);ANDL	$1, R13;SHRL	$14, R10;MOVL	R10, -28(R9)(CX*1);MOVL	R15, -32(R9)(CX*1);MOVL	R11, -36(R9)(CX*1);MOVL	R13, -40(R9)(CX*1);ROLQ	$32, BX;MOVQ	BX, -48(R9)(CX*1);MOVQ	200(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVL	R15, 128(SP);MOVL	R11, 132(SP);MOVL	R13, 108(SP);MOVQ	R12, -72(R9)(CX*1);MOVQ	$334081, -80(R9)(CX*1);LEAQ	-1(DI), R10;MOVQ	R10, 256(AX);LEAQ	-80(R9), R8;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1970272, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	152(SP), R9;MOVBLZX	12(R9)(DX*1), R9;MOVQ	256(AX), R10;BTL	$1, R9;JCS	as;MOVQ	DX, 288(SP);MOVL	112(SP), R9;TESTL	R9, R9
MOVL	l1+16(FP), R9
MOVL	$1, CX;MOVL	R9, R11;CMOVLNE	CX, R9;CMPL	R9, $1;JNE	ab;MOVQ	216(SP), BX;MOVL	240(BX)(DX*1), R9;TESTL	R9, R9;JEQ	aa
MOVL	l2+20(FP), R12
XORL	SI, SI;XORL	DI, DI;JMP	c2;aa:;MOVQ	R10, SI;MOVQ	176(SP), R10;JMP	bj;ab:;CMPL	R9, $3;JNE	ac;MOVQ	216(SP), BX;MOVWLZX	232(BX)(DX*1), R12;ORL	$2048, R12;MOVW	R12, 232(BX)(DX*1);JMP	ad;ac:;MOVQ	216(SP), BX;ad:;ANDL	$-2, R9;CMPL	R9, $2;JNE	ar;MOVQ	192(SP), R9;TESTQ	R9, R9;JEQ	aq;MOVQ	24(AX), R12;CMPQ	R12, R9;JLS	T;MOVL	196(R9)(DX*1), R13;BTL	$20, R13;JCS	ap;MOVL	192(R9)(DX*1), R15;BTL	$14, R15;JCS	ae;MOVBLZX	1948(DX)(R9*1), SI;BTL	$0, SI;JCS	ae;MOVQ	R10, SI;MOVQ	176(SP), R10;JMP	af;ae:;MOVQ	R10, SI;MOVQ	176(SP), R10;CMPQ	R12, R10;JLS	T;MOVBLZX	615(DX)(R10*1), DI;BTL	$3, DI;JCS	ao;af:;BTL	$9, R13;JCS	ag;BTL	$15, R13;JCS	ag;MOVBLZX	1948(DX)(R9*1), R13;TESTL	$6, R13;JEQ	ah;ag:;CMPQ	R12, R10;JLS	T;MOVBLZX	615(DX)(R10*1), R13;BTL	$4, R13;JCS	an;ah:;MOVBLZX	224(R9)(DX*1), R13;CMPL	R13, $255;JEQ	aj;MOVL	1936(R9)(DX*1), R13;CMPL	R13, $255;JEQ	aj;MOVL	552(R9)(DX*1), R13;CMPL	R13, $2;JNE	ai;MOVL	556(R9)(DX*1), R13;CMPL	R13, $10;JEQ	aj;ai:;MOVL	1940(R9)(DX*1), R13;CMPL	R13, $2;JNE	ak;MOVL	1944(R9)(DX*1), R9;CMPL	R9, $10;JNE	ak;aj:;CMPQ	R12, R10;JLS	T;MOVBLZX	615(DX)(R10*1), R9;BTL	$2, R9;JCS	am;ak:;MOVL	240(BX)(DX*1), R9;TESTL	$4096, R15;MOVL	108(SP), R13;MOVL	$0, R15;CMOVLNE	R15, R13;MOVL	R13, 136(SP);TESTL	R9, R9;JEQ	al;MOVQ	280(BX)(DX*1), R15;CMPQ	R15, R12;JCC	T;MOVL	R9, 100(SP)
MOVL	l2+20(FP), R12
XORL	DI, DI;MOVL	$-1, R8;XORL	CX, CX;MOVL	CX, 120(SP);MOVL	$1, CX;JMP	bu;al:;MOVL	$1, DI;MOVL	$-1, R8;JMP	aw;am:;CMPL	R11, $3;JMP	at;an:;CMPL	R11, $3;JMP	at;ao:;CMPL	R11, $3;JMP	at;ap:;CMPL	R11, $3;MOVQ	R10, SI;MOVQ	176(SP), R10;JMP	at;aq:;CMPL	R11, $3;MOVQ	R10, SI;MOVQ	176(SP), R10;JMP	at;ar:;CMPL	R11, $3;MOVQ	R10, SI;MOVQ	176(SP), R10;JMP	at;as:
MOVL	l1+16(FP), DX
CMPL	DX, $3;MOVL	$1, CX;MOVQ	R10, SI;MOVQ	176(SP), R10;at:;JNE	au;MOVQ	240(SP), R8;MOVQ	SI, DX;JMP	av;au:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12520(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	240(SP), R8;MOVQ	SI, DX;av:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
aw:;MOVL	132(SP), R9;TESTL	R9, R9;JEQ	ax;MOVBLZX	169(DX)(BX*1), R9;CMPL	R9, $30;JEQ	b1;ax:;TESTL	R13, R13;JEQ	ay;MOVBLZX	153(DX)(BX*1), R9;CMPL	R9, $2;JNE	ay;LEAQ	152(BX), R9;JMP	b2;ay:;MOVBLZX	169(DX)(BX*1), R9;CMPL	R9, $30;JNE	az;LEAQ	168(BX), R9;JMP	b2;az:;MOVBLZX	153(DX)(BX*1), R9;CMPL	R9, $2;JNE	b0;LEAQ	152(BX), R9;JMP	b2;b0:;XORL	R9, R9;JMP	b2;b1:;LEAQ	168(BX), R9;b2:;TESTQ	R9, R9;JNE	b3
MOVL	l3+24(FP), R15
JMP	b5;b3:;TESTL	R13, R13;JEQ	b4
MOVL	l3+24(FP), R15
JMP	b5;b4:
MOVL	l3+24(FP), R12
MOVL	R12, R15;ANDL	$8200, R12;CMPL	R12, $8;JNE	b5;MOVQ	24(AX), R12;CMPQ	R9, R12;JCC	T;MOVBLZX	1(R9)(DX*1), R9;CMPL	R9, $2;JEQ	bh;b5:;TESTL	DI, DI;JEQ	ba;MOVL	240(BX)(DX*1), DX;ADDL	DX, DX;MOVL	DX, 116(SP);LEAQ	-1(SI), R9;MOVQ	240(SP), BX;ADDQ	$-16, BX;MOVLQSX	DX, DI;SHLQ	$3, DI;MOVQ	DI, 224(SP);MOVQ	R9, 256(AX);MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), R9;MOVQ	-16(R9)(DX*1), BX;MOVQ	256(AX), R10;TESTQ	BX, BX;JEQ	bd;MOVQ	216(SP), R11;MOVL	240(R11)(DX*1), DI;SHLQ	$3, DI;MOVQ	224(SP), R12;CMPQ	DI, R12;JLS	b7;b6:;CALL Hp1(SB);JMP	bs;b7:;MOVQ	BX, 264(SP);TESTQ	DI, DI;JEQ	b8;MOVQ	DX, 296(SP);MOVQ	R10, 208(SP);MOVQ	280(R11)(DX*1), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	296(SP), DX;MOVQ	264(SP), BX;MOVQ	240(SP), R9;MOVQ	208(SP), R10;MOVQ	216(SP), R11;b8:;MOVL	240(R11)(DX*1), R12;CMPL	R12, $5;JCS	b9;MOVL	$0, 240(R11)(DX*1);MOVQ	280(R11)(DX*1), CX;MOVQ	$0, 280(R11)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	R12, DI;SHLQ	$3, DI;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R10;MOVQ	216(SP), BX;MOVL	240(BX)(DX*1), R12;MOVQ	240(SP), R9;MOVQ	BX, R11;MOVQ	264(SP), BX;b9:;MOVL	116(SP), R13;MOVL	R13, 240(R11)(DX*1);MOVQ	BX, 280(R11)(DX*1);MOVL	$1, CX;MOVQ	R11, BX
MOVL	l1+16(FP), R11
MOVL	136(SP), R13
MOVL	l3+24(FP), R15
MOVL	R12, R8;MOVQ	R10, SI;MOVQ	176(SP), R10;ba:;TESTL	R8, R8;JLT	bb;MOVL	240(BX)(DX*1), R9;CMPL	R9, R8;JGT	bc;bb:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$189837, BX;MOVL	$328777, CX;MOVL	$1478, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	br;bc:;MOVQ	280(DX)(BX*1), R9;MOVQ	24(AX), R12;MOVL	R8, DI;LEAQ	(R9)(DI*8), R9;CMPQ	R12, R9;JLS	T
MOVL	l2+20(FP), R12
MOVL	R12, (DX)(R9*1);MOVQ	280(DX)(BX*1), R9;LEAQ	(R9)(DI*8), R9;MOVQ	24(AX), R12;CMPQ	R12, R9;JLS	T;MOVBLZX	4(DX)(R9*1), R12;ANDL	$254, R12;ORL	R13, R12;MOVB	R12B, 4(R9)(DX*1);MOVQ	280(DX)(BX*1), R9;LEAQ	(R9)(DI*8), R9;MOVQ	24(AX), R12;CMPQ	R12, R9;JLS	T;MOVBLZX	4(DX)(R9*1), R12;ANDL	$253, R12;MOVL	140(SP), R13;ANDL	$2, R13;ORL	R12, R13;MOVB	R13B, 4(R9)(DX*1);MOVQ	280(DX)(BX*1), R9;LEAQ	(R9)(DI*8), R9;MOVQ	24(AX), R12;CMPQ	R12, R9;JLS	T;MOVBLZX	4(DX)(R9*1), R12;ANDL	$251, R12;SHRL	$11, R15;ANDL	$4, R15;ORL	R12, R15;MOVB	R15B, 4(R9)(DX*1);JMP	bj;bd:;MOVQ	·_consts+2080(SB), R11;MOVQ	·_consts+48(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	(DX)(R11*1), CX;MOVQ	216(SP), R11;CMPQ	R12, R11;JHI	be;MOVQ	·_consts+56(SB), R12;MOVQ	(DX)(R12*1), R12;CMPQ	R12, R11;JHI	bf;be:;MOVQ	·_consts+384(SB), R13;MOVQ	(DX)(R13*1), R13;MOVQ	$4294967296, R15;CMPQ	R11, R15;MOVL	$0, R15;CMOVQCS	R13, R15;CMPQ	R11, $4095;MOVL	$0, R13;CMOVQHI	R15, R13;LEAQ	(R13)(R11*1), R12;JMP	bg;bf:;MOVQ	R11, R12;bg:;MOVL	116(SP), R11;MOVL	R11, -96(R9)(DX*1);MOVQ	R12, -104(R9)(DX*1);MOVQ	$334081, -112(R9)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1970400, SI;MOVQ	200(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVL	l1+16(FP), DX
CMPL	DX, $3;MOVL	$1, CX;MOVQ	176(SP), R10;JMP	at;bh:;TESTL	DI, DI;JEQ	bi;CMPL	R11, $3;JMP	at;bi:;MOVQ	280(BX)(DX*1), DI;MOVLQSX	R8, R8;LEAQ	(DI)(R8*8), DI;CMPQ	R12, DI;JLS	T
MOVL	l2+20(FP), R9
MOVL	R9, (DX)(DI*1);MOVQ	280(BX)(DX*1), DI;LEAQ	(DI)(R8*8), DI;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVBLZX	4(DI)(DX*1), R9;ANDL	$254, R9;MOVB	R9B, 4(DI)(DX*1);MOVQ	280(BX)(DX*1), DI;LEAQ	(DI)(R8*8), DI;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVBLZX	4(DI)(DX*1), R9;ORL	$2, R9;MOVB	R9B, 4(DI)(DX*1);MOVQ	280(BX)(DX*1), DI;LEAQ	(DI)(R8*8), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVBLZX	4(DI)(DX*1), R8;ANDL	$251, R8;MOVB	R8B, 4(DI)(DX*1);CMPL	R11, $3;JMP	at;bj:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	R9, 64(AX);MOVQ	8(DX)(BX*1), R12;MOVQ	24(AX), R13;CMPQ	R13, R12;JLS	T;MOVQ	R8, 256(SP);MOVL	8(R12)(DX*1), R15;MOVL	R15, DI;ANDL	$-2, R15;CMPL	R15, $2;JNE	bm;MOVBLZX	12(R12)(DX*1), R15;BTL	$1, R15;JCS	bm;MOVQ	(DX)(BX*1), DI;CMPQ	DI, R13;JCC	T;MOVBLZX	57(DI)(DX*1), R9;BTL	$0, R9;JCS	bk;MOVQ	48(DX)(DI*1), R9;CMPQ	R9, R13;JCC	T;INCL	604(R9)(DX*1);ORL	$256, 56(DI)(DX*1);bk:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	CX, BX;MOVL	$2753416, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn14691(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bl
MOVL	l1+16(FP), DI
CMPL	DI, $3;JMP	bq;bl:;MOVQ	SI, 280(SP);MOVQ	32(DX), CX;ADDQ	·_consts+2088(SB), CX;MOVL	(CX), AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH8(SB);MOVLQSX 8(SP), AX;MOVQ	280(SP), CX;DECQ	CX
MOVQ	m+0(FP), DX
MOVQ	CX, 256(DX);MOVL	$2213, BX;XORL	CX, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn10738(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVL	l1+16(FP), CX
CMPL	CX, $3;MOVQ	AX, DX;JMP	bq;bm:;MOVQ	·_consts+2080(SB), R13;MOVQ	·_consts+48(SB), R15;MOVQ	(DX)(R15*1), R15;MOVQ	(DX)(R13*1), CX;CMPQ	R15, BX;JHI	bn;MOVQ	·_consts+56(SB), R13;MOVQ	(DX)(R13*1), R13;CMPQ	R13, BX;JHI	bo;bn:;MOVQ	·_consts+384(SB), R13;MOVQ	(DX)(R13*1), R13;MOVQ	R10, R15;MOVQ	$4294967296, R10;CMPQ	BX, R10;MOVL	$0, R10;CMOVQCS	R13, R10;CMPQ	BX, $4095;MOVL	$0, R13;CMOVQHI	R10, R13;LEAQ	(R13)(BX*1), R10;JMP	bp;bo:;MOVQ	R9, 184(SP);MOVQ	R12, 168(SP);MOVQ	CX, 248(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	168(SP), DI;MOVL	8(DI)(DX*1), R15;MOVQ	248(SP), CX;MOVQ	256(SP), R8;MOVQ	184(SP), R9
MOVL	l1+16(FP), R11
MOVQ	DI, R12;MOVL	R15, DI;MOVQ	AX, R10
MOVQ	m+0(FP), AX
MOVQ	176(SP), R15;bp:;LEAQ	-12(R8), R13;MOVL	12(R12)(DX*1), R12;CMPQ	24(AX), R13;JLS	T;MOVL	R12, -12(R8)(DX*1);LEAQ	-16(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVL	DI, -16(R8)(DX*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, -24(R8)(DX*1);MOVQ	$109227, -32(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$2, DI;MOVL	$1970960, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVL	l1+16(FP), DX
CMPL	DX, $3;MOVQ	AX, DX;bq:;MOVQ	256(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ	176(SP), R10;JMP	at;br:;XCHGL	AX, AX;JMP	br;bs:;JMP	bs;bt:;ADDQ	$8, R15;MOVL	R10, DI;MOVL	CX, 120(SP);MOVL	$1, CX;MOVQ	176(SP), R10;bu:;DECQ	SI;TESTQ	SI, SI;JGE	bv;MOVL	DI, 96(SP);MOVL	R8, 124(SP);MOVQ	R15, 160(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	$1, CX;MOVQ	288(SP), DX;MOVQ	216(SP), BX;MOVL	96(SP), DI;MOVL	124(SP), R8;MOVL	100(SP), R9;MOVQ	176(SP), R10
MOVL	l1+16(FP), R11
MOVL	l2+20(FP), R12
MOVL	136(SP), R13;MOVQ	160(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bv:;MOVL	(DX)(R15*1), R10;CMPL	R12, R10;JEQ	bx;TESTL	R10, R10;MOVL	120(SP), R10;CMOVLNE	R10, CX;JNE	bw;MOVL	DI, R8;bw:;LEAL	1(DI), R10;CMPL	R9, R10;JNE	bt;TESTL	CX, CX;SETEQ	R9B;MOVBLZX	R9B, DI;MOVL	$1, CX;MOVQ	176(SP), R10;JMP	aw;bx:;MOVBLZX	4(R15)(DX*1), R9;MOVL	R9, R10;ANDL	$1, R9;CMPL	R13, R9;JEQ	by;MOVQ	176(SP), R10;MOVL	DI, R8;XORL	DI, DI;JMP	aw;by:;MOVL	R10, R9;SHRL	$1, R10;ANDL	$1, R10;MOVL	132(SP), R15;CMPL	R10, R15;JEQ	bz;MOVQ	176(SP), R10;MOVL	DI, R8;XORL	DI, DI;JMP	aw;bz:;SHRL	$2, R9;ANDL	$1, R9;MOVL	128(SP), R10;CMPL	R9, R10;JEQ	c0;MOVQ	176(SP), R10;MOVL	DI, R8;XORL	DI, DI;JMP	aw;c0:;CMPL	R11, $3;MOVQ	176(SP), R10;JMP	at;c1:;ADDQ	$8, SI;MOVQ	R13, DI;c2:;DECQ	R10;TESTQ	R10, R10;JGE	c3;MOVQ	DI, 232(SP);MOVL	R9, 104(SP);MOVQ	SI, 272(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	$1, CX;MOVQ	288(SP), DX;MOVQ	216(SP), BX;MOVQ	272(SP), SI;MOVQ	232(SP), DI;MOVL	104(SP), R9
MOVL	l1+16(FP), R11
MOVL	l2+20(FP), R12
MOVQ	AX, R10
MOVQ	m+0(FP), AX
c3:;MOVQ	280(BX)(DX*1), R13;ADDQ	SI, R13;CMPQ	24(AX), R13;JLS	T;MOVL	(DX)(R13*1), R15;CMPL	R15, R12;JNE	c4;MOVQ	$0, (DX)(R13*1);MOVL	240(BX)(DX*1), R9;c4:;LEAQ	1(DI), R13;MOVL	R9, R15;CMPQ	R15, R13;JHI	c1;MOVQ	R10, SI;MOVQ	176(SP), R10;JMP	bj;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn17798(SB);JMP ·Fn18577(SB);JMP ·Fn4794(SB);JMP ·Fn7715(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn10625(SB), NOSPLIT, $0-56
JMP Fn10625(SB)

TEXT ·Fn10626(SB), NOSPLIT, $0-64
JMP Fn10626(SB)

TEXT ·Fn1138(SB), NOSPLIT, $0-16
JMP Fn1138(SB)

TEXT ·Fn1146(SB), NOSPLIT, $0-16
JMP Fn1146(SB)

TEXT ·Fn1177(SB), NOSPLIT, $0-16
JMP Fn1177(SB)

TEXT ·Fn1186(SB), NOSPLIT, $0-20
JMP Fn1186(SB)

TEXT ·Fn1289(SB), NOSPLIT, $0-16
JMP Fn1289(SB)

TEXT ·Fn1292(SB), NOSPLIT, $0-16
JMP Fn1292(SB)

TEXT ·Fn1415(SB), NOSPLIT, $0-52
JMP Fn1415(SB)

TEXT ·Fn14701(SB), NOSPLIT, $0-32
JMP Fn14701(SB)

TEXT ·Fn14964(SB), NOSPLIT, $0-24
JMP Fn14964(SB)

TEXT ·Fn15267(SB), NOSPLIT, $0-32
JMP Fn15267(SB)

TEXT ·Fn15479(SB), NOSPLIT, $0-24
JMP Fn15479(SB)

TEXT ·Fn15565(SB), NOSPLIT, $0-28
JMP Fn15565(SB)

TEXT ·Fn15586(SB), NOSPLIT, $0-48
JMP Fn15586(SB)

TEXT ·Fn15589(SB), NOSPLIT, $0-48
JMP Fn15589(SB)

TEXT ·Fn16011(SB), NOSPLIT, $0-24
JMP Fn16011(SB)

TEXT ·Fn2131(SB), NOSPLIT, $0-24
JMP Fn2131(SB)

TEXT ·Fn2577(SB), NOSPLIT, $0-36
JMP Fn2577(SB)

TEXT ·Fn2591(SB), NOSPLIT, $0-40
JMP Fn2591(SB)

TEXT ·Fn3979(SB), NOSPLIT, $0-24
JMP Fn3979(SB)

TEXT ·Fn4456(SB), NOSPLIT, $0-36
JMP Fn4456(SB)

TEXT ·Fn4481(SB), NOSPLIT, $0-24
JMP Fn4481(SB)

TEXT ·Fn4483(SB), NOSPLIT, $0-16
JMP Fn4483(SB)

TEXT ·Fn4644(SB), NOSPLIT, $0-16
JMP Fn4644(SB)

TEXT ·Fn4788(SB), NOSPLIT, $0-36
JMP Fn4788(SB)

TEXT ·Fn4795(SB), NOSPLIT, $0-40
JMP Fn4795(SB)

TEXT ·Fn6991(SB), NOSPLIT, $0-20
JMP Fn6991(SB)

TEXT ·Fn7500(SB), NOSPLIT, $0-124
JMP Fn7500(SB)

TEXT ·Fn7614(SB), NOSPLIT, $0-52
JMP Fn7614(SB)

TEXT ·Fn764(SB), NOSPLIT, $0-24
JMP Fn764(SB)

TEXT ·Fn765(SB), NOSPLIT, $0-72
JMP Fn765(SB)

