//go:build (linux || darwin) && amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn10189 github·com∕goccy∕xnuwasm2go∕p82·Fn10189
#define Fn1042 github·com∕goccy∕xnuwasm2go∕p101·Fn1042
#define Fn1044 github·com∕goccy∕xnuwasm2go∕p75·Fn1044
#define Fn1050 github·com∕goccy∕xnuwasm2go∕p88·Fn1050
#define Fn1051 github·com∕goccy∕xnuwasm2go∕p87·Fn1051
#define Fn1057 github·com∕goccy∕xnuwasm2go∕p97·Fn1057
#define Fn10625 github·com∕goccy∕xnuwasm2go∕p102·Fn10625
#define Fn10626 github·com∕goccy∕xnuwasm2go∕p55·Fn10626
#define Fn10628 github·com∕goccy∕xnuwasm2go∕p102·Fn10628
#define Fn1077 github·com∕goccy∕xnuwasm2go∕p87·Fn1077
#define Fn1078 github·com∕goccy∕xnuwasm2go∕p83·Fn1078
#define Fn10806 github·com∕goccy∕xnuwasm2go∕p102·Fn10806
#define Fn10859 github·com∕goccy∕xnuwasm2go∕p78·Fn10859
#define Fn1086 github·com∕goccy∕xnuwasm2go∕p65·Fn1086
#define Fn10870 github·com∕goccy∕xnuwasm2go∕p103·Fn10870
#define Fn10873 github·com∕goccy∕xnuwasm2go∕p103·Fn10873
#define Fn1088 github·com∕goccy∕xnuwasm2go∕p64·Fn1088
#define Fn10992 github·com∕goccy∕xnuwasm2go∕p47·Fn10992
#define Fn11028 github·com∕goccy∕xnuwasm2go∕p103·Fn11028
#define Fn11029 github·com∕goccy∕xnuwasm2go∕p100·Fn11029
#define Fn11030 github·com∕goccy∕xnuwasm2go∕p74·Fn11030
#define Fn11270 github·com∕goccy∕xnuwasm2go∕p99·Fn11270
#define Fn11283 github·com∕goccy∕xnuwasm2go∕p101·Fn11283
#define Fn11334 github·com∕goccy∕xnuwasm2go∕p103·Fn11334
#define Fn11336 github·com∕goccy∕xnuwasm2go∕p102·Fn11336
#define Fn11352 github·com∕goccy∕xnuwasm2go∕p103·Fn11352
#define Fn1138 github·com∕goccy∕xnuwasm2go∕p100·Fn1138
#define Fn1139 github·com∕goccy∕xnuwasm2go∕p65·Fn1139
#define Fn1140 github·com∕goccy∕xnuwasm2go∕p99·Fn1140
#define Fn1146 github·com∕goccy∕xnuwasm2go∕p100·Fn1146
#define Fn1149 github·com∕goccy∕xnuwasm2go∕p100·Fn1149
#define Fn11493 github·com∕goccy∕xnuwasm2go∕p101·Fn11493
#define Fn1151 github·com∕goccy∕xnuwasm2go∕p99·Fn1151
#define Fn1154 github·com∕goccy∕xnuwasm2go∕p100·Fn1154
#define Fn11688 github·com∕goccy∕xnuwasm2go∕p103·Fn11688
#define Fn1175 github·com∕goccy∕xnuwasm2go∕p95·Fn1175
#define Fn1176 github·com∕goccy∕xnuwasm2go∕p67·Fn1176
#define Fn1177 github·com∕goccy∕xnuwasm2go∕p93·Fn1177
#define Fn1178 github·com∕goccy∕xnuwasm2go∕p85·Fn1178
#define Fn11782 github·com∕goccy∕xnuwasm2go∕p94·Fn11782
#define Fn1186 github·com∕goccy∕xnuwasm2go∕p72·Fn1186
#define Fn1187 github·com∕goccy∕xnuwasm2go∕p99·Fn1187
#define Fn11937 github·com∕goccy∕xnuwasm2go∕p104·Fn11937
#define Fn11997 github·com∕goccy∕xnuwasm2go∕p100·Fn11997
#define Fn12077 github·com∕goccy∕xnuwasm2go∕p85·Fn12077
#define Fn1209 github·com∕goccy∕xnuwasm2go∕p98·Fn1209
#define Fn1219 github·com∕goccy∕xnuwasm2go∕p102·Fn1219
#define Fn1222 github·com∕goccy∕xnuwasm2go∕p82·Fn1222
#define Fn12225 github·com∕goccy∕xnuwasm2go∕p66·Fn12225
#define Fn12300 github·com∕goccy∕xnuwasm2go∕p98·Fn12300
#define Fn12415 github·com∕goccy∕xnuwasm2go∕p84·Fn12415
#define Fn12418 github·com∕goccy∕xnuwasm2go∕p44·Fn12418
#define Fn12455 github·com∕goccy∕xnuwasm2go∕p51·Fn12455
#define Fn1249 github·com∕goccy∕xnuwasm2go∕p97·Fn1249
#define Fn1250 github·com∕goccy∕xnuwasm2go∕p99·Fn1250
#define Fn12502 github·com∕goccy∕xnuwasm2go∕p72·Fn12502
#define Fn12504 github·com∕goccy∕xnuwasm2go∕p91·Fn12504
#define Fn12505 github·com∕goccy∕xnuwasm2go∕p99·Fn12505
#define Fn1251 github·com∕goccy∕xnuwasm2go∕p97·Fn1251
#define Fn12537 github·com∕goccy∕xnuwasm2go∕p100·Fn12537
#define Fn12538 github·com∕goccy∕xnuwasm2go∕p93·Fn12538
#define Fn12549 github·com∕goccy∕xnuwasm2go∕p77·Fn12549
#define Fn12557 github·com∕goccy∕xnuwasm2go∕p97·Fn12557
#define Fn1261 github·com∕goccy∕xnuwasm2go∕p102·Fn1261
#define Fn1264 github·com∕goccy∕xnuwasm2go∕p102·Fn1264
#define Fn1289 github·com∕goccy∕xnuwasm2go∕p100·Fn1289
#define Fn1292 github·com∕goccy∕xnuwasm2go∕p103·Fn1292
#define Fn12944 github·com∕goccy∕xnuwasm2go∕p66·Fn12944
#define Fn13052 github·com∕goccy∕xnuwasm2go∕p83·Fn13052
#define Fn13054 github·com∕goccy∕xnuwasm2go∕p42·Fn13054
#define Fn13056 github·com∕goccy∕xnuwasm2go∕p51·Fn13056
#define Fn13057 github·com∕goccy∕xnuwasm2go∕p73·Fn13057
#define Fn13058 github·com∕goccy∕xnuwasm2go∕p74·Fn13058
#define Fn13150 github·com∕goccy∕xnuwasm2go∕p93·Fn13150
#define Fn13399 github·com∕goccy∕xnuwasm2go∕p69·Fn13399
#define Fn13483 github·com∕goccy∕xnuwasm2go∕p25·Fn13483
#define Fn1383 github·com∕goccy∕xnuwasm2go∕p99·Fn1383
#define Fn13924 github·com∕goccy∕xnuwasm2go∕p84·Fn13924
#define Fn13931 github·com∕goccy∕xnuwasm2go∕p90·Fn13931
#define Fn14025 github·com∕goccy∕xnuwasm2go∕p103·Fn14025
#define Fn1415 github·com∕goccy∕xnuwasm2go∕p7·Fn1415
#define Fn1416 github·com∕goccy∕xnuwasm2go∕p7·Fn1416
#define Fn1417 github·com∕goccy∕xnuwasm2go∕p6·Fn1417
#define Fn1422 github·com∕goccy∕xnuwasm2go∕p101·Fn1422
#define Fn1423 github·com∕goccy∕xnuwasm2go∕p12·Fn1423
#define Fn14308 github·com∕goccy∕xnuwasm2go∕p101·Fn14308
#define Fn14418 github·com∕goccy∕xnuwasm2go∕p100·Fn14418
#define Fn14438 github·com∕goccy∕xnuwasm2go∕p104·Fn14438
#define Fn14440 github·com∕goccy∕xnuwasm2go∕p104·Fn14440
#define Fn14443 github·com∕goccy∕xnuwasm2go∕p104·Fn14443
#define Fn14511 github·com∕goccy∕xnuwasm2go∕p102·Fn14511
#define Fn14621 github·com∕goccy∕xnuwasm2go∕p49·Fn14621
#define Fn14701 github·com∕goccy∕xnuwasm2go∕p98·Fn14701
#define Fn15441 github·com∕goccy∕xnuwasm2go∕p92·Fn15441
#define Fn15442 github·com∕goccy∕xnuwasm2go∕p95·Fn15442
#define Fn15542 github·com∕goccy∕xnuwasm2go∕p79·Fn15542
#define Fn15561 github·com∕goccy∕xnuwasm2go∕p38·Fn15561
#define Fn15565 github·com∕goccy∕xnuwasm2go∕p103·Fn15565
#define Fn15566 github·com∕goccy∕xnuwasm2go∕p102·Fn15566
#define Fn15570 github·com∕goccy∕xnuwasm2go∕p102·Fn15570
#define Fn15586 github·com∕goccy∕xnuwasm2go∕p100·Fn15586
#define Fn15589 github·com∕goccy∕xnuwasm2go∕p101·Fn15589
#define Fn15617 github·com∕goccy∕xnuwasm2go∕p101·Fn15617
#define Fn15618 github·com∕goccy∕xnuwasm2go∕p101·Fn15618
#define Fn15619 github·com∕goccy∕xnuwasm2go∕p100·Fn15619
#define Fn15620 github·com∕goccy∕xnuwasm2go∕p99·Fn15620
#define Fn15622 github·com∕goccy∕xnuwasm2go∕p101·Fn15622
#define Fn15623 github·com∕goccy∕xnuwasm2go∕p101·Fn15623
#define Fn15625 github·com∕goccy∕xnuwasm2go∕p101·Fn15625
#define Fn1564 github·com∕goccy∕xnuwasm2go∕p101·Fn1564
#define Fn1573 github·com∕goccy∕xnuwasm2go∕p84·Fn1573
#define Fn1582 github·com∕goccy∕xnuwasm2go∕p93·Fn1582
#define Fn16509 github·com∕goccy∕xnuwasm2go∕p73·Fn16509
#define Fn1718 github·com∕goccy∕xnuwasm2go∕p102·Fn1718
#define Fn1719 github·com∕goccy∕xnuwasm2go∕p102·Fn1719
#define Fn18264 github·com∕goccy∕xnuwasm2go∕p79·Fn18264
#define Fn18266 github·com∕goccy∕xnuwasm2go∕p99·Fn18266
#define Fn18267 github·com∕goccy∕xnuwasm2go∕p99·Fn18267
#define Fn18687 github·com∕goccy∕xnuwasm2go∕p102·Fn18687
#define Fn18688 github·com∕goccy∕xnuwasm2go∕p46·Fn18688
#define Fn18693 github·com∕goccy∕xnuwasm2go∕p94·Fn18693
#define Fn1870 github·com∕goccy∕xnuwasm2go∕p103·Fn1870
#define Fn18704 github·com∕goccy∕xnuwasm2go∕p104·Fn18704
#define Fn18767 github·com∕goccy∕xnuwasm2go∕p102·Fn18767
#define Fn18770 github·com∕goccy∕xnuwasm2go∕p97·Fn18770
#define Fn1888 github·com∕goccy∕xnuwasm2go∕p42·Fn1888
#define Fn2106 github·com∕goccy∕xnuwasm2go∕p67·Fn2106
#define Fn2118 github·com∕goccy∕xnuwasm2go∕p103·Fn2118
#define Fn2119 github·com∕goccy∕xnuwasm2go∕p103·Fn2119
#define Fn2131 github·com∕goccy∕xnuwasm2go∕p102·Fn2131
#define Fn2272 github·com∕goccy∕xnuwasm2go∕p52·Fn2272
#define Fn2288 github·com∕goccy∕xnuwasm2go∕p98·Fn2288
#define Fn2290 github·com∕goccy∕xnuwasm2go∕p99·Fn2290
#define Fn2291 github·com∕goccy∕xnuwasm2go∕p86·Fn2291
#define Fn2333 github·com∕goccy∕xnuwasm2go∕p48·Fn2333
#define Fn2334 github·com∕goccy∕xnuwasm2go∕p98·Fn2334
#define Fn2375 github·com∕goccy∕xnuwasm2go∕p94·Fn2375
#define Fn2427 github·com∕goccy∕xnuwasm2go∕p101·Fn2427
#define Fn2445 github·com∕goccy∕xnuwasm2go∕p101·Fn2445
#define Fn2452 github·com∕goccy∕xnuwasm2go∕p101·Fn2452
#define Fn2453 github·com∕goccy∕xnuwasm2go∕p92·Fn2453
#define Fn246 github·com∕goccy∕xnuwasm2go∕p102·Fn246
#define Fn2480 github·com∕goccy∕xnuwasm2go∕p102·Fn2480
#define Fn2485 github·com∕goccy∕xnuwasm2go∕p103·Fn2485
#define Fn2562 github·com∕goccy∕xnuwasm2go∕p80·Fn2562
#define Fn2564 github·com∕goccy∕xnuwasm2go∕p99·Fn2564
#define Fn2566 github·com∕goccy∕xnuwasm2go∕p100·Fn2566
#define Fn2569 github·com∕goccy∕xnuwasm2go∕p65·Fn2569
#define Fn2577 github·com∕goccy∕xnuwasm2go∕p81·Fn2577
#define Fn2591 github·com∕goccy∕xnuwasm2go∕p81·Fn2591
#define Fn2592 github·com∕goccy∕xnuwasm2go∕p38·Fn2592
#define Fn2593 github·com∕goccy∕xnuwasm2go∕p46·Fn2593
#define Fn2599 github·com∕goccy∕xnuwasm2go∕p79·Fn2599
#define Fn2601 github·com∕goccy∕xnuwasm2go∕p101·Fn2601
#define Fn2608 github·com∕goccy∕xnuwasm2go∕p85·Fn2608
#define Fn2626 github·com∕goccy∕xnuwasm2go∕p100·Fn2626
#define Fn2629 github·com∕goccy∕xnuwasm2go∕p98·Fn2629
#define Fn2704 github·com∕goccy∕xnuwasm2go∕p101·Fn2704
#define Fn2709 github·com∕goccy∕xnuwasm2go∕p101·Fn2709
#define Fn2711 github·com∕goccy∕xnuwasm2go∕p103·Fn2711
#define Fn2724 github·com∕goccy∕xnuwasm2go∕p101·Fn2724
#define Fn3413 github·com∕goccy∕xnuwasm2go∕p97·Fn3413
#define Fn3434 github·com∕goccy∕xnuwasm2go∕p1·Fn3434
#define Fn3463 github·com∕goccy∕xnuwasm2go∕p87·Fn3463
#define Fn358 github·com∕goccy∕xnuwasm2go∕p91·Fn358
#define Fn372 github·com∕goccy∕xnuwasm2go∕p103·Fn372
#define Fn3817 github·com∕goccy∕xnuwasm2go∕p33·Fn3817
#define Fn3987 github·com∕goccy∕xnuwasm2go∕p62·Fn3987
#define Fn4455 github·com∕goccy∕xnuwasm2go∕p67·Fn4455
#define Fn4456 github·com∕goccy∕xnuwasm2go∕p99·Fn4456
#define Fn4458 github·com∕goccy∕xnuwasm2go∕p101·Fn4458
#define Fn4460 github·com∕goccy∕xnuwasm2go∕p101·Fn4460
#define Fn4473 github·com∕goccy∕xnuwasm2go∕p98·Fn4473
#define Fn4475 github·com∕goccy∕xnuwasm2go∕p90·Fn4475
#define Fn4481 github·com∕goccy∕xnuwasm2go∕p100·Fn4481
#define Fn4483 github·com∕goccy∕xnuwasm2go∕p101·Fn4483
#define Fn4575 github·com∕goccy∕xnuwasm2go∕p93·Fn4575
#define Fn4584 github·com∕goccy∕xnuwasm2go∕p101·Fn4584
#define Fn4599 github·com∕goccy∕xnuwasm2go∕p102·Fn4599
#define Fn4602 github·com∕goccy∕xnuwasm2go∕p101·Fn4602
#define Fn4616 github·com∕goccy∕xnuwasm2go∕p101·Fn4616
#define Fn4626 github·com∕goccy∕xnuwasm2go∕p102·Fn4626
#define Fn4627 github·com∕goccy∕xnuwasm2go∕p94·Fn4627
#define Fn4628 github·com∕goccy∕xnuwasm2go∕p104·Fn4628
#define Fn4629 github·com∕goccy∕xnuwasm2go∕p91·Fn4629
#define Fn4636 github·com∕goccy∕xnuwasm2go∕p104·Fn4636
#define Fn4640 github·com∕goccy∕xnuwasm2go∕p104·Fn4640
#define Fn4642 github·com∕goccy∕xnuwasm2go∕p104·Fn4642
#define Fn4643 github·com∕goccy∕xnuwasm2go∕p104·Fn4643
#define Fn4644 github·com∕goccy∕xnuwasm2go∕p103·Fn4644
#define Fn4646 github·com∕goccy∕xnuwasm2go∕p104·Fn4646
#define Fn4652 github·com∕goccy∕xnuwasm2go∕p14·Fn4652
#define Fn4670 github·com∕goccy∕xnuwasm2go∕p102·Fn4670
#define Fn4672 github·com∕goccy∕xnuwasm2go∕p97·Fn4672
#define Fn4673 github·com∕goccy∕xnuwasm2go∕p100·Fn4673
#define Fn4674 github·com∕goccy∕xnuwasm2go∕p102·Fn4674
#define Fn4677 github·com∕goccy∕xnuwasm2go∕p96·Fn4677
#define Fn4678 github·com∕goccy∕xnuwasm2go∕p92·Fn4678
#define Fn4781 github·com∕goccy∕xnuwasm2go∕p100·Fn4781
#define Fn4811 github·com∕goccy∕xnuwasm2go∕p76·Fn4811
#define Fn4812 github·com∕goccy∕xnuwasm2go∕p43·Fn4812
#define Fn4822 github·com∕goccy∕xnuwasm2go∕p78·Fn4822
#define Fn4873 github·com∕goccy∕xnuwasm2go∕p104·Fn4873
#define Fn4914 github·com∕goccy∕xnuwasm2go∕p77·Fn4914
#define Fn4915 github·com∕goccy∕xnuwasm2go∕p77·Fn4915
#define Fn4924 github·com∕goccy∕xnuwasm2go∕p102·Fn4924
#define Fn4937 github·com∕goccy∕xnuwasm2go∕p102·Fn4937
#define Fn4939 github·com∕goccy∕xnuwasm2go∕p102·Fn4939
#define Fn5293 github·com∕goccy∕xnuwasm2go∕p13·Fn5293
#define Fn5314 github·com∕goccy∕xnuwasm2go∕p58·Fn5314
#define Fn5323 github·com∕goccy∕xnuwasm2go∕p72·Fn5323
#define Fn5324 github·com∕goccy∕xnuwasm2go∕p77·Fn5324
#define Fn5330 github·com∕goccy∕xnuwasm2go∕p92·Fn5330
#define Fn5873 github·com∕goccy∕xnuwasm2go∕p37·Fn5873
#define Fn5924 github·com∕goccy∕xnuwasm2go∕p85·Fn5924
#define Fn5947 github·com∕goccy∕xnuwasm2go∕p101·Fn5947
#define Fn609 github·com∕goccy∕xnuwasm2go∕p96·Fn609
#define Fn6321 github·com∕goccy∕xnuwasm2go∕p92·Fn6321
#define Fn6917 github·com∕goccy∕xnuwasm2go∕p97·Fn6917
#define Fn6922 github·com∕goccy∕xnuwasm2go∕p90·Fn6922
#define Fn764 github·com∕goccy∕xnuwasm2go∕p101·Fn764
#define Fn765 github·com∕goccy∕xnuwasm2go∕p67·Fn765
#define Fn7695 github·com∕goccy∕xnuwasm2go∕p55·Fn7695
#define Fn8396 github·com∕goccy∕xnuwasm2go∕p60·Fn8396
#define Fn8585 github·com∕goccy∕xnuwasm2go∕p65·Fn8585
#define Fn8586 github·com∕goccy∕xnuwasm2go∕p77·Fn8586
#define Fn874 github·com∕goccy∕xnuwasm2go∕p99·Fn874
#define Fn877 github·com∕goccy∕xnuwasm2go∕p101·Fn877
#define Fn881 github·com∕goccy∕xnuwasm2go∕p100·Fn881
#define Fn8883 github·com∕goccy∕xnuwasm2go∕p71·Fn8883
#define Fn9630 github·com∕goccy∕xnuwasm2go∕p48·Fn9630
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp5 ·gcasmH5
#define Popcnt runtime·x86HasPOPCNT
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
#define Toob ·gcasmTrapMemoryOOB
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1

TEXT ·Fn10175(SB), $232-32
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
a0:;MOVQ	64(AX), R8;LEAQ	-32(R8), R12;MOVL	CX, R13;LEAQ	(BX)(R13*8), R13;MOVQ	32(AX), R15;MOVQ	R12, 64(AX);MOVQ	24(AX), SI;CMPQ	SI, R13;JLS	T;MOVQ	304(R13)(R15*1), R13;TESTQ	R13, R13;JEQ	a1;MOVQ	R8, 200(SP);MOVQ	R12, 184(SP);MOVL	DI, SI;SHLL	$8, DI;MOVL	SI, R9;SHRL	$8, SI;ORL	SI, DI;MOVWLZX	DI, SI;MOVL	SI, 148(SP);XORL	DI, DI;XORL	R10, R10;JMP	a4;a1:;XORL	CX, CX;a2:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVQ	CX, AX
MOVQ AX, r0+24(FP)
RET
a3:;MOVQ	200(SP), R8;MOVQ	184(SP), R12;MOVQ	208(SP), R13;a4:;MOVQ	DI, 176(SP);MOVQ	R10, 168(SP);DECQ	DX;TESTQ	DX, DX;JGE	a5;MOVQ	R15, 216(SP);MOVQ	R13, 192(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	148(SP), SI;MOVQ	176(SP), DI;MOVQ	200(SP), R8
MOVL	l2+20(FP), R9
MOVQ	168(SP), R10;MOVQ	184(SP), R12;MOVQ	192(SP), R13;MOVQ	216(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a5:;MOVQ	24(AX), R11;CMPQ	R13, R11;JCC	T;MOVBLZX	36(R13)(R15*1), R8;MOVQ	(R15)(R13*1), R12;MOVQ	R12, 208(SP);CMPL	CX, R8;JNE	as;CMPQ	BX, R11;JCC	T;MOVBLZX	274(R15)(BX*1), R8;TESTL	R9, R9;JEQ	a6;MOVBLZX	R8B, R9;CMPL	R9, $2;JEQ	ac
MOVL	l2+20(FP), R9
a6:;MOVBLZX	R8B, R9;CMPL	R9, $1;JEQ	a9;CMPL	R9, $2;JNE	a8;MOVBLZX	44(R13)(R15*1), R9;BTL	$1, R9;JCS	a7;XORL	R9, R9;JMP	ag;a7:;XORL	R9, R9;JMP	ae;a8:;XORL	R9, R9;JMP	ag;a9:;MOVBLZX	44(R13)(R15*1), R9;BTL	$3, R9;JCC	ab;MOVWLZX	224(R13)(R15*1), R9;CMPL	R9, SI;JEQ	aa
MOVL	l2+20(FP), R9
JMP	at;aa:;MOVL	$1, R9;JMP	ae;ab:;MOVL	$1, R9;JMP	ag;ac:;MOVBLZX	44(R13)(R15*1), R9;BTL	$1, R9;JCC	af;MOVWLZX	224(R13)(R15*1), R9;CMPL	R9, SI;JEQ	ad
MOVL	l2+20(FP), R9
JMP	at;ad:;XORL	R9, R9;ae:;TESTQ	R10, R10;JNE	ai
MOVL	l2+20(FP), R9
MOVQ	R13, R10;JMP	at;af:;XORL	R9, R9;ag:;TESTQ	DI, DI;JNE	ah
MOVL	l2+20(FP), R9
MOVQ	R13, DI;JMP	at;ah:;MOVQ	DI, R10;ai:;CMPQ	R10, R11;JCC	T;MOVQ	168(R15)(R10*1), SI;TESTQ	SI, SI;JEQ	au;MOVQ	168(R13)(R15*1), BX;TESTQ	BX, BX;JEQ	au;CMPQ	BX, R11;JCC	T;MOVQ	16(R15)(BX*1), BX;CMPQ	SI, R11;JCC	T;MOVQ	·_consts+2808(SB), CX;MOVL	(R15)(CX*1), CX;MOVQ	16(R15)(SI*1), SI;TESTL	CX, CX;JNE	ao;CMPQ	SI, BX;JCC	al;MOVBLZX	R8B, CX;CMPL	CX, $2;JNE	aj;MOVBLZX	44(R13)(R15*1), CX;BTL	$1, CX;JCS	am;aj:;TESTL	R9, R9;JEQ	ak;MOVBLZX	44(R13)(R15*1), CX;BTL	$3, CX;JCS	am;ak:;MOVQ	R13, DI;MOVQ	168(SP), R13;JMP	am;al:;MOVQ	R13, R10;MOVQ	168(SP), R13;am:;CMPQ	R10, R11;JCC	T;MOVQ	168(R15)(R10*1), CX;CMPQ	CX, R11;JCC	T;MOVQ	16(R15)(CX*1), CX;TESTQ	CX, CX;JNE	an
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	148(SP), SI
MOVL	l2+20(FP), R9
MOVQ	R13, R10;JMP	at;an:;MOVQ	R13, 152(SP);MOVQ	DI, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn10176(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	148(SP), SI
MOVL	l2+20(FP), R9
MOVQ	208(SP), R12;MOVQ	160(SP), DI;MOVQ	152(SP), R10;JMP	at;ao:;CMPQ	SI, BX;JHI	ap
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	148(SP), SI
MOVL	l2+20(FP), R9
MOVQ	168(SP), R10;JMP	at;ap:;MOVBLZX	44(R13)(R15*1), CX;BTL	$3, CX;JCS	aq;MOVQ	R13, DI;aq:;JCS	ar;MOVQ	168(SP), R13;ar:
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	148(SP), SI
MOVL	l2+20(FP), R9
MOVQ	R13, R10;JMP	at;as:;MOVQ	·_consts+2680(SB), R13;MOVL	(R15)(R13*1), R13;TESTL	R13, R13;JEQ	at;MOVQ	184(SP), R13;CMPQ	R11, R13;JLS	T;MOVQ	200(SP), R9;MOVL	CX, -4(R9)(R15*1);MOVL	R8, -8(R9)(R15*1);MOVQ	$72887, -16(R9)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R9), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2014512, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	148(SP), SI
MOVL	l2+20(FP), R9
MOVQ	208(SP), R12;MOVQ	176(SP), DI;MOVQ	168(SP), R10;at:;TESTQ	R12, R12;JNE	a3;JMP	av;au:;MOVQ	184(SP), R12;CMPQ	R11, R12;JLS	T;MOVQ	200(SP), R13;MOVL	$1240, -24(R13)(R15*1);MOVQ	$324431, -32(R13)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$318835, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b2;av:;TESTQ	R10, R10;JNE	aw;TESTQ	DI, DI;JNE	b1;MOVQ	200(SP), R8;XORL	CX, CX;JMP	a2;aw:;TESTQ	DI, DI;JNE	ax;MOVQ	R10, DI;JMP	b1;ax:;TESTL	R9, R9;JEQ	ay;CMPQ	24(AX), BX;JLS	T;MOVBLZX	274(R15)(BX*1), CX;CMPL	CX, $2;JEQ	b0;ay:;MOVQ	24(AX), CX;CMPQ	R10, CX;JCC	T;MOVQ	168(R10)(R15*1), SI;CMPQ	SI, CX;JCC	T;MOVQ	16(R15)(SI*1), SI;CMPQ	DI, CX;JCC	T;MOVQ	168(DI)(R15*1), R8;CMPQ	R8, CX;JCC	T;MOVQ	16(R15)(R8*1), CX;CMPQ	CX, SI;JCS	az;MOVQ	DI, R10;az:;MOVQ	R10, DI;JMP	b1;b0:;MOVQ	R10, DI;b1:;CMPQ	24(AX), DI;JLS	T;INCL	32(DI)(R15*1);MOVQ	200(SP), R8;MOVQ	DI, CX;JMP	a2;b2:;XCHGL	AX, AX;JMP	b2;T:;CALL Toob(SB)
RET

TEXT ·Fn10190(SB), $304-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	BX, BX;JNE	a1;CMPQ	24(AX), R13;JLS	T;MOVL	$4056, -8(R12)(R15*1);MOVQ	$324431, -16(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$300372, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ay;a1:;CMPQ	24(AX), BX;JLS	T;MOVQ	R12, 232(SP);MOVL	$0, 224(BX)(R15*1);MOVQ	56(BX)(R15*1), SI;TESTQ	SI, SI;JEQ	a3;CMPQ	24(AX), SI;JLS	T;MOVWLZX	4(SI)(R15*1), DI;SHRL	$3, DI;TESTQ	DI, DI;JEQ	a2;MOVQ	R15, 264(SP);MOVQ	DX, 216(SP);LEAQ	8(SI), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	264(SP), R15;a2:;MOVL	96(BX)(R15*1), DI;MOVL	$0, 96(BX)(R15*1);MOVQ	56(BX)(R15*1), CX;MOVQ	$0, 56(BX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), R12;a3:;MOVQ	64(R15)(BX*1), SI;TESTQ	SI, SI;JEQ	a5;CMPQ	24(AX), SI;JLS	T;MOVWLZX	4(SI)(R15*1), DI;SHRL	$3, DI;TESTQ	DI, DI;JEQ	a4;MOVQ	R15, 288(SP);MOVQ	DX, 256(SP);LEAQ	8(SI), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	256(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	288(SP), R15;a4:;MOVL	100(BX)(R15*1), DI;MOVL	$0, 100(BX)(R15*1);MOVQ	64(R15)(BX*1), CX;MOVQ	$0, 64(BX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), R12;a5:;MOVQ	80(R15)(BX*1), SI;TESTQ	SI, SI;JEQ	a7;MOVQ	104(R15)(BX*1), DI;TESTQ	DI, DI;JEQ	a6;MOVQ	R15, 280(SP);MOVQ	DX, 248(SP);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	248(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	280(SP), R15;a6:;MOVQ	104(R15)(BX*1), DI;MOVQ	$0, 104(BX)(R15*1);MOVQ	80(R15)(BX*1), CX;MOVQ	$0, 80(BX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), R12;a7:;MOVQ	88(R15)(BX*1), SI;TESTQ	SI, SI;JEQ	a9;MOVQ	112(R15)(BX*1), DI;TESTQ	DI, DI;JEQ	a8;MOVQ	R15, 272(SP);MOVQ	DX, 240(SP);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	240(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	272(SP), R15;a8:;MOVQ	112(R15)(BX*1), DI;MOVQ	$0, 112(BX)(R15*1);MOVQ	88(R15)(BX*1), CX;MOVQ	$0, 88(BX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), R12;a9:;MOVQ	128(BX)(R15*1), CX;TESTQ	CX, CX;JEQ	ab;CMPQ	24(AX), CX;JLS	T;MOVQ	16(CX)(R15*1), SI;TESTQ	SI, SI;JEQ	aa;MOVQ	CX, 208(SP);MOVQ	$0, 16(CX)(R15*1);MOVBLZX	(CX)(R15*1), DI;MOVB	$0, (R15)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	208(SP), CX;aa:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1780080, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 128(SI)(R15*1);MOVQ	SI, BX;MOVQ	232(SP), R12;ab:;MOVQ	136(BX)(R15*1), CX;TESTQ	CX, CX;JEQ	ad;CMPQ	24(AX), CX;JLS	T;MOVQ	16(CX)(R15*1), SI;TESTQ	SI, SI;JEQ	ac;MOVQ	CX, 200(SP);MOVQ	$0, 16(CX)(R15*1);MOVBLZX	(CX)(R15*1), DI;MOVB	$0, (R15)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	200(SP), CX;ac:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1780080, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 136(SI)(R15*1);MOVQ	SI, BX;MOVQ	232(SP), R12;ad:;MOVQ	144(BX)(R15*1), CX;TESTQ	CX, CX;JEQ	af;CMPQ	24(AX), CX;JLS	T;MOVQ	16(CX)(R15*1), SI;TESTQ	SI, SI;JEQ	ae;MOVQ	CX, 192(SP);MOVQ	$0, 16(CX)(R15*1);MOVBLZX	(CX)(R15*1), DI;MOVB	$0, (R15)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), CX;ae:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1780080, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 144(SI)(R15*1);MOVQ	SI, BX;MOVQ	232(SP), R12;af:;MOVQ	152(BX)(R15*1), CX;TESTQ	CX, CX;JEQ	ah;CMPQ	24(AX), CX;JLS	T;MOVQ	16(CX)(R15*1), SI;TESTQ	SI, SI;JEQ	ag;MOVQ	CX, 184(SP);MOVQ	$0, 16(CX)(R15*1);MOVBLZX	(CX)(R15*1), DI;MOVB	$0, (R15)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	184(SP), CX;ag:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1780080, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 152(SI)(R15*1);MOVQ	SI, BX;MOVQ	232(SP), R12;ah:;MOVQ	168(BX)(R15*1), CX;TESTQ	CX, CX;JEQ	ai;MOVQ	$0, 168(BX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1778672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 168(SI)(R15*1);MOVQ	SI, BX;MOVQ	232(SP), R12;ai:;MOVQ	176(BX)(R15*1), CX;TESTQ	CX, CX;JEQ	aj;MOVQ	$0, 176(BX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 176(SI)(R15*1);MOVQ	SI, BX;MOVQ	232(SP), R12;aj:;MOVQ	184(BX)(R15*1), CX;TESTQ	CX, CX;JEQ	ak;MOVQ	$0, 184(BX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	$0, 184(SI)(R15*1);MOVQ	SI, BX;MOVQ	232(SP), R12;ak:;MOVQ	72(BX)(R15*1), CX;TESTQ	CX, CX;JEQ	al;MOVQ	$0, 72(BX)(R15*1);MOVL	120(BX)(R15*1), DI;MOVL	$0, 120(BX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVL	$0, 120(SI)(R15*1);MOVQ	$0, 72(SI)(R15*1);MOVQ	SI, BX;MOVQ	232(SP), R12;al:;MOVL	232(BX)(R15*1), SI;TESTL	SI, SI;JEQ	an;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);MOVQ	·_consts+2824(SB), R10;MOVBLZX	(R15)(R10*1), R10;TESTL	R10, R10;JNE	am;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$376533, BX;MOVL	$326813, CX;MOVL	$200, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ax;am:;MOVL	SI, 144(SP);MOVQ	R8, 224(SP);MOVQ	R9, 176(SP);SHRL	$30, SI;MOVL	SI, 148(SP);IMUL3Q	$56, SI, BX;MOVQ	BX, 160(SP);ADDQ	$2995920, BX;MOVQ	BX, 152(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	160(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	·_consts+2840(SB), SI;ADDQ	BX, SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	ao;MOVQ	DX, 264(SP);MOVL	144(SP), R8;JMP	ar;an:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX)
RET
ao:;MOVQ	176(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVL	148(SP), SI;MOVQ	224(SP), R8;MOVL	SI, -12(R8)(DX*1);MOVL	144(SP), SI;MOVL	SI, -16(R8)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$482300, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ap:;XCHGL	AX, AX;JMP	ap;aq:;MOVL	R11, R8;ar:;DECQ	DI;TESTQ	DI, DI;JGE	as;MOVQ	SI, 168(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), DX;MOVQ	160(SP), BX;MOVQ	168(SP), SI;MOVL	144(SP), R8;MOVQ	AX, DI
MOVQ	m+0(FP), AX
as:;MOVQ	24(AX), R9;CMPQ	SI, R9;JCC	T;MOVL	64(SI)(DX*1), R10;MOVL	R8, R11;SUBL	R10, R8;TESTL	R8, R8;JLT	at;CMPL	R10, R11;JEQ	au;ADDQ	$8, SI;at:;CMPQ	SI, R9;JCC	T;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JNE	aq;JMP	ao;au:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);ADDQ	$2995936, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn13236(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVL	$1795760, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVQ	2995960(SI)(DX*1), DI;LEAQ	1(DI), R8;MOVQ	256(AX), R9;MOVQ	R8, 2995960(SI)(DX*1);CMPQ	DI, $-1;JNE	av;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$384107, BX;MOVL	$326813, CX;MOVL	$221, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aw;av:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	224(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), SI
MOVL	$0, 232(SI)(CX*1);MOVQ	232(SP), R12;JMP	an;aw:;JMP	aw;ax:;XCHGL	AX, AX;JMP	ax;ay:;XCHGL	AX, AX;JMP	ay;T:;CALL Toob(SB)
RET

TEXT ·Fn10689(SB), $288-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	SI, 200(SP);MOVQ	1616(BX)(R8*1), R10;LEAQ	-1(R10), R11;CMPQ	R11, $-3;JHI	a1;CMPQ	R10, R9;JCC	T;MOVQ	R10, 192(SP);MOVQ	24(R10)(R8*1), R9;TESTQ	R9, R9;JNE	ah;MOVQ	DI, 168(SP);LEAQ	80(BX), R9;MOVQ	R9, 240(SP);JMP	aa;a1:;XORL	DI, DI;XORL	R9, R9;a2:;TESTL	CX, CX;JEQ	a3;MOVL	R9, 132(SP);MOVQ	DI, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$80, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	200(SP), SI;MOVQ	160(SP), DI;MOVL	132(SP), R9;a3:;XORL	$1, R9;TESTQ	DI, DI;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R9, R10;TESTL	R10, R10;JNE	a6;MOVQ	64(AX), CX;LEAQ	-64(CX), R9;MOVQ	R9, 64(AX);CMPQ	DI, $-464;JNE	a4;LEAQ	-48(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1823, -48(CX)(R8*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$329778, -56(CX)(R8*1);MOVQ	$231586, -64(CX)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$291676, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	a8;a4:;CMPQ	DI, $2072;JNE	a5;LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$1827, -16(CX)(R8*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$329778, -24(CX)(R8*1);MOVQ	$231586, -32(CX)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$292253, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	a7;a5:;MOVQ	CX, 208(SP);LEAQ	464(DI), BX;MOVQ	BX, 248(SP);LEAQ	-2072(DI), CX;MOVQ	CX, 216(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2473(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	216(SP), DI;XORL	SI, SI;MOVQ	CX, AX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn2522(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	208(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	200(SP), SI;a6:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
a7:;JMP	a7;a8:;XCHGL	AX, AX;JMP	a8;a9:;MOVQ	CX, AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	168(SP), DI;MOVQ	240(SP), R9;MOVQ	DX, R8;MOVQ	SI, DX;MOVQ	200(SP), SI;aa:;DECQ	DX;TESTQ	DX, DX;JGE	ab;MOVQ	R8, 272(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), SI;MOVQ	168(SP), DI;MOVQ	272(SP), R8;MOVQ	240(SP), R9;MOVQ	192(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ab:;MOVWLZX	68(R8)(R10*1), R11;CMPL	R11, $15;JHI	b2;MOVQ	·_consts+24(SB), R12;MOVQ	(R8)(R12*1), R12;CMPQ	24(AX), R12;JLS	T;MOVWLZX	1992(R12)(R8*1), R13;BTL	$7, R13;JCS	b1;INCL	R11;MOVW	R11, 68(R10)(R8*1);CMPQ	24(AX), DI;JLS	T;MOVQ	R12, 152(SP);MOVQ	$0, -8(SI)(R8*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+288(SB), DX;MOVQ	(DX)(CX*1), DX
MOVQ	l0+8(FP), SI
MOVBLZX	1128(SI)(CX*1), CX;DECQ	256(AX);MOVQ	200(SP), R9;ADDQ	$-8, R9;ADDQ	SI, DX;TESTL	$2, CX;MOVL	$0, BX;CMOVQNE	DX, BX;MOVL	$3044, CX;XORL	DI, DI;MOVL	$15, SI;MOVL	$18, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn2144(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	aw;MOVQ	200(SP), DI;MOVQ	-8(DI)(DX*1), R8;LEAQ	2072(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$0, 2520(R8)(DX*1);MOVQ	192(SP), R10;MOVQ	32(R10)(DX*1), R11;MOVQ	R11, 2528(R8)(DX*1);MOVQ	24(CX), R12;CMPQ	R12, R11;JLS	T;MOVQ	R9, (DX)(R11*1);LEAQ	2520(R8), R9;MOVQ	R9, 32(R10)(DX*1);MOVWLZX	70(R10)(DX*1), R9;INCL	R9;MOVW	R9, 70(R10)(DX*1);MOVWLZX	2550(R8)(DX*1), R9;ANDL	$65534, R9;MOVW	R9, 2550(R8)(DX*1);MOVQ	·_consts+552(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	$-9, R8;JEQ	ag;MOVQ	56(R10)(DX*1), R8;MOVQ	·_consts+336(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R8;JEQ	ac;CMPQ	24(CX), R8;JLS	T;MOVL	96(R8)(DX*1), BX;JMP	ad;ac:;XORL	BX, BX;ad:;MOVL	BX, 140(SP);MOVQ	152(SP), R8;TESTQ	R8, R8;JNE	ae;XORL	R8, R8;JMP	af;ae:;MOVQ	1920(DX)(R8*1), R8;af:;MOVQ	R8, 232(SP);MOVWLZX	68(R10)(DX*1), BX;MOVQ	BX, 264(SP);MOVWLZX	70(R10)(DX*1), DX;MOVQ	DX, 256(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	140(SP), DX;MOVLQSX	DX, DX;MOVL	$67961396, BX;MOVQ	232(SP), DI;MOVQ	264(SP), SI;MOVQ	256(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	200(SP), DI;MOVQ	192(SP), R10;ag:;MOVQ	24(DX)(R10*1), R8;TESTQ	R8, R8;JEQ	a9;MOVQ	CX, AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	R8, R9;MOVQ	DX, R8;MOVQ	SI, DX;MOVQ	DI, SI;ah:;MOVQ	24(AX), DI;CMPQ	R9, DI;JCC	T;MOVQ	448(R8)(R9*1), R11;LEAQ	448(R9), R12;TESTQ	R11, R11;JNE	ai;MOVQ	456(R8)(R9*1), R11;CMPQ	R11, DI;JCC	T;MOVQ	(R8)(R11*1), DI;CMPQ	DI, R9;JNE	aj;MOVQ	R11, 32(R10)(R8*1);JMP	al;ai:;CMPQ	R11, DI;JCC	T;MOVQ	456(R11)(R8*1), R13;CMPQ	R13, R12;JNE	aj;MOVQ	456(R8)(R9*1), R13;CMPQ	R13, DI;JCC	T;MOVQ	(R8)(R13*1), DI;CMPQ	DI, R9;JEQ	ak;aj:;CALL Hp1(SB);JMP	b3;ak:;MOVQ	R13, 456(R11)(R8*1);al:;MOVQ	456(R8)(R9*1), DI;MOVQ	448(R8)(R9*1), R11;CMPQ	24(AX), DI;JLS	T;MOVQ	R11, (R8)(DI*1);MOVWLZX	70(R8)(R10*1), DI;DECL	DI;MOVW	DI, 70(R10)(R8*1);MOVQ	$0, 448(R9)(R8*1);MOVQ	16(R10)(R8*1), DI;MOVQ	DI, 456(R9)(R8*1);MOVQ	24(AX), R11;CMPQ	R11, DI;JLS	T;MOVQ	R9, 184(SP);MOVQ	R9, (R8)(DI*1);MOVQ	R12, 16(R10)(R8*1);MOVWLZX	478(R8)(R9*1), DI;ORL	$2, DI;MOVW	DI, 478(R9)(R8*1);MOVQ	·_consts+552(SB), R11;MOVL	(R8)(R11*1), R11;TESTL	$-9, R11;JEQ	aq;MOVQ	56(R8)(R10*1), DI;MOVQ	·_consts+336(SB), R11;MOVQ	(R8)(R11*1), R11;CMPQ	R11, DI;JEQ	am;CMPQ	24(AX), DI;JLS	T;MOVL	96(R8)(DI*1), DI;JMP	an;am:;XORL	DI, DI;an:;MOVL	DI, 136(SP);MOVQ	·_consts+24(SB), R11;MOVQ	(R8)(R11*1), R11;TESTQ	R11, R11;JNE	ao;XORL	R11, R11;JMP	ap;ao:;CMPQ	24(AX), R11;JLS	T;MOVQ	1920(R8)(R11*1), R11;ap:;MOVQ	R11, 224(SP);MOVWLZX	68(R8)(R10*1), CX;MOVQ	CX, 264(SP);MOVWLZX	70(R8)(R10*1), CX;MOVQ	CX, 256(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	136(SP), DX;MOVLQSX	DX, DX;MOVL	$67961420, BX;MOVQ	224(SP), DI;MOVQ	264(SP), SI;MOVQ	256(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	184(SP), CX;MOVWLZX	478(CX)(R8*1), DI
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), SI;MOVQ	184(SP), R9;MOVQ	192(SP), R10;aq:;BTL	$2, DI;JCC	av;ANDL	$65531, DI;MOVW	DI, 478(R9)(R8*1);MOVWLZX	72(R8)(R10*1), DI;LEAL	-1(DI), R11;MOVW	R11, 72(R10)(R8*1);CMPL	DI, $1;JNE	au;MOVWLZX	70(R8)(R10*1), DI;CMPL	DI, $2;JCS	au;MOVQ	32(R8)(R10*1), DI;MOVQ	24(AX), R11;CMPQ	R11, DI;JLS	T;MOVQ	8(DI)(R8*1), DI;CMPQ	DI, R11;JCC	T;MOVQ	(R8)(DI*1), DI;TESTQ	DI, DI;JEQ	au;MOVQ	DI, 176(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX;MOVQ	176(SP), BX
MOVQ	m+0(FP), CX
CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), DX;MOVQ	96(BX)(DX*1), R9;MOVQ	·_consts+2848(SB), R10;MOVQ	(R10)(DX*1), R10;SUBQ	R9, AX;MOVQ	256(CX), R11;CMPQ	R10, AX;JCS	as;MOVQ	192(SP), R12;MOVL	64(R12)(DX*1), R13;TESTL	$5, R13;JEQ	ar;MOVQ	CX, AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), SI;MOVQ	184(SP), R9;MOVQ	DX, R8;MOVQ	R11, DX;JMP	au;ar:;ORL	$4, R13;MOVL	R13, 64(R12)(DX*1);MOVQ	(R12)(DX*1), BX;LEAQ	-1(R11), DX;LEAQ	(R9)(R10*1), DI;MOVQ	$-3689348814741910323, AX;MOVQ	DX, SI;MULQ	R10;SHRQ	$3, DX;MOVQ	SI, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ	DX, SI;MOVL	$50, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn2290(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), SI;MOVQ	184(SP), R9;JMP	au;as:;MOVBLZX	478(BX)(DX*1), SI;BTL	$2, SI;JCS	at;MOVQ	192(SP), SI;MOVWLZX	72(SI)(DX*1), DI;INCL	DI;MOVW	DI, 72(SI)(DX*1);MOVWLZX	478(BX)(DX*1), SI;ORL	$4, SI;MOVW	SI, 478(BX)(DX*1);at:;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2712(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	176(SP), BX;ADDQ	$464, BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1578(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), SI;MOVQ	184(SP), R9;au:;MOVQ	R9, DI;XORL	R9, R9;JMP	a2;av:;MOVQ	R9, DI;MOVL	$1, R9;JMP	a2;aw:;MOVQ	·_consts+552(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	$-9, DI;JNE	ax;MOVQ	CX, AX;JMP	b0;ax:;MOVL	AX, 148(SP);MOVQ	192(SP), DI;MOVQ	56(DI)(DX*1), R8;MOVQ	·_consts+336(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R8;JEQ	ay;CMPQ	24(CX), R8;JLS	T;MOVL	96(R8)(DX*1), DX;JMP	az;ay:;XORL	DX, DX;az:;MOVL	DX, 144(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	144(SP), DX;MOVLQSX	DX, DX;MOVL	148(SP), BX;MOVLQSX	BX, DI;MOVL	$67961416, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;b0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	192(SP), CX;MOVWLZX	68(CX)(R8*1), DX;DECL	DX;MOVQ	256(AX), SI;MOVW	DX, 68(CX)(R8*1)
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
XORL	DI, DI;MOVQ	SI, DX;XORL	R9, R9;MOVQ	200(SP), SI;JMP	a2;b1:;XORL	DI, DI;XORL	R9, R9;JMP	a2;b2:;XORL	DI, DI;XORL	R9, R9;JMP	a2;b3:;XCHGL	AX, AX;JMP	b3;T:;CALL Toob(SB)
RET

TEXT ·Fn1081(SB), $248-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;TESTQ	BX, BX;JEQ	at;TESTL	CX, CX;JEQ	at;TESTQ	DI, DI;JLE	at;MOVQ	32(AX), R8;BTL	$22, CX;JCC	ap;MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	·_consts+24(SB), R10;MOVQ	(R10)(R8*1), R10;MOVQ	8(R8)(BX*1), R11;CMPQ	R10, R9;JCC	T;INCL	1028(R10)(R8*1);MOVQ	24(AX), R9;CMPQ	R9, R11;JLS	T;MOVQ	32(R8)(R11*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(R8)(R10*1), R12;CMPQ	R12, BX;JNE	ai;MOVL	$1, 20(R10)(R8*1);MOVL	CX, R9;SHRL	$16, R9;MOVQ	24(AX), R12;ANDL	$63, R9;MOVQ	R9, R13;SHLQ	$4, R9;LEAQ	(R9)(R10*1), R15;CMPQ	R12, R15;JLS	T;MOVQ	R11, 112(SP);MOVQ	R10, 144(SP);MOVQ	32(R8)(R15*1), SI;ANDL	$134217728, CX;ADDQ	DI, SI;MOVQ	40(R15)(R8*1), DI;LEAQ	(R9)(R10*1), R9;LEAQ	32(R9), R9;TESTL	CX, CX;JNE	a1;CMPQ	DI, SI;JNE	a1;XORL	DI, DI;XORL	SI, SI;JMP	a9;a1:
MOVL	l1+16(FP), R11
TESTL	$1342177280, R11;JEQ	a6;MOVQ	DX, 128(SP);MOVQ	·_consts+32(SB), AX;MOVWLZX	R11, DX;ADDQ	BX, DX;MOVL	(R8)(AX*1), AX;CMPQ	R12, DX;JLS	T;MOVQ	SI, 208(SP);MOVQ	8(R8)(DX*1), R12;SUBQ	DI, SI;IMULQ	SI, AX;SUBQ	16(DX)(R8*1), R12;ADDQ	AX, R12;MOVL	(R8)(DX*1), AX;BTL	$28, R11;JCC	a2;MOVQ	40(R8)(DX*1), SI;CMPQ	SI, R12;JLT	a8;a2:;BTL	$30, R11;JCS	a3
MOVQ	m+0(FP), AX
MOVQ	128(SP), DX;MOVQ	208(SP), SI;JMP	a6;a3:;BTL	$5, AX;JCS	a4
MOVQ	m+0(FP), AX
MOVQ	128(SP), DX;MOVQ	208(SP), SI;JMP	a6;a4:;MOVQ	R12, 176(SP);MOVL	AX, 84(SP);MOVQ	24(DX)(R8*1), SI;BTL	$12, AX;SETCC	AL;MOVBLZX	AL, AX;CMPQ	SI, R12;SETLT	R12B;MOVBLZX	R12B, R12;CMPL	AX, R12;JEQ	a8;MOVWLZX	4(DX)(R8*1), AX;TESTQ	AX, AX;JNE	a5
MOVQ	m+0(FP), AX
MOVQ	128(SP), DX;MOVQ	208(SP), SI;JMP	a6;a5:;MOVQ	R8, 224(SP);MOVQ	R13, 216(SP);MOVQ	R15, 96(SP);MOVQ	DI, 192(SP);MOVQ	R9, 184(SP);MOVL	CX, 80(SP);IMULQ	SI, AX;MOVL	$32768, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVL	84(SP), CX;BTL	$13, CX;SETCC	CL;MOVBLZX	CL, CX;MOVQ	176(SP), DX;CMPQ	AX, DX;SETLT	DL;MOVBLZX	DL, DX;XORL	DX, CX;TESTL	CX, CX;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ	128(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	208(SP), SI;MOVQ	224(SP), R8;MOVQ	144(SP), R10
MOVL	l1+16(FP), R11
MOVQ	216(SP), R13;MOVQ	96(SP), R15;a6:;MOVQ	SI, 32(R15)(R8*1);MOVQ	8(R10)(R8*1), R9;BTSQ	R13, R9;MOVQ	R9, 8(R10)(R8*1);XORL	DI, DI;XORL	SI, SI;JMP	aa;a7:;MOVL	80(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), DI;MOVQ	224(SP), R8;MOVQ	184(SP), R9;MOVQ	144(SP), R10
MOVL	l1+16(FP), R11
MOVQ	216(SP), R13;MOVQ	96(SP), R15;a8:
MOVQ	m+0(FP), AX
MOVQ	128(SP), DX;MOVQ	112(SP), R11;MOVQ	208(SP), SI;a9:;MOVQ	$0, 8(R9)(R8*1);MOVQ	$0, 32(R15)(R8*1);MOVL	CX, R9;MOVQ	R13, CX;MOVQ	$-2, R12;ROLQ	CX, R12;ANDQ	R12, 8(R10)(R8*1);MOVL	R9, CX
MOVL	l1+16(FP), R11
aa:;MOVQ	DI, R9;ORQ	SI, DI;TESTQ	DI, DI;JEQ	ag;MOVWLZX	R11, R12;ADDQ	BX, R12;TESTL	CX, CX;JNE	ab;CMPQ	24(AX), R12;JLS	T;MOVQ	SI, R13;SUBQ	R9, SI;ADDQ	8(R12)(R8*1), SI;MOVQ	SI, 8(R12)(R8*1);JMP	ac;ab:;CMPQ	24(AX), R12;JLS	T;MOVQ	8(R8)(R12*1), R13;ADDQ	SI, R13;MOVQ	R13, 8(R12)(R8*1);MOVQ	16(R8)(R12*1), R15;ADDQ	R9, R15;MOVQ	R15, 16(R12)(R8*1);SUBQ	R15, R13;MOVQ	R13, CX;MOVQ	SI, R13;MOVQ	CX, SI;ac:;TESTL	$1342177280, R11;JEQ	ag;SUBQ	R9, R13;TESTQ	SI, SI;JGE	ad;TESTQ	R13, R13;JGT	ad;CMPQ	24(AX), R12;JLS	T;MOVBLZX	1(R8)(R12*1), R9;BTL	$7, R9;JCS	ah;ad:;BTL	$29, R11;JCC	ae;CMPQ	24(AX), R12;JLS	T;MOVBLZX	1(R8)(R12*1), R9;BTL	$2, R9;JCC	ae;MOVQ	R12, 120(SP);MOVQ	R13, 160(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1077(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;MOVQ	144(SP), R10
MOVL	l1+16(FP), R11
MOVQ	120(SP), R12;MOVQ	160(SP), R13;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ae:;BTL	$28, R11;JCC	af;TESTQ	R13, R13;JLT	af;CMPQ	24(AX), R12;JLS	T;MOVQ	40(R8)(R12*1), R9;CMPQ	R9, SI;JGE	af;MOVQ	SI, 40(R12)(R8*1);MOVQ	32(R8)(R12*1), R9;CMPQ	R9, SI;JGE	af;MOVQ	SI, 32(R12)(R8*1);af:;BTL	$30, R11;JCC	ag;CMPQ	24(AX), R12;JLS	T;MOVBLZX	(R8)(R12*1), R9;BTL	$5, R9;JCC	ag;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1078(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	144(SP), R10;ag:;MOVL	$0, 20(R10)(R8*1);MOVL	16(R10)(R8*1), R9;TESTL	R9, R9;JEQ	av;MOVL	$1, 20(R10)(R8*1);MOVQ	8(R8)(R10*1), R9;TESTQ	R9, R9;JEQ	b0;MOVQ	(R8)(R10*1), BX;MOVQ	BX, 152(SP);MOVQ	112(SP), R11;JMP	b1;ah:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn1079(SB);CALL Hp1(SB);JMP	az;ai:;MOVWLZX	CX, SI;ADDQ	SI, BX;CMPQ	R9, BX;JLS	T;MOVQ	8(R8)(BX*1), SI;ADDQ	DI, SI;MOVQ	SI, 8(BX)(R8*1);BTL	$27, CX;JCC	aj;MOVQ	16(R8)(BX*1), DI;SUBQ	DI, SI;aj:;TESTL	$1342177280, CX;JEQ	av;BTL	$29, CX;JCC	ak;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1(R8)(BX*1), DI;BTL	$2, DI;JCC	ak;MOVQ	BX, 104(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1077(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI
MOVL	l1+16(FP), CX
MOVQ	104(SP), BX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ak:;BTL	$28, CX;JCC	al;CMPQ	24(AX), BX;JLS	T;MOVQ	40(R8)(BX*1), DI;CMPQ	DI, SI;JGE	al;MOVQ	SI, 40(BX)(R8*1);MOVQ	32(R8)(BX*1), DI;CMPQ	DI, SI;JGE	al;MOVQ	SI, 32(BX)(R8*1);al:;BTL	$30, CX;JCC	am;CMPQ	24(AX), BX;JLS	T;MOVBLZX	(R8)(BX*1), DI;BTL	$5, DI;JCC	am;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1078(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;am:;MOVQ	64(AX), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+24(SB), DI;MOVQ	(DI)(R8*1), DI;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVL	1028(DI)(R8*1), R10;TESTL	R10, R10;JNE	an;CMPQ	R9, SI;JLS	T;MOVL	$330, -8(CX)(R8*1);MOVQ	$328721, -16(CX)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$238885, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	au;an:;LEAL	-1(R10), SI;MOVL	SI, 1028(DI)(R8*1);CMPL	R10, $1;JNE	ao;MOVQ	1032(R8)(DI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	148(R8)(SI*1), BX;BTL	$2, BX;JCC	ao;MOVQ	CX, 136(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	136(SP), CX;ao:;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX)
RET
ap:;MOVWLZX	CX, SI;ADDQ	SI, BX;CMPQ	24(AX), BX;JLS	T;MOVQ	8(R8)(BX*1), SI;ADDQ	DI, SI;MOVQ	SI, 8(BX)(R8*1);BTL	$27, CX;JCC	aq;MOVQ	16(R8)(BX*1), DI;SUBQ	DI, SI;aq:;TESTL	$1879048192, CX;JEQ	at;BTL	$29, CX;JCC	ar;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1(R8)(BX*1), DI;BTL	$2, DI;JCC	ar;MOVQ	BX, 88(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1077(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI
MOVL	l1+16(FP), CX
MOVQ	88(SP), BX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ar:;BTL	$28, CX;JCC	as;CMPQ	24(AX), BX;JLS	T;MOVQ	40(R8)(BX*1), DI;CMPQ	DI, SI;JGE	as;MOVQ	SI, 40(BX)(R8*1);MOVQ	32(R8)(BX*1), DI;CMPQ	DI, SI;JGE	as;MOVQ	SI, 32(BX)(R8*1);as:;BTL	$30, CX;JCC	at;CMPQ	24(AX), BX;JLS	T;MOVBLZX	(R8)(BX*1), DI;BTL	$5, DI;JCC	at;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1078(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;at:;MOVQ	DX, 256(AX)
RET
au:;XCHGL	AX, AX;JMP	au;av:;MOVQ	64(AX), CX;LEAQ	-16(CX), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+24(SB), DI;MOVQ	(DI)(R8*1), DI;MOVQ	24(AX), R9;CMPQ	R9, DI;JLS	T;MOVL	1028(DI)(R8*1), R10;TESTL	R10, R10;JNE	aw;CMPQ	R9, SI;JLS	T;MOVL	$330, -8(CX)(R8*1);MOVQ	$328721, -16(CX)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$238885, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ay;aw:;LEAL	-1(R10), SI;MOVL	SI, 1028(DI)(R8*1);CMPL	R10, $1;JNE	ax;MOVQ	1032(R8)(DI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	148(R8)(SI*1), BX;BTL	$2, BX;JCC	ax;MOVQ	CX, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	168(SP), CX;ax:;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX)
RET
ay:;XCHGL	AX, AX;JMP	ay;az:;XCHGL	AX, AX;JMP	az;b0:;LEAQ	(R10)(R8*1), SI;LEAQ	8(SI), SI;MOVUPS	X15, (SI);JMP	av;b1:;MOVQ	R9, 200(SP);DECQ	DX;TESTQ	DX, DX;JGE	b2;MOVQ	R8, 232(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), BX;MOVQ	232(SP), R8;MOVQ	200(SP), R9;MOVQ	144(SP), R10;MOVQ	112(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b2:;MOVQ	24(AX), R12;BSFQ	R9, R13;MOVL	$64, R15;CMOVQEQ	R15, R13;MOVQ	R13, R15;SHLQ	$4, R13;LEAQ	(R13)(R10*1), CX;LEAQ	32(CX), CX;ADDQ	R10, R13;CMPQ	R12, CX;JLS	T;LEAQ	(R11)(R15*4), SI;LEAQ	40(SI), SI;MOVQ	32(R8)(R13*1), DI;LEAQ	(R11)(R15*4), R15;CMPQ	R12, SI;JLS	T;MOVL	40(R15)(R8*1), R12;MOVQ	$0, 32(R13)(R8*1);MOVWLZX	R12, R13;MOVQ	8(R8)(CX*1), R15;MOVQ	$0, 8(CX)(R8*1);ADDQ	BX, R13;BTL	$27, R12;JCS	b3;CMPQ	24(AX), R13;JLS	T;MOVQ	DI, SI;SUBQ	R15, DI;ADDQ	8(R13)(R8*1), DI;MOVQ	DI, 8(R13)(R8*1);JMP	b4;b3:;CMPQ	24(AX), R13;JLS	T;MOVQ	8(R8)(R13*1), CX;ADDQ	DI, CX;MOVQ	CX, 8(R13)(R8*1);MOVQ	16(R8)(R13*1), SI;ADDQ	R15, SI;MOVQ	SI, 16(R13)(R8*1);SUBQ	SI, CX;MOVQ	DI, SI;MOVQ	CX, DI;b4:;TESTL	$1342177280, R12;JEQ	b5;DECQ	DX;MOVQ	DX, 256(AX);SUBQ	R15, SI;MOVL	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn1075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	152(SP), BX;MOVQ	200(SP), R9;MOVQ	144(SP), R10;MOVQ	112(SP), R11;b5:;LEAQ	-1(R9), R12;ANDQ	R12, R9;TESTQ	R9, R9;JNE	b1;JMP	b0;T:;CALL Toob(SB)
RET

TEXT ·Fn10878(SB), $440-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVL	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R10;LEAQ	-80(R10), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+24(SB), R12;MOVQ	(R12)(R9*1), R12;LEAQ	2072(R12), R13;MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	R10, 288(SP);MOVQ	R11, 280(SP);MOVQ	2512(R12)(R9*1), R13;TESTQ	R13, R13;JEQ	a3;CMPQ	R15, R12;JLS	T;MOVQ	R12, 216(SP);MOVQ	1728(R12)(R9*1), DI;MOVQ	DI, 224(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$3, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	224(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	216(SP), BX;CMPQ	SI, BX;JEQ	a1;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn2705(SB);CALL Hp1(SB);JMP	bf;a1:;MOVQ	24(CX)(DX*1), SI
MOVQ	l0+8(FP), R8
CMPQ	SI, R8;JEQ	a2;MOVQ	R8, BX;MOVQ	DI, DX;JMP	a3;a2:;MOVQ	2512(BX)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn11022(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10870(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	256(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JLE	a4;MOVQ	280(BX)(DX*1), R9;XORL	CX, CX;JMP	b9;a4:;MOVL	$0, 256(BX)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10873(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$360, BX;MOVQ	BX, 168(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	376(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JEQ	a5;MOVQ	384(DX)(CX*1), R8;BTL	$31, SI;JCS	b0;XORL	BX, BX;JMP	b2;a5:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;a6:
MOVQ	l0+8(FP), BX
ADDQ	$224, BX;MOVQ	BX, 160(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX
MOVL	l4+40(FP), DX
TESTL	DX, DX;JNE	a7;MOVQ	32(AX), R12;JMP	aa;a7:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R12;MOVQ	24(AX)(R12*1), R13;TESTQ	R13, R13;JNE	a8;MOVQ	·_consts+336(SB), R15;MOVQ	(R12)(R15*1), R13;a8:;CMPQ	R13, DX;JCC	T;MOVBLZX	1136(R13)(R12*1), DX;MOVQ	256(CX), R13;BTL	$0, DX;JCS	a9;MOVQ	CX, AX
MOVL	l4+40(FP), DX
MOVQ	R13, CX;JMP	aa;a9:
MOVQ	l0+8(FP), BX
ORL	$1, 1136(BX)(R12*1);MOVQ	CX, AX
MOVL	l4+40(FP), DX
MOVQ	R13, CX;aa:
MOVQ	l0+8(FP), BX
MOVL	248(BX)(R12*1), R13;TESTL	R13, R13;JLE	ab;MOVL	R13, R15;MOVQ	R15, SI;SHLQ	$3, R15;ADDQ	$-8, R15;INCQ	SI;DECL	R13;JMP	af;ab:;MOVQ	288(BX)(R12*1), DX;TESTQ	DX, DX;JEQ	ac;MOVQ	DX, 296(SP);MOVQ	$0, 288(BX)(R12*1);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+2864(SB), CX;MOVQ	(CX), CX;DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10993(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;JMP	ad;ac:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;ad:;MOVQ	288(SP), AX;MOVQ	AX, 64(CX);MOVQ	DX, 256(CX)
RET
ae:;ADDQ	$-8, R15;DECL	R13;af:;MOVL	R13, 156(SP);MOVQ	SI, 360(SP);MOVQ	R15, 176(SP);DECQ	CX;TESTQ	CX, CX;JGE	ag;MOVQ	R12, 400(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l4+40(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;MOVQ	400(SP), R12;MOVL	156(SP), R13;MOVQ	176(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ag:;MOVQ	264(BX)(R12*1), DI;ADDQ	R15, DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVQ	(R12)(DI*1), DI;TESTQ	DI, DI;JEQ	at;MOVQ	272(BX)(R12*1), R9;LEAQ	(SI)(R9*1), R10;LEAQ	-2(R10), R10;ADDQ	SI, R9;CMPQ	R8, R10;JLS	T;MOVBLZX	-2(R9)(R12*1), R10;TESTL	$223, R10;JNE	aw
MOVL	l2+24(FP), R11
BTL	$14, R11;SETCS	R11B;MOVBLZX	R11B, R11;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	R11, R10;JNE	ah;CMPQ	DI, R8;JCC	T;MOVWLZX	8(DI)(R12*1), R10;BTL	$0, R10;JCC	ai;ah:;MOVB	$0, -2(R9)(R12*1);JMP	ar;ai:;MOVQ	DI, 232(SP);MOVQ	R9, 392(SP);MOVQ	16(R12)(DI*1), DX;LEAQ	-1(CX), SI;MOVQ	SI, 256(AX)
MOVQ	l1+16(FP), BX
MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn19042(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	392(SP), R8;MOVB	$0, -2(R8)(SI*1);TESTL	AX, AX;JNE	aq
MOVL	l4+40(FP), R12
TESTL	R12, R12;JNE	aj;MOVQ	DX, AX;MOVL	R12, DX
MOVQ	l0+8(FP), BX
MOVL	156(SP), R13;MOVQ	176(SP), R15;MOVQ	DI, CX;MOVQ	SI, R12;MOVQ	360(SP), SI;JMP	at;aj:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVQ	16(CX)(DX*1), CX;MOVQ	CX, 256(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), DI;MOVQ	24(AX)(DI*1), R8;TESTQ	R8, R8;JNE	ak;MOVQ	·_consts+336(SB), R9;MOVQ	(DI)(R9*1), R8;ak:;MOVQ	280(SP), R9;CMPQ	DX, R9;JLS	T
MOVQ	l3+32(FP), DX
MOVQ	288(SP), R10;MOVQ	DX, -16(R10)(DI*1);MOVQ	256(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	32(DI)(R11*1), R12;MOVQ	R12, -8(R10)(DI*1);MOVQ	40(DI)(R11*1), R12;CMPQ	24(CX), R12;JLS	T;MOVL	(R12)(DI*1), R12;CMPL	R12, $1;JNE	as
MOVQ	l0+8(FP), R12
MOVBLZX	1136(R12)(DI*1), R13;BTL	$0, R13;JCC	ao;MOVQ	R8, 304(SP);MOVQ	·_consts+2872(SB), DX;MOVQ	(DI)(DX*1), DX;MOVQ	DX, -24(R10)(DI*1);MOVQ	·_consts+2880(SB), DX;MOVQ	(DI)(DX*1), DX;MOVQ	DX, -32(R10)(DI*1);MOVQ	·_consts+2888(SB), DX;MOVQ	(DI)(DX*1), DX;MOVQ	DX, -40(R10)(DI*1);MOVQ	56(DI)(R11*1), BX;MOVQ	BX, 248(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	148(SP), DX;TESTL	DX, DX;JEQ	al;MOVQ	32(AX), DX;JMP	am;al:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	288(SP), SI;LEAQ	-40(SI), DX;LEAQ	-16(SI), R9;MOVQ	248(SP), BX;MOVQ	304(SP), CX;MOVL	$2048, DI;MOVQ	DX, SI;MOVL	$64, R8;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn5924(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R11;MOVQ	R11, 344(SP);ADDQ	$-48, R11;MOVQ	R11, 272(SP);MOVQ	R11, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	248(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JEQ	av;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	344(SP), SI;MOVQ	SI, 64(AX);am:;MOVQ	256(SP), SI;MOVQ	40(DX)(SI*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	an;MOVQ	CX, SI;MOVQ	AX, CX;JMP	as;an:;MOVQ	280(SP), R9;MOVQ	288(SP), R10;MOVQ	SI, R11
MOVQ	l0+8(FP), R12
MOVQ	DX, DI;MOVQ	CX, SI;MOVQ	AX, CX
MOVQ	l3+32(FP), DX
ao:;MOVBLZX	29(R11)(DI*1), R8;BTL	$2, R8;JCC	as;MOVQ	·_consts+2872(SB), DX;MOVQ	(DI)(DX*1), DX;MOVQ	DX, -24(R10)(DI*1);MOVQ	·_consts+2880(SB), DX;MOVQ	(DI)(DX*1), DX;MOVQ	DX, -32(R10)(DI*1);MOVQ	·_consts+2888(SB), DX;MOVQ	(DI)(DX*1), DX;MOVQ	DX, -40(R10)(DI*1);MOVQ	56(DI)(R11*1), BX;MOVQ	BX, 240(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	144(SP), DX;TESTL	DX, DX;JEQ	ap;MOVQ	CX, SI;MOVQ	AX, CX;JMP	as;ap:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	256(SP), CX;NOTQ	CX;MOVQ	288(SP), SI;LEAQ	-40(SI), DX;LEAQ	-16(SI), R9;MOVQ	240(SP), BX;MOVL	$2048, DI;MOVQ	DX, SI;MOVL	$1024, R8;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn5924(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R11;MOVQ	R11, 336(SP);ADDQ	$-48, R11;MOVQ	R11, 264(SP);MOVQ	R11, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	240(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JEQ	au;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	336(SP), DX;MOVQ	DX, 64(AX);MOVQ	AX, CX;JMP	as;aq:;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVL	156(SP), R13;MOVQ	DI, CX;MOVQ	232(SP), DI;ar:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX)
MOVQ	l1+16(FP), CX
MOVQ	DI, SI;XORL	R8, R8;MOVL	R13, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn10879(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;as:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), CX
MOVL	l4+40(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	360(SP), SI;MOVL	156(SP), R13;MOVQ	176(SP), R15;at:;DECQ	SI;CMPQ	SI, $1;JHI	ae;JMP	ab;au:;MOVQ	336(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	264(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	az;av:;MOVQ	344(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	272(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ay;aw:;MOVQ	288(SP), DX;LEAQ	-48(DX), R15;CMPQ	R8, R15;JLS	T;MOVL	$836, -48(DX)(R12*1);LEAQ	-56(DX), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$328677, -56(DX)(R12*1);LEAQ	-64(DX), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	BX, -64(DX)(R12*1);MOVQ	280(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	DI, -72(DX)(R12*1);MOVL	R13, -80(DX)(R12*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -8(DX)(R12*1);LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$261994, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ax:;XCHGL	AX, AX;JMP	ax;ay:;XCHGL	AX, AX;JMP	ay;az:;XCHGL	AX, AX;JMP	az;b0:;MOVQ	R8, 368(SP);MOVQ	SI, 312(SP);LEAQ	(DX)(CX*1), CX;LEAQ	376(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	368(SP), BX;TESTQ	BX, BX;JEQ	a6;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$94, CX;MOVQ	312(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn11660(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	a6;b1:;INCQ	BX;b2:;MOVQ	BX, 384(SP);DECQ	DI;TESTQ	DI, DI;JGE	b3;MOVQ	SI, 328(SP);MOVQ	CX, 424(SP);MOVQ	R8, 192(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	424(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	384(SP), BX;MOVQ	328(SP), SI;MOVQ	192(SP), R8;MOVQ	AX, DI
MOVQ	m+0(FP), AX
b3:;LEAQ	(R8)(BX*8), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVQ	(CX)(R9*1), R9;TESTQ	R9, R9;JEQ	b7;JMP	b5;b4:;MOVQ	DI, BX;MOVQ	R9, DI;MOVQ	R8, R9;b5:;MOVQ	R9, 184(SP);LEAQ	-1(DI), SI;TESTQ	SI, SI;JGE	b6;MOVQ	CX, 416(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	416(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	384(SP), BX;MOVQ	184(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b6:;CMPQ	24(AX), R9;JLS	T;MOVQ	32(R9)(CX*1), BX;SARQ	$22, BX;MOVQ	BX, 320(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ	184(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10992(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	384(DX)(CX*1), SI;MOVQ	384(SP), DI;LEAQ	(SI)(DI*8), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	(R8)(CX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	b4;MOVQ	376(DX)(CX*1), R10;MOVQ	DI, BX;MOVQ	SI, R8;MOVQ	R9, DI;MOVQ	R10, SI;b7:;MOVLQSX	SI, R9;CMPQ	BX, R9;JLT	b1;JMP	b0;b8:;MOVQ	R10, CX;b9:;MOVQ	CX, 376(SP);DECQ	R8;TESTQ	R8, R8;JGE	ba;MOVL	SI, 152(SP);MOVQ	DX, 416(SP);MOVQ	R9, 208(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;MOVQ	416(SP), DX
MOVQ	l0+8(FP), BX
MOVL	152(SP), SI;MOVQ	208(SP), R9;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ba:;LEAQ	(R9)(CX*8), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	(DX)(R10*1), R10;TESTQ	R10, R10;JEQ	be;JMP	bc;bb:;MOVQ	DX, BX;MOVQ	R8, R10;MOVQ	CX, DX;MOVQ	DI, CX;MOVQ	R9, R8;bc:;MOVQ	R10, 200(SP);LEAQ	-1(R8), SI;TESTQ	SI, SI;JGE	bd;MOVQ	DX, 408(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX;MOVQ	408(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
bd:;CMPQ	24(AX), R10;JLS	T;MOVQ	32(R10)(DX*1), BX;SARQ	$22, BX;MOVQ	BX, 352(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10873(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	352(SP), BX;MOVQ	200(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn10992(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10870(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	280(DX)(CX*1), SI;MOVQ	376(SP), DI;LEAQ	(SI)(DI*8), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	(R8)(CX*1), R8;MOVQ	256(AX), R9;TESTQ	R8, R8;JNE	bb;MOVL	256(DX)(CX*1), R10;MOVQ	DX, BX;MOVQ	R9, R8;MOVQ	CX, DX;MOVQ	DI, CX;MOVQ	SI, R9;MOVL	R10, SI;be:;LEAQ	1(CX), R10;MOVLQSX	SI, DI;CMPQ	DI, R10;JGT	b8;MOVQ	$0, 280(BX)(DX*1);SHLQ	$3, DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	$-17179869185, DX;CMPQ	DX, DI;MOVQ	$-9223372036854775808, DX;CMOVQCS	DX, DI;TESTL	SI, SI;CMOVQLT	DX, DI;MOVL	$2154305, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
JMP	a4;bf:;XCHGL	AX, AX;JMP	bf;T:;CALL Toob(SB)
RET

TEXT ·Fn11005(SB), $160-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	CX, l1+16(FP)
MOVL	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVBLZX	65(CX)(R15*1), R8;MOVL	R8, R9;SHLQ	$3, R8;CMPQ	SI, R8;JLS	T;MOVQ	·_consts+2904(SB), R8;LEAQ	(R8)(R9*8), R8;MOVQ	(R8)(R15*1), R8;CMPQ	R8, SI;JCC	T;MOVBLZX	1(R8)(R15*1), R8;TESTL	R8, R8;JNE	a1;LEAQ	-16(R12), CX;CMPQ	SI, CX;JLS	T;MOVL	$6499, -16(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$325625, -24(R12)(R15*1);MOVL	R9, -32(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$291709, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ap;a1:;MOVQ	32(R15)(CX*1), SI;MOVQ	SI, R8;SHRL	$16, SI;ANDL	$7, SI;LEAL	-1(SI), R9;CMPL	R9, $5;JHI	an;MOVL	68(CX)(R15*1), R9;MOVL	R9, R10;SHRL	$8, R9;ANDL	$63, R9;TESTL	R9, R9;JEQ	a2;BSFL	R9, R9;INCL	R9;JMP	a3;a2:;XORL	R9, R9;a3:;SHRL	$4, DI;ANDL	$7, DI;TESTL	DI, DI;JEQ	a4;MOVL	DI, R11;JMP	a5;a4:;MOVL	DI, R11;MOVL	R9, DI;a5:;CMPL	R9, R11;JCS	a6;MOVL	R9, R11;a6:;BTL	$26, R10;JCS	a7;MOVL	R11, DI;a7:;BTL	$8, R8;JCC	a8;CMPL	DI, SI;JCS	an;a8:;MOVQ	R8, R9;ANDL	$48, R8;CMPQ	R8, $48;JEQ	a9;MOVQ	R9, R8;JMP	aa;a9:;ORQ	$256, R9;MOVQ	R9, 32(CX)(R15*1);MOVQ	R9, SI;SHRL	$16, SI;ANDL	$7, SI;MOVQ	R9, R8;aa:;CMPL	SI, DI;JEQ	an;MOVQ	R9, SI;ANDQ	$-458753, R9;MOVL	DI, R10;MOVQ	R10, R11;SHLQ	$16, R10;ADDQ	R10, R9;MOVQ	R9, 32(CX)(R15*1);BTL	$11, SI;JCS	aj;SHRL	$12, R8;ANDL	$15, R8;CMPL	DI, R8;JEQ	an;BTL	$1, SI;JCC	ai;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVWLZX	16(BX)(R15*1), DI;BTL	$7, DI;JCS	ac;BTL	$6, DI;JCC	ab;SHRQ	$8, R9;ANDL	$240, R9;LEAQ	(BX)(R9*1), DI;LEAQ	24(DI), DI;JMP	ad;ab:;LEAQ	40(BX), DI;JMP	ad;ac:;SHRQ	$8, R9;ANDL	$240, R9;LEAQ	(BX)(R9*1), DI;LEAQ	24(DI), DI;ad:;MOVQ	(R15)(CX*1), R8;TESTQ	R8, R8;JNE	ae;MOVQ	8(R15)(CX*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	(R15)(R8*1), R9;CMPQ	R9, CX;JNE	af;CMPQ	DI, SI;JCC	T;MOVQ	R8, 8(DI)(R15*1);JMP	ah;ae:;CMPQ	R8, SI;JCC	T;MOVQ	8(R8)(R15*1), DI;CMPQ	DI, CX;JNE	af;MOVQ	8(R15)(CX*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	(R15)(DI*1), SI;CMPQ	SI, CX;JEQ	ag;af:;CALL Hp1(SB);JMP	ao;ag:;MOVQ	DI, 8(R8)(R15*1);ah:;MOVQ	8(R15)(CX*1), SI;MOVQ	(R15)(CX*1), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, (R15)(SI*1);ANDQ	$-3, 32(CX)(R15*1);DECL	20(BX)(R15*1);MOVQ	32(R15)(CX*1), R9;ai:;ANDQ	$-61441, R9;SHLQ	$12, R11;LEAQ	(R11)(R9*1), BX;MOVQ	BX, 32(CX)(R15*1);JMP	an;aj:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	R12, 144(SP);MOVBLZX	16(BX)(R15*1), R8;BTL	$7, R8;JCS	am;MOVQ	R9, R8;SHRQ	$12, R9;ANDL	$15, R9;CMPL	DI, R9;JLS	an;SHRQ	$7, R8;ANDL	$480, R8;LEAQ	(R8)(BX*1), R9;LEAQ	262(R9), R9;LEAQ	(R8)(BX*1), R10;CMPQ	SI, R9;JLS	T;LEAQ	(R8)(BX*1), R9;LEAQ	261(R9), R9;MOVBLZX	262(R10)(R15*1), R11;CMPQ	SI, R9;JLS	T;MOVBLZX	261(R10)(R15*1), R9;CMPL	R9, R11;MOVL	R9, R13;CMOVLCS	R11, R9;CMPL	DI, R9;JLS	an;LEAQ	(R8)(BX*1), R8;LEAQ	232(R8), R8;CMPQ	SI, R8;JLS	T;MOVBLZX	27(R8)(R15*1), SI;CMPL	SI, $5;JNE	al;MOVB	DIB, 29(R8)(R15*1);MOVQ	232(R10)(R15*1), BX;TESTQ	BX, BX;JEQ	an;TESTL	R13, R13;JEQ	ak;DECQ	DX;MOVQ	DX, 256(AX);MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn2375(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	144(SP), R12;MOVQ	SI, DX;JMP	an;ak:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn2375(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	144(SP), R12;MOVQ	SI, DX;JMP	an;al:;MOVB	DIB, 29(R8)(R15*1);JMP	an;am:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$5, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn11008(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	144(SP), R12;MOVQ	SI, DX;an:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX)
RET
ao:;XCHGL	AX, AX;JMP	ao;ap:;XCHGL	AX, AX;JMP	ap;T:;CALL Toob(SB)
RET

TEXT ·Fn11124(SB), $176-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	CX, R10;JCC	T;MOVBLZX	70(CX)(R9*1), R11;CMPQ	DI, R10;JCC	T;MOVB	R11B, 1610(DI)(R9*1);MOVL	$0, 132(CX)(R9*1);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 152(SP);MOVQ	R8, 128(SP);MOVQ	32(BX)(R9*1), SI;MOVQ	144(BX)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$85006, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18266(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a1
MOVQ	l1+16(FP), R9
ORL	$1, 132(R9)(SI*1);a1:
MOVQ	l0+8(FP), R9
MOVQ	32(R9)(SI*1), BX;MOVQ	144(R9)(SI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$184535, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18266(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a2
MOVQ	l1+16(FP), R9
ORL	$2, 132(R9)(SI*1);a2:
MOVQ	l0+8(FP), R9
MOVQ	32(R9)(SI*1), BX;MOVQ	144(R9)(SI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$185317, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18266(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a3
MOVQ	l1+16(FP), R9
ORL	$4, 132(R9)(SI*1);a3:
MOVQ	l0+8(FP), R9
MOVQ	32(R9)(SI*1), BX;MOVQ	144(R9)(SI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$95815, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18266(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l1+16(FP), R9
MOVL	132(R9)(SI*1), R10;TESTL	AX, AX;JNE	a4;TESTL	R10, R10;JEQ	a6;JMP	a5;a4:;ORL	$8, R10;MOVL	R10, 132(R9)(SI*1);a5:
MOVQ	l2+24(FP), R10
MOVWLZX	1608(R10)(SI*1), R11;ANDL	$65479, R11;ORL	$8, R11;MOVW	R11, 1608(R10)(SI*1);a6:
MOVQ	l0+8(FP), R9
MOVQ	32(R9)(SI*1), BX;MOVQ	144(R9)(SI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$151992, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18266(SB);MOVLQSX 32(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	32(SI)(DX*1), BX;MOVQ	144(SI)(DX*1), CX;DECQ	256(AX);MOVL	$151942, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18266(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVL	80(SP), R9;TESTL	R9, R9;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	AX, AX;SETNE	R11B;MOVBLZX	R11B, R11;CMPL	R10, R11;JNE	a7
MOVQ	l2+24(FP), R10
MOVWLZX	1608(SI)(R10*1), R11;ANDL	$65534, R11;MOVW	R11, 1608(R10)(SI*1);TESTL	R9, R9;JMP	a8;a7:
MOVQ	l2+24(FP), R10
MOVWLZX	1608(SI)(R10*1), R11;ORL	$1, R11;MOVW	R11, 1608(R10)(SI*1);TESTL	R9, R9;a8:;JEQ	a9;TESTL	AX, AX;JEQ	a9;MOVL	$22, AX;JMP	ag;a9:
MOVQ	l0+8(FP), R9
MOVQ	32(R9)(SI*1), BX;MOVQ	144(R9)(SI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$120979, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18266(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	aa
MOVQ	l2+24(FP), R9
MOVWLZX	1608(SI)(R9*1), R10;ANDL	$65471, R10;MOVW	R10, 1608(R9)(SI*1);JMP	ab;aa:
MOVQ	l2+24(FP), R9
MOVWLZX	1608(SI)(R9*1), R10;ORL	$64, R10;MOVW	R10, 1608(R9)(SI*1);ab:;MOVQ	128(SP), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	152(SP), R10;MOVQ	$0, -8(R10)(SI*1)
MOVQ	l1+16(FP), R11
MOVL	128(R11)(SI*1), R12;TESTL	R12, R12;JEQ	ac;MOVWLZX	1608(R9)(SI*1), R12;ANDL	$65479, R12;ORL	$24, R12;MOVW	R12, 1608(R9)(SI*1);JMP	b7;ac:
MOVQ	l0+8(FP), R9
MOVQ	32(R9)(SI*1), BX;MOVQ	144(R9)(SI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$184180, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18267(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8
MOVQ	l0+8(FP), R9
MOVQ	144(R9)(SI*1), CX;MOVQ	32(R9)(SI*1), BX;TESTL	AX, AX;JNE	ae;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$121018, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18267(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ad
MOVQ	l2+24(FP), R9
MOVQ	152(SP), R10
MOVQ	l1+16(FP), R11
JMP	b7;ad:
MOVQ	l2+24(FP), R9
MOVWLZX	1608(R9)(SI*1), R10;ANDL	$65479, R10;ORL	$16, R10;MOVW	R10, 1608(R9)(SI*1);MOVQ	152(SP), R10
MOVQ	l1+16(FP), R11
JMP	b7;ae:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$184180, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn18269(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	af;MOVQ	·_consts+2912(SB), R8;LEAQ	(AX)(R8*1), R8;LEAQ	1(R8), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	AX, 144(SP);MOVQ	32(DX), R8;MOVQ	R8, 160(SP);LEAQ	1(AX), R9;JMP	ai;af:;MOVQ	SI, R8;MOVL	$22, AX;ag:;MOVQ	152(SP), CX;MOVQ	CX, 64(DX);MOVQ	R8, 256(DX)
MOVL AX, r0+32(FP)
RET
ah:;INCQ	R9;MOVQ	BX, SI;ai:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	aj;MOVQ	R9, 136(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	160(SP), R8;MOVQ	136(SP), R9;MOVQ	AX, BX;MOVQ	144(SP), AX;aj:;MOVBLZX	-1(R9)(R8*1), SI;CMPL	SI, $45;JHI	ak;MOVL	SI, R10;MOVQ	$4294968832, R11;BTQ	R10, R11;JCS	ah;MOVQ	$43980465111040, R11;BTQ	R10, R11;JCC	ak;CMPQ	24(DX), R9;JLS	T;MOVBLZX	(R9)(R8*1), R10;INCQ	R9;JMP	al;ak:;MOVL	SI, R10;al:;MOVL	SI, 84(SP);DECQ	R9;XORL	CX, CX;XORL	DI, DI;JMP	an;am:;MOVBLZX	1(R9)(R8*1), R11;MOVQ	R10, R9;MOVL	R11, R10;an:;DECQ	BX;TESTQ	BX, BX;JGE	ao;MOVL	DI, 72(SP);MOVQ	CX, 120(SP);MOVQ	R9, 88(SP);MOVL	R10, 76(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	84(SP), SI;MOVL	72(SP), DI;MOVQ	160(SP), R8;MOVQ	88(SP), R9;MOVL	76(SP), R10;MOVQ	AX, BX;MOVQ	144(SP), AX;ao:;LEAL	-48(R10), R11;MOVBLZX	R11B, R12;CMPL	R12, $10;JCC	ap;MOVL	$-87, R12;JMP	aq;ap:;MOVL	R10, R11;ANDL	$223, R10;ADDL	$-91, R10;MOVBLZX	R10B, R10;CMPL	R10, $230;JCS	av;LEAL	-91(R11), R10;MOVBLZX	R10B, R10;CMPL	R10, $230;MOVL	$-55, R10;MOVL	$-87, R12;CMOVLCS	R12, R10;ADDL	R10, R11;aq:;MOVBQSX	R11B, R10;CMPL	R10, $10;JGE	av;TESTL	DI, DI;JGE	ar;MOVQ	$1844674407370955161, R13;MOVL	$-1, DI;JMP	au;ar:;MOVQ	$1844674407370955161, R13;CMPQ	CX, R13;JHI	at;JNE	as;CMPL	R10, $5;JLE	as;MOVQ	$1844674407370955161, CX;MOVL	$-1, DI;JMP	au;as:;LEAQ	(CX)(CX*1), R10;LEAQ	(R10)(R10*4), R10;MOVL	R11, R11;MOVBQSX	R11B, R11;LEAQ	(R11)(R10*1), CX;MOVL	$1, DI;JMP	au;at:;MOVL	$-1, DI;au:;LEAQ	1(R9), R10;CMPQ	24(DX), R10;JHI	am;JMP	T;av:;MOVQ	152(SP), R10;CMPQ	R10, $8;JEQ	aw;TESTL	DI, DI;MOVQ	AX, R11;CMOVQNE	R9, AX;MOVQ	AX, -8(R10)(R8*1);MOVQ	R11, AX;aw:;MOVQ	-8(R10)(R8*1), R9;MOVQ	CX, R11;NEGQ	CX;CMPL	SI, $45;CMOVQEQ	CX, R11;TESTL	DI, DI;MOVQ	$-1, SI;CMOVQLT	SI, R11;CMPQ	AX, R9;JEQ	ax;MOVQ	24(DX), SI;CMPQ	SI, R9;JLS	T;MOVBLZX	(R9)(R8*1), R9;TESTL	R9, R9;JNE	ax;MOVQ	$4294967296, R9;CMPQ	R9, R11;JLS	ax;CMPQ	AX, SI;JCC	T;MOVQ	R11, 96(SP);XORL	CX, CX;JMP	b2;ax:;CMPQ	24(DX), AX;JLS	T;XORL	CX, CX;JMP	az;ay:;INCQ	CX;az:;DECQ	BX;TESTQ	BX, BX;JGE	b0;MOVQ	CX, 112(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	112(SP), CX
MOVQ	m+0(FP), DX
MOVQ	160(SP), R8;MOVQ	152(SP), R10;MOVQ	AX, BX;MOVQ	144(SP), AX;b0:;LEAQ	(CX)(AX*1), SI;MOVBLZX	(SI)(R8*1), SI;TESTL	SI, SI;JNE	ay;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	1(CX), DI;MOVL	$1000032, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVL	$22, AX;JMP	ag;b1:;INCQ	CX;b2:;DECQ	BX;TESTQ	BX, BX;JGE	b3;MOVQ	CX, 104(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	104(SP), CX
MOVQ	m+0(FP), DX
MOVQ	160(SP), R8;MOVQ	152(SP), R10;MOVQ	96(SP), R11;MOVQ	AX, BX;MOVQ	144(SP), AX;b3:;LEAQ	(CX)(AX*1), SI;MOVBLZX	(SI)(R8*1), SI;TESTL	SI, SI;JNE	b1;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	1(CX), DI;MOVL	$1000032, BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB);MOVQ	96(SP), DX;LEAQ	-8(DX), SI
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;CMPQ	SI, $-6;JCC	b4;MOVQ	AX, DX;MOVL	$22, AX;JMP	ag;b4:;MOVQ	32(AX), SI;CMPQ	DX, $7;JLS	b5
MOVQ	l2+24(FP), R9
JMP	b6;b5:
MOVQ	l2+24(FP), R9
MOVWLZX	1608(R9)(SI*1), R10;ANDL	$65479, R10;SHLL	$3, DX;ORL	R10, DX;MOVW	DX, 1608(R9)(SI*1);b6:;MOVQ	AX, DX;MOVQ	152(SP), R10
MOVQ	l1+16(FP), R11
b7:;MOVBLZX	69(R11)(SI*1), R12;BTL	$3, R12;JCS	b8;MOVWLZX	1608(SI)(R9*1), R12;ANDL	$65407, R12;MOVW	R12, 1608(R9)(SI*1);JMP	b9;b8:;MOVWLZX	1608(SI)(R9*1), R12;ORL	$128, R12;MOVW	R12, 1608(R9)(SI*1);b9:
MOVQ	l0+8(FP), R9
MOVQ	32(SI)(R9*1), BX;MOVQ	144(SI)(R9*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$113871, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18266(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	bb
MOVQ	l1+16(FP), R9
MOVBLZX	70(R9)(SI*1), R10;CMPL	R10, $2;JCC	ba;MOVL	128(R9)(SI*1), R9;TESTL	R9, R9;JEQ	bb
MOVQ	l0+8(FP), R9
MOVQ	32(R9)(SI*1), BX;MOVQ	144(R9)(SI*1), CX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$101940, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18266(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bb;ba:
MOVQ	l2+24(FP), CX
MOVWLZX	1608(SI)(CX*1), BX;ORL	$256, BX;MOVW	BX, 1608(CX)(SI*1);JMP	bc;bb:
MOVQ	l2+24(FP), CX
MOVWLZX	1608(SI)(CX*1), BX;ANDL	$65279, BX;MOVW	BX, 1608(CX)(SI*1);bc:;XORL	AX, AX;JMP	ag;T:;CALL Toob(SB)
RET

TEXT ·Fn11189(SB), $224-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ l3+24(FP), SI
MOVQ l4+32(FP), R8
MOVLQSX l5+40(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	l4+32(FP), R8
MOVL	l5+40(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R10;MOVQ	64(AX), R11;LEAQ	-160(R11), R12;MOVQ	R12, 64(AX);MOVQ	·_consts+2928(SB), R13;MOVBLZX	(R10)(R13*1), R13;CMPQ	24(AX), BX;JLS	T;MOVQ	R11, 136(SP);MOVQ	R12, 184(SP);MOVBLZX	1421(BX)(R10*1), R15;LEAQ	1421(BX), R9;LEAQ	1404(BX), DI;TESTL	R15, R15;CMOVQNE	R9, DI;TESTQ	BX, BX;JNE	a1;MOVL	$-1, R9;JMP	a4;a1:;MOVL	R13, 132(SP);MOVQ	DI, 152(SP);MOVQ	·_consts+320(SB), SI;MOVQ	(SI)(R10*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, DI;MOVL	$25, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+336(SB), SI;MOVQ	(DX)(SI*1), SI
MOVQ	l0+8(FP), R8
CMPQ	SI, R8;JEQ	a2;MOVL	96(R8)(DX*1), R9;JMP	a3;a2:;XORL	R9, R9;a3:;MOVQ	256(AX), R10
MOVL	l1+16(FP), CX
MOVQ	R8, BX
MOVQ	l3+24(FP), SI
MOVQ	152(SP), DI
MOVQ	l4+32(FP), R8
MOVQ	136(SP), R11;MOVQ	184(SP), R12;MOVL	132(SP), R13;MOVQ	R10, R15;MOVQ	DX, R10;MOVQ	R15, DX;a4:;CMPL	R13, $1;JEQ	a5;LEAQ	-48(R11), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R8, -48(R11)(R10*1);LEAQ	-56(R11), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	SI, -56(R11)(R10*1);LEAQ	-64(R11), R13;CMPQ	24(AX), R13;JLS	T;MOVL	CX, -64(R11)(R10*1);CMPQ	24(AX), R12;JLS	T
MOVL	l2+20(FP), R12
MOVL	R12, -68(R11)(R10*1);MOVL	R9, -72(R11)(R10*1);MOVQ	DI, -80(R11)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-80(R11), R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2021136, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	a6;a5:;LEAQ	-96(R11), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R8, -96(R11)(R10*1);LEAQ	-104(R11), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	SI, -104(R11)(R10*1);LEAQ	-112(R11), R13;CMPQ	24(AX), R13;JLS	T;MOVL	CX, -112(R11)(R10*1);CMPQ	24(AX), R12;JLS	T
MOVL	l2+20(FP), R13
MOVL	R13, -116(R11)(R10*1);MOVL	R9, -120(R11)(R10*1);MOVQ	DI, -128(R11)(R10*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 208(SP);LEAQ	-128(R11), CX;MOVQ	CX, -8(DI)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$426448, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	208(SP), SI;MOVQ	SI, 64(AX);a6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(AX)(DX*1), SI;TESTQ	SI, SI;JNE	a7;MOVQ	·_consts+336(SB), DI;MOVQ	(DX)(DI*1), SI;a7:;MOVQ	256(CX), DI
MOVQ	l0+8(FP), R8
CMPQ	R8, SI;JEQ	a8
MOVL	l5+40(FP), SI
JMP	ab;a8:;MOVQ	64(CX), DX;MOVQ	DX, 200(SP);ADDQ	$-16, DX;MOVQ	DX, 168(SP);MOVQ	DX, 64(CX);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12022(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	a9;MOVL	$53, AX;JMP	aa;a9:;MOVQ	168(SP), SI;CMPQ	24(CX), SI;JLS	T
MOVQ	l4+32(FP), SI
MOVQ	200(SP), DI;MOVQ	SI, -8(DI)(DX*1)
MOVQ	l3+24(FP), SI
MOVQ	SI, -16(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$12, BX;MOVQ	168(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn794(SB);MOVLQSX 32(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVL	124(SP), AX;aa:;MOVQ	200(SP), SI;MOVQ	SI, 64(CX)
MOVL	l5+40(FP), R9
MOVL	R9, SI;ORL	$2, SI;TESTL	AX, AX;CMOVLNE	R9, SI
MOVQ	l0+8(FP), R8
MOVQ	BX, DI;ab:;MOVQ	184(SP), R9;CMPQ	24(CX), R9;JLS	T
MOVL	l2+20(FP), R9
MOVQ	136(SP), R10;MOVL	R9, -28(R10)(DX*1)
MOVL	l1+16(FP), R9
MOVL	R9, -32(R10)(DX*1);MOVQ	$0, -8(R10)(DX*1)
MOVQ	l4+32(FP), R9
MOVQ	R9, -16(R10)(DX*1)
MOVQ	l3+24(FP), R11
MOVQ	R11, -24(R10)(DX*1);MOVQ	R11, -152(R10)(DX*1);MOVQ	R9, -144(R10)(DX*1);MOVQ	$0, -136(R10)(DX*1);MOVQ	-32(R10)(DX*1), R9;MOVQ	R9, -160(R10)(DX*1);MOVQ	64(CX), R9;LEAQ	-64(R9), R11;MOVQ	R11, 64(CX);TESTQ	R8, R8;JNE	ac;LEAQ	-48(R9), SI;MOVL	-160(DX)(R10*1), R8;CMPQ	24(CX), SI;JLS	T;MOVL	$3718, -48(R9)(DX*1);CMPQ	24(CX), R11;JLS	T;MOVQ	$325748, -56(R9)(DX*1);MOVL	R8, -64(R9)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$290429, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ai;ac:;MOVQ	R9, 192(SP);MOVQ	R11, 176(SP);MOVL	SI, 120(SP);BTL	$0, SI;JCC	ad;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	136(SP), BX;MOVL	-132(BX)(DX*1), SI;MOVL	-136(BX)(DX*1), DX;DECQ	256(CX);SHLL	$2, SI;ANDL	$65532, SI;SHLL	$24, DX;ORL	DX, SI;MOVL	SI, DX;MOVQ	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn10622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVQ	136(SP), R10;ad:;MOVL	-160(DX)(R10*1), BX;MOVQ	-152(R10)(DX*1), DX;MOVQ	DX, 144(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn13042(SB);MOVQ 24(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	120(SP), DI;BTL	$1, DI;JCS	ae;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), CX;ORQ	$2, 32(AX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	144(SP), DI;MOVQ	DI, 80(AX)(DX*1);MOVQ	136(SP), DI;MOVL	-156(DI)(DX*1), R8;MOVL	R8, 76(AX)(DX*1);MOVQ	-144(DI)(DX*1), DI;MOVQ	DI, 88(AX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	192(SP), CX;MOVL	$9, -24(CX)(SI*1);MOVQ	AX, -32(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$444064, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVL	$9, CX;MOVQ	176(SP), DI;XORL	SI, SI;MOVL	SI, R8;MOVL	SI, R9;MOVQ	160(SP), R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p73·Fn11174(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	ah;ae:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11336(SB);MOVQ 16(SP), AX;MOVQ	176(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	192(SP), CX;MOVL	$9, -8(CX)(SI*1);MOVQ	AX, -16(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);ADDQ	$-16, CX;MOVQ	DX, AX;MOVL	$444016, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1422(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI
MOVQ	l0+8(FP), BX
CMPQ	AX, BX;JEQ	af;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$9, CX;MOVQ	160(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11632(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	ag;af:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l0+8(FP), BX
MOVL	$9, DI;MOVQ	160(SP), SI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn11635(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;ag:;XORL	AX, AX;ah:;MOVQ	136(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+48(FP)
RET
ai:;XCHGL	AX, AX;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn11657(SB), $208-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-16(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTQ	CX, CX;JEQ	a3;MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	40(CX)(R15*1), DI;TESTQ	DI, DI;JLE	a3;MOVQ	R15, 192(SP);MOVQ	R12, 184(SP);LEAQ	(CX)(R15*1), R8;LEAQ	32(R8), R8;MOVLQSX	(R8), R8;MOVQ	CX, DI;MOVQ	R8, CX;MOVL	$1, R9;SHLL	CX, R9;TESTL	$867, R9;JNE	a2;TESTL	$2052, R9;JEQ	a1;MOVL	20(R15)(DI*1), CX;MOVQ	(R15)(DI*1), R8;TESTL	CX, CX;JLE	ah;CMPQ	R8, SI;JCC	T;MOVQ	8(R15)(R8*1), SI;TESTQ	SI, SI;JNE	ah;DECL	CX;JMP	ap;a1:;XORL	CX, CX;JMP	a9;a2:;MOVL	20(R15)(DI*1), R8;MOVQ	(R15)(DI*1), R9;TESTL	R8, R8;JLE	a5;CMPQ	R9, SI;JCC	T;MOVQ	8(R15)(R9*1), SI;TESTQ	SI, SI;JNE	a5;LEAL	-1(R8), SI;JMP	af;a3:;CMPQ	24(AX), R13;JLS	T;MOVL	$586, -8(R12)(R15*1);MOVQ	$327947, -16(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$277250, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;CMPQ	24(AX), R9;JLS	T;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	(R9)(R15*1), CX;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 176(SP);MOVB	BL, -1(SI)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-1(SI), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	176(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;MOVL	$0, R9;MOVL	$-1, R10;CMOVLNE	R10, R9;TESTL	R9, R9;JLT	a8
MOVQ	l1+16(FP), CX
MOVQ	(CX)(SI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	8(SI)(DI*1), R9;TESTQ	R9, R9;SETNE	R10B;MOVBLZX	R10B, R10;SUBQ	R10, R9;MOVQ	R9, 8(DI)(SI*1);ADDQ	R10, (SI)(DI*1);MOVQ	40(CX)(SI*1), R9;TESTQ	R9, R9;SETNE	R10B;MOVBLZX	R10B, R10;SUBQ	R10, R9;MOVQ	R9, 40(CX)(SI*1);ADDQ	R10, 24(CX)(SI*1);MOVL	20(CX)(SI*1), R9;TESTL	R9, R9;JLE	a7;MOVQ	8(SI)(DI*1), DI;TESTQ	DI, DI;JNE	a6;MOVQ	SI, 192(SP);LEAL	-1(R9), DI;JMP	ab;a6:;MOVQ	DX, AX;MOVQ	184(SP), R12;MOVQ	R8, DX;XORL	CX, CX;JMP	a9;a7:;MOVQ	DX, AX;MOVQ	184(SP), R12;MOVQ	R8, DX;XORL	CX, CX;JMP	a9;a8:;MOVQ	DX, AX;MOVQ	184(SP), R12;MOVQ	R8, DX;MOVL	$14, CX;a9:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
aa:;DECL	DI;MOVQ	BX, R8;ab:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ac;MOVL	DI, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	m+0(FP), DX
MOVQ	192(SP), SI;MOVL	152(SP), DI;MOVQ	AX, BX;ac:;MOVL	DI, 20(CX)(SI*1);TESTL	DI, DI;JEQ	ad;MOVQ	(CX)(SI*1), R8;LEAQ	16(R8), R9;MOVQ	R9, (SI)(CX*1);LEAQ	24(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	24(SI)(R8*1), R8;TESTQ	R8, R8;JEQ	aa;MOVQ	DX, AX;MOVQ	184(SP), R12;MOVQ	BX, DX;XORL	CX, CX;JMP	a9;ad:;MOVQ	DX, AX;MOVQ	184(SP), R12;MOVQ	BX, DX;XORL	CX, CX;JMP	a9;ae:;DECL	SI;MOVQ	R8, R9;af:;DECQ	DX;TESTQ	DX, DX;JGE	ag;MOVQ	R9, 168(SP);MOVL	SI, 156(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	156(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	168(SP), R9;MOVQ	184(SP), R12;MOVQ	192(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ag:;MOVL	SI, 20(DI)(R15*1);TESTL	SI, SI;JEQ	a5;LEAQ	16(R9), R8;MOVQ	R8, (R15)(DI*1);LEAQ	24(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	24(R9)(R15*1), R9;TESTQ	R9, R9;JEQ	ae;MOVQ	R8, R9;JMP	a5;ah:;MOVQ	24(AX), CX;CMPQ	R8, CX;JCC	T;MOVQ	(R8)(R15*1), SI;CMPQ	SI, CX;JCC	T;MOVB	BL, (R15)(SI*1);MOVQ	(DI)(R15*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	8(R15)(CX*1), SI;TESTQ	SI, SI;SETNE	R8B;MOVBLZX	R8B, R8;SUBQ	R8, SI;MOVQ	SI, 8(CX)(R15*1);ADDQ	R8, (R15)(CX*1);MOVQ	40(DI)(R15*1), SI;TESTQ	SI, SI;SETNE	R8B;MOVBLZX	R8B, R8;SUBQ	R8, SI;MOVQ	SI, 40(DI)(R15*1);ADDQ	R8, 24(DI)(R15*1);MOVL	20(DI)(R15*1), SI;TESTL	SI, SI;JLE	aj;MOVQ	8(R15)(CX*1), CX;TESTQ	CX, CX;JNE	ai;LEAL	-1(SI), CX;JMP	al;ai:;XORL	CX, CX;JMP	a9;aj:;XORL	CX, CX;JMP	a9;ak:;DECL	CX;MOVQ	BX, DX;al:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	am;MOVL	CX, 144(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	144(SP), CX
MOVQ	l1+16(FP), DI
MOVQ	184(SP), R12;MOVQ	192(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
am:;MOVL	CX, 20(DI)(R15*1);TESTL	CX, CX;JEQ	an;MOVQ	(DI)(R15*1), DX;LEAQ	16(DX), SI;MOVQ	SI, (R15)(DI*1);LEAQ	24(DX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	24(R15)(DX*1), DX;TESTQ	DX, DX;JEQ	ak;MOVQ	BX, DX;XORL	CX, CX;JMP	a9;an:;MOVQ	BX, DX;XORL	CX, CX;JMP	a9;ao:;DECL	CX;MOVQ	SI, R8;ap:;DECQ	DX;TESTQ	DX, DX;JGE	aq;MOVQ	R8, 160(SP);MOVL	CX, 148(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX
MOVL	l0+8(FP), BX
MOVQ	l1+16(FP), DI
MOVQ	160(SP), R8;MOVQ	184(SP), R12;MOVQ	192(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aq:;MOVL	CX, 20(DI)(R15*1);TESTL	CX, CX;JEQ	ah;LEAQ	16(R8), SI;MOVQ	SI, (R15)(DI*1);LEAQ	24(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	24(R8)(R15*1), R8;TESTQ	R8, R8;JEQ	ao;MOVQ	SI, R8;JMP	ah;T:;CALL Toob(SB)
RET

TEXT ·Fn12058(SB), $296-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;MOVQ	DX, 208(SP);ADDQ	$-32, DX;MOVQ	DX, 176(SP);MOVQ	DX, 64(AX);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$2248164, BX;MOVL	$1712600, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2944(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVL	4(SI)(DX*1), CX;MOVQ	176(SP), SI;CMPQ	DI, SI;JLS	T;MOVL	CX, 120(SP);MOVQ	256(AX), SI;MOVQ	208(SP), DI;MOVL	CX, -20(DI)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2248164, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), SI;ADDQ	$-20, SI;MOVL	120(SP), CX;MOVLQSX	CX, CX
MOVQ	l3+32(FP), BX
MOVL	$4, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p67·Fn11780(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	a1;MOVQ	208(SP), BX;JMP	ac;a1:;MOVQ	32(CX), R9;MOVQ	208(SP), BX;MOVL	-20(BX)(R9*1), R9;TESTL	R9, R9;JLT	ab;MOVL	120(SP), R10;CMPL	R9, R10;JNE	a2;XORL	AX, AX;JMP	ac;a2:;LEAL	-1048577(R9), R10;CMPL	R10, $-1048576;JCC	a3;MOVL	$22, AX;JMP	ac;a3:;MOVL	R9, 108(SP);DECQ	DX;ADDQ	$-16, BX;MOVL	R9, DI;MOVQ	DI, 136(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), R9;MOVQ	-16(R9)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JNE	a4;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 200(SP);MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$424550, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	200(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, CX;MOVQ	208(SP), BX;MOVQ	SI, DX;MOVL	$12, AX;JMP	ac;a4:;MOVQ	R10, 160(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$2248164, BX;MOVL	$1712600, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2944(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVL	8(SI)(DX*1), CX;MOVQ	256(AX), R8;MOVL	12(SI)(DX*1), R9;MOVL	4(SI)(DX*1), R10;MOVQ	16(SI)(DX*1), R11;MOVQ	R11, 168(SP);MOVL	108(SP), R12;CMPL	CX, R12;JGE	a8;CMPL	R10, R12;JGE	a5;MOVL	R10, BX;JMP	a6;a5:;MOVL	R10, BX;MOVL	R12, R10;a6:;MOVLQSX	BX, R13;TESTL	R10, R10;JLE	a7;LEAQ	(R11)(R13*1), SI;MOVL	R10, R15;SUBL	CX, R10;MOVLQSX	R10, R10;SUBQ	R10, SI;MOVL	R15, R10;MOVL	R15, R12;MOVQ	R10, R15;MOVL	BX, R10;MOVQ	136(SP), BX;JMP	a9;a7:;XORL	DI, DI;JMP	aj;a8:;MOVL	CX, R15;LEAQ	(R11)(R15*1), SI;MOVQ	136(SP), R15;SUBQ	R15, SI;MOVLQSX	R10, R13;MOVQ	R15, BX;a9:;MOVQ	DX, 272(SP);MOVL	R9, 112(SP);MOVL	R10, 104(SP);MOVL	CX, 124(SP);MOVQ	R15, 128(SP);MOVQ	R13, 256(SP);MOVL	R12, 116(SP);LEAQ	-1(R15), BX;ANDL	$3, R15;LEAQ	(R11)(R13*1), R10;MOVQ	R10, 152(SP);CMPQ	BX, $3;JCS	aa;MOVL	CX, BX;MOVQ	160(SP), CX;CMPQ	DI, CX;JLS	T;MOVQ	R15, 224(SP);XORL	DI, DI;JMP	an;aa:;XORL	BX, BX;JMP	ad;ab:;MOVL	$22, AX;ac:;MOVQ	BX, 64(CX);MOVQ	DX, 256(CX)
MOVL AX, r0+40(FP)
RET
ad:;MOVQ	160(SP), DI;ADDQ	DI, BX;CMPQ	24(AX), BX;JHI	af;JMP	T;ae:;INCQ	SI;DECQ	R15;INCQ	BX;MOVQ	160(SP), DI;af:;DECQ	R8;TESTQ	R8, R8;JGE	ag;MOVQ	R15, 216(SP);MOVQ	BX, 144(SP);MOVQ	SI, 232(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	124(SP), CX;MOVQ	272(SP), DX;MOVQ	144(SP), BX;MOVQ	232(SP), SI;MOVQ	160(SP), DI;MOVL	112(SP), R9;MOVQ	152(SP), R10;MOVQ	168(SP), R11;MOVL	116(SP), R12;MOVQ	256(SP), R13;MOVQ	216(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ag:;CMPQ	SI, R10;JCS	ah;MOVQ	R11, SI;ah:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(SI)(DX*1), DI;MOVB	DIB, (DX)(BX*1);CMPQ	R15, $1;JNE	ae;ai:;MOVQ	·_consts+2944(SB), DI;MOVQ	(DX)(DI*1), SI;MOVL	104(SP), BX;MOVL	108(SP), R12;MOVL	116(SP), DI;aj:;CMPQ	24(AX), SI;JLS	T;MOVL	R12, 4(SI)(DX*1);SUBL	R9, CX;MOVL	CX, R9;SARL	$31, CX;ANDL	CX, BX;LEAL	(BX)(R9*1), CX;CMPL	DI, R12;MOVL	$0, R9;CMOVLCS	DI, R9;MOVL	R9, 8(SI)(DX*1);SUBL	CX, R9;MOVL	R9, CX;SARL	$31, R9;ANDL	R9, R12;ADDL	R12, CX;MOVL	CX, 12(SI)(DX*1);MOVQ	·_consts+2944(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R13, 264(SP);MOVQ	160(SP), SI;MOVQ	SI, 16(CX)(DX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2248164, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	264(SP), DI;TESTQ	DI, DI;JEQ	ak;MOVQ	CX, 280(SP);MOVQ	DX, 184(SP);MOVQ	168(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	280(SP), CX;MOVQ	184(SP), DX;MOVQ	264(SP), DI;ak:;MOVQ	168(SP), SI;CMPQ	SI, $2836720;JEQ	al;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;al:;MOVQ	136(SP), SI;MOVQ	208(SP), DI;MOVQ	SI, -32(DI)(CX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 192(SP);MOVQ	176(SP), DI;MOVQ	DI, -8(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$445909, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	192(SP), SI;MOVQ	SI, 64(CX);MOVQ	208(SP), BX;XORL	AX, AX;JMP	ac;am:;MOVL	124(SP), BX;MOVL	112(SP), R9;an:;DECQ	R8;TESTQ	R8, R8;JGE	ao;MOVQ	SI, 248(SP);MOVQ	DI, 240(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX;MOVQ	272(SP), DX;MOVL	124(SP), BX;MOVQ	248(SP), SI;MOVQ	240(SP), DI;MOVL	112(SP), R9;MOVQ	152(SP), R10;MOVQ	168(SP), R11;MOVL	116(SP), R12;MOVQ	256(SP), R13;MOVQ	224(SP), R15;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ao:;LEAQ	(CX)(DI*1), BX;CMPQ	SI, R10;JCS	ap;MOVQ	R11, SI;ap:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(SI)(DX*1), R9;MOVB	R9B, (DX)(BX*1);INCQ	SI;CMPQ	SI, R10;JCS	aq;MOVQ	R11, SI;aq:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(SI)(DX*1), R9;MOVB	R9B, 1(BX)(DX*1);INCQ	SI;CMPQ	SI, R10;JCS	ar;MOVQ	R11, SI;ar:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(SI)(DX*1), R9;MOVB	R9B, 2(BX)(DX*1);INCQ	SI;CMPQ	SI, R10;JCS	as;MOVQ	R11, SI;as:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(SI)(DX*1), R9;MOVB	R9B, 3(BX)(DX*1);ADDQ	$4, DI;MOVQ	128(SP), R9;ANDL	$2147483644, R9;INCQ	SI;CMPQ	R9, DI;JNE	am;TESTQ	R15, R15;JEQ	at;MOVL	124(SP), CX;MOVL	112(SP), R9;MOVQ	DI, BX;JMP	ad;at:;MOVL	124(SP), CX;MOVL	112(SP), R9;JMP	ai;T:;CALL Toob(SB)
RET

TEXT ·Fn12226(SB), $272-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 136(SP);MOVBLZX	390(BX)(R8*1), R9;CMPL	R9, $255;JEQ	a6;MOVBLZX	193(BX)(R8*1), R10;MOVQ	376(BX)(R8*1), R11;BTL	$4, R10;JCS	a1;ANDQ	$-8388609, R11;MOVQ	R11, 376(BX)(R8*1);a1:;BTL	$3, R11;JCC	a2;BTL	$11, R11;JCS	a6;JMP	a3;a2:;CMPL	R9, $10;JNE	a6;MOVQ	R11, R10;ANDL	$2064, R11;CMPQ	R11, $16;JNE	a6;MOVQ	R10, R11;a3:;MOVQ	DI, 120(SP);BTL	$6, R11;JCC	a5;MOVL	R9, 68(SP);CMPL	R9, $127;JEQ	a4;LEAL	-11(R9), R8;MOVBLZX	R8B, R8;CMPL	R9, $32;SETCS	R10B;MOVBLZX	R10B, R10;CMPL	R8, $254;SETCS	R8B;MOVBLZX	R8B, R8;TESTL	R8, R10;JEQ	a5;a4:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$94, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12225(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), R9;LEAL	64(R9), DX;CMPL	R9, $127;MOVL	$63, SI;CMOVLEQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVL	DX, R9;MOVQ	SI, DX;a5:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12225(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), SI;MOVQ	120(SP), DI;a6:;CMPQ	24(AX), DI;JLS	T;MOVL	$0, -4(SI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12225(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), CX
MOVL	72(CX)(DX*1), SI;MOVQ	·_consts+2960(SB), DI;MOVQ	256(AX), R8;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JNE	a7;MOVQ	136(SP), R9;XORL	SI, SI;JMP	aa;a7:;MOVQ	80(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(SI)(DX*1), DI;MOVQ	136(SP), R9;MOVL	DI, -4(R9)(DX*1);MOVQ	112(CX)(DX*1), R10;TESTQ	R10, R10;JEQ	a9;MOVQ	DX, 216(SP);MOVQ	R8, 128(SP);MOVQ	R10, 96(SP);MOVL	DI, 68(SP);MOVQ	96(CX)(DX*1), CX;SUBQ	CX, SI;MOVQ	SI, 168(SP);MOVQ	SI, AX;MOVL	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVQ	96(SP), CX;ADDQ	AX, CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	216(SP), SI;MOVBLZX	(CX)(SI*1), DI;SHLQ	$3, AX;MOVQ	168(SP), R8;SUBQ	AX, R8;MOVLQSX	R8, R8;BTL	R8, DI;JCS	a8;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVQ	SI, DX;MOVQ	128(SP), R8;MOVQ	136(SP), R9;JMP	a9;a8:;MOVL	68(SP), DI;ORL	$256, DI;MOVQ	136(SP), R8;MOVL	DI, -4(R8)(SI*1);MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVQ	SI, DX;MOVQ	128(SP), R8;MOVQ	136(SP), R9;a9:;MOVQ	80(CX)(DX*1), SI;aa:;TESTQ	SI, SI;JEQ	as;JMP	ac;ab:;MOVQ	BX, R8;ac:;MOVQ	SI, 184(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ad;MOVQ	DX, 256(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	256(SP), DX;MOVQ	184(SP), SI;MOVQ	136(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ad:;MOVBLZX	193(DX)(CX*1), DI;MOVQ	376(DX)(CX*1), R8;BTL	$4, DI;JCS	ae;ANDQ	$-8388609, R8;MOVQ	R8, 376(CX)(DX*1);ae:;MOVL	-4(DX)(R9*1), DI;BTL	$3, R8;JCC	af;BTL	$11, R8;JCS	aj;JMP	ag;af:;CMPL	DI, $10;JNE	aj;MOVQ	R8, R10;ANDL	$2064, R8;CMPQ	R8, $16;JNE	aj;MOVQ	R10, R8;ag:;BTL	$6, R8;JCC	ai;MOVBLZX	DIB, DX;MOVL	DX, 60(SP);CMPL	DX, $127;JEQ	ah;LEAL	-11(DI), R8;CMPL	DX, $32;SETCS	R10B;MOVBLZX	R10B, R10;CMPL	R8, $-2;SETCS	R8B;MOVBLZX	R8B, R8;TESTL	R10, R8;JEQ	ai;ah:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$94, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12225(SB);MOVLQSX 24(SP), AX;MOVL	60(SP), DI;LEAL	64(DI), DX;CMPL	DI, $127;MOVL	$63, SI;CMOVLEQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX
MOVQ	l0+8(FP), CX
MOVL	DX, DI;ai:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12225(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX
MOVQ	l0+8(FP), CX
MOVQ	184(SP), SI;MOVQ	136(SP), R9;aj:;MOVQ	80(CX)(DX*1), DI;CMPQ	DI, SI;JNE	ak;MOVL	72(DX)(CX*1), DI;MOVQ	·_consts+2960(SB), R8;MOVL	DI, (DX)(R8*1);JMP	al;ak:;MOVQ	·_consts+2960(SB), R8;MOVL	(DX)(R8*1), DI;al:;TESTQ	SI, SI;JNE	am;XORL	SI, SI;JMP	ar;am:;TESTL	DI, DI;JNE	an;XORL	SI, SI;JMP	ar;an:;LEAL	-1(DI), R8;MOVQ	·_consts+2960(SB), R10;MOVL	R8, (DX)(R10*1);CMPL	DI, $1;JNE	ao;XORL	SI, SI;JMP	ar;ao:;INCQ	SI;MOVQ	104(CX)(DX*1), DI;CMPQ	DI, SI;JNE	ap;MOVQ	96(DX)(CX*1), SI;ap:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(SI)(DX*1), DI;MOVL	DI, -4(R9)(DX*1);MOVQ	112(DX)(CX*1), R8;TESTQ	R8, R8;JEQ	ar;MOVL	DI, 68(SP);MOVQ	DX, 248(SP);MOVQ	SI, 112(SP);MOVQ	R8, 88(SP);MOVQ	BX, 208(SP);MOVQ	96(DX)(CX*1), CX;MOVQ	SI, AX;SUBQ	CX, AX;MOVQ	AX, 160(SP);MOVL	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVQ	88(SP), CX;ADDQ	AX, CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	248(SP), SI;MOVBLZX	(CX)(SI*1), DI;SHLQ	$3, AX;MOVQ	160(SP), R8;SUBQ	AX, R8;MOVLQSX	R8, R8;BTL	R8, DI;JCS	aq;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVQ	SI, DX;MOVQ	208(SP), BX;MOVQ	136(SP), R9;MOVQ	112(SP), SI;JMP	ar;aq:;MOVL	68(SP), DI;ORL	$256, DI;MOVQ	136(SP), R8;MOVL	DI, -4(R8)(SI*1);MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVQ	SI, DX;MOVQ	208(SP), BX;MOVQ	R8, R9;MOVQ	112(SP), SI;ar:;TESTQ	SI, SI;JNE	ab;MOVQ	BX, R8;as:;MOVL	16(DX)(CX*1), SI;MOVQ	·_consts+2960(SB), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JNE	at;XORL	SI, SI;JMP	aw;at:;MOVQ	24(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(SI)(DX*1), DI;MOVL	DI, -4(R9)(DX*1);MOVQ	56(DX)(CX*1), R10;TESTQ	R10, R10;JEQ	av;MOVL	DI, 68(SP);MOVQ	DX, 240(SP);MOVQ	R10, 80(SP);MOVQ	R8, 200(SP);MOVQ	40(DX)(CX*1), CX;SUBQ	CX, SI;MOVQ	SI, 152(SP);MOVQ	SI, AX;MOVL	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVQ	80(SP), CX;ADDQ	AX, CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	240(SP), SI;MOVBLZX	(CX)(SI*1), DI;SHLQ	$3, AX;MOVQ	152(SP), R8;SUBQ	AX, R8;MOVLQSX	R8, R8;BTL	R8, DI;JCS	au;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVQ	SI, DX;MOVQ	200(SP), R8;MOVQ	136(SP), R9;JMP	av;au:;MOVL	68(SP), DI;ORL	$256, DI;MOVQ	136(SP), R8;MOVL	DI, -4(R8)(SI*1);MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVQ	SI, DX;MOVQ	200(SP), R8;MOVQ	136(SP), R9;av:;MOVQ	24(DX)(CX*1), SI;aw:;TESTQ	SI, SI;JNE	az;ax:;MOVL	$0, 472(CX)(DX*1);MOVL	16(DX)(CX*1), BX;MOVL	BX, 468(CX)(DX*1);ANDL	$-8193, 192(CX)(DX*1);MOVQ	R9, 64(AX);MOVQ	R8, 256(AX)
RET
ay:;MOVQ	BX, R8;az:;MOVQ	SI, 176(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	b0;MOVQ	DX, 232(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	232(SP), DX;MOVQ	176(SP), SI;MOVQ	136(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b0:;MOVBLZX	193(DX)(CX*1), DI;MOVQ	376(DX)(CX*1), R8;BTL	$4, DI;JCS	b1;ANDQ	$-8388609, R8;MOVQ	R8, 376(CX)(DX*1);b1:;MOVL	-4(DX)(R9*1), DI;BTL	$3, R8;JCC	b2;BTL	$11, R8;JCS	b6;JMP	b3;b2:;CMPL	DI, $10;JNE	b6;MOVQ	R8, R10;ANDL	$2064, R8;CMPQ	R8, $16;JNE	b6;MOVQ	R10, R8;b3:;BTL	$6, R8;JCC	b5;MOVBLZX	DIB, DX;MOVL	DX, 64(SP);CMPL	DX, $127;JEQ	b4;LEAL	-11(DI), R8;CMPL	DX, $32;SETCS	R10B;MOVBLZX	R10B, R10;CMPL	R8, $-2;SETCS	R8B;MOVBLZX	R8B, R8;TESTL	R10, R8;JEQ	b5;b4:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$94, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12225(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), DI;LEAL	64(DI), DX;CMPL	DI, $127;MOVL	$63, SI;CMOVLEQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX
MOVQ	l0+8(FP), CX
MOVL	DX, DI;b5:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn12225(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX
MOVQ	l0+8(FP), CX
MOVQ	176(SP), SI;MOVQ	136(SP), R9;b6:;MOVQ	24(CX)(DX*1), DI;CMPQ	DI, SI;JNE	b7;MOVL	16(DX)(CX*1), DI;MOVQ	·_consts+2960(SB), R8;MOVL	DI, (DX)(R8*1);JMP	b8;b7:;MOVQ	·_consts+2960(SB), R8;MOVL	(DX)(R8*1), DI;b8:;TESTQ	SI, SI;JNE	b9;XORL	SI, SI;JMP	be;b9:;TESTL	DI, DI;JNE	ba;XORL	SI, SI;JMP	be;ba:;LEAL	-1(DI), R8;MOVQ	·_consts+2960(SB), R10;MOVL	R8, (DX)(R10*1);CMPL	DI, $1;JNE	bb;XORL	SI, SI;JMP	be;bb:;INCQ	SI;MOVQ	48(CX)(DX*1), DI;CMPQ	DI, SI;JNE	bc;MOVQ	40(DX)(CX*1), SI;bc:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	(SI)(DX*1), DI;MOVL	DI, -4(R9)(DX*1);MOVQ	56(DX)(CX*1), R8;TESTQ	R8, R8;JEQ	be;MOVQ	DX, 224(SP);MOVQ	SI, 104(SP);MOVQ	R8, 72(SP);MOVL	DI, 68(SP);MOVQ	BX, 192(SP);MOVQ	40(DX)(CX*1), CX;MOVQ	SI, AX;SUBQ	CX, AX;MOVQ	AX, 144(SP);MOVL	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVQ	72(SP), CX;ADDQ	AX, CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	224(SP), SI;MOVBLZX	(CX)(SI*1), DI;SHLQ	$3, AX;MOVQ	144(SP), R8;SUBQ	AX, R8;MOVLQSX	R8, R8;BTL	R8, DI;JCS	bd;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVQ	SI, DX;MOVQ	192(SP), BX;MOVQ	136(SP), R9;MOVQ	104(SP), SI;JMP	be;bd:;MOVL	68(SP), DI;ORL	$256, DI;MOVQ	136(SP), R8;MOVL	DI, -4(R8)(SI*1);MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVQ	SI, DX;MOVQ	192(SP), BX;MOVQ	R8, R9;MOVQ	104(SP), SI;be:;TESTQ	SI, SI;JNE	ay;MOVQ	BX, R8;JMP	ax;T:;CALL Toob(SB)
RET

TEXT ·Fn12273(SB), $424-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R13;MOVQ	64(AX), R15;LEAQ	-112(R15), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+2976(SB), SI;MOVQ	(SI)(R13*1), SI;TESTQ	SI, SI;JEQ	a1;MOVQ	R13, 392(SP);MOVQ	R15, 344(SP);MOVQ	DX, 304(SP);MOVL	BX, R8;SHRL	$24, R8;MOVL	R8, 284(SP);JMP	a3;a1:;MOVL	$6, CX;a2:;MOVQ	R15, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a3:;DECQ	R12;TESTQ	R12, R12;JGE	a4;MOVQ	SI, 320(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	304(SP), DX
MOVL	l0+8(FP), BX
MOVQ	320(SP), SI
MOVL	l2+24(FP), DI
MOVL	284(SP), R8;MOVQ	392(SP), R13;MOVQ	344(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a4:;CMPQ	24(AX), SI;JLS	T;MOVL	(R13)(SI*1), R9;CMPL	R9, R8;JEQ	a5;MOVL	4(SI)(R13*1), R9;CMPL	R9, R8;JEQ	a5;MOVQ	16(SI)(R13*1), SI;TESTQ	SI, SI;JNE	a3;JMP	a1;a5:;MOVQ	24(SI)(R13*1), R13;TESTQ	R13, R13;JEQ	a1;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	bl;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), SI;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	SI, R13;JNE	bk;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);ANDL	$16777215, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	a6;MOVQ	64(R12), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(R12);CMPQ	24(R12), SI;JLS	T;MOVQ	DX, 336(SP);MOVQ	$0, -8(DX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	$495635, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	336(SP), DX;MOVQ	DX, 64(AX);MOVQ	344(SP), R15;JMP	a1;a6:;MOVQ	AX, 296(SP);MOVQ	R13, 392(SP);MOVQ	R15, 352(SP);MOVQ	R12, AX;MOVQ	304(SP), BX;XORL	CX, CX;MOVL	$100, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	296(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	392(SP), SI;MOVQ	(DX)(SI*1), BX;MOVQ	BX, 328(SP);MOVQ	352(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$496, BX;MOVQ	BX, 384(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX;MOVQ	328(SP), BX
MOVQ	m+0(FP), DX
CMPQ	24(DX), BX;JLS	T;MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	AX, 504(BX)(R12*1)
MOVQ	l1+16(FP), DI
MOVL	l2+24(FP), R15
XORL	AX, AX;XORL	CX, CX;XORL	SI, SI;a7:;DECQ	R13;TESTQ	R13, R13;JGE	a8;MOVL	AX, 260(SP);MOVQ	CX, 288(SP);MOVL	SI, 248(SP);MOVQ	R12, 408(SP);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	m+0(FP), DX
MOVQ	328(SP), BX;MOVL	248(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	408(SP), R12
MOVL	l2+24(FP), R15
MOVQ	AX, R13;MOVL	260(SP), AX;a8:;MOVL	192(R12)(BX*1), R8;BTL	$5, R8;JCC	at;TESTQ	DI, DI;JNE	a9;XORL	R8, R8;JMP	aa;a9:;CMPQ	24(DX), DI;JLS	T;MOVQ	40(R12)(DI*1), R8;aa:;TESTQ	R8, R8;JGT	ac;TESTL	AX, AX;JGT	ac;JMP	ax;ab:;XORL	AX, AX;ac:;MOVL	SI, 256(SP);DECQ	R13;TESTQ	R13, R13;JGE	ad;MOVQ	R12, 400(SP);MOVQ	CX, 368(SP);MOVL	AX, 244(SP);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	368(SP), CX
MOVQ	m+0(FP), DX
MOVQ	328(SP), BX;MOVL	256(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	400(SP), R12
MOVL	l2+24(FP), R15
MOVQ	AX, R13;MOVL	244(SP), AX;ad:;TESTL	AX, AX;JNE	aj;TESTQ	DI, DI;JNE	ae;XORL	R8, R8;JMP	af;ae:;CMPQ	24(DX), DI;JLS	T;MOVQ	40(R12)(DI*1), R8;af:;CMPL	R8, $99;JLE	ag;MOVL	$100, R8;JMP	ai;ag:;TESTQ	DI, DI;JNE	ah;XORL	R8, R8;JMP	ai;ah:;CMPQ	24(DX), DI;JLS	T;MOVQ	40(R12)(DI*1), R8;ai:;MOVL	R8, 252(SP);LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	304(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn11647(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	b3;MOVQ	328(SP), BX;MOVBLZX	192(BX)(SI*1), R12;BTL	$5, R12;JCC	b0
MOVQ	l1+16(FP), DI
MOVL	l2+24(FP), R15
MOVL	252(SP), AX;MOVQ	R8, R13;MOVQ	SI, R12;MOVQ	304(SP), CX;MOVL	256(SP), SI;aj:;TESTL	AX, AX;JGT	ak;TESTQ	DI, DI;JMP	ap;ak:;MOVL	AX, 264(SP);MOVL	AX, R8;MOVL	AX, R9;MOVL	SI, R10;JMP	am;al:;LEAQ	-1(R12), R8;MOVL	240(SP), SI;INCL	SI;MOVL	236(SP), DX;DECL	DX;MOVQ	328(SP), BX
MOVQ	l1+16(FP), DI
MOVL	264(SP), R9;MOVL	256(SP), R10;MOVQ	CX, R12;MOVQ	R15, CX;MOVL	DX, AX
MOVQ	m+0(FP), DX
MOVL	l2+24(FP), R15
am:;MOVL	AX, 236(SP);MOVL	SI, 240(SP);MOVQ	R8, 360(SP);MOVQ	CX, 312(SP);DECQ	R13;TESTQ	R13, R13;JGE	an;MOVQ	R12, 392(SP);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX
MOVQ	m+0(FP), DX
MOVQ	328(SP), BX;MOVL	240(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	360(SP), R8;MOVL	264(SP), R9;MOVL	256(SP), R10;MOVQ	392(SP), R12
MOVL	l2+24(FP), R15
MOVQ	AX, R13;MOVL	236(SP), AX;an:;MOVL	72(BX)(R12*1), R11;MOVL	16(BX)(R12*1), DI;ADDL	R11, DI;CMPL	DI, $1022;JLT	ao;TESTL	R11, R11;JGT	as;MOVBLZX	377(BX)(R12*1), DI;BTL	$0, DI;JCC	as;ao:;MOVQ	24(DX), DI;CMPQ	CX, DI;JCC	T;LEAQ	(BX)(R12*1), R11;LEAQ	184(R11), R11;MOVLQSX	(R11), R11;SHLQ	$6, R11;LEAQ	1164000(R11), R15;MOVBLZX	(R12)(CX*1), R9;CMPQ	DI, R15;JLS	T;MOVQ	1164040(R11)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bj;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	bi;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVL	R9, R15;MOVQ	DX, AX;MOVQ	BX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;MOVQ	R15, BX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	312(SP), R15;INCQ	R15;MOVQ	R12, CX;MOVQ	360(SP), R12;CMPQ	R12, $1;JNE	al;MOVQ	R15, DX;MOVL	264(SP), R15;MOVL	256(SP), BX;LEAL	(BX)(R15*1), SI
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;MOVQ	328(SP), BX
MOVL	l2+24(FP), R15
MOVQ	CX, R12;MOVQ	DX, CX;MOVQ	AX, DX;ap:;JNE	aq;XORL	AX, AX;JMP	ar;aq:;CMPQ	24(DX), DI;JLS	T;MOVQ	40(R12)(DI*1), AX;ar:;TESTQ	AX, AX;JGT	ab;JMP	b5;as:;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);ADDQ	$24, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	328(SP), BX;MOVL	192(BX)(R12*1), R8;MOVQ	AX, DX
MOVQ	l1+16(FP), DI
MOVL	l2+24(FP), R15
MOVL	236(SP), AX;MOVL	240(SP), SI;MOVQ	312(SP), CX;at:;BTL	$17, R8;JCC	be;BTL	$4, R15;JCS	ba;MOVBLZX	195(BX)(R12*1), R8;BTL	$1, R8;JCC	au;MOVL	$-1, R8;JMP	aw;au:;MOVL	AX, 280(SP);MOVQ	CX, 376(SP);MOVL	SI, 276(SP);LEAQ	-1(R13), R10;LEAQ	32(BX), R11;MOVL	484(BX)(R12*1), R12;MOVL	R12, 272(SP);MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVQ	BX, CX;MOVL	$282, DI;MOVL	$194281, SI;XORL	R8, R8;XORL	R9, R9;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn11682(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	av;MOVQ	376(SP), CX;MOVQ	328(SP), BX;MOVL	276(SP), SI
MOVQ	l1+16(FP), DI
MOVL	l2+24(FP), R15
MOVL	AX, R8;MOVQ	R10, R12;MOVQ	R11, R13;MOVL	280(SP), AX;JMP	aw;av:;MOVQ	328(SP), BX;MOVL	484(BX)(R10*1), R15;MOVL	272(SP), AX;CMPL	R15, AX;MOVL	$0, AX;MOVL	$-1, R15;CMOVLNE	R15, AX;MOVQ	376(SP), CX;MOVL	276(SP), SI
MOVQ	l1+16(FP), DI
MOVL	l2+24(FP), R15
MOVL	AX, R8;MOVQ	R10, R12;MOVQ	R11, R13;MOVL	280(SP), AX;aw:;TESTL	R8, R8;JEQ	a7;JMP	b6;ax:;XORL	AX, AX;ay:;MOVL	AX, 268(SP);MOVQ	$0, 504(BX)(R12*1);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	384(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	az;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	328(SP), BX;ADDQ	$16, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;ADDQ	$72, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;SUBQ	$-128, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12300(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVL	$1728088, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn1136(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1789616, BX;MOVQ	328(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;az:;MOVQ	CX, AX;MOVQ	344(SP), R15;MOVQ	DX, R12;MOVL	268(SP), CX;JMP	a2;b0:
MOVQ	l1+16(FP), CX
TESTQ	CX, CX;JNE	b1;MOVL	$0, DI;JMP	b2;b1:;CMPQ	24(DX), CX;JLS	T;MOVQ	40(CX)(SI*1), DI;TESTQ	CX, CX;b2:;JEQ	b4;CMPQ	24(DX), CX;JLS	T;MOVL	252(SP), R9;MOVLQSX	R9, R9;ADDQ	R9, DI;MOVQ	DI, 40(CX)(SI*1);JMP	b4;b3:;MOVQ	328(SP), BX;MOVQ	R8, R13;MOVQ	SI, R12;JMP	ay;b4:;MOVQ	R8, R13;MOVQ	SI, R12;MOVL	$5, AX;JMP	ay;b5:;XORL	AX, AX;JMP	ay;b6:;TESTQ	DI, DI;JNE	b7;MOVL	$0, CX;JMP	b8;b7:;CMPQ	24(DX), DI;JLS	T;MOVQ	40(R12)(DI*1), CX;TESTQ	DI, DI;b8:;JEQ	b9;CMPQ	24(DX), DI;JLS	T;MOVL	AX, SI;ADDQ	SI, CX;MOVQ	CX, 40(DI)(R12*1);b9:;MOVL	R8, AX;JMP	ay;ba:;TESTQ	DI, DI;JNE	bb;MOVL	$0, CX;JMP	bc;bb:;CMPQ	24(DX), DI;JLS	T;MOVQ	40(R12)(DI*1), CX;TESTQ	DI, DI;bc:;JEQ	bd;CMPQ	24(DX), DI;JLS	T;MOVL	AX, R8;ADDQ	R8, CX;MOVQ	CX, 40(DI)(R12*1);bd:;TESTL	SI, SI;MOVL	$35, AX;MOVL	$0, CX;CMOVLNE	CX, AX;JMP	ay;be:;TESTQ	DI, DI;JNE	bf;MOVL	$0, CX;JMP	bg;bf:;CMPQ	24(DX), DI;JLS	T;MOVQ	40(R12)(DI*1), CX;TESTQ	DI, DI;bg:;JEQ	bh;CMPQ	24(DX), DI;JLS	T;MOVL	AX, SI;ADDQ	SI, CX;MOVQ	CX, 40(DI)(R12*1);bh:;MOVQ	R13, R8;MOVQ	R12, SI;JMP	b4;bi:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);JMP T;bk:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn12464(SB), $296-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	$0, -8(SI)(R8*1);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 248(SP);MOVWLZX	30(R8)(BX*1), DI;MOVQ	(R8)(BX*1), R9;ANDL	$2, DI;TESTQ	R9, R9;JNE	ap;TESTL	DI, DI;JNE	ab;MOVL	24(R8)(BX*1), R9;CMPL	R9, $288;JHI	ap;MOVQ	64(AX), DI;MOVQ	DI, 232(SP);LEAQ	-32(DI), R9;MOVQ	R9, 168(SP);MOVWLZX	28(R8)(BX*1), R8;MOVW	R8, 74(SP);MOVQ	R9, 64(AX);BTL	$0, CX;JCS	a1;MOVL	CX, R10;NOTL	CX;SHLL	$14, CX;ANDL	$32768, CX;ORL	CX, R10;JMP	a2;a1:;XORL	$3, CX;MOVL	CX, R10;a2:;MOVL	R10, 112(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	R10, CX;ORL	$16384, CX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX;MOVQ	AX, 192(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	112(SP), R8;BTL	$15, R8;JCS	a3;TESTQ	AX, AX;JEQ	a8;a3:;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVWLZX	28(SI)(AX*1), R9;TESTL	R9, R9;JEQ	a5;MOVBLZX	30(SI)(AX*1), R10;BTL	$0, R10;JCC	a4;MOVQ	64(SI)(AX*1), R10;CMPQ	R10, R8;JCC	T;MOVWLZX	14(R10)(SI*1), R11;ANDL	$7, R11;CMPL	R11, $4;JNE	a4;MOVQ	(R10)(SI*1), R10;CMPQ	R10, AX;JEQ	a5;a4:;MOVQ	232(SP), R10;LEAQ	-8(R10), R11;CMPQ	R8, R11;JLS	T;MOVL	$687, -8(R10)(SI*1);LEAQ	-16(R10), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$331280, -16(R10)(SI*1);MOVQ	168(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, -24(R10)(SI*1);MOVL	R9, -32(R10)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$258031, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cm;a5:;MOVWLZX	74(SP), CX;MOVW	CX, 28(AX)(SI*1);MOVL	$0, 24(AX)(SI*1);MOVWQSX	CX, R8;LEAQ	(SI)(AX*1), R9;MOVUPS	X15, (R9);LEAQ	224(AX), R9;MOVQ	R9, 16(AX)(SI*1);MOVW	$0, 30(AX)(SI*1);CMPL	R8, $31;JLS	a6;CMPL	R8, $255;JHI	a7;MOVWQSX	CX, CX;LEAQ	(CX)(CX*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	·_consts+3008(SB), BX;LEAQ	(BX)(CX*2), CX;MOVWLZX	(SI)(CX*1), BX;INCL	BX;MOVW	BX, (SI)(CX*1);JMP	a7;a6:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVWLZX	74(SP), BX;MOVWQSX	BX, BX;LEAQ	(AX)(BX*4), SI;LEAQ	2136692(SI), SI;LEAQ	(AX)(BX*4), BX;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), DI;INCL	2136692(BX)(DX*1);MOVQ	CX, DX;a7:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2136692(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;DECL	2136692(AX)(SI*1);MOVQ	192(SP), AX;a8:;MOVQ	232(SP), R8;MOVQ	R8, 64(DX);TESTQ	AX, AX;JNE	a9;MOVQ	248(SP), CX;MOVQ	DX, SI;MOVQ	DI, R8;XORL	AX, AX;JMP	ca;a9:
MOVQ	l0+8(FP), R8
LEAQ	(SI)(R8*1), R9;LEAQ	24(R9), R9;MOVLQSX	(R9), R9;TESTQ	R9, R9;JEQ	aa;CMPQ	24(DX), AX;JLS	T;MOVQ	SI, 272(SP);MOVQ	DI, 208(SP);MOVQ	16(SI)(AX*1), BX;MOVQ	16(SI)(R8*1), CX;MOVQ	DX, AX;MOVQ	R9, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	192(SP), AX
MOVQ	m+0(FP), DX
MOVQ	272(SP), SI;MOVQ	208(SP), DI
MOVQ	l0+8(FP), R8
aa:;MOVL	24(SI)(R8*1), CX;CMPQ	24(DX), AX;JLS	T;MOVL	CX, 24(AX)(SI*1);MOVQ	248(SP), CX;MOVQ	DX, SI;MOVQ	DI, R8;JMP	ca;ab:;MOVL	96(BX)(R8*1), R9;CMPL	R9, $288;JHI	ap;MOVL	24(R8)(BX*1), R9;CMPL	R9, $288;JHI	ap;MOVQ	64(AX), DI;MOVQ	DI, 240(SP);LEAQ	-32(DI), R9;MOVQ	R9, 176(SP);MOVWLZX	28(R8)(BX*1), R8;MOVW	R8, 74(SP);MOVQ	R9, 64(AX);BTL	$0, CX;JCS	ac;MOVL	CX, R10;NOTL	CX;SHLL	$14, CX;ANDL	$32768, CX;ORL	R10, CX;JMP	ad;ac:;MOVL	CX, R10;XORL	$3, R10;MOVL	R10, CX;ad:;MOVL	CX, 116(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	CX, DX;ORL	$16384, DX;MOVL	$32, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVL	116(SP), R8;BTL	$15, R8;JCS	ae;TESTQ	AX, AX;JEQ	aj;ae:;MOVQ	24(DX), R8;CMPQ	AX, R8;JCC	T;MOVWLZX	28(SI)(AX*1), R9;TESTL	R9, R9;JEQ	ag;MOVBLZX	30(SI)(AX*1), R10;BTL	$0, R10;JCC	af;MOVQ	64(SI)(AX*1), R10;CMPQ	R10, R8;JCC	T;MOVWLZX	14(R10)(SI*1), R11;ANDL	$7, R11;CMPL	R11, $4;JNE	af;MOVQ	(R10)(SI*1), R10;CMPQ	R10, AX;JEQ	ag;af:;MOVQ	240(SP), R10;LEAQ	-8(R10), R11;CMPQ	R8, R11;JLS	T;MOVL	$687, -8(R10)(SI*1);LEAQ	-16(R10), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$331280, -16(R10)(SI*1);MOVQ	176(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, -24(R10)(SI*1);MOVL	R9, -32(R10)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$258031, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cl;ag:;MOVWLZX	74(SP), CX;MOVW	CX, 28(AX)(SI*1);MOVL	$0, 24(AX)(SI*1);MOVWQSX	CX, CX;MOVL	CX, 120(SP);LEAQ	(SI)(AX*1), CX;MOVUPS	X15, (CX);LEAQ	224(AX), CX;MOVQ	CX, 16(AX)(SI*1);MOVW	$2, 30(AX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12415(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	120(SP), DX;CMPL	DX, $31;JLS	ah;CMPL	DX, $255;JHI	ai;MOVWLZX	74(SP), DX;MOVWQSX	DX, DX;LEAQ	(DX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), BX;MOVQ	·_consts+3008(SB), SI;LEAQ	(SI)(DX*2), DX;MOVWLZX	(BX)(DX*1), SI;INCL	SI;MOVW	SI, (BX)(DX*1);JMP	ai;ah:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVWLZX	74(SP), BX;MOVWQSX	BX, BX;LEAQ	(AX)(BX*4), SI;LEAQ	2136692(SI), SI;LEAQ	(AX)(BX*4), BX;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;INCL	2136692(BX)(DX*1);MOVQ	CX, AX;MOVQ	SI, CX;ai:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2136692(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	256(DX), DI;DECL	2136692(AX)(SI*1);MOVQ	200(SP), AX;aj:;MOVQ	240(SP), R8;MOVQ	R8, 64(DX);TESTQ	AX, AX;JEQ	ao
MOVQ	l0+8(FP), CX
MOVL	24(SI)(CX*1), R8;CMPQ	24(DX), AX;JLS	T;MOVL	R8, 24(AX)(SI*1);MOVWLZX	30(SI)(CX*1), R8;BTL	$1, R8;JCS	ak;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$344417, BX;MOVL	$331263, CX;MOVL	$2031, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ck;ak:;MOVWLZX	30(SI)(AX*1), R9;BTL	$1, R9;JCC	al;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	200(SP), BX;MOVWLZX	30(SI)(BX*1), R9
MOVQ	l0+8(FP), CX
MOVWLZX	30(SI)(CX*1), R8;MOVQ	BX, AX
MOVQ	m+0(FP), DX
al:;MOVQ	SI, 272(SP);MOVQ	DI, 208(SP);ANDL	$1, R9;ANDL	$32766, R8;ORL	R9, R8;MOVW	R8, 30(AX)(SI*1);TESTL	R9, R9;JNE	am;LEAQ	224(AX), R8;MOVQ	R8, 16(AX)(SI*1);am:;LEAQ	80(AX), BX;ADDQ	$80, CX;MOVQ	DX, AX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	272(SP), DX;MOVQ	200(SP), BX;ANDL	$-8388609, 116(BX)(DX*1);MOVQ	208(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12505(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX
MOVQ	l0+8(FP), CX
MOVL	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12504(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
LEAQ	(SI)(DX*1), R8;LEAQ	24(R8), R8;MOVLQSX	(R8), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JNE	an;MOVQ	248(SP), CX;MOVQ	AX, SI;MOVQ	200(SP), AX;JMP	ca;an:;MOVQ	R8, 264(SP);MOVQ	200(SP), R8;MOVQ	16(DX)(R8*1), BX;MOVQ	16(DX)(SI*1), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	248(SP), CX
MOVQ	m+0(FP), SI
MOVQ	264(SP), R8;MOVQ	200(SP), AX;JMP	ca;ao:;MOVQ	248(SP), CX;MOVQ	DX, SI;MOVQ	DI, R8;XORL	AX, AX;JMP	ca;ap:;LEAQ	-8(SI), R9;SHRL	$1, DI;JMP	ar;aq:;MOVQ	SI, AX
MOVL	l1+16(FP), CX
MOVQ	248(SP), SI;MOVQ	DX, BX;MOVQ	264(SP), R9;MOVQ	R8, DX;MOVQ	DI, R8;XORL	DI, DI;ar:;MOVQ	R9, 128(SP);MOVL	DI, 88(SP);MOVQ	BX, 184(SP);DECQ	DX;TESTQ	DX, DX;JGE	as;MOVQ	R8, 272(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	184(SP), BX;MOVQ	248(SP), SI;MOVL	88(SP), DI;MOVQ	272(SP), R8;MOVQ	128(SP), R9;MOVQ	AX, DX
MOVQ	m+0(FP), AX
as:;CMPQ	24(AX), BX;JLS	T;MOVQ	64(AX), R10;MOVQ	R10, 224(SP);LEAQ	-32(R10), R11;MOVQ	R11, 160(SP);MOVL	CX, R12;ANDL	$1, CX;MOVL	CX, 124(SP);MOVWLZX	28(BX)(R8*1), R8;MOVW	R8, 74(SP);MOVQ	R11, 64(AX);TESTL	CX, CX;JNE	at;MOVL	R12, R13;NOTL	R12;SHLL	$14, R12;ANDL	$32768, R12;ORL	R13, R12;JMP	au;at:;MOVL	R12, R13;XORL	$3, R13;MOVL	R13, R12;au:;MOVL	R12, 104(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	R12, CX;ORL	$16384, CX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX;MOVQ	AX, 264(SP);MOVL	88(SP), DX;MOVWLZX	DX, DX;MOVL	DX, 108(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	256(SI), R8;MOVL	104(SP), R9;BTL	$15, R9;JCS	av;TESTQ	AX, AX;JEQ	b1;av:;MOVQ	24(SI), R9;CMPQ	AX, R9;JCC	T;MOVWLZX	28(DI)(AX*1), R10;TESTL	R10, R10;JEQ	aw;MOVBLZX	30(DI)(AX*1), R11;BTL	$0, R11;JCC	c0;MOVQ	64(DI)(AX*1), R11;CMPQ	R11, R9;JCC	T;MOVWLZX	14(R11)(DI*1), R12;ANDL	$7, R12;CMPL	R12, $4;JNE	c0;MOVQ	(R11)(DI*1), R11;CMPQ	R11, AX;JNE	c0;aw:;MOVWLZX	74(SP), CX;MOVW	CX, 28(AX)(DI*1);MOVL	$0, 24(AX)(DI*1);LEAQ	(DI)(AX*1), R9;MOVUPS	X15, (R9);LEAQ	224(AX), R9;MOVQ	R9, 16(AX)(DI*1);TESTL	DX, DX;JNE	ax;MOVW	$0, 30(AX)(DI*1);JMP	ay;ax:;MOVW	$2, 30(AX)(DI*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(SI);MOVQ	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12415(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), R8;MOVQ	264(SP), AX;MOVWLZX	74(SP), CX;MOVL	108(SP), DX
MOVQ	m+0(FP), SI
ay:;MOVWQSX	CX, R9;CMPL	R9, $31;JLS	az;CMPL	R9, $255;JHI	b0;MOVWQSX	CX, CX;LEAQ	(CX)(CX*1), R9;CMPQ	24(SI), R9;JLS	T;MOVQ	·_consts+3008(SB), BX;LEAQ	(BX)(CX*2), CX;MOVWLZX	(DI)(CX*1), BX;INCL	BX;MOVW	BX, (DI)(CX*1);JMP	b0;az:;LEAQ	-1(R8), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVWLZX	74(SP), BX;MOVWQSX	BX, BX;LEAQ	(AX)(BX*4), SI;LEAQ	2136692(SI), SI;LEAQ	(AX)(BX*4), BX;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), R8;INCL	2136692(BX)(DX*1);MOVQ	CX, SI;b0:;LEAQ	-1(R8), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn4646(SB);MOVQ 8(SP), AX;LEAQ	2136692(AX), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVQ	256(DX), R8;DECL	2136692(AX)(DI*1);MOVQ	264(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), SI
b1:;MOVQ	224(SP), R9;MOVQ	R9, 64(SI);TESTQ	AX, AX;JEQ	c8;MOVQ	184(SP), CX;MOVBLZX	30(DI)(CX*1), R9;BTL	$0, R9;JCS	b3;MOVL	24(CX)(DI*1), R9;CMPL	DX, $1;JEQ	b2;CMPL	R9, $288;JHI	c1;MOVQ	128(SP), DX;CMPQ	24(SI), DX;JLS	T;MOVQ	AX, (DI)(DX*1);JMP	by;b2:;CMPL	R9, $288;JHI	c1;MOVQ	128(SP), DX;CMPQ	24(SI), DX;JLS	T;MOVQ	AX, (DI)(DX*1);JMP	bu;b3:;MOVL	24(CX)(DI*1), R9;MOVQ	·_consts+2992(SB), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R9;JCC	bl;MOVQ	·_consts+3024(SB), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R9;JCC	bc;MOVQ	·_consts+3040(SB), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R9;JCS	bt
MOVL	l1+16(FP), CX
MOVL	CX, DX;XORL	$3, DX;MOVL	DX, 76(SP);MOVL	124(SP), DI;TESTL	DI, DI;MOVL	CX, DI;CMOVLNE	DX, DI;MOVL	DI, 92(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);MOVL	DI, CX;ORL	$16384, CX;MOVQ	SI, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	92(SP), DI;BTL	$15, DI;JCS	b5;TESTQ	AX, AX;JNE	b4;MOVQ	32(DX), R8;JMP	ba;b4:;MOVL	124(SP), DI;TESTL	DI, DI;JMP	b6;b5:;MOVL	124(SP), DI;TESTL	DI, DI;b6:;MOVQ	AX, 136(SP);JEQ	b7;MOVL	76(SP), DI;JMP	b8;b7:
MOVL	l1+16(FP), DI
MOVL	DI, R8;NOTL	DI;SHLL	$14, DI;ANDL	$32768, DI;ORL	R8, DI;b8:;DECQ	SI;MOVQ	SI, 256(DX);ORL	$16384, DI;MOVQ	DX, AX;MOVL	$35, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	b9;MOVQ	136(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVL	$0, 16(R8)(SI*1);MOVQ	$65536, 8(R8)(SI*1);MOVQ	$0, (SI)(R8*1);MOVQ	·_consts+3040(SB), R9;MOVL	(R9)(SI*1), R9;MOVQ	264(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVL	R9, 48(BX)(SI*1);MOVQ	AX, 32(BX)(SI*1);MOVL	$0, 24(BX)(SI*1);MOVQ	AX, 16(BX)(SI*1);MOVQ	R8, 64(BX)(SI*1);MOVQ	$0, 56(BX)(SI*1);MOVQ	$3425, 40(BX)(SI*1);MOVWLZX	30(SI)(BX*1), R8;ORL	$1, R8;MOVW	R8, 30(BX)(SI*1);JMP	bb;b9:;MOVQ	264(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(SI*1);MOVL	$0, 48(R8)(SI*1);MOVQ	136(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(SI)(CX*1), R9;MOVWLZX	10(SI)(CX*1), SI;CMPL	SI, R9;JNE	c2;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;ba:;MOVQ	264(SP), BX;MOVQ	SI, DI;MOVQ	R8, SI;bb:;MOVQ	BX, AX;MOVQ	184(SP), CX;MOVL	108(SP), DX;MOVQ	DI, R8;MOVQ	SI, DI
MOVQ	m+0(FP), SI
JMP	bt;bc:
MOVL	l1+16(FP), CX
MOVL	CX, DX;XORL	$3, DX;MOVL	DX, 80(SP);MOVL	124(SP), DI;TESTL	DI, DI;MOVL	CX, DI;CMOVLNE	DX, DI;MOVL	DI, 96(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);MOVL	DI, CX;ORL	$16384, CX;MOVQ	SI, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	96(SP), DI;BTL	$15, DI;JCS	be;TESTQ	AX, AX;JNE	bd;MOVQ	32(DX), R8;JMP	bj;bd:;MOVL	124(SP), DI;TESTL	DI, DI;JMP	bf;be:;MOVL	124(SP), DI;TESTL	DI, DI;bf:;MOVQ	AX, 144(SP);JEQ	bg;MOVL	80(SP), DI;JMP	bh;bg:
MOVL	l1+16(FP), DI
MOVL	DI, R8;NOTL	DI;SHLL	$14, DI;ANDL	$32768, DI;ORL	R8, DI;bh:;DECQ	SI;MOVQ	SI, 256(DX);ORL	$16384, DI;MOVQ	DX, AX;MOVL	$34, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	bi;MOVQ	144(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVL	$0, 16(R8)(SI*1);MOVQ	$65536, 8(R8)(SI*1);MOVQ	$0, (SI)(R8*1);MOVQ	·_consts+3024(SB), R9;MOVL	(R9)(SI*1), R9;MOVQ	264(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVL	R9, 48(BX)(SI*1);MOVQ	AX, 32(BX)(SI*1);MOVL	$0, 24(BX)(SI*1);MOVQ	AX, 16(BX)(SI*1);MOVQ	R8, 64(BX)(SI*1);MOVQ	$0, 56(BX)(SI*1);MOVQ	$3424, 40(BX)(SI*1);MOVWLZX	30(SI)(BX*1), R8;ORL	$1, R8;MOVW	R8, 30(BX)(SI*1);JMP	bk;bi:;MOVQ	264(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(SI*1);MOVL	$0, 48(R8)(SI*1);MOVQ	144(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(SI)(CX*1), R9;MOVWLZX	10(SI)(CX*1), SI;CMPL	SI, R9;JNE	c3;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;bj:;MOVQ	264(SP), BX;MOVQ	SI, DI;MOVQ	R8, SI;bk:;MOVQ	BX, AX;MOVQ	184(SP), CX;MOVL	108(SP), DX;MOVQ	DI, R8;MOVQ	SI, DI
MOVQ	m+0(FP), SI
JMP	bt;bl:
MOVL	l1+16(FP), CX
MOVL	CX, DX;XORL	$3, DX;MOVL	DX, 84(SP);MOVL	124(SP), DI;TESTL	DI, DI;MOVL	CX, DI;CMOVLNE	DX, DI;MOVL	DI, 100(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);MOVL	DI, CX;ORL	$16384, CX;MOVQ	SI, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	100(SP), DI;BTL	$15, DI;JCS	bn;TESTQ	AX, AX;JNE	bm;MOVQ	32(DX), R8;JMP	bs;bm:;MOVL	124(SP), DI;TESTL	DI, DI;JMP	bo;bn:;MOVL	124(SP), DI;TESTL	DI, DI;bo:;MOVQ	AX, 152(SP);JEQ	bp;MOVL	84(SP), DI;JMP	bq;bp:
MOVL	l1+16(FP), DI
MOVL	DI, R8;NOTL	DI;SHLL	$14, DI;ANDL	$32768, DI;ORL	R8, DI;bq:;DECQ	SI;MOVQ	SI, 256(DX);ORL	$16384, DI;MOVQ	DX, AX;MOVL	$33, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn2626(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	br;MOVQ	264(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	152(SP), R8;MOVQ	R8, 64(BX)(SI*1);CMPQ	24(DX), R8;JLS	T;MOVL	$0, 16(R8)(SI*1);MOVQ	$65536, 8(R8)(SI*1);MOVQ	$0, (SI)(R8*1);MOVQ	·_consts+2992(SB), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 48(BX)(SI*1);MOVQ	AX, 32(BX)(SI*1);MOVL	$0, 24(BX)(SI*1);MOVQ	AX, 16(BX)(SI*1);MOVQ	$0, 56(BX)(SI*1);MOVQ	$0, 40(BX)(SI*1);MOVWLZX	30(SI)(BX*1), R8;ORL	$1, R8;MOVW	R8, 30(BX)(SI*1);MOVQ	BX, AX;MOVQ	184(SP), CX;MOVL	108(SP), DX;MOVQ	DI, R8;MOVQ	SI, DI
MOVQ	m+0(FP), SI
JMP	bt;br:;MOVQ	264(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	$0, 32(R8)(SI*1);MOVL	$0, 48(R8)(SI*1);MOVQ	152(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVWLZX	8(SI)(CX*1), R9;MOVWLZX	10(SI)(CX*1), SI;CMPL	SI, R9;JNE	c7;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$31, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;bs:;MOVQ	264(SP), AX;MOVQ	184(SP), CX;MOVL	108(SP), DX;MOVQ	R8, DI;MOVQ	SI, R8
MOVQ	m+0(FP), SI
bt:;MOVQ	24(SI), R9;CMPQ	AX, R9;JCC	T;MOVBLZX	30(DI)(AX*1), R10;BTL	$0, R10;JCC	c6;MOVQ	128(SP), R10;CMPQ	R10, R9;JCC	T;MOVQ	AX, (DI)(R10*1);TESTL	DX, DX;JEQ	by;bu:;MOVWLZX	30(CX)(DI*1), DX;BTL	$1, DX;JCC	c5;CMPQ	24(SI), AX;JLS	T;MOVWLZX	30(DI)(AX*1), R9;BTL	$1, R9;JCC	bv;LEAQ	-1(R8), CX;MOVQ	CX, 256(SI);MOVQ	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), R8;MOVQ	264(SP), BX;MOVWLZX	30(DI)(BX*1), R9;MOVQ	184(SP), CX;MOVWLZX	30(CX)(DI*1), DX;MOVQ	BX, AX
MOVQ	m+0(FP), SI
bv:;MOVQ	DI, 272(SP);MOVQ	R8, 208(SP);ANDL	$1, R9;ANDL	$32766, DX;ORL	R9, DX;MOVW	DX, 30(AX)(DI*1);TESTL	R9, R9;JNE	bw;LEAQ	224(AX), DX;MOVQ	DX, 16(AX)(DI*1);bw:;LEAQ	80(AX), BX;ADDQ	$80, CX;MOVQ	SI, AX;MOVL	$144, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	272(SP), DX;MOVQ	264(SP), BX;ANDL	$-8388609, 116(BX)(DX*1);MOVQ	208(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12505(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), BX;MOVQ	184(SP), CX
MOVL	l1+16(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12504(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), SI;MOVBLZX	30(DX)(SI*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	bx;MOVQ	SI, AX;MOVQ	184(SP), CX
MOVQ	m+0(FP), SI
MOVQ	DX, DI;MOVQ	R9, R8;JMP	by;bx:;LEAQ	224(SI), R8;MOVQ	R8, 16(SI)(DX*1);MOVQ	SI, AX;MOVQ	184(SP), CX
MOVQ	m+0(FP), SI
MOVQ	DX, DI;MOVQ	R9, R8;by:;MOVL	24(CX)(DI*1), DX;CMPQ	24(SI), AX;JLS	T;MOVL	DX, 24(AX)(DI*1);MOVL	DX, DX;MOVQ	16(CX)(DI*1), R9;TESTQ	DX, DX;JEQ	bz;MOVQ	DI, 280(SP);MOVQ	R8, 256(SP);MOVQ	16(DI)(AX*1), BX;MOVQ	SI, AX;MOVQ	R9, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	264(SP), AX;MOVQ	184(SP), CX
MOVQ	m+0(FP), SI
MOVQ	280(SP), DI;MOVQ	256(SP), R8;bz:;MOVQ	(DI)(CX*1), DX;TESTQ	DX, DX;JNE	aq;JMP	c4;c0:;MOVQ	224(SP), DX;LEAQ	-8(DX), R11;CMPQ	R9, R11;JLS	T;MOVL	$687, -8(DX)(DI*1);LEAQ	-16(DX), R9;CMPQ	24(SI), R9;JLS	T;MOVQ	$331280, -16(DX)(DI*1);MOVQ	160(SP), CX;CMPQ	24(SI), CX;JLS	T;MOVQ	AX, -24(DX)(DI*1);MOVL	R10, -32(DX)(DI*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$258031, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	cj;c1:;LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$414647, BX;MOVL	$331263, CX;MOVL	$4113, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ci;c2:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ch;c3:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cg;c4:;MOVQ	248(SP), CX;MOVQ	-8(DI)(CX*1), AX;JMP	ca;c5:;LEAQ	-1(R8), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$344417, BX;MOVL	$331263, CX;MOVL	$2031, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	cf;c6:;LEAQ	-1(R8), CX;MOVQ	CX, 256(SI);MOVQ	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), R8;JMP	c9;c7:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ce;c8:;MOVQ	SI, AX;c9:;MOVQ	248(SP), CX;MOVQ	-8(DI)(CX*1), DX;TESTQ	DX, DX;JNE	cc;MOVQ	AX, SI;XORL	AX, AX;ca:;MOVQ	CX, 64(SI);MOVQ	R8, 256(SI)
MOVQ AX, r0+24(FP)
RET
cb:;MOVQ	248(SP), CX;MOVQ	DX, R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
cc:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	cd;MOVQ	DX, 216(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), DX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
cd:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	cb;MOVQ	CX, SI;MOVQ	DX, R8;XORL	AX, AX;MOVQ	248(SP), CX;JMP	ca;ce:;JMP	ce;cf:;JMP	cf;cg:;XCHGL	AX, AX;JMP	cg;ch:;XCHGL	AX, AX;JMP	ch;ci:;XCHGL	AX, AX;JMP	ci;cj:;XCHGL	AX, AX;JMP	cj;ck:;XCHGL	AX, AX;JMP	ck;cl:;XCHGL	AX, AX;JMP	cl;cm:;XCHGL	AX, AX;JMP	cm;T:;CALL Toob(SB)
RET

TEXT ·Fn12483(SB), $264-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVL	CX, R10;ANDL	$1, CX;MOVQ	32(AX), R11;MOVQ	R9, 64(AX);TESTL	CX, CX;JNE	a1;MOVL	R10, R12;NOTL	R10;SHLL	$14, R10;ANDL	$32768, R10;ORL	R12, R10;JMP	a2;a1:;MOVL	R10, R12;XORL	$3, R12;MOVL	R12, R10
MOVL	l1+12(FP), R12
a2:;LEAL	-3(BX), R13;LEAQ	-48(R8), R15;MOVQ	R15, 64(AX);MOVWLZX	R13, R13;LEAQ	(R13)(R13*2), R13;SHLQ	$6, R13;LEAQ	2371840(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, 192(SP);MOVQ	R9, 176(SP);MOVL	CX, 156(SP);MOVQ	R15, 160(SP);MOVQ	SI, 248(SP);MOVQ	R13, 240(SP);MOVQ	2371840(R13)(R11*1), CX;MOVQ	2371848(R13)(R11*1), DI;DECQ	DX;MOVQ	DX, 256(AX);ORL	$16384, R10;MOVQ	R15, BX;MOVL	R10, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	160(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	192(SP), R8;MOVQ	-48(DX)(R8*1), R9;MOVQ	256(AX), R10;MOVQ	176(SP), R11;MOVQ	R11, 64(AX);TESTQ	R9, R9;JNE	a3;XORL	R15, R15;JMP	ax;a3:;MOVQ	BX, 64(AX)
MOVL	l1+12(FP), SI
MOVL	SI, R12;XORL	$3, R12;MOVL	156(SP), R13;TESTL	R13, R13;MOVL	SI, R15;CMOVLNE	R12, R15;CMPQ	24(AX), $2377792;JLS	T;MOVQ	R9, 168(SP);MOVL	R12, 144(SP);MOVL	R15, 152(SP);MOVQ	2377792(DX), CX;MOVQ	2377800(DX), DI;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	R15, SI;ORL	$16384, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	160(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	192(SP), R9;MOVQ	-48(DX)(R9*1), R10;MOVQ	176(SP), R11;MOVQ	R11, 64(AX);MOVL	152(SP), R12;BTL	$15, R12;JCC	a4;MOVL	156(SP), R12;TESTL	R12, R12;JMP	a5;a4:;TESTQ	R10, R10;JEQ	ai;MOVL	156(SP), R12;TESTL	R12, R12;a5:;JEQ	a6;MOVL	144(SP), R12;JMP	a7;a6:
MOVL	l1+12(FP), R12
MOVL	R12, R13;NOTL	R13;SHLL	$14, R13;ANDL	$32768, R13;ORL	R13, R12;a7:;MOVQ	BX, 64(AX);CMPQ	24(AX), $2377984;JLS	T;MOVQ	R10, 184(SP);MOVL	R12, 148(SP);MOVQ	2377984(DX), CX;MOVQ	2377992(DX), DI;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	R12, SI;ORL	$16384, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	160(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	192(SP), R13;MOVQ	-48(DX)(R13*1), R15;MOVQ	R13, CX;MOVQ	176(SP), R13;MOVQ	R13, 64(AX);MOVQ	R13, BX;MOVL	148(SP), R13;BTL	$15, R13;JCS	as;TESTQ	R15, R15;JNE	as;MOVQ	184(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	8(SI)(DX*1), R8;MOVWLZX	10(SI)(DX*1), DX;CMPL	DX, R8;JEQ	a8;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$98203, BX;MOVL	$331263, CX;MOVL	$838, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b1;a8:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	DX, $2377800;JLS	T;MOVQ	32(CX), SI;MOVQ	2377800(SI), DI;MOVL	AX, R8;SHLQ	$12, R8;ADDQ	R8, DI;CMPQ	DX, DI;JLS	T;MOVQ	R8, 208(SP);MOVQ	256(CX), DX;MOVWLZX	2377844(SI), R8;ADDQ	R8, 8(DI)(SI*1);MOVQ	·_consts+472(SB), DI;DECQ	DX;MOVQ	(SI)(DI*1), SI;MOVQ	SI, 224(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371608, BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a9;MOVQ	184(SP), CX;JMP	ab;a9:;MOVQ	184(SP), CX;MOVQ	CX, DI;SHRQ	$8, DI;MOVQ	$34359738352, R8;ANDQ	R8, DI;MOVQ	224(SP), R8;ADDQ	R8, DI;MOVQ	$34359738368, R8;ADDQ	R8, DI;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	32(DX), R9;MOVWLZX	(R9)(DI*1), R10;MOVL	R10, R11;ANDL	$1023, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$6, R10;CMPQ	R10, $5952;JNE	ab;CMPQ	R8, $2377792;JLS	T;MOVWLZX	2377846(R9), R10;MOVQ	CX, R12;ANDL	$4095, R12;ANDL	$61440, R11;SUBQ	R10, R12;CMPL	R11, $57344;JNE	aa;MOVBLZX	2(R9)(DI*1), DI;SHLQ	$12, DI;ADDQ	DI, R12;aa:;MOVL	2377840(R9), DI;IMULL	DI, R12;CMPL	DI, R12;JHI	ac;ab:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2377792, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2569(SB);CALL Hp1(SB);JMP	b0;ac:;MOVQ	2377856(R9), DI;MOVQ	208(SP), R10;ADDQ	R10, DI;CMPQ	R8, DI;JLS	T;MOVWLZX	6(DI)(R9*1), R8;MOVQ	·_consts+576(SB), R10;MOVWLZX	(R9)(R10*1), R10;CMPL	R10, R8;JHI	af;MOVWLZX	4(DI)(R9*1), R11;CMPL	R10, R11;JLS	ad;MOVW	R11, 6(DI)(R9*1);MOVW	R8, 4(DI)(R9*1);MOVQ	16(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), R12;MOVQ	R12, 16(DI)(R9*1);MOVQ	R10, 8(DI)(R9*1);JMP	ag;ad:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2377792, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2592(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ae;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVWLZX	6(AX)(R9*1), R8;MOVQ	184(SP), CX;MOVQ	AX, DI;MOVL	R8, R11;JMP	ag;ae:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2377792, BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2593(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ah;af:;MOVL	R8, R11;ag:;CMPQ	24(DX), DI;JLS	T;LEAL	1(R11), R8;MOVW	R8, 6(DI)(R9*1);MOVQ	16(R9)(DI*1), DI;MOVQ	24(DX), R8;MOVL	R11, R10;MOVWLZX	R10, R10;LEAQ	(DI)(R10*8), DI;CMPQ	R8, DI;JLS	T;MOVQ	CX, (R9)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ah:;MOVQ	DX, R8;ai:;MOVQ	240(SP), CX;ADDQ	$2371848, CX;MOVQ	CX, 232(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	232(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(CX), SI;MOVQ	240(SP), DI;MOVQ	2371848(DI)(SI*1), R8;MOVL	AX, R9;SHLQ	$12, R9;ADDQ	R9, R8;CMPQ	DX, R8;JLS	T;MOVQ	R9, 200(SP);MOVQ	256(CX), DX;MOVWLZX	2371892(DI)(SI*1), DI;ADDQ	DI, 8(R8)(SI*1);MOVQ	·_consts+472(SB), DI;DECQ	DX;MOVQ	(SI)(DI*1), SI;MOVQ	SI, 216(SP);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371608, BX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn3434(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	aj;MOVQ	168(SP), CX;MOVQ	248(SP), BX;JMP	al;aj:;MOVQ	168(SP), CX;MOVQ	CX, DI;SHRQ	$8, DI;MOVQ	$34359738352, R8;ANDQ	DI, R8;MOVQ	216(SP), DI;ADDQ	R8, DI;MOVQ	$34359738368, R8;ADDQ	R8, DI;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	32(DX), R9;MOVWLZX	(R9)(DI*1), R10;MOVL	R10, R11;ANDL	$1023, R10;LEAQ	(R10)(R10*2), R10;SHLQ	$6, R10;ADDQ	$2371840, R10;MOVQ	248(SP), BX;CMPQ	R10, BX;JNE	al;CMPQ	R8, BX;JLS	T;MOVQ	240(SP), R10;MOVWLZX	2371894(R10)(R9*1), R12;MOVQ	CX, R13;ANDL	$4095, R13;ANDL	$61440, R11;SUBQ	R12, R13;CMPL	R11, $57344;JNE	ak;MOVBLZX	2(R9)(DI*1), DI;SHLQ	$12, DI;ADDQ	DI, R13;ak:;MOVL	2371888(R10)(R9*1), DI;IMULL	DI, R13;CMPL	DI, R13;JHI	am;al:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2569(SB);CALL Hp1(SB);JMP	az;am:;MOVQ	2371904(R10)(R9*1), DI;MOVQ	200(SP), R10;ADDQ	R10, DI;CMPQ	R8, DI;JLS	T;MOVWLZX	6(DI)(R9*1), R8;MOVQ	·_consts+576(SB), R10;MOVWLZX	(R9)(R10*1), R10;CMPL	R10, R8;JHI	ap;MOVWLZX	4(DI)(R9*1), R11;CMPL	R10, R11;JLS	an;MOVW	R11, 6(DI)(R9*1);MOVW	R8, 4(DI)(R9*1);MOVQ	16(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), R12;MOVQ	R12, 16(DI)(R9*1);MOVQ	R10, 8(DI)(R9*1);JMP	aq;an:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2592(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JEQ	ao;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R9;MOVWLZX	6(AX)(R9*1), R8;MOVQ	168(SP), CX;MOVQ	AX, DI;MOVL	R8, R11;JMP	aq;ao:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2593(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	ar;ap:;MOVL	R8, R11;aq:;CMPQ	24(DX), DI;JLS	T;LEAL	1(R11), R8;MOVW	R8, 6(DI)(R9*1);MOVQ	16(R9)(DI*1), DI;MOVQ	24(DX), R8;MOVL	R11, R10;MOVWLZX	R10, R10;LEAQ	(DI)(R10*8), DI;CMPQ	R8, DI;JLS	T;MOVQ	CX, (R9)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;ar:;MOVQ	DX, AX;MOVQ	192(SP), R8;MOVQ	SI, R10;XORL	R15, R15;JMP	ax;as:;MOVQ	24(AX), R13;CMPQ	R13, R15;JLS	T;MOVWLZX	28(R15)(DX*1), SI;TESTL	SI, SI;JEQ	au;MOVBLZX	30(R15)(DX*1), DI;BTL	$0, DI;JCC	at;MOVQ	64(R15)(DX*1), DI;CMPQ	DI, R13;JCC	T;MOVWLZX	14(DI)(DX*1), R8;ANDL	$7, R8;CMPL	R8, $4;JNE	at;MOVQ	(DX)(DI*1), DI;CMPQ	DI, R15;JEQ	au;at:;LEAQ	-8(CX), DI;CMPQ	R13, DI;JLS	T;MOVL	$687, -8(CX)(DX*1);LEAQ	-16(CX), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$331280, -16(CX)(DX*1);CMPQ	24(AX), BX;JLS	T;MOVQ	R15, -24(CX)(DX*1);MOVL	SI, -32(CX)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	BX, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$258031, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ay;au:;MOVW	$0, 28(R15)(DX*1);LEAQ	(DX)(R15*1), SI;MOVUPS	X15, (SI)
MOVL	l0+8(FP), SI
CMPL	SI, $36;JNE	av;MOVQ	168(SP), SI;MOVQ	SI, 32(R15)(DX*1);MOVQ	184(SP), DI;MOVQ	DI, 64(R15)(DX*1);MOVW	$1, 30(R15)(DX*1);MOVL	$0, 24(R15)(DX*1);MOVQ	SI, 16(R15)(DX*1);MOVQ	$0, 56(R15)(DX*1);MOVQ	$0, 40(R15)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVL	$0, 16(DI)(DX*1);MOVQ	$281474976710656, BX;MOVQ	BX, 8(DI)(DX*1);MOVQ	$0, (DX)(DI*1);MOVQ	·_consts+2992(SB), BX;MOVL	(BX)(DX*1), BX;MOVL	BX, 48(R15)(DX*1);MOVQ	CX, R8;MOVQ	R12, R10;JMP	ax;av:;CMPL	SI, $37;JNE	aw;MOVQ	168(SP), SI;MOVQ	SI, 32(R15)(DX*1);MOVQ	184(SP), DI;MOVQ	DI, 64(R15)(DX*1);MOVW	$1, 30(R15)(DX*1);MOVL	$0, 24(R15)(DX*1);MOVQ	SI, 16(R15)(DX*1);MOVQ	$0, 56(R15)(DX*1);MOVQ	$3424, 40(R15)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVL	$0, 16(DI)(DX*1);MOVQ	$281474976710656, BX;MOVQ	BX, 8(DI)(DX*1);MOVQ	$0, (DX)(DI*1);MOVQ	·_consts+3024(SB), BX;MOVL	(BX)(DX*1), BX;MOVL	BX, 48(R15)(DX*1);MOVQ	CX, R8;MOVQ	R12, R10;JMP	ax;aw:;MOVQ	168(SP), SI;MOVQ	SI, 32(R15)(DX*1);MOVQ	184(SP), DI;MOVQ	DI, 64(R15)(DX*1);MOVW	$1, 30(R15)(DX*1);MOVL	$0, 24(R15)(DX*1);MOVQ	SI, 16(R15)(DX*1);MOVQ	$0, 56(R15)(DX*1);MOVQ	$3425, 40(R15)(DX*1);CMPQ	24(AX), DI;JLS	T;MOVL	$0, 16(DI)(DX*1);MOVQ	$281474976710656, BX;MOVQ	BX, 8(DI)(DX*1);MOVQ	$0, (DX)(DI*1);MOVQ	·_consts+3040(SB), BX;MOVL	(BX)(DX*1), BX;MOVL	BX, 48(R15)(DX*1);MOVQ	CX, R8;MOVQ	R12, R10;ax:;MOVQ	R8, 64(AX);MOVQ	R10, 256(AX);MOVQ	R15, AX
MOVQ AX, r0+16(FP)
RET
ay:;XCHGL	AX, AX;JMP	ay;az:;XCHGL	AX, AX;JMP	az;b0:;XCHGL	AX, AX;JMP	b0;b1:;XCHGL	AX, AX;JMP	b1;T:;CALL Toob(SB)
RET

TEXT ·Fn12735(SB), $360-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-128(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);TESTQ	BX, BX;JEQ	a1;CMPQ	24(AX), BX;JLS	T;MOVBLZX	1124(BX)(R9*1), R10;BTL	$2, R10;JCC	a1;MOVL	$1, R10;JMP	a2;a1:;XORL	R10, R10;a2:;MOVQ	SI, 256(SP);MOVQ	R8, 248(SP);MOVL	R10, 128(SP);MOVQ	·_consts+1552(SB), R11;MOVL	(R9)(R11*1), R11;TESTL	R11, R11;JEQ	a5;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), SI;MOVQ	296(AX)(SI*1), R8;TESTQ	R8, R8;JEQ	a3
MOVQ	l1+16(FP), R9
CMPQ	R9, DX;JCC	T;MOVL	(R9)(SI*1), R10;CMPQ	R8, DX;JCC	T;MOVL	R10, 340(R8)(SI*1);ORQ	$1024, 48(R8)(SI*1);JMP	a4;a3:
MOVQ	l1+16(FP), R9
a4:;MOVQ	CX, AX;MOVQ	R9, CX
MOVQ	l2+24(FP), DI
MOVQ	248(SP), R8;MOVL	128(SP), R10;MOVQ	SI, R9;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;a5:;CMPQ	24(AX), R8;JLS	T;MOVL	$0, -8(SI)(R9*1);LEAQ	(SI)(R9*1), R11;LEAQ	-24(R11), R11;MOVUPS	X15, (R11);MOVQ	$0, -32(SI)(R9*1);LEAQ	(SI)(R9*1), R11;LEAQ	-80(R11), R11;MOVUPS	X15, (R11);LEAQ	(SI)(R9*1), R11;LEAQ	-64(R11), R11;MOVUPS	X15, (R11);LEAQ	(SI)(R9*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);LEAQ	(SI)(R9*1), R11;LEAQ	-128(R11), R11;MOVUPS	X15, (R11);LEAQ	(SI)(R9*1), R11;LEAQ	-112(R11), R11;MOVUPS	X15, (R11);LEAQ	(SI)(R9*1), R11;LEAQ	-96(R11), R11;MOVUPS	X15, (R11);CMPQ	24(AX), CX;JLS	T;MOVQ	8(R9)(CX*1), BX;LEAQ	-32(SI), CX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-80(SI), DX;TESTL	R10, R10;CMOVQNE	DX, CX;MOVQ	CX, 320(SP);MOVL	$28, DI;MOVL	$48, DX;CMOVQNE	DX, DI;MOVQ	DI, 312(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ao;MOVQ	32(DX), R10;MOVL	128(SP), R11;TESTL	R11, R11;JNE	a6;MOVQ	256(SP), R12;MOVL	-32(R12)(R10*1), R13;MOVL	-28(R12)(R10*1), R15;MOVL	-24(R12)(R10*1), AX;MOVL	-20(R12)(R10*1), CX;MOVL	-16(R12)(R10*1), BX;MOVL	-12(R12)(R10*1), DI;JMP	a7;a6:;MOVQ	256(SP), R12;MOVQ	-80(R12)(R10*1), R13;MOVL	-72(R12)(R10*1), R15;MOVQ	-64(R12)(R10*1), AX;MOVL	-56(R12)(R10*1), CX;MOVQ	-48(R12)(R10*1), BX;MOVL	-40(R12)(R10*1), DI;a7:;MOVQ	BX, -96(R12)(R10*1);MOVL	DI, -88(R12)(R10*1);MOVQ	AX, -112(R12)(R10*1);MOVL	R15, -120(R12)(R10*1);MOVQ	R13, -128(R12)(R10*1);MOVL	CX, -104(R12)(R10*1);LEAL	-1025(CX), R13;CMPL	R13, $-1024;JCS	an;MOVQ	AX, 176(SP);MOVL	CX, 132(SP);TESTL	R11, R11;MOVL	$5, R13;MOVL	$8, R15;CMOVLNE	R15, R13;MOVL	R13, 120(SP)
MOVQ	l1+16(FP), R15
MOVL	16(R15)(R10*1), BX;MOVL	BX, -84(R12)(R10*1);MOVQ	64(DX), BX;LEAQ	-16(BX), DI;MOVQ	DI, 64(DX);CMPL	CX, $1024;JLS	a8;XORL	DI, DI;JMP	ad;a8:;MOVQ	BX, 280(SP);MOVQ	DI, 192(SP);SHLL	$4, CX;MOVL	CX, 124(SP);DECQ	SI;MOVLQSX	R13, CX;MOVL	$1, DI;SHLL	CX, DI;MOVL	DI, 136(SP);MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1788720, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 216(SP)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	124(SP), DI;MOVL	DI, DI;MOVL	136(SP), R8;TESTL	$3228, R8;JNE	a9;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	192(SP), BX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	aa;a9:;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	192(SP), BX;MOVL	$2155185, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;aa:;MOVQ	24(AX), R10;MOVQ	192(SP), R11;CMPQ	R10, R11;JLS	T;MOVQ	280(SP), R11;MOVQ	-16(R11)(DX*1), R12;MOVL	136(SP), R13;TESTL	$2057, R13;JEQ	ab;MOVL	120(SP), R10;MOVQ	216(SP), R13;JMP	ac;ab:;MOVQ	216(SP), R13;CMPQ	R13, R10;JCC	T;MOVL	120(SP), R10;MOVL	R10, 32(R13)(DX*1);ac:;CMPQ	24(AX), R13;JLS	T;MOVL	$3, 48(R13)(DX*1);MOVL	$0, 36(R13)(DX*1);MOVQ	$0, 24(R13)(DX*1);MOVL	132(SP), R15;MOVL	R15, 16(R13)(DX*1);MOVQ	R12, (DX)(R13*1);MOVQ	R12, 8(R13)(DX*1);MOVQ	176(SP), AX;MOVL	R15, CX;MOVQ	R11, BX;MOVL	128(SP), R11;MOVQ	256(SP), R12;MOVL	R10, R13
MOVQ	l1+16(FP), R15
MOVQ	216(SP), DI;MOVQ	DX, R10;MOVQ	R9, SI
MOVQ	m+0(FP), DX
ad:;MOVQ	BX, 64(DX);TESTQ	DI, DI;JEQ	am;JNE	ae;XORL	BX, BX;JMP	af;ae:;CMPQ	24(DX), DI;JLS	T;MOVQ	(R10)(DI*1), BX;af:;MOVQ	DI, 232(SP);TESTQ	BX, BX;JEQ	al;MOVQ	BX, -112(R12)(R10*1);CMPL	CX, $1024;JLE	ag;MOVL	$22, CX;JMP	b2;ag:;TESTL	CX, CX;JGE	ah;MOVL	$22, CX;JMP	b2;ah:;MOVQ	BX, 184(SP);DECQ	SI;MOVL	CX, DI;MOVQ	DI, 168(SP);MOVQ	SI, 256(DX);CMPL	R13, $8;MOVL	$3, CX;MOVL	$4, SI;CMOVQEQ	SI, CX;MOVQ	DI, SI;SHLQ	CX, SI;MOVQ	BX, CX;MOVQ	SI, DI;MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ai;MOVQ	232(SP), DI;MOVL	128(SP), R11;MOVQ	256(SP), R12
MOVQ	l1+16(FP), R15
MOVL	AX, CX;MOVQ	SI, R10;MOVQ	R8, SI;MOVQ	176(SP), AX;JMP	b2;ai:;MOVL	132(SP), R10;TESTL	R10, R10;JGT	aj;MOVQ	176(SP), AX;MOVQ	232(SP), DI;MOVL	128(SP), R11;MOVQ	256(SP), R12
MOVQ	l1+16(FP), R15
XORL	CX, CX;MOVQ	SI, R10;MOVQ	R8, SI;JMP	b2;aj:;MOVL	120(SP), R11;CMPL	R11, $8;JNE	ak;MOVQ	176(SP), AX;MOVQ	232(SP), DI;MOVL	128(SP), R11;MOVQ	256(SP), R12
MOVQ	l1+16(FP), R15
XORL	CX, CX;MOVQ	SI, R10;MOVQ	R8, SI;JMP	b2;ak:;MOVQ	SI, 336(SP);MOVQ	168(SP), R11;MOVQ	R11, R12;ANDL	$3, R11;TESTQ	R11, R11;JEQ	ax;MOVQ	R11, 304(SP);MOVQ	R12, R13;SHLQ	$4, R12;MOVQ	184(SP), R15;LEAQ	(R15)(R13*8), AX;LEAQ	-8(AX), AX;LEAQ	(R15)(R12*1), R12;LEAQ	-16(R12), R12;MOVQ	R11, CX;JMP	av;al:;MOVL	$12, AX;JMP	aq;am:;MOVL	$12, AX;JMP	ap;an:;MOVL	$40, AX;JMP	ap;ao:;MOVQ	256(SP), R12;ap:;MOVQ	R12, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+32(FP)
RET
aq:;MOVQ	64(DX), CX;LEAQ	-32(CX), R8;MOVQ	R8, 64(DX);TESTQ	DI, DI;JEQ	as;MOVQ	24(DX), R9;CMPQ	DI, R9;JCC	T;MOVBLZX	48(DI)(R10*1), R11;BTL	$1, R11;JCC	as;MOVL	16(R10)(DI*1), R11;CMPL	R11, $1025;JCS	ar;LEAQ	-16(CX), DI;CMPQ	R9, DI;JLS	T;MOVL	$1087, -16(CX)(R10*1);CMPQ	24(DX), R8;JLS	T;MOVQ	$327947, -24(CX)(R10*1);MOVQ	$211162, -32(CX)(R10*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$248444, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	at;ar:;MOVQ	CX, 272(SP);MOVL	AX, 144(SP);LEAQ	(DI)(R10*1), R8;LEAQ	32(R8), R8;MOVLQSX	(R8), CX;MOVL	$1, R8;SHLL	CX, R8;MOVQ	8(R10)(DI*1), CX;DECQ	SI;MOVQ	SI, 256(DX);SHLL	$4, R11;MOVL	R11, DI;TESTL	$3228, R8;MOVL	$1000032, BX;MOVL	$2155265, SI;CMOVQNE	SI, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1788784, BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	144(SP), AX;MOVQ	272(SP), CX;MOVQ	256(SP), R12;as:;MOVQ	CX, 64(DX);JMP	ap;at:;JMP	at;au:;DECQ	R11;ADDQ	$-8, AX;ADDQ	$-16, R12;MOVQ	184(SP), R15;MOVQ	BX, R8;av:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	aw;MOVQ	R11, 288(SP);MOVQ	R12, 208(SP);MOVQ	AX, 200(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX
MOVQ	m+0(FP), DX
MOVQ	336(SP), SI;MOVL	132(SP), R10;MOVQ	288(SP), R11;MOVQ	208(SP), R12;MOVQ	168(SP), R13;MOVQ	184(SP), R15;MOVQ	AX, BX;MOVQ	200(SP), AX;aw:;MOVQ	24(DX), DI;CMPQ	AX, DI;JCC	T;LEAQ	8(R12), R8;MOVL	(AX)(SI*1), R9;MOVL	4(AX)(SI*1), R15;CMPQ	DI, R8;JLS	T;MOVQ	R15, 8(R12)(SI*1);CMPQ	24(DX), R12;JLS	T;MOVQ	R9, (SI)(R12*1);CMPQ	R11, $1;JNE	au;SUBQ	CX, R13;MOVQ	R13, R12;MOVQ	BX, R8;ax:;DECL	R10;CMPL	R10, $3;JCC	ay;MOVQ	176(SP), AX;MOVQ	232(SP), DI;MOVL	128(SP), R11;MOVQ	256(SP), R12
MOVQ	l1+16(FP), R15
XORL	CX, CX;MOVQ	SI, R10;MOVQ	R8, SI;JMP	b2;ay:;MOVQ	R12, R10;SHLQ	$4, R12;MOVQ	184(SP), R11;LEAQ	(R12)(R11*1), R12;LEAQ	-64(R12), R12;LEAQ	(R11)(R10*8), R11;LEAQ	-32(R11), R11;ADDQ	$4, R10;JMP	b0;az:;ADDQ	$-64, R12;ADDQ	$-32, R11;MOVQ	BX, R8;b0:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	b1;MOVQ	R10, 264(SP);MOVQ	R12, 240(SP);MOVQ	R11, 224(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	336(SP), SI;MOVQ	264(SP), R10;MOVQ	224(SP), R11;MOVQ	240(SP), R12;MOVQ	AX, BX;b1:;LEAQ	24(R11), R13;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;LEAQ	56(R12), R13;MOVL	24(R11)(SI*1), AX;MOVL	28(R11)(SI*1), CX;CMPQ	R15, R13;JLS	T;MOVQ	CX, 56(R12)(SI*1);LEAQ	48(R12), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	AX, 48(R12)(SI*1);LEAQ	16(R11), R13;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;LEAQ	40(R12), R13;MOVL	16(R11)(SI*1), AX;MOVL	20(R11)(SI*1), CX;CMPQ	R15, R13;JLS	T;MOVQ	CX, 40(R12)(SI*1);LEAQ	32(R12), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	AX, 32(R12)(SI*1);LEAQ	8(R11), R13;MOVQ	24(DX), R15;CMPQ	R15, R13;JLS	T;LEAQ	24(R12), R13;MOVL	8(R11)(SI*1), AX;MOVL	12(R11)(SI*1), CX;CMPQ	R15, R13;JLS	T;MOVQ	CX, 24(R12)(SI*1);LEAQ	16(R12), R13;CMPQ	24(DX), R13;JLS	T;MOVQ	AX, 16(R12)(SI*1);MOVQ	24(DX), R13;CMPQ	R11, R13;JCC	T;LEAQ	8(R12), R15;MOVL	(R11)(SI*1), AX;MOVL	4(R11)(SI*1), CX;CMPQ	R13, R15;JLS	T;MOVQ	CX, 8(R12)(SI*1);CMPQ	24(DX), R12;JLS	T;MOVQ	AX, (SI)(R12*1);ADDQ	$-4, R10;CMPQ	R10, $4;JGT	az;MOVQ	176(SP), AX;MOVQ	232(SP), DI;MOVL	128(SP), R11;MOVQ	256(SP), R12
MOVQ	l1+16(FP), R15
XORL	CX, CX;MOVQ	SI, R10;MOVQ	BX, SI;b2:;TESTL	CX, CX;JNE	b3;CMPQ	24(DX), DI;JLS	T;MOVQ	$0, 40(DI)(R10*1);MOVL	16(R10)(DI*1), R13;MOVL	R13, 20(DI)(R10*1);TESTL	R13, R13;JLE	b4;MOVQ	(R10)(DI*1), CX;LEAQ	8(CX), BX;CMPQ	24(DX), BX;JLS	T;MOVL	R13, 140(SP);MOVQ	CX, 160(SP);MOVQ	R10, 344(SP);XORL	BX, BX;XORL	R8, R8;JMP	ba;b3:;MOVL	CX, AX;JMP	aq;b4:;XORL	CX, CX;b5:;TESTL	CX, CX;JEQ	b6;MOVL	CX, AX;JMP	aq;b6:;MOVL	(R10)(R15*1), CX;LEAQ	-1(SI), R10;MOVQ	R10, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	DI, SI;XORL	R8, R8
MOVQ	l2+24(FP), R9
MOVQ	248(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn12732(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	b7;MOVQ	232(SP), DI;MOVQ	256(SP), R12;MOVQ	R11, SI;JMP	aq;b7:;MOVQ	176(SP), SI;MOVQ	256(SP), R8;MOVQ	SI, -112(R8)(R10*1);MOVL	-84(R8)(R10*1), R9;MOVL	128(SP), R12;TESTL	R12, R12;JNE	b8;MOVL	R9, -8(R8)(R10*1);MOVL	-88(R10)(R8*1), R9;MOVL	R9, -12(R8)(R10*1);MOVQ	-96(R10)(R8*1), R9;MOVL	R9, -16(R8)(R10*1);MOVL	-104(R10)(R8*1), R9;MOVL	R9, -20(R8)(R10*1);MOVL	SI, -24(R8)(R10*1);MOVL	-120(R10)(R8*1), SI;MOVL	SI, -28(R8)(R10*1);MOVQ	-128(R10)(R8*1), SI;MOVL	SI, -32(R8)(R10*1);JMP	b9;b8:;MOVL	R9, -36(R8)(R10*1);MOVL	-88(R10)(R8*1), R9;MOVL	R9, -40(R8)(R10*1);MOVQ	-96(R10)(R8*1), R9;MOVQ	R9, -48(R8)(R10*1);MOVL	-104(R10)(R8*1), R9;MOVL	R9, -56(R8)(R10*1);MOVQ	SI, -64(R8)(R10*1);MOVL	-120(R10)(R8*1), SI;MOVL	SI, -72(R8)(R10*1);MOVQ	-128(R10)(R8*1), SI;MOVQ	SI, -80(R8)(R10*1);b9:
MOVQ	l1+16(FP), SI
MOVQ	8(SI)(R10*1), CX;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	320(SP), BX;MOVQ	312(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), SI;MOVQ	232(SP), DI;MOVQ	256(SP), R12;JMP	aq;ba:;DECQ	SI;TESTQ	SI, SI;JGE	bb;MOVQ	BX, 296(SP);MOVQ	R8, 152(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	160(SP), CX
MOVQ	m+0(FP), DX
MOVQ	296(SP), BX;MOVQ	232(SP), DI;MOVQ	152(SP), R8;MOVQ	344(SP), R10;MOVL	128(SP), R11;MOVQ	256(SP), R12;MOVL	140(SP), R13
MOVQ	l1+16(FP), R15
MOVQ	AX, SI;MOVQ	176(SP), AX;bb:;LEAQ	(CX)(R8*1), R9;MOVQ	8(R10)(R9*1), R9;TESTQ	R9, R9;JEQ	bc;JLT	be;ADDQ	R9, BX;TESTQ	BX, BX;JLT	bd;bc:;ADDQ	$16, R8;MOVL	R13, R9;SHLQ	$4, R9;CMPQ	R9, R8;JNE	ba;MOVQ	BX, 40(DI)(R10*1);CMPQ	24(DX), CX;JLS	T;DECL	R13;JMP	bg;bd:;MOVL	$22, CX;JMP	b5;be:;MOVL	$22, CX;JMP	b5;bf:;DECL	R13;MOVQ	BX, SI;bg:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bh;MOVL	R13, 148(SP);MOVQ	CX, 328(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	328(SP), CX
MOVQ	m+0(FP), DX
MOVQ	232(SP), DI;MOVQ	344(SP), R10;MOVL	128(SP), R11;MOVQ	256(SP), R12;MOVL	148(SP), R13
MOVQ	l1+16(FP), R15
MOVQ	AX, BX;MOVQ	176(SP), AX;bh:;MOVQ	8(CX)(R10*1), SI;TESTQ	SI, SI;JNE	bj;MOVL	R13, 20(DI)(R10*1);TESTL	R13, R13;JEQ	bi;ADDQ	$16, CX;MOVQ	CX, (R10)(DI*1);LEAL	1(R13), SI;CMPL	SI, $1;JGT	bf;MOVQ	BX, SI;JMP	b4;bi:;MOVQ	BX, SI;JMP	b4;bj:;MOVQ	BX, SI;JMP	b4;T:;CALL Toob(SB)
RET

TEXT ·Fn13209(SB), $192-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), SI;LEAQ	-112(SI), DI;MOVQ	DI, 64(AX);ADDQ	·_consts+3144(SB), DX;MOVBLZX	(DX), DX;TESTL	DX, DX;JEQ	a2;MOVQ	SI, 96(SP);MOVQ	DI, 120(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2995704, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX
MOVQ	l0+8(FP), DX
CMPQ	DX, CX;JCC	T;MOVQ	32(AX), R8;MOVQ	2152(DX)(R8*1), DX;MOVQ	256(AX), R9;TESTQ	DX, DX;JEQ	a1;MOVQ	·_consts+3152(SB), R10;MOVQ	96(SP), BX;ADDQ	BX, R10;CMPQ	CX, R10;JHI	a4;JMP	T;a1:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2995704, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	96(SP), SI;MOVQ	DX, CX;a2:;MOVQ	SI, 64(AX);MOVQ	CX, 256(AX)
RET
a3:;MOVQ	R15, DX;a4:;MOVQ	DX, 128(SP);DECQ	R9;TESTQ	R9, R9;JGE	a5;MOVQ	R8, 176(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), DX;MOVQ	96(SP), BX;MOVQ	176(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
a5:;CMPQ	24(AX), DX;JLS	T;LEAQ	(BX)(R8*1), R10;LEAQ	-16(R10), R10;LEAQ	(BX)(R8*1), R11;LEAQ	-32(R11), R11;LEAQ	(BX)(R8*1), R12;LEAQ	-48(R12), R12;LEAQ	(BX)(R8*1), R13;LEAQ	-64(R13), R13;MOVQ	8(DX)(R8*1), R15;MOVUPS	X15, (R10);MOVUPS	X15, (R11);MOVUPS	X15, (R12);MOVUPS	X15, (R13);MOVQ	(DX)(R8*1), R10;LEAQ	8(DX), R11;MOVQ	8(DX)(R8*1), R12;TESTQ	R10, R10;JNE	a8;TESTQ	R12, R12;JNE	a6;MOVQ	16(DX)(R8*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	(R8)(R10*1), R12;CMPQ	R12, DX;JNE	an;XORL	R12, R12;JMP	a7;a6:;MOVQ	24(AX), R10;CMPQ	R10, R12;JLS	T;MOVQ	16(R8)(R12*1), R13;CMPQ	R13, R11;JNE	an;MOVQ	16(DX)(R8*1), R13;CMPQ	R13, R10;JCC	T;MOVQ	(R8)(R13*1), R10;CMPQ	R10, DX;JNE	an;MOVQ	R13, 16(R12)(R8*1);MOVQ	16(DX)(R8*1), R10;MOVQ	8(DX)(R8*1), R12;a7:;CMPQ	24(AX), R10;JLS	T;MOVQ	R12, (R8)(R10*1);JMP	ai;a8:;TESTQ	R12, R12;JNE	a9;MOVQ	16(DX)(R8*1), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	(R8)(R10*1), R12;CMPQ	R12, DX;JNE	an;XORL	R12, R12;JMP	aa;a9:;MOVQ	24(AX), R10;CMPQ	R10, R12;JLS	T;MOVQ	16(R8)(R12*1), R13;CMPQ	R13, R11;JNE	an;MOVQ	16(DX)(R8*1), R13;CMPQ	R13, R10;JCC	T;MOVQ	(R8)(R13*1), R10;CMPQ	R10, DX;JNE	an;MOVQ	R13, 16(R12)(R8*1);MOVQ	16(DX)(R8*1), R10;MOVQ	8(DX)(R8*1), R12;aa:;CMPQ	24(AX), R10;JLS	T;MOVQ	R15, 168(SP);MOVQ	R11, 104(SP);MOVQ	R12, (R8)(R10*1);MOVBLZX	61(DX)(R8*1), R10;MOVBLZX	60(DX)(R8*1), R12;MOVQ	·_consts+3176(SB), R13;CMPL	R10, $6;MOVQ	$-2199023255553, R10;MOVQ	R15, CX;MOVQ	$-1099511627777, R15;CMOVQEQ	R15, R10;CMPL	R12, $4;MOVQ	$-8796093022209, R15;MOVQ	R11, SI;MOVQ	$-4398046511105, R11;CMOVQEQ	R11, R15;ANDQ	R15, R10;ORQ	(R8)(R13*1), R10;CMPQ	R10, $-1;JNE	ae;CMPL	R12, $4;MOVL	$30, R10;MOVL	$2, R12;CMOVLEQ	R12, R10;MOVQ	·_consts+3192(SB), R13;MOVQ	(R8)(R13*1), R13;MOVQ	R13, 136(SP);MOVB	$0, -64(BX)(R8*1);MOVQ	·_consts+2608(SB), R15;MOVL	(R8)(R15*1), R8;LEAQ	-64(BX), DI;TESTL	R8, R8;JEQ	ac;MOVQ	DI, 112(SP);CMPL	R10, $30;JEQ	ab;CMPL	R10, $2;JNE	al;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366462, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	DX, R8;MOVQ	112(SP), AX
MOVQ	m+0(FP), DX
JMP	ad;ab:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$366446, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	DX, R8;MOVQ	112(SP), AX
MOVQ	m+0(FP), DX
JMP	ad;ac:;LEAQ	-1(R9), R8;MOVQ	R8, 256(AX);LEAQ	44(DX), CX;MOVL	R10, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;ad:;MOVQ	128(SP), R9;MOVQ	(R9)(R8*1), R10;MOVBLZX	61(R9)(R8*1), R11;MOVWLZX	62(R9)(R8*1), R12;CMPQ	24(DX), R10;JLS	T;MOVWLZX	184(R10)(R8*1), R9;MOVQ	96(SP), R10;MOVL	R9, -76(R10)(R8*1);MOVL	R12, -80(R10)(R8*1);MOVQ	AX, -96(R10)(R8*1);LEAQ	-1(SI), R9;CMPL	R11, $6;MOVL	$151022, R11;MOVL	$151183, R12;CMOVQEQ	R12, R11;MOVQ	R11, -88(R10)(R8*1);MOVQ	$103780, -104(R10)(R8*1);MOVL	$0, -112(R10)(R8*1);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVQ	136(SP), CX;XORL	DI, DI;MOVL	$2040528, SI;MOVQ	120(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	168(SP), CX;MOVQ	128(SP), DX;MOVQ	96(SP), BX;MOVQ	104(SP), SI;MOVQ	$-4398046511105, R11;ae:;MOVQ	·_consts+3200(SB), DI;MOVQ	·_consts+24(SB), R10;MOVQ	(R10)(R8*1), R10;MOVQ	(DI)(R8*1), R12;CMPQ	24(AX), R10;JLS	T;MOVQ	R12, R13;ANDL	$268435455, R12;MOVL	1928(R10)(R8*1), R15;CMPL	R15, R12;JNE	am;BTL	$29, R13;JCC	af;ANDL	$-805306369, R13;MOVL	R13, (R8)(DI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	128(SP), DX;af:;MOVQ	(DX)(R8*1), BX;MOVQ	BX, 160(SP);ADDQ	$124, BX;MOVQ	BX, 152(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ag;MOVQ	32(DX), R8;JMP	ah;ag:;MOVQ	160(SP), BX;ADDQ	$104, BX;MOVQ	BX, 144(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;ah:;MOVQ	128(SP), R10;MOVQ	$0, (R8)(R10*1);MOVQ	DX, AX;MOVQ	R10, DX;MOVQ	96(SP), BX;MOVQ	104(SP), R11;MOVQ	168(SP), R15;MOVQ	SI, R9;ai:;MOVQ	·_consts+3160(SB), R10;MOVQ	(R10)(R8*1), R10;TESTQ	R10, R10;JEQ	aj;CMPQ	24(AX), R10;JLS	T;MOVQ	16(R8)(R10*1), R12;CMPQ	R12, $2995728;JNE	an;MOVQ	R10, 8(DX)(R8*1);MOVQ	R11, 16(R10)(R8*1);JMP	ak;aj:;MOVQ	$0, 8(DX)(R8*1);ak:;MOVQ	$2995728, 16(DX)(R8*1);MOVQ	·_consts+3160(SB), R10;MOVQ	DX, (R8)(R10*1);TESTQ	R15, R15;JNE	a3;JMP	a1;al:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$330537, CX;MOVL	$801, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aq;am:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$2995704, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	ap;an:;CALL Hp1(SB);ao:;XCHGL	AX, AX;JMP	ao;ap:;JMP	ap;aq:;XCHGL	AX, AX;JMP	aq;T:;CALL Toob(SB)
RET

TEXT ·Fn13266(SB), $208-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-96(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	40(BX)(R10*1), R12;MOVBLZX	64(BX)(R10*1), R13;CMPQ	R12, R11;JCC	T;MOVQ	R8, 192(SP);MOVBLZX	84(BX)(R10*1), R15;MOVQ	16(R12)(R10*1), CX;BTL	$0, R15;JCC	a3;MOVBLZX	R13B, R15;MOVQ	32(R12)(R10*1), SI;CMPL	R15, $254;JNE	a1;MOVL	$320, DI;JMP	a2;a1:;MOVL	$328, DI;a2:;LEAQ	(DI)(SI*1), R15;CMPQ	R11, R15;JLS	T;MOVL	(R10)(R15*1), R15;CMPL	R15, $2;JCS	a3;MOVQ	·_consts+3192(SB), R12;LEAQ	-16(R8), R13;MOVQ	(R10)(R12*1), CX;MOVQ	88(BX)(R10*1), R12;CMPQ	R11, R13;JLS	T;MOVL	R12, -16(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$181008, -24(R8)(R10*1);MOVL	$0, -32(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2043072, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10
MOVQ	l0+8(FP), R11
MOVQ	$22, 88(R11)(R9*1);MOVWLZX	66(R11)(R9*1), R12;ORL	$16384, R12;MOVW	R12, 66(R11)(R9*1);XORL	CX, CX;JMP	aj;a3:;MOVBLZX	R13B, SI;CMPL	SI, $254;SETEQ	DIB;MOVBLZX	DIB, DI;LEAQ	(R12)(DI*8), DI;CMPQ	R11, DI;JLS	T;MOVQ	R9, 184(SP);MOVQ	R12, 176(SP);MOVQ	CX, 160(SP);MOVL	SI, 156(SP);MOVQ	112(DI)(R10*1), BX;MOVQ	BX, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	168(SP), BX;LEAQ	64(BX), CX
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	256(AX), SI;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), CX;MOVQ	64(BX)(CX*1), DX
MOVQ	l0+8(FP), DI
MOVQ	DX, 24(DI)(CX*1);MOVQ	DI, 64(BX)(CX*1);TESTQ	DX, DX;JNE	a4;CMPQ	24(AX), BX;JLS	T;ORL	$1, 80(BX)(CX*1);a4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3216(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCS	a5;MOVL	156(SP), DX;CMPL	DX, $254;JMP	af;a5:;MOVQ	·_consts+3192(SB), DX;MOVQ	·_consts+704(SB), R9;MOVQ	·_consts+696(SB), R10;MOVQ	(R10)(CX*1), R10;MOVQ	(CX)(DX*1), DX;MOVQ	(R9)(CX*1), R9;MOVQ	160(SP), R11;CMPQ	R10, R11;JHI	a7;CMPQ	R9, R11;JHI	a6;XORL	BX, BX;JMP	a8;a6:;MOVQ	R11, BX;JMP	a8;a7:;XORL	BX, BX;a8:;MOVQ	176(SP), R12;CMPQ	R10, R12;JLS	a9;XORL	DI, DI;JMP	ab;a9:;CMPQ	R9, R12;JHI	aa;XORL	DI, DI;JMP	ab;aa:;MOVQ	R12, DI;ab:
MOVQ	l0+8(FP), R13
CMPQ	R13, R10;JCC	ac;XORL	R8, R8;JMP	ae;ac:;CMPQ	R13, R9;JCS	ad;XORL	R8, R8;JMP	ae;ad:;MOVQ	R13, R8;ae:;MOVQ	192(SP), R9;LEAQ	-56(R9), R10;MOVWLZX	66(R13)(CX*1), R15;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, -56(R9)(CX*1);LEAQ	-64(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	DI, -64(R9)(CX*1);LEAQ	-72(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	BX, -72(R9)(CX*1);LEAQ	-80(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	156(SP), R10;CMPL	R10, $254;MOVL	$232308, R13;MOVL	$194562, R12;CMOVQEQ	R12, R13;ADDQ	$992, R11;MOVQ	R11, -80(R9)(CX*1);MOVQ	R13, -40(R9)(CX*1);TESTL	$4096, R15;MOVL	$523096, R11;MOVL	$398550, R12;CMOVQNE	R12, R11;MOVQ	R11, -48(R9)(CX*1);MOVQ	184(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$181008, -88(R9)(CX*1);MOVL	$0, -96(R9)(CX*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(AX);MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2043120, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	156(SP), DX;CMPL	DX, $254;af:;MOVL	$1, R9;MOVL	$4, DX;CMOVLEQ	DX, R9;MOVQ	176(SP), BX;MOVL	52(BX)(CX*1), DX;TESTL	DX, DX;JLT	ag
MOVQ	l0+8(FP), DX
MOVQ	32(CX)(DX*1), R12;SARQ	$22, R12;CMPQ	24(AX), R12;JLS	T;MOVL	R9, 152(SP);MOVQ	24(R12)(CX*1), DX;LEAQ	-1(SI), R12;MOVQ	R12, 256(AX);MOVQ	192(SP), R10;ADDQ	$-4, R10;MOVL	R9, CX;XORL	DI, DI;MOVQ	DX, SI;MOVQ	DI, R8;MOVL	$1, R9;XORL	R11, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p29·Fn13267(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVL	152(SP), BX;MOVL	AX, R9;MOVQ	DX, AX
MOVQ	l0+8(FP), DX
JMP	ah;ag:
MOVQ	l0+8(FP), DX
MOVWLZX	66(CX)(DX*1), BX;ORL	$32768, BX;MOVW	BX, 66(DX)(CX*1);MOVL	R9, BX;ah:;BTL	$3, R9;JCS	ai;TESTL	BX, R9;SETNE	CL;MOVBLZX	CL, CX;MOVQ	AX, DX;MOVQ	SI, R10;JMP	aj;ai:;MOVWLZX	66(CX)(DX*1), BX;ORL	$32768, BX;MOVW	BX, 66(DX)(CX*1);MOVQ	AX, DX;MOVQ	SI, R10;MOVL	$1, CX;aj:;MOVQ	192(SP), BX;MOVQ	BX, 64(DX);MOVQ	R10, 256(DX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn13292(SB), $272-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVLQSX l4+28(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 224(SP);ADDQ	$-96, CX;MOVQ	CX, 184(SP);MOVQ	CX, 64(AX);ADDQ	$288, BX;MOVQ	BX, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3216(SB), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	256(AX), SI;BTL	$0, DX;JCC	a9;MOVQ	·_consts+3192(SB), DX;MOVQ	24(AX), R9;MOVQ	(DX)(CX*1), DX
MOVQ	l0+8(FP), R10
CMPQ	R10, R9;JCC	T;MOVQ	·_consts+704(SB), R11;MOVQ	·_consts+696(SB), R12;MOVQ	(R12)(CX*1), R12;MOVQ	112(R10)(CX*1), R13;MOVL	28(R10)(CX*1), R15;MOVQ	(R11)(CX*1), R11;CMPQ	R13, R12;JCS	a2;CMPQ	R13, R11;JCS	a1;XORL	BX, BX;JMP	a3;a1:;MOVQ	R13, BX;JMP	a3;a2:;XORL	BX, BX;a3:;CMPQ	R10, R12;JCC	a4;XORL	DI, DI;JMP	a6;a4:;CMPQ	R10, R11;JCS	a5;XORL	DI, DI;JMP	a6;a5:;MOVQ	R10, DI;a6:;MOVQ	DX, 216(SP);LEAQ	304(R10), R8;CMPL	R15, $1;MOVL	$344738, R15;MOVL	$339557, DX;CMOVQEQ	DX, R15;CMPQ	R12, R8;JLS	a7;XORL	R8, R8;JMP	a8;a7:;CMPQ	R11, R8;JHI	a8;XORL	R8, R8;a8:;MOVQ	224(SP), DX;LEAQ	-16(DX), R11;MOVL	360(R10)(CX*1), R12;CMPQ	R9, R11;JLS	T
MOVL	l4+28(FP), R9
MOVL	R9, -16(DX)(CX*1);LEAQ	-20(DX), R11;CMPQ	24(AX), R11;JLS	T
MOVL	l3+24(FP), R11
MOVL	R11, -20(DX)(CX*1);LEAQ	-24(DX), R9;CMPQ	24(AX), R9;JLS	T
MOVL	l2+20(FP), R9
MOVL	R9, -24(DX)(CX*1);LEAQ	-28(DX), R9;CMPQ	24(AX), R9;JLS	T
MOVL	l1+16(FP), R9
MOVL	R9, -28(DX)(CX*1);LEAQ	-32(DX), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R12, -32(DX)(CX*1);LEAQ	-40(DX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R8, -40(DX)(CX*1);LEAQ	-48(DX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	DI, -48(DX)(CX*1);LEAQ	-56(DX), R9;CMPQ	24(AX), R9;JLS	T;LEAQ	936(R10), R9;MOVQ	R9, -56(DX)(CX*1);LEAQ	-64(DX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	BX, -64(DX)(CX*1);LEAQ	-72(DX), R9;CMPQ	24(AX), R9;JLS	T;LEAQ	992(R13), R9;MOVQ	R9, -72(DX)(CX*1);LEAQ	-80(DX), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R15, -80(DX)(CX*1);MOVQ	184(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	$201891, -88(DX)(CX*1);MOVL	$0, -96(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	216(SP), CX;XORL	DI, DI;MOVL	$2042336, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;a9:
MOVL	l3+24(FP), DX
TESTL	DX, DX;JNE	aa
MOVL	l2+20(FP), R8
MOVL	l4+28(FP), R10
JMP	ab;aa:
MOVL	l2+20(FP), R8
MOVL	l1+16(FP), R9
ORL	R8, R9
MOVL	l4+28(FP), R10
ORL	R10, R9;TESTL	R9, R9;JEQ	ac;ab:
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVL	$0, 372(BX)(CX*1);TESTL	DX, DX;JEQ	aq;JMP	ao;ac:
MOVQ	l0+8(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVBLZX	368(CX)(BX*1), DX;BTL	$4, DX;JCC	an;MOVQ	392(CX)(BX*1), DX;MOVQ	64(AX), DI;LEAQ	-80(DI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9;CMPQ	R9, DX;JLS	T;MOVWLZX	64(DX)(CX*1), R10;LEAL	-9(R10), R11;MOVWLZX	R11, R11;MOVQ	88(DX)(CX*1), R12;CMPL	R11, $65527;JHI	ad;LEAQ	-48(DI), R11;CMPQ	R9, R11;JLS	T;MOVL	$255, -48(DI)(CX*1);LEAQ	-56(DI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$330154, -56(DI)(CX*1);LEAQ	-64(DI), R9;CMPQ	24(AX), R9;JLS	T;MOVL	R10, -64(DI)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	R12, -72(DI)(CX*1);MOVQ	DX, -80(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$288074, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b2;ad:;TESTQ	R12, R12;JEQ	ae;MOVWLZX	66(DX)(CX*1), R11;BTL	$9, R11;JCS	af;ae:;LEAQ	-8(DI), R10;CMPQ	R9, R10;JLS	T;MOVL	$259, -8(DI)(CX*1);LEAQ	-16(DI), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	$330154, -16(DI)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	R12, -24(DI)(CX*1);MOVQ	DX, -32(DI)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-32(DI), CX;MOVL	$268211, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b1;af:;MOVL	R10, 140(SP);MOVQ	DX, 176(SP);MOVQ	DI, 208(SP);BTL	$0, R11;JCC	ag;MOVQ	·_consts+456(SB), DI;MOVQ	(CX)(DI*1), BX;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2564(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;ag:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);MOVL	140(SP), CX;MOVL	CX, CX;LEAQ	(CX)(CX*4), BX;SHLQ	$7, BX;ADDQ	$1012864, BX;MOVQ	BX, 232(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1713480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	176(SP), DX;MOVQ	120(DX)(CX*1), SI;MOVQ	SI, 200(SP);MOVQ	112(DX)(CX*1), CX;MOVQ	CX, 248(SP);DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	208(SP), SI;MOVQ	SI, 64(AX);MOVQ	248(SP), SI;MOVQ	200(SP), DI;CMPQ	SI, DI;JHI	am
MOVQ	l0+8(FP), SI
MOVQ	376(SI)(CX*1), DI;LEAQ	(SI)(CX*1), R8;LEAQ	376(R8), R8;TESTQ	DI, DI;JNE	ak;MOVQ	384(SI)(CX*1), DI;TESTQ	DI, DI;JEQ	al;MOVQ	DI, 144(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3224(SB), BX;SUBQ	(DX)(BX*1), AX;MOVQ	184(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	256(CX), R11;MOVQ	224(SP), R12;MOVQ	AX, -8(R12)(DX*1);MOVQ	-8(DX)(R12*1), R13;MOVQ	144(SP), R15;LEAQ	(R15)(R13*1), BX;CMPQ	R13, BX;MOVQ	$-1, R13;CMOVQHI	R13, BX;MOVQ	BX, -8(R12)(DX*1);CMPQ	BX, AX;JHI	ai;LEAQ	(AX)(R15*1), BX;LEAQ	-1(R11), SI;CMPQ	AX, BX;CMOVQHI	R13, BX;MOVQ	BX, -8(R12)(DX*1);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	224(SP), BX;MOVQ	-8(BX)(DX*1), SI;MOVQ	256(CX), DI;CMPQ	SI, AX;JLS	ah;MOVQ	BX, R12;MOVQ	DI, R11;JMP	ai;ah:;MOVQ	144(SP), R12;ADDQ	AX, R12;CMPQ	AX, R12;MOVQ	$-1, R13;CMOVQHI	R13, R12;MOVQ	R12, -8(BX)(DX*1);MOVQ	BX, R12;MOVQ	DI, R11;ai:
MOVQ	l0+8(FP), R13
MOVQ	392(DX)(R13*1), BX;MOVQ	64(CX), R13;LEAQ	-32(R13), R15;MOVQ	-8(DX)(R12*1), R8;MOVQ	R15, 64(CX);TESTQ	BX, BX;JNE	aj;LEAQ	-16(R13), SI;CMPQ	24(CX), SI;JLS	T;MOVL	$1211, -16(R13)(DX*1);CMPQ	24(CX), R15;JLS	T;MOVQ	$330154, -24(R13)(DX*1);MOVQ	$221386, -32(R13)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$252536, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b0;aj:;MOVQ	R13, 192(SP);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn2272(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), R11;MOVQ	R11, 64(AX);JMP	at;ak:;MOVUPS	X15, (R8);al:;MOVL	$0, 372(SI)(CX*1);MOVBLZX	368(SI)(CX*1), DI;BTL	$0, DI;JCC	at;MOVQ	352(SI)(CX*1), SI;TESTQ	SI, SI;JNE	ay;JMP	at;am:
MOVQ	l0+8(FP), SI
INCL	372(SI)(CX*1);JMP	at;an:;MOVL	$0, 372(BX)(CX*1);ao:;LEAQ	304(BX), DX;CMPQ	24(AX), DX;JLS	T;MOVBLZX	360(BX)(CX*1), R9;BTL	$6, R9;JCC	ap;MOVQ	DX, 168(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2968280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$352, BX;XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11029(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2968280, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), DX
ANDL	$-65, 360(DX)(CX*1);MOVQ	168(SP), DX;ap:;DECQ	SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn2515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI
MOVQ	l0+8(FP), BX
MOVL	l2+20(FP), R8
MOVL	l4+28(FP), R10
aq:;TESTL	R8, R8;JNE	as;CMPQ	24(AX), BX;JLS	T;MOVL	368(BX)(CX*1), DX;BTL	$0, DX;JCC	ar;MOVQ	352(CX)(BX*1), DX;TESTQ	DX, DX;JNE	av;MOVQ	SI, DX;JMP	at;ar:;MOVQ	SI, DX;JMP	at;as:;MOVQ	SI, DX;at:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	224(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX)
RET
au:;MOVQ	32(AX), CX
MOVL	l4+28(FP), R10
MOVQ	DX, SI;MOVQ	160(SP), DX;av:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	aw;MOVQ	CX, 256(SP);MOVQ	DX, 160(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	160(SP), DX
MOVL	l4+28(FP), R10
MOVQ	AX, BX
MOVQ	m+0(FP), AX
aw:;CMPQ	24(AX), DX;JLS	T;MOVQ	24(DX)(CX*1), SI;MOVQ	SI, 160(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	R10, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11030(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	160(SP), SI;TESTQ	SI, SI;JNE	au;JMP	at;ax:;MOVQ	32(AX), CX;ay:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	az;MOVQ	CX, 256(SP);MOVQ	SI, 152(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	256(SP), CX;MOVQ	152(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
az:;CMPQ	24(AX), SI;JLS	T;MOVQ	24(SI)(CX*1), DX;MOVQ	DX, 152(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11030(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	152(SP), SI;TESTQ	SI, SI;JNE	ax;JMP	at;b0:;XCHGL	AX, AX;JMP	b0;b1:;XCHGL	AX, AX;JMP	b1;b2:;XCHGL	AX, AX;JMP	b2;T:;CALL Toob(SB)
RET

TEXT ·Fn13321(SB), $120-40
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 96(SP);ADDQ	$-128, CX;MOVQ	CX, 104(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R9;MOVL	436(AX)(R9*1), R10;MOVQ	256(CX), R11;BTL	$16, R10;JCS	a1;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$421006, BX;MOVL	$329310, CX;MOVL	$111, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ac;a1:
MOVQ	l1+16(FP), R10
TESTQ	R10, R10;JEQ	a2
MOVQ	l0+8(FP), R12
CMPQ	R12, DX;JCC	T;MOVQ	144(R9)(R12*1), R13;SUBQ	R13, R10;SHRQ	$3, R10;MOVL	24(R9)(R12*1), R13;LEAL	1(R10), R15;MOVL	28(R9)(R12*1), AX;CMPL	R13, R10;MOVL	$0, DI;CMOVLEQ	DI, R15;CMPL	AX, $1;JNE	a3;JMP	a7;a2:
MOVQ	l0+8(FP), R10
CMPQ	R10, DX;JCC	T;MOVL	28(R9)(R10*1), R12;CMPL	R12, $1;JEQ	a6;MOVL	36(R9)(R10*1), R15;XORL	DI, DI;MOVQ	R10, R12;a3:;CMPQ	R12, DX;JCC	T;MOVL	24(R9)(R12*1), R10;MOVL	32(R9)(R12*1), R13;LEAL	1(R15), AX;CMPL	R10, R15;CMOVLEQ	DI, AX;CMPL	R13, AX;JEQ	a4;MOVQ	144(R9)(R12*1), DX;MOVL	R15, SI;LEAQ	(DX)(SI*8), DX;JMP	aa;a4:;MOVQ	·_consts+3176(SB), R10;MOVQ	(R9)(R10*1), R10;ANDL	$66048, R10;CMPQ	R10, $66048;JEQ	a5;XORL	DX, DX;JMP	aa;a5:;MOVQ	·_consts+3192(SB), R10;MOVQ	96(SP), R8;LEAQ	-48(R8), AX;MOVQ	(R9)(R10*1), R10;MOVQ	112(R9)(R12*1), BX;MOVL	36(R9)(R12*1), SI;MOVQ	44(R12)(R9*1), DI;CMPQ	DX, AX;JLS	T;LEAQ	992(BX), DX;MOVQ	DX, -48(R8)(R9*1);LEAQ	936(R12), DX;MOVQ	DX, -40(R8)(R9*1);MOVL	R15, -32(R8)(R9*1);MOVQ	DI, -20(R8)(R9*1);MOVL	SI, -24(R8)(R9*1);MOVL	R13, -28(R8)(R9*1);MOVQ	104(SP), DX;CMPQ	24(CX), DX;JLS	T;MOVL	$0, -64(R8)(R9*1);MOVQ	$91148, -56(R8)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);ADDQ	$-64, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R10, CX;XORL	DI, DI;MOVL	$2045328, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R11;MOVQ	DX, CX;XORL	DX, DX;JMP	aa;a6:;MOVL	32(R9)(R10*1), R15;XORL	DI, DI;MOVQ	R10, R12;a7:;CMPQ	R12, DX;JCC	T;MOVL	44(R12)(R9*1), R10;CMPL	R15, R10;JEQ	a8;MOVQ	144(R9)(R12*1), SI;MOVL	R15, DI;LEAQ	(SI)(DI*8), DX;JMP	aa;a8:;MOVQ	·_consts+3176(SB), R13;MOVQ	(R9)(R13*1), R13;ANDL	$131584, R13;CMPQ	R13, $131584;JEQ	a9;XORL	DX, DX;JMP	aa;a9:;MOVQ	·_consts+3192(SB), R13;MOVQ	R11, AX;MOVQ	96(SP), R11;LEAQ	-112(R11), BX;MOVQ	(R9)(R13*1), R13;MOVQ	112(R9)(R12*1), SI;MOVQ	32(R12)(R9*1), R8;MOVL	48(R12)(R9*1), DI;CMPQ	DX, BX;JLS	T;LEAQ	992(SI), DX;MOVQ	DX, -112(R11)(R9*1);LEAQ	936(R12), DX;MOVQ	DX, -104(R11)(R9*1);MOVL	R15, -96(R11)(R9*1);MOVL	DI, -80(R11)(R9*1);MOVL	R10, -84(R11)(R9*1);MOVQ	R8, -92(R11)(R9*1);MOVQ	104(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVL	$0, -128(R11)(R9*1);MOVQ	$91148, -120(R11)(R9*1);LEAQ	-1(AX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	R13, CX;XORL	DI, DI;MOVL	$2045248, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R11;MOVQ	DX, CX;XORL	DX, DX;aa:
MOVQ	l2+24(FP), SI
TESTQ	SI, SI;JEQ	ab;CMPQ	24(CX), SI;JLS	T;LEAQ	(SI)(R9*1), BX;LEAQ	48(BX), BX;MOVUPS	X15, (BX);LEAQ	(SI)(R9*1), BX;LEAQ	32(BX), BX;MOVUPS	X15, (BX);LEAQ	(SI)(R9*1), BX;LEAQ	16(BX), BX;MOVUPS	X15, (BX);LEAQ	(R9)(SI*1), BX;MOVUPS	X15, (BX);ab:;MOVQ	96(SP), BX;MOVQ	BX, 64(CX);MOVQ	R11, 256(CX);MOVQ	DX, AX
MOVQ AX, r0+32(FP)
RET
ac:;XCHGL	AX, AX;JMP	ac;T:;CALL Toob(SB)
RET

TEXT ·Fn13416(SB), $296-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R10;MOVQ	R10, 232(SP);LEAQ	-192(R10), R11;MOVQ	R11, 200(SP);MOVQ	R11, 64(AX);MOVQ	·_consts+3240(SB), R12;MOVQ	(R9)(R12*1), R12;TESTQ	R12, R12;JEQ	a1;MOVQ	R9, 264(SP);MOVQ	R12, 152(SP);MOVQ	DX, 192(SP);MOVQ	R12, BX;XORL	CX, CX;MOVL	$2048, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	232(SP), CX;MOVQ	200(SP), DX;MOVQ	264(SP), R10;MOVQ	152(SP), R11;MOVQ	192(SP), R13;JMP	a2;a1:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-16(R10), BX;MOVL	$1000032, CX;MOVL	$2048, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	200(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R10;MOVQ	232(SP), CX;MOVQ	-16(R10)(CX*1), R11;MOVQ	·_consts+3240(SB), R12;MOVQ	256(AX), R13;MOVQ	R11, (R10)(R12*1);TESTQ	R11, R11;JEQ	a4;a2:;MOVQ	24(AX), R12
MOVQ	l0+8(FP), R15
CMPQ	R15, R12;JCC	T;MOVQ	R13, 192(SP);MOVQ	R11, 144(SP);LEAQ	-32(CX), BX;MOVL	232(R15)(R10*1), SI;MOVQ	16(R15)(R10*1), DI;MOVQ	24(R15)(R10*1), R8;MOVQ	32(R15)(R10*1), R9;MOVQ	40(R15)(R10*1), R13;MOVQ	48(R15)(R10*1), R11;CMPQ	R12, BX;JLS	T;MOVQ	R11, -32(CX)(R10*1);LEAQ	-40(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R13, -40(CX)(R10*1);LEAQ	-48(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R9, -48(CX)(R10*1);LEAQ	-56(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R8, -56(CX)(R10*1);LEAQ	-64(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	DI, -64(CX)(R10*1);CMPQ	24(AX), DX;JLS	T;MOVL	SI, -72(CX)(R10*1);MOVQ	R15, -80(CX)(R10*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R11;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	SI, 224(SP);ADDQ	$-80, CX;MOVQ	CX, -24(SI)(R10*1);MOVQ	$2048, -8(SI)(R10*1);MOVQ	144(SP), DX;MOVQ	DX, -16(SI)(R10*1);MOVQ	192(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$522509, BX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	224(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	a3;MOVQ	-16(R10)(R11*1), R12;CMPQ	24(DX), R12;JLS	T;MOVB	$0, (R10)(R12*1);a3:;MOVQ	R11, 64(DX);CMPL	AX, $2047;JGT	a6;LEAL	-2048(AX), R11
MOVQ	l0+8(FP), R12
MOVBLZX	235(R12)(R10*1), R15;MOVLQSX	AX, AX;NEGL	R11;MOVQ	DX, CX;MOVQ	144(SP), DX;ADDQ	AX, DX;BTL	$6, R15;JCC	a7;MOVL	$1, AX;XORL	BX, BX;JMP	ah;a4:;LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$354074, BX;MOVL	$329880, CX;MOVL	$616, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);a5:;XCHGL	AX, AX;JMP	a5;a6:;ADDQ	·_consts+3240(SB), R10;MOVQ	(R10), AX;MOVQ	232(SP), CX;MOVQ	CX, 64(DX);MOVQ	R13, 256(DX)
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	DX, 256(SP);MOVL	R11, 136(SP);MOVQ	·_consts+680(SB), BX;MOVQ	·_consts+672(SB), SI;MOVQ	·_consts+688(SB), DI;MOVQ	·_consts+664(SB), R8;MOVQ	·_consts+1096(SB), R9;MOVQ	·_consts+1024(SB), R12;MOVQ	·_consts+3248(SB), R15;MOVQ	·_consts+1376(SB), AX;MOVL	(R10)(AX*1), AX;MOVL	(BX)(R10*1), BX;MOVL	BX, 128(SP);MOVL	(SI)(R10*1), SI;MOVL	SI, 124(SP);MOVL	(DI)(R10*1), DI;MOVL	DI, 120(SP);MOVL	(R8)(R10*1), R8;MOVL	R8, 116(SP);MOVL	(R9)(R10*1), R9;MOVL	R9, 112(SP);MOVL	(R12)(R10*1), R12;MOVL	R12, 132(SP);MOVQ	(R15)(R10*1), R10;MOVQ	R10, 184(SP);CMPL	AX, $8;JLS	a9;LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn2579(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	184(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), SI;CMPQ	DX, CX;JCC	a8;CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 280(SP);MOVQ	CX, 248(SP);XORL	DI, DI;JMP	ae;a8:;XORL	CX, CX;JMP	ac;a9:;LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	184(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), BX;MOVQ	256(AX), DX;MOVQ	(BX)(CX*1), R10;aa:;MOVL	132(SP), R11;MOVQ	232(SP), R12;MOVL	R11, -176(R12)(BX*1);MOVL	112(SP), R11;MOVL	R11, -172(R12)(BX*1);MOVL	$0, -168(R12)(BX*1);MOVQ	R10, -160(R12)(BX*1);MOVQ	·_consts+3256(SB), R10;MOVQ	(R10)(BX*1), R10;MOVQ	R10, -152(R12)(BX*1);MOVL	116(SP), R10;MOVL	R10, -192(R12)(BX*1);MOVL	120(SP), R10;MOVL	R10, -188(R12)(BX*1);MOVL	124(SP), R10;MOVL	R10, -184(R12)(BX*1);MOVL	128(SP), R10;MOVL	R10, -180(R12)(BX*1);MOVQ	64(AX), SI;LEAQ	-32(SI), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	SI, 208(SP);MOVQ	200(SP), CX;MOVQ	CX, -24(SI)(BX*1);DECQ	DX;LEAQ	-16(SI), R10;MOVL	136(SP), R11;MOVL	R11, R11;MOVQ	R11, -8(SI)(BX*1);MOVQ	256(SP), R11;MOVQ	R11, -16(SI)(BX*1);MOVQ	DX, 256(AX);MOVL	$492330, BX;MOVL	$3333, DI;MOVQ	R10, SI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	208(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	ab;MOVQ	-16(R10)(R11*1), CX;CMPQ	24(DX), CX;JLS	T;MOVB	$0, (R10)(CX*1);ab:;MOVQ	R11, 64(DX);JMP	a6;ac:;MOVQ	CX, R10;MOVQ	SI, DX;JMP	aa;ad:;MOVQ	R10, SI;MOVQ	R11, DX;ae:;LEAQ	-1(SI), R10;TESTQ	R10, R10;JGE	af;MOVQ	DI, 240(SP);MOVQ	DX, 168(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	168(SP), DX;MOVQ	280(SP), BX;MOVQ	240(SP), DI;MOVQ	AX, R10
MOVQ	m+0(FP), AX
af:;LEAQ	4096(DX), R11;ADDQ	(BX)(DX*1), DI;CMPQ	R11, CX;JCS	ad;MOVQ	R10, SI;MOVQ	DI, CX;JMP	ac;ag:;XORL	AX, AX;MOVL	$1, BX;ah:;MOVQ	DX, 160(SP);MOVL	R11, 108(SP);MOVL	AX, 140(SP);DECQ	R13;TESTQ	R13, R13;JGE	ai;MOVQ	R10, 272(SP);MOVQ	BX, 176(SP);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	160(SP), DX;MOVQ	176(SP), BX;MOVQ	272(SP), R10;MOVL	108(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	AX, R13;MOVL	140(SP), AX;ai:;LEAQ	(R12)(BX*8), R15;LEAQ	312(R15), R15;MOVQ	24(CX), SI;LEAQ	(R12)(BX*8), BX;CMPQ	SI, R15;JLS	T;MOVQ	312(BX)(R10*1), R15;TESTQ	R15, R15;JEQ	ak;CMPQ	R15, SI;JCC	T;MOVL	(R10)(R15*1), BX;MOVQ	320(R15)(R10*1), SI;MOVQ	328(R15)(R10*1), DI;MOVQ	344(R15)(R10*1), R8;MOVQ	360(R15)(R10*1), R9;MOVQ	352(R15)(R10*1), R12;MOVQ	232(SP), DX;MOVQ	R12, -128(DX)(R10*1);MOVQ	R9, -120(DX)(R10*1);MOVQ	R8, -112(DX)(R10*1);MOVQ	DI, -96(DX)(R10*1);MOVQ	SI, -104(DX)(R10*1);MOVL	BX, -136(DX)(R10*1);MOVQ	R15, -144(DX)(R10*1);MOVQ	64(CX), SI;LEAQ	-32(SI), R12;MOVQ	R12, 64(CX);CMPQ	24(CX), R12;JLS	T;MOVQ	SI, 216(SP);ADDQ	$-144, DX;MOVQ	DX, -24(SI)(R10*1);LEAQ	-1(R13), R12;LEAQ	-16(SI), R13;MOVL	R11, R11;MOVQ	R11, -8(SI)(R10*1);MOVQ	160(SP), R11;MOVQ	R11, -16(SI)(R10*1);MOVQ	R12, 256(CX);MOVQ	CX, AX;MOVL	$522659, BX;MOVQ	DX, CX;MOVL	$3333, DI;MOVQ	R13, SI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	216(SP), R11;MOVQ	-8(R10)(R11*1), R12;MOVQ	256(DX), R13;TESTQ	R12, R12;JEQ	aj;MOVQ	-16(R10)(R11*1), R12;CMPQ	24(DX), R12;JLS	T;MOVB	$0, (R10)(R12*1);aj:;MOVQ	R11, 64(DX);MOVL	108(SP), R11;SUBL	AX, R11;TESTL	R11, R11;JLE	a6;MOVLQSX	AX, R12;MOVQ	160(SP), R15;ADDQ	R15, R12;MOVL	140(SP), AX;MOVQ	DX, CX;MOVQ	R12, DX
MOVQ	l0+8(FP), R12
ak:;BTL	$0, AX;JCS	ag;JMP	a7;T:;CALL Toob(SB)
RET

TEXT ·Fn13479(SB), $256-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 232(SP);ADDQ	$-80, CX;MOVQ	CX, 192(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$1198244, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$190108, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+3272(SB), CX;MOVL	(CX), DX;MOVQ	256(AX), BX;CMPL	DX, $16384;MOVL	$16384, SI;CMOVLHI	DX, SI;NEGL	SI;ANDL	$-16384, SI;MOVL	SI, DX;NEGL	SI;MOVL	SI, (CX);TESTL	DX, DX;JNE	a1;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$382032, BX;MOVL	$329413, CX;MOVL	$347, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	a9;a1:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$1198248, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$190199, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+3264(SB), BX;MOVL	(CX)(BX*1), SI;MOVQ	·_consts+3272(SB), DI;MOVL	(CX)(DI*1), DI;DECQ	DX;CMPL	DI, SI;CMOVLCS	SI, DI;NEGL	DI;ANDL	$-16384, DI;NEGL	DI;MOVL	DI, (CX)(BX*1);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$1198252, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$190153, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3280(SB), BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+3272(SB), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+3288(SB), DI;MOVQ	256(CX), R8;CMPL	SI, BX;CMOVLCS	BX, SI;NEGL	SI;ANDL	$-16384, SI;NEGL	SI;MOVL	SI, (DX)(DI*1);MOVQ	·_consts+3280(SB), BX;MOVL	SI, (DX)(BX*1);TESTL	AX, AX;JNE	a3;MOVQ	192(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	232(SP), BX;MOVL	$0, -4(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);ADDQ	$-4, BX;MOVQ	CX, AX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn4573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVL	-4(SI)(DX*1), DI;MOVQ	·_consts+3288(SB), R8;MOVL	(DX)(R8*1), R9;SHLL	$14, DI;ANDL	$16384, DI;ADDL	R9, DI;MOVQ	256(AX), R10;MOVL	DI, (DX)(R8*1);TESTL	$16383, R9;JNE	a2;MOVQ	·_consts+3280(SB), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, DI;JLS	a4;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$190123, BX;MOVL	$329413, CX;MOVL	$382, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	a8;a2:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVL	$381930, BX;MOVL	$329413, CX;MOVL	$380, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	a7;a3:;MOVQ	CX, AX;MOVQ	R8, R10;a4:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$1198240, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$190176, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3304(SB), DX;MOVL	(CX)(DX*1), BX;MOVQ	·_consts+3272(SB), SI;MOVL	(CX)(SI*1), SI;MOVQ	232(SP), R8;LEAQ	-32(R8), DI;MOVQ	256(AX), R9;CMPL	SI, BX;CMOVLCS	BX, SI;NEGL	SI;ANDL	$-16384, SI;NEGL	SI;MOVL	SI, (CX)(DX*1);MOVQ	·_consts+3192(SB), DX;MOVQ	·_consts+3272(SB), BX;MOVQ	(DX)(CX*1), DX;MOVL	(CX)(BX*1), BX;CMPQ	24(AX), DI;JLS	T;MOVL	BX, -32(R8)(CX*1);MOVQ	·_consts+3264(SB), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, -28(R8)(CX*1);MOVQ	·_consts+3280(SB), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, -24(R8)(CX*1);MOVQ	·_consts+3288(SB), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, -20(R8)(CX*1);MOVQ	·_consts+3304(SB), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, -16(R8)(CX*1);MOVQ	192(SP), R10;CMPQ	24(AX), R10;JLS	T;MOVL	$0, -48(R8)(CX*1);MOVQ	$100336, -40(R8)(CX*1);DECQ	R9;MOVQ	R9, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$2055536, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	·_consts+3320(SB), R10;MOVQ	$2996848, (DX)(R10*1);MOVQ	·_consts+3328(SB), R10;MOVQ	$0, (DX)(R10*1);MOVQ	64(AX), DX;MOVQ	DX, 224(SP);ADDQ	$-48, DX;MOVQ	DX, 64(AX);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX;MOVQ	AX, 184(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	R9, 240(SP);MOVQ	256(DX), R9;MOVQ	R9, 200(SP);MOVQ	AX, BX;XORL	CX, CX;MOVL	$72, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	184(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	240(SP), R12;LEAQ	(DX)(R12*1), R13;LEAQ	68(R13), R13;MOVUPS	X15, (R13);MOVL	$0, 84(DX)(R12*1);LEAQ	(DX)(R12*1), R13;LEAQ	96(R13), R13;MOVUPS	X15, (R13);MOVQ	$3645, 88(DX)(R12*1);LEAQ	(DX)(R12*1), R13;LEAQ	112(R13), R13;MOVUPS	X15, (R13);MOVQ	$4330684418, R13;MOVQ	R13, 64(DX)(R12*1);MOVQ	224(SP), R13;MOVQ	R13, 64(AX);MOVQ	·_consts+3312(SB), R13;MOVQ	DX, (R12)(R13*1);TESTQ	DX, DX;JNE	a5;MOVQ	232(SP), DX;MOVL	$404, -64(DX)(R12*1);MOVQ	$329437, -72(DX)(R12*1);MOVQ	$100336, -80(DX)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	192(SP), DX;MOVQ	DX, -8(CX)(R12*1);MOVQ	200(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$280729, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	a6;a5:;MOVQ	200(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$0, 88(SP);MOVL	$182827, BX;MOVL	$88, CX;MOVL	$8, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);MOVL 88(SP), R12;MOVL R12, 72(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn13448(SB);MOVQ 80(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;MOVQ	·_consts+3336(SB), R15;MOVQ	AX, (R12)(R15*1);MOVQ	·_consts+3312(SB), R15;MOVQ	64(DX), AX;MOVQ	AX, 208(SP);ADDQ	$-16, AX;MOVQ	AX, 176(SP);DECQ	R13;MOVQ	(R12)(R15*1), R12;MOVQ	R12, 216(SP);MOVQ	AX, 64(DX);MOVQ	R13, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX;MOVQ	176(SP), DX
MOVQ	m+0(FP), R12
CMPQ	24(R12), DX;JLS	T;MOVQ	AX, 168(SP);MOVQ	32(R12), DX;MOVQ	256(R12), SI;MOVQ	208(SP), CX;MOVQ	$0, -8(CX)(DX*1);MOVQ	AX, -16(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(R12);ADDQ	$-8, CX;MOVQ	R12, AX;MOVQ	$13000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn4608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), SI;MOVQ	-8(SI)(DX*1), BX;DECQ	256(AX);MOVQ	168(SP), CX;MOVQ	176(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), SI;MOVQ	-16(SI)(DX*1), DI;DECQ	256(AX);MOVQ	216(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn2289(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	208(SP), R8;MOVQ	R8, 64(DX);ADDQ	·_consts+3344(SB), SI;MOVB	$1, (SI);MOVQ	232(SP), SI;MOVQ	SI, 64(DX);MOVQ	DI, 256(DX)
RET
a6:;XCHGL	AX, AX;JMP	a6;a7:;XCHGL	AX, AX;JMP	a7;a8:;JMP	a8;a9:;XCHGL	AX, AX;JMP	a9;T:;CALL Toob(SB)
RET

TEXT ·Fn13689(SB), $280-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R9;MOVQ	64(AX), R8;MOVQ	R8, 200(SP);LEAQ	-192(R8), R10;MOVQ	R10, 160(SP);MOVQ	R10, 64(AX);MOVQ	·_consts+1552(SB), R11;MOVL	(R11)(R9*1), R11;TESTL	R11, R11;JEQ	a3;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	256(CX), BX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	296(AX)(R9*1), R10;TESTQ	R10, R10;JEQ	a1
MOVQ	l1+16(FP), R11
CMPQ	R11, DX;JCC	T;MOVL	(R9)(R11*1), R12;CMPQ	R10, DX;JCC	T;MOVL	R12, 340(R10)(R9*1);ORQ	$1024, 48(R10)(R9*1);JMP	a2;a1:
MOVQ	l1+16(FP), R11
a2:;MOVQ	CX, AX;MOVQ	R11, CX;MOVQ	200(SP), R8;MOVQ	160(SP), R10;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
a3:;MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVL	16(CX)(R9*1), R12;CMPL	R12, $15;JLS	ap;CMPQ	R11, R10;JLS	T;MOVQ	$0, -32(R8)(R9*1);MOVQ	$0, -8(R8)(R9*1);MOVQ	$0, -24(R8)(R9*1);MOVQ	8(R9)(CX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-32(R8), CX;MOVQ	CX, 256(SP);MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aa;MOVL	AX, 124(SP);MOVQ	32(DX), R9;MOVQ	·_consts+3192(SB), R10;MOVQ	(R10)(R9*1), CX;MOVQ	CX, 184(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	a4;MOVL	$169151, DI;JMP	a5;a4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	184(SP), CX
MOVQ	m+0(FP), DX
MOVQ	AX, DI;MOVL	124(SP), AX;a5:;JNE	a6;MOVL	$-1, BX;JMP	a7;a6:;MOVQ	DI, 232(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), SI;MOVQ	184(SP), CX
MOVQ	m+0(FP), DX
MOVQ	232(SP), DI;MOVL	AX, BX;MOVL	124(SP), AX;a7:
MOVQ	l1+16(FP), R10
MOVQ	8(R9)(R10*1), R10;MOVQ	·_consts+696(SB), R11;MOVQ	(R11)(R9*1), R11;CMPQ	R11, R10;JLS	a8;XORL	R10, R10;JMP	a9;a8:;MOVQ	·_consts+704(SB), R11;MOVQ	(R11)(R9*1), R11;CMPQ	R11, R10;JHI	a9;XORL	R10, R10;a9:;MOVQ	200(SP), R8;MOVQ	R10, -48(R8)(R9*1);MOVL	AX, -52(R8)(R9*1);MOVL	BX, -56(R8)(R9*1);MOVQ	DI, -64(R8)(R9*1);MOVQ	$139723, -72(R8)(R9*1);MOVL	$0, -80(R8)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);ADDQ	$-80, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2068048, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	124(SP), AX;JMP	au;aa:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	af;MOVQ	·_consts+3192(SB), R9;MOVQ	(R9)(SI*1), CX;MOVQ	CX, 176(SP)
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;JNE	ab;MOVL	$169151, AX;JMP	ac;ab:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	176(SP), CX
MOVQ	m+0(FP), DX
ac:;JNE	ad;MOVL	$-1, BX;JMP	ae;ad:;MOVQ	AX, 224(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), R8;MOVQ	176(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, BX;MOVQ	224(SP), AX;ae:;MOVQ	200(SP), R9;MOVL	BX, -88(R9)(SI*1);MOVQ	AX, -96(R9)(SI*1);MOVQ	$139723, -104(R9)(SI*1);MOVL	$0, -112(R9)(SI*1);LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);LEAQ	-112(R9), R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2068112, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$22, AX;JMP	au;af:
MOVQ	l1+16(FP), CX
MOVL	(SI)(CX*1), CX;MOVL	CX, 120(SP)
MOVQ	l0+8(FP), BX
ADDQ	$224, BX;MOVQ	BX, 128(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	120(SP), DX;TESTL	DX, DX;JLT	ah;MOVQ	24(AX), SI
MOVQ	l0+8(FP), R8
CMPQ	R8, SI;JCC	T;MOVQ	32(AX), R9;MOVL	244(R9)(R8*1), R10;CMPL	R10, DX;JLE	ah;MOVQ	264(R9)(R8*1), R10;MOVL	DX, DX;LEAQ	(R10)(DX*8), R10;CMPQ	SI, R10;JLS	T;MOVQ	(R9)(R10*1), DI;TESTQ	DI, DI;JEQ	ah;MOVQ	272(R9)(R8*1), R10;ADDQ	R10, DX;CMPQ	SI, DX;JLS	T;MOVBLZX	(R9)(DX*1), DX;BTL	$2, DX;JCS	ah;CMPQ	DI, SI;JCC	T;MOVQ	16(R9)(DI*1), DX;CMPQ	DX, SI;JCC	T;MOVQ	40(DX)(R9*1), DX;CMPQ	DX, SI;JCC	T;MOVL	(DX)(R9*1), DX;CMPL	DX, $11;JEQ	ag;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), R8;MOVL	$19, BX;JMP	ai;ag:;MOVQ	DI, 144(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	144(SP), SI;MOVQ	200(SP), R8;MOVQ	SI, -8(R8)(CX*1);XORL	BX, BX;JMP	ai;ah:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), R8;MOVL	$9, BX;ai:;TESTL	BX, BX;JNE	ak;MOVQ	-8(CX)(R8*1), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	16(CX)(SI*1), SI;CMPQ	SI, DI;JCC	T;MOVQ	56(SI)(CX*1), BX;MOVQ	BX, 248(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3360(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	aj;MOVQ	248(SP), DI;JMP	b5;aj:;MOVL	$2, CX;JMP	av;ak:;MOVL	BX, 100(SP);MOVQ	·_consts+3192(SB), R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 168(SP)
MOVQ	l0+8(FP), R10
TESTQ	R10, R10;JNE	al;MOVL	$169151, SI;JMP	am;al:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), BX
TESTQ	BX, BX;MOVQ	200(SP), R8;MOVQ	168(SP), R9;MOVQ	BX, R10;MOVQ	DX, CX;MOVL	100(SP), BX;MOVQ	SI, DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
am:;JNE	an;MOVL	$-1, DI;JMP	ao;an:;MOVQ	SI, 216(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVL	100(SP), BX;MOVQ	200(SP), R8;MOVQ	168(SP), R9;MOVQ	DX, CX;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	216(SP), SI;ao:;MOVL	BX, -116(R8)(CX*1);MOVL	DI, -120(R8)(CX*1);MOVQ	SI, -128(R8)(CX*1);MOVQ	$139723, -136(R8)(CX*1);MOVL	$0, -144(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-144, R8;MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$2068160, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	100(SP), AX;JMP	au;ap:;MOVQ	·_consts+3192(SB), R11;MOVQ	(R9)(R11*1), R11;MOVQ	R11, 192(SP);TESTQ	BX, BX;JNE	aq;MOVL	$169151, SI;JMP	ar;aq:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11334(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX
MOVQ	l0+8(FP), BX
TESTQ	BX, BX
MOVQ	l1+16(FP), CX
MOVQ	200(SP), R8;MOVQ	160(SP), R10;MOVQ	192(SP), R11;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ar:;JNE	as;MOVL	$-1, BX;JMP	at;as:;MOVQ	SI, 240(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX
MOVQ	l1+16(FP), CX
MOVQ	240(SP), SI;MOVQ	200(SP), R8;MOVQ	160(SP), R10;MOVQ	192(SP), R11;MOVL	AX, BX
MOVQ	m+0(FP), AX
at:;LEAQ	-160(R8), R12;MOVL	16(CX)(R9*1), R13;CMPQ	24(AX), R12;JLS	T;MOVQ	$16, -160(R8)(R9*1);LEAQ	-164(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVL	R13, -164(R8)(R9*1);LEAQ	-168(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVL	BX, -168(R8)(R9*1);LEAQ	-176(R8), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	SI, -176(R8)(R9*1);CMPQ	24(AX), R10;JLS	T;MOVQ	$139723, -184(R8)(R9*1);MOVL	$0, -192(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R11, CX;MOVL	$16, DI;MOVL	$2067984, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVL	$22, AX;au:;MOVQ	200(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX)
MOVL AX, r0+32(FP)
RET
av:;MOVL	CX, 116(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2996152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), DX;MOVQ	-8(CX)(DX*1), DX;MOVQ	DX, 208(SP)
MOVQ	l1+16(FP), DX
MOVL	(CX)(DX*1), CX;MOVL	CX, 112(SP);DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	208(SP), DX;TESTQ	DX, DX;JEQ	aw;MOVQ	DX, R9;JMP	ax;aw:;MOVL	112(SP), DX;TESTL	DX, DX;JLT	b2;MOVQ	24(AX), SI
MOVQ	l0+8(FP), DI
CMPQ	DI, SI;JCC	T;MOVQ	32(AX), R8;MOVL	244(R8)(DI*1), R9;CMPL	R9, DX;JLE	b2;MOVQ	264(R8)(DI*1), R9;MOVL	DX, DX;LEAQ	(R9)(DX*8), R9;CMPQ	SI, R9;JLS	T;MOVQ	(R8)(R9*1), R9;TESTQ	R9, R9;JEQ	b2;MOVQ	272(R8)(DI*1), R10;ADDQ	R10, DX;CMPQ	SI, DX;JLS	T;MOVBLZX	(R8)(DX*1), DX;ANDL	$12, DX;CMPL	DX, $4;JEQ	b2;ax:;MOVQ	R9, 136(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JEQ	ay;MOVL	$1, AX;JMP	b1;ay:;MOVQ	136(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVWLZX	8(CX)(DI*1), R8;BTL	$4, R8;JCC	az;ANDL	$65519, R8;MOVW	R8, 8(CX)(DI*1);az:
MOVQ	l0+8(FP), CX
CMPQ	24(DX), CX;JLS	T;MOVBLZX	240(CX)(DI*1), R8;TESTL	R8, R8;JNE	b0;MOVL	$1, AX;JMP	b1;b0:;MOVB	$0, 240(CX)(DI*1);XORL	AX, AX;b1:;MOVL	AX, 108(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	108(SP), DX;TESTL	DX, DX;JNE	b3;DECQ	CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;JMP	b3;b2:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;b3:;MOVQ	AX, DX;MOVQ	CX, R9;MOVL	116(SP), AX;JMP	au;b4:;MOVQ	BX, SI;b5:;MOVQ	DX, 152(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	b6;MOVQ	CX, 264(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX;MOVQ	152(SP), DX;MOVQ	248(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b6:;CMPQ	24(AX), DX;JLS	T;MOVQ	40(DX)(CX*1), SI;CMPQ	SI, DI;JNE	b7;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);LEAQ	48(DX), CX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	b8;MOVQ	DX, AX;MOVQ	152(SP), DX;MOVQ	SI, CX;MOVQ	DI, BX;MOVQ	248(SP), DI;b7:;MOVQ	8(DX)(CX*1), DX;TESTQ	DX, DX;JNE	b4;MOVQ	BX, SI;MOVL	$2, CX;JMP	av;b8:;MOVQ	152(SP), BX;INCL	(SI)(BX*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn13514(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p36·Fn13515(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVL	104(SP), CX;JMP	av;T:;CALL Toob(SB)
RET

TEXT ·Fn13742(SB), $168-36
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
a0:;MOVQ	64(AX), R8;LEAQ	-240(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 104(SP);LEAQ	(R8)(R10*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);MOVL	$0, -20(R8)(R10*1);TESTQ	BX, BX;JNE	a1;MOVL	$-1, SI;JMP	a8;a1:;CMPQ	R8, $16;JNE	a2;MOVL	$-1, SI;JMP	a8;a2:;CMPQ	R8, $20;JNE	a3;MOVL	$-1, SI;JMP	a8;a3:;MOVQ	R9, 136(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPQ	AX, $2;JCS	a7;CMPQ	AX, $16;JHI	a6;MOVQ	24(CX), R9
MOVQ	l0+8(FP), DI
CMPQ	DI, R9;JCC	T;MOVBLZX	(DX)(DI*1), R10;ADDL	$-48, R10;MOVBLZX	R10B, R10;CMPL	R10, $10;JCS	a5;LEAQ	(AX)(DI*1), R10;LEAQ	-1(R10), R10;LEAQ	(DI)(AX*1), R11;CMPQ	R9, R10;JLS	T;MOVBLZX	-1(R11)(DX*1), R9;LEAL	-58(R9), R10;MOVBLZX	R10B, R10;CMPL	R10, $246;JCS	a4;MOVQ	DX, 152(SP);LEAQ	-1(AX), R10;MOVL	$1, AX;XORL	BX, BX;JMP	ak;a4:;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	DI, BX
MOVQ	l2+24(FP), DI
MOVQ	104(SP), R8;MOVQ	136(SP), R9;MOVQ	DX, R10;MOVQ	SI, DX;MOVL	$-1, SI;JMP	a8;a5:;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	DI, BX
MOVQ	l2+24(FP), DI
MOVQ	104(SP), R8;MOVQ	136(SP), R9;MOVQ	DX, R10;MOVQ	SI, DX;MOVL	$-1, SI;JMP	a8;a6:;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	104(SP), R8;MOVQ	136(SP), R9;MOVQ	DX, R10;MOVQ	SI, DX;MOVL	$-1, SI;JMP	a8;a7:;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	104(SP), R8;MOVQ	136(SP), R9;MOVQ	DX, R10;MOVQ	SI, DX;MOVL	$-1, SI;a8:;TESTL	SI, SI;JLT	ag;MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVWLZX	2(R10)(CX*1), R11;CMPL	R11, $17;JNE	af;MOVL	4(CX)(R10*1), R11;LEAL	-4(R11), R12;CMPL	R12, $-3;JCS	ae;MOVBLZX	16(CX)(R10*1), R11;CMPL	R11, $1;JNE	a9;MOVWLZX	14(CX)(R10*1), R11;CMPL	R11, $34958;JEQ	aa;CMPL	R11, $34996;JEQ	aa;MOVQ	·_consts+3192(SB), R9;MOVQ	(R10)(R9*1), CX;MOVL	R11, -128(R8)(R10*1);MOVQ	$198068, -136(R8)(R10*1);MOVL	$0, -144(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-144, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2071328, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	ah;a9:;CMPL	R11, $2;JNE	ad;MOVWLZX	8(CX)(R10*1), R11;TESTL	R11, R11;JNE	aa;MOVWLZX	10(CX)(R10*1), R11;TESTL	R11, R11;JNE	aa;MOVWLZX	12(CX)(R10*1), R11;TESTL	R11, R11;JEQ	ac;aa:;CMPQ	DI, R9;JCC	T;MOVWLZX	2(R10)(DI*1), R9;CMPL	R9, $12;JNE	ab;XORL	CX, CX;JMP	ai;ab:;MOVQ	·_consts+3192(SB), R11;MOVQ	(R10)(R11*1), CX;MOVL	R9, -88(R8)(R10*1);MOVQ	$12, -96(R8)(R10*1);MOVQ	$198068, -104(R8)(R10*1);MOVL	$0, -112(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-112, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2071424, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	ah;ac:;MOVQ	·_consts+3192(SB), R9;MOVQ	(R10)(R9*1), CX;MOVQ	$198068, -72(R8)(R10*1);MOVL	$0, -80(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2071376, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	ah;ad:;MOVQ	·_consts+3192(SB), R9;MOVQ	(R10)(R9*1), CX;MOVL	R11, -160(R8)(R10*1);MOVQ	$198068, -168(R8)(R10*1);MOVL	$0, -176(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-176, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2071280, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	ah;ae:;MOVQ	·_consts+3192(SB), R9;MOVQ	(R10)(R9*1), CX;MOVL	R11, -192(R8)(R10*1);MOVQ	$198068, -200(R8)(R10*1);MOVL	$0, -208(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-208, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2071232, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	ah;af:;MOVQ	·_consts+3192(SB), R9;MOVQ	(R10)(R9*1), CX;MOVL	R11, -40(R8)(R10*1);MOVQ	$17, -48(R8)(R10*1);MOVQ	$198068, -56(R8)(R10*1);MOVL	$0, -64(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2071168, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	ah;ag:;MOVQ	·_consts+3192(SB), R11;MOVQ	(R10)(R11*1), CX;MOVQ	BX, -224(R8)(R10*1);MOVQ	$198068, -232(R8)(R10*1);MOVL	$0, -240(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2071120, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;ah:;MOVQ	DX, AX;MOVQ	104(SP), R8;MOVQ	R9, DX;MOVL	$22, CX;ai:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
aj:;LEAQ	(AX)(AX*1), R13;LEAQ	(R13)(R13*4), AX;DECQ	R10;MOVQ	R11, SI;MOVQ	R9, BX;MOVL	R12, R9;ak:;MOVQ	R10, 128(SP);LEAQ	-1(SI), R11;TESTQ	R11, R11;JGE	al;MOVQ	AX, 120(SP);MOVL	R9, 100(SP);MOVQ	BX, 112(SP);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	152(SP), DX;MOVQ	112(SP), BX
MOVQ	l0+8(FP), DI
MOVL	100(SP), R9;MOVQ	128(SP), R10;MOVQ	AX, R11;MOVQ	120(SP), AX;al:;MOVLQSX	BX, R12;MOVL	R9, R9;MOVBLZX	R9B, R9;ADDQ	$-48, R9;IMULQ	AX, R9;ADDQ	R12, R9;CMPL	R9, $1000000;JGT	an;LEAQ	(R10)(DI*1), R12;LEAQ	-1(R12), R12;LEAQ	(DI)(R10*1), R13;CMPQ	24(CX), R12;JLS	T;MOVBLZX	-1(R13)(DX*1), R12;LEAL	-48(R12), R13;MOVBLZX	R13B, R13;CMPL	R13, $10;JCC	am;CMPQ	R10, $1;JNE	aj;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	DI, BX
MOVQ	l2+24(FP), DI
MOVQ	104(SP), R8;MOVQ	136(SP), R9;MOVL	$-1, SI;MOVQ	DX, R10;MOVQ	R11, DX;JMP	a8;am:;MOVQ	R9, 144(SP);MOVQ	104(SP), BX;ADDQ	$-16, BX;LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$16, CX;MOVQ	R10, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn4472(SB);MOVQ 40(SP), AX;MOVQ	104(SP), R8;MOVQ	128(SP), DX;LEAQ	(DX)(R8*1), R9;LEAQ	-16(R9), R9;ADDQ	R8, DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), R9;JLS	T;MOVQ	32(AX), R10;MOVQ	256(AX), R11;MOVB	$0, -16(DX)(R10*1);MOVQ	144(SP), R12;MOVL	R12, -20(R8)(R10*1)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	136(SP), R9;XORL	SI, SI;MOVQ	R11, DX;JMP	a8;an:;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	DI, BX
MOVQ	l2+24(FP), DI
MOVQ	104(SP), R8;MOVQ	136(SP), R9;MOVL	$-1, SI;MOVQ	DX, R10;MOVQ	R11, DX;JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn13769(SB), $216-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-2096(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVL	$0, -4(SI)(R9*1);CMPQ	24(AX), CX;JLS	T;MOVQ	R9, 200(SP);MOVQ	SI, 176(SP);MOVQ	R8, 160(SP);MOVQ	DX, 152(SP);LEAQ	-2032(SI), BX;MOVQ	BX, 192(SP);MOVQ	24(CX)(R9*1), DX;MOVQ	DX, 168(SP);XORL	CX, CX;MOVL	$2016, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	·_consts+3376(SB), DX;MOVQ	200(SP), SI;MOVBLZX	(SI)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVQ	m+0(FP), AX
MOVQ	SI, R9;MOVQ	152(SP), DX;JMP	a6;a1:;MOVQ	·_consts+3192(SB), DX;MOVQ	·_consts+704(SB), R9;MOVQ	·_consts+696(SB), R10;MOVQ	(R10)(SI*1), R10;MOVQ	(DX)(SI*1), CX;MOVQ	(R9)(SI*1), DX
MOVQ	l1+16(FP), R9
CMPQ	R9, R10;JCS	a2;CMPQ	R9, DX;MOVL	$0, R11;MOVQ	R9, R12;CMOVQCC	R11, R9;JMP	a3;a2:;XORL	R11, R11;MOVQ	R9, R12;XORL	R9, R9;a3:;MOVQ	24(R12)(SI*1), R13
MOVQ	m+0(FP), AX
MOVQ	24(AX), R15;CMPQ	R15, R13;JLS	T;MOVQ	64(R13)(SI*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	112(R13)(SI*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	2264(R13)(SI*1), R13
MOVQ	l2+24(FP), R15
CMPQ	R15, R10;JCC	a4;XORL	DX, DX;JMP	a5;a4:;CMPQ	R15, DX;CMOVQCC	R11, R15;MOVQ	R15, DX
MOVQ	l2+24(FP), R15
a5:;MOVQ	176(SP), R10;MOVQ	DX, -2048(R10)(SI*1);LEAQ	992(R15), DX;MOVQ	DX, -2056(R10)(SI*1)
MOVQ	l0+8(FP), DX
ADDQ	$16, DX;MOVQ	DX, -2064(R10)(SI*1);MOVQ	R13, -2072(R10)(SI*1);MOVQ	R9, -2080(R10)(SI*1);MOVQ	$79926, -2088(R10)(SI*1);MOVL	$0, -2096(R10)(SI*1);MOVQ	152(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$2071760, SI;MOVQ	160(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), DX;a6:;MOVQ	R9, 200(SP);MOVQ	$-2016, CX;JMP	a8;a7:;LEAQ	288(DX), CX
MOVQ	m+0(FP), AX
MOVQ	200(SP), R9;MOVQ	152(SP), DX;a8:;MOVQ	CX, 144(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a9;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a9:;MOVQ	BX, 152(SP);MOVQ	176(SP), DX;LEAQ	(CX)(DX*1), BX;LEAQ	-16(BX), BX;MOVQ	168(SP), DX;LEAQ	(CX)(DX*1), CX;LEAQ	2216(CX), CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	176(SP), DX;MOVQ	144(SP), SI;LEAQ	(SI)(DX*1), BX;LEAQ	56(BX), BX;MOVQ	168(SP), DX;LEAQ	(SI)(DX*1), CX;LEAQ	2288(CX), CX
MOVQ	m+0(FP), AX
MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	176(SP), DX;MOVQ	144(SP), SI;LEAQ	(SI)(DX*1), BX;LEAQ	128(BX), BX;MOVQ	168(SP), DX;LEAQ	(SI)(DX*1), CX;LEAQ	2360(CX), CX
MOVQ	m+0(FP), AX
MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	176(SP), DX;MOVQ	144(SP), SI;LEAQ	(SI)(DX*1), BX;LEAQ	200(BX), BX;MOVQ	168(SP), DX;LEAQ	(SI)(DX*1), CX;LEAQ	2432(CX), CX
MOVQ	m+0(FP), AX
MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	144(SP), DX;CMPQ	DX, $-288;JNE	a7
MOVQ	l2+24(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	200(SP), DX;MOVL	24(CX)(DX*1), SI;MOVL	32(CX)(DX*1), DI;ADDL	28(CX)(DX*1), SI;LEAL	(SI)(DI*2), SI;ADDL	36(CX)(DX*1), SI;ADDL	40(CX)(DX*1), SI;MOVL	SI, 140(SP);MOVQ	176(SP), BX;MOVL	SI, -1928(BX)(DX*1);SHLL	$4, SI;LEAL	368(SI), CX;MOVL	CX, -1932(BX)(DX*1);MOVQ	152(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);ADDQ	$-1960, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	140(SP), SI;MOVQ	176(SP), BX;MOVL	SI, -1856(BX)(CX*1);MOVL	$96, -1860(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$-1888, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l2+24(FP), SI
MOVL	28(SI)(CX*1), DI;ADDL	32(SI)(CX*1), DI;ADDL	36(SI)(CX*1), DI;ADDL	40(SI)(CX*1), DI;MOVQ	176(SP), BX;MOVL	DI, -272(BX)(CX*1);MOVL	840(SI)(CX*1), DI;MOVL	848(SI)(CX*1), R8;MOVL	852(SI)(CX*1), R9;MOVL	856(SI)(CX*1), SI;DECQ	DX;LEAQ	-304(BX), R10;LEAQ	-1312(BX), R11;MOVQ	R11, 184(SP);CMPL	R8, DI;CMOVLCS	DI, R8;CMPL	R9, R8;CMOVLCS	R8, R9;CMPL	SI, R9;CMOVLCS	R9, SI;SHLL	$3, SI;MOVL	SI, -276(BX)(CX*1);MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	176(SP), SI;MOVQ	-276(SI)(CX*1), DI;MOVQ	DI, -1284(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), R10
MOVQ	24(R10)(CX*1), DX;MOVQ	24(AX), SI;CMPQ	SI, DX;JLS	T;MOVQ	192(DX)(CX*1), DX;CMPQ	DX, SI;JCC	T;MOVL	80(DX)(CX*1), R9;DECQ	256(AX);NOTL	R9;SHRL	$1, R9;ANDL	$1, R9;ADDQ	$184, R10;MOVQ	176(SP), R11;ADDQ	$-4, R11
MOVQ	l2+24(FP), BX
MOVQ	192(SP), CX;XORL	DI, DI;MOVQ	DI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);MOVQ R10, 48(SP);MOVQ R11, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p22·Fn13419(SB);MOVQ 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13
MOVQ	l2+24(FP), R15
MOVQ	AX, 832(R15)(R12*1);MOVQ	176(SP), R15;MOVL	-4(R15)(R12*1), AX;MOVQ	R15, 64(DX);MOVQ	R13, 256(DX)
MOVL AX, r0+32(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn13894(SB), $200-32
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
a0:;MOVQ	64(AX), R8;LEAQ	-80(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVL	136(CX)(R10*1), R12;CMPQ	BX, R11;JCC	T;MOVL	68(BX)(R10*1), R11;CMPL	R11, R12;JEQ	a8;MOVQ	R8, 136(SP);MOVQ	R9, 168(SP);LEAQ	-144(R8), R11;MOVQ	R11, 160(SP);MOVBLZX	157(CX)(R10*1), R12;MOVBLZX	156(CX)(R10*1), R13;MOVBLZX	155(CX)(R10*1), R15;MOVL	R15, 124(SP);MOVBLZX	154(CX)(R10*1), SI;MOVL	SI, 120(SP);MOVBLZX	153(CX)(R10*1), DI;MOVL	DI, 116(SP);MOVBLZX	152(CX)(R10*1), DI;MOVL	DI, 112(SP);MOVQ	R11, 64(AX);MOVL	68(BX)(R10*1), R11;MOVL	R11, 136(CX)(R10*1);MOVL	136(BX)(R10*1), R11;MOVWLZX	140(BX)(R10*1), DI;MOVW	DI, 156(CX)(R10*1);MOVL	R11, 152(CX)(R10*1);MOVBLZX	77(CX)(R10*1), R11;CMPL	R11, $2;MOVL	$-8826, R11;MOVL	R15, DI;MOVL	$8, R15;CMOVLEQ	R15, R11;MOVW	R11, 158(CX)(R10*1);MOVW	$3586, 140(CX)(R10*1);MOVQ	·_consts+3368(SB), R11;MOVBLZX	(R10)(R11*1), R11;BTL	$0, R11;JCC	a4;MOVL	R12, 108(SP);MOVL	R13, 104(SP);MOVQ	·_consts+3192(SB), CX;DECQ	DX;MOVQ	(R10)(CX*1), CX;MOVQ	CX, 128(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+696(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), DI
CMPQ	BX, DI;JLS	a1;XORL	BX, BX;JMP	a3;a1:;MOVQ	·_consts+704(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	a2;XORL	BX, BX;JMP	a3;a2:;MOVL	AX, 100(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l1+16(FP), DI
MOVQ	AX, BX;MOVL	100(SP), AX;a3:;MOVQ	SI, 152(SP);MOVQ	136(SP), R9;LEAQ	-96(R9), R10;MOVWLZX	158(DI)(DX*1), R11;MOVBLZX	152(DX)(DI*1), R12;MOVBLZX	153(DX)(DI*1), R13;MOVBLZX	154(DX)(DI*1), R15;MOVBLZX	155(DX)(DI*1), R8;MOVBLZX	156(DX)(DI*1), SI;MOVBLZX	157(DX)(DI*1), DI;CMPQ	24(CX), R10;JLS	T;MOVL	DI, -96(R9)(DX*1);LEAQ	-100(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	SI, -100(R9)(DX*1);LEAQ	-104(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R8, -104(R9)(DX*1);LEAQ	-108(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R15, -108(R9)(DX*1);LEAQ	-112(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R13, -112(R9)(DX*1);LEAQ	-116(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	R12, -116(R9)(DX*1);LEAQ	-128(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -128(R9)(DX*1);MOVL	R11, R10;SHLL	$8, R11;SHRL	$8, R10;ORL	R11, R10;MOVWLZX	R10, R10;MOVL	R10, -120(R9)(DX*1);MOVQ	160(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$137355, -136(R9)(DX*1);MOVL	AX, -144(R9)(DX*1);MOVQ	152(SP), DX;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	128(SP), CX;XORL	DI, DI;MOVL	$2081248, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	120(SP), SI;MOVL	124(SP), DI;MOVQ	136(SP), R8;MOVQ	168(SP), R9;MOVL	108(SP), R12;MOVL	104(SP), R13;a4:;MOVQ	R9, 64(AX);MOVQ	·_consts+3192(SB), R11;MOVQ	·_consts+696(SB), R15;MOVQ	(R10)(R15*1), R15;MOVQ	(R10)(R11*1), R11;CMPQ	R15, CX;JLS	a5;XORL	R15, R15;JMP	a7;a5:;MOVQ	·_consts+704(SB), R15;MOVQ	(R10)(R15*1), R15;CMPQ	R15, CX;JHI	a6;XORL	R15, R15;JMP	a7;a6:;MOVQ	CX, R15;a7:;MOVQ	R11, 184(SP);MOVQ	112(BX)(R10*1), BX;MOVQ	24(AX), R11;CMPQ	R11, BX;JLS	T;MOVQ	DX, 152(SP);MOVQ	R15, 144(SP);LEAQ	-4(R8), DX;MOVQ	32(BX)(R10*1), BX;MOVQ	BX, 176(SP);MOVBLZX	152(R10)(CX*1), R9;MOVBLZX	153(R10)(CX*1), R15;MOVBLZX	154(R10)(CX*1), BX;MOVBLZX	155(R10)(CX*1), SI;MOVBLZX	156(R10)(CX*1), DI;MOVBLZX	157(R10)(CX*1), CX;CMPQ	R11, DX;JLS	T;MOVL	CX, -4(R8)(R10*1);LEAQ	-8(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	DI, -8(R8)(R10*1);LEAQ	-12(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, -12(R8)(R10*1);LEAQ	-16(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	BX, -16(R8)(R10*1);LEAQ	-20(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R15, -20(R8)(R10*1);LEAQ	-24(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -24(R8)(R10*1);LEAQ	-28(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R12, -28(R8)(R10*1);LEAQ	-32(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R13, -32(R8)(R10*1);LEAQ	-36(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	124(SP), DX;MOVL	DX, -36(R8)(R10*1);LEAQ	-40(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	120(SP), DX;MOVL	DX, -40(R8)(R10*1);LEAQ	-44(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	116(SP), DX;MOVL	DX, -44(R8)(R10*1);LEAQ	-48(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVL	112(SP), DX;MOVL	DX, -48(R8)(R10*1);LEAQ	-56(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	176(SP), DX;MOVQ	DX, -56(R8)(R10*1);LEAQ	-64(R8), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	144(SP), DX;MOVQ	DX, -64(R8)(R10*1);MOVQ	168(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$203333, -72(R8)(R10*1);MOVL	$0, -80(R8)(R10*1);MOVQ	152(SP), R9;DECQ	R9;MOVQ	R9, 256(AX);MOVL	$65536, BX;MOVQ	184(SP), CX;MOVL	$16, DI;MOVL	$2082320, SI;MOVQ	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R9;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l2+24(FP), DI
MOVQ	136(SP), R8;MOVQ	R9, DX;a8:;MOVL	212(CX)(R10*1), SI;BTL	$9, SI;JCS	a9;BTL	$10, SI;JCC	ab;MOVL	$1, BX;JMP	aa;a9:;MOVL	$2, BX;aa:;CMPQ	24(AX), DI;JLS	T;MOVWLZX	120(DI)(R10*1), SI;ORL	SI, BX;MOVW	BX, 120(DI)(R10*1);ab:;MOVQ	24(AX), SI;CMPQ	DI, SI;JCC	T;MOVQ	72(R10)(DI*1), R9;LEAQ	64(DI), R11;TESTQ	R9, R9;JEQ	ac;MOVQ	R11, BX;JMP	ad;ac:;MOVQ	64(R10)(DI*1), R9;MOVQ	R11, BX;MOVQ	R9, R11;ad:;CMPQ	R11, SI;JCC	T;MOVBLZX	122(DI)(R10*1), R9;ADDQ	8(R11)(R10*1), R9;LEAQ	-16(R9), R11;MOVQ	144(R10)(CX*1), R12;CMPQ	SI, R11;JLS	T;MOVQ	R12, -16(R9)(R10*1);LEAQ	-8(R9), SI;MOVQ	152(R10)(CX*1), R11;CMPQ	24(AX), SI;JLS	T;MOVQ	R11, -8(R9)(R10*1);MOVB	$14, 123(DI)(R10*1);MOVBLZX	122(R10)(DI*1), SI;ADDL	$-14, SI;MOVB	SIB, 122(DI)(R10*1);MOVQ	144(R10)(DI*1), SI;BTQ	$38, SI;JCS	af;MOVQ	72(R10)(DI*1), CX;TESTQ	CX, CX;JNE	ae;MOVQ	64(R10)(DI*1), R11;MOVQ	R11, BX;ae:;CMPQ	24(AX), BX;JLS	T;ADDL	$14, 36(BX)(R10*1);MOVBLZX	122(R10)(DI*1), CX;MOVL	CX, 32(BX)(R10*1);JMP	ag;af:;MOVQ	176(DI)(R10*1), SI;MOVQ	24(AX), R9;CMPQ	R9, SI;JLS	T;MOVQ	16(SI)(R10*1), R11;LEAQ	-16(R11), R12;MOVQ	144(R10)(CX*1), R13;CMPQ	R9, R12;JLS	T;MOVQ	R13, -16(R11)(R10*1);LEAQ	-8(R11), R9;MOVQ	152(R10)(CX*1), CX;CMPQ	24(AX), R9;JLS	T;MOVQ	CX, -8(R11)(R10*1);ADDQ	$-14, 16(SI)(R10*1);ADDL	$14, 24(SI)(R10*1);MOVL	96(SI)(R10*1), CX;ADDL	$14, CX;MOVL	CX, 96(SI)(R10*1);MOVL	CX, 16(DI)(R10*1);ag:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn13897(SB), $176-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-48(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVQ	72(CX)(R10*1), R12;TESTQ	R12, R12;JEQ	a1;LEAQ	64(CX), R12;JMP	a2;a1:;MOVQ	64(CX)(R10*1), R12;a2:;MOVQ	R8, 152(SP);MOVL	16(CX)(R10*1), R13;CMPL	R13, $13;JLS	a4;MOVBLZX	122(CX)(R10*1), R15;CMPQ	R12, R11;JCC	T;MOVL	28(R12)(R10*1), SI;LEAQ	14(R15), DI;CMPQ	SI, DI;JCS	a3;MOVQ	8(R12)(R10*1), SI;MOVWLZX	120(CX)(R10*1), DI;ADDQ	R15, SI;BTL	$2, DI;JCC	a7;ANDL	$65531, DI;MOVW	DI, 120(CX)(R10*1);LEAL	-4(R13), DI;MOVL	DI, 16(CX)(R10*1);MOVQ	144(CX)(R10*1), DI;BTQ	$38, DI;JCC	a7;MOVQ	176(CX)(R10*1), DI;TESTQ	DI, DI;JEQ	ag;MOVQ	R10, 160(SP);MOVQ	SI, 144(SP);MOVQ	DI, 136(SP);MOVQ	DI, R9;XORL	R11, R11;JMP	ai;a3:;MOVQ	·_consts+3192(SB), R12;MOVQ	(R10)(R12*1), CX;CMPQ	R11, R9;JLS	T;MOVQ	$73940, -8(R8)(R10*1);MOVL	$0, -16(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$2082480, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	l0+8(FP), DX
MOVQ	m+0(FP), R9
CMPQ	24(R9), DX;JLS	T;MOVQ	32(R9), CX;MOVQ	256(R9), BX;INCQ	184(DX)(CX*1);JMP	a5;a4:;CMPQ	BX, R11;JCC	T;INCQ	184(BX)(R10*1);MOVQ	·_consts+3192(SB), R11;LEAQ	-32(R8), R12;MOVQ	(R10)(R11*1), R11;MOVL	16(CX)(R10*1), R13;CMPQ	24(AX), R12;JLS	T;MOVL	R13, -32(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	$73940, -40(R8)(R10*1);MOVL	$0, -48(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R11, CX;MOVL	$16, DI;MOVL	$2082432, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), BX;MOVQ	DX, R9;a5:;XORL	AX, AX;a6:;MOVQ	152(SP), CX;MOVQ	CX, 64(R9);MOVQ	BX, 256(R9)
MOVL AX, r0+24(FP)
RET
a7:;MOVB	$14, 123(CX)(R10*1);MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVBLZX	(R10)(SI*1), R9;BTL	$0, R9;JCC	ab;MOVQ	·_consts+3400(SB), DI;MOVWLZX	(DI)(R10*1), DI;MOVWLZX	(SI)(R10*1), R9;CMPL	R9, DI;JNE	a8;MOVQ	·_consts+3392(SB), DI;MOVWLZX	(DI)(R10*1), DI;MOVWLZX	2(SI)(R10*1), R9;CMPL	R9, DI;JNE	a8;MOVQ	·_consts+3408(SB), DI;MOVWLZX	(DI)(R10*1), DI;MOVWLZX	4(SI)(R10*1), R9;CMPL	R9, DI;JEQ	a9;a8:;MOVWLZX	120(R10)(CX*1), DI;ORL	$2, DI;MOVW	DI, 120(CX)(R10*1);MOVQ	144(CX)(R10*1), DI;BTQ	$38, DI;JCC	ac;MOVL	$512, DI;JMP	aa;a9:;MOVWLZX	120(R10)(CX*1), DI;ORL	$1, DI;MOVW	DI, 120(CX)(R10*1);MOVQ	144(CX)(R10*1), DI;BTQ	$38, DI;JCC	ac;MOVL	$256, DI;aa:;MOVQ	176(CX)(R10*1), CX;CMPQ	24(AX), CX;JLS	T;MOVWLZX	30(CX)(R10*1), R9;ORL	R9, DI;MOVW	DI, 30(CX)(R10*1);JMP	ac;ab:;MOVWLZX	(SI)(R10*1), R9;CMPQ	BX, DI;JCC	T;MOVQ	112(BX)(R10*1), R11;CMPQ	R11, DI;JCC	T;MOVQ	160(R11)(R10*1), R11;CMPQ	R11, DI;JCC	T;MOVQ	24(R11)(R10*1), R11;CMPQ	R11, DI;JCC	T;MOVBLZX	5(R11)(R10*1), R12;LEAQ	(R11)(R12*1), R13;CMPQ	DI, R13;JLS	T;MOVWLZX	8(R13)(R10*1), DI;CMPL	DI, R9;JNE	af;MOVWLZX	2(SI)(R10*1), DI;LEAQ	(R12)(R11*1), R9;LEAQ	8(R9), R9;MOVWLZX	2(R9)(R10*1), R11;CMPL	R11, DI;JNE	af;MOVWLZX	4(SI)(R10*1), DI;MOVWLZX	4(R9)(R10*1), R9;CMPL	R9, DI;JNE	af;ac:;MOVWLZX	12(SI)(R10*1), CX;MOVL	CX, SI;SHLL	$8, CX;SHRL	$8, SI;ORL	CX, SI;MOVWLZX	SI, CX;CMPL	CX, $2048;JEQ	ae;CMPL	CX, $34525;JNE	ad;MOVQ	AX, R9;MOVQ	DX, BX;MOVL	$30, AX;JMP	a6;ad:;CMPQ	24(AX), BX;JLS	T;INCQ	192(BX)(R10*1);MOVQ	AX, R9;MOVQ	DX, BX;JMP	a5;ae:;MOVQ	AX, R9;MOVQ	DX, BX;MOVL	$2, AX;JMP	a6;af:;LEAQ	(CX)(R10*1), CX;LEAQ	144(CX), CX;BTSQ	$41, (CX);INCQ	200(BX)(R10*1);MOVQ	AX, R9;MOVQ	DX, BX;JMP	a5;ag:;MOVQ	176(CX)(R10*1), DI;CMPQ	24(AX), DI;JLS	T;MOVWLZX	30(DI)(R10*1), R9;ANDL	$49151, R9;MOVW	R9, 30(DI)(R10*1);JMP	a7;ah:;MOVL	R8, R11;MOVQ	R15, DI;MOVQ	152(SP), R8;ai:;DECQ	DX;TESTQ	DX, DX;JGE	aj;MOVL	R11, 108(SP);MOVQ	DI, 128(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	144(SP), SI;MOVQ	128(SP), DI;MOVQ	152(SP), R8;MOVQ	136(SP), R9;MOVQ	160(SP), R10;MOVL	108(SP), R11;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aj:;MOVQ	24(AX), R12;CMPQ	DI, R12;JCC	T;MOVL	24(DI)(R10*1), R13;MOVQ	(DI)(R10*1), R15;LEAL	(R11)(R13*1), R8;TESTQ	R15, R15;JNE	ah;CMPL	R13, $4;JGE	al;LEAL	(R11)(R13*1), DI;LEAL	-4(DI), DI;TESTL	DI, DI;MOVL	$0, R8;CMOVLGT	DI, R8;CMPQ	R12, R9;JLS	T;MOVBLZX	30(R9)(R10*1), DI;BTL	$1, DI;JCC	ak;MOVL	R8, 96(R9)(R10*1);ak:;MOVL	24(R9)(R10*1), DI;CMPL	DI, R8;JGE	aq;JMP	ao;al:;LEAL	-4(R13), R8;MOVL	R8, 24(DI)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVBLZX	30(R9)(R10*1), DI;BTL	$1, DI;JCS	am;MOVQ	152(SP), R8;JMP	ag;am:;ADDL	$-4, 96(R9)(R10*1);MOVQ	152(SP), R8;JMP	ag;an:;MOVQ	DI, R11;MOVL	R9, DI;MOVQ	R11, R9;ao:;DECQ	DX;TESTQ	DX, DX;JGE	ap;MOVQ	R9, 112(SP);MOVL	DI, 100(SP);MOVL	R8, 104(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	144(SP), SI;MOVL	100(SP), DI;MOVL	104(SP), R8;MOVQ	112(SP), R9;MOVQ	160(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ap:;MOVQ	24(AX), R11;SUBL	DI, R8;CMPQ	R9, R11;JCC	T;MOVQ	(R9)(R10*1), DI;CMPQ	DI, R11;JCC	T;MOVL	24(DI)(R10*1), R9;CMPL	R9, R8;JLT	an;MOVQ	DI, R9;aq:;CMPQ	24(AX), R9;JLS	T;MOVL	R8, 24(R9)(R10*1);MOVQ	(R9)(R10*1), DI;TESTQ	DI, DI;JNE	ar;MOVQ	152(SP), R8;JMP	ag;ar:;DECQ	DX;TESTQ	DX, DX;JGE	as;MOVQ	DI, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	144(SP), SI;MOVQ	120(SP), DI;MOVQ	160(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
as:;CMPQ	24(AX), DI;JLS	T;MOVL	$0, 24(DI)(R10*1);MOVQ	(DI)(R10*1), DI;TESTQ	DI, DI;JNE	ar;MOVQ	152(SP), R8;JMP	ag;T:;CALL Toob(SB)
RET

TEXT ·Fn13935(SB), $464-40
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
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	CX, -8(R8)(R10*1);MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	88(BX)(R10*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	R8, 328(SP);DECQ	DX;MOVQ	80(R11)(R10*1), SI;MOVQ	SI, 280(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn13934(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), R12;MOVQ	64(AX), R13;LEAQ	-32(R13), R15;MOVWLZX	16(BX)(R12*1), CX;MOVQ	R15, 64(AX);MOVQ	24(AX), SI;MOVQ	R15, DI;MOVQ	280(SP), R15;CMPQ	SI, R15;JLS	T;MOVWLZX	120(R15)(R12*1), R8;CMPL	R8, CX;JEQ	a7;MOVWLZX	122(R15)(R12*1), R8;CMPL	R8, CX;JNE	a1;MOVL	$1, CX;JMP	a8;a1:;MOVWLZX	124(R15)(R12*1), R8;CMPL	R8, CX;JNE	a2;MOVL	$2, CX;JMP	a8;a2:;MOVWLZX	126(R15)(R12*1), R8;CMPL	R8, CX;JNE	a3;MOVL	$3, CX;JMP	a8;a3:;MOVWLZX	128(R15)(R12*1), R8;CMPL	R8, CX;JNE	a4;MOVL	$4, CX;JMP	a8;a4:;MOVWLZX	130(R15)(R12*1), R8;CMPL	R8, CX;JNE	a5;MOVL	$5, CX;JMP	a8;a5:;MOVWLZX	132(R15)(R12*1), R8;CMPL	R8, CX;JNE	a6;MOVL	$6, CX;JMP	a8;a6:;MOVQ	R13, 320(SP);MOVQ	DI, 432(SP);MOVL	CX, 228(SP);MOVQ	·_consts+3192(SB), CX;DECQ	DX;LEAQ	-16(R13), BX;MOVQ	BX, 424(SP);MOVQ	(R12)(CX*1), CX;MOVQ	CX, 376(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	424(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), R9;MOVL	228(SP), R10;MOVQ	320(SP), R11;MOVL	R10, -16(R11)(R9*1);MOVQ	432(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$230818, -24(R11)(R9*1);MOVL	AX, -32(R11)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	376(SP), CX;MOVL	$16, DI;MOVL	$2088960, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
MOVQ	320(SP), R13;MOVQ	280(SP), R15;JMP	a9;a7:;XORL	CX, CX;a8:;LEAQ	(R15)(CX*8), CX;CMPQ	SI, CX;JLS	T;DECQ	64(CX)(R12*1);a9:;MOVQ	R13, 64(AX);MOVBLZX	66(BX)(R12*1), R13;BTL	$1, R13;JCS	ak;MOVWLZX	16(R12)(BX*1), R13;BTL	$0, R13;JCS	aa;MOVL	$43981, CX;JMP	ab;aa:;MOVQ	·_consts+3432(SB), R13;MOVQ	(R12)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bs;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), CX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	br;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);ADDQ	$18, BX;MOVL	$1, CX;MOVL	$43981, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), DX
MOVQ	l1+16(FP), BX
MOVWLZX	16(BX)(R13*1), R15;MOVQ	AX, CX;MOVQ	R13, R12
MOVQ	m+0(FP), AX
MOVL	R15, R13;MOVQ	280(SP), R15;ab:;BTL	$1, R13;JCC	ac;MOVQ	·_consts+3432(SB), R13;MOVQ	(R12)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bq;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), DX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	bp;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);ADDQ	$19, BX;MOVL	CX, DI;MOVL	$1, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), DX
MOVQ	l1+16(FP), BX
MOVWLZX	16(BX)(R13*1), R15;MOVQ	AX, CX;MOVQ	R13, R12
MOVQ	m+0(FP), AX
MOVL	R15, R13;MOVQ	280(SP), R15;ac:;BTL	$2, R13;JCC	ad;MOVQ	·_consts+3432(SB), R13;MOVQ	(R12)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bo;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), DX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	bn;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);ADDQ	$24, BX;MOVL	CX, DI;MOVL	$16, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), DX
MOVQ	l1+16(FP), BX
MOVWLZX	16(BX)(R13*1), R15;MOVQ	AX, CX;MOVQ	R13, R12
MOVQ	m+0(FP), AX
MOVL	R15, R13;MOVQ	280(SP), R15;ad:;BTL	$4, R13;JCC	ae;MOVQ	·_consts+3432(SB), R13;MOVQ	(R12)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bm;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), DX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	bl;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);ADDQ	$40, BX;MOVL	CX, DI;MOVL	$16, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), DX
MOVQ	l1+16(FP), BX
MOVWLZX	16(BX)(R13*1), R15;MOVQ	AX, CX;MOVQ	R13, R12
MOVQ	m+0(FP), AX
MOVL	R15, R13;MOVQ	280(SP), R15;ae:;BTL	$3, R13;JCC	af;MOVQ	·_consts+3432(SB), R13;MOVQ	(R12)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bk;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), DX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	bj;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);ADDQ	$20, BX;MOVL	CX, DI;MOVL	$2, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), DX
MOVQ	l1+16(FP), BX
MOVWLZX	16(BX)(R13*1), R15;MOVQ	AX, CX;MOVQ	R13, R12
MOVQ	m+0(FP), AX
MOVL	R15, R13;MOVQ	280(SP), R15;af:;BTL	$5, R13;JCC	ag;MOVQ	·_consts+3432(SB), R13;MOVQ	(R12)(R13*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bi;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), DX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	bh;MOVQ	(R12), R13;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);ADDQ	$22, BX;MOVL	CX, DI;MOVL	$2, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-48;CALL	R13;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), DX;MOVQ	280(SP), R15;MOVQ	R13, R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ag:;MOVL	CX, 216(SP);MOVQ	56(R15)(R12*1), BX;MOVQ	BX, 240(SP);ADDQ	$32, BX;MOVQ	BX, 408(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	240(SP), BX;CMPQ	CX, BX;JLS	T
MOVQ	l1+16(FP), DI
ADDQ	$72, DI;MOVQ	DI, 232(SP);MOVQ	32(AX), DX;MOVL	(DX)(BX*1), R8;MOVL	216(SP), SI;ANDL	SI, R8;MOVL	R8, CX;SHLQ	$7, CX;ADDQ	64(BX)(DX*1), CX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn13399(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ai;DECQ	R9;MOVL	216(SP), SI;MOVL	SI, R10;SHRL	$16, R10;IMUL3L	$1540483477, R10, R10;ADDL	$1540483477, R10;XORL	SI, R10;MOVQ	240(SP), BX;ANDL	(R8)(BX*1), R10;MOVL	R10, CX;SHLQ	$7, CX;ADDQ	64(BX)(R8*1), CX;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn13399(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ah;MOVQ	R8, R9;JMP	aj;ah:;MOVQ	32(DX), CX;MOVQ	R8, R9;MOVQ	CX, R8;ai:
MOVQ	l1+16(FP), CX
MOVQ	$0, 72(CX)(R8*1);aj:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1187(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
ak:;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), DX
ADDQ	$24, DX;MOVQ	BX, CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn13916(SB);MOVQ 24(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	328(SP), R8;MOVQ	$0, -16(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	AX, BX;XORL	CX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	al;MOVQ	DX, AX;JMP	aq;al:;MOVQ	304(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVW	$-1, 96(BX)(SI*1);MOVQ	456(BX)(SI*1), R8;TESTQ	R8, R8;JEQ	am;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	304(SP), BX;MOVQ	$0, 456(BX)(SI*1);MOVQ	AX, DX;am:;MOVQ	576(SI)(BX*1), R8;TESTQ	R8, R8;JEQ	an;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);ADDQ	$576, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	304(SP), BX;an:;MOVQ	656(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	ao;MOVQ	$0, 656(BX)(SI*1);MOVBLZX	648(SI)(BX*1), R8;MOVB	$0, 648(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);LEAQ	(R8)(R8*4), DI;SHLQ	$4, DI;MOVQ	DX, AX;MOVL	$2159585, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	304(SP), BX;MOVB	$0, 648(BX)(SI*1);MOVQ	$0, 656(BX)(SI*1);MOVQ	AX, DX;ao:;MOVQ	664(SI)(BX*1), CX;TESTQ	CX, CX;JEQ	ap;MOVQ	$0, 664(BX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	304(SP), BX;MOVQ	$0, 664(BX)(DX*1);MOVQ	AX, DX;ap:;LEAQ	-1(DI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13931(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;aq:
MOVQ	l1+16(FP), DX
MOVL	64(DX)(SI*1), R8;MOVL	R8, R9;ORL	$1073741824, R8;MOVL	R8, 64(DX)(SI*1);BTL	$2, R9;JCC	av;MOVQ	64(AX), BX;LEAQ	-544(BX), R8;MOVQ	R8, 64(AX);MOVQ	304(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 440(SP);MOVQ	BX, 368(SP);MOVQ	R8, 272(SP);MOVQ	DI, 312(SP);ADDQ	$-512, BX;MOVQ	BX, 432(SP);MOVQ	288(SI)(R9*1), DX;MOVQ	DX, 256(SP);XORL	CX, CX;MOVL	$512, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	·_consts+3376(SB), DX;MOVQ	440(SP), SI;MOVBLZX	(SI)(DX*1), DX;BTL	$4, DX;JCS	ar
MOVQ	m+0(FP), AX
MOVQ	312(SP), DI;JMP	as;ar:;MOVQ	·_consts+3192(SB), CX;MOVQ	312(SP), DX;DECQ	DX;MOVQ	368(SP), BX;ADDQ	$-528, BX;MOVQ	BX, 424(SP);MOVQ	(SI)(CX*1), CX;MOVQ	CX, 360(SP)
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ	432(SP), CX;MOVL	$512, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	424(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), R9;MOVQ	368(SP), R10;MOVQ	AX, -528(R10)(R9*1);MOVQ	272(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$88983, -536(R10)(R9*1);MOVL	220(SP), R11;MOVL	R11, -544(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	360(SP), CX;XORL	DI, DI;MOVL	$2077024, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;as:;MOVQ	304(SP), BX;ORL	$128, 64(BX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn13921(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;ADDQ	$1592, BX;MOVQ	BX, 400(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), SI;MOVQ	$0, 672(SI)(CX*1);MOVQ	256(SP), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	1616(DI)(CX*1), R8;MOVQ	R8, 680(SI)(CX*1);MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	SI, (CX)(R8*1);LEAQ	672(SI), R8;MOVQ	R8, 1616(DI)(CX*1);MOVL	1624(DI)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 1624(DI)(CX*1);CMPL	R8, $-1;JNE	at;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$383703, BX;MOVL	$328731, CX;MOVL	$4564, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bg;at:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;ADDQ	$1408, BX;MOVQ	BX, 392(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), BX;MOVL	1424(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTL	$-1073741823, CX;JNE	au;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$1424, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;au:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	392(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	368(SP), CX;MOVQ	CX, 64(AX)
MOVQ	l1+16(FP), DX
av:;MOVQ	304(SP), BX;CMPQ	24(AX), BX;JLS	T;MOVBLZX	112(BX)(SI*1), R8;CMPL	R8, $253;JEQ	b7
MOVL	l2+24(FP), R8
TESTL	R8, R8;JNE	aw;MOVBLZX	65(DX)(SI*1), DX;BTL	$4, DX;JCS	b2;aw:;MOVQ	328(SP), DX;MOVQ	-8(SI)(DX*1), BX;MOVQ	BX, 288(SP);MOVQ	$0, -8(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ax;MOVQ	DX, CX;JMP	be;ax:;MOVQ	288(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	32(DX), R8;MOVW	$-1, 96(BX)(R8*1);MOVQ	456(R8)(BX*1), R9;TESTQ	R9, R9;JEQ	ay;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	288(SP), BX;MOVQ	$0, 456(BX)(R8*1);MOVQ	AX, DX;ay:;MOVQ	576(R8)(BX*1), R9;TESTQ	R9, R9;JEQ	az;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);ADDQ	$576, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	288(SP), BX;az:;MOVQ	656(R8)(BX*1), CX;TESTQ	CX, CX;JEQ	b0;MOVQ	$0, 656(BX)(R8*1);MOVBLZX	648(R8)(BX*1), R9;MOVB	$0, 648(BX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	(R9)(R9*4), DI;SHLQ	$4, DI;MOVQ	DX, AX;MOVL	$2159585, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	288(SP), BX;MOVB	$0, 648(BX)(R8*1);MOVQ	$0, 656(BX)(R8*1);MOVQ	AX, DX;b0:;MOVQ	664(R8)(BX*1), CX;TESTQ	CX, CX;JEQ	b1;MOVQ	$0, 664(BX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), BX;MOVQ	$0, 664(BX)(DX*1);MOVQ	AX, DX;b1:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13931(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;JMP	be;b2:;MOVQ	DI, 416(SP);MOVQ	SI, 448(SP);MOVQ	64(AX), DX;MOVQ	DX, 352(SP);LEAQ	-544(DX), R8;MOVQ	R8, 264(SP);MOVQ	R8, 64(AX);ADDQ	$-512, DX;MOVQ	DX, 432(SP);MOVQ	288(SI)(BX*1), SI;MOVQ	SI, 248(SP);MOVQ	DX, BX;XORL	CX, CX;MOVL	$512, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	·_consts+3376(SB), DX;MOVQ	448(SP), SI;MOVBLZX	(SI)(DX*1), DX;BTL	$4, DX;JCS	b3
MOVQ	m+0(FP), AX
MOVQ	416(SP), DI;JMP	b4;b3:;MOVQ	·_consts+3192(SB), CX;MOVQ	416(SP), DX;DECQ	DX;MOVQ	352(SP), BX;ADDQ	$-528, BX;MOVQ	BX, 424(SP);MOVQ	(SI)(CX*1), CX;MOVQ	CX, 384(SP)
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ	432(SP), CX;MOVL	$512, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn13924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	424(SP), BX;CMPQ	24(CX), BX;JLS	T;MOVQ	32(CX), R9;MOVQ	352(SP), R10;MOVQ	AX, -528(R10)(R9*1);MOVQ	264(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$88921, -536(R10)(R9*1);MOVL	224(SP), R11;MOVL	R11, -544(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	384(SP), CX;XORL	DI, DI;MOVL	$2076992, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;b4:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn12395(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+1960(SB), BX;MOVQ	304(SP), SI;MOVL	512(SI)(CX*1), DI;ADDQ	(CX)(BX*1), DI;MOVQ	DI, 504(SI)(CX*1);ORL	$-2147483648, 64(SI)(CX*1);MOVQ	248(SP), BX;ADDQ	$1536, BX;MOVQ	BX, 344(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	304(SP), BX;MOVQ	$0, 488(BX)(CX*1);MOVQ	248(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	1560(SI)(CX*1), R8;MOVQ	R8, 496(BX)(CX*1);MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	BX, (CX)(R8*1);LEAQ	488(BX), R8;MOVQ	R8, 1560(SI)(CX*1);MOVL	1568(SI)(CX*1), R8;LEAL	1(R8), R9;MOVL	R9, 1568(SI)(CX*1);CMPL	R8, $-1;JNE	b5;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$383547, BX;MOVL	$328731, CX;MOVL	$4497, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bf;b5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;ADDQ	$1408, BX;MOVQ	BX, 336(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), BX;MOVL	1424(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTL	$-1073741823, CX;JNE	b6;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$1424, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	352(SP), DX;MOVQ	DX, 64(CX);JMP	be;b7:
MOVL	l2+24(FP), DX
TESTL	DX, DX;JNE	b8
MOVQ	l3+32(FP), CX
TESTQ	CX, CX;JEQ	b8;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p49·Fn14042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;b8:;MOVQ	328(SP), DX;MOVQ	-8(SI)(DX*1), BX;MOVQ	BX, 296(SP);MOVQ	$0, -8(DX)(SI*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b9;MOVQ	DX, CX;JMP	be;b9:;MOVQ	296(SP), BX;CMPQ	24(DX), BX;JLS	T;MOVQ	32(DX), R8;MOVW	$-1, 96(BX)(R8*1);MOVQ	456(R8)(BX*1), R9;TESTQ	R9, R9;JEQ	ba;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	296(SP), BX;MOVQ	$0, 456(BX)(R8*1);MOVQ	AX, DX;ba:;MOVQ	576(R8)(BX*1), R9;TESTQ	R9, R9;JEQ	bb;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);ADDQ	$576, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	AX, DX;MOVQ	296(SP), BX;bb:;MOVQ	656(R8)(BX*1), CX;TESTQ	CX, CX;JEQ	bc;MOVQ	$0, 656(BX)(R8*1);MOVBLZX	648(R8)(BX*1), R9;MOVB	$0, 648(BX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	(R9)(R9*4), DI;SHLQ	$4, DI;MOVQ	DX, AX;MOVL	$2159585, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), SI;MOVQ	296(SP), BX;MOVB	$0, 648(BX)(R8*1);MOVQ	$0, 656(BX)(R8*1);MOVQ	AX, DX;bc:;MOVQ	664(R8)(BX*1), CX;TESTQ	CX, CX;JEQ	bd;MOVQ	$0, 664(BX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1000032, BX;MOVL	$32, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), BX;MOVQ	$0, 664(BX)(DX*1);MOVQ	AX, DX;bd:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn13931(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;be:;MOVQ	328(SP), AX;MOVQ	AX, 64(CX);MOVQ	SI, 256(CX)
RET
bf:;XCHGL	AX, AX;JMP	bf;bg:;XCHGL	AX, AX;JMP	bg;bh:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn14057(SB), $240-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	24(AX), DX;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), SI;MOVQ	8(BX)(SI*1), R8;CMPQ	CX, DX;JCC	T;MOVQ	184(SI)(CX*1), R9;CMPQ	R9, DX;JCC	T
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, l1+16(FP)
MOVQ	DI, l2+24(FP)
MOVQ	SI, 224(SP);MOVQ	R8, 176(SP);MOVBLZX	32(R9)(SI*1), R10;MOVQ	256(AX), R11;MOVQ	40(R9)(SI*1), R12;CMPL	R10, $4;JEQ	a1;MOVBLZX	34(R9)(SI*1), R9;CMPL	R9, $40;JNE	a0;CMPQ	R8, DX;JCC	T;CMPQ	R12, DX;JCC	T;MOVQ	R12, 168(SP);MOVQ	R12, DX;MOVQ	R8, R9;MOVL	$4, R10;JMP	b1;a0:;CMPQ	DI, DX;JCC	T;INCQ	320(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
a1:;CMPQ	R8, DX;JCC	T;MOVBLZX	(R8)(SI*1), R10;SHLL	$2, R10;ANDL	$60, R10;MOVBLZX	34(R9)(SI*1), R9;CMPL	R9, R10;JNE	a7;MOVBLZX	8(R8)(SI*1), R9;CMPQ	R12, DX;JCC	T;MOVBLZX	8(R12)(SI*1), R13;CMPL	R13, R9;JNE	a6;MOVBLZX	1(R8)(SI*1), R9;MOVBLZX	1(R12)(SI*1), R13;CMPL	R13, R9;JNE	a5;MOVWLZX	6(R12)(SI*1), R9;MOVWLZX	6(R8)(SI*1), R13;XORL	R13, R9;TESTL	$192, R9;JNE	a4;CMPL	R10, $20;JNE	a2;MOVL	$20, R10;JMP	ad;a2:;LEAL	-20(R10), R9;MOVL	R9, R9;MOVBLZX	R9B, R9;TESTQ	R9, R9;JNE	a3;XORL	DX, DX;JMP	ac;a3:;LEAQ	20(R8), R13;CMPQ	DX, R13;JLS	T;ADDQ	$20, R12;CMPQ	DX, R12;JLS	T;MOVL	R10, 48(SP);JMP	a9;a4:;CMPQ	DI, DX;JCC	T;INCQ	344(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
a5:;CMPQ	DI, DX;JCC	T;INCQ	336(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
a6:;CMPQ	DI, DX;JCC	T;INCQ	328(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
a7:;CMPQ	DI, DX;JCC	T;INCQ	320(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
a8:;DECQ	R9;INCQ	R13;INCQ	R12;MOVQ	DX, R11;a9:;LEAQ	-1(R11), DX;TESTQ	DX, DX;JGE	aa;MOVQ	R9, 216(SP);MOVQ	R12, 136(SP);MOVQ	R13, 144(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	216(SP), R9;MOVL	48(SP), R10;MOVQ	136(SP), R12;MOVQ	144(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aa:;MOVBLZX	(R13)(SI*1), R11;MOVBLZX	(R12)(SI*1), R15;CMPL	R15, R11;JNE	ab;CMPQ	R9, $1;JNE	a8;MOVQ	DX, R11;XORL	DX, DX;JMP	ac;ab:;SUBL	R15, R11;MOVQ	DX, R9;MOVL	R11, DX;MOVQ	R9, R11;ac:;TESTL	DX, DX;JEQ	ad;CMPQ	24(AX), DI;JLS	T;INCQ	352(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
ad:;MOVQ	24(AX), DX;MOVL	R10, R9;LEAQ	(R8)(R9*1), R10;CMPQ	DX, R10;JLS	T;MOVQ	184(SI)(CX*1), R12;MOVBLZX	12(R10)(SI*1), R13;CMPQ	R12, DX;JCC	T;LEAQ	(R8)(R9*1), R15;LEAQ	8(R15), R15;MOVQ	152(R12)(SI*1), BX;CMPQ	DX, R15;JLS	T;LEAQ	8(BX), CX;CMPQ	DX, CX;JLS	T;MOVL	R13, 52(SP);MOVQ	R9, 56(SP);MOVQ	R10, 160(SP);MOVQ	R12, 112(SP);MOVQ	BX, 152(SP);MOVL	$4, DX;JMP	af;ae:;DECQ	DX;INCQ	R15;INCQ	CX;MOVQ	112(SP), R12;MOVL	52(SP), R13;af:;DECQ	R11;TESTQ	R11, R11;JGE	ag;MOVQ	DX, 200(SP);MOVQ	CX, 96(SP);MOVQ	R15, 104(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	96(SP), CX;MOVQ	200(SP), DX;MOVQ	152(SP), BX;MOVQ	224(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	56(SP), R9;MOVQ	160(SP), R10;MOVQ	112(SP), R12;MOVL	52(SP), R13;MOVQ	104(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
ag:;MOVBLZX	(R15)(SI*1), R12;MOVBLZX	(CX)(SI*1), R13;CMPL	R13, R12;JNE	ah;CMPQ	DX, $1;JNE	ae;XORL	R12, R12;JMP	ai;ah:;SUBL	R13, R12;ai:;TESTL	R12, R12;JNE	aj;LEAQ	(R8)(R9*1), CX;LEAQ	14(CX), CX;MOVQ	24(AX), DX;CMPQ	DX, CX;JLS	T;LEAQ	14(BX), R12;CMPQ	DX, R12;JLS	T;MOVL	$2, DX;JMP	al;aj:;CMPQ	24(AX), DI;JLS	T;INCQ	448(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
ak:;DECQ	DX;INCQ	CX;INCQ	R12;al:;DECQ	R11;TESTQ	R11, R11;JGE	am;MOVQ	DX, 192(SP);MOVQ	R12, 80(SP);MOVQ	CX, 88(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	88(SP), CX;MOVQ	192(SP), DX;MOVQ	152(SP), BX;MOVQ	224(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVQ	56(SP), R9;MOVQ	160(SP), R10;MOVQ	80(SP), R12;MOVQ	AX, R11
MOVQ	m+0(FP), AX
am:;MOVBLZX	(CX)(SI*1), R13;MOVBLZX	(R12)(SI*1), R15;CMPL	R15, R13;JNE	an;CMPQ	DX, $1;JNE	ak;XORL	R13, R13;JMP	ao;an:;SUBL	R15, R13;ao:;TESTL	R13, R13;JNE	aj;MOVQ	24(AX), CX;CMPQ	CX, BX;JLS	T;MOVBLZX	13(BX)(SI*1), DX;MOVBLZX	13(R10)(SI*1), R12;XORL	R12, DX;TESTL	$247, DX;JNE	ar;MOVL	52(SP), DX;SHRL	$2, DX;ANDL	$60, DX;MOVQ	112(SP), R12;MOVBLZX	144(R12)(SI*1), R12;CMPL	R12, DX;JNE	aq;CMPL	DX, $20;JEQ	as;LEAL	-20(DX), R12;MOVL	R12, R12;MOVBLZX	R12B, R12;LEAQ	(R8)(R9*1), R8;LEAQ	20(R8), R8;TESTQ	R12, R12;JEQ	ap;CMPQ	CX, R8;JLS	T;LEAQ	20(BX), R9;CMPQ	CX, R9;JLS	T;MOVL	DX, 44(SP);JMP	ax;ap:;XORL	CX, CX;JMP	at;aq:;CMPQ	DI, CX;JCC	T;INCQ	424(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
ar:;CMPQ	DI, CX;JCC	T;INCQ	456(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
as:;CMPQ	24(AX), DI;JLS	T;INCQ	400(DI)(SI*1)
MOVQ	l1+16(FP), CX
MOVQ	184(SI)(CX*1), DX
MOVQ	l0+8(FP), DI
MOVL	20(DI)(SI*1), R8;CMPQ	24(AX), DX;JLS	T;ADDL	56(DX)(SI*1), R8;MOVL	R8, 20(DI)(SI*1);MOVQ	184(SI)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	56(CX)(SI*1), CX;MOVL	CX, 24(DI)(SI*1);MOVQ	R11, 256(AX);MOVL	$1, AX
MOVL AX, r0+32(FP)
RET
at:;TESTL	CX, CX;JEQ	as;CMPL	DX, $32;JNE	av;MOVL	20(R10)(SI*1), CX;CMPL	CX, $168296705;JNE	au;MOVL	20(BX)(SI*1), CX;CMPL	CX, $168296705;JEQ	as;au:;CMPQ	24(AX), DI;JLS	T;INCQ	472(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
av:;CMPQ	24(AX), DI;JLS	T;INCQ	464(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
aw:;DECQ	R12;INCQ	R8;INCQ	R9;MOVQ	CX, R11;ax:;LEAQ	-1(R11), CX;TESTQ	CX, CX;JGE	ay;MOVQ	R12, 184(SP);MOVQ	R9, 64(SP);MOVQ	R8, 72(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	44(SP), DX;MOVQ	152(SP), BX;MOVQ	224(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	72(SP), R8;MOVQ	64(SP), R9;MOVQ	160(SP), R10;MOVQ	184(SP), R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ay:;MOVBLZX	(R8)(SI*1), R11;MOVBLZX	(R9)(SI*1), R13;CMPL	R13, R11;JNE	az;CMPQ	R12, $1;JNE	aw;MOVQ	CX, R11;XORL	CX, CX;JMP	at;az:;SUBL	R13, R11;MOVQ	CX, R8;MOVL	R11, CX;MOVQ	R8, R11;JMP	at;b0:;DECQ	R10;INCQ	R8;INCQ	R12;b1:;DECQ	R11;TESTQ	R11, R11;JGE	b2;MOVQ	R10, 208(SP);MOVQ	R12, 120(SP);MOVQ	R8, 128(SP);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	168(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	128(SP), R8;MOVQ	176(SP), R9;MOVQ	208(SP), R10;MOVQ	120(SP), R12;MOVQ	AX, R11
MOVQ	m+0(FP), AX
b2:;MOVBLZX	(R8)(SI*1), R13;MOVBLZX	(R12)(SI*1), R15;CMPL	R15, R13;JNE	b3;CMPQ	R10, $1;JNE	b0;XORL	R13, R13;JMP	b4;b3:;SUBL	R15, R13;b4:;TESTL	R13, R13;JNE	b6;MOVQ	24(AX), R8;CMPQ	R8, R9;JLS	T;MOVBLZX	7(R9)(SI*1), R10;CMPQ	R8, DX;JLS	T;MOVBLZX	7(DX)(SI*1), DX;CMPL	DX, R10;JNE	b5;MOVQ	R9, R8;MOVL	$40, R10;JMP	ad;b5:;CMPQ	DI, R8;JCC	T;INCQ	328(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
b6:;CMPQ	24(AX), DI;JLS	T;INCQ	336(DI)(SI*1);MOVQ	R11, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn14293(SB), $280-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-80(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -8(SI)(R9*1);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	1312(BX)(R9*1), R11;CMPQ	R11, R10;JCC	T;MOVQ	1168(R11)(R9*1), R11;CMPQ	R11, R10;JCC	T;INCQ	256(R11)(R9*1);CMPQ	24(AX), CX;JLS	T;MOVQ	SI, 232(SP);MOVQ	R11, 176(SP);MOVBLZX	110(CX)(R9*1), R10;CMPL	R10, $6;JEQ	a1;INCQ	288(R11)(R9*1);MOVL	$45, BX;JMP	an;a1:;MOVQ	R9, 264(SP);MOVQ	R8, 168(SP);MOVQ	DX, 192(SP);MOVQ	R8, BX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;LEAQ	-80(DX), SI;MOVQ	SI, 64(AX);MOVQ	264(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	1312(R9)(R8*1), R10;MOVQ	24(AX), R11;CMPQ	R11, R10;JLS	T;MOVQ	1168(R10)(R8*1), DI;CMPQ	DI, R11;JCC	T;MOVQ	DX, 224(SP);MOVQ	SI, 184(SP);MOVQ	DI, 144(SP);MOVQ	16(DI)(R8*1), BX;MOVQ	192(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn13562(SB);MOVQ 24(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn12510(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	24(DX), SI;MOVQ	160(SP), DI;CMPQ	DI, SI;JCC	T;MOVQ	32(DX), R8;MOVL	(R8)(DI*1), R9;MOVQ	256(DX), R10;BTL	$0, R9;JCC	a8;SHRL	$19, AX;MOVL	AX, R9;ANDL	$31, AX;CMPL	AX, $10;JCC	a7;ANDL	$31, R9;ADDQ	DI, R9;MOVQ	88(DI)(R8*1), R11;CMPQ	SI, R9;JLS	T;MOVBLZX	960(R9)(R8*1), R9;SHLQ	$10, R9;LEAQ	(R9)(R11*1), R12;CMPQ	SI, R12;JLS	T;MOVWLZX	8(R12)(R8*1), R13;TESTL	$514, R13;JNE	a2;MOVQ	120(R12)(R8*1), R9;MOVQ	232(SP), R11;MOVQ	R9, -8(R11)(R8*1);XORL	AX, AX;JMP	ad;a2:;MOVQ	144(SP), R13;INCQ	344(R13)(R8*1);MOVQ	·_consts+3208(SB), R13;MOVBLZX	(R8)(R13*1), R13;BTL	$4, R13;JCS	a3;MOVQ	232(SP), R11;MOVL	$6, AX;JMP	ad;a3:;MOVQ	R11, 208(SP);MOVQ	R9, 256(SP);MOVQ	R12, 152(SP);MOVQ	·_consts+3192(SB), CX;LEAQ	-1(R10), BX;MOVQ	(R8)(CX*1), CX;MOVQ	CX, 200(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+696(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	152(SP), DI;CMPQ	BX, DI;JLS	a4;XORL	BX, BX;JMP	a6;a4:;MOVQ	·_consts+704(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	a5;XORL	BX, BX;JMP	a6;a5:;MOVL	AX, 108(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	152(SP), DI;MOVQ	AX, BX;MOVL	108(SP), AX;a6:;MOVQ	224(SP), R8;LEAQ	-8(R8), R9;MOVL	8(DI)(DX*1), R10
MOVQ	l0+8(FP), R11
MOVQ	32(R11)(DX*1), R12;CMPQ	24(CX), R9;JLS	T;MOVQ	R12, -8(R8)(DX*1);LEAQ	-16(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVL	R10, -16(R8)(DX*1);LEAQ	-24(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	BX, -24(R8)(DX*1);LEAQ	-32(R8), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	208(SP), R9;MOVQ	256(SP), R10;LEAQ	(R10)(R9*1), R9;LEAQ	936(R9), R9;MOVQ	R9, -32(R8)(DX*1);MOVQ	184(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	$192372, -40(R8)(DX*1);MOVL	AX, -48(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	200(SP), CX;XORL	DI, DI;MOVL	$2108096, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R10;MOVQ	AX, DX;MOVQ	232(SP), R11;MOVL	$6, AX;JMP	ad;a7:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$343678, BX;MOVL	$329058, CX;MOVL	$165, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	az;a8:;MOVQ	144(SP), R9;INCQ	336(R9)(R8*1);MOVQ	·_consts+3208(SB), R9;MOVBLZX	(R8)(R9*1), R9;BTL	$4, R9;JCS	a9;MOVQ	232(SP), R11;MOVL	$6, AX;JMP	ad;a9:;MOVQ	·_consts+3192(SB), CX;LEAQ	-1(R10), BX;MOVQ	(R8)(CX*1), CX;MOVQ	CX, 216(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+696(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	256(CX), SI;MOVQ	160(SP), DI;CMPQ	BX, DI;JLS	aa;XORL	BX, BX;JMP	ac;aa:;MOVQ	·_consts+704(SB), R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, DI;JHI	ab;XORL	BX, BX;JMP	ac;ab:;MOVL	AX, 112(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	160(SP), DI;MOVQ	AX, BX;MOVL	112(SP), AX;ac:;MOVQ	224(SP), R9;LEAQ	-56(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	BX, -56(R9)(DX*1);LEAQ	-64(R9), R10;CMPQ	24(CX), R10;JLS	T;LEAQ	992(DI), R10;MOVQ	R10, -64(R9)(DX*1);MOVQ	184(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	$192372, -72(R9)(DX*1);MOVL	AX, -80(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	216(SP), CX;XORL	DI, DI;MOVL	$2108032, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R10;MOVQ	AX, DX;MOVQ	232(SP), R11;MOVL	$6, AX;ad:;MOVQ	224(SP), R9;MOVQ	R9, 64(DX);TESTL	AX, AX;JEQ	ae;MOVQ	176(SP), SI;INCQ	272(SI)(R8*1);MOVQ	DX, AX;MOVQ	R11, SI;MOVQ	176(SP), R11
MOVQ	l1+16(FP), CX
MOVQ	R10, DX;MOVL	$6, BX;MOVQ	R8, R9;JMP	an;ae:
MOVQ	l1+16(FP), BX
MOVL	96(BX)(R8*1), R9;TESTL	R9, R9;JEQ	am;MOVQ	88(R8)(BX*1), CX;TESTQ	CX, CX;JEQ	am;MOVQ	16(R8)(BX*1), R9;CMPQ	R9, CX;JHI	am;SUBQ	R9, CX;CMPQ	CX, $256;JCC	am;MOVQ	CX, 128(SP);LEAL	20(CX), R9;MOVL	24(BX)(R8*1), R12;CMPL	R12, R9;JGE	af;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	ak;MOVQ	128(SP), CX;MOVQ	232(SP), R11;MOVQ	AX, BX;MOVQ	SI, R8;MOVQ	DI, R10;af:;MOVQ	24(DX), R9;CMPQ	BX, R9;JCC	T;MOVQ	16(R8)(BX*1), R12;ADDQ	CX, R12;MOVL	24(BX)(R8*1), R13;CMPQ	R9, R12;JLS	T;MOVBLZX	(R8)(R12*1), R9;SHLL	$2, R9;MOVL	R9, R12;ANDL	$60, R9;LEAL	(R9)(CX*1), R15;LEAL	20(R15), R15;LEAL	(CX)(R9*1), AX;CMPL	R13, R15;JGE	ah;MOVL	R12, 124(SP);MOVL	R9, 104(SP);MOVL	AX, 120(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ag;MOVQ	176(SP), CX;INCQ	264(CX)(SI*1);JMP	al;ag:;MOVQ	128(SP), CX;MOVL	104(SP), R9;MOVQ	232(SP), R11;MOVL	124(SP), R12;MOVQ	SI, R8;MOVQ	AX, BX;MOVQ	DI, R10;MOVL	120(SP), AX;ah:;MOVL	$2, -56(R11)(R8*1);CMPQ	24(DX), BX;JLS	T;MOVQ	16(BX)(R8*1), R13;ADDQ	CX, R13;MOVQ	R13, -64(R11)(R8*1);BTL	$0, R13;JCS	aj;CMPQ	24(DX), R13;JLS	T;MOVQ	R10, 192(SP);MOVWLZX	4(R13)(R8*1), R15;MOVL	R15, SI;SHLL	$8, R15;SHRL	$8, SI;ORL	SI, R15;MOVW	R15, -20(R11)(R8*1);MOVQ	$3872, -80(R11)(R8*1);MOVQ	16(BX)(R8*1), R15;ADDQ	CX, R15;ANDL	$60, R12;ADDQ	R15, R12;MOVQ	R12, -48(R11)(R8*1)
MOVQ	l0+8(FP), R15
MOVL	536(R15)(R8*1), SI;ANDL	$3, SI;CMPL	SI, $3;SETNE	SIB;MOVQ	R15, DI;MOVL	$3874, R15;MOVL	$3873, R10;CMOVQNE	R10, R15;MOVBLZX	SIB, R10;MOVL	R10, -12(R11)(R8*1);MOVQ	R15, -72(R11)(R8*1);MOVL	12(R13)(R8*1), R10;MOVL	16(R13)(R8*1), R13;MOVB	R9B, -17(R11)(R8*1);MOVB	CL, -18(R11)(R8*1);LEAQ	(R13)(R10*1), R9;MOVWLZX	R9, R10;MOVQ	R9, R13;SHRL	$16, R9;ADDL	R10, R9;SHRQ	$32, R13;ADDL	R13, R9;MOVWLZX	R9, R10;SHRL	$16, R9;ADDL	R10, R9;CMPL	R9, $65535;SETHI	R10B;MOVBLZX	R10B, R10;ADDL	R10, R9;MOVWLZX	R9, R9;MOVL	R9, -32(R11)(R8*1);CMPQ	24(DX), R12;JLS	T;MOVBLZX	12(R12)(R8*1), R9;SHRL	$2, R9;ANDL	$60, R9;MOVB	R9B, -16(R11)(R8*1);ADDL	AX, R9;MOVW	R9, -24(R11)(R8*1);MOVWLZX	160(BX)(R8*1), R9;TESTL	R9, R9;JNE	ai;MOVQ	192(SP), SI;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$382808, BX;MOVL	$329058, CX;MOVL	$609, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ay;ai:;MOVQ	BX, 136(SP);MOVW	R9, -22(R11)(R8*1);MOVL	4(R12)(R8*1), R9;MOVQ	192(SP), R10;DECQ	R10;MOVL	R9, R12;ROLL	$16, R9;XORL	R12, R9;ANDL	$-16711936, R9;SHRL	$8, R9;ROLL	$24, R12;XORL	R9, R12;MOVL	R12, -28(R11)(R8*1);MOVQ	-8(R11)(R8*1), SI;MOVQ	R10, 256(DX);MOVQ	DX, AX;MOVQ	DI, CX;MOVQ	168(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p25·Fn14298(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	136(SP), R9;TESTQ	R9, R9;JEQ	au;MOVL	AX, 116(SP);JMP	aw;aj:;LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$382238, BX;MOVL	$329058, CX;MOVL	$586, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	at;ak:;MOVQ	176(SP), CX;INCQ	264(CX)(SI*1);al:;MOVQ	DX, AX;MOVQ	CX, R11;XORL	CX, CX;MOVQ	DI, DX;MOVL	$55, BX;MOVQ	SI, R9;MOVQ	232(SP), SI;JMP	an;am:;MOVQ	176(SP), SI;INCQ	280(SI)(R8*1);MOVQ	DX, AX;MOVQ	R11, SI;MOVQ	176(SP), R11;MOVQ	BX, CX;MOVQ	R10, DX;MOVL	$34, BX;MOVQ	R8, R9;an:;TESTQ	CX, CX;JEQ	ao;MOVL	BX, 100(SP);JMP	ar;ao:;INCQ	296(R11)(R9*1);ap:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	BX, AX
MOVL AX, r0+24(FP)
RET
aq:;MOVL	100(SP), BX;MOVQ	232(SP), SI;MOVQ	176(SP), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ar:;DECQ	DX;TESTQ	DX, DX;JGE	as;MOVQ	CX, 240(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
as:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	aq;MOVQ	32(CX), R9;MOVQ	CX, AX;MOVL	100(SP), BX;MOVQ	232(SP), SI;MOVQ	176(SP), R11;JMP	ao;at:;JMP	at;au:;MOVQ	232(SP), SI;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	R8, DX;JMP	ap;av:;MOVQ	DX, R8;MOVQ	AX, R9;MOVL	116(SP), AX;MOVQ	CX, DX;aw:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ax;MOVQ	R9, 248(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	248(SP), R9;MOVQ	AX, BX;ax:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	av;MOVL	116(SP), AX;MOVQ	DX, R8;MOVQ	CX, DX;JMP	au;ay:;JMP	ay;az:;XCHGL	AX, AX;JMP	az;T:;CALL Toob(SB)
RET

TEXT ·Fn1465(SB), $312-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-32(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);TESTL	CX, CX;JNE	a1;MOVQ	24(AX), CX;CMPQ	BX, CX;JCC	T;MOVBLZX	1497(BX)(R15*1), SI;BTL	$0, SI;JCS	a1;LEAQ	-16(R12), SI;MOVL	76(R15)(BX*1), BX;CMPQ	CX, SI;JLS	T;MOVL	$1109, -16(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	$327211, -24(R12)(R15*1);MOVL	BX, -32(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$278032, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bb;a1:;LEAQ	-64(R12), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+24(SB), DI;MOVQ	(DI)(R15*1), CX;MOVQ	·_consts+40(SB), DI;MOVQ	(DI)(R15*1), DI;CMPQ	24(AX), CX;JLS	T;ANDL	$268435455, DI;MOVL	1928(CX)(R15*1), R8;CMPL	R8, DI;JNE	az;MOVQ	SI, 64(AX);MOVQ	·_consts+24(SB), SI;MOVQ	(SI)(R15*1), CX;MOVQ	·_consts+48(SB), SI;MOVQ	(SI)(R15*1), SI;CMPQ	24(AX), CX;JLS	T;ANDL	$268435455, SI;MOVL	1928(CX)(R15*1), DI;CMPL	DI, SI;JEQ	a2;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2250808, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	ba;a2:;MOVQ	R13, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R12, 288(SP);MOVQ	32(BX)(R15*1), CX;MOVQ	CX, 264(SP);MOVQ	·_consts+64(SB), SI;DECQ	DX;SUBQ	$-128, CX;MOVQ	CX, 272(SP);MOVL	(R15)(SI*1), CX;MOVL	CX, 244(SP);MOVL	$0, (R15)(SI*1);MOVQ	DX, 256(AX);MOVL	$2248344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l0+8(FP), SI
MOVB	$1, 1496(SI)(CX*1);MOVB	$0, 1500(SI)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2248344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2251616, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+24(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 248(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	272(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), R12;MOVQ	264(SP), R13;MOVL	136(R13)(R12*1), CX;LEAL	16777216(CX), R15;MOVL	CX, DX;SHRL	$24, DX;SHRL	$16, CX;MOVBLZX	CL, CX;MOVQ	256(AX), SI;MOVL	R15, 136(R13)(R12*1);CMPL	CX, DX;JNE	a3;MOVQ	248(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVL	1928(R12)(R15*1), R15;MOVL	R15, 140(R13)(R12*1);JMP	a4;a3:;DECQ	SI;MOVQ	SI, 256(AX);MOVL	DX, CX;MOVQ	248(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	272(SP), BX;MOVQ	264(SP), R13;a4:;MOVQ	64(AX), CX;LEAQ	-160(CX), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+72(SB), DX;MOVQ	(R12)(DX*1), DX;CMPQ	DX, $17;JEQ	a5;LEAQ	-16(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$369, -16(CX)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	$329714, -24(CX)(R12*1);MOVQ	$2251616, -32(CX)(R12*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$261764, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b9;a5:;MOVQ	·_consts+24(SB), DX;MOVQ	·_consts+80(SB), DI;MOVQ	(R12)(DI*1), DI;MOVQ	(DX)(R12*1), DX;TESTQ	DI, DI;JNE	a6;LEAQ	-104(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$376, -104(CX)(R12*1);LEAQ	-112(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$329714, -112(CX)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	$0, -120(CX)(R12*1);MOVQ	$2251616, -128(CX)(R12*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-128, CX;MOVL	$264196, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b8;a6:;CMPQ	DI, DX;JNE	ay;MOVQ	CX, 64(AX)
MOVQ	l0+8(FP), R15
MOVBLZX	1501(R12)(R15*1), CX;MOVB	$1, 1501(R15)(R12*1);MOVQ	CX, DX;SHLQ	$3, CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVL	76(R12)(R15*1), CX;MOVQ	·_consts+96(SB), DI;LEAQ	(DI)(DX*8), DX;MOVQ	R15, DI;MOVQ	$-2, R15;ROLQ	CX, R15;ANDQ	R15, (R12)(DX*1);MOVQ	·_consts+88(SB), R15;MOVQ	(R15)(R12*1), DX;BTSQ	CX, DX;MOVQ	DX, (R12)(R15*1);MOVQ	·_consts+24(SB), R15;MOVQ	(R15)(R12*1), R15;CMPQ	24(AX), R15;JLS	T;MOVL	1928(R15)(R12*1), R15;MOVL	140(R13)(R12*1), CX;CMPL	CX, R15;JEQ	a7;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1266(SB);CALL Hp1(SB);JMP	b7;a7:;MOVL	(R12)(DI*1), R15;MOVL	$2, (R12)(DI*1);MOVQ	24(AX), CX;MOVL	R15, DX;LEAQ	(R13)(DX*8), DX;CMPQ	CX, DX;JLS	T;MOVL	76(R12)(DI*1), CX;MOVL	R15, BX;MOVQ	$-2, R15;ROLQ	CX, R15;ANDQ	R15, 56(DX)(R12*1);CMPQ	24(AX), R13;JLS	T;MOVQ	72(R13)(R12*1), DX;BTSQ	CX, DX;MOVQ	DX, 72(R13)(R12*1);MOVQ	120(R13)(R12*1), DX;BTQ	CX, DX;JCC	a8;ANDQ	R15, DX;MOVQ	DX, 120(R13)(R12*1);a8:;CMPL	BX, $4;JNE	ab;MOVQ	2072(R13)(R12*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	24(CX)(R12*1), DX;MOVBLZX	Popcnt(SB), BX;TESTL	BX, BX;JEQ	a9;POPCNTQ	DX, DX;JMP	aa;a9:;MOVQ	R12, 296(SP);MOVQ	CX, 256(SP);MOVQ	SI, 280(SP);MOVQ	DX, AX;MOVQ AX, (SP);CALL ·gcasmBitsOnesCount64(SB);MOVQ 8(SP), AX;MOVQ	256(SP), CX;MOVQ	280(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	296(SP), R12;MOVQ	264(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aa:;CMPQ	DX, $1;JEQ	ac;MOVQ	88(R13)(R12*1), DX;TESTQ	DX, DX;JNE	ac;MOVBLZX	(R12)(R13*1), DX;MOVQ	40(CX)(R12*1), BX;BTQ	DX, BX;JCC	ac;BTRQ	DX, BX;MOVQ	BX, 40(CX)(R12*1);JMP	ac;ab:;CMPL	BX, $6;JNE	ac;MOVQ	·_consts+104(SB), R15;MOVQ	(R15)(R12*1), R12;LEAQ	-1(SI), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	b6;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	b5;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	R13, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	264(SP), R13;ac:;MOVL	$0, 140(R13)(R12*1);MOVBLZX	138(R13)(R12*1), CX;INCL	CX;MOVB	CL, 138(R13)(R12*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2251616, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+64(SB), DX;MOVQ	256(AX), BX;MOVL	(CX)(DX*1), SI;MOVL	244(SP), DI;TESTL	DI, DI;JEQ	ad;TESTL	SI, SI;JEQ	ae;TESTL	DI, DI;ad:;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	SI, (CX)(DX*1);JMP	ak;ae:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+112(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+120(SB), SI;ORL	(CX)(SI*1), DX;TESTL	DX, DX;JNE	ag;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	af;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	ah;af:;MOVQ	CX, AX;MOVQ	DX, BX;ag:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;ah:;MOVQ	·_consts+24(SB), DI;MOVQ	(DI)(SI*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVL	1028(DI)(SI*1), R9;TESTL	R9, R9;JEQ	ai;MOVQ	DX, BX;MOVQ	SI, CX;JMP	ak;ai:;MOVQ	1032(SI)(DI*1), DI;CMPQ	DI, R8;JCC	T;MOVBLZX	148(DI)(SI*1), DI;BTL	$2, DI;JCS	aj;MOVQ	DX, BX;MOVQ	SI, CX;JMP	ak;aj:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;ak:
MOVQ	l0+8(FP), DX
MOVL	76(CX)(DX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVL	76(SI)(DX*1), DI;MOVQ	256(AX), R8;TESTL	DI, DI;JNE	al;MOVQ	·_consts+24(SB), CX;MOVQ	(CX)(DX*1), CX;MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVQ	1032(DX)(CX*1), CX;CMPQ	CX, DI;JCC	T;MOVL	$1, 152(CX)(DX*1);al:;MOVQ	·_consts+64(SB), CX;LEAQ	-1(R8), SI;MOVL	(DX)(CX*1), DI;MOVL	DI, 240(SP);MOVL	$0, (DX)(CX*1);MOVQ	SI, 256(AX);MOVL	$2251616, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVBLZX	1501(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $1;JNE	ap;MOVQ	64(AX), SI;LEAQ	-160(SI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+72(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	R9, $17;JEQ	am;LEAQ	-16(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$369, -16(SI)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	$329714, -24(SI)(CX*1);MOVQ	$2251616, -32(SI)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-32(SI), CX;MOVL	$261764, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b4;am:;MOVQ	·_consts+24(SB), R9;MOVQ	·_consts+80(SB), R10;MOVQ	(CX)(R10*1), R10;MOVQ	(R9)(CX*1), R9;TESTQ	R10, R10;JNE	an;LEAQ	-104(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$376, -104(SI)(CX*1);LEAQ	-112(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$329714, -112(SI)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -120(SI)(CX*1);MOVQ	$2251616, -128(SI)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-128(SI), CX;MOVL	$264196, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b3;an:;CMPQ	R10, R9;JEQ	ao;LEAQ	-72(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$379, -72(SI)(CX*1);LEAQ	-80(SI), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$329714, -80(SI)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	R10, -88(SI)(CX*1);MOVQ	$2251616, -96(SI)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	-96(SI), CX;MOVL	$264226, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b2;ao:;MOVQ	SI, 64(AX);MOVBLZX	1501(CX)(DX*1), SI;MOVB	$2, 1501(DX)(CX*1);MOVQ	SI, R8;SHLQ	$3, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	·_consts+96(SB), SI;LEAQ	(SI)(R8*8), SI;MOVL	76(CX)(DX*1), R8;MOVQ	CX, BX;MOVQ	R8, CX;MOVQ	$-2, R9;ROLQ	CX, R9;ANDQ	R9, (BX)(SI*1);MOVQ	·_consts+128(SB), SI;MOVQ	(SI)(BX*1), R9;BTSQ	CX, R9;MOVQ	R9, (BX)(SI*1);ap:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2251616, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+64(SB), DX;MOVQ	256(AX), SI;MOVL	(CX)(DX*1), DI;MOVL	240(SP), R8;TESTL	R8, R8;JEQ	aq;TESTL	DI, DI;JEQ	ar;TESTL	R8, R8;aq:;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	DI, (CX)(DX*1);JMP	ax;ar:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+112(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+120(SB), DI;ORL	(CX)(DI*1), DX;TESTL	DX, DX;JNE	at;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	as;MOVQ	32(CX), SI;MOVQ	CX, AX;JMP	au;as:;MOVQ	CX, AX;MOVQ	DX, SI;at:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;au:;MOVQ	·_consts+24(SB), DI;MOVQ	(DI)(SI*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVL	1028(DI)(SI*1), R9;TESTL	R9, R9;JEQ	av;MOVQ	SI, CX;MOVQ	DX, SI;JMP	ax;av:;MOVQ	1032(SI)(DI*1), DI;CMPQ	DI, R8;JCC	T;MOVBLZX	148(DI)(SI*1), DI;BTL	$2, DI;JCS	aw;MOVQ	SI, CX;MOVQ	DX, SI;JMP	ax;aw:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ax:
MOVQ	l0+8(FP), DX
MOVL	76(CX)(DX*1), CX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1383(SB);MOVQ	288(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI)
RET
ay:;LEAQ	-72(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVL	$379, -72(CX)(R12*1);LEAQ	-80(CX), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$329714, -80(CX)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	DI, -88(CX)(R12*1);MOVQ	$2251616, -96(CX)(R12*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-96, CX;MOVL	$264226, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b1;az:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2251272, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);b0:;XCHGL	AX, AX;JMP	b0;b1:;JMP	b1;b2:;XCHGL	AX, AX;JMP	b2;b3:;XCHGL	AX, AX;JMP	b3;b4:;XCHGL	AX, AX;JMP	b4;b5:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);JMP T;b7:;XCHGL	AX, AX;JMP	b7;b8:;XCHGL	AX, AX;JMP	b8;b9:;XCHGL	AX, AX;JMP	b9;ba:;XCHGL	AX, AX;JMP	ba;bb:;XCHGL	AX, AX;JMP	bb;T:;CALL Toob(SB)
RET

TEXT ·Fn14671(SB), $288-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DI;LEAQ	-48(DI), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVL	$131072, 79(BX)(R12*1);CMPQ	24(AX), R11;JLS	T;MOVL	$0, -7(DI)(R12*1);MOVB	$0, -8(DI)(R12*1);MOVL	$0, -4(DI)(R12*1);LEAQ	1677(BX), R11;MOVQ	R11, -16(DI)(R12*1);LEAQ	83(BX), R13;MOVQ	R13, -24(DI)(R12*1);MOVQ	·_consts+3440(SB), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	R12, 272(SP);MOVQ	DI, 224(SP);MOVQ	R11, 240(SP);XORL	SI, SI;JMP	a2;a1:;INCQ	SI;a2:;DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	SI, 200(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), SI;MOVQ	224(SP), DI;MOVQ	240(SP), R11;MOVQ	272(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVBLZX	356274(SI)(R12*1), R13;TESTL	R13, R13;JNE	a1;CMPQ	SI, $65536;JCC	a5;MOVW	SI, 83(BX)(R12*1);LEAQ	85(BX), R13;MOVQ	R13, -24(DI)(R12*1);CMPQ	SI, $1593;JCC	a4;LEAQ	(BX)(SI*1), R15;LEAQ	85(R15), R15;MOVQ	R15, -24(DI)(R12*1);TESTQ	SI, SI;JEQ	a6;MOVQ	DX, 216(SP);MOVQ	R13, BX;MOVL	$356274, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	216(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	224(SP), DI;MOVQ	240(SP), R11;MOVQ	272(SP), R12;JMP	a6;a4:;MOVB	$1, -8(DI)(R12*1);JMP	a6;a5:;MOVB	$1, -8(DI)(R12*1);a6:;MOVQ	·_consts+3440(SB), R13;CMPQ	24(AX), R13;JLS	T;XORL	SI, SI;JMP	a8;a7:;INCQ	SI;a8:;DECQ	DX;TESTQ	DX, DX;JGE	a9;MOVQ	SI, 192(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI;MOVQ	224(SP), DI;MOVQ	240(SP), R11;MOVQ	272(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a9:;MOVBLZX	356274(SI)(R12*1), R13;TESTL	R13, R13;JNE	a7;LEAQ	6(SI), R8;MOVQ	R8, 144(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-24, DI;MOVQ	DI, 264(SP);MOVL	$100, CX;XORL	SI, SI;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn14621(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTL	AX, AX;JNE	af;MOVQ	32(DX), R12;MOVQ	224(SP), R13;MOVQ	-16(R13)(R12*1), R15;MOVQ	-24(R13)(R12*1), AX;SUBQ	AX, R15;MOVQ	R11, CX;MOVQ	144(SP), R11;CMPQ	R15, R11;JNE	ae;CMPQ	R11, $4;JCS	ad;MOVBLZX	-8(R13)(R12*1), R11;BTL	$0, R11;JCS	ad;TESTQ	AX, AX;JEQ	ad;CMPQ	24(DX), AX;JLS	T;MOVL	(R12)(AX*1), R11
MOVQ	l0+8(FP), BX
MOVL	R11, 24(BX)(R12*1);ADDL	$-131073, R11;CMPL	R11, $-122881;JCS	ac;LEAQ	-4(R15), R11;CMPQ	R11, $2;JCC	aa;LEAQ	4(AX), R11;XORL	R15, R15;JMP	ab;aa:;MOVWLZX	4(AX)(R12*1), R15;LEAQ	6(AX), R11;ab:;MOVQ	·_consts+3440(SB), AX;CMPQ	24(DX), AX;JLS	T;MOVQ	R12, 272(SP);MOVQ	R11, 136(SP);MOVQ	R15, 152(SP);XORL	AX, AX;JMP	ai;ac:;MOVL	$43, AX;JMP	ag;ad:
MOVQ	l0+8(FP), BX
MOVL	$0, 24(BX)(R12*1);MOVL	$43, AX;JMP	ag;ae:;MOVL	$100, AX;JMP	ag;af:;MOVQ	224(SP), R13;MOVQ	R11, CX;ag:;MOVQ	R13, 64(DX);MOVQ	CX, 256(DX)
MOVL AX, r0+24(FP)
RET
ah:;INCQ	AX;ai:;DECQ	CX;TESTQ	CX, CX;JGE	aj;MOVQ	AX, 184(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), R11;MOVQ	272(SP), R12;MOVQ	224(SP), R13;MOVQ	152(SP), R15;MOVQ	AX, CX;MOVQ	184(SP), AX;aj:;MOVBLZX	356274(AX)(R12*1), SI;TESTL	SI, SI;JNE	ah;CMPQ	AX, R15;JNE	al;TESTQ	R15, R15;JNE	ak;XORL	SI, SI;JMP	aq;ak:;MOVQ	24(DX), AX;CMPQ	R11, AX;JCC	T;CMPQ	·_consts+3440(SB), AX;JCC	T;MOVL	$356274, AX;JMP	an;al:;MOVL	$43, AX;JMP	ag;am:;DECQ	R15;INCQ	R11;INCQ	AX;an:;DECQ	CX;TESTQ	CX, CX;JGE	ao;MOVQ	R15, 232(SP);MOVQ	AX, 160(SP);MOVQ	R11, 168(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	168(SP), R11;MOVQ	272(SP), R12;MOVQ	224(SP), R13;MOVQ	232(SP), R15;MOVQ	AX, CX;MOVQ	160(SP), AX;ao:;MOVBLZX	(R11)(R12*1), SI;MOVBLZX	(AX)(R12*1), DI;CMPL	DI, SI;JNE	ap;CMPQ	R15, $1;JNE	am;XORL	SI, SI;JMP	aq;ap:;SUBL	DI, SI;aq:;TESTL	SI, SI;JNE	ar;MOVL	$0, -4(R13)(R12*1);MOVL	$0, -7(R13)(R12*1);MOVW	$0, 87(BX)(R12*1);MOVQ	$-4294967296, R11;MOVQ	R11, 79(BX)(R12*1);MOVB	$0, -8(R13)(R12*1);MOVQ	240(SP), R11;MOVQ	R11, -16(R13)(R12*1);LEAQ	89(BX), R11;MOVQ	R11, -24(R13)(R12*1)
MOVQ	l1+16(FP), R11
CMPQ	24(DX), R11;JLS	T;XORL	AX, AX;JMP	at;ar:;MOVL	$43, AX;JMP	ag;as:;INCQ	AX;MOVQ	R15, CX;at:;MOVQ	AX, 208(SP);LEAQ	-1(CX), R15;TESTQ	R15, R15;JGE	au;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	l1+16(FP), R11
MOVQ	272(SP), R12;MOVQ	224(SP), R13;MOVQ	AX, R15;MOVQ	208(SP), AX;au:;LEAQ	(R11)(AX*1), CX;MOVBLZX	(CX)(R12*1), CX;TESTL	CX, CX;JNE	as;CMPQ	AX, $65535;JHI	aw;MOVBLZX	-8(R13)(R12*1), CX;BTL	$0, CX;JCS	aw;MOVW	AX, 89(BX)(R12*1);LEAQ	91(BX), CX;MOVQ	CX, -24(R13)(R12*1);CMPQ	AX, $1586;JHI	aw;LEAQ	(BX)(AX*1), SI;LEAQ	91(SI), SI;MOVQ	SI, -24(R13)(R12*1);LEAQ	(BX)(AX*1), DI;TESTQ	AX, AX;JEQ	av;MOVQ	SI, 176(SP);MOVQ	DI, 256(SP);MOVQ	R15, 248(SP);MOVQ	CX, BX;MOVQ	R11, CX;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	208(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), SI;MOVQ	256(SP), DI;MOVQ	272(SP), R12;MOVQ	224(SP), R13;MOVQ	248(SP), R15;av:;MOVBLZX	-8(R13)(R12*1), R11;TESTL	R11, R11;JNE	aw;LEAQ	-1583(AX), R11;CMPQ	R11, $3;JLS	aw;CMPQ	24(DX), SI;JLS	T;MOVL	$-1, 91(DI)(R12*1);LEAQ	(BX)(AX*1), R11;LEAQ	95(R11), R11;MOVQ	R11, -24(R13)(R12*1);JMP	ax;aw:;MOVB	$1, -8(R13)(R12*1);ax:;LEAQ	-1(R15), R11;MOVQ	R11, 256(DX);MOVQ	DX, AX;MOVL	$104, CX;MOVQ	264(SP), DI;XORL	SI, SI;MOVL	$13, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn14621(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;TESTL	AX, AX;JEQ	ay;MOVQ	224(SP), R13;MOVQ	R11, CX;JMP	ag;ay:;MOVQ	32(DX), CX;MOVQ	224(SP), SI;MOVQ	-16(SI)(CX*1), DI;SUBQ	-24(SI)(CX*1), DI;CMPQ	DI, $13;JEQ	az;MOVQ	SI, R13;MOVQ	R11, CX;MOVL	$100, AX;JMP	ag;az:;MOVQ	$0, -40(SI)(CX*1);MOVBLZX	-8(SI)(CX*1), DI;TESTL	DI, DI;JNE	b2;MOVQ	-16(SI)(CX*1), DI;MOVQ	-24(SI)(CX*1), R8;CMPQ	DI, R8;JEQ	b2;LEAQ	1(R8), DI;MOVQ	DI, -24(SI)(CX*1);TESTQ	R8, R8;JNE	b0;XORL	DI, DI;JMP	b1;b0:;CMPQ	24(DX), R8;JLS	T;MOVBLZX	(R8)(CX*1), DI;b1:;MOVB	DIB, -40(SI)(CX*1);MOVQ	-16(SI)(CX*1), DI;SUBQ	R8, DI;DECQ	DI;CMPQ	DI, $3;JLS	b2;LEAQ	5(R8), DI;MOVQ	DI, -24(SI)(CX*1);CMPQ	24(DX), R8;JLS	T;MOVL	1(R8)(CX*1), BX;MOVL	BX, -36(SI)(CX*1);MOVQ	-16(SI)(CX*1), BX;SUBQ	R8, BX;ADDQ	$-5, BX;CMPQ	BX, $7;JLS	b3;LEAQ	13(R8), BX;MOVQ	BX, -24(SI)(CX*1);MOVQ	5(R8)(CX*1), BX;MOVQ	BX, -32(SI)(CX*1);JMP	b4;b2:;MOVL	$0, -36(SI)(CX*1);b3:;MOVB	$1, -8(SI)(CX*1);MOVQ	$0, -32(SI)(CX*1);b4:;MOVQ	-32(SI)(CX*1), BX
MOVQ	l0+8(FP), DI
MOVQ	BX, 40(DI)(CX*1);MOVQ	-40(SI)(CX*1), BX;MOVQ	BX, 32(DI)(CX*1);LEAQ	(DI)(CX*1), BX;LEAQ	32(BX), BX;MOVBQSX	(BX), BX;TESTL	BX, BX;MOVL	$20, AX;MOVL	$0, BX;CMOVLLT	BX, AX;MOVQ	SI, R13;MOVQ	R11, CX;JMP	ag;T:;CALL Toob(SB)
RET

TEXT ·Fn15065(SB), $296-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	·_consts+3456(SB), SI;MOVQ	(DX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 232(SP);MOVQ	24(SI)(DX*1), DX;MOVQ	DX, 256(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	256(SP), BX;CMPQ	AX, BX;JNE	a1;MOVQ	32(CX), R12;MOVQ	232(SP), R13;INCL	32(R13)(R12*1);JMP	a2;a1:;MOVQ	AX, 264(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	232(SP), CX;MOVL	$1, 32(CX)(R12*1);MOVQ	264(SP), SI;MOVQ	SI, 24(CX)(R12*1);MOVQ	AX, CX;a2:;MOVQ	·_consts+3472(SB), R13;MOVQ	(R12)(R13*1), BX;MOVQ	24(CX), R13;CMPQ	R13, BX;JLS	T;MOVQ	(R12)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	304(R12)(R15*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(CX);MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	az;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	ay;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JEQ	a3;MOVQ	AX, 248(SP);XORL	CX, CX;JMP	ao;a3:;MOVQ	·_consts+3464(SB), AX;MOVQ	(R13)(AX*1), BX;MOVQ	24(R12), AX;CMPQ	AX, BX;JLS	T;MOVQ	(R13)(BX*1), CX;CMPQ	CX, AX;JCC	T;MOVQ	304(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	am;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), AX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	al;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTL	AX, AX;JNE	a4;XORL	BX, BX;JMP	ab;a4:;MOVQ	AX, 240(SP);XORL	CX, CX;XORL	DX, DX;JMP	a6;a5:;MOVQ	R15, AX
MOVQ	m+0(FP), R12
MOVQ	DX, R15;MOVQ	BX, DX;MOVQ	CX, SI;MOVL	R13, CX;MOVQ	SI, R13;a6:;MOVQ	DX, 216(SP);MOVL	CX, 200(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	a7;MOVQ	R13, 280(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	200(SP), CX;MOVQ	216(SP), DX
MOVQ	m+0(FP), R12
MOVQ	280(SP), R13;MOVQ	AX, BX;MOVQ	240(SP), AX;a7:;MOVQ	·_consts+3464(SB), R15;MOVQ	(R13)(R15*1), R15;MOVQ	24(R12), SI;CMPQ	SI, R15;JLS	T;MOVQ	(R13)(R15*1), DI;CMPQ	DI, SI;JCC	T;MOVQ	488(R13)(DI*1), R13;DECQ	BX;MOVQ	BX, 256(R12);MOVQ	48(R12), BX;CMPQ	BX, R13;JLS	ak;MOVQ	40(R12), BX;SHLQ	$4, R13;MOVQ	(R13)(BX*1), SI;MOVQ	8(R13)(BX*1), R13;MOVQ	Ty0(SB), BX;CMPQ	SI, BX;JNE	aj;MOVQ	(R13), AX;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	CX, CX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;MOVQ	AX, R13;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVL	$3130256, CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;CMPQ	AX, R13;JCC	T;MOVQ	32(R12), R15;MOVQ	(AX)(R15*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	656(CX)(R15*1), R13;DECQ	256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ai;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	ah;MOVQ	AX, 208(SP);MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	l0+8(FP), R12
MOVQ	$281472829227007, R13;ANDQ	R12, R13;MOVL	AX, R15
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;CMPQ	R15, R13;JEQ	a8;MOVQ	216(SP), BX;JMP	aa;a8:;MOVQ	208(SP), BX;MOVQ	(BX)(CX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	32(CX)(R13*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	ag;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	af;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	216(SP), BX;TESTQ	BX, BX;JEQ	a9;MOVQ	24(AX), R15;CMPQ	BX, R15;JCC	T;MOVQ	(BX)(R12*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	40(CX)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ae;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ad;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;a9:;MOVQ	208(SP), BX;MOVQ	R12, CX;MOVQ	R13, DX
MOVQ	l0+8(FP), R12
aa:;MOVL	200(SP), R13;INCL	R13;MOVQ	240(SP), R15;CMPL	R15, R13;JNE	a5;MOVQ	AX, R12;MOVQ	CX, R13;MOVQ	DX, R15;ab:;MOVQ	·_consts+3456(SB), CX;MOVQ	(R13)(CX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVL	32(CX)(R13*1), DX;LEAL	-1(DX), SI;MOVL	SI, 32(CX)(R13*1);CMPL	DX, $1;JNE	ac;MOVQ	BX, 272(SP);MOVQ	$0, 24(CX)(R13*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R15;MOVQ	272(SP), BX;MOVQ	CX, R12;ac:;MOVQ	R15, 256(R12);MOVQ	BX, AX
MOVQ AX, r0+16(FP)
RET
ad:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);JMP T;af:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);JMP T;ah:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);JMP T;aj:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	R12, AX;MOVQ	DX, R12;MOVL	R15, BX;MOVQ	CX, R15;MOVL	BX, CX;ao:;MOVL	CX, 204(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	ap;MOVQ	R13, 280(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	204(SP), CX
MOVQ	m+0(FP), R12
MOVQ	280(SP), R13;MOVQ	AX, BX;MOVQ	248(SP), AX;ap:;MOVQ	·_consts+3472(SB), R15;MOVQ	(R13)(R15*1), R15;MOVQ	24(R12), DX;CMPQ	DX, R15;JLS	T;MOVQ	(R13)(R15*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	488(R13)(SI*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	ax;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(R13)(DX*1), BX;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	aw;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVL	CX, CX;MOVQ	R12, AX;MOVQ	R15, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVL	$3130256, CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	·_consts+3480(SB), R15;MOVQ	(R13)(R15*1), R15;MOVQ	256(R12), CX;CMPQ	R15, AX;JNE	aq
MOVQ	l0+8(FP), R15
JMP	as;aq:;MOVQ	24(R12), R15;CMPQ	AX, R15;JCC	T;MOVQ	80(AX)(R13*1), DX;TESTQ	DX, DX;JNE	ar
MOVQ	l0+8(FP), R15
JMP	as;ar:;CMPQ	DX, R15;JCC	T;MOVQ	156(DX)(R13*1), BX;LEAQ	-1(BX), SI;MOVQ	R15, DI
MOVQ	l0+8(FP), R15
CMPQ	R15, SI;JLS	as;MOVQ	164(DX)(R13*1), DX;ADDQ	BX, DX;CMPQ	R15, DX;JCS	at;as:;MOVL	204(SP), R15;INCL	R15;MOVQ	R12, DX;MOVQ	248(SP), R12;CMPL	R12, R15;JNE	an;MOVQ	DX, R12;MOVQ	CX, R15;JMP	a3;at:;MOVQ	(AX)(R13*1), R15;CMPQ	R15, DI;JCC	T;MOVQ	32(R13)(R15*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	av;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	au;MOVQ	AX, 224(SP);MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	224(SP), BX;JMP	ab;au:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;ay:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn15942(SB), $280-32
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
a0:;MOVQ	32(AX), R13;MOVQ	64(AX), R15;LEAQ	-16(R15), DX;MOVQ	DX, 64(AX);MOVQ	·_consts+3504(SB), SI;MOVQ	24(AX), R8;MOVQ	(SI)(R13*1), SI;CMPQ	BX, R8;JCC	T;MOVQ	(R13)(BX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	728(R13)(R9*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	at;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R8;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R8, R13;JNE	as;MOVQ	R15, 264(SP);MOVQ	DX, 232(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	SI, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	a2;MOVQ	AX, 248(SP);MOVQ	·_consts+3512(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	a1;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(SI)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	320(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ar;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	aq;MOVQ	AX, 224(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $4;JEQ	a4;MOVQ	R12, DX;MOVQ	R15, DI;MOVQ	R13, SI;a1:;MOVQ	24(DX), R12;MOVQ	248(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(SI)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ap;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ao;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	AX, R12;a2:;MOVQ	R15, AX;MOVQ	232(SP), R15;CMPQ	24(R12), R15;JLS	T;MOVQ	R15, CX;MOVQ	264(SP), R15;MOVL	$610, -8(R15)(R13*1);MOVQ	$147727, -16(R15)(R13*1);MOVQ	64(R12), DX;LEAQ	-16(DX), BX;MOVQ	BX, 64(R12);MOVQ	·_consts+720(SB), SI;MOVBLZX	(R13)(SI*1), SI;TESTL	SI, SI;JNE	a3;MOVQ	·_consts+728(SB), SI;MOVBLZX	(R13)(SI*1), SI;BTL	$0, SI;JCS	a3;MOVQ	·_consts+744(SB), SI;MOVQ	(R13)(SI*1), SI;TESTQ	SI, SI;JEQ	a3;CMPQ	24(R12), BX;JLS	T;MOVQ	DX, 256(SP);MOVQ	CX, -8(DX)(R13*1);LEAQ	-1(AX), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+744(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	256(SP), CX;ADDQ	$-8, CX;MOVL	$477324, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	256(SP), DX;MOVQ	AX, R12;MOVQ	R15, AX;MOVQ	264(SP), R15;a3:;MOVQ	DX, 64(R12);MOVQ	R15, CX
MOVQ	l1+16(FP), R15
CMPQ	24(R12), R15;JLS	T;MOVL	$1, (R13)(R15*1);JMP	a5;a4:;MOVQ	224(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	376(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	an;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	am;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;MOVQ	256(R12), R15;CMPQ	AX, R13;JCC	T;MOVQ	32(R12), CX;MOVL	(CX)(AX*1), AX;MOVQ	R15, DX
MOVQ	l1+16(FP), R15
CMPQ	R15, R13;JCC	T;MOVL	AX, (CX)(R15*1);MOVQ	24(R12), R13;MOVQ	248(SP), BX;CMPQ	BX, R13;JCC	T;MOVQ	(CX)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(CX)(R15*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	al;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ak;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R12;MOVQ	264(SP), CX;MOVQ	R12, AX
MOVQ	m+0(FP), R12
a5:;MOVQ	·_consts+3520(SB), R15
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), DX;MOVQ	(R15)(R13*1), R15;CMPQ	24(R12), DX;JLS	T;MOVQ	728(R13)(DX*1), R13;DECQ	AX;MOVQ	AX, 256(R12);MOVQ	48(R12), AX;CMPQ	AX, R13;JLS	aj;MOVQ	40(R12), AX;SHLQ	$4, R13;MOVQ	(R13)(AX*1), DX;MOVQ	8(R13)(AX*1), R13;MOVQ	R12, AX;MOVQ	Ty0(SB), R12;CMPQ	DX, R12;JNE	ai;MOVQ	(R13), R12;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R15, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-40;CALL	R12;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	a7;MOVQ	AX, 240(SP);MOVQ	·_consts+3512(SB), DX;MOVQ	(R13)(DX*1), CX;LEAQ	-1(R15), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	a6;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(SI)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	320(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ah;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	ag;MOVQ	AX, 216(SP);MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;CMPL	AX, $4;JEQ	a8;MOVQ	R12, DX;MOVQ	R15, DI;MOVQ	R13, SI;a6:;MOVQ	24(DX), R12;MOVQ	240(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(SI)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	af;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ae;MOVQ	(R12), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;a7:
MOVQ	l2+24(FP), CX
CMPQ	24(R12), CX;JLS	T;MOVL	$0, (R13)(CX*1);JMP	a9;a8:;MOVQ	216(SP), BX;MOVQ	(R13)(BX*1), AX;CMPQ	24(R12), AX;JLS	T;MOVQ	376(R13)(AX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ad;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	ac;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	24(R12), R13;MOVQ	256(R12), R15;CMPQ	AX, R13;JCC	T;MOVQ	32(R12), CX;MOVL	(CX)(AX*1), AX;MOVQ	R15, DX
MOVQ	l2+24(FP), R15
CMPQ	R15, R13;JCC	T;MOVL	AX, (CX)(R15*1);MOVQ	24(R12), R13;MOVQ	240(SP), BX;CMPQ	BX, R13;JCC	T;MOVQ	(CX)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(CX)(R15*1), R13;LEAQ	-1(DX), R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ab;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), AX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	aa;MOVQ	(DX), R13;MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-40;CALL	R13;ADJSP $40
MOVQ	m+0(FP), R12
MOVQ	256(R12), R15;a9:;MOVQ	264(SP), AX;MOVQ	AX, 64(R12);MOVQ	R15, 256(R12)
RET
aa:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);JMP T;ac:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);JMP T;ae:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);JMP T;ag:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);JMP T;ai:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);JMP T;ak:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);JMP T;am:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);JMP T;ao:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);JMP T;aq:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;MOVQ	R8, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16506(SB), $320-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	96(R15)(BX*1), DX;TESTQ	DX, DX;JEQ	a9;MOVQ	·_consts+3536(SB), SI;MOVBLZX	(SI)(R15*1), SI;BTL	$7, SI;JCC	a1;MOVQ	·_consts+3552(SB), SI;MOVQ	(SI)(R15*1), SI;CMPQ	DX, R13;JCC	T;MOVQ	312(R15)(DX*1), DX;CMPQ	SI, R13;JCC	T;MOVQ	(R15)(SI*1), DI;CMPQ	DI, R13;JCC	T;MOVQ	2360(DI)(R15*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b2;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	b1;MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	SI, BX;MOVQ	DX, CX;MOVL	$3, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
a1:;MOVQ	·_consts+3568(SB), R13;MOVBLZX	(R13)(R15*1), R13;BTL	$2, R13;JCC	a9;MOVQ	64(AX), DX;LEAQ	-16(DX), R8;MOVQ	96(R15)(BX*1), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -8(DX)(R15*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 240(SP);MOVQ	DX, 288(SP);MOVQ	312(R15)(R9*1), CX;LEAQ	-1(R12), R8;MOVQ	R8, 256(AX);LEAQ	-8(DX), BX;MOVL	$8, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+552(SB), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	256(AX), R9;BTL	$0, R8;JCC	a8;MOVQ	240(SP), CX;MOVQ	48(CX)(DX*1), BX;LEAQ	-1(R9), CX;MOVQ	288(SP), SI;MOVQ	-8(SI)(DX*1), DX;MOVQ	DX, 280(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn16011(SB);MOVQ 16(SP), AX;MOVQ	AX, 272(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+704(SB), SI;MOVQ	·_consts+696(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), DX;TESTQ	DI, DI;JHI	a2;TESTQ	DX, DX;JNE	a3;a2:;XORL	BX, BX;JMP	a4;a3:;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+704(SB), SI;MOVQ	·_consts+696(SB), DI;MOVQ	256(CX), R8;MOVQ	(DX)(SI*1), SI;MOVQ	(DX)(DI*1), DI;MOVQ	SI, DX;MOVQ	AX, BX;MOVQ	272(SP), AX;a4:;TESTQ	DI, DI;JHI	a5;TESTQ	DX, DX;JNE	a6;a5:;XORL	DX, DX;JMP	a7;a6:;MOVQ	BX, 304(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R8;MOVQ	304(SP), BX;MOVQ	AX, DX;MOVQ	272(SP), AX;a7:;LEAQ	-1(R8), R10;MOVQ	R10, 256(CX);MOVQ	AX, DI;MOVQ	BX, SI;MOVQ	DX, R8;XORL	R9, R9;MOVQ	CX, AX;MOVL	$84344844, BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;a8:;MOVQ	288(SP), R13;MOVQ	R13, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	R9, R12;MOVQ	DX, R15;a9:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	(R15)(CX*1), DX;CMPQ	DX, R13;JCC	T;MOVQ	32(DX)(R15*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	b0;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	az;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3584(SB), R13
MOVQ	l1+16(FP), BX
MOVQ	(R12)(BX*1), R15;MOVQ	(R12)(R13*1), CX;CMPQ	24(AX), R15;JLS	T;MOVQ	312(R12)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ay;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ax;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	aa;MOVQ	R12, AX;JMP	ab;aa:;MOVQ	·_consts+3584(SB), CX
MOVQ	l1+16(FP), BX
MOVQ	(R13)(BX*1), DX;MOVQ	(R13)(CX*1), DI;CMPQ	24(R12), DX;JLS	T;MOVQ	880(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	aw;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	av;MOVQ	AX, 248(SP);MOVQ	(DX), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	AX, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, AX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	24(AX), R12;MOVQ	248(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	(R13)(BX*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	au;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	at;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;ab:;MOVQ	·_consts+3584(SB), R12
MOVQ	l0+8(FP), BX
MOVQ	(R13)(BX*1), CX;MOVQ	(R13)(R12*1), DI;CMPQ	24(AX), CX;JLS	T;MOVQ	880(R13)(CX*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	as;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ar;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP)
MOVQ	l1+16(FP), CX
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l1+16(FP), BX
MOVBLZX	184(BX)(R12*1), R13;MOVQ	256(AX), R15;TESTL	R13, R13;JEQ	ah;MOVB	$0, 184(BX)(R12*1)
MOVQ	l0+8(FP), R13
MOVQ	96(R12)(R13*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	208(CX)(R12*1), DX;TESTL	DX, DX;JEQ	ai;DECL	DX;MOVL	DX, 208(CX)(R12*1);MOVQ	96(R12)(R13*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	208(CX)(R12*1), DX;TESTL	DX, DX;JNE	ai;MOVQ	72(CX)(R12*1), CX;MOVQ	64(AX), DX;LEAQ	-80(DX), SI;MOVQ	SI, 64(AX);MOVQ	24(AX), DI;CMPQ	DI, CX;JLS	T;MOVWLZX	64(CX)(R12*1), R8;LEAL	-9(R8), R9;MOVWLZX	R9, R9;MOVQ	88(CX)(R12*1), R10;CMPL	R9, $65527;JHI	ac;LEAQ	-48(DX), R9;CMPQ	DI, R9;JLS	T;MOVL	$255, -48(DX)(R12*1);LEAQ	-56(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$330154, -56(DX)(R12*1);LEAQ	-64(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R8, -64(DX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	R10, -72(DX)(R12*1);MOVQ	CX, -80(DX)(R12*1);LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVL	$288074, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	aq;ac:;TESTQ	R10, R10;JEQ	ad;MOVWLZX	66(CX)(R12*1), R9;BTL	$9, R9;JCS	ae;ad:;LEAQ	-8(DX), R8;CMPQ	DI, R8;JLS	T;MOVL	$259, -8(DX)(R12*1);LEAQ	-16(DX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$330154, -16(DX)(R12*1);CMPQ	24(AX), SI;JLS	T;MOVQ	R10, -24(DX)(R12*1);MOVQ	CX, -32(DX)(R12*1);LEAQ	-1(R15), SI;MOVQ	SI, 256(AX);LEAQ	-32(DX), CX;MOVL	$268211, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ap;ae:;MOVQ	CX, 256(SP);MOVQ	DX, 264(SP);MOVL	R8, 236(SP);BTL	$0, R9;JCC	af;MOVQ	·_consts+456(SB), DX;MOVQ	(DX)(R12*1), BX;LEAQ	-1(R15), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2564(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R15;af:;LEAQ	-1(R15), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP);MOVL	236(SP), CX;MOVL	CX, CX;LEAQ	(CX)(CX*4), BX;SHLQ	$7, BX;ADDQ	$1012864, BX;MOVQ	BX, 296(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1713480, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn2292(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	264(SP), SI;MOVQ	SI, 64(AX);MOVL	228(SP), SI;TESTL	SI, SI;JEQ	ag
MOVQ	l0+8(FP), BX
MOVQ	(CX)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	40(CX)(R12*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ao;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	an;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;ag:;ADDQ	·_consts+3592(SB), CX;MOVQ	(CX), BX;DECQ	DX;MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p50·Fn16457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+3608(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), R15;INCL	144(SI)(DX*1)
MOVQ	l1+16(FP), BX
MOVQ	l0+8(FP), R13
MOVQ	DX, R12;JMP	ai;ah:
MOVQ	l0+8(FP), R13
ai:;MOVQ	(R12)(BX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	40(R12)(CX*1), R12;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	am;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	al;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(R12)(BX*1), R13;CMPQ	24(AX), R13;JLS	T;MOVBLZX	224(R13)(R12*1), DX;MOVQ	256(AX), SI;BTL	$7, DX;JCS	ak;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$6, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p66·Fn16491(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	aj;MOVQ	DX, AX;JMP	ak;aj:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p53·Fn16492(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l0+8(FP), SI
MOVQ	96(DX)(SI*1), SI;CMPQ	24(CX), SI;JLS	T;MOVWLZX	224(SI)(DX*1), BX;ORL	$128, BX;MOVQ	256(CX), DI;MOVW	BX, 224(SI)(DX*1);MOVQ	CX, AX;MOVQ	DI, SI;ak:;MOVQ	SI, 256(AX);XORL	AX, AX
MOVL AX, r0+24(FP)
RET
al:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;an:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;XCHGL	AX, AX;JMP	ap;aq:;XCHGL	AX, AX;JMP	aq;ar:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;ax:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);JMP T;b1:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16538(SB), $240-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	120(CX)(R15*1), DX;MOVQ	112(CX)(R15*1), DI;CMPQ	BX, R13;JCC	T;MOVQ	96(BX)(R15*1), SI;CMPQ	SI, R13;JCC	T;MOVWLZX	224(SI)(R15*1), R8;BTL	$14, R8;JCC	a1;MOVQ	·_consts+3632(SB), R9;MOVL	(R15)(R9*1), R9;MOVL	128(CX)(R15*1), CX;CMPL	CX, R9;JNE	ai;a1:;BTL	$2, DX;JCS	a8;BTL	$1, DX;JCS	a5;BTL	$12, R8;JCC	ai;MOVQ	·_consts+3624(SB), CX;MOVQ	(R15)(CX*1), CX;TESTQ	CX, CX;JNE	a2;MOVQ	SI, R13;MOVQ	R12, DX;MOVQ	R15, R12;JMP	a4;a2:;MOVQ	448(SI)(R15*1), DX;TESTQ	DX, DX;JNE	a3;MOVQ	SI, R13;MOVQ	R12, DX;MOVQ	R15, R12;JMP	a4;a3:;CMPQ	DX, R13;JCC	T;MOVQ	(DX)(R15*1), SI;CMPQ	SI, R13;JCC	T;MOVQ	472(SI)(R15*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	am;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	al;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	DX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), BX
MOVQ	96(BX)(R12*1), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	256(AX), DX;MOVWLZX	224(R13)(R12*1), R8;a4:;CMPQ	24(AX), R13;JLS	T;ANDL	$61439, R8;MOVW	R8, 224(R13)(R12*1);JMP	ac;a5:;MOVQ	504(SI)(R15*1), DX;CMPQ	DX, DI;JNE	a6;MOVQ	320(SI)(R15*1), DX;CMPQ	DX, DI;JHI	a7;a6:;MOVQ	256(R15)(SI*1), BX;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	96(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPQ	24(AX), SI;JLS	T;MOVL	$4294967295, R8;MOVQ	R8, 528(SI)(CX*1);MOVQ	96(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	256(CX)(DX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
RET
a7:;MOVQ	·_consts+3624(SB), DX;MOVQ	(R15)(DX*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	96(BX)(DX*1), SI;MOVQ	256(AX), R8;CMPQ	24(AX), SI;JLS	T;MOVWLZX	224(SI)(DX*1), R9;ORL	$4096, R9;MOVW	R9, 224(SI)(DX*1);MOVQ	96(BX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	224(SI)(DX*1), R9;ORL	$8192, R9;MOVW	R9, 224(SI)(DX*1);MOVQ	R8, DX;JMP	ac;a8:;MOVQ	288(SI)(R15*1), R8;MOVQ	320(SI)(R15*1), R9;CMPQ	R9, R8;JLS	a9;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	336(SI)(R15*1), R8;CMPQ	R13, R8;JLS	T;MOVQ	32(R8)(R15*1), R8;a9:;BTL	$1, DX;JCS	ab;MOVQ	272(SI)(R15*1), DX;CMPQ	DX, R9;JCC	aa;LEAQ	(DX)(DX*2), DX;SHLQ	$4, DX;ADDQ	336(SI)(R15*1), DX;CMPQ	R13, DX;JLS	T;MOVQ	32(DX)(R15*1), DX;aa:;CMPQ	DX, R8;JCC	ai;MOVQ	144(SI)(R15*1), DX;CMPQ	DX, DI;JNE	ai;LEAQ	-1(R8), DX;CMPQ	R9, DX;JLS	ai;MOVQ	·_consts+3664(SB), DX;LEAQ	(R8)(R8*2), R8;SHLQ	$4, R8;ADDQ	336(SI)(R15*1), R8;LEAQ	-48(R8), SI;MOVQ	(R15)(DX*1), CX;CMPQ	R13, SI;JLS	T;MOVQ	-8(R8)(R15*1), DI;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16509(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
MOVQ	R8, DX;JMP	ac;ab:;CMPQ	R9, DI;JLS	ai;LEAQ	(DI)(DI*2), DX;SHLQ	$4, DX;ADDQ	336(SI)(R15*1), DX;CMPQ	R13, DX;JLS	T;MOVQ	32(DX)(R15*1), DX;CMPQ	DX, R8;JLS	ai;MOVQ	DI, 272(SI)(R15*1);MOVQ	·_consts+3664(SB), DX;MOVQ	(R15)(DX*1), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn16509(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8
MOVQ	l0+8(FP), BX
MOVQ	R8, DX;ac:;DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn16497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	96(BX)(DX*1), SI;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	344(SI)(DX*1), R12;MOVQ	256(AX), R13;TESTQ	R12, R12;JNE	ad;MOVQ	R13, R12;JMP	ai;ad:;MOVBLZX	224(SI)(DX*1), R12;BTL	$4, R12;JCS	ae;MOVQ	R13, R12;JMP	ai;ae:;MOVQ	·_consts+3584(SB), R12;MOVQ	(BX)(DX*1), R15;MOVQ	(R12)(DX*1), CX;CMPQ	R15, R8;JCC	T;MOVQ	840(R15)(DX*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ak;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	aj;MOVQ	(DX), R12;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-64;CALL	R12;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	af;MOVQ	R12, AX;MOVQ	R13, R12;JMP	ai;af:;MOVQ	32(R12), DX;MOVQ	·_consts+3640(SB), R10;MOVQ	(R10)(DX*1), R10;TESTQ	R10, R10;JNE	ag;MOVL	$2, R10;JMP	ah;ag:;CMPQ	24(R12), R10;JLS	T;MOVL	72(R10)(DX*1), R10;CMPL	R10, $14;MOVL	$2, R10;MOVL	$194, R11;CMOVLEQ	R11, R10;ah:
MOVQ	l0+8(FP), BX
MOVQ	96(BX)(DX*1), R11;CMPQ	24(R12), R11;JLS	T;MOVQ	296(R11)(DX*1), DI;LEAQ	-1(R13), DX;MOVQ	DX, 256(R12);MOVQ	R12, AX;MOVL	R10, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn16498(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;MOVQ	DX, AX;ai:;MOVQ	R12, 256(AX)
RET
aj:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn16676(SB), $312-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), SI;MOVQ	64(AX), DI;MOVQ	DI, 264(SP);ADDQ	$-16, DI;MOVQ	DI, 232(SP);MOVQ	DI, 64(AX);ADDQ	·_consts+3680(SB), SI;MOVQ	(SI), SI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	a1;MOVQ	DX, R12;MOVQ	SI, R13;JMP	a7;a1:;MOVQ	32(DX), R12;MOVQ	·_consts+3696(SB), R13;MOVQ	24(DX), R15;MOVQ	(R13)(R12*1), CX;CMPQ	AX, R15;JCC	T;MOVQ	(R12)(AX*1), R13;CMPQ	R13, R15;JCC	T;MOVQ	504(R13)(R12*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ax;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	aw;MOVQ	AX, 208(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3704(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	·_consts+3688(SB), R13;MOVQ	·_consts+3728(SB), R15;MOVQ	(R15)(R12*1), BX;MOVQ	(R13)(R12*1), R12;MOVQ	R12, 256(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15902(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVL	$4, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p21·Fn16178(SB);MOVQ 24(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;ADDQ	·_consts+3728(SB), R12;MOVQ	(R12), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15904(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVQ	240(SP), BX;TESTQ	BX, BX;JNE	a2;MOVQ	R12, R13;MOVQ	AX, R12;JMP	a7;a2:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	(R15)(BX*1), CX;CMPQ	CX, R13;JCC	T;MOVQ	296(R15)(CX*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	av;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	au;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3736(SB), R13;MOVQ	(R13), CX;MOVQ	CX, 280(SP);DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	a3;MOVQ	288(SP), DX;TESTQ	DX, DX;MOVQ	256(SP), SI;CMOVQEQ	SI, DX;MOVQ	DX, 272(SP);XORL	CX, CX;JMP	ad;a3:;XORL	AX, AX;a4:;TESTQ	AX, AX;JNE	a5;MOVQ	R12, AX;JMP	a6;a5:;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(R13)(AX*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ab;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	aa;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;a6:;MOVQ	240(SP), BX;MOVQ	(R13)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	40(R13)(R12*1), R12;LEAQ	-1(R15), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	a9;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	a8;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;a7:;MOVQ	264(SP), CX;MOVQ	CX, 64(R12);MOVQ	R13, 256(R12);XORL	AX, AX
MOVL AX, r0+24(FP)
RET
a8:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);JMP T;aa:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);JMP T;ac:;MOVQ	272(SP), DX;MOVQ	224(SP), CX;ad:;MOVQ	CX, 224(SP);MOVQ	AX, 200(SP);LEAQ	-1(R15), BX;TESTQ	BX, BX;JGE	ae;MOVQ	R13, 296(SP);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), R12
MOVQ	296(SP), R13;MOVQ	AX, BX;MOVQ	200(SP), AX;ae:;ADDQ	·_consts+3752(SB), R13;MOVQ	(R13), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn14710(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	af;MOVQ	DX, R12;MOVQ	SI, R13;MOVQ	DI, R15;MOVQ	224(SP), AX;JMP	aj;af:;MOVQ	24(DX), R12;MOVQ	200(SP), BX;CMPQ	BX, R12;JCC	T;MOVQ	(BX)(SI*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	1056(R13)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	at;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	as;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	DX, AX;MOVQ	272(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32;MOVQ	AX, 216(SP)
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	224(SP), BX;TESTQ	BX, BX;JEQ	ag;MOVQ	24(R12), CX;CMPQ	BX, CX;JCC	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R13)(DX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	ar;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	aq;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), R15;MOVQ	216(SP), AX
MOVQ	m+0(FP), R12
ag:;TESTQ	AX, AX;JNE	ah;XORL	AX, AX;JMP	aj;ah:;MOVQ	24(R12), CX;MOVQ	R15, DX
MOVQ	l0+8(FP), R15
CMPQ	R15, CX;JCC	T;MOVQ	32(R13)(R15*1), BX;MOVQ	232(SP), R15;CMPQ	CX, R15;JLS	T;MOVQ	264(SP), R15;MOVQ	AX, -8(R15)(R13*1);MOVQ	24(R12), DI;CMPQ	AX, DI;JCC	T;MOVQ	(R13)(AX*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	32(R13)(R8*1), R13;DECQ	DX;MOVQ	DX, 256(R12);MOVQ	48(R12), DX;CMPQ	DX, R13;JLS	ap;MOVQ	40(R12), DX;SHLQ	$4, R13;MOVQ	(R13)(DX*1), DI;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	DI, R13;JNE	ao;MOVQ	BX, 248(SP);MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), CX;ADDQ	$-8, CX;MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn14829(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	264(SP), R13;MOVQ	-8(R13)(R12*1), BX;MOVQ	256(AX), R15;TESTQ	BX, BX;JEQ	ai;MOVQ	24(AX), CX;CMPQ	CX, BX;JLS	T;MOVQ	(BX)(R12*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	40(R12)(DX*1), R12;DECQ	R15;MOVQ	R15, 256(AX);MOVQ	48(AX), R15;CMPQ	R15, R12;JLS	an;MOVQ	40(AX), R15;SHLQ	$4, R12;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	am;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R15;MOVQ	264(SP), R13;ai:;MOVQ	216(SP), AX;MOVQ	R12, R13
MOVQ	m+0(FP), R12
aj:;MOVQ	240(SP), BX;MOVQ	(R13)(BX*1), CX;CMPQ	24(R12), CX;JLS	T;MOVQ	296(R13)(CX*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	al;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	ak;MOVQ	AX, 224(SP);MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
DECQ	256(R12);MOVQ	AX, BX;MOVQ	280(SP), CX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JNE	ac;MOVQ	224(SP), AX;JMP	a4;ak:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);JMP T;am:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);JMP T;ao:;MOVQ	DI, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);JMP T;aq:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;au:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;aw:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17056(SB), $320-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVLQSX l5+44(FP), R9
MOVQ l6+48(FP), R10
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+40(FP), R8
MOVL	l5+44(FP), R9
MOVQ	l6+48(FP), R10
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-80(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);TESTQ	CX, CX;JNE	a1;XORL	CX, CX;JMP	a6;a1:;TESTL	R8, R8;JNE	a2;XORL	CX, CX;JMP	a6;a2:;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVL	32(BX)(DX*1), SI;CMPQ	CX, R11;JCC	T;MOVQ	(CX)(DX*1), R8;CMPQ	R8, R11;JCC	T;MOVQ	456(R8)(DX*1), DX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, DX;JLS	av;MOVQ	40(AX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), R8;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R8, R12;JNE	au;MOVQ	R13, 272(SP);MOVQ	R15, 264(SP);MOVL	SI, 216(SP);MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-24;CALL	R12;ADJSP $24;MOVQ	264(SP), BX
MOVQ	m+0(FP), R12
CMPQ	24(R12), BX;JLS	T;MOVQ	32(R12), R13;MOVQ	272(SP), DI;LEAQ	(DI)(R13*1), R15;LEAQ	-16(R15), R15;MOVQ	256(R12), CX;MOVUPS	X15, (R15)
MOVQ	l2+24(FP), R15
CMPQ	AX, R15;JLS	a3;MOVQ	AX, 280(SP);MOVQ	R12, DX
MOVL	l5+44(FP), R12
TESTL	R12, R12;MOVQ	R15, SI;MOVL	216(SP), R15;CMOVLNE	R12, R15;MOVL	R15, 200(SP)
MOVQ	l0+8(FP), R12
XORL	R8, R8;XORL	R9, R9;XORL	R10, R10;XORL	R11, R11;XORL	R8, R8;MOVL	R8, 212(SP);XORL	R8, R8;MOVL	R8, 228(SP);XORL	R8, R8;JMP	a8;a3:;XORL	AX, AX;XORL	DX, DX;a4:
MOVQ	l6+48(FP), SI
TESTQ	SI, SI;JNE	a5;MOVQ	DI, R13;MOVL	AX, DX;MOVQ	R12, AX;MOVQ	CX, R12;MOVL	DX, CX;JMP	a6;a5:;CMPQ	24(R12), SI;JLS	T;MOVL	DX, DX;MOVQ	DX, (R13)(SI*1);MOVQ	DI, R13;MOVL	AX, DX;MOVQ	R12, AX;MOVQ	CX, R12;MOVL	DX, CX;a6:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX);MOVL	CX, AX
MOVL AX, r0+56(FP)
RET
a7:;MOVL	BX, 228(SP);MOVQ	264(SP), BX;a8:;MOVL	R10, 208(SP);MOVQ	R9, 248(SP);MOVQ	SI, 240(SP);MOVQ	R8, 256(SP);DECQ	CX;TESTQ	CX, CX;JGE	a9;MOVQ	R13, 304(SP);MOVQ	R11, 288(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	264(SP), BX;MOVQ	240(SP), SI;MOVQ	272(SP), DI;MOVQ	256(SP), R8;MOVQ	248(SP), R9;MOVL	208(SP), R10;MOVQ	288(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	304(SP), R13;MOVL	200(SP), R15;MOVQ	AX, CX;MOVQ	280(SP), AX;a9:;MOVL	228(SP), R15;BTL	$0, R15;JCS	aa
MOVQ	l1+16(FP), R15
MOVQ	(R13)(R15*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	312(R11)(R13*1), R13;DECQ	CX;MOVQ	CX, 256(DX);MOVQ	48(DX), CX;CMPQ	CX, R13;JLS	at;MOVQ	40(DX), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), R11;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	as;MOVQ	(R13), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);ADDQ	$-8, DI;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	SI, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), CX;MOVQ	272(SP), BX;MOVQ	AX, -16(BX)(R13*1);MOVQ	-8(BX)(R13*1), R15;MOVQ	R12, DX;MOVQ	240(SP), R12;LEAQ	(R12)(R15*1), SI;MOVQ	264(SP), BX;MOVQ	272(SP), DI;MOVQ	256(SP), R8;MOVQ	248(SP), R9;MOVL	208(SP), R10
MOVQ	l0+8(FP), R12
MOVQ	AX, R11;MOVQ	280(SP), AX;aa:;TESTQ	R8, R8;JEQ	ac;LEAQ	(R9)(R8*1), R15;CMPQ	R11, R15;JEQ	ab;TESTQ	R11, R11;JEQ	ae;MOVL	200(SP), R15;JMP	ah;ab:;MOVQ	-8(R13)(DI*1), R15;ADDQ	R15, R9;JMP	ad;ac:;MOVQ	-8(R13)(DI*1), R9;MOVQ	R9, R15;MOVQ	R11, R8;ad:;MOVQ	$0, -16(DI)(R13*1);ADDL	R15, R10;ae:;MOVQ	24(R12)(R13*1), R15;CMPQ	R9, R15;JHI	af;MOVL	$1, R11;JMP	ag;af:;SUBQ	R15, R9;MOVQ	R9, -8(DI)(R13*1);LEAQ	(R15)(R8*1), R11;MOVQ	R11, -16(DI)(R13*1);SUBL	R9, R10;TESTQ	R11, R11;SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	R9, R11;MOVQ	R15, R9;ag:;MOVL	200(SP), R15;CMPL	R10, R15;JCC	al;TESTL	R11, R11;JEQ	ah;XORL	R11, R11;JMP	ai;ah:;MOVL	212(SP), R15;LEAL	1(R15), R11
MOVL	l4+40(FP), R15
CMPL	R15, R11;JEQ	ak;MOVQ	R9, -24(DI)(R13*1);MOVQ	R8, -32(DI)(R13*1);MOVQ	16(R13)(R12*1), R15;MOVQ	R8, -64(DI)(R13*1);MOVQ	R9, -56(DI)(R13*1);LEAQ	-1(CX), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R15;JLS	ar;MOVQ	40(DX), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	aq;MOVL	R11, 220(SP);MOVL	R10, 224(SP);MOVQ	R9, 232(SP);MOVQ	SI, 296(SP);MOVQ	(R13), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);LEAQ	-64(DI), BX;MOVL	212(SP), R15;MOVL	R15, DI;MOVQ	DX, AX
MOVQ	l3+32(FP), CX
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R13, DX;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), CX;MOVQ	272(SP), DI;MOVQ	-16(DI)(R13*1), R12;MOVQ	280(SP), AX
MOVQ	m+0(FP), DX
MOVQ	264(SP), BX;MOVQ	296(SP), SI;MOVL	200(SP), R15;MOVQ	R12, R11;MOVL	224(SP), R10;MOVL	220(SP), R8;MOVL	R8, 212(SP);XORL	R8, R8;MOVQ	232(SP), R9
MOVQ	l0+8(FP), R12
ai:;TESTQ	R11, R11;SETNE	BL;MOVBLZX	BL, BX;JEQ	aj;MOVL	BX, 228(SP);MOVQ	264(SP), BX;JMP	a8;aj:;CMPQ	AX, SI;JHI	a7;MOVQ	264(SP), BX;MOVL	212(SP), AX;JMP	am;ak:;MOVL	212(SP), AX;JMP	am;al:;SUBL	R15, R10;MOVL	R10, AX;SUBQ	AX, R9;MOVL	212(SP), AX;MOVL	R15, R10;am:;TESTQ	R8, R8;JNE	an;MOVQ	DX, R12;MOVL	R10, DX;JMP	a4;an:;MOVQ	R9, -40(DI)(R13*1);MOVQ	R8, -48(DI)(R13*1);MOVQ	16(R13)(R12*1), R12;MOVQ	R8, -80(DI)(R13*1);MOVQ	R9, -72(DI)(R13*1);LEAQ	-1(CX), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ap;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ao;MOVL	R10, 196(SP);MOVL	AX, 204(SP);MOVQ	(R12), R13;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVL	AX, DI;MOVQ	DX, AX
MOVQ	l3+32(FP), CX
XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-24;CALL	R13;ADJSP $24
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), CX;MOVL	204(SP), AX;INCL	AX;MOVQ	272(SP), DI;MOVL	196(SP), DX;JMP	a4;ao:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;au:;MOVQ	R8, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17467(SB), $440-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVL	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15442(SB);MOVQ 24(SP), AX;MOVQ	AX, 272(SP)
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn15478(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	a1;CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 312(SP);MOVQ	SI, 424(SP);MOVQ	16(SI)(AX*1), R12;MOVQ	R12, 328(SP);MOVL	$761968, CX;MOVL	$366110, BX;JMP	a7;a1:;XORL	AX, AX;a2:;MOVQ	272(SP), BX;TESTQ	BX, BX;JEQ	a3;MOVQ	24(DX), R12;CMPQ	BX, R12;JCC	T;MOVQ	(SI)(BX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	40(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	a5;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	a4;MOVL	AX, 204(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	256(R12), DI;MOVL	204(SP), AX;MOVQ	R12, DX;a3:;MOVQ	DI, 256(DX)
MOVL AX, r0+56(FP)
RET
a4:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);JMP T;a6:;MOVQ	R13, DI;MOVQ	R12, CX;MOVQ	R15, BX;MOVQ	328(SP), R12;a7:;MOVQ	CX, 376(SP);LEAQ	-1(DI), R13;TESTQ	R13, R13;JGE	a8;MOVQ	BX, 368(SP);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	368(SP), BX;MOVQ	424(SP), SI;MOVQ	328(SP), R12;MOVQ	AX, R13;MOVQ	312(SP), AX;a8:;MOVQ	24(DX), R15;CMPQ	BX, R15;JCC	T;CMPQ	R15, R12;JLS	T;MOVQ	R12, DI;JMP	aa;a9:;INCQ	BX;INCQ	R12;aa:;DECQ	R13;TESTQ	R13, R13;JGE	ab;MOVQ	R12, 248(SP);MOVQ	BX, 256(SP);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	376(SP), CX
MOVQ	m+0(FP), DX
MOVQ	256(SP), BX;MOVQ	424(SP), SI;MOVQ	328(SP), DI;MOVQ	248(SP), R12;MOVQ	AX, R13;MOVQ	312(SP), AX;ab:;MOVBLZX	(BX)(SI*1), R15;MOVBLZX	(R12)(SI*1), R8;CMPL	R8, R15;JNE	ac;TESTL	R15, R15;JNE	a9;XORL	R12, R12;JMP	ad;ac:;MOVBQSX	R15B, R12;MOVBQSX	R8B, R15;SUBL	R15, R12;ad:;TESTL	R12, R12;JEQ	ae;LEAQ	16(CX), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	16(SI)(CX*1), R15;TESTQ	R15, R15;JNE	a6;JMP	af;ae:;MOVQ	CX, R12;af:;MOVQ	24(DX), R15;CMPQ	R12, R15;JCC	T;MOVL	8(R12)(SI*1), R12;LEAL	-1(R12), CX;CMPL	CX, $1;JGT	ai;CMPL	R12, $1;JNE	ah
MOVL	l3+32(FP), R12
MOVL	R12, R12;TESTQ	R12, R12;JNE	ag
MOVQ	l2+24(FP), BX
MOVQ	R13, CX;JMP	bt;ag:;CMPQ	·_consts+3760(SB), R15;JCC	T;MOVQ	R13, CX
MOVQ	l2+24(FP), R13
CMPQ	R13, R15;JCC	T;MOVQ	R12, 400(SP);LEAQ	-1(R12), R15;MOVQ	R13, BX;MOVL	$192992, DI;JMP	br;ah:;CMPL	R12, $2;JNE	ar;MOVQ	·_consts+2912(SB), DI
MOVQ	l2+24(FP), R8
LEAQ	(R8)(DI*1), DI;LEAQ	1(DI), DI;CMPQ	R15, DI;JLS	T;LEAQ	1(R8), DI;JMP	av;ai:;CMPL	R12, $3;JEQ	ak;CMPL	R12, $4;JNE	ar;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVL	l3+32(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn17478(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	aj;MOVQ	312(SP), AX;MOVQ	DI, R13;JMP	ar;aj:
MOVQ	l4+40(FP), R12
CMPQ	24(DX), R12;JLS	T;MOVQ	312(SP), R13;MOVQ	R13, (SI)(R12*1)
MOVQ	l5+48(FP), R12
CMPQ	24(DX), R12;JLS	T;MOVQ	AX, (SI)(R12*1);JMP	am;ak:;LEAQ	-1(R13), SI;MOVQ	SI, 256(DX)
MOVL	l3+32(FP), SI
MOVL	SI, CX;MOVQ	DX, AX
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15442(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	al;MOVQ	312(SP), AX;MOVQ	DI, R13;JMP	ar;al:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(SI)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	32(R13)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	aq;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	ap;MOVQ	AX, 288(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l4+40(FP), R13
CMPQ	24(AX), R13;JLS	T;MOVQ	32(AX), R15;MOVQ	R12, CX;MOVQ	312(SP), R12;MOVQ	R12, (R15)(R13*1)
MOVQ	l5+48(FP), R12
CMPQ	24(AX), R12;JLS	T;MOVQ	288(SP), BX;MOVQ	BX, (R15)(R12*1);MOVQ	(R15)(BX*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	40(R12)(R15*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ao;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	an;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, DX;am:;MOVL	$1, AX;JMP	a2;an:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	(SI)(AX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	40(R12)(SI*1), R12;DECQ	R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	at;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	as;MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;XORL	AX, AX;JMP	a2;as:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);JMP T;au:;INCQ	DI;MOVQ	BX, R13;av:;LEAQ	-1(R13), BX;TESTQ	BX, BX;JGE	aw;MOVQ	DI, 304(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	424(SP), SI;MOVQ	304(SP), DI;MOVQ	AX, BX;MOVQ	312(SP), AX;aw:;MOVBLZX	-1(DI)(SI*1), R8;CMPL	R8, $32;JHI	ax;MOVL	R8, R9;MOVQ	$4294968832, R10;BTQ	R9, R10;JCS	au;ax:;CMPL	R8, $43;JEQ	ay;CMPL	R8, $45;JNE	az;ay:;CMPQ	24(DX), DI;JLS	T;MOVBLZX	(SI)(DI*1), R9;INCQ	DI;JMP	b0;az:;MOVL	R8, R9;b0:;MOVBLZX	R9B, R10;CMPL	R10, $48;JNE	b1;CMPQ	24(DX), DI;JLS	T;MOVBLZX	(DI)(SI*1), R11;ORL	$32, R11;CMPL	R11, $120;JEQ	b4;CMPL	R10, $48;b1:;JEQ	b2;MOVL	$10, CX;JMP	b5;b2:;CMPQ	24(DX), DI;JLS	T;MOVBLZX	(DI)(SI*1), R9;ORL	$32, R9;CMPL	R9, $98;JNE	b3;MOVBLZX	1(DI)(SI*1), R9;ADDQ	$2, DI;MOVL	$2, CX;JMP	b5;b3:;MOVL	$48, R9;MOVL	$8, CX;JMP	b5;b4:;MOVBLZX	1(DI)(SI*1), R9;ADDQ	$2, DI;MOVL	$16, CX;b5:;MOVL	R8, 220(SP);MOVL	CX, 216(SP);MOVLQSX	CX, R10;MOVQ	R10, 336(SP);CMPL	R8, $45;MOVQ	$9223372036854775807, R11;MOVQ	$-9223372036854775808, R12;CMOVQEQ	R12, R11;MOVQ	R11, 392(SP);TESTQ	R10, R10;JNE	b6;MOVQ	BX, 320(SP);MOVL	R9, 212(SP);MOVQ	DI, 344(SP);CALL Hp5(SB);MOVQ	336(SP), AX;TESTQ	AX, AX;MOVQ	312(SP), AX;MOVL	216(SP), CX
MOVQ	m+0(FP), DX
MOVQ	320(SP), BX;MOVQ	424(SP), SI;MOVQ	344(SP), DI;MOVL	220(SP), R8;MOVL	212(SP), R9;MOVQ	336(SP), R10;MOVQ	392(SP), R11;b6:;JEQ	bp;MOVQ	AX, R12;MOVQ	R11, AX;MOVQ	DX, R13;XORL	DX, DX;DIVQ	R10;MOVQ	AX, 416(SP);LEAQ	-1(DI), DX;XORL	DI, DI;XORL	R15, R15;JMP	b8;b7:;MOVBLZX	1(SI)(DX*1), DX;MOVQ	R12, R11;MOVQ	312(SP), R12;MOVL	R8, R15;MOVL	220(SP), R8;MOVQ	R9, R8;MOVL	DX, R9;MOVQ	R8, DX;MOVL	220(SP), R8;b8:;DECQ	BX;TESTQ	BX, BX;JGE	b9;MOVL	R15, 208(SP);MOVQ	DI, 280(SP);MOVQ	DX, 384(SP);MOVL	R9, 200(SP);MOVQ	R13, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	216(SP), CX;MOVQ	384(SP), DX;MOVQ	424(SP), SI;MOVQ	280(SP), DI;MOVL	220(SP), R8;MOVL	200(SP), R9;MOVQ	336(SP), R10;MOVQ	392(SP), R11;MOVQ	312(SP), R12
MOVQ	m+0(FP), R13
MOVL	208(SP), R15;MOVQ	AX, BX;MOVQ	416(SP), AX;b9:;LEAL	-48(R9), R12;MOVBLZX	R12B, R8;CMPL	R8, $10;JCC	ba;MOVL	$-87, R11;MOVL	R12, R8;MOVQ	392(SP), R12;JMP	bb;ba:;MOVL	R9, R8;ANDL	$223, R9;ADDL	$-91, R9;MOVBLZX	R9B, R9;CMPL	R9, $230;JCS	bi;LEAL	-91(R8), R9;MOVBLZX	R9B, R9;CMPL	R9, $230;MOVL	$-55, R9;MOVQ	R11, R12;MOVL	$-87, R11;CMOVLCS	R11, R9;ADDL	R9, R8;bb:;MOVBQSX	R8B, R9;CMPL	CX, R9;JLE	bh;TESTL	R15, R15;JGE	bc;MOVL	$-1, R8;JMP	bg;bc:;CMPQ	AX, DI;JCS	bf;JNE	be;MOVQ	AX, R15;IMULQ	R10, AX;SUBQ	AX, R12;CMPL	R9, R12;JLE	bd;MOVQ	R15, AX;MOVQ	392(SP), R12;MOVL	$-1, R8;MOVQ	AX, DI;JMP	bg;bd:;MOVQ	R15, AX;MOVQ	392(SP), R12;be:;IMULQ	R10, DI;MOVL	R8, R8;MOVBQSX	R8B, R8;ADDQ	R8, DI;MOVL	$1, R8;JMP	bg;bf:;MOVL	$-1, R8;bg:;LEAQ	1(DX), R9;CMPQ	24(R13), R9;JHI	b7;JMP	T;bh:;MOVL	220(SP), DX;CMPL	DX, $45;JMP	bj;bi:;MOVL	220(SP), DX;CMPL	DX, $45;MOVQ	R11, R12;bj:;SETEQ	DL;LEAQ	-1(BX), SI;MOVQ	SI, 256(R13);MOVQ	DI, BX;NEGQ	DI;TESTB	DL, DL;CMOVQNE	DI, BX;TESTL	R15, R15;CMOVQLT	R12, BX;MOVQ	R13, AX;MOVL	$32, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn15267(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	bk;MOVQ	312(SP), AX;MOVQ	DI, R13;JMP	ar;bk:;MOVQ	24(DX), R12;CMPQ	AX, R12;JCC	T;MOVQ	(SI)(AX*1), R13;CMPQ	R13, R12;JCC	T;MOVQ	32(SI)(R13*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	bo;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	bn;MOVQ	AX, 296(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l4+40(FP), R13
CMPQ	24(AX), R13;JLS	T;MOVQ	32(AX), R15;MOVQ	R12, CX;MOVQ	312(SP), R12;MOVQ	R12, (R15)(R13*1)
MOVQ	l5+48(FP), R12
CMPQ	24(AX), R12;JLS	T;MOVQ	296(SP), BX;MOVQ	BX, (R15)(R12*1);MOVQ	(BX)(R15*1), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	40(R12)(R15*1), R12;LEAQ	-1(CX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bm;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	bl;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	am;bl:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);JMP T;bn:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);JMP T;bp:;CALL	Tdiv(SB);JMP T;bq:;INCQ	DI;INCQ	R13;DECQ	R15;br:;DECQ	CX;TESTQ	CX, CX;JGE	bs;MOVQ	R15, 360(SP);MOVQ	R13, 232(SP);MOVQ	DI, 240(SP);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	l2+24(FP), BX
MOVQ	424(SP), SI;MOVQ	240(SP), DI;MOVQ	400(SP), R12;MOVQ	232(SP), R13;MOVQ	360(SP), R15;MOVQ	AX, CX;MOVQ	312(SP), AX;bs:;MOVBLZX	(DI)(SI*1), R8;MOVBLZX	(R13)(SI*1), R9;CMPL	R9, R8;JNE	bu;TESTL	R8, R8;JEQ	bt;TESTQ	R15, R15;JNE	bq;bt:;XORL	R13, R13;JMP	bv;bu:;MOVBQSX	R8B, R13;MOVBQSX	R9B, R15;SUBL	R15, R13;bv:;TESTL	R13, R13;JEQ	bw;TESTQ	R12, R12;JEQ	c0;MOVQ	24(DX), R13;CMPQ	·_consts+3784(SB), R13;JCC	T;CMPQ	BX, R13;JCC	T;DECQ	R12;MOVL	$198841, DI;JMP	c4;bw:;MOVQ	·_consts+3776(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	(SI)(R12*1), R12;TESTQ	R12, R12;JNE	bx;MOVQ	CX, R13;JMP	ar;bx:;MOVQ	24(DX), R13;CMPQ	R12, R13;JCC	T;MOVQ	(SI)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	32(R15)(SI*1), R13;LEAQ	-1(CX), R15;MOVQ	R15, 256(DX);MOVQ	48(DX), R15;CMPQ	R15, R13;JLS	bz;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	by;MOVQ	R12, 264(SP);MOVQ	(R13), R15;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	DX, AX;MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-32;CALL	R15;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12
MOVQ	l4+40(FP), R13
CMPQ	24(AX), R13;JLS	T;MOVQ	32(AX), R15;MOVQ	R12, CX;MOVQ	312(SP), R12;MOVQ	R12, (R15)(R13*1)
MOVQ	l5+48(FP), R12
CMPQ	24(AX), R12;JLS	T;MOVQ	264(SP), R13;MOVQ	R13, (R15)(R12*1);MOVQ	AX, DX;MOVQ	R15, SI;MOVQ	CX, DI;JMP	am;by:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);JMP T;c0:;XORL	BX, BX;c1:;TESTL	BX, BX;JEQ	c2;MOVQ	CX, R13;JMP	ar;c2:;MOVQ	·_consts+3768(SB), R12;MOVQ	(R12)(SI*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	(SI)(R12*1), R12;TESTQ	R12, R12;JNE	bx;MOVQ	CX, R13;JMP	ar;c3:;INCQ	DI;INCQ	BX;DECQ	R12;MOVQ	R13, CX;c4:;LEAQ	-1(CX), R13;TESTQ	R13, R13;JGE	c5;MOVQ	R12, 352(SP);MOVQ	BX, 408(SP);MOVQ	DI, 224(SP);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	408(SP), BX;MOVQ	424(SP), SI;MOVQ	224(SP), DI;MOVQ	352(SP), R12;MOVQ	AX, R13;MOVQ	312(SP), AX;c5:;MOVBLZX	(DI)(SI*1), R15;MOVBLZX	(BX)(SI*1), CX;CMPL	CX, R15;JNE	c7;TESTL	R15, R15;JEQ	c6;TESTQ	R12, R12;JNE	c3;MOVQ	R13, CX;JMP	c0;c6:;MOVQ	R13, CX;JMP	c0;c7:;MOVBQSX	R15B, BX;MOVBQSX	CL, R12;SUBL	R12, BX;MOVQ	R13, CX;JMP	c1;T:;CALL Toob(SB)
RET

TEXT ·Fn17806(SB), $296-60
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	CX, l1+16(FP)
MOVQ	DI, l2+24(FP)
MOVL	SI, l3+32(FP)
MOVQ	R8, l4+40(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	l5+48(FP), R9
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-96(R13), R15;MOVQ	32(AX), DX;MOVQ	R15, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	R13, 264(SP);MOVQ	R15, 240(SP);MOVQ	32(DX)(BX*1), R11;MOVL	$4294967295, R15;CMPQ	R11, R15;JEQ	a1;MOVL	SI, R13;CMPQ	R11, R13;JNE	aa;MOVQ	264(SP), R13;a1:;MOVQ	40(DX)(BX*1), R13;CMPQ	R13, R15;JEQ	a5;CMPQ	R9, R10;JCC	T;MOVQ	(DX)(R9*1), R15;CMPQ	R15, R13;JNE	a3;MOVQ	16(DX)(BX*1), R15;MOVQ	8(DX)(BX*1), BX;TESTQ	R13, R13;JNE	a6;MOVQ	R15, R13;SARQ	$1, R15;ADDQ	CX, R15;BTL	$0, R13;JCC	a2;CMPQ	R10, R15;JLS	T;MOVQ	(R15)(DX*1), R13;ADDQ	BX, R13;CMPQ	R10, R13;JLS	T;MOVQ	(R13)(DX*1), BX;a2:;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	BX, R12;JCC	am;MOVQ	40(AX), R12;SHLQ	$4, BX;MOVQ	(BX)(R12*1), R13;MOVQ	8(BX)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	al;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	SI, R13;MOVQ	R15, BX;MOVQ	DI, CX;MOVQ	R13, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;JMP	ac;a3:;CMPQ	CX, R10;JCC	T;MOVQ	(DX)(CX*1), R13;CMPQ	R13, R10;JCC	T;MOVQ	904(DX)(R13*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ak;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	aj;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	264(SP), R15;LEAQ	-56(R15), CX;MOVQ	256(R12), DX;MOVQ	R15, BX
MOVQ	l5+48(FP), R15
MOVQ	(R13)(R15*1), R15;MOVQ	R15, SI
MOVQ	l0+8(FP), R15
MOVQ	40(R13)(R15*1), R15;CMPQ	24(R12), CX;JLS	T;MOVL	$4294967295, R8;MOVQ	R8, -56(BX)(R13*1);LEAQ	-64(BX), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	R15, -64(BX)(R13*1);LEAQ	-72(BX), R8;CMPQ	24(R12), R8;JLS	T;MOVQ	SI, -72(BX)(R13*1);LEAQ	-80(BX), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	AX, -80(BX)(R13*1);MOVQ	240(SP), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$6124, -88(BX)(R13*1);MOVQ	$345832, -96(BX)(R13*1);MOVQ	64(R12), R8;LEAQ	-304(R8), R9;MOVQ	R9, 64(R12);CMPQ	24(R12), R9;JLS	T;MOVQ	DX, 232(SP);MOVQ	R8, 248(SP);MOVQ	SI, -296(R8)(R13*1);MOVQ	SI, -8(R8)(R13*1);MOVQ	$0, -16(R8)(R13*1);LEAQ	-284(R8), BX;MOVQ	BX, 272(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	232(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$426756, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+712(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	a4;MOVQ	248(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$426756, BX;MOVL	$4755, DI;MOVQ	272(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;a4:;MOVQ	248(SP), CX;MOVQ	CX, 64(AX);MOVQ	AX, R12;MOVQ	R8, R13;MOVL	$-536870206, AX;JMP	ac;a5:;MOVQ	16(DX)(BX*1), R15;MOVQ	8(DX)(BX*1), BX;a6:;MOVQ	R15, R13;SARQ	$1, R15;ANDL	$1, R13;ADDQ	CX, R15;TESTQ	R11, R11;JNE	a8;TESTQ	R13, R13;JEQ	a7;CMPQ	R10, R15;JLS	T;MOVQ	(R15)(DX*1), R13;ADDQ	BX, R13;CMPQ	R10, R13;JLS	T;MOVQ	(DX)(R13*1), BX;a7:;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	BX, R12;JCC	ai;MOVQ	40(AX), R12;SHLQ	$4, BX;MOVQ	(BX)(R12*1), R13;MOVQ	8(BX)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	ah;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	R15, BX;MOVQ	R8, CX;MOVQ	R9, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;JMP	ac;a8:;TESTQ	R13, R13;JEQ	a9;CMPQ	R10, R15;JLS	T;MOVQ	(R15)(DX*1), R13;ADDQ	BX, R13;CMPQ	R10, R13;JLS	T;MOVQ	(DX)(R13*1), BX;a9:;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	BX, R12;JCC	ag;MOVQ	40(AX), R12;SHLQ	$4, BX;MOVQ	(BX)(R12*1), R13;MOVQ	8(BX)(R12*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	af;MOVQ	(DX), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVL	SI, SI;MOVQ	R15, BX;MOVQ	DI, CX;MOVQ	R8, DI;MOVQ	R9, R8;XORL	R9, R9;MOVQ	R9, R10;MOVQ	R9, R11;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;JMP	ac;aa:;CMPQ	CX, R10;JCC	T;MOVQ	(DX)(CX*1), R15;CMPQ	R15, R10;JCC	T;MOVQ	904(DX)(R15*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	ae;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R12)(R15*1), DX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	ad;MOVQ	R13, 224(SP);MOVQ	(R12), R13;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-56;CALL	R13;ADJSP $56
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	264(SP), R15;LEAQ	-8(R15), CX;MOVQ	256(R12), DX;MOVQ	R15, BX
MOVQ	l0+8(FP), R15
MOVQ	32(R13)(R15*1), R15;CMPQ	24(R12), CX;JLS	T;MOVL	$4294967295, SI;MOVQ	SI, -8(BX)(R13*1);LEAQ	-16(BX), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	R15, -16(BX)(R13*1);LEAQ	-24(BX), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	224(SP), SI;MOVQ	SI, -24(BX)(R13*1);LEAQ	-32(BX), SI;CMPQ	24(R12), SI;JLS	T;MOVQ	AX, -32(BX)(R13*1);MOVQ	240(SP), SI;CMPQ	24(R12), SI;JLS	T;MOVL	$6118, -40(BX)(R13*1);MOVQ	$345832, -48(BX)(R13*1);MOVQ	64(R12), SI;LEAQ	-304(SI), R8;MOVQ	R8, 64(R12);CMPQ	24(R12), R8;JLS	T;MOVQ	DX, 232(SP);MOVQ	SI, 256(SP);LEAQ	-48(BX), DX;MOVQ	DX, -296(SI)(R13*1);MOVQ	DX, -8(SI)(R13*1);MOVQ	$0, -16(SI)(R13*1);LEAQ	-284(SI), BX;MOVQ	BX, 280(SP);MOVQ	R12, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	232(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	280(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$426828, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+712(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ab;MOVQ	256(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$426828, BX;MOVL	$4755, DI;MOVQ	280(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;ab:;MOVQ	256(SP), CX;MOVQ	CX, 64(AX);MOVQ	AX, R12;MOVQ	R8, R13;MOVL	$-536870206, AX;ac:;MOVQ	264(SP), CX;MOVQ	CX, 64(R12);MOVQ	R13, 256(R12)
MOVL AX, r0+56(FP)
RET
ad:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);JMP T;af:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);JMP T;ah:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);JMP T;aj:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);JMP T;al:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn17929(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	32(AX), CX;MOVQ	·_consts+3816(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	CX, 128(SP);JMP	a2;a0:;MOVQ	·_consts+3824(SB), DX;MOVL	(CX)(DX*1), CX;MOVQ	SI, 256(AX);IMUL3L	$120, CX, AX
MOVL AX, r0+16(FP)
RET
a1:;MOVQ	DI, DX;a2:;DECQ	SI;TESTQ	SI, SI;JGE	a3;MOVQ	DX, 72(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	72(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	AX, SI
MOVQ	m+0(FP), AX
a3:;CMPQ	24(AX), DX;JLS	T;MOVQ	(DX)(CX*1), DI;TESTQ	DI, DI;JNE	a1;JMP	a5;a4:;MOVQ	R8, DX;a5:;MOVQ	DX, 80(SP);DECQ	SI;TESTQ	SI, SI;JGE	a6;MOVQ	BX, 64(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	80(SP), DX;MOVQ	64(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a6:;MOVQ	24(AX), DI;CMPQ	DX, DI;JCC	T;MOVQ	120(DX)(CX*1), R8;TESTQ	R8, R8;JEQ	an;CMPQ	BX, DI;JCS	a8;JMP	T;a7:;MOVQ	R8, BX;MOVQ	DI, R8;a8:;MOVQ	BX, 104(SP);MOVQ	R8, 88(SP);DECQ	SI;TESTQ	SI, SI;JGE	a9;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	80(SP), DX;MOVQ	104(SP), BX;MOVQ	88(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a9:;CMPQ	24(AX), R8;JLS	T;MOVL	40(R8)(CX*1), DI;MOVL	DI, (CX)(BX*1);MOVQ	48(R8)(CX*1), DI;CMPQ	24(AX), DI;JLS	T;MOVL	36(DI)(CX*1), DI;MOVL	DI, 4(BX)(CX*1);MOVQ	64(R8)(CX*1), DI;TESTQ	DI, DI;JEQ	ad;MOVL	8(BX)(CX*1), R9;MOVL	12(BX)(CX*1), R10;INCL	R9;JMP	ab;aa:;INCL	R9;ab:;DECQ	SI;TESTQ	SI, SI;JGE	ac;MOVL	R10, 44(SP);MOVL	R9, 40(SP);MOVQ	DI, 56(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	80(SP), DX;MOVQ	104(SP), BX;MOVQ	56(SP), DI;MOVQ	88(SP), R8;MOVL	40(SP), R9;MOVL	44(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ac:;CMPQ	24(AX), DI;JLS	T;ADDL	16(DI)(CX*1), R10;MOVL	R9, 8(BX)(CX*1);MOVL	R10, 12(BX)(CX*1);MOVQ	(DI)(CX*1), DI;TESTQ	DI, DI;JNE	aa;ad:;MOVQ	56(R8)(CX*1), DI;TESTQ	DI, DI;JEQ	am;ae:;DECQ	SI;TESTQ	SI, SI;JGE	af;MOVQ	DI, 96(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	80(SP), DX;MOVQ	104(SP), BX;MOVQ	96(SP), DI;MOVQ	88(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
af:;CMPQ	24(AX), DI;JLS	T;MOVL	16(DI)(CX*1), R9;CMPQ	R9, $5;JHI	al;CMPL	R9, $2;JGT	ai;CMPL	R9, $1;JNE	ag;INCL	40(BX)(CX*1);MOVL	48(DI)(CX*1), R9;ADDL	R9, 60(BX)(CX*1);MOVL	52(DI)(CX*1), R9;ADDL	R9, 64(BX)(CX*1);MOVQ	32(DI)(CX*1), R9;ADDQ	R9, 52(BX)(CX*1);MOVL	40(DI)(CX*1), R9;ADDL	R9, 48(BX)(CX*1);MOVL	44(DI)(CX*1), R9;ADDL	R9, 44(BX)(CX*1);JMP	al;ag:;CMPL	R9, $2;JNE	ah;INCL	68(BX)(CX*1);MOVQ	32(DI)(CX*1), R9;ADDQ	R9, 80(BX)(CX*1);MOVL	48(DI)(CX*1), R9;ADDL	R9, 88(BX)(CX*1);JMP	al;ah:;INCL	100(BX)(CX*1);MOVQ	112(BX)(CX*1), R9;ADDQ	32(DI)(CX*1), R9;MOVQ	R9, 112(BX)(CX*1);MOVL	40(DI)(CX*1), R9;ADDL	R9, 108(BX)(CX*1);MOVL	44(DI)(CX*1), R9;ADDL	R9, 104(BX)(CX*1);JMP	al;ai:;CMPL	R9, $3;JNE	aj;INCL	92(BX)(CX*1);MOVL	48(DI)(CX*1), R9;ADDL	R9, 96(BX)(CX*1);JMP	al;aj:;CMPL	R9, $4;JNE	ak;INCL	16(BX)(CX*1);MOVL	48(DI)(CX*1), R9;ADDL	R9, 20(BX)(CX*1);MOVL	52(DI)(CX*1), R9;ADDL	R9, 24(BX)(CX*1);JMP	al;ak:;INCL	28(BX)(CX*1);MOVL	48(DI)(CX*1), R9;ADDL	R9, 32(BX)(CX*1);MOVL	52(DI)(CX*1), R9;ADDL	R9, 36(BX)(CX*1);al:;MOVQ	(DI)(CX*1), DI;TESTQ	DI, DI;JNE	ae;am:;MOVQ	24(R8)(CX*1), DI;LEAQ	120(BX), R8;TESTQ	DI, DI;JNE	a7;MOVQ	R8, BX;an:;MOVQ	BX, 120(SP);MOVQ	8(DX)(CX*1), DI;TESTQ	DI, DI;JNE	ap;MOVQ	16(DX)(CX*1), DI;ANDQ	$-2, DI;TESTQ	DI, DI;JEQ	as;CMPQ	24(AX), DI;JLS	T;MOVQ	(CX)(DI*1), R8;CMPQ	R8, DX;JNE	as;MOVQ	DI, DX;JMP	a5;ao:;MOVQ	SI, DI;MOVQ	DX, SI;ap:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	aq;MOVQ	DI, 112(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	120(SP), BX;MOVQ	112(SP), DI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aq:;CMPQ	24(AX), DI;JLS	T;MOVQ	(DI)(CX*1), SI;TESTQ	SI, SI;JNE	ao;MOVQ	DX, SI;MOVQ	DI, DX;JMP	a5;ar:;MOVQ	R8, DX;as:;DECQ	SI;TESTQ	SI, SI;JGE	at;MOVQ	DX, 48(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	48(SP), DX;MOVQ	120(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
at:;MOVQ	24(AX), DI;CMPQ	DX, DI;JCC	T;MOVQ	16(DX)(CX*1), R8;ANDQ	$-2, R8;TESTQ	R8, R8;JEQ	a0;CMPQ	DI, R8;JLS	T;MOVQ	8(R8)(CX*1), DI;CMPQ	DI, DX;JEQ	ar;JMP	a4;T:;CALL Toob(SB)
RET

TEXT ·Fn17997(SB), $360-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVQ l3+24(FP), SI
MOVQ l4+32(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+24(FP), SI
MOVL	l2+20(FP), DI
MOVQ	l4+32(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;LEAQ	-96(R9), R10;MOVQ	32(AX), R11;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 312(SP);MOVQ	R10, 304(SP);LEAQ	(R9)(R11*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	(R9)(R11*1), CX;LEAQ	-32(CX), CX;MOVUPS	X15, (CX);LEAQ	(R9)(R11*1), CX;LEAQ	-48(CX), CX;MOVUPS	X15, (CX);LEAQ	(R9)(R11*1), CX;LEAQ	-64(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4584(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+3224(SB), BX;MOVQ	24(CX), SI;SUBQ	(DX)(BX*1), AX
MOVQ	l0+8(FP), BX
CMPQ	BX, SI;JCC	T;MOVBLZX	72(BX)(DX*1), R12;MOVQ	256(CX), R13;TESTL	R12, R12;JNE	a1;MOVQ	312(SP), R12;MOVL	$627, -80(R12)(DX*1);MOVQ	$147991, -88(R12)(DX*1);MOVQ	$401466, -96(R12)(DX*1);MOVQ	64(CX), R12;LEAQ	-16(R12), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;MOVQ	304(SP), R15;MOVQ	R15, -8(R12)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);LEAQ	-8(R12), DX;MOVQ	CX, AX;MOVL	$313564, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ak;a1:
MOVL	l1+16(FP), DI
TESTL	DI, DI;JLT	aa;MOVL	56(BX)(DX*1), R8;CMPL	R8, DI;JLE	a9;MOVQ	136(BX)(DX*1), R8;MOVL	DI, R9;LEAQ	(R8)(R9*4), R8
MOVQ	l3+24(FP), R10
TESTQ	R10, R10;CMOVQEQ	AX, R10;CMPQ	SI, R8;JLS	T;MOVQ	AX, 272(SP);MOVQ	R9, 288(SP);MOVQ	R10, 280(SP);MOVL	(DX)(R8*1), SI;MOVL	SI, 240(SP)
MOVL	l2+20(FP), R8
CMPL	R8, SI;JNE	a2;MOVL	$-536870212, R8;JMP	a4;a2:;MOVQ	DX, 336(SP);MOVQ	R13, 296(SP);MOVL	52(BX)(DX*1), AX;MOVWLZX	48(BX)(DX*1), BX;MOVL	BX, 244(SP);SUBL	R8, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH6(SB);MOVLQSX 8(SP), AX
MOVL	l1+16(FP), CX
CMPL	AX, CX;JLT	a8;MOVL	244(SP), R12;IMULL	CX, R12;MOVQ	336(SP), R13
MOVQ	l0+8(FP), BX
MOVQ	(BX)(R13*1), R15;MOVQ	R13, AX
MOVL	l2+20(FP), R13
ADDL	R13, R12
MOVQ	m+0(FP), R13
CMPQ	24(R13), R15;JLS	T;MOVQ	384(AX)(R15*1), R15;MOVL	R12, AX;MOVQ	296(SP), R12;DECQ	R12;MOVQ	R12, 256(R13);MOVQ	48(R13), R12;CMPQ	R12, R15;JLS	aj;MOVQ	40(R13), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), SI;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	ai;MOVQ	(R12), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	312(SP), DI;ADDQ	$-64, DI;MOVQ	DI, 328(SP);MOVL	AX, CX;MOVQ	CX, 256(SP);MOVQ	R13, AX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	a3;MOVL	$-536870206, AX;JMP	ab;a3:;MOVQ	32(R12), R15;MOVQ	R13, AX;MOVQ	280(SP), R13;MOVQ	R12, CX;MOVQ	312(SP), R12;MOVQ	R13, -40(R12)(R15*1);INCQ	-56(R12)(R15*1)
MOVQ	l0+8(FP), BX
MOVQ	(BX)(R15*1), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	344(R15)(DX*1), R15;DECQ	AX;MOVQ	AX, 256(CX);MOVQ	48(CX), AX;CMPQ	AX, R15;JLS	ah;MOVQ	40(CX), AX;SHLQ	$4, R15;MOVQ	(R15)(AX*1), DX;MOVQ	8(R15)(AX*1), R15;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	ag;MOVQ	(R15), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	256(SP), CX;MOVQ	328(SP), DI;MOVQ	272(SP), SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R15, DX;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ab;MOVQ	32(R12), CX
MOVQ	l0+8(FP), DX
MOVQ	136(DX)(CX*1), SI;MOVQ	288(SP), DI;LEAQ	(SI)(DI*4), SI;MOVQ	24(R12), R8;CMPQ	R8, SI;JLS	T
MOVL	l2+20(FP), R8
MOVL	R8, (CX)(SI*1);MOVQ	272(SP), AX;MOVQ	DX, BX;MOVL	240(SP), SI
MOVL	l1+16(FP), DI
MOVQ	288(SP), R9;MOVQ	280(SP), R10;MOVQ	CX, DX;XORL	R8, R8;MOVQ	R12, CX;a4:;MOVQ	144(DX)(BX*1), R11;LEAQ	(R11)(R9*8), R12;MOVQ	24(CX), R15;CMPQ	R15, R12;JLS	T;MOVQ	(DX)(R12*1), R12;TESTQ	R12, R12;JEQ	a6;MOVQ	DX, 344(SP);MOVQ	R12, 264(SP);MOVQ	R13, 320(SP);MOVL	52(DX)(BX*1), AX;MOVWLZX	48(DX)(BX*1), BX;MOVL	BX, 244(SP);SUBL	SI, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH6(SB);MOVLQSX 8(SP), AX
MOVL	l1+16(FP), CX
CMPL	AX, CX;JLT	a7;MOVL	244(SP), R12;IMULL	CX, R12
MOVQ	l0+8(FP), BX
MOVQ	344(SP), R13;MOVQ	(R13)(BX*1), R15;MOVQ	R13, AX;MOVL	240(SP), R13;ADDL	R13, R12
MOVQ	m+0(FP), R13
CMPQ	24(R13), R15;JLS	T;MOVQ	384(AX)(R15*1), R15;MOVL	R12, AX;MOVQ	320(SP), R12;DECQ	R12;MOVQ	R12, 256(R13);MOVQ	48(R13), R12;CMPQ	R12, R15;JLS	af;MOVQ	40(R13), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	ae;MOVQ	(DX), R12;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	312(SP), DI;ADDQ	$-32, DI;MOVQ	DI, 328(SP);MOVL	AX, CX;MOVQ	CX, 248(SP);MOVQ	R13, AX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-72;CALL	R12;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JEQ	a5;MOVL	$-536870206, AX;JMP	ab;a5:;MOVQ	32(R12), R15;MOVQ	R13, AX;MOVQ	280(SP), R13;MOVQ	R12, CX;MOVQ	264(SP), R12;SUBQ	R12, R13
MOVQ	l4+32(FP), R12
TESTQ	R12, R12;CMOVQEQ	R13, R12;MOVQ	312(SP), R13;ADDQ	R12, -16(R13)(R15*1)
MOVQ	l0+8(FP), BX
MOVQ	(BX)(R15*1), R12;CMPQ	24(CX), R12;JLS	T;MOVQ	344(R15)(R12*1), R12;LEAQ	-1(AX), R15;MOVQ	R15, 256(CX);MOVQ	48(CX), R15;CMPQ	R15, R12;JLS	ad;MOVQ	40(CX), R15;SHLQ	$4, R12;MOVQ	(R12)(R15*1), AX;MOVQ	8(R12)(R15*1), R12;MOVQ	Ty0(SB), R15;CMPQ	AX, R15;JNE	ac;MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVQ	CX, AX;MOVQ	248(SP), CX;MOVQ	328(SP), DI;MOVQ	272(SP), SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ	R8, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ab;MOVQ	32(R12), DX
MOVQ	l0+8(FP), CX
MOVQ	144(CX)(DX*1), R11;MOVQ	R12, CX;MOVQ	288(SP), R9;MOVQ	280(SP), R10;XORL	R8, R8;a6:;LEAQ	(R11)(R9*8), SI;MOVQ	24(CX), DI;CMPQ	DI, SI;JLS	T;MOVQ	R10, (DX)(SI*1);MOVQ	CX, R12;MOVL	R8, AX;JMP	ab;a7:
MOVQ	m+0(FP), R12
MOVQ	320(SP), R13;MOVL	$-536870168, AX;JMP	ab;a8:
MOVQ	m+0(FP), R12
MOVQ	296(SP), R13;MOVL	$-536870168, AX;JMP	ab;a9:;MOVQ	CX, R12;MOVL	$-536870206, AX;JMP	ab;aa:;MOVQ	CX, R12;MOVL	$-536870206, AX;ab:;MOVQ	312(SP), CX;MOVQ	CX, 64(R12);MOVQ	R13, 256(R12)
MOVL AX, r0+40(FP)
RET
ac:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);JMP T;ae:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);JMP T;ag:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);JMP T;ai:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);JMP T;ak:;XCHGL	AX, AX;JMP	ak;T:;CALL Toob(SB)
RET

TEXT ·Fn18148(SB), $256-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), R12;CMPQ	CX, R12;JCC	T;MOVQ	32(AX), R13;MOVQ	40(CX)(R13*1), R15;CMPQ	R15, R12;JCC	T;MOVQ	40(R13)(R15*1), R15;TESTQ	R15, R15;JEQ	a4;CMPQ	R15, R12;JCC	T;MOVQ	R15, 216(SP);MOVQ	8(R15)(R13*1), DX;TESTQ	DX, DX;JEQ	a5;MOVQ	24(R15)(R13*1), SI;TESTQ	SI, SI;JEQ	a5;CMPQ	SI, R12;JCC	T;MOVQ	64(SI)(R13*1), SI;TESTQ	SI, SI;JNE	a1;MOVL	$1, R12;JMP	a2;a1:;CMPQ	SI, R12;JCC	T;MOVL	4(SI)(R13*1), R12;CMPL	R12, $-1;JEQ	a3;INCL	R12;a2:;MOVL	R12, 208(SP);XORL	DX, DX;XORL	SI, SI;XORL	DI, DI;JMP	ae;a3:;XORL	SI, SI;JMP	ac;a4:;MOVQ	BX, 256(AX)
RET
a5:;MOVQ	(R13)(R15*1), R12;TESTQ	R12, R12;JEQ	a6;MOVQ	24(AX), DX;CMPQ	DX, R12;JLS	T;MOVQ	(R13)(R12*1), SI;CMPQ	SI, DX;JCC	T;MOVQ	40(R13)(SI*1), R13;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	48(AX), DX;CMPQ	DX, R13;JLS	ab;MOVQ	40(AX), DX;SHLQ	$4, R13;MOVQ	(R13)(DX*1), BX;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	aa;MOVQ	(DX), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	R12, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), BX;MOVQ	216(SP), R15;a6:;MOVQ	$0, (R13)(R15*1);MOVQ	72(R15)(R13*1), DX;MOVQ	·_consts+3848(SB), SI;MOVQ	(SI)(R13*1), CX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn1135(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVQ	40(SI)(DX*1), DI;MOVQ	24(AX), R8;CMPQ	R8, DI;JLS	T;MOVQ	40(DX)(DI*1), R12;CMPQ	R12, R8;JCC	T;MOVQ	80(R12)(DX*1), BX;MOVQ	256(AX), R13;TESTQ	BX, BX;JEQ	a7;CMPQ	BX, R8;JCC	T;MOVQ	(BX)(DX*1), R12;CMPQ	R12, R8;JCC	T;MOVQ	40(DX)(R12*1), R12;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	a9;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	a8;MOVQ	(DX), R12;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l1+16(FP), R13
MOVQ	40(R13)(R12*1), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	256(AX), SI;MOVQ	40(R12)(R15*1), DI;MOVQ	R12, DX;MOVQ	DI, R12;MOVQ	SI, CX;MOVQ	R13, SI;MOVQ	CX, R13;a7:;CMPQ	24(AX), R12;JLS	T;MOVQ	$0, 80(R12)(DX*1);MOVQ	40(DX)(SI*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	40(DX)(SI*1), CX;MOVQ	$0, 40(SI)(DX*1);LEAQ	-1(R13), DX;MOVQ	DX, 256(AX);MOVL	$1815984, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1058(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;JMP	a4;a8:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);JMP T;aa:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);JMP T;ac:;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);MOVL	$2167985, BX;MOVQ	DX, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), BX;MOVQ	216(SP), R15;MOVL	$0, 16(R15)(R13*1);MOVQ	$0, 8(R15)(R13*1)
MOVQ	l1+16(FP), CX
JMP	a5;ad:;ADDQ	$8, DX
MOVQ	l1+16(FP), CX
MOVQ	R11, R15;MOVL	R12, SI;MOVL	208(SP), R12;ae:;MOVQ	DX, 232(SP);MOVL	SI, 204(SP);DECQ	BX;TESTQ	BX, BX;JGE	af;MOVL	DI, 200(SP);MOVQ	R13, 240(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	232(SP), DX;MOVL	204(SP), SI;MOVL	200(SP), DI;MOVL	208(SP), R12;MOVQ	240(SP), R13;MOVQ	216(SP), R15;MOVQ	AX, BX
MOVQ	m+0(FP), AX
af:;MOVL	16(R13)(R15*1), R8;MOVQ	R8, R9;SHLQ	$3, R8;MOVQ	8(R13)(R15*1), R10;LEAQ	(R10)(R9*8), R11;CMPQ	R11, R8;JCS	an;MOVQ	R15, R11;MOVQ	$4294967296, R15;CMPQ	R15, R8;JLS	an;CMPL	SI, $268435456;JCC	am;ADDL	$8, DI;CMPL	R8, DI;JCS	al;LEAQ	(R10)(DX*1), R8;CMPQ	R10, R8;SETHI	CL;MOVBLZX	CL, CX;MOVQ	CX, 224(SP);NEGQ	CX;MOVQ	224(SP), R12;XORQ	CX, R12;TESTQ	R12, R12;JNE	ak;TESTQ	CX, CX;JLT	ak;MOVQ	24(AX), R12;CMPQ	R12, R8;JLS	T;MOVQ	(R13)(R8*1), CX;TESTQ	CX, CX;JEQ	ag;CMPQ	CX, R12;JCC	T;MOVQ	(R13)(CX*1), R8;CMPQ	R8, R12;JCC	T;MOVQ	40(R13)(R8*1), R12;LEAQ	-1(BX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	aw;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), BX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	BX, R13;JNE	av;MOVL	DI, 212(SP);MOVQ	(R12), R13;MOVUPS	X15, 32(SP);MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVQ	CX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVQ	256(AX), BX;MOVQ	216(SP), R12;MOVQ	8(R12)(R13*1), R10;MOVL	16(R12)(R13*1), R8;MOVQ	232(SP), DX;MOVL	204(SP), SI;MOVL	212(SP), DI;MOVQ	R12, R11;MOVQ	$4294967296, R15;MOVQ	R8, R9;ag:;LEAQ	(R10)(R9*8), R12;SHLQ	$3, R9;CMPQ	R12, R9;JCS	aj;CMPQ	R15, R9;JLS	aj;CMPL	R9, DI;JCS	ai;LEAQ	(DX)(R10*1), R12;CMPQ	R10, R12;SETHI	CL;MOVBLZX	CL, CX;MOVQ	CX, R8;NEGQ	CX;XORQ	CX, R8;TESTQ	R8, R8;JNE	ah;TESTQ	CX, CX;JLT	ah;CMPQ	24(AX), R12;JLS	T;MOVQ	$0, (R13)(R12*1);LEAL	1(SI), R12;MOVL	208(SP), R15;CMPL	R15, R12;JNE	ad;MOVL	R15, SI;MOVQ	8(R13)(R11*1), DX;SHLQ	$3, SI;JMP	ac;ah:;MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(AX);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$53, -16(CX)(R13*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$181959, -24(CX)(R13*1);MOVQ	$392222, -32(CX)(R13*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	au;ai:;MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(AX);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$53, -16(CX)(R13*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$181959, -24(CX)(R13*1);MOVQ	$70742, -32(CX)(R13*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	at;aj:;MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(AX);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$53, -16(CX)(R13*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$181959, -24(CX)(R13*1);MOVQ	$208726, -32(CX)(R13*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	as;ak:;MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(AX);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$53, -16(CX)(R13*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$181959, -24(CX)(R13*1);MOVQ	$392222, -32(CX)(R13*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ar;al:;MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(AX);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$53, -16(CX)(R13*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$181959, -24(CX)(R13*1);MOVQ	$70742, -32(CX)(R13*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	aq;am:;MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(AX);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$53, -16(CX)(R13*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$181959, -24(CX)(R13*1);MOVQ	$386481, -32(CX)(R13*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	ap;an:;MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	DX, 64(AX);LEAQ	-16(CX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$53, -16(CX)(R13*1);CMPQ	24(AX), DX;JLS	T;MOVQ	$181959, -24(CX)(R13*1);MOVQ	$208726, -32(CX)(R13*1);LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVL	$254264, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ao:;XCHGL	AX, AX;JMP	ao;ap:;XCHGL	AX, AX;JMP	ap;aq:;XCHGL	AX, AX;JMP	aq;ar:;XCHGL	AX, AX;JMP	ar;as:;XCHGL	AX, AX;JMP	as;at:;XCHGL	AX, AX;JMP	at;au:;XCHGL	AX, AX;JMP	au;av:;MOVQ	BX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn18163(SB), $472-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-128(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 440(SP);MOVQ	R8, 384(SP);MOVQ	R9, 312(SP);MOVQ	DX, 320(SP);MOVQ	$0, -8(R8)(R10*1);LEAQ	-80(R8), BX;MOVQ	BX, 408(SP);XORL	CX, CX;MOVL	$65, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	440(SP), DX;MOVQ	384(SP), SI;MOVQ	$0, -88(SI)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;MOVQ	DX, 328(SP);ADDQ	$-16, DX;MOVQ	DX, 288(SP);MOVQ	DX, 64(AX);MOVQ	320(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R12;MOVQ	1736(AX)(R12*1), R13;MOVQ	384(SP), R15;MOVQ	$0, -88(R15)(R12*1);MOVQ	24(DX), AX;CMPQ	AX, R13;JLS	T;MOVQ	40(R13)(R12*1), AX;MOVQ	R15, CX
MOVQ	l1+16(FP), R15
CMPQ	AX, R15;JHI	a2;MOVQ	48(R13)(R12*1), AX;CMPQ	AX, R15;JLS	a1;MOVQ	R13, 304(SP);MOVQ	·_consts+1640(SB), AX;MOVQ	(AX)(R12*1), AX;MOVQ	AX, 376(SP);XORL	BX, BX;JMP	b0;a1:;MOVL	$14, AX;JMP	a3;a2:;MOVL	$14, AX;a3:;MOVQ	328(SP), R13;MOVQ	R13, 64(DX);TESTL	AX, AX;JNE	ai;MOVQ	-88(CX)(R12*1), R13
MOVQ	l2+24(FP), R15
INCQ	R15;CMPQ	R13, R15;JEQ	a4;XORL	AX, AX;XORL	BX, BX;MOVL	$-536870206, DI;JMP	aj;a4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15441(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	a5;MOVQ	384(SP), CX;MOVQ	DX, R12;XORL	AX, AX;XORL	BX, BX;MOVL	$-536870211, DI
MOVQ	m+0(FP), DX
JMP	aj;a5:
MOVQ	l0+8(FP), DI
CMPQ	24(CX), DI;JLS	T;MOVQ	AX, 264(SP);MOVQ	240(DI)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	232(DX)(CX*1), BX;MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;MOVQ	(BX)(CX*1), R12;CMPQ	R12, SI;JCC	T;MOVQ	512(R12)(CX*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ay;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ax;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	264(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3880(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ah;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	aw;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	av;MOVQ	AX, 256(SP);MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	240(R13)(R12*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), R12;LEAQ	-16(R12), R13
MOVQ	l3+32(FP), R15
LEAL	-1(R15), CX;MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	R13, 64(AX);CMPL	CX, $-3;JLS	a6;MOVQ	384(SP), R13;MOVL	$-536870160, AX;MOVQ	BX, R9;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	aa;a6:;CMPQ	24(AX), R13;JLS	T;MOVQ	R12, 368(SP);MOVQ	$0, -8(R12)(DX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	784(AX)(DX*1), BX;DECQ	256(CX);MOVQ	368(SP), SI;ADDQ	$-8, SI;MOVQ	CX, AX
MOVQ	l3+32(FP), CX
MOVL	$255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn874(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a7;MOVQ	368(SP), R12;MOVQ	384(SP), R13;MOVL	$-536870160, AX;JMP	aa;a7:;MOVQ	368(SP), R12;MOVQ	-8(R8)(R12*1), BX;LEAQ	-1(BX), R13;CMPQ	R13, $-3;JLS	a8;MOVQ	384(SP), R13;MOVL	$-536870160, AX;JMP	aa;a8:;CMPQ	24(DX), BX;JLS	T;MOVBLZX	(BX)(R8*1), R13;CMPL	R13, $30;JNE	a9;MOVQ	384(SP), R13;MOVQ	BX, -8(R13)(R8*1);XORL	AX, AX;JMP	aa;a9:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$255, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn877(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	368(SP), R12;MOVQ	384(SP), R13;MOVL	$-536870206, AX;MOVQ	BX, R9;MOVQ	DX, R8
MOVQ	m+0(FP), DX
aa:;MOVQ	R12, 64(DX);TESTL	AX, AX;JNE	ag;MOVQ	-8(R8)(R13*1), CX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn18229(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	af;MOVQ	·_consts+3896(SB), R12;MOVBLZX	(R12)(SI*1), R12;BTL	$1, R12;JCS	ab;MOVQ	384(SP), R13;MOVQ	DI, R9;MOVQ	SI, R8;JMP	ag;ab:
MOVQ	l0+8(FP), BX
MOVQ	(BX)(SI*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	904(R12)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	au;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	at;MOVL	AX, 232(SP);MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	16(R15)(R13*1), R15;TESTQ	R15, R15;JNE	ac;XORL	R15, R15;JMP	ad;ac:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R15)(R13*1), R15;ad:;MOVQ	24(R12), CX;MOVQ	264(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	328(DX)(R13*1), R13;DECQ	256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	as;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), DX;MOVQ	8(R13)(CX*1), R13;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	ar;MOVQ	AX, 360(SP);MOVQ	CX, 432(SP);MOVQ	(R13), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVL	232(SP), R15;MOVQ	R12, DX;MOVQ	384(SP), R12;MOVL	R15, -104(R12)(R13*1);MOVQ	AX, -112(R12)(R13*1);MOVQ	432(SP), R15;MOVQ	R15, -120(R12)(R13*1);MOVQ	360(SP), R15;MOVQ	R15, -128(R12)(R13*1);MOVQ	64(DX), BX;LEAQ	-304(BX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;MOVQ	CX, 432(SP);MOVQ	BX, 352(SP);MOVQ	312(SP), SI;MOVQ	SI, -296(BX)(R13*1);MOVQ	SI, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 336(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	432(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$435451, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+712(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ae;MOVQ	352(SP), R10;MOVQ	-16(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$435451, BX;MOVL	$4755, DI;MOVQ	336(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ae:;MOVQ	352(SP), R12;MOVQ	R12, 64(AX);MOVQ	384(SP), R13;MOVQ	R8, R9;MOVQ	DX, R8;MOVL	232(SP), AX
MOVQ	m+0(FP), DX
JMP	ag;af:;MOVQ	384(SP), R13;MOVQ	DI, R9;MOVQ	SI, R8;XORL	AX, AX;ag:;MOVQ	R13, CX;MOVQ	R8, R12;MOVQ	264(SP), BX;MOVL	AX, DI;MOVQ	R9, SI;MOVQ	256(SP), AX;JMP	aj;ah:
MOVQ	l0+8(FP), CX
MOVQ	240(CX)(R13*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	384(SP), CX;MOVQ	AX, DX;XORL	AX, AX;MOVQ	264(SP), BX;MOVL	$-536870160, DI;JMP	aj;ai:;XORL	BX, BX;MOVL	AX, DI;XORL	AX, AX;aj:;MOVL	DI, 236(SP);MOVQ	AX, 280(SP);MOVQ	-8(R12)(CX*1), R13;TESTQ	R13, R13;JEQ	ak;MOVQ	BX, 272(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	280(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	272(SP), BX;MOVL	236(SP), DI;ak:;TESTQ	BX, BX;JEQ	al;MOVQ	24(DX), R13;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(R12)(R15*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	aq;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ap;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	280(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVL	236(SP), DI;al:;TESTQ	AX, AX;JEQ	am;MOVQ	24(DX), R13;CMPQ	AX, R13;JCC	T;MOVQ	(AX)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(R12)(R15*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ao;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	an;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), SI;MOVQ	384(SP), CX;MOVQ	R12, DX;MOVL	236(SP), DI;am:;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX);MOVL	DI, AX
MOVL AX, r0+64(FP)
RET
an:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;ax:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;LEAQ	(DI)(R9*1), R15;b0:;MOVQ	BX, 424(SP);MOVQ	R15, 296(SP);DECQ	SI;TESTQ	SI, SI;JGE	b1;MOVQ	R12, 456(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	456(SP), R12;MOVQ	304(SP), R13;MOVQ	296(SP), R15;MOVQ	AX, SI;MOVQ	376(SP), AX;b1:;MOVQ	88(R13)(R12*1), DI;CMPQ	DI, AX;JNE	b2;MOVQ	R15, DI;JMP	b8;b2:;MOVQ	48(R12)(R13*1), R8;CMPQ	R8, R15;JLS	bj;MOVQ	288(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	DI, 248(SP);MOVQ	328(SP), R8;MOVQ	$0, -8(R8)(R12*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);LEAQ	-8(R8), SI;MOVQ	SI, 432(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ	R15, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b3;MOVQ	32(DX), CX;JMP	b7;b3:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX;MOVQ	296(SP), CX;MOVQ	CX, DX;ANDQ	$-4096, DX;MOVQ	DX, 400(SP)
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;TESTL	AX, AX;JNE	b4;LEAQ	-1(DI), R12;MOVQ	R12, 256(SI);MOVQ	SI, AX;MOVQ	304(SP), BX;MOVQ	DX, CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	bi;MOVQ	296(SP), CX;MOVQ	DX, SI;MOVQ	R12, DI;b4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	248(SP), BX;XORL	DI, DI;MOVQ	432(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b5;MOVQ	32(DX), CX;JMP	b7;b5:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b6;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	304(SP), BX;MOVQ	400(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	bh;MOVQ	R12, SI;b6:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	296(SP), CX;XORL	DI, DI;MOVQ	432(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bf;MOVQ	32(DX), CX;b7:;MOVQ	328(SP), SI;MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4781(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	be;MOVQ	384(SP), CX;MOVQ	424(SP), BX;MOVQ	296(SP), DI;MOVQ	304(SP), R13;MOVQ	DX, R12;MOVQ	AX, R15;MOVQ	376(SP), AX
MOVQ	m+0(FP), DX
b8:;CMPQ	BX, $65;JEQ	bd;LEAQ	-65(BX), R8;NEGQ	R8;MOVQ	DI, R9;ANDL	$4095, DI;ADDQ	$-4096, DI;NEGQ	DI;CMPQ	DI, R8;JHI	b9;MOVQ	DI, R8;b9:;MOVQ	24(DX), DI;CMPQ	R15, DI;JCC	T;LEAQ	(BX)(CX*1), R10;ADDQ	·_consts+3864(SB), R10;CMPQ	DI, R10;JLS	T;MOVQ	R12, 448(SP);MOVQ	R8, 392(SP);MOVQ	R8, DI;JMP	bb;ba:;DECQ	R8;INCQ	R15;bb:;DECQ	SI;TESTQ	SI, SI;JGE	bc;MOVQ	R8, 344(SP);MOVQ	BX, 240(SP);MOVQ	R15, 416(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	240(SP), BX;MOVQ	392(SP), DI;MOVQ	344(SP), R8;MOVQ	296(SP), R9;MOVQ	448(SP), R12;MOVQ	304(SP), R13;MOVQ	416(SP), R15;MOVQ	AX, SI;MOVQ	376(SP), AX;bc:;MOVBLZX	(R12)(R15*1), R10;LEAQ	(CX)(BX*1), R11;MOVB	R10B, -80(R11)(R12*1);TESTL	R10, R10;JEQ	bm;INCQ	BX;CMPQ	R8, $1;JNE	ba;CMPQ	BX, $65;JCS	az;JMP	bl;bd:;MOVL	$65, AX;JMP	bk;be:;MOVQ	384(SP), CX;MOVL	$14, AX;MOVQ	DX, R12
MOVQ	m+0(FP), DX
JMP	a3;bf:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bg;MOVQ	32(DX), R12;MOVQ	384(SP), CX;MOVL	$14, AX;JMP	a3;bg:;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	304(SP), BX;MOVQ	400(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI;MOVQ	384(SP), CX;MOVL	$14, AX;JMP	a3;bh:;MOVQ	32(DX), R13;MOVQ	384(SP), CX;MOVL	$14, AX;MOVQ	R12, SI;MOVQ	R13, R12;JMP	a3;bi:;MOVQ	32(DX), R13;MOVQ	384(SP), CX;MOVL	$14, AX;MOVQ	R12, SI;MOVQ	R13, R12;JMP	a3;bj:;MOVL	$14, AX;JMP	a3;bk:;MOVQ	AX, -88(CX)(R12*1);MOVL	$63, AX;JMP	a3;bl:;MOVQ	BX, AX;JMP	bk;bm:;LEAQ	1(BX), R13;MOVQ	R13, -88(CX)(R12*1);XORL	AX, AX;JMP	a3;T:;CALL Toob(SB)
RET

TEXT ·Fn18164(SB), $472-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ l5+48(FP), R9
MOVQ l6+56(FP), R10
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-128(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R10, 440(SP);MOVQ	R8, 384(SP);MOVQ	R9, 312(SP);MOVQ	DX, 320(SP);MOVQ	$0, -8(R8)(R10*1);LEAQ	-80(R8), BX;MOVQ	BX, 408(SP);XORL	CX, CX;MOVL	$65, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	440(SP), DX;MOVQ	384(SP), SI;MOVQ	$0, -88(SI)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	64(AX), DX;MOVQ	DX, 328(SP);ADDQ	$-16, DX;MOVQ	DX, 288(SP);MOVQ	DX, 64(AX);MOVQ	320(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), R12;MOVQ	1736(AX)(R12*1), R13;MOVQ	384(SP), R15;MOVQ	$0, -88(R15)(R12*1);MOVQ	24(DX), AX;CMPQ	AX, R13;JLS	T;MOVQ	40(R13)(R12*1), AX;MOVQ	R15, CX
MOVQ	l1+16(FP), R15
CMPQ	AX, R15;JHI	a2;MOVQ	48(R13)(R12*1), AX;CMPQ	AX, R15;JLS	a1;MOVQ	R13, 304(SP);MOVQ	·_consts+1640(SB), AX;MOVQ	(AX)(R12*1), AX;MOVQ	AX, 376(SP);XORL	BX, BX;JMP	b0;a1:;MOVL	$14, AX;JMP	a3;a2:;MOVL	$14, AX;a3:;MOVQ	328(SP), R13;MOVQ	R13, 64(DX);TESTL	AX, AX;JNE	ai;MOVQ	-88(CX)(R12*1), R13
MOVQ	l2+24(FP), R15
INCQ	R15;CMPQ	R13, R15;JEQ	a4;XORL	AX, AX;XORL	BX, BX;MOVL	$-536870206, DI;JMP	aj;a4:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15441(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	a5;MOVQ	384(SP), CX;MOVQ	DX, R12;XORL	AX, AX;XORL	BX, BX;MOVL	$-536870211, DI
MOVQ	m+0(FP), DX
JMP	aj;a5:
MOVQ	l0+8(FP), DI
CMPQ	24(CX), DI;JLS	T;MOVQ	AX, 264(SP);MOVQ	240(DI)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	224(DX)(CX*1), BX;MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;MOVQ	(BX)(CX*1), R12;CMPQ	R12, SI;JCC	T;MOVQ	512(R12)(CX*1), R12;DECQ	256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ay;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ax;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	264(SP), CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;ADDQ	·_consts+3912(SB), R13;MOVQ	(R13), CX;DECQ	256(R12);MOVQ	AX, BX;MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14701(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;TESTQ	AX, AX;JEQ	ah;MOVQ	24(R12), CX;CMPQ	AX, CX;JCC	T;MOVQ	(AX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(DX)(R13*1), R13;DECQ	R15;MOVQ	R15, 256(R12);MOVQ	48(R12), R15;CMPQ	R15, R13;JLS	aw;MOVQ	40(R12), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), BX;CMPQ	CX, BX;JNE	av;MOVQ	AX, 256(SP);MOVQ	(DX), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, AX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVQ	l0+8(FP), R13
MOVQ	240(R13)(R12*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), R12;LEAQ	-16(R12), R13
MOVQ	l3+32(FP), R15
LEAL	-1(R15), CX;MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	R13, 64(AX);CMPL	CX, $-3;JLS	a6;MOVQ	384(SP), R13;MOVL	$-536870160, AX;MOVQ	BX, R9;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	aa;a6:;CMPQ	24(AX), R13;JLS	T;MOVQ	R12, 368(SP);MOVQ	$0, -8(R12)(DX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	784(AX)(DX*1), BX;DECQ	256(CX);MOVQ	368(SP), SI;ADDQ	$-8, SI;MOVQ	CX, AX
MOVQ	l3+32(FP), CX
MOVL	$255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL Fn874(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a7;MOVQ	368(SP), R12;MOVQ	384(SP), R13;MOVL	$-536870160, AX;JMP	aa;a7:;MOVQ	368(SP), R12;MOVQ	-8(R8)(R12*1), BX;LEAQ	-1(BX), R13;CMPQ	R13, $-3;JLS	a8;MOVQ	384(SP), R13;MOVL	$-536870160, AX;JMP	aa;a8:;CMPQ	24(DX), BX;JLS	T;MOVBLZX	(BX)(R8*1), R13;CMPL	R13, $34;JNE	a9;MOVQ	384(SP), R13;MOVQ	BX, -8(R13)(R8*1);XORL	AX, AX;JMP	aa;a9:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$255, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn877(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	368(SP), R12;MOVQ	384(SP), R13;MOVL	$-536870206, AX;MOVQ	BX, R9;MOVQ	DX, R8
MOVQ	m+0(FP), DX
aa:;MOVQ	R12, 64(DX);TESTL	AX, AX;JNE	ag;MOVQ	-8(R8)(R13*1), CX;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	256(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn18224(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	af;MOVQ	·_consts+3896(SB), R12;MOVBLZX	(R12)(SI*1), R12;BTL	$1, R12;JCS	ab;MOVQ	384(SP), R13;MOVQ	DI, R9;MOVQ	SI, R8;JMP	ag;ab:
MOVQ	l0+8(FP), BX
MOVQ	(BX)(SI*1), R12;CMPQ	24(DX), R12;JLS	T;MOVQ	904(R12)(SI*1), R12;LEAQ	-1(DI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	au;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	at;MOVL	AX, 232(SP);MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	16(R15)(R13*1), R15;TESTQ	R15, R15;JNE	ac;XORL	R15, R15;JMP	ad;ac:;CMPQ	24(R12), R15;JLS	T;MOVQ	8(R15)(R13*1), R15;ad:;MOVQ	24(R12), CX;MOVQ	264(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	(BX)(R13*1), DX;CMPQ	DX, CX;JCC	T;MOVQ	328(DX)(R13*1), R13;DECQ	256(R12);MOVQ	48(R12), CX;CMPQ	CX, R13;JLS	as;MOVQ	40(R12), CX;SHLQ	$4, R13;MOVQ	(R13)(CX*1), DX;MOVQ	8(R13)(CX*1), R13;MOVQ	R15, CX;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	ar;MOVQ	AX, 360(SP);MOVQ	CX, 432(SP);MOVQ	(R13), R15;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	R12, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-64;CALL	R15;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVQ	256(R12), R15;MOVQ	R15, CX;MOVL	232(SP), R15;MOVQ	R12, DX;MOVQ	384(SP), R12;MOVL	R15, -104(R12)(R13*1);MOVQ	AX, -112(R12)(R13*1);MOVQ	432(SP), R15;MOVQ	R15, -120(R12)(R13*1);MOVQ	360(SP), R15;MOVQ	R15, -128(R12)(R13*1);MOVQ	64(DX), BX;LEAQ	-304(BX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;MOVQ	CX, 432(SP);MOVQ	BX, 352(SP);MOVQ	312(SP), SI;MOVQ	SI, -296(BX)(R13*1);MOVQ	SI, -8(BX)(R13*1);MOVQ	$0, -16(BX)(R13*1);ADDQ	$-284, BX;MOVQ	BX, 336(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	432(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	336(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	352(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$435403, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+712(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	ae;MOVQ	352(SP), R10;MOVQ	-16(R10)(DX*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$435403, BX;MOVL	$4755, DI;MOVQ	336(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	336(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ae:;MOVQ	352(SP), R12;MOVQ	R12, 64(AX);MOVQ	384(SP), R13;MOVQ	R8, R9;MOVQ	DX, R8;MOVL	232(SP), AX
MOVQ	m+0(FP), DX
JMP	ag;af:;MOVQ	384(SP), R13;MOVQ	DI, R9;MOVQ	SI, R8;XORL	AX, AX;ag:;MOVQ	R13, CX;MOVQ	R8, R12;MOVQ	264(SP), BX;MOVL	AX, DI;MOVQ	R9, SI;MOVQ	256(SP), AX;JMP	aj;ah:
MOVQ	l0+8(FP), CX
MOVQ	240(CX)(R13*1), BX;LEAQ	-1(R15), CX;MOVQ	CX, 256(R12);MOVQ	R12, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	384(SP), CX;MOVQ	AX, DX;XORL	AX, AX;MOVQ	264(SP), BX;MOVL	$-536870160, DI;JMP	aj;ai:;XORL	BX, BX;MOVL	AX, DI;XORL	AX, AX;aj:;MOVL	DI, 236(SP);MOVQ	AX, 280(SP);MOVQ	-8(R12)(CX*1), R13;TESTQ	R13, R13;JEQ	ak;MOVQ	BX, 272(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	280(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	272(SP), BX;MOVL	236(SP), DI;ak:;TESTQ	BX, BX;JEQ	al;MOVQ	24(DX), R13;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(R12)(R15*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	aq;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ap;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), SI;MOVQ	280(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVL	236(SP), DI;al:;TESTQ	AX, AX;JEQ	am;MOVQ	24(DX), R13;CMPQ	AX, R13;JCC	T;MOVQ	(AX)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	40(R12)(R15*1), R12;LEAQ	-1(SI), R13;MOVQ	R13, 256(DX);MOVQ	48(DX), R13;CMPQ	R13, R12;JLS	ao;MOVQ	40(DX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	an;MOVQ	(R12), R13;MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVUPS	X15, 144(SP);MOVQ	AX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-64;CALL	R13;ADJSP $64
MOVQ	m+0(FP), R12
MOVQ	256(R12), SI;MOVQ	384(SP), CX;MOVQ	R12, DX;MOVL	236(SP), DI;am:;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX);MOVL	DI, AX
MOVL AX, r0+64(FP)
RET
an:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);JMP T;ap:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);JMP T;ar:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);JMP T;at:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);JMP T;av:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);JMP T;ax:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);JMP T;az:;LEAQ	(DI)(R9*1), R15;b0:;MOVQ	BX, 424(SP);MOVQ	R15, 296(SP);DECQ	SI;TESTQ	SI, SI;JGE	b1;MOVQ	R12, 456(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	424(SP), BX;MOVQ	456(SP), R12;MOVQ	304(SP), R13;MOVQ	296(SP), R15;MOVQ	AX, SI;MOVQ	376(SP), AX;b1:;MOVQ	88(R13)(R12*1), DI;CMPQ	DI, AX;JNE	b2;MOVQ	R15, DI;JMP	b8;b2:;MOVQ	48(R12)(R13*1), R8;CMPQ	R8, R15;JLS	bj;MOVQ	288(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	DI, 248(SP);MOVQ	328(SP), R8;MOVQ	$0, -8(R8)(R12*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);LEAQ	-8(R8), SI;MOVQ	SI, 432(SP);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ	R15, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b3;MOVQ	32(DX), CX;JMP	b7;b3:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX;MOVQ	296(SP), CX;MOVQ	CX, DX;ANDQ	$-4096, DX;MOVQ	DX, 400(SP)
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;TESTL	AX, AX;JNE	b4;LEAQ	-1(DI), R12;MOVQ	R12, 256(SI);MOVQ	SI, AX;MOVQ	304(SP), BX;MOVQ	DX, CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	bi;MOVQ	296(SP), CX;MOVQ	DX, SI;MOVQ	R12, DI;b4:;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	248(SP), BX;XORL	DI, DI;MOVQ	432(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b5;MOVQ	32(DX), CX;JMP	b7;b5:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b6;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	304(SP), BX;MOVQ	400(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	bh;MOVQ	R12, SI;b6:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	296(SP), CX;XORL	DI, DI;MOVQ	432(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bf;MOVQ	32(DX), CX;b7:;MOVQ	328(SP), SI;MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4781(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	be;MOVQ	384(SP), CX;MOVQ	424(SP), BX;MOVQ	296(SP), DI;MOVQ	304(SP), R13;MOVQ	DX, R12;MOVQ	AX, R15;MOVQ	376(SP), AX
MOVQ	m+0(FP), DX
b8:;CMPQ	BX, $65;JEQ	bd;LEAQ	-65(BX), R8;NEGQ	R8;MOVQ	DI, R9;ANDL	$4095, DI;ADDQ	$-4096, DI;NEGQ	DI;CMPQ	DI, R8;JHI	b9;MOVQ	DI, R8;b9:;MOVQ	24(DX), DI;CMPQ	R15, DI;JCC	T;LEAQ	(BX)(CX*1), R10;ADDQ	·_consts+3864(SB), R10;CMPQ	DI, R10;JLS	T;MOVQ	R12, 448(SP);MOVQ	R8, 392(SP);MOVQ	R8, DI;JMP	bb;ba:;DECQ	R8;INCQ	R15;bb:;DECQ	SI;TESTQ	SI, SI;JGE	bc;MOVQ	R8, 344(SP);MOVQ	BX, 240(SP);MOVQ	R15, 416(SP);MOVQ	DX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX
MOVQ	m+0(FP), DX
MOVQ	240(SP), BX;MOVQ	392(SP), DI;MOVQ	344(SP), R8;MOVQ	296(SP), R9;MOVQ	448(SP), R12;MOVQ	304(SP), R13;MOVQ	416(SP), R15;MOVQ	AX, SI;MOVQ	376(SP), AX;bc:;MOVBLZX	(R12)(R15*1), R10;LEAQ	(CX)(BX*1), R11;MOVB	R10B, -80(R11)(R12*1);TESTL	R10, R10;JEQ	bm;INCQ	BX;CMPQ	R8, $1;JNE	ba;CMPQ	BX, $65;JCS	az;JMP	bl;bd:;MOVL	$65, AX;JMP	bk;be:;MOVQ	384(SP), CX;MOVL	$14, AX;MOVQ	DX, R12
MOVQ	m+0(FP), DX
JMP	a3;bf:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	248(SP), BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bg;MOVQ	32(DX), R12;MOVQ	384(SP), CX;MOVL	$14, AX;JMP	a3;bg:;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	304(SP), BX;MOVQ	400(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI;MOVQ	384(SP), CX;MOVL	$14, AX;JMP	a3;bh:;MOVQ	32(DX), R13;MOVQ	384(SP), CX;MOVL	$14, AX;MOVQ	R12, SI;MOVQ	R13, R12;JMP	a3;bi:;MOVQ	32(DX), R13;MOVQ	384(SP), CX;MOVL	$14, AX;MOVQ	R12, SI;MOVQ	R13, R12;JMP	a3;bj:;MOVL	$14, AX;JMP	a3;bk:;MOVQ	AX, -88(CX)(R12*1);MOVL	$63, AX;JMP	a3;bl:;MOVQ	BX, AX;JMP	bk;bm:;LEAQ	1(BX), R13;MOVQ	R13, -88(CX)(R12*1);XORL	AX, AX;JMP	a3;T:;CALL Toob(SB)
RET

TEXT ·Fn18499(SB), $248-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-80(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	848(BX)(R8*1), R10;TESTQ	R10, R10;JNE	a1;MOVL	$-536870184, CX;JMP	ac;a1:;CMPQ	R9, DI;JLS	T;MOVQ	SI, 184(SP);MOVQ	DI, 168(SP);LEAQ	(SI)(R8*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	(SI)(R8*1), CX;LEAQ	-32(CX), CX;MOVUPS	X15, (CX);MOVQ	64(AX), CX;MOVQ	CX, 176(SP);ADDQ	$-16, CX;MOVQ	CX, 152(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2197448, BX;MOVL	$1711896, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX;MOVQ	AX, 128(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	152(SP), BX;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+3928(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	152(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), R9;MOVQ	·_consts+3920(SB), R10;MOVQ	(R10)(CX*1), R10;MOVQ	176(SP), R11;MOVQ	-8(CX)(R11*1), R12;LEAQ	(R12)(R10*1), DI;ADDQ	-16(R11)(CX*1), DX;MOVQ	DI, R11;SHRQ	$32, R11;IMUL3Q	$1000000, R11, R11;SHRQ	$32, R11;DECQ	R9;CMPQ	R10, DI;SETHI	R10B;MOVBLZX	R10B, R10;ADDQ	R10, DX;MOVQ	184(SP), R10;MOVQ	DX, -8(R10)(CX*1);MOVL	R11, -20(R10)(CX*1);MOVQ	·_consts+3944(SB), R10;MOVQ	(R10)(CX*1), SI;MOVQ	·_consts+3952(SB), R10;MOVQ	(R10)(CX*1), R8;MOVQ	R9, 256(AX);MOVQ	128(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4605(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2197448, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	184(SP), CX;CMPQ	CX, $32;JEQ	a2;MOVQ	128(SP), SI;MOVQ	SI, -32(CX)(DX*1);a2:;MOVQ	176(SP), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+3968(SB), SI;MOVQ	(SI)(DX*1), SI
MOVQ	l1+16(FP), R8
MOVQ	R8, R10;SUBQ	SI, R8;MOVQ	-32(DX)(CX*1), SI;CMPQ	R10, R8;MOVL	$0, R11;CMOVQCS	R11, R8;CMPQ	SI, R8;JLS	a3;MOVQ	SI, -40(CX)(DX*1);MOVQ	R8, -48(CX)(DX*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 208(SP);ADDQ	$-48, CX;MOVQ	CX, -8(SI)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$468278, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R9;MOVQ	208(SP), DI;MOVQ	DI, 64(DX);MOVQ	184(SP), DI;MOVQ	-32(SI)(DI*1), R8;MOVQ	DX, AX;MOVQ	DI, CX
MOVQ	l1+16(FP), R10
MOVQ	SI, DX;MOVQ	R8, SI;a3:;SUBQ	SI, R8;MOVQ	R8, SI;SHRQ	$1, R8;MOVQ	AX, BX;MOVQ	$-8543223759426509416, AX;MOVQ	DX, DI;MULQ	R8;SHRQ	$28, DX;IMUL3Q	$1000000000, DX, R8;SUBQ	R8, SI;MOVL	SI, SI;MOVL	$2199023256, R8;IMULQ	SI, R8;SHRQ	$41, R8;MOVQ	DX, -16(CX)(DI*1);MOVL	R8, -24(CX)(DI*1);MOVQ	-16(DI)(CX*1), DX;ADDQ	-8(CX)(DI*1), DX;MOVQ	DX, -16(CX)(DI*1);MOVL	-24(CX)(DI*1), SI;ADDL	-20(CX)(DI*1), SI;MOVL	SI, -24(CX)(DI*1);CMPL	SI, $1000000;JCS	a4;ADDL	$-1000000, SI;MOVL	SI, -24(CX)(DI*1);INCQ	DX;MOVQ	DX, -16(CX)(DI*1);a4:;CMPL	SI, $100000;JCS	a5;INCQ	DX;MOVQ	DX, -16(CX)(DI*1);a5:;MOVQ	DX, 136(SP);MOVQ	$-4454547087429121353, AX;MOVQ	DX, SI;MULQ	DX;SHRQ	$16, DX;IMUL3Q	$86400, DX, R8;SUBQ	R8, SI;LEAQ	731(DX), R8;MOVL	SI, R12;MOVL	$2443359173, R13;IMULQ	R12, R13;SHRQ	$43, R13;MOVL	$2290649225, R15;IMULQ	R15, R12;SHRQ	$37, R12;MOVWLZX	R12, AX;IMUL3L	$60, R12, R11;SUBL	R11, SI;MOVWLZX	R12, R11;IMULQ	R15, R11;SHRQ	$37, R11;IMUL3L	$60, R11, R11;SUBL	R11, AX;MOVL	AX, R11;MOVQ	$7411525510792270225, AX;MOVQ	DX, R12;MULQ	R8;ADDQ	DX, R8;RCRQ	$1, R8;SHRQ	$10, R8;IMUL3Q	$1461, R8, DX;SUBQ	DX, R12;LEAQ	731(R12), DX
MOVQ	l0+8(FP), R12
MOVB	R13B, 786(R12)(DI*1);MOVB	R11B, 787(R12)(DI*1);MOVB	SIB, 788(R12)(DI*1);CMPQ	DX, $366;JCC	a6;SHLQ	$2, R8;ADDQ	$1968, R8;MOVL	$990176, AX;JMP	a7;a6:;LEAL	-366(DX), R15;MOVWLZX	R15, R15;MOVQ	R15, AX;SHLQ	$32, R15;IMUL3Q	$1729753953, AX, AX;ADDQ	AX, R15;RCRQ	$1, R15;SHRQ	$40, R15;LEAL	1(R15), AX;IMUL3L	$365, R15, R15;SUBL	R15, DX;LEAL	-366(DX), R15;MOVL	AX, AX;MOVL	R15, R15;LEAQ	(AX)(R8*4), R8;LEAQ	1968(R8), R8;MOVWLZX	R15, DX;MOVL	$990112, AX;a7:;CMPQ	R8, $2099;JHI	a8;MOVL	R8, 780(R12)(DI*1);LEAQ	4(AX), R8;CMPQ	24(BX), R8;JLS	T;MOVL	R11, 116(SP);MOVL	SI, 108(SP);MOVQ	R13, 224(SP);MOVQ	DX, 120(SP);MOVQ	DI, 232(SP);XORL	AX, AX;JMP	ae;a8:;MOVQ	872(R12)(DI*1), DX;CMPQ	DX, R10;JNE	a9;MOVQ	BX, AX;MOVQ	DI, DX;MOVQ	136(SP), BX;MOVQ	R9, R8;JMP	ab;a9:;MOVQ	R10, 872(R12)(DI*1);MOVL	780(R12)(DI*1), DX;MOVBLZX	784(R12)(DI*1), R8;MOVBLZX	785(R12)(DI*1), R10;MOVL	SI, -60(CX)(DI*1);MOVL	R11, -64(CX)(DI*1);MOVL	R13, -68(CX)(DI*1);MOVL	R10, -72(CX)(DI*1);MOVL	R8, -76(CX)(DI*1);MOVL	DX, -80(CX)(DI*1);MOVQ	64(BX), DX;LEAQ	-304(DX), SI;MOVQ	SI, 64(BX);CMPQ	24(BX), SI;JLS	T;MOVQ	DX, 200(SP);MOVQ	R9, 160(SP);MOVQ	168(SP), SI;MOVQ	SI, -296(DX)(DI*1);MOVQ	SI, -8(DX)(DI*1);MOVQ	$0, -16(DX)(DI*1);ADDQ	$-284, DX;MOVQ	DX, 192(SP);MOVQ	BX, AX;MOVQ	DX, BX;XORL	CX, CX;MOVL	$268, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	160(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	192(SP), BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn4481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), R8;MOVQ	-8(DX)(R8*1), R9;MOVQ	R9, -16(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$474816, DI;MOVQ	R9, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+712(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JNE	aa;MOVQ	200(SP), R10;MOVQ	-16(DX)(R10*1), CX;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$474816, BX;MOVL	$4755, DI;MOVQ	192(SP), SI;MOVL	$16, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4483(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	R10, DX;aa:;MOVQ	200(SP), CX;MOVQ	CX, 64(AX);MOVQ	184(SP), CX;MOVQ	-16(DX)(CX*1), BX;ab:
MOVQ	l0+8(FP), SI
MOVQ	BX, 800(SI)(DX*1);MOVB	$1, 789(SI)(DX*1);MOVQ	CX, SI;MOVQ	R8, DX;XORL	CX, CX;ac:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ad:;ADDQ	$4, R8;ae:;DECQ	R9;TESTQ	R9, R9;JGE	af;MOVQ	R8, 144(SP);MOVQ	AX, 216(SP);MOVQ	BX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	184(SP), CX;MOVQ	120(SP), DX
MOVQ	m+0(FP), BX
MOVL	108(SP), SI;MOVQ	232(SP), DI;MOVQ	144(SP), R8
MOVQ	l1+16(FP), R10
MOVL	116(SP), R11
MOVQ	l0+8(FP), R12
MOVQ	224(SP), R13;MOVQ	AX, R9;MOVQ	216(SP), AX;af:;MOVL	(DI)(R8*1), R15;INCQ	AX;CMPQ	DX, R15;JCS	ag;CMPQ	AX, $12;JCS	ad;ag:;MOVB	AL, 784(R12)(DI*1);LEAQ	-4(R8), R15;CMPQ	24(BX), R15;JLS	T;MOVL	-4(R8)(DI*1), R8;SUBQ	R8, DX;INCQ	DX;MOVB	DL, 785(R12)(DI*1);JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn1876(SB), $320-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), DX;MOVQ	64(AX), CX;MOVQ	CX, 272(SP);LEAQ	-64(CX), SI;MOVQ	SI, 216(SP);MOVQ	SI, 64(AX);MOVQ	·_consts+144(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a8;CMPL	DI, $49;JGT	a1;CMPQ	24(AX), SI;JLS	T;MOVL	DI, -16(CX)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 264(SP);ADDQ	$-16, CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$500153, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	264(SP), SI;MOVQ	SI, 64(AX);MOVQ	·_consts+144(SB), SI;MOVL	$50, (DX)(SI*1);MOVQ	272(SP), CX;MOVQ	216(SP), SI;MOVL	$50, DI;a1:;CMPQ	24(AX), SI;JLS	T;MOVL	DI, -32(CX)(DX*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 256(SP);ADDQ	$-32, CX;MOVQ	CX, -8(DI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$497232, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	256(SP), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+144(SB), DI;MOVL	(DX)(DI*1), DI;MOVQ	·_consts+152(SB), R8;MOVLQSX	DI, R9;SHLQ	$20, R9;MOVQ	R9, (DX)(R8*1);MOVQ	·_consts+168(SB), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, $1073741823;JLS	a2;CMPL	DI, $101;JLT	a6;MOVL	$-10000, CX;JMP	a3;a2:;CMPL	DI, $50;JLE	a6;MOVL	$-5000, CX;a3:;IMUL3L	$100, DI, R8;ADDL	CX, R8;TESTL	DI, DI;JNE	a4;MOVQ	DX, 304(SP);MOVQ	SI, 224(SP);MOVL	DI, 156(SP);MOVL	R8, 152(SP);CALL Hp5(SB);MOVL	156(SP), AX;TESTL	AX, AX;MOVQ	304(SP), DX;MOVQ	224(SP), SI;MOVL	AX, DI;MOVL	152(SP), R8
MOVQ	m+0(FP), AX
a4:;JEQ	az;MOVQ	AX, CX;MOVL	R8, AX;MOVQ	DX, BX;XORL	DX, DX;DIVL	DI;CMPL	AX, $79;JLS	a5;MOVQ	BX, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	a7;a5:;MOVQ	CX, AX;MOVQ	BX, DX;a6:;MOVL	$80, CX;a7:;MOVQ	·_consts+176(SB), DI;MOVL	CX, (DX)(DI*1);MOVQ	272(SP), DI;MOVL	CX, -48(DI)(DX*1);MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 248(SP);LEAQ	-48(DI), CX;MOVQ	CX, -8(R8)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$519864, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	248(SP), DX;MOVQ	DX, 64(AX);a8:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$2255376, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$127602, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a9;MOVQ	32(CX), SI;ADDQ	·_consts+192(SB), SI;MOVL	$0, (SI);a9:;MOVQ	64(CX), SI;MOVQ	SI, 240(SP);ADDQ	$-16, SI;MOVQ	SI, 200(SP);MOVQ	SI, 64(CX);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$209371, BX;MOVL	$2255873, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn18687(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	aa;MOVQ	·_consts+208(SB), R9;MOVBLZX	(SI)(R9*1), R9;MOVL	R9, R12;MOVQ	R8, R11;MOVQ	240(SP), R8;JMP	ab;aa:;MOVQ	200(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	240(SP), CX;MOVQ	$0, -8(CX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$209366, BX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn18693(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	240(SP), R8;MOVBLZX	-8(R8)(SI*1), R9;MOVQ	·_consts+208(SB), R10;MOVQ	256(DX), R11;TESTL	AX, AX;MOVL	$50, R12;CMOVLNE	R9, R12;MOVB	R12B, (SI)(R10*1);ab:;MOVBLZX	R12B, R9;CMPL	R9, $101;JCS	ac;ADDQ	·_consts+208(SB), SI;MOVB	$100, (SI);ac:;LEAQ	-1(R11), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$172188, BX;MOVL	$2255880, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn18687(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ad;MOVQ	32(DX), R8;JMP	af;ad:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$172183, BX;MOVL	$2255880, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn18693(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ae;MOVQ	SI, AX;MOVQ	R8, SI;MOVQ	AX, R8;JMP	af;ae:;MOVQ	·_consts+224(SB), R9;MOVQ	$180, (SI)(R9*1);MOVQ	SI, AX;MOVQ	R8, SI;MOVQ	AX, R8;af:;ADDQ	·_consts+224(SB), R8;MOVQ	(R8), R9;IMUL3Q	$1000000000, R9, R9;MOVQ	R9, (R8);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$125183, BX;MOVL	$1009976, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn18687(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+232(SB), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	256(AX), R8;BTL	$1, SI;JCC	ag;MOVQ	·_consts+240(SB), CX;MOVL	$2, (DX)(CX*1);ag:;MOVQ	240(SP), CX;MOVQ	CX, 64(AX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$2255384, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$196217, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ah;MOVQ	32(CX), BX;ADDQ	·_consts+248(SB), BX;MOVL	$150, (BX);ah:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$2255388, DI;MOVL	$4, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$172153, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ai;MOVQ	32(CX), BX;ADDQ	·_consts+256(SB), BX;MOVL	$300, (BX);ai:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$2255392, DI;MOVL	$8, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$333540, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	aj;MOVQ	32(CX), BX;ADDQ	·_consts+264(SB), BX;MOVQ	$20480, (BX);aj:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$2255400, DI;MOVL	$8, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$133294, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ak;MOVQ	32(CX), BX;ADDQ	·_consts+272(SB), BX;MOVQ	$86400, (BX);ak:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn18704(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVL	$2255408, DI;MOVL	$8, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$101095, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn18688(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;TESTL	AX, AX;JNE	al;MOVQ	·_consts+280(SB), R9;MOVQ	$10485760, (DX)(R9*1);al:;MOVQ	·_consts+288(SB), R9;MOVQ	(DX)(R9*1), R10;ADDQ	$7, R10;ANDQ	$-8, R10;MOVQ	R10, (DX)(R9*1);MOVQ	·_consts+296(SB), R9;MOVQ	(R9)(DX*1), R9;TESTQ	R9, R9;JNE	am;MOVQ	DX, 304(SP);MOVQ	BX, 224(SP);MOVQ	R10, 296(SP);MOVQ	R9, 288(SP);CALL Hp5(SB);MOVQ	288(SP), AX;TESTQ	AX, AX
MOVQ	m+0(FP), CX
MOVQ	304(SP), DX;MOVQ	224(SP), BX;MOVQ	AX, R9;MOVQ	296(SP), R10;am:;JEQ	ay;MOVL	$1616, AX;MOVQ	DX, SI;XORL	DX, DX;DIVQ	R9;TESTQ	DX, DX;JNE	an;MOVL	$1616, DX;JMP	ao;an:;SUBQ	DX, R9;LEAQ	1616(R9), DX;ao:;MOVQ	·_consts+304(SB), R9;MOVQ	DX, (SI)(R9*1);ADDQ	R10, DX;MOVQ	·_consts+320(SB), R9;MOVQ	DX, (SI)(R9*1);LEAQ	-1(BX), R9;MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVL	$174116, BX;MOVQ	DX, CX;MOVL	$33554433, DI;MOVL	$25, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p24·Fn2557(SB);MOVQ 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	·_consts+328(SB), R10;MOVQ	256(DX), R11;MOVQ	AX, (R9)(R10*1);MOVQ	64(DX), BX;LEAQ	-16(BX), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), AX;JLS	T;MOVQ	BX, 232(SP);MOVQ	R10, 192(SP);MOVQ	(AX)(R9*1), CX;MOVQ	8(AX)(R9*1), DI;LEAQ	-1(R11), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	192(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	232(SP), R13;MOVQ	-16(R13)(DX*1), R15;MOVQ	R13, 64(AX);MOVQ	·_consts+336(SB), R13;MOVQ	R15, (DX)(R13*1);MOVQ	·_consts+288(SB), R13;MOVQ	(DX)(R13*1), R13;ADDQ	R15, R13;MOVQ	·_consts+344(SB), R15;MOVQ	R13, (DX)(R15*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	$0, 80(SP);MOVQ	R13, 88(SP);XORL	BX, BX;MOVQ	BX, CX;MOVQ	CX, DI;XORL	SI, SI;MOVL	$1, R8;MOVL	R8, R9;MOVL	SI, R10;MOVL	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);MOVL R9, 40(SP);MOVL R10, 44(SP);MOVL R11, 48(SP);MOVL 80(SP), R12;MOVL R12, 52(SP);MOVL 84(SP), R12;MOVL R12, 56(SP);MOVQ 88(SP), R12;MOVQ R12, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p21·Fn1877(SB);MOVLQSX 72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), R13;TESTL	AX, AX;JEQ	ap;MOVQ	216(SP), R15;CMPQ	24(DX), R15;JLS	T;MOVQ	R13, AX;MOVQ	272(SP), R13;MOVL	$1219, -56(R13)(R12*1);MOVQ	$330446, -64(R13)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	R15, -8(CX)(R12*1);LEAQ	-1(AX), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$246863, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ax;ap:;MOVQ	·_consts+344(SB), CX;MOVQ	(R12)(CX*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	CX, 176(SP);MOVQ	40(R12)(CX*1), BX;MOVQ	BX, 184(SP);LEAQ	-1(R13), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	184(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	176(SP), SI;MOVQ	SI, 184(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1213(SB);MOVQ	176(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	1592(CX)(DX*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JEQ	aq;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn3956(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;aq:;MOVQ	·_consts+344(SB), SI;MOVQ	(DX)(SI*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	BX, 208(SP);MOVQ	784(BX)(DX*1), DX;MOVQ	DX, 168(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;MOVQ	168(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), DI;MOVQ	208(SP), BX;ADDQ	$176, BX;MOVQ	BX, 280(SP);DECQ	DI;MOVL	AX, R8;MOVQ	R8, 88(SI)(DX*1);MOVQ	DI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVBLZX	20(DX)(CX*1), SI;MOVQ	256(AX), DI;CMPL	SI, $1;JNE	au;MOVB	$1, 21(DX)(CX*1);MOVQ	192(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	ar;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$17, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	208(SP), DX;ar:;MOVQ	216(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	as;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	208(SP), DX;as:;MOVQ	208(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	at;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$19, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	208(SP), DX;at:;MOVQ	200(DX)(CX*1), BX;TESTQ	BX, BX;JEQ	au;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	DX, CX;MOVL	$18, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn881(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;au:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+344(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	40(CX)(DX*1), DI;MOVQ	256(AX), DX;TESTQ	DI, DI;JEQ	aw;MOVQ	DI, 160(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$15, BX;MOVL	$224, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;ADDQ	$136, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	av;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	aw;av:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	160(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p69·Fn3493(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;aw:;MOVQ	·_consts+344(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	·_consts+352(SB), DI;MOVQ	(DI)(CX*1), DI;CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 40(SI)(CX*1);MOVQ	272(SP), CX;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX)
RET
ax:;XCHGL	AX, AX;JMP	ax;ay:;CALL	Tdiv(SB);JMP T;az:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn1926(SB), $272-32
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
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);MOVQ	24(AX), R10;CMPQ	BX, R10;JCC	T;MOVQ	64(BX)(R9*1), R11;TESTQ	R11, R11;JEQ	ab;CMPQ	CX, R10;JCC	T;MOVBLZX	20(R9)(CX*1), R10;CMPL	R10, $1;JNE	ab;MOVQ	SI, 208(SP);MOVQ	R8, 168(SP);MOVQ	784(BX)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	64(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JNE	a1;MOVQ	784(DX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	208(SP), SI;JMP	ab;a1:;CMPQ	24(AX), DI;JLS	T;MOVL	24(DI)(DX*1), CX;MOVL	CX, 108(SP);MOVQ	784(DX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB);MOVL	108(SP), CX;MOVL	CX, CX;LEAQ	(CX)(CX*2), DI;SHLQ	$3, DI;MOVQ	DI, 248(SP);ADDQ	$32, DI
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	168(SP), BX;MOVL	$2142865, CX;MOVL	$32772, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	168(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	208(SP), R8;MOVQ	-16(R8)(DX*1), R9;MOVQ	R9, 184(SP)
MOVQ	l1+16(FP), BX
TESTQ	BX, BX;JEQ	a2;MOVQ	·_consts+320(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 200(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11308(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$25, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
MOVQ	208(SP), R8;MOVQ	184(SP), R9;a2:
MOVQ	l2+24(FP), DI
TESTQ	DI, DI;JEQ	a3;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$26, BX;MOVL	$2072, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI
MOVQ	l1+16(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	208(SP), R8;MOVQ	184(SP), R9;a3:;CMPQ	24(AX), R9;JLS	T;MOVL	108(SP), R8;MOVL	R8, 24(R9)(DX*1);MOVQ	DI, 16(R9)(DX*1);MOVQ	BX, 8(R9)(DX*1);MOVL	$1, (DX)(R9*1)
MOVQ	l0+8(FP), DI
MOVQ	784(DX)(DI*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
MOVQ	784(SI)(DX*1), BX;DECQ	256(AX);MOVL	$1711544, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), SI
MOVQ	64(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JEQ	a5
MOVQ	l1+16(FP), R9
MOVBLZX	20(DX)(R9*1), R10;TESTL	R10, R10;JEQ	a6;MOVQ	DI, 176(SP);MOVQ	184(SP), BX;MOVQ	BX, 64(R9)(DX*1);MOVL	108(SP), R10;TESTL	R10, R10;JEQ	a4;LEAQ	40(DI), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	248(SP), R10;XORL	CX, CX;MOVL	$128, R11;JMP	ar;a4:;XORL	CX, CX;JMP	ad;a5:
MOVQ	l1+16(FP), R9
a6:;MOVQ	784(R9)(DX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	784(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), BX;MOVL	(CX)(BX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, (CX)(BX*1);TESTL	DX, DX;JNE	a7;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	ac;a7:;MOVQ	8(CX)(BX*1), DX;MOVL	24(CX)(BX*1), SI;MOVQ	SI, 248(SP);TESTQ	DX, DX;JEQ	a8;MOVQ	DX, 128(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	16(DX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	128(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	184(SP), BX;MOVQ	248(SP), SI;a8:;MOVQ	16(CX)(BX*1), DX;TESTQ	DX, DX;JEQ	aa;MOVQ	DX, 120(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);LEAQ	1240(DX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	a9;MOVQ	DX, AX;MOVQ	184(SP), BX;MOVQ	SI, DI;MOVQ	248(SP), SI;JMP	aa;a9:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	184(SP), BX;MOVQ	248(SP), SI;aa:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);LEAQ	(SI)(SI*2), DI;SHLQ	$3, DI;ADDQ	$32, DI;MOVQ	BX, CX;MOVL	$2142945, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	208(SP), SI;ab:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
ac:;JMP	ac;ad:;MOVL	(DX)(BX*1), R10;LEAL	-1(R10), R11;MOVL	R11, (DX)(BX*1);TESTL	R10, R10;JNE	ae;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	ap;ae:;MOVL	R10, 96(SP);MOVL	CX, 100(SP);CMPL	R10, $1;JNE	af;MOVQ	$0, 64(R9)(DX*1);af:;MOVQ	784(DX)(R9*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
MOVQ	784(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	100(SP), SI;TESTL	SI, SI;JNE	ag;MOVL	96(SP), SI;CMPL	SI, $1;JMP	ak;ag:;MOVQ	176(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	8(CX)(SI*1), BX;MOVL	24(CX)(SI*1), R8;MOVQ	R8, 248(SP);TESTQ	BX, BX;JEQ	ah;MOVQ	BX, 240(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	240(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	176(SP), SI;MOVQ	248(SP), R8;ah:;MOVQ	16(CX)(SI*1), BX;TESTQ	BX, BX;JEQ	aj;MOVQ	BX, 232(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ai;MOVQ	DX, AX;MOVQ	248(SP), R8;MOVQ	SI, DX;MOVQ	176(SP), SI;JMP	aj;ai:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), SI;MOVQ	248(SP), R8;aj:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	(R8)(R8*2), DI;SHLQ	$3, DI;ADDQ	$32, DI;MOVL	$2142945, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	96(SP), SI;CMPL	SI, $1;ak:;JEQ	al;MOVQ	208(SP), SI;JMP	ab;al:;MOVQ	184(SP), SI;MOVQ	8(CX)(SI*1), BX;MOVL	24(CX)(SI*1), R8;MOVQ	R8, 248(SP);TESTQ	BX, BX;JEQ	am;MOVQ	BX, 224(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	224(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1888(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	184(SP), SI;MOVQ	248(SP), R8;am:;MOVQ	16(CX)(SI*1), BX;TESTQ	BX, BX;JEQ	ao;MOVQ	BX, 216(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	an;MOVQ	DX, AX;MOVQ	248(SP), R8;MOVQ	SI, DX;MOVQ	184(SP), SI;JMP	ao;an:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	184(SP), SI;MOVQ	248(SP), R8;ao:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	(R8)(R8*2), DI;SHLQ	$3, DI;ADDQ	$32, DI;MOVL	$2142945, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	208(SP), SI;JMP	ab;ap:;XCHGL	AX, AX;JMP	ap;aq:;MOVQ	R12, CX;ar:;MOVL	R11, 104(SP);MOVQ	CX, 152(SP);DECQ	R8;TESTQ	R8, R8;JGE	as;MOVQ	DX, 256(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX;MOVQ	256(SP), DX;MOVQ	184(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	176(SP), DI
MOVQ	l1+16(FP), R9
MOVQ	248(SP), R10;MOVL	104(SP), R11;MOVQ	AX, R8
MOVQ	m+0(FP), AX
as:;LEAQ	(DI)(CX*1), R12;MOVQ	40(R12)(DX*1), R13;TESTQ	R13, R13;JNE	at;LEAQ	(CX)(BX*1), R12;LEAQ	48(R12), R12;LEAQ	(CX)(BX*1), R13;CMPQ	24(AX), R12;JLS	T;MOVQ	$0, 48(R13)(DX*1);LEAQ	(CX)(BX*1), R12;LEAQ	40(R12), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$0, 40(R13)(DX*1);LEAQ	(CX)(BX*1), R12;LEAQ	32(R12), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	$0, 32(R13)(DX*1);JMP	b3;at:;MOVQ	R12, 144(SP);MOVQ	R13, 192(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$21, BX;MOVL	$160, CX;MOVQ	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	184(SP), DX;MOVQ	152(SP), SI;LEAQ	(SI)(DX*1), R8;LEAQ	48(R8), R8
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;LEAQ	(SI)(DX*1), R10;CMPQ	24(AX), R8;JLS	T;MOVQ	32(AX), CX;MOVQ	$0, 48(R10)(CX*1);LEAQ	(SI)(DX*1), DI;LEAQ	40(DI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	192(SP), BX;MOVQ	BX, 40(R10)(CX*1);LEAQ	(SI)(DX*1), DI;LEAQ	32(DI), DI;CMPQ	24(AX), DI;JLS	T
MOVQ	l1+16(FP), R8
MOVQ	R8, 32(R10)(CX*1);MOVQ	24(AX), R11;MOVQ	176(SP), R12;LEAQ	(SI)(R12*1), R13;LEAQ	32(R13), R13;CMPQ	R11, BX;JLS	T;MOVQ	R10, 112(SP);MOVQ	R13, 160(SP);MOVBLZX	(CX)(BX*1), R15;CMPL	R15, $11;JEQ	az;MOVL	16(CX)(BX*1), R15;BTL	$17, R15;JCC	au;MOVQ	104(CX)(BX*1), R15;CMPQ	R15, R13;JNE	az;CMPQ	R15, R11;JCC	T;MOVQ	16(CX)(R15*1), R11;MOVQ	$0, 16(R15)(CX*1);MOVL	16(CX)(BX*1), R15;JMP	av;au:;MOVQ	144(SP), R11;CMPQ	R11, $-32;JNE	az;MOVQ	104(CX)(BX*1), R8;MOVQ	R8, R11
MOVQ	l1+16(FP), R8
av:;CMPQ	R10, $-32;JNE	aw;ANDL	$-131073, R15;MOVL	R15, 16(BX)(CX*1);JMP	ax;aw:;ORL	$131072, R15;MOVL	R15, 16(BX)(CX*1);MOVQ	R11, 16(DI)(CX*1);MOVQ	DI, R11;ax:;MOVQ	R11, 104(BX)(CX*1);MOVQ	120(BX)(CX*1), CX;TESTQ	CX, CX;JNE	ay;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	b0;ay:;MOVQ	CX, 136(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2426(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ	136(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn325(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2452(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2427(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;XORL	BX, BX;JMP	b0;az:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$5, BX;b0:;TESTL	BX, BX;JEQ	b1;MOVQ	112(SP), SI;LEAQ	(CX)(SI*1), R9;LEAQ	32(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, 48(SI)(CX*1);MOVQ	184(SP), BX
MOVQ	l0+8(FP), SI
MOVQ	176(SP), DI
MOVQ	l1+16(FP), R9
MOVQ	248(SP), R10;MOVL	104(SP), R11;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	152(SP), CX;JMP	b3;b1:;MOVQ	160(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	144(SP), SI;LEAQ	(CX)(SI*1), R8;LEAQ	32(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, 48(SI)(CX*1);MOVQ	184(SP), BX;MOVL	(CX)(BX*1), SI;LEAL	1(SI), R8;MOVL	R8, (CX)(BX*1);ADDL	$-268435455, SI;CMPL	SI, $-268435455;JLS	b5;MOVQ	176(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVL	(CX)(SI*1), R8;LEAL	-1(R8), R9;MOVL	R9, (CX)(SI*1);TESTL	R8, R8;JEQ	b4;CMPL	R8, $1;JEQ	b2
MOVQ	l0+8(FP), SI
MOVQ	176(SP), DI;MOVQ	248(SP), R10;MOVL	R9, R11;MOVQ	DX, R8
MOVQ	l1+16(FP), R9
MOVQ	CX, DX;MOVQ	152(SP), CX;JMP	b3;b2:
MOVQ	l0+8(FP), R9
MOVQ	$0, 64(R9)(CX*1);MOVQ	R9, SI;MOVQ	176(SP), DI
MOVQ	l1+16(FP), R9
MOVQ	248(SP), R10;XORL	R11, R11;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	152(SP), CX;b3:;LEAQ	24(CX), R12;CMPQ	R10, R12;JNE	aq;TESTL	R11, R11;SETEQ	R10B;MOVBLZX	R10B, CX;JMP	ad;b4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	b7;b5:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);b6:;XCHGL	AX, AX;JMP	b6;b7:;JMP	b7;T:;CALL Toob(SB)
RET

TEXT ·Fn2268(SB), $376-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 272(SP);LEAQ	-176(CX), DX;MOVQ	DX, 248(SP);MOVQ	32(AX), SI;MOVQ	DX, 64(AX);JMP	a2;a1:;MOVQ	248(SP), DX;MOVQ	CX, SI;MOVQ	272(SP), CX;a2:;DECQ	BX;TESTQ	BX, BX;JGE	a3;MOVQ	SI, 352(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	248(SP), DX;MOVQ	352(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a3:;MOVQ	·_consts+368(SB), DI;MOVB	$0, (SI)(DI*1);MOVL	$1, DI;JMP	a5;a4:;LEAQ	1(DX), DI;MOVQ	248(SP), DX;MOVQ	CX, SI;MOVQ	272(SP), CX;a5:;MOVQ	DI, 328(SP);DECQ	BX;TESTQ	BX, BX;JGE	a6;MOVQ	SI, 360(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	360(SP), SI;MOVQ	328(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a6:;MOVQ	·_consts+64(SB), CX;LEAQ	(DI)(DI*4), DX;SHLQ	$7, DX;MOVQ	DX, 344(SP);ADDQ	$1012864, DX;MOVQ	DX, 240(SP);LEAQ	-1(BX), DX;MOVL	(SI)(CX*1), BX;MOVL	BX, 172(SP);MOVL	$0, (SI)(CX*1);MOVQ	·_consts+24(SB), CX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 192(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	240(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	344(SP), R12;MOVL	1012872(R12)(DX*1), CX;LEAL	16777216(CX), R13;MOVL	CX, R15;SHRL	$24, R15;SHRL	$16, CX;MOVBLZX	CL, CX;MOVQ	256(AX), SI;MOVL	R13, 1012872(R12)(DX*1);CMPL	CX, R15;JNE	a7;MOVQ	192(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVL	1928(R13)(DX*1), R13;MOVL	R13, 1012876(R12)(DX*1);JMP	a8;a7:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	R15, CX;MOVQ	192(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	240(SP), BX;MOVQ	344(SP), R12;a8:;CMPQ	24(AX), R12;JLS	T;MOVQ	·_consts+384(SB), R13;ADDQ	R12, R13;MOVL	(DX)(R13*1), R13;MOVQ	·_consts+392(SB), R15;ADDQ	R12, R15;MOVL	(DX)(R15*1), R15;MOVQ	·_consts+400(SB), CX;ADDQ	R12, CX;MOVL	(DX)(CX*1), CX;ADDL	R15, R13;ADDL	CX, R13;CMPL	R13, $499;JHI	b9;MOVL	172(SP), DI;JMP	aa;a9:;MOVQ	240(SP), BX;MOVQ	DX, R12;MOVQ	R8, SI;MOVQ	CX, DX;MOVL	144(SP), DI;MOVL	R15, CX;MOVL	R13, R15;aa:;MOVL	DI, 144(SP);DECQ	SI;TESTQ	SI, SI;JGE	ab;MOVL	R15, 148(SP);MOVL	CX, 176(SP);MOVQ	DX, 360(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	176(SP), CX;MOVQ	360(SP), DX;MOVQ	240(SP), BX;MOVL	144(SP), DI;MOVQ	344(SP), R12;MOVL	148(SP), R15;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ab:;MOVL	1013404(R12)(DX*1), R8;MOVL	1012904(R12)(DX*1), R9;BTL	$0, R8;JCS	ac;TESTL	R15, R15;JNE	b0;TESTL	R9, R9;JNE	ad;JMP	b0;ac:;TESTL	CX, CX;JNE	b0;TESTL	R9, R9;JEQ	b0;TESTL	R15, R15;JEQ	ad;MOVL	1013400(R12)(DX*1), CX;CMPL	CX, R15;JHI	ad;MOVL	R15, CX;SHLL	$2, R15;CMPL	R9, R15;JLS	b0;MOVQ	·_consts+408(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $2;JHI	b0;MOVL	CX, R15;ad:;LEAL	1(R15), CX;MOVL	CX, 1013388(R12)(DX*1);MOVL	$0, 1012876(R12)(DX*1);MOVBLZX	1012874(DX)(R12*1), CX;INCL	CX;MOVB	CL, 1012874(R12)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+64(SB), DX;MOVQ	256(AX), BX;MOVL	(CX)(DX*1), SI;MOVL	144(SP), DI;TESTL	DI, DI;JEQ	ae;TESTL	SI, SI;JEQ	af;TESTL	DI, DI;ae:;SETNE	R10B;MOVBLZX	R10B, R10;MOVL	R10, (CX)(DX*1);JMP	al;af:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+112(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+120(SB), SI;ORL	(CX)(SI*1), DX;TESTL	DX, DX;JNE	ah;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ag;MOVQ	32(CX), R10;MOVQ	CX, AX;JMP	ai;ag:;MOVQ	CX, AX;MOVQ	DX, BX;ah:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX;ai:;MOVQ	·_consts+24(SB), R11;MOVQ	(R10)(R11*1), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;MOVL	1028(R11)(R10*1), R13;TESTL	R13, R13;JEQ	aj;MOVQ	R10, CX;MOVQ	DX, BX;JMP	al;aj:;MOVQ	1032(R10)(R11*1), R11;CMPQ	R11, R12;JCC	T;MOVBLZX	148(R11)(R10*1), R11;BTL	$2, R11;JCS	ak;MOVQ	R10, CX;MOVQ	DX, BX;JMP	al;ak:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;al:;MOVQ	248(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	272(SP), R10;MOVQ	$0, -8(R10)(CX*1);MOVQ	64(AX), R9;LEAQ	-32(R9), R11;MOVQ	344(SP), R12;MOVL	1013396(R12)(CX*1), R13;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVL	R13, 168(SP);MOVQ	R9, 264(SP);MOVQ	R11, 216(SP);MOVQ	$0, -8(R9)(CX*1);MOVQ	·_consts+344(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	DX, 296(SP);LEAQ	-1(BX), R10;MOVQ	R10, 256(AX);ADDQ	$-8, R9;MOVQ	DX, BX;MOVL	R13, CX;MOVL	$408, DI;MOVQ	240(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn2140(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	am;MOVQ	32(DX), R12;JMP	ao;am:;MOVL	AX, 180(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	296(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2248312, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), DX;MOVQ	-8(CX)(DX*1), BX;MOVQ	BX, 232(SP);DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn1760(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	232(SP), BX;CMPQ	CX, BX;JLS	T;MOVQ	32(AX), DX;MOVQ	152(BX)(DX*1), SI;MOVQ	256(AX), DI;MOVQ	SI, 160(BX)(DX*1);MOVQ	·_consts+440(SB), SI;MOVBLZX	(SI)(DX*1), SI;BTL	$0, SI;JCC	an;MOVQ	264(SP), SI;MOVQ	$408, -24(SI)(DX*1);MOVQ	BX, -32(SI)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$457008, BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	232(SP), BX;an:;MOVQ	272(SP), CX;MOVQ	BX, -8(CX)(DX*1);ADDQ	$1768, BX;MOVQ	BX, 288(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn2217(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R10;MOVL	180(SP), CX;TESTL	CX, CX;MOVL	CX, AX
MOVQ	m+0(FP), DX
ao:;MOVQ	264(SP), R13;MOVQ	R13, 64(DX);JNE	bc;MOVL	168(SP), R11;CMPL	R11, $81;JGT	at;MOVQ	272(SP), CX;MOVQ	-8(R12)(CX*1), CX;MOVQ	CX, 224(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;ADDQ	$80, BX;MOVQ	BX, 320(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	224(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), BX;ORL	$512, 1216(DX)(CX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	224(SP), BX;CMPQ	AX, BX;JEQ	aq;MOVQ	32(CX), SI;MOVQ	1360(BX)(SI*1), DI;TESTQ	DI, DI;JEQ	ap;CMPQ	24(CX), DI;JLS	T;MOVL	(DI)(SI*1), R8;CMPL	R8, $6;JNE	ap;MOVQ	8(DI)(SI*1), SI;CMPQ	SI, BX;JNE	ap;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4689(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;ap:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	ar;aq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4651(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	224(SP), BX;XORL	DI, DI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1613(SB);MOVLQSX 32(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	320(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	160(SP), DI;TESTL	DI, DI;JNE	as;ar:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R10;MOVQ	AX, DX;JMP	at;as:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);XORL	BX, BX;MOVQ	BX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R10;MOVQ	AX, DX;at:;MOVQ	272(SP), CX;LEAQ	(CX)(R12*1), R11;LEAQ	-32(R11), R11;MOVUPS	X15, (R11);LEAQ	(CX)(R12*1), R11;LEAQ	-48(R11), R11;MOVUPS	X15, (R11);LEAQ	(CX)(R12*1), R11;LEAQ	-64(R11), R11;MOVUPS	X15, (R11);LEAQ	(CX)(R12*1), R11;LEAQ	-80(R11), R11;MOVUPS	X15, (R11);MOVQ	344(SP), R11;MOVL	1013388(R12)(R11*1), R13;MOVQ	1012880(R12)(R11*1), R15;ADDL	1013384(R11)(R12*1), R13;ADDL	1013392(R11)(R12*1), R13;MOVQ	R15, -128(CX)(R12*1);MOVL	R13, -120(CX)(R12*1);MOVQ	64(DX), SI;LEAQ	-32(SI), R13;MOVQ	R13, 64(DX);CMPQ	24(DX), R13;JLS	T;MOVQ	SI, 256(SP);LEAQ	-128(CX), R11;MOVQ	R11, -24(SI)(R12*1);MOVQ	$64, -8(SI)(R12*1);LEAQ	-80(CX), R13;MOVQ	R13, 336(SP);MOVQ	R13, -16(SI)(R12*1);DECQ	R10;MOVQ	R10, 256(DX);ADDQ	$-16, SI;MOVQ	DX, AX;MOVL	$320458, BX;MOVQ	R11, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	au;MOVQ	-16(R10)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);au:;MOVQ	R10, 64(AX);MOVQ	272(SP), SI;MOVQ	-8(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	av;CMPQ	SI, $80;JEQ	av;MOVQ	BX, 200(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), SI;MOVQ	1920(CX)(SI*1), CX;DECQ	256(DX);MOVQ	AX, BX;MOVQ	336(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn13010(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	272(SP), SI;av:;MOVQ	-8(DX)(SI*1), BX;TESTQ	BX, BX;JEQ	ax;MOVQ	BX, 312(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$1240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	aw;MOVQ	32(DX), CX;MOVQ	DX, AX;MOVQ	CX, DX;MOVQ	SI, R12;JMP	ax;aw:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;ax:;MOVQ	·_consts+64(SB), CX;LEAQ	-1(R12), BX;MOVL	(DX)(CX*1), SI;MOVL	SI, 144(SP);MOVL	$0, (DX)(CX*1);MOVQ	·_consts+24(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 184(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVL	1012872(DX)(CX*1), BX;LEAL	16777216(BX), SI;MOVL	BX, DI;SHRL	$24, BX;SHRL	$16, DI;MOVBLZX	DIB, DI;MOVQ	256(AX), R8;MOVL	SI, 1012872(DX)(CX*1);CMPL	DI, BX;JNE	ay;MOVQ	184(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVL	1928(R12)(CX*1), R12;MOVL	R12, 1012876(DX)(CX*1);JMP	az;ay:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	BX, CX;MOVQ	184(SP), DI;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	344(SP), DX;az:;MOVL	1013392(DX)(CX*1), R12;MOVL	1013388(CX)(DX*1), R13;MOVL	1013384(CX)(DX*1), R15;ADDL	R13, R12;ADDL	R15, R12;CMPL	R12, $499;JLS	a9;JMP	bb;b0:;MOVL	$0, 1012876(R12)(DX*1);MOVBLZX	1012874(DX)(R12*1), CX;INCL	CX;MOVB	CL, 1012874(R12)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+64(SB), DX;MOVQ	256(AX), BX;MOVL	(CX)(DX*1), SI;MOVL	144(SP), DI;TESTL	DI, DI;JEQ	b1;TESTL	SI, SI;JEQ	b2;TESTL	DI, DI;b1:;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	SI, (CX)(DX*1);JMP	b8;b2:;MOVL	$1, (CX)(DX*1);MOVQ	·_consts+112(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+120(SB), SI;ORL	(CX)(SI*1), DX;TESTL	DX, DX;JNE	b4;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4616(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b3;MOVQ	32(CX), SI;JMP	b5;b3:;MOVQ	CX, AX;MOVQ	DX, BX;b4:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;b5:;MOVQ	·_consts+24(SB), DI;MOVQ	(SI)(DI*1), DI;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVL	1028(DI)(SI*1), R9;TESTL	R9, R9;JEQ	b6;MOVQ	CX, AX;MOVQ	DX, BX;MOVQ	SI, CX;JMP	b8;b6:;MOVQ	1032(SI)(DI*1), DI;CMPQ	DI, R8;JCC	T;MOVBLZX	148(DI)(SI*1), DI;BTL	$2, DI;JCS	b7;MOVQ	CX, AX;MOVQ	DX, BX;MOVQ	SI, CX;JMP	b8;b7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;b8:;MOVQ	328(SP), DX;CMPQ	DX, $8;JNE	a4;MOVQ	·_consts+368(SB), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JNE	a1;JMP	bd;b9:;MOVQ	272(SP), R13;LEAQ	-144(R13), R15;MOVQ	1012880(R12)(DX*1), CX;MOVQ	1013388(R12)(DX*1), BX;MOVL	1013384(R12)(DX*1), R12;CMPQ	24(AX), R15;JLS	T;MOVL	$426, -144(R13)(DX*1);LEAQ	-152(R13), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$330154, -152(R13)(DX*1);LEAQ	-156(R13), R15;CMPQ	24(AX), R15;JLS	T;MOVL	R12, -156(R13)(DX*1);MOVQ	248(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVL	$500, -168(R13)(DX*1);MOVQ	BX, -164(R13)(DX*1);MOVQ	CX, -176(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$289213, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ba:;XCHGL	AX, AX;JMP	ba;bb:;MOVQ	DX, R12;MOVQ	CX, DX;MOVQ	R8, SI;JMP	b9;bc:;MOVQ	272(SP), R13;MOVL	$500, -96(R13)(R12*1);MOVQ	$330154, -104(R13)(R12*1);MOVL	AX, -112(R13)(R12*1);MOVQ	64(DX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(DX);CMPQ	24(DX), R15;JLS	T;ADDQ	$-112, R13;MOVQ	R13, -8(CX)(R12*1);LEAQ	-1(R10), R12;MOVQ	R12, 256(DX);ADDQ	$-8, CX;MOVQ	DX, AX;MOVL	$287337, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bn;bd:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+416(SB), BX;MOVBLZX	(BX)(DX*1), BX;MOVQ	256(CX), SI;BTL	$0, BX;JCS	be;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2264400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2517(SB);CALL Hp1(SB);JMP	bm;be:;MOVQ	AX, 280(SP);MOVQ	·_consts+424(SB), DI;MOVL	(DX)(DI*1), DX;ANDL	$7, DX;DECL	DX;CMPL	DX, $1;JLS	bf;XORL	DX, DX;JMP	bg;bf:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVL	AX, DX;bg:;MOVL	DX, 156(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2264408, BX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2264400, BX;MOVL	$1018624, CX;XORL	DI, DI;MOVL	DI, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	280(SP), R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVQ R9, 40(SP);MOVQ R10, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn2486(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2264408, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+424(SB), SI;MOVL	(DX)(SI*1), SI;ANDL	$7, SI;DECL	SI;MOVQ	256(AX), DI;CMPL	SI, $1;JHI	bh;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;bh:;MOVQ	·_consts+368(SB), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	bl;MOVQ	·_consts+24(SB), CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 208(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;ADDQ	$80, BX;MOVQ	BX, 304(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB);MOVQ	208(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	1192(CX)(DX*1), SI;ANDL	$273, SI;MOVQ	256(AX), DI;MOVQ	40(CX)(DX*1), BX;CMPL	SI, $1;JEQ	bi;MOVQ	AX, DX;MOVQ	DI, SI;JMP	bk;bi:;TESTQ	BX, BX;JEQ	bj;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn2488(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bk;MOVQ	DX, AX;MOVQ	SI, DI;bj:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ	304(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn4635(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p54·Fn1555(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bk;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVL	$5, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p19·Fn1556(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX;MOVQ	DI, SI;bk:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;bl:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$409, BX;XORL	CX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1573(SB);MOVLQSX 32(SP), AX;MOVQ	272(SP), DX
MOVQ	m+0(FP), SI
MOVQ	DX, 64(SI)
RET
bm:;XCHGL	AX, AX;JMP	bm;bn:;XCHGL	AX, AX;JMP	bn;T:;CALL Toob(SB)
RET

TEXT ·Fn2286(SB), $224-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-128(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVWLZX	66(R15)(BX*1), SI;MOVL	SI, R8;ANDL	$40, SI;CMPL	SI, $40;JEQ	az;MOVQ	DI, 80(BX)(R15*1);MOVWLZX	64(BX)(R15*1), SI;LEAL	-9(SI), DI;MOVWLZX	DI, DI;MOVQ	88(R15)(BX*1), R9;CMPL	DI, $65527;JHI	a1;LEAQ	-96(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$255, -96(R12)(R15*1);LEAQ	-104(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$330154, -104(R12)(R15*1);LEAQ	-112(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	SI, -112(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	R9, -120(R12)(R15*1);MOVQ	BX, -128(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$288074, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b6;a1:;TESTQ	R9, R9;JEQ	a2;BTL	$9, R8;JCS	a3;a2:;LEAQ	-56(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVL	$259, -56(R12)(R15*1);LEAQ	-64(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$330154, -64(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	R9, -72(R12)(R15*1);MOVQ	BX, -80(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-80, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$268211, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b5;a3:;MOVQ	R12, 192(SP);MOVQ	40(BX)(R15*1), DI;MOVQ	DI, 160(SP);BTL	$0, R8;JCC	a7;MOVQ	·_consts+456(SB), R8;MOVQ	(R15)(R8*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	R13, 176(SP);MOVQ	R8, 152(SP);MOVL	SI, 148(SP);MOVWLZX	52(R8)(R15*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$2371608, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p87·Fn3435(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a4;MOVQ	DX, AX
MOVQ	l0+8(FP), CX
MOVQ	152(SP), BX;JMP	a5;a4:;MOVQ	32(DX), R12;MOVQ	·_consts+472(SB), R13
MOVQ	l0+8(FP), CX
MOVQ	CX, R15;SHRQ	$8, R15;MOVQ	DX, AX;MOVQ	$34359738352, DX;ANDQ	R15, DX;ADDQ	(R12)(R13*1), DX;MOVQ	$34359738368, R13;ADDQ	R13, DX;CMPQ	24(AX), DX;JLS	T;MOVWLZX	(R12)(DX*1), DX;ANDL	$1023, DX;LEAQ	(DX)(DX*2), DX;SHLQ	$6, DX;ADDQ	$2371840, DX;MOVQ	152(SP), BX;CMPQ	BX, DX;JEQ	a6;a5:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn2565(SB);CALL Hp1(SB);JMP	b4;a6:;MOVWLZX	66(R12)(CX*1), R13
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	160(SP), DI;MOVL	R13, R8;MOVQ	R12, R15;MOVQ	SI, DX;MOVL	148(SP), SI;MOVQ	192(SP), R12;MOVQ	176(SP), R13;a7:;MOVL	SI, SI;LEAQ	(SI)(SI*4), SI;SHRL	$8, R8;SHLQ	$7, SI;TESTQ	DI, DI;JEQ	a8;ANDL	$1, R8;MOVQ	R8, R9;SHLQ	$4, R8;LEAQ	(R8)(SI*1), R8;LEAQ	1012912(R8), R8;CMPQ	DI, R8;JEQ	a9;LEAQ	-16(R12), CX;MOVQ	88(R15)(BX*1), SI;CMPQ	24(AX), CX;JLS	T;MOVL	$308, -16(R12)(R15*1);LEAQ	-24(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$330154, -24(R12)(R15*1);LEAQ	-32(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, -32(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	SI, -40(R12)(R15*1);MOVQ	BX, -48(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-48, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$308958, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	b3;a8:;ANDL	$1, R8;MOVQ	R8, R9;a9:;MOVQ	R9, R8;SHLQ	$4, R9;LEAQ	(R9)(SI*1), R9;LEAQ	1012912(R9), R9;CMPQ	DI, R9;JNE	ag;LEAQ	(SI)(R8*8), R9;LEAQ	1012944(R9), R9;MOVQ	24(AX), R10;LEAQ	(SI)(R8*8), R8;CMPQ	R10, R9;JLS	T;MOVQ	R8, 208(SP);LEAQ	8(BX), R11;MOVQ	1012944(R8)(R15*1), R13;CMPQ	R13, R11;JEQ	ae;MOVQ	16(R15)(BX*1), R13;MOVQ	8(R15)(BX*1), SI;LEAQ	(BX)(R15*1), R12;LEAQ	8(R12), R12;CMPQ	R13, R10;JCC	T;MOVQ	16(R15)(R13*1), R10;MOVQ	R10, 200(SP);SARQ	$16, R10;CMPQ	R10, R11;JEQ	aa;MOVQ	SI, (R15)(R13*1);JMP	ab;aa:;SHLQ	$16, SI;MOVQ	200(SP), R10;MOVWLZX	R10, R10;ORQ	R10, SI;MOVQ	SI, 16(R13)(R15*1);MOVQ	8(R15)(BX*1), SI;ab:;TESTQ	SI, SI;JEQ	ac;MOVQ	16(R15)(BX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVQ	R10, 8(SI)(R15*1);ac:;MOVUPS	X15, (R12);MOVQ	24(R15)(BX*1), R10;SARQ	$16, R10;TESTQ	R10, R10;JEQ	ad;MOVQ	R9, 168(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15542(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	208(SP), DI;MOVQ	1012944(DI)(SI*1), CX;DECQ	256(DX);MOVQ	168(SP), BX;MOVQ	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn15541(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), SI;MOVQ	208(SP), DI;MOVQ	AX, 1012944(DI)(R15*1)
MOVQ	l0+8(FP), DI
MOVWLZX	24(R15)(DI*1), R8;MOVQ	R8, 24(DI)(R15*1);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	DI, BX;MOVQ	160(SP), DI;MOVQ	SI, DX;ad:;MOVQ	192(SP), R12;JMP	ag;ae:;MOVQ	24(R15)(BX*1), R10;SARQ	$16, R10;TESTQ	R10, R10;JNE	af;MOVQ	$0, 1012944(R8)(R15*1);JMP	ag;af:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15542(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R15;MOVQ	256(DX), SI;MOVQ	208(SP), DI;MOVQ	AX, 1012944(DI)(R15*1)
MOVQ	l0+8(FP), DI
MOVWLZX	24(R15)(DI*1), R8;MOVQ	R8, 24(DI)(R15*1);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	DI, BX;MOVQ	160(SP), DI;MOVQ	192(SP), R12;MOVQ	SI, DX;ag:;LEAQ	24(CX), R8;TESTQ	DI, DI;JEQ	ah;MOVQ	56(BX)(R15*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;LEAQ	48(BX), R11;MOVQ	(R15)(R9*1), R13;CMPQ	R13, R11;JNE	ay;MOVQ	48(BX)(R15*1), R13;CMPQ	R13, R10;JCC	T;MOVQ	8(R15)(R13*1), SI;CMPQ	SI, R11;JNE	ay;CMPQ	CX, R10;JCC	T;MOVQ	32(R15)(CX*1), SI;CMPQ	SI, R10;JCC	T;MOVQ	(R15)(SI*1), SI;CMPQ	SI, R8;JNE	ay;MOVQ	24(R15)(CX*1), SI;CMPQ	SI, R10;JCC	T;MOVQ	8(R15)(SI*1), R10;CMPQ	R10, R8;JNE	ay;MOVQ	R9, 8(R13)(R15*1);MOVQ	R13, (R15)(R9*1);MOVQ	32(R15)(CX*1), R9;MOVQ	R9, 56(BX)(R15*1);MOVQ	R8, 48(BX)(R15*1);CMPQ	24(AX), R9;JLS	T;MOVQ	R11, (R15)(R9*1);MOVQ	R11, 32(CX)(R15*1);MOVQ	R8, 40(BX)(R15*1);JMP	ai;ah:;MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVQ	32(R15)(CX*1), R10;CMPQ	R10, R9;JCC	T;MOVQ	(R15)(R10*1), R9;CMPQ	R9, R8;JNE	ay;MOVQ	R10, 56(BX)(R15*1);MOVQ	R8, 48(BX)(R15*1);LEAQ	48(BX), R9;MOVQ	R9, (R15)(R10*1);MOVQ	R9, 32(CX)(R15*1);MOVQ	R8, 40(BX)(R15*1);INCQ	112(BX)(R15*1);ai:;CMPQ	24(AX), CX;JLS	T;INCL	40(CX)(R15*1);MOVQ	64(AX), R8;LEAQ	-48(R8), R9;MOVQ	R9, 64(AX);MOVL	540(CX)(R15*1), R10;ANDL	$1, R10;TESTL	R10, R10;JNE	aj;MOVL	524(CX)(R15*1), R11;TESTL	R11, R11;JNE	aw;aj:;MOVQ	R8, 184(SP);MOVL	520(CX)(R15*1), R11;TESTL	R11, R11;JNE	as;MOVL	528(CX)(R15*1), R11;MOVL	524(CX)(R15*1), R13;ADDL	R13, R11;CMPL	R11, $500;JCS	ak;LEAQ	-16(R8), SI;MOVQ	16(R15)(CX*1), DI;MOVQ	524(CX)(R15*1), R10;CMPQ	24(AX), SI;JLS	T;MOVL	$426, -16(R8)(R15*1);LEAQ	-24(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$330154, -24(R8)(R15*1);LEAQ	-28(R8), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$0, -28(R8)(R15*1);CMPQ	24(AX), R9;JLS	T;MOVL	$500, -40(R8)(R15*1);MOVQ	R10, -36(R8)(R15*1);MOVQ	DI, -48(R8)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$289213, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b2;ak:;MOVL	40(CX)(R15*1), R9;TESTL	R10, R10;JNE	am;TESTL	R13, R13;JEQ	al;TESTQ	DI, DI;JMP	ax;al:;TESTL	R9, R9;JNE	ap;TESTQ	DI, DI;JMP	ax;am:;TESTL	R9, R9;JNE	an;TESTQ	DI, DI;JMP	ax;an:;TESTL	R13, R13;JEQ	ap;MOVL	536(CX)(R15*1), R10;CMPL	R10, R13;JHI	ap;SHLL	$2, R13;CMPL	R9, R13;JHI	ao;TESTQ	DI, DI;JMP	ax;ao:;MOVQ	·_consts+408(SB), R9;MOVL	(R15)(R9*1), R9;CMPL	R9, $2;JHI	ar;ap:;MOVQ	·_consts+368(SB), R9;MOVBLZX	(R15)(R9*1), R10;TESTL	R10, R10;MOVL	$1, R11;CMOVLNE	R10, R11;MOVB	R11B, (R15)(R9*1);JEQ	aq;TESTQ	DI, DI;JMP	ax;aq:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2264400, BX;MOVL	$1018624, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2520(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	160(SP), R9;TESTQ	R9, R9;MOVQ	DX, AX;MOVQ	192(SP), R12;MOVQ	R8, DX;MOVQ	184(SP), R8;JMP	ax;ar:;TESTQ	DI, DI;JMP	ax;as:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	480(CX), BX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn2521(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), BX
MOVL	520(BX)(DX*1), R8;LEAL	-1(R8), R9;MOVQ	256(AX), R10;MOVL	R9, 520(BX)(DX*1);INCL	524(BX)(DX*1);CMPL	R8, $1;JEQ	at;MOVQ	160(SP), CX;TESTQ	CX, CX;MOVQ	184(SP), R8;MOVQ	192(SP), R12;MOVQ	R10, DX;JMP	ax;at:;MOVBLZX	540(BX)(DX*1), CX;BTL	$1, CX;JCS	au;MOVQ	160(SP), CX;TESTQ	CX, CX;MOVQ	184(SP), R8;MOVQ	192(SP), R12;MOVQ	R10, DX;JMP	ax;au:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);ADDQ	$352, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn2406(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPL	AX, $1;JEQ	av;MOVQ	160(SP), BX;TESTQ	BX, BX;MOVQ	CX, AX;MOVQ	184(SP), R8;MOVQ	192(SP), R12;JMP	ax;av:;MOVQ	32(CX), BX
MOVQ	l1+16(FP), SI
ANDL	$-3, 540(SI)(BX*1);MOVQ	160(SP), BX;TESTQ	BX, BX;MOVQ	CX, AX;MOVQ	184(SP), R8;MOVQ	192(SP), R12;JMP	ax;aw:;TESTQ	DI, DI;ax:;MOVQ	R8, 64(AX);SETNE	CL;MOVBLZX	CL, CX;JMP	b0;ay:;CALL Hp1(SB);JMP	b1;az:;MOVQ	$0, 32(BX)(R15*1);MOVL	R8, CX;ORL	$64, R8;MOVW	R8, 66(BX)(R15*1);ANDL	$64, CX;SHRL	$6, CX;b0:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
b1:;JMP	b1;b2:;JMP	b2;b3:;XCHGL	AX, AX;JMP	b3;b4:;XCHGL	AX, AX;JMP	b4;b5:;XCHGL	AX, AX;JMP	b5;b6:;XCHGL	AX, AX;JMP	b6;T:;CALL Toob(SB)
RET

TEXT ·Fn2540(SB), $424-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-80(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVQ	8(CX)(R8*1), R10;CMPQ	R10, R9;JCC	T;MOVBLZX	(R10)(R8*1), R10;TESTL	R10, R10;JEQ	aa;CMPQ	R9, DI;JLS	T;MOVQ	SI, 352(SP);MOVQ	DI, 192(SP);MOVQ	$0, -8(SI)(R8*1);MOVQ	64(AX), R9;LEAQ	-16(R9), R10;MOVQ	R10, 64(AX);LEAL	-1(BX), R11;CMPL	R11, $-3;JLS	a1;MOVL	$15, BX;JMP	a5;a1:;CMPQ	24(AX), R10;JLS	T;MOVQ	R9, 344(SP);MOVQ	$0, -8(R9)(R8*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn1870(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	784(AX)(DX*1), BX;DECQ	256(CX);MOVQ	344(SP), DI;ADDQ	$-8, DI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn305(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a2
MOVQ	l1+16(FP), CX
MOVQ	192(SP), DI;MOVQ	344(SP), R9;MOVL	AX, BX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVQ	SI, R8;MOVQ	352(SP), SI;JMP	a5;a2:;MOVQ	344(SP), DI;MOVQ	-8(SI)(DI*1), BX;LEAQ	-1(BX), R9;CMPQ	R9, $-3;JHI	a3;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$34, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn865(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	a4;MOVQ	32(DX), CX;MOVQ	344(SP), DI;MOVQ	SI, R8;MOVQ	CX, SI;a3:;MOVQ	-8(SI)(DI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	352(SP), SI;MOVQ	192(SP), DI;MOVQ	344(SP), R9;MOVL	$20, BX;JMP	a5;a4:;MOVQ	AX, 376(SP);DECQ	SI;MOVQ	SI, 256(DX);LEAQ	8(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVQ	-8(DX)(SI*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	376(SP), SI;MOVQ	352(SP), DI;MOVQ	SI, -8(DI)(R8*1)
MOVQ	l1+16(FP), CX
MOVQ	DI, SI;MOVQ	192(SP), DI;MOVQ	344(SP), R9;XORL	BX, BX;a5:;MOVQ	R9, 64(AX);TESTL	BX, BX;JNE	ab;MOVQ	-8(R8)(SI*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	BX, 216(SP);MOVL	12(R8)(BX*1), R9;ANDL	$129, R9;CMPL	R9, $129;JEQ	a6;MOVL	$4, CX;JMP	b9;a6:;LEAQ	(SI)(R8*1), SI;LEAQ	-24(SI), SI;MOVUPS	X15, (SI);DECQ	DX;MOVQ	8(R8)(CX*1), CX;MOVQ	CX, 184(SP);MOVQ	DX, 256(AX);MOVL	$2371456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+496(SB), CX;MOVQ	256(AX), DX;CMPQ	(CX), $0;JNE	a7;MOVQ	DX, R8;MOVL	$5, AX
MOVQ	m+0(FP), DX
JMP	ah;a7:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	a9;MOVQ	DX, 408(SP);MOVQ	AX, R8;ANDL	$3, AX;CMPQ	R8, $4;JCC	a8;MOVQ	184(SP), R9;XORL	R12, R12;XORL	R10, R10;JMP	bj;a8:;MOVQ	184(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	R8, 400(SP);MOVQ	AX, 336(SP);XORL	BX, BX;XORL	DI, DI;JMP	bh;a9:;XORL	AX, AX;JMP	ac;aa:;MOVL	$4, BX;ab:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	BX, AX
MOVL AX, r0+24(FP)
RET
ac:;MOVQ	·_consts+496(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	·_consts+504(SB), R9;MOVL	AX, R10;SHRL	$11, AX;XORL	R10, AX;MOVL	AX, R10;SHLL	$12, AX;LEAL	(R10)(AX*8), R10;MOVL	R10, R10;ANDQ	(DX)(R9*1), R10;LEAQ	(R8)(R10*8), R8;JMP	ae;ad:;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;MOVQ	168(SP), R8;ae:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	af;MOVQ	DX, 408(SP);MOVQ	R8, 168(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	408(SP), DX;MOVQ	168(SP), R8;MOVQ	AX, BX;af:;CMPQ	24(CX), R8;JLS	T;MOVQ	(R8)(DX*1), DX;TESTQ	DX, DX;JEQ	ai;MOVQ	DX, 168(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);LEAQ	16(DX), BX;MOVQ	CX, AX;MOVQ	184(SP), CX;MOVL	$64, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn4461(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ad;MOVQ	24(DX), CX;MOVQ	168(SP), DI;CMPQ	CX, DI;JLS	T;MOVQ	80(DI)(SI*1), DI;TESTQ	DI, DI;JNE	ag;MOVL	$5, AX;JMP	ah;ag:;CMPQ	DI, CX;JCC	T;MOVQ	56(DI)(SI*1), CX;MOVQ	352(SP), R9;MOVQ	CX, -16(R9)(SI*1);MOVQ	48(DI)(SI*1), CX;MOVQ	CX, -24(R9)(SI*1);XORL	AX, AX;ah:;MOVL	AX, 160(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2371456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	160(SP), BX;JMP	aj;ai:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2371456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	$56, BX;aj:;MOVL	BX, 164(SP);TESTL	BX, BX;JEQ	an;MOVQ	216(SP), SI;MOVL	12(CX)(SI*1), DI
MOVQ	l1+16(FP), R8
XORL	4(R8)(CX*1), DI;CMPL	DI, $268435455;JLS	ak;MOVQ	SI, BX;MOVQ	352(SP), SI;MOVQ	CX, R8;MOVL	$4, CX;JMP	b9;ak:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2371456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+496(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 392(SP);DECQ	256(AX);MOVL	$2371456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	392(SP), CX;TESTQ	CX, CX;MOVL	$2, DX;MOVL	$0, SI;CMOVLNE	SI, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI
MOVQ	l1+16(FP), R8
MOVL	(R8)(DI*1), R9;ANDL	$8, R9;MOVQ	256(AX), R10;ORL	R9, DX;TESTQ	CX, CX;JNE	al;MOVL	164(SP), BX;MOVQ	352(SP), SI;MOVQ	216(SP), R9;MOVQ	DI, CX;MOVL	DX, R8;MOVQ	R10, DX;XORL	R10, R10;JMP	ar;al:;MOVL	DX, 156(SP);MOVQ	·_consts+24(SB), CX;MOVQ	(CX)(DI*1), BX;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn686(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	am;MOVQ	CX, AX;MOVL	164(SP), BX;MOVQ	216(SP), R9;MOVQ	DX, CX;MOVL	156(SP), R8;MOVQ	SI, DX;XORL	R10, R10;MOVQ	352(SP), SI;JMP	ar;am:;CMPQ	24(CX), AX;JLS	T;MOVL	44(AX)(DX*1), R8;MOVQ	CX, AX;MOVL	164(SP), BX;MOVQ	216(SP), R9;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	R8, R10;MOVQ	352(SP), SI;MOVL	156(SP), R8;JMP	ar;an:;MOVQ	352(SP), SI;MOVL	-16(SI)(CX*1), R8;ANDL	$-268435456, R8;MOVQ	216(SP), R9;MOVL	12(CX)(R9*1), R10;MOVL	R10, R11;ANDL	$-268435456, R10;CMPL	R10, R8;JEQ	ap;CMPL	R8, $536870912;JEQ	ao;MOVQ	R9, BX;MOVQ	CX, R8;MOVL	$4, CX;JMP	b9;ao:;CMPL	R10, $1879048192;JEQ	ap;MOVQ	R9, BX;MOVQ	CX, R8;MOVL	$4, CX;JMP	b9;ap:;MOVL	-20(SI)(CX*1), R8;MOVL	-24(SI)(CX*1), R10;ANDL	$-5, R8;CMPL	R10, $-1;JEQ	aq;BTL	$1, R11;JCS	ar;MOVQ	R9, BX;MOVQ	CX, R8;MOVL	$4, CX;JMP	b9;aq:;MOVL	$-1, R10;ar:;MOVL	12(CX)(R9*1), R11
MOVQ	l1+16(FP), R12
MOVL	R11, 4(R12)(CX*1);MOVL	40(R9)(CX*1), R13;ORL	$1, R8;TESTL	R13, R13;CMOVLNE	R13, R8;MOVL	R8, 40(R9)(CX*1);JEQ	at;TESTL	R13, R13;JGE	as;MOVQ	R9, BX;MOVQ	CX, R8;MOVL	$4, CX;JMP	b9;as:;MOVL	R13, (CX)(R12*1);JMP	b5;at:;TESTL	BX, BX;JNE	au;MOVBLZX	-11(SI)(CX*1), R8;MOVB	R8B, 56(R9)(CX*1);MOVBLZX	-12(SI)(CX*1), R8;MOVB	R8B, 57(R9)(CX*1);au:;BTL	$1, R11;JCC	b5;MOVL	R10, 132(SP);MOVQ	·_consts+512(SB), SI;MOVQ	(SI)(CX*1), BX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2625(SB);MOVQ 24(SP), AX;MOVL	132(SP), DX;CMPL	DX, $-1;MOVL	$0, SI;CMOVLEQ	SI, DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), AX;JLS	T;MOVQ	AX, 200(SP);MOVL	DX, 152(SP);MOVQ	32(SI), CX;MOVQ	256(SI), DI;MOVL	DX, 44(AX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVL	$2362752, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), BX;MOVL	$0, 48(BX)(CX*1);MOVQ	·_consts+520(SB), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, (CX)(BX*1);MOVQ	·_consts+520(SB), DI;INCQ	SI;MOVQ	SI, (CX)(DI*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);ADDQ	$40, BX;MOVQ	BX, 400(SP);XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn15616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+528(SB), DX;MOVQ	256(AX), SI;INCL	(CX)(DX*1);MOVQ	·_consts+536(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	(CX)(DX*1), DI;CMPQ	DI, $2362808;JEQ	av;CALL Hp1(SB);JMP	bf;av:;MOVQ	200(SP), BX;MOVQ	DX, 72(BX)(CX*1);MOVQ	$2362808, 64(BX)(CX*1);LEAQ	64(BX), DI;MOVQ	DI, (CX)(DX*1);MOVQ	·_consts+536(SB), DX;MOVQ	DI, (CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn4988(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2362752, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+552(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	$-9, DX;JEQ	aw;MOVQ	200(SP), DX;MOVQ	(DX)(CX*1), R10;MOVL	44(DX)(CX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$27656192, BX;MOVQ	R10, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;aw:;MOVL	152(SP), DX;TESTL	DX, DX;JEQ	ax;MOVQ	·_consts+552(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	$-9, DX;JEQ	ax;MOVQ	200(SP), DX;MOVQ	(CX)(DX*1), R10;MOVL	44(CX)(DX*1), DI;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$27656212, BX;MOVQ	R10, CX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ax:;MOVQ	352(SP), DX;LEAQ	(DX)(CX*1), R10;LEAQ	-48(R10), R10;MOVUPS	X15, (R10);LEAQ	(DX)(CX*1), R10;LEAQ	-64(R10), R10;MOVUPS	X15, (R10);MOVQ	216(SP), R10;MOVQ	(CX)(R10*1), R11
MOVQ	l1+16(FP), R12
MOVQ	8(CX)(R12*1), R13;MOVQ	R13, -72(DX)(CX*1);MOVQ	R11, -80(DX)(CX*1);MOVQ	64(AX), R11;LEAQ	-32(R11), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R11, 296(SP);MOVQ	192(SP), R10;MOVQ	R10, -24(R11)(CX*1);MOVQ	$32, -8(R11)(CX*1);ADDQ	$-64, DX;MOVQ	DX, 384(SP);MOVQ	DX, -16(R11)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-16(R11), SI;MOVL	$135197, BX;MOVQ	R10, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	ay;MOVQ	-16(R10)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, (DX)(SI*1);ay:;MOVQ	R10, 64(AX);MOVQ	352(SP), SI;CMPQ	SI, $64;JEQ	b3;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	400(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15620(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	az;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	DI, R12;MOVQ	352(SP), SI;JMP	b3;az:;MOVQ	352(SP), R8;MOVBLZX	-64(R8)(SI*1), R9;TESTL	R9, R9;JEQ	b1;LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);MOVQ	200(SP), BX;ADDQ	$8, BX;MOVQ	DX, AX;MOVQ	384(SP), CX;MOVL	$32, DI;MOVQ	DI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4475(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+552(SB), R8;MOVL	(DX)(R8*1), R8;MOVQ	256(AX), R9;TESTL	$-9, R8;JNE	b0;MOVQ	AX, DX;MOVQ	R9, DI;JMP	b1;b0:;MOVQ	200(SP), R10;MOVQ	(R10)(DX*1), CX;MOVQ	8(R10)(DX*1), DI;MOVQ	16(R10)(DX*1), SI;MOVQ	24(R10)(DX*1), R8;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$27656204, BX;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	AX, DX;b1:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	400(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	b2;MOVQ	32(DX), R8;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	SI, R12;MOVQ	352(SP), SI;JMP	b3;b2:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn2305(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	352(SP), SI;b3:;MOVQ	200(SP), R8;MOVQ	216(SP), CX;MOVQ	R8, 48(CX)(DX*1);MOVQ	·_consts+552(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	$-9, R9;JEQ	b4;MOVQ	(DX)(CX*1), BX;MOVQ	BX, 288(SP);MOVL	12(CX)(DX*1), BX;MOVQ	BX, 400(SP);MOVL	32(CX)(DX*1), CX;MOVQ	CX, 384(SP);MOVQ	(DX)(R8*1), CX;MOVQ	CX, 280(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$27983872, BX;MOVQ	400(SP), DI;MOVQ	384(SP), SI;MOVQ	280(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	216(SP), CX;MOVQ	352(SP), SI;b4:;MOVL	164(SP), BX;MOVQ	CX, R9;MOVQ	DX, CX;MOVQ	R12, DX
MOVQ	l1+16(FP), R12
b5:;MOVQ	·_consts+552(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	$-9, R8;JEQ	b6;TESTL	BX, BX;SETEQ	BL;MOVB	BL, 131(SP);MOVQ	(CX)(R9*1), CX;MOVQ	CX, 272(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVBLZX	131(SP), DX;MOVBLZX	DL, DI;MOVL	$27983896, BX;XORL	SI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	352(SP), SI;MOVQ	216(SP), R9
MOVQ	l1+16(FP), R12
b6:;MOVQ	64(AX), BX;LEAQ	-80(BX), R8;MOVQ	8(CX)(R12*1), R10;MOVQ	R8, 64(AX);MOVQ	·_consts+552(SB), R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	b8;MOVQ	R10, 264(SP);MOVQ	BX, 256(SP);MOVQ	R8, 208(SP);MOVQ	DX, 312(SP);MOVQ	R8, BX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	312(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVQ	264(SP), CX;MOVL	$65, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX;CMPQ	AX, $33;MOVL	$1, DX;MOVL	$3, SI;CMOVLCS	SI, DX;MOVQ	208(SP), SI
MOVQ	m+0(FP), R8
CMPQ	24(R8), SI;JLS	T;MOVQ	AX, 360(SP);MOVL	DX, 148(SP);MOVQ	32(R8), CX;MOVQ	256(SP), DX;MOVQ	-80(DX)(CX*1), BX;MOVQ	BX, 248(SP);MOVQ	-72(DX)(CX*1), BX;MOVQ	BX, 240(SP);MOVQ	-64(DX)(CX*1), BX;MOVQ	BX, 232(SP);MOVQ	-56(DX)(CX*1), CX;MOVQ	CX, 224(SP);DECQ	256(R8);MOVQ	R8, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	148(SP), BX;ORL	$27983900, BX;MOVQ	240(SP), DI;MOVQ	232(SP), SI;MOVQ	224(SP), R8;MOVQ	AX, R9;XORL	R10, R10;MOVQ	CX, AX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	360(SP), BX;CMPQ	BX, $33;JCC	b7;MOVQ	256(SP), BX;MOVQ	352(SP), SI;MOVQ	216(SP), R9;JMP	b8;b7:;MOVQ	256(SP), R11;MOVQ	-48(R11)(CX*1), R12;MOVQ	-40(R11)(CX*1), DI;MOVQ	-32(R11)(CX*1), SI;MOVQ	-24(R11)(CX*1), R8;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$27983902, BX;MOVQ	R12, CX;MOVQ	320(SP), R9;XORL	R10, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	256(SP), BX;MOVQ	352(SP), SI;MOVQ	216(SP), R9;b8:;MOVQ	BX, 64(AX);MOVQ	R9, BX;MOVQ	CX, R8;XORL	CX, CX;b9:;MOVL	8(BX)(R8*1), DI;LEAL	-1(DI), R9;MOVL	R9, 8(BX)(R8*1);TESTL	DI, DI;JNE	ba;ADDQ	$8, BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	be;ba:;CMPL	DI, $1;JEQ	bb;MOVL	CX, BX;JMP	ab;bb:;MOVL	CX, 136(SP);MOVQ	·_consts+552(SB), DI;MOVL	(R8)(DI*1), DI;TESTL	$-9, DI;JEQ	bc;MOVQ	(R8)(BX*1), CX;MOVQ	CX, 304(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$27983876, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVL	136(SP), CX;MOVQ	216(SP), BX;MOVQ	352(SP), SI;bc:;MOVBLZX	13(BX)(R8*1), DI;BTL	$0, DI;JCC	bd;MOVQ	·_consts+560(SB), SI;MOVQ	(SI)(R8*1), SI;MOVQ	64(BX)(R8*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	216(SP), BX;bd:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	BX, CX;MOVL	$1737072, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	352(SP), SI;MOVL	136(SP), BX;JMP	ab;be:;JMP	be;bf:;XCHGL	AX, AX;JMP	bf;bg:;MOVQ	R13, R8;MOVQ	R12, BX;MOVL	R10, DI;bh:;DECQ	SI;TESTQ	SI, SI;JGE	bi;MOVL	DI, 144(SP);MOVQ	BX, 368(SP);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	408(SP), DX;MOVQ	368(SP), BX;MOVL	144(SP), DI;MOVQ	400(SP), R8;MOVQ	184(SP), R9;MOVQ	AX, SI;MOVQ	336(SP), AX;bi:;LEAQ	(R9)(BX*1), R10;MOVBLZX	(R10)(DX*1), R11;ADDL	DI, R11;MOVL	R11, R12;SHLL	$7, R11;LEAL	(R12)(R11*8), R11;MOVBLZX	1(R10)(DX*1), R12;MOVL	R11, R13;SHRL	$6, R11;XORL	R13, R11;ADDL	R12, R11;MOVL	R11, R12;SHLL	$7, R11;LEAL	(R12)(R11*8), R11;MOVBLZX	2(R10)(DX*1), R12;MOVL	R11, R13;SHRL	$6, R11;XORL	R13, R11;ADDL	R12, R11;MOVL	R11, R12;SHLL	$7, R11;LEAL	(R12)(R11*8), R11;MOVBLZX	3(R10)(DX*1), R10;MOVL	R11, R12;SHRL	$6, R11;XORL	R12, R11;ADDL	R11, R10;MOVL	R10, R11;SHLL	$7, R10;LEAL	(R11)(R10*8), R10;MOVL	R10, R11;SHRL	$6, R10;LEAQ	4(BX), R12;MOVQ	R8, R13;ANDQ	$-4, R8;XORL	R11, R10;CMPQ	R8, R12;JNE	bg;TESTQ	AX, AX;JEQ	bk;bj:;LEAQ	(R9)(R12*1), R8;CMPQ	24(CX), R8;JHI	bm;JMP	T;bk:;LEAL	(R10)(R10*8), AX;JMP	ac;bl:;DECQ	AX;INCQ	R8;MOVL	SI, R10;MOVQ	BX, SI;bm:;LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	bn;MOVQ	AX, 328(SP);MOVL	R10, 140(SP);MOVQ	R8, 176(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	408(SP), DX;MOVQ	176(SP), R8;MOVQ	184(SP), R9;MOVL	140(SP), R10;MOVQ	AX, BX;MOVQ	328(SP), AX;bn:;MOVBLZX	(R8)(DX*1), SI;ADDL	R10, SI;MOVL	SI, R10;SHLL	$7, SI;LEAL	(R10)(SI*8), SI;MOVL	SI, R10;SHRL	$6, SI;XORL	R10, SI;CMPQ	AX, $1;JNE	bl;MOVL	SI, R10;MOVQ	BX, SI;JMP	bk;T:;CALL Toob(SB)
RET

TEXT ·Fn2600(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	BX, l0+8(FP)
MOVQ	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	32(AX), DI;MOVQ	·_consts+24(SB), R8;MOVQ	(R8)(DI*1), R8;MOVQ	(CX)(DI*1), R9;MOVL	8(CX)(DI*1), R10;CMPQ	R8, SI;JCC	T;INCL	1028(R8)(DI*1);MOVQ	24(AX), SI;MOVL	BX, R8;LEAQ	(R8)(R8*2), BX;SHLQ	$6, BX;LEAQ	2371848(BX), R11;CMPQ	SI, R11;JLS	T;MOVQ	2371848(BX)(DI*1), R11;CMPQ	R11, SI;JCC	T;MOVWLZX	2371892(BX)(DI*1), SI;LEAQ	(R8)(R8*2), R8;SHLQ	$6, R8;MOVL	R10, R12;IMULQ	R12, SI;ADDQ	SI, 8(R11)(DI*1);ADDQ	·_consts+568(SB), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	BX, 136(SP);LEAQ	2371840(BX), SI;MOVQ	SI, 80(SP);JMP	a2;a1:;INCL	1028(R9)(DI*1);MOVQ	SI, R9;MOVL	R8, R10;MOVQ	80(SP), SI;a2:;MOVL	R10, 64(SP);MOVQ	R9, 96(SP);DECQ	DX;TESTQ	DX, DX;JGE	a3;MOVQ	DI, 144(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	136(SP), BX;MOVQ	80(SP), SI;MOVQ	144(SP), DI;MOVQ	96(SP), R9;MOVL	64(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a3:;MOVQ	2371904(BX)(DI*1), CX;CMPQ	24(AX), CX;JLS	T;MOVWLZX	6(CX)(DI*1), R8;MOVQ	·_consts+576(SB), R11;MOVWLZX	(DI)(R11*1), R11;CMPL	R11, R8;JHI	a7;MOVWLZX	4(CX)(DI*1), R12;CMPL	R11, R12;JLS	a4;MOVW	R12, 6(CX)(DI*1);MOVW	R8, 4(CX)(DI*1);MOVQ	16(DI)(CX*1), R13;MOVQ	8(CX)(DI*1), R15;MOVQ	R15, 16(CX)(DI*1);MOVQ	R13, 8(CX)(DI*1);JMP	a8;a4:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2592(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JEQ	a5;CMPQ	24(DX), AX;JLS	T;MOVQ	·_consts+576(SB), R9;MOVWLZX	6(AX)(SI*1), R8;MOVWLZX	(SI)(R9*1), R11;MOVQ	136(SP), BX;MOVQ	96(SP), R9;MOVL	64(SP), R10;MOVQ	AX, CX;MOVL	R8, R12;MOVQ	DI, DX
MOVQ	m+0(FP), AX
MOVQ	SI, DI;MOVQ	80(SP), SI;JMP	a8;a5:;MOVQ	96(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	(CX)(SI*1), R8;MOVQ	$0, (SI)(CX*1);MOVQ	·_consts+472(SB), R9;MOVQ	·_consts+584(SB), R10;MOVQ	(SI)(R10*1), R10;MOVQ	·_consts+592(SB), R11;MOVQ	(SI)(R11*1), R11;MOVQ	(SI)(R9*1), R9;CMPQ	R10, CX;SETLS	R10B;MOVBLZX	R10B, R10;CMPQ	R11, CX;SETHI	R11B;MOVBLZX	R11B, R11;TESTL	R10, R11;JEQ	af;MOVQ	CX, R10;SHRQ	$8, R10;MOVQ	$34359738352, R11;ANDQ	R11, R10;ADDQ	R10, R9;MOVQ	$34359738368, R10;ADDQ	R10, R9;CMPQ	24(DX), R9;JLS	T;MOVWLZX	(SI)(R9*1), R12;MOVL	R12, R13;ANDL	$1023, R12;LEAQ	(R12)(R12*2), R12;SHLQ	$6, R12;ADDQ	$2371840, R12;MOVQ	80(SP), BX;CMPQ	R12, BX;JNE	al;MOVQ	136(SP), R12;MOVWLZX	2371894(R12)(SI*1), R15;MOVQ	CX, AX;ANDL	$4095, AX;ANDL	$61440, R13;SUBQ	R15, AX;CMPL	R13, $57344;JNE	a6;MOVBLZX	2(SI)(R9*1), R9;SHLQ	$12, R9;ADDQ	R9, AX;a6:;MOVL	2371888(R12)(SI*1), SI;IMULL	SI, AX;CMPL	SI, AX;JLS	al;MOVQ	R8, 104(SP);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2593(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	96(SP), DI;MOVQ	104(SP), R8;ADDQ	R8, DI;MOVL	64(SP), R8;DECL	R8;MOVQ	136(SP), BX;MOVQ	$34359738352, R11;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ	SI, DX;MOVQ	CX, SI;JMP	ae;a7:;MOVL	R8, R12;a8:;MOVWLZX	R11, R8;MOVWLZX	R12, R11;SUBL	R11, R8;CMPL	R10, R8;MOVL	R10, R11;CMOVLHI	R8, R10;LEAL	(R10)(R12*1), R8;CMPQ	24(AX), CX;JLS	T;MOVL	R10, 60(SP);MOVQ	DI, 152(SP);MOVW	R8, 6(CX)(DI*1);MOVQ	16(CX)(DI*1), R12;MOVL	R8, R8;MOVWLZX	R8, R8;LEAQ	(R12)(R8*8), R8;LEAQ	-8(R8), R8;MOVL	R10, R12;JMP	aa;a9:;DECQ	R12;ADDQ	$-8, R8;MOVL	60(SP), R10;MOVL	64(SP), R11;MOVQ	SI, R9;MOVQ	80(SP), SI;aa:;MOVQ	R9, 88(SP);DECQ	DX;TESTQ	DX, DX;JGE	ab;MOVQ	R12, 120(SP);MOVQ	R8, 72(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	136(SP), BX;MOVQ	80(SP), SI;MOVQ	152(SP), DI;MOVQ	72(SP), R8;MOVQ	88(SP), R9;MOVL	60(SP), R10;MOVL	64(SP), R11;MOVQ	120(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ab:;CMPQ	24(AX), R9;JLS	T;MOVQ	(DI)(R9*1), R13;MOVQ	$0, (DI)(R9*1);MOVQ	·_consts+472(SB), R15;MOVQ	·_consts+584(SB), CX;MOVQ	(DI)(CX*1), CX;MOVQ	·_consts+592(SB), R10;MOVQ	(DI)(R10*1), R10;MOVQ	(DI)(R15*1), R15;CMPQ	CX, R9;SETLS	CL;MOVBLZX	CL, CX;CMPQ	R10, R9;SETHI	R10B;MOVBLZX	R10B, R10;TESTL	CX, R10;JEQ	ak;MOVQ	R9, R10;SHRQ	$8, R9;MOVQ	$34359738352, R11;ANDQ	R11, R9;ADDQ	R15, R9;MOVQ	$34359738368, R15;ADDQ	R15, R9;MOVQ	24(AX), CX;CMPQ	CX, R9;JLS	T;MOVWLZX	(DI)(R9*1), R15;MOVL	R15, 68(SP);ANDL	$1023, R15;LEAQ	(R15)(R15*2), R15;SHLQ	$6, R15;ADDQ	$2371840, R15;CMPQ	R15, SI;JNE	aj;MOVWLZX	2371894(DI)(BX*1), R15;ANDL	$4095, R10;MOVL	68(SP), SI;ANDL	$61440, SI;SUBQ	R15, R10;CMPL	SI, $57344;JNE	ac;MOVBLZX	2(DI)(R9*1), SI;SHLQ	$12, SI;ADDQ	SI, R10;ac:;MOVL	2371888(DI)(BX*1), SI;IMULL	SI, R10;CMPL	SI, R10;JLS	ai;CMPQ	R8, CX;JCC	T;MOVQ	88(SP), SI;MOVQ	SI, (DI)(R8*1);ADDQ	R13, SI;CMPQ	R12, $1;JNE	a9;MOVQ	64(AX), CX;LEAQ	-16(CX), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+24(SB), R9;MOVQ	(DI)(R9*1), R9;MOVQ	24(AX), R10;CMPQ	R10, R9;JLS	T;MOVL	1028(R9)(DI*1), R12;TESTL	R12, R12;JEQ	ah;LEAL	-1(R12), R8;MOVL	R8, 1028(R9)(DI*1);CMPL	R12, $1;JNE	ad;MOVQ	1032(R9)(DI*1), R8;CMPQ	24(AX), R8;JLS	T;MOVBLZX	148(R8)(DI*1), R8;BTL	$2, R8;JCC	ad;MOVQ	SI, 128(SP);MOVQ	CX, 112(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	256(AX), DX;MOVQ	112(SP), CX;MOVQ	136(SP), BX;MOVQ	128(SP), SI;MOVQ	$34359738352, R11;ad:;MOVQ	CX, 64(AX);MOVL	64(SP), R8;MOVL	60(SP), R9;SUBL	R9, R8;ae:;TESTL	R8, R8;JEQ	ag;MOVQ	·_consts+24(SB), R9;MOVQ	(DI)(R9*1), R9;CMPQ	24(AX), R9;JHI	a1;JMP	T;af:;MOVQ	80(SP), BX;JMP	al;ag:;MOVQ	DX, 256(AX)
RET
ah:;CMPQ	R10, R8;JLS	T;MOVL	$330, -8(CX)(DI*1);MOVQ	$328721, -16(CX)(DI*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$238885, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	an;ai:;MOVQ	80(SP), BX;MOVQ	88(SP), CX;MOVQ	DX, DI;MOVQ	AX, DX;JMP	al;aj:;MOVQ	SI, BX;MOVQ	R10, CX;MOVQ	DX, DI;MOVQ	AX, DX;JMP	al;ak:;MOVQ	SI, BX;MOVQ	R9, CX;MOVQ	DX, DI;MOVQ	AX, DX;al:;LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2569(SB);CALL Hp1(SB);am:;XCHGL	AX, AX;JMP	am;an:;JMP	an;T:;CALL Toob(SB)
RET

TEXT ·Fn3258(SB), $360-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R8;MOVQ	64(AX), R9;MOVQ	R9, 272(SP);LEAQ	-128(R9), R10;MOVQ	R10, 224(SP);MOVQ	R10, 64(AX);MOVQ	·_consts+608(SB), R11;MOVQ	·_consts+616(SB), R12;MOVQ	·_consts+624(SB), R13;MOVL	(R8)(R13*1), R13;MOVQ	(R8)(R11*1), R11;MOVQ	(R8)(R12*1), R12;TESTL	R13, R13;JNE	a2;CMPQ	24(AX), R10;JLS	T;MOVQ	R11, -56(R9)(R8*1);MOVQ	R12, -64(R9)(R8*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);MOVQ	·_consts+720(SB), R11;MOVBLZX	(R8)(R11*1), R11;TESTL	R11, R11;JNE	a1;MOVQ	·_consts+728(SB), R11;MOVBLZX	(R8)(R11*1), R11;BTL	$0, R11;JCS	a1;MOVQ	·_consts+744(SB), R11;MOVQ	(R8)(R11*1), R11;TESTQ	R11, R11;JEQ	a1;CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 256(SP);LEAQ	-64(R9), CX;MOVQ	CX, -8(SI)(R8*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+744(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	256(SP), CX;ADDQ	$-8, CX;MOVL	$462676, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVQ	272(SP), R9;MOVQ	224(SP), R10;a1:;MOVQ	SI, 64(AX);MOVQ	·_consts+616(SB), SI;MOVQ	(R8)(SI*1), SI;MOVQ	SI, -80(R9)(R8*1);MOVQ	·_consts+608(SB), SI;MOVQ	(R8)(SI*1), SI;MOVQ	SI, -72(R9)(R8*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 296(SP);LEAQ	-80(R9), CX;MOVQ	CX, -8(SI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$462676, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	296(SP), DI;MOVQ	DI, 64(AX);JMP	a3;a2:;CMPQ	24(AX), R10;JLS	T;MOVQ	R11, -40(R9)(R8*1);MOVQ	R12, -48(R9)(R8*1);MOVQ	64(AX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R11, 264(SP);ADDQ	$-48, R9;MOVQ	R9, -8(R11)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R11), CX;MOVL	$462676, BX;MOVL	$120, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	264(SP), R8;MOVQ	R8, 64(AX);a3:;MOVQ	224(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	272(SP), CX;LEAQ	(CX)(DX*1), BX;LEAQ	-16(BX), BX;MOVUPS	X15, (BX);MOVQ	$0, -24(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX;MOVQ	272(SP), SI;MOVQ	AX, -8(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+24(SB), DX;MOVQ	64(AX), BX;LEAQ	-16(BX), SI;MOVQ	256(AX), DI;MOVQ	(DX)(CX*1), DX;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 192(SP);MOVQ	BX, 288(SP);MOVL	$0, -4(BX)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;ADDQ	$80, BX;MOVQ	BX, 328(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 320(SP);MOVQ	192(SP), BX;XORL	CX, CX;MOVL	$35, DI;MOVL	$2, SI;MOVL	CX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB);MOVQ	288(SP), CX;LEAQ	-32(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVL	$0, -4(CX)(SI*1);MOVQ	·_consts+632(SB), R8;MOVBLZX	(SI)(R8*1), R8;BTL	$6, R8;JCS	a4;MOVQ	DX, 208(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a6;DECQ	DX;MOVQ	32(CX), SI;MOVQ	288(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	208(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bf;a4:;MOVQ	·_consts+24(SB), DX;MOVQ	(DX)(SI*1), BX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2506300, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	a6;a5:;MOVQ	DX, CX;MOVQ	R8, DX;a6:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;a7:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2506308, BX;MOVQ	320(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	a8;MOVQ	32(DX), R8;MOVQ	288(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2506308, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	a5;MOVQ	32(DX), CX;JMP	a9;a8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2506300, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;a9:;MOVQ	288(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+24(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	SI, 184(SP);LEAQ	-1(R8), BX;MOVL	1928(SI)(CX*1), CX;MOVL	CX, 140(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+640(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	aa;MOVL	140(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	ab;aa:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	184(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;ab:
MOVQ	l0+8(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVQ	(CX)(DX*1), DI;CMPQ	DX, DI;JNE	ac;MOVQ	SI, BX;JMP	b5;ac:;MOVQ	·_consts+648(SB), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $1;JEQ	ad;MOVQ	SI, BX;JMP	b5;ad:;MOVQ	·_consts+656(SB), R8;MOVQ	(CX)(R8*1), R8;MOVQ	R8, 152(SP);JMP	af;ae:;MOVQ	152(SP), R8;af:;MOVQ	DI, 216(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ag;MOVQ	CX, 344(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	344(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	216(SP), DI;MOVQ	152(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ag:
MOVL	l1+16(FP), SI
TESTL	SI, SI;JNE	ah;MOVQ	24(AX), R9;CMPQ	DI, R9;JCC	T;MOVQ	56(DI)(CX*1), R10;MOVQ	·_consts+616(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, R10;JHI	b5;MOVQ	·_consts+608(SB), R11;MOVQ	(CX)(R11*1), R11;CMPQ	R11, R10;JCS	b5;MOVQ	·_consts+664(SB), R10;MOVQ	·_consts+672(SB), R11;MOVQ	·_consts+680(SB), R12;MOVQ	·_consts+688(SB), R13;MOVL	(CX)(R10*1), R10;MOVL	(CX)(R11*1), R11;MOVL	(CX)(R12*1), R12;MOVL	(CX)(R13*1), R13;CMPQ	R9, R8;JLS	T;LEAL	(R10)(R11*1), R9;ADDL	R12, R9;ADDL	R13, R9;ADDL	44(R8)(CX*1), R9;SHRL	$2, R9;CMPL	R10, R9;JCS	b5;ah:;MOVQ	·_consts+24(SB), R9;MOVQ	(CX)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	R9, 176(SP);LEAQ	-1(BX), DX;MOVL	1928(CX)(R9*1), CX;MOVL	CX, 136(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB);MOVQ	216(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVQ	8(BX)(DX*1), SI;MOVQ	256(AX), R8;TESTQ	SI, SI;JNE	ai;MOVL	136(SP), CX;ORL	$805306368, CX;MOVL	CX, CX;MOVQ	CX, 8(BX)(DX*1);JMP	aj;ai:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	176(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;aj:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), BX;MOVBLZX	113(BX)(CX*1), CX;MOVQ	256(AX), DX;BTL	$0, CX;JCC	ar;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2506300, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+552(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), SI;TESTL	$-9, DX;JEQ	an;MOVQ	·_consts+696(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	216(SP), BX;CMPQ	DX, BX;JLS	ak;XORL	DX, DX;JMP	am;ak:;MOVQ	·_consts+704(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	DX, BX;JHI	al;XORL	DX, DX;JMP	am;al:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	216(SP), BX;MOVQ	DX, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
am:;MOVQ	DX, 336(SP);MOVQ	96(BX)(CX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	$28508169, BX;MOVQ	AX, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	CX, AX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;an:;MOVQ	216(SP), DX;MOVWLZX	113(DX)(CX*1), BX;ORL	$4, BX;MOVW	BX, 113(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$20, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn1654(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DI;MOVQ	96(DI)(CX*1), SI;DECQ	256(AX);MOVQ	DI, BX;MOVL	$1, CX;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn1318(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+552(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	256(AX), BX;TESTL	$-9, DX;JEQ	av;MOVQ	·_consts+696(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	216(SP), R10;CMPQ	DX, R10;JLS	ao;XORL	CX, CX;JMP	aq;ao:;MOVQ	·_consts+704(SB), DX;MOVQ	(CX)(DX*1), DX;CMPQ	DX, R10;JHI	ap;XORL	CX, CX;JMP	aq;ap:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
aq:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$28508170, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;JMP	av;ar:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn3265(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	as;MOVQ	32(DX), CX;JMP	at;as:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	216(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	AX, DX;at:;ADDQ	·_consts+752(SB), CX;INCQ	(CX);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2506300, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	361(AX)(DX*1), SI;MOVQ	256(CX), DI;CMPL	SI, $1;JNE	au;LEAQ	-1(DI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p34·Fn6058(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), DI;MOVQ	AX, CX;au:;MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	DX, CX;av:;MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 312(SP);MOVL	$0, -4(DX)(CX*1);MOVQ	·_consts+632(SB), DI;MOVBLZX	(CX)(DI*1), DI;BTL	$6, DI;JCS	aw;MOVQ	SI, 200(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ay;JMP	b4;aw:;MOVQ	·_consts+24(SB), DX;MOVQ	(CX)(DX*1), DX;LEAQ	-1(BX), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVL	$2506300, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	ay;ax:;MOVQ	DX, CX;MOVQ	R8, DX;ay:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	az;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;az:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	312(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2506308, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	b0;MOVQ	32(DX), R8;MOVQ	312(SP), R9;MOVL	-4(R8)(R9*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2506308, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ax;MOVQ	32(DX), CX;JMP	b1;b0:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2506300, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;b1:;MOVQ	312(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+24(SB), SI;MOVQ	(CX)(SI*1), SI;CMPQ	24(DX), SI;JLS	T;MOVQ	SI, 168(SP);LEAQ	-1(R8), BX;MOVL	1928(SI)(CX*1), CX;MOVL	CX, 132(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+640(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	b2;MOVL	132(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	b3;b2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	168(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;b3:
MOVQ	l0+8(FP), DX
MOVQ	(CX)(DX*1), DI;CMPQ	DX, DI;JEQ	bd;MOVQ	·_consts+648(SB), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $1;JEQ	ae;JMP	bc;b4:;DECQ	DX;MOVQ	32(CX), SI;MOVQ	312(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	200(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	be;b5:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2506320, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2506300, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 304(SP);MOVL	$0, -4(CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2118(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), R9;ADDQ	$-4, R9;MOVQ	R9, 280(SP);MOVQ	192(SP), BX;XORL	CX, CX;MOVL	$35, DI;MOVL	CX, SI;MOVL	CX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVQ R9, 32(SP);CALL Fn2333(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2119(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2334(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	304(SP), DX;MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	272(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVQ	-16(DI)(DX*1), R8;SUBQ	-8(DI)(DX*1), R8;MOVQ	R8, -16(DI)(DX*1);MOVQ	R8, -24(DI)(DX*1);MOVQ	-24(DX)(DI*1), R8;MOVQ	·_consts+624(SB), R9;MOVL	(DX)(R9*1), R9;MOVQ	$-8775337516792518218, AX;MOVQ	DX, BX;MULQ	R8;SHRQ	$19, DX;TESTL	R9, R9;JNE	b7;MOVQ	DX, -112(DI)(BX*1);MOVQ	64(CX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(CX);MOVQ	·_consts+720(SB), R9;MOVBLZX	(BX)(R9*1), R9;TESTL	R9, R9;JNE	b6;MOVQ	·_consts+728(SB), R9;MOVBLZX	(BX)(R9*1), R9;BTL	$0, R9;JCS	b6;MOVQ	·_consts+744(SB), R9;MOVQ	(BX)(R9*1), R9;TESTQ	R9, R9;JEQ	b6;CMPQ	24(CX), R8;JLS	T;MOVQ	DX, 240(SP);ADDQ	$-112, DI;MOVQ	DI, -8(DX)(BX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+744(SB), CX;MOVQ	(CX), DI;DECQ	256(AX);MOVQ	240(SP), CX;ADDQ	$-8, CX;MOVL	$447409, BX;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$3178664, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4643(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4677(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	272(SP), DI;MOVQ	DX, BX;MOVQ	240(SP), DX;b6:;MOVQ	DX, 64(CX);MOVQ	-24(BX)(DI*1), DX;MOVQ	$-8775337516792518218, AX;MULQ	DX;SHRQ	$19, DX;MOVQ	DX, -128(DI)(BX*1);MOVQ	64(CX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	DX, 232(SP);MOVQ	224(SP), DI;MOVQ	DI, -8(DX)(BX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$447409, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	232(SP), DI;MOVQ	DI, 64(AX);JMP	b8;b7:;MOVQ	DX, -96(DI)(BX*1);MOVQ	64(CX), DX;LEAQ	-16(DX), R8;MOVQ	R8, 64(CX);CMPQ	24(CX), R8;JLS	T;MOVQ	DX, 248(SP);LEAQ	-96(DI), R8;MOVQ	R8, -8(DX)(BX*1);LEAQ	-1(SI), R8;MOVQ	R8, 256(CX);ADDQ	$-8, DX;MOVQ	CX, AX;MOVL	$447409, BX;MOVQ	DX, CX;MOVL	$120, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	248(SP), R8;MOVQ	R8, 64(AX);b8:;MOVQ	·_consts+24(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	CX, 160(SP);LEAQ	-1(SI), BX;MOVL	1928(CX)(DX*1), CX;MOVL	CX, 120(SP);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+640(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	b9;MOVL	120(SP), BX;ORL	$805306368, BX;MOVL	BX, BX;MOVQ	BX, (CX)(DX*1);JMP	ba;b9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2506320, BX;MOVQ	160(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;MOVQ	DX, AX;ba:
MOVL	l1+16(FP), DX
TESTL	DX, DX;JNE	bb;MOVQ	·_consts+616(SB), DX;MOVQ	$0, (CX)(DX*1);MOVQ	·_consts+608(SB), DX;MOVQ	$0, (CX)(DX*1);bb:;MOVQ	272(SP), CX;MOVQ	CX, 64(AX);MOVQ	SI, 256(AX)
RET
bc:;MOVQ	SI, BX;JMP	b5;bd:;MOVQ	SI, BX;JMP	b5;be:;XCHGL	AX, AX;JMP	be;bf:;XCHGL	AX, AX;JMP	bf;T:;CALL Toob(SB)
RET

TEXT ·Fn3393(SB), $264-32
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
a0:;MOVQ	64(AX), R10;LEAQ	-128(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);TESTQ	$4095, CX;JNE	aj;MOVQ	·_consts+768(SB), R13;MOVBLZX	(R12)(R13*1), R13;TESTL	R13, R13;JEQ	ai;MOVQ	·_consts+776(SB), R13;MOVQ	(R13)(R12*1), R13;CMPQ	R13, BX;JEQ	ah;CMPQ	24(AX), BX;JLS	T;MOVQ	R10, 208(SP);MOVQ	R11, 192(SP);MOVQ	·_consts+672(SB), R13;MOVQ	·_consts+784(SB), R15;MOVL	(R15)(R12*1), R15;MOVL	44(BX)(R12*1), SI;MOVL	48(BX)(R12*1), R8;MOVL	(R13)(R12*1), R13;TESTL	R15, R15;JNE	a1;MOVQ	R12, 248(SP);MOVL	SI, 136(SP);MOVL	R8, 132(SP);MOVL	R13, 128(SP);MOVL	R15, 124(SP);MOVQ	DX, 200(SP);CALL Hp5(SB);MOVL	124(SP), AX;TESTL	AX, AX
MOVQ	l1+16(FP), CX
MOVQ	200(SP), DX
MOVQ	l0+8(FP), BX
MOVL	136(SP), SI
MOVQ	l2+24(FP), DI
MOVL	132(SP), R8;MOVQ	208(SP), R10;MOVQ	192(SP), R11;MOVQ	248(SP), R12;MOVL	128(SP), R13;MOVL	AX, R15
MOVQ	m+0(FP), AX
a1:;JEQ	b8;SUBL	R8, SI;MOVQ	AX, R8;MOVL	R13, AX;MOVQ	DX, R9;XORL	DX, DX;DIVL	R15;CMPL	AX, SI;JHI	ak;CMPQ	24(R8), DI;JLS	T;MOVBLZX	41(DI)(R12*1), DX;BTL	$3, DX;JCS	ak;MOVQ	·_consts+552(SB), DX;MOVL	(DX)(R12*1), DX;TESTL	$-9, DX;JEQ	a5;MOVQ	·_consts+696(SB), DX;MOVQ	(DX)(R12*1), DX;CMPQ	DX, BX;JLS	a2;XORL	AX, AX;JMP	a4;a2:;MOVQ	·_consts+704(SB), DX;MOVQ	(DX)(R12*1), DX;CMPQ	DX, BX;JHI	a3;XORL	AX, AX;JMP	a4;a3:;MOVQ	BX, AX;a4:;LEAQ	(DI)(R12*1), DX;LEAQ	16(DX), DX;MOVLQSX	(DX), SI;LEAQ	-1(R9), DX;MOVQ	DX, 256(R8);MOVL	$19924353, BX;MOVQ	CX, DI;MOVL	$1, R9;MOVQ	AX, CX;MOVQ	R8, AX;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, R8;MOVQ	208(SP), R10;MOVQ	192(SP), R11;MOVQ	DX, R9;a5:;MOVL	160(BX)(R12*1), DX;MOVL	DX, R13;SARL	$31, DX;MOVL	R13, R15;XORL	DX, R13;MOVL	16(DI)(R12*1), AX;SUBL	DX, R13;CMPL	AX, $1;JEQ	ag;MOVQ	R9, 240(SP);CMPL	AX, $2;JNE	a6;MOVQ	$-4096, AX;JMP	a7;a6:;CMPL	AX, $3;JNE	a9;MOVL	$4096, AX;a7:;CMPL	R13, $4096;JCS	a8;XORL	DX, DX;MOVL	$1, SI;JMP	ac;a8:;XORL	AX, AX;JMP	al;a9:;MOVWLZX	R13, DX;TESTL	DX, DX;JNE	af;MOVQ	·_consts+808(SB), DX;ADDQ	R12, DX;MOVLQSX	(DX), DX;SHLQ	$12, DX;MOVL	R13, R13;CMPQ	R13, DX;JCS	ae;TESTL	R15, R15;JGE	ab;MOVQ	DX, R13;NEGQ	DX;CMPQ	CX, DX;JCC	aa;MOVQ	R13, AX;MOVQ	$-4096, DX;MOVL	$16, SI;JMP	ac;aa:;XORL	AX, AX;JMP	al;ab:;CMPQ	CX, DX;JCS	ad;NEGQ	DX;MOVQ	DX, AX;MOVL	$4096, DX;MOVL	$16, SI;ac:;MOVQ	AX, 168(SP);MOVQ	SI, 160(SP);MOVQ	DX, 152(SP);MOVQ	R8, AX;MOVQ	R11, BX;XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	168(SP), DX
MOVQ	l1+16(FP), SI
ADDQ	SI, DX;MOVQ	240(SP), AX;XORL	CX, CX;MOVQ	160(SP), BX;JMP	an;ad:;XORL	AX, AX;JMP	al;ae:;XORL	AX, AX;JMP	al;af:;XORL	AX, AX;JMP	al;ag:;XORL	AX, AX;JMP	al;ah:;MOVQ	AX, R8;MOVQ	DX, R9;JMP	ak;ai:;MOVQ	AX, R8;MOVQ	DX, R9;JMP	ak;aj:;MOVQ	AX, R8;MOVQ	DX, R9;ak:;MOVQ	R10, 64(R8);MOVQ	R9, 256(R8)
RET
al:;ADDQ	·_consts+552(SB), R12;MOVL	(R12), DX;TESTL	$-9, DX;JEQ	ak;LEAQ	-1(R9), DX;MOVQ	DX, 256(R8);MOVL	$19924354, BX;MOVQ	AX, CX;XORL	DI, DI;MOVQ	DI, SI;MOVL	$1, R9;MOVQ	R8, AX;MOVQ	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, R8;MOVQ	208(SP), R10;JMP	ak;am:;MOVQ	152(SP), SI;MOVQ	144(SP), R8;ADDQ	SI, R8;LEAQ	-1(DX), BX;MOVQ	DI, AX;MOVQ	R8, DX;an:;MOVL	CX, 112(SP);MOVQ	BX, 224(SP);MOVQ	DX, 144(SP);LEAQ	-1(AX), SI;TESTQ	SI, SI;JGE	ao
MOVQ	m+0(FP), AX
MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), DX;MOVQ	AX, SI;ao:;DECQ	SI
MOVQ	m+0(FP), AX
MOVQ	SI, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn3995(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTQ	AX, AX;JNE	ap;MOVQ	DX, AX;MOVL	112(SP), CX;JMP	b1;ap:;MOVQ	24(DX), R10;CMPQ	AX, R10;JCC	T;MOVBLZX	43(AX)(SI*1), R11;BTL	$1, R11;JCC	aq;MOVQ	DX, AX;MOVL	112(SP), CX;JMP	b1;aq:;BTL	$2, R11;JCC	ar;MOVQ	DX, AX;MOVL	112(SP), CX;JMP	b1;ar:;MOVL	44(AX)(SI*1), R11;BTL	$0, R11;JCC	as;MOVQ	DX, AX;MOVL	112(SP), CX;JMP	b1;as:;MOVBLZX	42(AX)(SI*1), R11;ANDL	$15, R11;CMPL	R11, $6;JNE	at;MOVQ	DX, AX;MOVL	112(SP), CX;JMP	b1;at:;MOVQ	·_consts+792(SB), R11;MOVQ	(SI)(R11*1), R11;CMPQ	R11, AX;JHI	au;MOVQ	·_consts+800(SB), R11;MOVQ	(SI)(R11*1), R11;CMPQ	R11, AX;JLS	au;XORL	R11, R11;JMP	av;au:;MOVL	48(AX)(SI*1), R11;CMPL	R11, $-3;SETHI	R11B;MOVBLZX	R11B, R11;av:;TESTL	R11, R11;JEQ	aw;MOVQ	DX, AX;MOVL	112(SP), CX;JMP	b1;aw:;MOVBLZX	45(AX)(SI*1), R11;BTL	$2, R11;JCC	ax;MOVQ	DX, AX;MOVL	112(SP), CX;JMP	b1;ax:;MOVL	112(SP), R8;MOVL	R8, R9;MOVQ	208(SP), R11;LEAQ	(R11)(R9*8), R12;LEAQ	-128(R12), R12;LEAQ	(R11)(R9*8), R9;CMPQ	R10, R12;JLS	T;MOVQ	AX, -128(R9)(SI*1);MOVQ	·_consts+792(SB), R9;MOVQ	(SI)(R9*1), R9;CMPQ	AX, R9;JCS	ay;MOVQ	·_consts+800(SB), R10;MOVQ	(SI)(R10*1), R10;CMPQ	R10, AX;JHI	az;ay:;MOVL	48(AX)(SI*1), R9;JMP	b0;az:;MOVQ	DI, 232(SP);MOVQ	·_consts+816(SB), CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 120(SP);SUBQ	R9, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVL	120(SP), CX;LEAL	(AX)(CX*1), R9
MOVQ	m+0(FP), DX
MOVQ	232(SP), DI;b0:;LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	R9, BX;MOVL	$2, CX;MOVL	$32, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn4822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVL	112(SP), CX;INCL	CX;b1:;MOVQ	224(SP), DX;CMPQ	DX, $1;JNE	am;TESTL	CX, CX;JEQ	b4;MOVQ	·_consts+24(SB), DX;MOVQ	(SI)(DX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 184(SP);MOVL	CX, 140(SP);LEAQ	-1(DI), CX;MOVL	1928(DX)(SI*1), DX;MOVL	DX, 116(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+824(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	b2;MOVL	116(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	b3;b2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	184(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;b3:;MOVQ	192(SP), DX;CMPQ	24(AX), DX;JLS	T;MOVL	140(SP), DI;MOVL	DI, DI;MOVQ	DI, 216(SP);MOVQ	DI, BX;JMP	b6;b4:;MOVQ	AX, R8;MOVQ	208(SP), R10;MOVQ	SI, R12;MOVQ	DI, R9;XORL	AX, AX;JMP	al;b5:;MOVQ	32(AX), CX;LEAQ	-1(SI), DI;MOVQ	176(SP), R8;ADDQ	$8, R8;MOVQ	216(SP), BX;MOVQ	DX, SI;MOVQ	R8, DX;b6:;MOVQ	DI, 240(SP);MOVQ	DX, 176(SP);DECQ	SI;TESTQ	SI, SI;JGE	b7;MOVQ	CX, 248(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), CX;MOVQ	176(SP), DX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
b7:;MOVQ	(CX)(DX*1), BX;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3987(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	240(SP), SI;CMPQ	SI, $1;JNE	b5;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R12;MOVQ	256(R8), R9;MOVQ	208(SP), R10;MOVQ	216(SP), AX;JMP	al;b8:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn3736(SB), $352-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;CMPL	SI, $7;JHI	b0;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), BX
MOVL	l3+28(FP), SI
CMPL	SI, $3;JHI	aj;MOVQ	·_consts+344(SB), DI;MOVQ	(DI)(DX*1), DI;CMPQ	DI, AX;JNE	a1
MOVQ	l1+16(FP), DI
MOVL	l2+24(FP), R8
JMP	ak;a1:;BTL	$0, SI;JCC	a2
MOVQ	l1+16(FP), DI
MOVL	l2+24(FP), R8
JMP	a4;a2:
MOVQ	l1+16(FP), DI
TESTQ	DI, DI;SETEQ	R8B;MOVBLZX	R8B, R8;CMPQ	AX, DI;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R9, R8;TESTL	R8, R8;JNE	a3
MOVL	l2+24(FP), R8
JMP	a4;a3:
MOVL	l2+24(FP), R8
CMPL	R8, $2;JEQ	a4;TESTL	SI, SI;JNE	a4;XORL	SI, SI;JMP	ak;a4:;CMPQ	24(CX), AX;JLS	T;MOVBLZX	1392(AX)(DX*1), R9;TESTL	R9, R9;JNE	ai;MOVQ	AX, 160(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$144277, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18261(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	ah;MOVQ	160(SP), BX;MOVBLZX	1392(BX)(DX*1), DI;TESTL	DI, DI;JEQ	a5
MOVQ	l1+16(FP), DI
MOVL	l2+24(FP), R8
MOVQ	SI, BX
MOVL	l3+28(FP), SI
JMP	ai;a5:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$218363, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18264(SB);MOVQ 24(SP), AX;MOVQ	AX, 184(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l1+16(FP), BX
MOVL	$90664, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn18264(SB);MOVQ 24(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;MOVQ	184(SP), BX;TESTQ	BX, BX;JEQ	a7;TESTQ	AX, AX;JEQ	a6;MOVQ	24(DX), R8;CMPQ	BX, R8;JCC	T;CMPQ	AX, R8;JCC	T;MOVQ	SI, 336(SP);MOVQ	AX, CX;MOVQ	BX, R8;JMP	bf;a6:;TESTQ	BX, BX;a7:;JNE	ab;TESTQ	AX, AX;JNE	a8;MOVL	$8, AX;JMP	bd;a8:;MOVQ	64(DX), CX;LEAQ	-32(CX), R8;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	CX, 232(SP);MOVQ	R8, 216(SP);LEAQ	(SI)(CX*1), R8;LEAQ	-24(R8), R8;MOVUPS	X15, (R8);LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);LEAQ	-24(CX), R8;LEAQ	-16(CX), SI;MOVQ	AX, BX;MOVQ	R8, CX;MOVL	$1, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	a9;MOVQ	232(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R8)(R10*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	200(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	aa;a9:;MOVQ	$4294967296, R10;MOVQ	232(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+352(SB), R10;MOVQ	(R8)(R10*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	216(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(AX)(SI*1), BX;MOVQ	·_consts+872(SB), R8;MOVL	(SI)(R8*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	288(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn1081(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;aa:;MOVQ	232(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX);MOVL	$8, AX
MOVL AX, r0+32(FP)
RET
ab:;MOVQ	64(DX), CX;LEAQ	-32(CX), R8;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	CX, 240(SP);MOVQ	R8, 224(SP);LEAQ	(SI)(CX*1), R8;LEAQ	-24(R8), R8;MOVUPS	X15, (R8);LEAQ	-1(DI), R8;MOVQ	R8, 256(DX);LEAQ	-24(CX), R8;MOVQ	R8, 328(SP);LEAQ	-16(CX), SI;MOVQ	SI, 320(SP);MOVQ	DX, AX;MOVQ	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	ac;MOVQ	240(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R8)(R10*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	184(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	ad;ac:;MOVQ	$4294967296, R10;MOVQ	240(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+352(SB), R10;MOVQ	(R8)(R10*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	184(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	224(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(AX)(SI*1), BX;MOVQ	·_consts+872(SB), R8;MOVL	(SI)(R8*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	304(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;ad:;MOVQ	240(SP), R8;MOVQ	R8, 64(AX);MOVQ	200(SP), BX;TESTQ	BX, BX;JNE	ae;MOVQ	AX, DX;MOVL	$8, AX;MOVQ	R9, DI;JMP	bd;ae:;MOVQ	224(SP), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;LEAQ	(DX)(R8*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	328(SP), CX;MOVL	$1, DI;MOVQ	320(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	af;MOVQ	240(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R8)(R10*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	200(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;JMP	ag;af:;MOVQ	$4294967296, R10;MOVQ	240(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+352(SB), R10;MOVQ	(R8)(R10*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	224(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	296(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(AX)(SI*1), BX;MOVQ	·_consts+872(SB), R8;MOVL	(SI)(R8*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	296(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn1081(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;ag:;MOVQ	240(SP), CX;MOVQ	CX, 64(DX);MOVQ	R9, 256(DX);MOVL	$8, AX
MOVL AX, r0+32(FP)
RET
ah:;MOVQ	160(SP), DI;MOVB	$1, 1392(DI)(DX*1)
MOVQ	l1+16(FP), DI
MOVL	l2+24(FP), R8
MOVQ	SI, BX
MOVL	l3+28(FP), SI
ai:;TESTL	SI, SI;SETNE	R9B;MOVBLZX	R9B, SI;JMP	ak;aj:
MOVQ	l1+16(FP), DI
MOVL	l2+24(FP), R8
ak:;LEAL	-6(R8), R9;CMPL	R9, $-7;JCC	al;MOVQ	CX, AX;MOVQ	BX, DX;JMP	b0;al:
MOVQ	l0+8(FP), R9
LEAQ	-1(R9), R10;CMPQ	R10, $-3;JLS	am;MOVQ	CX, AX;MOVQ	BX, DX;JMP	b0;am:;CMPQ	24(CX), R9;JLS	T;MOVBLZX	1(R9)(DX*1), R10;TESTL	$7, R10;JNE	an;XORL	DX, DX;JMP	ap;an:;MOVBLZX	(DX)(R9*1), R10;CMPL	R10, $36;JEQ	ao;XORL	DX, DX;JMP	ap;ao:;MOVQ	88(R9)(DX*1), DX;ap:;TESTQ	DX, DX;JNE	aq;MOVQ	CX, AX;MOVQ	BX, DX;JMP	b0;aq:;MOVQ	DX, 192(SP);MOVL	SI, 112(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	192(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	48(BX)(DX*1), SI;MOVL	SI, R8;ANDL	$81920, SI;MOVQ	256(AX), R9;CMPL	SI, $65536;JNE	az
MOVQ	l1+16(FP), SI
TESTQ	SI, SI;MOVQ	$-2, R10;CMOVQEQ	R10, SI;MOVQ	SI, 312(SP);BTL	$12, R8;JCS	ar;BTL	$15, R8;JCC	az;MOVQ	·_consts+776(SB), CX;MOVQ	16(DX)(BX*1), DI;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 272(SP);ADDQ	$24, DI;MOVQ	DI, 248(SP);MOVQ	DI, R8;JMP	b2;ar:;MOVQ	16(DX)(BX*1), DI;MOVQ	DI, 136(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$18, BX;MOVL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	136(SP), SI;CMPQ	DX, SI;JLS	T;MOVQ	32(AX), CX;MOVQ	24(CX)(SI*1), SI;CMPQ	SI, DX;JCC	T;MOVBLZX	59(SI)(CX*1), DX;BTL	$6, DX;JCC	as;MOVQ	·_consts+776(SB), DX;MOVQ	(CX)(DX*1), DX;JMP	at;as:;MOVL	44(SI)(CX*1), DX;SHLQ	$33, DX;SARQ	$27, DX;at:;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	au;MOVQ	192(SP), BX;MOVQ	SI, R9;JMP	az;au:;MOVQ	DX, 176(SP);MOVQ	·_consts+840(SB), DI;MOVQ	(CX)(DI*1), DI;CMPQ	DI, DX;JNE	av;MOVQ	·_consts+848(SB), DX;INCL	(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	176(SP), DX;av:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);LEAQ	8(DX), BX;MOVQ	BX, 328(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	176(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	125(CX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$4, SI;JCS	aw;MOVQ	192(SP), BX;JMP	ax;aw:;MOVQ	192(SP), BX;MOVQ	24(BX)(DX*1), SI;TESTQ	SI, SI;JNE	ay;MOVQ	24(CX)(DX*1), SI;MOVQ	32(BX)(DX*1), DX;CMPQ	DX, SI;JNE	ay;ax:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX
MOVL	l2+24(FP), CX
MOVQ	312(SP), DI;MOVL	112(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn3817(SB);MOVLQSX 40(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), AX
MOVL AX, r0+32(FP)
RET
ay:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	192(SP), BX;az:;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;b0:;MOVQ	DX, 256(AX);MOVL	$4, AX
MOVL AX, r0+32(FP)
RET
b1:;MOVQ	32(AX), R10;MOVQ	272(SP), CX;MOVQ	192(SP), BX;MOVQ	312(SP), SI;MOVQ	248(SP), R8;MOVQ	DX, R9;MOVQ	R10, DX;MOVQ	128(SP), DI;b2:;DECQ	R9;TESTQ	R9, R9;JGE	b3;MOVQ	DX, 336(SP);MOVQ	DI, 128(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	272(SP), CX;MOVQ	336(SP), DX;MOVQ	192(SP), BX;MOVQ	312(SP), SI;MOVQ	128(SP), DI;MOVQ	248(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
b3:;MOVQ	24(AX), R10;CMPQ	DI, R10;JCC	T;MOVQ	(DI)(DX*1), DI;CMPQ	DI, R8;JEQ	bb;CMPQ	DI, R10;JCC	T;MOVBLZX	59(DX)(DI*1), R10;BTL	$6, R10;JCC	b4;MOVQ	CX, R10;JMP	b5;b4:;MOVL	44(DX)(DI*1), R10;SHLQ	$33, R10;SARQ	$27, R10;MOVQ	R10, CX;MOVQ	272(SP), R10;b5:;MOVBLZX	40(DI)(DX*1), R11;BTL	$1, R11;JCS	ba;TESTQ	CX, CX;JEQ	b9;MOVQ	DI, 128(SP);MOVQ	CX, 168(SP);MOVQ	·_consts+840(SB), R11;MOVQ	(DX)(R11*1), R11;CMPQ	R11, CX;JNE	b6;MOVQ	·_consts+848(SB), CX;INCL	(DX)(CX*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	168(SP), CX;b6:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	8(CX), BX;MOVQ	BX, 328(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB);MOVQ	168(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVBLZX	125(BX)(DX*1), R9;MOVQ	256(AX), R10;BTL	$4, R9;JCC	b7;MOVQ	128(SP), R9;MOVQ	48(R9)(DX*1), R11;CMPQ	R11, $4095;JHI	b8;MOVQ	24(DX)(R9*1), R11;SUBQ	16(R9)(DX*1), R11;MOVQ	24(BX)(DX*1), DX;CMPQ	DX, R11;JNE	b8;b7:;LEAQ	-1(R10), DX;MOVQ	DX, 256(AX)
MOVL	l2+24(FP), CX
MOVQ	312(SP), DI;MOVL	112(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVL R8, 36(SP);CALL Fn3817(SB);MOVLQSX 40(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	116(SP), R9;TESTL	R9, R9;JEQ	b1;MOVQ	192(SP), BX;MOVQ	DX, R9;MOVL	$4, CX;JMP	bc;b8:;LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVQ	328(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	192(SP), BX;MOVL	$4, CX;JMP	bc;b9:;MOVL	$4, CX;JMP	bc;ba:;MOVL	$4, CX;JMP	bc;bb:;XORL	CX, CX;bc:;MOVL	CX, 108(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), R9;MOVQ	CX, DX;MOVL	108(SP), AX;MOVQ	R9, DI;bd:;MOVQ	DI, 256(DX)
MOVL AX, r0+32(FP)
RET
be:;INCQ	BX;INCQ	AX;MOVQ	R9, DI;bf:;LEAQ	-1(DI), R9;TESTQ	R9, R9;JGE	bg;MOVQ	AX, 144(SP);MOVQ	BX, 152(SP);MOVQ	DX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX
MOVQ	m+0(FP), DX
MOVQ	152(SP), BX;MOVQ	336(SP), SI;MOVQ	184(SP), R8;MOVQ	AX, R9;MOVQ	144(SP), AX;bg:;MOVBLZX	(BX)(SI*1), R10;MOVBLZX	(AX)(SI*1), R11;CMPL	R11, R10;JNE	bh;TESTL	R10, R10;JNE	be;XORL	R10, R10;JMP	bi;bh:;MOVBQSX	R10B, R10;MOVBQSX	R11B, R11;SUBL	R11, R10;bi:;MOVQ	64(DX), R11;LEAQ	-32(R11), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	R11, 280(SP);MOVQ	R12, 208(SP);MOVL	R10, 124(SP);LEAQ	(R11)(SI*1), R10;LEAQ	-24(R10), R10;MOVUPS	X15, (R10);DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-24(R11), CX;MOVQ	CX, 328(SP);LEAQ	-16(R11), SI;MOVQ	SI, 320(SP);MOVQ	DX, AX;MOVQ	R8, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	bj;MOVQ	$4294967296, R10;MOVQ	280(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+352(SB), R10;MOVQ	(R8)(R10*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	184(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	208(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 264(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(AX)(SI*1), BX;MOVQ	·_consts+872(SB), R8;MOVL	(SI)(R8*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	264(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	bk;bj:;MOVQ	280(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R8)(R10*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	184(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;bk:;MOVQ	208(SP), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	280(SP), R8;LEAQ	(DX)(R8*1), DX;LEAQ	-24(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	200(SP), BX;MOVQ	328(SP), CX;MOVL	$1, DI;MOVQ	320(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2562(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JEQ	bl;MOVQ	280(SP), R10;MOVQ	-16(R8)(R10*1), R11;MOVQ	-24(R8)(R10*1), SI;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	200(SP), CX;SUBQ	R11, CX;MOVL	$1000032, BX;XORL	DI, DI;MOVQ	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;JMP	bm;bl:;MOVQ	$4294967296, R10;MOVQ	280(SP), R11;MOVQ	R10, -8(R11)(R8*1);MOVQ	R10, -32(R11)(R8*1);MOVQ	·_consts+352(SB), R10;MOVQ	(R8)(R10*1), BX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), CX;XORL	DI, DI;MOVL	$201342976, SI;MOVQ	208(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn3463(SB);MOVQ 48(SP), AX;MOVQ	AX, 256(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$999976, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4939(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	256(SP), CX;MOVQ	CX, DX;NEGQ	DX;MOVL	$999984, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4937(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	1880(AX)(SI*1), BX;MOVQ	·_consts+872(SB), R8;MOVL	(SI)(R8*1), CX;DECQ	256(DX);MOVQ	DX, AX;MOVQ	256(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL ·Fn1081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;bm:;MOVQ	280(SP), CX;MOVQ	CX, 64(AX);MOVL	124(SP), CX;TESTL	CX, CX;JEQ	bn;MOVQ	AX, DX;MOVL	$8, AX;MOVQ	R9, DI;JMP	bd;bn:
MOVL	l3+28(FP), R10
TESTL	R10, R10;SETNE	R10B;MOVBLZX	R10B, SI;MOVQ	AX, CX
MOVQ	l1+16(FP), DI
MOVL	l2+24(FP), R8
MOVQ	R9, BX;JMP	ak;T:;CALL Toob(SB)
RET

TEXT ·Fn380(SB), $352-28
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	DX, 264(SP);MOVQ	SI, 176(SP);DECQ	CX;MOVL	56(BX)(DI*1), DX;MOVL	DX, 108(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	784(AX)(DX*1), DI;MOVQ	DI, 320(SP)
MOVQ	l0+8(FP), R8
MOVQ	$0, 120(R8)(DX*1);MOVWLZX	66(DX)(R8*1), R9;MOVL	R9, R10;ANDL	$32767, R9;MOVW	R9, 66(R8)(DX*1);MOVWLZX	84(DX)(R8*1), R9;TESTL	$32770, R9;JEQ	ac;BTL	$7, R10;JCC	ac;MOVQ	32(DX)(R8*1), R9;SARQ	$22, R9;CMPQ	24(CX), R9;JLS	T;MOVWLZX	16(DX)(R9*1), R10;BTL	$13, R10;JCS	ac;BTL	$7, R10;JCC	ac;MOVQ	R9, 192(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2425(SB);MOVQ 8(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), BX;MOVBLZX	179(CX)(BX*1), DX;DECL	DX;MOVBLZX	DL, DX;MOVL	DX, 124(SP);MOVQ	256(AX), SI;CMPL	DX, $3;JHI	a1;MOVQ	24(CX)(BX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	124(SP), DX;MOVQ	192(SP), BX;a1:;MOVBLZX	17(CX)(BX*1), R8;BTL	$5, R8;JCC	a2;MOVQ	216(BX)(CX*1), DI;CMPL	DX, $3;MOVQ	232(SP), DX;JMP	a9;a2:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	216(BX), CX;MOVQ	232(SP), DI;MOVL	$5, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn2431(SB);MOVQ 40(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	192(SP), CX;MOVWLZX	16(R8)(CX*1), R9;ORL	$8192, R9;MOVQ	256(DX), R10;MOVW	R9, 16(CX)(R8*1);MOVBLZX	179(R8)(CX*1), R9;LEAL	-1(R9), R11;MOVBLZX	R11B, R11;CMPL	R11, $3;JHI	a4;MOVQ	24(R8)(CX*1), BX;MOVQ	200(R8)(CX*1), DI;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);ADDQ	$152, CX;MOVQ	AX, SI;MOVL	$1, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn10579(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), BX;MOVBLZX	179(DX)(BX*1), R9;LEAL	-1(R9), R10;MOVBLZX	R10B, R10;MOVQ	256(AX), R11;CMPL	R10, $4;JCC	a3;MOVL	124(SP), R8;CMPL	R8, $3;MOVQ	R11, SI;MOVQ	296(SP), DI;MOVQ	DX, CX;MOVL	$0, DX;JMP	a9;a3:;MOVQ	296(SP), AX;MOVQ	BX, CX;MOVQ	DX, R8;MOVQ	R11, R10
MOVQ	m+0(FP), DX
a4:;MOVQ	200(R8)(CX*1), SI;TESTQ	SI, SI;JEQ	a5;MOVL	$5, R8;JMP	a8;a5:;MOVBLZX	R9B, SI;CMPL	SI, $5;JEQ	a6;XORL	SI, SI;JMP	a7;a6:;MOVQ	152(CX)(R8*1), SI;a7:;TESTQ	SI, SI;MOVL	$5, R8;MOVL	$1, R9;CMOVLEQ	R9, R8;a8:;LEAQ	-1(R10), R9;MOVQ	R9, 256(DX);MOVQ	AX, BX;MOVQ	SI, CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn2445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVL	124(SP), DX;CMPL	DX, $3;MOVQ	192(SP), BX;MOVL	$0, DX;MOVQ	296(SP), DI;a9:;MOVQ	DI, 256(SP);MOVQ	DX, 288(SP);JHI	aa;MOVQ	24(CX)(BX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn10578(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	192(SP), BX;aa:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4640(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	288(SP), BX;TESTQ	BX, BX;JNE	ab;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	256(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn2452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	320(SP), DI
MOVQ	l0+8(FP), R8
JMP	ac;ab:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2427(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	320(SP), DI
MOVQ	l0+8(FP), R8
ac:;MOVQ	176(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	264(SP), R9;MOVQ	$0, -16(R9)(DX*1);MOVL	$0, -4(R9)(DX*1);MOVQ	64(CX), R10;LEAQ	-16(R10), R11;MOVQ	R11, 64(CX);MOVL	108(SP), R12;SHRL	$8, R12;TESTL	R12, R12;JNE	ad;MOVL	$0, -4(R9)(DX*1);MOVQ	$0, -16(R9)(DX*1);MOVL	$15, AX;JMP	ao;ad:;MOVQ	R10, 272(SP);MOVQ	R11, 168(SP);MOVL	R12, 120(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB);MOVQ	320(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	72(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JNE	ae;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), R8
MOVQ	264(SP), R9;MOVQ	272(SP), R10;MOVL	$16, AX;JMP	ao;ae:;MOVQ	DX, 248(SP);DECQ	SI;MOVQ	SI, 256(AX);MOVQ	168(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1042(SB);MOVQ	168(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAQ	(SI)(SI*2), SI;MOVQ	SI, DI;SHLQ	$3, SI;MOVQ	272(SP), R8;MOVQ	-8(R8)(DX*1), DX;ADDQ	$24, SI;MOVQ	256(AX), R9;CMPQ	DX, SI;JCC	af;MOVL	$15, CX;JMP	am;af:;MOVQ	DI, 328(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	248(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	328(SP), R8;LEAQ	(DI)(R8*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	(DX)(DI*1), BX;MOVQ	256(AX), CX;TESTQ	BX, BX;JNE	ag;MOVQ	CX, R9;MOVL	$15, CX;JMP	am;ag:;MOVQ	BX, 312(SP);DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ah;MOVQ	CX, AX;MOVQ	DX, R9;MOVL	$15, CX;JMP	am;ah:;MOVQ	32(CX), SI;MOVQ	320(SP), DI;MOVQ	72(SI)(DI*1), SI;TESTQ	SI, SI;JNE	ai;MOVQ	CX, AX;MOVQ	312(SP), BX;MOVQ	DX, R8;MOVL	$16, CX;JMP	al;ai:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	168(SP), BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVQ	-16(DX)(SI*1), DI;MOVQ	328(SP), R8;LEAQ	(DI)(R8*8), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	(DX)(DI*1), CX;MOVQ	256(AX), R8;MOVQ	312(SP), BX;CMPQ	CX, BX;JEQ	aj;MOVL	$15, CX;JMP	al;aj:;MOVL	8(DI)(DX*1), CX;TESTL	$2031616, CX;JNE	ak;MOVL	$15, CX;JMP	al;ak:;MOVL	CX, DX;ANDL	$-67108864, CX;ORL	$50331648, CX;MOVL	108(SP), DI;SHLL	$24, DI;CMPL	DI, CX;JEQ	an;MOVL	$15, CX;al:;MOVL	CX, 112(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVL	112(SP), CX;am:;MOVL	CX, 100(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	AX, CX
MOVQ	l0+8(FP), R8
MOVQ	264(SP), R9;MOVQ	272(SP), R10;MOVL	100(SP), AX;JMP	ao;an:;MOVL	DX, 124(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	124(SP), CX;MOVQ	264(SP), DI;MOVL	CX, -4(DI)(DX*1);MOVQ	312(SP), CX;MOVQ	CX, -16(DI)(DX*1);MOVQ	AX, CX
MOVQ	l0+8(FP), R8
MOVQ	DI, R9;MOVQ	272(SP), R10;XORL	AX, AX;ao:;MOVQ	R10, 64(CX);TESTL	AX, AX;JNE	bz;MOVL	-4(DX)(R9*1), DI;BTL	$19, DI;JCS	bp;BTL	$17, DI;JCS	aq;MOVQ	-16(DX)(R9*1), BX;CMPQ	24(CX), BX;JLS	T;MOVBLZX	2(DX)(BX*1), DX;CMPL	DX, $1;JNE	ap;CALL Hp1(SB);JMP	co;ap:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$16, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	$45, 88(DI)(DX*1);MOVWLZX	66(DX)(DI*1), R8;ORL	$16384, R8;MOVW	R8, 66(DI)(DX*1);MOVQ	264(SP), R9;XORL	AX, AX;JMP	c0;aq:;MOVB	$37, 65(R8)(DX*1);MOVQ	-16(DX)(R9*1), BX;CMPQ	24(CX), BX;JLS	T;MOVBLZX	(DX)(BX*1), DI;CMPL	DI, $11;JNE	as;MOVBLZX	2(DX)(BX*1), DX;CMPL	DX, $1;JNE	ar;CALL Hp1(SB);JMP	cn;ar:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$16, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI
MOVQ	l0+8(FP), DI
MOVQ	$45, 88(DI)(DX*1);MOVWLZX	66(DX)(DI*1), R8;ORL	$16384, R8;MOVW	R8, 66(DI)(DX*1);MOVQ	264(SP), R9;XORL	AX, AX;JMP	c0;as:;MOVQ	BX, 200(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$4, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	BX, 48(DI)(DX*1);MOVBLZX	17(DX)(BX*1), R8;TESTL	$112, R8;JEQ	av;MOVL	16(DX)(BX*1), CX;SHRL	$12, CX;ANDL	$7, CX;CMPL	CX, $3;JEQ	at;CMPL	CX, $5;JNE	au;MOVQ	72(DX)(BX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2121(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	200(SP), BX;JMP	au;at:;MOVQ	72(DX)(BX*1), BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2427(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	200(SP), BX;au:;ADDQ	$72, BX;MOVQ	BX, 152(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11028(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	152(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	200(SP), BX;ANDL	$-28673, 16(BX)(DX*1)
MOVQ	l0+8(FP), DI
av:;MOVQ	72(DX)(BX*1), R8;TESTQ	R8, R8;JEQ	aw;MOVWLZX	84(DX)(DI*1), R9;TESTL	$32770, R9;JEQ	aw;MOVBLZX	66(DX)(DI*1), R9;BTL	$7, R9;JCS	ax;aw:;MOVQ	R8, 24(DI)(DX*1);MOVQ	DI, 72(BX)(DX*1);JMP	ay;ax:;CMPQ	24(AX), R8;JLS	T;MOVQ	24(R8)(DX*1), R9;MOVQ	R9, 24(DI)(DX*1);MOVQ	DI, 24(R8)(DX*1);ay:;MOVQ	32(DX)(DI*1), R8;MOVL	84(DI)(DX*1), R9;CMPQ	BX, $-16;JNE	az;XORL	R10, R10;JMP	b0;az:;MOVBLZX	25(DX)(BX*1), R10;b0:;SHLL	$2, R9;ANDL	$8, R9;BTL	$0, R10;JCC	b6;SARQ	$22, R8;MOVL	16(DX)(BX*1), R10;CMPQ	24(AX), R8;JLS	T;MOVBLZX	16(R8)(DX*1), R11;BTL	$7, R11;JCS	b1;MOVL	$3, R12;JMP	b2;b1:;MOVBLZX	213(R8)(DX*1), R12;b2:;SHRL	$18, R10;ANDL	$3, R10;MOVBLZX	R12B, R12;CMPL	R12, R10;JEQ	b4;BTL	$7, R11;JCC	b3;MOVB	R10B, 213(R8)(DX*1);b3:;ORL	$256, R9;b4:;MOVQ	48(DX)(BX*1), R8;TESTQ	R8, R8;JEQ	b6;MOVBLZX	84(DI)(DX*1), R9;BTL	$1, R9;JCS	b5;MOVL	$1, R9;JMP	b6;b5:;CMPQ	24(AX), R8;JLS	T;MOVBLZX	62(R8)(DX*1), R9;SHLL	$4, R9;ORL	$9, R9;b6:;MOVL	R9, 116(SP);MOVQ	120(DX)(BX*1), DI;LEAQ	16(BX), R8;TESTQ	DI, DI;JNE	b8;MOVBLZX	2(DX)(BX*1), CX;CMPL	CX, $1;JNE	b7;CALL Hp1(SB);JMP	cm;b7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	264(SP), R9;MOVL	116(SP), AX;JMP	c0;b8:;MOVQ	R8, 280(SP);MOVQ	DI, 144(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$27, BX;MOVL	$112, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;ADDQ	$88, BX;MOVQ	BX, 328(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVBLZX	1(SI)(DX*1), R8;ANDL	$7, R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	b9;XORL	DX, DX;MOVL	$8, CX;JMP	bl;b9:;MOVBLZX	(DX)(SI*1), R10;CMPL	R10, $11;JEQ	bi;ADDL	$-5, R8;CMPL	R8, $1;JLS	bh;MOVL	16(DX)(SI*1), R8;BTL	$17, R8;JCS	bf;SHRL	$12, R8;ANDL	$7, R8;CMPL	R8, $2;JEQ	be;CMPL	R8, $3;JNE	ba;MOVQ	72(DX)(SI*1), DX;MOVL	$8, CX;JMP	bl;ba:;CMPL	R8, $5;JNE	bb;MOVQ	·_consts+8(SB), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	bk;XORL	DX, DX;MOVL	$8, CX;JMP	bl;bb:;MOVQ	72(DX)(SI*1), BX;TESTQ	BX, BX;JNE	bc;XORL	DX, DX;MOVL	$8, CX;JMP	bl;bc:;MOVQ	BX, 240(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn373(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bd;MOVQ	CX, AX;MOVQ	DX, R9;XORL	DX, DX;MOVL	$8, CX;JMP	bl;bd:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn372(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R9;MOVQ	AX, DX;MOVL	$8, CX
MOVQ	m+0(FP), AX
JMP	bl;be:;MOVQ	72(DX)(SI*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn372(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), R9;MOVQ	AX, DX;MOVL	$8, CX
MOVQ	m+0(FP), AX
JMP	bl;bf:;MOVQ	·_consts+8(SB), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	bg;XORL	DX, DX;MOVL	$8, CX;JMP	bl;bg:;MOVQ	104(SI)(DX*1), R8;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVQ	(R8)(DX*1), R8;CMPQ	R8, R10;JCC	T;MOVQ	64(R8)(DX*1), R8;CMPQ	R8, R10;JCC	T;MOVQ	16(R8)(DX*1), DX;MOVL	$4, CX;JMP	bl;bh:;MOVQ	80(SI)(DX*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	120(R8)(DX*1), DX;MOVL	$8, CX;JMP	bl;bi:;MOVBLZX	17(DX)(SI*1), R8;BTL	$7, R8;JCS	bj;XORL	DX, DX;MOVL	$8, CX;JMP	bl;bj:;MOVQ	·_consts+8(SB), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCS	bk;XORL	DX, DX;MOVL	$8, CX;JMP	bl;bk:;MOVQ	72(DX)(SI*1), DX;MOVL	$4, CX;bl:;LEAQ	-1(R9), SI;MOVQ	SI, 256(AX);ORL	$1, CX;MOVQ	144(SP), BX;MOVL	CX, DI;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn2445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(AX), R8;CMPQ	24(AX), SI;JLS	T;INCL	1028(SI)(DX*1);MOVQ	200(SP), CX;MOVBLZX	2(DX)(CX*1), CX;CMPL	CX, $1;JNE	bm;CALL Hp1(SB);JMP	cl;bm:;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ	280(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVBLZX	2028(AX)(DX*1), DX;MOVL	DX, 124(SP);DECQ	256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn2453(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	124(SP), DX;BTL	$5, DX;JCC	bn;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	144(SP), BX;MOVL	$136, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p32·Fn2454(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bn:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	328(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bo;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn2500(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$27, BX;MOVQ	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn2603(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;bo:;MOVL	116(SP), R9;ORL	$128, R9;MOVQ	DX, CX;MOVL	R9, AX;MOVQ	264(SP), R9;JMP	c0;bp:;MOVB	$38, 65(R8)(DX*1);MOVQ	-16(DX)(R9*1), BX;MOVQ	BX, 160(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);ADDQ	$4, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	160(SP), BX
MOVQ	l0+8(FP), DI
MOVQ	BX, 48(DI)(DX*1);MOVQ	24(AX), R8;CMPQ	R8, BX;JLS	T;MOVQ	56(BX)(DX*1), R9;TESTQ	R9, R9;JEQ	bq;MOVWLZX	84(DX)(DI*1), R10;TESTL	$32770, R10;JEQ	bq;MOVBLZX	66(DX)(DI*1), R10;BTL	$7, R10;JCS	br;bq:;MOVQ	R9, 24(DI)(DX*1);MOVQ	DI, 56(BX)(DX*1);JMP	bs;br:;CMPQ	R9, R8;JCC	T;MOVQ	24(R9)(DX*1), R8;MOVQ	R8, 24(DI)(DX*1);MOVQ	DI, 24(R9)(DX*1);bs:;CMPQ	BX, $-16;JNE	bt;XORL	DI, DI;JMP	bu;bt:;MOVBLZX	25(DX)(BX*1), DI;bu:;BTL	$0, DI;JCS	bv;XORL	CX, CX;JMP	ch;bv:;MOVQ	64(AX), CX;LEAQ	-16(CX), DI;MOVQ	DI, 64(AX);CMPQ	BX, $-16;JNE	bw;XORL	DI, DI;JMP	cg;bw:;MOVBLZX	25(DX)(BX*1), R8;BTL	$0, R8;JCS	bx;XORL	DI, DI;JMP	cg;bx:;MOVQ	48(DX)(BX*1), R8;TESTQ	R8, R8;JNE	by;XORL	DI, DI;JMP	cg;by:;CMPQ	24(AX), DI;JLS	T;MOVQ	CX, 208(SP);MOVL	$0, -4(CX)(DX*1);LEAQ	24(BX), DI;MOVQ	DI, 224(SP);JMP	c2;bz:;MOVQ	$2, 88(R8)(DX*1);MOVWLZX	66(DX)(R8*1), BX;ORL	$16384, BX;MOVW	BX, 66(R8)(DX*1);XORL	AX, AX;c0:;MOVQ	R9, 64(CX);MOVQ	SI, 256(CX)
MOVL AX, r0+24(FP)
RET
c1:;MOVQ	224(SP), DI;MOVQ	R8, SI;MOVQ	DX, R8;MOVQ	CX, DX;MOVQ	208(SP), CX;c2:;MOVQ	R8, 136(SP);DECQ	SI;TESTQ	SI, SI;JGE	c3;MOVQ	DX, 336(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX;MOVQ	336(SP), DX;MOVQ	160(SP), BX;MOVQ	224(SP), DI;MOVQ	136(SP), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
c3:;LEAQ	16(R8), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	16(R8)(DX*1), BX;MOVQ	BX, 128(SP);ADDQ	$8, BX;MOVQ	BX, 304(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn1256(SB);MOVLQSX 24(SP), AX;MOVQ	136(SP), DX;LEAQ	-24(DX), SI
MOVQ	m+0(FP), DI
MOVQ	256(DI), R8;TESTL	AX, AX;JEQ	c4;MOVQ	32(DI), CX;MOVQ	DI, AX;MOVQ	160(SP), DX;MOVQ	128(SP), R10;MOVQ	R8, DI;MOVQ	136(SP), R8;JMP	c5;c4:;MOVQ	SI, 184(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DI);MOVQ	DI, AX;MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVL	-4(CX)(DX*1), CX;DECQ	256(AX);MOVQ	304(SP), BX;MOVL	$531360, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1257(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVL	$531360, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1249(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVBLZX	25(CX)(DX*1), SI;MOVQ	256(AX), DI;BTL	$0, SI;JCC	ce;MOVQ	48(CX)(DX*1), SI;MOVQ	136(SP), R8;CMPQ	SI, R8;JNE	ca;MOVQ	184(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	16(R8)(CX*1), R9;MOVQ	128(SP), R10;CMPQ	R9, R10;JNE	ca;c5:;MOVQ	24(AX), R9;CMPQ	R9, R10;JLS	T;MOVBLZX	(CX)(R10*1), R11;BTL	$4, R11;JCS	cf;CMPQ	R9, SI;JLS	T;ANDQ	$-2, -24(R8)(CX*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVQ	8(DX)(CX*1), SI;MOVQ	24(AX), DI;MOVQ	256(AX), R8;CMPQ	DI, SI;JLS	T;MOVQ	(SI)(CX*1), R9;CMPQ	R9, DX;JNE	cc;MOVQ	(DX)(CX*1), R9;LEAQ	(DX)(CX*1), R10;CMPQ	R9, DI;JCC	T;MOVQ	8(R9)(CX*1), DI;CMPQ	DI, DX;JNE	cc;CMPQ	DX, R9;JEQ	c6;MOVQ	R9, (CX)(SI*1);MOVQ	SI, 8(R9)(CX*1);MOVQ	160(SP), BX;MOVQ	48(CX)(BX*1), SI;CMPQ	SI, DX;JNE	c8;JMP	c7;c6:;MOVQ	160(SP), BX;XORL	R9, R9;c7:;MOVQ	R9, 48(BX)(CX*1);c8:;MOVUPS	X15, (R10);MOVQ	40(BX)(CX*1), SI;TESTQ	SI, SI;JEQ	c9;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	8(SI)(CX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(R9)(CX*1), DI;CMPQ	DI, SI;JNE	cc;MOVQ	R9, 8(DX)(CX*1);MOVQ	SI, (DX)(CX*1);MOVQ	DX, (CX)(R9*1);MOVQ	DX, 8(SI)(CX*1);JMP	cb;c9:;MOVQ	DX, 8(DX)(CX*1);MOVQ	DX, (DX)(CX*1);MOVQ	DX, 40(BX)(CX*1);JMP	cb;ca:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	160(SP), BX;cb:;MOVQ	48(CX)(BX*1), DX;TESTQ	DX, DX;JNE	c1;JMP	cd;cc:;CALL Hp1(SB);JMP	ck;cd:;XORL	DI, DI;MOVQ	CX, DX;MOVQ	R8, SI;MOVQ	208(SP), CX;JMP	cg;ce:;XORL	R10, R10;cf:;MOVQ	R10, 216(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	208(SP), CX;MOVQ	160(SP), BX;MOVQ	216(SP), DI;cg:;MOVQ	CX, 64(AX);TESTQ	DI, DI;SETNE	CL;MOVBLZX	CL, CX;ch:;MOVBLZX	2(DX)(BX*1), DX;CMPL	DX, $1;JNE	ci;CALL Hp1(SB);JMP	cj;ci:;MOVL	CX, 104(SP);ADDQ	$16, BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2485(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	264(SP), R9;MOVL	104(SP), AX;JMP	c0;cj:;JMP	cj;ck:;JMP	ck;cl:;XCHGL	AX, AX;JMP	cl;cm:;XCHGL	AX, AX;JMP	cm;cn:;XCHGL	AX, AX;JMP	cn;co:;XCHGL	AX, AX;JMP	co;T:;CALL Toob(SB)
RET

TEXT ·Fn3837(SB), $368-36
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
a0:;MOVQ	64(AX), R10;LEAQ	-64(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVL	$0, -4(R10)(R12*1);MOVQ	24(AX), R13;CMPQ	DI, R13;JCC	T;MOVL	28(DI)(R12*1), R15;SHLQ	$33, R15;SARQ	$27, R15;CMPQ	R13, R15;JLS	T;MOVQ	R10, 272(SP);MOVQ	R11, 240(SP);MOVQ	R15, 248(SP);MOVBLZX	125(R15)(R12*1), R13;MOVQ	80(R15)(R12*1), SI;BTL	$0, R13;JCC	a1;TESTQ	SI, SI;JNE	ai;a1:;MOVQ	·_consts+552(SB), R13;MOVL	(R13)(R12*1), R13;TESTL	$-9, R13;JEQ	a2;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$-532676591, BX;MOVQ	R15, CX;MOVQ	SI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	272(SP), R10;MOVQ	240(SP), R11;MOVQ	248(SP), R15;a2:;MOVQ	·_consts+840(SB), SI;MOVQ	(SI)(R12*1), SI;CMPQ	SI, R15;JNE	a3;MOVQ	·_consts+848(SB), CX;INCL	(R12)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	248(SP), R15;a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);LEAQ	8(R15), BX;MOVQ	BX, 344(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), BX;MOVL	124(CX)(BX*1), DX;MOVQ	256(AX), SI;BTL	$8, DX;JCS	a4;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p24·Fn3754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	248(SP), BX;MOVL	124(CX)(BX*1), DX;a4:;BTL	$8, DX;JCC	a5;XORL	DX, DX;JMP	ag;a5:;MOVQ	64(AX), DX;LEAQ	-128(DX), R8;MOVQ	R8, 64(AX);MOVWLZX	116(CX)(BX*1), R9;INCL	R9;MOVW	R9, 116(BX)(CX*1);CMPQ	24(AX), R8;JLS	T;MOVQ	$0, -8(DX)(CX*1);MOVWLZX	R9, R10;CMPL	R10, R9;JNE	aa;MOVQ	DX, 264(SP);MOVL	124(CX)(BX*1), R8;BTL	$7, R8;JCS	a9;MOVQ	24(BX)(CX*1), DI;MOVQ	$17592186044416, R9;CMPQ	DI, R9;JCC	af;MOVQ	$0, 96(BX)(CX*1);ORL	$1152, R8;MOVL	R8, 124(BX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVQ	24(CX)(DX*1), BX;DECQ	256(AX);MOVQ	264(SP), CX;ADDQ	$-8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p80·Fn3284(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), DX;MOVQ	-8(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a6;MOVQ	248(SP), DI;MOVQ	24(CX)(DI*1), R8;MOVL	$4667, -72(DX)(CX*1);MOVQ	$326162, -80(DX)(CX*1);MOVQ	R8, -88(DX)(CX*1);MOVQ	DI, -96(DX)(CX*1);DECQ	SI;MOVQ	SI, 256(AX);LEAQ	-96(DX), CX;MOVL	$316223, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c0;a6:;MOVQ	248(SP), DX;MOVQ	24(CX)(DX*1), DI;LEAQ	-1(SI), R8;MOVQ	R8, 256(AX);MOVQ	DX, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn3790(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	248(SP), R10;CMPQ	AX, R10;JEQ	a7;MOVQ	24(R8)(R10*1), SI;MOVQ	264(SP), CX;MOVQ	R10, -48(CX)(R8*1);MOVQ	SI, -40(CX)(R8*1);MOVQ	$326162, -32(CX)(R8*1);MOVL	$4682, -24(CX)(R8*1);MOVQ	-8(R8)(CX*1), SI;MOVQ	SI, -64(CX)(R8*1);MOVQ	AX, -56(CX)(R8*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);ADDQ	$-64, CX;MOVQ	DX, AX;MOVL	$304753, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bz;a7:;MOVQ	264(SP), CX;MOVQ	-8(R8)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn3363(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+840(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;MOVQ	248(SP), DI;CMPQ	DX, DI;JNE	a8;MOVQ	·_consts+848(SB), DX;INCL	(CX)(DX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;a8:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	248(SP), BX;JMP	af;a9:;BTL	$9, R8;JCS	af;JMP	ad;aa:;MOVL	$713, -112(DX)(CX*1);MOVQ	$182324, -120(DX)(CX*1);MOVQ	BX, -128(DX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$316610, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ab:;XCHGL	AX, AX;JMP	ab;ac:;MOVQ	264(SP), DX;MOVQ	R8, SI;ad:;LEAQ	-1(SI), R8;TESTQ	R8, R8;JGE	ae;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	248(SP), BX;MOVQ	AX, R8
MOVQ	m+0(FP), AX
ae:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1, CX;XORL	DI, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p85·Fn3751(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), BX;MOVBLZX	125(DX)(BX*1), DX;MOVQ	256(AX), R8;BTL	$1, DX;JCC	ac;MOVQ	R8, SI;af:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p86·Fn3777(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	264(SP), DX;MOVQ	DX, 64(AX);MOVQ	248(SP), BX;MOVBLZX	125(CX)(BX*1), DX;ANDL	$1, DX;XORL	$1, DX;MOVBLZX	DL, DX;ag:;TESTL	DX, DX;JNE	bd;MOVQ	80(CX)(BX*1), DX;TESTQ	DX, DX;JEQ	bc;MOVQ	DX, 192(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	344(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+552(SB), DX;MOVL	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTL	$-9, DX;JNE	ah
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	272(SP), R10;MOVQ	240(SP), R11;MOVQ	248(SP), R15;MOVQ	CX, R12;MOVQ	SI, DX
MOVQ	l1+16(FP), CX
MOVQ	192(SP), SI;JMP	ai;ah:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$-532676590, BX;MOVQ	248(SP), CX;MOVQ	192(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	272(SP), R10;MOVQ	240(SP), R11;MOVQ	248(SP), R15;MOVQ	192(SP), SI;ai:;MOVQ	SI, 232(SP);MOVQ	96(R15)(R12*1), R8;MOVQ	·_consts+792(SB), R9;MOVQ	(R9)(R12*1), R9;ADDQ	32(DI)(R12*1), R8;CMPQ	DI, R9;JCS	aj;MOVQ	·_consts+800(SB), R13;MOVQ	(R13)(R12*1), R13;CMPQ	R13, DI;JHI	ak;aj:;MOVL	48(DI)(R12*1), R9;JMP	al;ak:;MOVQ	R12, 352(SP);MOVQ	R8, 336(SP);MOVQ	DX, 304(SP);MOVQ	·_consts+816(SB), CX;MOVL	(CX)(R12*1), CX;MOVL	CX, 168(SP);MOVQ	DI, AX;SUBQ	R9, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVL	168(SP), CX;LEAL	(CX)(AX*1), R9
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), CX
MOVQ	304(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	336(SP), R8;MOVQ	272(SP), R10;MOVQ	240(SP), R11;MOVQ	352(SP), R12;MOVQ	248(SP), R15;al:;MOVQ	64(AX), R13;LEAQ	-64(R13), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+888(SB), DI;INCQ	(R12)(DI*1);MOVL	$0, -4(R10)(R12*1);TESTQ	SI, SI;JNE	am;MOVQ	R15, DI;XORL	R15, R15;JMP	an;am:;CMPQ	24(AX), SI;JLS	T;MOVQ	8(SI)(R12*1), DI;CMPQ	DI, $543984;MOVQ	R15, DI;MOVL	$0, R15;CMOVQEQ	SI, R15;an:;MOVQ	$17592186044416, R10;CMPQ	R10, R8;JHI	ao;LEAQ	-40(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVL	$781, -40(R13)(R12*1);LEAQ	-48(R13), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	$327649, -48(R13)(R12*1);CMPQ	24(AX), R11;JLS	T;MOVQ	R8, -56(R13)(R12*1);MOVQ	$83321, -64(R13)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$238619, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	by;ao:;CMPQ	24(AX), R11;JLS	T;MOVQ	R13, 256(SP);MOVL	R9, 180(SP);MOVQ	$0, -8(R13)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R13), SI;MOVQ	R15, BX;MOVL	$1, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn3283(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), CX;MOVQ	-8(DX)(CX*1), BX;MOVQ	256(AX), R8;TESTQ	BX, BX;JNE	ap;MOVL	$791, -24(CX)(DX*1);MOVQ	$327649, -32(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-32, CX;MOVL	$274853, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	bx;ap:;CMPQ	24(AX), BX;JLS	T;MOVL	(DX)(BX*1), DX;TESTL	DX, DX;JEQ	aq;MOVQ	BX, 216(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn3270(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	272(SP), SI;DECL	-4(SI)(DX*1);MOVQ	216(SP), BX;aq:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	BX, CX
MOVQ	l0+8(FP), DI
MOVQ	l1+16(FP), SI
XORL	R8, R8;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p26·Fn3271(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	ar;MOVQ	272(SP), CX;JMP	as;ar:;MOVQ	272(SP), CX;INCL	-4(CX)(R9*1);as:;MOVL	AX, 188(SP);MOVQ	256(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+840(SB), SI;MOVQ	(SI)(R9*1), SI;MOVQ	248(SP), BX;CMPQ	SI, BX;JNE	at;MOVQ	·_consts+848(SB), CX;INCL	(R9)(CX*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1154(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R10;MOVQ	AX, DX;MOVQ	248(SP), BX;at:;LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);ADDQ	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), SI;MOVL	-4(CX)(SI*1), DI;MOVQ	232(SP), R8;TESTQ	R8, R8;JNE	au;MOVL	188(SP), R10;TESTL	R10, R10;JMP	ax;au:;TESTL	DI, DI;JNE	av;MOVL	188(SP), R10;TESTL	R10, R10;JMP	ax;av:;CMPQ	24(AX), R8;JLS	T;MOVQ	8(R8)(CX*1), R10;CMPQ	R10, $543984;JEQ	aw;MOVL	188(SP), R10;TESTL	R10, R10;JMP	ax;aw:;ADDL	DI, 52(R8)(CX*1);MOVL	188(SP), R10;TESTL	R10, R10;ax:;JEQ	ay;MOVL	$1, BX;JMP	be;ay:
MOVQ	l2+24(FP), BX
MOVBLZX	44(BX)(CX*1), DI;BTL	$2, DI;JCC	az;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p39·Fn3992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	272(SP), SI;az:;MOVQ	248(SP), DI;MOVL	124(CX)(DI*1), R8;ANDL	$196608, R8;CMPL	R8, $196608;JNE	b0;MOVBLZX	178(CX)(DI*1), R8;TESTL	$112, R8;JEQ	b8;b0:;MOVQ	88(DI)(CX*1), R8;TESTQ	R8, R8;JEQ	b8;MOVL	-4(CX)(SI*1), R8;MOVQ	64(AX), BX;LEAQ	-32(BX), R9;MOVQ	R9, 64(AX);TESTL	R8, R8;JEQ	b7;MOVL	124(CX)(DI*1), R10;BTL	$12, R10;JCC	b7;ANDL	$196608, R10;CMPL	R10, $196608;JNE	b1;MOVBLZX	178(CX)(DI*1), R10;TESTL	$112, R10;JEQ	b7;b1:;MOVQ	88(DI)(CX*1), R10;LEAQ	1(R10), R11;CMPQ	R11, $1;JHI	b2;CMPL	R11, $1;JEQ	b7;MOVQ	·_consts+344(SB), R11;MOVQ	(R11)(CX*1), R10;b2:;TESTQ	R10, R10;JEQ	b7;CMPQ	24(AX), R10;JLS	T;MOVQ	800(R10)(CX*1), R10;TESTQ	R10, R10;JEQ	b7;MOVL	R8, 152(SP);MOVQ	BX, 296(SP);MOVQ	R9, 224(SP);MOVQ	R10, 208(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-24, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn3816(SB);MOVQ	224(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVL	-8(DX)(CX*1), BX;MOVL	BX, 176(SP);MOVL	-12(DX)(CX*1), BX;MOVL	BX, 164(SP);MOVL	-16(DX)(CX*1), CX;MOVL	CX, 160(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVWLZX	126(DX)(CX*1), CX;ANDL	$3, CX;DECL	CX;MOVQ	256(AX), BX;CMPL	CX, $2;JCC	b4;MOVL	152(SP), SI;TESTL	SI, SI;JGT	b3;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);NEGL	SI;MOVL	SI, DI;SHLQ	$12, DI;MOVQ	208(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1088(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	b6;b3:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	SI, DI;SHLQ	$12, DI;MOVQ	208(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1086(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	b6;b4:;MOVL	152(SP), SI;TESTL	SI, SI;JGT	b5;NEGL	SI;LEAQ	-1(BX), DX;MOVL	SI, DI;SHLQ	$12, DI;MOVQ	DI, 312(SP);MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1088(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVL	176(SP), CX;MOVQ	312(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1088(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	b6;b5:;LEAQ	-1(BX), DX;MOVL	SI, DI;SHLQ	$12, DI;MOVQ	DI, 320(SP);MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1086(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	208(SP), BX;MOVL	176(SP), CX;MOVQ	320(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1086(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b6:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	296(SP), BX;MOVQ	272(SP), SI;MOVQ	248(SP), DI;b7:;MOVQ	BX, 64(AX);b8:;ADDQ	·_consts+896(SB), CX;MOVQ	(CX), CX;MOVQ	CX, 288(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	288(SP), DX;ADDQ	DX, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	256(AX), R12;INCQ	(DX)(CX*1);MOVQ	248(SP), BX;MOVL	120(DX)(BX*1), R13;LEAL	-1(R13), R15;MOVL	R15, 120(BX)(DX*1);TESTL	R13, R13;JNE	b9;MOVQ	272(SP), R13;MOVL	$698, -16(R13)(DX*1);MOVQ	$182324, -24(R13)(DX*1);MOVQ	BX, -32(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-32, R13;MOVQ	R13, -8(CX)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$316655, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bw;b9:;CMPL	R13, $1;JEQ	ba;XORL	CX, CX;JMP	bu;ba:;MOVWLZX	116(DX)(BX*1), SI;TESTL	SI, SI;JNE	bb;XORL	CX, CX;JMP	bs;bb:;XORL	CX, CX;JMP	bu;bc:;MOVQ	SI, DX;XORL	BX, BX;MOVL	$5, R10;MOVQ	272(SP), SI;JMP	be;bd:;MOVQ	SI, DX;XORL	BX, BX;MOVL	$5, R10;MOVQ	272(SP), SI;be:;MOVL	R10, 148(SP);MOVL	BX, 184(SP);MOVQ	·_consts+552(SB), R11;MOVL	(R11)(CX*1), R11;TESTL	$-9, R11;JEQ	bl;MOVQ	·_consts+704(SB), R11;MOVQ	·_consts+696(SB), R12;MOVQ	(R12)(CX*1), R12;MOVQ	(R11)(CX*1), R11;MOVQ	248(SP), R13;CMPQ	R12, R13;JLS	bf;XORL	DI, DI;JMP	bh;bf:;CMPQ	R11, R13;JHI	bg;XORL	DI, DI;JMP	bh;bg:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+704(SB), SI;MOVQ	·_consts+696(SB), DI;MOVQ	256(CX), R8;MOVQ	(SI)(DX*1), R11;MOVQ	(DI)(DX*1), R12;MOVL	184(SP), BX;MOVQ	272(SP), SI;MOVL	148(SP), R10;MOVQ	248(SP), R13;MOVQ	DX, CX;MOVQ	R8, DX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
bh:
MOVQ	l2+24(FP), R15
MOVQ	32(R15)(CX*1), R8;CMPQ	R15, R12;JCC	bi;XORL	R9, R9;JMP	bk;bi:;CMPQ	R15, R11;JCS	bj;XORL	R9, R9;JMP	bk;bj:;MOVQ	R8, 280(SP);MOVQ	DI, 328(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4873(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	328(SP), DI;MOVQ	280(SP), R8
MOVQ	l2+24(FP), R15
MOVQ	DX, CX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
MOVQ	SI, DX;bk:;MOVL	44(R15)(CX*1), R10;DECQ	DX;MOVQ	DX, 256(AX);SHRQ	$1, R10;ANDL	$1, R10;MOVL	$19924144, BX;MOVQ	DI, CX;MOVQ	R8, DI;MOVQ	R9, SI;MOVQ	R10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL Fn10625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;bl:
MOVQ	l2+24(FP), SI
ANDL	$-2, 44(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	248(SP), BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn3784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), SI;MOVQ	(SI)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 200(SP);MOVL	1928(SI)(DX*1), CX;MOVL	CX, 172(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+824(SB), CX;MOVQ	256(AX), DX;CMPQ	(CX), $0;JNE	bm;MOVL	172(SP), SI;ORL	$805306368, SI;MOVL	SI, SI;MOVQ	SI, (CX);JMP	bn;bm:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2562112, BX;MOVQ	200(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;bn:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l2+24(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·Fn3998(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	184(SP), DX;TESTL	DX, DX;JEQ	bo;MOVQ	32(AX), DX;ADDQ	·_consts+904(SB), DX;INCQ	(DX);bo:;DECQ	CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), BX;MOVL	120(CX)(BX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 120(BX)(CX*1);TESTL	DX, DX;JNE	bp;MOVQ	272(SP), DX;MOVL	$698, -48(DX)(CX*1);MOVQ	$182324, -56(DX)(CX*1);MOVQ	BX, -64(DX)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	240(SP), R12;MOVQ	R12, -8(DX)(CX*1);LEAQ	-1(DI), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$316655, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bv;bp:;CMPL	DX, $1;JEQ	bq;MOVQ	DI, R12;MOVL	148(SP), CX;JMP	bu;bq:;MOVWLZX	116(CX)(BX*1), DX;TESTL	DX, DX;JEQ	br;MOVQ	DI, R12;MOVL	148(SP), CX;JMP	bu;br:;MOVQ	CX, DX;MOVQ	DI, R12;MOVL	148(SP), CX;bs:;MOVL	124(DX)(BX*1), SI;BTL	$2, SI;JCC	bt;MOVL	CX, 156(SP);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$2, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVQ	248(SP), BX;MOVL	124(DX)(BX*1), SI;MOVL	156(SP), CX;bt:;ANDL	$-5, SI;MOVL	SI, 124(BX)(DX*1);bu:;MOVL	CX, 144(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);ADDQ	$8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1222(SB);MOVLQSX 16(SP), AX;MOVQ	272(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	144(SP), AX
MOVL AX, r0+32(FP)
RET
bv:;JMP	bv;bw:;XCHGL	AX, AX;JMP	bw;bx:;XCHGL	AX, AX;JMP	bx;by:;XCHGL	AX, AX;JMP	by;bz:;XCHGL	AX, AX;JMP	bz;c0:;JMP	c0;T:;CALL Toob(SB)
RET

TEXT ·Fn3916(SB), $216-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), CX;MOVQ	·_consts+920(SB), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1073741824;JLT	a1;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+936(SB), DX;ADDL	SI, (CX)(DX*1);MOVQ	·_consts+952(SB), DX;ADDL	SI, (CX)(DX*1);a1:;MOVQ	·_consts+960(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a2;MOVQ	·_consts+976(SB), SI;MOVQ	(CX)(SI*1), SI;MOVL	$1, DI;JMP	aj;a2:;MOVL	$1, DX;a3:;MOVQ	·_consts+936(SB), SI;SUBL	DX, (CX)(SI*1);a4:;MOVQ	·_consts+968(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a5;MOVQ	·_consts+976(SB), SI;MOVQ	(CX)(SI*1), SI;MOVL	$1, DI;JMP	a8;a5:;MOVL	$1, DX;a6:;ADDQ	·_consts+952(SB), CX;SUBL	DX, (CX);a7:;MOVQ	BX, 256(AX)
RET
a8:;DECQ	BX;TESTQ	BX, BX;JGE	a9;MOVL	DI, 144(SP);MOVQ	CX, 192(SP);MOVQ	SI, 168(SP);MOVL	DX, 136(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	192(SP), CX;MOVL	136(SP), DX;MOVQ	168(SP), SI;MOVL	144(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a9:;MOVL	DX, R8;LEAQ	(R8)(R8*2), R8;LEAQ	(SI)(R8*4), R8;CMPQ	24(AX), R8;JLS	T;MOVL	(CX)(R8*1), R9;TESTL	R9, R9;JEQ	ab;TESTL	DI, DI;JEQ	aa;LEAL	-1(R9), DX;MOVL	DX, (CX)(R8*1);MOVQ	·_consts+976(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	·_consts+968(SB), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, DI;LEAQ	(DI)(DI*2), DI;LEAQ	(DX)(DI*4), DI;CMPQ	24(AX), DI;JLS	T;MOVL	(CX)(DI*1), R8;TESTL	R8, R8;JNE	af;XORL	SI, SI;JMP	ad;aa:;TESTL	R9, R9;ab:;JEQ	ac;TESTL	DI, DI;JEQ	a7;MOVL	$1, DI;JMP	ae;ac:;MOVQ	SI, DX;MOVL	DI, SI;MOVQ	R8, DI;ad:;CMPQ	24(AX), DI;JLS	T;MOVL	8(CX)(DI*1), DI;MOVQ	·_consts+968(SB), R8;MOVL	DI, (CX)(R8*1);MOVQ	·_consts+912(SB), R8;MOVL	(CX)(R8*1), R9;INCL	R9;MOVL	R9, (CX)(R8*1);MOVQ	·_consts+552(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	$-9, R8;JNE	ah;MOVQ	DX, R8;MOVL	DI, DX;MOVL	SI, DI;MOVQ	R8, SI;ae:;TESTL	DX, DX;JNE	a8;JMP	ag;af:;TESTL	SI, SI;JNE	a7;XORL	DX, DX;JMP	a6;ag:;MOVL	DI, DX;JMP	a6;ah:;MOVQ	·_consts+1000(SB), DI;MOVQ	·_consts+1008(SB), R8;MOVL	(CX)(R8*1), R8;LEAQ	(R8)(R8*2), R8;LEAQ	(DX)(R8*4), DX;MOVL	(CX)(DI*1), DI;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 184(SP);MOVL	R9, 148(SP);MOVL	SI, 156(SP);MOVL	(CX)(DX*1), CX;MOVQ	CX, 176(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	148(SP), DX;MOVLQSX	DX, R8;MOVL	$19923208, BX;MOVQ	176(SP), DI;XORL	SI, SI;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+976(SB), DX;MOVQ	·_consts+968(SB), BX;MOVL	(CX)(BX*1), BX;MOVQ	256(AX), SI;MOVQ	(CX)(DX*1), DX;TESTL	BX, BX;JEQ	ai;MOVL	156(SP), DI;MOVL	BX, R8;MOVQ	SI, BX;MOVQ	DX, SI;MOVL	R8, DX;JMP	a8;ai:;MOVL	156(SP), DX;MOVQ	SI, BX;JMP	a6;aj:;DECQ	BX;TESTQ	BX, BX;JGE	ak;MOVL	DI, 140(SP);MOVQ	CX, 200(SP);MOVQ	SI, 160(SP);MOVL	DX, 132(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVL	132(SP), DX;MOVQ	160(SP), SI;MOVL	140(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ak:;MOVL	DX, R8;LEAQ	(R8)(R8*2), R8;LEAQ	(SI)(R8*4), R8;CMPQ	24(AX), R8;JLS	T;MOVL	(CX)(R8*1), R9;TESTL	R9, R9;JEQ	am;TESTL	DI, DI;JEQ	al;LEAL	-1(R9), DX;MOVL	DX, (CX)(R8*1);MOVQ	·_consts+976(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	·_consts+960(SB), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, DI;LEAQ	(DI)(DI*2), DI;LEAQ	(DX)(DI*4), DI;CMPQ	24(AX), DI;JLS	T;MOVL	(CX)(DI*1), R8;TESTL	R8, R8;JNE	ar;XORL	SI, SI;JMP	ao;al:;TESTL	R9, R9;am:;JEQ	an;TESTL	DI, DI;JEQ	a4;MOVL	$1, DI;JMP	aq;an:;MOVQ	SI, DX;MOVL	DI, SI;MOVQ	R8, DI;ao:;CMPQ	24(AX), DI;JLS	T;MOVL	8(CX)(DI*1), DI;MOVQ	·_consts+960(SB), R8;MOVL	DI, (CX)(R8*1);MOVQ	·_consts+912(SB), R8;MOVL	(CX)(R8*1), R9;INCL	R9;MOVL	R9, (CX)(R8*1);MOVQ	·_consts+552(SB), R8;MOVL	(CX)(R8*1), R8;TESTL	$-9, R8;JNE	ap;MOVQ	DX, R8;MOVL	DI, DX;MOVL	SI, DI;MOVQ	R8, SI;JMP	aq;ap:;MOVQ	·_consts+984(SB), DI;MOVQ	·_consts+992(SB), R8;MOVL	(CX)(R8*1), R8;LEAQ	(R8)(R8*2), R8;LEAQ	(DX)(R8*4), DX;MOVL	(CX)(DI*1), DI;CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 184(SP);MOVL	R9, 152(SP);MOVL	SI, 128(SP);MOVL	(CX)(DX*1), CX;MOVQ	CX, 176(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2131(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	152(SP), DX;MOVLQSX	DX, R8;MOVL	$19923208, BX;MOVQ	176(SP), DI;XORL	SI, SI;MOVQ	AX, R9;MOVQ	SI, R10;MOVQ	CX, AX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn10626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+960(SB), DX;MOVQ	·_consts+976(SB), BX;MOVQ	256(AX), SI;MOVL	(CX)(DX*1), DI;MOVQ	(CX)(BX*1), DX;MOVQ	SI, BX;MOVQ	DX, SI;MOVL	DI, DX;MOVL	128(SP), DI;aq:;TESTL	DX, DX;JNE	aj;JMP	as;ar:;TESTL	SI, SI;JNE	a4;XORL	DX, DX;JMP	a3;as:;MOVL	DI, DX;JMP	a3;T:;CALL Toob(SB)
RET

TEXT ·Fn3998(SB), $216-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-48(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVBLZX	43(BX)(R8*1), R9;BTL	$0, R9;JCC	a2;LEAQ	(R8)(BX*1), R10;LEAQ	42(R10), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JGE	a1;MOVQ	·_consts+1024(SB), R10;DECL	(R8)(R10*1);a1:;ANDL	$254, R9;MOVB	R9B, 43(BX)(R8*1);MOVQ	·_consts+1040(SB), R10;DECL	(R8)(R10*1);a2:;BTL	$1, R9;JCS	aj;LEAQ	(R8)(BX*1), R9;LEAQ	42(R9), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	aj;MOVL	R9, R10;ANDL	$15, R9;CMPL	R9, $2;JEQ	aj;CMPL	R9, $7;JEQ	aj;MOVQ	SI, 184(SP);MOVQ	DI, 176(SP);DECQ	DX;ANDL	$48, R10;MOVL	28(BX)(R8*1), SI;MOVQ	SI, 192(SP);MOVQ	DX, 256(AX);CMPL	R10, $32;SETEQ	DL;MOVBLZX	DL, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p31·Fn3997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVBLZX	42(BX)(DX*1), SI;MOVL	SI, DI;ANDL	$15, SI;MOVQ	256(AX), R8;CMPL	SI, $1;JEQ	ai;CMPL	SI, $14;JEQ	ai;MOVQ	·_consts+776(SB), R12;MOVL	28(BX)(DX*1), R13;SHLQ	$33, R13;SARQ	$27, R13;MOVQ	(DX)(R12*1), R12;CMPQ	R12, R13;JNE	a3;MOVQ	176(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	184(SP), R13;MOVL	$10911, -40(R13)(DX*1);MOVQ	$325714, -48(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$271401, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	al;a3:;MOVQ	·_consts+656(SB), R12;MOVQ	(R12)(DX*1), R12;CMPQ	R12, R13;JNE	a4;MOVQ	184(SP), R13;LEAQ	-16(R13), R15;CMPQ	24(AX), R15;JLS	T;MOVL	$10916, -16(R13)(DX*1);MOVQ	176(SP), R15;CMPQ	24(AX), R15;JLS	T;MOVQ	$325714, -24(R13)(DX*1);MOVQ	R12, -32(R13)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;LEAQ	-32(R13), R12;MOVQ	R12, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$271494, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ak;a4:;MOVQ	·_consts+1064(SB), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	a5;MOVBLZX	45(BX)(DX*1), SI;BTL	$4, SI;JCC	a5;MOVQ	192(SP), SI;SHLQ	$33, SI;SARQ	$27, SI;CMPQ	24(AX), SI;JLS	T;MOVL	124(SI)(DX*1), SI;BTL	$12, SI;JCC	a5;ANDL	$196608, SI;CMPL	SI, $131072;JNE	a6;a5:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL ·Fn4000(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, AX
MOVQ	l0+8(FP), R9
MOVQ	SI, DX;JMP	ah;a6:;MOVL	DI, 148(SP);MOVQ	DX, 200(SP);MOVQ	R8, 168(SP);MOVQ	·_consts+800(SB), CX;MOVQ	·_consts+792(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 160(SP);MOVQ	(CX)(DX*1), CX;CMPQ	BX, SI;JCS	a7;CMPQ	BX, CX;JCS	a8;a7:;MOVQ	BX, R9;SHRQ	$6, BX;JMP	a9;a8:;MOVQ	CX, 152(SP);MOVQ	BX, AX;SUBQ	SI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	152(SP), CX;MOVQ	200(SP), DX;MOVQ	160(SP), SI;MOVL	148(SP), DI;MOVQ	168(SP), R8
MOVQ	l0+8(FP), R9
MOVL	AX, BX
MOVQ	m+0(FP), AX
a9:;CMPQ	SI, $2562496;JHI	aa;CMPQ	CX, $2562496;JHI	ab;aa:;MOVL	$40039, CX;JMP	ac;ab:;MOVL	BX, 144(SP);LEAQ	-2562496(SI), AX;NEGQ	AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	200(SP), DX;MOVL	144(SP), BX;MOVQ	160(SP), SI;MOVL	148(SP), DI;MOVQ	168(SP), R8
MOVQ	l0+8(FP), R9
MOVL	AX, CX
MOVQ	m+0(FP), AX
ac:;MOVQ	·_consts+1072(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	CX, R10;JEQ	af;MOVL	R10, DI;TESTL	R10, R10;JLT	ad;SHLQ	$33, DI;SARQ	$27, DI;JMP	ae;ad:;ANDL	$2147483647, DI;LEAQ	(DI)(DI*2), R11;SHLQ	$4, R11;LEAQ	(R11)(SI*1), DI;ae:;CMPQ	24(AX), DI;JLS	T;MOVL	BX, (DX)(DI*1);MOVBLZX	42(R9)(DX*1), SI;JMP	ag;af:;MOVQ	·_consts+1080(SB), R11;MOVL	BX, (DX)(R11*1);MOVL	DI, SI;ag:;MOVL	CX, (DX)(R9*1);MOVL	R10, 4(R9)(DX*1);MOVQ	·_consts+1072(SB), CX;MOVL	BX, (DX)(CX*1);ANDL	$240, SI;ORL	$6, SI;MOVB	SIB, 42(R9)(DX*1);MOVQ	·_consts+1096(SB), CX;INCL	(DX)(CX*1);ah:;MOVBLZX	43(DX)(R9*1), CX;ANDL	$243, CX;ORL	$8, CX;MOVB	CL, 43(R9)(DX*1);MOVQ	184(SP), SI;MOVQ	R8, DX;JMP	aj;ai:;MOVQ	184(SP), SI;MOVQ	R8, DX;aj:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
ak:;XCHGL	AX, AX;JMP	ak;al:;XCHGL	AX, AX;JMP	al;T:;CALL Toob(SB)
RET

TEXT ·Fn4000(SB), $280-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R12;MOVQ	64(AX), R13;LEAQ	-48(R13), R15;MOVQ	R15, 64(AX);MOVQ	·_consts+776(SB), SI;MOVQ	24(AX), DI;MOVQ	(SI)(R12*1), SI;CMPQ	BX, DI;JCC	T;MOVL	28(BX)(R12*1), R8;SHLQ	$33, R8;SARQ	$27, R8;CMPQ	SI, R8;JNE	a1;CMPQ	DI, R15;JLS	T;MOVL	$10911, -40(R13)(R12*1);MOVQ	$325714, -48(R13)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, -8(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$271401, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bt;a1:;MOVQ	·_consts+656(SB), SI;MOVQ	(SI)(R12*1), SI;CMPQ	SI, R8;JNE	a2;LEAQ	-16(R13), CX;CMPQ	DI, CX;JLS	T;MOVL	$10916, -16(R13)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVQ	$325714, -24(R13)(R12*1);MOVQ	SI, -32(R13)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R15;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;ADDQ	$-32, R13;MOVQ	R13, -8(CX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$271494, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bs;a2:;MOVQ	R12, 264(SP);MOVQ	R13, 240(SP);MOVQ	R8, 200(SP);MOVQ	DX, 232(SP);MOVBLZX	42(BX)(R12*1), SI;ANDL	$240, SI;ORL	$10, SI;MOVB	SIB, 42(BX)(R12*1);MOVQ	·_consts+800(SB), SI;MOVQ	·_consts+792(SB), DI;MOVQ	(R12)(SI*1), SI;MOVQ	SI, 176(SP);MOVQ	(R12)(DI*1), DI;MOVQ	DI, 216(SP);CMPL	CX, $1;JEQ	ad;CMPQ	BX, DI;JCS	a3;CMPQ	BX, SI;JCS	a4;a3:;MOVQ	BX, R9;SHRQ	$6, BX;JMP	a5;a4:;MOVQ	BX, AX;SUBQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	232(SP), DX;MOVQ	176(SP), SI;MOVQ	216(SP), DI;MOVQ	200(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	264(SP), R12;MOVQ	240(SP), R13;MOVL	AX, BX
MOVQ	m+0(FP), AX
a5:;CMPQ	DI, $2562304;JHI	a6;CMPQ	SI, $2562304;JHI	a7;a6:;MOVL	$40036, CX;JMP	a8;a7:;MOVL	BX, 152(SP);LEAQ	-2562304(DI), AX;NEGQ	AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	232(SP), DX;MOVL	152(SP), BX;MOVQ	216(SP), DI;MOVQ	200(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	264(SP), R12;MOVQ	240(SP), R13;MOVL	AX, CX
MOVQ	m+0(FP), AX
a8:;MOVQ	·_consts+1112(SB), SI;MOVL	(R12)(SI*1), SI;CMPL	CX, SI;JEQ	ab;MOVL	SI, R10;TESTL	SI, SI;JLT	a9;SHLQ	$33, R10;SARQ	$27, R10;JMP	aa;a9:;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R11;SHLQ	$4, R11;LEAQ	(R11)(DI*1), R10;aa:;CMPQ	24(AX), R10;JLS	T;MOVL	BX, (R12)(R10*1);JMP	ac;ab:;MOVQ	·_consts+1104(SB), DI;MOVL	BX, (R12)(DI*1);ac:;MOVL	CX, (R12)(R9*1);MOVL	SI, 4(R9)(R12*1);MOVQ	·_consts+1112(SB), SI;MOVL	BX, (R12)(SI*1);JMP	ao;ad:;MOVQ	·_consts+1104(SB), R9;MOVL	(R12)(R9*1), R9;MOVL	R9, 156(SP);CMPQ	DI, $2562304;JHI	ae;CMPQ	SI, $2562304;JHI	af;ae:;MOVL	$40036, CX;JMP	ag;af:;LEAQ	-2562304(DI), AX;NEGQ	AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	232(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), SI;MOVQ	216(SP), DI;MOVQ	200(SP), R8;MOVL	156(SP), R9;MOVQ	264(SP), R12;MOVQ	240(SP), R13;MOVL	AX, CX
MOVQ	m+0(FP), AX
ag:;CMPQ	BX, DI;JCS	ah;CMPQ	BX, SI;JCS	ai;ah:;MOVQ	BX, SI;SHRQ	$6, BX;JMP	aj;ai:;MOVL	CX, 168(SP);MOVQ	BX, AX;SUBQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVL	168(SP), CX;MOVQ	232(SP), DX
MOVQ	l0+8(FP), SI
MOVQ	216(SP), DI;MOVQ	200(SP), R8;MOVL	156(SP), R9;MOVQ	264(SP), R12;MOVQ	240(SP), R13;MOVL	AX, BX
MOVQ	m+0(FP), AX
aj:;CMPL	CX, R9;JEQ	am;MOVL	R9, R10;TESTL	R9, R9;JLT	ak;SHLQ	$33, R10;SARQ	$27, R10;JMP	al;ak:;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R11;SHLQ	$4, R11;LEAQ	(R11)(DI*1), R10;al:;CMPQ	24(AX), R10;JLS	T;MOVL	BX, 4(R10)(R12*1);JMP	an;am:;MOVQ	·_consts+1112(SB), DI;MOVL	BX, (R12)(DI*1);an:;MOVL	R9, (R12)(SI*1);MOVL	CX, 4(SI)(R12*1);MOVQ	·_consts+1104(SB), DI;MOVL	BX, (R12)(DI*1);MOVQ	SI, R9;ao:;MOVQ	·_consts+672(SB), SI;INCL	(R12)(SI*1);MOVQ	24(AX), SI;CMPQ	SI, R8;JLS	T;MOVL	124(R8)(R12*1), DI;BTL	$12, DI;JCC	ap;MOVL	$2553648, CX;JMP	aq;ap:;MOVL	$2553644, CX;aq:;CMPQ	CX, SI;JCC	T;INCL	(R12)(CX*1);MOVL	8(R9)(R12*1), SI;TESTL	SI, SI;JEQ	ar;MOVL	12(R9)(R12*1), SI;TESTL	SI, SI;JNE	bg;ar:;MOVBLZX	42(R9)(R12*1), SI;SHRL	$4, SI;ANDL	$3, SI;CMPL	SI, $1;JNE	b4;MOVQ	·_consts+1208(SB), SI;MOVL	(SI)(R12*1), SI;TESTL	SI, SI;JEQ	bg;MOVL	28(R9)(R12*1), SI;SHLQ	$33, SI;MOVQ	·_consts+1216(SB), DI;MOVL	(DI)(R12*1), DI;SARQ	$27, SI;TESTL	DI, DI;JEQ	as;CMPQ	24(AX), SI;JLS	T;MOVBLZX	125(SI)(R12*1), DI;BTL	$4, DI;JCC	bg;as:;MOVQ	SI, 208(SP);MOVQ	·_consts+800(SB), DI;MOVQ	·_consts+792(SB), R8;MOVQ	(R12)(R8*1), R8;MOVQ	R8, 192(SP);MOVQ	(R12)(DI*1), DI;CMPQ	R9, R8;JCS	at;CMPQ	R9, DI;JCS	au;at:;MOVQ	R9, R10;SHRQ	$6, R9;JMP	av;au:;MOVQ	DI, 256(SP);MOVQ	R9, AX;SUBQ	R8, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	232(SP), DX;MOVQ	208(SP), SI;MOVQ	256(SP), DI;MOVQ	192(SP), R8
MOVQ	l0+8(FP), R10
MOVQ	264(SP), R12;MOVQ	240(SP), R13;MOVL	AX, R9
MOVQ	m+0(FP), AX
av:;CMPQ	R8, $2565312;JHI	aw;CMPQ	DI, $2565312;JHI	ax;aw:;MOVL	$40083, CX;JMP	ay;ax:;MOVL	R9, 148(SP);LEAQ	-2565312(R8), AX;NEGQ	AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	232(SP), DX;MOVQ	208(SP), SI;MOVQ	192(SP), R8;MOVL	148(SP), R9
MOVQ	l0+8(FP), R10
MOVQ	264(SP), R12;MOVQ	240(SP), R13;MOVL	AX, CX
MOVQ	m+0(FP), AX
ay:;MOVQ	·_consts+1224(SB), DI;MOVL	(R12)(DI*1), DI;CMPL	CX, DI;JEQ	b1;MOVL	DI, R11;TESTL	DI, DI;JLT	az;SHLQ	$33, R11;SARQ	$27, R11;JMP	b0;az:;ANDL	$2147483647, R11;LEAQ	(R11)(R11*2), R15;SHLQ	$4, R15;LEAQ	(R15)(R8*1), R11;b0:;CMPQ	24(AX), R11;JLS	T;MOVL	R9, 8(R11)(R12*1);JMP	b2;b1:;MOVQ	·_consts+1232(SB), R8;MOVL	R9, (R12)(R8*1);b2:;MOVL	CX, 8(R10)(R12*1);MOVL	DI, 12(R10)(R12*1);MOVQ	·_consts+1224(SB), DI;MOVL	R9, (R12)(DI*1);MOVBLZX	42(R10)(R12*1), DI;ANDL	$207, DI;ORL	$16, DI;MOVB	DIB, 42(R10)(R12*1);MOVQ	·_consts+1240(SB), DI;INCL	(R12)(DI*1);CMPQ	24(AX), SI;JLS	T;MOVBLZX	125(SI)(R12*1), SI;BTL	$4, SI;JCS	b3;MOVQ	·_consts+1256(SB), SI;INCL	(R12)(SI*1);JMP	bg;b3:;MOVQ	·_consts+1248(SB), SI;INCL	(R12)(SI*1);JMP	bg;b4:;CMPL	SI, $2;JNE	bg;MOVQ	·_consts+800(SB), SI;MOVQ	·_consts+792(SB), DI;MOVQ	(R12)(DI*1), DI;MOVQ	DI, 184(SP);MOVQ	(R12)(SI*1), SI;CMPQ	R9, DI;JCS	b5;CMPQ	R9, SI;JCS	b6;b5:;MOVQ	R9, R8;SHRQ	$6, R9;JMP	b7;b6:;MOVQ	SI, 248(SP);MOVQ	R9, AX;SUBQ	DI, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	232(SP), DX;MOVQ	248(SP), SI;MOVQ	184(SP), DI
MOVQ	l0+8(FP), R8
MOVQ	264(SP), R12;MOVQ	240(SP), R13;MOVL	AX, R9
MOVQ	m+0(FP), AX
b7:;CMPQ	DI, $2565248;JHI	b8;CMPQ	SI, $2565248;JHI	b9;b8:;MOVL	$40082, CX;JMP	ba;b9:;MOVL	R9, 172(SP);LEAQ	-2565248(DI), AX;NEGQ	AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;ORL	$-2147483648, AX;MOVQ	232(SP), DX;MOVQ	184(SP), DI
MOVQ	l0+8(FP), R8
MOVL	172(SP), R9;MOVQ	264(SP), R12;MOVQ	240(SP), R13;MOVL	AX, CX
MOVQ	m+0(FP), AX
ba:;MOVQ	·_consts+1152(SB), SI;MOVL	(R12)(SI*1), SI;CMPL	CX, SI;JEQ	bd;MOVL	SI, R10;TESTL	SI, SI;JLT	bb;SHLQ	$33, R10;SARQ	$27, R10;JMP	bc;bb:;ANDL	$2147483647, R10;LEAQ	(R10)(R10*2), R11;SHLQ	$4, R11;LEAQ	(R11)(DI*1), R10;bc:;CMPQ	24(AX), R10;JLS	T;MOVL	R9, 8(R10)(R12*1);JMP	be;bd:;MOVQ	·_consts+1160(SB), DI;MOVL	R9, (R12)(DI*1);be:;MOVL	CX, 8(R8)(R12*1);MOVL	SI, 12(R8)(R12*1);MOVQ	·_consts+1152(SB), SI;MOVL	R9, (R12)(SI*1);MOVQ	·_consts+1168(SB), SI;MOVL	(SI)(R12*1), DI;INCL	DI;MOVL	DI, (R12)(SI*1);MOVQ	·_consts+1184(SB), SI;MOVBLZX	(R12)(SI*1), R9;TESTL	R9, R9;JNE	bf;MOVQ	·_consts+1192(SB), R9;MOVL	(R12)(R9*1), R9;CMPL	R9, DI;JCC	bf;MOVB	$1, (R12)(SI*1);MOVQ	·_consts+1200(SB), SI;MOVL	(SI)(R12*1), SI;MOVQ	·_consts+1192(SB), DI;MOVL	SI, (R12)(DI*1);bf:;MOVBLZX	42(R8)(R12*1), SI;ANDL	$207, SI;ORL	$32, SI;MOVB	SIB, 42(R8)(R12*1);bg:;MOVQ	·_consts+1120(SB), SI;MOVL	(SI)(R12*1), SI;MOVQ	·_consts+1128(SB), DI;ORL	(R12)(DI*1), SI;TESTL	SI, SI;JNE	bh;MOVQ	·_consts+680(SB), SI;MOVL	(R12)(SI*1), SI;MOVQ	·_consts+672(SB), DI;MOVQ	·_consts+688(SB), R8;MOVQ	·_consts+1144(SB), R9;ADDL	(R12)(DI*1), SI;ADDL	(R12)(R8*1), SI;SHRL	$1, SI;MOVL	SI, (R12)(R9*1);MOVL	$3, CX;JMP	bj;bh:;MOVQ	R13, 64(AX);MOVQ	DX, 256(AX)
RET
bi:;MOVQ	32(AX), R12;LEAL	-1(SI), CX;MOVQ	240(SP), R13;bj:;MOVL	CX, 164(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	bk;MOVQ	R12, 264(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	164(SP), CX;MOVQ	264(SP), R12;MOVQ	240(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bk:;MOVQ	·_consts+688(SB), DX;MOVL	(R12)(DX*1), DX;MOVQ	·_consts+680(SB), SI;MOVQ	·_consts+1144(SB), DI;MOVL	(R12)(DI*1), DI;ADDL	(R12)(SI*1), DX;CMPL	DI, DX;JLS	br;MOVQ	·_consts+1104(SB), DX;MOVL	(R12)(DX*1), DX;MOVL	DX, SI;TESTL	DX, DX;JLT	bl;SHLQ	$33, SI;SARQ	$27, SI;JMP	bm;bl:;MOVQ	·_consts+792(SB), DX;ANDL	$2147483647, SI;LEAQ	(SI)(SI*2), SI;SHLQ	$4, SI;ADDQ	(R12)(DX*1), SI;bm:;CMPQ	24(AX), SI;JLS	T;MOVBLZX	44(SI)(R12*1), DX;BTL	$6, DX;JCC	bq;MOVQ	SI, 224(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2562112, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+792(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	256(AX), SI;MOVQ	224(SP), DI;CMPQ	DI, DX;JCS	bn;MOVQ	·_consts+800(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, DI;JHI	bo;bn:;MOVL	48(DI)(CX*1), DX;JMP	bp;bo:;MOVQ	SI, 232(SP);MOVQ	·_consts+816(SB), SI;MOVL	(SI)(CX*1), CX;MOVL	CX, 160(SP);MOVQ	DI, AX;SUBQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp3(SB);MOVQ 16(SP), AX;MOVL	160(SP), CX;LEAL	(CX)(AX*1), DX
MOVQ	m+0(FP), AX
MOVQ	232(SP), SI;bp:;LEAQ	-1(SI), R8;MOVQ	R8, 256(AX);MOVL	DX, BX;MOVL	$2, CX;MOVL	$32, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn4822(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;MOVQ	224(SP), SI;bq:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn3987(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	164(SP), SI;CMPL	SI, $1;JNE	bi;MOVQ	240(SP), R13;JMP	bh;br:;MOVQ	BX, DX;JMP	bh;bs:;XCHGL	AX, AX;JMP	bs;bt:;XCHGL	AX, AX;JMP	bt;T:;CALL Toob(SB)
RET

TEXT ·Fn4097(SB), $144-8
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 104(SP);ADDQ	$-16, CX;MOVQ	CX, 96(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2568968, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1272(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	96(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	256(AX), DI;MOVQ	104(SP), R8;MOVQ	SI, -8(R8)(CX*1);MOVQ	SI, -16(R8)(CX*1);CMPQ	DX, $1025272;JEQ	a1;MOVQ	CX, 112(SP);XORL	BX, BX;JMP	am;a1:;XORL	DX, DX;a2:;MOVQ	·_consts+1336(SB), R9;MOVL	(R9)(CX*1), R10;CMPL	R10, DX;JGE	a3;MOVL	DX, (CX)(R9*1);a3:;MOVQ	·_consts+1328(SB), SI;ADDL	DX, (CX)(SI*1);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2568968, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	104(SP), DX;MOVQ	-16(DX)(CX*1), SI;MOVQ	256(AX), DI;MOVQ	96(SP), R8;CMPQ	SI, R8;JNE	a6;a4:;MOVQ	DX, 64(AX);MOVQ	DI, 256(AX)
RET
a5:;MOVQ	R13, R8;MOVQ	BX, DI;a6:;MOVQ	SI, 72(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	a7;MOVQ	CX, 128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	104(SP), DX;MOVQ	72(SP), SI;MOVQ	96(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a7:;MOVQ	24(AX), DI;CMPQ	SI, DI;JCC	T;MOVQ	32(SI)(CX*1), R9;MOVQ	40(SI)(CX*1), R10;LEAQ	(SI)(CX*1), R11;LEAQ	32(R11), R11;CMPQ	R9, R8;JEQ	aa;CMPQ	R9, DI;JCC	T;MOVQ	40(R9)(CX*1), R12;CMPQ	R12, SI;JNE	ai;LEAQ	32(R10), R12;CMPQ	R10, R8;JNE	a8;MOVQ	R8, R13;JMP	a9;a8:;MOVQ	R8, R13;MOVQ	R12, R8;a9:;CMPQ	R8, DI;JCC	T;MOVQ	(CX)(R8*1), DI;CMPQ	DI, SI;JNE	ai;MOVQ	R10, 40(R9)(CX*1);CMPQ	R10, R13;JEQ	ad;JMP	ae;aa:;MOVQ	-8(DX)(CX*1), R12;CMPQ	R12, SI;JNE	ai;LEAQ	32(R10), R12;CMPQ	R10, R8;JNE	ab;MOVQ	R8, R13;JMP	ac;ab:;MOVQ	R8, R13;MOVQ	R12, R8;ac:;CMPQ	R8, DI;JCC	T;MOVQ	(CX)(R8*1), DI;CMPQ	DI, SI;JNE	ai;MOVQ	R10, -8(DX)(CX*1);CMPQ	R10, R13;JNE	ae;ad:;MOVQ	R13, R12;ae:;CMPQ	24(AX), R12;JLS	T;MOVQ	R9, (CX)(R12*1);MOVUPS	X15, (R11);MOVL	4(SI)(CX*1), DI;TESTL	DI, DI;JEQ	ah;DECL	DI;MOVL	DI, 4(SI)(CX*1);MOVQ	56(SI)(CX*1), DI;TESTQ	DI, DI;JEQ	af;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p48·Fn3753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	72(SP), DX;MOVQ	$0, 56(DX)(CX*1);MOVQ	DX, SI;MOVQ	96(SP), R13;MOVQ	104(SP), DX;af:;MOVQ	16(SI)(CX*1), SI;TESTQ	SI, SI;JEQ	ag;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;MOVL	$5, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn3775(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	104(SP), DX;MOVQ	96(SP), R13;ag:;MOVQ	-16(CX)(DX*1), SI;CMPQ	SI, R13;JNE	a5;MOVQ	BX, DI;JMP	a4;ah:;LEAQ	4(SI), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	ak;ai:;CALL Hp1(SB);aj:;XCHGL	AX, AX;JMP	aj;ak:;JMP	ak;al:;MOVQ	R11, DX;am:;DECQ	DI;TESTQ	DI, DI;JGE	an;MOVL	BX, 60(SP);MOVQ	DX, 80(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	112(SP), CX;MOVQ	80(SP), DX;MOVL	60(SP), BX;MOVQ	96(SP), SI;MOVQ	104(SP), R8;MOVQ	AX, DI
MOVQ	m+0(FP), AX
an:;MOVQ	24(AX), R9;CMPQ	DX, R9;JCC	T;MOVL	4(DX)(CX*1), R10;MOVQ	40(DX)(CX*1), R11;CMPL	R10, $2;JNE	b0;MOVBLZX	49(DX)(CX*1), R10;CMPL	R10, $1;JNE	b0;MOVBLZX	48(DX)(CX*1), R10;TESTL	R10, R10;JNE	b0;MOVQ	32(DX)(CX*1), R10;LEAQ	(CX)(DX*1), R12;LEAQ	32(R12), R12;LEAQ	40(R10), R13;CMPQ	R10, $1025272;JNE	ao;MOVL	$1025280, R15;JMP	ap;ao:;MOVQ	R13, R15;ap:;CMPQ	R15, R9;JCC	T;MOVQ	(R15)(CX*1), R15;CMPQ	R15, DX;JNE	ai;LEAQ	32(R11), R15;CMPQ	R11, $1025272;JNE	aq;MOVQ	AX, 120(SP);MOVL	$1025272, AX;MOVQ	AX, 64(SP);MOVQ	120(SP), AX;JMP	ar;aq:;MOVQ	R15, 64(SP);ar:;MOVQ	DI, 88(SP);MOVQ	64(SP), DI;CMPQ	DI, R9;JCC	T;MOVQ	(DI)(CX*1), DI;CMPQ	DI, DX;JNE	ai;CMPQ	R10, $1025272;JEQ	as;CMPQ	R9, R13;JLS	T;MOVQ	R11, 40(R10)(CX*1);CMPQ	R11, $1025272;JMP	at;as:;MOVQ	·_consts+1272(SB), DI;MOVQ	R11, (CX)(DI*1);CMPQ	R11, $1025272;at:;JEQ	au;CMPQ	24(AX), R15;JLS	T;MOVQ	R10, 32(R11)(CX*1);JMP	av;au:;MOVQ	·_consts+1280(SB), DI;MOVQ	R10, (CX)(DI*1);av:;MOVUPS	X15, (R12);MOVQ	·_consts+1296(SB), DI;DECL	(CX)(DI*1);MOVQ	-16(R8)(CX*1), DI;CMPQ	DI, SI;JEQ	aw;CMPQ	24(AX), DI;JLS	T;MOVQ	40(CX)(DI*1), R9;JMP	ax;aw:;MOVQ	-8(R8)(CX*1), R9;ax:;CMPQ	R9, SI;JNE	ai;MOVQ	DI, 32(DX)(CX*1);MOVQ	SI, 40(DX)(CX*1);CMPQ	DI, SI;JEQ	ay;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 40(DI)(CX*1);JMP	az;ay:;MOVQ	DX, -8(R8)(CX*1);az:;MOVQ	DX, -16(R8)(CX*1);MOVQ	·_consts+1296(SB), DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+1288(SB), DI;MOVQ	·_consts+1320(SB), R9;SUBL	(CX)(DI*1), DX;MOVL	(R9)(CX*1), DI;LEAL	1(BX), R9;CMPL	DI, DX;JGE	b1;MOVQ	88(SP), DI;MOVL	R9, BX;b0:;CMPQ	R11, $1025272;JNE	al;MOVL	BX, DX;JMP	a2;b1:;MOVL	R9, DX;MOVQ	88(SP), DI;JMP	a2;T:;CALL Toob(SB)
RET

TEXT ·Fn4488(SB), $416-12
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVL	BX, l0+8(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l0+8(FP), BX
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R13;LEAQ	-48(R13), R15;MOVQ	32(AX), CX;MOVQ	R15, 64(AX);CMPQ	24(AX), R15;JLS	T;LEAQ	(R13)(CX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);MOVQ	·_consts+624(SB), DX;MOVQ	·_consts+1368(SB), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	(CX)(DX*1), DX;TESTL	SI, SI;JNE	a1;MOVQ	·_consts+1376(SB), SI;MOVL	(SI)(CX*1), SI;CMPL	SI, $18;JCS	a1;MOVQ	·_consts+64(SB), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a3;a1:;TESTL	DX, DX;JNE	a2;MOVQ	·_consts+24(SB), SI;MOVQ	(SI)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVL	1028(SI)(CX*1), SI;TESTL	SI, SI;JNE	a3;TESTL	DX, DX;a2:;MOVQ	R13, 352(SP);MOVQ	R15, 336(SP);MOVL	DX, 260(SP);SETNE	SIB;MOVB	SIB, 243(SP);XORL	DI, DI;JMP	a5;a3:;MOVQ	R13, 64(AX);MOVQ	R12, 256(AX)
RET
a4:;MOVQ	336(SP), R15;MOVL	$1, BX;a5:;MOVL	DI, 248(SP);DECQ	R12;TESTQ	R12, R12;JLT	a6;TESTL	DX, DX;JMP	a7;a6:;MOVQ	CX, 376(SP);MOVL	BX, 252(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	260(SP), CX;TESTL	CX, CX;MOVQ	376(SP), CX;MOVL	260(SP), DX;MOVL	252(SP), BX;MOVBLZX	243(SP), SI;MOVL	248(SP), DI;MOVQ	352(SP), R13;MOVQ	336(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a7:;SETEQ	R8B;MOVBLZX	R8B, R8;ANDL	BX, R8;CMPL	R8, $1;JNE	aa;MOVQ	·_consts+24(SB), R8;MOVQ	(CX)(R8*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	·_consts+1384(SB), R9;MOVL	(CX)(R9*1), R10;MOVL	1928(CX)(R8*1), R8;TESTL	R10, R10;JEQ	a8;XORL	R8, R8;JMP	a9;a8:;MOVL	R8, (CX)(R9*1);MOVL	$1, R8;a9:;TESTL	R8, R8;JEQ	a3;aa:;MOVBLZX	SIB, R8;ORL	R8, BX;BTL	$0, BX;JCC	ab;TESTL	DX, DX;JNE	ah;JMP	ac;ab:;LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2569424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;ac:;ADDQ	·_consts+24(SB), CX;LEAQ	-1(R12), DX;MOVQ	(CX), CX;MOVQ	CX, 320(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1392(SB), DX;MOVL	(DX)(CX*1), BX;LEAL	16777216(BX), SI;MOVL	BX, DI;SHRL	$24, BX;SHRL	$16, DI;MOVBLZX	DIB, DI;MOVQ	256(AX), R8;MOVL	SI, (CX)(DX*1);CMPL	DI, BX;JNE	ad;MOVQ	320(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVL	1928(R12)(CX*1), R12;MOVQ	·_consts+1400(SB), R13;MOVL	R12, (CX)(R13*1);JMP	af;ad:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	BX, CX;MOVQ	320(SP), DI;MOVL	$2569440, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;JMP	af;ae:;MOVQ	BX, R8;af:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ag;MOVQ	CX, 400(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ag:;MOVQ	·_consts+1408(SB), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JGT	ae;MOVL	260(SP), DX;MOVBLZX	243(SP), SI;MOVL	248(SP), DI;MOVQ	352(SP), R13;MOVQ	336(SP), R15;MOVQ	BX, R12;ah:;MOVQ	·_consts+1416(SB), BX;MOVL	(CX)(BX*1), BX;MOVQ	·_consts+1424(SB), R8;MOVQ	(R8)(CX*1), R8;MOVQ	·_consts+1432(SB), R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	·_consts+1440(SB), R10;MOVQ	(CX)(R10*1), R10;LEAQ	(R9)(R8*1), R11;SUBQ	R10, R11;CMPL	BX, R11;CMOVLLT	BX, R11;MOVL	R11, 264(SP);CMPL	R11, $16;MOVL	$16, R15;CMOVLLT	R11, R15;MOVL	R15, 256(SP);TESTL	R11, R11;JGT	ai;TESTL	DX, DX;JMP	ao;ai:;MOVQ	R9, 368(SP);MOVQ	CX, 392(SP);MOVQ	R8, 312(SP);MOVQ	R12, 344(SP);MOVL	R15, SI;TESTQ	SI, SI;JEQ	aj;MOVL	BX, 244(SP);MOVQ	R10, 304(SP);MOVQ	SI, 296(SP);LEAQ	-16(R13), BX;MOVQ	R10, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	392(SP), CX;MOVL	260(SP), DX;MOVL	244(SP), BX;MOVQ	296(SP), SI;MOVL	248(SP), DI;MOVQ	312(SP), R8;MOVQ	368(SP), R9;MOVQ	304(SP), R10;MOVL	264(SP), R11;MOVQ	344(SP), R12;MOVQ	352(SP), R13;MOVL	256(SP), R15;aj:;MOVQ	·_consts+1416(SB), R13;SUBL	R15, BX;MOVL	BX, (CX)(R13*1);SUBQ	R8, R10;LEAQ	(R10)(SI*1), R13;TESTQ	R9, R9;JNE	ak;MOVQ	R13, 288(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVQ	392(SP), CX;MOVL	260(SP), DX;MOVL	248(SP), DI;MOVQ	312(SP), R8;MOVQ	368(SP), R9;MOVL	264(SP), R11;MOVQ	344(SP), R12;MOVQ	288(SP), R13;MOVL	256(SP), R15;ak:;CMPQ	R9, $-1;JNE	al;MOVQ	AX, BX;MOVL	DX, SI;XORL	DX, DX;JMP	an;al:;TESTQ	R9, R9;JEQ	b7;MOVQ	AX, BX;MOVQ	R13, AX;MOVL	DX, SI;CMPQ	R9, $-1;JNE	am;NEGQ	AX;XORL	DX, DX;JMP	an;am:;CQO;IDIVQ	R9;an:;MOVQ	·_consts+1440(SB), R13;LEAQ	(DX)(R8*1), AX;MOVQ	AX, (CX)(R13*1);TESTL	SI, SI;MOVQ	BX, AX;MOVL	SI, DX;MOVBLZX	243(SP), SI;MOVQ	352(SP), R13;ao:;JEQ	ap;TESTL	R11, R11;JMP	aq;ap:;MOVQ	·_consts+1400(SB), DX;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+1448(SB), DX;MOVBLZX	(DX)(CX*1), BX;INCL	BX;MOVB	BL, (CX)(DX*1);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	264(SP), DX;TESTL	DX, DX;MOVL	260(SP), DX;MOVBLZX	243(SP), SI;MOVL	248(SP), DI;MOVL	264(SP), R11;MOVQ	352(SP), R13;MOVL	256(SP), R15;aq:;JGT	ar;TESTL	DX, DX;JMP	ay;ar:;MOVQ	·_consts+1464(SB), BX;MOVL	(CX)(BX*1), BX;ADDL	R15, DI;TESTL	BX, BX;JEQ	as;TESTL	DX, DX;JMP	ay;as:;MOVL	DI, 272(SP);MOVQ	·_consts+1368(SB), BX;DECL	R15;MOVL	R15, R15;MOVBLZX	(CX)(BX*1), BX;MOVL	BX, 284(SP);LEAQ	-16(R13), R8;INCQ	R15;JMP	au;at:;DECQ	R15;MOVQ	328(SP), R8;INCQ	R8;MOVL	260(SP), DX;MOVL	284(SP), BX;MOVBLZX	243(SP), SI;MOVL	272(SP), DI;MOVL	264(SP), R11;MOVQ	R12, CX;MOVQ	R13, R12;MOVQ	352(SP), R13;au:;MOVQ	R15, 360(SP);MOVQ	R8, 328(SP);DECQ	R12;TESTQ	R12, R12;JGE	av;MOVQ	CX, 384(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	384(SP), CX;MOVL	260(SP), DX;MOVL	284(SP), BX;MOVBLZX	243(SP), SI;MOVL	272(SP), DI;MOVQ	328(SP), R8;MOVL	264(SP), R11;MOVQ	352(SP), R13;MOVQ	360(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
av:;MOVQ	·_consts+1472(SB), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $2;JCC	b1;MOVQ	·_consts+624(SB), R10;MOVQ	24(AX), SI;MOVL	(CX)(R10*1), R10;CMPQ	R8, SI;JCC	T;LEAQ	(CX)(R8*1), R13;MOVBQSX	(R13), R13;CMPL	R13, $10;JNE	aw;MOVL	R9, R9;SHLQ	$4, R9;TESTL	R10, R10;SETNE	R10B;MOVBLZX	R10B, R10;ORL	BX, R10;CMPQ	SI, R9;JLS	T;MOVQ	·_consts+1488(SB), SI;ADDQ	R9, SI;MOVQ	(CX)(SI*1), CX;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	b6;MOVQ	40(AX), R12;MOVQ	CX, SI;SHLQ	$4, CX;MOVQ	(CX)(R12*1), R9;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	R9, R15;JNE	b5;MOVL	R10, 268(SP);MOVQ	SI, 368(SP);MOVL	R13, 280(SP);MOVQ	(R12), R13;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	R10, CX;ANDL	$1, CX;MOVL	$13, BX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R13;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	256(AX), R12;MOVL	260(SP), DX;MOVL	284(SP), BX;MOVL	272(SP), DI;MOVQ	328(SP), R8;MOVL	264(SP), R11;MOVL	280(SP), R13;MOVQ	360(SP), R15;MOVQ	368(SP), CX;MOVL	268(SP), R10;JMP	ax;aw:;MOVL	R9, R9;SHLQ	$4, R9;CMPQ	SI, R9;JLS	T;MOVQ	·_consts+1488(SB), SI;ADDQ	R9, SI;MOVQ	(CX)(SI*1), CX;TESTL	R10, R10;SETNE	SIB;MOVBLZX	SIB, R10;ORL	BX, R10;ax:;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	CX, R12;JCC	b4;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), SI;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty0(SB), R15;CMPQ	SI, R15;JNE	b3;MOVQ	(R12), R15;MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVUPS	X15, 152(SP);MOVL	R13, BX;ANDL	$1, R10;MOVQ	R10, CX;XORL	DI, DI;MOVQ	DI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-72;CALL	R15;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), R13;MOVQ	360(SP), R15;CMPQ	R15, $1;JNE	at;MOVL	260(SP), R15;TESTL	R15, R15;MOVL	R15, DX;MOVBLZX	243(SP), SI;MOVL	264(SP), R11;MOVQ	R12, CX;MOVL	272(SP), DI;MOVQ	R13, R12;MOVQ	352(SP), R13;ay:;JEQ	az;TESTL	R11, R11;JMP	b0;az:;MOVL	DI, 276(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2569424, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVL	264(SP), DX;TESTL	DX, DX;MOVL	260(SP), DX;MOVBLZX	243(SP), SI;MOVL	276(SP), DI;MOVQ	352(SP), R13;b0:;JLE	a3;MOVQ	·_consts+1368(SB), R15;MOVBLZX	(CX)(R15*1), R15;CMPL	DI, $512;SETLT	BL;MOVBLZX	BL, BX;ORL	BX, R15;BTL	$0, R15;JCS	a4;JMP	a3;b1:;MOVL	$234, -32(R13)(CX*1);MOVQ	$331932, -40(R13)(CX*1);MOVL	R9, -48(R13)(CX*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	336(SP), R13;MOVQ	R13, -8(DX)(CX*1);DECQ	R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$288044, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);b2:;XCHGL	AX, AX;JMP	b2;b3:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);JMP T;b5:;MOVQ	R9, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);JMP T;b7:;CALL	Tdiv(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn4546(SB), $368-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVQ	256(AX), R12;TESTQ	R12, R12;JGE	a0
MOVQ	DI, l2+24(FP)
MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, R12
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	32(AX), R15;MOVQ	8(BX)(R15*1), DX;LEAQ	(DX)(CX*1), R8;MOVQ	16(BX)(R15*1), R9;LEAQ	(R9)(R8*1), R10;LEAQ	8(R10), R10;LEAQ	(DX)(CX*1), R11;LEAQ	8(R11), R11;MOVQ	R11, 280(SP);LEAQ	(R9)(R8*1), R11;CMPQ	R13, R10;JLS	T;MOVQ	R11, 344(SP);MOVL	8(R11)(R15*1), R10;LEAQ	(R10)(R8*1), R11;LEAQ	8(R11), R11;LEAQ	(R10)(R8*1), SI;CMPQ	R13, R11;JLS	T;MOVB	$-128, 8(SI)(R15*1);MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	R9, 256(SP);MOVQ	R8, 336(SP);MOVQ	R9, SI;SUBQ	DI, R9;LEAQ	8(CX), DI;MOVQ	DI, 248(SP);LEAQ	1(R10), R11;MOVQ	(R15)(CX*1), DI;CMPQ	R10, R9;JCS	a2;MOVQ	DX, 264(SP);MOVQ	DI, 288(SP);MOVQ	R10, 328(SP);CMPQ	SI, R11;JLS	a1;MOVQ	R15, 352(SP);MOVQ	R10, R9;NOTQ	R10;ADDQ	SI, R10;ANDL	$7, R10;TESTQ	R10, R10;JEQ	al;LEAQ	(R9)(CX*1), R11;LEAQ	(R11)(DX*1), R11;LEAQ	9(R11), R11;CMPQ	R13, R11;JLS	T;LEAQ	9(R9), R13;JMP	aj;a1:;MOVQ	48(BX)(R15*1), R13;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R13;JLS	ah;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ag;MOVQ	(R12), R13;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	248(SP), BX;MOVL	$1, CX;MOVQ	280(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ	R12, DX;ADJSP $-24;CALL	R13;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVQ	256(AX), R12
MOVQ	l1+16(FP), CX
MOVQ	264(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVQ	288(SP), DI;MOVQ	336(SP), R8;MOVQ	328(SP), R10;XORL	R11, R11;a2:;LEAQ	-8(SI), R13;LEAQ	(DI)(R10*8), DI;CMPQ	R11, R13;JCC	a3;MOVQ	DI, 272(SP);MOVQ	R13, 240(SP);MOVQ	R15, 352(SP);MOVQ	SI, R9;SUBQ	R11, SI;MOVQ	SI, R10;ANDL	$7, SI;TESTQ	SI, SI;JEQ	ab;ADDQ	R11, CX;LEAQ	(CX)(DX*1), CX;LEAQ	8(CX), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	R10, 328(SP);JMP	a9;a3:;MOVQ	R12, DX
MOVL	l3+32(FP), R12
TESTL	R12, R12;JEQ	a4;LEAQ	(R8)(SI*1), R12;LEAQ	6(R12), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	DI, R12;SHRQ	$8, DI;MOVQ	R13, R9;MOVQ	344(SP), R13;MOVB	DIB, 6(R13)(R15*1);LEAQ	(SI)(R8*1), DI;LEAQ	7(DI), DI;CMPQ	24(AX), DI;JLS	T;MOVB	R12B, 7(R13)(R15*1);LEAQ	(R8)(SI*1), DI;LEAQ	5(DI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R12, DI;SHRQ	$16, R12;MOVB	R12B, 5(R13)(R15*1);LEAQ	(R8)(SI*1), R12;LEAQ	4(R12), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	DI, R12;SHRQ	$24, DI;MOVB	DIB, 4(R13)(R15*1);LEAQ	(R8)(SI*1), DI;LEAQ	3(DI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R12, DI;SHRQ	$32, R12;MOVB	R12B, 3(R13)(R15*1);LEAQ	(R8)(SI*1), R12;LEAQ	2(R12), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	DI, R12;SHRQ	$40, DI;MOVB	DIB, 2(R13)(R15*1);LEAQ	(R8)(SI*1), SI;LEAQ	1(SI), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R12, SI;SHRQ	$48, R12;MOVB	R12B, 1(R13)(R15*1);JMP	a5;a4:;MOVQ	344(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVB	DIB, (R15)(R12*1);LEAQ	(R8)(SI*1), R13;LEAQ	6(R13), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	DI, R13;SHRQ	$48, DI;MOVB	DIB, 6(R12)(R15*1);LEAQ	(R8)(SI*1), DI;LEAQ	5(DI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R13, DI;SHRQ	$40, R13;MOVB	R13B, 5(R12)(R15*1);LEAQ	(R8)(SI*1), R13;LEAQ	4(R13), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	DI, R13;SHRQ	$32, DI;MOVB	DIB, 4(R12)(R15*1);LEAQ	(R8)(SI*1), DI;LEAQ	3(DI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R13, DI;SHRQ	$24, R13;MOVB	R13B, 3(R12)(R15*1);LEAQ	(R8)(SI*1), R13;LEAQ	2(R13), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	DI, R13;SHRQ	$16, DI;MOVB	DIB, 2(R12)(R15*1);LEAQ	(R8)(SI*1), DI;LEAQ	1(DI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	R13, DI;SHRQ	$8, R13;MOVB	R13B, 1(R12)(R15*1);LEAQ	-1(SI), R13;MOVQ	DI, SI;MOVQ	R13, R9;a5:;LEAQ	(R9)(R8*1), R12;LEAQ	8(R12), R12;LEAQ	(R9)(R8*1), R13;CMPQ	24(AX), R12;JLS	T;SHRQ	$56, SI;MOVB	SIB, 8(R13)(R15*1);MOVQ	48(R15)(BX*1), R12;LEAQ	-1(DX), R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	a7;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	a6;MOVQ	(DX), R12;MOVUPS	X15, 24(SP);MOVUPS	X15, 40(SP);MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVQ	248(SP), BX;MOVL	$1, CX;MOVQ	280(SP), DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-24;CALL	R12;ADJSP $24
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13
MOVQ	l0+8(FP), R15
MOVQ	8(R15)(R13*1), AX;MOVQ	R12, CX
MOVQ	l1+16(FP), R12
ADDQ	AX, R12;ADDQ	16(R15)(R13*1), R12;LEAQ	8(R12), R15;CMPQ	24(CX), R15;JLS	T;MOVQ	256(CX), AX;MOVL	$0, 8(R12)(R13*1);MOVQ	AX, 256(CX)
RET
a6:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);JMP T;a8:;DECQ	SI;MOVQ	CX, R11;a9:;DECQ	R12;TESTQ	R12, R12;JGE	aa;MOVQ	SI, 304(SP);MOVQ	R11, 200(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), SI;MOVQ	272(SP), DI;MOVQ	336(SP), R8;MOVQ	256(SP), R9;MOVQ	328(SP), R10;MOVQ	200(SP), R11;MOVQ	240(SP), R13;MOVQ	352(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
aa:;LEAQ	(R8)(R11*1), CX;MOVB	$0, 8(CX)(R15*1);LEAQ	1(R11), CX;CMPQ	SI, $1;JNE	a8;MOVQ	CX, R11
MOVQ	l1+16(FP), CX
ab:;LEAQ	-9(R10), DX;CMPQ	DX, $7;JCS	ac;LEAQ	(R11)(R8*1), DX;LEAQ	8(DX), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R11, 216(SP);MOVQ	R8, DX;MOVQ	R13, SI;JMP	ae;ac:;MOVQ	R9, SI;JMP	a3;ad:;ADDQ	$8, R8;ae:;DECQ	R12;TESTQ	R12, R12;JGE	af;MOVQ	R13, 296(SP);MOVQ	R8, 192(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	336(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	240(SP), SI;MOVQ	272(SP), DI;MOVQ	192(SP), R8;MOVQ	256(SP), R9;MOVQ	216(SP), R11;MOVQ	296(SP), R13;MOVQ	352(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
af:;LEAQ	(R11)(R8*1), R10;MOVQ	$0, 8(R10)(R15*1);ADDQ	$-8, R13;CMPQ	R11, R13;JNE	ad;MOVQ	DX, R8;MOVQ	SI, R13;JMP	ac;ag:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;DECQ	R10;INCQ	R13;aj:;DECQ	R12;TESTQ	R12, R12;JGE	ak;MOVQ	R10, 320(SP);MOVQ	R13, 232(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	264(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	256(SP), SI;MOVQ	288(SP), DI;MOVQ	336(SP), R8;MOVQ	328(SP), R9;MOVQ	320(SP), R10;MOVQ	232(SP), R13;MOVQ	352(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ak:;LEAQ	(R8)(R13*1), R11;MOVB	$0, (R15)(R11*1);CMPQ	R10, $1;JNE	ai;LEAQ	-7(R13), R11;al:;MOVQ	SI, R13;SUBQ	R9, SI;ADDQ	$-2, SI;CMPQ	SI, $7;JCS	am;LEAQ	(R11)(R8*1), SI;LEAQ	8(SI), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R11, 224(SP);MOVQ	R8, SI;MOVQ	R13, R10;JMP	ao;am:;MOVQ	R13, SI;MOVQ	R9, R10;JMP	a1;an:;ADDQ	$8, R8;MOVQ	336(SP), SI;ao:;DECQ	R12;TESTQ	R12, R12;JGE	ap;MOVQ	R13, 312(SP);MOVQ	R8, 208(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	264(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	336(SP), SI;MOVQ	288(SP), DI;MOVQ	208(SP), R8;MOVQ	328(SP), R9;MOVQ	256(SP), R10;MOVQ	224(SP), R11;MOVQ	312(SP), R13;MOVQ	352(SP), R15;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ap:;LEAQ	(R11)(R8*1), SI;MOVQ	$0, 8(SI)(R15*1);ADDQ	$-8, R13;CMPQ	R11, R13;JNE	an;MOVQ	336(SP), R8;MOVQ	R10, R13;JMP	am;T:;CALL Toob(SB)
RET

TEXT ·Fn5261(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVQ	32(AX), DI;MOVQ	·_consts+1504(SB), R8;MOVL	(DI)(R8*1), R8;MOVQ	40(BX)(DI*1), R9;TESTL	R8, R8;JEQ	a1;CMPQ	R9, SI;JCC	T;MOVQ	264(R9)(DI*1), R8;ANDL	$262144, R8;SHRQ	$18, R8;JMP	a2;a1:;XORL	R8, R8;a2:;CMPQ	R9, SI;JCC	T;MOVQ	R9, 120(SP);MOVQ	32(R9)(DI*1), R10;TESTQ	R10, R10;JNE	a8;MOVL	76(R9)(DI*1), R10;BTL	$24, R10;JCC	a8;TESTL	R8, R8;JEQ	ak;MOVQ	·_consts+24(SB), R8;MOVQ	(DI)(R8*1), R8;CMPQ	R8, SI;JCC	T;MOVQ	R8, 96(SP);LEAQ	-1(DX), CX;MOVL	1928(DI)(R8*1), DX;MOVL	DX, 72(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1512(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a3;MOVL	72(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	a4;a3:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2691688, BX;MOVQ	96(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;a4:;MOVQ	·_consts+1520(SB), DX;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JEQ	a7;MOVQ	24(AX), DI;CMPQ	DI, DX;JLS	T;MOVQ	(CX)(DX*1), R8;TESTQ	R8, R8;JNE	a5;MOVQ	8(DX)(CX*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	(CX)(R8*1), DI;CMPQ	DI, DX;JNE	ao;MOVQ	·_consts+1536(SB), DI;MOVQ	R8, (CX)(DI*1);JMP	a6;a5:;CMPQ	R8, DI;JCC	T;MOVQ	8(R8)(CX*1), R9;CMPQ	R9, DX;JNE	ao;MOVQ	8(DX)(CX*1), R9;CMPQ	R9, DI;JCC	T;MOVQ	(CX)(R9*1), DI;CMPQ	DI, DX;JNE	ao;MOVQ	R9, 8(R8)(CX*1);a6:;MOVQ	8(DX)(CX*1), DI;MOVQ	(CX)(DX*1), R8;CMPQ	24(AX), DI;JLS	T;MOVQ	R8, (CX)(DI*1);MOVQ	$0, (CX)(DX*1);MOVL	$1, 32(DX)(CX*1)
MOVQ	l1+16(FP), DI
MOVQ	DI, 24(DX)(CX*1);MOVQ	120(SP), DI;MOVQ	DI, 16(DX)(CX*1);MOVQ	·_consts+1528(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 8(DX)(CX*1);CMPQ	24(AX), DI;JLS	T;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+1528(SB), DI;MOVQ	DX, (CX)(DI*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2691688, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;JMP	am;a7:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2691688, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	120(SP), R9;JMP	ak;a8:;MOVQ	·_consts+24(SB), R10;MOVQ	(DI)(R10*1), R10;CMPQ	R10, SI;JCC	T;MOVQ	R10, 104(SP);MOVL	R8, 68(SP);LEAQ	-1(DX), CX;MOVL	1928(DI)(R10*1), DX;MOVL	DX, 76(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1512(SB), DX;MOVQ	(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a9;MOVL	76(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	aa;a9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2691688, BX;MOVQ	104(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;aa:;MOVQ	CX, 128(SP)
MOVQ	l0+8(FP), DX
ORL	$-2147483648, 76(DX)(CX*1);MOVQ	120(SP), R9;MOVL	68(SP), R8;MOVQ	R9, DX;XORL	BX, BX;JMP	ac;ab:;MOVQ	R11, R9;ac:;MOVQ	R9, 112(SP);DECQ	SI;TESTQ	SI, SI;JGE	ad;MOVL	R8, 84(SP);MOVL	BX, 80(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	128(SP), CX;MOVQ	120(SP), DX;MOVL	80(SP), BX;MOVL	84(SP), R8;MOVQ	112(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ad:;MOVQ	24(AX), DI;CMPQ	R9, DI;JCC	T;MOVL	76(CX)(R9*1), R10;TESTL	R10, R10;JGE	aq;MOVQ	32(CX)(R9*1), R11;CMPQ	R11, $1;JEQ	ap;ANDL	$16777216, R10;TESTL	R10, R10;MOVL	$1, R12;CMOVLNE	R12, BX;JEQ	ae;MOVL	R8, R13;XORL	$1, R8;BTL	$0, R8;JCC	af;TESTL	R10, R10;MOVL	R13, R8;ae:;SETEQ	DIB;MOVBLZX	DIB, DI;ANDL	R8, DI;MOVL	DI, R8
MOVQ	l1+16(FP), DI
JMP	aj;af:;MOVQ	·_consts+1520(SB), R8;MOVQ	(R8)(CX*1), R8;TESTQ	R8, R8;JNE	ag
MOVQ	l1+16(FP), DI
MOVL	$1, BX;XORL	R8, R8;JMP	aj;ag:;CMPQ	R8, DI;JCC	T;MOVQ	(CX)(R8*1), R10;TESTQ	R10, R10;JNE	ah;MOVQ	8(R8)(CX*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	(CX)(R10*1), DI;CMPQ	DI, R8;JNE	ao;MOVQ	·_consts+1536(SB), DI;MOVQ	R10, (CX)(DI*1);JMP	ai;ah:;CMPQ	R10, DI;JCC	T;MOVQ	8(R10)(CX*1), R11;CMPQ	R11, R8;JNE	ao;MOVQ	8(R8)(CX*1), R11;CMPQ	R11, DI;JCC	T;MOVQ	(CX)(R11*1), DI;CMPQ	DI, R8;JNE	ao;MOVQ	R11, 8(R10)(CX*1);ai:;MOVQ	8(R8)(CX*1), DI;MOVQ	(CX)(R8*1), R10;CMPQ	24(AX), DI;JLS	T;MOVQ	R10, (CX)(DI*1);MOVQ	$0, (CX)(R8*1);MOVL	$1, 32(R8)(CX*1)
MOVQ	l1+16(FP), DI
MOVQ	DI, 24(R8)(CX*1);MOVQ	DX, 16(R8)(CX*1);MOVQ	·_consts+1528(SB), R10;MOVQ	(R10)(CX*1), R10;MOVQ	R10, 8(R8)(CX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	R8, (CX)(R10*1);MOVQ	·_consts+1528(SB), R10;MOVQ	R8, (CX)(R10*1);MOVQ	32(CX)(R9*1), R11;MOVL	$1, BX;MOVL	$1, R8;aj:;TESTQ	R11, R11;JNE	ab;MOVL	BX, 92(SP);MOVL	R8, 88(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2691688, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVL	92(SP), CX;TESTL	CX, CX;JEQ	an
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	88(SP), SI;TESTL	SI, SI;JNE	al
MOVQ	l1+16(FP), CX
MOVQ	120(SP), R9;ak:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn5275(SB);MOVLQSX 24(SP), AX
MOVL AX, r0+24(FP)
RET
al:;MOVQ	DX, CX;am:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	$2692264, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX;XORL	AX, AX
MOVL AX, r0+24(FP)
RET
an:;XORL	AX, AX
MOVL AX, r0+24(FP)
RET
ao:;CALL Hp1(SB);JMP	ar;ap:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2691688, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	112(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX;XORL	AX, AX
MOVL AX, r0+24(FP)
RET
aq:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2691688, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);XORL	AX, AX
MOVL AX, r0+24(FP)
RET
ar:;JMP	ar;T:;CALL Toob(SB)
RET

TEXT ·Fn5558(SB), $352-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;MOVQ	CX, 256(SP);ADDQ	$-48, CX;MOVQ	CX, 248(SP);MOVQ	CX, 64(AX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	a1;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), SI;MOVQ	(AX)(SI*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JEQ	a1;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	a1;MOVQ	32(CX), SI;JMP	a2;a1:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DX;a2:;TESTQ	AX, AX;JNE	a3;XORL	R10, R10;JMP	a7;a3:;CMPQ	24(CX), AX;JLS	T;MOVQ	1368(AX)(SI*1), R8;TESTQ	R8, R8;JNE	a4;XORL	R10, R10;JMP	a7;a4:;MOVQ	AX, 216(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11319(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;BTL	$29, AX;JCS	a5;XORL	R10, R10;MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	AX, SI;JMP	a7;a5:;MOVQ	216(SP), R8;MOVQ	1368(R8)(DX*1), BX;MOVQ	1376(R8)(DX*1), DX;LEAQ	-1(SI), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVL	$-1, CX;MOVL	CX, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p89·Fn12366(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTQ	AX, AX;JNE	a6;MOVQ	DX, CX;XORL	R10, R10;MOVQ	R9, DX;MOVQ	R8, SI;JMP	a7;a6:;CMPQ	24(DX), AX;JLS	T;MOVBLZX	212(AX)(R8*1), R10;ANDL	$1, R10;MOVQ	DX, CX;MOVQ	R9, DX;MOVQ	R8, SI;a7:;TESTL	R10, R10;JNE	ab;MOVQ	232(SP), DI;TESTQ	DI, DI;JNE	a8;XORL	AX, AX;JMP	aa;a8:;CMPQ	24(CX), DI;JLS	T;MOVQ	(SI)(DI*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JNE	a9;XORL	AX, AX;JMP	aa;a9:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2724(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;aa:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVL	$220986, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn18262(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ai;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	R8, SI;ab:;MOVQ	248(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	256(SP), R8;LEAQ	(R8)(SI*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9)
MOVQ	l1+16(FP), R9
CMPQ	24(CX), R9;JLS	T;MOVQ	(SI)(R9*1), BX;DECQ	DX;MOVQ	DX, 256(CX);LEAQ	-24(R8), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ac;MOVQ	256(SP), R9;MOVQ	SI, R11;MOVL	AX, CX;MOVQ	DX, AX;JMP	aj;ac:;MOVQ	32(DX), R8
MOVQ	l1+16(FP), R9
MOVQ	8(R9)(R8*1), BX;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	256(SP), CX;ADDQ	$-32, CX;MOVQ	DX, AX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	ad;MOVQ	256(SP), R9;MOVQ	SI, R11;MOVL	AX, CX;MOVQ	DX, AX;JMP	aj;ad:;MOVQ	32(DX), R9;MOVQ	·_consts+1552(SB), R10;MOVL	(R9)(R10*1), R10;TESTL	R10, R10;JNE	ae;MOVQ	DX, CX;MOVQ	256(SP), BX;MOVQ	SI, R11;JMP	ag;ae:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2711(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	24(CX), DX;CMPQ	AX, DX;JCC	T;MOVQ	32(CX), R9;MOVQ	296(AX)(R9*1), R10;MOVQ	256(CX), R11;TESTQ	R10, R10;JNE	af;MOVQ	256(SP), BX;JMP	ag;af:;MOVQ	256(SP), BX;MOVL	-24(R9)(BX*1), R12;CMPQ	R10, DX;JCC	T;MOVL	R12, 352(R10)(R9*1);ORQ	$16384, 48(R10)(R9*1);MOVQ	·_consts+1552(SB), DX;MOVL	(R9)(DX*1), DX;TESTL	DX, DX;JEQ	ag;MOVQ	296(AX)(R9*1), DX;TESTQ	DX, DX;JEQ	ag;MOVQ	-32(R9)(BX*1), R10;CMPQ	24(CX), DX;JLS	T;MOVQ	R10, 360(DX)(R9*1);LEAQ	(DX)(R9*1), DX;LEAQ	48(DX), DX;BTSQ	$40, (DX);ag:;MOVQ	$-4294967296, DX;MOVQ	DX, -40(BX)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);ADDQ	$-16, BX;MOVQ	BX, 320(SP);MOVQ	CX, AX;MOVL	$1000032, CX;MOVL	$1025, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JNE	ah;MOVL	$12, CX;JMP	aj;ah:;XORL	CX, CX;JMP	al;ai:;MOVQ	DX, AX;MOVQ	256(SP), R9;MOVQ	SI, R11;MOVL	$1, CX;aj:;MOVQ	R9, 64(AX);MOVQ	R11, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
ak:;MOVL	180(SP), CX;INCL	CX;al:;MOVL	CX, 180(SP);LEAQ	-1(R11), BX;TESTQ	BX, BX;JGE	am;MOVQ	DX, 328(SP);MOVQ	R10, 312(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	180(SP), CX;MOVQ	328(SP), DX;MOVQ	256(SP), R9;MOVQ	312(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
am:;MOVL	$1024, SI;JMP	ao;an:;MOVQ	200(SP), SI;ADDQ	$1024, SI;MOVL	180(SP), CX;MOVQ	R11, BX;ao:;MOVQ	R10, 224(SP);MOVQ	SI, 200(SP);DECQ	BX;TESTQ	BX, BX;JGE	ap;MOVQ	DX, 336(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	180(SP), CX;MOVQ	336(SP), DX;MOVQ	200(SP), SI;MOVQ	256(SP), R9;MOVQ	224(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ap:;MOVQ	64(AX), R8;LEAQ	-16(R8), R11;MOVL	-24(DX)(R9*1), R12;MOVQ	-32(DX)(R9*1), R13;MOVQ	R11, 64(AX);CMPQ	SI, $8192;JHI	ar;TESTQ	R10, R10;JNE	aq;MOVL	$12, DI;JMP	as;aq:;CMPQ	24(AX), R11;JLS	T;MOVL	R12, 168(SP);MOVQ	R13, 296(SP);MOVQ	R8, 288(SP);MOVL	$0, -12(R8)(DX*1);MOVQ	$0, -8(R8)(DX*1);MOVL	$-16, DX;JMP	b6;ar:;MOVL	$22, DI;as:;MOVQ	R8, 64(AX);LEAQ	1(SI), R8;TESTL	DI, DI;JEQ	at;MOVL	DI, 152(SP);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	R10, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	152(SP), SI;CMPL	SI, $28;JNE	b0;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	200(SP), DI;ADDQ	$1025, DI;MOVQ	320(SP), BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JNE	an;JMP	az;at:;LEAQ	(R9)(DX*1), SI;LEAQ	-40(SI), SI;MOVLQSX	(SI), SI;ADDQ	R10, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, 304(SP);MOVB	$0, (DX)(SI*1)
MOVQ	l1+16(FP), SI
MOVL	16(SI)(DX*1), DI;MOVL	DI, 164(SP);MOVQ	232(SP), R11;TESTQ	R11, R11;JEQ	av;CMPQ	24(AX), R11;JLS	T;MOVQ	(DX)(R11*1), DX;ANDQ	$-2, DX;TESTQ	DX, DX;JEQ	av;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	au;MOVQ	32(CX), BX;MOVQ	CX, AX;JMP	aw;au:;MOVQ	CX, AX;MOVQ	DX, BX;av:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	256(AX), DX;aw:;MOVQ	64(AX), CX;MOVQ	CX, 280(SP);ADDQ	$-16, CX;MOVQ	CX, 208(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+1560(SB), CX;MOVQ	·_consts+1568(SB), SI;MOVQ	(SI)(BX*1), SI;MOVQ	SI, 192(SP);DECQ	DX;MOVQ	(CX)(BX*1), CX;MOVQ	CX, 272(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	192(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	ax;MOVQ	·_consts+1576(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVL	$64, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ay;ax:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVQ	272(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ay:;MOVQ	208(SP), R12;CMPQ	24(AX), R12;JLS	T;MOVQ	280(SP), R12;MOVQ	-16(DX)(R12*1), CX;MOVQ	R12, 64(AX);MOVQ	24(AX), R12;CMPQ	R12, CX;JLS	T;MOVQ	CX, 240(SP);MOVQ	$0, (DX)(CX*1);MOVL	$16777216, 80(CX)(DX*1);MOVW	$0, 76(CX)(DX*1);MOVL	$0, 16(CX)(DX*1);MOVQ	$2199023388160, R12;MOVQ	R12, 8(CX)(DX*1);MOVQ	$4503874505277440, R12;MOVQ	R12, 792(CX)(DX*1);MOVQ	$17179869186, R12;MOVQ	R12, 464(CX)(DX*1);MOVL	$-2, 864(CX)(DX*1);MOVQ	232(SP), BX;MOVQ	BX, 800(CX)(DX*1);MOVQ	224(SP), R12;MOVQ	R12, 456(CX)(DX*1);MOVL	$0, 856(CX)(DX*1);LEAQ	456(CX), R12;MOVQ	R12, 808(CX)(DX*1);MOVQ	256(SP), R10;MOVQ	-32(DX)(R10*1), R13;MOVQ	R13, 176(CX)(DX*1);MOVQ	-24(R10)(DX*1), R13;MOVQ	R13, 392(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-36, R10;MOVL	164(SP), DI;MOVQ	CX, SI;XORL	R8, R8;MOVQ	R8, R9;MOVL	$-1, R11;MOVQ	R12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVL R11, 64(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn5548(SB);MOVLQSX 72(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1743856, BX;MOVQ	240(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1000032, BX;MOVQ	224(SP), CX;MOVQ	304(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R12;MOVL	172(SP), R13;CMPL	R13, $-5;JNE	b3;MOVL	180(SP), R9;CMPL	R9, $10;JEQ	b2;MOVQ	$-4294967296, R9;MOVQ	256(SP), R10;MOVQ	R9, -40(R10)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVQ	320(SP), BX;MOVL	$1000032, CX;MOVL	$1025, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), R9;MOVQ	-16(DX)(R9*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JNE	ak;JMP	b1;az:;MOVL	$12, CX;JMP	aj;b0:;MOVQ	256(SP), R9;MOVQ	DX, R11;MOVL	SI, CX;JMP	aj;b1:;MOVL	$12, CX;JMP	aj;b2:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 264(SP);MOVQ	$0, -8(SI)(DX*1);LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);MOVL	$473815, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	264(SP), DX;MOVQ	DX, 64(AX);MOVQ	256(SP), R9;MOVL	$2, CX;JMP	aj;b3:;TESTL	R13, R13;JEQ	b4;MOVQ	256(SP), R9;MOVQ	R12, R11;MOVL	R13, CX;JMP	aj;b4:;MOVQ	256(SP), CX;MOVL	-36(CX)(DX*1), SI
MOVQ	l2+24(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVL	SI, (DX)(DI*1);MOVQ	CX, R9;MOVQ	R12, R11;XORL	CX, CX;JMP	aj;b5:;LEAL	1(R9), R11;MOVL	180(SP), CX;MOVQ	200(SP), SI;MOVQ	288(SP), R8;MOVQ	256(SP), R9;MOVQ	224(SP), R10;MOVL	168(SP), R12;MOVQ	296(SP), R13;MOVQ	DX, BX;MOVL	R11, DX;b6:;MOVL	DX, 160(SP);DECQ	BX;TESTQ	BX, BX;JGE	b7;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), R8;MOVL	168(SP), R12;MOVQ	296(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b7:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, R8;MOVL	R12, BX;MOVQ	R13, CX;MOVQ	232(SP), DI;MOVL	$512, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn5536(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JNE	be;MOVQ	288(SP), SI;MOVQ	-8(SI)(R9*1), CX;MOVQ	CX, 184(SP);LEAQ	-1(R10), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn18879(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bd;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5819(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	288(SP), SI;ADDQ	$-12, SI;TESTL	AX, AX;MOVL	$0, R8;MOVL	$2, DX;CMOVLNE	DX, R8;ORL	$4, R8;MOVQ	CX, AX;MOVQ	184(SP), BX;MOVQ	224(SP), CX;MOVQ	200(SP), DI;MOVQ	232(SP), R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5231(SB);MOVLQSX 56(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	176(SP), SI;CMPL	SI, $35;JNE	b8;MOVL	160(SP), R9;CMPL	R9, $-1;JNE	b5;MOVQ	200(SP), SI;MOVQ	288(SP), R8;MOVQ	256(SP), R9;MOVQ	224(SP), R10;MOVL	$2, DI;MOVQ	DX, BX;MOVQ	CX, DX;MOVL	180(SP), CX;JMP	as;b8:;TESTL	SI, SI;JEQ	b9;MOVQ	200(SP), SI;MOVQ	288(SP), R8;MOVQ	256(SP), R9;MOVQ	224(SP), R10;MOVL	176(SP), DI;MOVQ	DX, BX;MOVQ	CX, DX;MOVL	180(SP), CX;JMP	as;b9:;MOVQ	·_consts+1552(SB), SI;MOVL	(CX)(SI*1), CX;TESTL	CX, CX;JEQ	bb;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn11352(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	296(AX)(DX*1), BX;MOVQ	256(CX), DX;TESTQ	BX, BX;JNE	ba;MOVQ	CX, AX;JMP	bb;ba:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn10323(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;bb:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$50397328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn10638(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	288(SP), DI;MOVL	-12(DX)(DI*1), R8;TESTL	AX, AX;JEQ	bc;TESTL	R8, R8;JLE	bc;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVL	R8, DX;MOVQ	CX, AX;MOVQ	224(SP), BX;MOVQ	DX, CX;MOVQ	184(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p74·Fn5301(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	288(SP), R8;MOVL	-12(DX)(R8*1), R9;MOVQ	AX, CX;MOVQ	R8, DI;MOVL	R9, R8;bc:;MOVQ	256(SP), R9;MOVL	R8, -40(R9)(DX*1);MOVQ	CX, AX;MOVL	180(SP), CX;MOVQ	DI, R8;MOVQ	224(SP), R10;XORL	DI, DI;MOVQ	SI, BX;MOVQ	200(SP), SI;JMP	as;bd:;MOVL	AX, 156(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVL	180(SP), CX;MOVQ	200(SP), SI;MOVQ	288(SP), R8;MOVQ	256(SP), R9;MOVQ	224(SP), R10;MOVL	156(SP), DI;JMP	as;be:;MOVL	180(SP), CX;MOVQ	200(SP), SI;MOVQ	288(SP), R8;MOVL	AX, DI;MOVQ	R10, BX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
MOVQ	256(SP), R9;MOVQ	224(SP), R10;JMP	as;T:;CALL Toob(SB)
RET

TEXT ·Fn5664(SB), $240-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), SI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-528(CX), DX;MOVQ	32(AX), R8;MOVQ	DX, 64(AX);MOVQ	24(AX), R9;CMPQ	SI, R9;JCC	T;MOVQ	(SI)(R8*1), R10;CMPQ	R9, DX;JLS	T;LEAQ	(CX)(R8*1), R9;LEAQ	-480(R9), R9;MOVUPS	X15, (R9);MOVQ	$0, -488(CX)(R8*1);MOVL	$0, -492(CX)(R8*1);CMPQ	24(AX), R10;JLS	T;MOVL	1128(R10)(R8*1), R9;TESTL	R9, R9;JLT	a1;MOVL	$1, DX;JMP	a8;a1:;MOVQ	·_consts+1592(SB), R9;MOVQ	(R8)(R9*1), R9;CMPQ	R9, R10;JEQ	a2;MOVL	$1, DX;JMP	a8;a2:;MOVQ	CX, 192(SP);MOVQ	DX, 168(SP);MOVL	$0, -496(CX)(R8*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	-472(CX), DX;LEAQ	-492(CX), R8;MOVQ	SI, BX;MOVQ	DX, CX;MOVL	$8, DI;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11782(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a7;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	192(SP), CX;LEAQ	-480(CX), R8;LEAQ	-496(CX), SI;MOVQ	SI, 216(SP);MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVQ	R8, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11782(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a3;MOVQ	192(SP), CX;JMP	a4;a3:;MOVQ	32(DX), R9;MOVQ	192(SP), CX;MOVQ	$0, -480(CX)(R9*1);a4:;DECQ	R8;MOVQ	R8, 256(DX);ADDQ	$-488, CX;MOVQ	DX, AX
MOVQ	l3+32(FP), BX
MOVL	$8, DI;MOVQ	216(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn11782(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;TESTL	AX, AX;JNE	a5;MOVQ	192(SP), BX;JMP	a6;a5:;MOVQ	192(SP), BX;MOVQ	$0, -488(BX)(R8*1);a6:;MOVL	-492(BX)(R8*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	-472(BX)(R8*1), SI;MOVL	SI, 112(SP);LEAQ	-456(BX), R10;MOVQ	R10, 216(SP);DECQ	R9;MOVQ	R9, 208(SP);MOVL	SI, SI;MOVQ	SI, 120(SP);MOVQ	-488(BX)(R8*1), SI;MOVQ	SI, 144(SP);MOVQ	-480(BX)(R8*1), SI;MOVQ	SI, 136(SP);MOVL	-468(BX)(R8*1), SI;MOVL	SI, 116(SP);MOVQ	DX, AX;MOVQ	R10, BX;XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	208(SP), DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVL	$2695888, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 224(SP);MOVQ	·_consts+1600(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	·_consts+1608(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	120(SP), R9;ANDQ	R9, R8;MOVQ	256(AX), R9;LEAQ	(SI)(R8*8), SI;MOVL	112(SP), R8;JMP	ab;a7:;MOVQ	192(SP), CX;MOVQ	R8, BX;MOVL	AX, SI;MOVQ	DX, AX;MOVL	SI, DX;a8:;MOVQ	CX, 64(AX);MOVQ	BX, 256(AX);MOVL	DX, AX
MOVL AX, r0+40(FP)
RET
a9:;MOVQ	DX, AX;MOVQ	BX, CX;MOVQ	R9, BX;XORL	DX, DX;JMP	a8;aa:;MOVQ	BX, R9;ab:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	ac;MOVQ	SI, 152(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), DX;MOVQ	152(SP), SI;MOVL	112(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ac:;MOVQ	24(AX), R9;CMPQ	SI, R9;JCC	T;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JEQ	ar;CMPQ	SI, R9;JCC	T;MOVL	32(SI)(DX*1), R9;CMPL	R9, R8;JNE	aa;MOVL	40(SI)(DX*1), R8;BTL	$1, R8;JCS	ar;MOVL	116(SP), R9;TESTL	R9, R9;JNE	aq;MOVQ	136(SP), R9;MOVQ	144(SP), R10;ORQ	R10, R9;TESTQ	R9, R9;JNE	ad;XORL	R9, R9;JMP	aq;ad:;MOVQ	SI, 200(SP);ORL	$2, R8;MOVL	R8, 40(SI)(DX*1);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2695888, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), DX;MOVQ	16(CX)(DX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	216(SI)(CX*1), BX;MOVQ	BX, 160(SP);DECQ	256(AX);ADDQ	$24, BX;MOVQ	BX, 128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	160(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), SI;INCL	16(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;ADDQ	$2416, BX;MOVQ	BX, 208(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	136(SP), SI;TESTQ	SI, SI;JNE	ae;MOVQ	CX, R9;MOVQ	DX, SI;MOVQ	192(SP), CX;MOVQ	AX, DX;JMP	ag;ae:;MOVQ	192(SP), SI;MOVQ	$0, -456(SI)(CX*1);MOVQ	$70368744177664, R8;MOVQ	R8, -448(SI)(CX*1);MOVQ	200(SP), R8;MOVQ	16(CX)(R8*1), BX;MOVL	$0, -440(SI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	216(SP), CX;MOVL	$2812248, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ao;MOVQ	32(DX), R9;MOVQ	192(SP), CX;MOVBLZX	-443(CX)(R9*1), R10;BTL	$6, R10;JCC	af;MOVBLZX	-451(CX)(R9*1), R10;BTL	$6, R10;JCC	al;af:;MOVQ	-24(R9)(CX*1), R10;MOVQ	136(SP), R11;CMPQ	R10, R11;JNE	am;ag:;MOVQ	144(SP), R10;TESTQ	R10, R10;JNE	ah;XORL	AX, AX;JMP	ao;ah:;MOVQ	200(SP), R11;MOVQ	24(R11)(R9*1), BX;TESTQ	BX, BX;JNE	ai;XORL	AX, AX;JMP	ao;ai:;MOVQ	$0, -464(CX)(R9*1);LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);LEAQ	-464(CX), DI;MOVQ	DX, AX;MOVL	$1074285171, CX;XORL	SI, SI;MOVL	$2812248, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn5896(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	aj;MOVQ	R9, SI;JMP	ao;aj:;MOVQ	32(DX), SI;MOVQ	192(SP), DI;MOVQ	-464(DI)(SI*1), R8;MOVQ	144(SP), R10;CMPQ	R8, R10;JNE	ak;MOVQ	R9, SI;XORL	AX, AX;JMP	ao;ak:;MOVQ	R8, -520(DI)(SI*1);MOVQ	R10, -528(DI)(SI*1);MOVQ	64(DX), R8;LEAQ	-16(R8), R10;MOVQ	R10, 64(DX);CMPQ	24(DX), R10;JLS	T;MOVQ	R8, 176(SP);MOVQ	168(SP), CX;MOVQ	CX, -8(R8)(SI*1);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$508336, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	176(SP), SI;MOVQ	SI, 64(AX);JMP	an;al:;MOVQ	-24(R9)(CX*1), R10;MOVQ	136(SP), R11;am:;MOVQ	R10, -504(CX)(R9*1);MOVQ	R11, -512(CX)(R9*1);MOVQ	64(DX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(DX);CMPQ	24(DX), R8;JLS	T;MOVQ	DI, 184(SP);ADDQ	$-512, CX;MOVQ	CX, -8(DI)(R9*1);DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$508393, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	184(SP), SI;MOVQ	SI, 64(AX);an:;MOVQ	DX, SI;MOVL	$16, AX
MOVQ	m+0(FP), DX
ao:;MOVL	AX, 108(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), BX;MOVL	16(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 16(BX)(CX*1);CMPL	DX, $1;JNE	ap;MOVBLZX	124(BX)(CX*1), CX;BTL	$3, CX;JCC	ap;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);ADDQ	$124, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ap:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2695888, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), BX;MOVQ	200(SP), CX;MOVL	40(CX)(DX*1), R8;MOVQ	CX, SI;MOVL	108(SP), R9;aq:;MOVL	R9, 36(SI)(DX*1);ANDL	$-4, R8;ORL	$1, R8;MOVL	R8, 40(SI)(DX*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn1582(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX;ar:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2695888, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	192(SP), BX;JMP	a9;T:;CALL Toob(SB)
RET

TEXT ·Fn5704(SB), $456-68
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVLQSX l6+52(FP), R10
MOVQ l7+56(FP), R11
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVL	l5+48(FP), R9
MOVL	l6+52(FP), R10
MOVQ	l7+56(FP), R11
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-336(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	R15, 416(SP);MOVQ	R12, 320(SP);MOVQ	DX, 272(SP);MOVQ	$0, -24(R12)(R15*1);LEAQ	-328(R12), BX;MOVQ	BX, 408(SP);XORL	CX, CX;MOVL	$304, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	l2+24(FP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	416(SP), CX;MOVQ	$0, (CX)(DX*1)
MOVQ	l1+16(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	$0, (CX)(SI*1);MOVQ	320(SP), DI;LEAQ	(DI)(CX*1), R8;LEAQ	-16(R8), R8;MOVUPS	X15, (R8)
MOVQ	l7+56(FP), R8
TESTQ	R8, R8;JNE	a1;MOVQ	272(SP), CX;JMP	a4;a1:;CMPQ	24(AX), R8;JLS	T;MOVQ	(R8)(CX*1), BX;ANDQ	$-2, BX;TESTQ	BX, BX;JNE	a2;MOVQ	272(SP), CX;JMP	a4;a2:;MOVQ	272(SP), CX;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2704(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JEQ	a3;MOVQ	32(CX), R9;JMP	a5;a3:;MOVQ	CX, AX;MOVQ	DX, CX;a4:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	256(CX), DX;a5:
MOVQ	l1+16(FP), R10
MOVQ	$0, (R9)(R10*1);MOVQ	64(CX), R8;LEAQ	-16(R8), R11;MOVQ	R11, 64(CX);CMPQ	24(CX), R11;JLS	T;MOVQ	R8, 312(SP);MOVQ	AX, 216(SP);MOVQ	$0, -8(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, R8;MOVQ	AX, BX;MOVL	$1, DI;MOVL	$45, SI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVQ R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn10890(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R10;TESTL	AX, AX;JEQ	a6;MOVQ	320(SP), CX;MOVQ	312(SP), SI;JMP	aa;a6:;MOVQ	320(SP), CX;CMPQ	CX, $16;JNE	a7;MOVQ	312(SP), SI;JMP	a8;a7:;MOVQ	312(SP), SI;MOVQ	-8(R9)(SI*1), DI;MOVQ	DI, -16(CX)(R9*1);a8:;CMPQ	CX, $8;JNE	a9;TESTL	AX, AX;JMP	aa;a9:;MOVQ	-8(R9)(SI*1), DI;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	16(DI)(R9*1), DI;CMPQ	DI, R8;JCC	T;MOVQ	56(DI)(R9*1), DI;MOVQ	DI, -8(CX)(R9*1);TESTL	AX, AX;aa:;MOVQ	SI, 64(DX);JNE	ay;MOVQ	-8(R9)(CX*1), BX;MOVQ	BX, 360(SP);LEAQ	-1(R10), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	360(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVQ	-16(CX)(DX*1), CX;MOVQ	CX, 296(SP);DECQ	256(AX);MOVQ	216(SP), BX;ADDQ	$224, BX;MOVQ	BX, 400(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	296(SP), DX;TESTQ	DX, DX;JEQ	ab;MOVQ	DX, R9;JMP	ac;ab:
MOVL	l0+8(FP), DX
TESTL	DX, DX;JLT	ai;MOVQ	24(AX), SI;MOVQ	216(SP), DI;CMPQ	DI, SI;JCC	T;MOVQ	32(AX), R8;MOVL	244(DI)(R8*1), R9;CMPL	R9, DX;JLE	ai;MOVQ	264(DI)(R8*1), R9;MOVL	DX, DX;LEAQ	(R9)(DX*8), R9;CMPQ	SI, R9;JLS	T;MOVQ	(R9)(R8*1), R9;TESTQ	R9, R9;JEQ	ai;MOVQ	272(DI)(R8*1), R10;ADDQ	R10, DX;CMPQ	SI, DX;JLS	T;MOVBLZX	(DX)(R8*1), DX;ANDL	$12, DX;CMPL	DX, $4;JEQ	ai;ac:;MOVQ	R9, 176(SP);LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15625(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;CMPL	AX, $1;JEQ	ad;MOVL	$1, AX;JMP	ag;ad:;MOVQ	176(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	32(DX), DI;MOVWLZX	8(CX)(DI*1), R8;BTL	$4, R8;JCC	ae;ANDL	$65519, R8;MOVW	R8, 8(CX)(DI*1);ae:;MOVQ	216(SP), CX;CMPQ	24(DX), CX;JLS	T;MOVBLZX	240(CX)(DI*1), R8;TESTL	R8, R8;JNE	af;MOVL	$1, AX;JMP	ag;af:;MOVB	$0, 240(CX)(DI*1);XORL	AX, AX;ag:;MOVL	AX, 132(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	132(SP), DX;TESTL	DX, DX;JEQ	ah;MOVQ	32(AX), DX;JMP	aj;ah:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	216(SP), BX;ADDQ	$240, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;JMP	aj;ai:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	400(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;aj:;MOVL	140(SP), SI;TESTL	SI, SI;JEQ	ak;MOVQ	AX, DX;MOVQ	CX, R10;MOVL	SI, AX;MOVQ	320(SP), CX;JMP	ay;ak:;MOVQ	320(SP), SI;MOVQ	-8(DX)(SI*1), R8
MOVQ	l1+16(FP), R9
MOVQ	R8, (DX)(R9*1);MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVL	84(DX)(R8*1), R8;BTL	$0, R8;JCC	as;MOVQ	$16384, -320(SI)(DX*1);MOVQ	$0, -328(SI)(DX*1);MOVQ	(DX)(R9*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	216(DX)(R8*1), BX;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVQ	408(SP), CX
MOVQ	l7+56(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn5807(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	al;MOVQ	DX, AX
MOVQ	l1+16(FP), R9
MOVQ	SI, DX;MOVQ	R8, CX;MOVL	$45, BX;MOVQ	320(SP), SI;JMP	at;al:;MOVQ	320(SP), R9;MOVBLZX	-327(R9)(SI*1), R10;BTL	$6, R10;JCS	am;MOVQ	DX, AX
MOVQ	l1+16(FP), R9
MOVQ	SI, DX;MOVQ	R8, CX;MOVL	$45, BX;MOVQ	320(SP), SI;JMP	at;am:;MOVBLZX	-186(R9)(SI*1), R10;BTL	$1, R10;JCS	an;MOVQ	DX, AX
MOVQ	l1+16(FP), R9
MOVQ	SI, DX;MOVQ	R8, CX;MOVL	$45, BX;MOVQ	320(SP), SI;JMP	at;an:;MOVBLZX	-202(R9)(SI*1), R10;BTL	$1, R10;JCS	ao;MOVQ	DX, AX
MOVQ	l1+16(FP), R9
MOVQ	SI, DX;MOVQ	R8, CX;MOVL	$45, BX;MOVQ	320(SP), SI;JMP	at;ao:
MOVQ	l1+16(FP), R10
MOVQ	(R10)(SI*1), R11;CMPQ	24(DX), R11;JLS	T;MOVQ	216(SI)(R11*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l2+24(FP), CX
MOVQ	l7+56(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn5793(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ap
MOVQ	l1+16(FP), R9
MOVQ	SI, DX;MOVQ	R8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ	320(SP), SI;JMP	at;ap:;MOVQ	64(DX), BX;MOVQ	BX, 304(SP);ADDQ	$-16, BX;MOVQ	BX, 168(SP);MOVQ	BX, 64(DX);MOVQ	·_consts+1624(SB), R9;MOVQ	(SI)(R9*1), CX;MOVQ	·_consts+1616(SB), R9;MOVQ	(SI)(R9*1), DI;DECQ	R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	168(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	256(AX), BX;DECQ	BX;MOVQ	304(SP), SI;MOVQ	-16(CX)(SI*1), CX;MOVQ	CX, 224(SP);MOVQ	DX, 64(AX);MOVQ	BX, 256(AX);MOVQ AX, (SP);CALL Fn4644(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), R8;MOVQ	1736(AX)(R8*1), R9;MOVQ	320(SP), R10;MOVQ	$0, -24(R10)(R8*1);MOVQ	24(CX), R11;CMPQ	R11, R9;JLS	T;MOVQ	40(R9)(R8*1), R11
MOVQ	l3+32(FP), R12
CMPQ	R11, R12;JLS	aq;MOVQ	224(SP), BX;MOVQ	304(SP), SI;MOVL	$14, AX;JMP	bm;aq:;MOVQ	48(R9)(R8*1), R11;CMPQ	R11, R12;JHI	ar;MOVQ	224(SP), BX;MOVQ	304(SP), SI;MOVL	$14, AX;JMP	bm;ar:;MOVQ	R9, 208(SP);MOVQ	·_consts+1640(SB), R11;MOVQ	(R11)(R8*1), R11;MOVQ	R11, 336(SP);MOVQ	224(SP), BX;MOVQ	304(SP), SI;MOVQ	168(SP), R13;XORL	AX, AX;JMP	b2;as:;MOVL	$22, BX;at:;MOVL	BX, 128(SP)
MOVQ	l2+24(FP), DI
MOVQ	(DX)(DI*1), R8;TESTQ	R8, R8;JEQ	av;MOVQ	R8, 200(SP);MOVQ	64(AX), DX;MOVQ	DX, 256(SP);ADDQ	$-48, DX;MOVQ	DX, 240(SP);MOVQ	DX, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	200(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	au;MOVQ	256(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	240(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b0;au:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	256(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l2+24(FP), SI
MOVQ	$0, (DX)(SI*1);MOVL	128(SP), BX;MOVQ	320(SP), SI
MOVQ	l1+16(FP), R9
av:;MOVQ	(DX)(R9*1), DX;TESTQ	DX, DX;JEQ	ax;MOVQ	DX, 192(SP);MOVQ	64(AX), SI;MOVQ	SI, 248(SP);ADDQ	$-48, SI;MOVQ	SI, 232(SP);MOVQ	SI, 64(AX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	192(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	aw;MOVQ	248(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	232(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	az;aw:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), CX;MOVQ	248(SP), DI;MOVQ	DI, 64(DX)
MOVQ	l1+16(FP), DI
MOVQ	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	128(SP), BX;MOVQ	320(SP), SI;ax:;MOVQ	AX, DX;MOVQ	CX, R10;MOVL	BX, AX;MOVQ	SI, CX;ay:;MOVQ	CX, 64(DX);MOVQ	R10, 256(DX)
MOVL AX, r0+64(FP)
RET
az:;JMP	az;b0:;XCHGL	AX, AX;JMP	b0;b1:;MOVQ	184(SP), R15;LEAQ	(DI)(R15*1), R12;MOVQ	168(SP), R13;MOVQ	R11, AX;MOVQ	336(SP), R11;b2:;MOVQ	AX, 144(SP);MOVQ	R12, 184(SP);DECQ	DX;TESTQ	DX, DX;JGE	b3;MOVQ	R8, 440(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	224(SP), BX;MOVQ	304(SP), SI;MOVQ	440(SP), R8;MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	336(SP), R11;MOVQ	184(SP), R12;MOVQ	168(SP), R13;MOVQ	AX, DX;MOVQ	144(SP), AX;b3:;MOVQ	88(R9)(R8*1), R15;CMPQ	R15, R11;JNE	b4;MOVQ	R12, DI;JMP	ba;b4:;MOVQ	48(R8)(R9*1), DI;CMPQ	DI, R12;JLS	bl;CMPQ	24(CX), R13;JLS	T;MOVQ	R15, 160(SP);MOVQ	$0, -8(SI)(R8*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-8, SI;MOVQ	SI, 408(SP);MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	R12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b5;MOVQ	32(DX), CX;JMP	b9;b5:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	160(SP), BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX;MOVQ	184(SP), CX;MOVQ	CX, DX;ANDQ	$-4096, DX;MOVQ	DX, 352(SP)
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;TESTL	AX, AX;JNE	b6;LEAQ	-1(DI), R12;MOVQ	R12, 256(SI);MOVQ	SI, AX;MOVQ	208(SP), BX;MOVQ	DX, CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	bk;MOVQ	184(SP), CX;MOVQ	DX, SI;MOVQ	R12, DI;b6:;LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVQ	160(SP), BX;XORL	DI, DI;MOVQ	408(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b7;MOVQ	32(DX), CX;JMP	b9;b7:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	160(SP), BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	b8;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVQ	352(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R12;TESTL	AX, AX;JNE	bj;MOVQ	R12, SI;b8:;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	160(SP), BX;MOVQ	184(SP), CX;XORL	DI, DI;MOVQ	408(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);CALL Fn4811(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bh;MOVQ	32(DX), CX;b9:;MOVQ	304(SP), SI;MOVQ	-8(CX)(SI*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4781(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	bg;MOVQ	224(SP), BX;MOVQ	184(SP), DI;MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	336(SP), R11;MOVQ	168(SP), R13;MOVQ	DX, R8;MOVQ	SI, DX;MOVQ	AX, R12;MOVQ	144(SP), AX;MOVQ	304(SP), SI;ba:;CMPQ	AX, $1024;JEQ	bf;LEAQ	-1024(AX), R15;NEGQ	R15;ANDL	$4095, DI;ADDQ	$-4096, DI;NEGQ	DI;CMPQ	DI, R15;JHI	bb;MOVQ	DI, R15;bb:;MOVQ	24(CX), DI;CMPQ	R12, DI;JCC	T;LEAQ	(AX)(BX*1), R13;CMPQ	DI, R13;JLS	T;MOVQ	R8, 432(SP);MOVQ	R15, 344(SP);MOVQ	R15, DI;JMP	bd;bc:;DECQ	R15;INCQ	R12;MOVQ	R11, AX;MOVQ	336(SP), R11;bd:;DECQ	DX;TESTQ	DX, DX;JGE	be;MOVQ	R15, 288(SP);MOVQ	AX, 152(SP);MOVQ	R12, 392(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	224(SP), BX;MOVQ	304(SP), SI;MOVQ	344(SP), DI;MOVQ	432(SP), R8;MOVQ	208(SP), R9;MOVQ	320(SP), R10;MOVQ	336(SP), R11;MOVQ	392(SP), R12;MOVQ	288(SP), R15;MOVQ	AX, DX;MOVQ	152(SP), AX;be:;MOVBLZX	(R8)(R12*1), R13;LEAQ	(BX)(AX*1), R11;MOVB	R13B, (R8)(R11*1);TESTL	R13, R13;JEQ	c7;LEAQ	1(AX), R11;CMPQ	R15, $1;JNE	bc;CMPQ	R11, $1024;JCS	b1;JMP	c6;bf:;MOVL	$1024, AX;JMP	c5;bg:;MOVQ	224(SP), BX;MOVQ	320(SP), R10;MOVL	$14, AX;MOVQ	DX, R8;MOVQ	SI, DX;MOVQ	304(SP), SI;JMP	bm;bh:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	160(SP), BX;MOVQ	184(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bi;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	224(SP), BX;MOVQ	320(SP), R10;MOVL	$14, AX;MOVQ	SI, DX;MOVQ	304(SP), SI;JMP	bm;bi:;LEAQ	-1(SI), R12;MOVQ	R12, 256(DX);MOVQ	DX, AX;MOVQ	208(SP), BX;MOVQ	352(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	$2, R9;XORL	R10, R10;MOVQ	R10, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);MOVQ R10, 40(SP);MOVQ R11, 48(SP);CALL Fn3413(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVQ	224(SP), BX;MOVQ	304(SP), SI;MOVQ	320(SP), R10;MOVL	$14, AX;JMP	bm;bj:;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	224(SP), BX;MOVQ	304(SP), SI;MOVQ	320(SP), R10;MOVL	$14, AX;MOVQ	R12, DX;JMP	bm;bk:;MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	224(SP), BX;MOVQ	304(SP), SI;MOVQ	320(SP), R10;MOVL	$14, AX;MOVQ	R12, DX;JMP	bm;bl:;MOVL	$14, AX;bm:;MOVQ	SI, 64(CX);TESTL	AX, AX;JNE	bs;MOVQ	-24(R10)(R8*1), R9;LEAQ	-1(R9), R11;CMPQ	R11, $2;JLS	bn;TESTL	R9, R9;JGT	bp;JMP	bx;bn:;CMPL	R11, $1;JNE	bo;CMPQ	24(CX), BX;JLS	T;MOVBLZX	(R8)(BX*1), R11;CMPL	R11, $46;JNE	bp;MOVL	$22, AX;JMP	bs;bo:;CMPL	R11, $2;JNE	br;CMPQ	24(CX), BX;JLS	T;MOVBLZX	(R8)(BX*1), R11;CMPL	R11, $46;JNE	bp;MOVBLZX	1(BX)(R8*1), R11;CMPL	R11, $46;JEQ	bq;bp:;CMPQ	24(CX), BX;JLS	T;MOVQ	R8, 424(SP);ANDL	$2147483647, R9;MOVQ	BX, AX;JMP	bv;bq:;MOVL	$22, AX;JMP	bs;br:;MOVL	$22, AX;bs:;MOVQ	·_consts+1616(SB), R9;MOVQ	·_consts+1624(SB), R11;MOVQ	(R8)(R11*1), R11;MOVQ	(R8)(R9*1), R9;CMPQ	24(CX), R11;JLS	T;MOVL	AX, 124(SP);MOVWLZX	52(R11)(R8*1), DI;TESTQ	DI, DI;JEQ	bt;MOVQ	DI, 408(SP);MOVQ	R9, 328(SP);MOVQ	R11, 376(SP);MOVQ	DX, 272(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), CX
MOVQ	272(SP), DX;MOVQ	224(SP), BX;MOVQ	408(SP), DI;MOVQ	328(SP), R9;MOVQ	376(SP), R11;bt:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, CX;MOVQ	DI, SI;MOVQ	BX, DI;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;MOVQ	320(SP), SI
MOVQ	l1+16(FP), R9
MOVL	124(SP), BX;JMP	at;bu:;DECQ	R9;INCQ	BX;bv:;DECQ	DX;TESTQ	DX, DX;JGE	bw;MOVQ	R9, 280(SP);MOVQ	BX, 384(SP);MOVQ	CX, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), BX;MOVQ	424(SP), R8;MOVQ	280(SP), R9;MOVQ	320(SP), R10;MOVQ	AX, DX;MOVQ	224(SP), AX;bw:;MOVBLZX	(R8)(BX*1), R11;CMPL	R11, $47;JEQ	c4;CMPQ	R9, $1;JNE	bu;MOVQ	AX, BX;bx:
MOVL	l5+48(FP), SI
CMPL	SI, $1;JNE	by
MOVQ	l1+16(FP), R9
MOVQ	(R8)(R9*1), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	216(R8)(R11*1), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, CX;MOVQ	BX, DI
MOVQ	l7+56(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn18916(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;JMP	bz;by:;CMPL	SI, $2;JNE	c1
MOVQ	l1+16(FP), R9
MOVQ	(R8)(R9*1), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	216(R8)(R11*1), SI;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	SI, CX;MOVQ	BX, DI
MOVQ	l7+56(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p77·Fn18917(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;bz:;TESTL	AX, AX;JEQ	c0;MOVQ	DX, CX;MOVQ	224(SP), BX;MOVQ	320(SP), R10;MOVQ	R8, DX;MOVQ	SI, R8;JMP	bs;c0:;MOVQ	DX, CX;MOVQ	224(SP), BX;MOVQ	320(SP), R10;MOVQ	R8, DX;MOVQ	SI, R8
MOVL	l5+48(FP), SI
c1:
MOVQ	l4+40(FP), DI
CMPQ	24(CX), DI;JLS	T;MOVL	$5242912, 340(DI)(R8*1)
MOVL	l6+52(FP), R9
MOVL	R9, 12(DI)(R8*1);MOVL	SI, 336(DI)(R8*1);MOVL	$2, 8(DI)(R8*1);MOVL	$0, 400(DI)(R8*1)
MOVQ	l7+56(FP), SI
MOVQ	SI, 344(DI)(R8*1);MOVQ	BX, (R8)(DI*1);MOVL	$-2, 408(DI)(R8*1);MOVQ	DI, 352(DI)(R8*1)
MOVQ	l2+24(FP), SI
MOVQ	(R8)(SI*1), SI;MOVQ	SI, 48(DI)(R8*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1616(SB), SI;MOVQ	·_consts+1624(SB), DI;MOVQ	(DX)(DI*1), BX;MOVQ	256(CX), DI;MOVQ	(DX)(SI*1), SI;CMPQ	24(CX), BX;JLS	T;MOVL	AX, 136(SP);MOVWLZX	52(BX)(DX*1), DX;TESTQ	DX, DX;JEQ	c2;MOVQ	DX, 408(SP);MOVQ	DI, 272(SP);MOVQ	SI, 264(SP);MOVQ	BX, 368(SP);MOVQ	CX, AX;MOVQ	224(SP), BX;XORL	CX, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB)
MOVQ	m+0(FP), CX
MOVQ	408(SP), DX;MOVQ	368(SP), BX;MOVQ	264(SP), SI;MOVQ	272(SP), DI;c2:;LEAQ	-1(DI), R8;MOVQ	R8, 256(CX);MOVQ	CX, AX;MOVQ	SI, CX;MOVQ	224(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn2591(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	136(SP), R8;TESTL	R8, R8;JNE	c3;MOVQ	320(SP), CX;MOVQ	DX, R10;MOVQ	AX, DX;XORL	AX, AX;JMP	ay;c3:;MOVQ	32(AX), DI;MOVQ	320(SP), SI
MOVQ	l1+16(FP), R9
MOVQ	DX, CX;MOVL	R8, BX;MOVQ	DI, DX;JMP	at;c4:;MOVQ	AX, BX;MOVL	$22, AX;JMP	bs;c5:;MOVQ	AX, -24(R10)(R8*1);MOVL	$63, AX;JMP	bm;c6:;MOVQ	R11, AX;JMP	c5;c7:;LEAQ	1(AX), R9;MOVQ	R9, -24(R10)(R8*1);XORL	AX, AX;JMP	bm;T:;CALL Toob(SB)
RET

TEXT ·Fn5767(SB), $496-36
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
a0:;MOVQ	64(AX), SI;LEAQ	-640(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	SI, 392(SP);MOVQ	$0, -624(SI)(R9*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2211416, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
CMPQ	24(AX), $280;JLS	T;MOVQ	32(AX), CX;MOVQ	·_consts+1656(SB), DX;MOVQ	280(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p95·Fn353(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	392(SP), DI;MOVQ	AX, -624(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2211416, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), BX;MOVQ	-624(CX)(BX*1), DX;LEAQ	-1(DX), SI;MOVQ	256(AX), DI;CMPQ	SI, $-2;JCS	a1;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 416(SP);MOVQ	$0, -8(DX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$469445, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	416(SP), DI;MOVQ	DI, 64(DX);MOVQ	392(SP), R9;MOVQ	SI, R8;MOVL	$93, SI;JMP	by;a1:;MOVQ	DI, 360(SP);MOVQ	DX, 384(SP);MOVQ	$0, -24(BX)(CX*1);MOVL	$0, -28(BX)(CX*1);ADDQ	$-160, BX;MOVQ	BX, 472(SP);XORL	CX, CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	360(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX);MOVQ	392(SP), DI;LEAQ	-8(DI), DX;LEAQ	-24(DI), SI
MOVQ	l0+8(FP), BX
MOVL	$35, CX;MOVQ	DX, DI;XORL	R8, R8
MOVQ	l2+24(FP), R9
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn5762(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	392(SP), R9;MOVL	AX, -12(R9)(SI*1);MOVQ	-8(R9)(SI*1), BX;MOVQ	BX, 256(SP);TESTL	AX, AX;JNE	a3;CMPQ	24(DX), BX;JLS	T;LEAQ	-1(R8), DI;LEAQ	20(BX), R8;MOVQ	R8, 464(SP);MOVQ	56(BX)(SI*1), SI;MOVQ	SI, 248(SP);MOVQ	DI, 256(DX);MOVQ	DX, AX;MOVQ	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15618(SB)
MOVQ	m+0(FP), AX
MOVQ	64(AX), CX;LEAQ	-32(CX), DX;MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	CX, 408(SP);MOVQ	$0, -8(CX)(SI*1);MOVQ	$287, -16(CX)(SI*1);MOVQ	$287, -32(CX)(SI*1);MOVQ	$0, -24(CX)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVQ	256(SP), BX;MOVQ	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn868(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	408(SP), R9;MOVQ	R9, 64(DX);TESTQ	AX, AX;JNE	a5;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	464(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15622(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a2;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn15614(SB);CALL Hp1(SB);JMP	c3;a2:;MOVQ	32(DX), R11;MOVQ	392(SP), R12;MOVL	$5, -12(R12)(R11*1);MOVQ	256(SP), BX;MOVQ	R12, R9;MOVQ	SI, R8;MOVQ	R11, SI;a3:;TESTQ	BX, BX;JEQ	bq;CMPQ	24(DX), BX;JLS	T;MOVQ	56(SI)(BX*1), R11;MOVQ	R11, 232(SP);MOVQ	·_consts+1696(SB), R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, -600(R9)(SI*1);MOVQ	·_consts+1704(SB), R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, -608(R9)(SI*1);MOVQ	·_consts+1712(SB), R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, -616(R9)(SI*1);LEAQ	-1(R8), R12;MOVQ	R12, 256(DX);LEAQ	-616(R9), SI;MOVQ	DX, AX;MOVQ	BX, CX;MOVL	$2, DI;MOVL	$32, R8
MOVQ	l2+24(FP), R9
XORL	R10, R10;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn5924(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R11;MOVQ	R11, 400(SP);ADDQ	$-48, R11;MOVQ	R11, 288(SP);MOVQ	R11, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	232(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	a4;MOVQ	400(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R9;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	288(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c2;a4:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	400(SP), SI;MOVQ	SI, 64(AX);MOVQ	AX, SI;MOVQ	DX, R9;JMP	bo;a5:;MOVQ	·_consts+24(SB), CX;MOVQ	(CX)(SI*1), CX;CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 376(SP);MOVQ	CX, 184(SP);LEAQ	-1(R8), BX;MOVQ	256(SP), DI;ADDQ	$72, DI;MOVQ	DI, 200(SP);MOVL	1928(CX)(SI*1), CX;MOVL	CX, 148(SP);MOVQ	BX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), DX;MOVQ	80(DX)(CX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a6;MOVL	148(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, 80(DX)(CX*1);JMP	a7;a6:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	200(SP), BX;MOVQ	184(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;MOVQ	256(SP), DX;a7:;ORL	$32, 28(DX)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	392(SP), SI;MOVL	$0, -12(SI)(CX*1);MOVQ	64(AX), CX;MOVQ	CX, 336(SP);ADDQ	$-48, CX;MOVQ	CX, 280(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	248(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	a8;MOVQ	336(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R9;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	280(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c1;a8:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	336(SP), DI;MOVQ	DI, 64(AX)
MOVQ	l1+16(FP), CX
CMPQ	24(AX), CX;JLS	T;MOVQ	DX, 480(SP);XORL	BX, BX;JMP	aa;a9:;MOVQ	DI, BX;aa:;DECQ	SI;TESTQ	SI, SI;JGE	ab;MOVQ	BX, 176(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	480(SP), DX;MOVQ	176(SP), BX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ab:;LEAQ	(CX)(BX*1), R8;MOVBLZX	(DX)(R8*1), R8;LEAQ	1(BX), DI;TESTL	R8, R8;JNE	a9;CMPQ	DI, $128;JCS	ac;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVL	$127, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), R8;MOVB	$0, -33(R8)(DX*1);JMP	ad;ac:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	392(SP), R8;ad:;MOVQ	DX, 480(SP);MOVQ	SI, 360(SP);MOVQ	64(AX), BX;MOVQ	BX, 320(SP);LEAQ	-208(BX), SI;MOVQ	SI, 296(SP);ADDQ	$-204, BX;MOVQ	BX, 464(SP);MOVQ	-24(R8)(DX*1), DX;MOVQ	DX, 328(SP);MOVQ	SI, 64(AX);XORL	CX, CX;MOVL	$204, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	296(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	480(SP), DX;MOVQ	320(SP), BX;MOVL	$1114112, -160(BX)(DX*1);MOVQ	376(SP), SI;MOVQ	SI, -168(BX)(DX*1);MOVL	$1, -172(BX)(DX*1);MOVQ	328(SP), SI;MOVQ	SI, -144(BX)(DX*1);MOVQ	·_consts+1720(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, -152(BX)(DX*1);MOVQ	360(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-128, BX;MOVQ	472(SP), CX;MOVL	$128, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p82·Fn899(SB);MOVLQSX 32(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	320(SP), R9;MOVL	$0, -136(R9)(SI*1);MOVL	AX, -132(R9)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn895(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	384(SP), R9;MOVQ	320(SP), R10;MOVQ	R9, -196(R10)(SI*1);MOVL	$-2147478253, -204(R10)(SI*1);MOVQ	AX, -188(R10)(SI*1);MOVQ	$27071178866688, R9;MOVQ	R9, -180(R10)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVL	160(SP), CX;ADDL	$3, CX;ANDL	$-4, CX;ADDL	$76, CX;MOVQ	DX, AX;MOVQ	464(SP), BX;MOVL	$60, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn893(SB);MOVLQSX 24(SP), AX;MOVL	AX, 172(SP);LEAL	-268435458(AX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVQ	256(SI), R9;CMPL	DX, $14;JHI	ae;MOVLQSX	DX, CX;MOVL	$1, DX;SHLL	CX, DX;TESTL	$16387, DX;JNE	an;ae:;TESTL	AX, AX;JNE	am;MOVQ	320(SP), CX;MOVL	-176(CX)(R8*1), DX;CMPL	DX, $71;JEQ	ak;CMPL	DX, $6403;JEQ	af;MOVL	$-301, DX;JMP	al;af:;MOVL	-204(CX)(R8*1), DX;TESTL	DX, DX;JGE	ag;MOVL	$-300, DX;JMP	al;ag:;MOVL	-200(CX)(R8*1), DX;CMPL	DX, $44;JNE	ah;MOVL	-164(R8)(CX*1), DX;MOVQ	-196(R8)(CX*1), DI;TESTQ	DI, DI;MOVL	$-300, DI;CMOVLEQ	DX, DI;TESTL	DX, DX;MOVL	$-300, DX;CMOVLNE	DI, DX;JMP	al;ah:;CMPL	DX, $52;JNE	aj;MOVQ	-196(R8)(CX*1), DX;TESTQ	DX, DX;JEQ	ai;MOVL	$-300, DX;JMP	al;ai:;MOVL	-164(R8)(CX*1), DX;TESTL	DX, DX;JNE	al;MOVL	-160(CX)(R8*1), DX;MOVQ	392(SP), DI;MOVL	DX, -12(DI)(R8*1);MOVL	-156(CX)(R8*1), DX;MOVL	DX, -28(DI)(R8*1);XORL	AX, AX;JMP	ao;aj:;MOVL	$-300, DX;JMP	al;ak:;MOVL	$-308, DX;al:;MOVL	DX, 140(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ	464(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	320(SP), CX;MOVQ	AX, SI;MOVQ	392(SP), DI;MOVL	140(SP), AX;JMP	ao;am:;MOVQ	320(SP), CX;MOVQ	-188(R8)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn896(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	320(SP), CX;MOVQ	AX, SI;MOVQ	392(SP), DI;MOVL	172(SP), AX;JMP	ao;an:;MOVQ	320(SP), CX;MOVQ	-188(R8)(CX*1), BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn897(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	320(SP), CX;MOVQ	AX, SI;MOVQ	392(SP), DI;MOVL	172(SP), AX;ao:;MOVQ	CX, 64(SI);TESTL	AX, AX;JNE	bn;MOVL	-12(R8)(DI*1), CX;TESTL	CX, CX;JNE	bo;LEAQ	-1(R9), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn5323(SB);MOVLQSX 24(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	156(SP), SI;MOVQ	392(SP), DI;MOVL	SI, -12(DI)(CX*1);TESTL	SI, SI;JEQ	ap;MOVQ	AX, SI;MOVQ	DX, R9;JMP	bo;ap:;MOVL	-28(DI)(CX*1), R11;TESTL	R11, R11;JNE	as;MOVQ	256(SP), R11;MOVQ	56(CX)(R11*1), BX;MOVQ	BX, 224(SP);MOVQ	·_consts+1696(SB), R12;MOVQ	(CX)(R12*1), R12;MOVQ	R12, -600(DI)(CX*1);MOVQ	·_consts+1704(SB), R12;MOVQ	(CX)(R12*1), R12;MOVQ	R12, -608(DI)(CX*1);MOVQ	·_consts+1712(SB), R12;MOVQ	(CX)(R12*1), R12;MOVQ	R12, -616(DI)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-616(DI), SI;MOVQ	R11, CX;MOVL	$2, DI;MOVL	$32, R8
MOVQ	l2+24(FP), R9
XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn5924(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	64(AX), R11;MOVQ	R11, 304(SP);ADDQ	$-48, R11;MOVQ	R11, 272(SP);MOVQ	R11, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	224(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(DX)(BX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	aq;MOVQ	304(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(DX)(BX*1), R9;MOVBLZX	113(DX)(BX*1), R10;MOVL	84(DX)(BX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	272(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	c0;aq:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	304(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), SI;MOVQ	24(SI)(AX*1), DI;TESTQ	DI, DI;JNE	ar;MOVQ	·_consts+336(SB), R8;MOVQ	(R8)(SI*1), DI;ar:;DECQ	256(DX);MOVQ	DX, AX;MOVQ	DI, BX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10859(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;JMP	b2;as:;MOVQ	DX, 456(SP);MOVQ	64(AX), BX;MOVQ	BX, 312(SP);LEAQ	-448(BX), DX;MOVQ	DX, 264(SP);MOVQ	DX, 64(AX);ADDQ	$-440, BX;MOVQ	BX, 472(SP);XORL	CX, CX;MOVL	$416, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	256(SP), BX;TESTQ	BX, BX;JNE	at
MOVQ	m+0(FP), AX
MOVQ	456(SP), DX;JMP	au;at:;MOVQ	456(SP), CX;DECQ	CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn10862(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+1696(SB), SI;MOVQ	(DX)(SI*1), SI;MOVQ	264(SP), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	256(CX), R11;MOVQ	312(SP), R12;MOVQ	SI, -8(R12)(DX*1);MOVQ	·_consts+1704(SB), R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, -16(R12)(DX*1);MOVQ	·_consts+1712(SB), R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, -24(R12)(DX*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(CX);LEAQ	-24(R12), SI;MOVQ	AX, BX;MOVL	$2, DI;MOVL	$32, R8
MOVQ	l2+24(FP), R9
XORL	R10, R10;MOVQ	CX, AX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn5924(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn14511(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	256(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10859(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;au:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1126672, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn2623(SB);MOVQ 16(SP), AX;MOVQ	264(SP), CX
MOVQ	m+0(FP), DX
CMPQ	24(DX), CX;JLS	T;MOVQ	AX, 440(SP);MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	312(SP), DI;MOVL	$1024, -24(DI)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);ADDQ	$-24, DI;MOVQ	248(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn5387(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	az;MOVQ	32(DX), CX;MOVQ	$8830452760578, DI;MOVQ	312(SP), R8;MOVQ	DI, -104(R8)(CX*1);MOVQ	$25769803778, DI;MOVQ	DI, -432(R8)(CX*1);MOVL	$0, -40(R8)(CX*1)
MOVQ	l2+24(FP), DI
MOVQ	DI, -96(R8)(CX*1);MOVQ	440(SP), DI;MOVQ	DI, -440(R8)(CX*1);MOVL	$-2, -32(R8)(CX*1);MOVQ	472(SP), BX;MOVQ	BX, -88(R8)(CX*1);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5293(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1126672, BX;MOVQ	440(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	152(SP), DX;TESTL	DX, DX;JEQ	av;MOVQ	248(SP), SI;JMP	b0;av:;MOVQ	32(AX), DX;MOVQ	312(SP), DI;MOVQ	-400(DI)(DX*1), R9;MOVQ	R9, 432(SP);MOVQ	-392(DI)(DX*1), BX;MOVQ	BX, 424(SP);MOVQ	248(SP), DX;CMPQ	R9, DX;JNE	aw;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$-104, DI;MOVQ	R9, CX;XORL	SI, SI
MOVQ	l2+24(FP), R8
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p75·Fn5888(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;aw:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	472(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn5306(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	424(SP), BX;TESTQ	BX, BX;JNE	ax;MOVQ	32(AX), DX;JMP	ay;ax:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;ay:;MOVQ	432(SP), SI;TESTQ	SI, SI;JEQ	b1;JMP	b0;az:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$1126672, BX;MOVQ	440(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2601(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	248(SP), SI;b0:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn5330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), CX;b1:;MOVQ	312(SP), SI;MOVQ	SI, 64(AX);MOVQ	CX, SI;b2:;MOVQ	DX, 480(SP);MOVQ	SI, 360(SP);MOVQ	392(SP), BX;ADDQ	$-616, BX;MOVQ	BX, 368(SP);XORL	CX, CX;MOVL	$456, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	480(SP), DX;MOVQ	392(SP), SI;MOVQ	$16384, -608(SI)(DX*1);MOVQ	360(SP), DX;DECQ	DX
MOVQ	m+0(FP), AX
MOVQ	DX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ	368(SP), CX
MOVQ	l2+24(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn5873(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b3
MOVQ	l0+8(FP), BX
MOVQ	392(SP), R9;JMP	bm;b3:;MOVQ	392(SP), R9;MOVL	$0, -600(R9)(SI*1);MOVQ	$0, -616(R9)(SI*1);MOVQ	$16384, -608(R9)(SI*1);MOVQ	64(DX), R10;LEAQ	-32(R10), R11;MOVQ	R11, 64(DX);MOVQ	-608(SI)(R9*1), R12;MOVQ	$562949953421311, R13;CMPQ	R12, R13;JHI	bk;MOVQ	24(DX), R13
MOVQ	l0+8(FP), BX
CMPQ	BX, R13;JCC	T;MOVQ	216(SI)(BX*1), R15;CMPQ	R15, R13;JCC	T;MOVL	112(R15)(SI*1), R13;BTL	$0, R13;JCS	bl;MOVL	84(SI)(BX*1), AX
MOVQ	l2+24(FP), DI
CMPQ	DI, $2812248;JEQ	b4;BTL	$16, AX;JCS	bl;b4:;BTL	$22, AX;JCS	b5;BTL	$4, R12;JCC	b7;JMP	b6;b5:;CMPQ	R12, $16;JNE	bl;b6:;MOVBLZX	113(SI)(BX*1), AX;CMPL	AX, $1;JEQ	b7;CMPL	AX, $2;JEQ	bl;MOVQ	$562949953421295, R13;ANDQ	R12, R13;MOVQ	R13, -608(R9)(SI*1);TESTQ	R13, R13;JEQ	bl;MOVQ	216(SI)(BX*1), R12;CMPQ	24(DX), R12;JLS	T;MOVL	112(R12)(SI*1), AX;MOVQ	R12, R15;MOVQ	R13, R12;MOVL	AX, R13;b7:;BTL	$21, R13;JCC	b8;MOVQ	$562949953420927, R13;ANDQ	R13, R12;MOVQ	R12, -608(R9)(SI*1);MOVQ	216(SI)(BX*1), R15;b8:;CMPQ	24(DX), R15;JLS	T;MOVL	116(R15)(SI*1), R13;TESTL	R13, R13;JLT	b9;TESTQ	$201328640, R12;JNE	bl;b9:;MOVQ	R10, 352(SP);MOVQ	R11, 216(SP);MOVQ	R12, 192(SP);BTL	$10, R12;JCC	ba;ANDL	$10485759, -536(R9)(SI*1);ba:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn5878(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bb
MOVQ	l0+8(FP), BX
MOVQ	392(SP), R9;MOVQ	352(SP), R10;JMP	bl;bb:;MOVQ	392(SP), R9;MOVQ	-616(SI)(R9*1), R10;MOVQ	-608(SI)(R9*1), R11;MOVQ	R10, R12;ANDQ	R11, R10;CMPQ	R11, R10;JNE	bc;MOVQ	192(SP), R11;MOVQ	R12, R10;ANDQ	R11, R12;MOVQ	$-562933838851056, R13;ANDQ	R12, R13;JMP	be;bc:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	368(SP), CX
MOVQ	l2+24(FP), DI
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p58·Fn5879(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	bd
MOVQ	l0+8(FP), BX
MOVQ	392(SP), R9;MOVQ	352(SP), R10;JMP	bl;bd:;MOVQ	392(SP), R9;MOVQ	-616(SI)(R9*1), R13;MOVQ	192(SP), R11;MOVQ	R13, R10;ANDQ	R11, R13;MOVQ	$-562933838851056, R12;ANDQ	R12, R13;be:;ANDQ	R10, R11;TESTQ	$201329536, R11;JNE	bh;TESTQ	R13, R13;JNE	bf
MOVQ	l0+8(FP), BX
MOVQ	352(SP), R10;JMP	bl;bf:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn5947(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bg
MOVQ	l0+8(FP), BX
MOVQ	392(SP), R9;MOVQ	352(SP), R10;MOVQ	DI, R8;JMP	bl;bg:;MOVL	$2, AX;JMP	bi;bh:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$8, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn5947(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JEQ	bj;MOVL	$8, AX;bi:;MOVQ	352(SP), R8;LEAQ	-16(R8), R9;CMPQ	24(DX), R9;JLS	T;MOVL	$45887, -16(R8)(SI*1);MOVQ	216(SP), R9;CMPQ	24(DX), R9;JLS	T
MOVQ	l0+8(FP), R10
MOVQ	R10, -24(R8)(SI*1);MOVL	$1, -32(R8)(SI*1);LEAQ	-1(DI), SI;MOVQ	SI, 256(DX);MOVL	AX, BX
MOVQ	l2+24(FP), CX
MOVQ	R9, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p8·Fn5948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX
MOVQ	l0+8(FP), BX
MOVQ	392(SP), R9;MOVQ	352(SP), R10;JMP	bl;bj:
MOVQ	l0+8(FP), BX
MOVQ	392(SP), R9;MOVQ	352(SP), R10;MOVQ	DI, R8;JMP	bl;bk:
MOVQ	l0+8(FP), BX
bl:;MOVQ	R10, 64(DX);bm:;MOVL	-12(SI)(R9*1), R10;TESTL	R10, R10;JNE	bq;CMPQ	24(DX), BX;JLS	T;MOVQ	144(BX)(SI*1), R10;TESTQ	R10, R10;JEQ	bq;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$144, BX;MOVL	$8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn11029(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	392(SP), R9;JMP	bq;bn:;MOVL	$5, -12(DI)(R8*1);bo:;LEAQ	-1(R9), CX;MOVQ	CX, 256(SI);MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn2709(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
CMPQ	24(CX), AX;JLS	T;MOVQ	32(CX), DX;MOVQ	24(DX)(AX*1), SI;TESTQ	SI, SI;JNE	bp;MOVQ	·_consts+336(SB), DI;MOVQ	(DI)(DX*1), SI;bp:;DECQ	256(CX);MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn10859(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;MOVQ	AX, DX;MOVQ	392(SP), R9;bq:;MOVQ	-624(SI)(R9*1), DI;MOVQ	64(DX), R10;LEAQ	-16(R10), R11;LEAQ	-1(DI), R12;MOVL	-12(R9)(SI*1), SI;MOVQ	R11, 64(DX);CMPQ	R12, $-3;JHI	bx;MOVL	SI, 144(SP);MOVQ	DI, 240(SP);MOVQ	R10, 344(SP);MOVQ	R11, 208(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$21, BX;MOVL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;ADDQ	$16, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2480(SB);MOVQ	240(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	144(CX)(DX*1), SI;LEAL	-1(SI), R8;MOVQ	256(AX), R9;MOVL	R8, 144(CX)(DX*1);TESTL	SI, SI;JNE	br;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);LEAQ	144(CX), DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn299(SB);CALL Hp1(SB);JMP	bz;br:;CMPL	SI, $1;JEQ	bs;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	bu;bs:;MOVBLZX	1(CX)(DX*1), DX;TESTL	$7, DX;JNE	bt;XORL	DX, DX;MOVL	$1, SI;XORL	DI, DI;JMP	bu;bt:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p94·Fn233(SB);MOVQ	208(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVL	-4(DX)(CX*1), SI;MOVQ	256(AX), R9;MOVL	-8(DX)(CX*1), DI;MOVQ	-16(DX)(CX*1), CX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, DX;MOVQ	240(SP), CX;bu:;MOVQ	DX, 448(SP);MOVL	DI, 168(SP);MOVL	SI, 164(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn246(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn241(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	448(SP), BX;TESTQ	BX, BX;JNE	bv;MOVQ	AX, DX;MOVL	144(SP), SI;MOVQ	392(SP), R9;MOVQ	344(SP), R10;MOVQ	CX, R8;JMP	bx;bv:;MOVL	164(SP), DX;TESTL	DX, DX;JEQ	bw;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn234(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVL	144(SP), SI;MOVQ	392(SP), R9;MOVQ	344(SP), R10;JMP	bx;bw:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);MOVL	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p98·Fn235(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVL	144(SP), SI;MOVQ	392(SP), R9;MOVQ	344(SP), R10;bx:;MOVQ	R10, 64(DX);by:;MOVQ	R9, 64(DX);MOVQ	R8, 256(DX);MOVL	SI, AX
MOVL AX, r0+32(FP)
RET
bz:;XCHGL	AX, AX;JMP	bz;c0:;XCHGL	AX, AX;JMP	c0;c1:;XCHGL	AX, AX;JMP	c1;c2:;XCHGL	AX, AX;JMP	c2;c3:;XCHGL	AX, AX;JMP	c3;T:;CALL Toob(SB)
RET

TEXT ·Fn6072(SB), $312-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	l4+40(FP), R8
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R9;MOVQ	R9, 264(SP);LEAQ	-16(R9), R10;MOVQ	R10, 192(SP);MOVQ	32(AX), R11;MOVQ	R10, 64(AX);TESTQ	DI, DI;JEQ	a1;MOVQ	R11, 296(SP);MOVQ	DI, R12;JMP	ak;a1:;LEAQ	-32(R9), CX;MOVQ	CX, 160(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+1752(SB), CX;MOVQ	·_consts+1744(SB), BX;MOVQ	(R11)(BX*1), BX;MOVQ	BX, 136(SP);DECQ	DX;MOVQ	(R11)(CX*1), CX;MOVQ	CX, 232(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	136(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a2;MOVQ	·_consts+1776(SB), R8;MOVQ	(DX)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a3;a2:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	160(SP), BX;MOVQ	232(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a3:;MOVQ	160(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	264(SP), SI;MOVQ	-32(SI)(DX*1), DI;MOVQ	192(SP), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;LEAQ	(SI)(DX*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);MOVQ	64(AX), BX;LEAQ	-16(BX), R10;MOVQ	R10, 64(AX);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, 184(SP);MOVQ	BX, 224(SP);MOVQ	$0, -8(BX)(DX*1);MOVL	$0, -12(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	256(AX), R8;MOVQ	264(SP), R9;MOVQ	DI, -16(R9)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVL	DI, -8(R9)(DX*1);MOVQ	SI, 64(AX);MOVQ	184(SP), BX;CMPQ	24(AX), BX;JLS	T
MOVL	l0+8(FP), SI
MOVL	SI, (DX)(BX*1);LEAQ	120(BX), SI;MOVQ	SI, 128(BX)(DX*1);MOVQ	-16(DX)(R9*1), SI;MOVQ	SI, 56(BX)(DX*1);MOVQ	SI, 40(BX)(DX*1);MOVQ	SI, 24(BX)(DX*1);MOVQ	BX, 120(BX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$208, BX;XORL	CX, CX;MOVL	$993696, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18767(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	184(SP), CX
MOVQ	l1+16(FP), BX
a4:;CMPQ	24(AX), CX;JLS	T
MOVQ	l4+40(FP), R9
MOVQ	R9, 88(CX)(DX*1);MOVL	$1, 4(CX)(DX*1);MOVQ	·_consts+1736(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 192(CX)(DX*1);MOVQ	·_consts+1736(SB), R10;INCL	R9;MOVL	R9, (DX)(R10*1)
MOVL	l0+8(FP), R9
CMPL	R9, $2;JGT	a6;TESTL	R9, R9;JNE	a5;MOVL	$0, 168(CX)(DX*1);MOVQ	$0, 136(CX)(DX*1);LEAQ	(CX)(DX*1), DI;LEAQ	152(DI), DI;MOVUPS	X15, (DI);MOVQ	$2723704, 72(CX)(DX*1);LEAQ	136(CX), DI;MOVQ	DI, 144(CX)(DX*1);INCL	80(CX)(DX*1);MOVWLZX	8(DX)(CX*1), DI;ORL	$365, DI;MOVW	DI, 8(CX)(DX*1);MOVQ	SI, R8;MOVQ	264(SP), SI;JMP	ai;a5:;JLE	a7;MOVQ	$2723712, 72(CX)(DX*1);CMPQ	24(AX), BX;JLS	T;MOVL	(DX)(BX*1), DI;MOVL	DI, 136(CX)(DX*1);MOVQ	SI, R8;MOVQ	264(SP), SI;JMP	ai;a6:;CMPL	R9, $3;JEQ	a8;CMPL	R9, $4;JNE	a7;MOVQ	$2723720, 72(CX)(DX*1);MOVWLZX	8(DX)(CX*1), DI;ORL	$365, DI;MOVW	DI, 8(CX)(DX*1);MOVQ	SI, R8;MOVQ	264(SP), SI;JMP	ai;a7:;MOVQ	SI, R8;MOVL	$22, DX;JMP	ab;a8:;CMPQ	24(AX), BX;JLS	T;MOVQ	CX, 208(SP);MOVQ	BX, 176(SP);MOVQ	8(DX)(BX*1), DI;INCQ	DI;MOVQ	DI, 280(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	192(SP), BX;MOVL	$1000032, CX;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	192(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	264(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	256(AX), R8;MOVQ	208(SP), CX;MOVQ	BX, 136(CX)(DX*1);TESTQ	BX, BX;JEQ	aa;MOVQ	176(SP), R9;MOVQ	8(R9)(DX*1), DI;LEAQ	1(DI), R10;MOVQ	280(SP), R11;CMPQ	R11, R10;JCS	a9;MOVQ	(R9)(DX*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	DI, 272(SP);MOVQ	R10, 104(SP);MOVQ	R11, 128(SP);MOVQ	DX, 296(SP);MOVQ	BX, 152(SP);XORL	R12, R12;JMP	ae;a9:;CALL Hp1(SB);JMP	ad;aa:;MOVL	$12, DX;ab:;MOVL	DX, 100(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$1748592, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	100(SP), AX;ac:;MOVQ	264(SP), CX;MOVQ	CX, 64(DX);MOVQ	SI, 256(DX)
MOVL AX, r0+48(FP)
RET
ad:;JMP	ad;ae:;DECQ	R8;TESTQ	R8, R8;JGE	af;MOVQ	R12, 112(SP);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX;MOVQ	296(SP), DX;MOVQ	152(SP), BX;MOVQ	264(SP), SI;MOVQ	272(SP), DI;MOVQ	176(SP), R9;MOVQ	104(SP), R10;MOVQ	128(SP), R11;MOVQ	112(SP), R12;MOVQ	AX, R8
MOVQ	m+0(FP), AX
af:;LEAQ	(R11)(R12*1), R13;MOVBLZX	(DX)(R13*1), R13;INCQ	R12;TESTL	R13, R13;JNE	ae;CMPQ	R12, R10;JCS	ag;CMPQ	DI, $-1;JEQ	ah;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX;MOVQ	272(SP), DX;MOVQ	152(SP), SI;ADDQ	SI, DX
MOVQ	m+0(FP), SI
CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), CX;MOVQ	256(SI), R8;MOVB	$0, (CX)(DX*1);MOVQ	SI, AX;MOVQ	264(SP), SI;MOVQ	176(SP), R9;MOVQ	CX, DX;MOVQ	208(SP), CX;JMP	ah;ag:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	R11, CX;MOVQ	R12, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4924(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	208(SP), CX;MOVQ	176(SP), R9;MOVQ	SI, DX;MOVQ	264(SP), SI;ah:;MOVQ	8(R9)(DX*1), DI;MOVQ	DI, 144(CX)(DX*1);MOVQ	·_consts+1808(SB), R9;MOVL	(R9)(DX*1), R10;LEAL	(DI)(R10*1), DI;LEAL	1(DI), DI;MOVL	DI, (DX)(R9*1);MOVQ	$2723704, 72(CX)(DX*1);MOVWLZX	8(DX)(CX*1), DI;ORL	$365, DI;MOVW	DI, 8(CX)(DX*1);ai:
MOVQ	l3+32(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	CX, (DX)(DI*1);MOVQ	·_consts+1792(SB), CX;INCL	(DX)(CX*1);aj:;MOVQ	AX, DX;MOVQ	R8, SI;XORL	AX, AX;JMP	ac;ak:;DECQ	DX;TESTQ	DX, DX;JGE	al;MOVQ	DI, 120(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	120(SP), DI
MOVQ	l4+40(FP), R8
MOVQ	264(SP), R9;MOVQ	192(SP), R10;MOVQ	296(SP), R11
MOVQ	l2+24(FP), R12
MOVQ	AX, DX
MOVQ	m+0(FP), AX
al:;MOVQ	24(AX), R13;CMPQ	DI, R13;JCC	T;MOVQ	120(DI)(R11*1), DI;CMPQ	R12, DI;JEQ	am;CMPQ	DI, R13;JCC	T;MOVQ	88(DI)(R11*1), R15;CMPQ	R15, R8;JNE	ak;CMPQ	SI, R13;JCC	T;MOVQ	DI, (R11)(SI*1);MOVQ	R9, SI;MOVQ	DX, R8;JMP	aj;am:;MOVQ	64(AX), CX;MOVQ	CX, 256(SP);ADDQ	$-16, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(AX);MOVQ	·_consts+1752(SB), CX;MOVQ	·_consts+1744(SB), BX;MOVQ	(R11)(BX*1), BX;MOVQ	BX, 144(SP);DECQ	DX;MOVQ	(R11)(CX*1), CX;MOVQ	CX, 248(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	144(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(DX)(CX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	an;MOVQ	·_consts+1776(SB), R8;MOVQ	(DX)(R8*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ao;an:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVQ	248(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ao:;MOVQ	168(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, 216(SP);MOVQ	DX, 296(SP);MOVQ	256(SP), SI;MOVQ	-16(DX)(SI*1), BX;MOVQ	BX, 200(SP);MOVQ	SI, 64(AX)
MOVQ	l2+24(FP), CX
MOVL	$216, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	200(SP), BX;CMPQ	DX, BX;JLS	T;MOVQ	296(SP), DX;MOVQ	$0, 112(BX)(DX*1);MOVL	$0, 80(BX)(DX*1);MOVL	$0, 104(BX)(DX*1);MOVQ	$0, 96(BX)(DX*1)
MOVQ	l2+24(FP), SI
CMPQ	24(AX), SI;JLS	T;MOVQ	128(SI)(DX*1), R8;MOVQ	R8, 128(BX)(DX*1);MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	BX, (DX)(R8*1);MOVQ	SI, 120(BX)(DX*1);LEAQ	120(BX), R8;MOVQ	R8, 128(SI)(DX*1);MOVQ	216(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$208, BX;MOVQ	BX, 288(SP);XORL	CX, CX;MOVL	$993696, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Fn18767(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
ADDQ	$208, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	288(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn18770(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	240(SP), BX;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p81·Fn18846(SB)
MOVQ	l1+16(FP), DX
TESTQ	DX, DX;JNE	ap
MOVQ	l2+24(FP), CX
ADDQ	$136, CX;JMP	aq;ap:;MOVQ	DX, CX;aq:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	CX, BX;MOVQ	200(SP), CX;JMP	a4;T:;CALL Toob(SB)
RET

TEXT ·Fn6094(SB), $248-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-32(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	DX, 200(SP);MOVQ	SI, 152(SP);MOVQ	8(BX)(DI*1), DX;MOVQ	DX, 104(SP);DECQ	CX;MOVQ	16(BX)(DI*1), DX;MOVQ	DX, 160(SP);MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	104(SP), DX;CMPQ	CX, DX;JLS	T;MOVQ	32(AX), SI;MOVQ	224(SI)(DX*1), DI;MOVQ	160(SP), R8;CMPQ	CX, R8;JLS	T;MOVQ	DI, 144(SP);MOVQ	8(R8)(SI*1), R9;MOVQ	256(AX), R10;TESTQ	$24576, R9;JEQ	a9;BTL	$13, R9;JCC	a1;CMPQ	DI, CX;JCC	T;MOVL	$1, 184(DI)(SI*1);MOVQ	8(R8)(SI*1), R9;a1:;BTL	$14, R9;JCC	a2;CMPQ	24(AX), DI;JLS	T;MOVQ	$4294967297, CX;MOVQ	CX, 176(DI)(SI*1);a2:;MOVQ	216(DX)(SI*1), CX;MOVQ	24(AX), R9;MOVQ	224(SI)(DX*1), R11;CMPQ	R9, CX;JLS	T;MOVBLZX	112(CX)(SI*1), CX;BTL	$0, CX;JCC	a3;CMPQ	R9, R11;JLS	T;MOVQ	$0, 176(R11)(SI*1);MOVL	$0, 184(R11)(SI*1);JMP	a8;a3:;MOVQ	136(R8)(SI*1), CX;MOVQ	128(R8)(SI*1), R12;MOVQ	120(R8)(SI*1), R13;MOVQ	112(R8)(SI*1), R15;MOVQ	152(SP), DX;CMPQ	R9, DX;JLS	T;MOVQ	200(SP), R9;LEAQ	(R9)(SI*1), BX;LEAQ	-24(BX), BX;MOVUPS	X15, (BX);MOVQ	·_consts+24(SB), BX;MOVQ	(BX)(SI*1), BX;CMPQ	24(AX), BX;JLS	T;MOVQ	R11, 136(SP);MOVQ	CX, 224(SP);MOVQ	R12, 192(SP);MOVQ	R13, 216(SP);MOVQ	R15, 184(SP);MOVQ	BX, 96(SP);LEAQ	-1(R10), CX;MOVL	1928(BX)(SI*1), DX;MOVL	DX, 88(SP);MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+1824(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a4;MOVL	88(SP), DI;ORL	$805306368, DI;MOVL	DI, DI;MOVQ	DI, (CX)(DX*1);JMP	a5;a4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2723648, BX;MOVQ	96(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;a5:;MOVQ	64(AX), BX;LEAQ	-16(BX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	BX, 176(SP);MOVQ	$0, -8(BX)(CX*1);MOVL	$0, -12(BX)(CX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);LEAQ	-8(BX), DX;LEAQ	-12(BX), CX;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVQ	-8(DX)(SI*1), DI;LEAQ	-32(SI), R8;MOVQ	256(AX), R9;MOVQ	200(SP), R10;MOVQ	DI, -24(R10)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVL	DI, -16(R10)(DX*1);MOVQ	R8, 64(AX);MOVQ	·_consts+24(SB), DI;MOVQ	(DI)(DX*1), CX;MOVQ	·_consts+1824(SB), DI;MOVQ	(DX)(DI*1), DI;CMPQ	24(AX), CX;JLS	T;ANDL	$268435455, DI;MOVL	1928(CX)(DX*1), R8;CMPL	R8, DI;JEQ	a6;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$2723648, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1149(SB);CALL Hp1(SB);JMP	b2;a6:;MOVQ	SI, 64(AX);MOVQ	216(SP), CX;MOVQ	CX, SI;SARQ	$63, CX;MOVQ	AX, BX;MOVQ	$4722366482869645214, AX;MOVQ	DX, DI;IMULQ	SI;SARQ	$8, DX;SUBQ	CX, DX;IMUL3Q	$1000, DX, CX;MOVQ	SI, DX;SUBQ	CX, SI;MOVQ	136(SP), CX;CMPQ	24(BX), CX;JLS	T;SUBQ	SI, DX;MOVLQSX	DX, DX;MOVQ	$4722366482869645214, AX;MOVQ	224(SP), SI;MOVQ	DX, R8;IMULQ	SI;SARQ	$8, DX;MOVQ	SI, R11;SARQ	$63, SI;SUBQ	SI, DX;IMUL3Q	$1000, DX, DX;MOVQ	R11, SI;SUBQ	DX, R11;SUBQ	R11, SI;MOVLQSX	SI, DX;MOVQ	R8, 32(CX)(DI*1);MOVQ	184(SP), SI;MOVQ	SI, 24(CX)(DI*1);MOVQ	$0, 180(CX)(DI*1);MOVQ	DX, 48(CX)(DI*1);MOVQ	192(SP), DX;MOVQ	DX, 40(CX)(DI*1);MOVL	176(CX)(DI*1), DX;TESTL	DX, DX;JEQ	a7;MOVL	$0, 176(CX)(DI*1);MOVL	-16(R10)(DI*1), DX;IMUL3L	$1000, DX, DX;MOVLQSX	DX, DX;MOVQ	DX, 64(CX)(DI*1);MOVQ	56(CX)(DI*1), DX;MOVQ	-24(DI)(R10*1), SI;LEAQ	1(DX), R8;CMPQ	SI, DX;CMOVQGT	R8, SI;MOVQ	SI, 56(CX)(DI*1);a7:;LEAQ	-1(R9), CX;MOVQ	CX, 256(BX);MOVQ	BX, AX;MOVL	$2723648, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R10;MOVQ	104(SP), DX;MOVQ	144(SP), DI;MOVQ	160(SP), R8;a8:;MOVQ	8(SI)(R8*1), R9;a9:;MOVQ	(SI)(R8*1), CX;ORQ	$40960, CX;MOVQ	CX, (SI)(R8*1);BTL	$9, R9;JCS	aa;MOVQ	R8, R11;MOVQ	CX, R8;MOVQ	R10, DX;MOVQ	SI, CX;MOVQ	DI, SI;MOVQ	200(SP), DI;JMP	ax;aa:;MOVQ	152(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	200(SP), CX;MOVQ	$0, -24(CX)(SI*1);MOVQ	$0, -8(CX)(SI*1);LEAQ	-1(R10), CX;MOVQ	CX, 256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), SI;CMPQ	SI, $8;JNE	ab;MOVQ	104(SP), DI;JMP	ae;ab:;MOVQ	104(SP), DI;MOVQ	184(DI)(CX*1), BX;TESTQ	BX, BX;JNE	ac;XORL	BX, BX;JMP	ad;ac:;MOVQ	BX, 232(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn4458(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVQ	232(SP), BX;XORL	DI, DI;MOVL	DI, SI;MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p42·Fn5227(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	104(SP), DI;MOVQ	DX, CX;MOVQ	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	200(SP), SI;ad:;MOVQ	BX, -8(SI)(CX*1);ae:;CMPQ	SI, $24;JEQ	af;MOVQ	192(DI)(CX*1), BX;TESTQ	BX, BX;JNE	ag;MOVQ	$0, -24(SI)(CX*1);af:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	200(SP), DI;JMP	ah;ag:;CMPQ	24(AX), BX;JLS	T;MOVQ	BX, 120(SP);MOVL	116(BX)(CX*1), CX;MOVL	CX, 84(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn5327(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2674096, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	120(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn5378(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5329(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	80(SP), SI;TESTL	SI, SI;MOVQ	120(SP), SI;MOVL	$0, DI;CMOVQNE	DI, SI;MOVQ	200(SP), DI;MOVQ	SI, -24(DI)(CX*1);ah:;MOVQ	-24(CX)(DI*1), BX;MOVQ	-8(CX)(DI*1), SI;TESTQ	BX, BX;JNE	ai;MOVL	$1, BX;JMP	as;ai:;TESTQ	SI, SI;JNE	aj;MOVL	$1, BX;JMP	as;aj:;MOVQ	SI, 112(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn5839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ak;MOVQ	32(CX), SI;XORL	DI, DI;JMP	ar;ak:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$204149, BX;MOVQ	112(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	al;MOVQ	32(DX), CX;MOVL	$1, DI;JMP	aq;al:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$65761, BX;MOVQ	112(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	am;MOVQ	32(DX), CX;MOVL	$1, DI;JMP	aq;am:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$169216, BX;MOVQ	112(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	an;MOVQ	32(DX), CX;MOVL	$1, DI;JMP	aq;an:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$152548, BX;MOVQ	112(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ao;MOVQ	32(DX), CX;MOVL	$1, DI;JMP	aq;ao:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$221157, BX;MOVQ	112(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ap;MOVQ	32(DX), CX;MOVL	$1, DI;JMP	aq;ap:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$182919, BX;MOVQ	112(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4460(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	256(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;aq:;MOVQ	SI, DX;MOVQ	CX, SI
MOVQ	m+0(FP), CX
ar:;MOVQ	200(SP), R8;MOVQ	-8(SI)(R8*1), R9;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	CX, AX;MOVL	DI, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ	R9, SI;as:;MOVL	BX, 92(SP);TESTQ	SI, SI;JEQ	at;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p72·Fn5229(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	92(SP), BX;MOVQ	200(SP), DI;at:;MOVQ	-24(CX)(DI*1), SI;TESTQ	SI, SI;JEQ	av;MOVQ	SI, 128(SP);MOVQ	64(AX), CX;MOVQ	CX, 208(SP);ADDQ	$-48, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(AX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1140(SB);MOVQ	128(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), DX;MOVL	180(BX)(DX*1), SI;LEAL	1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 180(BX)(DX*1);CMPL	SI, $2147483647;JNE	au;MOVQ	208(SP), SI;LEAQ	-8(SI), DI;MOVWLZX	114(BX)(DX*1), R9;MOVBLZX	113(BX)(DX*1), R10;MOVL	84(BX)(DX*1), R11;CMPQ	24(AX), DI;JLS	T;MOVL	$6132, -8(SI)(DX*1);LEAQ	-16(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	$327835, -16(SI)(DX*1);LEAQ	-20(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R11, -20(SI)(DX*1);LEAQ	-24(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R10, -24(SI)(DX*1);LEAQ	-28(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	R9, -28(SI)(DX*1);LEAQ	-32(SI), DI;CMPQ	24(AX), DI;JLS	T;MOVL	$2147483647, -32(SI)(DX*1);MOVQ	168(SP), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	BX, -40(SI)(DX*1);MOVQ	$219382, -48(SI)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$297577, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b1;au:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5324(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn5314(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	208(SP), SI;MOVQ	SI, 64(AX);MOVL	92(SP), BX;MOVQ	200(SP), DI;av:;TESTL	BX, BX;JNE	aw;MOVL	$1, CX;JMP	b0;aw:;MOVQ	144(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVWLZX	8(SI)(CX*1), R8;ANDL	$-4096, R8;MOVW	R8, 8(SI)(CX*1);MOVQ	160(SP), R11;MOVWLZX	76(R11)(CX*1), R12;ANDL	$4095, R12;ORL	R8, R12;MOVW	R12, 8(SI)(CX*1);MOVQ	8(CX)(R11*1), R9;MOVQ	(CX)(R11*1), R8;ax:;ORQ	$512, R8;MOVQ	R8, (CX)(R11*1);BTL	$7, R9;JCC	ay;MOVL	68(R11)(CX*1), R8;CMPQ	24(AX), SI;JLS	T;MOVL	R8, 12(SI)(CX*1);MOVQ	8(CX)(R11*1), R9;MOVQ	(CX)(R11*1), R8;ay:;ORQ	$128, R8;MOVQ	R8, (CX)(R11*1);BTL	$8, R9;JCC	az;MOVL	72(R11)(CX*1), R8;CMPQ	24(AX), SI;JLS	T;MOVL	R8, 16(SI)(CX*1);MOVQ	(CX)(R11*1), R8;az:;ORQ	$256, R8;MOVQ	R8, (CX)(R11*1);XORL	CX, CX;b0:;MOVL	CX, 76(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2723632, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	200(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	76(SP), AX
MOVL AX, r0+16(FP)
RET
b1:;XCHGL	AX, AX;JMP	b1;b2:;XCHGL	AX, AX;JMP	b2;T:;CALL Toob(SB)
RET

TEXT ·Fn6221(SB), $288-56
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVLQSX l3+32(FP), SI
MOVLQSX l4+36(FP), R8
MOVLQSX l5+40(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVL	l4+36(FP), R8
MOVL	l5+40(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-144(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 208(SP);MOVQ	R11, 184(SP);MOVQ	DI, -8(R10)(R12*1);LEAQ	(R10)(R12*1), R8;LEAQ	-24(R8), R8;MOVUPS	X15, (R8);LEAQ	(R10)(R12*1), R8;LEAQ	-40(R8), R8;MOVUPS	X15, (R8);MOVQ	$0, -48(R10)(R12*1);LEAQ	472(CX), R8;MOVQ	R8, 104(SP);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R10), BX;MOVQ	BX, 264(SP);LEAQ	-48(R10), DI;MOVQ	DI, 256(SP);MOVL	SI, CX;MOVQ	R8, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p27·Fn6224(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9
MOVL	l4+36(FP), R10
TESTL	R10, R10;MOVL	$0, DI;MOVL	$256, R11;CMOVLNE	R11, DI;MOVL	DI, R11;ORL	$512, DI;TESTL	AX, AX;JNE	af;TESTL	R10, R10;JNE	a1;MOVQ	208(SP), R11;JMP	a6;a1:;MOVQ	208(SP), R11;MOVBLZX	-32(R11)(R8*1), R12;LEAL	-1(R12), R13;CMPL	R13, $4;JGT	a3;CMPL	R13, $1;JHI	a2
MOVL	l3+32(FP), R12
TESTL	R12, R12;JEQ	ab;JMP	a5;a2:;CMPL	R13, $2;JGE	ab;JMP	a4;a3:;CMPL	R12, $6;JEQ	a5;CMPL	R13, $15;JLE	ab;CMPL	R12, $17;JEQ	a5;a4:;CMPL	R12, $58;JNE	ab
MOVL	l3+32(FP), R12
TESTL	R12, R12;JNE	ab;a5:;MOVQ	·_consts+1936(SB), SI;INCQ	(R8)(SI*1);a6:
MOVL	l5+40(FP), SI
TESTL	SI, SI;JEQ	a7;MOVL	DI, 100(SP);LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	264(SP), BX;MOVQ	256(SP), CX;MOVQ	104(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p51·Fn6206(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a8;MOVQ	208(SP), R11;MOVQ	R8, R9;MOVQ	SI, R8;a7:;MOVQ	-8(R8)(R11*1), CX;JMP	as;a8:;MOVQ	·_consts+1840(SB), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $4;JGT	a9;MOVQ	·_consts+1856(SB), R10;MOVL	(SI)(R10*1), R10;MOVL	100(SP), R11;TESTL	R10, R11;JNE	a9;MOVQ	DX, AX;JMP	aa;a9:;MOVQ	24(DX), R9
MOVQ	l0+8(FP), R10
CMPQ	R10, R9;JCC	T;MOVQ	32(R10)(SI*1), R10
MOVQ	l1+16(FP), R11
CMPQ	R11, R9;JCC	T;MOVQ	16(R11)(SI*1), R11;CMPQ	R11, R9;JCC	T;MOVQ	32(SI)(R11*1), R9;MOVQ	208(SP), R11;MOVQ	R9, -96(R11)(SI*1);MOVL	AX, -88(R11)(SI*1);MOVQ	$165147, -112(R11)(SI*1);MOVQ	R10, -104(R11)(SI*1);MOVQ	·_consts+1872(SB), R9;MOVQ	(SI)(R9*1), CX;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);LEAQ	-112(R11), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1842784, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), R8;aa:;MOVQ	AX, DX
MOVL	l4+36(FP), R10
MOVL	$34209794, AX;MOVQ	R8, R9;MOVQ	SI, R8;JMP	ai;ab:;MOVQ	·_consts+1920(SB), R10;INCQ	(R8)(R10*1);MOVQ	·_consts+1840(SB), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, $6;JGT	ac;MOVQ	·_consts+1904(SB), R10;MOVBLZX	(R8)(R10*1), R10;BTL	$0, R10;JCC	ad;ac:;MOVL	$9829, -128(R11)(R8*1);MOVQ	$165147, -144(R11)(R8*1);MOVQ	$165147, -136(R11)(R8*1);MOVQ	·_consts+1872(SB), R10;MOVQ	(R8)(R10*1), CX;DECQ	R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1842752, SI;MOVQ	184(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX;MOVQ	208(SP), R11;ad:;MOVQ	-8(R8)(R11*1), R10;TESTQ	R10, R10;JNE	ae;XORL	CX, CX;JMP	as;ae:;MOVL	$34209798, AX;JMP	ak;af:;MOVQ	·_consts+1840(SB), R12;MOVL	(R8)(R12*1), R12;CMPL	R12, $4;JGT	ag;MOVQ	·_consts+1856(SB), R12;MOVL	(R8)(R12*1), R12
MOVL	l5+40(FP), R13
TESTL	R13, R13;CMOVLNE	DI, R11;TESTL	R12, R11;JEQ	ah;ag:;MOVQ	24(DX), R11
MOVQ	l0+8(FP), R12
CMPQ	R12, R11;JCC	T;MOVQ	32(R12)(R8*1), R12
MOVQ	l1+16(FP), R13
CMPQ	R13, R11;JCC	T;MOVQ	16(R13)(R8*1), R13;CMPQ	R13, R11;JCC	T;MOVQ	32(R8)(R13*1), R10;MOVQ	208(SP), R11;MOVQ	R10, -64(R11)(R8*1);MOVL	AX, -56(R11)(R8*1);MOVQ	$165147, -80(R11)(R8*1);MOVQ	R12, -72(R11)(R8*1);MOVQ	·_consts+1872(SB), R10;MOVQ	(R8)(R10*1), CX;DECQ	R9;MOVQ	R9, 256(DX);LEAQ	-80(R11), R8;MOVQ	DX, AX;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1842704, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), R9;MOVQ	AX, DX
MOVL	l4+36(FP), R10
ah:;MOVL	$34209797, AX;ai:;MOVQ	208(SP), R11;MOVQ	-8(R8)(R11*1), R12;TESTQ	R12, R12;JNE	aj;XORL	CX, CX;JMP	as;aj:;TESTL	R10, R10;JEQ	an;MOVQ	R12, R10;ak:;MOVQ	·_consts+1904(SB), R12;MOVBLZX	(R8)(R12*1), R12;BTL	$0, R12;JCS	al;MOVQ	R10, R12;JMP	an;al:;MOVL	AX, 96(SP);MOVQ	R10, 176(SP);MOVQ	64(DX), CX;MOVQ	CX, 200(SP);ADDQ	$-16, CX;MOVQ	CX, 168(SP);MOVQ	CX, 64(DX);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn11967(SB);MOVQ 16(SP), AX;MOVQ	AX, 144(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	144(SP), DI;TESTQ	DI, DI;JEQ	am;CMPQ	DI, $34;MOVL	$34, R10;CMOVQCS	DI, R10;MOVQ	176(SP), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	R10, 232(SP);MOVQ	16(R11)(DX*1), R12;MOVQ	R11, BX;XORL	DI, DI;XORL	R8, R8;JMP	au;am:;MOVQ	200(SP), R11;MOVQ	R11, 64(CX);MOVQ	208(SP), R11;MOVQ	176(SP), R12;MOVQ	SI, R9;MOVQ	DX, R8;MOVL	96(SP), AX;MOVQ	CX, DX;an:;TESTQ	R12, R12;JEQ	ar;MOVQ	·_consts+1888(SB), R10;MOVL	(R8)(R10*1), R10;TESTL	R10, R10;JEQ	ap;CMPQ	24(DX), R12;JLS	T;MOVQ	80(R12)(R8*1), CX;LEAQ	-1(R9), R10;MOVQ	R10, 256(DX);MOVQ	R12, BX;MOVL	$1, DI;MOVL	AX, SI;XORL	R8, R8;XORL	R9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVQ R8, 32(SP);MOVL R9, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn12443(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	208(SP), R11;JMP	ar;ao:;MOVQ	208(SP), R11;MOVQ	DX, R9;MOVQ	AX, R12;MOVQ	CX, DX;ap:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	aq;MOVQ	R12, 216(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	216(SP), R12;MOVQ	AX, BX;aq:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	ao;MOVQ	208(SP), R11;MOVQ	DX, R9;MOVQ	CX, DX;ar:;XORL	CX, CX;as:;MOVQ	R11, 64(DX);MOVQ	R9, 256(DX);MOVQ	CX, AX
MOVQ AX, r0+48(FP)
RET
at:;INCQ	DI;MOVQ	R13, SI;MOVQ	R15, R8;au:;MOVQ	R8, 128(SP);LEAQ	-1(SI), R13;TESTQ	R13, R13;JGE	av;MOVQ	DX, 272(SP);MOVQ	R12, 224(SP);MOVQ	R11, 136(SP);MOVQ	AX, 112(SP);MOVQ	DI, 120(SP);MOVQ	CX, AX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	272(SP), DX;MOVQ	176(SP), BX;MOVQ	120(SP), DI;MOVQ	128(SP), R8;MOVQ	232(SP), R10;MOVQ	136(SP), R11;MOVQ	224(SP), R12;MOVQ	AX, R13;MOVQ	112(SP), AX;av:;CMPQ	DI, AX;JCS	aw;LEAQ	-1(R13), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn11958(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JEQ	am;CMPQ	24(CX), AX;JLS	T;MOVQ	AX, 160(SP);DECQ	SI;MOVQ	16(AX)(DX*1), DX;MOVQ	DX, 192(SP);MOVQ	SI, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11937(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R13;MOVQ	176(SP), BX;MOVQ	128(SP), R8;MOVQ	232(SP), R10;MOVQ	192(SP), R12;XORL	DI, DI;MOVQ	160(SP), R11;aw:;MOVQ	·_consts+1840(SB), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $5;JLT	ax;LEAQ	(DI)(R12*1), R9;MOVQ	24(CX), R15;CMPQ	R15, R9;JLS	T;MOVBLZX	(R9)(DX*1), R9;MOVQ	R11, SI;MOVQ	168(SP), R11;CMPQ	R15, R11;JLS	T;MOVQ	R12, 248(SP);MOVQ	AX, 240(SP);MOVQ	DI, 152(SP);MOVQ	SI, 264(SP);MOVQ	200(SP), R10;MOVL	R9, -16(R10)(DX*1);LEAQ	-1(R13), R9;TESTQ	$1, R8;MOVL	$423361, R12;MOVL	$523096, R13;CMOVQEQ	R13, R12;MOVQ	R12, -8(R10)(DX*1);MOVQ	·_consts+1872(SB), R10;MOVQ	(DX)(R10*1), DX;MOVQ	R9, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;XORL	DI, DI;MOVL	$1843423, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R13;MOVQ	240(SP), AX
MOVQ	m+0(FP), CX
MOVQ	176(SP), BX;MOVQ	152(SP), DI;MOVQ	128(SP), R8;MOVQ	232(SP), R10;MOVQ	264(SP), R11;MOVQ	248(SP), R12;ax:;LEAQ	1(R8), R15;CMPQ	R10, R15;JNE	at;MOVQ	R13, SI;JMP	am;T:;CALL Toob(SB)
RET

TEXT ·Fn6243(SB), $184-16
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-112(R8), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	$0, -8(R8)(R12*1);MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVQ	(BX)(R12*1), R15;CMPQ	R15, R13;JCC	T;MOVQ	R8, 136(SP);MOVBLZX	8(R15)(R12*1), R13;BTL	$0, R13;JCS	ae;MOVBLZX	32(BX)(R12*1), R13;TESTL	$3, R13;JNE	ae;MOVQ	R11, 152(SP);MOVQ	16(BX)(R12*1), R13;MOVQ	24(BX)(R12*1), CX;MOVQ	R13, SI;ORQ	CX, R13;TESTQ	R13, R13;JEQ	a1;MOVQ	R15, 144(SP);IMUL3Q	$1000000000, SI, BX;ADDQ	BX, CX;MOVQ	CX, -8(R8)(R12*1);MOVQ	-8(R12)(R8*1), CX;MOVQ	CX, 168(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4599(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	168(SP), DX;ADDQ	AX, DX;MOVQ	256(CX), BX;CMPQ	AX, DX;MOVQ	$-1, SI;CMOVQHI	SI, DX;MOVQ	136(SP), R8;MOVQ	DX, -8(R8)(R12*1);MOVQ	CX, AX;MOVQ	152(SP), R11;MOVQ	144(SP), R15;MOVQ	BX, DX
MOVQ	l0+8(FP), BX
a1:;MOVL	$1, 32(BX)(R12*1);MOVQ	·_consts+1840(SB), R13;MOVL	(R12)(R13*1), R13;CMPL	R13, $6;JGT	a2;MOVQ	·_consts+1856(SB), R13;MOVBLZX	(R12)(R13*1), R13;BTL	$4, R13;JCC	a6;a2:;MOVQ	·_consts+1872(SB), R9;MOVQ	·_consts+696(SB), R10;MOVQ	(R10)(R12*1), R10;MOVQ	(R12)(R9*1), CX;CMPQ	R10, BX;JHI	a3;MOVQ	·_consts+704(SB), R9;MOVQ	(R9)(R12*1), R9;CMPQ	R9, BX;JHI	a4;a3:;MOVQ	·_consts+1944(SB), R9;MOVQ	(R9)(R12*1), R9;MOVQ	$4294967296, R10;CMPQ	BX, R10;MOVL	$0, R10;CMOVQCS	R9, R10;CMPQ	BX, $4095;MOVL	$0, R9;CMOVQHI	R10, R9;ADDQ	BX, R9;JMP	a5;a4:;MOVQ	BX, R9;a5:;MOVL	$1, -24(R8)(R12*1);MOVQ	R9, -32(R8)(R12*1);LEAQ	446(R15), R9;MOVQ	R9, -40(R8)(R12*1);MOVQ	$169890, -48(R8)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1848096, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), R8;MOVQ	152(SP), R11;a6:;MOVQ	16(R12)(BX*1), R13;TESTQ	R13, R13;JNE	aa;MOVQ	·_consts+1840(SB), R15;MOVQ	24(BX)(R12*1), CX;MOVL	(R12)(R15*1), R15;TESTQ	CX, CX;JNE	ab;CMPL	R15, $6;JGT	a7;MOVQ	·_consts+1856(SB), R9;MOVBLZX	(R12)(R9*1), R9;BTL	$4, R9;JCC	a8;a7:;MOVQ	$0, -96(R8)(R12*1);MOVQ	-8(R12)(R8*1), R9;MOVQ	R9, -88(R8)(R12*1);MOVQ	$169890, -112(R8)(R12*1);MOVQ	$0, -104(R8)(R12*1);MOVQ	·_consts+1872(SB), R9;MOVQ	(R12)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1848176, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), R8;a8:;MOVQ	40(BX)(R12*1), SI;TESTQ	SI, SI;JNE	a9;MOVQ	64(AX), SI;MOVQ	SI, 160(SP);ADDQ	$-16, SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1736560, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	32(DX), DI;LEAQ	(AX)(DI*1), R8;LEAQ	48(R8), R8;LEAQ	(AX)(DI*1), R9;LEAQ	32(R9), R9;LEAQ	(AX)(DI*1), R10;LEAQ	16(R10), R10;LEAQ	(DI)(AX*1), R11;LEAQ	(AX)(DI*1), R12;LEAQ	72(R12), R12;LEAQ	(AX)(DI*1), R13;LEAQ	112(R13), R13;MOVQ	256(DX), R15;MOVUPS	X15, (R8);MOVUPS	X15, (R9);MOVUPS	X15, (R10);MOVUPS	X15, (R11);MOVUPS	X15, (R12);MOVQ	$0, 104(AX)(DI*1)
MOVQ	l0+8(FP), R8
MOVQ	R8, 96(AX)(DI*1);MOVQ	$1278, 88(AX)(DI*1);MOVUPS	X15, (R13);MOVQ	$4328587265, R9;MOVQ	R9, 64(AX)(DI*1);MOVQ	160(SP), R9;MOVQ	R9, 64(DX);MOVQ	AX, 40(R8)(DI*1);MOVQ	AX, SI;MOVQ	R15, DX
MOVQ	m+0(FP), AX
a9:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p84·Fn2285(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	DX, AX;MOVQ	136(SP), R8;MOVQ	SI, DX;JMP	ag;aa:;MOVQ	·_consts+1840(SB), R11;MOVL	(R12)(R11*1), R15;ab:;CMPL	R15, $6;JGT	ac;MOVQ	·_consts+1856(SB), R11;MOVBLZX	(R12)(R11*1), R11;BTL	$4, R11;JCC	ad;ac:;MOVQ	24(R12)(BX*1), R9;MOVQ	R9, -64(R8)(R12*1);MOVQ	-8(R12)(R8*1), R9;MOVQ	R9, -56(R8)(R12*1);MOVQ	$169890, -80(R8)(R12*1);MOVQ	R13, -72(R8)(R12*1);MOVQ	·_consts+1872(SB), R9;MOVQ	(R12)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1848128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	136(SP), R8;ad:;MOVQ	-8(R12)(R8*1), R8;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1278, CX;MOVQ	BX, DI;XORL	SI, SI;MOVQ	SI, R9;XORL	R10, R10;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVL R10, 56(SP);CALL Fn2272(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R11;MOVQ	DX, AX;MOVQ	136(SP), R8;MOVQ	R11, DX;JMP	ag;ae:;MOVQ	·_consts+1840(SB), R9;MOVL	(R12)(R9*1), R9;CMPL	R9, $6;JGT	af;MOVQ	·_consts+1856(SB), R9;MOVBLZX	(R12)(R9*1), R9;BTL	$4, R9;JCC	ag;af:;MOVQ	$169890, -16(R8)(R12*1);MOVQ	·_consts+1872(SB), R9;MOVQ	(R12)(R9*1), CX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1848081, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	136(SP), R8;MOVQ	R9, DX;ag:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn6262(SB), $224-36
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-64(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);MOVQ	24(AX), R9;CMPQ	CX, R9;JCC	T;MOVL	(R8)(CX*1), R10;TESTL	R10, R10;JEQ	a2;CMPQ	R9, DI;JLS	T;LEAQ	(SI)(R8*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);LEAQ	(SI)(R8*1), R9;LEAQ	-48(R9), R9;MOVUPS	X15, (R9);CMPQ	24(AX), BX;JLS	T;MOVQ	SI, 184(SP);MOVQ	DI, 168(SP);MOVQ	56(BX)(R8*1), R9;TESTQ	R9, R9;JEQ	a1;MOVQ	R8, 208(SP);XORL	R10, R10;JMP	al;a1:;XORL	R9, R9;JMP	a4;a2:;XORL	CX, CX;a3:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a4:;LEAQ	(R8)(BX*1), R10;LEAQ	616(R10), R10;MOVLQSX	(R10), R10;LEAQ	(BX)(R10*8), R11;LEAQ	584(R11), R11;MOVQ	24(AX), R12;LEAQ	(BX)(R10*8), R10;CMPQ	R12, R11;JLS	T;MOVL	R9, 104(SP);MOVQ	$0, 584(R10)(R8*1);MOVL	616(BX)(R8*1), CX;LEAL	1(CX), DI;LEAQ	32(BX), R10;MOVQ	R10, 144(SP);DECQ	DX;ADDQ	$-16, SI;MOVQ	SI, 200(SP);SARL	$31, DI;SHRL	$30, DI;LEAL	(CX)(DI*1), SI;LEAL	1(SI), SI;ANDL	$-4, SI;SUBL	SI, CX;INCL	CX;MOVL	R9, SI;MOVQ	SI, 120(SP);MOVL	CX, 616(BX)(R8*1);MOVQ	DX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);XCHGL	AX, AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVL	$1000032, CX;MOVQ	120(SP), DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVQ	-16(CX)(DX*1), CX;MOVQ	CX, 136(SP);DECQ	256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
LEAQ	(CX)(DX*1), SI;LEAQ	576(SI), SI;MOVLQSX	(SI), SI;LEAQ	(DX)(SI*8), DI;LEAQ	544(DI), DI;MOVQ	24(AX), R8;LEAQ	(DX)(SI*8), SI;CMPQ	R8, DI;JLS	T;MOVQ	256(AX), R10;MOVQ	$0, 544(SI)(CX*1);MOVL	576(DX)(CX*1), R11;LEAL	1(R11), R12;SARL	$31, R12;SHRL	$30, R12;LEAL	(R11)(R12*1), R12;LEAL	1(R12), R12;ANDL	$-4, R12;SUBL	R12, R11;INCL	R11;MOVL	R11, 576(DX)(CX*1);MOVQ	56(DX)(CX*1), R11;TESTQ	R11, R11;JEQ	a6
MOVQ	l1+16(FP), R12
MOVL	(R12)(CX*1), R13;MOVL	104(SP), R15;CMPL	R15, R13;CMOVLHI	R13, R15;CMPL	R15, $32;JCS	a5;MOVL	R15, R13;ADDQ	$-32, R13;XORL	BX, BX;XORL	SI, SI;JMP	ac;a5:;XORL	BX, BX;JMP	a7;a6:
MOVQ	l1+16(FP), R12
XORL	BX, BX;a7:;MOVL	BX, (CX)(R12*1);MOVQ	136(SP), SI;TESTQ	SI, SI;JNE	a8;MOVQ	184(SP), SI;MOVQ	R10, DX;XORL	CX, CX;JMP	a3;a8:;LEAQ	(CX)(DX*1), DI;LEAQ	616(DI), DI;MOVLQSX	(DI), DI;LEAQ	(DX)(DI*8), R8;LEAQ	584(R8), R8;MOVQ	24(AX), R9;LEAQ	(DX)(DI*8), DI;CMPQ	R9, R8;JLS	T;MOVQ	$0, 584(DI)(CX*1);MOVL	616(CX)(DX*1), SI;LEAL	1(SI), DI;LEAQ	-1(R10), R8;SARL	$31, DI;SHRL	$30, DI;LEAL	(SI)(DI*1), DI;LEAL	1(DI), DI;ANDL	$-4, DI;SUBL	DI, SI;INCL	SI;MOVL	SI, 616(DX)(CX*1);MOVQ	R8, 256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVL	(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTL	SI, SI;JNE	a9;XORL	CX, CX;JMP	aa;a9:;MOVL	4(DX)(CX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	SI, DI;MOVQ	136(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), DI;MOVL	AX, CX;MOVQ	DX, AX;aa:;MOVL	CX, 108(SP);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	136(SP), CX;MOVQ	120(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVQ	l0+8(FP), R8
LEAQ	(SI)(R8*1), R9;LEAQ	576(R9), R9;MOVLQSX	(R9), R9;LEAQ	(R8)(R9*8), R10;LEAQ	544(R10), R10;MOVQ	24(DX), R11;LEAQ	(R8)(R9*8), R9;CMPQ	R11, R10;JLS	T;MOVQ	256(DX), BX;MOVQ	$0, 544(R9)(SI*1);MOVL	576(R8)(SI*1), DI;LEAL	1(DI), R9;SARL	$31, R9;SHRL	$30, R9;LEAL	(DI)(R9*1), R9;LEAL	1(R9), R9;ANDL	$-4, R9;SUBL	R9, DI;INCL	DI;MOVL	DI, 576(R8)(SI*1);MOVQ	DX, AX;MOVQ	184(SP), SI;MOVQ	BX, DX;MOVL	108(SP), CX;JMP	a3;ab:;ADDQ	$-32, R13;LEAQ	32(R11), DI;MOVQ	R10, R11;MOVQ	DI, BX;MOVL	R15, SI;MOVQ	DX, CX
MOVQ	l0+8(FP), DX
MOVQ	R12, R10
MOVQ	l1+16(FP), R12
ac:;MOVQ	R13, 192(SP);MOVL	SI, 112(SP);MOVQ	BX, 128(SP);MOVQ	R11, 160(SP);DECQ	R10;TESTQ	R10, R10;JGE	ad;MOVQ	CX, 208(SP);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX
MOVQ	l0+8(FP), DX
MOVQ	128(SP), BX;MOVL	112(SP), SI;MOVQ	160(SP), R11
MOVQ	l1+16(FP), R12
MOVQ	192(SP), R13;MOVQ	AX, R10
MOVQ	m+0(FP), AX
ad:;MOVQ	24(AX), R15;CMPQ	R11, R15;JCC	T;MOVQ	32(R11)(CX*1), DI;CMPQ	DI, R15;JCC	T;MOVQ	16(CX)(DI*1), DI;CMPQ	DI, R15;JCC	T;MOVQ	32(CX)(DI*1), R15;MOVQ	184(SP), DX;MOVQ	R15, -64(DX)(CX*1);MOVQ	64(AX), R15;LEAQ	-32(R15), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVQ	R15, 176(SP);MOVQ	168(SP), R11;MOVQ	R11, -24(R15)(CX*1);MOVQ	$16, -8(R15)(CX*1);ADDQ	$-48, DX;MOVQ	DX, -16(R15)(CX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);LEAQ	-16(R15), SI;MOVL	$135897, BX;MOVQ	R11, CX;MOVL	$3333, DI;MOVL	$10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL Fn1415(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), R10;MOVQ	-8(R10)(DX*1), R11;MOVQ	256(AX), R12;TESTQ	R11, R11;JEQ	ae;MOVQ	-16(DX)(R10*1), R11;CMPQ	24(AX), R11;JLS	T;MOVB	$0, (DX)(R11*1);ae:;MOVQ	R10, 64(AX);MOVQ	160(SP), R10;MOVWLZX	53(R10)(DX*1), R11;MOVQ	184(SP), R13;MOVW	R11, -23(R13)(DX*1);MOVL	49(R10)(DX*1), R11;MOVL	R11, -27(R13)(DX*1);MOVWLZX	56(R10)(DX*1), R11;MOVW	R11, -20(R13)(DX*1);MOVBLZX	48(R10)(DX*1), R11;TESTL	$3, R11;JEQ	af;XORL	R15, R15;JMP	ag;af:;MOVQ	40(R10)(DX*1), R15;MOVQ	·_consts+1960(SB), CX;MOVQ	(DX)(CX*1), CX;CMPQ	CX, R15;JCC	ah;SUBQ	CX, R15;ag:;MOVL	R15, -32(R13)(DX*1);ah:;MOVB	R11B, -28(R13)(DX*1);MOVQ	128(SP), R11;MOVQ	120(SP), R15;CMPQ	R11, R15;JCC	aj;MOVQ	136(SP), R15;LEAQ	(R11)(R15*1), BX;MOVQ	-48(R13)(DX*1), SI;MOVQ	-40(R13)(DX*1), DI;MOVQ	-32(R13)(DX*1), R8;MOVQ	-24(R13)(DX*1), R9;CMPQ	24(AX), BX;JLS	T;MOVQ	R9, 24(BX)(DX*1);MOVQ	R8, 16(BX)(DX*1);MOVQ	DI, 8(BX)(DX*1);MOVQ	SI, (DX)(BX*1);MOVQ	16(R10)(DX*1), R10;MOVL	112(SP), R15;ADDL	$32, R15;TESTQ	R10, R10;JEQ	ai;MOVQ	192(SP), R13;CMPQ	R13, $31;JHI	ab;MOVQ	DX, CX;MOVL	R15, BX;MOVQ	R12, R10
MOVQ	l0+8(FP), DX
MOVQ	l1+16(FP), R12
JMP	a7;ai:;MOVQ	DX, CX;MOVL	R15, BX;MOVQ	R12, R10
MOVQ	l0+8(FP), DX
MOVQ	l1+16(FP), R12
JMP	a7;aj:;CALL Hp1(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;DECQ	DX;TESTQ	DX, DX;JGE	am;MOVQ	R9, 152(SP);MOVL	R10, 116(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), SI;MOVQ	168(SP), DI;MOVQ	208(SP), R8;MOVQ	152(SP), R9;MOVL	116(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
am:;CMPQ	24(AX), R9;JLS	T;MOVQ	16(R9)(R8*1), R9;ADDL	$32, R10;TESTQ	R9, R9;JNE	al;MOVL	R10, R9;JMP	a4;T:;CALL Toob(SB)
RET

TEXT ·Fn6300(SB), $224-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-80(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 184(SP);MOVL	68(BX)(R10*1), R11;MOVL	388(BX)(R10*1), R12;MOVL	R11, R13;SHLL	$2, R11;CMPL	R12, R11;JCC	a1;XORL	CX, CX;XORL	SI, SI;JMP	a9;a1:;ORL	$2, 8(BX)(R10*1);LEAQ	(BX)(R10*1), CX;LEAQ	616(CX), CX;MOVLQSX	(CX), CX;LEAQ	(BX)(CX*8), SI;LEAQ	584(SI), SI;MOVQ	24(AX), DI;LEAQ	(BX)(CX*8), CX;CMPQ	DI, SI;JLS	T;MOVQ	R9, 168(SP);MOVQ	$0, 584(CX)(R10*1);MOVL	616(BX)(R10*1), CX;LEAL	1(CX), SI;LEAQ	32(BX), DI;MOVQ	DI, 128(SP);DECQ	DX;LEAL	(R13)(R13*1), R9;MOVL	R9, 108(SP);ADDQ	$-16, R8;MOVQ	R8, 200(SP);SARL	$31, SI;SHRL	$30, SI;LEAL	(CX)(SI*1), SI;LEAL	1(SI), SI;ANDL	$-4, SI;SUBL	SI, CX;INCL	CX;MOVL	R9, SI;SHLQ	$3, SI;MOVQ	SI, 120(SP);MOVL	CX, 616(BX)(R10*1);MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	200(SP), BX;MOVL	$2145745, CX;MOVQ	120(SP), DI;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB);MOVQ	168(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVQ	-16(DX)(CX*1), CX;MOVQ	CX, 144(SP);DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l0+8(FP), DX
LEAQ	(DX)(CX*1), SI;LEAQ	576(SI), SI;MOVLQSX	(SI), SI;LEAQ	(DX)(SI*8), DI;LEAQ	544(DI), DI;MOVQ	24(AX), R8;LEAQ	(DX)(SI*8), SI;CMPQ	R8, DI;JLS	T;MOVQ	256(AX), R9;MOVQ	$0, 544(SI)(CX*1);MOVL	8(DX)(CX*1), R10;MOVL	R10, R11;ANDL	$-3, R10;MOVL	R10, 8(DX)(CX*1);MOVL	576(DX)(CX*1), R10;LEAL	1(R10), R12;SARL	$31, R12;SHRL	$30, R12;LEAL	(R10)(R12*1), R12;LEAL	1(R12), R12;ANDL	$-4, R12;SUBL	R12, R10;INCL	R10;MOVL	R10, 576(DX)(CX*1);MOVQ	144(SP), R10;TESTQ	R10, R10;JEQ	a3;BTL	$0, R11;JCS	a2;MOVL	68(DX)(CX*1), SI;MOVL	108(SP), DI;MOVL	DI, 68(DX)(CX*1);MOVQ	48(DX)(CX*1), DI;MOVQ	R10, 48(DX)(CX*1);MOVQ	64(AX), BX;LEAQ	-16(BX), R8;MOVQ	R8, 64(AX);CMPQ	24(AX), R8;JLS	T;MOVL	SI, 104(SP);MOVQ	DI, 112(SP);MOVQ	BX, 176(SP);MOVL	$0, -4(BX)(CX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-4, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVL	-4(SI)(DX*1), DI;MOVQ	256(AX), R8;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), BX
MOVL	DI, 64(BX)(DX*1);MOVL	68(BX)(DX*1), SI;TESTL	SI, SI;JEQ	a8;MOVQ	DX, 208(SP);XORL	CX, CX;XORL	SI, SI;JMP	ak;a2:;MOVL	$19, BX;JMP	a4;a3:;MOVL	$12, BX;a4:;MOVQ	·_consts+1840(SB), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, $4;JGT	a5;MOVQ	·_consts+1856(SB), R11;MOVBLZX	(CX)(R11*1), R11;BTL	$3, R11;JCC	a6;a5:;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(CX)(DX*1), DX;MOVQ	184(SP), R8;MOVL	BX, -32(R8)(CX*1);MOVQ	$189367, -48(R8)(CX*1);MOVQ	DX, -40(R8)(CX*1);MOVQ	·_consts+1872(SB), DX;MOVQ	(CX)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1848064, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	144(SP), R10;a6:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$2145905, BX;MOVQ	R10, CX;MOVQ	120(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;a7:;MOVQ	184(SP), AX;MOVQ	AX, 64(DX);MOVQ	SI, 256(DX)
RET
a8:;MOVQ	56(BX)(DX*1), R9;TESTQ	R9, R9;JNE	ad;MOVQ	168(SP), R9;MOVQ	DX, R10;MOVQ	R8, DX;MOVL	104(SP), CX;MOVQ	112(SP), SI;MOVQ	184(SP), R8;a9:;MOVQ	·_consts+1840(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $6;JGT	aa;MOVQ	·_consts+1856(SB), R11;MOVBLZX	(R10)(R11*1), R11;BTL	$3, R11;JCC	ab;aa:;MOVQ	(R10)(BX*1), R11;MOVQ	24(AX), R12;CMPQ	R12, R11;JLS	T;LEAQ	-64(R8), R13;MOVQ	32(R10)(R11*1), R11;MOVL	68(R10)(BX*1), R15;CMPQ	R12, R13;JLS	T;MOVL	R15, -64(R8)(R10*1);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 136(SP);MOVL	CX, 100(SP);MOVQ	$189367, -80(R8)(R10*1);MOVQ	R11, -72(R8)(R10*1);MOVQ	·_consts+1872(SB), R11;MOVQ	(R10)(R11*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1848032, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVL	100(SP), CX;MOVQ	136(SP), SI;ab:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	CX, DI;SHLQ	$3, DI;MOVL	$2145825, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;JMP	a7;ac:
MOVQ	l0+8(FP), BX
MOVQ	DI, R8;MOVQ	SI, R9;ad:;MOVQ	R9, 160(SP);LEAQ	-1(R8), SI;TESTQ	SI, SI;JGE	ae;MOVQ	DX, 208(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	160(SP), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ae:;MOVQ	24(AX), DI;CMPQ	R9, DI;JCC	T;MOVQ	(R9)(DX*1), R8;TESTQ	R8, R8;JNE	af;MOVQ	8(R9)(DX*1), R8;CMPQ	R8, DI;JCC	T;MOVQ	(DX)(R8*1), DI;CMPQ	DI, R9;JNE	ah;XORL	DI, DI;JMP	ag;af:;CMPQ	R8, DI;JCC	T;MOVQ	8(R8)(DX*1), R10;CMPQ	R10, R9;JNE	ah;MOVQ	8(R9)(DX*1), R10;CMPQ	R10, DI;JCC	T;MOVQ	(DX)(R10*1), DI;CMPQ	DI, R9;JNE	ah;MOVQ	R10, 8(R8)(DX*1);MOVQ	8(R9)(DX*1), R8;MOVQ	(R9)(DX*1), DI;ag:;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, (DX)(R8*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn6299(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVQ	16(SI)(DX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	ac
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R8;MOVQ	168(SP), R9;MOVQ	DX, R10;MOVQ	DI, DX;MOVL	104(SP), CX;MOVQ	112(SP), SI;JMP	a9;ah:;CALL Hp1(SB);ai:;XCHGL	AX, AX;JMP	ai;aj:;ADDQ	$8, CX;MOVQ	R9, R8;MOVQ	R10, SI;ak:;LEAQ	-1(R8), R9;TESTQ	R9, R9;JGE	al;MOVQ	SI, 192(SP);MOVQ	CX, 152(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	152(SP), CX;MOVQ	208(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI;MOVQ	AX, R9
MOVQ	m+0(FP), AX
al:;MOVQ	48(BX)(DX*1), R10;ADDQ	CX, R10;CMPQ	24(AX), R10;JLS	T;MOVQ	$0, (DX)(R10*1);LEAQ	1(SI), R10;MOVL	68(BX)(DX*1), R11;CMPQ	R11, R10;JHI	aj;MOVQ	R9, R8;JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn6377(SB), $416-44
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
a0:;MOVQ	64(AX), R8;LEAQ	-16(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	R8, 296(SP);MOVQ	R9, 272(SP);MOVL	120(BX)(R10*1), R10;ANDL	$7, R10;CMPL	R10, $2;JNE	a2;MOVL	R10, 160(SP);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$124, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15620(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a1;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	296(SP), R8;MOVQ	272(SP), R9;XORL	R10, R10;MOVQ	SI, DX
MOVQ	l3+32(FP), SI
JMP	a3;a1:;MOVL	160(SP), CX;CMPL	CX, $2;MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	296(SP), R8;MOVQ	272(SP), R9;MOVQ	SI, DX
MOVQ	l3+32(FP), SI
a2:;SETEQ	R10B;MOVBLZX	R10B, R10;a3:;TESTL	R10, R10;JEQ	am;MOVQ	$-3223349669, R10;ADDQ	CX, R10;MOVQ	R10, 392(SP);CMPQ	R10, $1;JLS	a4;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	a5;a4:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;a5:;MOVQ	392(SP), SI;CMPQ	SI, $2;JHI	ai;CMPL	SI, $1;JEQ	ad;CMPL	SI, $2;JNE	a8;MOVQ	24(AX), SI
MOVQ	l2+24(FP), R8
CMPQ	R8, SI;JCC	T;MOVQ	8(CX)(R8*1), R9;MOVQ	272(SP), R10;CMPQ	SI, R10;JLS	T;MOVQ	296(SP), SI;MOVQ	R9, -8(SI)(CX*1);MOVQ	(CX)(R8*1), R9;MOVQ	R9, -16(SI)(CX*1);MOVQ	64(AX), R9;MOVL	20(CX)(R8*1), R10;MOVQ	24(CX)(R8*1), R11;MOVQ	R9, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	1952(CX)(BX*1), R9;TESTQ	R9, R9;JEQ	a7;MOVL	1960(CX)(BX*1), R9;TESTL	R9, R9;JEQ	a6;MOVL	R10, 144(SP);MOVQ	R11, 176(SP);XORL	DI, DI;XORL	R9, R9;XORL	R12, R12;JMP	bp;a6:;XORL	DI, DI;JMP	bn;a7:;XORL	DI, DI;JMP	bn;a8:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(CX)(DX*1), DI;MOVQ	DI, 264(SP);DECQ	256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	264(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI
MOVQ	l3+32(FP), BX
CMPQ	SI, BX;JEQ	a9;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	bm;a9:;MOVQ	40(DX)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10806(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l3+32(FP), DX
ADDQ	$1572, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVL	156(SP), SI;TESTL	SI, SI;JNE	ac;MOVQ	64(AX), BX;LEAQ	-16(BX), R11;MOVQ	R11, 64(AX)
MOVQ	l0+8(FP), R12
TESTQ	R12, R12;JNE	aa;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$352761, BX;MOVL	$331437, CX;MOVL	$2211, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bl;aa:;MOVQ	BX, 352(SP);MOVQ	1952(R12)(CX*1), R13
MOVQ	l2+24(FP), R15
ADDQ	$16, R15;MOVQ	R15, 224(SP);MOVL	1960(R12)(CX*1), SI;TESTQ	R13, R13;JEQ	bj;TESTL	SI, SI;JEQ	ab;MOVQ	R11, 256(SP);XORL	SI, SI;XORL	DI, DI;XORL	R8, R8;JMP	be;ab:;XORL	SI, SI;JMP	b8;ac:
MOVQ	l0+8(FP), BX
MOVL	SI, CX;JMP	ar;ad:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1718(SB)
MOVQ	l3+32(FP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVQ	24(CX)(DX*1), DI;MOVQ	DI, 248(SP);DECQ	256(AX);MOVL	$5, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn2629(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	248(SP), CX;CMPQ	DX, CX;JLS	T;MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	256(AX), DI
MOVQ	l3+32(FP), BX
CMPQ	SI, BX;JEQ	ae;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11270(SB);CALL Hp1(SB);JMP	b7;ae:;MOVQ	40(DX)(CX*1), BX;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10806(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX)
MOVQ	l3+32(FP), DX
ADDQ	$1572, DX;MOVQ	AX, BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn11493(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$1001344, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1719(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVL	148(SP), DX;TESTL	DX, DX;JEQ	af
MOVQ	l0+8(FP), BX
MOVQ	CX, DX;MOVL	148(SP), CX;JMP	ar;af:;MOVQ	32(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	1952(BX)(DX*1), SI;TESTQ	SI, SI;JNE	ag;MOVQ	CX, DX;XORL	CX, CX;JMP	ar;ag:;MOVL	1960(BX)(DX*1), SI;TESTL	SI, SI;JNE	ah;MOVQ	CX, DX;XORL	CX, CX;JMP	ar;ah:
MOVQ	l2+24(FP), SI
ADDQ	$16, SI;MOVQ	SI, 192(SP);XORL	DI, DI;XORL	R8, R8;JMP	b1;ai:
MOVQ	l1+16(FP), SI
MOVL	$3222825383, R8;CMPQ	SI, R8;JNE	al;MOVQ	24(AX), SI
MOVQ	l2+24(FP), R8
CMPQ	R8, SI;JCC	T;MOVQ	8(CX)(R8*1), R9;MOVQ	272(SP), R10;CMPQ	SI, R10;JLS	T;MOVQ	296(SP), SI;MOVQ	R9, -8(SI)(CX*1);MOVQ	(CX)(R8*1), R9;MOVQ	R9, -16(SI)(CX*1);MOVQ	64(AX), R9;MOVL	20(CX)(R8*1), R10;MOVQ	R9, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	1952(CX)(BX*1), R9;TESTQ	R9, R9;JEQ	ak;MOVL	1960(CX)(BX*1), R9;TESTL	R9, R9;JEQ	aj;MOVL	R10, 164(SP);XORL	DI, DI;XORL	R9, R9;XORL	R11, R11;JMP	au;aj:;XORL	DI, DI;JMP	ap;ak:;XORL	DI, DI;JMP	ap;al:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$331437, CX;MOVL	$2407, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ao;am:;MOVL	$102, CX;an:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ao:;JMP	ao;ap:;MOVQ	-8(CX)(SI*1), R9;MOVQ	R9, 8(R8)(CX*1);MOVQ	-16(CX)(SI*1), R9;MOVQ	R9, (CX)(R8*1);MOVL	R10, 20(R8)(CX*1);MOVL	DI, 16(R8)(CX*1);aq:;XORL	CX, CX;ar:;MOVL	CX, 140(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
ADDQ	$124, BX;MOVQ	BX, 312(SP);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	as
MOVQ	l0+8(FP), BX
ADDQ	$104, BX;MOVQ	BX, 304(SP);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	312(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11688(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	304(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;as:;MOVQ	CX, AX;MOVQ	296(SP), R8;MOVL	140(SP), CX;JMP	an;at:;MOVQ	232(SP), DI;ADDQ	$16, DI;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	R10, R9;MOVQ	SI, CX;MOVQ	296(SP), SI
MOVQ	l2+24(FP), R8
MOVL	164(SP), R10;au:;MOVL	R11, 136(SP);MOVQ	R9, 384(SP);MOVQ	DI, 232(SP);DECQ	DX;TESTQ	DX, DX;JGE	av;MOVQ	CX, 400(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	232(SP), DI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
av:;MOVQ	1952(CX)(BX*1), SI;LEAQ	(SI)(DI*1), BX;MOVQ	BX, 376(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	aw;MOVL	164(SP), R9;MOVL	136(SP), R11;JMP	ay;aw:;MOVL	164(SP), R9;TESTL	R9, R9;JEQ	ax;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVL	136(SP), SI;MOVL	SI, SI;SHLQ	$4, SI;MOVL	R9, R8;LEAQ	(SI)(R8*1), CX;MOVQ	DX, AX;MOVQ	376(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	az;MOVQ	32(DX), R9;MOVQ	SI, R8;MOVQ	R9, SI;MOVL	164(SP), R9;ax:;MOVL	136(SP), R11;INCL	R11;ay:;MOVQ	384(SP), R10;INCQ	R10
MOVQ	l0+8(FP), BX
MOVL	1960(SI)(BX*1), R12;CMPQ	R12, R10;JHI	at;MOVQ	DX, AX;MOVL	R9, R10;MOVQ	SI, CX;MOVL	R11, DI;MOVQ	R8, DX;MOVQ	296(SP), SI
MOVQ	l2+24(FP), R8
JMP	ap;az:
MOVQ	l0+8(FP), BX
MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	ar;b0:;MOVQ	184(SP), DI;ADDQ	$16, DI;MOVQ	DX, AX;MOVQ	R8, CX;MOVQ	R9, R8;MOVQ	SI, DX;MOVQ	192(SP), SI;b1:;MOVQ	R8, 360(SP);MOVQ	DI, 184(SP);LEAQ	-1(CX), R9;TESTQ	R9, R9;JGE	b2;MOVQ	DX, 400(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	192(SP), SI;MOVQ	184(SP), DI;MOVQ	AX, R9
MOVQ	m+0(FP), AX
b2:;MOVQ	1952(DX)(BX*1), DX;LEAQ	(DX)(DI*1), BX;MOVQ	BX, 240(SP);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	SI, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	b3;MOVQ	360(SP), R9;INCQ	R9
MOVQ	l0+8(FP), BX
MOVL	1960(BX)(SI*1), R10;CMPQ	R10, R9;JHI	b0;MOVQ	DX, AX;MOVQ	R8, DX;XORL	CX, CX;JMP	ar;b3:;MOVQ	240(SP), CX;CMPQ	24(DX), CX;JLS	T;ADDQ	SI, CX;MOVUPS	X15, (CX);MOVQ	64(DX), CX;MOVQ	CX, 344(SP);ADDQ	$-128, CX;MOVQ	CX, 280(SP);MOVQ	CX, 64(DX);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15570(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	b5;MOVQ	32(CX), R9;MOVQ	·_consts+1976(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $7;JCC	b4;MOVQ	CX, AX;JMP	b6;b4:;MOVQ	280(SP), R8;CMPQ	24(CX), R8;JLS	T;MOVQ	344(SP), R10;MOVQ	$97959, -120(R10)(R9*1);MOVQ	$130690, -128(R10)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1924202, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	b6;b5:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p79·Fn7624(SB);MOVQ	344(SP), BX;ADDQ	$-80, BX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 400(SP);MOVQ	256(AX), CX;MOVQ	CX, 288(SP);XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	280(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	400(SP), DX;MOVQ	$17179869193, SI;MOVQ	344(SP), BX;MOVQ	SI, -88(BX)(DX*1);MOVQ	$4294967297, SI;MOVQ	SI, -96(BX)(DX*1);LEAQ	(BX)(DX*1), DX;LEAQ	-112(DX), DX;MOVUPS	X15, (DX);ADDQ	$-112, BX;MOVQ	BX, 336(SP);MOVQ	288(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVQ	344(SP), BX;MOVL	$16, -80(BX)(DX*1);MOVQ	336(SP), DI;MOVQ	DI, -72(BX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-96, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn11062(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;b6:;MOVQ	344(SP), SI;MOVQ	SI, 64(AX)
MOVQ	l0+8(FP), BX
XORL	CX, CX;JMP	ar;b7:;XCHGL	AX, AX;JMP	b7;b8:;MOVQ	1952(CX)(R12*1), DI;CMPQ	24(AX), R11;JLS	T;LEAQ	(BX)(CX*1), R12;LEAQ	-16(R12), R12;MOVUPS	X15, (R12);DECQ	DX;MOVQ	DX, 256(AX);MOVL	SI, DX;SHLL	$4, SI;MOVL	SI, SI;CMPL	DX, $56;MOVL	$56, R12;CMOVLCS	DX, R12;LEAL	8(R12), DX;MOVL	DX, 152(SP);SHLL	$4, DX;MOVL	DX, R8;MOVQ	R11, BX;MOVL	$1000032, CX;MOVL	$4, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕xnuwasm2go∕p43·Fn1059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	352(SP), R11;MOVQ	-16(DX)(R11*1), R12;MOVQ	256(AX), R13;TESTQ	R12, R12;JNE	b9;MOVL	$12, CX;JMP	bc;b9:
MOVQ	l0+8(FP), SI
MOVQ	R12, 1952(SI)(DX*1);MOVL	1960(SI)(DX*1), DI;MOVL	152(SP), R8;MOVL	R8, 1960(SI)(DX*1);SHLQ	$4, DI;LEAQ	(DI)(R12*1), DX;ba:;LEAQ	-1(R13), SI;MOVQ	SI, 256(AX);MOVQ	DX, BX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn7753(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;bb:;MOVQ	352(SP), R11;XORL	CX, CX;MOVQ	DX, R13;bc:;MOVQ	R11, 64(AX)
MOVQ	l0+8(FP), BX
MOVQ	R13, DX;JMP	ar;bd:;MOVQ	216(SP), DI;ADDQ	$16, DI;MOVQ	DX, AX;MOVQ	352(SP), BX;MOVQ	224(SP), R15;MOVQ	SI, DX;MOVQ	R11, SI;MOVQ	R13, R8;MOVQ	R12, CX;MOVQ	256(SP), R11
MOVQ	l0+8(FP), R12
be:;MOVQ	R8, 368(SP);MOVQ	SI, 208(SP);MOVQ	DI, 216(SP);DECQ	DX;TESTQ	DX, DX;JGE	bf;MOVQ	CX, 400(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX;MOVQ	216(SP), DI
MOVQ	l0+8(FP), R12
MOVQ	224(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bf:;MOVQ	1952(CX)(R12*1), SI;LEAQ	(SI)(DI*1), BX;MOVQ	BX, 200(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15565(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	bk;MOVQ	208(SP), R11;TESTQ	R11, R11;JEQ	bg;MOVQ	32(DX), R12;JMP	bh;bg:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15570(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	256(CX), SI;TESTL	AX, AX;MOVL	$0, R10;MOVQ	200(SP), DX;CMOVQNE	DX, R10;MOVQ	CX, DX;MOVQ	R10, R11;bh:;MOVQ	368(SP), R13;INCQ	R13
MOVQ	l0+8(FP), BX
MOVL	1960(R12)(BX*1), R15;MOVL	R15, AX;CMPQ	AX, R13;JHI	bd;TESTQ	R11, R11;JEQ	bi;MOVQ	DX, AX;MOVQ	R11, DX;MOVQ	SI, R13;JMP	ba;bi:;MOVQ	DX, AX;MOVQ	352(SP), BX;MOVQ	256(SP), R11;MOVQ	SI, DX;MOVQ	R12, CX
MOVQ	l0+8(FP), R12
MOVL	R15, SI;MOVQ	224(SP), R15;bj:;CMPL	SI, $63;JLS	b8;MOVQ	BX, R11;MOVL	$12, CX;MOVQ	DX, R13;JMP	bc;bk:;MOVQ	DX, AX;MOVQ	SI, DX;JMP	bb;bl:;JMP	bl;bm:;JMP	bm;bn:;MOVQ	-8(CX)(SI*1), R9;MOVQ	R9, 8(R8)(CX*1);MOVQ	-16(CX)(SI*1), R9;MOVQ	R9, (CX)(R8*1);MOVQ	R11, 24(R8)(CX*1);MOVL	R10, 20(R8)(CX*1);MOVL	DI, 16(R8)(CX*1);JMP	aq;bo:;MOVQ	168(SP), DI;ADDQ	$16, DI;MOVQ	DX, AX;MOVQ	R9, R11;MOVQ	R8, DX;MOVQ	R10, R9;MOVQ	SI, CX;MOVQ	296(SP), SI
MOVQ	l2+24(FP), R8
MOVL	144(SP), R10;bp:;MOVL	R12, 132(SP);MOVQ	R9, 328(SP);MOVQ	DI, 168(SP);DECQ	DX;TESTQ	DX, DX;JGE	bq;MOVQ	CX, 400(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	400(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	168(SP), DI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bq:;MOVQ	1952(CX)(BX*1), SI;LEAQ	(SI)(DI*1), BX;MOVQ	BX, 320(SP);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	br;MOVQ	176(SP), R9;MOVL	132(SP), R12;JMP	bt;br:;MOVQ	176(SP), R9;TESTQ	R9, R9;JEQ	bs;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVL	132(SP), SI;MOVL	SI, SI;SHLQ	$4, SI;LEAQ	(SI)(R9*1), CX;MOVQ	DX, AX;MOVQ	320(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	bu;MOVQ	32(DX), R9;MOVQ	SI, R8;MOVQ	R9, SI;MOVQ	176(SP), R9;bs:;MOVL	132(SP), R12;INCL	R12;bt:;MOVQ	328(SP), R10;INCQ	R10
MOVQ	l0+8(FP), BX
MOVL	1960(SI)(BX*1), R11;CMPQ	R11, R10;JHI	bo;MOVQ	DX, AX;MOVL	144(SP), R10;MOVQ	R9, R11;MOVQ	SI, CX;MOVL	R12, DI;MOVQ	R8, DX;MOVQ	296(SP), SI
MOVQ	l2+24(FP), R8
JMP	bn;bu:
MOVQ	l0+8(FP), BX
MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	ar;T:;CALL Toob(SB)
RET

TEXT ·Fn6830(SB), $352-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVQ l4+32(FP), R8
MOVLQSX l5+40(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	DI, l2+24(FP)
MOVL	SI, l3+28(FP)
MOVQ	R8, l4+32(FP)
MOVL	R9, l5+40(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVQ	l4+32(FP), R8
MOVL	l5+40(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-96(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	$0, -8(R10)(R12*1);MOVQ	24(AX), R13;CMPQ	CX, R13;JCC	T;MOVQ	R10, 288(SP);MOVL	220(CX)(R12*1), R15;CMPL	DI, R15;JCC	a5;MOVL	DI, R15;IMUL3Q	$1296, R15, R15;ADDQ	264(CX)(R12*1), R15;CMPQ	R13, R15;JLS	T;MOVQ	R11, 240(SP);MOVL	12(R15)(R12*1), R11;CMPL	SI, R11;JCC	a3;MOVL	SI, R11;LEAQ	(R11)(R11*4), R11;SHLQ	$4, R11;ADDQ	R15, R11;CMPQ	R13, R11;JLS	T;MOVQ	24(R11)(R12*1), R11;TESTQ	R11, R11;JEQ	a1;MOVQ	R11, 224(SP);LEAL	-1(R9), SI;MOVL	SI, SI;MOVL	R9, R9;XORL	DI, DI;JMP	a9;a1:;MOVQ	·_consts+1992(SB), R9;MOVL	(R12)(R9*1), R9;CMPL	R9, $6;JGT	a2;MOVQ	·_consts+2008(SB), R9;MOVBLZX	(R12)(R9*1), R9;BTL	$1, R9;JCC	a7;a2:;MOVQ	CX, -80(R10)(R12*1);MOVL	SI, -84(R10)(R12*1);MOVL	DI, -88(R10)(R12*1);MOVQ	$101750, -96(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1857424, SI;MOVQ	240(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	288(SP), R10;MOVQ	R9, DX;JMP	a7;a3:;MOVQ	·_consts+1992(SB), R9;MOVL	(R12)(R9*1), R9;CMPL	R9, $6;JGT	a4;MOVQ	·_consts+2008(SB), R9;MOVBLZX	(R12)(R9*1), R9;BTL	$1, R9;JCC	a7;a4:;MOVQ	CX, -48(R10)(R12*1);MOVL	R11, -52(R10)(R12*1);MOVL	SI, -56(R10)(R12*1);MOVQ	$101750, -64(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-64(R10), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1857376, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	288(SP), R10;MOVQ	R9, DX;JMP	a7;a5:;MOVQ	·_consts+1992(SB), R9;MOVL	(R12)(R9*1), R9;CMPL	R9, $6;JGT	a6;MOVQ	·_consts+2008(SB), R9;MOVBLZX	(R12)(R9*1), R9;BTL	$1, R9;JCC	a7;a6:;MOVQ	CX, -16(R10)(R12*1);MOVL	R15, -20(R10)(R12*1);MOVL	DI, -24(R10)(R12*1);MOVQ	$101750, -32(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-32(R10), R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1857312, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	288(SP), R10;MOVQ	R9, DX;a7:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX)
RET
a8:;DECQ	R9;ADDQ	$8, R8;DECQ	SI;a9:;MOVQ	SI, 304(SP);MOVQ	R9, 296(SP);MOVQ	R8, 200(SP);DECQ	DX;TESTQ	DX, DX;JGE	aa;MOVL	DI, 132(SP);MOVQ	R12, 320(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), SI;MOVL	132(SP), DI;MOVQ	200(SP), R8;MOVQ	296(SP), R9;MOVQ	288(SP), R10;MOVQ	224(SP), R11;MOVQ	320(SP), R12;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aa:;MOVL	300(CX)(R12*1), R13;CMPQ	R13, $2;JHI	b2;CMPQ	24(AX), R8;JLS	T;MOVQ	(R12)(R8*1), R15;CMPL	R13, $1;JEQ	ac;CMPL	R13, $2;JEQ	ab;MOVQ	$0, (R12)(R8*1);MOVQ	R15, -8(R10)(R12*1);CMPQ	24(AX), R15;JLS	T;MOVWLZX	142(R15)(R12*1), R13;TESTL	R13, R13;JEQ	ad;MOVQ	$-281474976706816, R13;MOVQ	R13, 124(R15)(R12*1);JMP	ad;ab:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R10), DI;MOVQ	CX, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn6818(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R8;MOVQ	296(SP), R9;MOVQ	288(SP), R10;MOVQ	224(SP), R11;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	304(SP), SI;JMP	ad;ac:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(R10), DI;MOVQ	CX, BX;MOVQ	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn6819(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	256(DX), SI
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	200(SP), R8;MOVQ	296(SP), R9;MOVQ	288(SP), R10;MOVQ	224(SP), R11;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	304(SP), SI;ad:;TESTL	DI, DI;JNE	b1;MOVQ	-8(R10)(R12*1), R13;CMPQ	24(AX), BX;JLS	T;MOVL	DI, 140(SP);MOVQ	R13, 232(SP);MOVL	172(BX)(R12*1), R15;TESTL	R15, R15;JEQ	al;MOVL	R15, 124(SP);MOVQ	64(AX), R12;MOVQ	R12, 280(SP);LEAQ	-32(R12), R10;MOVQ	R10, 216(SP);MOVQ	R10, 64(AX);MOVQ	AX, 328(SP);XORL	AX, AX;MOVQ	AX, 192(SP);MOVQ	328(SP), AX;JMP	af;ae:
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	140(SP), DI;MOVQ	200(SP), R8;MOVQ	296(SP), R9;MOVQ	216(SP), R10;MOVQ	224(SP), R11;MOVQ	280(SP), R12;MOVQ	232(SP), R13;MOVL	124(SP), R15;MOVQ	SI, DX;MOVQ	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ	304(SP), SI;af:;DECQ	DX;TESTQ	DX, DX;JGE	ag;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	232(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ag:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;MOVQ	192(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14418(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	ae;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn14445(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14440(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;LEAL	(AX)(CX*1), DX;MOVL	116(SP), SI;SUBL	DX, SI;MOVL	124(SP), DX;MOVL	DX, DI;MOVL	SI, SI
MOVQ	m+0(FP), R8
MOVQ	256(R8), R9;CMPQ	SI, DI;JCC	ai;MOVQ	32(R8), DX;MOVQ	·_consts+1992(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $5;JGT	ah;MOVQ	·_consts+2008(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$2, R10;JCC	ak;ah:;MOVQ	216(SP), R10;CMPQ	24(R8), R10;JLS	T;MOVQ	280(SP), R11;MOVQ	$142556, -32(R11)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(R8);MOVQ	R8, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1856064, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, R8;JMP	ak;ai:;MOVQ	DI, 168(SP);MOVL	AX, 128(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(R8);MOVQ	R8, AX;MOVQ	192(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14443(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;DECQ	DX;MOVQ	DX, 312(SP);MOVL	124(SP), DX;MOVL	128(SP), SI;ADDL	SI, DX;MOVL	DX, 136(SP);MOVL	120(SP), DX;MOVL	DX, DX;ADDQ	AX, DX;MOVL	SI, SI;LEAQ	(DX)(SI*1), BX;MOVQ	CX, AX;MOVL	$1051680, CX;MOVQ	168(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	312(SP), CX
MOVQ	m+0(FP), AX
MOVQ	CX, 256(AX);MOVQ	192(SP), BX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14439(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b5;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p71·Fn14419(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b4;MOVQ	32(CX), R9;MOVQ	·_consts+1992(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $6;JGT	aj;MOVQ	·_consts+2008(SB), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$2, R10;JCS	aj;MOVQ	CX, R8;MOVQ	R9, AX;MOVQ	DX, R9;MOVQ	AX, DX;JMP	ak;aj:;MOVQ	216(SP), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	168(SP), R10;MOVQ	280(SP), R8;MOVQ	R10, -8(R8)(R9*1);MOVQ	$142556, -16(R8)(R9*1);DECQ	DX;MOVQ	DX, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1856096, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	AX, R8;ak:;MOVQ	280(SP), SI;MOVQ	SI, 64(R8);MOVQ	R8, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), SI;MOVL	140(SP), DI;MOVQ	200(SP), R8;MOVQ	288(SP), R10;MOVQ	224(SP), R11;MOVQ	232(SP), R13;MOVQ	DX, R12;MOVQ	R9, DX;MOVQ	296(SP), R9;al:;MOVL	168(BX)(R12*1), R15;TESTL	R15, R15;JEQ	at;MOVQ	64(AX), SI;MOVQ	SI, 272(SP);ADDQ	$-16, SI;MOVQ	SI, 184(SP);MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R13, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14418(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTQ	AX, AX;JNE	am;MOVQ	32(DX), R8;XORL	AX, AX;JMP	aq;am:;XORL	CX, CX;JMP	ao;an:;MOVQ	DX, SI;MOVL	104(SP), CX
MOVQ	m+0(FP), DX
ao:;MOVL	CX, 104(SP);MOVQ	AX, 160(SP);LEAQ	-1(SI), BX;TESTQ	BX, BX;JGE	ap;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	AX, BX;MOVQ	160(SP), AX;ap:;LEAQ	-1(BX), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14440(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14443(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
DECQ	256(CX);MOVL	112(SP), DX;MOVL	DX, DX;ADDQ	AX, DX;MOVL	108(SP), SI;MOVL	SI, DI;MOVQ	CX, AX;MOVL	104(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn5143(SB);MOVLQSX 32(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	232(SP), BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14418(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	an;MOVQ	32(CX), R8;MOVL	104(SP), AX;MOVQ	DX, SI;MOVQ	CX, DX;aq:;MOVQ	184(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	272(SP), CX;MOVL	AX, -4(CX)(R8*1);DECQ	SI;MOVQ	SI, 256(DX);ADDQ	$-4, CX;MOVQ	DX, AX;MOVQ	232(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p83·Fn6820(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	ar;MOVQ	32(DX), R8;JMP	as;ar:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	232(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn14401(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	b8;MOVQ	32(CX), R8;MOVQ	DX, SI;MOVQ	CX, DX;as:;MOVQ	272(SP), R9;MOVQ	R9, 64(DX);MOVQ	DX, AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	140(SP), DI;MOVQ	296(SP), R9;MOVQ	288(SP), R10;MOVQ	224(SP), R11;MOVQ	232(SP), R13;MOVQ	R8, R12;MOVQ	SI, DX;MOVQ	304(SP), SI;MOVQ	200(SP), R8;at:;MOVQ	·_consts+2024(SB), R15;MOVBLZX	(R15)(R12*1), R15;BTL	$1, R15;JCC	au;MOVQ	·_consts+2032(SB), R15;MOVWLZX	(R12)(R15*1), BX;INCL	BX;MOVWLZX	BX, BX;CMPL	BX, $1;MOVL	$1, R10;CMOVLHI	BX, R10;MOVW	R10, (R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVW	R10, 224(R13)(R12*1)
MOVQ	l0+8(FP), BX
MOVQ	288(SP), R10;au:;MOVQ	16(R12)(CX*1), R15;MOVQ	64(AX), BX;LEAQ	-48(BX), R10;MOVQ	R10, 64(AX);MOVQ	24(AX), CX;CMPQ	CX, R15;JLS	T;MOVQ	R15, 152(SP);MOVQ	BX, 264(SP);MOVQ	176(R15)(R12*1), R15;TESTQ	R15, R15;JEQ	ay;CMPQ	CX, R10;JLS	T;LEAQ	(BX)(R12*1), CX;LEAQ	-24(CX), CX;MOVUPS	X15, (CX);LEAQ	(BX)(R12*1), CX;LEAQ	-40(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn14420(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTQ	AX, AX;JNE	aw;MOVQ	264(SP), DI;MOVL	$1, -40(DI)(DX*1);MOVQ	232(SP), BX;MOVQ	BX, -16(DI)(DX*1);CMPQ	24(CX), BX;JLS	T;MOVQ	144(BX)(DX*1), DX;BTQ	$39, DX;JCC	av;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn14418(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
DECQ	256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn14440(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;JMP	ax;av:;LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p104·Fn14416(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;JMP	ax;aw:;MOVQ	264(SP), DI;MOVQ	AX, -16(DI)(DX*1);MOVL	$0, -40(DI)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(CX), DI;MOVQ	CX, DX;ax:;MOVQ	264(SP), R8;MOVQ	$0, -32(R8)(SI*1);LEAQ	-1(DI), R9;LEAQ	-40(R8), DI;MOVL	AX, R10;MOVQ	R10, -8(R8)(SI*1);MOVQ	$0, -24(R8)(SI*1);MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVQ	152(SP), BX;MOVL	$1, CX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p18·Fn6165(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX;MOVQ	264(SP), BX;MOVQ	304(SP), SI;MOVL	140(SP), DI;MOVQ	200(SP), R8;MOVQ	296(SP), R9;MOVQ	224(SP), R11;MOVQ	232(SP), R13;ay:;LEAQ	-32(BX), R10;MOVQ	R10, 64(AX);MOVQ	24(AX), R15;CMPQ	R15, R11;JLS	T;MOVQ	16(R12)(R11*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	(R12)(CX*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	(R12)(CX*1), DI;CMPQ	R15, R10;JLS	T;LEAQ	(BX)(R12*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);MOVBLZX	60(CX)(R12*1), R10;CMPL	R10, $2;JEQ	az;MOVQ	CX, 208(SP);MOVQ	R12, 336(SP);MOVQ	R13, DI;XORL	R10, R10;JMP	bb;az:;MOVQ	DI, 144(SP);MOVL	$0, -20(BX)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-20(BX), CX;MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn14490(SB);MOVQ	144(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), R12;MOVQ	264(SP), SI;LEAQ	(SI)(R12*1), R8;LEAQ	-20(R8), R8;MOVLQSX	(R8), R8;MOVQ	256(AX), R9;ADDQ	R8, 1104(DX)(R12*1);b0:;MOVQ	SI, 64(AX)
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	304(SP), SI;MOVL	140(SP), DI;MOVQ	200(SP), R8;MOVQ	288(SP), R10;MOVQ	224(SP), R11;MOVQ	R9, DX;MOVQ	296(SP), R9;b1:;CMPQ	R9, $1;JNE	a8;JMP	a7;b2:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$385449, BX;MOVL	$332062, CX;MOVL	$1596, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);b3:;XCHGL	AX, AX;JMP	b3;b4:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$379789, BX;MOVL	$332062, CX;MOVL	$1331, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b7;b5:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$379789, BX;MOVL	$332062, CX;MOVL	$1328, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);b6:;XCHGL	AX, AX;JMP	b6;b7:;JMP	b7;b8:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$379789, BX;MOVL	$332062, CX;MOVL	$1362, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);b9:;XCHGL	AX, AX;JMP	b9;ba:;INCL	R10;MOVQ	CX, R13;MOVQ	208(SP), CX;bb:;DECQ	DX;TESTQ	DX, DX;JGE	bc;MOVQ	R13, 176(SP);MOVL	R10, 100(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	208(SP), CX;MOVQ	264(SP), BX;MOVQ	304(SP), SI;MOVQ	232(SP), DI;MOVQ	200(SP), R8;MOVQ	296(SP), R9;MOVL	100(SP), R10;MOVQ	224(SP), R11;MOVQ	336(SP), R12;MOVQ	176(SP), R13;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bc:;MOVQ	24(AX), R15;CMPQ	R13, R15;JCC	T;MOVQ	168(R13)(R12*1), CX;TESTQ	CX, CX;JNE	ba;MOVQ	32(R11)(R12*1), CX;CMPQ	CX, R15;JCC	T;MOVQ	DI, (R12)(CX*1);ADDQ	$168, R13;MOVQ	R13, 32(R11)(R12*1);MOVL	40(R11)(R12*1), R13;LEAL	(R10)(R13*1), R10;LEAL	1(R10), R10;MOVL	R10, 40(R11)(R12*1);TESTQ	SI, SI;SETEQ	R10B;MOVBLZX	R10B, R10;BTL	$0, R10;JCS	bd;MOVQ	BX, SI;MOVQ	DX, R9;JMP	b0;bd:;MOVL	$0, 40(R11)(R12*1);LEAQ	24(R11), CX;MOVQ	CX, 32(R11)(R12*1);LEAQ	-1(DX), CX;MOVQ	24(R12)(R11*1), DX;MOVQ	DX, 256(SP);MOVQ	$0, 24(R11)(R12*1);MOVQ	CX, 256(AX);MOVL	$65536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8288(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	208(SP), SI;MOVQ	(DX)(SI*1), DI;MOVQ	24(CX), R8;CMPQ	R8, DI;JLS	T;MOVQ	1240(DX)(DI*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	AX, 248(SP);MOVQ	1312(R9)(DX*1), BX;DECQ	256(CX);MOVQ	264(SP), DI;ADDQ	$-16, DI;MOVQ	CX, AX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn14110(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p97·Fn8290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), SI;MOVL	-16(SI)(DX*1), CX;MOVL	-8(SI)(DX*1), DI;DECQ	256(AX);MOVQ	224(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn14122(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL github·com∕goccy∕xnuwasm2go∕p103·Fn7247(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	be;MOVQ	DX, AX;MOVQ	R8, R9;MOVQ	SI, R12;MOVQ	264(SP), SI;JMP	b0;be:;MOVQ	208(SP), R9;MOVQ	(SI)(R9*1), R9;MOVQ	·_consts+2048(SB), R10;MOVQ	264(SP), R11;MOVQ	-16(R11)(SI*1), R12;ADDQ	R12, (SI)(R10*1);MOVQ	24(DX), R10;CMPQ	R10, R9;JLS	T;MOVQ	1240(SI)(R9*1), R9;CMPQ	R9, R10;JCC	T;ADDQ	R12, 472(R9)(SI*1);MOVQ	DX, AX;MOVQ	R8, R9;MOVQ	SI, R12;MOVQ	R11, SI;JMP	b0;T:;CALL Toob(SB)
RET

TEXT ·Fn6893(SB), $192-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVL	CX, l1+16(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-144(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	R8, 176(SP);MOVQ	R9, 136(SP);LEAQ	(R8)(R10*1), R11;LEAQ	-16(R11), R11;MOVUPS	X15, (R11);CMPL	CX, $1;JGT	a5;TESTL	CX, CX;JNE	a2;MOVQ	·_consts+2064(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $6;JGT	a1;MOVQ	·_consts+2080(SB), R11;MOVBLZX	(R10)(R11*1), R11;BTL	$3, R11;JCC	a6;a1:;MOVQ	$202207, -80(R8)(R10*1);LEAQ	52(BX), R9;MOVQ	R9, -72(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1863984, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R8;MOVQ	136(SP), R9;JMP	a6;a2:;CMPL	CX, $1;JNE	ai;CMPQ	24(AX), BX;JLS	T;MOVBLZX	155(BX)(R10*1), SI;ORL	$1, SI;MOVB	SIB, 155(BX)(R10*1);MOVBLZX	156(BX)(R10*1), SI;MOVQ	SI, -16(R8)(R10*1);MOVQ	112(BX)(R10*1), DI;MOVQ	SI, -32(R8)(R10*1);MOVQ	-8(R10)(R8*1), SI;MOVQ	SI, -24(R8)(R10*1);MOVQ	64(AX), CX;LEAQ	-48(CX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 152(SP);MOVQ	CX, 144(SP);MOVQ	SI, 120(SP);MOVQ	$0, -24(CX)(R10*1);MOVQ	$0, -8(CX)(R10*1);MOVL	$0, -12(CX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(CX), BX;ADDQ	$-12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	176(SP), R8;MOVL	-24(R8)(DX*1), R9;ADDL	-12(SI)(DX*1), R9;MOVQ	256(AX), R10;MOVL	R9, -24(SI)(DX*1);MOVQ	-32(DX)(R8*1), R11;LEAQ	(R11)(DI*1), R12;MOVQ	R12, -32(SI)(DX*1);CMPL	R9, $1000001;JLT	a3;LEAQ	(R11)(DI*1), R11;LEAQ	1(R11), R11;MOVQ	R11, -32(SI)(DX*1);ADDL	$-1000000, R9;MOVL	R9, -24(SI)(DX*1);a3:;MOVQ	-24(DX)(SI*1), R9;MOVQ	R9, -40(SI)(DX*1);MOVQ	-32(DX)(SI*1), R9;MOVQ	R9, -48(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	152(SP), BX;MOVQ	120(SP), CX;MOVL	$1530, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn6922(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	144(SP), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+2064(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $6;JGT	a4;MOVQ	·_consts+2080(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$3, R10;JCS	a4;MOVQ	176(SP), R8;MOVQ	R9, DX;JMP	ai;a4:
MOVQ	l0+8(FP), R10
MOVBLZX	156(R10)(DX*1), R11;MOVQ	176(SP), R8;MOVL	R11, -48(R8)(DX*1);ADDQ	$52, R10;MOVQ	R10, -56(R8)(DX*1);MOVQ	$202207, -64(R8)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1864128, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	176(SP), R8;MOVQ	R9, DX;JMP	ai;a5:;CMPL	CX, $2;JEQ	a9;CMPL	CX, $3;JNE	ai;a6:;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVQ	112(R10)(BX*1), R12;CMPQ	R12, R11;JCC	T;MOVQ	8(R10)(R12*1), R11;TESTQ	R11, R11;JEQ	a8;MOVQ	$0, 8(R12)(R10*1);MOVQ	(R10)(R12*1), R11;TESTQ	R11, R11;JEQ	a8;MOVQ	R12, 112(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a7;MOVQ	32(CX), R10;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R8;MOVQ	136(SP), R9;JMP	a8;a7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	112(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R8;MOVQ	136(SP), R9;a8:;MOVB	$0, 156(BX)(R10*1);MOVL	172(BX)(R10*1), R11;ANDL	$3, R11;CMPL	R11, $1;JEQ	ai;MOVL	168(BX)(R10*1), R11;BTL	$20, R11;JCS	a9;ANDL	$983071, R11;CMPL	R11, $2;JHI	ai;a9:;MOVQ	24(AX), R11;CMPQ	BX, R11;JCC	T;MOVBLZX	154(BX)(R10*1), R12;MOVBLZX	150(BX)(R10*1), R13;ORL	R13, R12;BTL	$0, R12;JCC	af;ANDL	$2, R13;MOVL	R13, R11;SHRL	$1, R13;MOVBLZX	156(R10)(BX*1), R12;TESTL	R13, R13;MOVL	$30, R13;MOVL	$1, R15;CMOVLNE	R15, R13;CMPL	R12, R13;JEQ	ai;TESTL	R11, R11;JEQ	ac;CMPL	R12, $30;JNE	ac;MOVL	R13, 100(SP);MOVQ	·_consts+2064(SB), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $6;JGT	aa;MOVQ	·_consts+2080(SB), R11;MOVBLZX	(R10)(R11*1), R11;BTL	$3, R11;JCC	ab;aa:;MOVQ	$202207, -96(R8)(R10*1);LEAQ	52(BX), R9;MOVQ	R9, -88(R8)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1864032, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R8;MOVQ	136(SP), R9;MOVL	100(SP), R13;ab:;MOVBLZX	155(R10)(BX*1), SI;ORL	$1, SI;MOVB	SIB, 155(BX)(R10*1);ac:;MOVB	R13B, 156(BX)(R10*1);MOVL	$0, -8(R8)(R10*1);MOVL	R13, SI;MOVQ	SI, -16(R8)(R10*1);MOVQ	112(R10)(BX*1), DI;MOVQ	SI, -112(R8)(R10*1);MOVQ	-8(R10)(R8*1), SI;MOVQ	SI, -104(R8)(R10*1);MOVQ	64(AX), CX;LEAQ	-48(CX), SI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DI, 168(SP);MOVQ	CX, 160(SP);MOVQ	SI, 128(SP);MOVQ	$0, -24(CX)(R10*1);MOVQ	$0, -8(CX)(R10*1);MOVL	$0, -12(CX)(R10*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(CX), BX;ADDQ	$-12, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVL	-12(SI)(DX*1), R8;MOVQ	176(SP), R9;ADDL	-104(R9)(DX*1), R8;MOVQ	256(AX), R10;MOVL	R8, -24(SI)(DX*1);MOVQ	-112(R9)(DX*1), R11;LEAQ	(R11)(DI*1), R12;MOVQ	R12, -32(SI)(DX*1);CMPL	R8, $1000001;JLT	ad;LEAQ	(R11)(DI*1), R11;LEAQ	1(R11), R11;MOVQ	R11, -32(SI)(DX*1);LEAL	-1000000(R8), R11;MOVL	R11, -24(SI)(DX*1);ad:;MOVQ	-24(DX)(SI*1), R9;MOVQ	R9, -40(SI)(DX*1);MOVQ	-32(DX)(SI*1), R9;MOVQ	R9, -48(SI)(DX*1);LEAQ	-1(R10), DX;MOVQ	DX, 256(AX);MOVQ	168(SP), BX;MOVQ	128(SP), CX;MOVL	$1530, DI;MOVL	$1, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn6922(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVQ	160(SP), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+2064(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $6;JGT	ae;MOVQ	·_consts+2080(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$3, R10;JCS	ae;MOVQ	176(SP), R8;MOVQ	R9, DX;JMP	ai;ae:
MOVQ	l0+8(FP), R10
MOVBLZX	156(R10)(DX*1), R11;MOVQ	176(SP), R12;MOVL	R11, -128(R12)(DX*1);ADDQ	$52, R10;MOVQ	R10, -136(R12)(DX*1);MOVQ	$202207, -144(R12)(DX*1);LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;XORL	DI, DI;MOVL	$1864080, SI;MOVQ	136(SP), R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	176(SP), R8;MOVQ	R9, DX;JMP	ai;af:;MOVQ	112(R10)(BX*1), CX;CMPQ	CX, R11;JCC	T;MOVQ	8(R10)(CX*1), SI;TESTQ	SI, SI;JEQ	ah;MOVQ	$0, 8(CX)(R10*1);MOVQ	(R10)(CX*1), SI;TESTQ	SI, SI;JEQ	ah;MOVQ	CX, 104(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn2291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ag;MOVQ	32(CX), R10;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R8;JMP	ah;ag:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	104(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6917(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(CX), DX;MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	176(SP), R8;ah:;MOVB	$0, 156(BX)(R10*1);ai:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn7167(SB), $168-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	32(AX), R8;MOVQ	(R8)(CX*1), R9;MOVQ	$64425033727, R10;TESTQ	R10, R9;JEQ	b4;CMPQ	BX, SI;JCC	T;MOVQ	32(BX)(R8*1), R10;TESTQ	$524287, R9;JEQ	as;TESTQ	R10, R10;JNE	a1;XORL	SI, SI;JMP	am;a1:;CMPQ	R10, SI;JCC	T;MOVQ	184(R10)(R8*1), BX;TESTQ	BX, BX;JNE	a2;MOVBLZX	150(R10)(R8*1), SI;TESTL	$8, SI;MOVL	$4097, SI;MOVL	$2049, R9;CMOVLNE	R9, SI;JMP	al;a2:;MOVQ	R10, 128(SP);MOVQ	BX, 120(SP);DECQ	DX;MOVQ	DX, 256(AX);XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p76·Fn6325(SB);MOVLQSX 24(SP), AX;MOVQ	120(SP), BX
MOVQ	m+0(FP), DX
CMPQ	24(DX), BX;JLS	T;MOVL	AX, 76(SP);MOVQ	32(DX), SI;MOVL	196(SI)(BX*1), SI;DECQ	256(DX);BTL	$16, SI;SETCC	SIB;MOVBLZX	SIB, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn6326(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVL	76(SP), DI;CMPL	DI, $9;JCC	b3;MOVLQSX	DI, CX;DECQ	CX;MOVQ	32(DX), DI;CMPQ	CX, $7;JHI	aa;LEAQ ·Fn7167_jt390(SB), BX;JMP (BX)(CX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x007896E3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF87691C;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB346E91;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x04CB916E;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0075B054;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF8A4FAB;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0072A0FD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF8D5F02;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0070645A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF8F9BA5;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x008109FE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF7EF601;JMP a7;a3:;MOVQ	120(SP), BX;MOVL	$2, CX;JMP	ab;a4:;MOVQ	120(SP), BX;MOVL	$65544, CX;JMP	ab;a5:;MOVQ	120(SP), BX;MOVL	$40, CX;JMP	ab;a6:;MOVQ	120(SP), BX;MOVL	$4, CX;JMP	ab;a7:;MOVQ	120(SP), BX;MOVBLZX	198(BX)(DI*1), CX;BTL	$4, CX;JCC	a8;MOVL	556(BX)(DI*1), CX;CMPL	CX, $2;MOVL	$512, CX;MOVL	$262656, R8;CMOVLEQ	R8, CX;JMP	ab;a8:;MOVL	$512, CX;JMP	ab;a9:;MOVQ	120(SP), BX;MOVL	$16, CX;JMP	ab;aa:;MOVQ	120(SP), BX;MOVL	$1, CX;ab:;MOVBLZX	193(BX)(DI*1), R8;MOVL	CX, R9;ORL	$131072, CX;CMPL	AX, $5;CMOVLEQ	CX, R9;BTL	$6, R8;JCS	ac;MOVBLZX	1948(DI)(BX*1), CX;BTL	$0, CX;JCC	ad;ac:;ORL	$64, R9;ad:;MOVL	196(DI)(BX*1), CX;BTL	$9, CX;JCS	ae;ANDL	$32768, CX;TESTL	CX, CX;JNE	af;MOVBLZX	1948(DI)(BX*1), R8;TESTL	$6, R8;JEQ	ai;JMP	af;ae:;ANDL	$32768, CX;af:;TESTL	CX, CX;JNE	ag;MOVBLZX	1948(DI)(BX*1), CX;BTL	$2, CX;JCC	ah;ag:;ORL	$525312, R9;JMP	ai;ah:;ORL	$1024, R9;ai:;MOVL	R9, 72(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn6436(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), SI;MOVL	196(DX)(SI*1), SI;SHRL	$9, SI;ANDL	$128, SI;MOVQ	128(SP), DI;MOVQ	48(DI)(DX*1), R8;MOVL	72(SP), R9;MOVL	R9, R10;ORL	$32776, R9;MOVQ	256(CX), R11;TESTL	AX, AX;CMOVLNE	R9, R10;ORL	R10, SI;TESTQ	R8, R8;JNE	aj;MOVBLZX	150(DX)(DI*1), R8;TESTL	$8, R8;MOVL	$4096, R8;MOVL	$2048, R9;CMOVLNE	R9, R8;ORL	R8, SI;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	DI, R10;MOVQ	DX, R8;MOVQ	R11, DX
MOVL	l2+24(FP), DI
JMP	al;aj:;CMPQ	24(CX), R8;JLS	T;MOVBLZX	98(R8)(DX*1), R8;BTL	$1, R8;JCS	ak;ORL	$4096, SI;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	DI, R10;MOVQ	DX, R8;MOVQ	R11, DX
MOVL	l2+24(FP), DI
JMP	al;ak:;ORL	$2048, SI;MOVQ	CX, AX
MOVQ	l1+16(FP), CX
MOVQ	DI, R10;MOVQ	DX, R8;MOVQ	R11, DX
MOVL	l2+24(FP), DI
al:;MOVQ	64(R8)(R10*1), R9;TESTQ	R9, R9;JEQ	am;CMPQ	24(AX), R9;JLS	T;MOVL	596(R9)(R8*1), R9;SHRL	$2, R9;ANDL	$256, R9;ORL	R9, SI;am:;MOVQ	(R8)(CX*1), R9;MOVL	SI, SI;TESTQ	SI, R9;JNE	as;TESTL	DI, DI;JEQ	b2;TESTQ	$68, R9;JEQ	an;CMPQ	24(AX), R10;JLS	T;MOVQ	632(R10)(R8*1), SI;TESTQ	SI, SI;JNE	as;MOVQ	648(R10)(R8*1), SI;TESTQ	SI, SI;JNE	as;an:;BTL	$3, R9;JCC	ao;CMPQ	24(AX), R10;JLS	T;MOVQ	688(R8)(R10*1), SI;TESTQ	SI, SI;JNE	as;MOVQ	704(R8)(R10*1), SI;TESTQ	SI, SI;JNE	as;MOVQ	744(R8)(R10*1), SI;TESTQ	SI, SI;JNE	as;MOVQ	760(R8)(R10*1), SI;TESTQ	SI, SI;JNE	as;ao:;BTL	$16, R9;JCC	ap;CMPQ	24(AX), R10;JLS	T;MOVQ	688(R8)(R10*1), SI;TESTQ	SI, SI;JNE	as;MOVQ	704(R8)(R10*1), SI;TESTQ	SI, SI;JNE	as;ap:;BTL	$5, R9;JCC	aq;CMPQ	24(AX), R10;JLS	T;MOVQ	744(R8)(R10*1), SI;TESTQ	SI, SI;JNE	as;MOVQ	760(R8)(R10*1), SI;TESTQ	SI, SI;JNE	as;aq:;BTL	$4, R9;JCC	ar;CMPQ	24(AX), R10;JLS	T;MOVQ	800(R10)(R8*1), SI;TESTQ	SI, SI;JNE	as;MOVQ	816(R10)(R8*1), SI;TESTQ	SI, SI;JNE	as;ar:;BTL	$18, R9;JCC	b1;CMPQ	24(AX), R10;JLS	T;MOVQ	856(R10)(R8*1), SI;TESTQ	SI, SI;JNE	as;MOVQ	872(R8)(R10*1), SI;TESTQ	SI, SI;JEQ	b0;as:;MOVQ	$64424509440, SI;TESTQ	SI, R9;JEQ	az;MOVQ	24(AX), SI;CMPQ	SI, R10;JLS	T;MOVQ	64(R8)(R10*1), DI;TESTQ	DI, DI;JEQ	ay;BTQ	$32, R9;JCC	at;MOVL	24(R8)(CX*1), R10;CMPQ	DI, SI;JCC	T;MOVL	572(R8)(DI*1), R11;CMPL	R11, R10;JEQ	ax;at:;BTQ	$33, R9;JCC	av;MOVL	24(R8)(CX*1), R10;CMPQ	DI, SI;JCC	T;MOVL	592(R8)(DI*1), R11;ANDL	$268435456, R11;CMPL	R10, R11;JEQ	au;MOVL	572(R8)(DI*1), R10;TESTL	R10, R10;JEQ	av;MOVQ	DX, 256(AX);MOVL	$1, AX
MOVL AX, r0+32(FP)
RET
au:;MOVQ	872(R8)(DI*1), R10;TESTQ	R10, R10;JNE	aw;av:;MOVQ	R8, 152(SP);BTQ	$34, R9;JCC	bc;LEAQ	28(CX), R9;CMPQ	SI, R9;JLS	T;LEAQ	884(DI), R10;CMPQ	SI, R10;JLS	T;MOVQ	DI, 112(SP);MOVL	$16, BX;JMP	b8;aw:;MOVQ	DX, 256(AX);MOVL	$1, AX
MOVL AX, r0+32(FP)
RET
ax:;MOVQ	DX, 256(AX);MOVL	$1, AX
MOVL AX, r0+32(FP)
RET
ay:;XORL	CX, CX;JMP	b6;az:;MOVQ	DX, 256(AX);MOVL	$1, AX
MOVL AX, r0+32(FP)
RET
b0:;XORL	CX, CX;JMP	b6;b1:;XORL	CX, CX;JMP	b6;b2:;XORL	CX, CX;JMP	b6;b3:;DECQ	SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$340462, BX;MOVL	$326200, CX;MOVL	$956, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b5;b4:;MOVQ	DX, 256(AX);MOVL	$1, AX
MOVL AX, r0+32(FP)
RET
b5:;JMP	b5;b6:;MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
b7:;DECQ	BX;INCQ	R9;INCQ	R10;b8:;DECQ	DX;TESTQ	DX, DX;JGE	b9;MOVQ	BX, 144(SP);MOVQ	R10, 96(SP);MOVQ	R9, 104(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	144(SP), BX;MOVQ	112(SP), DI;MOVQ	152(SP), R8;MOVQ	104(SP), R9;MOVQ	96(SP), R10;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b9:;MOVBLZX	(R8)(R9*1), SI;MOVBLZX	(R8)(R10*1), R11;CMPL	R11, SI;JNE	ba;CMPQ	BX, $1;JNE	b7;XORL	SI, SI;JMP	bb;ba:;SUBL	R11, SI;bb:;TESTL	SI, SI;JEQ	bg;MOVQ	(R8)(CX*1), R9;bc:;BTQ	$35, R9;JCC	bf;MOVQ	24(AX), SI;CMPQ	SI, DI;JLS	T;MOVL	592(R8)(DI*1), R9;BTL	$28, R9;JCC	bd;MOVL	$900, BX;JMP	be;bd:;MOVL	$884, BX;be:;ADDQ	$28, CX;CMPQ	SI, CX;JLS	T;ADDQ	BX, DI;CMPQ	SI, DI;JLS	T;MOVL	$16, BX;JMP	bi;bf:;XORL	CX, CX;JMP	b6;bg:;MOVL	$1, CX;JMP	b6;bh:;DECQ	BX;INCQ	CX;INCQ	DI;bi:;DECQ	DX;TESTQ	DX, DX;JGE	bj;MOVQ	BX, 136(SP);MOVQ	DI, 80(SP);MOVQ	CX, 88(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	88(SP), CX;MOVQ	136(SP), BX;MOVQ	80(SP), DI;MOVQ	152(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bj:;MOVBLZX	(R8)(CX*1), SI;MOVBLZX	(R8)(DI*1), R9;CMPL	R9, SI;JNE	bk;CMPQ	BX, $1;JNE	bh;XORL	SI, SI;JMP	bl;bk:;SUBL	R9, SI;bl:;TESTL	SI, SI;SETEQ	BL;MOVBLZX	BL, CX;JMP	b6;T:;CALL Toob(SB)
RET

TEXT ·Fn7546(SB), $120-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVLQSX l4+32(FP), R8
MOVLQSX l5+36(FP), R9
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVL	l4+32(FP), R8
MOVL	l5+36(FP), R9
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R10;LEAQ	-96(R10), R11;MOVQ	32(AX), R12;MOVQ	R11, 64(AX);TESTQ	BX, BX;JNE	a1;MOVL	$22, CX;JMP	am;a1:;TESTQ	CX, CX;JNE	a2;MOVL	$22, CX;JMP	am;a2:;MOVQ	24(AX), R13;CMPQ	BX, R13;JCC	T;MOVBLZX	30(BX)(R12*1), R15;BTL	$1, R15;JCS	a3;MOVL	$22, CX;JMP	am;a3:;MOVQ	R10, 96(SP);MOVQ	·_consts+2096(SB), R15;MOVL	(R12)(R15*1), R15;CMPL	R15, $4;JLT	a6;MOVQ	·_consts+2104(SB), R15;MOVQ	·_consts+696(SB), R9;MOVQ	(R12)(R15*1), R15;MOVQ	(R12)(R9*1), R9;CMPQ	CX, R13;JCC	T;MOVQ	64(CX)(R12*1), SI;CMPQ	SI, R9;JCS	a4;MOVQ	·_consts+704(SB), R9;MOVQ	(R12)(R9*1), R9;CMPQ	R9, SI;JHI	a5;a4:;CMPQ	SI, $4096;JCS	a5;MOVL	$4294967295, R9;CMPQ	SI, R9;JHI	a5;MOVQ	·_consts+1944(SB), R9;MOVQ	(R12)(R9*1), R9;ADDQ	R9, SI;a5:;LEAQ	-32(R10), R9;MOVQ	420(CX)(R12*1), BX;CMPQ	R13, R9;JLS	T;MOVQ	SI, -32(R10)(R12*1);MOVQ	$342162, -24(R10)(R12*1);MOVL	DI, -16(R10)(R12*1);MOVL	R8, -12(R10)(R12*1);MOVQ	BX, -8(R10)(R12*1);CMPQ	24(AX), R11;JLS	T;MOVQ	R11, 104(SP);MOVQ	$342091, -40(R10)(R12*1);MOVQ	$104029, -48(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-48(R10), R8;MOVL	$65536, BX;MOVQ	R15, CX;MOVL	$16, DI;MOVL	$1887728, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	256(AX), DX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVL	l3+28(FP), SI
MOVL	l2+24(FP), DI
MOVL	l4+32(FP), R8
MOVL	l5+36(FP), R9
MOVQ	96(SP), R10;MOVQ	104(SP), R11;a6:;TESTL	DI, DI;JEQ	a7;MOVL	DI, R15;JMP	a9;a7:;CMPQ	24(AX), CX;JLS	T;MOVL	440(CX)(R12*1), R13;MOVL	420(CX)(R12*1), R15;CMPL	R13, $1;JEQ	a9;CMPL	R13, $6;JEQ	a9;TESTL	R13, R13;JNE	a8;CMPL	R15, $1;JEQ	aa;a8:;XORL	R15, R15;a9:;MOVL	R15, 184(BX)(R12*1);JMP	ab;aa:;MOVL	$1, 184(BX)(R12*1);MOVL	$1, R15;ab:;MOVW	$0, 196(BX)(R12*1);TESTL	SI, SI;JNE	ac;CMPQ	24(AX), CX;JLS	T;MOVL	456(CX)(R12*1), SI;ac:;MOVL	SI, 192(BX)(R12*1);CMPQ	24(AX), CX;JLS	T;MOVL	416(CX)(R12*1), R13;CMPL	R13, $65534;SETHI	SIB;MOVBLZX	SIB, SI;ADDL	SI, R13;MOVW	R13, 198(BX)(R12*1);CMPL	R8, $2;JCC	af;MOVL	424(CX)(R12*1), R13;CMPL	R13, $2;JCS	ad;MOVL	R13, R8;JMP	af;ad:;MOVL	448(CX)(R12*1), R13;CMPL	R13, $-1;JEQ	ae;XORL	R8, R8;JMP	af;ae:;MOVL	$1, R8;af:;MOVL	R8, 188(BX)(R12*1);BTL	$1, R9;JCS	ag;MOVBLZX	444(CX)(R12*1), R9;BTL	$1, R9;JCC	ah;ag:;MOVW	$-256, 180(BX)(R12*1);ah:;MOVQ	·_consts+2096(SB), R9;MOVL	(R12)(R9*1), R9;CMPL	R9, $4;JGE	ai;XORL	CX, CX;JMP	am;ai:;MOVQ	·_consts+2104(SB), R9;MOVQ	·_consts+696(SB), R13;MOVQ	(R12)(R13*1), R13;MOVQ	64(R12)(CX*1), CX;MOVQ	(R12)(R9*1), R9;CMPQ	R13, CX;JHI	aj;MOVQ	·_consts+704(SB), R13;MOVQ	(R12)(R13*1), R13;CMPQ	R13, CX;JHI	ak;aj:;CMPQ	CX, $4096;JCS	al;MOVL	$4294967295, R13;CMPQ	CX, R13;JHI	al;MOVQ	·_consts+1944(SB), R13;MOVQ	(R12)(R13*1), R13;ADDQ	R13, CX;JMP	al;ak:;MOVL	188(BX)(R12*1), R8;MOVL	184(BX)(R12*1), R15;al:;LEAQ	-56(R10), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$0, -56(R10)(R12*1);LEAQ	-60(R10), R13;CMPQ	24(AX), R13;JLS	T;MOVL	R8, -60(R10)(R12*1);LEAQ	-64(R10), R13;CMPQ	24(AX), R13;JLS	T;MOVL	R15, -64(R10)(R12*1);LEAQ	-72(R10), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$342182, -72(R10)(R12*1);LEAQ	-80(R10), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	CX, -80(R10)(R12*1);CMPQ	24(AX), R11;JLS	T;MOVQ	$342091, -88(R10)(R12*1);MOVQ	$104029, -96(R10)(R12*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	R9, CX;MOVL	$16, DI;MOVL	$1887840, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	96(SP), R10;MOVQ	R9, DX;XORL	CX, CX;am:;MOVQ	R10, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn7562(SB), $264-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-32(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	56(BX)(R10*1), R11;MOVQ	$0, 56(BX)(R10*1);TESTQ	R11, R11;JEQ	a1;CMPQ	24(AX), R11;JLS	T;MOVQ	R8, 216(SP);MOVQ	R9, 160(SP);MOVQ	R11, 176(SP);MOVQ	72(R11)(R10*1), R12;TESTQ	R12, R12;JEQ	a3;MOVQ	·_consts+2120(SB), R13;MOVL	(R13)(R10*1), R13;JMP	b9;a1:;MOVL	$2, CX;a2:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a3:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	R11, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p5·Fn7469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	176(SP), DX;MOVQ	80(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	an;a4:;MOVQ	·_consts+2120(SB), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	a5;MOVQ	160(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	216(SP), DX;MOVQ	$159902, -32(DX)(CX*1);MOVQ	$160031, -24(DX)(CX*1);MOVQ	·_consts+2112(SB), DX;MOVQ	(DX)(CX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;XORL	DI, DI;MOVL	$1888638, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DI;MOVQ	176(SP), DX;a5:;MOVQ	64(AX), SI;MOVQ	SI, 200(SP);LEAQ	-16(SI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+24(SB), R9;MOVQ	·_consts+2136(SB), R10;MOVBLZX	(R10)(CX*1), R10;MOVQ	(R9)(CX*1), BX;MOVQ	BX, 112(SP);BTL	$6, R10;JCS	a6;MOVQ	R8, 136(SP);LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	a7;MOVQ	136(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	200(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	al;a6:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$2732400, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;a7:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2732408, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	a8;MOVQ	32(DX), CX;JMP	aa;a8:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2732400, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	a9;MOVQ	SI, CX;MOVQ	DI, R9;JMP	ab;a9:;MOVQ	SI, CX;MOVQ	DI, R9;aa:;MOVQ	112(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(CX)(SI*1), R8;MOVQ	·_consts+2144(SB), R10;MOVL	R8, (CX)(R10*1);ab:;MOVQ	200(SP), SI;MOVQ	SI, 64(DX);MOVQ	176(SP), SI;MOVQ	96(CX)(SI*1), DI;TESTQ	DI, DI;JNE	ac;MOVQ	104(CX)(SI*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	(CX)(DI*1), R8;CMPQ	R8, SI;JNE	aj;MOVQ	·_consts+2168(SB), R8;MOVQ	DI, (CX)(R8*1);XORL	R8, R8;JMP	ad;ac:;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	104(DI)(CX*1), R10;LEAQ	96(SI), R11;CMPQ	R10, R11;JNE	aj;MOVQ	104(CX)(SI*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	(CX)(R10*1), R8;CMPQ	R8, SI;JNE	aj;MOVQ	R10, 104(DI)(CX*1);MOVQ	104(CX)(SI*1), DI;MOVQ	96(CX)(SI*1), R8;ad:;CMPQ	24(DX), DI;JLS	T;MOVQ	R8, (CX)(DI*1);MOVQ	·_consts+2152(SB), SI;DECL	(CX)(SI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2732400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	64(AX), DX;MOVQ	DX, 192(SP);LEAQ	-64(DX), SI;MOVQ	256(AX), DI;MOVQ	SI, 64(AX);MOVQ	176(SP), BX;MOVBLZX	27(BX)(CX*1), R8;MOVL	28(BX)(CX*1), R9;LEAQ	24(BX), R10;SHLL	$24, R8;TESTL	R9, R9;JNE	ae;CMPL	R8, $570425344;JNE	af;MOVL	32(BX)(CX*1), SI;TESTL	SI, SI;JNE	af;MOVWLZX	38(CX)(BX*1), SI;TESTL	SI, SI;JNE	af;MOVWLZX	36(CX)(BX*1), SI;TESTL	SI, SI;JNE	af;MOVL	$0, 24(BX)(CX*1);MOVL	$-251781113, 32(BX)(CX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1721136, BX;MOVL	$1721152, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn1125(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	192(SP), SI;MOVQ	SI, 64(AX);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1759024, BX;MOVQ	176(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	216(SP), R8;XORL	CX, CX;JMP	a2;ae:;CMPL	R8, $570425344;JEQ	ag;af:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ	R10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p93·Fn1137(SB);CALL Hp1(SB);JMP	ai;ag:;MOVQ	R10, 152(SP);MOVQ	SI, 184(SP);MOVL	R9, 96(SP);MOVL	32(BX)(CX*1), SI;MOVL	SI, 100(SP);DECQ	DI;ANDL	$268435455, SI;ADDQ	$-16, DX;MOVQ	DX, 232(SP);MOVL	24(BX)(CX*1), CX;MOVL	CX, 104(SP);MOVQ	DI, 256(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p41·Fn2213(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	176(SP), DI;MOVWLZX	38(DX)(DI*1), R8;MOVWLZX	36(DX)(DI*1), DI;MOVQ	232(SP), R9;CMPQ	24(CX), R9;JLS	T;MOVQ	192(SP), R9;MOVL	$295, -16(R9)(DX*1);LEAQ	-24(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVQ	$324524, -24(R9)(DX*1);LEAQ	-28(R9), R10;CMPQ	24(CX), R10;JLS	T;MOVL	DI, -28(R9)(DX*1);LEAQ	-32(R9), DI;CMPQ	24(CX), DI;JLS	T;MOVL	R8, -32(R9)(DX*1);LEAQ	-40(R9), DI;CMPQ	24(CX), DI;JLS	T;MOVQ	AX, -40(R9)(DX*1);LEAQ	-44(R9), DI;CMPQ	24(CX), DI;JLS	T;MOVL	100(SP), DI;MOVL	DI, -44(R9)(DX*1);LEAQ	-48(R9), DI;CMPQ	24(CX), DI;JLS	T;MOVL	104(SP), DI;MOVL	DI, R8;ANDL	$16777215, DI;MOVL	DI, -48(R9)(DX*1);MOVQ	184(SP), DI;CMPQ	24(CX), DI;JLS	T;SHRL	$24, R8;MOVL	R8, -52(R9)(DX*1);MOVL	96(SP), R8;MOVL	R8, -56(R9)(DX*1);MOVQ	152(SP), R8;MOVQ	R8, -64(R9)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$295107, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);ah:;XCHGL	AX, AX;JMP	ah;ai:;XCHGL	AX, AX;JMP	ai;aj:;CALL Hp1(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;XCHGL	AX, AX;JMP	al;am:;MOVQ	BX, DI;MOVQ	R10, SI;an:;MOVQ	SI, 168(SP);LEAQ	-1(DI), BX;TESTQ	BX, BX;JGE	ao;MOVQ	CX, 240(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	240(SP), CX;MOVQ	176(SP), DX;MOVQ	168(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ao:;CMPQ	24(AX), SI;JLS	T;MOVL	48(SI)(CX*1), R9;MOVQ	(SI)(CX*1), R10;TESTL	R9, R9;JEQ	b5;LEAL	-1(R9), R11;MOVL	R11, 48(SI)(CX*1);CMPL	R9, $1;JNE	b2;MOVQ	R10, 232(SP);MOVQ	64(AX), DI;MOVQ	DI, 208(SP);LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);MOVQ	·_consts+24(SB), R9;MOVQ	·_consts+2136(SB), R11;MOVBLZX	(CX)(R11*1), R11;MOVQ	(CX)(R9*1), R9;MOVQ	R9, 120(SP);BTL	$6, R11;JCS	ap;MOVQ	R8, 144(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	aq;JMP	b3;ap:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVL	$2732400, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;aq:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2732408, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	ar;MOVQ	32(DX), CX;JMP	at;ar:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2732400, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	as;MOVQ	SI, CX;MOVQ	DI, R9;JMP	au;as:;MOVQ	SI, CX;MOVQ	DI, R9;at:;MOVQ	120(SP), SI;CMPQ	24(DX), SI;JLS	T;MOVL	1928(CX)(SI*1), R8;MOVQ	·_consts+2144(SB), R10;MOVL	R8, (CX)(R10*1);au:;MOVQ	208(SP), SI;MOVQ	SI, 64(DX);MOVQ	168(SP), SI;MOVQ	16(SI)(CX*1), DI;TESTQ	DI, DI;JNE	av;MOVQ	24(SI)(CX*1), DI;CMPQ	24(DX), DI;JLS	T;MOVQ	(CX)(DI*1), R8;CMPQ	R8, SI;JNE	aj;XORL	R8, R8;JMP	aw;av:;MOVQ	24(DX), R8;CMPQ	R8, DI;JLS	T;MOVQ	24(DI)(CX*1), R10;LEAQ	16(SI), R11;CMPQ	R10, R11;JNE	aj;MOVQ	24(SI)(CX*1), R10;CMPQ	R10, R8;JCC	T;MOVQ	(CX)(R10*1), R8;CMPQ	R8, SI;JNE	aj;MOVQ	R10, 24(DI)(CX*1);MOVQ	24(SI)(CX*1), DI;MOVQ	16(SI)(CX*1), R8;aw:;CMPQ	24(DX), DI;JLS	T;MOVQ	R8, (CX)(DI*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2732400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	168(SP), DX;MOVQ	(DX)(CX*1), SI;MOVQ	256(AX), DI;TESTQ	SI, SI;JNE	ax;MOVQ	8(DX)(CX*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(CX)(SI*1), R8;CMPQ	R8, DX;JNE	aj;XORL	R8, R8;JMP	ay;ax:;MOVQ	24(AX), R8;CMPQ	R8, SI;JLS	T;MOVQ	8(SI)(CX*1), R9;CMPQ	R9, DX;JNE	aj;MOVQ	8(DX)(CX*1), R9;CMPQ	R9, R8;JCC	T;MOVQ	(CX)(R9*1), R8;CMPQ	R8, DX;JNE	aj;MOVQ	R9, 8(SI)(CX*1);MOVQ	8(DX)(CX*1), SI;MOVQ	(DX)(CX*1), R8;ay:;CMPQ	24(AX), SI;JLS	T;MOVQ	R8, (CX)(SI*1);MOVQ	40(DX)(CX*1), SI;TESTQ	SI, SI;JEQ	b1;CMPQ	24(AX), SI;JLS	T;MOVL	(SI)(CX*1), R8;TESTL	R8, R8;JEQ	az;MOVL	R8, R9;SHRL	$5, R8;TESTL	$31, R9;SETNE	R9B;MOVBLZX	R9B, R9;ADDL	R9, R8;SHLL	$2, R8;ADDL	$4, R8;MOVL	R8, R8;JMP	b0;az:;XORL	R8, R8;b0:;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;MOVQ	168(SP), DX;b1:;LEAQ	-1(DI), SI;MOVQ	SI, 256(AX);MOVL	$1758960, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), BX;MOVQ	176(SP), DX;MOVQ	232(SP), R10;b2:;TESTQ	R10, R10;JNE	am;JMP	b4;b3:;MOVQ	144(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	208(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b7;b4:;MOVQ	BX, DI;JMP	a4;b5:;LEAQ	48(SI), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);b6:;XCHGL	AX, AX;JMP	b6;b7:;XCHGL	AX, AX;JMP	b7;b8:;MOVQ	DX, R12;MOVL	CX, R13;MOVQ	BX, DX;b9:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ba;MOVL	R13, 108(SP);MOVQ	R10, 248(SP);MOVQ	R12, 128(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	216(SP), R8;MOVQ	160(SP), R9;MOVQ	248(SP), R10;MOVQ	176(SP), R11;MOVQ	128(SP), R12;MOVL	108(SP), R13;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ba:;CMPQ	24(AX), R12;JLS	T;MOVB	$1, 17(R12)(R10*1);MOVQ	(R12)(R10*1), DX;MOVB	$1, 64(R11)(R10*1);TESTL	R13, R13;JNE	bb;XORL	CX, CX;JMP	bc;bb:;CMPQ	24(AX), R9;JLS	T;MOVQ	DX, 224(SP);MOVQ	$157057, -16(R8)(R10*1);MOVQ	$172410, -8(R8)(R10*1);MOVQ	·_consts+2112(SB), DX;MOVQ	(R10)(DX*1), CX;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-16, R8;MOVL	$65536, BX;XORL	DI, DI;MOVL	$1887945, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	·_consts+2120(SB), DX;MOVQ	256(AX), BX;MOVL	(DX)(R10*1), DX;MOVQ	216(SP), R8;MOVQ	160(SP), R9;MOVQ	176(SP), R11;MOVL	DX, CX;MOVQ	224(SP), DX;bc:;TESTQ	DX, DX;JNE	b8;MOVQ	BX, DX;JMP	a3;T:;CALL Toob(SB)
RET

TEXT ·Fn7600(SB), $328-32
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), CX;MOVQ	64(AX), BX;MOVQ	BX, 192(SP);ADDQ	$-16, BX;MOVQ	BX, 272(SP);MOVQ	BX, 64(AX);MOVQ	·_consts+2184(SB), BX;MOVQ	·_consts+2176(SB), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 208(SP);DECQ	DX;MOVQ	(BX)(CX*1), CX;MOVQ	CX, 184(SP);MOVQ	DX, 256(AX);MOVQ AX, (SP);CALL Fn4652(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;SHLQ	$12, CX;MOVQ	208(SP), DI;ADDQ	DI, CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	28(CX)(DX*1), R8;MOVQ	256(AX), R9;TESTL	R8, R8;JNE	a1;MOVQ	·_consts+2256(SB), R8;MOVQ	(R8)(DX*1), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVL	$32836, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a2;a1:;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVQ	272(SP), BX;MOVQ	184(SP), CX;MOVL	$32772, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a2:;MOVQ	272(SP), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	192(SP), SI;MOVQ	-16(SI)(DX*1), BX;MOVQ	SI, 64(AX);MOVQ	24(AX), SI;CMPQ	SI, BX;JLS	T;MOVQ	BX, 200(SP);MOVQ	$4294967296, SI;MOVQ	SI, 192(BX)(DX*1);ADDQ	$88, BX;MOVQ	BX, 288(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$16, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn4575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVBLZX	94(SI)(DX*1), DI;ANDL	$15, DI;ORL	$64, DI;MOVQ	256(AX), R8;MOVB	DIB, 94(SI)(DX*1);MOVBLZX	96(SI)(DX*1), DI;ANDL	$63, DI;ORL	$128, DI;MOVB	DIB, 96(SI)(DX*1);MOVQ	$0, 144(SI)(DX*1);MOVBLZX	97(SI)(DX*1), DI;ORL	$1, DI;MOVB	DIB, 97(SI)(DX*1)
MOVQ	l1+16(FP), DI
CMPQ	24(AX), DI;JLS	T;MOVQ	1176(DX)(DI*1), R9;TESTQ	R9, R9;JNE	a4;MOVQ	$1, 64(SI)(DX*1);LEAQ	(DX)(SI*1), R9;LEAQ	48(R9), R9;MOVUPS	X15, (R9);MOVQ	SI, 1176(DI)(DX*1);JMP	ab;a3:;MOVQ	DX, AX;MOVQ	200(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	R10, R9;a4:;MOVQ	R9, 112(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	a5;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	112(SP), R9;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a5:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	88(R9), CX;MOVQ	288(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JLT	a6;JEQ	a8;MOVL	$56, CX;JMP	a7;a6:;MOVL	$48, CX;a7:;MOVQ	112(SP), R9;LEAQ	(CX)(R9*1), R10;CMPQ	24(DX), R10;JLS	T;MOVQ	(R10)(SI*1), R10;TESTQ	R10, R10;JNE	a3;JMP	a9;a8:;MOVQ	DX, AX
MOVQ	l1+16(FP), DI
MOVQ	SI, DX;MOVQ	200(SP), SI;JMP	ba;a9:;MOVQ	200(SP), R10;LEAQ	(SI)(R10*1), R11;LEAQ	48(R11), R11;MOVUPS	X15, (R11);MOVQ	R9, R11;ORQ	$1, R9;MOVQ	R9, 64(R10)(SI*1);TESTL	AX, AX;JLT	aa;CMPQ	24(DX), R11;JLS	T;MOVQ	R10, 56(R11)(SI*1);MOVQ	DX, AX
MOVQ	l1+16(FP), DI
MOVQ	SI, DX;MOVQ	R10, SI;JMP	ab;aa:;CMPQ	24(DX), R11;JLS	T;MOVQ	R10, 48(R11)(SI*1);MOVQ	DX, AX
MOVQ	l1+16(FP), DI
MOVQ	SI, DX;MOVQ	R10, SI;ab:;MOVQ	64(DX)(SI*1), R9;MOVQ	R9, R10;ANDQ	$-2, R9;TESTQ	R9, R9;JEQ	b9;MOVQ	DX, 296(SP);MOVQ	SI, CX;JMP	ad;ac:;MOVQ	R8, R10;MOVQ	BX, R8;MOVQ	R9, R11;MOVQ	SI, R9;MOVQ	R11, SI;ad:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ae;MOVQ	R9, 160(SP);MOVQ	SI, 136(SP);MOVQ	R10, 232(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	296(SP), DX;MOVQ	136(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	160(SP), R9;MOVQ	232(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ae:;MOVQ	24(AX), R8;CMPQ	R9, R8;JCC	T;MOVQ	64(DX)(R9*1), R11;BTL	$0, R11;JCC	b8;MOVQ	R11, R12;ANDQ	$-2, R11;CMPQ	R8, R11;JLS	T;MOVQ	48(DX)(R11*1), R13;CMPQ	R9, R13;JEQ	as;TESTQ	R13, R13;JEQ	af;CMPQ	R13, R8;JCC	T;MOVQ	64(DX)(R13*1), R15;BTL	$0, R15;JCS	ar;af:;MOVQ	48(DX)(R9*1), R13;CMPQ	SI, R13;JNE	al;CMPQ	R13, R8;JCC	T;MOVQ	56(DX)(R13*1), R8;MOVQ	R8, 48(R9)(DX*1);TESTQ	R8, R8;JNE	ag;MOVQ	R12, R8;JMP	ah;ag:;CMPQ	24(AX), R8;JLS	T;MOVQ	64(DX)(R8*1), R15;ORQ	$1, R10;TESTQ	$1, R15;CMOVQEQ	R9, R10;MOVQ	R10, 64(R8)(DX*1);MOVQ	64(DX)(R9*1), R8;ah:;MOVQ	64(DX)(R13*1), R10;ANDQ	$-2, R8;ANDL	$1, R10;ORQ	R8, R10;MOVQ	R10, 64(R13)(DX*1);TESTQ	R8, R8;JNE	ai;MOVQ	R13, 1176(DI)(DX*1);JMP	ak;ai:;MOVQ	64(DX)(R9*1), R8;ANDQ	$-2, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	48(DX)(R8*1), R10;CMPQ	R10, R9;JEQ	aj;MOVQ	R13, 56(R8)(DX*1);JMP	ak;aj:;MOVQ	R13, 48(R8)(DX*1);ak:;MOVQ	R9, 56(R13)(DX*1);MOVQ	64(DX)(R9*1), R8;MOVQ	SI, R10;ORQ	$1, SI;TESTQ	$1, R8;CMOVQEQ	R13, SI;MOVQ	SI, 64(R9)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	64(DX)(R10*1), R8;ANDQ	$-2, R8;JMP	am;al:;MOVQ	R9, R10;MOVQ	R11, R8;MOVQ	SI, R9;am:;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 64(R10)(DX*1);MOVQ	64(DX)(R11*1), SI;ORQ	$1, SI;MOVQ	SI, 64(R11)(DX*1);MOVQ	56(DX)(R11*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	48(DX)(R8*1), R10;MOVQ	R10, 56(R11)(DX*1);TESTQ	R10, R10;JEQ	an;CMPQ	24(AX), R10;JLS	T;MOVQ	64(DX)(R10*1), R13;TESTQ	$1, R13;CMOVQEQ	R11, R12;MOVQ	R12, 64(R10)(DX*1);MOVQ	64(DX)(R11*1), SI;an:;MOVQ	64(DX)(R8*1), R10;ANDQ	$-2, SI;ANDL	$1, R10;ORQ	SI, R10;MOVQ	R10, 64(R8)(DX*1);TESTQ	SI, SI;JNE	ao;MOVQ	R8, 1176(DI)(DX*1);JMP	aq;ao:;MOVQ	64(DX)(R11*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	48(DX)(SI*1), R10;CMPQ	R10, R11;JEQ	ap;MOVQ	R8, 56(SI)(DX*1);JMP	aq;ap:;MOVQ	R8, 48(SI)(DX*1);aq:;MOVQ	R11, 48(R8)(DX*1);MOVQ	64(DX)(R11*1), SI;MOVQ	R8, R10;ORQ	$1, R8;TESTQ	$1, SI;CMOVQEQ	R10, R8;MOVQ	R8, 64(R11)(DX*1);JMP	b7;ar:;ANDQ	$-2, R15;MOVQ	R15, 64(R13)(DX*1);ANDQ	$-2, 64(R9)(DX*1);ORQ	$1, 64(R11)(DX*1);JMP	b6;as:;MOVQ	56(DX)(R11*1), R13;TESTQ	R13, R13;JEQ	at;CMPQ	R13, R8;JCC	T;MOVQ	64(DX)(R13*1), R15;BTL	$0, R15;JCS	b5;at:;MOVQ	56(DX)(R9*1), R13;CMPQ	SI, R13;JNE	az;CMPQ	R13, R8;JCC	T;MOVQ	48(DX)(R13*1), R8;MOVQ	R8, 56(R9)(DX*1);TESTQ	R8, R8;JNE	au;MOVQ	R12, R8;JMP	av;au:;CMPQ	24(AX), R8;JLS	T;MOVQ	64(DX)(R8*1), R15;ORQ	$1, R10;TESTQ	$1, R15;CMOVQEQ	R9, R10;MOVQ	R10, 64(R8)(DX*1);MOVQ	64(DX)(R9*1), R8;av:;MOVQ	64(DX)(R13*1), R10;ANDQ	$-2, R8;ANDL	$1, R10;ORQ	R8, R10;MOVQ	R10, 64(R13)(DX*1);TESTQ	R8, R8;JNE	aw;MOVQ	R13, 1176(DI)(DX*1);JMP	ay;aw:;MOVQ	64(DX)(R9*1), R8;ANDQ	$-2, R8;CMPQ	24(AX), R8;JLS	T;MOVQ	48(DX)(R8*1), R10;CMPQ	R10, R9;JEQ	ax;MOVQ	R13, 56(R8)(DX*1);JMP	ay;ax:;MOVQ	R13, 48(R8)(DX*1);ay:;MOVQ	R9, 48(R13)(DX*1);MOVQ	64(DX)(R9*1), R8;MOVQ	SI, R10;ORQ	$1, SI;TESTQ	$1, R8;CMOVQEQ	R13, SI;MOVQ	SI, 64(R9)(DX*1);CMPQ	24(AX), R10;JLS	T;MOVQ	64(DX)(R10*1), R8;ANDQ	$-2, R8;JMP	b0;az:;MOVQ	R9, R10;MOVQ	R11, R8;MOVQ	SI, R9;b0:;CMPQ	24(AX), R10;JLS	T;MOVQ	R8, 64(R10)(DX*1);MOVQ	64(DX)(R11*1), SI;ORQ	$1, SI;MOVQ	SI, 64(R11)(DX*1);MOVQ	48(DX)(R11*1), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	56(DX)(R8*1), R10;MOVQ	R10, 48(R11)(DX*1);TESTQ	R10, R10;JEQ	b1;CMPQ	24(AX), R10;JLS	T;MOVQ	64(DX)(R10*1), R13;TESTQ	$1, R13;CMOVQEQ	R11, R12;MOVQ	R12, 64(R10)(DX*1);MOVQ	64(DX)(R11*1), SI;b1:;MOVQ	64(DX)(R8*1), R10;ANDQ	$-2, SI;ANDL	$1, R10;ORQ	SI, R10;MOVQ	R10, 64(R8)(DX*1);TESTQ	SI, SI;JNE	b2;MOVQ	R8, 1176(DI)(DX*1);JMP	b4;b2:;MOVQ	64(DX)(R11*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	48(DX)(SI*1), R10;CMPQ	R10, R11;JEQ	b3;MOVQ	R8, 56(SI)(DX*1);JMP	b4;b3:;MOVQ	R8, 48(SI)(DX*1);b4:;MOVQ	R11, 56(R8)(DX*1);MOVQ	64(DX)(R11*1), SI;MOVQ	R8, R10;ORQ	$1, R8;TESTQ	$1, SI;CMOVQEQ	R10, R8;MOVQ	R8, 64(R11)(DX*1);JMP	b7;b5:;ANDQ	$-2, R15;MOVQ	R15, 64(R13)(DX*1);ANDQ	$-2, 64(R9)(DX*1);ORQ	$1, 64(R11)(DX*1);b6:;MOVQ	R11, R9;b7:;CMPQ	24(AX), R9;JLS	T;MOVQ	64(R9)(DX*1), SI;MOVQ	SI, R8;ANDQ	$-2, SI;TESTQ	SI, SI;JNE	ac;MOVQ	CX, SI;MOVQ	BX, R8;JMP	b9;b8:;MOVQ	CX, SI;MOVQ	BX, R8;b9:;MOVQ	1176(DX)(DI*1), R9;CMPQ	24(AX), R9;JLS	T;ANDQ	$-2, 64(R9)(DX*1);ba:
MOVQ	l0+8(FP), R9
CMPQ	24(AX), R9;JLS	T;MOVQ	32(DX)(R9*1), R10;TESTQ	R10, R10;JNE	bc;MOVQ	$1, 16(SI)(DX*1);LEAQ	(DX)(SI*1), R10;MOVUPS	X15, (R10);MOVQ	SI, 32(R9)(DX*1);JMP	bg;bb:;MOVQ	DX, AX;MOVQ	200(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	l0+8(FP), R9
bc:;MOVQ	R10, 104(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	bd;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	104(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
bd:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);LEAQ	88(R10), CX;MOVQ	288(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JGE	be;MOVQ	104(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	(R9)(SI*1), R10;TESTQ	R10, R10;JNE	bb;MOVQ	200(SP), DI;LEAQ	(SI)(DI*1), R10;MOVUPS	X15, (R10);MOVQ	R9, R10;ORQ	$1, R9;MOVQ	R9, 16(DI)(SI*1);MOVQ	DI, (SI)(R10*1);MOVQ	DX, AX
MOVQ	l1+16(FP), DI
MOVQ	l0+8(FP), R9
MOVQ	SI, DX;MOVQ	200(SP), SI;JMP	bg;be:;JEQ	bh;MOVQ	104(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	8(R9)(SI*1), R10;TESTQ	R10, R10;JEQ	bf;MOVQ	DX, AX;MOVQ	200(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	l0+8(FP), R9
JMP	bc;bf:;MOVQ	200(SP), DI;LEAQ	(SI)(DI*1), R10;MOVUPS	X15, (R10);MOVQ	R9, R10;ORQ	$1, R9;MOVQ	R9, 16(DI)(SI*1);MOVQ	DI, 8(R10)(SI*1);MOVQ	DX, AX
MOVQ	l1+16(FP), DI
MOVQ	l0+8(FP), R9
MOVQ	SI, DX;MOVQ	200(SP), SI;bg:;MOVQ	16(DX)(SI*1), R10;MOVQ	R10, R11;ANDQ	$-2, R10;TESTQ	R10, R10;JEQ	d7;MOVQ	DX, 312(SP);MOVQ	SI, CX;JMP	d9;bh:;MOVQ	64(DX), DI;MOVQ	DI, 176(SP);LEAQ	-16(DI), R9;MOVQ	R9, 64(DX);MOVQ	·_consts+24(SB), R10;MOVQ	·_consts+2208(SB), R11;MOVBLZX	(SI)(R11*1), R11;MOVQ	(SI)(R10*1), BX;MOVQ	BX, 248(SP);BTL	$6, R11;JCS	bi;MOVQ	R9, 264(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	bj;MOVQ	264(SP), SI;CMPQ	24(CX), SI;JLS	T;DECQ	DX;MOVQ	32(CX), DI;MOVQ	176(SP), R8;MOVL	$772, -8(R8)(DI*1);MOVQ	$332462, -16(R8)(DI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	d6;bi:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2733472, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;bj:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2733480, BX;MOVL	$917503, CX;MOVL	$524288, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn4629(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;TESTL	AX, AX;JEQ	bk;MOVQ	32(DX), SI;JMP	bm;bk:;LEAQ	-1(R9), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2733472, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1176(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	bl;MOVQ	DI, R9;JMP	bn;bl:;MOVQ	DI, R9;bm:;MOVQ	248(SP), R8;CMPQ	24(DX), R8;JLS	T;MOVL	1928(R8)(SI*1), R8;MOVQ	·_consts+2216(SB), R10;MOVL	R8, (SI)(R10*1);bn:;MOVQ	176(SP), R8;MOVQ	R8, 64(DX);MOVQ	·_consts+2232(SB), R8;MOVQ	(SI)(R8*1), R8;TESTQ	R8, R8;JNE	bp;MOVQ	200(SP), CX;MOVQ	$1, 40(CX)(SI*1);LEAQ	(SI)(CX*1), DI;LEAQ	24(DI), DI;MOVUPS	X15, (DI);MOVQ	·_consts+2232(SB), DI;MOVQ	CX, (SI)(DI*1);JMP	bw;bo:;MOVQ	R9, R8;MOVQ	SI, R9;bp:;MOVQ	R8, 96(SP);LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	bq;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	96(SP), R8;MOVQ	AX, BX;bq:;LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);LEAQ	88(R8), CX;MOVQ	DX, AX;MOVQ	288(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JLT	br;JEQ	bt;MOVL	$32, CX;JMP	bs;br:;MOVL	$24, CX;bs:;MOVQ	96(SP), R8;LEAQ	(CX)(R8*1), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	32(DX), R10;MOVQ	(R9)(R10*1), R9;TESTQ	R9, R9;JNE	bo;JMP	bu;bt:;MOVQ	SI, R9;JMP	by;bu:;MOVQ	200(SP), CX;LEAQ	(CX)(R10*1), DI;LEAQ	24(DI), DI;MOVUPS	X15, (DI);MOVQ	R8, DI;ORQ	$1, R8;MOVQ	R8, 40(CX)(R10*1);TESTL	AX, AX;JLT	bv;CMPQ	24(DX), DI;JLS	T;MOVQ	CX, 32(DI)(R10*1);MOVQ	SI, R9;MOVQ	R10, SI;JMP	bw;bv:;CMPQ	24(DX), DI;JLS	T;MOVQ	CX, 24(DI)(R10*1);MOVQ	SI, R9;MOVQ	R10, SI;bw:;MOVQ	40(SI)(CX*1), DI;MOVQ	DI, R8;ANDQ	$-2, DI;TESTQ	DI, DI;JEQ	bx;MOVQ	SI, 296(SP);MOVQ	CX, AX;JMP	ca;bx:;MOVQ	·_consts+2232(SB), DI;MOVQ	(SI)(DI*1), DI;CMPQ	24(DX), DI;JLS	T;ANDQ	$-2, 40(DI)(SI*1);by:;LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2733472, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX
MOVQ	l1+16(FP), BX
MOVQ	200(SP), SI;MOVQ	BX, 136(SI)(CX*1);ADDQ	$1384, BX;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	200(SP), SI;MOVQ	88(SI)(DX*1), DI;MOVQ	96(DX)(SI*1), R8;MOVQ	256(CX), R9
MOVQ	l1+16(FP), R10
MOVQ	R8, 1392(R10)(DX*1);MOVQ	DI, 1384(R10)(DX*1);MOVQ	1376(R10)(DX*1), DI;TESTQ	DI, DI;JEQ	c2;MOVQ	64(CX), R8;LEAQ	-32(R8), R10;MOVQ	R10, 64(CX);MOVQ	24(CX), R11;TESTL	AX, AX;MOVL	$32768, R12;MOVL	$16384, R13;CMOVQEQ	R13, R12;CMPQ	R11, DI;JLS	T;MOVQ	DI, 256(SP);MOVQ	R8, 168(SP);MOVQ	R12, 240(SP);MOVL	88(DI)(DX*1), R13;CMPL	R13, $-86052851;JEQ	bz;CMPQ	R11, R10;JLS	T;MOVQ	$95036, -16(R8)(DX*1);MOVL	R13, -8(R8)(DX*1);MOVQ	·_consts+2240(SB), R10;MOVQ	(R10)(DX*1), DX;DECQ	R9;MOVQ	R9, 256(CX);ADDQ	$-16, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$1866208, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R9;MOVQ	AX, CX;bz:;LEAQ	-1(R9), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2728920, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p88·Fn1185(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	c0;MOVQ	32(CX), SI;MOVL	$2728488, AX;JMP	c1;c0:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2728920, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DX;MOVQ	AX, CX;MOVL	$2728496, AX;c1:;CMPQ	24(CX), AX;JLS	T;INCQ	(SI)(AX*1);MOVQ	256(SP), R8;MOVQ	(SI)(R8*1), R9;TESTQ	R9, R9;JEQ	c3;MOVQ	240(SP), DI;JMP	c5;c2:;MOVBLZX	112(SI)(DX*1), BX;ORL	$1, BX;MOVB	BL, 112(SI)(DX*1);MOVQ	R9, 256(CX);MOVQ	SI, AX
MOVQ AX, r0+24(FP)
RET
c3:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2728920, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p99·Fn1188(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), R9;MOVQ	168(SP), SI;MOVQ	SI, 64(CX);MOVQ	200(SP), SI;JMP	c2;c4:;MOVQ	DX, R9;MOVQ	BX, DX;c5:;MOVQ	R9, 280(SP);LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	c6;MOVQ	SI, 304(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	304(SP), SI;MOVQ	240(SP), DI;MOVQ	256(SP), R8;MOVQ	280(SP), R9;MOVQ	AX, BX;c6:;MOVQ	24(CX), DX;CMPQ	R9, DX;JCC	T;MOVQ	40(R9)(SI*1), R10;CMPQ	R10, DX;JCC	T;MOVL	8(R10)(SI*1), R11;MOVL	80(R8)(SI*1), R12;MOVLQSX	R12, R13;BTL	R13, R11;JCC	c8;MOVL	R12, R11;LEAQ	(R11)(R11*2), R11;SHLQ	$4, R11;LEAQ	(R11)(R10*1), R12;LEAQ	(R11)(R10*1), R11;LEAQ	88(R11), R11;CMPQ	DX, R12;JLS	T;MOVQ	96(SI)(R12*1), DX;TESTQ	DI, DX;JNE	c7;MOVBLZX	3(R11)(SI*1), DX;TESTL	$48, DX;JEQ	c8;c7:;MOVB	$0, 76(R9)(SI*1);MOVQ	8(SI)(R11*1), DX;TESTQ	DI, DX;JEQ	c8;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R10, BX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p78·Fn7168(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), BX;MOVQ	AX, CX;MOVQ	240(SP), DI;MOVQ	256(SP), R8;MOVQ	280(SP), R9;c8:;MOVQ	16(R9)(SI*1), DX;TESTQ	DX, DX;JNE	c4;MOVQ	BX, DX;JMP	c3;c9:;MOVQ	BX, R9;MOVQ	DI, R10;MOVQ	CX, DI;MOVQ	R10, CX;ca:;LEAQ	-1(R9), BX;TESTQ	BX, BX;JGE	cb;MOVQ	DI, 144(SP);MOVQ	CX, 120(SP);MOVQ	R8, 216(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	120(SP), CX
MOVQ	m+0(FP), DX
MOVQ	296(SP), SI;MOVQ	144(SP), DI;MOVQ	216(SP), R8;MOVQ	AX, BX;MOVQ	200(SP), AX;cb:;MOVQ	24(DX), R9;CMPQ	DI, R9;JCC	T;MOVQ	40(SI)(DI*1), R10;BTL	$0, R10;JCC	d5;MOVQ	R10, R11;ANDQ	$-2, R10;CMPQ	R9, R10;JLS	T;MOVQ	24(SI)(R10*1), R12;CMPQ	DI, R12;JEQ	cp;TESTQ	R12, R12;JEQ	cc;CMPQ	R12, R9;JCC	T;MOVQ	40(SI)(R12*1), R13;BTL	$0, R13;JCS	co;cc:;MOVQ	24(SI)(DI*1), R12;CMPQ	CX, R12;JNE	ci;CMPQ	R12, R9;JCC	T;MOVQ	32(SI)(R12*1), R9;MOVQ	R9, 24(DI)(SI*1);TESTQ	R9, R9;JNE	cd;MOVQ	R11, R8;JMP	ce;cd:;CMPQ	24(DX), R9;JLS	T;MOVQ	40(SI)(R9*1), R13;ORQ	$1, R8;TESTQ	$1, R13;CMOVQEQ	DI, R8;MOVQ	R8, 40(R9)(SI*1);MOVQ	40(SI)(DI*1), R8;ce:;MOVQ	40(SI)(R12*1), R9;ANDQ	$-2, R8;ANDL	$1, R9;ORQ	R8, R9;MOVQ	R9, 40(R12)(SI*1);TESTQ	R8, R8;JNE	cf;MOVQ	·_consts+2232(SB), R8;MOVQ	R12, (SI)(R8*1);JMP	ch;cf:;MOVQ	40(SI)(DI*1), R8;ANDQ	$-2, R8;CMPQ	24(DX), R8;JLS	T;MOVQ	24(SI)(R8*1), R9;CMPQ	R9, DI;JEQ	cg;MOVQ	R12, 32(R8)(SI*1);JMP	ch;cg:;MOVQ	R12, 24(R8)(SI*1);ch:;MOVQ	DI, 32(R12)(SI*1);MOVQ	40(SI)(DI*1), R8;MOVQ	CX, R9;ORQ	$1, CX;TESTQ	$1, R8;CMOVQEQ	R12, CX;MOVQ	CX, 40(DI)(SI*1);CMPQ	24(DX), R9;JLS	T;MOVQ	40(SI)(R9*1), R8;ANDQ	$-2, R8;JMP	cj;ci:;MOVQ	DI, R9;MOVQ	R10, R8;MOVQ	CX, DI;cj:;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, 40(R9)(SI*1);MOVQ	40(SI)(R10*1), CX;ORQ	$1, CX;MOVQ	CX, 40(R10)(SI*1);MOVQ	32(SI)(R10*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	24(SI)(R8*1), R9;MOVQ	R9, 32(R10)(SI*1);TESTQ	R9, R9;JEQ	ck;CMPQ	24(DX), R9;JLS	T;MOVQ	40(SI)(R9*1), R12;TESTQ	$1, R12;CMOVQEQ	R10, R11;MOVQ	R11, 40(R9)(SI*1);MOVQ	40(SI)(R10*1), CX;ck:;MOVQ	40(SI)(R8*1), R9;ANDQ	$-2, CX;ANDL	$1, R9;ORQ	CX, R9;MOVQ	R9, 40(R8)(SI*1);TESTQ	CX, CX;JNE	cl;MOVQ	·_consts+2232(SB), CX;MOVQ	R8, (SI)(CX*1);JMP	cn;cl:;MOVQ	40(SI)(R10*1), CX;ANDQ	$-2, CX;CMPQ	24(DX), CX;JLS	T;MOVQ	24(SI)(CX*1), R9;CMPQ	R9, R10;JEQ	cm;MOVQ	R8, 32(CX)(SI*1);JMP	cn;cm:;MOVQ	R8, 24(CX)(SI*1);cn:;MOVQ	R10, 24(R8)(SI*1);MOVQ	40(SI)(R10*1), CX;MOVQ	R8, R9;ORQ	$1, R8;TESTQ	$1, CX;CMOVQEQ	R9, R8;MOVQ	R8, 40(R10)(SI*1);JMP	d4;co:;ANDQ	$-2, R13;MOVQ	R13, 40(R12)(SI*1);ANDQ	$-2, 40(DI)(SI*1);ORQ	$1, 40(R10)(SI*1);JMP	d3;cp:;MOVQ	32(SI)(R10*1), R12;TESTQ	R12, R12;JEQ	cq;CMPQ	R12, R9;JCC	T;MOVQ	40(SI)(R12*1), R13;BTL	$0, R13;JCS	d2;cq:;MOVQ	32(SI)(DI*1), R12;CMPQ	CX, R12;JNE	cw;CMPQ	R12, R9;JCC	T;MOVQ	24(SI)(R12*1), R9;MOVQ	R9, 32(DI)(SI*1);TESTQ	R9, R9;JNE	cr;MOVQ	R11, R8;JMP	cs;cr:;CMPQ	24(DX), R9;JLS	T;MOVQ	40(SI)(R9*1), R13;ORQ	$1, R8;TESTQ	$1, R13;CMOVQEQ	DI, R8;MOVQ	R8, 40(R9)(SI*1);MOVQ	40(SI)(DI*1), R8;cs:;MOVQ	40(SI)(R12*1), R9;ANDQ	$-2, R8;ANDL	$1, R9;ORQ	R8, R9;MOVQ	R9, 40(R12)(SI*1);TESTQ	R8, R8;JNE	ct;MOVQ	·_consts+2232(SB), R8;MOVQ	R12, (SI)(R8*1);JMP	cv;ct:;MOVQ	40(SI)(DI*1), R8;ANDQ	$-2, R8;CMPQ	24(DX), R8;JLS	T;MOVQ	24(SI)(R8*1), R9;CMPQ	R9, DI;JEQ	cu;MOVQ	R12, 32(R8)(SI*1);JMP	cv;cu:;MOVQ	R12, 24(R8)(SI*1);cv:;MOVQ	DI, 24(R12)(SI*1);MOVQ	40(SI)(DI*1), R8;MOVQ	CX, R9;ORQ	$1, CX;TESTQ	$1, R8;CMOVQEQ	R12, CX;MOVQ	CX, 40(DI)(SI*1);CMPQ	24(DX), R9;JLS	T;MOVQ	40(SI)(R9*1), R8;ANDQ	$-2, R8;JMP	cx;cw:;MOVQ	DI, R9;MOVQ	R10, R8;MOVQ	CX, DI;cx:;CMPQ	24(DX), R9;JLS	T;MOVQ	R8, 40(R9)(SI*1);MOVQ	40(SI)(R10*1), CX;ORQ	$1, CX;MOVQ	CX, 40(R10)(SI*1);MOVQ	24(SI)(R10*1), R8;CMPQ	24(DX), R8;JLS	T;MOVQ	32(SI)(R8*1), R9;MOVQ	R9, 24(R10)(SI*1);TESTQ	R9, R9;JEQ	cy;CMPQ	24(DX), R9;JLS	T;MOVQ	40(SI)(R9*1), R12;TESTQ	$1, R12;CMOVQEQ	R10, R11;MOVQ	R11, 40(R9)(SI*1);MOVQ	40(SI)(R10*1), CX;cy:;MOVQ	40(SI)(R8*1), R9;ANDQ	$-2, CX;ANDL	$1, R9;ORQ	CX, R9;MOVQ	R9, 40(R8)(SI*1);TESTQ	CX, CX;JNE	cz;MOVQ	·_consts+2232(SB), CX;MOVQ	R8, (SI)(CX*1);JMP	d1;cz:;MOVQ	40(SI)(R10*1), CX;ANDQ	$-2, CX;CMPQ	24(DX), CX;JLS	T;MOVQ	24(SI)(CX*1), R9;CMPQ	R9, R10;JEQ	d0;MOVQ	R8, 32(CX)(SI*1);JMP	d1;d0:;MOVQ	R8, 24(CX)(SI*1);d1:;MOVQ	R10, 32(R8)(SI*1);MOVQ	40(SI)(R10*1), CX;MOVQ	R8, R9;ORQ	$1, R8;TESTQ	$1, CX;CMOVQEQ	R9, R8;MOVQ	R8, 40(R10)(SI*1);JMP	d4;d2:;ANDQ	$-2, R13;MOVQ	R13, 40(R12)(SI*1);ANDQ	$-2, 40(DI)(SI*1);ORQ	$1, 40(R10)(SI*1);d3:;MOVQ	R10, DI;d4:;CMPQ	24(DX), DI;JLS	T;MOVQ	40(DI)(SI*1), CX;MOVQ	CX, R8;ANDQ	$-2, CX;TESTQ	CX, CX;JNE	c9;MOVQ	AX, CX;MOVQ	BX, R9;JMP	bx;d5:;MOVQ	AX, CX;MOVQ	BX, R9;JMP	bx;d6:;XCHGL	AX, AX;JMP	d6;d7:;MOVQ	32(DX)(R9*1), R9;CMPQ	24(AX), R9;JLS	T;ANDQ	$-2, 16(R9)(DX*1);MOVQ	DX, SI;MOVQ	AX, DX;JMP	bh;d8:;MOVQ	R8, R11;MOVQ	BX, R8;MOVQ	R10, R12;MOVQ	SI, R10;MOVQ	R12, SI;d9:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	da;MOVQ	R10, 152(SP);MOVQ	SI, 128(SP);MOVQ	R11, 224(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX;MOVQ	312(SP), DX;MOVQ	128(SP), SI
MOVQ	l1+16(FP), DI
MOVQ	l0+8(FP), R9
MOVQ	152(SP), R10;MOVQ	224(SP), R11;MOVQ	AX, BX
MOVQ	m+0(FP), AX
da:;MOVQ	24(AX), R8;CMPQ	R10, R8;JCC	T;MOVQ	16(DX)(R10*1), R12;BTL	$0, R12;JCC	e4;MOVQ	R12, R13;ANDQ	$-2, R12;CMPQ	R8, R12;JLS	T;MOVQ	(DX)(R12*1), R15;CMPQ	R10, R15;JEQ	do;TESTQ	R15, R15;JEQ	db;CMPQ	R15, R8;JCC	T;MOVQ	16(DX)(R15*1), DI;BTL	$0, DI;JCS	dn
MOVQ	l1+16(FP), DI
db:;MOVQ	(DX)(R10*1), R15;CMPQ	SI, R15;JNE	dh;CMPQ	R15, R8;JCC	T;MOVQ	8(DX)(R15*1), R8;MOVQ	R8, (DX)(R10*1);TESTQ	R8, R8;JNE	dc;MOVQ	R13, R8;JMP	dd;dc:;CMPQ	24(AX), R8;JLS	T;MOVQ	16(DX)(R8*1), DI;ORQ	$1, R11;TESTQ	$1, DI;CMOVQEQ	R10, R11;MOVQ	R11, 16(R8)(DX*1);MOVQ	16(DX)(R10*1), DI;MOVQ	R13, R8;MOVQ	DI, R13
MOVQ	l1+16(FP), DI
dd:;MOVQ	16(DX)(R15*1), R11;ANDQ	$-2, R13;ANDL	$1, R11;ORQ	R13, R11;MOVQ	R11, 16(R15)(DX*1);TESTQ	R13, R13;JNE	de;MOVQ	R15, 32(R9)(DX*1);JMP	dg;de:;MOVQ	16(DX)(R10*1), R11;ANDQ	$-2, R11;CMPQ	24(AX), R11;JLS	T;MOVQ	(DX)(R11*1), R13;CMPQ	R13, R10;JEQ	df;MOVQ	R15, 8(R11)(DX*1);JMP	dg;df:;MOVQ	R15, (DX)(R11*1);dg:;MOVQ	R10, 8(R15)(DX*1);MOVQ	16(DX)(R10*1), R11;MOVQ	SI, R13;ORQ	$1, SI;TESTQ	$1, R11;CMOVQEQ	R15, SI;MOVQ	SI, 16(R10)(DX*1);CMPQ	24(AX), R13;JLS	T;MOVQ	16(DX)(R13*1), R11;ANDQ	$-2, R11;JMP	di;dh:;MOVQ	R13, R8;MOVQ	R10, R13;MOVQ	R12, R11;MOVQ	SI, R10;di:;CMPQ	24(AX), R13;JLS	T;MOVQ	R11, 16(R13)(DX*1);MOVQ	16(DX)(R12*1), SI;ORQ	$1, SI;MOVQ	SI, 16(R12)(DX*1);MOVQ	8(DX)(R12*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	(DX)(R11*1), R13;MOVQ	R13, 8(R12)(DX*1);TESTQ	R13, R13;JEQ	dj;CMPQ	24(AX), R13;JLS	T;MOVQ	16(DX)(R13*1), R15;TESTQ	$1, R15;CMOVQEQ	R12, R8;MOVQ	R8, 16(R13)(DX*1);MOVQ	16(DX)(R12*1), SI;dj:;MOVQ	16(DX)(R11*1), R8;ANDQ	$-2, SI;ANDL	$1, R8;ORQ	SI, R8;MOVQ	R8, 16(R11)(DX*1);TESTQ	SI, SI;JNE	dk;MOVQ	R11, 32(R9)(DX*1);JMP	dm;dk:;MOVQ	16(DX)(R12*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(DX)(SI*1), R8;CMPQ	R8, R12;JEQ	dl;MOVQ	R11, 8(SI)(DX*1);JMP	dm;dl:;MOVQ	R11, (DX)(SI*1);dm:;MOVQ	R12, (DX)(R11*1);MOVQ	16(DX)(R12*1), SI;MOVQ	R11, R8;ORQ	$1, R11;TESTQ	$1, SI;CMOVQEQ	R8, R11;MOVQ	R11, 16(R12)(DX*1);JMP	e3;dn:;ANDQ	$-2, DI;MOVQ	DI, 16(R15)(DX*1);ANDQ	$-2, 16(R10)(DX*1);ORQ	$1, 16(R12)(DX*1);JMP	e2;do:;MOVQ	8(DX)(R12*1), R15;TESTQ	R15, R15;JEQ	dp;CMPQ	R15, R8;JCC	T;MOVQ	16(DX)(R15*1), DI;BTL	$0, DI;JCS	e1
MOVQ	l1+16(FP), DI
dp:;MOVQ	8(DX)(R10*1), R15;CMPQ	SI, R15;JNE	dv;CMPQ	R15, R8;JCC	T;MOVQ	(DX)(R15*1), R8;MOVQ	R8, 8(R10)(DX*1);TESTQ	R8, R8;JNE	dq;MOVQ	R13, R8;JMP	dr;dq:;CMPQ	24(AX), R8;JLS	T;MOVQ	16(DX)(R8*1), DI;ORQ	$1, R11;TESTQ	$1, DI;CMOVQEQ	R10, R11;MOVQ	R11, 16(R8)(DX*1);MOVQ	16(DX)(R10*1), DI;MOVQ	R13, R8;MOVQ	DI, R13
MOVQ	l1+16(FP), DI
dr:;MOVQ	16(DX)(R15*1), R11;ANDQ	$-2, R13;ANDL	$1, R11;ORQ	R13, R11;MOVQ	R11, 16(R15)(DX*1);TESTQ	R13, R13;JNE	ds;MOVQ	R15, 32(R9)(DX*1);JMP	du;ds:;MOVQ	16(DX)(R10*1), R11;ANDQ	$-2, R11;CMPQ	24(AX), R11;JLS	T;MOVQ	(DX)(R11*1), R13;CMPQ	R13, R10;JEQ	dt;MOVQ	R15, 8(R11)(DX*1);JMP	du;dt:;MOVQ	R15, (DX)(R11*1);du:;MOVQ	R10, (DX)(R15*1);MOVQ	16(DX)(R10*1), R11;MOVQ	SI, R13;ORQ	$1, SI;TESTQ	$1, R11;CMOVQEQ	R15, SI;MOVQ	SI, 16(R10)(DX*1);CMPQ	24(AX), R13;JLS	T;MOVQ	16(DX)(R13*1), R11;ANDQ	$-2, R11;JMP	dw;dv:;MOVQ	R13, R8;MOVQ	R10, R13;MOVQ	R12, R11;MOVQ	SI, R10;dw:;CMPQ	24(AX), R13;JLS	T;MOVQ	R11, 16(R13)(DX*1);MOVQ	16(DX)(R12*1), SI;ORQ	$1, SI;MOVQ	SI, 16(R12)(DX*1);MOVQ	(DX)(R12*1), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	8(DX)(R11*1), R13;MOVQ	R13, (DX)(R12*1);TESTQ	R13, R13;JEQ	dx;CMPQ	24(AX), R13;JLS	T;MOVQ	16(DX)(R13*1), R15;TESTQ	$1, R15;CMOVQEQ	R12, R8;MOVQ	R8, 16(R13)(DX*1);MOVQ	16(DX)(R12*1), SI;dx:;MOVQ	16(DX)(R11*1), R8;ANDQ	$-2, SI;ANDL	$1, R8;ORQ	SI, R8;MOVQ	R8, 16(R11)(DX*1);TESTQ	SI, SI;JNE	dy;MOVQ	R11, 32(R9)(DX*1);JMP	e0;dy:;MOVQ	16(DX)(R12*1), SI;ANDQ	$-2, SI;CMPQ	24(AX), SI;JLS	T;MOVQ	(DX)(SI*1), R8;CMPQ	R8, R12;JEQ	dz;MOVQ	R11, 8(SI)(DX*1);JMP	e0;dz:;MOVQ	R11, (DX)(SI*1);e0:;MOVQ	R12, 8(R11)(DX*1);MOVQ	16(DX)(R12*1), SI;MOVQ	R11, R8;ORQ	$1, R11;TESTQ	$1, SI;CMOVQEQ	R8, R11;MOVQ	R11, 16(R12)(DX*1);JMP	e3;e1:;ANDQ	$-2, DI;MOVQ	DI, 16(R15)(DX*1);ANDQ	$-2, 16(R10)(DX*1);ORQ	$1, 16(R12)(DX*1);e2:
MOVQ	l1+16(FP), DI
MOVQ	R12, R10;e3:;CMPQ	24(AX), R10;JLS	T;MOVQ	16(R10)(DX*1), SI;MOVQ	SI, R8;ANDQ	$-2, SI;TESTQ	SI, SI;JNE	d8;MOVQ	CX, SI;MOVQ	BX, R8;JMP	d7;e4:;MOVQ	CX, SI;MOVQ	BX, R8;JMP	d7;T:;CALL Toob(SB)
RET

TEXT ·Fn7645(SB), $216-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	BX, l0+8(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-80(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	$0, -24(R8)(R10*1);MOVQ	24(AX), R11;CMPQ	CX, R11;JCC	T;MOVQ	40(CX)(R10*1), R12;CMPQ	R12, $4;JCS	aa;MOVQ	32(CX)(R10*1), R12;TESTQ	R12, R12;JNE	a1;MOVL	$22, CX;JMP	ab;a1:;CMPQ	BX, R11;JCC	T;MOVQ	R8, 176(SP);MOVBLZX	60(BX)(R10*1), R11;BTL	$0, R11;JCS	a2;MOVQ	$85701, -80(R8)(R10*1);MOVQ	$112154, -72(R8)(R10*1);MOVQ	·_consts+2112(SB), R11;MOVQ	(R10)(R11*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1916269, SI;MOVQ	R9, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	256(DX), R9;MOVQ	DX, AX
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVL	$13, CX;MOVQ	R9, DX;JMP	ab;a2:;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-20(R8), CX;MOVQ	R12, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4914(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	a9;MOVQ	176(SP), BX;MOVL	-20(BX)(SI*1), R9;CMPL	R9, $65536;JHI	a8
MOVQ	l1+16(FP), R10
MOVQ	40(R10)(SI*1), R11;ADDQ	$-4, R11;MOVL	R9, DI;SHLQ	$4, DI;CMPQ	DI, R11;JNE	a7;MOVQ	DI, 112(SP);TESTL	R9, R9;JNE	a3;XORL	AX, AX;JMP	a4;a3:;LEAQ	-1(R8), R9;MOVQ	R9, 256(DX);ADDQ	$-16, BX;MOVQ	DX, AX;MOVL	$1000032, CX;MOVL	$4, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), R9;MOVQ	-16(R9)(DX*1), R10;MOVQ	256(AX), R11;TESTQ	R10, R10;JEQ	a6;MOVQ	R9, BX;MOVQ	112(SP), DI;MOVQ	R10, AX;MOVQ	R11, R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
MOVQ	l1+16(FP), R10
a4:;MOVQ	64(DX), R9;LEAQ	-32(R9), R11;MOVQ	R11, 64(DX);CMPQ	24(DX), R11;JLS	T;MOVQ	R9, 168(SP);MOVQ	AX, 136(SP);MOVL	$0, -4(R9)(SI*1);MOVQ	·_consts+2272(SB), R12;MOVBLZX	(SI)(R12*1), R12;BTL	$6, R12;JCS	a5;MOVQ	R11, 152(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4674(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JNE	ad;DECQ	DX;MOVQ	32(CX), SI;MOVQ	168(SP), DI;MOVL	$1005, -24(DI)(SI*1);MOVQ	$332462, -32(DI)(SI*1);MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$281385, BX;MOVQ	152(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b3;a5:;MOVQ	·_consts+24(SB), DI;MOVQ	(SI)(DI*1), BX;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$2733456, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1219(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	AX, CX;JMP	ad;a6:
MOVQ	l2+24(FP), DI
MOVQ	R9, R8;MOVL	$12, CX;MOVQ	DX, R10;MOVQ	R11, DX;JMP	ab;a7:;MOVQ	DX, AX
MOVQ	l2+24(FP), DI
MOVL	$22, CX;MOVQ	R8, DX;MOVQ	SI, R10;MOVQ	BX, R8;JMP	ab;a8:;MOVQ	DX, AX
MOVQ	l2+24(FP), DI
MOVL	$22, CX;MOVQ	R8, DX;MOVQ	SI, R10;MOVQ	BX, R8;JMP	ab;a9:
MOVQ	l2+24(FP), DI
MOVL	AX, CX;MOVQ	SI, R10;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	176(SP), R8;JMP	ab;aa:;MOVL	$22, CX;ab:;CMPQ	24(AX), DI;JLS	T;MOVL	CX, (R10)(DI*1);MOVQ	R8, 64(AX);MOVQ	DX, 256(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
ac:;MOVQ	DX, CX;MOVQ	R8, DX;ad:;LEAQ	-1(DX), BX;TESTQ	BX, BX;JGE	ae;MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	AX, BX;ae:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	168(SP), DX;ADDQ	$-4, DX;MOVQ	CX, AX;MOVL	$2733464, BX;MOVQ	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn4626(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	$851968, AX;JNE	af;MOVQ	32(DX), R8;MOVQ	168(SP), R9;MOVL	-4(R9)(R8*1), CX;LEAQ	-1(SI), R8;MOVQ	R8, 256(DX);LEAL	1(AX), DI;MOVQ	DX, AX;MOVL	$2733464, BX;MOVL	$2, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn4627(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;TESTL	AX, AX;JEQ	ac;MOVQ	32(DX), CX;JMP	ag;af:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2733456, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R8;MOVQ	AX, DX;ag:;MOVQ	168(SP), SI;MOVQ	SI, 64(DX);MOVQ	·_consts+2288(SB), SI;MOVQ	(SI)(CX*1), SI;TESTQ	SI, SI;JEQ	ah;MOVQ	CX, 200(SP);JMP	ao;ah:;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVL	$2733456, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l1+16(FP), DX
MOVQ	32(DX)(CX*1), CX;DECQ	256(AX);MOVQ	176(SP), BX;ADDQ	$-24, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JNE	ak;MOVQ	136(SP), BX;TESTQ	BX, BX;JNE	ai;MOVQ	176(SP), R8;JMP	al;ai:;MOVQ	176(SP), R8;MOVL	-20(DX)(R8*1), R9;TESTL	R9, R9;JEQ	al;MOVL	-24(R8)(DX*1), R9;TESTL	R9, R9;JEQ	al
MOVQ	l1+16(FP), R8
MOVQ	32(R8)(DX*1), DX;DECQ	SI;MOVQ	SI, 256(CX);ADDQ	$4, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	112(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4915(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	aj;MOVQ	DX, CX;MOVQ	136(SP), BX;XORL	AX, AX;JMP	am;aj:;MOVL	AX, 104(SP);MOVQ	32(DX), R9;MOVQ	176(SP), R8;MOVQ	$85701, -64(R8)(R9*1);MOVL	AX, -56(R8)(R9*1);MOVQ	·_consts+2112(SB), R10;MOVQ	(R9)(R10*1), CX;LEAQ	-1(SI), R9;MOVQ	R9, 256(DX);ADDQ	$-64, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$16, DI;MOVL	$1916336, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), SI;MOVQ	AX, CX;MOVQ	136(SP), BX;MOVL	104(SP), AX;JMP	am;ak:;MOVL	AX, 108(SP);MOVQ	176(SP), R8;MOVQ	$85701, -48(R8)(DX*1);MOVL	AX, -40(R8)(DX*1);MOVQ	·_consts+2112(SB), R9;MOVQ	(DX)(R9*1), DX;LEAQ	-1(SI), R9;MOVQ	R9, 256(CX);ADDQ	$-48, R8;MOVQ	CX, AX;MOVL	$65536, BX;MOVQ	DX, CX;MOVL	$16, DI;MOVL	$1916288, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), SI;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVQ	136(SP), BX;MOVQ	176(SP), R8;al:;TESTQ	BX, BX;JNE	am
MOVQ	l2+24(FP), DI
MOVQ	DX, R10;MOVQ	SI, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	BX, CX;JMP	ab;am:;MOVL	AX, 100(SP);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	BX, CX;MOVQ	112(SP), DI;MOVL	$1000032, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	256(AX), DX
MOVQ	l2+24(FP), DI
MOVQ	176(SP), R8;MOVL	100(SP), CX;JMP	ab;an:;MOVQ	BX, R8;MOVQ	DI, SI;ao:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ap;MOVQ	SI, 128(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), CX
MOVQ	m+0(FP), DX
MOVQ	128(SP), SI;MOVQ	AX, BX;ap:;CMPQ	24(DX), SI;JLS	T;MOVQ	24(SI)(CX*1), DI;TESTQ	DI, DI;JNE	an;JMP	ar;aq:;MOVQ	AX, DX;MOVQ	DI, SI;ar:;MOVQ	SI, 160(SP);DECQ	BX;TESTQ	BX, BX;JGE	as;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	160(SP), SI;MOVQ	AX, BX;as:;LEAQ	48(SI), CX;MOVQ	CX, 184(SP);LEAQ	-1(BX), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	160(SP), BX;ADDQ	$84, BX;MOVQ	BX, 144(SP);MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	av;MOVQ	32(CX), SI;MOVQ	176(SP), DI;MOVL	-24(SI)(DI*1), R8;MOVL	-20(SI)(DI*1), R9;CMPL	R9, R8;JHI	at;MOVQ	136(SP), R10;MOVQ	160(SP), R11;JMP	au;at:;MOVQ	24(CX), R9;MOVL	R8, R8;SHLQ	$4, R8;MOVQ	136(SP), R10;ADDQ	R10, R8;MOVQ	144(SP), R11;CMPQ	R9, R11;JLS	T;MOVQ	160(SP), R11;MOVQ	84(R11)(SI*1), R12;MOVQ	92(R11)(SI*1), R13;CMPQ	R9, R8;JLS	T;MOVQ	R13, 8(R8)(SI*1);MOVQ	R12, (SI)(R8*1);MOVL	-24(SI)(DI*1), R8;au:;INCL	R8;MOVL	R8, -24(DI)(SI*1);av:;DECQ	DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	184(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	160(SP), DX;CMPQ	DX, CX;JCC	T;MOVQ	32(AX), SI;MOVQ	SI, 200(SP);MOVQ	32(DX)(SI*1), DI;MOVQ	256(AX), R8;TESTQ	DI, DI;JNE	ax;MOVQ	40(DX)(SI*1), DI;ANDQ	$-2, DI;TESTQ	DI, DI;JEQ	b0;CMPQ	CX, DI;JLS	T;MOVQ	24(DI)(SI*1), CX;CMPQ	CX, DX;JNE	b0;MOVQ	AX, DX;MOVQ	R8, BX;MOVQ	DI, SI;JMP	ar;aw:;MOVQ	BX, R8;MOVQ	CX, DI;ax:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ay;MOVQ	DI, 192(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), SI;MOVQ	192(SP), DI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ay:;CMPQ	24(AX), DI;JLS	T;MOVQ	24(DI)(SI*1), CX;TESTQ	CX, CX;JNE	aw;MOVQ	AX, DX;MOVQ	DI, SI;JMP	ar;az:;MOVQ	BX, R8;MOVQ	DI, DX;b0:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	b1;MOVQ	DX, 120(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	120(SP), DX;MOVQ	200(SP), SI;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b1:;MOVQ	24(AX), CX;CMPQ	DX, CX;JCC	T;MOVQ	40(DX)(SI*1), DI;ANDQ	$-2, DI;TESTQ	DI, DI;JEQ	b2;CMPQ	CX, DI;JLS	T;MOVQ	32(DI)(SI*1), CX;CMPQ	CX, DX;JEQ	az;JMP	aq;b2:;MOVQ	AX, DX;MOVQ	BX, R8;JMP	ah;b3:;XCHGL	AX, AX;JMP	b3;T:;CALL Toob(SB)
RET

TEXT ·Fn7736(SB), $240-52
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVLQSX l4+40(FP), R8
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-144(R8), DX;MOVQ	32(AX), R9;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;MOVQ	R8, 200(SP);LEAQ	(R8)(R9*1), R10;LEAQ	-16(R10), R10;MOVUPS	X15, (R10);TESTQ	DI, DI;JEQ	a9;CMPQ	24(AX), SI;JLS	T;MOVBLZX	30(SI)(R9*1), DX;BTL	$1, DX;JCS	a1;XORL	R10, R10;JMP	a2;a1:;MOVL	96(R9)(SI*1), R10;TESTL	R10, R10;MOVL	$0, R11;CMOVLGT	R10, R11;MOVL	R11, R10;a2:;CMPQ	R10, $15;JLS	a5;CMPQ	R8, $16;JEQ	ac;TESTQ	SI, SI;JEQ	a4;MOVQ	R9, 224(SP);LEAQ	(SI)(R9*1), DX;LEAQ	24(DX), DX;MOVLQSX	(DX), DX;CMPQ	DX, $16;MOVL	$16, R10;CMOVQCS	DX, R10;TESTQ	R10, R10;JEQ	a3;MOVQ	R10, 152(SP);MOVQ	BX, 176(SP);LEAQ	-16(R8), BX;MOVQ	16(SI)(R9*1), CX;MOVQ	R10, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	176(SP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	200(SP), R8;MOVQ	224(SP), R9;MOVQ	152(SP), R10;a3:;LEAQ	-16(R10), DX;NEGQ	DX;TESTQ	DX, DX;JEQ	ac;LEAQ	(R10)(R8*1), R10;LEAQ	-16(R10), R10;MOVQ	SI, CX;JMP	b1;a4:;MOVL	$22, CX;JMP	ad;a5:;MOVQ	·_consts+1976(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $3;JCC	a6;MOVL	$22, CX;JMP	ab;a6:;BTL	$1, DX;JCS	a7;XORL	DX, DX;JMP	a8;a7:;MOVL	96(R9)(SI*1), DX;TESTL	DX, DX;MOVL	$0, R10;CMOVLGT	DX, R10;MOVL	R10, DX;a8:;MOVQ	$16, -112(R8)(R9*1);MOVQ	DX, -120(R8)(R9*1);MOVQ	$218250, -128(R8)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-128, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1925376, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX
MOVQ	l3+32(FP), SI
MOVL	$22, CX;JMP	ab;a9:;MOVQ	·_consts+1976(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $3;JCC	aa;MOVL	$22, CX;JMP	ab;aa:;MOVQ	$160159, -136(R8)(R9*1);MOVQ	$218250, -144(R8)(R9*1);LEAQ	-1(BX), R9;MOVQ	R9, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1925357, SI;MOVQ	DX, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX
MOVQ	l3+32(FP), SI
MOVL	$22, CX;ab:;MOVL	CX, 104(SP);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn12441(SB);MOVQ	200(SP), CX
MOVQ	m+0(FP), DX
MOVQ	CX, 64(DX);MOVL	104(SP), AX
MOVL AX, r0+48(FP)
RET
ac:;XORL	CX, CX;ad:;TESTL	CX, CX;JNE	ay;MOVBLZX	-16(R9)(R8*1), DX;LEAL	-1(DX), R10;CMPL	R10, $2;JGT	aj;CMPL	DX, $1;JEQ	ai;CMPL	DX, $2;JNE	ah;MOVQ	64(AX), DX;LEAQ	-16(DX), R10;MOVL	-12(R8)(R9*1), R11;MOVQ	R10, 64(AX);MOVQ	24(AX), R12;CMPQ	DI, R12;JCC	T;MOVL	R11, 116(SP);MOVQ	DX, 192(SP);MOVBLZX	56(DI)(R9*1), R13;CMPL	R13, $1;JNE	af;MOVQ	·_consts+1976(SB), R13;MOVL	(R9)(R13*1), R13;CMPL	R13, $3;JCS	ae;CMPQ	R12, R10;JLS	T;MOVQ	$112367, -8(DX)(R9*1);MOVQ	$209665, -16(DX)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1925826, SI;MOVQ	R10, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX
MOVQ	l2+24(FP), DI
MOVL	116(SP), R11;ae:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	DI, BX;MOVL	$2, CX;MOVL	R11, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn7772(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ag;af:;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p59·Fn7743(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l2+24(FP), BX
MOVL	$2, CX;MOVL	116(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p91·Fn7773(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;ag:;MOVQ	192(SP), CX;MOVQ	CX, 64(AX);JMP	ax;ah:;CMPL	DX, $3;JNE	aq;MOVL	-12(R8)(R9*1), CX;MOVL	-4(R8)(R9*1), DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);MOVQ	DI, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p56·Fn7770(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ax;ai:;MOVL	-12(R8)(R9*1), CX;MOVL	-4(R8)(R9*1), DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);MOVQ	DI, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p55·Fn7768(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ax;aj:;CMPL	R10, $5;JGT	an;CMPL	DX, $4;JNE	al;MOVQ	·_consts+1976(SB), DX;MOVL	(R9)(DX*1), DX;CMPL	DX, $3;JCC	ak;XORL	CX, CX;JMP	ab;ak:;MOVQ	$222643, -72(R8)(R9*1);MOVQ	$218250, -80(R8)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-80, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1925485, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX
MOVQ	l3+32(FP), SI
XORL	CX, CX;JMP	ab;al:;CMPL	DX, $6;JNE	aq;MOVQ	·_consts+1976(SB), DX;MOVL	(R9)(DX*1), DX;CMPL	DX, $3;JCC	am;XORL	CX, CX;JMP	ab;am:;MOVQ	$222543, -56(R8)(R9*1);MOVQ	$218250, -64(R8)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-64, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1925493, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX
MOVQ	l3+32(FP), SI
XORL	CX, CX;JMP	ab;an:;CMPL	DX, $7;JNE	ap;MOVQ	·_consts+1976(SB), DX;MOVL	(R9)(DX*1), DX;CMPL	DX, $3;JCC	ao;XORL	CX, CX;JMP	ab;ao:;MOVQ	$222592, -40(R8)(R9*1);MOVQ	$218250, -48(R8)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-48, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1925501, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX
MOVQ	l3+32(FP), SI
XORL	CX, CX;JMP	ab;ap:;CMPL	DX, $11;JNE	aq;MOVL	-12(R8)(R9*1), CX;MOVL	-4(R8)(R9*1), DX;LEAQ	-1(BX), R8;MOVQ	R8, 256(AX);MOVQ	DI, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p60·Fn7771(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;JMP	ax;aq:;MOVQ	·_consts+1976(SB), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $3;JCS	ar;MOVL	DX, -88(R8)(R9*1);MOVQ	$218250, -96(R8)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-96, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1925520, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	256(AX), BX;MOVQ	200(SP), DX;MOVBLZX	-16(R9)(DX*1), R10;MOVQ	DX, R8;MOVL	R10, DX;ar:;MOVL	DX, 112(SP);MOVQ	64(AX), DX;MOVQ	DX, 184(SP);LEAQ	-32(DX), R10;MOVQ	R10, 160(SP);LEAQ	-1(BX), R11;LEAQ	-16(DX), BX;MOVL	-12(R9)(R8*1), DX;MOVL	DX, 108(SP);MOVQ	R10, 64(AX);MOVQ	R11, 256(AX);MOVL	$1000032, CX;MOVL	$16, DI;XORL	SI, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);MOVQ R8, 40(SP);CALL Fn1044(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), DX;MOVQ	160(SP), R8;CMPQ	DX, R8;JLS	T;MOVQ	32(AX), R9;MOVQ	184(SP), R10;MOVQ	-16(R10)(R9*1), DI;MOVQ	256(AX), R11;TESTQ	DI, DI;JEQ	aw;CMPQ	DI, DX;JCC	T;MOVL	108(SP), DX;MOVL	DX, 4(DI)(R9*1);MOVB	$1, 1(DI)(R9*1);MOVL	112(SP), DX;MOVB	DL, (R9)(DI*1);MOVW	$0, 2(DI)(R9*1);MOVQ	$2, 8(DI)(R9*1)
MOVQ	l2+24(FP), DX
CMPQ	24(AX), DX;JLS	T;MOVQ	DI, 168(SP);MOVL	(R9)(DX*1), CX;TESTL	CX, CX;JNE	as;MOVL	$1, CX;JMP	au;as:;MOVQ	·_consts+2304(SB), DX;MOVQ	(DX)(R9*1), BX;TESTQ	BX, BX;JNE	at;MOVL	$1, CX;JMP	au;at:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$16, SI;MOVL	$2, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p70·Fn11093(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	256(DX), R11;TESTL	AX, AX;SETNE	R10B;MOVBLZX	R10B, R10;MOVQ	DX, AX;MOVQ	168(SP), DI;MOVQ	160(SP), R8;MOVL	R10, CX;MOVQ	184(SP), R10;au:;TESTL	CX, CX;JEQ	av;MOVQ	·_consts+1976(SB), DX;MOVL	(R9)(DX*1), DX;CMPL	DX, $3;JCS	av;MOVQ	$198786, -24(R10)(R9*1);MOVQ	$198757, -32(R10)(R9*1);LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1926266, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	168(SP), DI;av:;LEAQ	-1(R11), DX;MOVQ	DX, 256(AX);MOVL	$1000032, BX;MOVQ	DI, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn1050(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), R11;MOVQ	184(SP), R10;aw:;MOVQ	R10, 64(AX);MOVQ	R11, DX;ax:
MOVQ	l3+32(FP), SI
MOVQ	DX, BX;XORL	CX, CX;JMP	ab;ay:;MOVQ	·_consts+1976(SB), DX;MOVL	(R9)(DX*1), DX;CMPL	DX, $3;JCC	az;MOVL	$55, CX;JMP	ab;az:;MOVL	CX, -24(R8)(R9*1);MOVQ	$218250, -32(R8)(R9*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-32, R8;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$1925440, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), BX
MOVQ	l3+32(FP), SI
MOVL	$55, CX;JMP	ab;b0:;ADDQ	DX, R10;MOVQ	R13, DX;MOVQ	R12, SI;b1:;MOVQ	R10, 120(SP);MOVQ	DX, 128(SP);DECQ	BX;TESTQ	BX, BX;JGE	b2;MOVQ	SI, 144(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), CX
MOVQ	128(SP), DX;MOVQ	144(SP), SI
MOVQ	l2+24(FP), DI
MOVQ	200(SP), R8;MOVQ	224(SP), R9;MOVQ	120(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
b2:;MOVQ	24(AX), R11;CMPQ	SI, R11;JCC	T;MOVQ	(SI)(R9*1), R12;TESTQ	R12, R12;JEQ	b4;CMPQ	R12, R11;JCC	T;LEAQ	(R12)(R9*1), R11;LEAQ	24(R11), R11;MOVLQSX	(R11), R11;CMPQ	DX, R11;MOVQ	DX, R13;CMOVQHI	R11, DX;TESTQ	DX, DX;JEQ	b3;MOVQ	R12, 216(SP);MOVQ	DX, 136(SP);MOVQ	BX, 208(SP);MOVQ	16(R9)(R12*1), CX;MOVQ	R10, BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVQ	l3+32(FP), CX
MOVQ	136(SP), DX;MOVQ	208(SP), BX
MOVQ	l2+24(FP), DI
MOVQ	200(SP), R8;MOVQ	224(SP), R9;MOVQ	120(SP), R10;MOVQ	216(SP), R12;MOVQ	128(SP), R13;b3:;SUBQ	DX, R13;TESTQ	R13, R13;JNE	b0;MOVQ	CX, SI;JMP	ac;b4:;MOVQ	CX, SI;MOVL	$22, CX;JMP	ad;T:;CALL Toob(SB)
RET

TEXT ·Fn7864(SB), $144-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	32(AX), R8;MOVQ	64(AX), R9;MOVQ	R9, 80(SP);LEAQ	-64(R9), R10;MOVQ	R10, 64(AX);MOVQ	·_consts+2320(SB), R11;MOVL	(R8)(R11*1), R11;MOVQ	·_consts+2336(SB), R12;MOVL	(R12)(R8*1), R12;CMPL	R11, R12;JLS	a2;MOVQ	·_consts+2352(SB), SI;MOVL	(SI)(R8*1), SI;CMPL	SI, $3;JCS	a1;CMPQ	24(AX), R10;JLS	T;MOVL	R12, -56(R9)(R8*1);MOVQ	·_consts+2360(SB), SI;MOVQ	(SI)(R8*1), SI;TESTQ	SI, SI;MOVL	$154537, DI;CMOVQEQ	DI, SI;MOVQ	SI, -64(R9)(R8*1);MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;MOVQ	SI, 120(SP);MOVQ	R10, -8(SI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$517111, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), SI;MOVQ	120(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	80(SP), R9;MOVQ	SI, DX;a1:;ADDQ	·_consts+2328(SB), R8;INCL	(R8);XORL	R11, R11;JMP	ac;a2:;MOVQ	·_consts+2344(SB), R11;MOVQ	(R11)(R8*1), R11;LEAQ	-80(R9), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R11;JLS	T;MOVQ	R10, 104(SP);MOVQ	R12, 88(SP);MOVQ	(R8)(R11*1), CX;MOVQ	8(R8)(R11*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R12, BX;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn2577(SB);MOVQ	88(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), DX;MOVQ	80(SP), SI;MOVQ	-80(SI)(DX*1), BX;MOVQ	256(AX), R8;MOVQ	104(SP), R9;MOVQ	R9, 64(AX);TESTQ	BX, BX;JEQ	ab;MOVQ	·_consts+2320(SB), R10;MOVL	(DX)(R10*1), R11;LEAL	1(R11), R12;MOVL	R12, (DX)(R10*1);CMPL	R11, $-1;JNE	a3;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$383074, BX;MOVL	$331314, CX;MOVL	$10991, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ae;a3:;MOVQ	DX, 128(SP);MOVQ	R8, 96(SP);MOVQ	BX, 112(SP);XORL	CX, CX;MOVL	$176, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	112(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	128(SP), SI;MOVL	$1, 168(DX)(SI*1)
MOVQ	l0+8(FP), R8
CMPQ	24(AX), R8;JLS	T;MOVQ	DX, 208(R8)(SI*1);MOVQ	$0, 32(R8)(SI*1);LEAQ	32(R8), R9;MOVQ	R9, 160(DX)(SI*1);MOVQ	R8, 152(DX)(SI*1);LEAQ	152(DX), R9;MOVQ	R9, 40(R8)(SI*1)
MOVQ	l1+16(FP), R8
TESTQ	R8, R8;JEQ	a5;CMPQ	24(AX), R8;JLS	T;MOVL	16(R8)(SI*1), R9;MOVL	R9, 16(DX)(SI*1);MOVQ	8(R8)(SI*1), R9;MOVQ	R9, 8(DX)(SI*1);MOVQ	(R8)(SI*1), R9;MOVQ	R9, (SI)(DX*1);MOVQ	20(R8)(SI*1), R9;MOVQ	R9, 20(DX)(SI*1);MOVQ	28(R8)(SI*1), R9;MOVQ	R9, 28(DX)(SI*1);MOVL	36(R8)(SI*1), R9;MOVL	R9, 36(DX)(SI*1);MOVQ	40(R8)(SI*1), R9;MOVQ	R9, 40(DX)(SI*1);MOVQ	48(R8)(SI*1), R9;MOVQ	R9, 48(DX)(SI*1);MOVL	56(R8)(SI*1), R9;MOVL	R9, 56(DX)(SI*1);MOVL	76(R8)(SI*1), R9;MOVL	R9, 76(DX)(SI*1);MOVQ	68(R8)(SI*1), R9;MOVQ	R9, 68(DX)(SI*1);MOVQ	60(R8)(SI*1), R9;MOVQ	R9, 60(DX)(SI*1);MOVBLZX	80(R8)(SI*1), R9;MOVB	R9B, 80(DX)(SI*1);MOVBLZX	81(R8)(SI*1), R10;MOVB	R10B, 81(DX)(SI*1);MOVBLZX	82(R8)(SI*1), R10;MOVB	R10B, 82(DX)(SI*1);MOVWLZX	83(R8)(SI*1), R11;MOVW	R11, 83(DX)(SI*1);MOVQ	88(R8)(SI*1), R11;TESTQ	R11, R11;JEQ	a4;MOVQ	96(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$350087, BX;MOVL	$331314, CX;MOVL	$4480, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ad;a4:;MOVL	96(R8)(SI*1), R11;MOVL	R11, 96(DX)(SI*1);MOVL	100(R8)(SI*1), R8;MOVL	R8, 100(DX)(SI*1);TESTL	R8, R8;JEQ	a6;MOVQ	AX, DX;MOVQ	80(SP), R8;MOVQ	112(SP), R11;MOVQ	96(SP), R10;JMP	aa;a5:;XORL	R10, R10;XORL	R9, R9;a6:;MOVL	$3, 96(DX)(SI*1);MOVQ	104(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVQ	80(SP), CX;MOVL	$0, -4(CX)(SI*1);MOVQ	$0, -16(CX)(SI*1);MOVQ	8(DX)(SI*1), R8;MOVQ	R8, -40(CX)(SI*1);MOVQ	(DX)(SI*1), R8;MOVQ	R8, -48(CX)(SI*1);MOVB	R9B, -12(CX)(SI*1);MOVQ	40(DX)(SI*1), R8;MOVQ	R8, -32(CX)(SI*1);MOVQ	48(DX)(SI*1), R8;MOVQ	R8, -24(CX)(SI*1);MOVB	R10B, -11(CX)(SI*1);ANDL	$254, R10;MOVL	16(DX)(SI*1), R8;CMPL	R10, $50;JEQ	a8;MOVL	56(DX)(SI*1), R9;CMPL	R9, R8;JCC	a7;MOVW	R8, -14(CX)(SI*1);MOVW	R9, -16(CX)(SI*1);JMP	a9;a7:;MOVW	R9, -14(CX)(SI*1);MOVW	R8, -16(CX)(SI*1);JMP	a9;a8:;MOVL	R8, -16(CX)(SI*1);a9:;MOVQ	96(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-48(CX), DX;LEAQ	-4(CX), DI;MOVL	$3, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p63·Fn13237(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	80(SP), R8;MOVL	-4(R8)(SI*1), R9;MOVQ	256(DX), R10;MOVQ	112(SP), R11;MOVL	R9, 100(R11)(SI*1);aa:;MOVQ	DX, AX;MOVQ	R8, R9;MOVQ	R10, DX;JMP	ac;ab:;MOVQ	SI, R9;MOVQ	R8, DX;XORL	R11, R11;ac:;MOVQ	R9, 64(AX);MOVQ	DX, 256(AX);MOVQ	R11, AX
MOVQ AX, r0+24(FP)
RET
ad:;XCHGL	AX, AX;JMP	ad;ae:;XCHGL	AX, AX;JMP	ae;T:;CALL Toob(SB)
RET

TEXT ·Fn8162(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVL	CX, DX;SHRL	$4, CX;MOVQ	256(AX), SI;MOVQ	32(AX), R8;MOVL	DI, DI;TESTL	CX, CX;JEQ	a0;CMPQ	24(AX), BX;JLS	T
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVL	DX, 44(SP);MOVQ	R8, 80(SP);MOVQ	BX, R9;MOVQ	DI, R10;JMP	ax;a0:;MOVQ	DI, CX;a1:;MOVL	DX, R9;ANDL	$15, DX;DECQ	DX;MOVL	R9, R10;ANDL	$-16, R9;ADDQ	BX, R9;CMPQ	DX, $14;JHI	av;LEAQ ·Fn8162_jt113(SB), BX;JMP (BX)(DX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4958D6CC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6A72933;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x495380A0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6AC7F5F;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49509345;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6AF6CBA;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x494A77FD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6B58802;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4945179F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6BAE860;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E498924;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1B676DB;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E442560;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1BBDA9F;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E55B21C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1AA4DE3;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E4C9A2E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1B365D1;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E4FB204;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1B04DFB;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E5E26EA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1A1D915;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E5E1E6B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1A1E194;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E610860;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB19EF79F;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E610F2C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB19EF0D3;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E6115F8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB19EEA07;JMP ag;a2:;MOVQ	$-8663945395140668459, DX;XORL	R11, R11;JMP	au;a3:;MOVQ	$-8663945395140668459, DX;XORL	R12, R12;JMP	at;a4:;MOVQ	$-8663945395140668459, DX;XORL	R11, R11;JMP	as;a5:;MOVQ	$-8663945395140668459, DX;XORL	R12, R12;JMP	ar;a6:;MOVQ	$-8663945395140668459, DX;XORL	R11, R11;JMP	aq;a7:;MOVQ	$-8663945395140668459, DX;XORL	R12, R12;JMP	ap;a8:;MOVQ	$-8663945395140668459, DX;XORL	R11, R11;JMP	ao;a9:;MOVQ	$-8663945395140668459, DX;JMP	an;aa:;XORL	DX, DX;JMP	am;ab:;XORL	DX, DX;JMP	al;ac:;XORL	DX, DX;JMP	ak;ad:;XORL	DX, DX;JMP	aj;ae:;XORL	DX, DX;JMP	ai;af:;XORL	DX, DX;JMP	ah;ag:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	14(R9)(R8*1), DX;SHLQ	$48, DX;ah:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	13(R9)(R8*1), R11;SHLQ	$40, R11;ORQ	R11, DX;ai:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	12(R9)(R8*1), R11;SHLQ	$32, R11;XORQ	R11, DX;aj:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	11(R9)(R8*1), R11;SHLQ	$24, R11;XORQ	R11, DX;ak:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	10(R9)(R8*1), R11;SHLQ	$16, R11;XORQ	R11, DX;al:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	9(R9)(R8*1), R11;SHLQ	$8, R11;XORQ	R11, DX;am:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	8(R9)(R8*1), R11;XORQ	R11, DX;MOVQ	$5545529020109919103, R11;IMULQ	DX, R11;SHRQ	$31, R11;MOVQ	$5659660229084708864, R12;IMULQ	DX, R12;ORQ	R11, R12;MOVQ	$-8663945395140668459, DX;IMULQ	DX, R12;XORQ	R12, CX;an:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	7(R9)(R8*1), R11;SHLQ	$56, R11;ao:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	6(R9)(R8*1), R12;SHLQ	$48, R12;ORQ	R11, R12;ap:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	5(R9)(R8*1), R11;SHLQ	$40, R11;XORQ	R12, R11;aq:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	4(R9)(R8*1), R12;SHLQ	$32, R12;XORQ	R11, R12;ar:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	3(R9)(R8*1), R11;SHLQ	$24, R11;XORQ	R12, R11;as:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	2(R9)(R8*1), R12;SHLQ	$16, R12;XORQ	R11, R12;at:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	1(R9)(R8*1), R11;SHLQ	$8, R11;XORQ	R12, R11;au:;CMPQ	24(AX), R9;JLS	T;MOVBLZX	(R8)(R9*1), BX;XORQ	R11, BX;IMULQ	BX, DX;SHRQ	$33, DX;MOVQ	$-8601547726154366976, R8;IMULQ	BX, R8;ORQ	DX, R8;MOVQ	$5545529020109919103, DX;IMULQ	DX, R8;XORQ	R8, DI;av:;MOVL	R10, DX;XORQ	DX, CX;XORQ	DX, DI;LEAQ	(CX)(DI*1), DX;LEAQ	(DI)(CX*2), CX;MOVQ	CX, BX;SHRQ	$33, CX;XORQ	CX, BX;MOVQ	$-49064778989728563, CX;IMULQ	CX, BX;MOVQ	BX, DI;SHRQ	$33, BX;XORQ	BX, DI;MOVQ	$-4265267296055464877, BX;IMULQ	BX, DI;MOVQ	DX, R8;SHRQ	$33, DX;XORQ	R8, DX;IMULQ	CX, DX;MOVQ	DX, CX;SHRQ	$33, DX;XORQ	DX, CX;IMULQ	BX, CX;MOVQ	DI, DX;SHRQ	$33, DI;XORQ	DX, DI;MOVQ	CX, DX;SHRQ	$33, CX;XORQ	DX, CX;ADDQ	DI, CX;MOVQ	SI, 256(AX);MOVQ	CX, AX
MOVL AX, r0+24(FP)
RET
aw:;DECQ	CX;ADDQ	$16, BX;MOVQ	DI, R11;MOVQ	R10, DI;MOVQ	R11, R10;ax:;DECQ	SI;TESTQ	SI, SI;JGE	ay;MOVQ	CX, 48(SP);MOVQ	DI, 64(SP);MOVQ	R10, 56(SP);MOVQ	BX, 72(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	48(SP), CX;MOVL	44(SP), DX;MOVQ	72(SP), BX;MOVQ	64(SP), DI;MOVQ	80(SP), R8
MOVQ	l0+8(FP), R9
MOVQ	56(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ay:;MOVQ	(R8)(BX*1), R11;MOVQ	$-8663945395140668459, R12;IMULQ	R11, R12;SHRQ	$33, R12;MOVQ	$-8601547726154366976, R13;IMULQ	R13, R11;ORQ	R12, R11;MOVQ	$5545529020109919103, R12;IMULQ	R12, R11;XORQ	R11, R10;MOVQ	8(BX)(R8*1), R11;IMULQ	R11, R12;SHRQ	$31, R12;MOVQ	$5659660229084708864, R15;IMULQ	R15, R11;ORQ	R12, R11;MOVQ	$-8663945395140668459, R12;IMULQ	R12, R11;XORQ	DI, R11;ROLQ	$27, R10;ADDQ	R10, DI;LEAQ	(DI)(DI*4), R10;ROLQ	$31, R11;ADDQ	R11, R10;LEAQ	(R10)(R10*4), R10;LEAQ	(DI)(DI*4), DI;LEAQ	1390208809(DI), DI;MOVQ	$7895375490, R11;ADDQ	R11, R10;CMPQ	CX, $1;JNE	aw;MOVQ	R9, BX;MOVQ	R10, CX;JMP	a1;T:;CALL Toob(SB)
RET

TEXT ·Fn8225(SB), $256-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R12;LEAQ	-192(R12), R13;MOVQ	32(AX), R15;MOVQ	R13, 64(AX);CMPQ	24(AX), BX;JLS	T;MOVQ	(R15)(BX*1), CX;MOVQ	8(R15)(BX*1), SI;CMPQ	SI, CX;JCS	a3;SETEQ	DIB;MOVQ	16(BX)(R15*1), R8;MOVBLZX	DIB, DI;TESTQ	R8, R8;SETEQ	R9B;MOVBLZX	R9B, R9;XORL	DI, R9;TESTL	R9, R9;JNE	a2;TESTQ	R8, R8;JEQ	a1;MOVQ	R15, 240(SP);MOVQ	R12, 208(SP);MOVQ	R13, 200(SP);XORL	CX, CX;JMP	aa;a1:;XORL	DI, DI;XORL	R8, R8;JMP	a6;a2:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$409778, BX;MOVL	$327320, CX;MOVL	$1106, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	a5;a3:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$218615, BX;MOVL	$327320, CX;MOVL	$1098, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;JMP	a5;a6:;SUBQ	CX, SI;CMPQ	DI, SI;JEQ	a7;LEAQ	-152(R12), CX;MOVQ	(R15)(BX*1), SI;MOVQ	8(R15)(BX*1), BX;CMPQ	24(AX), CX;JLS	T;MOVL	$1137, -152(R12)(R15*1);LEAQ	-160(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	$327336, -160(R12)(R15*1);LEAQ	-176(R12), CX;CMPQ	24(AX), CX;JLS	T;MOVQ	DI, -176(R12)(R15*1);SUBQ	SI, BX;MOVQ	BX, -168(R12)(R15*1);CMPQ	24(AX), R13;JLS	T;MOVQ	R8, -184(R12)(R15*1);MOVQ	$71693, -192(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$239336, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	a8;a7:;MOVQ	R12, 64(AX);MOVQ	DX, 256(AX)
RET
a8:;JMP	a8;a9:
MOVQ	l0+8(FP), BX
MOVQ	R13, R8;MOVQ	R12, CX;MOVQ	208(SP), R12;MOVQ	R10, R13;aa:;MOVQ	CX, 224(SP);MOVQ	R8, 184(SP);DECQ	DX;TESTQ	DX, DX;JGE	ab;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), R8;MOVQ	208(SP), R12;MOVQ	200(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ab:;MOVQ	R8, SI;ac:;DECQ	DX;TESTQ	DX, DX;JGE	ad;MOVQ	R8, 168(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	184(SP), SI;MOVQ	168(SP), R8;MOVQ	208(SP), R12;MOVQ	200(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ad:;MOVQ	24(AX), DI;CMPQ	R8, DI;JCC	T;MOVBLZX	30(R8)(R15*1), R9;BTL	$1, R9;JCS	ae;MOVQ	(R8)(R15*1), R8;TESTQ	R8, R8;JNE	ac;MOVQ	SI, R8;JMP	af;ae:;MOVQ	R8, SI;MOVQ	184(SP), R8;af:;CMPQ	SI, DI;JCC	T;MOVBLZX	30(SI)(R15*1), DI;BTL	$1, DI;JCC	ag;MOVL	96(SI)(R15*1), SI;JMP	ak;ag:;XORL	DI, DI;JMP	ai;ah:;MOVQ	R9, SI;ai:;DECQ	DX;TESTQ	DX, DX;JGE	aj;MOVL	DI, 148(SP);MOVQ	SI, 152(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	152(SP), SI;MOVL	148(SP), DI;MOVQ	184(SP), R8;MOVQ	208(SP), R12;MOVQ	200(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
aj:;CMPQ	24(AX), SI;JLS	T;MOVQ	(SI)(R15*1), R9;ADDL	24(SI)(R15*1), DI;TESTQ	R9, R9;JNE	ah;MOVL	DI, SI;ak:;MOVL	SI, 144(SP);MOVQ	R8, DI;al:;DECQ	DX;TESTQ	DX, DX;JGE	am;MOVQ	R8, 160(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	l0+8(FP), BX
MOVL	144(SP), SI;MOVQ	184(SP), DI;MOVQ	160(SP), R8;MOVQ	208(SP), R12;MOVQ	200(SP), R13;MOVQ	240(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
am:;MOVQ	24(AX), R9;CMPQ	R8, R9;JCC	T;MOVBLZX	30(R8)(R15*1), R10;BTL	$1, R10;JCS	an;MOVQ	(R8)(R15*1), R8;TESTQ	R8, R8;JNE	al;MOVQ	DI, R8;JMP	ao;an:;MOVQ	R8, DI;MOVQ	184(SP), R8;ao:;MOVQ	R13, R10;MOVQ	$-2401053088876216593, R13;CMPQ	DI, R13;JEQ	as;TESTQ	DI, DI;JEQ	as;CMPQ	DI, R9;JCC	T;MOVQ	(R15)(DI*1), R11;CMPQ	R11, R13;JEQ	as;MOVQ	8(DI)(R15*1), R11;CMPQ	R11, R13;JEQ	as;MOVQ	DI, 192(SP);MOVQ	DI, R9;XORL	R11, R11;JMP	aq;ap:
MOVQ	l0+8(FP), BX
MOVQ	192(SP), R9;MOVQ	CX, DI;MOVQ	R13, R11;MOVQ	224(SP), CX;MOVQ	$-2401053088876216593, R13;aq:;DECQ	DX;TESTQ	DX, DX;JGE	ar;MOVQ	R11, 216(SP);MOVQ	DI, 176(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	224(SP), CX
MOVQ	l0+8(FP), BX
MOVL	144(SP), SI;MOVQ	176(SP), DI;MOVQ	184(SP), R8;MOVQ	192(SP), R9;MOVQ	200(SP), R10;MOVQ	216(SP), R11;MOVQ	208(SP), R12;MOVQ	$-2401053088876216593, R13;MOVQ	240(SP), R15;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ar:;MOVQ	24(AX), R13;CMPQ	DI, R13;JCC	T;MOVQ	R13, 232(SP);MOVWLZX	28(DI)(R15*1), R9;MOVLQSX	R9, BX;MOVQ	BX, CX;MOVL	$1, R13;SHLL	CX, R13;TESTL	$32774, R13;JEQ	aw;LEAQ	(DI)(R15*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;MOVQ	(DI)(R15*1), CX;ADDQ	R11, R13;TESTQ	CX, CX;JNE	ap;MOVL	SI, CX;CMPQ	CX, R13;JNE	av;MOVQ	R12, CX;MOVQ	224(SP), R12;ADDQ	R13, R12;MOVQ	232(SP), R13;CMPQ	R8, R13;JCC	T;MOVQ	8(R8)(R15*1), R13;TESTQ	R13, R13;JNE	a9;JMP	au;as:;LEAQ	-112(R12), R13;CMPQ	R9, R13;JLS	T;MOVL	$1120, -112(R12)(R15*1);LEAQ	-120(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$327336, -120(R12)(R15*1);LEAQ	-128(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	DI, -128(R12)(R15*1);CMPQ	24(AX), R10;JLS	T;MOVQ	$71693, -144(R12)(R15*1);LEAQ	16(BX), R13;MOVQ	R13, -136(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-144, R12;MOVQ	R12, -8(CX)(R15*1);DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$260102, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);at:;XCHGL	AX, AX;JMP	at;au:
MOVQ	l0+8(FP), BX
MOVQ	(R15)(BX*1), SI;MOVQ	8(R15)(BX*1), DI;MOVQ	R10, R13;MOVQ	192(SP), R8;MOVQ	R12, R9;MOVQ	CX, R12;MOVQ	SI, CX;MOVQ	DI, SI;MOVQ	R9, DI;JMP	a6;av:;LEAQ	-8(R12), CX;MOVQ	DX, BX;MOVQ	232(SP), DX;CMPQ	DX, CX;JLS	T;MOVL	$1131, -8(R12)(R15*1);LEAQ	-16(R12), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$327336, -16(R12)(R15*1);LEAQ	-24(R12), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	R13, -24(R12)(R15*1);LEAQ	-32(R12), DX;CMPQ	24(AX), DX;JLS	T;MOVL	SI, -32(R12)(R15*1);CMPQ	24(AX), R10;JLS	T;MOVQ	192(SP), DX;MOVQ	DX, -40(R12)(R15*1);MOVQ	$71693, -48(R12)(R15*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-48(R12), DX;MOVQ	DX, -8(CX)(R15*1);LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$241212, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ay;aw:;LEAQ	-64(R12), R13;MOVQ	DX, CX;MOVQ	232(SP), DX;CMPQ	DX, R13;JLS	T;MOVL	$1125, -64(R12)(R15*1);LEAQ	-72(R12), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	$327336, -72(R12)(R15*1);LEAQ	-80(R12), DX;CMPQ	24(AX), DX;JLS	T;MOVL	R9, -80(R12)(R15*1);CMPQ	24(AX), R10;JLS	T;MOVQ	DI, -88(R12)(R15*1);MOVQ	$71693, -96(R12)(R15*1);MOVQ	64(AX), DX;LEAQ	-16(DX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;ADDQ	$-96, R12;MOVQ	R12, -8(DX)(R15*1);LEAQ	-1(CX), R12;MOVQ	R12, 256(AX);LEAQ	-8(DX), CX;MOVL	$242141, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);ax:;XCHGL	AX, AX;JMP	ax;ay:;XCHGL	AX, AX;JMP	ay;T:;CALL Toob(SB)
RET

TEXT ·Fn8393(SB), $160-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-16(SI), DI;MOVQ	32(AX), R8;MOVQ	DI, 64(AX);CMPQ	24(AX), DI;JLS	T;LEAQ	(SI)(R8*1), DI;LEAQ	-16(DI), DI;MOVUPS	X15, (DI);MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	SI, 120(SP);MOVQ	DI, 112(SP);MOVQ	$0, -8(DI)(R8*1);MOVL	$0, -12(DI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);LEAQ	-8(DI), BX;LEAQ	-12(DI), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn4604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), SI;MOVQ	-8(SI)(DX*1), DI;MOVQ	256(AX), R8;MOVQ	120(SP), R9;MOVQ	DI, -16(R9)(DX*1);MOVL	-12(SI)(DX*1), DI;MOVQ	DI, -8(R9)(DX*1);MOVQ	SI, 64(AX)
MOVQ	l1+16(FP), SI
TESTQ	SI, SI;JEQ	at;MOVQ	-16(R9)(DX*1), R10;IMUL3Q	$1000000000, R10, R10;ADDQ	-8(R9)(DX*1), R10;CMPQ	24(AX), SI;JLS	T;MOVQ	R10, 128(SP);MOVQ	$0, 8(SI)(DX*1);MOVL	$0, -4(R9)(DX*1);MOVQ	$0, -12(R9)(DX*1);MOVL	(SI)(DX*1), R11;MOVL	R11, -16(R9)(DX*1);MOVBLZX	4(SI)(DX*1), R12;CMPL	R12, $255;JNE	a2;CMPL	R11, $-1;JNE	a1;MOVQ	·_consts+2384(SB), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	ch;MOVQ	·_consts+2400(SB), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	ch;MOVQ	24(AX), CX
MOVQ	l0+8(FP), DI
CMPQ	DI, CX;JCC	T;MOVQ	(DI)(DX*1), R10;CMPQ	R10, CX;JCC	T;MOVQ	96(R10)(DX*1), R10;LEAQ	120(R10), R11;CMPQ	CX, R11;JLS	T;MOVQ	R10, 136(SP);XORL	CX, CX;JMP	cj;a1:
MOVQ	l0+8(FP), CX
LEAQ	120(CX), DI;CMPQ	24(AX), DI;JLS	T;MOVQ	DX, 144(SP);MOVL	$120, BX;JMP	bv;a2:;MOVQ	24(AX), R13
MOVQ	l0+8(FP), R15
CMPQ	R15, R13;JCC	T;MOVLQSX	R12, CX;MOVQ	R10, BX;MOVL	$1, R10;SHLL	CX, R10;ANDL	92(R15)(DX*1), R10;MOVL	R12, CX;CMPL	R11, $-1;JEQ	ao;TESTL	R10, R10;JNE	an;CMPL	R12, $16;JCC	am;LEAQ	(R15)(CX*8), R10;CMPQ	R13, R10;JLS	T;MOVQ	120(DX)(R10*1), R10;TESTQ	R10, R10;JNE	a3;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$352525, BX;MOVL	$330318, CX;MOVL	$2845, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bt;a3:;MOVBLZX	25(R15)(DX*1), CX;MOVL	(SI)(DX*1), DI;BTL	$0, CX;JCS	ab;CMPL	DI, $3145999;JLE	a6;CMPL	DI, $3670319;JLE	a4;CMPL	DI, $3670320;JEQ	af;CMPL	DI, $4194688;JEQ	ac;CMPL	DI, $4718992;JNE	ai;XORL	CX, CX;JMP	ak;a4:;CMPL	DI, $3146000;JNE	a5;MOVL	$3, CX;JMP	ak;a5:;CMPL	DI, $3670272;JNE	ai;JMP	af;a6:;CMPL	DI, $1572879;JLE	a9;CMPL	DI, $1572880;JNE	a7;MOVL	$6, CX;JMP	ak;a7:;CMPL	DI, $2097184;JNE	a8;MOVL	$5, CX;JMP	ak;a8:;CMPL	DI, $2621728;JNE	ai;MOVL	$4, CX;JMP	ak;a9:;CMPL	DI, $524432;JNE	aa;MOVL	$9, CX;JMP	ak;aa:;CMPL	DI, $1048704;JNE	ai;MOVL	$8, CX;JMP	ak;ab:;CMPL	DI, $3670271;JLE	ae;CMPL	DI, $4194687;JLE	ad;CMPL	DI, $4194688;JEQ	ac;CMPL	DI, $4718992;JNE	ai;ac:;MOVL	$1, CX;JMP	ak;ad:;CMPL	DI, $3670272;JEQ	af;CMPL	DI, $3670320;JNE	ai;JMP	af;ae:;CMPL	DI, $2621727;JLE	ag;CMPL	DI, $2621728;JEQ	af;CMPL	DI, $3146000;JNE	ai;af:;MOVL	$2, CX;JMP	ak;ag:;CMPL	DI, $524432;JNE	ah;MOVL	$8, CX;JMP	ak;ah:;CMPL	DI, $1048704;JEQ	aj;ai:;MOVL	$7, CX;JMP	ak;aj:;MOVL	$8, CX;ak:;IMUL3Q	$280, CX, CX;LEAQ	(CX)(R10*1), DI;CMPQ	R13, DI;JLS	T;MOVQ	192(DI)(DX*1), R11;MOVL	R11, 8(SI)(DX*1);MOVQ	216(DI)(DX*1), DI;MOVL	DI, 12(SI)(DX*1);MOVQ	·_consts+2384(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	at;MOVQ	·_consts+2400(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	at;LEAQ	(CX)(R10*1), CX;LEAQ	80(CX), CX;MOVBLZX	272(CX)(DX*1), DI;BTL	$0, DI;JCC	al;MOVQ	24(CX)(DX*1), R10;CMPQ	R10, BX;JLS	al;MOVQ	$0, 8(SI)(DX*1);JMP	at;al:;MOVQ	$0, 24(CX)(DX*1);ANDL	$254, DI;MOVB	DIB, 272(CX)(DX*1);JMP	at;am:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$343187, BX;MOVL	$330318, CX;MOVL	$2842, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	bs;an:;MOVQ	72(DX)(R15*1), CX;TESTQ	CX, CX;JNE	b2;JMP	at;ao:;TESTL	R10, R10;JNE	as;CMPL	R12, $16;JCC	ar;LEAQ	(R15)(CX*8), R10;CMPQ	R13, R10;JLS	T;MOVQ	120(DX)(R10*1), BX;TESTQ	BX, BX;JNE	ap;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$352525, BX;MOVL	$330318, CX;MOVL	$2845, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	b0;ap:;MOVQ	BX, 96(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8396(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTL	AX, AX;JEQ	aq;MOVQ	CX, AX;MOVQ	120(SP), R9;MOVQ	DX, R8;JMP	at;aq:;MOVQ	96(SP), SI;CMPQ	24(CX), SI;JLS	T;MOVQ	32(CX), AX;MOVL	68(SI)(AX*1), BX
MOVQ	l1+16(FP), DI
MOVL	BX, 8(DI)(AX*1);MOVL	64(AX)(SI*1), BX;MOVL	BX, 12(DI)(AX*1);MOVQ	CX, AX;MOVQ	120(SP), R9;MOVQ	DX, R8;JMP	at;ar:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$343187, BX;MOVL	$330318, CX;MOVL	$2842, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	az;as:;MOVQ	72(DX)(R15*1), CX;TESTQ	CX, CX;JNE	av;at:;MOVQ	R9, 64(AX);MOVQ	R8, 256(AX)
RET
au:;MOVQ	CX, AX;MOVQ	120(SP), R9;MOVQ	SI, R8;MOVQ	DX, CX;MOVQ	DI, SI;av:;MOVQ	CX, 104(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	aw;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	104(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
aw:;LEAQ	-1(BX), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8396(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	ax
MOVQ	l1+16(FP), DI
MOVQ	104(SP), R9;JMP	ay;ax:
MOVQ	l1+16(FP), DI
MOVL	8(DI)(DX*1), R8;MOVQ	104(SP), R9;CMPQ	24(CX), R9;JLS	T;ADDL	68(R9)(DX*1), R8;MOVL	R8, 8(DI)(DX*1);MOVL	64(R9)(DX*1), R8;ADDL	R8, 12(DI)(DX*1);ay:;CMPQ	24(CX), R9;JLS	T;MOVQ	48(R9)(DX*1), DX;TESTQ	DX, DX;JNE	au;MOVQ	CX, AX;MOVQ	120(SP), R9;MOVQ	SI, R8;JMP	at;az:;XCHGL	AX, AX;JMP	az;b0:;XCHGL	AX, AX;JMP	b0;b1:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	DI, R15;MOVQ	SI, R8;MOVQ	DX, CX;MOVQ	R11, SI;b2:;MOVQ	CX, 88(SP);LEAQ	-1(R8), DX;TESTQ	DX, DX;JGE	b3;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	88(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
b3:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8396(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	b4
MOVQ	l0+8(FP), DI
MOVQ	120(SP), R9;MOVQ	88(SP), R10
MOVQ	l1+16(FP), R11
MOVQ	128(SP), R13;JMP	br;b4:
MOVQ	l0+8(FP), DI
MOVBLZX	25(DI)(DX*1), R8;MOVQ	120(SP), R9;MOVL	-16(DX)(R9*1), R10;BTL	$0, R8;JCS	bc;CMPL	R10, $3145999;JLE	b7;CMPL	R10, $3670319;JLE	b5;CMPL	R10, $3670320;JEQ	bg;CMPL	R10, $4194688;JEQ	bd;CMPL	R10, $4718992;JNE	bj;XORL	AX, AX;JMP	bl;b5:;CMPL	R10, $3146000;JNE	b6;MOVL	$3, AX;JMP	bl;b6:;CMPL	R10, $3670272;JNE	bj;JMP	bg;b7:;CMPL	R10, $1572879;JLE	ba;CMPL	R10, $1572880;JNE	b8;MOVL	$6, AX;JMP	bl;b8:;CMPL	R10, $2097184;JNE	b9;MOVL	$5, AX;JMP	bl;b9:;CMPL	R10, $2621728;JNE	bj;MOVL	$4, AX;JMP	bl;ba:;CMPL	R10, $524432;JNE	bb;MOVL	$9, AX;JMP	bl;bb:;CMPL	R10, $1048704;JNE	bj;MOVL	$8, AX;JMP	bl;bc:;CMPL	R10, $3670271;JLE	bf;CMPL	R10, $4194687;JLE	be;CMPL	R10, $4194688;JEQ	bd;CMPL	R10, $4718992;JNE	bj;bd:;MOVL	$1, AX;JMP	bl;be:;CMPL	R10, $3670272;JEQ	bg;CMPL	R10, $3670320;JNE	bj;JMP	bg;bf:;CMPL	R10, $2621727;JLE	bh;CMPL	R10, $2621728;JEQ	bg;CMPL	R10, $3146000;JNE	bj;bg:;MOVL	$2, AX;JMP	bl;bh:;CMPL	R10, $524432;JNE	bi;MOVL	$8, AX;JMP	bl;bi:;CMPL	R10, $1048704;JEQ	bk;bj:;MOVL	$7, AX;JMP	bl;bk:;MOVL	$8, AX;bl:;IMUL3Q	$280, AX, R8;MOVQ	88(SP), R10;LEAQ	(R8)(R10*1), R11;CMPQ	24(CX), R11;JLS	T;MOVQ	192(R11)(DX*1), R12;MOVL	R12, -8(R9)(DX*1);MOVQ	216(R11)(DX*1), R11;MOVL	R11, -4(R9)(DX*1);MOVQ	·_consts+2384(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	bm;MOVQ	128(SP), R13;JMP	bq;bm:;MOVQ	·_consts+2400(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	bn;MOVQ	128(SP), R13;JMP	bq;bn:;LEAQ	(R10)(R8*1), R8;LEAQ	80(R8), R8;MOVBLZX	272(R8)(DX*1), R11;BTL	$0, R11;JCS	bo;MOVQ	128(SP), R13;JMP	bp;bo:;MOVQ	24(R8)(DX*1), R12;MOVQ	128(SP), R13;CMPQ	R12, R13;JLS	bp;MOVQ	$0, -8(R9)(DX*1);JMP	bq;bp:;MOVQ	$0, 24(R8)(DX*1);ANDL	$254, R11;MOVB	R11B, 272(R8)(DX*1);bq:;MOVL	-8(DX)(R9*1), R8
MOVQ	l1+16(FP), R11
ADDL	R8, 8(R11)(DX*1);MOVL	-4(DX)(R9*1), R8;ADDL	R8, 12(R11)(DX*1);br:;CMPQ	24(CX), R10;JLS	T;MOVQ	48(R10)(DX*1), DX;TESTQ	DX, DX;JNE	b1;MOVQ	CX, AX;MOVQ	SI, R8;JMP	at;bs:;XCHGL	AX, AX;JMP	bs;bt:;XCHGL	AX, AX;JMP	bt;bu:;ADDQ	$8, BX;MOVQ	DI, R8;bv:;LEAQ	-1(R8), DI;TESTQ	DI, DI;JGE	bw;MOVQ	BX, 80(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), CX
MOVQ	144(SP), DX;MOVQ	80(SP), BX
MOVQ	l1+16(FP), SI
MOVQ	120(SP), R9;MOVQ	128(SP), R10;MOVQ	AX, DI
MOVQ	m+0(FP), AX
bw:;LEAQ	(CX)(BX*1), R8;MOVQ	(R8)(DX*1), R8;TESTQ	R8, R8;JEQ	cg;MOVQ	24(AX), R11;MOVL	-16(DX)(R9*1), R12;CMPQ	CX, R11;JCC	T;MOVBLZX	25(CX)(DX*1), R13;BTL	$0, R13;JCS	c4;CMPL	R12, $3145999;JLE	bz;CMPL	R12, $3670319;JLE	bx;CMPL	R12, $3670320;JEQ	c8;CMPL	R12, $4194688;JEQ	c5;CMPL	R12, $4718992;JNE	cb;XORL	R12, R12;JMP	cd;bx:;CMPL	R12, $3146000;JNE	by;MOVL	$3, R12;JMP	cd;by:;CMPL	R12, $3670272;JNE	cb;JMP	c8;bz:;CMPL	R12, $1572879;JLE	c2;CMPL	R12, $1572880;JNE	c0;MOVL	$6, R12;JMP	cd;c0:;CMPL	R12, $2097184;JNE	c1;MOVL	$5, R12;JMP	cd;c1:;CMPL	R12, $2621728;JNE	cb;MOVL	$4, R12;JMP	cd;c2:;CMPL	R12, $524432;JNE	c3;MOVL	$9, R12;JMP	cd;c3:;CMPL	R12, $1048704;JNE	cb;MOVL	$8, R12;JMP	cd;c4:;CMPL	R12, $3670271;JLE	c7;CMPL	R12, $4194687;JLE	c6;CMPL	R12, $4194688;JEQ	c5;CMPL	R12, $4718992;JNE	cb;c5:;MOVL	$1, R12;JMP	cd;c6:;CMPL	R12, $3670272;JEQ	c8;CMPL	R12, $3670320;JNE	cb;JMP	c8;c7:;CMPL	R12, $2621727;JLE	c9;CMPL	R12, $2621728;JEQ	c8;CMPL	R12, $3146000;JNE	cb;c8:;MOVL	$2, R12;JMP	cd;c9:;CMPL	R12, $524432;JNE	ca;MOVL	$8, R12;JMP	cd;ca:;CMPL	R12, $1048704;JEQ	cc;cb:;MOVL	$7, R12;JMP	cd;cc:;MOVL	$8, R12;cd:;IMUL3Q	$280, R12, R12;LEAQ	(R12)(R8*1), R13;CMPQ	R11, R13;JLS	T;MOVQ	192(R13)(DX*1), R11;MOVL	R11, -8(R9)(DX*1);MOVQ	216(R13)(DX*1), R11;MOVL	R11, -4(R9)(DX*1);MOVQ	·_consts+2384(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	cf;MOVQ	·_consts+2400(SB), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	cf;LEAQ	(R12)(R8*1), R8;LEAQ	80(R8), R8;MOVBLZX	272(R8)(DX*1), R11;BTL	$0, R11;JCC	ce;MOVQ	24(R8)(DX*1), R12;CMPQ	R12, R10;JLS	ce;MOVQ	$0, -8(R9)(DX*1);JMP	cf;ce:;MOVQ	$0, 24(R8)(DX*1);ANDL	$254, R11;MOVB	R11B, 272(R8)(DX*1);cf:;MOVL	-8(DX)(R9*1), R8;ADDL	R8, 8(SI)(DX*1);MOVL	-4(DX)(R9*1), R8;ADDL	R8, 12(SI)(DX*1);cg:;CMPQ	BX, $240;JNE	bu;MOVQ	DI, R8;JMP	at;ch:;MOVQ	24(AX), CX
MOVQ	l0+8(FP), DI
CMPQ	DI, CX;JCC	T;MOVQ	(DX)(DI*1), R10;CMPQ	R10, CX;JCC	T;MOVL	32(R10)(DX*1), CX;MOVL	CX, 8(SI)(DX*1);MOVQ	(DX)(DI*1), CX;CMPQ	24(AX), CX;JLS	T;MOVL	88(CX)(DX*1), CX;MOVL	CX, 12(SI)(DX*1);JMP	at;ci:;ADDQ	$8, CX;MOVQ	BX, R8;cj:;MOVQ	CX, 72(SP);LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	ck;MOVQ	DX, 144(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	72(SP), CX;MOVQ	144(SP), DX
MOVQ	l1+16(FP), SI
MOVQ	l0+8(FP), DI
MOVQ	120(SP), R9;MOVQ	136(SP), R10;MOVQ	AX, BX
MOVQ	m+0(FP), AX
ck:;LEAQ	(R10)(CX*1), R8;MOVQ	120(DX)(R8*1), R8;TESTQ	R8, R8;JEQ	cl;CMPQ	24(AX), R8;JLS	T;MOVL	64(R8)(DX*1), R11;TESTL	R11, R11;JEQ	cl;LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8396(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;TESTL	AX, AX;JEQ	cm;MOVQ	CX, AX;MOVQ	72(SP), CX
MOVQ	l0+8(FP), DI
MOVQ	120(SP), R9;MOVQ	136(SP), R10;MOVQ	SI, BX
MOVQ	l1+16(FP), SI
cl:;CMPQ	CX, $120;JNE	ci;MOVQ	BX, R8;JMP	at;cm:;MOVQ	CX, AX;MOVQ	120(SP), R9;MOVQ	SI, R8
MOVQ	l1+16(FP), SI
JMP	ch;T:;CALL Toob(SB)
RET

TEXT ·Fn8417(SB), $136-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ	24(AX), DX;MOVQ	256(AX), SI;MOVQ	64(AX), R8;CMPQ	BX, DX;JCC	T;MOVQ	32(AX), R9;MOVQ	8(BX)(R9*1), R10;TESTQ	R10, R10;JEQ	a1;MOVQ	16(R9)(BX*1), R10;CMPQ	CX, DX;JCC	T;MOVQ	R10, (R9)(CX*1);MOVQ	56(BX)(R9*1), CX;CMPQ	24(AX), DI;JLS	T
MOVQ	AX, m+0(FP)
MOVQ	BX, l0+8(FP)
MOVQ	R9, 120(SP);MOVQ	R8, 104(SP);MOVQ	CX, 32(DI)(R9*1);MOVQ	48(BX)(R9*1), CX;MOVQ	CX, 24(DI)(R9*1);MOVQ	40(R9)(BX*1), CX;MOVQ	CX, 16(DI)(R9*1);MOVQ	32(R9)(BX*1), CX;MOVQ	CX, 8(DI)(R9*1);MOVQ	24(R9)(BX*1), CX;MOVQ	CX, (R9)(DI*1);MOVQ	8(R9)(BX*1), CX;LEAQ	-1(CX), DX;CMPQ	CX, $1;JNE	a0;XORL	DI, DI;JMP	a7;a0:;MOVQ	CX, 96(SP);MOVQ	DX, 64(SP);MOVL	$1, DI;XORL	R10, R10;JMP	a3;a1:;MOVL	$2, AX
MOVL AX, r0+32(FP)
RET
a2:;ORQ	$1, R8;MOVQ	DI, R10;MOVQ	R8, DI;MOVQ	104(SP), R8;a3:;DECQ	SI;TESTQ	SI, SI;JGE	a4;MOVQ	R10, 40(SP);MOVQ	DI, 56(SP);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	96(SP), CX;MOVQ	64(SP), DX
MOVQ	l0+8(FP), BX
MOVQ	56(SP), DI;MOVQ	104(SP), R8;MOVQ	120(SP), R9;MOVQ	40(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a4:;CMPQ	DI, DX;JNE	a5;MOVQ	DX, DI;JMP	a6;a5:;LEAQ	(DI)(DI*2), R11;SHLQ	$4, R11;LEAQ	(R11)(BX*1), R12;LEAQ	64(R12), R12;MOVQ	24(AX), R13;LEAQ	(R11)(BX*1), R15;LEAQ	(R11)(BX*1), R11;LEAQ	16(R11), R11;CMPQ	R13, R12;JLS	T;MOVQ	64(R15)(R9*1), R12;CMPQ	R13, R11;JLS	T;MOVQ	16(R9)(R15*1), R11;CMPQ	R11, R12;JLS	a6;INCQ	DI;a6:;LEAQ	(R10)(R10*2), R10;SHLQ	$4, R10;LEAQ	(DI)(DI*2), R11;SHLQ	$4, R11;LEAQ	(R11)(BX*1), R12;LEAQ	16(R12), R12;MOVQ	24(AX), R13;LEAQ	(R10)(BX*1), R15;LEAQ	16(R15), R15;ADDQ	BX, R10;ADDQ	BX, R11;CMPQ	R13, R12;JLS	T;MOVQ	40(R9)(R12*1), R8;CMPQ	R13, R15;JLS	T;MOVQ	R8, 40(R15)(R9*1);MOVQ	32(R9)(R12*1), R8;MOVQ	R8, 32(R15)(R9*1);MOVQ	24(R9)(R12*1), R8;MOVQ	R8, 24(R15)(R9*1);MOVQ	16(R9)(R12*1), R8;MOVQ	R8, 16(R15)(R9*1);MOVQ	8(R9)(R12*1), R8;MOVQ	R8, 8(R15)(R9*1);MOVQ	16(R9)(R11*1), R8;MOVQ	R8, 16(R10)(R9*1);LEAQ	(DI)(DI*1), R8;CMPQ	DX, R8;JHI	a2;MOVQ	104(SP), R8;a7:;MOVQ	DX, 8(BX)(R9*1);CMPQ	DI, DX;JEQ	a8;LEAQ	(DI)(DI*2), DX;SHLQ	$4, DX;LEAQ	(CX)(CX*2), CX;SHLQ	$4, CX;LEAQ	(CX)(BX*1), R10;LEAQ	-32(R10), R10;MOVQ	24(AX), R11;LEAQ	(DX)(BX*1), R12;LEAQ	16(R12), R12;ADDQ	BX, DX;ADDQ	BX, CX;CMPQ	R11, R10;JLS	T;MOVQ	40(R10)(R9*1), R13;CMPQ	R11, R12;JLS	T;MOVQ	R13, 40(R12)(R9*1);MOVQ	32(R10)(R9*1), R11;MOVQ	R11, 32(R12)(R9*1);MOVQ	24(R10)(R9*1), R11;MOVQ	R11, 24(R12)(R9*1);MOVQ	16(R10)(R9*1), R11;MOVQ	R11, 16(R12)(R9*1);MOVQ	8(R10)(R9*1), R11;MOVQ	R11, 8(R12)(R9*1);MOVQ	-32(R9)(CX*1), CX;MOVQ	CX, 16(DX)(R9*1);MOVQ	$0, 32(R10)(R9*1);MOVQ	$0, 16(R10)(R9*1);MOVQ	$0, 40(R10)(R9*1);MOVQ	$0, 8(R10)(R9*1);MOVQ	$0, 24(R10)(R9*1);TESTQ	DI, DI;JEQ	a8;MOVQ	8(R9)(BX*1), CX;MOVQ	(R9)(BX*1), DX;CMPQ	DX, CX;JEQ	a8;LEAQ	-48(R8), CX;MOVQ	CX, 80(SP);JMP	aa;a8:;MOVQ	SI, 256(AX);XORL	AX, AX
MOVL AX, r0+32(FP)
RET
a9:
MOVQ	l0+8(FP), BX
MOVQ	72(SP), SI;MOVQ	DX, DI;aa:;LEAQ	-1(SI), DX;TESTQ	DX, DX;JGE	ab;MOVQ	DI, 48(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	80(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	48(SP), DI;MOVQ	104(SP), R8;MOVQ	120(SP), R9;MOVQ	AX, DX
MOVQ	m+0(FP), AX
ab:;LEAQ	-1(DI), SI;SHRQ	$1, SI;LEAQ	(SI)(SI*2), R10;SHLQ	$4, R10;LEAQ	(R10)(BX*1), R11;LEAQ	16(R11), R11;MOVQ	24(AX), R12;ADDQ	BX, R10;CMPQ	R12, R11;JLS	T;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;LEAQ	(DI)(BX*1), R13;LEAQ	16(R13), R13;MOVQ	16(R9)(R10*1), R15;ADDQ	BX, DI;CMPQ	R12, R13;JLS	T;MOVQ	16(R9)(DI*1), R12;CMPQ	R12, R15;JHI	ac;MOVQ	SI, 112(SP);MOVQ	R11, 88(SP);MOVQ	DX, 72(SP);MOVQ	40(R11)(R9*1), R12;MOVQ	40(R13)(R9*1), R15;MOVQ	R12, 40(R13)(R9*1);MOVQ	32(R11)(R9*1), R12;MOVQ	32(R13)(R9*1), BX;MOVQ	R12, 32(R13)(R9*1);MOVQ	24(R11)(R9*1), R12;MOVQ	24(R13)(R9*1), DX;MOVQ	R12, 24(R13)(R9*1);MOVQ	16(R11)(R9*1), R12;MOVQ	16(R13)(R9*1), SI;MOVQ	R12, 16(R13)(R9*1);MOVQ	8(R11)(R9*1), R12;MOVQ	8(R13)(R9*1), R11;MOVQ	R12, 8(R13)(R9*1);MOVQ	16(R10)(R9*1), R12;MOVQ	16(DI)(R9*1), R13;MOVQ	R12, 16(DI)(R9*1);CMPQ	24(AX), CX;JLS	T;MOVQ	R15, -8(R8)(R9*1);MOVQ	BX, -16(R8)(R9*1);MOVQ	DX, -24(R8)(R9*1);MOVQ	SI, -32(R8)(R9*1);MOVQ	R11, -40(R8)(R9*1);MOVQ	R13, -48(R8)(R9*1);MOVQ	88(SP), DX;MOVQ	R15, 40(DX)(R9*1);MOVQ	-16(R8)(R9*1), SI;MOVQ	SI, 32(DX)(R9*1);MOVQ	-24(R8)(R9*1), SI;MOVQ	SI, 24(DX)(R9*1);MOVQ	-32(R8)(R9*1), SI;MOVQ	SI, 16(DX)(R9*1);MOVQ	-40(R8)(R9*1), SI;MOVQ	SI, 8(DX)(R9*1);MOVQ	-48(R8)(R9*1), DX;MOVQ	DX, 16(R10)(R9*1);MOVQ	112(SP), DX;TESTQ	DX, DX;JNE	a9;MOVQ	72(SP), SI;JMP	a8;ac:;MOVQ	DX, SI;JMP	a8;T:;CALL Toob(SB)
RET

TEXT ·Fn8575(SB), $368-24
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), CX;TESTQ	CX, CX;JGE	a0;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, CX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), DX;LEAQ	-16(DX), SI;MOVQ	32(AX), DI;MOVQ	SI, 64(AX);CMPQ	24(AX), SI;JLS	T;MOVQ	DX, 344(SP);LEAQ	(DI)(DX*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);DECQ	CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn12001(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	344(SP), SI;LEAQ	(SI)(DX*1), DI;LEAQ	-8(DI), DI;MOVLQSX	(DI), DI;MOVQ	-16(DX)(SI*1), R8;IMUL3Q	$1000, R8, R9;MOVQ	·_consts+1960(SB), R10;MOVQ	(R10)(DX*1), R11;MOVQ	DI, R12;SHRQ	$1, DI;MOVQ	$-9002011107970261188, AX;MOVQ	DX, BX;MULQ	DI;SHRQ	$8, DX;MOVQ	256(CX), DI;ADDQ	R9, DX;CMPQ	R12, $500000;SETGT	R9B;MOVBLZX	R9B, R9;ADDQ	R8, R9;CMPQ	R11, R9;JCC	a1;MOVQ	R9, (BX)(R10*1);a1:;IMUL3Q	$1000000, R8, R8;MOVQ	·_consts+1952(SB), R9;MOVQ	(R9)(BX*1), R10;ADDQ	R12, R8;CMPQ	R10, DX;JCC	a2;MOVQ	DX, (BX)(R9*1);a2:;MOVQ	·_consts+2408(SB), DX;MOVQ	(DX)(BX*1), R9;CMPQ	R9, R8;JCC	a3;MOVQ	R8, (BX)(DX*1);a3:;MOVQ	SI, 64(CX);MOVQ	·_consts+24(SB), DX;MOVQ	(DX)(BX*1), DX;CMPQ	24(CX), DX;JLS	T;MOVQ	DX, 312(SP);LEAQ	-1(DI), SI;MOVL	1928(DX)(BX*1), DX;MOVL	DX, 260(SP);MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2424(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a4;MOVL	260(SP), R8;ORL	$805306368, R8;MOVL	R8, R8;MOVQ	R8, (CX)(DX*1);JMP	a5;a4:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2741904, BX;MOVQ	312(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;a5:;MOVQ	·_consts+2432(SB), DX;MOVL	(CX)(DX*1), R8;MOVL	$0, (CX)(DX*1);MOVQ	·_consts+2440(SB), DX;MOVL	(CX)(DX*1), R9;MOVL	$0, (CX)(DX*1);MOVL	R9, DX;ORL	R8, R9;TESTL	R9, R9;JNE	a6;XORL	DX, DX;XORL	BX, BX;XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;XORL	R10, R10;JMP	ac;a6:;MOVL	R8, 256(SP);MOVL	DX, 300(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2741904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2741888, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2448(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	256(AX), SI;TESTQ	DX, DX;JEQ	a7;MOVL	256(SP), R12;XORL	BX, BX;XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;XORL	R10, R10;XORL	R11, R11;JMP	am;a7:;XORL	CX, CX;XORL	DX, DX;XORL	BX, BX;XORL	DI, DI;XORL	R8, R8;XORL	R9, R9;a8:;MOVL	CX, 264(SP);MOVL	DX, 268(SP);MOVL	BX, 272(SP);MOVL	DI, 276(SP);MOVL	R8, 280(SP);MOVL	R9, 252(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVL	$2741888, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+24(SB), DX;MOVQ	(DX)(CX*1), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	DX, 304(SP);MOVL	1928(DX)(CX*1), CX;MOVL	CX, 248(SP);DECQ	256(AX);MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2424(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	256(AX), SI;TESTQ	BX, BX;JNE	a9;MOVL	248(SP), R8;ORL	$805306368, R8;MOVL	R8, R8;MOVQ	R8, (CX)(DX*1);JMP	aa;a9:;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$2741904, BX;MOVQ	304(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn1139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), SI;aa:;MOVQ	·_consts+2432(SB), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ab;MOVL	276(SP), R9;MOVL	280(SP), R10;MOVL	268(SP), BX;MOVL	264(SP), DX;MOVL	272(SP), R8;JMP	ad;ab:;MOVL	264(SP), DX;MOVL	268(SP), BX;MOVL	252(SP), DI;MOVL	272(SP), R8;MOVL	276(SP), R9;MOVL	280(SP), R10;ac:;MOVQ	·_consts+2432(SB), R11;TESTL	DX, DX;SETNE	R12B;MOVBLZX	R12B, R12;ORL	DI, R12;ORL	BX, R12;ANDL	$1, R12;MOVL	R12, (CX)(R11*1);ad:;MOVQ	·_consts+2440(SB), R11;MOVL	(CX)(R11*1), R12;TESTL	R12, R12;JNE	ae;TESTL	R9, R9;SETNE	R12B;MOVBLZX	R12B, R12;ORL	R8, R12;ORL	R10, R12;ANDL	$1, R12;MOVL	R12, (CX)(R11*1);ae:
MOVQ	l0+8(FP), R8
TESTQ	R8, R8;JEQ	af;MOVQ	·_consts+2456(SB), R8;MOVB	$0, (CX)(R8*1);af:;MOVQ	·_consts+2464(SB), R8;MOVWLZX	(CX)(R8*1), R11;DECL	R11;MOVW	R11, (CX)(R8*1);MOVWLZX	R11, R8;CMPL	R8, $2;JCS	ag;LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$375264, BX;MOVL	$332800, CX;MOVL	$445, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ak;ag:;ADDL	R9, DX;ORL	R10, BX;MOVQ	64(AX), DI;LEAQ	-16(DI), R8;MOVQ	R8, 64(AX);CMPL	DX, $5;MOVL	$10, DX;MOVL	$0, R9;CMOVLHI	R9, DX;TESTL	$1, BX;CMOVLNE	R9, DX;CMPQ	24(AX), R8;JLS	T;MOVQ	DI, 336(SP);MOVQ	R8, 320(SP);MOVL	DX, 284(SP);LEAQ	(CX)(DI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-8, DI;MOVL	$1, BX;MOVL	$1000000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2464(SB), SI;MOVWLZX	(DX)(SI*1), SI;MOVQ	256(AX), R8;TESTL	SI, SI;JEQ	ah;MOVL	284(SP), CX;TESTL	CX, CX;JNE	aj;CMPL	SI, $1;JNE	aj;MOVQ	·_consts+2456(SB), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$0, CX;JCS	aj;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2741904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	·_consts+2456(SB), SI;MOVB	$1, (CX)(SI*1);MOVQ	·_consts+2464(SB), SI;MOVWLZX	(CX)(SI*1), DI;INCL	DI;MOVW	DI, (CX)(SI*1);MOVQ	·_consts+2472(SB), SI;MOVQ	(CX)(SI*1), BX;MOVQ	336(SP), SI;MOVQ	-8(CX)(SI*1), CX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;JMP	aj;ah:;MOVQ	·_consts+2432(SB), CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+2440(SB), SI;ORL	(DX)(SI*1), CX;TESTL	CX, CX;JEQ	aj;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2741904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+2464(SB), DX;MOVWLZX	(CX)(DX*1), SI;INCL	SI;MOVQ	256(AX), DI;MOVW	SI, (CX)(DX*1);MOVL	284(SP), BX;TESTL	BX, BX;JEQ	ai;MOVQ	·_consts+2456(SB), DX;MOVB	$0, (CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVL	$1000000000, CX;MOVQ	320(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p102·Fn4610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+2480(SB), SI;MOVQ	(SI)(DX*1), BX;MOVQ	336(SP), SI;MOVQ	-8(DX)(SI*1), DI;MOVQ	-16(DX)(SI*1), SI;DECQ	256(AX);XORL	CX, CX;MOVL	$32, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);CALL Fn2290(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;JMP	aj;ai:;MOVQ	·_consts+2456(SB), DX;MOVB	$1, (CX)(DX*1);MOVQ	·_consts+2472(SB), DX;MOVQ	(CX)(DX*1), BX;MOVQ	336(SP), DX;MOVQ	-8(CX)(DX*1), CX;LEAQ	-1(DI), DX;MOVQ	DX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn2288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), R8;aj:;MOVQ	336(SP), CX;MOVQ	CX, 64(AX);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVL	$2741904, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
RET
ak:;XCHGL	AX, AX;JMP	ak;al:;MOVQ	R13, SI;am:;MOVL	R10, 232(SP);MOVL	BX, 240(SP);MOVL	R11, 244(SP);MOVL	DI, 224(SP);MOVL	R8, 228(SP);MOVL	R9, 236(SP);MOVQ	DX, 328(SP);LEAQ	-1(SI), R13;TESTQ	R13, R13;JGE	an;MOVQ	CX, 352(SP);MOVQ	R13, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	352(SP), CX;MOVQ	328(SP), DX;MOVL	240(SP), BX;MOVL	224(SP), DI;MOVL	228(SP), R8;MOVL	236(SP), R9;MOVL	232(SP), R10;MOVL	244(SP), R11;MOVL	256(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
an:;CMPQ	24(AX), DX;JLS	T;MOVL	32(DX)(CX*1), R15;TESTL	R15, R15;JNE	ao;MOVL	36(DX)(CX*1), R15;TESTL	R15, R15;JNE	ao;MOVL	40(DX)(CX*1), R15;TESTL	R15, R15;JEQ	ap;ao:;MOVL	$0, 40(DX)(CX*1);MOVQ	$0, 32(DX)(CX*1);TESTL	R12, R12;JEQ	ap;MOVQ	16(DX)(CX*1), R15;TESTQ	R15, R15;JEQ	ap;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, R15;JLS	av;MOVQ	40(AX), R13;SHLQ	$4, R15;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	au;MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), BX;MOVL	40(BX)(CX*1), R12;MOVL	36(BX)(CX*1), R13;MOVL	32(BX)(CX*1), R15;MOVQ	256(AX), DX;MOVL	R15, SI;MOVL	236(SP), R15;LEAL	(R13)(R15*1), R9;MOVL	228(SP), R13;LEAL	(R12)(R13*1), R8;MOVL	224(SP), R12;LEAL	(SI)(R12*1), DI;MOVL	240(SP), BX;MOVL	232(SP), R10;MOVL	244(SP), R11;MOVL	256(SP), R12;MOVQ	DX, R13;MOVQ	328(SP), DX;ap:;MOVL	44(DX)(CX*1), R15;TESTL	R15, R15;JNE	aq;MOVL	48(DX)(CX*1), R15;TESTL	R15, R15;JNE	aq;MOVL	52(DX)(CX*1), R15;TESTL	R15, R15;JNE	aq;MOVL	300(SP), R15;JMP	ar;aq:;MOVL	$0, 52(DX)(CX*1);MOVQ	$0, 44(DX)(CX*1);MOVL	300(SP), R15;TESTL	R15, R15;JEQ	ar;MOVQ	24(DX)(CX*1), SI;TESTQ	SI, SI;JEQ	ar;DECQ	R13;MOVQ	R13, 256(AX);MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	at;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), CX;MOVQ	8(SI)(R13*1), R13;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	as;MOVL	DI, 296(SP);MOVL	R9, 292(SP);MOVL	R8, 288(SP);MOVQ	(R13), R12;MOVUPS	X15, 56(SP);MOVUPS	X15, 72(SP);MOVUPS	X15, 88(SP);MOVUPS	X15, 104(SP);MOVUPS	X15, 120(SP);MOVUPS	X15, 136(SP);MOVQ	DX, BX;XORL	CX, CX;MOVQ	CX, DI;MOVQ	CX, SI;MOVQ	CX, R8;MOVQ	CX, R9;MOVQ	CX, R10;MOVQ	CX, R11;MOVQ	R13, DX;ADJSP $-56;CALL	R12;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), R12;MOVL	52(R12)(CX*1), R13;MOVL	48(R12)(CX*1), R15;MOVL	44(R12)(CX*1), DX;MOVQ	256(AX), BX;MOVQ	R12, SI;MOVL	244(SP), R12;LEAL	(R15)(R12*1), R11;MOVL	240(SP), R12;ADDL	R13, R12;MOVL	232(SP), R13;LEAL	(DX)(R13*1), R10;MOVQ	SI, DX;MOVL	296(SP), DI;MOVL	288(SP), R8;MOVL	292(SP), R9;MOVL	300(SP), R15;MOVQ	BX, R13;MOVL	R12, BX;MOVL	256(SP), R12;ar:;MOVQ	(DX)(CX*1), DX;TESTQ	DX, DX;JNE	al;TESTL	BX, BX;SETNE	R12B;MOVBLZX	R12B, R12;TESTL	R10, R10;SETNE	R10B;MOVBLZX	R10B, BX;TESTL	R8, R8;SETNE	R10B;MOVBLZX	R10B, DX;TESTL	DI, DI;SETNE	R10B;MOVBLZX	R10B, R10;MOVQ	R13, SI;MOVL	R9, CX;MOVL	R11, DI;MOVL	R12, R8;MOVL	R10, R9;JMP	a8;as:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

TEXT ·Fn8688(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-48(CX), SI;MOVQ	32(AX), R8;MOVQ	SI, 64(AX);MOVQ	24(AX), R9;CMPQ	BX, R9;JCC	T;MOVQ	24(BX)(R8*1), R10;MOVL	596(BX)(R8*1), R11;CMPQ	R10, R9;JCC	T;MOVQ	48(R10)(R8*1), R12;CMPQ	R12, R9;JCC	T;MOVL	8(BX)(R8*1), R13;MOVBLZX	282(R12)(R8*1), R15;CMPL	R13, $2;JEQ	a1;CMPL	R13, $30;JNE	a2;a1:;MOVWLZX	4(BX)(R8*1), R13;CMPL	R13, $1;JNE	a2;MOVWLZX	6(BX)(R8*1), R13;CMPL	R13, $6;JEQ	a3;a2:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$414073, BX;MOVL	$326566, CX;MOVL	$1090, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	au;a3:;MOVL	136(R10)(R8*1), DI;CMPL	DI, $3;JEQ	at;MOVQ	CX, 112(SP);MOVQ	SI, 96(SP);MOVL	R11, 80(SP);MOVQ	R12, 88(SP);MOVL	R15, 84(SP);MOVQ	184(R10)(R8*1), DI;TESTQ	DI, DI;JNE	a4;MOVL	$1, R13;JMP	ag;a4:;MOVQ	·_consts+1960(SB), R10;MOVL	(R10)(R8*1), R10;CMPQ	DI, R9;JCC	T;MOVBLZX	597(BX)(R8*1), R9;MOVWLZX	190(DI)(R8*1), R13;BTL	$5, R9;JCC	a5;MOVL	$1, R9;JMP	a7;a5:;MOVWLZX	612(R8)(BX*1), R9;CMPL	R9, $200;JNE	a6;MOVL	$1, R9;JMP	a7;a6:;CMPL	R9, $100;SETEQ	R9B;MOVBLZX	R9B, R9;a7:;TESTL	R9, R9;JEQ	a8;MOVL	R10, 76(SP);MOVL	1972(DI)(R8*1), R9;SUBL	R9, R10;TESTL	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;CMPL	R10, $3;SETLT	R10B;MOVBLZX	R10B, R10;ANDL	R10, R9;MOVL	76(SP), R10;JMP	a9;a8:;XORL	R9, R9;a9:;MOVWLZX	612(R8)(BX*1), SI;TESTL	SI, SI;JNE	aa;MOVL	$1, SI;JMP	ac;aa:;CMPL	SI, $300;JNE	ab;MOVL	$1, SI;JMP	ac;ab:;CMPL	SI, $400;SETEQ	SIB;MOVBLZX	SIB, SI;ac:;ANDL	$8, R13;SHRL	$3, R13;TESTL	SI, SI;JEQ	ad;MOVQ	·_consts+2544(SB), SI;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JNE	ad;MOVL	1712(DI)(R8*1), SI;TESTL	SI, SI;JNE	af;ad:;TESTL	R9, R9;JEQ	ae;MOVQ	96(SP), SI;JMP	aj;ae:;MOVQ	96(SP), SI;JMP	ag;af:;SUBL	SI, R10;CMPL	R10, $3;SETLT	SIB;MOVBLZX	SIB, SI;ORL	R9, SI;BTL	$0, SI;JCS	ai;MOVQ	96(SP), SI;ag:;MOVWLZX	612(R8)(BX*1), DI;CMPL	DI, $100;JEQ	aj;BTL	$14, R11;JCC	ah;MOVL	R11, DI;ANDL	$-16385, R11;MOVL	R11, 596(BX)(R8*1);MOVL	DI, R11;ah:;MOVBLZX	R15B, DI;CMPL	DI, $2;JNE	an;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8883(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	112(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	96(SP), SI;MOVL	80(SP), R11;MOVQ	88(SP), R12;MOVL	84(SP), R15;JMP	an;ai:;MOVQ	96(SP), SI;aj:;MOVL	R13, 72(SP);TESTL	R13, R13;JNE	ak;MOVQ	·_consts+2496(SB), DI;MOVL	(R8)(DI*1), DI;BTL	$2, DI;JCS	ak;MOVBLZX	R15B, DI;CMPL	DI, $2;JEQ	al;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p92·Fn8893(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	112(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	96(SP), SI;MOVL	80(SP), R11;MOVQ	88(SP), R12;MOVL	72(SP), R13;MOVL	84(SP), R15;JMP	al;ak:;MOVBLZX	R15B, DI;CMPL	DI, $2;JNE	al;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn8883(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	112(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	96(SP), SI;MOVL	80(SP), R11;MOVQ	88(SP), R12;MOVL	72(SP), R13;MOVL	84(SP), R15;al:;MOVQ	·_consts+2496(SB), DI;MOVBLZX	(R8)(DI*1), DI;NOTL	R13;BTL	$5, DI;SETCC	DIB;MOVBLZX	DIB, DI;TESTL	DI, R13;JNE	am;MOVL	596(R8)(BX*1), DI;BTL	$14, DI;JCC	an;ANDL	$-16385, DI;MOVL	DI, 596(BX)(R8*1);JMP	an;am:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p96·Fn8894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	256(AX), DX;MOVQ	112(SP), CX
MOVQ	l0+8(FP), BX
MOVQ	96(SP), SI;MOVL	80(SP), R11;MOVQ	88(SP), R12;MOVL	84(SP), R15;an:;MOVBLZX	282(R8)(R12*1), DI;MOVBLZX	R15B, R9;CMPL	DI, R9;JEQ	ao;MOVQ	·_consts+2520(SB), R9;MOVL	(R8)(R9*1), R9;TESTL	R9, R9;JEQ	at;JMP	ap;ao:;MOVL	596(R8)(BX*1), R9;XORL	R11, R9;BTL	$14, R9;JCC	at;MOVQ	·_consts+2520(SB), R9;MOVL	(R8)(R9*1), R9;TESTL	R9, R9;JEQ	at;ap:;MOVQ	·_consts+696(SB), R9;MOVQ	(R9)(R8*1), R9;MOVL	572(BX)(R8*1), R10;CMPQ	R9, BX;JHI	aq;MOVQ	·_consts+704(SB), R9;MOVQ	(R9)(R8*1), R9;CMPQ	R9, BX;JHI	ar;aq:;MOVQ	·_consts+1944(SB), R9;MOVQ	(R8)(R9*1), R9;MOVQ	$4294967296, R11;CMPQ	BX, R11;MOVL	$0, R11;CMOVQCS	R9, R11;CMPQ	BX, $4095;MOVL	$0, R9;CMOVQHI	R11, R9;ADDQ	BX, R9;JMP	as;ar:;MOVQ	BX, R9;as:;LEAQ	-28(CX), R11;MOVL	596(R8)(BX*1), R12;MOVL	8(R8)(BX*1), R13;LEAQ	(BX)(R8*1), R15;LEAQ	4(R15), R15;CMPQ	24(AX), R11;JLS	T;MOVWQSX	(R15), R11;MOVL	R11, -28(CX)(R8*1);LEAQ	-32(CX), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R13, -32(CX)(R8*1);MOVBLZX	DIB, DI;TESTL	$16384, R12;MOVL	$217176, R11;MOVL	$217165, R12;CMOVQNE	R12, R11;MOVQ	R11, -16(CX)(R8*1);CMPL	DI, $2;MOVL	$217176, DI;CMOVQEQ	R12, DI;MOVQ	DI, -24(CX)(R8*1);CMPQ	24(AX), SI;JLS	T;MOVQ	R9, -40(CX)(R8*1);MOVL	R10, -48(CX)(R8*1);MOVQ	64(AX), DI;LEAQ	-16(DI), R9;MOVQ	R9, 64(AX);CMPQ	24(AX), R9;JLS	T;MOVQ	DI, 104(SP);MOVQ	SI, -8(DI)(R8*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$435928, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn1423(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;MOVQ	104(SP), DI;MOVQ	DI, 64(DX);MOVQ	DX, AX;MOVQ	112(SP), CX;MOVQ	SI, DX;at:;MOVQ	CX, 64(AX);MOVQ	DX, 256(AX)
RET
au:;XCHGL	AX, AX;JMP	au;T:;CALL Toob(SB)
RET

TEXT ·Fn9174(SB), $208-20
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVL	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), SI;LEAQ	-256(SI), R8;MOVQ	32(AX), R9;MOVQ	R8, 64(AX);TESTQ	BX, BX;JEQ	ak;CMPQ	24(AX), BX;JLS	T;MOVQ	88(BX)(R9*1), R10;TESTQ	R10, R10;JEQ	ak;MOVQ	R9, 192(SP);MOVQ	SI, 168(SP);MOVQ	R8, 144(SP);MOVQ	R10, 136(SP);MOVQ	DX, 128(SP);LEAQ	-80(SI), BX;MOVQ	BX, 184(SP);XORL	CX, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	168(SP), BX;ADDQ	$-160, BX;MOVQ	BX, 176(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	136(SP), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	192(SP), DX;MOVQ	64(CX)(DX*1), R8;TESTQ	R8, R8;JNE	a1;MOVQ	168(SP), SI;MOVQ	128(SP), DX;JMP	ak;a1:;MOVQ	·_consts+2568(SB), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	a2;MOVL	$60, (DX)(R9*1);MOVL	$60, R10;a2:;MOVQ	·_consts+1960(SB), R9;MOVQ	·_consts+2576(SB), R11;MOVL	(R11)(DX*1), R11;MOVQ	(R9)(DX*1), R9;TESTL	R11, R11;JNE	a3;MOVQ	·_consts+2568(SB), R12;MOVL	$1000, (DX)(R12*1);MOVL	$1000, R10;a3:;MOVQ	·_consts+2584(SB), R12;MOVQ	·_consts+2592(SB), R13;MOVL	R10, R10;ADDQ	(DX)(R13*1), R10;MOVQ	(DX)(R12*1), R12;CMPQ	R9, R10;JLS	a5;MOVQ	·_consts+2600(SB), R10;MOVQ	(DX)(R10*1), R13;CMPQ	R13, R12;JCC	a4;MOVQ	R12, (DX)(R10*1);a4:;MOVQ	·_consts+2592(SB), R10;MOVQ	R9, (DX)(R10*1);XORL	R12, R12;a5:;LEAQ	1(R12), R9;MOVQ	·_consts+2584(SB), R10;MOVQ	R9, (DX)(R10*1);MOVL	R11, R10;CMPQ	R10, R9;JCS	aj;ORL	$16384, 148(CX)(DX*1);MOVQ	184(CX)(DX*1), R9;MOVWLZX	140(CX)(DX*1), R10;MOVWLZX	142(CX)(DX*1), R11;TESTQ	R9, R9;JNE	a6;MOVQ	176(CX)(DX*1), R9;a6:;MOVQ	R8, 120(SP);MOVL	R10, 100(SP);MOVL	R11, 96(SP);MOVQ	R9, 104(SP);MOVQ	64(AX), R12;MOVQ	R12, 160(SP);LEAQ	-16(R12), R13;MOVQ	R13, 64(AX);MOVBLZX	173(CX)(DX*1), R15;MOVQ	·_consts+2608(SB), BX;MOVL	(DX)(BX*1), BX;ANDL	$2, R15;TESTL	BX, BX;JNE	ac;TESTL	R15, R15;JEQ	ab;CMPQ	24(AX), R13;JLS	T;MOVQ	R13, 112(SP);LEAQ	(R12)(DX*1), R15;LEAQ	-16(R15), R15;MOVUPS	X15, (R15);MOVBLZX	212(CX)(DX*1), R15;CMPL	R15, $254;JNE	a7;LEAQ	(CX)(DX*1), R15;LEAQ	213(R15), R15;MOVBQSX	(R15), R15;CMPL	R15, $-65;JLE	a8;a7:;ADDQ	$212, CX;MOVQ	128(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ	184(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	a9;a8:;MOVQ	212(CX)(DX*1), R8;MOVQ	R8, -16(R12)(DX*1);MOVQ	220(CX)(DX*1), R8;MOVQ	R8, -8(R12)(DX*1);MOVW	$0, -14(R12)(DX*1);MOVQ	128(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ	R13, CX;MOVQ	184(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;a9:;MOVQ	136(SP), R9;MOVBLZX	196(R9)(DX*1), R10;LEAQ	196(R9), R11;CMPL	R10, $254;JNE	aa;LEAQ	(R9)(DX*1), R10;LEAQ	197(R10), R10;MOVBQSX	(R10), R10;CMPL	R10, $-65;JGT	aa;MOVQ	196(R9)(DX*1), R10;MOVQ	160(SP), R12;MOVQ	R10, -16(R12)(DX*1);MOVQ	204(R9)(DX*1), R10;MOVQ	R10, -8(R12)(DX*1);MOVW	$0, -14(R12)(DX*1);MOVQ	112(SP), R11;aa:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVL	$30, BX;MOVQ	R11, CX;MOVQ	176(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ae;ab:;MOVQ	128(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$224, CX;MOVL	$2, BX;MOVQ	184(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	136(SP), CX;ADDQ	$208, CX;MOVL	$2, BX;MOVQ	176(SP), DI;MOVL	$70, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ae;ac:;TESTL	R15, R15;JNE	ad;MOVQ	128(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	184(SP), BX;MOVL	$366462, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVL	$366462, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;JMP	ae;ad:;MOVQ	128(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	184(SP), BX;MOVL	$366446, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	176(SP), BX;MOVL	$366446, CX;MOVL	$70, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4473(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;ae:;MOVQ	160(SP), R9;MOVQ	R9, 64(AX);MOVQ	104(SP), R9;TESTQ	R9, R9;JNE	af;MOVL	$523096, R9;JMP	ag;af:;CMPQ	24(AX), R9;JLS	T;MOVQ	32(R9)(DX*1), R9;ag:;MOVQ	·_consts+2624(SB), R10
MOVQ	l0+8(FP), R11
LEAQ	(R11)(DX*1), R11;LEAQ	12(R11), R11;MOVLQSX	(R11), R11;MOVQ	R11, R12;SHLQ	$3, R11;ADDQ	$599696, R11;MOVQ	24(AX), R13;MOVQ	(DX)(R10*1), CX;CMPQ	R13, R11;JLS	T;MOVQ	599696(DX)(R12*8), R10;MOVQ	120(SP), R11;CMPQ	R13, R11;JLS	T;MOVQ	CX, 152(SP);LEAQ	(R11)(DX*1), R12;LEAQ	100(R12), R12;MOVQ	·_consts+2616(SB), R15;MOVBLZX	597(R11)(DX*1), BX;MOVWLZX	12(R11)(DX*1), SI;MOVWQSX	(R12), R12;MOVL	572(R11)(DX*1), DI;MOVQ	560(R11)(DX*1), CX;MOVQ	(DX)(R15*1), R15;BTL	$4, BX;JCS	ah;MOVWLZX	612(R11)(DX*1), R11;JMP	ai;ah:;LEAQ	(R11)(DX*1), BX;LEAQ	614(BX), BX;MOVBQSX	(BX), R11;ai:;MOVQ	R8, 128(SP);MOVQ	R9, BX;MOVQ	168(SP), R9;LEAQ	-168(R9), R8;CMPQ	R13, R8;JLS	T;MOVL	R11, -168(R9)(DX*1);LEAQ	-172(R9), R11;CMPQ	24(AX), R11;JLS	T;MOVL	SI, -172(R9)(DX*1);LEAQ	-176(R9), R11;CMPQ	24(AX), R11;JLS	T
MOVL	l1+16(FP), R11
MOVL	R11, -176(R9)(DX*1);LEAQ	-180(R9), R11;CMPQ	24(AX), R11;JLS	T;MOVL	R12, -180(R9)(DX*1);LEAQ	-184(R9), R11;CMPQ	24(AX), R11;JLS	T;MOVL	DI, -184(R9)(DX*1);LEAQ	-192(R9), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	136(SP), R11;ADDQ	$976, R11;MOVQ	R11, -192(R9)(DX*1);LEAQ	-200(R9), R11;CMPQ	24(AX), R11;JLS	T;MOVQ	R10, -200(R9)(DX*1);LEAQ	-208(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	CX, -208(R9)(DX*1);LEAQ	-216(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	R15, -216(R9)(DX*1);LEAQ	-224(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVQ	BX, -224(R9)(DX*1);LEAQ	-232(R9), R10;CMPQ	24(AX), R10;JLS	T;MOVL	100(SP), R10;MOVL	R10, R11;SHLL	$8, R10;ANDL	$65280, R11;SHRL	$8, R11;ORL	R10, R11;MOVWLZX	R11, R10;MOVL	R10, -232(R9)(DX*1);MOVQ	144(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	96(SP), R10;MOVL	R10, R11;SHLL	$8, R10;ANDL	$65280, R11;SHRL	$8, R11;ORL	R10, R11;MOVWLZX	R11, R10;MOVL	R10, -248(R9)(DX*1);MOVQ	176(SP), R10;MOVQ	R10, -240(R9)(DX*1);MOVQ	184(SP), R10;MOVQ	R10, -256(R9)(DX*1);MOVQ	128(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVQ	152(SP), CX;XORL	DI, DI;MOVL	$1954736, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R9;MOVQ	DX, AX;MOVQ	168(SP), SI;MOVQ	R9, DX;JMP	ak;aj:;MOVQ	·_consts+2616(SB), CX;INCQ	(DX)(CX*1);MOVQ	168(SP), SI;MOVQ	128(SP), DX;ak:;MOVQ	SI, 64(AX);MOVQ	DX, 256(AX)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn9220(SB), $352-40
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0
MOVQ	DI, l2+24(FP)
MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l3+32(FP), SI
MOVQ	l2+24(FP), DI
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), R8;LEAQ	-96(R8), R9;MOVQ	32(AX), R10;MOVQ	R9, 64(AX);TESTQ	DI, DI;JNE	a1;XORL	R12, R12;XORL	R15, R15;XORL	R13, R13;XORL	R11, R11;JMP	a2;a1:;CMPQ	24(AX), DI;JLS	T;MOVQ	24(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), R12;MOVQ	16(DI)(R10*1), R13;MOVQ	(R10)(DI*1), R15;a2:;MOVQ	24(AX), DI;CMPQ	CX, DI;JCC	T;MOVBLZX	1(CX)(R10*1), SI;CMPL	SI, $2;JNE	ao;MOVL	4(CX)(R10*1), SI;TESTL	SI, SI;JEQ	ao;MOVQ	R8, 256(SP);LEAL	-14(BX), CX;CMPL	CX, $4;JCC	a3;MOVL	$2157, CX;JMP	a5;a3:;CMPL	BX, $6;JNE	a4;MOVL	$2158, CX;JMP	a5;a4:;CMPL	BX, $21;JHI	ao;MOVL	BX, CX;CMPQ	DI, CX;JLS	T;MOVQ	R13, 168(SP);MOVQ	·_consts+2640(SB), R13;ADDQ	CX, R13;MOVBLZX	(R10)(R13*1), R13;TESTL	R13, R13;JEQ	ao;TESTQ	R15, R15;JNE	a6;MOVL	$2158, CX;a5:;MOVL	BX, R9;CMPQ	DI, R9;JLS	T;MOVQ	·_consts+2640(SB), R8;ADDQ	R9, R8;MOVBLZX	(R10)(R8*1), DI;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$2750880, BX;MOVQ	CX, DX;MOVL	SI, CX;MOVQ	DX, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕xnuwasm2go∕p90·Fn8609(SB)
MOVQ	m+0(FP), DX
MOVQ	256(DX), R8;MOVQ	DX, AX;MOVQ	R8, DX;MOVQ	256(SP), R8;JMP	ao;a6:;TESTQ	R12, R12;JEQ	ao;CMPQ	R12, DI;JCC	T;MOVQ	CX, 320(SP);LEAQ	(R12)(R10*1), R13;LEAQ	24(R13), R13;MOVLQSX	(R13), R13;LEAQ	8(R11), CX;CMPQ	R13, CX;JCS	ao;MOVQ	16(R12)(R10*1), CX;ADDQ	R11, CX;CMPQ	DI, CX;JLS	T;MOVWLZX	2(CX)(R10*1), R11;CMPQ	R15, DI;JCC	T;MOVQ	R9, 240(SP);MOVL	SI, 152(SP);MOVW	R11, 150(SP);MOVQ	R15, 160(SP);MOVL	12(R15)(R10*1), SI;MOVL	SI, 156(SP);MOVWLZX	(R10)(CX*1), CX;MOVW	CX, 148(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVL	$2750936, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2750880, BX;MOVL	152(SP), CX;MOVWLZX	150(SP), DI;MOVL	156(SP), SI;MOVWLZX	148(SP), R8;XORL	R9, R9;XORL	R10, R10;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVQ R10, 40(SP);CALL github·com∕goccy∕xnuwasm2go∕p65·Fn8601(SB);MOVQ 48(SP), AX;MOVQ	AX, 176(SP)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVL	$2750936, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	176(SP), SI;TESTQ	SI, SI;JEQ	a7;MOVQ	24(AX), R9;CMPQ	SI, R9;JCC	T;MOVQ	64(SI)(CX*1), R10;TESTQ	R10, R10;JNE	af;a7:;MOVQ	240(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	256(SP), R9;LEAQ	(CX)(R9*1), R10;LEAQ	-32(R10), R10;MOVUPS	X15, (R10);MOVQ	$0, -16(R9)(CX*1);MOVL	$0, -8(R9)(CX*1);MOVQ	$0, -40(R9)(CX*1)
MOVL	l0+8(FP), R10
CMPL	R10, $5;JNE	a8;MOVQ	168(SP), R11;CMPQ	24(AX), R11;JLS	T;MOVWLZX	6(R11)(CX*1), R11;MOVL	R11, R12;SHLL	$8, R11;SHRL	$8, R12;ORL	R11, R12;MOVWLZX	R12, R11;MOVL	R11, -40(R9)(CX*1);a8:;MOVW	$528, -32(R9)(CX*1);MOVQ	160(SP), R11;MOVL	12(R11)(CX*1), R11;MOVL	R11, -28(R9)(CX*1);MOVQ	64(AX), R8;MOVQ	R8, 296(SP);LEAQ	-16(R8), R11;MOVQ	R11, 64(AX);MOVQ	·_consts+2656(SB), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JLE	a9;CMPQ	24(AX), R11;JLS	T;MOVL	$17, -8(R8)(CX*1);MOVQ	$67443, -16(R8)(CX*1);DECQ	DX;MOVQ	DX, 256(AX);MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$2031680, SI;MOVQ	R11, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;a9:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$1790896, BX;MOVL	$32772, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn1057(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
CMPQ	24(DX), AX;JLS	T;MOVQ	AX, 184(SP);MOVQ	32(DX), SI;MOVQ	SI, 336(SP);MOVQ	256(DX), R8;MOVQ	R8, 248(SP)
MOVQ	l3+32(FP), R9
MOVQ	R9, 24(AX)(SI*1);MOVQ	256(SP), CX;CMPQ	CX, $32;JEQ	aa;MOVBLZX	-32(CX)(SI*1), DI;CMPQ	DI, $29;JCC	ae;TESTQ	DI, DI;JEQ	aa;ADDQ	$-32, CX;LEAQ	32(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	184(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	336(SP), SI;MOVQ	248(SP), R8;aa:
MOVQ	l1+16(FP), R9
TESTQ	R9, R9;JEQ	ac;MOVBLZX	(SI)(R9*1), DI;CMPQ	DI, $29;JCS	ab;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$405191, BX;MOVL	$329533, CX;MOVL	$1160, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	aw;ab:;TESTQ	DI, DI;JEQ	ac;LEAQ	60(AX), BX;MOVQ	DX, AX;MOVQ	R9, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	184(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	336(SP), SI;MOVQ	248(SP), R8;ac:;MOVB	$17, 104(AX)(SI*1);MOVWLZX	150(SP), DI;MOVW	DI, 102(AX)(SI*1);MOVWLZX	148(SP), DI;MOVW	DI, 100(AX)(SI*1)
MOVL	l0+8(FP), DI
MOVL	DI, 88(AX)(SI*1);CMPQ	CX, $40;JEQ	ad;MOVQ	-40(CX)(SI*1), DI;MOVQ	DI, 92(AX)(SI*1);ad:;MOVQ	$3423, (SI)(AX*1);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p100·Fn8268(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	296(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	256(SP), R8;JMP	ao;ae:;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$405255, BX;MOVL	$329533, CX;MOVL	$1154, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	av;af:;CMPQ	R10, R9;JCC	T;MOVQ	R10, 232(SP);MOVQ	24(R10)(CX*1), BX;TESTQ	BX, BX;JNE	ag;MOVQ	CX, 336(SP);MOVQ	DX, 248(SP);MOVQ	64(AX), DX;MOVQ	DX, 288(SP);ADDQ	$-64, DX;MOVQ	DX, 192(SP);MOVQ	DX, 64(AX);MOVL	$2990624, BX;XORL	CX, CX;MOVL	$153, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	336(SP), DX;MOVQ	232(SP), SI;MOVBLZX	688(SI)(DX*1), R8;DECL	R8
MOVQ	m+0(FP), AX
MOVQ	24(AX), R9;ANDL	$3, R8;LEAQ	(SI)(R8*8), R10;LEAQ	624(R10), R10;LEAQ	(SI)(R8*8), R8;CMPQ	R9, R10;JLS	T;MOVBLZX	689(SI)(DX*1), R10;DECL	R10;ANDL	$3, R10;LEAQ	(SI)(R10*8), R11;LEAQ	656(R11), R11;MOVQ	624(R8)(DX*1), R8;LEAQ	(SI)(R10*8), R10;CMPQ	R9, R11;JLS	T;MOVQ	656(R10)(DX*1), R10;MOVQ	192(SP), R11;CMPQ	R9, R11;JLS	T;MOVQ	288(SP), SI;MOVQ	R10, -8(SI)(DX*1);MOVQ	R8, -16(SI)(DX*1);MOVQ	248(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-16, SI;MOVL	$2990624, BX;MOVL	$153, CX;MOVL	$421836, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12077(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	232(SP), R9;MOVBLZX	688(R9)(R8*1), R10;ANDL	$3, R10;XORL	$2, R10;MOVQ	24(DX), R11;MOVL	R10, R10;LEAQ	(R9)(R10*8), R12;LEAQ	624(R12), R12;LEAQ	(R9)(R10*8), R10;CMPQ	R11, R12;JLS	T;MOVBLZX	689(R9)(R8*1), R12;ANDL	$3, R12;XORL	$2, R12;MOVL	R12, R12;LEAQ	(R9)(R12*8), R13;LEAQ	656(R13), R13;MOVQ	624(R10)(R8*1), R10;LEAQ	(R9)(R12*8), R12;CMPQ	R11, R13;JLS	T;MOVQ	256(DX), R9;MOVQ	656(R12)(R8*1), R11;MOVQ	288(SP), SI;MOVQ	R11, -24(SI)(R8*1);MOVQ	R10, -32(SI)(R8*1);LEAQ	-1(R9), R8;ADDQ	$-32, SI;MOVLQSX	AX, BX;MOVQ	BX, 280(SP);LEAQ	2990624(BX), R9;LEAQ	-153(BX), CX;NEGQ	CX;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVQ	R9, BX;MOVL	$421836, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12077(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	232(SP), R9;MOVBLZX	688(R9)(R8*1), R10;INCL	R10;MOVQ	24(DX), R11;ANDL	$3, R10;LEAQ	(R9)(R10*8), R12;LEAQ	624(R12), R12;LEAQ	(R9)(R10*8), R10;CMPQ	R11, R12;JLS	T;MOVBLZX	689(R9)(R8*1), R12;INCL	R12;ANDL	$3, R12;LEAQ	(R9)(R12*8), R13;LEAQ	656(R13), R13;MOVQ	624(R10)(R8*1), R10;LEAQ	(R9)(R12*8), R12;CMPQ	R11, R13;JLS	T;MOVQ	256(DX), R9;MOVQ	656(R12)(R8*1), R11;MOVQ	288(SP), SI;MOVQ	R11, -40(SI)(R8*1);MOVQ	R10, -48(SI)(R8*1);LEAQ	-1(R9), R8;ADDQ	$-48, SI;MOVLQSX	AX, R9;MOVQ	280(SP), R10;LEAQ	(R10)(R9*1), BX;LEAQ	2990624(BX), BX;LEAQ	(R10)(R9*1), CX;LEAQ	-153(CX), CX;NEGQ	CX;ADDQ	R10, R9;MOVQ	R9, 272(SP);MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$421836, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12077(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	232(SP), R9;MOVBLZX	688(R9)(R8*1), R10;ANDL	$3, R10;LEAQ	(R9)(R10*8), R11;LEAQ	624(R11), R11;MOVQ	24(DX), R12;LEAQ	(R9)(R10*8), R10;CMPQ	R12, R11;JLS	T;MOVBLZX	689(R9)(R8*1), R11;ANDL	$3, R11;LEAQ	(R9)(R11*8), R13;LEAQ	656(R13), R13;MOVQ	624(R10)(R8*1), R10;LEAQ	(R9)(R11*8), R11;CMPQ	R12, R13;JLS	T;MOVQ	256(DX), R9;MOVQ	656(R11)(R8*1), R11;MOVQ	288(SP), R12;MOVQ	R11, -56(R12)(R8*1);MOVQ	R10, -64(R12)(R8*1);LEAQ	-1(R9), R8;MOVQ	256(SP), R9;ADDQ	$-56, R9;MOVQ	R9, 328(SP);MOVLQSX	AX, R9;MOVQ	272(SP), R10;LEAQ	(R10)(R9*1), BX;LEAQ	2990624(BX), BX;LEAQ	(R10)(R9*1), CX;LEAQ	-153(CX), CX;NEGQ	CX;MOVQ	R8, 256(DX);MOVQ	DX, AX;MOVL	$421836, DI;MOVQ	192(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn12077(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	288(SP), R9;MOVQ	R9, 64(AX);MOVQ	328(SP), R9;CMPQ	24(AX), R9;JLS	T;MOVQ	256(SP), R12;MOVL	$2766, -56(R12)(DX*1);LEAQ	-64(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$328218, -64(R12)(DX*1);LEAQ	-72(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$2990624, -72(R12)(DX*1);LEAQ	-80(R12), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	$0, -80(R12)(DX*1);MOVQ	240(SP), R13;CMPQ	24(AX), R13;JLS	T;MOVQ	232(SP), R15;MOVQ	R15, -88(R12)(DX*1);MOVQ	$175700, -96(R12)(DX*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R12;MOVQ	R12, 64(AX);CMPQ	24(AX), R12;JLS	T;MOVQ	R13, -8(CX)(DX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$253554, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	au;ag:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVBLZX	688(DX)(CX*1), SI;LEAQ	(DX)(SI*8), SI;MOVQ	24(AX), DI;CMPQ	DI, SI;JLS	T;MOVQ	256(AX), R8;MOVQ	$0, 624(SI)(CX*1);INCL	604(DX)(CX*1);MOVBLZX	688(DX)(CX*1), SI;INCL	SI;ANDL	$3, SI;MOVB	SIB, 688(DX)(CX*1);LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	176(SP), BX;MOVL	$2, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕xnuwasm2go∕p62·Fn8591(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;CMPL	AX, $65535;JEQ	am
MOVL	l0+8(FP), R9
CMPL	R9, $5;JNE	ah;MOVQ	176(SP), BX;ADDQ	$464, BX;MOVQ	BX, 264(SP);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$661744, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4456(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ai;ah:;MOVQ	176(SP), CX;MOVQ	64(SI)(CX*1), DI;MOVQ	320(SP), R9;MOVBLZX	1079472(R9)(SI*1), R9;CMPQ	24(DX), DI;JLS	T;MOVW	R9, 12(DI)(SI*1);MOVQ	64(SI)(CX*1), BX;LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	176(SP), DX;MOVQ	64(DX)(CX*1), BX;DECQ	256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p101·Fn12619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;JMP	aj;ai:;MOVQ	240(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVQ	256(SP), BX;LEAQ	(SI)(BX*1), R9;LEAQ	-32(R9), R9;MOVUPS	X15, (R9);MOVUPS	X15, (R9);MOVQ	168(SP), R9;CMPQ	24(DX), R9;JLS	T;ADDQ	$-32, BX;MOVWLZX	6(R9)(SI*1), R9;LEAQ	-1(R8), R10;MOVQ	R10, 256(DX);MOVL	R9, R10;SHLL	$8, R9;SHRL	$8, R10;ORL	R9, R10;MOVWLZX	R10, SI;MOVQ	DX, AX;MOVQ	264(SP), CX;MOVL	$5, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕xnuwasm2go∕p68·Fn7618(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;aj:;MOVQ	176(SP), SI;MOVQ	64(CX)(SI*1), BX;MOVQ	64(AX), SI;LEAQ	-48(SI), R8;MOVQ	R8, 64(AX);MOVQ	24(AX), R9;CMPQ	R9, BX;JLS	T;MOVL	604(BX)(CX*1), R9;TESTL	R9, R9;JGT	ak;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$377041, BX;MOVL	$328198, CX;MOVL	$2790, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	at;ak:;MOVQ	SI, 304(SP);LEAL	-1(R9), DI;MOVL	DI, 604(BX)(CX*1);MOVQ	24(BX)(CX*1), DI;TESTQ	DI, DI;JEQ	al;MOVBLZX	689(BX)(CX*1), R8;LEAQ	(BX)(R8*8), R8;MOVQ	24(AX), R9;CMPQ	R9, R8;JLS	T;MOVQ	$0, 656(R8)(CX*1);MOVBLZX	689(BX)(CX*1), SI;INCL	SI;ANDL	$3, SI;MOVB	SIB, 689(BX)(CX*1);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	304(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	256(SP), R8;JMP	ao;al:;MOVQ	BX, 200(SP);MOVQ	R8, 216(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12549(SB);MOVQ 16(SP), AX;MOVQ	304(SP), CX;LEAQ	-8(CX), DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), DX;MOVL	$2795, -8(CX)(DX*1);LEAQ	-16(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	$328218, -16(CX)(DX*1);LEAQ	-24(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	AX, -24(CX)(DX*1);LEAQ	-32(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	$0, -32(CX)(DX*1);MOVQ	216(SP), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	200(SP), R9;MOVQ	R9, -40(CX)(DX*1);MOVQ	$175374, -48(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$253554, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	as;am:;MOVQ	176(SP), R9;MOVQ	64(R9)(SI*1), BX;MOVQ	64(DX), R9;LEAQ	-48(R9), R10;MOVQ	R10, 64(DX);MOVQ	24(DX), R11;CMPQ	R11, BX;JLS	T;MOVL	604(BX)(SI*1), R11;TESTL	R11, R11;JGT	an;LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVL	$377041, BX;MOVL	$328198, CX;MOVL	$2790, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn12537(SB);MOVLQSX 32(SP), AX;CALL Hp1(SB);JMP	ar;an:;MOVQ	R9, 312(SP);LEAL	-1(R11), CX;MOVL	CX, 604(BX)(SI*1);MOVQ	24(BX)(SI*1), CX;TESTQ	CX, CX;JEQ	ap;MOVBLZX	689(BX)(SI*1), DI;LEAQ	(BX)(DI*8), DI;MOVQ	24(DX), R10;CMPQ	R10, DI;JLS	T;MOVQ	$0, 656(DI)(SI*1);MOVBLZX	689(BX)(SI*1), DI;INCL	DI;ANDL	$3, DI;MOVB	DIB, 689(BX)(SI*1);LEAQ	-1(R8), SI;MOVQ	SI, 256(DX);MOVQ	DX, AX;MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	312(SP), SI;MOVQ	SI, 64(CX);MOVQ	CX, AX;MOVQ	256(SP), R8;ao:;MOVQ	R8, 64(AX);MOVQ	DX, 256(AX)
RET
ap:;MOVQ	BX, 208(SP);MOVQ	R10, 224(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12549(SB);MOVQ 16(SP), AX;MOVQ	312(SP), CX;LEAQ	-8(CX), DX
MOVQ	m+0(FP), SI
MOVQ	256(SI), DI;CMPQ	24(SI), DX;JLS	T;MOVQ	32(SI), DX;MOVL	$2795, -8(CX)(DX*1);LEAQ	-16(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	$328218, -16(CX)(DX*1);LEAQ	-24(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	AX, -24(CX)(DX*1);LEAQ	-32(CX), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	$0, -32(CX)(DX*1);MOVQ	224(SP), R8;CMPQ	24(SI), R8;JLS	T;MOVQ	208(SP), R9;MOVQ	R9, -40(CX)(DX*1);MOVQ	$175374, -48(CX)(DX*1);LEAQ	-1(DI), DX;MOVQ	DX, 256(SI);MOVQ	SI, AX;MOVL	$253554, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);aq:;XCHGL	AX, AX;JMP	aq;ar:;XCHGL	AX, AX;JMP	ar;as:;XCHGL	AX, AX;JMP	as;at:;XCHGL	AX, AX;JMP	at;au:;XCHGL	AX, AX;JMP	au;av:;XCHGL	AX, AX;JMP	av;aw:;JMP	aw;T:;CALL Toob(SB)
RET

TEXT ·Fn9651(SB), $296-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	DX, 224(SP);MOVQ	64(AX), BX;MOVQ	BX, 256(SP);LEAQ	-352(BX), DX;MOVQ	DX, 216(SP);ADDQ	$-272, BX;MOVQ	BX, 272(SP);MOVQ	32(AX), SI;MOVQ	SI, 280(SP);MOVQ	DX, 64(AX);XORL	CX, CX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);CALL Hp2(SB);MOVQ	216(SP), DX
MOVQ	m+0(FP), AX
CMPQ	24(AX), DX;JLS	T;MOVQ	280(SP), R12;MOVQ	256(SP), R13;MOVQ	$0, -280(R13)(R12*1)
MOVQ	l0+8(FP), R15
TESTQ	R15, R15;JNE	a1;MOVL	$3682, -344(R13)(R12*1);MOVQ	$332763, -352(R13)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), R13;MOVQ	R13, 64(AX);CMPQ	24(AX), R13;JLS	T;MOVQ	DX, -8(CX)(R12*1);MOVQ	224(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$243512, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bd;a1:;MOVQ	24(AX), DX;CMPQ	R15, DX;JCC	T;MOVQ	8(R15)(R12*1), CX;TESTQ	CX, CX;JNE	a2;MOVL	$3685, -328(R13)(R12*1);MOVQ	$332763, -336(R13)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-336(R13), DX;MOVQ	DX, -8(CX)(R12*1);MOVQ	224(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$243471, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bc;a2:;MOVQ	64(R15)(R12*1), CX;TESTQ	CX, CX;JNE	a3;MOVL	$3688, -312(R13)(R12*1);MOVQ	$332763, -320(R13)(R12*1);MOVQ	64(AX), CX;LEAQ	-16(CX), DX;MOVQ	DX, 64(AX);CMPQ	24(AX), DX;JLS	T;LEAQ	-320(R13), DX;MOVQ	DX, -8(CX)(R12*1);MOVQ	224(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);ADDQ	$-8, CX;MOVL	$243428, BX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	bb;a3:
MOVQ	l1+16(FP), SI
CMPQ	SI, DX;JCC	T;MOVQ	832(SI)(R12*1), DX;TESTQ	DX, DX;JNE	a4;MOVQ	AX, CX;MOVQ	R13, DI;MOVQ	224(SP), SI;XORL	AX, AX;JMP	b4;a4:;MOVQ	224(SP), CX;JMP	a6;a5:;MOVQ	CX, AX;MOVQ	256(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	SI, CX;MOVQ	DX, R12;MOVQ	R8, DX;a6:;MOVQ	DX, 200(SP);MOVQ	R12, 280(SP);LEAQ	-1(CX), BX;TESTQ	BX, BX;JGE	a7;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	200(SP), DX;MOVQ	280(SP), R12;MOVQ	256(SP), R13
MOVQ	l0+8(FP), R15
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a7:;MOVQ	8(R12)(R15*1), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	SI, 184(SP);MOVQ	BX, 224(SP);LEAQ	8(DX), CX;MOVQ	16(R12)(SI*1), DX;MOVQ	DX, 192(SP);MOVQ	272(SP), BX;MOVL	$272, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Hp4(SB);MOVQ	200(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	280(SP), DX;MOVBLZX	266(BX)(DX*1), SI;MOVQ	256(SP), DI;MOVB	SIB, -14(DI)(DX*1);MOVL	268(BX)(DX*1), R8;MOVL	R8, -12(DI)(DX*1);MOVBLZX	-272(DI)(DX*1), R8;TESTL	R8, R8;JEQ	a8;MOVQ	192(SP), R8;JMP	a9;a8:;MOVL	$528, -272(DI)(DX*1);MOVQ	192(SP), R8;CMPQ	24(AX), R8;JLS	T;MOVL	12(R8)(DX*1), R9;MOVL	R9, -268(DI)(DX*1);a9:;MOVBLZX	-144(DI)(DX*1), R9;TESTL	R9, R9;JEQ	aa;MOVQ	224(SP), SI;JMP	ah;aa:;MOVL	$528, -144(DI)(DX*1);MOVQ	·_consts+2672(SB), R9;MOVWLZX	(DX)(R9*1), R9;TESTL	R9, R9;JNE	ab;MOVQ	224(SP), SI;JMP	ag;ab:;CMPL	SI, $1;JEQ	ac;MOVQ	224(SP), SI;JMP	ag;ac:;CMPQ	24(AX), R8;JLS	T;MOVBLZX	9(R8)(DX*1), SI;CMPL	SI, $17;JEQ	ad;MOVQ	224(SP), SI;JMP	ag;ad:;MOVBLZX	(DX)(R8*1), CX;SHLQ	$2, CX;ANDL	$60, CX;LEAQ	8(CX), SI;MOVQ	184(SP), R9;LEAQ	(R9)(DX*1), R10;LEAQ	24(R10), R10;MOVLQSX	(R10), R10;CMPQ	R10, SI;JCS	ae;MOVQ	224(SP), SI;JMP	af;ae:;MOVQ	CX, 160(SP);MOVQ	224(SP), DX;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	R9, BX;MOVQ	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn12455(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI
MOVQ	l0+8(FP), R8
MOVQ	AX, 8(R8)(SI*1);TESTQ	AX, AX;JEQ	ax;CMPQ	24(DX), AX;JLS	T;MOVQ	16(AX)(SI*1), R9;MOVQ	DX, AX;MOVQ	160(SP), CX;MOVQ	200(SP), BX;MOVQ	R9, R8;MOVQ	SI, DX;MOVQ	DI, SI;MOVQ	256(SP), DI;af:;LEAQ	(R8)(CX*1), R9;CMPQ	24(AX), R9;JLS	T;MOVWLZX	2(R9)(DX*1), R9;MOVW	R9, -142(DI)(DX*1);ag:;CMPQ	24(AX), R8;JLS	T;MOVL	16(R8)(DX*1), R8;MOVL	R8, -140(DI)(DX*1);ah:;MOVQ	64(AX), CX;LEAQ	-48(CX), R8;MOVQ	R8, 64(AX);MOVQ	$0, -280(DI)(DX*1);TESTQ	BX, BX;JEQ	aw;CMPQ	DI, $272;JEQ	aw;MOVBLZX	-14(DX)(DI*1), R9;DECL	R9;MOVBLZX	R9B, R9;CMPL	R9, $2;JCC	av;MOVQ	CX, 248(SP);MOVQ	R8, 208(SP);LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9630(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(SP), SI;MOVQ	-280(SI)(DX*1), DI;MOVQ	256(CX), R8;TESTQ	DI, DI;JEQ	ai;XORL	AX, AX;JMP	an;ai:;MOVL	AX, 152(SP);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	272(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕xnuwasm2go∕p64·Fn10178(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;MOVQ	256(SP), DI;MOVQ	AX, -280(DI)(DX*1);TESTQ	AX, AX;JEQ	aj;XORL	AX, AX;MOVQ	SI, R8;MOVQ	DI, SI;JMP	an;aj:;MOVBLZX	-14(DX)(DI*1), R8;CMPL	R8, $1;JNE	ak;MOVW	$0, -142(DI)(DX*1);ak:;MOVQ	200(SP), DI;MOVQ	288(DI)(DX*1), DX;DECQ	SI;MOVQ	SI, 256(CX);MOVQ	CX, AX;MOVQ	272(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p35·Fn10179(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	al;MOVL	152(SP), R9;CMPL	R9, $2;MOVL	$0, AX;MOVL	$2, R9;CMOVLEQ	R9, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, R8;MOVQ	256(SP), SI;JMP	an;al:;MOVQ	·_consts+2680(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JNE	am;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, R8;MOVQ	256(SP), SI;JMP	an;am:;MOVQ	208(SP), R9;CMPQ	24(DX), R9;JLS	T;MOVL	AX, 156(SP);MOVQ	248(SP), R8;MOVL	AX, -32(R8)(SI*1);LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);ADDQ	$-32, R8;MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$16, DI;MOVL	$2012288, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	AX, CX;MOVQ	256(SP), SI;MOVL	156(SP), AX;an:;MOVQ	248(SP), DI;MOVQ	DI, 64(CX);TESTL	AX, AX;JNE	au;MOVQ	-280(DX)(SI*1), DX;TESTQ	DX, DX;JNE	ao;LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn9630(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(CX), SI;CMPL	AX, $1;JEQ	ap;CMPL	AX, $2;JEQ	at;MOVQ	256(SP), DI;MOVQ	-280(DX)(DI*1), DX;MOVQ	SI, R8;ao:;LEAQ	-1(R8), SI;MOVQ	SI, 256(CX);MOVQ	CX, AX
MOVQ	l0+8(FP), BX
MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕xnuwasm2go∕p30·Fn9647(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), DI;TESTL	AX, AX;JNE	as;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, SI;ap:;MOVQ	200(SP), R8;MOVQ	(DX)(R8*1), R8;TESTQ	R8, R8;JNE	a5;MOVQ	256(SP), DI;MOVQ	-280(DX)(DI*1), DX;TESTQ	DX, DX;JNE	aq;XORL	AX, AX;JMP	b4;aq:;MOVQ	DX, 176(SP);MOVQ	64(CX), DX;MOVQ	DX, 240(SP);ADDQ	$-16, DX;MOVQ	DX, 64(CX);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	176(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	ar;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;ar:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	240(SP), SI;MOVQ	SI, 64(CX);MOVQ	256(SP), DI;MOVQ	DX, SI;XORL	AX, AX;JMP	b4;as:;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	DI, R8;MOVQ	256(SP), SI;JMP	b0;at:;MOVQ	256(SP), R12;MOVL	$3768, -296(R12)(DX*1);MOVQ	$332763, -304(R12)(DX*1);MOVQ	64(CX), R13;LEAQ	-16(R13), R15;MOVQ	R15, 64(CX);CMPQ	24(CX), R15;JLS	T;ADDQ	$-304, R12;MOVQ	R12, -8(R13)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(CX);LEAQ	-8(R13), DX;MOVQ	CX, AX;MOVL	$303053, BX;MOVQ	DX, CX;XORL	DI, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn765(SB);CALL Hp1(SB);JMP	ba;au:;MOVL	$2760544, BX;JMP	az;av:;CMPQ	24(AX), R8;JLS	T;MOVL	$997, -8(CX)(DX*1);MOVQ	$324431, -16(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);ADDQ	$-16, CX;MOVL	$303213, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b9;aw:;CMPQ	24(AX), R8;JLS	T;MOVL	$987, -40(CX)(DX*1);MOVQ	$324431, -48(CX)(DX*1);LEAQ	-1(SI), DX;MOVQ	DX, 256(AX);MOVL	$300459, BX;MOVQ	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn764(SB);CALL Hp1(SB);JMP	b8;ax:;MOVQ	·_consts+2680(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JNE	ay;MOVQ	DX, CX;MOVL	$2754312, BX;MOVQ	SI, DX;XORL	AX, AX;MOVQ	DI, R8;MOVQ	256(SP), SI;JMP	az;ay:;LEAQ	-1(DI), R9;MOVQ	R9, 256(DX);MOVQ	DX, AX;MOVL	$65536, BX;MOVL	$3131904, CX;MOVL	$2, DI;MOVL	$1990720, SI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	256(AX), DI;MOVQ	AX, CX;MOVL	$2754312, BX;MOVQ	SI, DX;XORL	AX, AX;MOVQ	DI, R8;MOVQ	256(SP), SI;az:;CMPQ	24(CX), BX;JLS	T;INCQ	(DX)(BX*1);b0:;MOVL	AX, 148(SP);MOVQ	-280(DX)(SI*1), DI;TESTQ	DI, DI;JEQ	b2;MOVQ	DI, 168(SP);MOVQ	64(CX), DX;MOVQ	DX, 232(SP);ADDQ	$-16, DX;MOVQ	DX, 64(CX);LEAQ	-1(R8), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB);MOVQ	168(SP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVL	32(BX)(CX*1), DX;LEAL	-1(DX), SI;MOVQ	256(AX), DI;MOVL	SI, 32(BX)(CX*1);CMPL	DX, $1;JNE	b1;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn10189(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), DI;b1:;LEAQ	-1(DI), CX;MOVQ	CX, 256(AX);MOVL	$2803224, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;MOVQ	232(SP), CX;MOVQ	CX, 64(AX);MOVL	148(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(SP), SI;b2:
MOVQ	l0+8(FP), DI
MOVQ	8(DX)(DI*1), R9;TESTQ	R9, R9;JNE	b6;b3:;MOVQ	$0, 8(DI)(DX*1);MOVQ	SI, DI;MOVQ	R8, SI;b4:;MOVQ	DI, 64(CX);MOVQ	SI, 256(CX)
MOVL AX, r0+32(FP)
RET
b5:;MOVQ	256(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	DX, R8;MOVQ	AX, R9;MOVL	148(SP), AX;b6:;LEAQ	-1(R8), BX;TESTQ	BX, BX;JGE	b7;MOVQ	R9, 264(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	264(SP), R9;MOVQ	AX, BX;b7:;LEAQ	-1(BX), DX;MOVQ	DX, 256(CX);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn12418(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;TESTQ	AX, AX;JNE	b5;MOVQ	32(CX), BX;MOVL	148(SP), AX;MOVQ	256(SP), SI
MOVQ	l0+8(FP), DI
MOVQ	DX, R8;MOVQ	BX, DX;JMP	b3;b8:;XCHGL	AX, AX;JMP	b8;b9:;XCHGL	AX, AX;JMP	b9;ba:;XCHGL	AX, AX;JMP	ba;bb:;XCHGL	AX, AX;JMP	bb;bc:;XCHGL	AX, AX;JMP	bc;bd:;XCHGL	AX, AX;JMP	bd;T:;CALL Toob(SB)
RET

TEXT ·Fn9739(SB), $88-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ	256(AX), CX;TESTQ	BX, BX;JEQ	aa;MOVQ	32(AX), DX;MOVQ	·_consts+2704(SB), SI;MOVL	(DX)(SI*1), DI;LEAL	1(DI), R8;MOVL	R8, (DX)(SI*1);MOVQ	24(AX), SI;CMPQ	BX, SI;JCC	T;MOVWLZX	(DX)(BX*1), R8;ANDL	$7, DI;LEAQ	(DI)(DI*2), DI;SHLQ	$4, DI;LEAQ	2795520(DI), R9;TESTL	R8, R8;JEQ	a6;MOVL	R8, R10;ANDL	$240, R8;SHRL	$4, R8;TESTL	R8, R8;JEQ	a0;CMPQ	SI, R8;JLS	T;MOVQ	·_consts+2728(SB), R10;ADDQ	R8, R10;MOVBLZX	(DX)(R10*1), R10;CMPQ	SI, R9;JLS	T;MOVB	R10B, 2795520(DI)(DX*1);MOVBLZX	(DX)(BX*1), SI;ADDQ	$2795521, DI;JMP	a1;a0:;MOVL	R10, SI;MOVQ	R9, DI;a1:;MOVL	SI, R10;ANDL	$15, SI;ORL	R8, SI;TESTL	SI, SI;JEQ	a2;MOVQ	24(AX), R8;ANDL	$15, R10;CMPQ	R8, R10;JLS	T;MOVQ	·_consts+2728(SB), R11;ADDQ	R11, R10;MOVBLZX	(DX)(R10*1), R10;CMPQ	DI, R8;JCC	T;MOVB	R10B, (DX)(DI*1);INCQ	DI;a2:;MOVBLZX	1(DX)(BX*1), R8;MOVL	R8, R10;SHRL	$4, R8;ORL	R8, SI;TESTL	SI, SI;JNE	a3;MOVL	R10, R8;JMP	a4;a3:;MOVQ	24(AX), R10;CMPQ	R10, R8;JLS	T;MOVQ	·_consts+2728(SB), R11;ADDQ	R11, R8;MOVBLZX	(DX)(R8*1), R8;CMPQ	DI, R10;JCC	T;MOVB	R8B, (DX)(DI*1);MOVBLZX	1(DX)(BX*1), R8;INCQ	DI;a4:;MOVL	R8, R10;ANDL	$15, R8;ORL	SI, R8;TESTL	R8, R8;JEQ	a5;MOVQ	24(AX), SI;ANDL	$15, R10;CMPQ	SI, R10;JLS	T;MOVQ	·_consts+2728(SB), R8;ADDQ	R10, R8;MOVBLZX	(DX)(R8*1), R8;CMPQ	DI, SI;JCC	T;MOVB	R8B, (DX)(DI*1);INCQ	DI;a5:;CMPQ	24(AX), DI;JLS	T;MOVB	$58, (DX)(DI*1);LEAQ	1(DI), SI;JMP	a8;a6:;MOVWLZX	2(BX)(DX*1), R8;LEAQ	2795522(DI), R10;TESTL	R8, R8;JNE	a7;CMPQ	SI, R9;JLS	T;MOVW	$14906, 2795520(DI)(DX*1);MOVL	$1, SI;JMP	a9;a7:;CMPQ	SI, R9;JLS	T;MOVW	$14896, 2795520(DI)(DX*1);MOVQ	R10, SI;a8:;MOVQ	SI, R10;XORL	SI, SI;a9:;MOVQ	·_consts+2712(SB), DI;LEAQ	(BX)(DI*1), DI;LEAQ	4(DI), DI;CMPQ	24(AX), DI;JLS	T
MOVQ	AX, m+0(FP)
MOVQ	DX, 72(SP);MOVQ	R9, 56(SP);LEAQ	4(BX), DI;MOVL	$7, BX;JMP	ac;aa:;MOVL	$407656, AX
MOVQ AX, r0+16(FP)
RET
ab:;DECL	BX;ADDQ	$2, DI;ac:;DECQ	CX;TESTQ	CX, CX;JGE	ad;MOVQ	R10, 64(SP);MOVL	BX, 44(SP);MOVL	SI, 40(SP);MOVQ	DI, 48(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	72(SP), DX;MOVL	44(SP), BX;MOVL	40(SP), SI;MOVQ	48(SP), DI;MOVQ	56(SP), R9;MOVQ	64(SP), R10;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ad:;MOVWLZX	-2(DI)(DX*1), R8;CMPL	SI, $1;JEQ	af;MOVWLZX	R8, R11;TESTL	R11, R11;JNE	ag;TESTL	SI, SI;JNE	ae;CMPL	BX, $1;JEQ	ae;MOVQ	24(AX), R8;CMPQ	DI, R8;JCC	T;MOVWLZX	(DI)(DX*1), R11;TESTL	R11, R11;JNE	ae;CMPQ	R10, R8;JCC	T;MOVB	$58, (DX)(R10*1);INCQ	R10;MOVL	$1, SI;JMP	an;ae:;CMPQ	24(AX), R10;JLS	T;MOVW	$14896, (DX)(R10*1);ADDQ	$2, R10;JMP	an;af:;MOVWLZX	R8, SI;TESTL	SI, SI;JEQ	am;MOVL	$2, SI;ag:;MOVL	R8, R11;SHRL	$4, R8;MOVL	R8, R12;ANDL	$15, R8;TESTL	R8, R8;JEQ	ah;MOVQ	24(AX), R11;ANDL	$15, R12;CMPQ	R11, R12;JLS	T;MOVQ	·_consts+2728(SB), R13;ADDQ	R13, R12;MOVBLZX	(DX)(R12*1), R12;CMPQ	R10, R11;JCC	T;MOVB	R12B, (DX)(R10*1);MOVBLZX	-2(DI)(DX*1), R11;INCQ	R10;ah:;MOVL	R11, R12;ANDL	$15, R11;ORL	R8, R11;TESTL	R11, R11;JEQ	ai;MOVQ	24(AX), R8;ANDL	$15, R12;CMPQ	R8, R12;JLS	T;MOVQ	·_consts+2728(SB), R13;ADDQ	R13, R12;MOVBLZX	(DX)(R12*1), R12;CMPQ	R10, R8;JCC	T;MOVB	R12B, (DX)(R10*1);INCQ	R10;ai:;LEAQ	-1(DI), R8;MOVQ	24(AX), R12;CMPQ	R12, R8;JLS	T;MOVBLZX	-1(DI)(DX*1), R8;MOVL	R8, R13;SHRL	$4, R8;ORL	R8, R11;TESTL	R11, R11;JNE	aj;MOVL	R13, R8;JMP	ak;aj:;CMPQ	R12, R8;JLS	T;MOVQ	·_consts+2728(SB), R13;ADDQ	R13, R8;MOVBLZX	(DX)(R8*1), R8;CMPQ	R10, R12;JCC	T;MOVB	R8B, (DX)(R10*1);MOVBLZX	-1(DI)(DX*1), R8;INCQ	R10;ak:;MOVL	R8, R12;ANDL	$15, R8;ORL	R11, R8;TESTL	R8, R8;JEQ	al;MOVQ	24(AX), R8;ANDL	$15, R12;CMPQ	R8, R12;JLS	T;MOVQ	·_consts+2728(SB), R11;ADDQ	R12, R11;MOVBLZX	(DX)(R11*1), R11;CMPQ	R10, R8;JCC	T;MOVB	R11B, (DX)(R10*1);INCQ	R10;al:;CMPQ	24(AX), R10;JLS	T;MOVB	$58, (DX)(R10*1);INCQ	R10;JMP	an;am:;CMPL	BX, $1;JEQ	ao;MOVL	$1, SI;an:;CMPL	BX, $1;JNE	ab;JMP	ap;ao:;CMPQ	24(AX), R10;JLS	T;MOVB	$58, (DX)(R10*1);INCQ	R10;ap:;LEAQ	-1(R10), SI;CMPQ	24(AX), SI;JLS	T;MOVB	$0, -1(R10)(DX*1);MOVQ	CX, 256(AX);MOVQ	R9, AX
MOVQ AX, r0+16(FP)
RET
T:;CALL Toob(SB)
RET

TEXT ·Fn9758(SB), $192-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	256(AX), DX;TESTQ	DX, DX;JGE	a0;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l1+16(FP), CX
MOVQ	l0+8(FP), BX
MOVQ	AX, DX
MOVQ	m+0(FP), AX
a0:;MOVQ	24(AX), SI;CMPQ	CX, SI;JCC	T;MOVQ	32(AX), R8;MOVBLZX	(CX)(R8*1), R9;CMPL	R9, $254;JNE	a1;LEAQ	(CX)(R8*1), SI;LEAQ	1(SI), SI;MOVBQSX	(SI), SI;MOVBLZX	SIB, DI;CMPL	DI, $191;MOVL	$14, DI;MOVL	$5, R8;CMOVLHI	R8, DI;CMPL	SI, $-64;MOVL	$2, SI;CMOVLLT	SI, DI;JMP	a5;a1:;CMPL	R9, $255;JNE	a3;MOVBLZX	1(CX)(R8*1), DI;ANDL	$15, DI;DECL	DI;CMPL	DI, $5;JCC	a2;MOVLQSX	DI, DI;CMPQ	SI, DI;JLS	T;MOVQ	·_consts+2760(SB), SI;ADDQ	DI, SI;MOVBLZX	(SI)(R8*1), DI;JMP	a5;a2:;MOVL	$14, DI;JMP	a5;a3:;DECQ	DX;MOVQ	DX, 256(AX);MOVL	$602028, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	a4;MOVQ	32(DX), CX
MOVQ	l1+16(FP), R8
MOVBLZX	15(R8)(CX*1), CX;CMPL	CX, $1;MOVL	$14, DI;MOVL	$2, CX;CMOVLEQ	CX, DI;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	SI, DX;JMP	a5;a4:;MOVQ	DX, AX
MOVQ	l0+8(FP), BX
MOVQ	SI, DX;MOVL	$14, DI;a5:;MOVL	DI, 108(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1177(SB)
MOVQ	l0+8(FP), BX
MOVQ	m+0(FP), AX
CMPQ	24(AX), BX;JLS	T;MOVQ	32(AX), CX;MOVQ	144(BX)(CX*1), CX;MOVQ	256(AX), DX;TESTQ	CX, CX;JNE	a6;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX;XORL	AX, AX
MOVQ AX, r0+24(FP)
RET
a6:;XORL	SI, SI;MOVL	$-1, DI;XORL	R8, R8;JMP	a8;a7:;MOVQ	R8, CX;MOVQ	DI, R8;MOVL	SI, DI;MOVQ	BX, SI
MOVQ	l0+8(FP), BX
a8:;MOVQ	R8, 112(SP);MOVL	DI, 76(SP);MOVQ	SI, 128(SP);MOVQ	CX, 144(SP);DECQ	DX;TESTQ	DX, DX;JGE	a9;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	144(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a9:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	144(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), R8;MOVQ	256(AX), R9;CMPL	R8, $30;JNE	b5;MOVL	264(BX)(DX*1), R8;BTL	$0, R8;JCS	b4;TESTL	$4102, R8;JNE	b3;BTL	$3, R8;JCS	b2;BTL	$4, R8;JCS	ay;MOVBLZX	8(SI)(DX*1), R8;CMPL	R8, $254;JNE	aa;LEAQ	(SI)(DX*1), CX;LEAQ	9(CX), CX;MOVBQSX	(CX), CX;MOVBLZX	CL, SI;CMPL	SI, $191;MOVL	$14, SI;MOVL	$5, DI;CMOVLHI	DI, SI;CMPL	CX, $-64;MOVL	$2, CX;CMOVLLT	CX, SI;JMP	ae;aa:;CMPL	R8, $255;JNE	ac;MOVBLZX	9(SI)(DX*1), SI;ANDL	$15, SI;DECL	SI;CMPL	SI, $5;JCC	ab;MOVLQSX	SI, SI;CMPQ	CX, SI;JLS	T;MOVQ	·_consts+2760(SB), CX;ADDQ	SI, CX;MOVBLZX	(CX)(DX*1), SI;JMP	ae;ab:;MOVL	$14, SI;JMP	ae;ac:;MOVQ	SI, 152(SP);LEAQ	8(SI), CX;LEAQ	-1(R9), DX;MOVQ	DX, 256(AX);MOVL	$602028, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn4455(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	256(DX), R8;TESTL	AX, AX;JNE	ad;MOVQ	152(SP), CX;MOVBLZX	23(CX)(SI*1), CX;CMPL	CX, $1;MOVL	$14, CX;MOVL	$2, DI;CMOVLEQ	DI, CX;MOVQ	DX, AX;MOVQ	144(SP), BX;MOVQ	R8, R9;MOVQ	SI, DX;MOVL	CX, SI;JMP	ae;ad:;MOVQ	DX, AX;MOVQ	144(SP), BX;MOVQ	R8, R9;MOVQ	SI, DX;MOVL	$14, SI;ae:;MOVL	108(SP), CX;CMPL	SI, CX;JNE	ax;MOVQ	128(SP), SI;TESTQ	SI, SI;JEQ	aw;MOVL	76(SP), DI;CMPL	DI, $-1;JNE	ca;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	128(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	128(SP), BX;LEAQ	120(BX), DX
MOVQ	l1+16(FP), SI
MOVBLZX	(SI)(CX*1), DI;CMPQ	24(AX), DX;JLS	T;MOVBLZX	120(BX)(CX*1), DX;MOVQ	256(AX), R8;CMPL	DX, DI;JEQ	af;MOVL	DX, CX;MOVL	DI, DX;XORL	DI, DI;JMP	av;af:;MOVBLZX	1(SI)(CX*1), DX;MOVBLZX	121(BX)(CX*1), DI;CMPL	DI, DX;JNE	au;MOVBLZX	2(SI)(CX*1), DX;MOVBLZX	122(BX)(CX*1), DI;CMPL	DI, DX;JEQ	ag;MOVL	DI, CX;MOVL	$16, DI;JMP	av;ag:;MOVBLZX	3(SI)(CX*1), DX;MOVBLZX	123(BX)(CX*1), DI;CMPL	DI, DX;JEQ	ah;MOVL	DI, CX;MOVL	$24, DI;JMP	av;ah:;MOVBLZX	4(SI)(CX*1), DX;MOVBLZX	124(BX)(CX*1), DI;CMPL	DI, DX;JEQ	ai;MOVL	DI, CX;MOVL	$32, DI;JMP	av;ai:;MOVBLZX	5(SI)(CX*1), DX;MOVBLZX	125(BX)(CX*1), DI;CMPL	DI, DX;JEQ	aj;MOVL	DI, CX;MOVL	$40, DI;JMP	av;aj:;MOVBLZX	6(SI)(CX*1), DX;MOVBLZX	126(BX)(CX*1), DI;CMPL	DI, DX;JEQ	ak;MOVL	DI, CX;MOVL	$48, DI;JMP	av;ak:;MOVBLZX	7(SI)(CX*1), DX;MOVBLZX	127(BX)(CX*1), DI;CMPL	DI, DX;JEQ	al;MOVL	DI, CX;MOVL	$56, DI;JMP	av;al:;MOVBLZX	8(SI)(CX*1), DX;MOVBLZX	128(BX)(CX*1), DI;CMPL	DI, DX;JEQ	am;MOVL	DI, CX;MOVL	$64, DI;JMP	av;am:;MOVBLZX	9(SI)(CX*1), DX;MOVBLZX	129(BX)(CX*1), DI;CMPL	DI, DX;JEQ	an;MOVL	DI, CX;MOVL	$72, DI;JMP	av;an:;MOVBLZX	10(SI)(CX*1), DX;MOVBLZX	130(BX)(CX*1), DI;CMPL	DI, DX;JEQ	ao;MOVL	DI, CX;MOVL	$80, DI;JMP	av;ao:;MOVBLZX	11(SI)(CX*1), DX;MOVBLZX	131(BX)(CX*1), DI;CMPL	DI, DX;JEQ	ap;MOVL	DI, CX;MOVL	$88, DI;JMP	av;ap:;MOVBLZX	12(SI)(CX*1), DX;MOVBLZX	132(BX)(CX*1), DI;CMPL	DI, DX;JEQ	aq;MOVL	DI, CX;MOVL	$96, DI;JMP	av;aq:;MOVBLZX	13(SI)(CX*1), DX;MOVBLZX	133(BX)(CX*1), DI;CMPL	DI, DX;JEQ	ar;MOVL	DI, CX;MOVL	$104, DI;JMP	av;ar:;MOVBLZX	14(SI)(CX*1), DX;MOVBLZX	134(BX)(CX*1), DI;CMPL	DI, DX;JEQ	as;MOVL	DI, CX;MOVL	$112, DI;JMP	av;as:;MOVBLZX	15(SI)(CX*1), DX;MOVBLZX	135(BX)(CX*1), CX;CMPL	CX, DX;JEQ	at;MOVL	$120, DI;JMP	av;at:;MOVL	$128, DI;JMP	c9;au:;MOVL	DI, CX;MOVL	$8, DI;av:;XORL	CX, DX;MOVBQSX	DL, CX;TESTL	CX, CX;JGE	d3;JMP	c9;aw:;MOVL	16(BX)(DX*1), SI;LEAL	1(SI), DI;MOVL	DI, 16(BX)(DX*1);LEAL	-268435455(SI), DX;CMPL	DX, $-268435455;JLS	b8;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	144(SP), BX;MOVL	76(SP), SI;MOVQ	112(SP), DI;JMP	b7;ax:;MOVL	76(SP), DX;JMP	b6;ay:;MOVQ	·_consts+2744(SB), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JNE	az;MOVL	76(SP), DX;JMP	b6;az:;MOVL	16(BX)(DX*1), CX;LEAL	1(CX), SI;MOVL	SI, 16(BX)(DX*1);ADDL	$-268435455, CX;CMPL	CX, $-268435455;JLS	ba;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	112(SP), BX;TESTQ	BX, BX;JNE	b0;MOVQ	128(SP), BX;MOVL	76(SP), SI;MOVQ	144(SP), DI;JMP	b7;b0:;LEAQ	16(BX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	16(CX)(BX*1), DI;LEAL	-1(DI), R8;MOVL	R8, 16(BX)(CX*1);TESTL	DI, DI;JEQ	b9;CMPL	DI, $1;JEQ	b1;MOVQ	128(SP), BX;MOVL	76(SP), SI;MOVQ	144(SP), DI;JMP	b7;b1:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	128(SP), BX;MOVL	76(SP), SI;MOVQ	144(SP), DI;JMP	b7;b2:;MOVL	76(SP), DX;JMP	b6;b3:;MOVL	76(SP), DX;JMP	b6;b4:;MOVL	76(SP), DX;JMP	b6;b5:;MOVL	76(SP), DX;b6:;MOVL	DX, 72(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	128(SP), BX;MOVL	72(SP), SI;MOVQ	112(SP), DI;b7:;MOVQ	144(SP), R8;MOVQ	56(R8)(CX*1), R8;TESTQ	R8, R8;JNE	a7;JMP	bb;b8:;ADDQ	$16, BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	c8;b9:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	c7;ba:;ADDQ	$16, BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	c6;bb:;MOVQ	DI, 168(SP);TESTQ	BX, BX;JNE	bd
MOVQ	l0+8(FP), BX
MOVQ	144(CX)(BX*1), CX;TESTQ	CX, CX;JNE	bc;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	168(SP), CX;JMP	bs;bc:;XORL	SI, SI;JMP	bk;bd:;MOVQ	BX, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	168(SP), BX;TESTQ	BX, BX;JEQ	bg;LEAQ	16(BX), DX;CMPQ	24(AX), DX;JLS	T;MOVQ	32(AX), SI;MOVL	16(SI)(BX*1), DI;LEAL	-1(DI), R8;MOVL	R8, 16(BX)(SI*1);TESTL	DI, DI;JNE	be;DECQ	CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	bi;be:;CMPL	DI, $1;JEQ	bf;MOVQ	160(SP), DX;JMP	bh;bf:;DECQ	CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB);MOVQ	160(SP), AX
MOVQ AX, r0+24(FP)
RET
bg:;MOVQ	160(SP), DX;bh:;MOVQ	CX, 256(AX);MOVQ	DX, AX
MOVQ AX, r0+24(FP)
RET
bi:;JMP	bi;bj:;MOVQ	168(SP), DI;MOVQ	BX, SI
MOVQ	l0+8(FP), BX
bk:;MOVQ	SI, 120(SP);MOVQ	CX, 136(SP);DECQ	DX;TESTQ	DX, DX;JGE	bl;MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	136(SP), CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
bl:;DECQ	DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	24(AX), CX;MOVQ	136(SP), BX;CMPQ	BX, CX;JCC	T;MOVQ	32(AX), DX;MOVQ	24(BX)(DX*1), SI;CMPQ	SI, CX;JCC	T;MOVBLZX	1(SI)(DX*1), CX;MOVQ	256(AX), SI;CMPL	CX, $30;JNE	bm;MOVL	264(BX)(DX*1), CX;BTL	$0, CX;JCS	bm;TESTL	$4102, CX;JNE	bm;BTL	$3, CX;JCS	bm;BTL	$4, CX;JCC	bw;MOVQ	·_consts+2744(SB), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JNE	bn;bm:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	120(SP), BX;JMP	bq;bn:;MOVL	16(BX)(DX*1), CX;LEAL	1(CX), DI;MOVL	DI, 16(BX)(DX*1);ADDL	$-268435455, CX;CMPL	CX, $-268435455;JLS	bv;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	120(SP), BX;TESTQ	BX, BX;JNE	bo;MOVQ	136(SP), BX;JMP	bq;bo:;LEAQ	16(BX), SI;CMPQ	24(AX), SI;JLS	T;MOVL	16(BX)(CX*1), DI;LEAL	-1(DI), R8;MOVL	R8, 16(BX)(CX*1);TESTL	DI, DI;JEQ	bu;CMPL	DI, $1;JEQ	bp;MOVQ	136(SP), BX;JMP	bq;bp:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), DX;MOVQ	136(SP), BX;bq:;MOVQ	136(SP), SI;MOVQ	56(SI)(CX*1), CX;TESTQ	CX, CX;JNE	bj;MOVQ	BX, 160(SP);LEAQ	-1(DX), CX;MOVQ	CX, 256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX;MOVQ	168(SP), CX;TESTQ	CX, CX;JEQ	bt
MOVQ	m+0(FP), AX
MOVQ	256(AX), DX;MOVQ	160(SP), BX;TESTQ	BX, BX;JEQ	bs;LEAQ	16(BX), SI;CMPQ	24(AX), SI;JLS	T;MOVQ	32(AX), DI;MOVL	16(BX)(DI*1), R8;LEAL	-1(R8), R9;MOVL	R9, 16(BX)(DI*1);TESTL	R8, R8;JNE	br;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	c5;br:;CMPL	R8, $1;JNE	bs;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), DX;MOVQ	CX, AX;MOVQ	168(SP), CX;bs:;MOVQ	DX, CX;MOVQ	168(SP), DX;JMP	bh;bt:;MOVQ	160(SP), AX
MOVQ AX, r0+24(FP)
RET
bu:;LEAQ	-1(DX), CX;MOVQ	CX, 256(AX);MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	c4;bv:;ADDQ	$16, BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	c3;bw:;MOVL	16(BX)(DX*1), CX;LEAL	1(CX), DI;MOVL	DI, 16(BX)(DX*1);ADDL	$-268435455, CX;CMPL	CX, $-268435455;JHI	bx;ADDQ	$16, BX;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);JMP	c2;bx:;LEAQ	-1(SI), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX)
MOVQ	l0+8(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1186(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;MOVQ	168(SP), BX;TESTQ	BX, BX;JEQ	bz;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JEQ	by;MOVQ	DX, AX;MOVQ	SI, CX;JMP	bz;by:;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	168(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	256(AX), CX;bz:;MOVQ	120(SP), BX;TESTQ	BX, BX;JNE	c0;MOVQ	136(SP), DX;JMP	bh;c0:;LEAQ	-1(CX), DX;MOVQ	DX, 256(AX);ADDQ	$16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn15623(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	256(DX), SI;TESTL	AX, AX;JNE	c1;LEAQ	-1(SI), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ	120(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), SI;MOVQ	CX, DX;c1:;MOVQ	SI, 256(DX);MOVQ	136(SP), AX
MOVQ AX, r0+24(FP)
RET
c2:;JMP	c2;c3:;JMP	c3;c4:;JMP	c4;c5:;JMP	c5;c6:;XCHGL	AX, AX;JMP	c6;c7:;JMP	c7;c8:;XCHGL	AX, AX;JMP	c8;c9:;MOVL	DI, 100(SP);LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	144(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R9;MOVL	108(SP), CX;MOVQ	144(SP), BX;MOVQ	128(SP), SI;MOVL	100(SP), DI;ca:;MOVQ	24(BX)(DX*1), R8;LEAQ	8(R8), R10
MOVQ	l1+16(FP), R11
MOVBLZX	(DX)(R11*1), R12;CMPQ	24(AX), R10;JLS	T;MOVBLZX	8(R8)(DX*1), R10;CMPL	R10, R12;JEQ	cb;MOVL	R10, R8;MOVL	R12, R10;XORL	R12, R12;JMP	cr;cb:;MOVBLZX	1(DX)(R11*1), R10;MOVBLZX	9(R8)(DX*1), R12;CMPL	R12, R10;JNE	cq;MOVBLZX	2(DX)(R11*1), R10;MOVBLZX	10(R8)(DX*1), R12;CMPL	R12, R10;JEQ	cc;MOVL	R12, R8;MOVL	$16, R12;JMP	cr;cc:;MOVBLZX	3(DX)(R11*1), R10;MOVBLZX	11(R8)(DX*1), R12;CMPL	R12, R10;JEQ	cd;MOVL	R12, R8;MOVL	$24, R12;JMP	cr;cd:;MOVBLZX	4(DX)(R11*1), R10;MOVBLZX	12(R8)(DX*1), R12;CMPL	R12, R10;JEQ	ce;MOVL	R12, R8;MOVL	$32, R12;JMP	cr;ce:;MOVBLZX	5(DX)(R11*1), R10;MOVBLZX	13(R8)(DX*1), R12;CMPL	R12, R10;JEQ	cf;MOVL	R12, R8;MOVL	$40, R12;JMP	cr;cf:;MOVBLZX	6(DX)(R11*1), R10;MOVBLZX	14(R8)(DX*1), R12;CMPL	R12, R10;JEQ	cg;MOVL	R12, R8;MOVL	$48, R12;JMP	cr;cg:;MOVBLZX	7(DX)(R11*1), R10;MOVBLZX	15(R8)(DX*1), R12;CMPL	R12, R10;JEQ	ch;MOVL	R12, R8;MOVL	$56, R12;JMP	cr;ch:;MOVBLZX	8(DX)(R11*1), R10;MOVBLZX	16(R8)(DX*1), R12;CMPL	R12, R10;JEQ	ci;MOVL	R12, R8;MOVL	$64, R12;JMP	cr;ci:;MOVBLZX	9(DX)(R11*1), R10;MOVBLZX	17(R8)(DX*1), R12;CMPL	R12, R10;JEQ	cj;MOVL	R12, R8;MOVL	$72, R12;JMP	cr;cj:;MOVBLZX	10(DX)(R11*1), R10;MOVBLZX	18(R8)(DX*1), R12;CMPL	R12, R10;JEQ	ck;MOVL	R12, R8;MOVL	$80, R12;JMP	cr;ck:;MOVBLZX	11(DX)(R11*1), R10;MOVBLZX	19(R8)(DX*1), R12;CMPL	R12, R10;JEQ	cl;MOVL	R12, R8;MOVL	$88, R12;JMP	cr;cl:;MOVBLZX	12(DX)(R11*1), R10;MOVBLZX	20(R8)(DX*1), R12;CMPL	R12, R10;JEQ	cm;MOVL	R12, R8;MOVL	$96, R12;JMP	cr;cm:;MOVBLZX	13(DX)(R11*1), R10;MOVBLZX	21(R8)(DX*1), R12;CMPL	R12, R10;JEQ	cn;MOVL	R12, R8;MOVL	$104, R12;JMP	cr;cn:;MOVBLZX	14(DX)(R11*1), R10;MOVBLZX	22(R8)(DX*1), R12;CMPL	R12, R10;JEQ	co;MOVL	R12, R8;MOVL	$112, R12;JMP	cr;co:;MOVBLZX	15(DX)(R11*1), R10;MOVBLZX	23(R8)(DX*1), R8;CMPL	R8, R10;JEQ	cp;MOVL	$120, R12;JMP	cr;cp:;MOVL	$128, R12;JMP	cs;cq:;MOVL	R12, R8;MOVL	$8, R12;cr:;XORL	R8, R10;MOVBQSX	R10B, R8;TESTL	R8, R8;JLT	cs;MOVQ	DX, 176(SP);MOVL	DI, 96(SP);JMP	d0;cs:;CMPL	R12, DI;JGT	ct;MOVL	DI, DX;JMP	b6;ct:;MOVL	16(BX)(DX*1), DI;LEAL	1(DI), R8;MOVL	R8, 16(BX)(DX*1);LEAL	-268435455(DI), DX;CMPL	DX, $-268435455;JLS	cw;MOVL	R12, 104(SP);LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB);MOVQ	128(SP), BX;LEAQ	16(BX), CX
MOVQ	m+0(FP), AX
CMPQ	24(AX), CX;JLS	T;MOVQ	32(AX), DX;MOVL	16(DX)(BX*1), SI;LEAL	-1(SI), DI;MOVQ	256(AX), R8;MOVL	DI, 16(BX)(DX*1);TESTL	SI, SI;JEQ	cv;CMPL	SI, $1;JNE	cu;LEAQ	-1(R8), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn6321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(AX), R8;cu:;MOVQ	DX, CX;MOVQ	144(SP), BX;MOVQ	R8, DX;MOVL	104(SP), SI;MOVQ	112(SP), DI;JMP	b7;cv:;LEAQ	-1(R8), DX;MOVQ	DX, 256(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15617(SB);CALL Hp1(SB);JMP	cy;cw:;ADDQ	$16, BX;LEAQ	-1(R9), CX;MOVQ	CX, 256(AX);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn15619(SB);CALL Hp1(SB);cx:;XCHGL	AX, AX;JMP	cx;cy:;JMP	cy;cz:;MOVL	R10, R12;d0:;DECQ	R9;TESTQ	R9, R9;JGE	d1;MOVL	R8, 80(SP);MOVL	R12, 84(SP);MOVQ	R9, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	108(SP), CX;MOVQ	176(SP), DX;MOVQ	144(SP), BX;MOVQ	128(SP), SI;MOVL	96(SP), DI;MOVL	80(SP), R8
MOVQ	l1+16(FP), R11
MOVL	84(SP), R12;MOVQ	AX, R9
MOVQ	m+0(FP), AX
d1:;ADDL	R8, R8;MOVBQSX	R8B, R8;LEAL	1(R12), R10;TESTL	R8, R8;JGE	cz;MOVL	R10, R12;JMP	cs;d2:;MOVQ	DX, R8;d3:;LEAQ	-1(R8), DX;TESTQ	DX, DX;JGE	d4;MOVL	CX, 88(SP);MOVL	DI, 92(SP);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVL	88(SP), CX;MOVQ	128(SP), BX
MOVQ	l1+16(FP), SI
MOVL	92(SP), DI;MOVQ	AX, DX
MOVQ	m+0(FP), AX
d4:;ADDL	CX, CX;MOVBQSX	CL, CX;INCL	DI;TESTL	CX, CX;JGE	d2;MOVQ	DX, R8;JMP	c9;T:;CALL Toob(SB)
RET

TEXT ·Fn9992(SB), $304-44
NO_LOCAL_POINTERS;PXOR X15, X15
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ	256(AX), BX;TESTQ	BX, BX;JGE	a0;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX
MOVQ	l3+32(FP), SI
MOVQ	AX, BX
MOVQ	m+0(FP), AX
a0:;MOVQ	64(AX), CX;LEAQ	-144(CX), DX;MOVQ	32(AX), DI;MOVQ	DX, 64(AX);MOVQ	24(AX), R8;CMPQ	SI, R8;JCC	T;MOVQ	48(SI)(DI*1), R9;TESTQ	R9, R9;JEQ	a1;MOVL	$1, DX;JMP	ap;a1:;CMPQ	R8, DX;JLS	T;MOVQ	CX, 272(SP);MOVQ	DX, 240(SP);LEAQ	(CX)(DI*1), DX;LEAQ	-16(DX), DX;MOVUPS	X15, (DX);LEAQ	(CX)(DI*1), DX;LEAQ	-32(DX), DX;MOVUPS	X15, (DX);LEAQ	(CX)(DI*1), DX;LEAQ	-48(DX), DX;MOVUPS	X15, (DX);LEAQ	(CX)(DI*1), CX;LEAQ	-64(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(BX), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1138(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVQ	l3+32(FP), BX
MOVQ	(BX)(CX*1), DX;TESTQ	DX, DX;JEQ	a2;CMPQ	24(AX), DX;JLS	T;MOVBLZX	1124(DX)(CX*1), R12;BTL	$2, R12;JCC	a2;MOVL	$1, DX;JMP	a3;a2:;XORL	DX, DX;a3:;MOVQ	256(AX), R12;TESTL	DX, DX;JNE	a4;MOVQ	272(SP), DI;MOVQ	$0, -112(DI)(CX*1);LEAQ	(DI)(CX*1), R13;LEAQ	-88(R13), R13;MOVUPS	X15, (R13);LEAQ	(DI)(CX*1), R13;LEAQ	-104(R13), R13;MOVUPS	X15, (R13);MOVW	$7708, -112(DI)(CX*1);MOVQ	·_consts+2776(SB), R13;MOVQ	(CX)(R13*1), R13;TESTQ	R13, R13;JNE	at;XORL	CX, CX;JMP	ao;a4:;MOVQ	272(SP), DI;MOVQ	$0, -112(DI)(CX*1);LEAQ	(DI)(CX*1), R13;LEAQ	-80(R13), R13;MOVUPS	X15, (R13);LEAQ	(DI)(CX*1), R13;LEAQ	-96(R13), R13;MOVUPS	X15, (R13);MOVQ	$0, -104(DI)(CX*1);MOVW	$7708, -112(DI)(CX*1);MOVQ	·_consts+2776(SB), R13;MOVQ	(CX)(R13*1), R13;TESTQ	R13, R13;JNE	a6;XORL	CX, CX;JMP	ao;a5:
MOVQ	l3+32(FP), BX
MOVQ	272(SP), DI;MOVQ	R15, CX;MOVQ	R12, DX;MOVQ	R13, R12;MOVQ	DX, R13;a6:;MOVQ	R13, 232(SP);DECQ	R12;TESTQ	R12, R12;JGE	a7;MOVQ	CX, 288(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l3+32(FP), BX
MOVQ	272(SP), DI;MOVQ	232(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
a7:;CMPQ	24(AX), R13;JLS	T;MOVQ	56(R13)(CX*1), R15;MOVQ	R15, -96(DI)(CX*1);MOVQ	48(R13)(CX*1), R15;MOVQ	R15, -104(DI)(CX*1);MOVQ	56(R13)(CX*1), R15;MOVQ	112(R13)(CX*1), DX;MOVQ	R15, -96(DI)(CX*1);MOVQ	48(R13)(CX*1), R15;MOVQ	R15, -104(DI)(CX*1);MOVQ	·_consts+2784(SB), R15;MOVL	(CX)(R15*1), R15;TESTL	R15, R15;JEQ	ae;MOVL	$0, -88(DI)(CX*1);MOVBLZX	48(R13)(CX*1), R15;CMPL	R15, $254;JNE	a8;LEAQ	(R13)(CX*1), R15;LEAQ	49(R15), R15;MOVBQSX	(R15), R15;CMPL	R15, $-64;JLT	a9;XORL	DX, DX;JMP	aj;a8:;CMPL	R15, $255;JNE	ad;MOVBLZX	49(R13)(CX*1), R15;MOVL	R15, SI;ANDL	$15, R15;ANDL	$240, SI;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R15, $2;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, SI;JNE	a9;CMPL	R15, $1;JEQ	a9;XORL	DX, DX;JMP	aj;a9:;MOVWLZX	-102(CX)(DI*1), R15;TESTL	R15, R15;JNE	aa;XORL	DX, DX;JMP	aj;aa:;MOVQ	·_consts+2792(SB), SI;MOVL	R15, R8;SHLL	$8, R15;SHRL	$8, R8;ORL	R15, R8;MOVWLZX	R8, R15;MOVL	(CX)(SI*1), SI;CMPL	SI, R15;JCC	ab;MOVL	$6, DX;JMP	aj;ab:;TESTQ	DX, DX;JEQ	ac;CMPQ	24(AX), DX;JLS	T;MOVWLZX	184(CX)(DX*1), DX;CMPL	DX, R15;JEQ	ac;MOVL	$6, DX;JMP	aj;ac:;MOVL	R15, -88(DI)(CX*1);MOVW	$0, -102(DI)(CX*1);XORL	DX, DX;JMP	aj;ad:;XORL	DX, DX;JMP	aj;ae:;TESTQ	DX, DX;JNE	af;XORL	DX, DX;JMP	aj;af:;MOVBLZX	48(R13)(CX*1), R15;CMPL	R15, $254;JNE	ag;LEAQ	(R13)(CX*1), R15;LEAQ	49(R15), R15;MOVBQSX	(R15), R15;CMPL	R15, $-64;JLT	ah;XORL	DX, DX;JMP	aj;ag:;CMPL	R15, $255;JNE	ai;MOVBLZX	49(R13)(CX*1), R15;MOVL	R15, SI;ANDL	$15, R15;ANDL	$240, SI;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R15, $2;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, SI;JNE	ah;CMPL	R15, $1;JEQ	ah;XORL	DX, DX;JMP	aj;ah:;CMPQ	24(AX), DX;JLS	T;MOVWLZX	184(CX)(DX*1), R15;MOVL	R15, -88(DI)(CX*1);XORL	DX, DX;JMP	aj;ai:;XORL	DX, DX;aj:;TESTL	DX, DX;JEQ	ak;LEAQ	48(R13), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-64, DI;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	272(SP), R10;MOVQ	AX, -128(R10)(R8*1);MOVQ	64(DX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	R11, 264(SP);LEAQ	-128(R10), CX;MOVQ	CX, -8(R11)(R8*1);MOVQ	CX, -16(R11)(R8*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	264(SP), CX;ADDQ	$-8, CX;MOVL	$510848, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$510848, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVQ	264(SP), DX;MOVQ	DX, 64(AX)
MOVQ	l3+32(FP), BX
MOVQ	272(SP), DI;MOVQ	232(SP), R13;ak:;MOVWLZX	96(R13)(CX*1), R15;MOVW	R15, -84(DI)(CX*1);MOVL	100(R13)(CX*1), R15;MOVW	R15, -82(DI)(CX*1);MOVQ	64(AX), R15;LEAQ	-16(R15), DX;MOVQ	DX, 64(AX);MOVQ	72(R13)(CX*1), SI;TESTQ	SI, SI;JNE	al;XORL	SI, SI;JMP	am;al:;CMPQ	24(AX), DX;JLS	T;MOVQ	R15, 256(SP);LEAQ	(R15)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVQ	88(DX)(CX*1), SI;MOVQ	·_consts+1960(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	SI, R8;SUBQ	DI, SI;MOVQ	256(SP), DI;ADDQ	-16(DI)(CX*1), SI;MOVQ	256(AX), R12;MOVQ	SI, 80(DX)(CX*1);MOVQ	72(DX)(CX*1), R9;SUBQ	R8, R9;ADDQ	R9, SI
MOVQ	l3+32(FP), BX
MOVQ	DX, R13;MOVQ	DI, R15;MOVQ	272(SP), DI;am:;MOVQ	R15, 64(AX);MOVLQSX	SI, R15;MOVQ	R15, -80(DI)(CX*1);MOVQ	112(R13)(CX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVWLZX	184(CX)(R15*1), R15;MOVW	R15, -72(DI)(CX*1);MOVQ	40(CX)(BX*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	ar;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	aq;LEAQ	-112(DI), CX;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$48, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	an;MOVQ	32(R12), R15;MOVQ	R12, AX;MOVQ	232(SP), R12;MOVQ	32(R12)(R15*1), R12;TESTQ	R12, R12;JNE	a5;MOVQ	R13, R12;XORL	CX, CX;JMP	ao;an:;MOVQ	R13, R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
ao:;MOVL	CX, 220(SP);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVL	$2796152, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn1146(SB)
MOVQ	m+0(FP), CX
MOVQ	256(CX), BX;MOVQ	CX, AX;MOVQ	272(SP), CX;MOVL	220(SP), DX;ap:;MOVQ	CX, 64(AX);MOVQ	BX, 256(AX);MOVL	DX, AX
MOVL AX, r0+40(FP)
RET
aq:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);JMP T;as:
MOVQ	l3+32(FP), BX
MOVQ	272(SP), DI;MOVQ	R15, CX;MOVQ	R12, DX;MOVQ	R13, R12;MOVQ	DX, R13;at:;MOVQ	R13, 224(SP);DECQ	R12;TESTQ	R12, R12;JGE	au;MOVQ	CX, 288(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp0(SB);MOVQ 16(SP), AX;MOVQ	288(SP), CX
MOVQ	l3+32(FP), BX
MOVQ	272(SP), DI;MOVQ	224(SP), R13;MOVQ	AX, R12
MOVQ	m+0(FP), AX
au:;CMPQ	24(AX), R13;JLS	T;MOVQ	56(R13)(CX*1), R15;MOVQ	R15, -96(DI)(CX*1);MOVQ	48(R13)(CX*1), R15;MOVQ	R15, -104(DI)(CX*1);MOVQ	56(R13)(CX*1), R15;MOVQ	112(R13)(CX*1), DX;MOVQ	R15, -96(DI)(CX*1);MOVQ	48(R13)(CX*1), R15;MOVQ	R15, -104(DI)(CX*1);MOVQ	·_consts+2784(SB), R15;MOVL	(CX)(R15*1), R15;TESTL	R15, R15;JEQ	b1;MOVL	$0, -88(DI)(CX*1);MOVBLZX	48(R13)(CX*1), R15;CMPL	R15, $254;JNE	av;LEAQ	(R13)(CX*1), R15;LEAQ	49(R15), R15;MOVBQSX	(R15), R15;CMPL	R15, $-64;JLT	aw;XORL	DX, DX;JMP	b6;av:;CMPL	R15, $255;JNE	b0;MOVBLZX	49(R13)(CX*1), R15;MOVL	R15, SI;ANDL	$15, R15;ANDL	$240, SI;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R15, $2;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, SI;JNE	aw;CMPL	R15, $1;JEQ	aw;XORL	DX, DX;JMP	b6;aw:;MOVWLZX	-102(CX)(DI*1), R15;TESTL	R15, R15;JNE	ax;XORL	DX, DX;JMP	b6;ax:;MOVQ	·_consts+2792(SB), SI;MOVL	R15, R8;SHLL	$8, R15;SHRL	$8, R8;ORL	R15, R8;MOVWLZX	R8, R15;MOVL	(CX)(SI*1), SI;CMPL	SI, R15;JCC	ay;MOVL	$6, DX;JMP	b6;ay:;TESTQ	DX, DX;JEQ	az;CMPQ	24(AX), DX;JLS	T;MOVWLZX	184(CX)(DX*1), DX;CMPL	DX, R15;JEQ	az;MOVL	$6, DX;JMP	b6;az:;MOVL	R15, -88(DI)(CX*1);MOVW	$0, -102(DI)(CX*1);XORL	DX, DX;JMP	b6;b0:;XORL	DX, DX;JMP	b6;b1:;TESTQ	DX, DX;JNE	b2;XORL	DX, DX;JMP	b6;b2:;MOVBLZX	48(R13)(CX*1), R15;CMPL	R15, $254;JNE	b3;LEAQ	(R13)(CX*1), R15;LEAQ	49(R15), R15;MOVBQSX	(R15), R15;CMPL	R15, $-64;JLT	b4;XORL	DX, DX;JMP	b6;b3:;CMPL	R15, $255;JNE	b5;MOVBLZX	49(R13)(CX*1), R15;MOVL	R15, SI;ANDL	$15, R15;ANDL	$240, SI;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R15, $2;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, SI;JNE	b4;CMPL	R15, $1;JEQ	b4;XORL	DX, DX;JMP	b6;b4:;CMPQ	24(AX), DX;JLS	T;MOVWLZX	184(CX)(DX*1), R15;MOVL	R15, -88(DI)(CX*1);XORL	DX, DX;JMP	b6;b5:;XORL	DX, DX;b6:;TESTL	DX, DX;JEQ	b7;LEAQ	48(R13), CX;LEAQ	-1(R12), DX;MOVQ	DX, 256(AX);ADDQ	$-64, DI;MOVL	$30, BX;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn15561(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	256(DX), R9;MOVQ	272(SP), R10;MOVQ	AX, -144(R10)(R8*1);MOVQ	64(DX), R11;LEAQ	-16(R11), R12;MOVQ	R12, 64(DX);CMPQ	24(DX), R12;JLS	T;MOVQ	R11, 248(SP);MOVQ	240(SP), CX;MOVQ	CX, -8(R11)(R8*1);MOVQ	CX, -16(R11)(R8*1);LEAQ	-1(R9), CX;MOVQ	CX, 256(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn4670(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ	248(SP), CX;ADDQ	$-8, CX;MOVL	$510848, BX;MOVL	$121, DI;XORL	SI, SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn1416(SB)
MOVQ	m+0(FP), AX
DECQ	256(AX);MOVQ AX, (SP);CALL Fn4672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVQ	-16(CX)(DX*1), SI;DECQ	256(AX);MOVL	$3131904, BX;XORL	CX, CX;MOVL	$510848, DI;XORL	R8, R8;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn15589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(AX), R12;MOVQ	248(SP), DX;MOVQ	DX, 64(AX)
MOVQ	l3+32(FP), BX
MOVQ	272(SP), DI;MOVQ	224(SP), R13;b7:;MOVWLZX	96(R13)(CX*1), R15;MOVW	R15, -84(DI)(CX*1);MOVL	100(R13)(CX*1), R15;MOVW	R15, -82(DI)(CX*1);MOVQ	64(AX), R15;LEAQ	-16(R15), DX;MOVQ	DX, 64(AX);MOVQ	72(R13)(CX*1), SI;TESTQ	SI, SI;JNE	b8;XORL	SI, SI;JMP	b9;b8:;CMPQ	24(AX), DX;JLS	T;MOVQ	R15, 280(SP);LEAQ	(R15)(CX*1), CX;LEAQ	-16(CX), CX;MOVUPS	X15, (CX);LEAQ	-1(R12), CX;MOVQ	CX, 256(AX);MOVQ	DX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn11997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVQ	88(DX)(CX*1), SI;MOVQ	·_consts+1960(SB), DI;MOVQ	(CX)(DI*1), DI;MOVQ	SI, R8;SUBQ	DI, SI;MOVQ	280(SP), DI;ADDQ	-16(DI)(CX*1), SI;MOVQ	256(AX), R12;MOVQ	SI, 80(DX)(CX*1);MOVQ	72(DX)(CX*1), R9;SUBQ	R8, R9;ADDQ	R9, SI
MOVQ	l3+32(FP), BX
MOVQ	DX, R13;MOVQ	DI, R15;MOVQ	272(SP), DI;b9:;MOVQ	R15, 64(AX);MOVL	SI, -80(DI)(CX*1);MOVQ	112(R13)(CX*1), R15;CMPQ	24(AX), R15;JLS	T;MOVWLZX	184(R15)(CX*1), R15;MOVW	R15, -76(DI)(CX*1);MOVQ	40(CX)(BX*1), R15;DECQ	R12;MOVQ	R12, 256(AX);MOVQ	48(AX), R12;CMPQ	R12, R15;JLS	bc;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bb;LEAQ	-112(DI), CX;MOVQ	(DX), R12;MOVUPS	X15, 48(SP);MOVUPS	X15, 64(SP);MOVUPS	X15, 80(SP);MOVUPS	X15, 96(SP);MOVUPS	X15, 112(SP);MOVUPS	X15, 128(SP);MOVL	$40, DI;XORL	SI, SI;MOVQ	SI, R8;MOVQ	SI, R9;MOVQ	SI, R10;MOVQ	SI, R11;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), R12
MOVQ	256(R12), R13;TESTL	AX, AX;JNE	ba;MOVQ	32(R12), R15;MOVQ	R12, AX;MOVQ	224(SP), R12;MOVQ	32(R12)(R15*1), R12;TESTQ	R12, R12;JNE	as;MOVQ	R13, R12;XORL	CX, CX;JMP	ao;ba:;MOVQ	R13, R12;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	ao;bb:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);JMP T;T:;CALL Toob(SB)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn12566(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1177(SB), NOSPLIT, $0-16
JMP Fn1177(SB)

TEXT ·Fn1187(SB), NOSPLIT, $0-16
JMP Fn1187(SB)

TEXT ·Fn12538(SB), NOSPLIT, $0-24
JMP Fn12538(SB)

TEXT ·Fn12557(SB), NOSPLIT, $0-20
JMP Fn12557(SB)

TEXT ·Fn12944(SB), NOSPLIT, $0-28
JMP Fn12944(SB)

TEXT ·Fn13052(SB), NOSPLIT, $0-36
JMP Fn13052(SB)

TEXT ·Fn13054(SB), NOSPLIT, $0-32
JMP Fn13054(SB)

TEXT ·Fn13056(SB), NOSPLIT, $0-36
JMP Fn13056(SB)

TEXT ·Fn13057(SB), NOSPLIT, $0-36
JMP Fn13057(SB)

TEXT ·Fn13058(SB), NOSPLIT, $0-28
JMP Fn13058(SB)

TEXT ·Fn13150(SB), NOSPLIT, $0-36
JMP Fn13150(SB)

TEXT ·Fn1423(SB), NOSPLIT, $0-24
JMP Fn1423(SB)

TEXT ·Fn15570(SB), NOSPLIT, $0-20
JMP Fn15570(SB)

TEXT ·Fn15586(SB), NOSPLIT, $0-48
JMP Fn15586(SB)

TEXT ·Fn2566(SB), NOSPLIT, $0-32
JMP Fn2566(SB)

TEXT ·Fn7695(SB), NOSPLIT, $0-36
JMP Fn7695(SB)

TEXT ·Fn8585(SB), NOSPLIT, $0-20
JMP Fn8585(SB)

TEXT ·Fn8586(SB), NOSPLIT, $0-20
JMP Fn8586(SB)

TEXT ·Fn7167_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn7167(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn8162_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn8162(SB), AX
MOVQ AX, ret+0(FP)
RET
